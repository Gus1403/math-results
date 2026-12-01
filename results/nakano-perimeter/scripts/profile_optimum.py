"""Fixed-point interval certificate for the dense, full-segment family. Python 3 stdlib."""
from fractions import Fraction as Q
from math import isqrt
import json
import argparse
from pathlib import Path
SCALE=10**55

def ceildiv(a,b):
    return -(-a//b)

class I:
    def __init__(self,a,b=None):
        a=Q(a)
        b=Q(b) if b is not None else a
        self.lo=a.numerator*SCALE//a.denominator
        self.hi=ceildiv(b.numerator*SCALE,b.denominator)
        assert self.lo<=self.hi
    @classmethod
    def raw(cls,a,b):
        x=object.__new__(cls);x.lo=a;x.hi=b
        assert a<=b
        return x
    def __add__(self,x):
        if not isinstance(x,I): x=I(x)
        return I.raw(self.lo+x.lo,self.hi+x.hi)
    __radd__=__add__
    def __neg__(self): return I.raw(-self.hi,-self.lo)
    def __sub__(self,x): return self+-x
    def __rsub__(self,x):return -self+x
    def __mul__(self,x):
        if not isinstance(x,I): x=I(x)
        vv=[a*b for a in (self.lo,self.hi) for b in (x.lo,x.hi)]
        return I.raw(min(vv)//SCALE,ceildiv(max(vv),SCALE))
    __rmul__=__mul__
    def reciprocal(self):
        assert self.lo*self.hi>0
        return I.raw(SCALE**2//self.hi,ceildiv(SCALE**2,self.lo))
    def __truediv__(self,x): return self*(x if isinstance(x,I) else I(x)).reciprocal()
    def __rtruediv__(self,x):return self.reciprocal()*x
    def sqrt(self):
        assert self.lo>0
        return I.raw(isqrt(self.lo*SCALE),isqrt(self.hi*SCALE)+1)
    def arct(self,hyperbolic):
        # The scalar functions are increasing. Bound series at the endpoints.
        def endpoint(v):
            x=I.raw(v,v)
            assert 0<=v<SCALE//2
            sq=x*x
            power=x
            ans=I(0)
            for j in range(100):
                term=power/(2*j+1)
                ans=ans+term if hyperbolic or not j%2 else ans-term
                power=power*sq
            err=power/201/(1-sq)
            return I.raw(ans.lo-err.hi,ans.hi+err.hi)
        return I.raw(endpoint(self.lo).lo,endpoint(self.hi).hi)
    def __repr__(self):return f'[{float(Q(self.lo,SCALE)):.10g}, {float(Q(self.hi,SCALE)):.10g}]'

class D:
    def __init__(self,x,z=0,d=0):
        self.v=x if isinstance(x,I) else I(x)
        self.z=z if isinstance(z,I) else I(z)
        self.d=d if isinstance(d,I) else I(d)
    def __add__(self,x):
        if not isinstance(x,D): x=D(x)
        return D(self.v+x.v,self.z+x.z,self.d+x.d)
    __radd__=__add__
    def __neg__(self):return D(-self.v,-self.z,-self.d)
    def __sub__(self,x):return self+-x
    def __rsub__(self,x):return -self+x
    def __mul__(self,x):
        if not isinstance(x,D): x=D(x)
        return D(self.v*x.v,self.v*x.z+self.z*x.v,self.v*x.d+self.d*x.v)
    __rmul__=__mul__
    def reciprocal(self):
        inv=1/self.v; f=-inv*inv
        return D(inv,f*self.z,f*self.d)
    def __truediv__(self,x):return self*(x if isinstance(x,D) else D(x)).reciprocal()
    def __rtruediv__(self,x):return x*self.reciprocal()
    def sqrt(self):
        v=self.v.sqrt(); f=1/(2*v)
        return D(v,self.z*f,self.d*f)
    def arct(self,hyp=False):
        val=self.v.arct(hyp); sq=self.v*self.v
        f=1/(1-sq if hyp else 1+sq)
        return D(val,self.z*f,self.d*f)

def evaluate(zz,dd):
    z=D(zz,1,0); d=D(dd,0,1)
    s2=D(2).sqrt()
    h=2*z.arct()
    H=s2*(1-z*z)/(1+z*z); L=2*s2*z/(1+z*z)
    a=(H-L)/2; b=(H+L)/2
    K=2-d*d
    A=2/K.sqrt()*(z*((s2-d)/(s2+d)).sqrt()).arct(True)
    G=(L/(d+H)-d*A)/K
    I0=h-2*d*A+(d*d-1)*G
    I1=A-d*G
    I2=L-d*h+(d*d-1)*A
    F=I0-a*(I1+1/(d+H))
    lam=2/I0
    R=1/a-lam*I1
    sig=R*I2
    psi=R*R*b*b
    E=(lam-2+((lam-2)*(lam-2)+4*(2*lam*sig-psi)).sqrt())/2
    g=E+2-lam-3*psi/E-4*psi/(E*E)
    score=lam*(1+sig/E)*(1+sig/E)/(2+E)
    # Admissibility of the normalized shape after restoring E.
    assert a.v.lo>0 and (b-a).v.lo>0 and R.v.lo>0 and (d+H).v.lo>0 and lam.v.lo>0
    # max physical reciprocal slope = R*b/E <=1.
    assert (E-R*b).v.lo>0
    return F,E,g,score,R,lam

def interval_string(x,n=16):
    scale=10**n
    def fmt(v):
        return ('-' if v<0 else '')+f'{abs(v)//scale}.{abs(v)%scale:0{n}d}'
    return [fmt(x.lo*scale//SCALE),fmt(ceildiv(x.hi*scale,SCALE))]

def d_root(zq,dlo,dhi,tolerance=Q(1,10**34)):
    left,right=dlo,dhi
    assert evaluate(I(zq),I(left))[0].v.lo>0 and evaluate(I(zq),I(right))[0].v.hi<0
    while right-left>tolerance:
        mid=(left+right)/2
        v=evaluate(I(zq),I(mid))[0].v
        if v.lo>0: left=mid
        else:
            assert v.hi<0
            right=mid
    return I(left,right)

def run():
    za,zb=Q('0.26989'),Q('0.26996')
    da,db=Q('-.5373'),Q('-.5362')
    # Subdivision controls dependency in the natural interval extension.
    stats={}
    def keep(k,x):
        stats[k]=x if k not in stats else I.raw(min(stats[k].lo,x.lo),max(stats[k].hi,x.hi))
    NZ,ND=4,8
    for i in range(NZ):
        zi=I(za+(zb-za)*i/NZ,za+(zb-za)*(i+1)/NZ)
        for j in range(ND):
            di=I(da+(db-da)*j/ND,da+(db-da)*(j+1)/ND)
            F,E,g,*_=evaluate(zi,di)
            assert F.d.hi<0 and F.z.lo>0,(F.d,F.z)
            dz=-F.z/F.d
            ed=E.z+E.d*dz; gd=g.z+g.d*dz
            keep('Fd',F.d);keep('Fz',F.z);keep('E_along_z',ed);keep('g_along_z',gd)
            assert ed.lo>0 and gd.hi<0,(i,j,ed,gd)
    # F increases in z and decreases in d throughout the rectangle.
    assert evaluate(I(za),I(da))[0].v.lo>0 and evaluate(I(zb),I(db))[0].v.hi<0
    ends=[]
    for zz in (za,zb):
        di=d_root(zz,da,db,Q(1,10**10))
        _,E,g,*_=evaluate(I(zz),di); ends.append((E.v,g.v))
    assert ends[0][0].hi<I('1.896728515625').lo and ends[1][0].lo>I('1.90087890625').hi
    assert ends[0][1].lo>0 and ends[1][1].hi<0
    # Decimal suggestions locate the root. Sign rechecks make them independent
    # of the floating-point computation that supplied their initial digits.
    center=Q('0.26992454730044781393884186823588436758')
    zl,zr=center-Q(1,10**33),center+Q(1,10**33)
    small=[d_root(v,da,db,Q(1,10**40)) for v in (zl,zr)]
    assert evaluate(I(zl),small[0])[2].v.lo>0 and evaluate(I(zr),small[1])[2].v.hi<0
    assert small[0].hi<small[1].lo # increasing d(z) proven by the derivative signs
    all_d=I.raw(small[0].lo,small[1].hi)
    _,EE,G,score,R,lam=evaluate(I(zl,zr),all_d)
    assert score.v.lo>I('1.06140974539249220602170967506').hi
    assert score.v.hi<I('1.06140974539249220602170967508').lo
    return dict(critical_z=interval_string(I(zl,zr),35),critical_d=interval_string(all_d,35),
                critical_E=interval_string(EE.v,32),optimum_interval=interval_string(score.v,32),
                z=[str(za),str(zb)],d=[str(da),str(db)],boxes=NZ*ND,
                bounds={k:interval_string(x) for k,x in stats.items()},
                endpoints=[[interval_string(v) for v in end] for end in ends])

if __name__=='__main__':
    print(json.dumps(run(),indent=2))
