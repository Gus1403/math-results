import Nakano.Target

/-! Analytic part of directional compression, valid for arbitrary finite
cycles and a nonzero projected denominator. The auxiliary denominator cycle
is explicit data, not presumed to be a hull by an unstated convention. -/
open Set Filter MathLab.PolygonRearrangement
open scoped Topology
noncomputable section
namespace Nakano

def flatten (t : ℝ) (x : Point) : Point := !₂[x 0, t * x 1]

theorem dist_flatten (t : ℝ) (p q : Point) :
    dist (flatten t p) (flatten t q) =
      Real.sqrt ((p 0-q 0)^2 + (t * (p 1-q 1))^2) := by
  rw [EuclideanSpace.dist_eq, Fin.sum_univ_two]
  congr 1
  simp [flatten, Real.dist_eq, mul_sub]

def compressedLength {n : ℕ} (F : Polygon Point n) (t : ℝ) : ℝ :=
  ∑ i : Fin n, dist (flatten t (F i)) (flatten t (F (finRotate n i)))

def variation {n : ℕ} (F : Polygon Point n) : ℝ :=
  ∑ i : Fin n, |F i 0 - F (finRotate n i) 0|

theorem compressedLength_tendsto {n : ℕ} (F : Polygon Point n) :
    Tendsto (compressedLength F) (𝓝 (0 : ℝ)) (𝓝 (variation F)) := by
  have hc : Continuous (compressedLength F) := by
    unfold compressedLength
    simp_rw [dist_flatten]
    fun_prop
  have hz : compressedLength F 0 = variation F := by
    simp [compressedLength, variation, dist_flatten, Real.sqrt_sq_eq_abs]
  simpa only [← hz] using hc.continuousAt (x := 0) |>.tendsto

theorem ratio_tendsto {n m : ℕ} (F : Polygon Point n) (H : Polygon Point m)
    (weight : ℝ) (positiveWidth : variation H ≠ 0) :
    Tendsto (fun t => weight * (compressedLength F t / compressedLength H t))
      (𝓝 (0 : ℝ)) (𝓝 (weight * (variation F / variation H))) :=
  tendsto_const_nhds.mul ((compressedLength_tendsto F).div (compressedLength_tendsto H) positiveWidth)

#print axioms dist_flatten
#print axioms compressedLength_tendsto
#print axioms ratio_tendsto
end Nakano
