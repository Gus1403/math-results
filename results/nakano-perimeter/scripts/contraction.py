"""Independent Banach certificate for the simultaneous equations on their full rectangle."""
from fractions import Fraction as Q
import json
from profile_optimum import I, evaluate, interval_string

def run():
    za,zb=Q('.26989'),Q('.26996')
    da,db=Q('-.5373'),Q('-.5362')
    rz,rd=(zb-za)/2,(db-da)/2
    z0,d0=(za+zb)/2,(da+db)/2
    def mag(x):
        return max(abs(Q(x.lo,10**55)),abs(Q(x.hi,10**55)))
    rows=[]
    for i in range(4):
        for j in range(8):
            z=I(za+(zb-za)*i/4,za+(zb-za)*(i+1)/4)
            d=I(da+(db-da)*j/8,da+(db-da)*(j+1)/8)
            F,E,g,*_=evaluate(z,d)
            zz=1+F.z/2+g.z/12
            zd=F.d/2+g.d/12
            dz=9*F.z+g.z
            dd=1+9*F.d+g.d
            rows.append((mag(zz)+rd/rz*mag(zd),rz/rd*mag(dz)+mag(dd)))
    f,_,g,*_=evaluate(I(z0),I(d0))
    distance=max(mag(f.v/2+g.v/12)/rz,mag(9*f.v+g.v)/rd)
    bound=max(max(x) for x in rows)
    assert bound < Q(4,5) and distance<Q(1,10)
    return dict(center=[str(z0),str(d0)],halfwidths=[str(rz),str(rd)],boxes=len(rows),
                contraction_upper=str(bound),center_distance_upper=str(distance))
if __name__=='__main__': print(json.dumps(run(),indent=2))
