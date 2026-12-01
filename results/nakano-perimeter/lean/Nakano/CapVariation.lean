import Nakano.SliceEquiv

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem polygon_compact {n : ℕ} (F : Polygon Point n) (hF : IsSimplePositiveCycle F) :
    IsCompact (enclosedRegion F) := by
  let T := (exists_positiveTriangulation F hF).some
  rw [T.cover]
  apply isCompact_iUnion
  intro i
  exact (((Set.finite_singleton _).insert _).insert _).isCompact_convexHull ℝ

theorem levelFiber_eq_image (R : Set Point) (s : ℝ) :
    levelFiber R s = (fun p : Point => p 1) '' sectionAt R s := by
  ext y
  constructor
  · intro hy
    exact ⟨atLevel s y,⟨hy,rfl⟩,rfl⟩
  · rintro ⟨q,⟨hq,hs⟩,rfl⟩
    change q 0=s at hs
    change atLevel s (q 1) ∈ R
    rw [← hs,level_self]; exact hq

theorem cap_regular_crossings_mono {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (hf : IsSimplePositiveCycle F) (hu : IsSimplePositiveCycle U) {K : Set Point} {g : Point}
    (gk : g ∈ K) (cv : Convex ℝ K) (hk : K ⊆ kernel (enclosedRegion F))
    (eqU : enclosedRegion U = capBody K (rightTips F)) (s : ℝ) (left : g 0 < s)
    (regF : ∀ i, F i 0 ≠ s) (regU : ∀ i, U i 0 ≠ s) :
    crossingCount F (Real.pi/2) s ≤ crossingCount U (Real.pi/2) s := by
  classical
  let P := levelFiber (enclosedRegion F) s
  let V := levelFiber (enclosedRegion U) s
  have sub : enclosedRegion U ⊆ enclosedRegion F := by
    rw [eqU]
    apply capBody_subset cv ⟨g,gk⟩ hk
    intro v hv
    obtain ⟨i,-,rfl⟩ := Finset.mem_image.mp (Finset.mem_filter.mp hv).1
    exact Or.inl (mem_iUnion_of_mem i (left_mem_affineSegment ℝ _ _))
  have vc : IsCompact V := by
    dsimp [V]
    rw [levelFiber_eq_image]
    exact ((polygon_compact U hu).inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
  have meet (c : ℝ) (hc : c ∈ sectionStarts P) : ∃ z ∈ V, c ≤ z ∧ Icc c z ⊆ P := by
    let p := atLevel s c
    have hp : p ∈ sectionAt (enclosedRegion F) s := ⟨hc.1,rfl⟩
    let D := connectedComponentIn (sectionAt (enclosedRegion F) s) p
    obtain ⟨v,hv,hD⟩ := all_right_caps_meet F hf gk hk s left regF hp
    have vd : v ∈ sectionAt (enclosedRegion F) s := connectedComponentIn_subset _ _ hD
    let B := (fun p : Point => p 1) '' D
    have conn : B.OrdConnected := (isPreconnected_connectedComponentIn.image
      (fun p : Point => p 1) (by fun_prop)).ordConnected
    have small : B ⊆ P := by
      rintro _ ⟨w,hw,rfl⟩
      have h := connectedComponentIn_subset _ _ hw
      change w ∈ sectionAt (enclosedRegion F) s at h
      change atLevel s (w 1) ∈ enclosedRegion F
      rw [← (show w 0=s from h.2),level_self]
      exact h.1
    have cm : c ∈ B := ⟨p,mem_connectedComponentIn hp,rfl⟩
    have vm : v 1 ∈ B := ⟨v,hD,rfl⟩
    have order : c ≤ v 1 := by
      by_contra! hh
      obtain ⟨a,ac,gap⟩ := hc.2
      obtain ⟨b,lb,bc⟩ := exists_between (max_lt ac hh)
      have inside := conn.out vm cm (show b ∈ Icc (v 1) c from
        ⟨(le_max_right _ _).trans lb.le,bc.le⟩)
      exact Set.disjoint_left.mp gap ⟨(le_max_left _ _).trans_lt lb,bc⟩ (small inside)
    refine ⟨v 1,?_,order,(conn.out cm vm).trans small⟩
    change atLevel s (v 1) ∈ enclosedRegion U
    rw [← (show v 0=s from vd.2),level_self,eqU]
    exact hv
  obtain ⟨f⟩ := starts_injection vc (show V ⊆ P from fun _ hx => sub hx) meet
  obtain ⟨eF⟩ := crossing_start_equiv F hf s regF
  obtain ⟨eU⟩ := crossing_start_equiv U hu s regU
  have card := Fintype.card_le_of_injective (eU.symm ∘ f ∘ eF)
    (eU.symm.injective.comp (f.injective.comp eF.injective))
  simp only [Fintype.card_coe] at card
  rw [regular_crossing_count F s regF,regular_crossing_count U s regU]
  exact mul_le_mul_of_nonneg_left (by exact_mod_cast card) (by norm_num)

theorem crossing_integrable {n : ℕ} (F : Polygon Point n) (t : ℝ) :
    Integrable (crossingCount F t) := by
  unfold crossingCount
  exact integrable_finsetSum _ (fun i _ => crossingWeight_integrable _ _)

theorem almost_every_level_regular {n : ℕ} (F : Polygon Point n) :
    ∀ᵐ s : ℝ, ∀ i, F i 0 ≠ s := by
  have h := (Set.finite_range (fun i : Fin n => F i 0)).measure_zero volume
  exact (measure_eq_zero_iff_ae_notMem.mp h).mono (fun s hs i hi => hs ⟨i,hi⟩)

theorem cap_variation_lower {n m : ℕ} (F : Polygon Point n) (U : Polygon Point m)
    (hf : IsSimplePositiveCycle F) (hu : IsSimplePositiveCycle U) {K : Set Point} {g : Point}
    (gk : g ∈ K) (cv : Convex ℝ K) (hk : K ⊆ kernel (enclosedRegion F))
    (eqU : enclosedRegion U = capBody K (rightTips F)) :
    (∫ x in Ioi (g 0), crossingCount F (Real.pi/2) x) ≤ variation U := by
  rw [← horizontal_projection,← integral_crossingCount]
  rw [← integral_indicator measurableSet_Ioi]
  apply integral_mono_ae ((crossing_integrable F _).indicator measurableSet_Ioi) (crossing_integrable U _)
  filter_upwards [almost_every_level_regular F,almost_every_level_regular U] with s hF hU
  by_cases hs : g 0 < s
  · rw [indicator_of_mem (show s ∈ Ioi (g 0) from hs)]
    exact cap_regular_crossings_mono F U hf hu gk cv hk eqU s hs hF hU
  · rw [indicator_of_notMem (show s ∉ Ioi (g 0) from hs)]
    unfold crossingCount crossingWeight
    apply Finset.sum_nonneg
    intro i _
    exact indicator_nonneg (fun _ _ => zero_le_one) _

#print axioms cap_regular_crossings_mono
#print axioms cap_variation_lower
end Nakano
