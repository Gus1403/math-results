import Nakano.DenseWedge
import Mathlib.MeasureTheory.Integral.Prod

/-! A lower area formula from the clipped support envelope and Fubini. -/
noncomputable section
open Set MeasureTheory
open scoped ENNReal
namespace Nakano.DenseTips

theorem tent_integral {a : ℝ} (ha : 1 ≤ a) :
    (∫ z in (0:ℝ)..1, tent z a)=1/(2*a) := by
  have ap : 0<a := by linarith
  let b := 1/a
  have hb : 0 ≤ b := one_div_nonneg.mpr ap.le
  have h1 : b ≤ 1 := (div_le_one ap).2 ha
  have cont : Continuous (fun z=>tent z a) := by unfold tent;fun_prop
  have one : (∫ z in (0:ℝ)..b, tent z a) = ∫ z in (0:ℝ)..b, 1-z*a := by
    apply intervalIntegral.integral_congr
    intro z hz;rw [uIcc_of_le hb] at hz
    exact max_eq_left (by have h := (le_div_iff₀ ap).mp hz.2;linarith)
  have two : (∫ z in b..1, tent z a)=∫ _ in b..1,(0:ℝ) := by
    apply intervalIntegral.integral_congr
    intro z hz;rw [uIcc_of_le h1] at hz
    exact max_eq_right (by have h := (div_le_iff₀ ap).mp hz.1;linarith)
  have lin : IntervalIntegrable (fun x : ℝ=>x*a) volume 0 b := (continuous_id.mul_const a).intervalIntegrable _ _
  rw [←intervalIntegral.integral_add_adjacent_intervals (b:=b) (cont.intervalIntegrable _ _)
    (cont.intervalIntegrable _ _),one,two,intervalIntegral.integral_sub
    (continuous_const.intervalIntegrable _ _) lin,
    intervalIntegral.integral_const,intervalIntegral.integral_mul_const,integral_id]
  simp [b]
  field_simp [ap.ne'];ring

theorem tent_fubini {r : ℝ→ℝ} (cr : Continuous r)
    (hr : ∀ t∈Icc (-1:ℝ) 1,1 ≤ r t) :
    (∫ z in (0:ℝ)..1, ∫ t in (-1:ℝ)..1,tent z (r t))=
      ∫ t in (-1:ℝ)..1, 1/(2*r t) := by
  let f := fun z t=>tent z (r t)
  have cf : Continuous f.uncurry := by dsimp [f,Function.uncurry,tent];fun_prop
  have int : IntegrableOn f.uncurry (Icc (0:ℝ) 1 ×ˢ Icc (-1:ℝ) 1) :=
    cf.continuousOn.integrableOn_compact (isCompact_Icc.prod isCompact_Icc)
  have isi : IntegrableOn f.uncurry (uIoc (0:ℝ) 1 ×ˢ uIoc (-1:ℝ) 1) := by
    rw [uIoc_of_le zero_le_one,uIoc_of_le (by norm_num : (-1:ℝ) ≤ 1)]
    exact int.mono_set (prod_mono Ioc_subset_Icc_self Ioc_subset_Icc_self)
  rw [intervalIntegral_intervalIntegral_swap isi]
  apply intervalIntegral.integral_congr
  intro t ht
  rw [uIcc_of_le (by norm_num : (-1:ℝ) ≤ 1)] at ht
  exact tent_integral (hr _ ht)

theorem wedge_area {r : ℝ→ℝ} (cr : Continuous r) {E : ℝ} (hE : 0 ≤ E)
    (hr : ∀ t∈Icc (-1:ℝ) 1,1 ≤ r t) :
    2+E-(∫ t in (-1:ℝ)..1,1/r t)+1/support E r (-1) ≤ volume.real (wedge E r) := by
  let K := wedge E r
  let U := support E r (-1)
  have cp := wedge_compact hE r
  have hU : 1 ≤ U := by
    have h := support_lower (E:=E) cr hr (t:= -1) (by norm_num)
    change 1 ≤ support E r (-1);linarith
  let g := fun z=> ∫ t in (-1:ℝ)..1,tent z (r t)
  have cg : Continuous g := intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
    (f:=fun z t=>tent z (r t)) (by dsimp [Function.uncurry,tent];fun_prop) _ _
  have mc : Continuous (floorChord E r) := (continuous_const.add (continuous_id.mul_const E)).sub cg
  have tc : Continuous (fun z=>tent z U) := by unfold tent;fun_prop
  have pc : Continuous (fun z=>2*floorChord E r z+2*tent z U) := (mc.const_mul _).add (tc.const_mul _)
  have iK := PhysicalChord.integrable_length cp
  have ix : IntervalIntegrable (fun z=>PhysicalChord.length K (1-z)) volume 0 1 := by
    exact (iK.comp_sub_left 1).intervalIntegrable
  have main := intervalIntegral.integral_mono_on zero_le_one (pc.intervalIntegrable _ _) ix
    (fun z hz=>floor_area_point cr hE hz)
  have upper : (∫ z in (0:ℝ)..1,PhysicalChord.length K (1-z)) ≤ volume.real K := by
    rw [intervalIntegral.integral_comp_sub_left,sub_self,sub_zero,intervalIntegral.integral_of_le zero_le_one]
    change _≤(volume K).toReal
    rw [←PhysicalChord.integral_length (show IsCompact K from cp)]
    exact setIntegral_le_integral iK (Filter.Eventually.of_forall (fun _=>ENNReal.toReal_nonneg))
  have total := main.trans upper
  rw [intervalIntegral.integral_add ((mc.const_mul 2).intervalIntegrable _ _)
    ((tc.const_mul 2).intervalIntegrable _ _),intervalIntegral.integral_const_mul,
    intervalIntegral.integral_const_mul,tent_integral hU] at total
  change 2*(∫ z in (0:ℝ)..1, (1+z*E)-g z) + _ ≤ _ at total
  have affine : Continuous (fun x:ℝ=>1+x*E) := continuous_const.add (continuous_id.mul_const E)
  have lin : IntervalIntegrable (fun x : ℝ=>x*E) volume 0 1 := (continuous_id.mul_const E).intervalIntegrable _ _
  rw [intervalIntegral.integral_sub (affine.intervalIntegrable _ _) (cg.intervalIntegrable _ _),
    intervalIntegral.integral_add (continuous_const.intervalIntegrable _ _) lin,
    intervalIntegral.integral_const,intervalIntegral.integral_mul_const,integral_id] at total
  change (2*(_-∫ z in (0:ℝ)..1,∫ t in (-1:ℝ)..1,tent z (r t))+_ ≤ _) at total
  rw [tent_fubini cr hr] at total
  have half : (∫ t in (-1:ℝ)..1,1/(2*r t))=(1/2)*(∫ t in (-1:ℝ)..1,1/r t) := by
    rw [←intervalIntegral.integral_const_mul]
    apply intervalIntegral.integral_congr
    intro t _;ring
  rw [half] at total
  have quarter : 2*(1/(2*U))=1/U := by ring
  rw [quarter] at total
  norm_num [smul_eq_mul] at total
  change _ ≤ volume.real K
  dsimp [U] at total
  simp only [one_div]
  linarith

#print axioms wedge_area
end Nakano.DenseTips
