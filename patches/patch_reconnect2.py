import shutil, struct

SRC = 'patched/libapp_auto17.so'
DST = 'patched/libapp_auto19.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(buf, addr):
    return struct.unpack_from('<I', buf, addr)[0]

def w32(addr, val):
    struct.pack_into('<I', d, addr, val & 0xffffffff)

def branch_word(from_addr, to_addr, kind):
    off = (to_addr - from_addr) >> 2
    assert -(1 << 25) <= off < (1 << 25), (from_addr, to_addr, kind)
    base = 0x94000000 if kind == 'bl' else 0x14000000
    return base | (off & 0x03ffffff)

def b_instr(a, t):
    return branch_word(a, t, 'b')

# --- sanity: originals at hook points ---
assert u32(orig, 0x81d16c) == 0xaa1603e0, hex(u32(orig, 0x81d16c))   # mov x0,x22 (onDisconnected tail)
assert u32(orig, 0x5a1a28) == 0x94000007, hex(u32(orig, 0x5a1a28))   # bl stopScan (timer closure)
assert u32(orig, 0x5a56fc) == 0xf9404b60, hex(u32(orig, 0x5a56fc))   # ldr x0,[x27,#0x90] (connect fail)

# --- extract assembled caves (.text section, .org offsets == vaddrs) ---
o = open('reconnect2.o', 'rb').read()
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
assert text and len(text) > 0x86fa10, len(text) if text else None

def place(a, ln):
    cave = text[a:a+ln]
    cave = cave + b'\0' * (ln - len(cave))
    assert len(cave) == ln and cave.strip(b'\0'), hex(a)
    d[a:a+ln] = cave
    print(f'cave @{a:#x} ({ln:#x} bytes): {cave.hex()}')

COPY_SRC = 0x86f840
COPY_DST = 0x86f940
COPY_LEN = 0x5c  # autostart fn: 0x86f840 .. ret @0x86f898 inclusive

# cave areas must be zero padding in orig
for a, ln in ((0x86f930, 0x10), (COPY_DST, COPY_LEN), (0x86f9a0, 0x60), (0x86fa00, 0x20)):
    assert orig[a:a+ln] == b'\0' * ln, (hex(a), orig[a:a+16].hex())

place(0x86f930, 0x10)          # cave_disc_dev stub
place(0x86f9a0, 0x60)          # cave_timer
place(0x86fa00, 0x20)          # cave_fail
d[COPY_DST:COPY_DST+COPY_LEN] = orig[COPY_SRC:COPY_SRC+COPY_LEN]
print(f'autostart copy @{COPY_DST:#x} from {COPY_SRC:#x}: structured')

# hooks
w32(0x81d16c, b_instr(0x81d16c, 0x86f930))
w32(0x5a1a28, b_instr(0x5a1a28, 0x86f9a0))
w32(0x5a56fc, b_instr(0x5a56fc, 0x86fa00))

assert len(d) == len(orig), (len(d), len(orig))

# Fix absolute branch targets (assembler used wrong section base; local branches ok)
fixups = [
    (0x86f930, 0x86f940, 'bl'),  # disc_dev -> autostart copy
    (0x86f938, 0x81d170, 'b'),   # disc_dev -> onDisconnected epilogue
    (0x86f954, 0x84f740, 'bl'),  # copy: VM ctor wrapper
    (0x86f960, 0x86d57c, 'bl'),  # copy: context alloc
    (0x86f97c, 0x86d95c, 'bl'),  # copy: closure alloc
    (0x86f98c, 0x59e528, 'bl'),  # copy: startScan
    (0x86f9c4, 0x5a1a44, 'bl'),  # timer: stopScan
    (0x86f9d0, 0x59e528, 'bl'),  # timer: startScan
    (0x86f9d4, 0x5a1a2c, 'b'),   # timer: resume
    (0x86f9dc, 0x5a1a44, 'bl'),  # timer_stop: stopScan
    (0x86f9e0, 0x5a1a2c, 'b'),   # timer_stop: resume
    (0x86fa08, 0x59e528, 'bl'),  # fail: startScan
    (0x86fa10, 0x5a5700, 'b'),   # fail: resume
]
for addr, tgt, kind in fixups:
    old = u32(bytes(d), addr)
    assert (old & 0xfc000000) == (0x94000000 if kind == 'bl' else 0x14000000), (hex(addr), hex(old))
    w32(addr, branch_word(addr, tgt, kind))

open(DST, 'wb').write(d)
print('written', DST)
