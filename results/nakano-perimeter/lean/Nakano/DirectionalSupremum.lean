import Nakano.Squeeze

/-! Exact equality of the Euclidean supremum and the supremum of directional
edge-variation scores. The quantification over simple hull cycles is inhabited
for each admissible polygon. -/
noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped ENNReal Topology
namespace Nakano

def directionScore {n m : ℕ} (F : Polygon Point n) (H : Polygon Point m) (t : ℝ) : ℝ :=
  ((volume (kernel (enclosedRegion F))).toReal / (volume (enclosedRegion F)).toReal) *
    (projectedLength F t / projectedLength H t)

theorem directionScore_le_alpha {n m : ℕ} (F : Polygon Point n) (H : Polygon Point m)
    (hF : IsSimplePositiveCycle F) (hH : IsSimplePositiveCycle H)
    (hr : enclosedRegion H = convexHull ℝ (enclosedRegion F)) (t : ℝ) :
    ENNReal.ofReal (directionScore F H t) ≤ alpha := by
  let w := (volume (kernel (enclosedRegion F))).toReal / (volume (enclosedRegion F)).toReal
  let L (e : ℝ) := w * (cycleLength (mapPolygon (squeeze t e) F) /
    cycleLength (mapPolygon (squeeze t e) H))
  have hlim : Tendsto L (𝓝[>] (0:ℝ)) (𝓝 (directionScore F H t)) :=
    (tendsto_const_nhds.mul ((squeeze_length_tendsto F t).div (squeeze_length_tendsto H t)
      (projectedLength_pos H hH t).ne')).mono_left nhdsWithin_le_nhds
  apply le_of_tendsto (ENNReal.continuous_ofReal.continuousAt.tendsto.comp hlim)
  filter_upwards [self_mem_nhdsWithin] with e he
  change 0 < e at he
  let f := squeezeEquiv t e he.ne'
  have simple {k : ℕ} (P : Polygon Point k) (s : IsSimplePositiveCycle P) :
      IsSimplePositiveCycle (mapPolygon f P) := by
    apply map_simple_of_area f P s
    rw [show signedArea (mapPolygon f P) = e * signedArea P from squeeze_signedArea P t e]
    exact mul_pos he s.2.2.2.2
  have hreg : enclosedRegion (mapPolygon f H) = convexHull ℝ (enclosedRegion (mapPolygon f F)) := by
    rw [map_region f H, map_region f F, hr]
    exact f.toLinearMap.image_convexHull _
  have scoreEq : score (enclosedRegion (mapPolygon f F)) = L e := by
    unfold score L w
    rw [← hreg, perimeter_eq_cycleLength _ (simple F hF), perimeter_eq_cycleLength _ (simple H hH),
      map_region, guardRatio_image]
    rfl
  have area : 0 < polygonArea (mapPolygon f F) := by
    rw [← signedArea_eq_polygonArea _ (simple F hF)]
    exact (simple F hF).2.2.2.2
  simpa only [Function.comp_apply, ← scoreEq] using
    score_le_alpha (mapPolygon f F) (simple F hF) area

/-- Characterization by exactly the same threshold on all projected scores.
Together with the previous lemma this includes both directions of compression. -/
theorem alpha_le_iff_directional (c : ℝ≥0∞) : alpha ≤ c ↔
    ∀ (n m : ℕ) (F : Polygon Point n) (H : Polygon Point m),
      IsSimplePositiveCycle F → 0 < polygonArea F → IsSimplePositiveCycle H →
      enclosedRegion H = convexHull ℝ (enclosedRegion F) → ∀ t ∈ Icc (0:ℝ) Real.pi,
        ENNReal.ofReal (directionScore F H t) ≤ c := by
  constructor
  · intro hc _ _ F H hs _ hh hr t _
    exact (directionScore_le_alpha F H hs hh hr t).trans hc
  · intro h
    apply (alpha_le_iff c).mpr
    intro n F hF area
    obtain ⟨m,H,hH,hr,t,ht,hle⟩ := score_le_directional F hF area
    exact (ENNReal.ofReal_le_ofReal hle).trans (h n m F H hF area hH hr t ht)

#print axioms directionScore_le_alpha
#print axioms alpha_le_iff_directional
end Nakano
