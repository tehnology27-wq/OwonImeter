import shutil, struct

SRC = 'patched/libapp_auto25.so'
DST = 'patched/libapp_auto26.so'
shutil.copyfile(SRC, DST)
orig = open(SRC, 'rb').read()
d = bytearray(orig)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_word(addr, expect, newval_bytes):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect), newval_bytes.hex())
    struct.pack_into('<I', d, addr, struct.unpack('<I', newval_bytes)[0])

NOP = b'\x1f\x20\x03\xd5'          # 0xd503201f
LDUR_STATE = b'\x29\xf0\x42\xb8'   # ldur w9, [x1, #0x2f]  (device state field 0x2f)
MOVZ_CONN = b'\x4a\x00\x80\x52'    # movz w10, #2            (Connected = 2)
BEQ_CONNECTED = b'\x60\x01\x00\x54'  # b.eq #0x86f9d8        (if connected -> stop)
BL_STARTSCAN = b'\x71\xfa\xf8\x97' # bl #0x59e528            (startScan)

# --- cave_timer @0x86f9a0: stop scan when connected, else restart scan ---
#   0x86f9a0: ldur w9,[x1,#0x2f]      ; device state (was isScanning @0x27)
#   0x86f9a4: movz w10,#2             ; Connected = 2
#   0x86f9a8: cmp w9,w10              ; state == Connected?  (keep)
#   0x86f9ac: b.eq #0x86f9d8          ; connected -> stopScan, return (no restart)
#   0x86f9b0..b8: NOP x3              ; (dead compares removed)
#   0x86f9bc: str x1,...              ; restart scan (stopScan+startScan) — only when NOT connected
set_word(0x86f9a0, 0xb8427029, LDUR_STATE)
set_word(0x86f9a4, 0x910082ca, MOVZ_CONN)
set_word(0x86f9ac, 0xd503201f, BEQ_CONNECTED)
set_word(0x86f9b0, 0xb842f029, NOP)
set_word(0x86f9b4, 0x6b0a013f, NOP)
set_word(0x86f9b8, 0xd503201f, NOP)

# --- HomePage.onNotify disconnected @0x75fb64: instant scan restart ---
#   replace `b #0x75fd08` with `bl #0x59e528` (startScan)
set_word(0x75fb64, 0x14000069, BL_STARTSCAN)

open(DST, 'wb').write(d)
print('written', DST)
