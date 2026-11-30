import Mathlib

/-! Angular averaging for any two finite families of ordinary planar edge
vectors. Directions are parametrized by (sin θ, cos θ) over a half circle. -/

noncomputable section
open Real MeasureTheory

namespace Pentagon

abbrev EdgePlane := EuclideanSpace ℝ (Fin 2)

def angularProjection (e : EdgePlane) (t : ℝ) := e 0 * sin t + e 1 * cos t

private theorem integral_abs_sin_shift (a : ℝ) :
    (∫ t in (0:ℝ)..π, |sin (t+a)|) = 2 := by
  have hp : Function.Periodic (fun t : ℝ => |sin t|) π := by
    intro t; simp [Real.sin_add_pi]
  calc
    _ = ∫ t in a..a+π, |sin t| := by
      simpa only [zero_add, add_comm π a] using
        (intervalIntegral.integral_comp_add_right (a := 0) (b := π) (fun t : ℝ => |sin t|) a)
    _ = ∫ t in (0:ℝ)..π, |sin t| := by
      simpa only [zero_add] using hp.intervalIntegral_add_eq a 0
    _ = ∫ t in (0:ℝ)..π, sin t := by
      apply intervalIntegral.integral_congr
      intro t ht
      rw [Set.uIcc_of_le Real.pi_pos.le] at ht
      exact abs_of_nonneg (Real.sin_nonneg_of_nonneg_of_le_pi ht.1 ht.2)
    _ = 2 := by simp; norm_num

theorem integral_abs_angularProjection (e : EdgePlane) :
    (∫ t in (0:ℝ)..π, |angularProjection e t|) = 2*‖e‖ := by
  let z := Complex.orthonormalBasisOneI.repr.symm e
  have hz : ‖z‖ = ‖e‖ := Complex.orthonormalBasisOneI.repr.symm.norm_map _
  have hre : z.re = e 0 := by simp [z]
  have him : z.im = e 1 := by simp [z]
  have he (t : ℝ) : |angularProjection e t| = ‖z‖ * |sin (t + z.arg)| := by
    rw [← abs_of_nonneg (norm_nonneg z), ← abs_mul]
    congr 1
    unfold angularProjection
    rw [Real.sin_add, ← hre, ← him]
    linear_combination (sin t)*(Complex.norm_mul_cos_arg z).symm +
      (cos t)*(Complex.norm_mul_sin_arg z).symm
  simp_rw [he]
  rw [intervalIntegral.integral_const_mul, integral_abs_sin_shift, hz, mul_comm]

def projectedTravel {ι : Type*} [Fintype ι] (e : ι → EdgePlane) (t : ℝ) : ℝ :=
  ∑ i, |angularProjection (e i) t|

theorem projectedTravel_continuous {ι : Type*} [Fintype ι] (e : ι → EdgePlane) :
    Continuous (projectedTravel e) := by
  unfold projectedTravel angularProjection
  fun_prop

theorem projectedTravel_integral {ι : Type*} [Fintype ι] (e : ι → EdgePlane) :
    (∫ t in (0:ℝ)..π, projectedTravel e t) = 2 * ∑ i, ‖e i‖ := by
  unfold projectedTravel
  rw [intervalIntegral.integral_finsetSum, Finset.mul_sum]
  · simp_rw [integral_abs_angularProjection]
  · intro i hi
    apply Continuous.intervalIntegrable
    unfold angularProjection
    fun_prop

theorem perimeter_le_of_projected {ι κ : Type*} [Fintype ι] [Fintype κ]
    (e : ι → EdgePlane) (q : κ → EdgePlane) (g m : ℝ)
    (h : ∀ t ∈ Set.Icc 0 π, g * projectedTravel e t ≤ m * projectedTravel q t) :
    g * (∑ i, ‖e i‖) ≤ m * (∑ j, ‖q j‖) := by
  have he : Continuous (fun t => g * projectedTravel e t) :=
    continuous_const.mul (projectedTravel_continuous e)
  have hq : Continuous (fun t => m * projectedTravel q t) :=
    continuous_const.mul (projectedTravel_continuous q)
  have hi := intervalIntegral.integral_mono_on Real.pi_pos.le
    (he.intervalIntegrable (μ := volume) 0 π) (hq.intervalIntegrable (μ := volume) 0 π) h
  simp only [intervalIntegral.integral_const_mul, projectedTravel_integral] at hi
  linarith

