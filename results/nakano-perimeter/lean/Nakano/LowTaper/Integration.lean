import Nakano.LowTaper.Formula
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
noncomputable section
open Set MeasureTheory Finset
namespace Nakano.LowTaper

theorem trap_integral {d : ℝ→ℝ} {t u base : ℝ} (tu : t≤u)
    (int : IntervalIntegrable (fun x=>1/d x) volume t u)
    (prior : (∫ x in t..u,1/d x) ≤ (u-t)*base)
    (l : ℝ × ℝ) (lower : ∀ x∈Set.Icc t u, l.1+l.2*x≤d x) :
    (∫ x in t..u,1/d x) ≤ (u-t)*trap base l t u := by
  by_cases hp : 0<l.1+l.2*t ∧ 0<l.1+l.2*u
  · rw [trap,if_pos hp,mul_min_of_nonneg _ _ (sub_nonneg.mpr tu)]
    apply le_min prior
    let A := l.1+l.2*t
    let B := l.1+l.2*u
    have ap : 0<A := hp.1
    have bp : 0<B := hp.2
    let f := fun x : ℝ => ((A+B-l.1)-l.2*x)/(A*B)
    have fc : Continuous f := by dsimp [f];fun_prop
    have hi : (∫ x in t..u,1/d x) ≤ ∫ x in t..u,f x := by
      apply intervalIntegral.integral_mono_on tu int (fc.intervalIntegrable _ _)
      intro x hx
      have p : 0<l.1+l.2*x := by
        rcases le_or_gt 0 l.2 with h|h
        · linarith [mul_le_mul_of_nonneg_left hx.1 h,hp.1]
        · linarith [mul_le_mul_of_nonpos_left hx.2 h.le,hp.2]
      apply (one_div_le_one_div_of_le p (lower x hx)).trans
      dsimp only [f]
      rw [div_le_div_iff₀ p (mul_pos ap bp)]
      dsimp [A,B]
      nlinarith only [mul_nonneg (sq_nonneg l.2) (mul_nonneg (sub_nonneg.mpr hx.1) (sub_nonneg.mpr hx.2))]
    apply hi.trans_eq
    dsimp only [f]
    rw [intervalIntegral.integral_div,intervalIntegral.integral_sub (f:=fun _ : ℝ=>A+B-l.1) (g:=fun x : ℝ=>l.2*x)
      (continuous_const.intervalIntegrable _ _) ((show Continuous (fun x : ℝ=>l.2*x) by fun_prop).intervalIntegrable _ _),
      intervalIntegral.integral_const_mul,integral_id,intervalIntegral.integral_const]
    change ( (u-t)*(A+B-l.1) - l.2*((u^2-t^2)/2))/(A*B)=(u-t)*((1/A+1/B)/2)
    field_simp [ap.ne',bp.ne']
    dsimp [A,B];ring
  · simpa [trap,hp] using prior

theorem aperture_integral {d : ℝ→ℝ} {e E l B v V p : ℝ} {n : ℕ} (hn : 0<n)
    (int : ∀ a b, IntervalIntegrable (fun t=>1/d t) volume a b)
    (base : ∀ t∈Set.Icc 0 1, 1/d t≤V/2)
    (cut : ∀ t∈Set.Icc 0 1,(cutLine e E l B v p (7/8)).1+(cutLine e E l B v p (7/8)).2*t≤d t)
    (right : l<1 → ∀ t∈Set.Icc 0 1,(rightLine E l).1+(rightLine E l).2*t≤d t) :
    (∫ t in (0:ℝ)..1,1/d t) ≤ apertureSum n e E l B v V p := by
  let node := fun j : ℕ => (j:ℝ)/n
  have pos : 0<(n:ℝ) := by exact_mod_cast hn
  have nn : node n=1 := div_self pos.ne'
  have nz : node 0=0 := by simp [node]
  have sum := intervalIntegral.sum_integral_adjacent_intervals (μ:=volume) (f:=fun t=>1/d t) (a:=node) (n:=n)
    (fun j _=>int _ _)
  rw [nn,nz] at sum
  rw [←sum]
  unfold apertureSum
  rw [sum_div]
  apply sum_le_sum
  intro j hj
  have jn := Finset.mem_range.mp hj
  have lo : 0≤node j := div_nonneg (Nat.cast_nonneg _) pos.le
  have hi : node (j+1) ≤ 1 := (div_le_one pos).2 (by exact_mod_cast jn)
  have tu : node j≤node (j+1) := div_le_div_of_nonneg_right (by exact_mod_cast Nat.le_succ j) pos.le
  have wrap (t : ℝ) (ht : t∈Set.Icc (node j) (node (j+1))) : t∈Set.Icc 0 1 := ⟨lo.trans ht.1,ht.2.trans hi⟩
  have old := intervalIntegral.integral_mono_on tu (int _ _) (continuous_const.intervalIntegrable _ _)
    (fun t ht=>base t (wrap t ht))
  rw [intervalIntegral.integral_const] at old
  simp only [smul_eq_mul] at old
  have cc := trap_integral tu (int _ _) old (cutLine e E l B v p (7/8)) (fun t ht=>cut t (wrap t ht))
  have diff : node (j+1)-node j=1/n := by dsimp [node];push_cast;ring
  by_cases h : l<1
  · have rr := trap_integral tu (int _ _) cc (rightLine E l) (fun t ht=>right h t (wrap t ht))
    rw [diff] at rr
    simpa [if_pos h,node,div_eq_mul_inv,mul_comm] using rr
  · rw [diff] at cc
    simpa [if_neg h,node,div_eq_mul_inv,mul_comm] using cc
#print axioms trap_integral
#print axioms aperture_integral
end Nakano.LowTaper
