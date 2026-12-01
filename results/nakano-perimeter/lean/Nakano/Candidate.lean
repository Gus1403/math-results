import Nakano.Target
import Mathlib.Analysis.SpecialFunctions.Artanh
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Arctan

/-! Explicit two-scalar proposed value for the unrestricted original
    objective. The proposition includes existence and uniqueness of its
    root. Writing the proposition is separate from proving it. -/
noncomputable section
namespace Nakano.Candidate

structure Values where
  compatibility : ℝ
  heightDerivativeNumerator : ℝ
  endpointHeight : ℝ
  score : ℝ

/-- Angular integrals and endpoint data before multiplication by the
physical-height factor. This record exposes the same subexpressions to the
calibration proof and the explicit root predicate. -/
structure BranchData where
  offset : ℝ
  chordSum : ℝ
  leftSin : ℝ
  rightSin : ℝ
  I₀ : ℝ
  I₁ : ℝ
  I₂ : ℝ

def branchData (z d : ℝ) : BranchData :=
  let s := Real.sqrt 2
  let v := 2*Real.arctan z
  let H := s*(1-z^2)/(1+z^2)
  let L := 2*s*z/(1+z^2)
  let a := (H-L)/2
  let b := (H+L)/2
  let q := 2-d^2
  let A := 2/Real.sqrt q * Real.artanh (z*Real.sqrt ((s-d)/(s+d)))
  let B := (L/(d+H)-d*A)/q
  ⟨d,H,a,b,v-2*d*A+(d^2-1)*B,A-d*B,L-d*v+(d^2-1)*A⟩

namespace BranchData
def multiplier (p : BranchData) := 2/p.I₀
def radius (p : BranchData) := 1/p.leftSin-p.multiplier*p.I₁
def opticalIntegral (p : BranchData) := p.radius*p.I₂
def dualConstant (p : BranchData) := p.radius^2*p.rightSin^2
def radicand (p : BranchData) :=
  (p.multiplier-2)^2+4*(2*p.multiplier*p.opticalIntegral-p.dualConstant)
def height (p : BranchData) := (p.multiplier-2+Real.sqrt p.radicand)/2
def toValues (p : BranchData) : Values :=
  let E := p.height
  ⟨p.I₀-p.leftSin*(p.I₁+1/(p.offset+p.chordSum)),
    E+2-p.multiplier-3*p.dualConstant/E-4*p.dualConstant/E^2,E,
    p.multiplier*(1+p.opticalIntegral/E)^2/(2+E)⟩
end BranchData

def values (z d : ℝ) : Values := (branchData z d).toValues

def Root (p : ℝ × ℝ) : Prop :=
  p.1 ∈ Set.Icc (26989/100000:ℝ) (26996/100000:ℝ) ∧
  p.2 ∈ Set.Icc (-5373/10000:ℝ) (-5362/10000:ℝ) ∧
  (values p.1 p.2).compatibility = 0 ∧
  (values p.1 p.2).heightDerivativeNumerator = 0

/-- Complete target, with no assumptions about any polygon, dense family,
    root, coefficient, classification, or numerical certificate. -/
def ExactSolution : Prop :=
  ∃ p : ℝ × ℝ, Root p ∧ (∀ q, Root q → q=p) ∧
    Nakano.alpha = ENNReal.ofReal (values p.1 p.2).score

end Nakano.Candidate