theorem perimeter_lt_of_projected {ι κ : Type*} [Fintype ι] [Fintype κ]
    (e : ι → EdgePlane) (q : κ → EdgePlane) (g m : ℝ)
    (h : ∀ t ∈ Set.Icc 0 π, g * projectedTravel e t ≤ m * projectedTravel q t)
    (hs : ∃ t ∈ Set.Icc 0 π, g * projectedTravel e t < m * projectedTravel q t) :
    g * (∑ i, ‖e i‖) < m * (∑ j, ‖q j‖) := by
  have he : Continuous (fun t => g * projectedTravel e t) :=
    continuous_const.mul (projectedTravel_continuous e)
  have hq : Continuous (fun t => m * projectedTravel q t) :=
    continuous_const.mul (projectedTravel_continuous q)
  have hi := intervalIntegral.integral_lt_integral_of_continuousOn_of_le_of_exists_lt
    Real.pi_pos he.continuousOn hq.continuousOn (fun t ht => h t ⟨ht.1.le, ht.2⟩) hs
  simp only [intervalIntegral.integral_const_mul, projectedTravel_integral] at hi
  linarith

/-- Some unit projection assigns equal projected lengths, with sign, to
the two wall vectors. Then their broken path and chord have equal variation. -/
theorem exists_no_notch_excess (u v : EdgePlane) :
    ∃ t ∈ Set.Icc 0 π, |angularProjection u t| + |angularProjection v t| =
      |angularProjection (u+v) t| := by
  let f := fun t => angularProjection u t - angularProjection v t
  have hc : Continuous f := by unfold f angularProjection; fun_prop
  have hzero : f 0 = u 1 - v 1 := by simp [f,angularProjection]
  have hpi : f π = -(u 1 - v 1) := by simp [f,angularProjection]; ring
  have hmem : (0:ℝ) ∈ Set.uIcc (f 0) (f π) := by
    rw [hzero,hpi,Set.mem_uIcc]
    rcases le_total (u 1) (v 1) with h|h
    · exact Or.inl ⟨by linarith,by linarith⟩
    · exact Or.inr ⟨by linarith,by linarith⟩
  obtain ⟨t,ht,he⟩ := intermediate_value_uIcc
      (show ContinuousOn f (Set.uIcc 0 π) from hc.continuousOn) hmem
  rw [Set.uIcc_of_le Real.pi_pos.le] at ht
  refine ⟨t,ht,?_⟩
  have heq : angularProjection u t = angularProjection v t := sub_eq_zero.mp he
  have hadd : angularProjection (u+v) t = angularProjection u t + angularProjection v t := by
    unfold angularProjection
    simp only [PiLp.add_apply]
    ring
  rw [hadd,heq,← two_mul,← two_mul,abs_mul,abs_of_nonneg (by norm_num : 0 ≤ (2:ℝ))]

/-- Anisotropic compression, defined also at the singular limiting parameter. -/
def compressEdge (u : ℝ) (e : EdgePlane) : EdgePlane := !₂[e 0, u * e 1]

theorem norm_compressEdge (u : ℝ) (e : EdgePlane) :
    ‖compressEdge u e‖ = Real.sqrt ((e 0)^2 + (u*e 1)^2) := by
  simp [compressEdge, EuclideanSpace.norm_eq, Fin.sum_univ_two, Real.norm_eq_abs]

theorem compressedLength_tendsto {ι : Type*} [Fintype ι] (e : ι → EdgePlane) :
    Filter.Tendsto (fun u : ℝ => ∑ i, ‖compressEdge u (e i)‖) (nhds 0)
      (nhds (∑ i, |e i 0|)) := by
  have hc : Continuous (fun u : ℝ => ∑ i, ‖compressEdge u (e i)‖) := by
    simp_rw [norm_compressEdge]
    fun_prop
  simpa [ContinuousAt, norm_compressEdge, Real.sqrt_sq_eq_abs] using hc.continuousAt (x := 0)

theorem compressedRatio_tendsto {ι κ : Type*} [Fintype ι] [Fintype κ]
    (e : ι → EdgePlane) (q : κ → EdgePlane) (g : ℝ) (hq : (∑ j, |q j 0|) ≠ 0) :
    Filter.Tendsto (fun u : ℝ =>
      g * (∑ i, ‖compressEdge u (e i)‖) / (∑ j, ‖compressEdge u (q j)‖))
      (nhds 0) (nhds (g * (∑ i, |e i 0|) / (∑ j, |q j 0|))) :=
  (tendsto_const_nhds.mul (compressedLength_tendsto e)).div (compressedLength_tendsto q) hq

#print axioms compressedRatio_tendsto
#print axioms perimeter_le_of_projected
#print axioms perimeter_lt_of_projected
end Pentagon
