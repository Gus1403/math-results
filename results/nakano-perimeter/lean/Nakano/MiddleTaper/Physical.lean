import Nakano.TaperNecessary
import Nakano.PhysicalTaperTests
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.LowTaper Nakano.LowTaper.Core Nakano.OpticalFrame
namespace Nakano.MiddleTaper

theorem physical_exclusion {n : ℕ} {F : Polygon Point n} {K : Set Point} {Z : Finset Point}
    {L b e Y : ℝ} (c : Core K L b e Y) (h : NormalizedFrame F K Z L b) (s : Seed K L b)
    (lb : 19/10≤L) (ub : L≤18/7) (narrow : 2*e*b<1) (score : LowTaper.τ≤ seedScore F K) : False := by
  obtain ⟨r,m⟩ := ReferenceProfile.frame_model h c.positive
  have ep : 0<e := by
    by_contra! ne
    have z := mul_nonneg c.positive.le (neg_nonneg.mpr ne)
    linarith only [c.rate.2,z,lb]
  have qp := score.trans (seam_price h c.positive)
  have widths := c.tau_width rfl qp
  have yp := zero_lt_one.trans_le c.chord_le
  have bp : 0<b := (by norm_num : 0<LowTaper.τ/2).trans_le widths.1
  have rel : e=1-1/L := by linarith only [c.scales]
  have tc : (tau:ℝ)=LowTaper.τ := by norm_num [tau]
  apply exclude lb ub rel (tc ▸ widths.1) widths.2
  refine ⟨⟨ep,c.taper.2.le⟩,⟨bp,c.end'.2.le⟩,⟨one_div_pos.mpr yp,by simpa using one_div_le_one_div_of_le zero_lt_one c.chord_le⟩,
    c.span_rate,tc ▸ qp,narrow,c.area_all,?_⟩
  have nec := TaperPhysical.middle_test h s c.positive score ep bp c.rate.2
  rw [reference_eq_geometric s h.b_lt_one] at nec
  apply nec.trans
  apply add_le_add_left
  rw [tc]
  apply div_le_div_of_nonneg_right _ (by norm_num)
  apply le_min (c.mid_dense m lb ub)
  change (volume K).toReal/L*denseJ K/(2-e) ≤ (volume K).toReal/L*((1+(1-e)*(1/Y))/(2-e))
  rw [←mul_div_assoc]
  apply div_le_div_of_nonneg_right _ (by linarith [c.taper.2])
  apply mul_le_mul_of_nonneg_left _ (div_nonneg ENNReal.toReal_nonneg c.positive.le)
  simpa [div_eq_mul_inv] using c.cheap_variation.2

#print axioms physical_exclusion
end Nakano.MiddleTaper
