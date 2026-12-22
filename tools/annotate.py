import re, sys, glob, os
WORK='/data/data/com.termux/files/usr/tmp/opencode/imeter_work'
# pp map
pp={}
lines=open(f'{WORK}/blutter_out/pp.txt').read().splitlines()
for i,l in enumerate(lines):
    m=re.match(r'\[pp\+(0x[0-9a-f]+)\] (.*)', l)
    if m:
        desc=m.group(2)
        # append next line if Duration/int/List field detail
        if i+1<len(lines) and lines[i+1].startswith('  off_8:'):
            desc+= ' '+lines[i+1].strip()
        pp[int(m.group(1),16)]=desc
# function map addr -> name
funcs={}
for f in glob.glob(f'{WORK}/blutter_out/asm/**/*.dart', recursive=True):
    txt=open(f,errors='ignore').read()
    # patterns: "  _ name(...) {\n    // ** addr: 0x..., size: 0x..."
    for m in re.finditer(r'^\s*(.+?)\{\s*\n\s*// \*\* addr: (0x[0-9a-f]+), size: (0x[0-9a-f]+)', txt, re.M):
        sig=m.group(1).strip()
        addr=int(m.group(2),16)
        funcs[addr]=(sig, int(m.group(3),16), os.path.basename(f))
# stubs from pp: Stub: Name (0xADDR)
stubs={}
for off,desc in pp.items():
    m=re.match(r'Stub: (\w+) \((0x[0-9a-f]+)\)', desc)
    if m: stubs[int(m.group(2),16)]=m.group(1)
# disasm
dis={}
for l in open(f'{WORK}/disasm.txt'):
    # format: addr:\tmnem\tops
    parts=l.rstrip('\n').split('\t')
    if len(parts)<3: continue
    try: addr=int(parts[0].rstrip(':'),16)
    except: continue
    dis[addr]=(parts[1], parts[2])
def pp_desc(off):
    return pp.get(off, f'<pp+0x{off:x} ?>')
def annotate(start, size):
    regbase={}
    out=[]
    for a in range(start, start+size, 4):
        if a not in dis: 
            out.append(f"{a:x}: <no insn>"); continue
        mnem, ops = dis[a]
        note=''
        # pool load direct
        m=re.match(r'([wx]\d+), \[x27, #(0x[0-9a-f]+)\]', ops)
        if mnem=='ldr' and m:
            note=f"  ; PP[{m.group(2)}] = {pp_desc(int(m.group(2),16))[:180]}"
            regbase[m.group(1)]=int(m.group(2),16)
        # add xN, x27, #imm, lsl #12
        m2=re.match(r'([wx]\d+), x27, #(0x[0-9a-f]+), lsl #12', ops)
        if mnem=='add' and m2:
            regbase[m2.group(1)]=('base', int(m2.group(2),16)*4096)
            note=f"  ; PPbase+0x{int(m2.group(2),16)*4096:x}"
        m3=re.match(r'([wx]\d+), \[([wx]\d+), #(0x[0-9a-f]+)\]', ops)
        if mnem=='ldr' and m3 and m3.group(2) in regbase and isinstance(regbase[m3.group(2)], tuple):
            off=regbase[m3.group(2)][1]+int(m3.group(3),16)
            note=f"  ; PP[0x{off:x}] = {pp_desc(off)[:180]}"
            regbase[m3.group(1)]=off
        if mnem=='bl':
            m4=re.search(r'#0x([0-9a-f]+)', ops)
            if m4:
                t=int(m4.group(1),16)
                if t in funcs: note=f"  ; -> {funcs[t][0][:120]}"
                elif t in stubs: note=f"  ; -> Stub {stubs[t]}"
                else: note="  ; -> <unknown>"
        if mnem in ('mov','movz','movk') and '#0x' in ops:
            # immediate annotation
            pass
        out.append(f"{a:x}:\t{mnem}\t{ops}{note}")
    return '\n'.join(out)
if __name__=='__main__':
    # args: addr_hex size_hex  OR func name substring search
    if sys.argv[1]=='find':
        q=sys.argv[2].lower()
        for a,(sig,size,fn) in sorted(funcs.items()):
            if q in (sig+' '+fn).lower():
                print(f"{a:#x} size={size:#x} {fn} :: {sig}")
    else:
        start=int(sys.argv[1],16); size=int(sys.argv[2],16) if len(sys.argv)>2 else 0x200
        print(annotate(start,size))
