import Nakano.CornerGeometry

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano.Corner
variable {K : Set Point} {Y : Finset Point} {u v : Point} {a b : ℝ}

/-- The outer upper wing has largest slope and the outer lower wing smallest.
No strict ordering is required once the two extrema are chosen. -/
structure Extremes (K : Set Point) (Y : Finset Point) (a b : ℝ) where
  range : horizontalRange K=Icc a b
  ab : a ≤ b
  supports : ∀ z∈Y,Support K z
  right : ∀ z∈Y,b ≤ z 0
  upper : Point
  lower : Point
  top_mem : upper∈Y
  bottom_mem : lower∈Y
  top : ∀ z (hz : z∈Y),(supports z hz).hi.slope ≤ (supports upper top_mem).hi.slope
  bot : ∀ z (hz : z∈Y),(supports lower bottom_mem).lo.slope ≤ (supports z hz).lo.slope

namespace Extremes
variable (E : Extremes K Y a b)
include E

abbrev lo := (E.supports E.lower E.bottom_mem).lo
abbrev hi := (E.supports E.upper E.top_mem).hi
abbrev Q := enlarged K E.lo E.hi a

theorem xminmax {z : Point} (hz : z∈K) : z 0∈Icc a b := E.range ▸ ⟨z,hz,rfl⟩

theorem corner_order : E.lo.y a ≤ E.hi.y a := by
  obtain ⟨y,hy⟩ := at_x E.range ⟨le_rfl,E.ab⟩
  exact ((E.supports E.lower E.bottom_mem).contains hy).1.trans
    ((E.supports E.upper E.top_mem).contains hy).2

theorem seed_outer : K ⊆ band E.lo E.hi := fun _ hz =>
  ⟨((E.supports E.lower E.bottom_mem).contains hz).1,((E.supports E.upper E.top_mem).contains hz).2⟩

theorem enlarged_in_wedge {z : Point} (hz : z∈Y) :
    E.Q ⊆ band (E.supports z hz).lo (E.supports z hz).hi := by
  let S := E.supports z hz
  let U := E.supports E.upper E.top_mem
  let V := E.supports E.lower E.bottom_mem
  have ha : a ≤ U.hiTouch := (E.xminmax U.hiContact).1
  have hc : a ≤ V.loTouch := (E.xminmax V.loContact).1
  have lu : S.lo.y V.loTouch ≤ V.lo.y V.loTouch := (S.contains V.loContact).1
  have uu : U.hi.y U.hiTouch ≤ S.hi.y U.hiTouch := (S.contains U.hiContact).2
  have lower : S.lo.y a ≤ E.lo.y a := by
    have slope := E.bot z hz
    change V.lo.slope ≤ S.lo.slope at slope
    change S.lo.y a ≤ V.lo.y a
    dsimp [Line.y] at lu ⊢
    nlinarith [mul_nonneg (sub_nonneg.mpr slope) (sub_nonneg.mpr hc)]
  have upper : E.hi.y a ≤ S.hi.y a := by
    have slope := E.top z hz
    change S.hi.slope ≤ U.hi.slope at slope
    change U.hi.y a ≤ S.hi.y a
    dsimp [Line.y] at uu ⊢
    nlinarith [mul_nonneg (sub_nonneg.mpr slope) (sub_nonneg.mpr ha)]
  apply convexHull_min _ (band_convex _ _)
  apply insert_subset (show E.lo.pt a ∈ band S.lo S.hi from ⟨lower,E.corner_order.trans upper⟩)
  exact insert_subset (show E.hi.pt a ∈ band S.lo S.hi from ⟨lower.trans E.corner_order,upper⟩) S.contains

theorem enlarged_outer : E.Q ⊆ band E.lo E.hi :=
  fun _ hz => ⟨(E.enlarged_in_wedge E.bottom_mem hz).1,(E.enlarged_in_wedge E.top_mem hz).2⟩

theorem tip_outer {z : Point} (hz : z∈Y) : z∈band E.lo E.hi := by
  let S := E.supports z hz
  have hl : E.lo.y S.loTouch ≤ S.lo.y S.loTouch := (E.seed_outer S.loContact).1
  have hu : S.hi.y S.hiTouch ≤ E.hi.y S.hiTouch := (E.seed_outer S.hiContact).2
  have h := S.tip_band
  exact ⟨(Line.compare hl (E.bot z hz) ((E.xminmax S.loContact).2.trans (E.right z hz))).trans h.1,
    h.2.trans (Line.compare hu (E.top z hz) ((E.xminmax S.hiContact).2.trans (E.right z hz)))⟩

