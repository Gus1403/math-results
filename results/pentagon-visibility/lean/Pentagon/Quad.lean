import Pentagon.Constant
import Mathlib.Analysis.Convex.Function
import Mathlib.Analysis.Convex.Topology
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FunProp

/-! The one-dimensional analytic comparison for arbitrary oblique single indentations. -/

open Set MeasureTheory
open scoped Interval

namespace Pentagon.Quad

section FiberWidths

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]

/-- Heights of points of a planar slice. Using linear covectors allows an
oblique axis or vertically rescaled coordinates on the original plane. -/
def heights (Q : Set E) (ξ η : E →L[ℝ] ℝ) (x : ℝ) : Set ℝ :=
  η '' (Q ∩ ξ ⁻¹' {x})

noncomputable def width (Q : Set E) (ξ η : E →L[ℝ] ℝ) (x : ℝ) : ℝ :=
  sSup (heights Q ξ η x) - sInf (heights Q ξ η x)

private theorem compact_heights {Q : Set E} (hQ : IsCompact Q) (ξ η : E →L[ℝ] ℝ) (x : ℝ) :
    IsCompact (heights Q ξ η x) :=
  (hQ.inter_right (isClosed_singleton.preimage ξ.continuous)).image η.continuous

private theorem heights_mix {Q : Set E} (hQ : Convex ℝ Q) (ξ η : E →L[ℝ] ℝ)
    {x y u v a b : ℝ} (hu : u ∈ heights Q ξ η x) (hv : v ∈ heights Q ξ η y)
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hab : a+b=1) :
    a*u+b*v ∈ heights Q ξ η (a*x+b*y) := by
  obtain ⟨p, ⟨hp,hpx⟩,rfl⟩ := hu
  obtain ⟨q, ⟨hq,hqy⟩,rfl⟩ := hv
  change ξ p = x at hpx
  change ξ q = y at hqy
  refine ⟨a • p + b • q, ⟨hQ hp hq ha hb hab, ?_⟩, ?_⟩
  · change ξ (a • p + b • q) = _
    simp [hpx, hqy, smul_eq_mul]
  · simp [smul_eq_mul]

/-- Concavity of actual extremal section widths for a compact convex set,
on every interval on which the slices are nonempty. -/
theorem concave_width {Q : Set E} (hQ : IsCompact Q) (hc : Convex ℝ Q)
    (ξ η : E →L[ℝ] ℝ) {l r : ℝ}
    (hn : ∀ x ∈ Icc l r, (heights Q ξ η x).Nonempty) :
    ConcaveOn ℝ (Icc l r) (width Q ξ η) := by
  refine ⟨convex_Icc _ _, ?_⟩
  intro x hx y hy a b ha hb hab
  have hxC := compact_heights hQ ξ η x
  have hyC := compact_heights hQ ξ η y
  have hmC := compact_heights hQ ξ η (a*x+b*y)
  have hu := heights_mix hc ξ η (hxC.sSup_mem (hn _ hx)) (hyC.sSup_mem (hn _ hy)) ha hb hab
  have hv := heights_mix hc ξ η (hxC.sInf_mem (hn _ hx)) (hyC.sInf_mem (hn _ hy)) ha hb hab
  have hupper := le_csSup hmC.bddAbove hu
  have hlower := csInf_le hmC.bddBelow hv
  simp only [width, smul_eq_mul]
  linarith only [hupper,hlower]

private theorem guard_coordinate_nonpos {F : Set E} {z q : E}
    (ξ η : E →ᵃ[ℝ] ℝ) (hg : StarConvex ℝ z F) (hq : q ∈ F)
    (hq₁ : ξ q = 1/2) (hq₂ : η q = 0)
    (hempty : ∀ p ∈ F, 0 < ξ p → 0 < η p → ξ p + η p < 1 → False) :
    η z ≤ 0 := by
  by_contra! hpos
  let D := 4*(1+|ξ z|+|η z|)
  have hD : 1 ≤ D := by dsimp [D]; linarith [abs_nonneg (ξ z), abs_nonneg (η z)]
  have hpD : 0 < D := by linarith
  let p := AffineMap.lineMap q z (1/D)
  have hp : p ∈ F := by
    simpa only [p, AffineMap.lineMap_apply_module, add_comm] using
      (hg hq (by positivity : 0 ≤ 1/D) (sub_nonneg.mpr ((div_le_one hpD).2 hD))
        (show 1/D+(1-1/D)=1 by ring))
  have hx : ξ p = (ξ z+(D-1)/2)/D := by
    dsimp only [p]
    rw [ξ.apply_lineMap, AffineMap.lineMap_apply_module, hq₁]
    simp only [smul_eq_mul]
    field_simp
    ring
  have hy : η p = η z/D := by
    dsimp only [p]
    rw [η.apply_lineMap, AffineMap.lineMap_apply_module, hq₂]
    simp [smul_eq_mul]
    ring
  apply hempty p hp
  · rw [hx]
    apply div_pos _ hpD
    dsimp [D]
    linarith [neg_abs_le (ξ z),abs_nonneg (ξ z),abs_nonneg (η z)]
  · rw [hy]
    exact div_pos hpos hpD
  · rw [hx,hy,← add_div]
    apply (div_lt_one hpD).2
    dsimp [D]
    linarith [le_abs_self (ξ z),le_abs_self (η z),abs_nonneg (ξ z),abs_nonneg (η z)]

/-- A genuine guard stays in the opposite wedge of an excluded open
triangle. Coordinates have the notch tip at the origin and mouth endpoints
at the two unit coordinate points. Only the two notch-side midpoints need
to be in the region. No inward-half-plane theorem is assumed. -/
theorem guard_opposite_wedge {F : Set E} {z q r : E}
    (ξ η : E →ᵃ[ℝ] ℝ) (hg : StarConvex ℝ z F)
    (hq : q ∈ F) (hq₁ : ξ q = 1/2) (hq₂ : η q = 0)
    (hr : r ∈ F) (hr₁ : ξ r = 0) (hr₂ : η r = 1/2)
    (hempty : ∀ p ∈ F, 0 < ξ p → 0 < η p → ξ p + η p < 1 → False) :
    ξ z ≤ 0 ∧ η z ≤ 0 :=
  ⟨guard_coordinate_nonpos η ξ hg hr hr₂ hr₁
    (fun p hp hη hξ hs => hempty p hp hξ hη (by linarith)),
   guard_coordinate_nonpos ξ η hg hq hq₁ hq₂ hempty⟩

end FiberWidths

private theorem integrableOnSubsegment {H : ℝ → ℝ}
    (h : IntervalIntegrable H volume 0 1) {a b : ℝ} (ha : 0 ≤ a) (hab : a ≤ b) (hb : b ≤ 1) :
    IntervalIntegrable H volume a b :=
  h.mono_set (by
    rw [uIcc_of_le hab, uIcc_of_le zero_le_one]
    exact Icc_subset_Icc ha hb)

/-- In a concave graph through zero, a nonnegative height forces all earlier
heights to be nonnegative. -/
theorem nonnegative_to_left {g : ℝ → ℝ} (h : ConcaveOn ℝ (Icc 0 1) g)
    (h0 : g 0 = 0) {x y : ℝ} (hx : 0 ≤ x) (hxy : x ≤ y) (hy : y ≤ 1) (hg : 0 ≤ g y) :
    0 ≤ g x := by
  by_cases hy0 : y = 0
  · have hx0 : x = 0 := by linarith
    simp [hx0, h0]
  have hyp : 0 < y := lt_of_le_of_ne (le_trans hx hxy) (Ne.symm hy0)
  have hb : 0 ≤ x/y := div_nonneg hx hyp.le
  have hu : x/y ≤ 1 := (div_le_one hyp).2 hxy
  have hconc := h.2
    (show (0:ℝ) ∈ Icc 0 1 from ⟨le_rfl, zero_le_one⟩)
    (show y ∈ Icc 0 1 from ⟨hyp.le, hy⟩) (sub_nonneg.mpr hu) hb (by ring)
  simpa [smul_eq_mul, h0, div_mul_cancel₀ x hy0] using (mul_nonneg hb hg).trans
    (show x/y * g y ≤ g x by simpa [smul_eq_mul, h0, div_mul_cancel₀ x hy0] using hconc)

/-- Equal total integrals and concavity of the difference force the
right-tail comparison, with both endpoint cuts included. -/
theorem concave_tail_nonpos {g : ℝ → ℝ} (hc : IntervalIntegrable g volume 0 1)
    (h : ConcaveOn ℝ (Icc 0 1) g) (h0 : g 0 = 0)
    (hz : (∫ x in (0:ℝ)..1, g x) = 0) {z : ℝ} (hz0 : 0 ≤ z) (hz1 : z ≤ 1) :
    (∫ x in z..1, g x) ≤ 0 := by
  by_cases hgz : 0 ≤ g z
  · have hhead : 0 ≤ ∫ x in (0:ℝ)..z, g x := intervalIntegral.integral_nonneg hz0
        (fun x hx => nonnegative_to_left h h0 hx.1 hx.2 hz1 hgz)
    have hadd := intervalIntegral.integral_add_adjacent_intervals
      (integrableOnSubsegment hc le_rfl hz0 hz1)
      (integrableOnSubsegment hc hz0 hz1 le_rfl)
    linarith
  · have hp : ∀ x ∈ Icc z 1, g x ≤ 0 := by
      intro x hx
      by_contra! hpos
      exact hgz (nonnegative_to_left h h0 hz0 hx.1 hx.2 hpos.le)
    have hn : 0 ≤ ∫ x in z..1, -g x :=
      intervalIntegral.integral_nonneg hz1 (fun x hx => neg_nonneg.mpr (hp x hx))
    simpa using hn

