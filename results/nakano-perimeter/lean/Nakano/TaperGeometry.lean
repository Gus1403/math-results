import Nakano.LongestChord
import Nakano.HighTaperCover
import Nakano.TaperIntegral

/-! Matching the reflected high-taper inequalities to actual compact
    convex seed sections. The remaining charge premise is explicit. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalChord Nakano.LongestChord
namespace Nakano.TaperGeometry

abbrev τ : ℝ := 5307/5000

theorem area_bound {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    {L e b Y : ℝ} (hL : 0<L) (he : 0≤e) (he' : e≤1) (hb : 0≤b) (hb' : b<1)
    (strip : ∀ p∈K, p 0∈Icc 0 b) (wing : ∀ p ∈ K, |p 1|≤L*(1-e*p 0))
    (M : Attains K L Y) (hY : 0≤Y) (c : ℝ) (hc : 0≤c) (hc' : c≤b) :
    (volume K).toReal/L ≤ 2*c-e*c^2+Y*((1-c)^2-(1-b)^2) := by
  have pos (s : ℝ) (hs : s∈Icc 0 b) : 0≤1-e*s := by
    have g := mul_le_mul_of_nonneg_right he' hs.1
    linarith [hs.2]
  have cone (s : ℝ) (hs : s∈Icc 0 b) : length K s/L ≤ 2*Y*(1-s) := by
    apply (div_le_iff₀ hL).2
    linarith only [chord_bound cp cv M hL (hs.2.trans_lt hb') hY]
  have dom (s : ℝ) (hs : s∈Icc 0 b) : length K s/L ≤ 2*(1-e*s) := by
    rcases (levelFiber K s).eq_empty_or_nonempty with h | h
    · have eq : length K s=0 := by simp [length,h]
      rw [eq,zero_div]
      exact mul_nonneg (by norm_num) (pos s hs)
    obtain ⟨l,hl,u,hu,eq⟩ := realizing_chord cp cv h
    have low := (abs_le.mp (wing (atLevel s l) hl)).1
    have high := (abs_le.mp (wing (atLevel s u) hu)).2
    change -(_*(1-e*s)) ≤ l at low
    change u ≤ _*(1-e*s) at high
    rw [eq]
    apply (div_le_iff₀ hL).2
    linarith
  have int : IntervalIntegrable (fun s=>length K s/L) volume 0 b :=
    ((integrable_length cp).div_const L).intervalIntegrable
  have H := ChordArea.split_bound (fun s=>length K s/L) hc hc' int dom cone
  simpa only [intervalIntegral.integral_div,integral_strip cp hb strip] using H

theorem high_taper_excluded {K : Set Point} (cp : IsCompact K) (cv : Convex ℝ K)
    {L e b Y : ℝ} (hL : 0<L) (he : 11/18≤e) (he' : e≤1) (hb : τ/2≤b) (hb' : b<1)
    (strip : ∀ p∈K, p 0∈Icc 0 b) (wing : ∀ p∈K, |p 1|≤L*(1-e*p 0))
    (bot : atLevel 0 (-L) ∈ K) (top : atLevel 0 L ∈ K)
    (M : Attains K L Y) (narrow : 2*e*b<1) (pbig : τ≤(volume K).toReal/L)
    (charge : 1≤((volume K).toReal/L)*((1+(1-e)/Y)/(2-e))/τ+
      (max 0 (1-2*e*b))^3/(6*e*(2-e))) : False := by
  let x : Fin 3 → ℝ := ![e,b,Y]
  have eb : 0<e := by linarith
  have b₀ : 0≤b := by dsimp [τ] at hb; linarith
  have bu : b ≤ 9/11 := by nlinarith [mul_le_mul_of_nonneg_right he b₀]
  have Y₀ := one_le M hL bot top
  have Ybound := width_bound M hL hb' (fun p hp => (strip p hp).2) (by
    intro p hp
    apply (wing p hp).trans
    have l := (strip p hp).1
    nlinarith [mul_nonneg hL.le (mul_nonneg eb.le l)])
  have Yu : Y≤11/2 := by
    apply Ybound.trans
    apply (div_le_iff₀ (sub_pos.mpr hb')).2
    linarith
  have inside : IntervalCertificate.InBox HighTaper.initial x := by
    intro i
    fin_cases i
    · change ((11/18:ℚ):ℝ)≤e ∧ e≤((1:ℚ):ℝ)
      push_cast
      exact ⟨he,he'⟩
    · change (((5307/5000)/2:ℚ):ℝ)≤b ∧ b≤((9/11:ℚ):ℝ)
      push_cast
      exact ⟨hb,bu⟩
    · change ((1:ℚ):ℝ)≤Y ∧ Y≤((11/2:ℚ):ℝ)
      push_cast
      exact ⟨Y₀,Yu⟩
  apply HighTaper.large_taper_exclusion x inside ((volume K).toReal/L)
  have yp : 0<Y := by linarith
  refine ⟨eb,he',b₀,yp,narrow,?_,?_,?_⟩
  · change ((5307/5000:ℚ):ℝ) ≤ _
    push_cast
    exact pbig
  · exact area_bound cp cv hL eb.le he' b₀ hb' strip wing M yp.le
  · change 1 ≤ ((volume K).toReal/L)*((1+(1-e)/Y)/(2-e))/((5307/5000:ℚ):ℝ)+
      (max 0 (1-2*e*b))^3/(6*e*(2-e))
    push_cast
    exact charge

#print axioms area_bound
#print axioms high_taper_excluded
end Nakano.TaperGeometry
