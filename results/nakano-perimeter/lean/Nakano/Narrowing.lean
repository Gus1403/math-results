import Nakano.LowTaper.Physical
import Nakano.LowTaper.Atlas
import Nakano.MiddleTaper.Physical
import Nakano.OriginalFromBounds
/-! Arbitrary finite tips in every narrowing frame. The threshold comparison
is made on the genuine polygon, with its own seed, aperture and area. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame Nakano.LowTaper Nakano.LowTaper.Core
namespace Nakano.FrameReduction

theorem narrowing_bound {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point}
    {L b : ℝ} (h : NormalizedFrame F K Z L b) (height : 1≤L)
    (root : ℝ×ℝ) (hr : Candidate.Root root) : seedScore F K≤(Candidate.values root.1 root.2).score := by
  by_contra! win
  have qual : LowTaper.τ ≤ seedScore F K := (Candidate.score_above hr).le.trans win.le
  obtain ⟨s⟩ := seed_exists h
  have Lp := zero_lt_one.trans_le height
  obtain ⟨Y,_,att⟩ := h.longest (L0:=Lp)
  let e := 1-1/L
  have c : Core K L b e Y := core_of_frame h height att
  obtain ⟨r,m⟩ := ReferenceProfile.frame_model h Lp
  by_cases straight : 1≤2*e*b
  · have bound := straightening h s Lp c.taper.1 c.rate.2 straight
    have lim := PositiveReference.global m (by linarith) c.cheap_variation.1 le_rfl root hr
    rw [show 2+(L-1)=1+L by ring] at lim
    exact win.not_ge (bound.trans lim)
  have nn := lt_of_not_ge straight
  by_cases high : 18/7≤L
  · have ep : 11/18≤e := by
      have q := one_div_le_one_div_of_le (by norm_num : (0:ℝ)<18/7) high
      dsimp [e];linarith only [q]
    exact c.high_exclusion h s qual ep nn
  by_cases mid : 19/10≤L
  · exact MiddleTaper.physical_exclusion c h s mid (le_of_not_ge high) nn qual
  obtain ⟨i,ii,lb,ub⟩ := LowTaper.containing_row (E:=L-1) (by linarith) (by linarith)
  have poss := LowTaper.physical_possible c h s i ii lb ub nn qual
  have hw := c.tau_width rfl (qual.trans (seam_price h Lp))
  have shift : e=(L-1)/(1+(L-1)) := by dsimp [e];rw [show 1+(L-1)=L by ring];field_simp [Lp.ne']
  exact LowTaper.excludesRow i ii lb ub shift (by norm_num [LowTaper.τ] at hw ⊢;exact hw.1) hw.2 poss

#print axioms narrowing_bound
end Nakano.FrameReduction
