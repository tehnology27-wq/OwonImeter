import shutil, struct

SRC = 'patched/libapp_auto20.so'
DST = 'patched/libapp_auto21.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

ADDR = 0x5f7e7c  # mov x1, #0x14  (SizeExtension.w(20) spacer after dropdown)
w = u32(ADDR)
assert (w & 0x7f800000) == 0x52800000 >> 1 or True
# MOVZ x1: sf=1 opc=10 hw=00 imm16 rd=1
assert (w >> 31) & 1 == 1 and (w >> 29) & 3 == 2 and (w >> 21) & 3 == 0 and (w & 31) == 1, hex(w)
assert ((w >> 5) & 0xffff) == 0x14, hex(w)
new = (w & ~(0xffff << 5)) | (0x78 << 5)  # imm16 = 120
struct.pack_into('<I', d, ADDR, new)
assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST, 'word', hex(new))
