import Nakano.Target
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Complex.Arg
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic

/-! The polygonal Cauchy projection formula and its directional comparison.
Both cycles may be arbitrary. No simplicity or convexity is needed to average
finite edge lists. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open scoped Interval
namespace Nakano

def edgeProjection (p q : Point) (t : ℝ) : ℝ :=
  |(p 0 - q 0) * Real.sin t + (p 1 - q 1) * Real.cos t|

def projectedLength {n : ℕ} (F : Polygon Point n) (t : ℝ) : ℝ :=
  ∑ i : Fin n, edgeProjection (F i) (F (finRotate n i)) t

def cycleLength {n : ℕ} (F : Polygon Point n) : ℝ :=
  ∑ i : Fin n, dist (F i) (F (finRotate n i))

theorem integral_abs_sin_add (a : ℝ) :
    (∫ t in (0:ℝ)..Real.pi, |Real.sin (t + a)|) = 2 := by
  have hp : Function.Periodic (fun t : ℝ => |Real.sin t|) Real.pi := by
    intro t
    simp only [Real.sin_add_pi, abs_neg]
  calc
    _ = ∫ t in a..a + Real.pi, |Real.sin t| := by
      simpa [add_comm] using
        (intervalIntegral.integral_comp_add_right (a := 0) (b := Real.pi)
          (f := fun t : ℝ => |Real.sin t|) a)
    _ = ∫ t in (0:ℝ)..Real.pi, |Real.sin t| := by
      simpa only [zero_add] using hp.intervalIntegral_add_eq a 0
    _ = ∫ t in (0:ℝ)..Real.pi, Real.sin t := by
      apply intervalIntegral.integral_congr
      intro t ht
      rw [uIcc_of_le Real.pi_pos.le] at ht
      exact abs_of_nonneg (Real.sin_nonneg_of_mem_Icc ht)
    _ = 2 := by norm_num [integral_sin]

theorem integral_edgeProjection (p q : Point) :
    (∫ t in (0 : ℝ)..Real.pi, edgeProjection p q t) = 2 * dist p q := by
  let z : ℂ := ⟨p 0 - q 0, p 1 - q 1⟩
  have hz : ‖z‖ = dist p q := by
    rw [Complex.norm_def, EuclideanSpace.dist_eq, Fin.sum_univ_two]
    simp [z, Complex.normSq_apply, Real.dist_eq, sq]
  have he (t : ℝ) : edgeProjection p q t = ‖z‖ * |Real.sin (t + z.arg)| := by
    rw [← abs_of_nonneg (norm_nonneg z), ← abs_mul]
    apply congrArg abs
    rw [Real.sin_add]
    calc
      _ = z.re * Real.sin t + z.im * Real.cos t := rfl
      _ = ‖z‖ * (Real.sin t * Real.cos z.arg + Real.cos t * Real.sin z.arg) := by
        rw [← Complex.norm_mul_cos_arg z, ← Complex.norm_mul_sin_arg z]
        ring
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, integral_abs_sin_add, hz, mul_comm]

theorem projectedLength_continuous {n : ℕ} (F : Polygon Point n) :
    Continuous (projectedLength F) := by
  unfold projectedLength edgeProjection
  fun_prop

theorem integral_projectedLength {n : ℕ} (F : Polygon Point n) :
    (∫ t in (0:ℝ)..Real.pi, projectedLength F t) = 2 * cycleLength F := by
  unfold projectedLength cycleLength
  rw [intervalIntegral.integral_finsetSum]
  · simp only [integral_edgeProjection, Finset.mul_sum]
  · intro i _
    apply Continuous.intervalIntegrable
    unfold edgeProjection
    fun_prop

/-- One direction realizes the comparison of Euclidean lengths, in cross
product form, even for degenerate or repeated edges. -/
theorem exists_direction_comparison {n m : ℕ} (F : Polygon Point n) (H : Polygon Point m) :
    ∃ t ∈ Icc (0:ℝ) Real.pi,
      cycleLength F * projectedLength H t ≤ cycleLength H * projectedLength F t := by
  by_contra! hn
  have hi := intervalIntegral.integral_lt_integral_of_continuousOn_of_le_of_exists_lt
    Real.pi_pos (continuous_const.mul (projectedLength_continuous F)).continuousOn
    (continuous_const.mul (projectedLength_continuous H)).continuousOn
    (fun t ht => (hn t ⟨ht.1.le, ht.2⟩).le)
    ⟨0, ⟨le_rfl, Real.pi_pos.le⟩, hn 0 ⟨le_rfl, Real.pi_pos.le⟩⟩
  change (∫ t in (0:ℝ)..Real.pi, cycleLength H * projectedLength F t) <
    ∫ t in (0:ℝ)..Real.pi, cycleLength F * projectedLength H t at hi
  simp only [intervalIntegral.integral_const_mul, integral_projectedLength] at hi
  linarith only [hi]

#print axioms integral_edgeProjection
#print axioms integral_projectedLength
#print axioms exists_direction_comparison
end Nakano
