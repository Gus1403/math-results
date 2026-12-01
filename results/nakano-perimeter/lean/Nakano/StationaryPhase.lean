import Nakano.StationaryDomain

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.IntervalCertificate Nakano.OpticalFrame
namespace Nakano.PhysicalLimit

def phaseDomain (hi : Bool) : Box 4 := if hi then Function.update checksDomain 0 ⟨2,59⟩
  else Function.update checksDomain 0 ⟨0,2⟩

theorem StationaryPath.phase_roots {T τ : ℝ} (S : StationaryPath T τ) (base : (5307/5000:ℝ)≤τ) :
    (S.p*S.R/(2+S.w)≤101/100 ∧ ∃ᶠ j in atTop,InBox (phaseDomain true) (S.d.point4 j)) ∨
    (S.p*S.R/(2+S.w)≤103646738848532/100000000000000 ∧ ∃ᶠ j in atTop,InBox (phaseDomain false) (S.d.point4 j)) := by
  have pos (j : ℕ) : 0<(S.d.f j).L := by linarith [(S.actual j).1]
  by_cases small : ∃ᶠ j in atTop,(S.d.f j).L≤1/3
  · left;refine ⟨S.dense_low small,(small.and_eventually (S.domain base)).mono ?_⟩
    intro j h a
    by_cases eq : a=0
    · subst a
      have hi : 3≤1/(S.d.f j).L := (le_div_iff₀ (pos j)).mpr (by linarith [h.1])
      have old := (h.2 0).2
      change (2:ℝ)≤1/(S.d.f j).L-1 ∧ 1/(S.d.f j).L-1≤(59:ℝ)
      exact ⟨by linarith,by exact_mod_cast old⟩
    · simpa [phaseDomain,Function.update_of_ne eq] using h.2 a
  · right;refine ⟨S.dense_bound,((not_frequently.mp small).and (S.domain base)).frequently.mono ?_⟩
    intro j h a
    by_cases eq : a=0
    · subst a
      have hi : 1/(S.d.f j).L≤3 := (div_le_iff₀ (pos j)).mpr (by linarith [lt_of_not_ge h.1])
      have old := (h.2 0).1
      change ((0:ℚ):ℝ)≤1/(S.d.f j).L-1 ∧ 1/(S.d.f j).L-1≤((2:ℚ):ℝ)
      norm_num only [Rat.cast_zero,Rat.cast_ofNat]
      have l : 1≤1/(S.d.f j).L := (one_le_div (pos j)).mpr (S.actual j).2.1
      exact ⟨by linarith,by linarith⟩
    · simpa [phaseDomain,Function.update_of_ne eq] using h.2 a

#print axioms StationaryPath.phase_roots
end Nakano.PhysicalLimit
