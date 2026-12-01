import Nakano.DenseCeiling
import Nakano.DenseSlopeArea
import Nakano.SeedSupport

/-! The physical seed-area bound in the dense reference class. It uses the
    original support inequalities and does not require a saturated seed. -/
noncomputable section
open Set MeasureTheory
open Nakano.DenseTips Nakano.PhysicalChord
namespace Nakano.DenseCeiling

private theorem int_tent {r : ℝ→ℝ} (anti : Antitone r) {z : ℝ} (hz : 0≤z) :
    IntervalIntegrable (fun t=>tent z (r t)) volume (-1:ℝ) 1 :=
  (show Monotone (fun t=>tent z (r t)) from fun a b hab =>
    max_le_max (sub_le_sub_left (mul_le_mul_of_nonneg_left (anti hab) hz) 1) le_rfl).intervalIntegrable

theorem tent_fubini_antitone {r : ℝ→ℝ} (anti : Antitone r) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t) :
    (∫ z in (0:ℝ)..1, ∫ t in (-1:ℝ)..1,tent z (r t))= ∫ t in (-1:ℝ)..1, 1/(2*r t) := by
  let f := fun z t=>tent z (r t)
  let B := Icc (0:ℝ) 1 ×ˢ Icc (-1:ℝ) 1
  have mf : Measurable f.uncurry := by
    dsimp [f,Function.uncurry,tent]
    exact (measurable_const.sub (measurable_fst.mul (anti.measurable.comp measurable_snd))).max measurable_const
  have int : IntegrableOn f.uncurry B := by
    have hB := (isCompact_Icc (a:=(0:ℝ)) (b:=1)).prod (isCompact_Icc (a:=(-1:ℝ)) (b:=1))
    apply (integrableOn_const (C:=(1:ℝ)) (s:=B) (μ:=volume) hB.measure_lt_top.ne).mono'
      mf.aestronglyMeasurable
    filter_upwards [ae_restrict_mem (μ:=volume) (s:=B) (measurableSet_Icc.prod measurableSet_Icc)] with p hp
    change ‖max (1-p.1*r p.2) 0‖≤1
    rw [Real.norm_eq_abs,abs_of_nonneg (le_max_right _ _)]
    apply max_le _ zero_le_one
    linarith [mul_nonneg hp.1.1 (show 0≤r p.2 by linarith [hr p.2 hp.2])]
  have isi : IntegrableOn f.uncurry (uIoc (0:ℝ) 1 ×ˢ uIoc (-1:ℝ) 1) := by
    rw [uIoc_of_le zero_le_one,uIoc_of_le (by norm_num : (-1:ℝ) ≤ 1)]
    exact int.mono_set (prod_mono Ioc_subset_Icc_self Ioc_subset_Icc_self)
  rw [intervalIntegral_intervalIntegral_swap isi]
  apply intervalIntegral.integral_congr
  intro t ht
  rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)] at ht
  exact tent_integral (hr t ht)

theorem positive_floor {E U : ℝ} {r : ℝ→ℝ} (anti : Antitone r) (hL : -1≤E)
    (hU : U=support E r (-1)) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤U)
    {z : ℝ} (hz : z∈Icc 0 1) : max (floorChord E r z) 0=floorChord E r z + tent z U := by
  rcases le_total (z*U) 1 with h|h
  · rw [low_floor anti hU (fun t ht=>(hr t ht).2) hz.1 h]
    unfold tent
    rw [max_eq_right (by linarith : -1+z*U≤0),max_eq_left (by linarith : 0≤1-z*U)]
    ring
  · rw [max_eq_left (high_floor anti hL hU hr hz h)]
    unfold tent
    rw [max_eq_right (by linarith : 1-z*U≤0),add_zero]

