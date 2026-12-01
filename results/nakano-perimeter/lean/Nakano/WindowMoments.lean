import Nakano.DenseSlopeLower
import Nakano.Harmonic
import Mathlib.MeasureTheory.Integral.Prod

/-! Weighted continuum harmonic moments on the normalized tip segment.
Clamping outside the interval permits unconditional positivity statements
while the integrating measure remains Lebesgue measure on the segment. -/
noncomputable section
open Set MeasureTheory Nakano.Harmonic
namespace Nakano.WindowMoments

def I := Icc (-1:ℝ) 1
def μ := volume.restrict I
instance : IsFiniteMeasure μ := ⟨by simp [μ,I,Real.volume_Icc]⟩
def clip (x : ℝ) := max (-1) (min x 1)
theorem clip_cont : Continuous clip := by unfold clip;fun_prop
theorem clip_mem (x : ℝ) : clip x∈I := ⟨le_max_left _ _,max_le (by norm_num) (min_le_right ..)⟩
theorem clip_eq {x : ℝ} (h : x∈I) : clip x=x := by unfold clip;rw [min_eq_left h.2,max_eq_right h.1]

def weight (t s : ℝ) := (if clip t≤clip s then (1:ℝ) else 0) +
  (if -clip t≤clip s then (1:ℝ) else 0)

theorem neg_mem {t : ℝ} (h : t∈I) : -t∈I := ⟨by linarith [h.2],by linarith [h.1]⟩
theorem weight_meas : Measurable (Function.uncurry weight) := by
  exact (measurable_one.ite (measurableSet_le (clip_cont.measurable.comp measurable_fst)
    (clip_cont.measurable.comp measurable_snd)) measurable_zero).add
    (measurable_one.ite (measurableSet_le (clip_cont.measurable.comp measurable_fst).neg
      (clip_cont.measurable.comp measurable_snd)) measurable_zero)

theorem row_meas (t : ℝ) : Measurable (weight t) :=
  weight_meas.comp (measurable_const.prodMk measurable_id)
theorem col_meas (s : ℝ) : Measurable (fun t=>weight t s) :=
  weight_meas.comp (measurable_id.prodMk measurable_const)

theorem weight_bound (t s : ℝ) : 0≤weight t s ∧ weight t s≤2 := by
  unfold weight;split_ifs <;> norm_num

theorem iBounds (f : ℝ→ℝ) : (∫x,f x ∂μ)=∫x in (-1:ℝ)..1,f x := by
  unfold μ I
  rw [integral_Icc_eq_integral_Ioc,intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]

private theorem tail {a : ℝ} (ha : a∈I) (f : ℝ→ℝ) :
    (∫s, (if a≤clip s then (1:ℝ) else 0)*f s ∂μ)=∫s in a..1, f s := by
  have e : ∀ᵐ s ∂μ, (if a≤clip s then (1:ℝ) else 0)*f s=(Ici a).indicator f s := by
    filter_upwards [ae_restrict_mem (μ:=volume) (s:=I) measurableSet_Icc] with s hs
    rw [clip_eq hs];by_cases h:a ≤ s <;> simp [h,indicator_apply]
  rw [integral_congr_ae e,integral_indicator measurableSet_Ici,μ,Measure.restrict_restrict measurableSet_Ici]
  have eq : Ici a ∩ I=Icc a 1 := by
    ext s;exact ⟨fun h=>⟨h.1,h.2.2⟩,fun h=>⟨h.1,ha.1.trans h.1,h.2⟩⟩
  rw [eq,integral_Icc_eq_integral_Ioc,intervalIntegral.integral_of_le ha.2]

private theorem head {a : ℝ} (ha : a∈I) (f : ℝ→ℝ) :
    (∫s, (if clip s≤a then (1:ℝ) else 0)*f s ∂μ)=∫s in (-1:ℝ)..a, f s := by
  have e : ∀ᵐ s ∂μ, (if clip s≤a then (1:ℝ) else 0)*f s=(Iic a).indicator f s := by
    filter_upwards [ae_restrict_mem (μ:=volume) (s:=I) measurableSet_Icc] with s hs
    rw [clip_eq hs];by_cases h:s≤a <;> simp [h,indicator_apply]
  rw [integral_congr_ae e,integral_indicator measurableSet_Iic,μ,Measure.restrict_restrict measurableSet_Iic]
  have eq : Iic a ∩ I=Icc (-1) a := by
    ext s;exact ⟨fun h=>⟨h.2.1,h.1⟩,fun h=>⟨h.2,h.1,h.2.trans ha.2⟩⟩
  rw [eq,integral_Icc_eq_integral_Ioc,intervalIntegral.integral_of_le ha.1]

private theorem select_int (f : ℝ→ℝ) (hf : Integrable f μ) {P : ℝ→Prop}
    [DecidablePred P] (meas : MeasurableSet {x | P x}) :
    Integrable (fun x=>(if P x then (1:ℝ) else 0)*f x) μ := by
  convert! hf.indicator meas using 1;funext x;by_cases hh:P x <;> simp [hh,indicator_apply]

theorem row (t : ℝ) (f : ℝ→ℝ) (hf : Integrable f μ) :
    (∫s,weight t s*f s ∂μ)=(∫s in clip t..1,f s)+(∫s in (-clip t)..1,f s) := by
  simp only [weight,add_mul]
  rw [integral_add (select_int f hf (measurableSet_le measurable_const clip_cont.measurable))
    (select_int f hf (measurableSet_le measurable_const clip_cont.measurable)),
    tail (clip_mem t),tail (neg_mem (clip_mem t))]

theorem col (s : ℝ) (f : ℝ→ℝ) (hf : Integrable f μ) (even : ∀t∈I,f (-t)=f t) :
    (∫t,f t*weight t s ∂μ)=2*(∫ t in (-1:ℝ)..clip s,f t) := by
  have eq (t : ℝ) : f t*weight t s =
      (if clip t≤clip s then (1:ℝ) else 0)*f t+(if -clip s≤clip t then (1:ℝ) else 0)*f t := by
    unfold weight;split_ifs <;> first | exfalso; linarith | ring
  simp_rw [eq]
  rw [integral_add (select_int f hf (measurableSet_le clip_cont.measurable measurable_const))
    (select_int f hf (measurableSet_le measurable_const clip_cont.measurable)),head (clip_mem s), tail (neg_mem (clip_mem s))]
  have refl : (∫ t in (-1:ℝ)..clip s,f t) = ∫t in (-clip s)..1,f t := by
    rw [← show (∫t in (-1:ℝ)..clip s,f (-t))=∫t in (-clip s)..1,f t by
      simpa using intervalIntegral.integral_comp_neg (a:=(-1:ℝ)) (b:=clip s) f]
    apply intervalIntegral.integral_congr
    intro x hx;rw [uIcc_of_le (clip_mem s).1] at hx
    exact (even x ⟨hx.1,hx.2.trans (clip_mem s).2⟩).symm
  linarith

end Nakano.WindowMoments
