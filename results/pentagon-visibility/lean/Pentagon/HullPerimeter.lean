import Pentagon.Hull
import Pentagon.Perimeter
import Pentagon.Witness

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.PolygonJordanBridgeScratch
namespace Pentagon

private def crossFun (a b : Plane) : Plane →L[ℝ] ℝ :=
  (b 0-a 0) • PiLp.proj 2 (fun _ : Fin 2 => ℝ) 1 -
    (b 1-a 1) • PiLp.proj 2 (fun _ : Fin 2 => ℝ) 0

private theorem cross_shift (a b x : Plane) : whichSide a b x = crossFun a b x-crossFun a b a := by
  simp [whichSide, crossFun,MathLab.PlanarArea.det2]
  ring

private theorem cross_surj {a b : Plane} (hne : a ≠ b) : Function.Surjective (crossFun a b) := by
  intro r
  by_cases hx : b 0-a 0=0
  · have hy : b 1-a 1 ≠ 0 := by
      intro he
      apply hne
      ext i
      fin_cases i
      · exact (sub_eq_zero.mp hx).symm
      · exact (sub_eq_zero.mp he).symm
    refine ⟨!₂[-r/(b 1-a 1),0],?_⟩
    change (b 0-a 0)*0-(b 1-a 1)*(-r/(b 1-a 1))=r
    field_simp; ring
  · refine ⟨!₂[0,r/(b 0-a 0)],?_⟩
    change (b 0-a 0)*(r/(b 0-a 0))-(b 1-a 1)*0=r
    field_simp <;> ring

private theorem supporting_trace {n : ℕ} (P : Polygon Plane n) (hne : P.HasNondegenerateEdges)
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    P.boundary ℝ ⊆ frontier (convexHull ℝ (range P.vertices)) := by
  rintro x hx
  obtain ⟨i,hi⟩ := mem_iUnion.mp hx
  rw [Polygon.edgeSet, affineSegment_eq_segment] at hi
  let a := P i
  let b := P (finRotate n i)
  let f := crossFun a b
  let H := convexHull ℝ (range P.vertices)
  have ha : a ∈ H := subset_convexHull ℝ _ (mem_range_self _)
  have hb : b ∈ H := subset_convexHull ℝ _ (mem_range_self _)
  have hxH := (convex_convexHull ℝ _).segment_subset ha hb hi
  have sub : H ⊆ f ⁻¹' Ici (f a) := by
    apply convexHull_min _ ((convex_Ici (f a)).linear_preimage f.toLinearMap)
    rintro _ ⟨j,rfl⟩
    have hh := hs i j
    rw [cross_shift] at hh
    exact sub_nonneg.mp hh
  have hf : f a = f b := by
    change (b 0-a 0)*a 1-(b 1-a 1)*a 0=(b 0-a 0)*b 1-(b 1-a 1)*b 0
    ring
  refine (mem_frontier_iff_notMem_interior hxH).2 ?_
  intro hiH
  have hv := interior_mono sub hiH
  rw [f.interior_preimage (cross_surj (hne i)), interior_Ici] at hv
  change f a < f x at hv
  obtain ⟨s,t,_,_,hst,he⟩ := hi
  change s • a+t • b=x at he
  rw [← he, map_add,map_smul,map_smul,← hf] at hv
  simp only [smul_eq_mul] at hv
  nlinarith [congrArg (fun v : ℝ => v*(f a)) hst]

private theorem det_collinear {a b p : Plane} (hne : a ≠ b) (h : whichSide a b p = 0) :
    Collinear ℝ ({a,b,p} : Set Plane) := by
  rw [collinear_iff_of_mem (mem_insert a _)]
  refine ⟨b-a,?_⟩
  rintro q (rfl|rfl|hq)
  · exact ⟨0,by simp⟩
  · exact ⟨1,by simp⟩
  change q=p at hq
  subst q
  change (b 0-a 0)*(p 1-a 1)-(b 1-a 1)*(p 0-a 0)=0 at h
  by_cases hx : b 0=a 0
  · have hy : b 1-a 1 ≠ 0 := by
      intro he
      apply hne
      ext i
      fin_cases i
      · exact hx.symm
      · exact (sub_eq_zero.mp he).symm
    refine ⟨(p 1-a 1)/(b 1-a 1),?_⟩
    ext i
    fin_cases i
    · change p 0 = _*(b 0-a 0)+a 0
      rw [hx,sub_self,mul_zero,zero_add]
      rw [hx,sub_self,zero_mul,zero_sub,neg_eq_zero] at h
      exact sub_eq_zero.mp ((mul_eq_zero.mp h).resolve_left hy)
    · change p 1 = ((p 1-a 1)/(b 1-a 1))*(b 1-a 1)+a 1
      rw [div_mul_cancel₀ _ hy]; ring
  · have hn := sub_ne_zero.mpr hx
    refine ⟨(p 0-a 0)/(b 0-a 0),?_⟩
    ext i
    fin_cases i
    · change p 0=((p 0-a 0)/(b 0-a 0))*(b 0-a 0)+a 0
      rw [div_mul_cancel₀ _ hn]; ring
    · change p 1=((p 0-a 0)/(b 0-a 0))*(b 1-a 1)+a 1
      field_simp
      linarith [h]