theorem section_upper {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    {E U : ℝ} {r : ℝ→ℝ} (anti : Antitone r) (hL : -1≤E) (hU : U=support E r (-1))
    (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤U)
    (supporting : ∀ p∈K, ∀ t∈Icc (-1:ℝ) 1, |p 1|≤t+(1-p 0)*support E r t)
    {z : ℝ} (hz : z∈Icc 0 1) :
    length K (1-z) ≤ 2*floorChord E r z+2*tent z U := by
  have e := positive_floor anti hL hU hr hz
  have bd : length K (1-z) ≤ 2*max (floorChord E r z) 0 := by
    rcases (levelFiber K (1-z)).eq_empty_or_nonempty with he|hn
    · have le : length K (1-z)=0 := by simp [length,he]
      rw [le]
      exact mul_nonneg (by norm_num) (le_max_right _ _)
    obtain ⟨l,hl,u,hu,lu⟩ := realizing_chord cp cv hn
    obtain ⟨t,ht,eq⟩ := attains_floor E anti hz.1
    have overL := (abs_le.mp (supporting (atLevel (1-z) l) hl t ht)).1
    have overU := (abs_le.mp (supporting (atLevel (1-z) u) hu t ht)).2
    change -(t+(1-(1-z))*support E r t)≤l at overL
    change u≤t+(1-(1-z))*support E r t at overU
    rw [lu]
    nlinarith [le_max_left (floorChord E r z) 0]
  linarith

theorem seed_area_upper {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    (strip : ∀ p∈K, p 0∈Icc 0 1) {E U : ℝ} {r : ℝ→ℝ}
    (anti : Antitone r) (hL : -1≤E) (hU : U=support E r (-1)) (positiveU : 1≤U)
    (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤U)
    (supporting : ∀ p∈K, ∀ t∈Icc (-1:ℝ) 1, |p 1|≤t+(1-p 0)*support E r t) :
    (volume K).toReal ≤ 2+E-(∫ t in (-1:ℝ)..1,1/r t)+1/U := by
  let g := fun z=> ∫ t in (-1:ℝ)..1,tent z (r t)
  have antiG : AntitoneOn g (Icc 0 1) := by
    intro x hx y hy xy
    apply intervalIntegral.integral_mono_on (by norm_num) (int_tent anti hy.1) (int_tent anti hx.1)
    intro t ht
    exact max_le_max (sub_le_sub_left (mul_le_mul_of_nonneg_right xy (show 0≤r t by linarith [(hr t ht).1])) 1) le_rfl
  have ig : IntervalIntegrable g volume 0 1 := (antiG.mono (by simp)).intervalIntegrable
  have affine : Continuous (fun x : ℝ=>1+x*E) := continuous_const.add (continuous_id.mul_const E)
  have im : IntervalIntegrable (floorChord E r) volume 0 1 := (affine.intervalIntegrable _ _).sub ig
  have ct : Continuous (fun z=>tent z U) := by unfold tent;fun_prop
  have ix : IntervalIntegrable (fun z=>length K (1-z)) volume 0 1 := ((integrable_length cp).comp_sub_left 1).intervalIntegrable
  have h := intervalIntegral.integral_mono_on zero_le_one ix
    ((im.const_mul 2).add ((ct.intervalIntegrable 0 1).const_mul 2))
    (fun z hz=>section_upper cp cv anti hL hU hr supporting hz)
  rw [intervalIntegral.integral_comp_sub_left,sub_self,sub_zero,integral_strip cp zero_le_one strip,
    intervalIntegral.integral_add (im.const_mul 2) ((ct.intervalIntegrable 0 1).const_mul 2),
    intervalIntegral.integral_const_mul,intervalIntegral.integral_const_mul,tent_integral positiveU] at h
  change _ ≤ 2*(∫ z in (0:ℝ)..1,(1+z*E)-g z)+_ at h
  have il : IntervalIntegrable (fun z : ℝ=>z*E) volume 0 1 := (continuous_id.mul_const E).intervalIntegrable _ _
  rw [intervalIntegral.integral_sub (affine.intervalIntegrable _ _) ig,
      intervalIntegral.integral_add (continuous_const.intervalIntegrable _ _) il,
      intervalIntegral.integral_mul_const,intervalIntegral.integral_const,integral_id] at h
  dsimp only [g] at h
  rw [tent_fubini_antitone anti (fun t ht=>(hr t ht).1)] at h
  have half : (∫ t in (-1:ℝ)..1,1/(2*r t))=(1/2)*(∫ t in (-1:ℝ)..1,1/r t) := by
    rw [← intervalIntegral.integral_const_mul]
    apply intervalIntegral.integral_congr
    intro t _
    ring
  rw [half] at h
  simp only [sub_zero,smul_eq_mul,one_mul,one_pow] at h
  apply h.trans_eq
  field_simp [show U≠0 by linarith] <;> ring

#print axioms seed_area_upper
end Nakano.DenseCeiling
