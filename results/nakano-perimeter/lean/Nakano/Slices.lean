import Nakano.Projection

/-! Finite-edge coarea identity for strict level crossings. With endpoints
omitted, parallel edges and exact vertex levels create no counting ambiguity. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

def projectedCoordinate (p : Point) (t : ℝ) : ℝ :=
  p 0 * Real.sin t + p 1 * Real.cos t

def crossingWeight (a b : ℝ) : ℝ → ℝ := (uIoo a b).indicator (fun _ => 1)

def crossingCount {n : ℕ} (F : Polygon Point n) (t x : ℝ) : ℝ :=
  ∑ i : Fin n, crossingWeight (projectedCoordinate (F i) t)
    (projectedCoordinate (F (finRotate n i)) t) x

theorem integral_crossingWeight (a b : ℝ) : (∫ x, crossingWeight a b x) = |b-a| := by
  have hm : MeasurableSet (uIoo a b) := by unfold uIoo; exact measurableSet_Ioo
  rw [crossingWeight, integral_indicator_const (1 : ℝ) hm,
    measureReal_def, Real.volume_uIoo, ENNReal.toReal_ofReal (abs_nonneg _)]
  simp

theorem crossingWeight_integrable (a b : ℝ) : Integrable (crossingWeight a b) := by
  have hm : MeasurableSet (uIoo a b) := by unfold uIoo; exact measurableSet_Ioo
  rw [crossingWeight, integrable_indicator_iff hm]
  exact integrableOn_const (by simp [Real.volume_uIoo])

theorem integral_crossingCount {n : ℕ} (F : Polygon Point n) (t : ℝ) :
    (∫ x, crossingCount F t x) = projectedLength F t := by
  unfold crossingCount projectedLength
  rw [integral_finsetSum _ (fun _ _ => crossingWeight_integrable _ _)]
  apply Finset.sum_congr rfl
  intro i _
  rw [integral_crossingWeight, abs_sub_comm]
  unfold projectedCoordinate edgeProjection
  congr 1
  ring

#print axioms integral_crossingCount
end Nakano
