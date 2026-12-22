import shutil, struct

SRC = 'patched/libapp_auto17.so'
DST = 'patched/libapp_auto18.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

# extract .text from reconnect.o (assembled with .org offsets; section offset == vaddr)
o = open('reconnect.o', 'rb').read()
e_shoff = struct.unpack_from('<Q', o, 0x28)[0]
e_shentsize = struct.unpack_from('<H', o, 0x3a)[0]
e_shnum = struct.unpack_from('<H', o, 0x3c)[0]
e_shstrndx = struct.unpack_from('<H', o, 0x3e)[0]
shstr_off = struct.unpack_from('<Q', o, e_shoff + e_shstrndx * e_shentsize + 0x18)[0]
shstr_sz = struct.unpack_from('<Q', o, e_shoff + e_shstrndx * e_shentsize + 0x20)[0]
shstr = o[shstr_off:shstr_off + shstr_sz]
text = None
for i in range(e_shnum):
    b = e_shoff + i * e_shentsize
    name_off = struct.unpack_from('<I', o, b)[0]
    name = shstr[name_off:shstr.find(b'\0', name_off)].decode()
    if name == '.text':
        off = struct.unpack_from('<Q', o, b + 0x18)[0]
        size = struct.unpack_from('<Q', o, b + 0x20)[0]
        text = o[off:off + size]
assert text and len(text) > 0x86f9e0, len(text) if text else None

def w32(addr, val):
    struct.pack_into('<I', d, addr, val & 0xffffffff)

def b_instr(from_addr, to_addr):
    off = (to_addr - from_addr) >> 2
    assert -(1 << 25) <= off < (1 << 25), (from_addr, to_addr)
    return 0x14000000 | (off & 0x03ffffff)

def u32(buf, addr):
    return struct.unpack_from('<I', buf, addr)[0]

# sanity: expected originals at hook points
# 0x84fd14: tbz w0,#0,#0x84fd30
assert (u32(orig, 0x84fd14) & 0xff00001f) == 0x36000000, hex(u32(orig, 0x84fd14))
# 0x5a1a28: bl stopScan 0x5a1a44
assert u32(orig, 0x5a1a28) == 0x94000007, hex(u32(orig, 0x5a1a28))
# 0x5a56fc: ldr x0,[x27,#0x90]
assert u32(orig, 0x5a56fc) == 0xf9404b60, hex(u32(orig, 0x5a56fc))

# cave ranges must currently be zero padding
for a, ln in ((0x86f930, 0x40), (0x86f970, 0x60), (0x86f9d0, 0x20)):
    assert orig[a:a+ln] == b'\0' * ln, (hex(a), orig[a:a+16].hex())

# hooks
w32(0x84fd14, b_instr(0x84fd14, 0x86f930))
w32(0x5a1a28, b_instr(0x5a1a28, 0x86f970))
w32(0x5a56fc, b_instr(0x5a56fc, 0x86f9d0))

# caves (exact slices; trailing padding inside .org gaps stays zero in source .so)
for a, ln in ((0x86f930, 0x40), (0x86f970, 0x60), (0x86f9d0, 0x20)):
    cave = text[a:a+ln]
    cave = cave + b'\0' * (ln - len(cave))
    assert len(cave) == ln and cave.strip(b'\0'), hex(a)
    d[a:a+ln] = cave
    print(f'cave @{a:#x} ({ln:#x} bytes): {cave[:ln].hex()}')
assert len(d) == len(orig), (len(d), len(orig))

# Fix absolute branch targets inside caves: clang IAS computed them
# against a wrong section base (local branches are correct). Rewrite
# imm26 of every bl/b-to-absolute in the caves.
def branch_word(from_addr, to_addr, kind):
    off = (to_addr - from_addr) >> 2
    assert -(1 << 25) <= off < (1 << 25), (from_addr, to_addr, kind)
    base = 0x94000000 if kind == 'bl' else 0x14000000
    return base | (off & 0x03ffffff)

fixups = [
    (0x86f950, 0x59e528, 'bl'),  # cave_disc: startScan
    (0x86f960, 0x84fd18, 'b'),   # cave_disc: resume fallthrough
    (0x86f964, 0x84fd30, 'b'),   # cave_disc: resume taken
    (0x86f994, 0x5a1a44, 'bl'),  # cave_timer: stopScan
    (0x86f9a0, 0x59e528, 'bl'),  # cave_timer: startScan
    (0x86f9a4, 0x5a1a2c, 'b'),   # cave_timer: resume
    (0x86f9ac, 0x5a1a44, 'bl'),  # cave_timer_stop: stopScan
    (0x86f9b0, 0x5a1a2c, 'b'),   # cave_timer_stop: resume
    (0x86f9d8, 0x59e528, 'bl'),  # cave_fail: startScan
    (0x86f9e0, 0x5a5700, 'b'),   # cave_fail: resume
]
for addr, tgt, kind in fixups:
    # sanity: existing word must be a bl/b of same kind (assembler-encoded)
    old = u32(bytes(d), addr)
    expect_top = 0xfc000000
    assert (old & 0xfc000000) == (0x94000000 if kind == 'bl' else 0x14000000), (hex(addr), hex(old))
    w32(addr, branch_word(addr, tgt, kind))

open(DST, 'wb').write(d)
print('written', DST)
