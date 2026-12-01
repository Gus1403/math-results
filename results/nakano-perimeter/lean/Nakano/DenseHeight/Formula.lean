import Mathlib.Tactic
namespace Nakano.DenseHeight

def numerator (a z L : ℝ) : ℝ :=
  let s := a+L-1
  let U := s+z
  let C := 1+L
  let qn := (2*s-L)*(U+L-1)+2*s*(z-a)
  let qd := (U-1)*s^2*(U+L+1)
  let first := (z+a)*U^2-a*z*U-a*z*C
  let kn := C*a*z*U-(z+a)*U+a*z
  first*qd-C*kn*U*qn
end Nakano.DenseHeight
