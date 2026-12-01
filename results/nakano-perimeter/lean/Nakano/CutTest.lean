import Nakano.RightCut
import Nakano.HullWidth

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano

/-- An upper test on right-cap polygons in arbitrary strips. A tight strip
recovers their usual horizontal directional score. -/
def rightCapTest (c : ℝ) : Prop :=
  ∀ (n : ℕ) (U : Polygon Point n), IsSimplePositiveCycle U →
    ∀ Y, isRightCapBody (enclosedRegion U) Y → ∀ l r : ℝ,
    (∀ z ∈ enclosedRegion U, z 0 ∈ Icc l r) →
    volume.real (kernel (enclosedRegion U)) * variation U ≤
      c * volume.real (enclosedRegion U) * (2*(r-l))

theorem width_le_strip {R : Set Point} (ne : R.Nonempty) {l r : ℝ}
    (strip : ∀ z ∈ R, z 0 ∈ Icc l r) : horizontalWidth R ≤ r-l := by
  have lower : l∈lowerBounds (horizontalRange R) := by rintro _ ⟨p,hp,rfl⟩; exact (strip p hp).1
  have upper : r∈upperBounds (horizontalRange R) := by rintro _ ⟨p,hp,rfl⟩; exact (strip p hp).2
  exact sub_le_sub (csSup_le (ne.image _) upper) (le_csInf (ne.image _) lower)

theorem rightCapTest_of_directions {c : ℝ} (hc : 0 ≤ c)
    (h : ∀ (n m : ℕ) (U : Polygon Point n) (S : Polygon Point m),
      IsSimplePositiveCycle U → IsSimplePositiveCycle S → enclosedRegion S = convexHull ℝ (enclosedRegion U) →
      ∀ Y, isRightCapBody (enclosedRegion U) Y → directionScore U S (Real.pi/2) ≤ c) :
    rightCapTest c := by
  intro n U hu Y hy l r strip
  have area : 0 < polygonArea U := (signedArea_eq_polygonArea U hu) ▸ hu.2.2.2.2
  obtain ⟨m,S,hs,eq⟩ := exists_hull_cycle U hu area
  have varS : 0 < variation S := horizontal_projection S ▸ projectedLength_pos S hs _
  have areaReal : 0 < (volume (enclosedRegion U)).toReal := area
  have score := h n m U S hu hs eq Y hy
  rw [directionScore,horizontal_projection,horizontal_projection,div_mul_div_comm,
    div_le_iff₀ (mul_pos areaReal varS)] at score
  have cv : Convex ℝ (enclosedRegion S) := eq ▸ convex_convexHull ℝ _
  haveI : NeZero m := ⟨by have := hs.1; omega⟩
  have ne : (enclosedRegion S).Nonempty := ⟨S 0,Or.inl (mem_iUnion_of_mem (0:Fin m) (left_mem_affineSegment ℝ _ _))⟩
  have cstrip : Convex ℝ {z : Point | z 0 ∈ Icc l r} := by
    have hh := (MathLab.PlanarArea.convex_halfplane_ge 1 0 l).inter (MathLab.PlanarArea.convex_halfplane_le 1 0 r)
    convert hh using 1; ext z; simp
  have hsStrip : ∀ z ∈ enclosedRegion S, z 0 ∈ Icc l r := by
    rw [eq]; exact convexHull_min strip cstrip
  have width := width_le_strip ne hsStrip
  rw [variation_convex_eq_width S hs cv] at score
  exact score.trans (by
    change c * (volume.real (enclosedRegion U) * (2 * horizontalWidth (enclosedRegion S))) ≤ _
    rw [← mul_assoc]; gcongr)

theorem cut_crossing_nonneg {n : ℕ} (F : Polygon Point n) (t : ℝ) :
    0 ≤ ∫ s in Ioi t, crossingCount F (Real.pi/2) s := by
  apply integral_nonneg
  intro s
  exact Finset.sum_nonneg (fun _ _ => indicator_nonneg (fun _ _ => zero_le_one) _)

/-- A universal test on genuine one-sided polygons controls the full-area
right cut of an arbitrary original polygon. The limiting seed lower bounds
come from actual polygons, and need no polygonality assumption on the kernel. -/
def polygonalCapTest (c : ℝ) : Prop :=
  ∀ (n : ℕ) (U : Polygon Point n), IsSimplePositiveCycle U →
    ∀ (P : Set Point) (Y : Finset Point), IsPolygonalConvex P → 0 < volume P →
    enclosedRegion U = capBody P Y → (∀ v ∈ Y, ∀ p ∈ P, p 0 ≤ v 0) →
    ∀ l r : ℝ, (∀ z ∈ enclosedRegion U, z 0 ∈ Icc l r) →
      volume.real P * variation U ≤ c * volume.real (enclosedRegion U) * (2*(r-l))

