import struct,sys,bisect
binf,funcs,target=sys.argv[1],sys.argv[2],int(sys.argv[3],16)
d=open(binf,'rb').read()
phoff=struct.unpack_from('<Q',d,0x20)[0]; phnum=struct.unpack_from('<H',d,0x38)[0]
F=[]
for l in open(funcs):
    a,b,n=l.rstrip('\n').split(' ',2); F.append((int(a,16),int(b,16),n))
F.sort(); S=[f[0] for f in F]
for i in range(phnum):
    t,fl,off,va,pa,fs,ms,al=struct.unpack_from('<IIQQQQQQ',d,phoff+i*56)
    if t==1 and fl&1:
        seg=d[off:off+fs]
        # call rel32 and lea rip-rel (48 8d xx with modrm 05/0d/15/1d/25/2d/35/3d, 4c 8d)
        p=0
        while True:
            p=seg.find(b'\xe8',p)
            if p<0: break
            rel=struct.unpack_from('<i',seg,p+1)[0]
            if va+p+5+rel==target:
                x=va+p; j=bisect.bisect_right(S,x)-1
                print('call from %x %s'%(x,F[j][2] if j>=0 and F[j][0]<=x<F[j][1] else '?'))
            p+=1
