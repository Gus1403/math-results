import Nakano.Jordan
import MathLab.Geometry.ExtremeBlockHeadCyclicOrderProofScratch

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.ExtremeBlockHeadCyclicOrderProofScratch
namespace Nakano

private theorem det_zero_of_common_normal (s c u v w x : ℝ)
    (hsc : s^2 + c^2 = 1) (h : u*s+v*c=0) (j : w*s+x*c=0) : u*x-v*w=0 := by
  have hs : s*(u*x-v*w)=0 := by linear_combination x*h-v*j
  have hc : c*(u*x-v*w)=0 := by linear_combination u*j-w*h
  rcases mul_eq_zero.mp hs with hz|he
  · rcases mul_eq_zero.mp hc with hk|he
    · simp [hz, hk] at hsc
    · exact he
  · exact he

/-- Every projection direction has positive total variation on a simple
positive cycle, even when some edges project to single points. -/
theorem projectedLength_pos {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (t : ℝ) : 0 < projectedLength F t := by
  haveI : NeZero n := ⟨by have := hF.1; omega⟩
  have hp : 0 ≤ projectedLength F t := Finset.sum_nonneg (fun _ _ => abs_nonneg _)
  by_contra! h
  have hz := le_antisymm h hp
  let g (i : Fin n) := F i 0 * Real.sin t + F i 1 * Real.cos t
  have hg : g ∘ finRotate n = g := by
    funext i
    have he := (Finset.sum_eq_zero_iff_of_nonneg
      (fun (i : Fin n) _ => abs_nonneg
        ((F i 0-F (finRotate n i) 0)*Real.sin t+
          (F i 1-F (finRotate n i) 1)*Real.cos t))).mp hz i (Finset.mem_univ _)
    have h' := abs_eq_zero.mp he
    change F (finRotate n i) 0 * Real.sin t + F (finRotate n i) 1 * Real.cos t =
        F i 0 * Real.sin t + F i 1 * Real.cos t
    linarith only [h']
  have hconst (i : Fin n) : g i = g 0 := by
    have he := congrFun (Function.iterate_invariant hg i.val) 0
    change g (((finRotate n)^[i.val]) 0) = g 0 at he
    rwa [← finCycle_eq_finRotate_iterate, finCycle_apply, zero_add] at he
  have hnormal (i : Fin n) :
      (F i 0 - F 0 0) * Real.sin t + (F i 1 - F 0 1) * Real.cos t = 0 := by
    have he := hconst i
    unfold g at he
    linarith only [he]
  let G : Polygon Point n := ⟨fun i => F i - F 0⟩
  have hzero (i : Fin n) : MathLab.PlanarArea.det2 (G i) (G (finRotate n i)) = 0 := by
    exact det_zero_of_common_normal _ _ _ _ _ _ (Real.sin_sq_add_cos_sq t)
      (hnormal i) (hnormal (finRotate n i))
  have hG : signedArea G = 0 := by simp only [signedArea, hzero, Finset.sum_const_zero, mul_zero]
  have hpos : 0 < signedArea G := by
    rw [show signedArea G = signedArea F from signedArea_translate F (F 0)]
    exact hF.2.2.2.2
  linarith

/-- The original Euclidean score of every admissible polygon is dominated by
its area factor times a single directional ratio of the two actual boundaries. -/
theorem score_le_directional {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    (area : 0 < polygonArea F) :
    ∃ (m : ℕ) (H : Polygon Point m), IsSimplePositiveCycle H ∧
      enclosedRegion H = convexHull ℝ (enclosedRegion F) ∧
      ∃ t ∈ Icc (0:ℝ) Real.pi, score (enclosedRegion F) ≤
        ((volume (kernel (enclosedRegion F))).toReal / (volume (enclosedRegion F)).toReal) *
        (projectedLength F t / projectedLength H t) := by
  obtain ⟨m,H,hs,hr,t,ht,hcross⟩ := original_directional_comparison F hF area
  refine ⟨m,H,hs,hr,t,ht,?_⟩
  unfold score
  apply mul_le_mul_of_nonneg_left _ (div_nonneg ENNReal.toReal_nonneg ENNReal.toReal_nonneg)
  have hd : 0 < perimeter (convexHull ℝ (enclosedRegion F)) := by
    rw [← hr, perimeter_eq_cycleLength H hs]
    exact cycleLength_pos H hs
  apply (div_le_div_iff₀ hd (projectedLength_pos H hs t)).mpr
  simpa only [mul_comm] using hcross

#print axioms projectedLength_pos
#print axioms score_le_directional
end Nakano