theorem extreme_strict_support {n : ℕ} (P : Polygon Plane n) (hi : Function.Injective P.vertices)
    (hn : P.HasNondegenerateEdges) (he : ∀ i, P i ∈ extremePoints ℝ (convexHull ℝ (range P.vertices)))
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j))
    {i j : Fin n} (hij : j ≠ i) (hji : j ≠ finRotate n i) :
    0 < whichSide (P i) (P (finRotate n i)) (P j) := by
  refine lt_of_le_of_ne (hs _ _) ?_
  intro hz
  rcases (det_collinear (hn i) hz.symm).wbtw_or_wbtw_or_wbtw with h|h|h
  all_goals
    have ex (k : Fin n) := (mem_extremePoints_iff_forall_segment.mp (he k))
    have mh (k : Fin n) := (ex k).1
  · rcases (ex _).2 _ (mh _) _ (mh _) h.mem_segment with h|h
    · exact hn i h
    · exact hji (hi h)
  · rcases (ex _).2 _ (mh _) _ (mh _) h.mem_segment with h|h
    · exact hji (hi h.symm)
    · exact hij (hi h.symm)
  · rcases (ex _).2 _ (mh _) _ (mh _) h.mem_segment with h|h
    · exact hij (hi h)
    · exact hn i h.symm

theorem supporting_region_eq {n : ℕ} (P : Polygon Plane n) (hh : IsSimplePositiveCycle P)
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    enclosedRegion P = convexHull ℝ (range P.vertices) := by
  let H := convexHull ℝ (range P.vertices)
  have sep := isSeparating_boundary_of_three_le P hh.1 hh.2.1 hh.2.2.2.1
  have ht := supporting_trace P hh.2.2.1 hs
  have sub := MathLab.P5.KernelDefinitionBridge.enclosedRegion_subset_vertexHull_copy P hh
  have insideSub : Schoenflies.inside (P.boundary ℝ) ⊆ H :=
    (show Schoenflies.inside (P.boundary ℝ) ⊆ enclosedRegion P from subset_union_right).trans sub
  have ins := interior_maximal insideSub sep.isOpen_inside
  have hi := sep.isConnected_inside.nonempty.mono ins
  have hcc : interior H ⊆ Schoenflies.inside (P.boundary ℝ) ∪ Schoenflies.outside (P.boundary ℝ) := by
    rw [Schoenflies.inside_union_outside]
    intro x hx htrace
    exact (ht htrace).2 hx
  have eqIn : interior H ⊆ Schoenflies.inside (P.boundary ℝ) := by
    apply (convex_convexHull ℝ _).interior.isPreconnected.subset_left_of_subset_union
      sep.isOpen_inside sep.isOpen_outside Schoenflies.disjoint_inside_outside hcc
    obtain ⟨x,hx⟩ := sep.isConnected_inside.nonempty
    exact ⟨x,ins hx,hx⟩
  apply Set.Subset.antisymm sub
  rw [enclosedRegion_eq_closure_inside P sep]
  have hH : IsClosed H := ((finite_range P.vertices).isCompact_convexHull ℝ).isClosed
  exact (show H ⊆ closure (interior H) by
    rw [(convex_convexHull ℝ _).closure_interior_eq_closure_of_nonempty_interior hi,hH.closure_eq]).trans (closure_mono eqIn)
