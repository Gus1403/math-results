import Pentagon.Perimeter

noncomputable section
open Set
open MathLab.PolygonRearrangement
open MathLab.PolygonRearrangement.PolygonJordanBridgeScratch
namespace Pentagon

/-- A bounded closed model with positive interior is the polygonal Jordan region if
it contains the edge trace and has no frontier away from that trace. -/
theorem enclosedRegion_eq_model {F : FiveCycle} (h : Admissible F) {U : Set Plane}
    (hc : IsClosed U) (hb : Bornology.IsBounded U) (hne : (interior U).Nonempty)
    (hf : frontier U ⊆ F.boundary ℝ) (ht : F.boundary ℝ ⊆ U) : enclosedRegion F = U := by
  let C := F.boundary ℝ
  have sep := isSeparating_boundary_of_three_le F (by decide) h.1 h.2.2.1
  have dich {S : Set Plane} (hs : IsPreconnected S) (hsc : S ⊆ Cᶜ) :
      S ⊆ interior U ∨ S ⊆ Uᶜ := by
    have cover : S ⊆ interior U ∪ Uᶜ := by
      intro x hx
      by_cases hu : x ∈ U
      · left
        by_contra hi
        exact hsc hx (hf ⟨subset_closure hu,hi⟩)
      · exact Or.inr hu
    by_cases meet : (S ∩ interior U).Nonempty
    · exact Or.inl (hs.subset_left_of_subset_union isOpen_interior hc.isOpen_compl
        (Set.disjoint_left.mpr (fun _ hy hn => hn (interior_subset hy))) cover meet)
    · right
      intro x hx
      exact (cover hx).resolve_left (fun hi => meet ⟨x,hx,hi⟩)
  have hout := (dich sep.isConnected_outside.isPreconnected Schoenflies.outside_subset_compl).resolve_left
    (fun hsub => sep.not_isBounded_outside (hb.subset (hsub.trans interior_subset)))
  have hthin : interior C = ∅ := by
    change interior (F.boundary ℝ) = ∅
    rw [← sep.frontier_outside, ← frontier_compl]
    exact interior_frontier sep.isOpen_outside.isClosed_compl
  have hex : ∃ x ∈ interior U, x ∉ C := by
    by_contra! hall
    have hi := interior_mono hall
    rw [interior_interior,hthin] at hi
    obtain ⟨x,hx⟩ := hne
    exact hi hx
  obtain ⟨x,hx,hxc⟩ := hex
  have split {y : Plane} (hy : y ∉ C) : y ∈ Schoenflies.inside C ∪ Schoenflies.outside C := by
    rwa [Schoenflies.inside_union_outside]
  have hxi := (split hxc).resolve_right (fun ho => hout ho (interior_subset hx))
  have hin := (dich sep.isConnected_inside.isPreconnected Schoenflies.inside_subset_compl).resolve_right
    (fun hi => hi hxi (interior_subset hx))
  rw [enclosedRegion_eq_boundary_union_inside]
  apply Set.Subset.antisymm
  · exact union_subset ht (hin.trans interior_subset)
  intro y hy
  by_cases he : y ∈ C
  · exact Or.inl he
  · exact Or.inr ((split he).resolve_right (fun ho => hout ho hy))
end Pentagon
