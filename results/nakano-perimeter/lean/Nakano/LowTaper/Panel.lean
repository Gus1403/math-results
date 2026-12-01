import Nakano.LowTaper.Rows
namespace Nakano.LowTaper
open IntervalCertificate

theorem panel_contains (i : ℕ) {E e b v p : ℝ}
    (l : (i:ℝ)/32≤E) (u : E≤((i:ℝ)+1)/32) (he : e=E/(1+E))
    (bl : (5307/10000:ℝ)≤b) (bh : b≤1) (v0 : 0≤v) (v1 : v≤1)
    (pl : τ≤p) (pu : p≤2) : InBox (panel i) ![e,b,v,p] := by
  let a := (i:ℝ)/32
  let d := ((i:ℝ)+1)/32
  have an : 0≤a := by dsimp [a];positivity
  have aE : a≤E := l
  have Ed : E≤d := u
  have pa : 0<1+a := by linarith
  have pe : 0<1+E := by linarith
  have pd : 0<1+d := by linarith
  have ep : a/(1+a)≤e ∧ e≤d/(1+d) := by
    rw [he]
    constructor
    · apply (div_le_div_iff₀ pa pe).2
      nlinarith only [aE]
    · apply (div_le_div_iff₀ pe pd).2
      nlinarith only [Ed]
  intro j
  fin_cases j
  · change ((((i:ℚ)/32)/(1+(i:ℚ)/32):ℚ):ℝ)≤e ∧ e≤(((((i:ℚ)+1)/32)/(1+((i:ℚ)+1)/32):ℚ):ℝ)
    push_cast;exact ep
  · change ((5307/10000:ℚ):ℝ)≤b ∧ b≤((1:ℚ):ℝ)
    push_cast;exact ⟨bl,bh⟩
  · simpa [panel,cell,MiddleTaper.cell,Band.Holds] using And.intro v0 v1
  · change ((5307/5000:ℚ):ℝ)≤p ∧ p≤((2:ℚ):ℝ)
    push_cast;exact ⟨pl,pu⟩
end Nakano.LowTaper
