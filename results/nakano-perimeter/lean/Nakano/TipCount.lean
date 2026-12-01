import Nakano.SeedSlices
import Nakano.PolygonalSupremum

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem fiber_convex {S : Set Point} (cv : Convex ℝ S) (s : ℝ) : Convex ℝ (levelFiber S s) := by
  let f := AffineMap.lineMap (atLevel s 0) (atLevel s 1) (k:=ℝ)
  have fe (y : ℝ) : f y=atLevel s y := by
    ext i; fin_cases i <;> simp [f,AffineMap.lineMap_apply,atLevel] <;> ring
  have eq : levelFiber S s = f ⁻¹' S := by ext y; change atLevel s y∈S ↔ f y∈S; rw [fe]
  rw [eq]; exact cv.affine_preimage f

private theorem starts_separate {S : Set ℝ} (u v : sectionStarts S) (uv : u.val<v.val) :
    ¬Icc u.val v.val ⊆ S := by
  intro h
  obtain ⟨d,dv,gap⟩ := v.property.2
  obtain ⟨q,lo,hi⟩ := exists_between (max_lt uv dv)
  exact disjoint_left.mp gap ⟨(le_max_right _ _).trans_lt lo,hi⟩
    (h ⟨(le_max_left _ _).trans lo.le,hi.le⟩)

/-- A section of a finite union of convex sets has no more lower component
ends than convex pieces. No condition on angles, shared edges or the size
of a positive gap is imposed. -/
theorem fiber_starts_inject {ι : Type*} (P : ι→Set Point) (cv : ∀ i,Convex ℝ (P i)) (s : ℝ) :
    Nonempty (sectionStarts (levelFiber (⋃ i,P i) s) ↪ ι) := by
  classical
  let F := levelFiber (⋃ i,P i) s
  have pick (c : sectionStarts F) : ∃ i,atLevel s c.val ∈ P i := mem_iUnion.mp c.property.1
  choose f hf using pick
  refine ⟨⟨f,?_⟩⟩
  intro c d h
  have one (u v : sectionStarts F) (uv : u.val<v.val) (eq : f u=f v) : False := by
    apply starts_separate u v uv
    have both : v.val∈levelFiber (P (f u)) s := eq ▸ hf v
    intro y hy
    exact mem_iUnion.mpr ⟨f u,(fiber_convex (cv _) s).ordConnected.out (hf u) both hy⟩
  apply Subtype.ext
  rcases lt_trichotomy c.val d.val with z|z|z
  · exact (one c d z h).elim
  · exact z
  · exact (one d c z h.symm).elim

theorem cap_count_at_regular {n : ℕ} (F : Polygon Point n) (sf : IsSimplePositiveCycle F)
    {K : Set Point} (cv : Convex ℝ K) (Y : Finset Point) (body : enclosedRegion F=capBody K Y)
    (s : ℝ) (reg : ∀ i, F i 0≠s) : crossingCount F (Real.pi/2) s ≤ 2*((Y.card:ℝ)+1) := by
  classical
  let P : Option (↥Y)→Set Point := fun v => v.elim K (fun z => cap K z.val)
  have he : enclosedRegion F = ⋃ i,P i := by
    rw [body]; ext z
    constructor
    · rintro (hz|hz)
      · exact mem_iUnion.mpr ⟨none,hz⟩
      · obtain ⟨v,hv,h⟩ := mem_capUnion.mp hz
        exact mem_iUnion.mpr ⟨some ⟨v,hv⟩,h⟩
    · rintro h
      obtain ⟨i,hi⟩ := mem_iUnion.mp h
      cases i with
      | none => exact Or.inl hi
      | some v => exact Or.inr (mem_capUnion.mpr ⟨v.val,v.property,hi⟩)
  have cp (i) : Convex ℝ (P i) := by cases i with
    | none => exact cv
    | some v => exact convex_cap K v.val
  obtain ⟨f⟩ := fiber_starts_inject P cp s
  obtain ⟨e⟩ := crossing_start_equiv F sf s reg
  let g := e.trans (Equiv.setCongr (congrArg (fun R => sectionStarts (levelFiber R s)) he))
  have bound := Fintype.card_le_of_injective (f ∘ g) (f.injective.comp g.injective)
  simp only [Fintype.card_coe,Fintype.card_option] at bound
  rw [regular_crossing_count _ _ reg]
  exact mul_le_mul_of_nonneg_left (by exact_mod_cast bound) (by norm_num)

theorem crossing_outside_strip {n : ℕ} (F : Polygon Point n) (l r s : ℝ)
    (strip : ∀ z∈enclosedRegion F,z 0∈Icc l r) (out : s∉Icc l r) :
    crossingCount F (Real.pi/2) s=0 := by
  have vv (i : Fin n) := strip (F i) (Or.inl (mem_iUnion_of_mem i (left_mem_affineSegment ℝ _ _)))
  apply Finset.sum_eq_zero
  intro i _
  unfold projectedCoordinate crossingWeight
  simp only [Real.sin_pi_div_two,Real.cos_pi_div_two,mul_one,mul_zero,add_zero]
  apply indicator_of_notMem
  intro hs
  apply out
  exact ⟨(le_min (vv i).1 (vv _).1).trans hs.1.le,hs.2.le.trans (max_le (vv i).2 (vv _).2)⟩

/-- Width-one m-tip polygons have half-variation at most m+1. -/
theorem finite_tip_variation {n : ℕ} (F : Polygon Point n) (sf : IsSimplePositiveCycle F)
    {K : Set Point} (cv : Convex ℝ K) (Y : Finset Point) (body : enclosedRegion F=capBody K Y)
    (strip : ∀ z∈enclosedRegion F,z 0∈Icc 0 1) : variation F/2 ≤ Y.card+1 := by
  let c : ℝ := 2*((Y.card:ℝ)+1)
  have hmono : ∀ᵐ s : ℝ,crossingCount F (Real.pi/2) s ≤ (Icc (0:ℝ) 1).indicator (fun _ => c) s := by
    filter_upwards [almost_every_level_regular F] with s hs
    by_cases h : s∈Icc (0:ℝ) 1
    · rw [indicator_of_mem h]; exact cap_count_at_regular F sf cv Y body s hs
    · rw [indicator_of_notMem h,crossing_outside_strip F 0 1 s strip h]
  have ih : Integrable ((Icc (0:ℝ) 1).indicator (fun _ => c)) :=
    (integrableOn_const ((isCompact_Icc.measure_lt_top (μ:=volume)).ne)).integrable_indicator measurableSet_Icc
  have main := integral_mono_ae (crossing_integrable F _) ih hmono
  rw [integral_crossingCount,horizontal_projection,integral_indicator_const c measurableSet_Icc,
    Real.volume_real_Icc_of_le (by norm_num)] at main
  change _ ≤ (1-0)*c at main
  dsimp [c] at main; linarith

#print axioms finite_tip_variation
end Nakano
