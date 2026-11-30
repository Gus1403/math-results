"""Optional exact rational polynomial for the optimal value. Requires SymPy."""
from sympy import Poly, Rational, oo, resultant, symbols

c, d, v = symbols("c d v")
stationary = d**3 + 3*c*d**2 + (4*c-3*c**2)*d - c**3
score = (c+d)**2*(v-1-d) + 2*d**2*(1+d)
poly = Poly(resultant(resultant(stationary, score, d), (1+c)**2-2, c), v)
constant, primitive = poly.primitive()
expected = 8*v**6+184*v**5-855*v**4+1760*v**3-1088*v**2-1024*v+1024
assert constant == 128 and primitive.as_expr() == expected
assert primitive.count_roots(1,Rational(103,100)) == 1
assert primitive.count_roots(1,oo) == 2
print("M5 is the unique root in (1, 103/100) of", expected)
