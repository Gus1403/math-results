import Nakano.HullWidth
import Nakano.CapSeam

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

theorem regular_count_congr {n m : ℕ} {F : Polygon Point n} {U : Polygon Point m}
    (sf : IsSimplePositiveCycle F) (su : IsSimplePositiveCycle U) {s : ℝ}
    (rf : ∀ i, F i 0≠s) (ru : ∀ i, U i 0≠s)
    (h : levelFiber (enclosedRegion F) s = levelFiber (enclosedRegion U) s) :
    crossingCount F (Real.pi/2) s = crossingCount U (Real.pi/2) s := by
  obtain ⟨e⟩ := crossing_start_equiv F sf s rf
  obtain ⟨f⟩ := crossing_start_equiv U su s ru
  have eq := Fintype.card_congr ((e.trans (Equiv.setCongr (congrArg sectionStarts h))).trans f.symm)
  simp only [Fintype.card_coe] at eq
  rw [regular_crossing_count _ _ rf,regular_crossing_count _ _ ru,eq]

/-- A regular vertical section through any point of the literal visibility
kernel has exactly two edge crossings, even for nonconvex polygons. -/
theorem crossing_at_seed {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    {s : ℝ} (reg : ∀ i, F i 0≠s) {g : Point} (hg : g∈kernel (enclosedRegion F)) (gx : g 0=s) :
    crossingCount F (Real.pi/2) s = 2 := by
  classical
  subst s
  rw [regular_crossing_count F _ reg]
  obtain ⟨e⟩ := crossing_start_equiv F sf (g 0) reg
  let S := levelFiber (enclosedRegion F) (g 0)
  have compact : IsCompact S := by
    dsimp [S]; rw [levelFiber_eq_image]
    exact ((polygon_compact F sf).inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
  have conn : IsConnected S := by
    dsimp [S]; rw [levelFiber_eq_image]
    exact (section_connected_at_kernel hg).image _ (by fun_prop)
  have sing := (congrArg sectionStarts (eq_Icc_of_connected_compact conn compact)).trans
    (starts_interval ((compact.isLeast_sInf conn.nonempty).2 (compact.sSup_mem conn.nonempty)))
  let b : sectionStarts S := ⟨sInf S,sing ▸ mem_singleton _⟩
  have unique (v : sectionStarts S) : v=b := Subtype.ext ((Set.ext_iff.mp sing _).mp v.2)
  have one : rightCrossings F (g 0) = {(e.symm b).val} := by
    ext i; simp only [Finset.mem_singleton]
    constructor
    · intro hi
      exact congrArg Subtype.val (e.injective ((unique (e ⟨i,hi⟩)).trans (e.apply_symm_apply b).symm))
    · rintro rfl; exact (e.symm b).property
  simp [one]

/-- All edge variation over any subinterval of the kernel projection is
exactly twice the interval length. Vertical edges and endpoint slices have
measure zero in this identity. -/
theorem variation_in_seed_strip {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    {a b : ℝ} (ab : a ≤ b) (inside : Icc a b ⊆ horizontalRange (kernel (enclosedRegion F))) :
    (∫ s in Icc a b, crossingCount F (Real.pi/2) s) = 2*(b-a) := by
  have eq : ∀ᵐ s ∂volume.restrict (Icc a b),crossingCount F (Real.pi/2) s=2 := by
    filter_upwards [ae_restrict_of_ae (μ:=volume) (s:=Icc a b) (almost_every_level_regular F),
      ae_restrict_mem measurableSet_Icc] with x reg hx
    obtain ⟨g,hg,gx⟩ := inside hx
    exact crossing_at_seed sf reg hg gx
  calc
    _ = ∫ _ in Icc a b, (2:ℝ) := integral_congr_ae eq
    _ = _ := by rw [setIntegral_const,Real.volume_real_Icc_of_le ab]; simp [mul_comm]

#print axioms crossing_at_seed
#print axioms variation_in_seed_strip
end Nakano
