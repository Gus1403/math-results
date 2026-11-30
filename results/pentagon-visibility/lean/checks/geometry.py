"""Independent half-plane computations for the pentagon investigation.

certificates and triangle_grid use fractions. The unrestricted random search
and local optimization are floating-point discovery experiments.
"""
import argparse
from collections import Counter
from fractions import Fraction as Q
from itertools import combinations, permutations
from math import isqrt
from random import Random


def edges(points):
    return zip(points, points[1:] + points[:1])


def det(a, b):
    return a[0]*b[1] - a[1]*b[0]


def sub(a, b):
    return a[0]-b[0], a[1]-b[1]


def orient(a, b, c):
    return det(sub(b, a), sub(c, a))


def hull(points):
    points = sorted(set(points))
    if len(points) < 3:
        return points
    def half(sequence):
        boundary = []
        for p in sequence:
            while len(boundary) >= 2 and orient(*boundary[-2:], p) <= 0:
                boundary.pop()
            boundary.append(p)
        return boundary
    return half(points)[:-1] + half(reversed(points))[:-1]


def twice_area(points):
    return sum(det(a, b) for a, b in edges(points))


def is_simple_generic(points):
    # Experiments skip collinear triples. Check all nonadjacent edge pairs.
    if any(orient(*t) == 0 for t in combinations(points, 3)):
        return False
    n = len(points)
    for i, j in combinations(range(n), 2):
        if j-i in (1, n-1):
            continue
        a, b = points[i], points[(i+1) % n]
        c, d = points[j], points[(j+1) % n]
        if orient(a,b,c)*orient(a,b,d) < 0 and orient(c,d,a)*orient(c,d,b) < 0:
            return False
    return True


def exact_kernel(points):
    """Enumerate all feasible line intersections, then take their convex hull."""
    sides = list(edges(points))
    vertices = []
    for (a,b),(c,d) in combinations(sides, 2):
        v, w = sub(b,a), sub(d,c)
        denominator = det(v, w)
        if not denominator:
            continue
        t = Q(det(sub(c,a),w), denominator)
        p = a[0]+t*v[0], a[1]+t*v[1]
        if all(orient(e,f,p) >= 0 for e,f in sides):
            vertices.append(p)
    return hull(vertices)


def clipped_kernel(points, boundary):
    """A separate float implementation by successive half-plane clipping."""
    for a,b in edges(points):
        new = []
        for p,q in edges(boundary):
            hp,hq = orient(a,b,p), orient(a,b,q)
            if (hp > 0 and hq < 0) or (hp < 0 and hq > 0):
                t = hp / (hp-hq)
                new.append((p[0]+t*(q[0]-p[0]), p[1]+t*(q[1]-p[1])))
            if hq >= 0:
                new.append(q)
        boundary = new
    return boundary


def projection_gain(points, direction):
    dx,dy = direction
    x = [p[0]*dx+p[1]*dy for p in points]
    return sum(abs(b-a) for a,b in edges(x)) / (2*(max(x)-min(x)))


def best_gain(points, boundary):
    directions = [(a[1]-b[1], b[0]-a[0]) for a,b in edges(boundary)]
    return max(projection_gain(points,u) for u in directions)


def canonical(points):
    return points if twice_area(points)>0 else list(reversed(points))


def rational(points):
    return [(Q(x),Q(y)) for x,y in points]


def exact_lengths(points):
    roots = []
    for a,b in edges(points):
        v = sub(a,b)
        squared = sum(k*k for k in v)
        numerator, denominator = isqrt(squared.numerator), isqrt(squared.denominator)
        length = Q(numerator, denominator)
        assert length*length == squared
        roots.append(length)
    return roots


def certificates():
    f = rational([(0,4620),(0,-4620),(23100,-385),(22176,0),(23100,385)])
    c, k = hull(f), exact_kernel(f)
    expected_kernel = hull(rational([(0,-4620),(19800,-990),(22176,0),(19800,990),(0,4620)]))
    assert k == expected_kernel
    areas = [twice_area(p)/2 for p in (k,f,c)]
    assert areas == [113430240,115259760,115615500]
    lengths = [exact_lengths(p) for p in (f,c)]
    assert [sum(v) for v in lengths] == [58212,56980]
    g = areas[0]/areas[1]
    assert (g, areas[1]/areas[2]) == (Q(62,63),Q(324,325))
    assert g*sum(lengths[0])/sum(lengths[1]) == Q(186,185)
    gain = best_gain(f,c)
    assert gain == projection_gain(f,(1,0)) == Q(26,25)
    assert g*gain == Q(1612,1575)
    print("Nakano kernel vertices", [(int(x),int(y)) for x,y in k])
    print("areas (K,F,C)", *areas, "perimeters (F,C)", *(sum(l) for l in lengths))
    print("R = 186/185; compressed limit =", g*gain)
    for a in [Q(1,100), Q(1,3), Q(2,3), Q(99,100)]:
        f = rational([(-1,0),(0,a),(1,0),(0,1)])
        assert twice_area(exact_kernel(f))/2 == (1-a)**2/(1+a)
    print("Baker Proposition 6.1: four rational quadrilateral checks passed")


