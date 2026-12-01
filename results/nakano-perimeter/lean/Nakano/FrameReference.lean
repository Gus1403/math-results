import Nakano.NormalizedFrame
import Nakano.ReferenceProfile
import Nakano.SmallHeight.Score
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.DenseTips Nakano.PhysicalAperture Nakano.DenseHeight
namespace Nakano.ReferenceProfile

def geometricScore (K : Set Point) (L : ℝ) :=
  (volume K).toReal*(1+(∫ t in Icc (-1:ℝ) 1,1/geometric K t))/(1+L)

theorem frame_model {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (hL : 0<L) : ∃ r, Models K (L-1) r := by
  have inF : K⊆enclosedRegion F := h.body ▸ subset_union_left
  have seam (y : ℝ) (hy : y∈Icc (-L) L) : atLevel 0 y∈K :=
    h.seam ⟨by change y∈Icc (-halfWing L 0) (halfWing L 0);simpa [halfWing] using hy,rfl⟩
  obtain ⟨z,hm,hx⟩ := h.endTip
  have bb := h.separated z hm
  rw [hx] at bb
  apply exists_model (poly_compact h.poly) (poly_convex h.poly) bb hL
    (fun p hp=>h.seedRange ▸ ⟨p,hp,rfl⟩)
    (fun p hp=>abs_le.mpr (h.band (inF hp)))
    (seam (-L) ⟨le_rfl,by linarith⟩) (seam L ⟨by linarith,le_rfl⟩)
  exact (show b∈horizontalRange K from h.seedRange ▸ ⟨h.width.1,le_rfl⟩)

theorem Models.compare {K : Set Point} {L : ℝ} {r : ℝ→ℝ} (q : Models K (L-1) r)
    (hL : 0<L) : geometricScore K L ≤ refScore r L ∧ 0≤refArea r L := by
  have bound := q.area
  rw [←left_support_eq L q.order] at bound
  have area : (volume K).toReal ≤ refArea r L := by unfold refArea inverseMass;linarith only [bound]
  have ⟨ap,zp⟩ := mass_order q.order (fun t ht=>(q.bounds t ht).1)
  have s : 0<plusMass r+L-1 := by linarith
  have ev (t : ℝ) : DenseHeight.aperture L r (-t)=DenseHeight.aperture L r t := by unfold DenseHeight.aperture;rw [neg_neg,add_comm]
  have bp (t : ℝ) : 0<DenseHeight.aperture L r t := by
    rcases le_or_gt 0 t with ht|ht
    · linarith [aperture_flat L q.order ht]
    · rw [←ev];linarith [aperture_flat L q.order (show 0≤ -t by linarith)]
  have cc : Continuous (fun t=>1/DenseHeight.aperture L r t) :=
    continuous_const.div (aperture_continuous L q.order) fun t=>(bp t).ne'
  have rsum := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=fun t=>1/DenseHeight.aperture L r t)
    (cc.intervalIntegrable (-1) 0) (cc.intervalIntegrable 0 1)
  have sym := intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) (fun t=>1/DenseHeight.aperture L r t)
  simp only [ev,neg_zero] at sym
  have bounds := q.aperture
  change _ ≤ ∫ t in (-1:ℝ)..1,1/DenseHeight.aperture L r t at bounds
  have J : (∫ t in Icc (-1:ℝ) 1,1/geometric K t) ≤ refS r L := by
    unfold refS;linarith only [sym,rsum,bounds]
  have jpos : 0≤1+refS r L := by
    have z := intervalIntegral.integral_nonneg_of_forall (μ:=volume) zero_le_one (fun t=>(one_div_pos.mpr (bp t)).le)
    unfold refS;linarith
  refine ⟨?_,ENNReal.toReal_nonneg.trans area⟩
  apply div_le_div_of_nonneg_right _ (by linarith : 0≤1+L)
  calc
    _ ≤ (volume K).toReal*(1+refS r L) := mul_le_mul_of_nonneg_left (by linarith only [J]) ENNReal.toReal_nonneg
    _ ≤ _ := mul_le_mul_of_nonneg_right area jpos

theorem small_frame {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (hL : 0<L) (hu : L≤1/3) : geometricScore K L≤101/100 := by
  obtain ⟨r,q⟩ := frame_model h hL
  have ⟨comp,k⟩ := q.compare hL
  apply comp.trans
  apply SmallHeight.score_bound q.order hL hu _ k
  simpa only [left_support_eq L q.order] using q.bounds

theorem frame_to_zero_height {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (hL : (1/3:ℝ)≤L) (hu : L≤1) :
    ∃ r, Models K (L-1) r ∧ geometricScore K L ≤ refScore r 1 := by
  have pos : 0<L := by linarith
  obtain ⟨r,q⟩ := frame_model h pos
  have ⟨comp,k⟩ := q.compare pos
  refine ⟨r,q,comp.trans (increasing q.order hL hu k ?_)⟩
  simpa only [left_support_eq L q.order] using q.bounds

#print axioms small_frame
#print axioms frame_to_zero_height
end Nakano.ReferenceProfile
