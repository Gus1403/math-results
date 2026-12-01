import Nakano.NormalizedFrame

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano.OpticalFrame

def missing {n : ℕ} (F : Polygon Point n) (L : ℝ) := wingCell L 0 1 \ enclosedRegion F

theorem missing_measurable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) : MeasurableSet (missing F L) := by
  apply MeasurableSet.diff _ (polygon_compact F h.simple).isClosed.measurableSet
  apply (poly_compact (wing_cell_poly L 0 1 (by norm_num) ?_)).isClosed.measurableSet
  intro s hs
  unfold halfWing
  nlinarith [mul_nonneg h.height (sub_nonneg.mpr hs.2),hs.1]

end Nakano.OpticalFrame
