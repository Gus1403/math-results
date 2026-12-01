import Nakano.RightTips

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

/-- Edges strictly crossing the vertical line from left to right. -/
def rightCrossings {n : ℕ} (F : Polygon Point n) (s : ℝ) : Finset (Fin n) :=
  Finset.univ.filter fun i => F i 0 < s ∧ s < F (finRotate n i) 0

def leftCrossings {n : ℕ} (F : Polygon Point n) (s : ℝ) : Finset (Fin n) :=
  Finset.univ.filter fun i => F (finRotate n i) 0 < s ∧ s < F i 0

/-- Total strict crossings on a regular slice equal twice the right-going
crossings. This is independent of orientation, degeneracy and simplicity. -/
theorem regular_crossing_count {n : ℕ} (F : Polygon Point n) (s : ℝ)
    (reg : ∀ i, F i 0 ≠ s) : crossingCount F (Real.pi/2) s = 2 * (rightCrossings F s).card := by
  classical
  let hi (i : Fin n) : ℝ := if s < F i 0 then 1 else 0
  let up (i : Fin n) : ℝ := if F i 0<s ∧ s<F (finRotate n i) 0 then 1 else 0
  let dn (i : Fin n) : ℝ := if F (finRotate n i) 0<s ∧ s<F i 0 then 1 else 0
  have diff (i : Fin n) : hi (finRotate n i)-hi i = up i-dn i := by
    rcases lt_or_gt_of_ne (reg i) with h|h <;>
      rcases lt_or_gt_of_ne (reg (finRotate n i)) with k|k <;>
      simp only [finRotate_apply] at k ⊢ <;> simp [hi,up,dn,h,k,not_lt_of_ge h.le,not_lt_of_ge k.le]
  have value (i : Fin n) :
      crossingWeight (projectedCoordinate (F i) (Real.pi/2))
        (projectedCoordinate (F (finRotate n i)) (Real.pi/2)) s = up i + dn i := by
    simp only [projectedCoordinate,Real.sin_pi_div_two,Real.cos_pi_div_two,mul_one,mul_zero,
      add_zero,crossingWeight,Set.indicator_apply,uIoo,mem_Ioo,inf_lt_iff,lt_sup_iff]
    rcases lt_or_gt_of_ne (reg i) with h|h <;>
      rcases lt_or_gt_of_ne (reg (finRotate n i)) with k|k <;>
      simp only [finRotate_apply] at k ⊢ <;> simp [up,dn,h,k,not_lt_of_ge h.le,not_lt_of_ge k.le]
  have balance : (∑ i, up i) - ∑ i, dn i = 0 := by
    rw [← Finset.sum_sub_distrib]
    simp_rw [← diff]
    rw [Finset.sum_sub_distrib,Equiv.sum_comp,sub_self]
  have card : ∑ i, up i = (rightCrossings F s).card := by
    simp [up,rightCrossings,Finset.sum_boole]
  rw [crossingCount]
  simp_rw [value]
  rw [Finset.sum_add_distrib]
  linarith

/-- Actual retained caps over a kernel seed hit every regular section
component strictly beyond a chosen kernel point, even when the cutting
direction is parallel to other edges. -/
theorem all_right_caps_meet {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {K : Set Point} {g : Point} (hg : g ∈ K) (hk : K ⊆ kernel (enclosedRegion F))
    (s : ℝ) (left : g 0 < s) (reg : ∀ i, F i 0 ≠ s)
    {p : Point} (hp : p ∈ sectionAt (enclosedRegion F) s) :
    (capBody K (rightTips F) ∩ connectedComponentIn (sectionAt (enclosedRegion F) s) p).Nonempty := by
  obtain ⟨v,hv,hd,-⟩ := right_tip_in_component F hF s reg hp
  exact cap_meets_slice_component _ hg hk left isPreconnected_connectedComponentIn
    (connectedComponentIn_subset _ _) (mem_connectedComponentIn ⟨hp.1,hp.2.ge⟩) hp.2 hd hv

#print axioms regular_crossing_count
#print axioms all_right_caps_meet
end Nakano
