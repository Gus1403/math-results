"""Exact certificate for the one-notch constant and a finite simple pentagon.

Run with Python >= 3.10. Uses Fraction, integer square roots, and elementary
geometry independent of the published supplement. All inequalities are exact.
"""
from fractions import Fraction as Q
from itertools import pairwise
from math import isqrt

ONE = Q(1)
ZERO = Q(0)


def sqrt_interval(n, decimal_places):
    """Outward rational enclosure for the square root of n >= 0."""
    scale = 10 ** decimal_places
    a = isqrt(n.numerator * scale**2 // n.denominator)
    return Q(a, scale), Q(a + 1, scale)


def stationary_interval(t, sqrt2):
    base = 2*t**3 - t**2 + 4*t - 1
    coeff = 2*t - 4*t**2
    r, R = sqrt2
    return min(base + coeff*r, base + coeff*R), max(base + coeff*r, base + coeff*R)


def t_and_value():
    r, R = sqrt2 = sqrt_interval(Q(2), 90)
    tlo = Q("0.1746099159218475158796250864455849454413204035833127291899197275055273")
    thi = Q("0.1746099159218475158796250864455849454413204035833127291899197275055275")
    assert stationary_interval(tlo, sqrt2)[1] < 0 < stationary_interval(thi, sqrt2)[0]
    # s=(2-sqrt(2))*t/(2-sqrt(2)*t); enclose each positive factor.
    slo = (2-R)*tlo/(2-r*tlo)
    shi = (2-r)*thi/(2-R*thi)
    vlo, vhi = (1+slo)*(1-thi**2), (1+shi)*(1-tlo**2)
    assert Q("1.02607839496396672081059478049965909113095706960274904612039216") < vlo < vhi < Q("1.02607839496396672081059478049965909113095706960274904612039217")
    return tlo, thi


def cyclic(v):
    return pairwise(v + v[:1])


def cross_edge(a, b, p):
    return (b[0]-a[0])*(p[1]-a[1]) - (b[1]-a[1])*(p[0]-a[0])


def clip(poly, a, b):
    out = []
    for p, q in cyclic(poly):
        h, j = cross_edge(a,b,p), cross_edge(a,b,q)
        if h >= 0:
            out.append(p)
        if h*j < 0:
            out.append(tuple(x + h/(h-j)*(y-x) for x,y in zip(p,q)))
    return out


def area(poly):
    return sum(x*v-y*u for (x,y),(u,v) in cyclic(poly))/2


def perimeter_interval(poly, yfactor):
    bounds = [sqrt_interval((x-u)**2 + (yfactor*(y-v))**2, 65)
              for (x,y),(u,v) in cyclic(poly)]
    return tuple(map(sum, zip(*bounds)))


def rational_example():
    # Left half-height 1, right half-height 20/3, indentation depth 7/120.
    s, b = Q(7,120), Q(20,3)
    hull = [(ZERO,-ONE),(ONE,-b),(ONE,b),(ZERO,ONE)]
    poly = hull + [(s,ZERO)]
    kernel = hull[:]
    for a,c in cyclic(poly):
        kernel = clip(kernel,a,c)
    g = area(kernel)/area(poly)
    assert area(poly) == 1+b-s and g == Q(213327,220033)
    phi = g * (1+s)
    assert phi == Q(9030843,8801320)
    eps = Q(1,10**10)
    f_lo,f_hi = perimeter_interval(poly, eps)
    c_lo,c_hi = perimeter_interval(hull, eps)
    lower,upper = g*f_lo/c_hi, g*f_hi/c_lo
    assert Q("1.0260782472") < lower <= upper < phi
    print("Rational example: G =",g,"; best compressed limit =",phi)
    print("Genuine pentagon, y scaled by 1/10^10: 1.0260782472 < R < 9030843/8801320.")


if __name__ == "__main__":
    t_and_value()
    print("Stationary root isolated. 1.02607839496396672081059478049965909113095706960274904612039216 < alpha < 1.02607839496396672081059478049965909113095706960274904612039217.")
    rational_example()
