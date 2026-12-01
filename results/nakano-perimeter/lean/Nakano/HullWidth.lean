import Nakano.CapVariation

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano

def horizontalRange (R : Set Point) : Set ℝ := (fun z : Point => z 0) '' R
def horizontalWidth (R : Set Point) : ℝ := sSup (horizontalRange R) - sInf (horizontalRange R)

theorem xy_range_eq_iff (R : Set Point) (s : ℝ) :
    s ∈ horizontalRange R ↔ (levelFiber R s).Nonempty := by
  constructor
  · rintro ⟨z,hz,rfl⟩
    exact ⟨z 1,show atLevel (z 0) (z 1) ∈ R by rwa [level_self]⟩
  · rintro ⟨y,hy⟩
    exact ⟨atLevel s y,hy,rfl⟩

theorem starts_interval {a b : ℝ} (hab : a ≤ b) : sectionStarts (Icc a b) = {a} := by
  ext c
  constructor
  · rintro ⟨⟨ac,cb⟩,d,dc,hgap⟩
    by_contra h
    have alt : a<c := lt_of_le_of_ne ac (Ne.symm (show c≠a from h))
    obtain ⟨u,hu,uc⟩ := exists_between (max_lt alt dc)
    exact disjoint_left.mp hgap ⟨(le_max_right _ _).trans_lt hu,uc⟩
      ⟨(le_max_left _ _).trans hu.le,uc.le.trans cb⟩
  · intro he
    have eq : c = a := he
    subst c
    exact ⟨⟨le_rfl,hab⟩,a-1,by linarith,disjoint_left.mpr (by
      intro x hx h; exact hx.2.not_ge h.1)⟩

theorem crossing_convex_at_regular {n : ℕ} (H : Polygon Point n) (hh : IsSimplePositiveCycle H)
    (cv : Convex ℝ (enclosedRegion H)) (s : ℝ) (reg : ∀ i, H i 0≠s) :
    crossingCount H (Real.pi/2) s = (horizontalRange (enclosedRegion H)).indicator (fun _ => 2) s := by
  classical
  rw [regular_crossing_count H s reg]
  obtain ⟨e⟩ := crossing_start_equiv H hh s reg
  let S := levelFiber (enclosedRegion H) s
  by_cases h : s ∈ horizontalRange (enclosedRegion H)
  · rw [indicator_of_mem h]
    obtain ⟨y,hy⟩ := (xy_range_eq_iff _ _).mp h
    let p := atLevel s y
    have hp : p∈kernel (enclosedRegion H) := ⟨hy,fun q hq => cv.segment_subset hy hq⟩
    have compact : IsCompact S := by
      dsimp [S]; rw [levelFiber_eq_image]
      exact ((polygon_compact H hh).inter_right (isClosed_eq (by fun_prop) continuous_const)).image (by fun_prop)
    have conn : IsConnected S := by
      dsimp [S]; rw [levelFiber_eq_image]
      exact (section_connected_at_kernel hp).image _ (by fun_prop)
    have sdesc := eq_Icc_of_connected_compact conn compact
    have le := (compact.isLeast_sInf conn.nonempty).2 (compact.sSup_mem conn.nonempty)
    have sing : sectionStarts S = {sInf S} := (congrArg sectionStarts sdesc).trans (starts_interval le)
    let b : sectionStarts S := ⟨sInf S,sing ▸ mem_singleton _⟩
    have eqv (j : ↥(rightCrossings H s)) : e j = b := by
      apply Subtype.ext
      have hh : (e j).val ∈ sectionStarts S := (e j).property
      exact (Set.ext_iff.mp sing _).mp hh
    have single : rightCrossings H s = {(e.symm b).val} := by
      ext j; simp only [Finset.mem_singleton]
      constructor
      · intro hj
        exact congrArg Subtype.val (e.injective ((eqv ⟨j,hj⟩).trans (e.apply_symm_apply b).symm))
      · rintro rfl; exact (e.symm b).property
    simp [single]
  · rw [indicator_of_notMem h]
    have empty : rightCrossings H s = ∅ := by
      apply Finset.eq_empty_iff_forall_notMem.mpr
      intro j hj
      exact h ((xy_range_eq_iff _ _).mpr ⟨(e ⟨j,hj⟩).val,(e ⟨j,hj⟩).property.1⟩)
    simp [empty]

/-- On the literal convex hull perimeter the horizontal total variation is twice
the horizontal width. The vertices may share horizontal coordinates. -/
theorem variation_convex_eq_width {n : ℕ} (H : Polygon Point n) (hh : IsSimplePositiveCycle H)
    (cv : Convex ℝ (enclosedRegion H)) : variation H = 2*horizontalWidth (enclosedRegion H) := by
  haveI : NeZero n := ⟨by have := hh.1; omega⟩
  let R := enclosedRegion H
  let X := horizontalRange R
  have ne : R.Nonempty := ⟨H 0,Or.inl (mem_iUnion_of_mem (0 : Fin n) (left_mem_affineSegment ℝ _ _))⟩
  have cp : IsCompact X := (polygon_compact H hh).image (by fun_prop)
  have conn : IsConnected X := (cv.isConnected ne).image _ (by fun_prop)
  have xi := eq_Icc_of_connected_compact conn cp
  have le := (cp.isLeast_sInf conn.nonempty).2 (cp.sSup_mem conn.nonempty)
  rw [← horizontal_projection,← integral_crossingCount]
  calc
    _ = ∫ s, X.indicator (fun _ => (2:ℝ)) s := integral_congr_ae ((almost_every_level_regular H).mono
      (fun s hs => crossing_convex_at_regular H hh cv s hs))
    _ = _ := by
      rw [integral_indicator_const (2:ℝ) cp.isClosed.measurableSet]
      change volume.real X * 2 = 2*(sSup X-sInf X)
      rw [show volume.real X = sSup X-sInf X from (congrArg volume.real xi).trans (Real.volume_real_Icc_of_le le)]
      ring

#print axioms crossing_convex_at_regular
#print axioms variation_convex_eq_width
end Nakano
