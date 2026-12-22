import shutil, struct, sys

SRC='patched/libapp_auto15.so'
DST='patched/libapp_auto16.so'
shutil.copyfile(SRC,DST)
d=bytearray(open(DST,'rb').read())

# extract .text from hide_dl.o
o=open('hide_dl.o','rb').read()
e_shoff=struct.unpack_from('<Q',o,0x28)[0]
e_shentsize=struct.unpack_from('<H',o,0x3a)[0]
e_shnum=struct.unpack_from('<H',o,0x3c)[0]
e_shstrndx=struct.unpack_from('<H',o,0x3e)[0]
shstr_off=struct.unpack_from('<Q',o,e_shoff+e_shstrndx*e_shentsize+0x18)[0]
shstr_sz=struct.unpack_from('<Q',o,e_shoff+e_shstrndx*e_shentsize+0x20)[0]
shstr=o[shstr_off:shstr_off+shstr_sz]
text=None
for i in range(e_shnum):
    b=e_shoff+i*e_shentsize
    name_off=struct.unpack_from('<I',o,b)[0]
    name=shstr[name_off:shstr.find(b'\0',name_off)].decode()
    if name=='.text':
        off=struct.unpack_from('<Q',o,b+0x18)[0]
        size=struct.unpack_from('<Q',o,b+0x20)[0]
        text=o[off:off+size]
assert text and len(text)>=0x30, len(text) if text else None
# .text starts at 0 -> address == offset within section
cave=text[0x86f900:0x86f900+0x30]
print('cave bytes:', cave.hex())

def w32(addr, val):
    struct.pack_into('<I', d, addr, val & 0xffffffff)

def bl(from_addr, to_addr):
    off=(to_addr-from_addr)>>2
    assert -(1<<25) <= off < (1<<25)
    return 0x94000000 | (off & 0x03ffffff)

def b(from_addr, to_addr):
    off=(to_addr-from_addr)>>2
    assert -(1<<25) <= off < (1<<25)
    return 0x14000000 | (off & 0x03ffffff)

# 1. force normal layout in MyApp.build closure
w32(0x6e0cc0, b(0x6e0cc0, 0x6e0ce4))
# 2. initial page index 1 in HomePageState ctor
w32(0x6c58fc, bl(0x6c58fc, 0x86f900))
# 3. normal nav builder: 3 items instead of 4
w32(0x529df8, 0xd28000c2)      # mov x2,#6 (array len)
w32(0x529e44, 0xd28000c0)      # mov x0,#6 (list len)
w32(0x529e04, 0xf85983a0)      # ldur x0,[x29,#-0x68] DataChart -> slot0
w32(0x529e10, 0xf85903a0)      # ldur x0,[x29,#-0x70] ReadFile -> slot1
w32(0x529e18, 0xf85c03a0)      # ldur x0,[x29,#-0x40] Settings -> slot2
w32(0x529e20, 0xd503201f)      # nop
w32(0x529e24, 0xd503201f)      # nop
# 4. currentIndex = selected-1
w32(0x529e88, bl(0x529e88, 0x86f910))
# 5. tapped index +1 (tagged Smi +2)
w32(0x667054, bl(0x667054, 0x86f920))
# cave
d[0x86f900:0x86f900+0x30]=cave

open(DST,'wb').write(d)
print('written', DST)
