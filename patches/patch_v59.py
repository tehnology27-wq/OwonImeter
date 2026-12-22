import shutil, struct

SRC = 'patched/libapp_auto25.so'
DST = 'patched/libapp_auto29.so'
shutil.copyfile(SRC, DST)
orig = open(SRC, 'rb').read()
d = bytearray(orig)

def u32(a):
    return struct.unpack_from('<I', orig, a)[0]

def set_word(addr, expect, word):
    w = u32(addr)
    assert w == expect, (hex(addr), hex(w), hex(expect), hex(word))
    struct.pack_into('<I', d, addr, word)

# ---------------------------------------------------------------------------
# v59: kill the 25s BLE scan-throttle.
#
# Root cause in log: the 1s scan timer called stopScan+startScan every second.
# Android allows only 5 scan starts / 30s, so from the 5th second the scan
# fails with "Undocumented scan throttle (suggested retry +25s)".  Connect and
# reconnect then stall for up to 25s.
#
# Fix: make startScan idempotent — if already scanning, return immediately
# without stopping/restarting.  The 1s timer can then call startScan safely
# forever: it is a no-op while the scan is running and only restarts the scan
# if something stopped it.  Result: one continuous scan, zero throttling,
# instant rediscovery of BDM after disconnect.
# ---------------------------------------------------------------------------

# --- startScan @0x59e55c ---
#   old:
#     59e55c: ldur w1,[x0,#0x27]
#     59e560: add  x1,x1,x28,lsl#32
#     59e564: tbnz w1,#4,#0x59e570   ; bit4 set = stopped -> skip stopScan
#     59e568: mov  x1,x0
#     59e56c: bl   stopScan          ; restart = stop + start (THROTTLE!)
#     59e570: ... start BLE scan ...
#   new:
#     59e55c: ldur w1,[x0,#0x27]
#     59e560: add  x1,x1,x28,lsl#32
#     59e564: tbz  w1,#4,#0x59e634   ; bit4 clear = already scanning -> return
#     59e568: b    #0x59e570         ; stopped -> start scan directly
#     59e56c: nop
set_word(0x59e564, 0x37200061, 0x36200681)  # tbz w1,#4,#0x59e634
set_word(0x59e568, 0xaa0003e1, 0x14000002)  # b   #0x59e570
set_word(0x59e56c, 0x94000d36, 0xd503201f)  # nop (was bl stopScan)

# --- timer closure @0x5a1a28: call startScan instead of the stop+start cave ---
#   old: b #0x86f9a0 (cave did stopScan + startScan every tick)
#   new: bl #0x59e528 (startScan; no-op if already scanning)
set_word(0x5a1a28, 0x140b37de, 0x97fff2c0)  # bl #0x59e528

open(DST, 'wb').write(d)
print('written', DST)
