import Pentagon.Orientation
import Pentagon.Projection
import Pentagon.Perimeter
import Pentagon.Constant
import Pentagon.Transport

noncomputable section
open Set Real MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon

private theorem project_sub (u v : Plane) (t : ℝ) :
    angularProjection (u-v) t = angularProjection u t-angularProjection v t := by
  simp [angularProjection]; ring

private theorem projected_pair_det_zero (u v : Plane) (t : ℝ)
    (hu : angularProjection u t = 0) (hv : angularProjection v t = 0) :
    MathLab.PlanarArea.det2 u v = 0 := by
  unfold angularProjection at hu hv
  unfold MathLab.PlanarArea.det2
  by_cases hs : sin t = 0
  · have hc : cos t ≠ 0 := by
      intro h; simpa only [hs,h,zero_pow (by decide : 2 ≠ 0),zero_add,zero_ne_one] using sin_sq_add_cos_sq t
    simp [hs,hc] at hu hv
    simp [hu,hv]
  · apply (mul_eq_zero.mp ?_).resolve_left hs
    linear_combination (v 1)*hu-(u 1)*hv

/-- The projection of a positive-area, simple pentagon always has positive
variation, including directions perpendicular to an edge. -/
theorem projectedTravel_pos {F : FiveCycle} (hF : Admissible F) (t : ℝ) :
    0 < projectedTravel (edgeVec F) t := by
  have nn : 0 ≤ projectedTravel (edgeVec F) t := Finset.sum_nonneg fun _ _ => abs_nonneg _
  apply lt_of_le_of_ne nn
  intro zero
  have hz (i : Fin 5) : angularProjection (F (finRotate 5 i)) t-angularProjection (F i) t=0 := by
    rw [← project_sub]
    exact abs_eq_zero.mp ((Finset.sum_eq_zero_iff_of_nonneg (fun (_ : Fin 5) _ => abs_nonneg _)).mp zero.symm i (Finset.mem_univ _))
  have eq0 (i : Fin 5) : angularProjection (F i) t=angularProjection (F 0) t := by
    have h0 : angularProjection (F 1) t - angularProjection (F 0) t=0 := hz 0
    have h1 : angularProjection (F 2) t - angularProjection (F 1) t=0 := hz 1
    have h2 : angularProjection (F 3) t - angularProjection (F 2) t=0 := hz 2
    have h3 : angularProjection (F 4) t - angularProjection (F 3) t=0 := hz 3
    fin_cases i
    · rfl
    · exact sub_eq_zero.mp h0
    · exact (sub_eq_zero.mp h1).trans (sub_eq_zero.mp h0)
    · exact (sub_eq_zero.mp h2).trans ((sub_eq_zero.mp h1).trans (sub_eq_zero.mp h0))
    · exact (sub_eq_zero.mp h3).trans ((sub_eq_zero.mp h2).trans ((sub_eq_zero.mp h1).trans (sub_eq_zero.mp h0)))
  have z (i j : Fin 5) : MathLab.PlanarArea.det2 (F i-F 0) (F j-F 0) = 0 := by
    apply projected_pair_det_zero _ _ t <;> rw [project_sub,eq0,sub_self]
  apply signedArea_ne_zero hF
  rw [signedArea,Fin.sum_univ_five]
  change (1/2:ℝ)*(MathLab.PlanarArea.det2 (F 0) (F 1)+MathLab.PlanarArea.det2 (F 1) (F 2)+MathLab.PlanarArea.det2 (F 2) (F 3)+MathLab.PlanarArea.det2 (F 3) (F 4)+MathLab.PlanarArea.det2 (F 4) (F 0)) = 0
  have h1 := z 1 2
  have h2 := z 2 3
  have h3 := z 3 4
  simp only [MathLab.PlanarArea.det2,PiLp.sub_apply] at h1 h2 h3 ⊢
  linear_combination h1/2+h2/2+h3/2

