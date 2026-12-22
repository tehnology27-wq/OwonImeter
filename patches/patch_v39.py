import shutil, struct

SRC = 'patched/libapp_auto19.so'
DST = 'patched/libapp_auto20.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(buf, a):
    return struct.unpack_from('<I', buf, a)[0]

def w32(a, v):
    struct.pack_into('<I', d, a, v & 0xffffffff)

def branch_word(frm, to, kind):
    off = (to - frm) >> 2
    assert -(1 << 25) <= off < (1 << 25)
    return (0x94000000 if kind == 'bl' else 0x14000000) | (off & 0x03ffffff)

# 1) revert disc_dev hook at 0x81d16c (was b -> cave_disc_dev 0x86f930)
cur = u32(orig, 0x81d16c)
assert (cur & 0xfc000000) == 0x14000000, hex(cur)
off = cur & 0x03ffffff
if off & (1 << 25):
    off -= 1 << 26
assert 0x81d16c + off * 4 == 0x86f930, hex(0x81d16c + off * 4)
w32(0x81d16c, 0xaa1603e0)  # mov x0, x22 (original)

# 2) NOP stopScan call inside auto-connect cave (keep scan+timer alive during connection)
cur = u32(orig, 0x86f760)
assert cur == branch_word(0x86f760, 0x5a1a44, 'bl'), hex(cur)
w32(0x86f760, 0xd503201f)  # nop

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
