import Nakano.CornerExistence

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano.Corner.Extremes
variable {K : Set Point} {Y : Finset Point} {a b : ℝ} (E : Extremes K Y a b)
include E

theorem polyQ (pp : IsPolygonalConvex K) : IsPolygonalConvex E.Q := by
  classical
  obtain ⟨G,hG⟩ := pp
  let V : Finset Point := {E.lo.pt a,E.hi.pt a}
  refine ⟨V∪G,?_⟩
  change convexHull ℝ (insert _ (insert _ K))=_
  rw [Finset.coe_union,← convexHull_convexHull_union_right,← hG]
  congr 1; ext p; simp [V,or_assoc]

theorem same_variation {n m : ℕ} {F : Polygon Point n} {U : Polygon Point m}
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) (cv : Convex ℝ K)
    (old : enclosedRegion F=capBody K Y) (new : enclosedRegion U=capBody E.Q Y) :
    variation F=variation U := by
  have fk : K⊆kernel (enclosedRegion F) := old ▸ seed_subset_kernel_capBody cv Y
  have uk : K⊆kernel (enclosedRegion U) := new ▸ (into_enlarged _ _ _ _).trans
    (seed_subset_kernel_capBody (convex_convexHull ℝ _) Y)
  have lowQ (q : Point) (hq : q∈E.Q) : a ≤ q 0 :=
    (show q 0∈Icc a b from E.enlarged_range ▸ ⟨q,hq,rfl⟩).1
  have lowU {z : Point} (hz : z∈capBody E.Q Y) : a ≤ z 0 := by
    rcases hz with h|h
    · exact lowQ z h
    · obtain ⟨v,hv,hh⟩ := mem_capUnion.mp h
      exact cap_xlower v (E.ab.trans (E.right v hv)) lowQ z hh
  have sub := capBody_seed_mono (into_enlarged K E.lo E.hi a) Y
  rw [← horizontal_projection,← horizontal_projection,← integral_crossingCount,← integral_crossingCount]
  apply integral_congr_ae
  filter_upwards [almost_every_level_regular F,almost_every_level_regular U] with s rf ru
  by_cases h : s∈Icc a b
  · obtain ⟨g,hg,gx⟩ : s∈horizontalRange K := E.range ▸ h
    exact (crossing_at_seed sf rf (fk hg) gx).trans (crossing_at_seed su ru (uk hg) gx).symm
  · apply regular_count_congr sf su rf ru
    ext y
    change atLevel s y∈enclosedRegion F ↔ atLevel s y∈enclosedRegion U
    rw [old,new]
    refine ⟨fun hz => sub hz,fun hz => (E.tail_unchanged ?_).mp hz⟩
    exact le_of_not_ge (fun sb => h ⟨lowU hz,sb⟩)

theorem area_comparison {n m : ℕ} {F : Polygon Point n} {U : Polygon Point m}
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) (pp : IsPolygonalConvex K)
    (old : enclosedRegion F=capBody K Y) (new : enclosedRegion U=capBody E.Q Y) :
    volume.real K*volume.real (enclosedRegion U) ≤ volume.real E.Q*volume.real (enclosedRegion F) := by
  let R := enclosedRegion F
  let S := enclosedRegion U
  have cr : IsCompact R := polygon_compact F sf
  have cs : IsCompact S := polygon_compact U su
  have cq := poly_compact (E.polyQ pp)
  have ks : K⊆R := by change K⊆enclosedRegion F; rw [old]; exact subset_union_left
  have kq := into_enlarged K E.lo E.hi a
  have small : S⊆R∪E.Q := by change enclosedRegion U⊆enclosedRegion F∪E.Q; rw [old,new]; exact E.gained_is_seed
  have grow := measureReal_mono (μ:=volume) small (cr.union cq).measure_lt_top.ne
  have overlap := measureReal_mono (μ:=volume) (subset_inter ks kq) (cr.inter_right cq.isClosed).measure_lt_top.ne
  have incl := measureReal_union_add_inter (μ:=volume) (s:=R) cq.isClosed.measurableSet cr.measure_lt_top.ne cq.measure_lt_top.ne
  have qr := measureReal_mono (μ:=volume) kq cq.measure_lt_top.ne
  have kr := measureReal_mono (μ:=volume) ks cr.measure_lt_top.ne
  have diff : volume.real S-volume.real R ≤ volume.real E.Q-volume.real K := by linarith
  have p := mul_le_mul_of_nonneg_left diff (measureReal_nonneg (μ:=volume) (s:=K))
  have q := mul_nonneg (sub_nonneg.mpr qr) (sub_nonneg.mpr kr)
  change volume.real K*volume.real S ≤ volume.real E.Q*volume.real R
  nlinarith

theorem realization (pp : IsPolygonalConvex K) (pos : 0<volume K)
    {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F) (old : enclosedRegion F=capBody K Y) :
    ∃ (m : ℕ) (U : Polygon Point m),IsSimplePositiveCycle U ∧ enclosedRegion U=capBody E.Q Y ∧
      variation U=variation F ∧
      volume.real K*volume.real (enclosedRegion U) ≤ volume.real E.Q*volume.real (enclosedRegion F) := by
  obtain ⟨m,U,su,eq,_⟩ := capBody_realized (E.polyQ pp) (pos.trans_le (measure_mono (into_enlarged K E.lo E.hi a))) Y
  exact ⟨m,U,su,eq,(E.same_variation sf su (poly_convex pp) old eq).symm,E.area_comparison sf su pp old eq⟩

#print axioms same_variation
#print axioms area_comparison
#print axioms realization
end Nakano.Corner.Extremes
