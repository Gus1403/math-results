import Nakano.Exact

/-! The sharp inequality for each ordinary polygon and the existence of
ordinary polygons with scores arbitrarily close to its sharp constant. -/

open Set MeasureTheory MathLab.PolygonRearrangement
open scoped ENNReal

namespace Nakano.OriginalConsequences

private theorem value_at_root {p : ℝ × ℝ} (hp : Candidate.Root p) :
    alpha = ENNReal.ofReal (Candidate.values p.1 p.2).score := by
  obtain ⟨q, _, unique, eq⟩ := Nakano.perimeter_constant
  simpa only [unique p hp] using eq

/-- The all-points guard kernel controls the actual Euclidean boundary
lengths of every simple polygon and its convex hull. -/
theorem kernel_perimeter_le {p : ℝ × ℝ} (hp : Candidate.Root p)
    {n : ℕ} (F : Polygon Point n) (simple : IsSimplePositiveCycle F) :
    volume.real (kernel (enclosedRegion F)) * perimeter (enclosedRegion F) ≤
      (Candidate.values p.1 p.2).score * volume.real (enclosedRegion F) *
        perimeter (convexHull ℝ (enclosedRegion F)) := by
  have positive : 0 < polygonArea F := by
    rw [← signedArea_eq_polygonArea F simple]
    exact simple.2.2.2.2
  have nonnegative : 0 ≤ (Candidate.values p.1 p.2).score :=
    (by norm_num : (0 : ℝ) ≤ 5307/5000).trans (Candidate.score_above hp).le
  have hb := (score_le_alpha F simple positive).trans_eq (value_at_root hp)
  have hs := (ENNReal.ofReal_le_ofReal_iff nonnegative).mp hb
  obtain ⟨_, H, hH, hr, _, _, _⟩ := score_le_directional F simple positive
  have hullPos : 0 < perimeter (convexHull ℝ (enclosedRegion F)) := by
    rw [← hr, perimeter_eq_cycleLength H hH]
    exact cycleLength_pos H hH
  have areaPos : 0 < (volume (enclosedRegion F)).toReal := positive
  unfold score at hs
  rw [div_mul_div_comm] at hs
  have cleared := (div_le_iff₀ (mul_pos areaPos hullPos)).mp hs
  simpa only [Measure.real, mul_assoc] using cleared

/-- Every real number strictly below the sharp constant is exceeded by
the actual score of a positive-area simple polygon with finitely many vertices. -/
theorem exists_polygon_above {p : ℝ × ℝ} (hp : Candidate.Root p)
    {c : ℝ} (below : c < (Candidate.values p.1 p.2).score) :
    ∃ (n : ℕ) (F : Polygon Point n), IsSimplePositiveCycle F ∧ 0 < polygonArea F ∧
      c < score (enclosedRegion F) := by
  have positive : 0 < (Candidate.values p.1 p.2).score :=
    (by norm_num : (0 : ℝ) < 5307/5000).trans (Candidate.score_above hp)
  by_contra! fail
  have uniform : alpha ≤ ENNReal.ofReal (max c 0) := (alpha_le_iff _).mpr
    (fun n F h a => ENNReal.ofReal_le_ofReal ((fail n F h a).trans (le_max_left _ _)))
  rw [value_at_root hp] at uniform
  exact (max_lt below positive).not_ge
    ((ENNReal.ofReal_le_ofReal_iff (le_max_right c 0)).mp uniform)

#print axioms kernel_perimeter_le
#print axioms exists_polygon_above

end Nakano.OriginalConsequences
