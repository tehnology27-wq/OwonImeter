import re, sys
sys.path.insert(0,'/data/data/com.termux/files/usr/tmp/opencode/imeter_work')
import annotate as A
# build sorted func ranges
fr=sorted((a,sig,size,fn) for a,(sig,size,fn) in A.funcs.items())
def find_func(addr):
    for a,sig,size,fn in fr:
        if a<=addr<a+size: return f"{fn}::{sig} @{a:#x}"
    return f"<addr {addr:#x} no func>"
# 1) bl/blr targets with Timer/periodic/delayed in name
print("=== bl targets matching Timer/periodic/delayed ===")
for a,(sig,size,fn) in A.funcs.items():
    if re.search(r'timer|periodic|delayed', sig, re.I):
        print(f"func {a:#x} size={size:#x} {fn} :: {sig[:140]}")
print("\n=== call sites to those ===")
targets={a for a,(sig,size,fn) in A.funcs.items() if re.search(r'timer|periodic|delayed', sig, re.I)}
for addr in sorted(A.dis):
    mnem,ops=A.dis[addr]
    if mnem=='bl':
        m=re.search(r'#0x([0-9a-f]+)',ops)
        if m and int(m.group(1),16) in targets:
            print(f"{addr:#x} in {find_func(addr)}")
# 2) pool loads of given offsets
targets_pp=[int(x,16) for x in sys.argv[1:]] if len(sys.argv)>1 else [0x1a460,0x17778]
print("\n=== pool load sites ===", [hex(x) for x in targets_pp])
regbase={}
sites=[]
for addr in sorted(A.dis):
    mnem,ops=A.dis[addr]
    off=None
    m=re.match(r'([wx]\d+), \[x27, #(0x[0-9a-f]+)\]', ops)
    if mnem=='ldr' and m: off=int(m.group(2),16); regbase[m.group(1)]=off
    m2=re.match(r'([wx]\d+), x27, #(0x[0-9a-f]+), lsl #12', ops)
    if mnem=='add' and m2: regbase[m2.group(1)]=('b',int(m2.group(2),16)*4096)
    m3=re.match(r'([wx]\d+), \[([wx]\d+), #(0x[0-9a-f]+)\]', ops)
    if mnem=='ldr' and m3 and m3.group(2) in regbase and isinstance(regbase[m3.group(2)],tuple):
        off=regbase[m3.group(2)][1]+int(m3.group(3),16); regbase[m3.group(1)]=off
    if off in targets_pp:
        sites.append((addr,off))
        print(f"{addr:#x} pp+0x{off:x} ({A.pp.get(off,'?')[:80]}) in {find_func(addr)}")
