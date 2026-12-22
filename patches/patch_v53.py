import shutil, struct

SRC = 'patched/libapp_auto24.so'
DST = 'patched/libapp_auto25.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_imm16(addr, expect, newval):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect))
    struct.pack_into('<I', d, addr, (w & ~(0xffff << 5)) | (newval << 5))

# Timer 3s -> 1s (_restartTimer @0x5a1940: Duration(microseconds:))
#   was: movz x0,#0xc6c0 ; movk x0,#0x2d,lsl16   (0x2DC6C0 = 3_000_000 us = 3s)
#   now: movz x0,#0x4240 ; movk x0,#0x0f,lsl16   (0x00F4240 = 1_000_000 us = 1s)
set_imm16(0x5a1994, 0xd298d800, 0x4240)
set_imm16(0x5a1998, 0xf2a005a0, 0x0f)

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
