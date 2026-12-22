import shutil, struct

SRC = 'patched/libapp_auto16.so'
DST = 'patched/libapp_auto17.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())

def w32(addr, val):
    struct.pack_into('<I', d, addr, val & 0xffffffff)

def b(from_addr, to_addr):
    off = (to_addr - from_addr) >> 2
    assert -(1 << 25) <= off < (1 << 25)
    return 0x14000000 | (off & 0x03ffffff)

NOP = 0xd503201f

# _create at 0x8147e8:
#   0x8147f0 bl _initChara
#   0x8147fc bl await-helper
#   0x814800 ldur x1,[x29,#-0x10]
#   0x814804 bl owonVerifies (0x81a19c)
#   0x814808 mov x1,x0
#   0x81480c stur x1,[x29,#-0x18]
#   0x814810 bl await-helper
#   0x814814 add x16,x22,#0x20   (true)
#   0x814818 cmp w0,w16
#   0x81481c b.ne 0x814844       (throw "not supported code:3")
#   0x814820 ldur x1,[x29,#-0x10]
#   0x814824 bl _activate (0x814ee0)   <- FFF4 subscribe
#   0x81482c bl syncRTC
#
# Skip owonVerifies entirely: branch from just after the _initChara
# await (0x814800) straight to _activate. NOP the rest of the block.
w32(0x814800, b(0x814800, 0x814820))
for a in (0x814804, 0x814808, 0x81480c, 0x814810, 0x814814, 0x814818, 0x81481c):
    w32(a, NOP)

# Also skip syncRTC (0x81482c bl syncRTC; + await at 0x814838):
# it writes time-sync params to fff1 and awaits the result; not needed
# for readings and another potential failure point on CM2100B.
# Branch straight to the return-value load at 0x81483c.
w32(0x81482c, b(0x81482c, 0x81483c))
for a in (0x814830, 0x814834, 0x814838):
    w32(a, NOP)

open(DST, 'wb').write(d)
print('written', DST)