theorem completed_outer : capBody E.Q Y ⊆ band E.lo E.hi := by
  apply union_subset E.enlarged_outer
  intro w hw
  obtain ⟨z,hz,hw⟩ := mem_capUnion.mp hw
  exact convexHull_min (insert_subset (E.tip_outer hz) E.enlarged_outer) (band_convex _ _) hw

theorem enlarged_range : horizontalRange E.Q=Icc a b := by
  apply Subset.antisymm _ (E.range ▸ image_mono (into_enlarged K E.lo E.hi a))
  rintro _ ⟨z,hz,rfl⟩
  have c : Convex ℝ {w : Point | w 0∈Icc a b} := by
    have c := (MathLab.PlanarArea.convex_halfplane_ge 1 0 a).inter (MathLab.PlanarArea.convex_halfplane_le 1 0 b)
    convert c using 1; ext w; simp
  exact convexHull_min (t:={w : Point | w 0∈Icc a b})
    (insert_subset (show a∈Icc a b from ⟨le_rfl,E.ab⟩)
      (insert_subset (show a∈Icc a b from ⟨le_rfl,E.ab⟩) (fun _ h => E.xminmax h))) c hz

theorem tail_unchanged {z : Point} (after : b ≤ z 0) :
    z∈capBody E.Q Y ↔ z∈capBody K Y := by
  refine ⟨?_,fun h => capBody_seed_mono (into_enlarged K E.lo E.hi a) Y h⟩
  intro hz
  have hc : ∃ v∈Y,z∈cap E.Q v := by
    rcases hz with h|h
    · exact ⟨E.upper,E.top_mem,subset_cap _ _ h⟩
    · exact mem_capUnion.mp h
  obtain ⟨v,hv,hc⟩ := hc
  let S := E.supports v hv
  have vx := cap_xupper (K:=E.Q) v le_rfl (fun p hp =>
    (show p 0∈Icc a b from E.enlarged_range ▸ ⟨p,hp,rfl⟩).2.trans (E.right v hv)) z hc
  have bw : z∈band S.lo S.hi := convexHull_min (insert_subset S.tip_band (E.enlarged_in_wedge hv))
    (band_convex _ _) hc
  have high := (convex_cap K v).segment_subset (subset_cap K v S.hiContact)
    (show S.hi.pt (v 0)∈cap K v from by rw [S.hiTip]; exact generator_mem_cap K v)
    (S.hi.rail ⟨(E.xminmax S.hiContact).2.trans after,vx⟩)
  have low := (convex_cap K v).segment_subset (subset_cap K v S.loContact)
    (show S.lo.pt (v 0)∈cap K v from by rw [S.loTip]; exact generator_mem_cap K v)
    (S.lo.rail ⟨(E.xminmax S.loContact).2.trans after,vx⟩)
  exact Or.inr (mem_capUnion.mpr ⟨v,hv,(level_self z) ▸ between (convex_cap K v) low high bw⟩)

theorem gained_is_seed : capBody E.Q Y ⊆ capBody K Y ∪ E.Q := by
  intro z hz
  by_cases after : b ≤ z 0
  · exact Or.inl ((E.tail_unchanged after).mp hz)
  have lowQ (q : Point) (hq : q∈E.Q) : a ≤ q 0 :=
    (show q 0∈Icc a b from E.enlarged_range ▸ ⟨q,hq,rfl⟩).1
  have az : a ≤ z 0 := by
    rcases hz with q|c
    · exact lowQ z q
    · obtain ⟨v,hv,hh⟩ := mem_capUnion.mp c
      exact cap_xlower v (E.ab.trans (E.right v hv)) lowQ z hh
  exact filled_subset_old_or_seed Y E.top_mem E.bottom_mem (E.supports _ _) (E.supports _ _)
    E.range (E.right _ E.top_mem) (E.right _ E.bottom_mem) ⟨E.completed_outer hz,az,le_of_not_ge after⟩

theorem filled : band E.lo E.hi ∩ {z : Point | z 0∈Icc a b} ⊆ capBody E.Q Y :=
  fill_after_enlarging Y E.top_mem E.bottom_mem (E.supports _ _) (E.supports _ _)
    E.range (E.right _ E.top_mem) (E.right _ E.bottom_mem)

#print axioms tail_unchanged
#print axioms gained_is_seed
#print axioms filled
end Extremes
end Nakano.Corner
