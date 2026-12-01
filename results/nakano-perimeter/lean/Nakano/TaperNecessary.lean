import Nakano.TaperScalars
import Nakano.Straightening
import Nakano.TaperCubic
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame Nakano.LongestChord
namespace Nakano.LowTaper.Core
variable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point} {L b e Y : ℝ}
variable (c : Core K L b e Y) (h : NormalizedFrame F K Z L b) (s : Seed K L b)

include c h s

theorem qualify {t G : ℝ} (tp : 0<t) (score : t≤ seedScore F K)
    (costle : (∫ z in missing F L,OpticalFrame.cost s ((volume.real K/L)/t) z)/(1+L)≤G) :
    1≤(volume K).toReal/L*denseJ K/(2-e)/t+G := by
  have q := TaperPhysical.necessary h s c.positive tp score costle
  rw [c.score_eq]
  rw [reference_eq_geometric s h.b_lt_one] at q
  simpa only [denseJ,show 2+(L-1)=1+L by ring,div_div,measureReal_def] using q

theorem low_optical (score : τ≤ seedScore F K) {e₀ E l B v V p : ℝ}
    (r : Ranges (actual K L b e Y) e₀ E l B v V p) :
    1≤(volume K).toReal/L*denseJ K/(2-e)/τ + LowTaper.cost 8 e₀ E l B V (p/τ-1) := by
  have price : p≤(volume K).toReal/L := r.price.2
  have lower : τ≤p := r.price.1
  have yp := zero_lt_one.trans_le c.chord_le
  have vc : 1/Y≤V := r.chord.2.2.1
  apply c.qualify h s (by norm_num) score
  apply TaperPhysical.grid_cost h s c.positive yp c.chord r.taper.1 r.taper.2.1 r.taper.2.2.1
    (by linarith [r.taper.2.2.2]) c.rate.2 _ _ r.width.1.le r.width.2.1 r.width.2.2.1
    (r.width.1.trans_le (r.width.2.1.trans r.width.2.2.1)) r.width.2.2.2 ((one_div_pos.mpr yp).trans_le vc) vc 8 (by decide)
  · have := (one_le_div (by norm_num : 0<τ)).2 lower;linarith
  · have := div_le_div_of_nonneg_right price (by norm_num : 0≤τ)
    change 1+(p/τ-1)≤(volume K).toReal/L/τ
    linarith only [this]

theorem high_exclusion (score : τ≤ seedScore F K) (ep : 11/18≤e) (narrow : 2*e*b<1) : False := by
  have pr := score.trans (seam_price h c.positive)
  have wid := c.tau_width rfl pr
  have ep' : 0<e := by linarith only [ep]
  have gc := TaperPhysical.physical_cubic h s c.positive ep' c.rate.2 ((one_le_div (by norm_num : 0<τ)).2 pr)
  have nec := c.qualify h s (by norm_num) score gc
  apply TaperGeometry.high_taper_excluded c.cp c.cv c.positive ep c.taper.2.le wid.1 c.end'.2 c.span c.wing
    c.bottom c.top c.chord narrow pr
  apply nec.trans
  apply add_le_add_left
  apply div_le_div_of_nonneg_right _ (by norm_num)
  rw [←mul_div_assoc]
  apply div_le_div_of_nonneg_right _ (by linarith [c.taper.2])
  exact mul_le_mul_of_nonneg_left c.cheap_variation.2 (div_nonneg ENNReal.toReal_nonneg c.positive.le)

#print axioms low_optical
#print axioms high_exclusion
end Nakano.LowTaper.Core
