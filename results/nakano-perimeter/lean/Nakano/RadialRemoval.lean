import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.Tactic

noncomputable section
open Set MeasureTheory
namespace Nakano.RadialRemoval

/-- An arbitrary interval of length 2q removes at least as much nonnegative
radial increasing weight as the centered interval of the same length.
The two compared intervals may be disjoint, overlap, or coincide. -/
theorem centered_minimum {g : ℝ→ℝ} (cg : Continuous g) (mono : MonotoneOn g (Ici 0))
    {q : ℝ} (q0 : 0 ≤ q) (c : ℝ) :
    (∫ y in -q..q,g |y|) ≤ ∫ y in c-q..c+q,g |y| := by
  let f (v : ℝ) := g |v|
  have cf : Continuous f := cg.comp continuous_abs
  have positive (d : ℝ) (hd : 0 ≤ d) : (∫ y in -q..q,f y) ≤ ∫y in d-q..d+q,f y := by
    have lo : Continuous (fun x : ℝ => f (x+ -q)) := cf.comp (continuous_id.add continuous_const)
    have hi : Continuous (fun x : ℝ => f (x+q)) := cf.comp (continuous_id.add continuous_const)
    have shift := intervalIntegral.integral_mono_on (μ:=volume) hd (lo.intervalIntegrable _ _) (hi.intervalIntegrable _ _)
      (fun x hx => (show f (x+ -q) ≤ f (x+q) by
        change g |x+ -q| ≤ g |x+q|
        apply mono (mem_Ici.mpr (abs_nonneg (x+ -q))) (mem_Ici.mpr (abs_nonneg (x+q)))
        rw [abs_of_nonneg (add_nonneg hx.1 q0)]
        exact abs_le.mpr ⟨by linarith [hx.1],by linarith⟩))
    rw [intervalIntegral.integral_comp_add_right,intervalIntegral.integral_comp_add_right] at shift
    simp only [zero_add,← sub_eq_add_neg,zero_sub] at shift
    have a := intervalIntegral.integral_add_adjacent_intervals (cf.intervalIntegrable (μ:=volume) (-q) q)
      (cf.intervalIntegrable (μ:=volume) q (d+q))
    have b := intervalIntegral.integral_add_adjacent_intervals (cf.intervalIntegrable (μ:=volume) (-q) (d-q))
      (cf.intervalIntegrable (μ:=volume) (d-q) (d+q))
    linarith
  rcases le_total 0 c with hc|hc
  · exact positive c hc
  · have h := positive (-c) (neg_nonneg.mpr hc)
    have reflect := intervalIntegral.integral_comp_neg (f:=f) (a:=c-q) (b:=c+q)
    have even : (fun y => f (-y))=f := funext (fun y => by simp [f])
    rw [even,show -(c+q)= -c-q by ring,show -(c-q)= -c+q by ring] at reflect
    exact reflect ▸ h

/-- If a physical missing section avoids any protected interval, the
integral of a nonnegative radial upper envelope there is bounded by twice
the one-sided tail. The missing section itself need not be symmetric. -/
theorem omitted_bound {g : ℝ→ℝ} (cg : Continuous g) (mono : MonotoneOn g (Ici 0))
    (nonneg : ∀ x≥0,0 ≤ g x) {M : Set ℝ} {q H c : ℝ} (q0 : 0 ≤ q) (qH : q ≤ H)
    (inner : Icc (c-q) (c+q) ⊆ Icc (-H) H) (outer : M ⊆ Icc (-H) H)
    (clear : Disjoint M (Icc (c-q) (c+q))) :
    (∫ y in M,g |y|) ≤ 2*∫y in q..H,g y := by
  let f (x : ℝ) := g |x|
  have cf : Continuous f := cg.comp continuous_abs
  have int : IntegrableOn f (Icc (-H) H) volume := cf.continuousOn.integrableOn_compact (μ:=volume) isCompact_Icc
  have incl : M⊆Icc (-H) H \ Icc (c-q) (c+q) := fun _ h => ⟨outer h,fun hh => disjoint_left.mp clear h hh⟩
  have cut := setIntegral_mono_set (μ:=volume) (f:=f) (int.mono_set sdiff_subset)
    (Filter.Eventually.of_forall (fun z => nonneg |z| (abs_nonneg _))) incl.eventuallyLE
  rw [setIntegral_sdiff measurableSet_Icc int inner] at cut
  have fromSet {a b : ℝ} (le : a ≤ b) : (∫x in Icc a b,f x) = ∫x in a..b, f x := by
    rw [intervalIntegral.integral_of_le le,integral_Icc_eq_integral_Ioc]
  rw [fromSet (by linarith),fromSet (by linarith)] at cut
  have central := centered_minimum cg mono q0 c
  change (∫ y in -q..q,f y) ≤ ∫y in c-q..c+q,f y at central
  have neg := intervalIntegral.integral_comp_neg (f:=f) (a:=q) (b:=H)
  have even : (fun y => f (-y))=f := funext (fun y => by simp [f])
  rw [even] at neg
  have left := intervalIntegral.integral_add_adjacent_intervals (cf.intervalIntegrable (μ:=volume) (-H) (-q))
    (cf.intervalIntegrable (μ:=volume) (-q) q)
  have right := intervalIntegral.integral_add_adjacent_intervals (cf.intervalIntegrable (μ:=volume) (-H) q)
    (cf.intervalIntegrable (μ:=volume) q H)
  have pos : (∫y in q..H,f y) = ∫y in q..H,g y := by
    apply intervalIntegral.integral_congr
    rw [uIcc_of_le qH]
    intro y hy
    simp [f,abs_of_nonneg (q0.trans hy.1)]
  change (∫y in M,f y) ≤ _
  linarith

#print axioms centered_minimum
#print axioms omitted_bound
end Nakano.RadialRemoval
