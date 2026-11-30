"""Enumerate all simple triangular-hull pentagons on x,y >= 0, x+y <= n.

Run python3 check_triangle.py 5. Exact calculations use closed segment
incidences, feasible pairwise support intersections and the shoelace sum.
This finite computation can disprove, but cannot prove, a universal bound.
"""
import argparse
import itertools
from fractions import Fraction as Q


def cross(a, b, c):
    return (b[0]-a[0])*(c[1]-a[1]) - (b[1]-a[1])*(c[0]-a[0])


def edges(points):
    return list(zip(points, points[1:] + points[:1]))


def twice_area(points):
    return sum(p[0]*q[1]-p[1]*q[0] for p, q in edges(points))


def on_segment(a, b, p):
    return cross(a, b, p) == 0 and all(min(a[i],b[i]) <= p[i] <= max(a[i],b[i]) for i in range(2))


def touch(a, b, c, d):
    if cross(a,b,c)*cross(a,b,d) < 0 and cross(c,d,a)*cross(c,d,b) < 0:
        return True
    return on_segment(a,b,c) or on_segment(a,b,d) or on_segment(c,d,a) or on_segment(c,d,b)


def simple(points):
    sides = edges(points)
    for i, (a,b) in enumerate(sides):
        for j in range(i+1, len(sides)):
            c,d = sides[j]
            if j == i+1:
                if on_segment(a,b,d) or on_segment(c,d,a):
                    return False
            elif i == 0 and j == len(sides)-1:
                if on_segment(a,b,c) or on_segment(c,d,b):
                    return False
            elif touch(a,b,c,d):
                return False
    return True


def convex_boundary(points):
    ps = sorted(set(points))
    def chain(seq):
        out = []
        for p in seq:
            while len(out) > 1 and cross(out[-2],out[-1],p) <= 0:
                out.pop()
            out.append(p)
        return out
    return chain(ps)[:-1] + chain(reversed(ps))[:-1]


def kernel(points):
    # Each edge gives ax+by>=c.
    lines = [(p[1]-q[1],q[0]-p[0],p[1]*q[0]-p[0]*q[1]) for p,q in edges(points)]
    feasible = []
    for (a,b,c),(r,s,t) in itertools.combinations(lines,2):
        det = a*s-b*r
        if det:
            x,y = Q(c*s-b*t,det), Q(a*t-c*r,det)
            if all(j*x+k*y >= m for j,k,m in lines):
                feasible.append((x,y))
    return convex_boundary(feasible)


def check(n):
    triangle = ((0,0),(n,0),(0,n))
    extras = [(x,y) for x in range(n+1) for y in range(n+1-x) if (x,y) not in triangle]
    # Hull normals, including their negatives by absolute values.
    projections = [lambda p:p[0],lambda p:p[1],lambda p:p[0]+p[1]]
    tested = backtracking = 0
    best = Q(0)
    best_nonconvex = Q(0)
    best_nonconvex_points = None
    for x,y in itertools.combinations(extras,2):
        for perm in itertools.permutations((*triangle[1:],x,y)):
            points = (triangle[0],) + perm
            if perm.index(triangle[1]) > perm.index(triangle[2]) or not simple(points):
                continue
            af = twice_area(points)
            assert af > 0
            k = kernel(points)
            g = Q(twice_area(k),af)
            profile = [Q(sum(abs(proj(p)-proj(q)) for p,q in edges(points)), 2*n) for proj in projections]
            phi = max(profile)*g
            assert phi <= 1, (points, k, phi)
            if phi > best:
                best = phi
            if af < n*n and phi > best_nonconvex:
                best_nonconvex = phi
                best_nonconvex_points = points
            tested += 1
            backtracking += sum(v>1 for v in profile)
    print('triangle side length', n)
    print('simple pentagons checked',tested)
    print('directions with positive extra variation',backtracking)
    print('largest projected objective',best)
    print('largest among nonconvex examples',best_nonconvex,best_nonconvex_points)


if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('n',type=int,default=5,nargs='?')
    check(parser.parse_args().n)
