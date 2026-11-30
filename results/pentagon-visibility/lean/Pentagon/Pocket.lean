import Mathlib

noncomputable section
open Set
namespace Pentagon

abbrev Plane := EuclideanSpace ℝ (Fin 2)

/-- The every-point visibility kernel, with explicit membership of the guard. -/
def guards (U : Set Plane) : Set Plane :=
  {z | z ∈ U ∧ ∀ y ∈ U, segment ℝ z y ⊆ U}

/-- The part of a convex hull on the material side of at least one notch wall. -/
def cutRegion (C : Set Plane) (l r : Plane →ₗ[ℝ] ℝ) (a b : ℝ) : Set Plane :=
  {p | p ∈ C ∧ (a ≤ l p ∨ b ≤ r p)}

private theorem wall_of_guard {C : Set Plane} {l r : Plane →ₗ[ℝ] ℝ} {a b : ℝ}
    {z x : Plane} (hz : z ∈ guards (cutRegion C l r a b))
    (hx : x ∈ C) (hl : l x = a) (hr : r x < b) : a ≤ l z := by
  by_contra! h
  have hxU : x ∈ cutRegion C l r a b := ⟨hx, Or.inl hl.ge⟩
  have gap : 0 < b - r x := sub_pos.mpr hr
  let den := 1 + |r z-r x| + (b-r x)
  have denpos : 0 < den := by dsimp [den]; positivity
  let t := (b-r x)/den
  have ht : 0 < t := div_pos gap denpos
  have ht1 : t ≤ 1 := by
    apply (div_le_iff₀ denpos).2
    dsimp [den]
    linarith [abs_nonneg (r z-r x)]
  have htden : t*den = b-r x := div_mul_cancel₀ _ denpos.ne'
  have hrd : r z-r x < den := by
    dsimp [den]
    linarith [le_abs_self (r z-r x)]
  have rbound := mul_lt_mul_of_pos_left hrd ht
  have lbound := mul_lt_mul_of_pos_left h ht
  have hw : (1-t) • x + t • z ∈ segment ℝ x z :=
    ⟨1-t,t,sub_nonneg.mpr ht1, ht.le, by ring, rfl⟩
  have hwU := hz.2 x hxU (segment_symm ℝ x z ▸ hw)
  rcases hwU.2 with hleft | hright
  · simp only [map_add, map_smul, smul_eq_mul, hl] at hleft
    nlinarith
  · simp only [map_add, map_smul, smul_eq_mul] at hright
    rw [htden] at rbound
    nlinarith

/-- No symmetry or parallel sides. Each exposed wall has a point strictly
inside the other wall's excluded half-plane, as at a true notch mouth. -/
theorem guards_cutRegion {C : Set Plane} (hC : Convex ℝ C)
    (l r : Plane →ₗ[ℝ] ℝ) (a b : ℝ)
    (hL : ∃ x ∈ C, l x = a ∧ r x < b)
    (hR : ∃ x ∈ C, r x = b ∧ l x < a) :
    guards (cutRegion C l r a b) = {z | z ∈ C ∧ a ≤ l z ∧ b ≤ r z} := by
  ext z
  constructor
  · intro hz
    obtain ⟨x,hx,hl,hr⟩ := hL
    obtain ⟨y,hy,hr',hl'⟩ := hR
    have swap : cutRegion C r l b a = cutRegion C l r a b := by
      ext p
      simp [cutRegion, or_comm]
    exact ⟨hz.1.1, wall_of_guard hz hx hl hr,
      wall_of_guard (swap.symm ▸ hz) hy hr' hl'⟩
  · rintro ⟨hz, hl, hr⟩
    refine ⟨⟨hz, Or.inl hl⟩, ?_⟩
    rintro y ⟨hy, hywall⟩ w hw
    refine ⟨hC.segment_subset hz hy hw, ?_⟩
    obtain ⟨u,v,hu,hv,huv,rfl⟩ := hw
    rcases hywall with h | h
    · left
      simp only [map_add, map_smul, smul_eq_mul]
      nlinarith [mul_le_mul_of_nonneg_left hl hu, mul_le_mul_of_nonneg_left h hv,
        congrArg (fun i : ℝ => i*a) huv]
    · right
      simp only [map_add, map_smul, smul_eq_mul]
      nlinarith [mul_le_mul_of_nonneg_left hr hu, mul_le_mul_of_nonneg_left h hv,
        congrArg (fun i : ℝ => i*b) huv]

/-- A convex slice through a guard is connected, even when the entire region is nonconvex. -/
theorem connected_slice_at_guard {U S : Set Plane} {z : Plane}
    (hS : Convex ℝ S) (hz : z ∈ guards U) (hzS : z ∈ S) :
    IsPreconnected (U ∩ S) := by
  have hs : StarConvex ℝ z (U ∩ S) := starConvex_iff_segment_subset.mpr (by
    intro y hy p hp
    exact ⟨hz.2 y hy.1 hp, hS.segment_subset hzS hy.2 hp⟩)
  exact (hs.isPathConnected ⟨hz.1, hzS⟩).isConnected.isPreconnected

end Pentagon
