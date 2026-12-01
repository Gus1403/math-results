import Nakano.SeamVariation

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem capBody_tips_mono (K : Set Point) {Y Z : Finset Point} (ys : Y⊆Z) :
    capBody K Y ⊆ capBody K Z := by
  apply union_subset subset_union_left
  intro p hp; obtain ⟨v,hv,h⟩ := mem_capUnion.mp hp
  exact Or.inr (mem_capUnion.mpr ⟨v,ys hv,h⟩)

theorem cap_xlower {K : Set Point} (v : Point) {x : ℝ} (vk : x≤v 0) (k : ∀q∈K,x≤q 0) :
    ∀z∈cap K v,x≤z 0 := by
  apply convexHull_min (t:={z : Point | x ≤ z 0}) (insert_subset (show v∈{z : Point | x≤z 0} from vk) k)
  simpa using MathLab.PlanarArea.convex_halfplane_ge 1 0 x

theorem cap_xupper {K : Set Point} (v : Point) {x : ℝ} (vk : v 0≤x) (k : ∀q∈K,q 0≤x) :
    ∀z∈cap K v,z 0≤x := by
  apply convexHull_min (t:={z : Point | z 0 ≤ x}) (insert_subset (show v∈{z : Point | z 0≤x} from vk) k)
  simpa using MathLab.PlanarArea.convex_halfplane_le 1 0 x

/-- Removing all tips on the last seed line preserves variation, even when
the pruned set is empty. Only the shared seed supplies the two crossings on
its entire horizontal projection. -/
theorem prune_equal_tips {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) {K : Set Point} (cv : Convex ℝ K)
    (Y : Finset Point) {a b : ℝ} (ab : a≤b) (range : horizontalRange K=Icc a b)
    (right : ∀v∈Y,b≤v 0) (old : enclosedRegion F=capBody K Y)
    (new : enclosedRegion U=capBody K (Y.filter fun p => b<p 0)) : variation F=variation U := by
  classical
  let Z := Y.filter fun p => b<p 0
  have subZ : Z⊆Y := Finset.filter_subset _ _
  have sub : enclosedRegion U⊆enclosedRegion F := by rw [old,new]; exact capBody_tips_mono K subZ
  have kstrip (q)(hq : q∈K) : q 0∈Icc a b := range ▸ ⟨q,hq,rfl⟩
  have low (p)(hp : p∈enclosedRegion F) : a≤p 0 := by
    rw [old] at hp; rcases hp with k|c
    · exact (kstrip p k).1
    · obtain ⟨v,hv,vp⟩ := mem_capUnion.mp c
      exact cap_xlower v (ab.trans (right v hv)) (fun q hq => (kstrip q hq).1) p vp
  have fk : K⊆kernel (enclosedRegion F) := old ▸ seed_subset_kernel_capBody cv Y
  have uk : K⊆kernel (enclosedRegion U) := new ▸ seed_subset_kernel_capBody cv Z
  rw [← horizontal_projection,← horizontal_projection,← integral_crossingCount,← integral_crossingCount]
  apply integral_congr_ae
  filter_upwards [almost_every_level_regular F,almost_every_level_regular U] with s rf ru
  by_cases h : s∈Icc a b
  · obtain ⟨g,hg,gx⟩ : s∈horizontalRange K := range ▸ h
    exact (crossing_at_seed sf rf (fk hg) gx).trans (crossing_at_seed su ru (uk hg) gx).symm
  · apply regular_count_congr sf su rf ru
    apply Subset.antisymm _ (show levelFiber (enclosedRegion U) s ⊆ levelFiber (enclosedRegion F) s from fun _ h => sub h)
    intro y hy
    let z := atLevel s y
    have zf : z∈enclosedRegion F := hy
    have sb : b<s := lt_of_not_ge (fun hh => h ⟨low z zf,hh⟩)
    rw [old] at zf
    rcases zf with k|cc
    · exact (sb.not_ge (kstrip z k).2).elim
    · obtain ⟨v,hv,hvc⟩ := mem_capUnion.mp cc
      have sv : s≤v 0 := cap_xupper v le_rfl (fun q hq => (kstrip q hq).2.trans (right v hv)) z hvc
      change z∈enclosedRegion U
      rw [new]
      exact Or.inr (mem_capUnion.mpr ⟨v,Finset.mem_filter.mpr ⟨hv,sb.trans_le sv⟩,hvc⟩)

theorem remove_redundant_tip {K : Set Point} (cv : Convex ℝ K) (Y : Finset Point)
    {v : Point} (hv : v∈capBody K (Y.erase v)) : capBody K Y=capBody K (Y.erase v) := by
  classical
  apply Subset.antisymm _ (capBody_tips_mono _ (Finset.erase_subset _ _))
  apply union_subset subset_union_left
  intro z hz; obtain ⟨q,hq,hzq⟩ := mem_capUnion.mp hz
  by_cases eq : q=v
  · subst q
    rcases hv with mem|mem
    · exact Or.inl (convexHull_min (insert_subset mem Subset.rfl) cv hzq)
    · obtain ⟨w,hw,hwv⟩ := mem_capUnion.mp mem
      exact Or.inr (mem_capUnion.mpr ⟨w,hw,convexHull_min (insert_subset hwv (subset_cap K w))
        (convex_cap K w) hzq⟩)
  · exact Or.inr (mem_capUnion.mpr ⟨q,Finset.mem_erase.mpr ⟨eq,hq⟩,hzq⟩)

/-- Every finite cap generating list admits an inclusion-minimal sublist.
Every surviving tip lies outside the seed and outside each other cap. -/
theorem exists_exposed_sublist {K : Set Point} (cv : Convex ℝ K) (Y : Finset Point) :
    ∃ Z⊆Y,capBody K Z=capBody K Y ∧ ∀v∈Z,v∉capBody K (Z.erase v) := by
  classical
  let A := Y.powerset.filter (fun Z => capBody K Z=capBody K Y)
  have mem : Y∈A := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr Finset.Subset.rfl,rfl⟩
  obtain ⟨Z,hZ,min⟩ := Finset.exists_min_image A Finset.card ⟨Y,mem⟩
  obtain ⟨sub,eq⟩ := Finset.mem_filter.mp hZ
  have zs := Finset.mem_powerset.mp sub
  refine ⟨Z,zs,eq,?_⟩
  intro v hv inCap
  have er : Z.erase v∈A := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr ((Finset.erase_subset _ _).trans zs),
    (remove_redundant_tip cv Z inCap).symm.trans eq⟩
  exact (Finset.card_erase_lt_of_mem hv).not_ge (min _ er)

#print axioms prune_equal_tips
#print axioms exists_exposed_sublist
end Nakano