def affineWidth (a b x : ℝ) : ℝ := a+b*x

private theorem continuous_affineWidth (a b : ℝ) : Continuous (affineWidth a b) := by
  unfold affineWidth
  fun_prop

private theorem convexOn_affineWidth (a b : ℝ) : ConvexOn ℝ (Icc 0 1) (affineWidth a b) := by
  refine ⟨convex_Icc _ _, ?_⟩
  intro x _ y _ α β _ _ h
  simp only [affineWidth, smul_eq_mul]
  nlinarith only [congrArg (fun z : ℝ => z*a) h]

/-- The unique affine section-width function with initial height one and
prescribed total integral on the unit interval. -/
noncomputable def equalAreaWidth (H : ℝ → ℝ) : ℝ → ℝ :=
  affineWidth 1 (2*(∫ x in (0:ℝ)..1, H x)-2)

theorem equalAreaWidth_integral (H : ℝ → ℝ) :
    (∫ x in (0:ℝ)..1, equalAreaWidth H x) = ∫ x in (0:ℝ)..1, H x := by
  let b := 2*(∫ x in (0:ℝ)..1, H x)-2
  change (∫ x in (0:ℝ)..1, 1+b*x) = _
  rw [intervalIntegral.integral_add]
  · rw [intervalIntegral.integral_const, intervalIntegral.integral_const_mul, integral_id]
    simp [b, smul_eq_mul]
    ring
  · exact intervalIntegrable_const
  · exact (continuous_const.mul continuous_id).intervalIntegrable 0 1

/-- Clipped convex widths have no more mass in any right tail than their
same-area affine comparison. -/
theorem equalAreaWidth_tail {H : ℝ → ℝ} (hc : IntervalIntegrable H volume 0 1)
    (hconc : ConcaveOn ℝ (Icc 0 1) H) (h0 : H 0 = 1) {z : ℝ}
    (hz0 : 0 ≤ z) (hz1 : z ≤ 1) :
    (∫ x in z..1, H x) ≤ ∫ x in z..1, equalAreaWidth H x := by
  let T := equalAreaWidth H
  have hT : Continuous T := continuous_affineWidth _ _
  have hcv : ConvexOn ℝ (Icc 0 1) T := convexOn_affineWidth _ _
  have hg0 : (H - T) 0 = 0 := by simp [T,equalAreaWidth,affineWidth,h0]
  have hint : (∫ x in (0:ℝ)..1, (H-T) x) = 0 := by
    change (∫ x in (0:ℝ)..1, H x - T x) = 0
    rw [intervalIntegral.integral_sub (integrableOnSubsegment hc le_rfl zero_le_one le_rfl)
      (hT.intervalIntegrable 0 1), equalAreaWidth_integral]
    exact sub_self _
  have htail := concave_tail_nonpos (hc.sub (hT.intervalIntegrable 0 1)) (hconc.sub hcv) hg0 hint hz0 hz1
  change (∫ x in z..1, H x - T x) ≤ 0 at htail
  rw [intervalIntegral.integral_sub (integrableOnSubsegment hc hz0 hz1 le_rfl)
      (hT.intervalIntegrable z 1)] at htail
  exact sub_nonpos.mp htail


