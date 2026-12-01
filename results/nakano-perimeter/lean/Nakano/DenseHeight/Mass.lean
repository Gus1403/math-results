import Nakano.DenseHeight.ProfileFacts
noncomputable section
open Set MeasureTheory
open Nakano.DenseTips
namespace Nakano.DenseHeight

theorem inverse_integrable {r : ℝ→ℝ} (m : Antitone r) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t)
    {a b : ℝ} (ha : -1≤a) (hb : b≤1) (le : a≤b) :
    IntervalIntegrable (fun x=>1/r x) volume a b := by
  have h : Monotone (fun t=>1/max 1 (r t)) := by
    intro x y h
    exact one_div_le_one_div_of_le (lt_of_lt_of_le zero_lt_one (le_max_left _ _)) (max_le_max_left _ (m h))
  apply h.intervalIntegrable.congr_ae
  filter_upwards [ae_restrict_mem measurableSet_uIoc] with t ht
  rw [uIoc_of_le le] at ht
  rw [max_eq_right (hr t ⟨ha.trans ht.1.le,ht.2.trans hb⟩)]

theorem reciprocal_unit {r : ℝ→ℝ} (m : Antitone r) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t)
    {a b : ℝ} (ha : -1≤a) (hb : b≤1) (len : b-a=1)
    {M : ℝ} (hM : (∫ t in a..b,r t)=M) (pM : 0<M) :
    1/M ≤ ∫ t in a..b,1/r t := by
  have le : a≤b := by linarith
  have ii := inverse_integrable m hr ha hb le
  have h : (∫ t in a..b, 2/M-(1/M^2)*r t) ≤ ∫ t in a..b,1/r t := by
    apply intervalIntegral.integral_mono_on le
      ((continuous_const.intervalIntegrable _ _).sub (m.intervalIntegrable.const_mul _)) ii
    intro t ht
    have rt : 0<r t := zero_lt_one.trans_le (hr t ⟨ha.trans ht.1,ht.2.trans hb⟩)
    field_simp [pM.ne',rt.ne']
    nlinarith [sq_nonneg (r t-M)]
  rw [intervalIntegral.integral_sub (continuous_const.intervalIntegrable _ _) (m.intervalIntegrable.const_mul _),
    intervalIntegral.integral_const,intervalIntegral.integral_const_mul,hM,len] at h
  simp only [one_smul] at h
  calc
    _ = 2/M-(1/M^2)*M := by field_simp;ring
    _ ≤ _ := h

theorem reciprocal_mass {r : ℝ→ℝ} (m : Antitone r) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t) :
    1/plusMass r+1/minusMass r ≤ inverseMass r := by
  have ⟨ap,za⟩ := mass_order m hr
  have a := reciprocal_unit m hr (a:=0) (b:=1) (by norm_num) le_rfl (by norm_num)
    (M:=plusMass r) rfl (by linarith)
  have z := reciprocal_unit m hr (a:= -1) (b:=0) le_rfl (by norm_num) (by norm_num)
    (M:=minusMass r) rfl (by linarith)
  have h := intervalIntegral.integral_add_adjacent_intervals
    (inverse_integrable m hr (a:= -1) (b:=0) le_rfl (by norm_num) (by norm_num))
    (inverse_integrable m hr (a:=0) (b:=1) (by norm_num) le_rfl zero_le_one)
  unfold inverseMass
  linarith

theorem aperture_continuous (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) : Continuous (aperture L r) := by
  have cc := intervalIntegral.continuous_primitive (μ:=volume) (fun a b => m.intervalIntegrable (a:=a) (b:=b)) 1
  have eq : support (L-1) r = fun t=>L-1-(∫ x in (1:ℝ)..t,r x) := by
    funext t;unfold support;rw [intervalIntegral.integral_symm (a:=t) (b:=1)];ring
  have sc : Continuous (support (L-1) r) := eq ▸ continuous_const.sub cc
  exact sc.add (sc.comp continuous_neg)

#print axioms reciprocal_mass
end Nakano.DenseHeight