/-- Exact finite accounting for erasing one cyclic vertex, for any function of
an edge. The two old walls are replaced by their single chord. -/
theorem erase_edge_sum (F : FiveCycle) (i : Fin 5) (f : Plane → ℝ) :
    (∑ j, f (edgeVec F j)) + f (F (finRotate 5 i)-F ((finRotate 5).symm i)) =
    (∑ j, f (edgeVec (eraseVertex F i) j)) + f (edgeVec F ((finRotate 5).symm i)) + f (edgeVec F i) := by
  rw [Fin.sum_univ_five, Fin.sum_univ_four]
  let v (a b : Fin 5) := f (F b - F a)
  fin_cases i
  · change v 0 1 + v 1 2 + v 2 3 + v 3 4 + v 4 0 + v 4 1 = v 1 2 + v 2 3 + v 3 4 + v 4 1 + v 4 0 + v 0 1
    abel
  · change v 0 1 + v 1 2 + v 2 3 + v 3 4 + v 4 0 + v 0 2 = v 0 2 + v 2 3 + v 3 4 + v 4 0 + v 0 1 + v 1 2
    abel
  · change v 0 1 + v 1 2 + v 2 3 + v 3 4 + v 4 0 + v 1 3 = v 0 1 + v 1 3 + v 3 4 + v 4 0 + v 1 2 + v 2 3
    abel
  · change v 0 1 + v 1 2 + v 2 3 + v 3 4 + v 4 0 + v 2 4 = v 0 1 + v 1 2 + v 2 4 + v 4 0 + v 2 3 + v 3 4
    abel
  · change v 0 1 + v 1 2 + v 2 3 + v 3 4 + v 4 0 + v 3 0 = v 0 1 + v 1 2 + v 2 3 + v 3 0 + v 3 4 + v 4 0
    abel

private theorem angularAgreement (F : FiveCycle) (i : Fin 5) :
    ∃ t ∈ Icc 0 π, projectedTravel (edgeVec F) t = projectedTravel (edgeVec (eraseVertex F i)) t := by
  let j := (finRotate 5).symm i
  obtain ⟨t,ht,he⟩ := exists_no_notch_excess (edgeVec F j) (edgeVec F i)
  refine ⟨t,ht,?_⟩
  have hchord : F (finRotate 5 i)-F j = edgeVec F j + edgeVec F i := by
    simp only [j,edgeVec,Equiv.apply_symm_apply]; abel
  have hs := erase_edge_sum F i (fun e => |angularProjection e t|)
  change projectedTravel (edgeVec F) t + |angularProjection (F (finRotate 5 i)-F j) t| =
    projectedTravel (edgeVec (eraseVertex F i)) t + |angularProjection (edgeVec F j) t| + |angularProjection (edgeVec F i) t| at hs
  rw [hchord,← he] at hs
  linarith only [hs]

/-- A weak directional comparison in every direction gives a strict bound on
the actual Euclidean score of any admissible pentagon with one notch. -/
theorem one_notch_strict_of_projected {F : FiveCycle} (hF : Admissible F) (i : Fin 5)
    (hHull : ordinaryPerimeter (convexHull ℝ (enclosedRegion F)) = ∑ j, ‖edgeVec (eraseVertex F i) j‖)
    (weakDir : ∀ t ∈ Icc 0 π,
      guardFraction (enclosedRegion F)*projectedTravel (edgeVec F) t ≤ M*projectedTravel (edgeVec (eraseVertex F i)) t) :
    score F < M := by
  obtain ⟨t,ht,he⟩ := angularAgreement F i
  have ha : 0 < (volume (enclosedRegion F)).toReal := hF.2.2.2
  have hguard : guardFraction (enclosedRegion F) ≤ 1 := by
    apply (div_le_one ha).mpr
    apply ENNReal.toReal_mono (ENNReal.toReal_pos_iff.mp ha).2.ne
    exact measure_mono fun _ h => h.1
  have hs := mul_lt_mul_of_pos_right (hguard.trans_lt one_lt_M) (projectedTravel_pos hF t)
  conv_rhs at hs => rw [he]
  have strict := perimeter_lt_of_projected _ _ _ _ weakDir ⟨t,ht,hs⟩
  have hp : 0 < ∑ j, ‖edgeVec (eraseVertex F i) j‖ := by
    by_contra! hz
    have hz' := le_antisymm hz (Finset.sum_nonneg fun _ _ => norm_nonneg _)
    have h0 (j : Fin 4) : edgeVec (eraseVertex F i) j = 0 := norm_eq_zero.mp
      ((Finset.sum_eq_zero_iff_of_nonneg (fun _ _ => norm_nonneg _)).mp hz' j (Finset.mem_univ _))
    have zero : projectedTravel (edgeVec (eraseVertex F i)) t = 0 := by simp [projectedTravel,h0,angularProjection]
    linarith [projectedTravel_pos hF t]
  change guardFraction (enclosedRegion F)*(_ / ordinaryPerimeter _) < M
  rw [hHull,← mul_div_assoc,div_lt_iff₀ hp,perimeter_eq_sum_dist F hF]
  have hsums : (∑ j, dist (F j) (F (finRotate 5 j))) = ∑ j, ‖edgeVec F j‖ :=
    Finset.sum_congr rfl fun j _ => by rw [dist_comm,dist_eq_norm]; rfl
  rwa [hsums]

#print axioms projectedTravel_pos
#print axioms one_notch_strict_of_projected
end Pentagon
