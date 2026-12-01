import Nakano.OrientedSlices

noncomputable section
open Set MeasureTheory
namespace Nakano

/-- A point of a real section with an open gap immediately below it. This
describes the lower endpoints of the finitely many section components at
regular lines without using a quotient of the plane as their representation. -/
def sectionStarts (S : Set ℝ) := {c ∈ S | ∃ a < c, Disjoint (Ioo a c) S}

/-- A compact subset meeting every old interval component has at least as
many distinct lower ends. Every new lower end selected by this proof belongs
to the same old interval component as its old lower end. -/
theorem starts_injection {P U : Set ℝ} (uc : IsCompact U) (sub : U ⊆ P)
    (meet : ∀ c ∈ sectionStarts P, ∃ z ∈ U, c ≤ z ∧ Icc c z ⊆ P) :
    Nonempty (sectionStarts P ↪ sectionStarts U) := by
  classical
  have pick (c : sectionStarts P) : ∃ b ∈ sectionStarts U, c.val ≤ b ∧ Icc c.val b ⊆ P := by
    obtain ⟨z,hz,cz,interval⟩ := meet c c.2
    let S := U ∩ Icc c.val z
    have cp : IsCompact S := uc.inter_right isClosed_Icc
    obtain ⟨b,hb,hmin⟩ := cp.exists_isMinOn ⟨z,hz,cz,le_rfl⟩ (f := id) continuous_id.continuousOn
    obtain ⟨bU,cb,bz⟩ := hb
    refine ⟨b,⟨bU,?_⟩,cb, (Icc_subset_Icc_right bz).trans interval⟩
    obtain ⟨a,ac,gap⟩ := c.2.2
    refine ⟨a,ac.trans_le cb,Set.disjoint_left.mpr ?_⟩
    intro x hx hU
    by_cases hcx : c.val ≤ x
    · exact (not_lt_of_ge (hmin ⟨hU,hcx,hx.2.le.trans bz⟩)) hx.2
    · exact Set.disjoint_left.mp gap ⟨hx.1,lt_of_not_ge hcx⟩ (sub hU)
  choose f hf hc hseg using pick
  have order {c d : sectionStarts P} (h : c.val < d.val) : f c < d.val := by
    by_contra! he
    obtain ⟨a,ad,gap⟩ := d.2.2
    obtain ⟨m,hm,mh⟩ := exists_between (max_lt h ad)
    exact Set.disjoint_left.mp gap ⟨(le_max_right _ _).trans_lt hm,mh⟩
      (hseg c ⟨(le_max_left _ _).trans hm.le,mh.le.trans he⟩)
  refine ⟨⟨fun c => ⟨f c,hf c⟩,?_⟩⟩
  intro c d eq
  have same := congrArg Subtype.val eq
  change f c = f d at same
  apply Subtype.ext
  rcases lt_trichotomy c.val d.val with h|h|h
  · exact ((not_lt_of_ge (hc d)) (same ▸ order h)).elim
  · exact h
  · exact ((not_lt_of_ge (hc c)) (same.symm ▸ order h)).elim

#print axioms starts_injection
end Nakano
