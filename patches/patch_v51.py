import shutil, struct

SRC = 'patched/libapp_auto22.so'
DST = 'patched/libapp_auto23.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_word(addr, expect, newval):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect))
    struct.pack_into('<I', d, addr, newval)

# Chart immediacy: in RealtimeDataLogger.importDataByMeasureResult (0x76037c)
# 1) sample-interval gate #1: cmp elapsedSec, interval; b.ge 0x760658 (proceed)
#    -> unconditional b: always proceed (accept reading into cache)
set_word(0x760610, 0x5400024a, 0x14000012)
# 2) sample-interval gate #2: cmp elapsedSec, interval; b.ge 0x7606d8 (proceed)
#    -> unconditional b: always proceed
set_word(0x7606b8, 0x5400010a, 0x14000008)
# 3) flush throttle: cmp elapsedSinceLastFlush, 500000us-tagged; b.lt 0x760894 (return)
#    -> NOP: always flush cache to clients + notify subscribers (chart/table update)
set_word(0x760850, 0x5400022b, 0xd503201f)

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
