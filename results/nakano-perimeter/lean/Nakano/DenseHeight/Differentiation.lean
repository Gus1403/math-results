import Nakano.DenseHeight.Envelope
import Mathlib.Analysis.Calculus.ParametricIntervalIntegral
noncomputable section
open Set MeasureTheory Filter
open scoped Topology Interval
namespace Nakano.DenseHeight

/-- Differentiate the aperture integral in the actual endpoint height.
The positive lower bound only needs to hold over the interval of integration. -/
theorem derivative_aperture {B : ℝ → ℝ} (hB : Continuous B) {L s : ℝ} (hs : 0<s)
    (flat : ∀ t∈Icc 0 1, 2*s≤2*L+B t) :
    HasDerivAt (fun v : ℝ => 2*∫ t in (0:ℝ)..1, 1/(2*v+B t))
      (-4*(∫ t in (0:ℝ)..1, 1/(2*L+B t)^2)) L := by
  let F := fun v t : ℝ => 1/(2*v+B t)
  let D := fun v t : ℝ => -2/(2*v+B t)^2
  let U := Ioi (L-s/2)
  have mem : U∈𝓝 L := Ioi_mem_nhds (by linarith)
  have indd {t : ℝ} (ht : t∈Ι (0:ℝ) 1) : t∈Icc (0:ℝ) 1 := by
    rw [uIoc_of_le zero_le_one] at ht
    exact ⟨ht.1.le,ht.2⟩
  have den (t : ℝ) (ht : t∈Icc 0 1) (v : ℝ) (hv : v∈U) : s≤2*v+B t := by
    change L-s/2<v at hv
    linarith [flat t ht]
  have fm (v : ℝ) : Measurable (F v) := measurable_const.div (measurable_const.add hB.measurable)
  have dm (v : ℝ) : Measurable (D v) := measurable_const.div ((measurable_const.add hB.measurable).pow_const 2)
  have fi : IntervalIntegrable (F L) volume 0 1 := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.div (continuous_const.add hB).continuousOn
    intro t ht
    rw [uIcc_of_le zero_le_one] at ht
    exact (show 0<2*L+B t by linarith [flat t ht]).ne'
  have h := @intervalIntegral.hasDerivAt_integral_of_dominated_loc_of_deriv_le ℝ _ volume ℝ
    Real.normedAddCommGroup (NormedAlgebra.toNormedSpace ℝ) (NormedAlgebra.toNormedSpace ℝ) 0 1
    (fun _ => 2/s^2) F D L U mem
    (Eventually.of_forall fun v => (fm v).aestronglyMeasurable) fi (dm L).aestronglyMeasurable
    (by
      apply Eventually.of_forall
      intro t ht v hv
      have hh := den t (indd ht) v hv
      dsimp [D]
      rw [abs_div,abs_of_nonneg (sq_nonneg (2*v+B t))]
      rw [abs_neg,abs_of_nonneg (by norm_num : (0:ℝ)≤2)]
      exact div_le_div_of_nonneg_left (by norm_num) (sq_pos_of_pos hs) (pow_le_pow_left₀ hs.le hh 2))
    (continuous_const.intervalIntegrable _ _)
    (by
      apply Eventually.of_forall
      intro t ht v hv
      have hh := (hs.trans_le (den t (indd ht) v hv)).ne'
      have hd := (((hasDerivAt_id v).const_mul 2).add_const (B t)).inv hh
      simpa [F,D,one_div,div_eq_mul_inv,Pi.inv_def] using hd)
  have k := h.2.const_mul 2
  convert! k using 1
  change -4*(∫ t in (0:ℝ)..1, 1/(2*L+B t)^2) = 2*∫ t in (0:ℝ)..1, (-2)/(2*L+B t)^2
  simp only [div_eq_mul_inv,one_mul]
  rw [intervalIntegral.integral_const_mul]
  ring

#print axioms derivative_aperture
end Nakano.DenseHeight