def family_chambers():
    checks = 0
    for d in map(Q, ["1/100","1/8","1/3","1/2","4/5","99/100"]):
        transition = (1-d)/d
        for far in [transition/3,transition,2*transition,Q(20,3)]:
            tip_width = 1+(far-1)*d
            boundary = rational([(0,-Q(1,2)),(1,-far/2),(1,far/2),(0,Q(1,2))])
            if far >= transition:
                twice_kernel = (1-d)**2/d
            else:
                cross = 2*d/(1+d-d*far)
                twice_kernel = 1+far-2*cross+d
            for offset in [-Q(9,10),Q(0),Q(9,10)]:
                f = boundary+[(d,offset*tip_width/2)]
                measured = twice_area(exact_kernel(f))
                assert measured <= twice_kernel
                if offset == 0:
                    assert measured == twice_kernel
                assert best_gain(f,boundary) == 1+d
                assert twice_area(f) == 1+far-d
                checks += 1
    print(f"trapezoid checks: {checks} exact centered and offset examples on both sides of the kernel transition and at equality")


def cycles(n):
    for order in permutations(range(1,n)):
        if order[0] < order[-1]:
            yield (0,)+order


def triangle_grid(denominator):
    """Every unordered pair of strict interior grid points and all 12 cycles."""
    vertices = [(0,0),(denominator,0),(0,denominator)]
    interior = [(x,y) for x in range(1,denominator) for y in range(1,denominator-x)]
    count, best, cases = 0, Q(0), Counter()
    for a,b in combinations(interior,2):
        pts = vertices + [a,b]
        if any(orient(*t)==0 for t in combinations(pts,3)):
            continue
        for indices in cycles(5):
            candidate = [pts[i] for i in indices]
            if not is_simple_generic(candidate):
                continue
            f = rational(canonical(candidate))
            k = exact_kernel(f)
            val = twice_area(k)/twice_area(f)*best_gain(f,hull(f))
            assert val <= 1, (f,k,val)
            best = max(best,val)
            count += 1
            reflex = sum(orient(f[i-1],f[i],f[(i+1)%5])<0 for i in range(5))
            cases[reflex] += 1
    print(f"triangle grid 1/{denominator}: {count} simple general-position cycles; max {best}; by reflex count {dict(cases)}")


def random_search(clouds):
    from scipy.optimize import minimize
    rng = Random(260630)
    counts, starts = Counter(), {}
    orders = list(cycles(5))
    def score(points):
        if not is_simple_generic(points):
            return -2.0
        f = canonical(points)
        c = hull(f)
        k = clipped_kernel(f,c)
        return max(0,twice_area(k))/twice_area(f)*best_gain(f,c)

    for _ in range(clouds):
        # The three fixed noncollinear points choose an affine coordinate system.
        # All cyclic orders and both unconstrained additional vertices are sampled.
        free = [(rng.uniform(-1.5,1.5),rng.uniform(-1.5,1.5)) for _ in range(2)]
        pts = [(0.,0.),(1.,0.),(0.,1.)] + free
        h = len(hull(pts))
        for order in orders:
            f = [pts[i] for i in order]
            if not is_simple_generic(f):
                continue
            counts[h] += 1
            val = score(f)
            key = (h,order)
            if key not in starts or val>starts[key][0]:
                starts[key] = val,free
    for h in sorted(counts):
        values = [v for (m,o),(v,_) in starts.items() if h==m]
        print(f"hull {h}: {counts[h]} simple samples, max directional R {max(values):.12f}")
    # Continue the best starting point of each sampled nonconvex hull/order type.
    # The hull-size constraint avoids confusing an optimizer crossing strata
    # with a result inside the original stratum.
    polished = {}
    for (h,order),(v,free) in starts.items():
        if h==5:
            continue
        def objective(x):
            pts = [(0.,0.),(1.,0.),(0.,1.),tuple(x[:2]),tuple(x[2:])]
            if len(hull(pts))!=h:
                return 2.
            return -score([pts[i] for i in order])
        res = minimize(objective,free[0]+free[1],method="Nelder-Mead",
                       options={"maxiter":650,"xatol":1e-10,"fatol":1e-13})
        value = max(v,-res.fun)
        if h not in polished or polished[h][0]<value:
            polished[h] = value,order,res.x.tolist()
    for h,(v,o,x) in sorted(polished.items()):
        print(f"hull {h}, locally optimized {v:.15f}, order {o}, free coordinates {x}")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(__doc__)
    parser.add_argument("--grid",type=int,default=0)
    parser.add_argument("--clouds",type=int,default=0)
    args = parser.parse_args()
    certificates()
    family_chambers()
    if args.grid: triangle_grid(args.grid)
    if args.clouds: random_search(args.clouds)
