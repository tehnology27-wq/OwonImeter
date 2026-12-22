import shutil, struct

SRC = 'patched/libapp_auto21.so'
DST = 'patched/libapp_auto22.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_imm16(addr, expect, newval):
    w = u32(addr)
    assert (w >> 31) & 1 == 1 and (w >> 29) & 3 == 2 and (w >> 21) & 3 == 0 and (w & 31) == 1, hex(w)
    assert ((w >> 5) & 0xffff) == expect, (hex(addr), hex(w))
    struct.pack_into('<I', d, addr, (w & ~(0xffff << 5)) | (newval << 5))

# 1) dropdown right spacer w(120) -> w(600): BDM box ~2x narrower
set_imm16(0x5f7e7c, 0x78, 0x258)
# 2) fullscreen icon size h(200) -> h(0): icon disappears
set_imm16(0x5f7f54, 0xc8, 0x0)

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
