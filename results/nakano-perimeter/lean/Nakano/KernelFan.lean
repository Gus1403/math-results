import Nakano.DirectionalSupremum
import Nakano.Compression
import MathLab.Geometry.PolygonDirectionalLocalLeftScratch

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.PlanarArea
open PolygonDirectionalLocalLeftScratch PolygonJordanBridgeScratch
open ExtremeBlockHeadCyclicOrderProofScratch
namespace Nakano

/-- A literal every-point visibility center is on the closed inner side of
every oriented edge. The use of the closed Jordan region permits boundary
centers and reflex vertices. -/
theorem kernel_edge_determinant {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {z : Point} (hz : z ∈ kernel (enclosedRegion F)) (i : Fin n) :
    0 ≤ det2 (F i - z) (F (finRotate n i) - z) := by
  let m := midpoint ℝ (F i) (F (finRotate n i))
  let D (y : Point) := det2 (edgeVec F i) (y-m)
  have hopen : m ∈ openSegment ℝ (F i) (F (finRotate n i)) := midpoint_mem_openSegment _ _
  have hseg : m ∈ F.edgeSet ℝ i := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]
    exact openSegment_subset_segment _ _ _ hopen
  have hmR : m ∈ enclosedRegion F := Or.inl (Set.mem_iUnion_of_mem i hseg)
  obtain ⟨ε,hε,hleft⟩ := positiveSignedAreaImpliesBoundaryInteriorLocallyLeft F
    ⟨hF.1,hF.2.1,hF.2.2.1,hF.2.2.2.1⟩ hF.2.2.2.2 i m hopen
  have hclosure := enclosedRegion_eq_closure_inside F
    (isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1)
  have hlocal {y : Point} (hy : y ∈ enclosedRegion F) (hby : y ∈ Metric.ball m ε) : 0 ≤ D y := by
    by_contra! h
    rw [hclosure] at hy
    have hopen' : IsOpen ({w : Point | D w < 0}) := isOpen_lt (by unfold D det2; fun_prop) continuous_const
    obtain ⟨w,⟨wb,wd⟩,wi⟩ := mem_closure_iff.mp hy _ (Metric.isOpen_ball.inter hopen') ⟨hby,h⟩
    have hw := (hleft w wb).mp ((enclosedRegion_diff_boundary_eq_inside F) ▸ wi)
    exact (not_lt_of_ge (le_of_lt hw)) wd
  have hd : 0 ≤ D z := by
    obtain ⟨y,hyb,hyo⟩ := mem_closure_iff.mp
      (segment_subset_closure_openSegment (left_mem_segment ℝ m z)) _ Metric.isOpen_ball
      (Metric.mem_ball_self hε)
    have hyR := hz.2 m hmR ((segment_symm ℝ m z) ▸ (openSegment_subset_segment _ _ _ hyo))
    have hyy := hlocal hyR hyb
    obtain ⟨a,b,ha,hb,hab,rfl⟩ := hyo
    have he : D (a • m + b • z) = b * D z := by
      simp only [D,det2,PiLp.sub_apply,PiLp.add_apply,PiLp.smul_apply,smul_eq_mul]
      linear_combination ((edgeVec F i) 0 * m 1 - (edgeVec F i) 1 * m 0) * hab
    rw [he] at hyy
    exact nonneg_of_mul_nonneg_right hyy hb
  convert hd using 1
  unfold D det2 edgeVec m
  simp only [midpoint_eq_smul_add, PiLp.sub_apply, PiLp.smul_apply, PiLp.add_apply, smul_eq_mul,
    invOf_eq_inv]
  ring

private def fanTerm {n : ℕ} (F : Polygon Point n) (z : Point) (i : Fin n) : ℝ :=
  det2 (F i - z) (F (finRotate n i) - z)

private theorem sum_fan {n : ℕ} (F : Polygon Point n) (z : Point) :
    ∑ i, fanTerm F z i = 2 * signedArea F := by
  have h := signedArea_translate F z
  change 1 / 2 * ∑ i, fanTerm F z i = signedArea F at h
  linarith

/-- A vertical chord of the true kernel bounds the full horizontal edge
variation by four times the area divided by its height. -/
theorem kernel_chord_variation {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {l u : Point} (hl : l ∈ kernel (enclosedRegion F)) (hu : u ∈ kernel (enclosedRegion F))
    (hx : l 0 = u 0) (hy : l 1 ≤ u 1) :
    (u 1-l 1) * variation F ≤ 4 * polygonArea F := by
  have he (i : Fin n) : (u 1-l 1) * |F i 0-F (finRotate n i) 0| ≤ fanTerm F l i + fanTerm F u i := by
    have lo : 0 ≤ fanTerm F l i := kernel_edge_determinant F hF hl i
    have hi : 0 ≤ fanTerm F u i := kernel_edge_determinant F hF hu i
    have eq : fanTerm F l i - fanTerm F u i = (u 1-l 1)*(F i 0-F (finRotate n i) 0) := by
      simp only [fanTerm, det2, PiLp.sub_apply,hx]
      ring
    rw [← abs_of_nonneg (sub_nonneg.mpr hy), ← abs_mul, ← eq]
    exact (abs_sub _ _).trans_eq (by rw [abs_of_nonneg lo,abs_of_nonneg hi])
  rw [variation,Finset.mul_sum,← signedArea_eq_polygonArea F hF]
  calc _ ≤ ∑ i, (fanTerm F l i + fanTerm F u i) := Finset.sum_le_sum (fun i _ => he i)
       _ = _ := by rw [Finset.sum_add_distrib,sum_fan,sum_fan]; ring

#print axioms kernel_edge_determinant
#print axioms kernel_chord_variation
end Nakano
