import Nakano.SliceStarts

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.PlanarArea
open PolygonDirectionalLocalLeftScratch PolygonJordanBridgeScratch
namespace Nakano

def atLevel (s y : ℝ) : Point := !₂[s,y]
def levelFiber (R : Set Point) (s : ℝ) := {y | atLevel s y ∈ R}

theorem level_self (q : Point) : atLevel (q 0) (q 1) = q := by
  ext i
  fin_cases i <;> rfl

theorem dist_level (q : Point) (y : ℝ) : dist (atLevel (q 0) y) q = |y-q 1| := by
  rw [EuclideanSpace.dist_eq,Fin.sum_univ_two]
  change Real.sqrt (dist (q 0) (q 0) ^ 2 + dist y (q 1) ^ 2) = _
  simp [Real.dist_eq,Real.sqrt_sq_eq_abs]

private theorem below {a c ε : ℝ} (h : a < c) (e : 0 < ε) :
    ∃ y, a < y ∧ y < c ∧ |y-c| < ε := by
  obtain ⟨y,hy,hc⟩ := exists_between (max_lt h (show c-ε<c by linarith))
  refine ⟨y,(le_max_left _ _).trans_lt hy,hc,?_⟩
  rw [abs_of_neg (sub_neg.mpr hc)]
  linarith [(le_max_right a (c-ε)).trans_lt hy]

private theorem vertical_det {n : ℕ} (F : Polygon Point n) (i : Fin n) (q : Point) (y : ℝ) :
    det2 (edgeVec F i) (atLevel (q 0) y-q) = (F (finRotate n i) 0-F i 0)*(y-q 1) := by
  simp [atLevel,edgeVec,det2]

private theorem local_edge_side {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (i : Fin n) {q : Point} (hopen : q ∈ openSegment ℝ (F i) (F (finRotate n i))) :
    ∃ ε>0, ∀ w ∈ Metric.ball q ε,
      (w ∈ enclosedRegion F → 0 ≤ det2 (edgeVec F i) (w-q)) ∧
      (0 < det2 (edgeVec F i) (w-q) → w ∈ enclosedRegion F) := by
  obtain ⟨ε,hε,hleft⟩ := positiveSignedAreaImpliesBoundaryInteriorLocallyLeft F
    ⟨hF.1,hF.2.1,hF.2.2.1,hF.2.2.2.1⟩ hF.2.2.2.2 i q hopen
  have closedEq := enclosedRegion_eq_closure_inside F
    (isSeparating_boundary_of_three_le F hF.1 hF.2.1 hF.2.2.2.1)
  refine ⟨ε,hε,fun w hw => ⟨?_,fun hh => ((hleft w hw).mpr hh).1⟩⟩
  intro hR
  by_contra! h
  rw [closedEq] at hR
  have op : IsOpen ({w : Point | det2 (edgeVec F i) (w-q)<0}) := isOpen_lt (by unfold det2; fun_prop) continuous_const
  obtain ⟨z,⟨zb,zd⟩,zi⟩ := mem_closure_iff.mp hR _ (Metric.isOpen_ball.inter op) ⟨hw,h⟩
  exact (not_lt_of_ge ((hleft z zb).mp ((enclosedRegion_diff_boundary_eq_inside F) ▸ zi)).le) zd

theorem lower_end_on_increasing_edge {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {i : Fin n} {q : Point} (ho : q ∈ openSegment ℝ (F i) (F (finRotate n i)))
    (up : F i 0 < F (finRotate n i) 0) : q 1 ∈ sectionStarts (levelFiber (enclosedRegion F) (q 0)) := by
  have hq : q ∈ F.edgeSet ℝ i := by
    rw [Polygon.edgeSet,affineSegment_eq_segment]; exact openSegment_subset_segment _ _ _ ho
  obtain ⟨ε,e,hh⟩ := local_edge_side F hF i ho
  refine ⟨?_,q 1-ε,by linarith, Set.disjoint_left.mpr ?_⟩
  · change atLevel (q 0) (q 1) ∈ enclosedRegion F
    rw [level_self]; exact Or.inl (mem_iUnion_of_mem i hq)
  · intro y hy hY
    have hd : dist (atLevel (q 0) y) q < ε := by
      rw [dist_level,abs_of_neg (sub_neg.mpr hy.2)]
      linarith [hy.1]
    have da := (hh _ hd).1 hY
    rw [vertical_det] at da
    exact (not_lt_of_ge da) (mul_neg_of_pos_of_neg (sub_pos.mpr up) (sub_neg.mpr hy.2))

theorem lower_end_has_increasing_edge {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {s y : ℝ} (regular : ∀ i, F i 0 ≠ s) (start : y ∈ sectionStarts (levelFiber (enclosedRegion F) s)) :
    ∃ i : Fin n, atLevel s y ∈ openSegment ℝ (F i) (F (finRotate n i)) ∧
      F i 0 < F (finRotate n i) 0 := by
  let q := atLevel s y
  have hq : q ∈ enclosedRegion F := start.1
  obtain ⟨a,ay,hgap⟩ := start.2
  have notInt : q ∉ interior (enclosedRegion F) := by
    intro hin
    obtain ⟨ε,he,hb⟩ := Metric.isOpen_iff.mp isOpen_interior q hin
    obtain ⟨z,az,zy,zd⟩ := below ay he
    apply Set.disjoint_left.mp hgap ⟨az,zy⟩
    change atLevel s z ∈ enclosedRegion F
    apply interior_subset (hb _)
    change dist (atLevel (q 0) z) q < ε
    rw [dist_level]; exact zd
  have fr : q ∈ F.boundary ℝ := (region_frontier F hF) ▸ ⟨subset_closure hq,notInt⟩
  obtain ⟨i,hi⟩ := mem_iUnion.mp fr
  change q ∈ affineSegment ℝ (F i) (F (finRotate n i)) at hi
  rw [affineSegment_eq_segment] at hi
  have vertexNe (j : Fin n) : F j ≠ q := fun e => regular j (congrArg (fun v : Point => v 0) e)
  have ho := mem_openSegment_of_ne_left_right (vertexNe i) (vertexNe _) hi
  refine ⟨i,ho,?_⟩
  have hd : F (finRotate n i) 0 ≠ F i 0 := by
    intro h
    obtain ⟨u,v,-,-,uv,he⟩ := hi
    have hx := congrArg (fun z : Point => z 0) he
    change u*(F i 0)+v*(F (finRotate n i) 0)=s at hx
    rw [h,← add_mul,uv,one_mul] at hx
    exact regular i hx
  by_contra! hn
  obtain ⟨ε,he,hside⟩ := local_edge_side F hF i ho
  obtain ⟨z,az,zy,zd⟩ := below ay he
  have hz : atLevel s z ∈ Metric.ball q ε := by
    change dist (atLevel (q 0) z) q < ε; rw [dist_level]; exact zd
  have pos : 0 < det2 (edgeVec F i) (atLevel (q 0) z-q) := by
    rw [vertical_det]
    exact mul_pos_of_neg_of_neg (sub_neg.mpr (lt_of_le_of_ne hn hd)) (sub_neg.mpr zy)
  exact Set.disjoint_left.mp hgap ⟨az,zy⟩ ((hside _ hz).2 pos)

#print axioms lower_end_on_increasing_edge
#print axioms lower_end_has_increasing_edge
end Nakano
