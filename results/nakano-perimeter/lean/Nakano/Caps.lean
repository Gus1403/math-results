import Nakano.UpperTwo

/-! Geometric steps of the one-sided reduction. The convex seed is allowed
to be a proper subregion of the original literal visibility kernel. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

def capBody (K : Set Point) (Y : Finset Point) := K ∪ capUnion K Y

theorem kernel_convex (R : Set Point) : Convex ℝ (kernel R) := by
  rw [convex_iff_segment_subset]
  intro x hx y hy z hz
  refine ⟨hx.2 y hy.1 hz,?_⟩
  intro q hq
  rw [← convexJoin_singletons (x := x) (y := y) (𝕜 := ℝ)] at hz
  rw [← convexJoin_singletons (x := z) (y := q) (𝕜 := ℝ)]
  have h : convexJoin ℝ {z} {q} ⊆ convexJoin ℝ (convexJoin ℝ {x} {y}) {q} :=
    convexJoin_mono (singleton_subset_iff.mpr hz) Subset.rfl
  rw [convexJoin_assoc] at h
  apply h.trans
  intro w hw
  obtain ⟨_,rfl,r,hr,hs⟩ := mem_convexJoin.mp hw
  rw [convexJoin_singletons] at hr
  exact hx.2 r (hy.2 q hq hr) hs

theorem seed_cap_subset {K R : Set Point} (hcv : Convex ℝ K) (hne : K.Nonempty)
    (hk : K ⊆ kernel R) {v : Point} (hv : v ∈ R) : cap K v ⊆ R := by
  intro z hz
  rw [cap,convexHull_insert hne,hcv.convexHull_eq,mem_convexJoin] at hz
  obtain ⟨v2,hv2,p,hp,hs⟩ := hz
  change v2 = v at hv2
  subst v2
  exact (hk hp).2 v hv ((segment_symm ℝ v p) ▸ hs)

theorem capBody_subset {K R : Set Point} (hcv : Convex ℝ K) (hne : K.Nonempty)
    (hk : K ⊆ kernel R) (Y : Finset Point) (hY : (Y : Set Point) ⊆ R) : capBody K Y ⊆ R := by
  apply union_subset (hk.trans (kernel_subset _))
  intro x hx
  obtain ⟨v,hv,h⟩ := mem_capUnion.mp hx
  exact seed_cap_subset hcv hne hk (hY hv) h

theorem seed_subset_kernel_capBody {K : Set Point} (hcv : Convex ℝ K) (Y : Finset Point) :
    K ⊆ kernel (capBody K Y) := by
  intro x hx
  refine ⟨Or.inl hx,?_⟩
  intro z hz p hp
  rcases hz with h|h
  · exact Or.inl (hcv.segment_subset hx h hp)
  · obtain ⟨v,hv,hzv⟩ := mem_capUnion.mp h
    exact Or.inr (mem_capUnion.mpr ⟨v,hv,(convex_cap K v).segment_subset (subset_cap _ _ hx) hzv hp⟩)

theorem capBody_saturate {K : Set Point} (hcv : Convex ℝ K) (hne : K.Nonempty) (Y : Finset Point) :
    capBody (kernel (capBody K Y)) Y = capBody K Y := by
  have hk := seed_subset_kernel_capBody hcv Y
  refine Subset.antisymm (capBody_subset (kernel_convex _) (hne.mono hk) Subset.rfl Y ?_) ?_
  · intro v hv
    exact Or.inr (generator_subset_capUnion K Y hv)
  · apply union_subset (hk.trans subset_union_left)
    intro x hx
    obtain ⟨v,hv,h⟩ := mem_capUnion.mp hx
    exact Or.inr (mem_capUnion.mpr ⟨v,hv,convexHull_mono (Set.insert_subset_insert hk) h⟩)

/-- Finite cap unions over positive-area polygonal seeds are actual simple
polygons even if all proposed tips lie on one side, or the tip family is empty.
Baker's generator-hull condition is obtained by adjoining the seed vertices. -/
theorem capBody_realized {K : Set Point} (poly : IsPolygonalConvex K) (pos : 0 < volume K)
    (Y : Finset Point) : ∃ (n : ℕ) (F : Polygon Point n), IsSimplePositiveCycle F ∧
      enclosedRegion F = capBody K Y ∧ 0 < polygonArea F := by
  classical
  obtain ⟨V,hK⟩ := poly
  have cv : Convex ℝ K := hK ▸ convex_convexHull ℝ _
  have cp : IsCompact K := hK ▸ V.finite_toSet.isCompact_convexHull ℝ
  have ne : K.Nonempty := nonempty_of_measure_ne_zero pos.ne'
  have hv : V.Nonempty := by
    by_contra! he
    simp [he] at hK
    exact ne.ne_empty hK
  have ksub : K ⊆ convexHull ℝ ((V ∪ Y : Finset Point) : Set Point) := by
    rw [hK]
    apply convexHull_mono
    intro v h; exact Finset.mem_union_left Y h
  obtain ⟨n,F,hF,hr,-,-⟩ := exists_capUnion_isSimplePositiveCycle K cv cp ne ⟨V,hK⟩ pos
    (V ∪ Y) (hv.mono (Finset.subset_union_left)) ksub
  have eq : capUnion K (V ∪ Y) = capBody K Y := by
    apply Subset.antisymm
    · intro x hx
      obtain ⟨v,hv,hxv⟩ := mem_capUnion.mp hx
      rcases Finset.mem_union.mp hv with h|h
      · have hvk : v ∈ K := hK ▸ subset_convexHull ℝ (V : Set Point) h
        exact Or.inl (convexHull_min (insert_subset hvk Subset.rfl) cv hxv)
      · exact Or.inr (mem_capUnion.mpr ⟨v,h,hxv⟩)
    · apply union_subset (body_subset_capUnion (hv.mono Finset.subset_union_left))
      intro x hx
      obtain ⟨v,hv,h⟩ := mem_capUnion.mp hx
      exact mem_capUnion.mpr ⟨v,Finset.mem_union_right _ hv,h⟩
  refine ⟨n,F,hF,hr.trans eq,?_⟩
  rw [← signedArea_eq_polygonArea F hF]
  exact hF.2.2.2.2

#print axioms kernel_convex
#print axioms capBody_subset
#print axioms seed_subset_kernel_capBody
#print axioms capBody_saturate
#print axioms capBody_realized
end Nakano
