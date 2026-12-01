import Nakano.Transport
import Nakano.Slices

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
namespace Nakano

def squeeze (t e : ℝ) (p : Point) : Point :=
  !₂[projectedCoordinate p t, e * (-p 0 * Real.cos t + p 1 * Real.sin t)]

def squeezeEquiv (t e : ℝ) (he : e ≠ 0) : Point ≃ₗ[ℝ] Point where
  toFun := squeeze t e
  invFun y := !₂[y 0 * Real.sin t - (y 1 / e) * Real.cos t,
      y 0 * Real.cos t + (y 1 / e) * Real.sin t]
  map_add' p q := by
    ext i
    fin_cases i <;> simp [squeeze, projectedCoordinate] <;> ring
  map_smul' a p := by
    ext i
    fin_cases i <;> simp [squeeze, projectedCoordinate] <;> ring
  left_inv p := by
    ext i
    fin_cases i <;> simp [squeeze, projectedCoordinate, he] <;>
    first | linear_combination p 0 * (Real.sin_sq_add_cos_sq t)
          | linear_combination p 1 * (Real.sin_sq_add_cos_sq t)
  right_inv p := by
    ext i
    fin_cases i <;> simp [squeeze, projectedCoordinate, he] <;> field_simp <;>
    first | linear_combination (p 0 * e) * (Real.sin_sq_add_cos_sq t)
          | linear_combination (p 1 * e) * (Real.sin_sq_add_cos_sq t)
          | linear_combination p 0 * (Real.sin_sq_add_cos_sq t)
          | linear_combination p 1 * (Real.sin_sq_add_cos_sq t)

theorem squeeze_det (t e : ℝ) (p q : Point) :
    MathLab.PlanarArea.det2 (squeeze t e p) (squeeze t e q) = e * MathLab.PlanarArea.det2 p q := by
  simp only [MathLab.PlanarArea.det2, squeeze, projectedCoordinate]
  change (p 0 * Real.sin t + p 1 * Real.cos t) * (e * (-q 0 * Real.cos t + q 1 * Real.sin t)) -
      e * (-p 0 * Real.cos t + p 1 * Real.sin t) * (q 0 * Real.sin t + q 1 * Real.cos t) = _
  linear_combination (e * (p 0 * q 1 - p 1 * q 0)) * (Real.sin_sq_add_cos_sq t)

theorem squeeze_signedArea {n : ℕ} (F : Polygon Point n) (t e : ℝ) :
    signedArea (mapPolygon (squeeze t e) F) = e * signedArea F := by
  unfold signedArea
  change (1/2 : ℝ) * ∑ i : Fin n, MathLab.PlanarArea.det2 (squeeze t e (F i))
    (squeeze t e (F (finRotate n i))) = _
  simp_rw [squeeze_det, ← Finset.mul_sum]
  ring

theorem squeeze_length_tendsto {n : ℕ} (F : Polygon Point n) (t : ℝ) :
    Tendsto (fun e => cycleLength (mapPolygon (squeeze t e) F)) (𝓝 0)
      (𝓝 (projectedLength F t)) := by
  have hc : Continuous (fun e => cycleLength (mapPolygon (squeeze t e) F)) := by
    unfold cycleLength mapPolygon squeeze
    fun_prop
  have hz : cycleLength (mapPolygon (squeeze t 0) F) = projectedLength F t := by
    apply Finset.sum_congr rfl
    intro i _
    rw [EuclideanSpace.dist_eq, Fin.sum_univ_two]
    change Real.sqrt (dist (projectedCoordinate (F i) t) (projectedCoordinate (F (finRotate n i)) t) ^ 2 +
        dist (0 * _) (0 * _) ^ 2) = _
    simp only [zero_mul, dist_self, ne_eq, OfNat.ofNat_ne_zero, not_false_eq_true,
      zero_pow, add_zero, Real.sqrt_sq_eq_abs, Real.dist_eq, abs_abs]
    unfold projectedCoordinate edgeProjection
    congr 1
    ring
  simpa only [hz] using hc.continuousAt (x := 0) |>.tendsto

#print axioms squeezeEquiv
#print axioms squeeze_signedArea
#print axioms squeeze_length_tendsto
end Nakano