private theorem affine_min_comparison {H : ℝ → ℝ} {a b e f d : ℝ}
    (hc : IntervalIntegrable H volume 0 1) (hd0 : 0 ≤ d) (hd1 : d ≤ 1)
    (hlt : affineWidth e f d ≤ affineWidth a b d)
    (htail : ∀ z ∈ Icc d 1, (∫ x in z..1, H x) ≤ ∫ x in z..1, affineWidth a b x) :
    (∫ x in d..1, min (affineWidth e f x) (H x)) ≤
      ∫ x in d..1, min (affineWidth e f x) (affineWidth a b x) := by
  let W := affineWidth e f
  let T := affineWidth a b
  have hW : Continuous W := continuous_affineWidth _ _
  have hT : Continuous T := continuous_affineWidth _ _
  have hWH : IntervalIntegrable (fun x => min (W x) (H x)) volume 0 1 :=
    ⟨(hW.intervalIntegrable 0 1).1.inf hc.1, (hW.intervalIntegrable 0 1).2.inf hc.2⟩
  have hWT : Continuous (fun x => min (W x) (T x)) := hW.min hT
  by_cases hlow : ∀ x ∈ Icc d 1, W x ≤ T x
  · exact intervalIntegral.integral_mono_on hd1
      (integrableOnSubsegment hWH hd0 hd1 le_rfl) (hWT.intervalIntegrable d 1)
      (fun x hx => (min_le_left _ _).trans_eq (min_eq_left (hlow x hx)).symm)
  push Not at hlow
  obtain ⟨v,hv,hvgt⟩ := hlow
  change a+b*v < e+f*v at hvgt
  change e+f*d ≤ a+b*d at hlt
  have hpos : 0 < f-b := by
    by_contra! hnon
    nlinarith only [mul_nonpos_of_nonpos_of_nonneg hnon (sub_nonneg.mpr hv.1), hlt, hvgt]
  let z := (a-e)/(f-b)
  have hdz : d ≤ z := (le_div_iff₀ hpos).2 (by linarith only [hlt])
  have hzv : z ≤ v := (div_le_iff₀ hpos).2 (by linarith only [hvgt])
  have hz1 := hzv.trans hv.2
  have hz0 := hd0.trans hdz
  have hleft : ∀ x ∈ Icc d z, W x ≤ T x := by
    intro x hx
    have hx' := (le_div_iff₀ hpos).1 (show x ≤ (a-e)/(f-b) from hx.2)
    change e+f*x ≤ a+b*x
    linarith only [hx']
  have hright : ∀ x ∈ Icc z 1, T x ≤ W x := by
    intro x hx
    have hx' := (div_le_iff₀ hpos).1 (show (a-e)/(f-b) ≤ x from hx.1)
    change a+b*x ≤ e+f*x
    linarith only [hx']
  have hleftInt := intervalIntegral.integral_mono_on hdz
    (integrableOnSubsegment hWH hd0 hdz hz1) (hWT.intervalIntegrable d z)
    (fun x hx => (min_le_left _ _).trans_eq (min_eq_left (hleft x hx)).symm)
  have hrightInt := intervalIntegral.integral_mono_on hz1
    (integrableOnSubsegment hWH hz0 hz1 le_rfl) (integrableOnSubsegment hc hz0 hz1 le_rfl)
    (fun x _ => min_le_right (W x) (H x))
  have heq : (∫ x in z..1, min (W x) (T x)) = ∫ x in z..1, T x :=
    intervalIntegral.integral_congr (by
      rw [uIcc_of_le hz1]
      exact fun x hx => min_eq_right (hright x hx))
  have hdst := htail z ⟨hdz,hz1⟩
  change (∫ x in z..1, H x) ≤ ∫ x in z..1, T x at hdst
  rw [← heq] at hdst
  change (∫ x in d..1, min (W x) (H x)) ≤ ∫ x in d..1, min (W x) (T x)
  rw [← intervalIntegral.integral_add_adjacent_intervals
    (integrableOnSubsegment hWH hd0 hdz hz1) (integrableOnSubsegment hWH hz0 hz1 le_rfl),
    ← intervalIntegral.integral_add_adjacent_intervals
      (hWT.intervalIntegrable d z) (hWT.intervalIntegrable z 1)]
  exact add_le_add hleftInt (hrightInt.trans hdst)

/-- Once the two notch lines are intersected with each convex hull slice,
the area they can leave is dominated by the centered equal-area trapezoid.
This includes a crossing outside the integration interval. -/
theorem equalAreaWidth_min {H : ℝ → ℝ} (hc : IntervalIntegrable H volume 0 1)
    (hconc : ConcaveOn ℝ (Icc 0 1) H) (h0 : H 0 = 1) {d e f : ℝ}
    (hd0 : 0 ≤ d) (hd1 : d ≤ 1) (hstart : affineWidth e f d ≤ equalAreaWidth H d) :
    (∫ x in d..1, min (affineWidth e f x) (H x)) ≤
      ∫ x in d..1, min (affineWidth e f x) (equalAreaWidth H x) :=
  affine_min_comparison hc hd0 hd1 hstart
    (fun _ hz => equalAreaWidth_tail hc hconc h0 (hd0.trans hz.1) hz.2)

/-- Length of a literal vertical section of a plane set, in product coordinates. -/
noncomputable def sectionLength (Q : Set (ℝ × ℝ)) (x : ℝ) : ℝ :=
  (volume (Prod.mk x ⁻¹' Q)).toReal

private theorem heights_standard (Q : Set (ℝ × ℝ)) (x : ℝ) :
    heights Q (ContinuousLinearMap.fst ℝ ℝ ℝ) (ContinuousLinearMap.snd ℝ ℝ ℝ) x =
      Prod.mk x ⁻¹' Q := by
  ext y
  constructor
  · rintro ⟨⟨u,v⟩,⟨hp,hx⟩,hy⟩
    change u=x at hx
    change v=y at hy
    simpa [hx,hy] using hp
  · intro h
    exact ⟨(x,y), ⟨h,rfl⟩, rfl⟩

private theorem compact_verticalFiber {Q : Set (ℝ × ℝ)} (hQ : IsCompact Q) (x : ℝ) :
    IsCompact (Prod.mk x ⁻¹' Q) := by
  rw [← heights_standard]
  exact compact_heights hQ _ _ _

theorem sectionLength_eq_width {Q : Set (ℝ × ℝ)} (hQ : IsCompact Q) (hc : Convex ℝ Q)
    (x : ℝ) (hn : (Prod.mk x ⁻¹' Q).Nonempty) :
    sectionLength Q x = width Q (ContinuousLinearMap.fst ℝ ℝ ℝ)
      (ContinuousLinearMap.snd ℝ ℝ ℝ) x := by
  let S := Prod.mk x ⁻¹' Q
  have hS : Convex ℝ S := by
    intro u hu v hv a b ha hb hab
    have h := hc (show (x,u) ∈ Q from hu) (show (x,v) ∈ Q from hv) ha hb hab
    change (a*x+b*x, a*u+b*v) ∈ Q at h
    change (x,a*u+b*v) ∈ Q
    simpa [← add_mul,hab] using h
  have hcompact := compact_verticalFiber hQ x
  have heq : S = Icc (sInf S) (sSup S) :=
    eq_Icc_of_connected_compact ⟨hn,Real.convex_iff_isPreconnected.mp hS⟩ hcompact
  have hle : sInf S ≤ sSup S := csInf_le hcompact.bddBelow (hcompact.sSup_mem hn)
  unfold sectionLength width
  rw [heights_standard]
  change (volume S).toReal = _
  conv_lhs => rw [heq, Real.volume_Icc, ENNReal.toReal_ofReal (sub_nonneg.mpr hle)]

theorem concave_sectionLength {Q : Set (ℝ × ℝ)} (hQ : IsCompact Q) (hc : Convex ℝ Q)
    (hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty) :
    ConcaveOn ℝ (Icc 0 1) (sectionLength Q) := by
  apply (concave_width hQ hc (ContinuousLinearMap.fst ℝ ℝ ℝ)
      (ContinuousLinearMap.snd ℝ ℝ ℝ) (fun x hx => by rw [heights_standard]; exact hn x hx)).congr
  exact fun x hx => (sectionLength_eq_width hQ hc x (hn x hx)).symm

theorem integrable_sectionLength {Q : Set (ℝ × ℝ)} (hQ : MeasurableSet Q)
    (hf : volume Q ≠ ⊤) : Integrable (sectionLength Q) := by
  apply integrable_toReal_of_lintegral_ne_top (measurable_measure_prodMk_left hQ).aemeasurable
  rwa [← Measure.prod_apply hQ]

/-- Cavalieri's principle on the literal area and vertical sections of any
measurable finite-area set inside a slab. -/
theorem area_eq_integral_sections {Q : Set (ℝ × ℝ)} (hQ : MeasurableSet Q)
    (hf : volume Q ≠ ⊤) {a b : ℝ} (hab : a ≤ b)
    (hs : ∀ p ∈ Q, p.1 ∈ Icc a b) :
    (volume Q).toReal = ∫ x in a..b, sectionLength Q x := by
  have hwhole : (∫ x, sectionLength Q x) = (volume Q).toReal := by
    unfold sectionLength
    rw [integral_toReal (measurable_measure_prodMk_left hQ).aemeasurable
        (Measure.ae_measure_lt_top hQ hf), ← Measure.prod_apply hQ]
    rfl
  rw [← hwhole, intervalIntegral.integral_of_le hab, ← integral_Icc_eq_integral_Ioc]
  symm
  apply setIntegral_eq_integral_of_forall_compl_eq_zero
  intro x hx
  have he : Prod.mk x ⁻¹' Q = ∅ :=
    eq_empty_iff_forall_notMem.mpr (fun y hy => hx (hs (x,y) hy))
  simp [sectionLength, he]

/-- A measurable finite-area guard region inside a normalized convex hull
and a linearly opening cone has area at most the kernel integral of the
equal-area trapezoid. All area terms here are ordinary Lebesgue measures. -/
theorem area_cap_le_trapezoid {Q K : Set (ℝ × ℝ)} (hQ : IsCompact Q) (hc : Convex ℝ Q)
    (hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty)
    (h0 : sectionLength Q 0 = 1) (hK : MeasurableSet K) (hsub : K ⊆ Q)
    {d e f : ℝ} (hd0 : 0 ≤ d) (hd1 : d ≤ 1)
    (hs : ∀ p ∈ K, p.1 ∈ Icc d 1)
    (lower upper : ℝ → ℝ)
    (hcone : ∀ p ∈ K, p.2 ∈ Icc (lower p.1) (upper p.1))
    (hw : ∀ x ∈ Icc d 1, 0 ≤ affineWidth e f x ∧
      upper x - lower x ≤ affineWidth e f x)
    (hstart : affineWidth e f d ≤ equalAreaWidth (sectionLength Q) d) :
    (volume K).toReal ≤ ∫ x in d..1, min (affineWidth e f x) (equalAreaWidth (sectionLength Q) x) := by
  have hQf : volume Q ≠ ⊤ := hQ.measure_lt_top.ne
  have hKf : volume K ≠ ⊤ := (lt_of_le_of_lt (measure_mono hsub) hQ.measure_lt_top).ne
  have hi := integrable_sectionLength hQ.isClosed.measurableSet hQf
  rw [area_eq_integral_sections hK hKf hd1 hs]
  refine le_trans ?_ (equalAreaWidth_min hi.intervalIntegrable (concave_sectionLength hQ hc hn)
    h0 hd0 hd1 hstart)
  have hi' : IntervalIntegrable (sectionLength Q) volume d 1 := hi.intervalIntegrable
  have hw' := (continuous_affineWidth e f).intervalIntegrable (μ := volume) d 1
  apply intervalIntegral.integral_mono_on hd1 (integrable_sectionLength hK hKf).intervalIntegrable
    (show IntervalIntegrable (fun x => min (affineWidth e f x) (sectionLength Q x)) volume d 1
      from ⟨hw'.1.inf hi'.1,hw'.2.inf hi'.2⟩)
  intro x hx
  apply le_min
  · have hle : volume (Prod.mk x ⁻¹' K) ≤ ENNReal.ofReal (affineWidth e f x) := by
      calc
        _ ≤ volume (Icc (lower x) (upper x)) := measure_mono (fun y hy => hcone (x,y) hy)
        _ = ENNReal.ofReal (upper x-lower x) := Real.volume_Icc
        _ ≤ _ := ENNReal.ofReal_le_ofReal (hw x hx).2
    exact (ENNReal.toReal_mono ENNReal.ofReal_ne_top hle).trans_eq
      (ENNReal.toReal_ofReal (hw x hx).1)
  · exact ENNReal.toReal_mono (compact_verticalFiber hQ x).measure_lt_top.ne
      (measure_mono (preimage_mono hsub))

private theorem nonnegative_section (Q : Set (ℝ × ℝ)) (x : ℝ) : 0 ≤ sectionLength Q x :=
  ENNReal.toReal_nonneg

private theorem integral_affineWidth (a b u v : ℝ) :
    (∫ x in u..v, affineWidth a b x) = a*(v-u)+b*((v^2-u^2)/2) := by
  unfold affineWidth
  rw [intervalIntegral.integral_add, intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul, integral_id]
  · simp only [smul_eq_mul]; ring
  · exact intervalIntegrable_const
  · exact (continuous_const.mul continuous_id).intervalIntegrable _ _

/-- The affine equal-area comparator stays nonnegative, even when the far
end degenerates to a point. -/
theorem equalAreaWidth_lower {H : ℝ → ℝ} (hi : IntervalIntegrable H volume 0 1)
    (hc : ConcaveOn ℝ (Icc 0 1) H) (h0 : H 0 = 1) (h1 : 0 ≤ H 1) :
    1/2 ≤ (∫ x in (0:ℝ)..1, H x) ∧ ∀ x ∈ Icc (0:ℝ) 1, 1-x ≤ equalAreaWidth H x := by
  have hm : (∫ x in (0:ℝ)..1, affineWidth 1 (-1) x) ≤ ∫ x in (0:ℝ)..1, H x := by
    apply intervalIntegral.integral_mono_on zero_le_one
      ((continuous_affineWidth _ _).intervalIntegrable _ _) hi
    intro x hx
    have h := hc.2 (show (0:ℝ) ∈ Icc 0 1 from ⟨le_rfl, zero_le_one⟩)
      (show (1:ℝ) ∈ Icc 0 1 from ⟨zero_le_one,le_rfl⟩)
      (sub_nonneg.mpr hx.2) hx.1 (show (1-x)+x=1 by ring)
    simp [h0,smul_eq_mul] at h
    unfold affineWidth
    nlinarith only [h,mul_nonneg hx.1 h1]
  rw [integral_affineWidth] at hm
  norm_num at hm
  refine ⟨by linarith, ?_⟩
  intro x hx
  unfold equalAreaWidth affineWidth
  nlinarith only [mul_nonneg hx.1 (by linarith only [hm] : 0 ≤ 2*(∫ x in (0:ℝ)..1, H x)-1)]

/-- Estimate a finite-area measurable planar set by any integrable
pointwise majorant of its literal section lengths within a slab. -/
private theorem area_le_slice_majorant {D : Set (ℝ × ℝ)} (hm : MeasurableSet D)
    (hf : volume D ≠ ⊤) {a b : ℝ} (hab : a ≤ b) (hs : ∀ p ∈ D, p.1 ∈ Icc a b)
    {H : ℝ → ℝ} (hi : IntervalIntegrable H volume a b)
    (hbound : ∀ x ∈ Icc a b, sectionLength D x ≤ H x) :
    (volume D).toReal ≤ ∫ x in a..b, H x := by
  rw [area_eq_integral_sections hm hf hab hs]
  exact intervalIntegral.integral_mono_on hab (integrable_sectionLength hm hf).intervalIntegrable
    hi hbound

/-- A possibly clipped oblique notch, expressed by its two boundary lines.
At the normalized left slice the removed triangle may use just part of
the hull width. The outer hull need not be a trapezoid, and the apex never
has to be centered. Ordinary areas occur on both sides of the comparison. -/
theorem normalized_notch_ratio {Q F K : Set (ℝ × ℝ)}
    (hQc : IsCompact Q) (hQv : Convex ℝ Q)
    (hQs : ∀ p ∈ Q, p.1 ∈ Icc 0 1)
    (hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty)
    (h0 : sectionLength Q 0 = 1)
    (hF : MeasurableSet F) (hFfin : volume F ≠ ⊤)
    (hK : MeasurableSet K) (hKQ : K ⊆ Q)
    {d m : ℝ} (hd : 0 < d) (hd1 : d < 1) (hm0 : 0 ≤ m) (hm1 : m ≤ 1)
    (L U : ℝ → ℝ) (hlines : ∀ x, U x - L x = m * (1-x/d))
    (hcut : ∀ p ∈ Q \ F, p.1 ∈ Icc 0 d ∧ p.2 ∈ Icc (L p.1) (U p.1))
    (hguard : ∀ p ∈ K, p.1 ∈ Icc d 1 ∧ p.2 ∈ Icc (U p.1) (L p.1)) :
    (volume K).toReal / (volume F).toReal ≤
      (∫ x in d..1, min (affineWidth (-1) (1/d) x) (equalAreaWidth (sectionLength Q) x)) /
        ((∫ x in (0:ℝ)..1, sectionLength Q x) - d/2) := by
  let D := Q \ F
  have hDm : MeasurableSet D := hQc.isClosed.measurableSet.diff hF
  have hDf : volume D ≠ ⊤ := (lt_of_le_of_lt (measure_mono sdiff_subset) hQc.measure_lt_top).ne
  have hDarea : (volume D).toReal ≤ m*d/2 := by
    have hb := area_le_slice_majorant hDm hDf hd.le (fun p hp => (hcut p hp).1)
      ((continuous_affineWidth m (-m/d)).intervalIntegrable 0 d) (by
        intro x hx
        have hwidth : 0 ≤ m*(1-x/d) :=
          mul_nonneg hm0 (sub_nonneg.mpr ((div_le_one hd).2 hx.2))
        have he : volume (Prod.mk x ⁻¹' D) ≤ volume (Icc (L x) (U x)) :=
          measure_mono (fun y hy => (hcut (x,y) hy).2)
        rw [Real.volume_Icc, hlines x] at he
        unfold sectionLength affineWidth
        calc
          _ ≤ (ENNReal.ofReal (m*(1-x/d))).toReal :=
              ENNReal.toReal_mono ENNReal.ofReal_ne_top he
          _ = m*(1-x/d) := ENNReal.toReal_ofReal hwidth
          _ = _ := by ring)
    rw [integral_affineWidth] at hb
    convert hb using 1
    field_simp
    ring
  have hQsInt := area_eq_integral_sections hQc.isClosed.measurableSet
    hQc.measure_lt_top.ne zero_le_one hQs
  have hsum : (volume Q).toReal ≤ (volume F).toReal + (volume D).toReal := by
    have hin : Q ⊆ F ∪ D := by
      intro p hp
      by_cases hpF : p ∈ F
      · exact Or.inl hpF
      · exact Or.inr ⟨hp,hpF⟩
    exact (measureReal_mono hin (measure_union_lt_top hFfin.lt_top hDf.lt_top).ne).trans
      (measureReal_union_le _ _)
  have hH := concave_sectionLength hQc hQv hn
  have hi := (integrable_sectionLength hQc.isClosed.measurableSet hQc.measure_lt_top.ne).intervalIntegrable (a := 0) (b := 1)
  have hlow := equalAreaWidth_lower hi hH h0 (nonnegative_section Q 1)
  have hbpos : 0 < (∫ x in (0:ℝ)..1, sectionLength Q x) - d/2 := by linarith [hlow.1]
  have hden : (∫ x in (0:ℝ)..1, sectionLength Q x) - d/2 ≤ (volume F).toReal := by
    nlinarith only [hQsInt,hsum,hDarea,mul_nonneg hd.le (sub_nonneg.mpr hm1)]
  have hcap := area_cap_le_trapezoid hQc hQv hn h0 hK hKQ hd.le hd1.le
    (fun p hp => (hguard p hp).1) U L (fun p hp => (hguard p hp).2) (e := -1) (f := 1/d) (by
      intro x hx
      have hhalf : 0 ≤ x/d-1 := sub_nonneg.mpr ((one_le_div hd).2 hx.1)
      have hmul := mul_nonneg (sub_nonneg.mpr hm1) hhalf
      have hline := hlines x
      unfold affineWidth
      rw [show 1/d*x = x/d by ring]
      constructor <;> nlinarith only [hhalf,hmul,hline]) (by
      have hwd : affineWidth (-1) (1/d) d = 0 := by unfold affineWidth; field_simp; ring
      rw [hwd]
      linarith [hlow.2 d ⟨hd.le,hd1.le⟩])
  exact div_le_div₀ (ENNReal.toReal_nonneg.trans hcap) hcap hbpos hden

/-- An ordinary every-point visibility kernel on a plane, including all
points of the closed region. For a nonempty region star-convexity implies
membership of the guard. -/
def guards (F : Set (ℝ × ℝ)) : Set (ℝ × ℝ) := {z | StarConvex ℝ z F}

theorem guards_iff_segments {F : Set (ℝ × ℝ)} {z : ℝ × ℝ} :
    z ∈ guards F ↔ ∀ q ∈ F, segment ℝ z q ⊆ F := by
  change StarConvex ℝ z F ↔ _
  rw [starConvex_iff_segment_subset]

theorem closed_guards {F : Set (ℝ × ℝ)} (hF : IsClosed F) : IsClosed (guards F) := by
  apply isClosed_of_closure_subset
  intro z hz q hq a b ha hb hab
  let g := fun z : ℝ × ℝ => a • z + b • q
  have hg : Continuous g := by dsimp [g]; fun_prop
  have hsub : guards F ⊆ g ⁻¹' F := fun _ hu => hu hq ha hb hab
  exact (hF.preimage hg).closure_subset (closure_mono hsub hz)

/-- Both active-line orders of the centered trapezoid integral give the
algebraic score from the exact one-notch optimizer. -/
theorem integral_trapezoid_score (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 ≤ b) :
    (1+d)*((∫ x in d..1, min (affineWidth (-1) (1/d) x) (affineWidth 1 (b-1) x)) /
      ((1+b-d)/2)) = trapezoidScore d b := by
  let W := affineWidth (-1) (1/d)
  let T := affineWidth 1 (b-1)
  let s := tipWidth d b
  have hS : 0 < s := by
    dsimp [s,tipWidth]
    nlinarith [mul_nonneg hb hd.le]
  have hshift : 0 < s-(1-d)^2 := by
    dsimp [s,tipWidth]
    nlinarith only [mul_pos hd (sub_pos.mpr hd1), mul_nonneg hb hd.le]
  have hdN : d ≠ 0 := hd.ne'
  have hden : 0 < 1+b-d := by linarith
  have hdiff (x : ℝ) : d*(W x-T x) = (2-s)*x-2*d := by
    dsimp [W,T,s,tipWidth,affineWidth]
    field_simp
    ring
  have hI : Continuous (fun x => min (W x) (T x)) :=
    (continuous_affineWidth _ _).min (continuous_affineWidth _ _)
  unfold trapezoidScore
  dsimp only
  split_ifs with hcase
  · have hpos : 0 < 2-s := by dsimp [s,tipWidth]; nlinarith only [hcase,hd]
    let r := 2*d/(2-s)
    have hroot : (2-s)*r=2*d := by dsimp [r]; field_simp
    have hdr : d ≤ r := (le_div_iff₀ hpos).2 (by nlinarith [mul_nonneg hd.le hS.le])
    have hr1 : r ≤ 1 := (div_le_iff₀ hpos).2 (by dsimp [s,tipWidth]; nlinarith only [hcase])
    have hleft : (∫ x in d..r, min (W x) (T x)) = ∫ x in d..r, W x :=
      intervalIntegral.integral_congr (by
        rw [uIcc_of_le hdr]
        intro x hx
        apply min_eq_left
        have hx' := mul_le_mul_of_nonneg_left hx.2 hpos.le
        nlinarith only [hdiff x,hroot,hx',hd])
    have hright : (∫ x in r..1, min (W x) (T x)) = ∫ x in r..1, T x :=
      intervalIntegral.integral_congr (by
        rw [uIcc_of_le hr1]
        intro x hx
        apply min_eq_right
        have hx' := mul_le_mul_of_nonneg_left hx.1 hpos.le
        nlinarith only [hdiff x,hroot,hx',hd])
    change (1+d)*((∫ x in d..1, min (W x) (T x)) / ((1+b-d)/2)) =
      (1+d)*(1-2*d^2*s/((2-s)*(s-(1-d)^2)))
    rw [← intervalIntegral.integral_add_adjacent_intervals (hI.intervalIntegrable d r)
      (hI.intervalIntegrable r 1), hleft, hright]
    dsimp only [W,T,r]
    rw [integral_affineWidth,integral_affineWidth]
    field_simp [hpos.ne',hshift.ne',hdN,hden.ne']
    dsimp [s,tipWidth]
    ring
  · have hu : 2-s ≤ 2*d := by dsimp [s,tipWidth]; nlinarith only [hcase]
    have hleft : (∫ x in d..1, min (W x) (T x)) = ∫ x in d..1, W x :=
      intervalIntegral.integral_congr (by
        rw [uIcc_of_le hd1.le]
        intro x hx
        apply min_eq_left
        have hbnd : (2-s)*x ≤ 2*d := by
          rcases le_or_gt 0 (2-s) with hp | hn
          · exact (mul_le_mul_of_nonneg_left hx.2 hp).trans (by linarith)
          · exact (mul_nonpos_of_nonpos_of_nonneg hn.le (hd.le.trans hx.1)).trans (by positivity)
        nlinarith only [hdiff x,hbnd,hd])
    change (1+d)*((∫ x in d..1, min (W x) (T x)) / ((1+b-d)/2)) = _
    rw [hleft,integral_affineWidth]
    field_simp [hdN,hden.ne']
    ring

theorem equalAreaScore_le_M {H : ℝ → ℝ} {d : ℝ} (hd : 0 < d) (hd1 : d < 1)
    (hH : 1/2 ≤ ∫ x in (0:ℝ)..1, H x) :
    (1+d)*((∫ x in d..1, min (affineWidth (-1) (1/d) x) (equalAreaWidth H x)) /
        ((∫ x in (0:ℝ)..1, H x)-d/2)) ≤ M := by
  let b := 2*(∫ x in (0:ℝ)..1, H x)-1
  have hb : 0 ≤ b := by dsimp [b]; linarith
  have he : equalAreaWidth H = affineWidth 1 (b-1) := by
    unfold equalAreaWidth b
    congr 1
    ring
  have heD : ((∫ x in (0:ℝ)..1, H x)-d/2) = (1+b-d)/2 := by dsimp [b]; ring
  rw [he,heD,integral_trapezoid_score d b hd hd1 hb]
  exact trapezoidScore_le_M hd hd1 hb

/-- Modular version for a shoelace proof of the denominator. The caller
only needs a lower bound on the material area from the cut and a geometric
bound on the sections of the kernel. -/
theorem directional_le_M_of_clipped_area {Q K : Set (ℝ × ℝ)} (hQ : IsCompact Q)
    (hc : Convex ℝ Q) (hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty)
    (h0 : sectionLength Q 0 = 1) (hK : MeasurableSet K) (hsub : K ⊆ Q)
    {d Farea : ℝ} (hd : 0 < d) (hd1 : d < 1)
    (hs : ∀ p ∈ K, p.1 ∈ Icc d 1)
    (lower upper : ℝ → ℝ) (hcone : ∀ p ∈ K, p.2 ∈ Icc (lower p.1) (upper p.1))
    (hw : ∀ x ∈ Icc d 1, upper x-lower x ≤ x/d-1)
    (hden : (∫ x in (0:ℝ)..1, sectionLength Q x)-d/2 ≤ Farea) :
    (1+d)*((volume K).toReal/Farea) ≤ M := by
  have hi := (integrable_sectionLength hQ.isClosed.measurableSet hQ.measure_lt_top.ne).intervalIntegrable (a := 0) (b := 1)
  have hlow := equalAreaWidth_lower hi (concave_sectionLength hQ hc hn) h0 (nonnegative_section Q 1)
  have hcap := area_cap_le_trapezoid hQ hc hn h0 hK hsub hd.le hd1.le hs lower upper hcone
    (e := -1) (f := 1/d) (by
      intro x hx
      have ha : affineWidth (-1) (1/d) x = x/d-1 := by unfold affineWidth; ring
      rw [ha]
      exact ⟨sub_nonneg.mpr ((one_le_div hd).2 hx.1),hw x hx⟩) (by
      have ha : affineWidth (-1) (1/d) d = 0 := by unfold affineWidth; field_simp; ring
      rw [ha]
      linarith [hlow.2 d ⟨hd.le,hd1.le⟩])
  have hdpos : 0 < (∫ x in (0:ℝ)..1, sectionLength Q x)-d/2 := by linarith [hlow.1]
  exact (mul_le_mul_of_nonneg_left
    (div_le_div₀ (ENNReal.toReal_nonneg.trans hcap) hcap hdpos hden)
      (show 0 ≤ 1+d by linarith)).trans (equalAreaScore_le_M hd hd1 hlow.1)

/-- The genuine guard ratio of a region with a normalized triangular
pocket in a compact convex hull satisfies the centered trapezoid bound.
The left part of F may extend past the clipped hull. The hypotheses only
refer to set geometry of F and Q, and never prescribe the shape of K. -/
theorem guardRatio_normalized_notch {Q F : Set (ℝ × ℝ)}
    (hQc : IsCompact Q) (hQv : Convex ℝ Q)
    (hQs : ∀ p ∈ Q, p.1 ∈ Icc 0 1)
    (hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty)
    (h0 : sectionLength Q 0 = 1)
    (hF : IsClosed F) (hFfin : volume F ≠ ⊤)
    (hright : ∀ p ∈ F, 0 ≤ p.1 → p ∈ Q)
    {d m : ℝ} (hd : 0 < d) (hd1 : d < 1) (hm : 0 < m) (hm1 : m ≤ 1)
    (L U : ℝ →ᵃ[ℝ] ℝ) (hlines : ∀ x, U x - L x = m * (1-x/d))
    (hcut : ∀ p ∈ Q \ F, p.1 ∈ Icc 0 d ∧ p.2 ∈ Icc (L p.1) (U p.1))
    (hmissing : ∀ p ∈ F, 0 < p.1 → L p.1 < p.2 → p.2 < U p.1 → False)
    (hlower : (d/2,L (d/2)) ∈ F) (hupper : (d/2,U (d/2)) ∈ F) :
    (1+d)*((volume (guards F)).toReal / (volume F).toReal) ≤ M := by
  let X : ℝ × ℝ →ᵃ[ℝ] ℝ := AffineMap.fst
  let Y : ℝ × ℝ →ᵃ[ℝ] ℝ := AffineMap.snd
  let ξ := (1/m) • (Y - L.comp X)
  let η := (1/m) • (U.comp X - Y)
  have hx (p : ℝ × ℝ) : ξ p = (p.2-L p.1)/m := by
    change (1/m)*(p.2-L p.1) = _
    ring
  have hy (p : ℝ × ℝ) : η p = (U p.1-p.2)/m := by
    change (1/m)*(U p.1-p.2) = _
    ring
  have hsum (p : ℝ × ℝ) : ξ p + η p = 1-p.1/d := by
    rw [hx,hy,← add_div]
    apply (div_eq_iff hm.ne').2
    linarith only [hlines p.1]
  have hmid := hlines (d/2)
  rw [show d/2/d = (1:ℝ)/2 by field_simp] at hmid
  have hsector {p : ℝ × ℝ} (hp : p ∈ guards F) :
      d ≤ p.1 ∧ p.2 ∈ Icc (U p.1) (L p.1) := by
    have inhab : ∀ w ∈ F, 0 < ξ w → 0 < η w → ξ w + η w < 1 → False := by
      intro w hw hξ hη hsum'
      rw [hsum] at hsum'
      rw [hx] at hξ
      rw [hy] at hη
      have hpos : 0 < w.1/d := by linarith only [hsum']
      exact hmissing w hw (by simpa using (lt_div_iff₀ hd).1 hpos)
        (sub_pos.mp ((div_pos_iff_of_pos_right hm).mp hξ))
        (sub_pos.mp ((div_pos_iff_of_pos_right hm).mp hη))
    have hwedge := guard_opposite_wedge ξ η hp hupper (by
        rw [hx]; apply (div_eq_iff hm.ne').2; linarith only [hmid])
      (by rw [hy]; simp) hlower (by rw [hx]; simp)
      (by rw [hy]; apply (div_eq_iff hm.ne').2; linarith only [hmid]) inhab
    have hdx := hsum p
    have hdist : 1 ≤ p.1/d := by linarith only [hwedge.1,hwedge.2,hdx]
    rw [hx,hy] at hwedge
    exact ⟨(one_le_div hd).1 hdist,
      sub_nonpos.mp (by simpa using (div_le_iff₀ hm).1 hwedge.2),
      sub_nonpos.mp (by simpa using (div_le_iff₀ hm).1 hwedge.1)⟩
  have hsub : guards F ⊆ Q := by
    intro p hp
    have hmem := (show StarConvex ℝ p F from hp).mem ⟨_, hlower⟩
    exact hright p hmem (hd.le.trans (hsector hp).1)
  have hratio := normalized_notch_ratio hQc hQv hQs hn h0 hF.measurableSet hFfin
    (closed_guards hF).measurableSet hsub hd hd1 hm.le hm1 L U hlines hcut
    (fun p hp => ⟨⟨(hsector hp).1,(hQs p (hsub hp)).2⟩,(hsector hp).2⟩)

  have hi := (integrable_sectionLength hQc.isClosed.measurableSet hQc.measure_lt_top.ne).intervalIntegrable (a := 0) (b := 1)
  have hlow := equalAreaWidth_lower hi (concave_sectionLength hQc hQv hn) h0 (nonnegative_section Q 1)
  exact (mul_le_mul_of_nonneg_left hratio (show 0 ≤ 1+d by linarith)).trans
    (equalAreaScore_le_M hd hd1 hlow.1)

/-- Original mouth AB can be oblique. In these affine coordinates only the
farther-right mouth endpoint B lies at x=0; A can have any h≤0. A vertical
shear makes BP horizontal. The original hull may extend left of both mouth
ends. This statement needs the material area and the two necessary inward
wall inequalities, and requires no set identification of the enclosed region
with the hull minus the triangular pocket. -/
theorem oblique_pocket_le_M {C K : Set (ℝ × ℝ)} (hCc : IsCompact C) (hCv : Convex ℝ C)
    (hmax : ∀ p ∈ C, p.1 ≤ 1) (hR : ∃ y : ℝ, (1,y) ∈ C)
    {h d m : ℝ} (hh : h ≤ 0) (hd : 0 < d) (hd1 : d < 1) (hm : 0 < m)
    (hA : (h,m*(1-h/d)) ∈ C) (hB : ((0,0) : ℝ × ℝ) ∈ C) (hP : (d,0) ∈ C)
    (h0 : sectionLength C 0 = 1)
    (hK : MeasurableSet K) (hKC : K ⊆ C)
    (hwall : ∀ p ∈ K, m*(1-p.1/d) ≤ p.2 ∧ p.2 ≤ 0) :
    (1+d)*((volume K).toReal /
      ((volume C).toReal - (volume (convexHull ℝ
         ({(h,m*(1-h/d)),(0,0),(d,0)} : Set (ℝ × ℝ)))).toReal)) ≤ M := by
  let T := convexHull ℝ ({(h,m*(1-h/d)),(0,0),(d,0)} : Set (ℝ × ℝ))
  have hTC : T ⊆ C := convexHull_min (by simpa [insert_subset_iff] using And.intro hA (And.intro hB hP)) hCv
  have hTc : IsCompact T := (Set.toFinite _).isCompact_convexHull ℝ
  let S := {p : ℝ × ℝ | p.1 ≤ d ∧ 0 ≤ p.2 ∧ p.2 ≤ m*(1-p.1/d)}
  have hSC : Convex ℝ S := by
    intro p hp q hq a b ha hb hab
    change p.1 ≤ d ∧ 0 ≤ p.2 ∧ p.2 ≤ m*(1-p.1/d) at hp
    change q.1 ≤ d ∧ 0 ≤ q.2 ∧ q.2 ≤ m*(1-q.1/d) at hq
    change a*p.1+b*q.1 ≤ d ∧ 0 ≤ a*p.2+b*q.2 ∧ a*p.2+b*q.2 ≤ m*(1-(a*p.1+b*q.1)/d)
    refine ⟨?_,add_nonneg (mul_nonneg ha hp.2.1) (mul_nonneg hb hq.2.1),?_⟩
    · nlinarith only [mul_le_mul_of_nonneg_left hp.1 ha,mul_le_mul_of_nonneg_left hq.1 hb,
        congrArg (fun x : ℝ => x*d) hab]
    · calc
        _ ≤ a*(m*(1-p.1/d))+b*(m*(1-q.1/d)) :=
          add_le_add (mul_le_mul_of_nonneg_left hp.2.2 ha) (mul_le_mul_of_nonneg_left hq.2.2 hb)
        _ = _ := by rw [show b=1-a by linarith]; ring
  have hTS : T ⊆ S := by
    apply convexHull_min _ hSC
    intro p hp
    rcases (show p=(h,m*(1-h/d)) ∨ p=(0,0) ∨ p=(d,0) from by simpa using hp) with rfl|rfl|rfl
    · exact ⟨hh.trans hd.le,mul_nonneg hm.le (sub_nonneg.mpr ((div_le_one hd).2 (hh.trans hd.le))),le_rfl⟩
    · change 0 ≤ d ∧ 0 ≤ (0:ℝ) ∧ 0 ≤ m*(1-0/d)
      simpa using And.intro hd.le hm.le
    · change d ≤ d ∧ 0 ≤ (0:ℝ) ∧ 0 ≤ m*(1-d/d)
      simp [hd.ne']
  let V := {p : ℝ × ℝ | 0 ≤ p.1}
  have hV : IsClosed V := isClosed_le continuous_const continuous_fst
  have hVc : Convex ℝ V := by
    intro p hp q hq a b ha hb _
    exact add_nonneg (mul_nonneg ha hp) (mul_nonneg hb hq)
  let Q := C ∩ V
  have hQc : IsCompact Q := hCc.inter_right hV
  have hQv : Convex ℝ Q := hCv.inter hVc
  have hQs : ∀ p ∈ Q, p.1 ∈ Icc 0 1 := fun p hp => ⟨hp.2,hmax p hp.1⟩
  have hQ0 : sectionLength Q 0 = 1 := by
    have he : Prod.mk 0 ⁻¹' Q = Prod.mk 0 ⁻¹' C := by ext y; simp [Q,V]
    unfold sectionLength at *
    simpa only [he] using h0
  obtain ⟨r,hr⟩ := hR
  have hn : ∀ x ∈ Icc (0:ℝ) 1, (Prod.mk x ⁻¹' Q).Nonempty := by
    intro x hx
    have hmix := hCv hB hr (sub_nonneg.mpr hx.2) hx.1 (show (1-x)+x=1 by ring)
    refine ⟨x*r, ?_, hx.1⟩
    change ((1-x)*0+x*1,(1-x)*0+x*r) ∈ C at hmix
    simpa using hmix
  have hMouth : (0,m) ∈ C := by
    let a := d/(d-h)
    let b := -h/(d-h)
    have hp : 0 < d-h := by linarith
    have hab : a+b=1 := by dsimp [a,b]; field_simp; ring
    have hg := hCv hA hP (div_nonneg hd.le hp.le) (div_nonneg (neg_nonneg.mpr hh) hp.le) hab
    change (a*h+b*d,a*(m*(1-h/d))+b*0) ∈ C at hg
    have hx : a*h+b*d=0 := by dsimp [a,b]; ring
    have hy : a*(m*(1-h/d))+b*0=m := by dsimp [a,b]; field_simp; ring
    simpa only [hx,hy] using hg
  have hm1 : m ≤ 1 := by
    have hseg : Icc 0 m ⊆ Prod.mk 0 ⁻¹' C := by
      intro y hy
      let b := y/m
      have hb0 : 0 ≤ b := div_nonneg hy.1 hm.le
      have hb1 : b ≤ 1 := (div_le_one hm).2 hy.2
      have hg := hCv hB hMouth (sub_nonneg.mpr hb1) hb0 (show 1-b+b=1 by ring)
      change ((1-b)*0+b*0,(1-b)*0+b*m) ∈ C at hg
      simpa [b,div_mul_cancel₀ y hm.ne'] using hg
    have hmo := ENNReal.toReal_mono (compact_verticalFiber hCc 0).measure_lt_top.ne
      (measure_mono hseg : volume (Icc 0 m) ≤ _)
    change (volume (Icc 0 m)).toReal ≤ sectionLength C 0 at hmo
    simpa [Real.volume_Icc,hm.le,h0] using hmo
  have hkcore {p : ℝ × ℝ} (hp : p ∈ K) : d ≤ p.1 := by
    have hh := le_trans (hwall p hp).1 (hwall p hp).2
    have hh' : 1-p.1/d ≤ 0 := nonpos_of_mul_nonpos_right hh hm
    exact (one_le_div hd).1 (by linarith)
  have hkQ : K ⊆ Q := fun _ hp => ⟨hKC hp,hd.le.trans (hkcore hp)⟩
  let F := C \ T
  have hf : volume F ≠ ⊤ := (lt_of_le_of_lt (measure_mono sdiff_subset) hCc.measure_lt_top).ne
  have hcut : ∀ p ∈ Q \ F, p.1 ∈ Icc 0 d ∧ p.2 ∈ Icc 0 (m*(1-p.1/d)) := by
    intro p hp
    have ht : p ∈ T := by by_contra hn; exact hp.2 ⟨hp.1.1,hn⟩
    exact ⟨⟨hp.1.2,(hTS ht).1⟩,(hTS ht).2⟩
  have hr := normalized_notch_ratio hQc hQv hQs hn hQ0 (hCc.isClosed.measurableSet.diff
    hTc.isClosed.measurableSet) hf hK hkQ hd hd1 hm.le hm1 (fun _ => 0)
    (fun x => m*(1-x/d)) (fun _ => by simp) hcut
    (fun p hp => ⟨⟨hkcore hp,hmax p (hKC hp)⟩,hwall p hp⟩)
  have harea : (volume F).toReal = (volume C).toReal - (volume T).toReal :=
    measureReal_sdiff hTC hTc.isClosed.measurableSet hCc.measure_lt_top.ne
  rw [harea] at hr
  have hi := (integrable_sectionLength hQc.isClosed.measurableSet hQc.measure_lt_top.ne).intervalIntegrable (a := 0) (b := 1)
  have hlow := equalAreaWidth_lower hi (concave_sectionLength hQc hQv hn) hQ0 (nonnegative_section Q 1)
  exact (mul_le_mul_of_nonneg_left hr (show 0 ≤ 1+d by linarith)).trans
    (equalAreaScore_le_M hd hd1 hlow.1)

private noncomputable def notchLinear (w s v : ℝ) (hw : w ≠ 0) (hs : s ≠ 0) :
    (ℝ × ℝ) ≃ₗ[ℝ] (ℝ × ℝ) where
  toFun z := (z.1/w, (z.2-v*z.1)/s)
  invFun z := (w*z.1,s*z.2+v*(w*z.1))
  left_inv z := by ext <;> dsimp <;> field_simp; ring
  right_inv z := by ext <;> simp [hw,hs]
  map_add' x y := by ext <;> simp <;> ring
  map_smul' a z := by ext <;> simp <;> ring

private noncomputable def notchChart (b y w s v : ℝ) (hw : w ≠ 0) (hs : s ≠ 0) :
    (ℝ × ℝ) ≃ᵃ[ℝ] (ℝ × ℝ) :=
  AffineEquiv.ofLinearEquiv (notchLinear w s v hw hs) (b,y) 0

private theorem chart_apply (b y w s v : ℝ) (hw : w ≠ 0) (hs : s ≠ 0) (z : ℝ × ℝ) :
    notchChart b y w s v hw hs z = ((z.1-b)/w,(z.2-y-v*(z.1-b))/s) := by
  simp [notchChart,notchLinear]

private theorem chart_covariance (b y w s v : ℝ) (hw : w ≠ 0) (hs : s ≠ 0) :
    ∃ J : ℝ, 0 < J ∧ ∀ U : Set (ℝ × ℝ),
      (volume (notchChart b y w s v hw hs '' U)).toReal = J * (volume U).toReal := by
  let A := notchLinear w s v hw hs
  refine ⟨|LinearMap.det A.toLinearMap|,abs_pos.mpr A.isUnit_det'.ne_zero,?_⟩
  intro U
  have he : notchChart b y w s v hw hs '' U = A.toLinearMap '' ((· + (-(b,y))) '' U) := by
    rw [image_image]
    apply image_congr
    intro z _
    simp [notchChart,A,sub_eq_add_neg]
  rw [he,volume.addHaar_image_linearMap]
  simp only [image_add_right, measure_preimage_add_right, ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (abs_nonneg _)]

private theorem sectionLength_chart (C : Set (ℝ × ℝ)) (b y w s v : ℝ) (hw : w ≠ 0) (hs : s ≠ 0) :
    sectionLength (notchChart b y w s v hw hs '' C) 0 = |s|⁻¹ * sectionLength C b := by
  have hpre : Prod.mk 0 ⁻¹' (notchChart b y w s v hw hs '' C) =
      (fun t : ℝ => s*t) ⁻¹' ((· + y) ⁻¹' (Prod.mk b ⁻¹' C)) := by
    ext t
    constructor
    · rintro ⟨⟨x,z⟩,hmem,he⟩
      rw [chart_apply] at he
      have he₁ := congrArg Prod.fst he
      have he₂ := congrArg Prod.snd he
      change (x-b)/w = 0 at he₁
      change (z-y-v*(x-b))/s = t at he₂
      have hb : x=b := sub_eq_zero.mp ((div_eq_zero_iff).mp he₁ |>.resolve_right hw)
      subst x
      simp only [sub_self,mul_zero,sub_zero] at he₂
      change (b,s*t+y) ∈ C
      convert hmem using 2
      linarith only [(div_eq_iff hs).mp he₂]
    · intro ht
      refine ⟨(b,s*t+y),ht,?_⟩
      simp [chart_apply,hs]
  simp only [sectionLength,hpre,Real.volume_preimage_mul_left hs,
    measure_preimage_add_right,ENNReal.toReal_mul,abs_inv,ENNReal.toReal_ofReal (inv_nonneg.mpr (abs_nonneg _))]

/-- An arbitrary raw projection and vertical covector, with no endpoint,
length, tilt, or slice normalization. A positive transverse coordinate points
from BP toward A. The missing triangle can extend far behind the cutting line.
The directional multiplier uses the original projection width `W`. -/
theorem raw_pocket_le_M {C K : Set (ℝ × ℝ)} (hCc : IsCompact C) (hCv : Convex ℝ C)
    {a b p r y v k W : ℝ} (hab : a ≤ b) (hbp : b < p) (hpr : p < r) (hk : 0 < k)
    (hW : r-b ≤ W) (hmax : ∀ z ∈ C, z.1 ≤ r) (hR : ∃ t, (r,t) ∈ C)
    (hA : (a,y+v*(a-b)+k*(p-a)) ∈ C) (hB : (b,y) ∈ C) (hP : (p,y+v*(p-b)) ∈ C)
    (hK : MeasurableSet K) (hKC : K ⊆ C)
    (hwall : ∀ z ∈ K, y+v*(z.1-b)+k*(p-z.1) ≤ z.2 ∧ z.2 ≤ y+v*(z.1-b)) :
    (1+(p-b)/W)*((volume K).toReal / ((volume C).toReal - (volume (convexHull ℝ
       ({(a,y+v*(a-b)+k*(p-a)),(b,y),(p,y+v*(p-b))} : Set (ℝ × ℝ)))).toReal)) ≤ M := by
  let w := r-b
  let s := sectionLength C b
  have hw : 0 < w := sub_pos.mpr (hbp.trans hpr)
  have hpa : 0 < p-a := sub_pos.mpr (lt_of_le_of_lt hab hbp)
  have hpb : 0 < p-b := sub_pos.mpr hbp
  have hmouth : (b,y+k*(p-b)) ∈ C := by
    let u := (p-b)/(p-a)
    let t := (b-a)/(p-a)
    have hut : u+t=1 := by dsimp [u,t]; field_simp; ring
    have hc := hCv hA hP (div_nonneg hpb.le hpa.le) (div_nonneg (sub_nonneg.mpr hab) hpa.le) hut
    change (u*a+t*p,u*(y+v*(a-b)+k*(p-a))+t*(y+v*(p-b))) ∈ C at hc
    have hx : u*a+t*p=b := by dsimp [u,t]; field_simp; ring
    have hy : u*(y+v*(a-b)+k*(p-a))+t*(y+v*(p-b))=y+k*(p-b) := by dsimp [u,t]; field_simp; ring
    simpa only [hx, hy] using hc
  have hs : 0 < s := by
    have hlen : 0 < k*(p-b) := mul_pos hk hpb
    have hsec : Icc y (y+k*(p-b)) ⊆ Prod.mk b ⁻¹' C := by
      intro u hu
      let t := (u-y)/(k*(p-b))
      have ht0 : 0 ≤ t := div_nonneg (sub_nonneg.mpr hu.1) hlen.le
      have ht1 : t ≤ 1 := (div_le_one hlen).mpr (by linarith [hu.2])
      have hc := hCv hB hmouth (sub_nonneg.mpr ht1) ht0 (show 1-t+t=1 by ring)
      change ((1-t)*b+t*b,(1-t)*y+t*(y+k*(p-b))) ∈ C at hc
      have he : (1-t)*y+t*(y+k*(p-b))=u := by dsimp [t]; field_simp; ring
      change (b,u) ∈ C
      simpa only [show (1-t)*b+t*b=b by ring,he] using hc
    have hv := ENNReal.toReal_mono (compact_verticalFiber hCc b).measure_lt_top.ne (measure_mono hsec : volume (Icc y (y+k*(p-b))) ≤ _)
    change (volume (Icc y (y+k*(p-b)))).toReal ≤ s at hv
    have hv' : k*(p-b) ≤ s := by simpa [Real.volume_Icc,hlen.le] using hv
    exact hlen.trans_le hv'
  let f := notchChart b y w s v hw.ne' hs.ne'
  let d := (p-b)/w
  let h := (a-b)/w
  let m := k*(p-b)/s
  have hd : 0 < d := div_pos hpb hw
  have hd1 : d < 1 := (div_lt_one hw).mpr (by dsimp [w]; linarith)
  have hm : 0 < m := div_pos (mul_pos hk hpb) hs
  have hh : h ≤ 0 := div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr hab) hw.le
  have hline (z : ℝ) : m*(1-((z-b)/w)/d)=k*(p-z)/s := by
    dsimp [d,m]; field_simp; ring
  have hfa : f (a,y+v*(a-b)+k*(p-a)) = (h,m*(1-h/d)) := by
    change notchChart _ _ _ _ _ _ _ _ = _
    rw [chart_apply,hline]; congr 1; ring
  have hfb : f (b,y) = (0,0) := by simp [f,chart_apply]
  have hfp : f (p,y+v*(p-b)) = (d,0) := by simp [f,chart_apply,d]
  have hc0 : Continuous f := f.toAffineMap.continuous_of_finiteDimensional
  have hmeas : MeasurableSet (f '' K) := by
    change MeasurableSet (f.toEquiv '' K)
    rw [f.toEquiv.image_eq_preimage_symm]
    exact f.symm.toAffineMap.continuous_of_finiteDimensional.measurable hK
  have hright : ∃ t, (1,t) ∈ f '' C := by
    obtain ⟨z,hz⟩ := hR
    use (z-y-v*(r-b))/s
    refine ⟨(r,z),hz,?_⟩
    simp [f,chart_apply,← show w=r-b from rfl,hw.ne']
  have hC0 : sectionLength (f '' C) 0 = 1 := by
    rw [sectionLength_chart,abs_of_pos hs]
    exact inv_mul_cancel₀ hs.ne'
  have hres := oblique_pocket_le_M (hCc.image hc0) (hCv.affine_image f.toAffineMap)
    (fun z hz => by obtain ⟨t,ht,rfl⟩ := hz; rw [show f t = _ from chart_apply b y w s v hw.ne' hs.ne' t]; change (t.1-b)/w ≤ 1; exact (div_le_one hw).mpr (by dsimp [w]; linarith only [hmax t ht]))
    hright hh hd hd1 hm (hfa ▸ mem_image_of_mem f hA) (hfb ▸ mem_image_of_mem f hB)
    (hfp ▸ mem_image_of_mem f hP) hC0 hmeas (image_mono hKC)
    (by rintro t ⟨z,hz,rfl⟩; rw [show f z = _ from chart_apply b y w s v hw.ne' hs.ne' z]; change m*(1-((z.1-b)/w)/d) ≤ (z.2-y-v*(z.1-b))/s ∧ _
        rw [hline]; refine ⟨(div_le_div_iff_of_pos_right hs).mpr (by linarith only [(hwall z hz).1]),?_⟩
        exact div_nonpos_of_nonpos_of_nonneg (by linarith only [(hwall z hz).2]) hs.le)
  let T := convexHull ℝ ({(a,y+v*(a-b)+k*(p-a)),(b,y),(p,y+v*(p-b))} : Set (ℝ × ℝ))
  have him : f '' T = convexHull ℝ ({(h,m*(1-h/d)),(0,0),(d,0)} : Set (ℝ × ℝ)) := by
    change f.toAffineMap '' convexHull ℝ _ = _
    rw [AffineMap.image_convexHull]
    simp only [Set.image_insert_eq,Set.image_singleton]
    change convexHull ℝ {f _, f _, f _} = _
    rw [hfa,hfb,hfp]
  obtain ⟨J,hJ,hvol⟩ := chart_covariance b y w s v hw.ne' hs.ne'
  rw [← him,hvol,hvol,hvol,← mul_sub,mul_div_mul_left _ _ hJ.ne'] at hres
  have hdW : (p-b)/W ≤ d := div_le_div_of_nonneg_left hpb.le hw hW
  have hTC : T ⊆ C := convexHull_min (by simp [insert_subset_iff,hA,hB,hP]) hCv
  have hquot : 0 ≤ (volume K).toReal / ((volume C).toReal-(volume T).toReal) :=
    div_nonneg ENNReal.toReal_nonneg (sub_nonneg.mpr (ENNReal.toReal_mono hCc.measure_lt_top.ne (measure_mono hTC)))
  exact (mul_le_mul_of_nonneg_right (add_le_add_right hdW 1) hquot).trans hres

/-- Any pair of independent linear coordinates on the Euclidean plane scales
Lebesgue areas by one positive factor. The canonical product-coordinate map
is measure preserving even though its product norm is not the Euclidean norm. -/
theorem euclidean_frame_covariance (f : (EuclideanSpace ℝ (Fin 2)) ≃L[ℝ] (ℝ × ℝ)) :
    ∃ J : ℝ, 0 < J ∧ ∀ U, (volume (f '' U)).toReal = J*(volume U).toReal := by
  let e := (PiLp.continuousLinearEquiv 2 ℝ (fun _ : Fin 2 => ℝ)).trans
    (ContinuousLinearEquiv.finTwoArrow ℝ ℝ)
  have hp : MeasurePreserving e volume volume :=
    (volume_preserving_finTwoArrow ℝ).comp (PiLp.volume_preserving_ofLp (Fin 2))
  have hvol (U : Set (EuclideanSpace ℝ (Fin 2))) : volume (e '' U) = volume U := by
    have hm := hp.measure_preimage_emb e.toHomeomorph.toMeasurableEquiv.measurableEmbedding (e '' U)
    simpa only [e.injective.preimage_image] using hm.symm
  let B := e.symm.trans f
  refine ⟨|LinearMap.det B.toLinearEquiv.toLinearMap|,abs_pos.mpr B.toLinearEquiv.isUnit_det'.ne_zero,?_⟩
  intro U
  have him : f '' U = B '' (e '' U) := by
    rw [image_image]; apply image_congr; intro u _; simp [B]
  rw [him,volume.addHaar_image_continuousLinearEquiv,hvol,ENNReal.toReal_mul,
    ENNReal.toReal_ofReal (abs_nonneg _)]

/-- The raw pocket theorem with the original Euclidean Lebesgue areas. Only
coordinates of the three actual points and the two inward walls are needed. -/
theorem euclidean_pocket_le_M {C K : Set (EuclideanSpace ℝ (Fin 2))}
    (f : (EuclideanSpace ℝ (Fin 2)) ≃L[ℝ] (ℝ × ℝ)) (hCc : IsCompact C) (hCv : Convex ℝ C)
    {A B P : EuclideanSpace ℝ (Fin 2)} {a b p r y v k W : ℝ}
    (hab : a ≤ b) (hbp : b < p) (hpr : p < r) (hk : 0 < k) (hW : r-b ≤ W)
    (hmax : ∀ z ∈ C, (f z).1 ≤ r) (hR : ∃ z ∈ C, (f z).1=r)
    (hA : A ∈ C) (hB : B ∈ C) (hP : P ∈ C)
    (hfa : f A = (a,y+v*(a-b)+k*(p-a))) (hfb : f B = (b,y)) (hfp : f P = (p,y+v*(p-b)))
    (hK : MeasurableSet K) (hKC : K ⊆ C)
    (hwall : ∀ z ∈ K, y+v*((f z).1-b)+k*(p-(f z).1) ≤ (f z).2 ∧ (f z).2 ≤ y+v*((f z).1-b)) :
    (1+(p-b)/W)*((volume K).toReal / ((volume C).toReal -
      (volume (convexHull ℝ ({A,B,P} : Set (EuclideanSpace ℝ (Fin 2))))).toReal)) ≤ M := by
  obtain ⟨u,hu,hur⟩ := hR
  have herr := raw_pocket_le_M (K := f '' K) (hCc.image f.continuous) (hCv.linear_image f.toLinearMap)
    hab hbp hpr hk hW (by rintro _ ⟨z,hz,rfl⟩; exact hmax z hz)
    ⟨(f u).2, u,hu, Prod.ext hur rfl⟩ (hfa ▸ mem_image_of_mem f hA)
    (hfb ▸ mem_image_of_mem f hB) (hfp ▸ mem_image_of_mem f hP)
    (f.toHomeomorph.toMeasurableEquiv.measurableEmbedding.measurableSet_image.mpr hK)
    (image_mono hKC) (by rintro _ ⟨z,hz,rfl⟩; exact hwall z hz)
  obtain ⟨J,hJ,hvol⟩ := euclidean_frame_covariance f
  have him : f '' convexHull ℝ ({A,B,P} : Set (EuclideanSpace ℝ (Fin 2))) =
      convexHull ℝ ({(a,y+v*(a-b)+k*(p-a)),(b,y),(p,y+v*(p-b))} : Set (ℝ × ℝ)) := by
    change f.toLinearMap '' _ = _
    rw [LinearMap.image_convexHull]
    simp only [image_insert_eq,image_singleton]
    change convexHull ℝ {f A,f B,f P} = _
    rw [hfa,hfb,hfp]
  rw [← him,hvol,hvol,hvol,← mul_sub,mul_div_mul_left _ _ hJ.ne'] at herr
  exact herr

#print axioms euclidean_pocket_le_M

#print axioms raw_pocket_le_M
#print axioms oblique_pocket_le_M
#print axioms integral_trapezoid_score
#print axioms directional_le_M_of_clipped_area
#print axioms guardRatio_normalized_notch
#print axioms concave_sectionLength
#print axioms equalAreaWidth_min
#print axioms guards_iff_segments

end Pentagon.Quad
