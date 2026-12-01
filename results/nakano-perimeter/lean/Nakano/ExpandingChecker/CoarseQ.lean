import Nakano.CoarsePhysicalGrid

/-! Executable rational sum for the positive optical cost with one
flat and one sloping segment on each row. -/
namespace Nakano.ExpandingChecker.CoarseQ
open Finset
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def charge (a d : A) := max (1-a/d) 0

def cell (a D t r p h : A) :=
  let fixed := max 0 (min h r-p)
  let lo := max (max p r) (r+(a-D)*t)
  let mid := (h+lo)/2
  fixed*charge a D+max 0 (h-lo)*charge a (D+(mid-r)/t)

def row (w W B V a u U : A) :=
  let X := B+(1-B)*U
  let S := (1-B)*u
  cell a (1+W*B) (1+2*S/B) (w*S) ((1-X)/V) (1+W*X)

def total (N : ℕ) (w W b B V a : A) :=
  2*(1-b)/((2+w)*(N:A))*(∑j∈range N,row w W B V a ((j:A)/N) (((j:A)+1)/N))

theorem cast_total (N : ℕ) (w W b B V a : ℚ) :
    ((total N w W b B V a : ℚ):ℝ) = CoarseCharge.total N w W b B V a := by
  unfold total row cell charge CoarseCharge.total CoarseCharge.row CoarseCharge.rowTerm OpticalFrame.price ChargeBox.xpos
  push_cast;rfl

#print axioms cast_total
end Nakano.ExpandingChecker.CoarseQ
