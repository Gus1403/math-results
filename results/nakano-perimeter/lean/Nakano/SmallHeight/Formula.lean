import Mathlib.Tactic
namespace Nakano.SmallHeight
def numerator (a z L : ℝ) : ℝ :=
  let s := a+L-1
  let U := s+z
  let C := 1+L
  101*a*z*U*C*(2*s*(U-1)*(U+L-1))-
  100*(C*a*z*U-(z+a)*U+a*z)*(2*(s+1)*(U-1)*(U+L-1)-(z-a)^2)
end Nakano.SmallHeight
