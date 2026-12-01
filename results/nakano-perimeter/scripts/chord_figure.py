"""Draw a rational expanding polygon, its exact visibility kernel, and one slice."""
from fractions import Fraction as Q
from pathlib import Path
from reportlab.pdfgen.canvas import Canvas
from reportlab.lib.colors import HexColor

F = [(0, 50), (0, -50), (100, -100), (82, -50), (100, 0), (78, 38), (100, 100)]
F = [(Q(x, 100), Q(y, 100)) for x, y in F]

def edges(p):
    return zip(p, p[1:] + p[:1])

def det(a, b, t):
    return (b[0]-a[0])*(t[1]-a[1]) - (b[1]-a[1])*(t[0]-a[0])

def clip(vertices, a, b):
    out = []
    for u,v in edges(vertices):
        d,e=det(a,b,u),det(a,b,v)
        if d>=0:
            out.append(u)
        if (d>0 and e<0) or (d<0 and e>0):
            lam=d/(d-e)
            out.append(tuple(x+lam*(y-x) for x,y in zip(u,v)))
    return out

K=[(Q(-2),Q(-2)),(Q(2),Q(-2)),(Q(2),Q(2)),(Q(-2),Q(2))]
for a,b in edges(F):
    K=clip(K,a,b)

def slice_y(vertices,x):
    return sorted(u[1]+(v[1]-u[1])*(x-u[0])/(v[0]-u[0])
                  for u,v in edges(vertices) if min(u[0],v[0])<x<max(u[0],v[0]))

def main():
    output=Path(__file__).resolve().parents[1]/'figures'/'chords.pdf'
    c=Canvas(str(output),pagesize=(450,170),invariant=True)
    c.setTitle('A kernel chord and three occupied slice components')
    dark=HexColor('#213c46')
    teal=HexColor('#117a70')
    pale=HexColor('#d8ede7')
    pale_blue=HexColor('#ebf1f4')
    amber=HexColor('#a55312')
    b=max(p[0] for p in K)
    s=Q(4,5)*b
    cut=Q(93,100)
    def point(p):
        return 26+245*float(p[0]),86+73*float(p[1])
    def line(u,v,colour,width=1):
        c.setStrokeColor(colour)
        c.setLineWidth(width)
        c.line(*point(u),*point(v))
    def polygon(v,fill,stroke):
        p=c.beginPath()
        p.moveTo(*point(v[0]))
        for t in v[1:]:
            p.lineTo(*point(t))
        p.close()
        c.setStrokeColor(stroke)
        c.setFillColor(fill)
        c.setLineWidth(1.1)
        c.drawPath(p,fill=1)
    def label(x,y,msg,colour=dark):
        c.setFillColor(colour)
        c.setFont('Helvetica',9)
        c.drawString(x,y,msg)
    polygon(F,pale_blue,dark)
    polygon(K,pale,teal)
    section=slice_y(K,s)
    assert len(section)==2
    line((s,section[0]),(s,section[1]),teal,2.5)
    for y in section:
        c.setFillColor(teal)
        c.circle(*point((s,y)),2,stroke=0,fill=1)
    c.setDash(2,2)
    line((cut,-1),(cut,1),amber,.7)
    c.setDash()
    ordinates=slice_y(F,cut)
    assert len(ordinates)==6
    for bottom,top in zip(ordinates[::2],ordinates[1::2]):
        line((cut,bottom),(cut,top),amber,2.5)
    label(42,85,'K',teal)
    label(*point((s-Q(1,100),-.83)),'s',teal)
    label(*point((cut-Q(1,100),-1.13)),'x',amber)
    for off,colour,msg in [(129,teal,'Kernel chord at s'),(102,amber,'Occupied slice at x')]:
        c.setStrokeColor(colour); c.setLineWidth(2.3); c.line(305,off,324,off)
        label(332,off-3,msg)
    label(305,69,'One vertical section of F')
    label(305,56,'has three components.')
    c.showPage(); c.save()

if __name__=='__main__':
    main()