private theorem simple_supporting_cycle {n : ℕ} (P : Polygon Plane n)
    (hsize : n=3 ∨ n=4 ∨ n=5) (hi : Function.Injective P.vertices)
    (he : ∀ i, P i ∈ extremePoints ℝ (convexHull ℝ (range P.vertices)))
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    IsSimplePositiveCycle P := by
  have next_ne (i : Fin n) : finRotate n i ≠ i := by
    rcases hsize with rfl|rfl|rfl <;> fin_cases i <;> decide
  have next2_ne (i : Fin n) : finRotate n (finRotate n i) ≠ i := by
    rcases hsize with rfl|rfl|rfl <;> fin_cases i <;> decide
  have hn : P.HasNondegenerateEdges := fun i => hi.ne (Ne.symm (next_ne i))
  have strict := @extreme_strict_support n P hi hn he hs
  refine ⟨by omega,hi,hn,?_,?_⟩
  · intro i j hij
    apply Set.Subset.antisymm
    · rintro p ⟨hp,hq⟩
      by_cases hi' : finRotate n i = j
      · subst j
        have h := eq_common_endpoint_of_turn hp hq (strict (next2_ne i) (next_ne _)).ne'
        subst p
        simp [edgeEndpoints]
      by_cases hj' : finRotate n j = i
      · subst i
        have h := eq_common_endpoint_of_turn hq hp (strict (next2_ne j) (next_ne _)).ne'
        subst p
        simp [edgeEndpoints]
      exact (disjoint_edges_of_strict_side (strict hij.symm (Ne.symm hi'))
        (strict hj' ((finRotate n).injective.ne hij.symm)) hp hq).elim
    · have both (k : Fin n) : edgeEndpoints P k ⊆ P.edgeSet ℝ k := by
        intro p hp
        rcases (show p = P k ∨ p = P (finRotate n k) from hp) with rfl|rfl
        · exact left_mem_affineSegment ℝ _ _
        · exact right_mem_affineSegment ℝ _ _
      exact inter_subset_inter (both i) (both j)
  · let j : Fin n := ⟨0,by omega⟩
    let i := finRotate n j
    have hp : 0 < ∑ k, whichSide (P k) (P (finRotate n k)) (P j) := by
      apply Finset.sum_pos' (fun k _ => hs k j)
      exact ⟨i,Finset.mem_univ _,strict (next_ne j).symm (next2_ne j).symm⟩
    let L := fun k : Fin n => MathLab.PlanarArea.det2 (P k) (P j)
    have ids (k : Fin n) : whichSide (P k) (P (finRotate n k)) (P j) =
        MathLab.PlanarArea.det2 (P k) (P (finRotate n k)) + (L (finRotate n k)-L k) := by
      simp [L,whichSide,MathLab.PlanarArea.det2]
      ring
    simp_rw [ids] at hp
    rw [Finset.sum_add_distrib,Finset.sum_sub_distrib,Equiv.sum_comp (finRotate n) L,sub_self,add_zero] at hp
    exact mul_pos (by norm_num) hp

/-- The Hausdorff perimeter of the hull is the Euclidean sum over the
source-ordered extreme vertices. Weak chord support suffices in finite size 3–5. -/
theorem perimeter_supporting_hull {n : ℕ} (P : Polygon Plane n)
    (hsize : n=3 ∨ n=4 ∨ n=5) (hi : Function.Injective P.vertices)
    (he : ∀ i, P i ∈ extremePoints ℝ (convexHull ℝ (range P.vertices)))
    (hs : ∀ i j, 0 ≤ whichSide (P i) (P (finRotate n i)) (P j)) :
    ordinaryPerimeter (convexHull ℝ (range P.vertices)) = ∑ i, dist (P i) (P (finRotate n i)) := by
  have hh := simple_supporting_cycle P hsize hi he hs
  have sep := isSeparating_boundary_of_three_le P hh.1 hh.2.1 hh.2.2.2.1
  have hfr : frontier (enclosedRegion P) = P.boundary ℝ := by
    rw [enclosedRegion_eq_closure_inside P sep]
    rw [(Schoenflies.IsRegionOf.inside _).closure_eq sep]
    have hc : (Schoenflies.inside (P.boundary ℝ) ∪ P.boundary ℝ)ᶜ = Schoenflies.outside (P.boundary ℝ) := by
      ext x
      simp only [mem_compl_iff,mem_union,Schoenflies.mem_inside_iff,Schoenflies.mem_outside_iff]
      tauto
    rw [← frontier_compl,hc,sep.frontier_outside]
  rw [← supporting_region_eq P hh hs, ordinaryPerimeter,hfr,trace_length_of_incidence P hh.2.2.2.1,
    ENNReal.toReal_sum]
  · simp [edist_dist]
  · exact fun _ _ => edist_ne_top _ _

end Pentagon
