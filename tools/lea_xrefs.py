import struct,sys,bisect,re
binf,funcs,target=sys.argv[1],sys.argv[2],int(sys.argv[3],16)
d=open(binf,'rb').read()
phoff=struct.unpack_from('<Q',d,0x20)[0]; phnum=struct.unpack_from('<H',d,0x38)[0]
F=[]
for l in open(funcs):
    a,b,n=l.rstrip('\n').split(' ',2); F.append((int(a,16),int(b,16),n))
F.sort(); S=[f[0] for f in F]
pat=re.compile(rb'[\x48\x4c]\x8d[\x05\x0d\x15\x1d\x25\x2d\x35\x3d]',re.S)
for i in range(phnum):
    t,fl,off,va,pa,fs,ms,al=struct.unpack_from('<IIQQQQQQ',d,phoff+i*56)
    if t==1 and fl&1:
        seg=d[off:off+fs]
        for m in pat.finditer(seg):
            p=m.start(); rel=struct.unpack_from('<i',seg,p+3)[0]
            if va+p+7+rel==target:
                x=va+p; j=bisect.bisect_right(S,x)-1
                print('%x %s'%(x,F[j][2] if j>=0 and F[j][0]<=x<F[j][1] else '?'))
