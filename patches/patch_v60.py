import shutil, struct

SRC = 'patched/libapp_auto29.so'
DST = 'patched/libapp_auto30.so'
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
# v60: instant reconnect after disconnect.
#
# v59 fixed the BLE scan throttle (single continuous scan) but reconnection
# stopped working: after the first connect, DeviceAddViewModel._deviceCallback
# takes its duplicate-device branch.  There it compares the existing device
# name with the incoming one and, when equal (always "BDM"), returns early
# WITHOUT replacing the entry in _deviceList (0x84fc6c: tbz w0,#4,#0x84fd30).
# Each new scan event is a new BuiltInBleDevice object, so the reconnect cave
# (which searches _deviceList for pointer equality with the current event)
# never finds it and never calls connect() again.  The log confirms BDM
# adverts arrive every ~0.6s but no connectToDevice is issued.
#
# Fix: drop the early-return branch so a duplicate device replaces the old
# list entry with the fresh incoming object (the fall-through path already
# removes the old entry and appends the new one).  The cave then finds the
# event pointer at the tail of _deviceList and connects immediately.
# ---------------------------------------------------------------------------
set_word(0x84fc6c, 0x36200620, 0xd503201f)  # nop (was tbz w0,#4,#0x84fd30)

assert len(d) == len(orig)
open(DST, 'wb').write(d)
print('written', DST)
