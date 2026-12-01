import Nakano.InnerSeeds

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano

def isRightCapBody (U : Set Point) (Y : Finset Point) : Prop :=
  U = capBody (kernel U) Y ∧ ∀ v ∈ Y, ∀ k ∈ kernel U, k 0 ≤ v 0

theorem tip_mem_region {n : ℕ} {F : Polygon Point n} {v} (hv : v∈rightTips F) :
    v ∈ enclosedRegion F := by
  classical
  obtain ⟨i,-,rfl⟩ := Finset.mem_image.mp (Finset.mem_filter.mp hv).1
  exact Or.inl (mem_iUnion_of_mem i (left_mem_affineSegment ℝ _ _))

theorem tips_right_of_kernel {n : ℕ} (F : Polygon Point n) {v : Point} (hv : v∈rightTips F)
    {g : Point} (hg : g∈kernel (enclosedRegion F)) : g 0 ≤ v 0 := by
  classical
  obtain ⟨e,he,hh⟩ := (Finset.mem_filter.mp hv).2
  exact kernel_left_of_local_right_support (tip_mem_region hv) hg e he hh

/-- A positive-area right cut of the literal visibility kernel yields genuine
one-sided polygons approximating its retained area from below. The entire
right-hand boundary variation is retained or increased. -/
theorem one_sided_right_cut_with_seed {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {g : Point} (hg : g∈kernel (enclosedRegion F)) {a : ℝ≥0∞}
    (area : a < volume (rightPart (kernel (enclosedRegion F)) (g 0))) :
    ∃ (m : ℕ) (U : Polygon Point m), IsSimplePositiveCycle U ∧ 0 < polygonArea U ∧
      enclosedRegion U ⊆ rightPart (enclosedRegion F) (g 0) ∧
      g ∈ kernel (enclosedRegion U) ∧ a < volume (kernel (enclosedRegion U)) ∧
      isRightCapBody (enclosedRegion U) (rightTips F) ∧
      (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤ variation U ∧
      ∃ P : Set Point, IsPolygonalConvex P ∧ g∈P ∧ P⊆kernel (enclosedRegion U) ∧
        a < volume P ∧ enclosedRegion U = capBody P (rightTips F) := by
  classical
  let R := enclosedRegion F
  let K := rightPart (kernel R) (g 0)
  let H := {q : Point | g 0 ≤ q 0}
  have cvh : Convex ℝ H := by simpa [H] using MathLab.PlanarArea.convex_halfplane_ge 1 0 (g 0)
  have ck : IsCompact (kernel R) :=
    (polygon_compact F hF).of_isClosed_subset (kernel_closed _ (polygon_compact F hF).isClosed) (kernel_subset R)
  have cp : IsCompact K := ck.inter_right (isClosed_le continuous_const (by fun_prop))
  have cv : Convex ℝ K := (kernel_convex _).inter cvh
  obtain ⟨P,poly,gp,sub,ap⟩ := polygonal_seed_above cv cp (show g∈K from ⟨hg,show g 0 ≤ g 0 from le_rfl⟩) area
  have pV : 0 < volume P := (show 0 ≤ a from bot_le).trans_lt ap
  have hk : P ⊆ kernel R := sub.trans inter_subset_left
  have pC : Convex ℝ P := by obtain ⟨V,he⟩ := poly; rw [he]; exact convex_convexHull ℝ _
  obtain ⟨m,U,hu,eq,up⟩ := capBody_realized poly pV (rightTips F)
  have reg : enclosedRegion U ⊆ R := by
    rw [eq]; exact capBody_subset pC ⟨g,gp⟩ hk _ (fun _ hv => tip_mem_region hv)
  have right : enclosedRegion U ⊆ H := by
    rw [eq]
    apply union_subset (sub.trans inter_subset_right)
    intro z hz
    obtain ⟨v,hv,hzv⟩ := mem_capUnion.mp hz
    have vi : v ∈ H := tips_right_of_kernel F hv hg
    have ph : P ⊆ H := sub.trans inter_subset_right
    exact (convexHull_min (insert_subset vi ph) cvh) hzv
  have pk : P ⊆ kernel (enclosedRegion U) := eq ▸ seed_subset_kernel_capBody pC _
  refine ⟨m,U,hu,up,subset_inter reg right,pk gp,ap.trans_le (measure_mono pk),⟨?_,?_⟩,?_,P,poly,gp,pk,ap,eq⟩
  · rw [eq,capBody_saturate pC ⟨g,gp⟩]
  · intro v hv z hz
    obtain ⟨e,he,hh⟩ := (Finset.mem_filter.mp hv).2
    have hvu : v ∈ enclosedRegion U := eq ▸ Or.inr (generator_subset_capUnion P _ hv)
    exact kernel_left_of_local_right_support hvu hz e he (fun q hq => hh q (reg hq))
  · exact cap_variation_lower F U hF hu gp pC hk eq

theorem one_sided_right_cut {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F)
    {g : Point} (hg : g∈kernel (enclosedRegion F)) {a : ℝ≥0∞}
    (area : a < volume (rightPart (kernel (enclosedRegion F)) (g 0))) :
    ∃ (m : ℕ) (U : Polygon Point m), IsSimplePositiveCycle U ∧ 0 < polygonArea U ∧
      enclosedRegion U ⊆ rightPart (enclosedRegion F) (g 0) ∧
      g ∈ kernel (enclosedRegion U) ∧ a < volume (kernel (enclosedRegion U)) ∧
      isRightCapBody (enclosedRegion U) (rightTips F) ∧
      (∫ s in Ioi (g 0), crossingCount F (Real.pi/2) s) ≤ variation U := by
  obtain ⟨m,U,h₁,h₂,h₃,h₄,h₅,h₆,h₇,_⟩ := one_sided_right_cut_with_seed F hF hg area
  exact ⟨m,U,h₁,h₂,h₃,h₄,h₅,h₆,h₇⟩

#print axioms one_sided_right_cut_with_seed
#print axioms tips_right_of_kernel
#print axioms one_sided_right_cut
end Nakano
