import Mathlib.Analysis.SumIntegralComparisons
import Mathlib.Tactic

/-! Certified uniform left sums and an expanding-wing integral bound. -/
open Set MeasureTheory
open scoped BigOperators Interval
noncomputable section
namespace Nakano.Quadrature

theorem unit_le_leftSum {f : ℝ → ℝ} (anti : AntitoneOn f (Icc 0 1))
    (n : ℕ) (hn : 0 < n) :
    (∫ x in (0:ℝ)..1, f x) ≤ (∑ i ∈ Finset.range n, f (i / (n:ℝ))) / n := by
  have hp : (0:ℝ) < n := by exact_mod_cast hn
  have ha : AntitoneOn (fun x : ℝ => f (x/n)) (Icc 0 (0+(n:ℝ))) := by
    intro x hx y hy h
    apply anti
    · exact ⟨div_nonneg hx.1 hp.le, (div_le_one hp).2 (by simpa using hx.2)⟩
    · exact ⟨div_nonneg hy.1 hp.le, (div_le_one hp).2 (by simpa using hy.2)⟩
    · exact div_le_div_of_nonneg_right h hp.le
  have h := ha.integral_le_sum
  simp only [zero_add, intervalIntegral.integral_comp_div _ hp.ne', zero_div,
    div_self hp.ne', smul_eq_mul] at h
  exact (le_div_iff₀ hp).2 (by simpa [mul_comm] using h)

def cap (t : ℝ) := min (1/2 : ℝ) (1 / (1+(60*5307/4693 : ℝ)*t))

theorem cap_antitone : AntitoneOn cap (Icc 0 1) := by
  intro x hx y hy h
  apply min_le_min le_rfl
  have h1 : 0 < 1+(60*5307/4693:ℝ)*x := by have := hx.1; positivity
  gcongr

private def capSum : ℚ :=
  (∑ i ∈ Finset.range 64,
    min (1/2:ℚ) (1/(1+(60*5307/4693:ℚ)*((i:ℚ)/64))))/64

private theorem capSum_correct :
    (∑ i ∈ Finset.range 64, cap ((i:ℝ)/64))/64 = (capSum : ℝ) := by
  unfold capSum cap
  push_cast
  rfl

theorem small_left_envelope :
    2*((1/60:ℝ)+2*(∫ t in (0:ℝ)..1, cap t)) / (5307/10000:ℝ)^2 <
      (1021/1000:ℝ) := by
  have hs := unit_le_leftSum cap_antitone 64 (by decide)
  norm_num only [Nat.cast_ofNat] at hs
  rw [capSum_correct] at hs
  have hr : 2*((1/60:ℚ)+2*capSum)/(5307/10000:ℚ)^2 < 1021/1000 := by
    decide +kernel
  have hc : 2*((1/60:ℝ)+2*(capSum:ℝ))/(5307/10000:ℝ)^2 < 1021/1000 := by
    have hh := (Rat.cast_lt (K := ℝ)).2 hr
    push_cast at hh
    exact hh
  apply lt_of_le_of_lt _ hc
  gcongr

def apertureCap (L b t : ℝ) := min (1/2:ℝ) (L/(L+b/(1-b)*t))

theorem small_left_integral {L b : ℝ} (hL : 0 < L) (hL' : L ≤ 1/60)
    (hb : (5307/10000:ℝ) ≤ b) (hb' : b < 1) :
    (∫ t in (0:ℝ)..1, apertureCap L b t) ≤ ∫ t in (0:ℝ)..1, cap t := by
  have hb0 : 0 < b := by linarith
  have hd : 0 < 1-b := by linarith
  have hB : 5307/4693 ≤ b/(1-b) := by
    apply (le_div_iff₀ hd).2
    linarith
  have ha : AntitoneOn (apertureCap L b) (Icc 0 1) := by
    intro x hx y hy h
    apply min_le_min le_rfl
    have hx0 := hx.1
    have hpos : 0 < L+b/(1-b)*x := by positivity
    gcongr
  apply intervalIntegral.integral_mono_on zero_le_one
    (ha.mono (by simp)).intervalIntegrable (cap_antitone.mono (by simp)).intervalIntegrable
  intro t ht
  apply min_le_min le_rfl
  have ht0 := ht.1
  have h1 : 0 < L+b/(1-b)*t := by positivity
  have h2 : 0 < 1+(60*5307/4693:ℝ)*t := by positivity
  apply (div_le_div_iff₀ h1 h2).2
  have hs : L*(60*5307/4693) ≤ b/(1-b) := by linarith
  nlinarith [mul_le_mul_of_nonneg_right hs ht0]

/-- The geometric proof supplies the kernel, filled core and aperture
    bounds. This lemma checks every real parameter in the small-left range. -/
theorem small_left_score {L b k A J : ℝ} (hL : 0 < L) (hL' : L ≤ 1/60)
    (hb : (5307/10000:ℝ) ≤ b) (hb' : b < 1)
    (hk : k ≤ 2*L) (hA : b^2 ≤ A) (hJ : 0 ≤ J)
    (optics : L*J ≤ L+2*(∫ t in (0:ℝ)..1, apertureCap L b t)) :
    k*J/A < 1021/1000 := by
  have hb0 : 0 < b := by linarith
  have ha : 0 < A := lt_of_lt_of_le (sq_pos_of_pos hb0) hA
  have hsq : (5307/10000:ℝ)^2 ≤ A := le_trans (by gcongr) hA
  have hnum := mul_le_mul_of_nonneg_right hk hJ
  have hi := small_left_integral hL hL' hb hb'
  have hend := (div_lt_iff₀ (show 0 < (5307/10000:ℝ)^2 by norm_num)).1 small_left_envelope
  apply (div_lt_iff₀ ha).2
  linarith

#print axioms unit_le_leftSum
#print axioms small_left_envelope
#print axioms small_left_score
end Nakano.Quadrature
