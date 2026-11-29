import subprocess,sys,bisect,re,struct
binf, funcs, start, stop = sys.argv[1:5]
F=[]
for l in open(funcs):
    a,b,n=l.rstrip('\n').split(' ',2); F.append((int(a,16),int(b,16),n))
F.sort(); S=[f[0] for f in F]
d=open(binf,'rb').read()
phoff=struct.unpack_from('<Q',d,0x20)[0]; phnum=struct.unpack_from('<H',d,0x38)[0]
segs=[]
for i in range(phnum):
    t,fl,off,va,pa,fs,ms,al=struct.unpack_from('<IIQQQQQQ',d,phoff+i*56)
    if t==1: segs.append((va,off,fs))
def rd(va,n):
    for a,o,s in segs:
        if a<=va<a+s: return d[o+va-a:o+va-a+n]
def sym(x):
    i=bisect.bisect_right(S,x)-1
    if i>=0 and F[i][0]<=x<F[i][1]: return F[i][2]+('' if x==F[i][0] else '+%#x'%(x-F[i][0]))
out=subprocess.run(['objdump','-d','--no-show-raw-insn','-M','intel','--start-address='+start,'--stop-address='+stop,binf],capture_output=True,text=True).stdout
lines=out.splitlines()
for k,line in enumerate(lines):
    line=re.sub(r'<[^>]*>','',line)
    m=re.search(r'call\s+0x([0-9a-f]+)',line)
    if m:
        s=sym(int(m.group(1),16)); line+='   ; '+(s or '?')
    m=re.search(r'# 0x([0-9a-f]+)',line)
    if m and 'lea' in line:
        b=rd(int(m.group(1),16),48)
        if b: line+='   ; "'+b.split(b'\x00')[0][:40].decode('latin1')+'"'
    m=re.search(r'cmp\s+(dword|qword|word|byte) ptr \[[^\]]+\], 0x([0-9a-f]+)$',line)
    if m and m.group(1) in('dword','qword') and len(m.group(2))>=6:
        v=int(m.group(2),16); line+='   ; ascii '+repr(v.to_bytes(8 if m.group(1)=='qword' else 4,'little').rstrip(b'\x00'))
    m=re.search(r'movabs\s+\w+, 0x([0-9a-f]+)',line)
    if m: line+='   ; ascii '+repr(int(m.group(1),16).to_bytes(8,'little'))
    print(line)
