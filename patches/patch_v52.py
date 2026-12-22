import shutil, struct

SRC = 'patched/libapp_auto23.so'
DST = 'patched/libapp_auto24.so'
shutil.copyfile(SRC, DST)
d = bytearray(open(DST, 'rb').read())
orig = bytes(d)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_word(addr, expect, newval):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect))
    struct.pack_into('<I', d, addr, newval)

def set_imm16(addr, expect, newval):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect))
    struct.pack_into('<I', d, addr, (w & ~(0xffff << 5)) | (newval << 5))

NOP = 0xd503201f

# 1) Scan timer 30s -> 3s (_restartTimer @0x5a1940: Duration(microseconds=0x1c9c380))
#    movz x0,#0xc380 ; movk x0,#0x1c9,lsl16   -> 3_000_000 = 0x2dc6c0
set_imm16(0x5a1994, 0xd2987000, 0xc6c0)
set_imm16(0x5a1998, 0xf2a03920, 0x2d)

# 2) cave_timer @0x86f9a0: unconditional stopScan+startScan on timer fire.
#    Was: if vm.isScanning && !vm.isConnecting restart else stop-only (scan dies forever).
set_word(0x86f9ac, 0x54000161, NOP)  # b.ne cave_timer_stop
set_word(0x86f9b8, 0x54000100, NOP)  # b.eq cave_timer_stop

# 3) Keep data on disconnect: NOP RealtimeDataLogger.removeClient calls
#    in HomePage.onNotify disconnected branch (normal + large variants).
set_word(0x75faa8, 0x94000cd5, NOP)
set_word(0x763884, 0x97fffd5e, NOP)

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
