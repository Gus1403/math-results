import Nakano.SeamVariation
import Nakano.WingBand
import Nakano.SeamLimit

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano

/-- The geometrical output of corner completion in a fixed normalized
expanding chart. Every field describes the actual seed and closed region. -/
structure CompletedWing {n : ℕ} (F : Polygon Point n) (K : Set Point) (Y : Finset Point)
    (L b : ℝ) : Prop where
  simple : IsSimplePositiveCycle F
  poly : IsPolygonalConvex K
  area : 0 < volume K
  tips : Y.Nonempty
  body : enclosedRegion F = capBody K Y
  right : ∀v∈Y,∀p∈K,p 0≤v 0
  strip : ∀z∈enclosedRegion F,z 0∈Icc 0 1
  band : enclosedRegion F ⊆ wingBand L
  fill : wingCell L 0 b ⊆ enclosedRegion F
  seedRange : horizontalRange K = Icc 0 b
  seam : sectionAt (wingBand L) 0 ⊆ K
  height : L∈Icc 0 1
  width : b∈Icc 0 1

theorem poly_compact {S : Set Point} (pp : IsPolygonalConvex S) : IsCompact S := by
  obtain ⟨V,rfl⟩ := pp; exact V.finite_toSet.isCompact_convexHull ℝ
theorem poly_convex {S : Set Point} (pp : IsPolygonalConvex S) : Convex ℝ S := by
  obtain ⟨V,rfl⟩ := pp; exact convex_convexHull ℝ _
theorem poly_union {S T : Set Point} (ps : IsPolygonalConvex S) (pt : IsPolygonalConvex T)
    (cv : Convex ℝ (S∪T)) : IsPolygonalConvex (S∪T) := by
  classical
  obtain ⟨V,rfl⟩ := ps; obtain ⟨W,rfl⟩ := pt
  refine ⟨V∪W,?_⟩
  rw [Finset.coe_union,← convexHull_convexHull_union_left,← convexHull_convexHull_union_right]
  exact cv.convexHull_eq.symm

theorem joint_cut_area {R S : Set Point} (cr : IsCompact R) (cs : IsCompact S)
    (fr : ∀p∈R,0≤p 0) (bs : ∀p∈S,p 0≤0) :
    volume.real (R∪S) = volume.real R+volume.real S := by
  have h := MathLab.PlanarArea.volume_union_of_line_split (s:=R) (t:=S) (α:=1) (β:=0) (c:=0)
    (Or.inl one_ne_zero) (by intro p hp; simpa using fr p hp) (by intro p hp; simpa using bs p hp)
    cs.isClosed.measurableSet.nullMeasurableSet
  rw [measureReal_def,h,ENNReal.toReal_add cr.measure_lt_top.ne cs.measure_lt_top.ne]
  rfl

theorem halfWing_nonneg {L x : ℝ} (h : L∈Icc 0 1) (hx : 0≤x) : 0≤halfWing L x :=
  add_nonneg h.1 (mul_nonneg (sub_nonneg.mpr h.2) hx)

theorem CompletedWing.cut_gap {n m : ℕ} {F : Polygon Point n} {K : Set Point}
    {Y : Finset Point} {L b : ℝ} (h : CompletedWing F K Y L b) (hm : Y.card ≤ m) {t : ℝ}
    (t0 : 0<t) (tb : t<b) :
    0≤SeamLimit.gap (tipBound m) (volume.real K) (volume.real (enclosedRegion F)) (variation F/2) L t := by
  have cv := poly_convex h.poly
  have cp := poly_compact h.poly
  have kr : K⊆kernel (enclosedRegion F) := h.body ▸ seed_subset_kernel_capBody cv Y
  have hx : t∈horizontalRange K := h.seedRange ▸ ⟨t0.le,tb.le⟩
  obtain ⟨g,hg,gx⟩ := hx
  change g 0=t at gx
  have cut := fixed_tip_cut_bound F h.simple cp cv Y hm h.tips h.right h.body hg 1 (fun _ hz => (h.strip _ hz).2)
  rw [gx,right_tail_variation F h.simple t0.le 1 h.strip (by
    intro x hx
    have inside : x∈horizontalRange K := h.seedRange ▸ ⟨hx.1,hx.2.trans tb.le⟩
    exact image_mono kr inside)] at cut
  have oldL : leftPart (enclosedRegion F) t=wingCell L 0 t := by
    ext p
    constructor
    · rintro ⟨hp,ht⟩
      exact ⟨h.band hp,(h.strip p hp).1,ht⟩
    · rintro ⟨hp,lo,hi⟩
      exact ⟨h.fill ⟨hp,lo,hi.trans tb.le⟩,hi⟩
  have CL := wing_cell_area L 0 t t0.le (fun x hx => halfWing_nonneg h.height hx.1)
  simp only [sub_zero,zero_pow,OfNat.ofNat_ne_zero] at CL
  have ra := area_cut_sum (enclosedRegion F) (polygon_compact F h.simple) t
  rw [oldL,CL] at ra
  have kk := area_cut_sum K cp t
  have subL : leftPart K t⊆leftPart (enclosedRegion F) t := inter_subset_inter_left _ (kr.trans (kernel_subset _))
  have le := measureReal_mono (μ:=volume) subL
    (ne_top_of_le_ne_top (polygon_compact F h.simple).measure_lt_top.ne (measure_mono inter_subset_left))
  rw [oldL,CL] at le
  have vt : 0≤variation F-2*t := by
    rw [← right_tail_variation F h.simple t0.le 1 h.strip (by
      intro x hx; apply image_mono kr; change x∈horizontalRange K; rw [h.seedRange]; exact ⟨hx.1,hx.2.trans tb.le⟩)]
    exact cut_crossing_nonneg F t
  have small : volume.real K-2*L*t-(1-L)*t^2 ≤ volume.real (rightPart K t) := by linarith
  have mult := mul_le_mul_of_nonneg_right small vt
  rw [show volume.real (rightPart (enclosedRegion F) t) =
    volume.real (enclosedRegion F)-2*L*t-(1-L)*t^2 by linarith] at cut
  unfold SeamLimit.gap; linarith

#print axioms CompletedWing.cut_gap
end Nakano
