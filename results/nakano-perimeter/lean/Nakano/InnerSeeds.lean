import Nakano.CapVariation

noncomputable section
open Set Filter MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped Topology ENNReal
namespace Nakano

/-- Inner polygonal seeds approximate the volume of a compact convex body,
while containing a prescribed point, including a point on the cutting seam. -/
theorem polygonal_seed_above {K : Set Point} (cv : Convex ℝ K) (cp : IsCompact K)
    {g : Point} (hg : g ∈ K) {a : ℝ≥0∞} (lt : a < volume K) :
    ∃ P : Set Point, IsPolygonalConvex P ∧ g ∈ P ∧ P ⊆ K ∧ a < volume P := by
  classical
  letI : Nonempty K := ⟨⟨g,hg⟩⟩
  let d := TopologicalSpace.denseSeq K
  let dp (i : ℕ) : Point := d i
  let W (i : ℕ) : Finset Point := insert g ((Finset.range i).image dp)
  let P (i : ℕ) := convexHull ℝ (W i : Set Point)
  have inc : Monotone P := by
    intro i j hij
    apply convexHull_mono
    exact Finset.insert_subset_insert _ (Finset.image_subset_image (Finset.range_mono hij))
  have fg (i : ℕ) : g ∈ P i := subset_convexHull ℝ _ (Finset.mem_insert_self _ _)
  have sub (i : ℕ) : P i ⊆ K := by
    apply convexHull_min _ cv
    intro v hv
    rcases Finset.mem_insert.mp hv with h|h
    · exact h ▸ hg
    · obtain ⟨j,_,rfl⟩ := Finset.mem_image.mp h
      exact (d j).property
  let A := ⋃ i, P i
  have ca : Convex ℝ A := inc.directed_le.convex_iUnion (fun _ => convex_convexHull ℝ _)
  have sa : A ⊆ K := iUnion_subset sub
  have dense : closure (range dp) = K := by
    change closure (range (fun i => ((d i : K) : Point))) = K
    rw [range_comp',cp.isClosed.isClosedEmbedding_subtypeVal.closure_image_eq, (TopologicalSpace.denseRange_denseSeq K).closure_range,
      image_univ,Subtype.range_coe]
  have cr : range dp ⊆ A := by
    rintro _ ⟨j,rfl⟩
    refine mem_iUnion.mpr ⟨j+1,subset_convexHull ℝ _ (Finset.mem_insert_of_mem ?_)⟩
    exact Finset.mem_image.mpr ⟨j,Finset.mem_range.mpr (Nat.lt_succ_self _),rfl⟩
  have cl : closure A = K :=
    subset_antisymm (closure_minimal sa cp.isClosed) (dense ▸ closure_mono cr)
  have null : volume (K \ A) = 0 := by
    apply measure_mono_null (t := frontier A) _ (ca.addHaar_frontier volume)
    intro z hz
    exact ⟨cl ▸ hz.1,fun hi => hz.2 (interior_subset hi)⟩
  have vol : volume A = volume K := measure_eq_measure_of_null_sdiff sa null
  have lim : Tendsto (fun i => volume (P i)) atTop (𝓝 (volume K)) := by
    rw [← vol]
    exact tendsto_measure_iUnion_atTop (μ := volume) inc
  obtain ⟨i,hi⟩ := (lim.eventually (Ioi_mem_nhds lt)).exists
  exact ⟨P i,⟨W i,rfl⟩,fg i,sub i,hi⟩

#print axioms polygonal_seed_above
end Nakano