theorem right_cut_test_polygonal {c : ℝ} (hc : 0 ≤ c) (test : ∀ (m : ℕ) (U : Polygon Point m),
    IsSimplePositiveCycle U → ∀ (P : Set Point) (Y : Finset Point), IsPolygonalConvex P → 0 < volume P →
    enclosedRegion U = capBody P Y → P ⊆ kernel (enclosedRegion U) → isRightCapBody (enclosedRegion U) Y →
    ∀ l r : ℝ, (∀ z ∈ enclosedRegion U, z 0 ∈ Icc l r) →
      volume.real P * variation U ≤ c * volume.real (enclosedRegion U) * (2*(r-l))) {n : ℕ}
    (F : Polygon Point n) (hF : IsSimplePositiveCycle F) {g : Point} (hg : g∈kernel (enclosedRegion F))
    (r : ℝ) (upper : ∀ z ∈ enclosedRegion F, z 0 ≤ r) :
    volume.real (rightPart (kernel (enclosedRegion F)) (g 0)) *
      (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤
      c * volume.real (rightPart (enclosedRegion F) (g 0)) * (2*(r-g 0)) := by
  let R := enclosedRegion F
  let t := g 0
  let k := volume.real (rightPart (kernel R) t)
  let B := c * volume.real (rightPart R t) * (2*(r-t))
  let V := ∫ s in Ioi t, crossingCount F (Real.pi/2) s
  change k*V ≤ B
  have finiteR : volume R ≠ ⊤ := (polygon_compact F hF).measure_lt_top.ne
  have finiteK : volume (rightPart (kernel R) t) ≠ ⊤ :=
    ne_top_of_le_ne_top finiteR (measure_mono (inter_subset_left.trans (kernel_subset _)))
  have tw : 0 ≤ r-t := sub_nonneg.mpr (upper g hg.1)
  have nonnegB : 0 ≤ B := mul_nonneg (mul_nonneg hc measureReal_nonneg) (mul_nonneg (by norm_num) tw)
  by_contra! bad
  have nonnegV : 0 ≤ V := cut_crossing_nonneg F t
  have posV : 0 < V := lt_of_le_of_ne nonnegV (by
    intro he; rw [← he,mul_zero] at bad; exact nonnegB.not_gt bad)
  have quotient : 0 ≤ B/V := div_nonneg nonnegB posV.le
  have small : ENNReal.ofReal (B/V) < volume (rightPart (kernel R) t) :=
    (ENNReal.ofReal_lt_iff_lt_toReal quotient finiteK).mpr ((div_lt_iff₀ posV).mpr bad)
  obtain ⟨m,U,hu,_,sub,_,_,one,variationBound,P,poly,_,pk,big,eq⟩ := one_sided_right_cut_with_seed F hF hg small
  have finiteU : volume P ≠ ⊤ :=
    ne_top_of_le_ne_top (polygon_compact U hu).measure_lt_top.ne (measure_mono (pk.trans (kernel_subset _)))
  have bigR := (ENNReal.ofReal_lt_iff_lt_toReal quotient finiteU).mp big
  have strict := (div_lt_iff₀ posV).mp bigR
  have weak : B < volume.real P*variation U :=
    strict.trans_le (mul_le_mul_of_nonneg_left variationBound measureReal_nonneg)
  have upperU := test m U hu P _ poly ((show 0 ≤ ENNReal.ofReal (B/V) from bot_le).trans_lt big) eq pk one t r (fun z hz => ⟨(sub hz).2,upper z (sub hz).1⟩)
  have smaller : volume.real (enclosedRegion U) ≤ volume.real (rightPart R t) :=
    measureReal_mono sub (ne_top_of_le_ne_top finiteR (measure_mono inter_subset_left))
  exact (weak.trans_le (upperU.trans (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left smaller hc)
    (mul_nonneg (by norm_num) tw)))).false

theorem right_cut_test {c : ℝ} (hc : 0 ≤ c) (test : rightCapTest c) {n : ℕ}
    (F : Polygon Point n) (hF : IsSimplePositiveCycle F) {g : Point} (hg : g∈kernel (enclosedRegion F))
    (r : ℝ) (upper : ∀ z ∈ enclosedRegion F, z 0 ≤ r) :
    volume.real (rightPart (kernel (enclosedRegion F)) (g 0)) *
      (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤
      c * volume.real (rightPart (enclosedRegion F) (g 0)) * (2*(r-g 0)) := by
  apply right_cut_test_polygonal hc _ F hF hg r upper
  intro m U hu P Y _ _ _ pk one l R strip
  have mono : volume.real P ≤ volume.real (kernel (enclosedRegion U)) :=
    measureReal_mono pk (ne_top_of_le_ne_top (polygon_compact U hu).measure_lt_top.ne (measure_mono (kernel_subset _)))
  have vn : 0 ≤ variation U := (horizontal_projection U ▸ projectedLength_pos U hu _).le
  exact (mul_le_mul_of_nonneg_right mono vn).trans (test m U hu Y one l R strip)

#print axioms right_cut_test_polygonal
#print axioms rightCapTest_of_directions
#print axioms right_cut_test
end Nakano
