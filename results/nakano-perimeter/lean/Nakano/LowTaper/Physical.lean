import Nakano.LowTaper.Reference
import Nakano.TaperNecessary
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.LowTaper.Core Nakano.OpticalFrame
namespace Nakano.LowTaper

theorem containing_row {E : ℝ} (ep : 0≤E) (eu : E≤9/10) :
    ∃ i : ℕ, i<29 ∧ (i:ℝ)/32≤E ∧ E≤((i:ℝ)+1)/32 := by
  let i := ⌊32*E⌋₊
  have lb : (i:ℝ)≤32*E := Nat.floor_le (by positivity)
  have ub : 32*E < (i:ℝ)+1 := Nat.lt_floor_add_one _
  have raw : (i:ℝ)<29 := by linarith
  exact ⟨i,by exact_mod_cast raw,by linarith,by linarith⟩

theorem physical_possible {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point}
    {L b e Y : ℝ} (c : Core K L b e Y) (h : NormalizedFrame F K Z L b) (s : Seed K L b)
    (i : ℕ) (hi : i<29) (lb : (i:ℝ)/32≤L-1) (ub : L-1≤((i:ℝ)+1)/32)
    (narrow : 2*e*b<1) (score : τ≤ seedScore F K) :
    Possible (pairedCeiling i) (actual K L b e Y) (denseJ K) := by
  obtain ⟨r,m⟩ := ReferenceProfile.frame_model h c.positive
  have yp := zero_lt_one.trans_le c.chord_le
  have price := score.trans (seam_price h c.positive)
  have bw := c.tau_width rfl price
  have bp : 0<b := (by norm_num : 0<τ/2).trans_le bw.1
  exact ⟨c.taper,⟨bp,c.end'.2⟩,⟨one_div_pos.mpr yp,by change 1/Y≤1; simpa using one_div_le_one_div_of_le zero_lt_one c.chord_le⟩,
    c.span_rate,price,narrow,c.area_all,c.cheap_variation.1,c.low_dense m i hi lb ub,
    fun _ _ _ _ _ _ _ ran=>c.variation_range ran,fun _ _ _ _ _ _ _ ran=>c.low_optical h s score ran⟩

#print axioms physical_possible
end Nakano.LowTaper
