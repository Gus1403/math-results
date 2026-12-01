import Nakano.ChargeEnvelope
import Nakano.FrameReference
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.PhysicalAperture Nakano.OpticalSeedMeasure
namespace Nakano.OpticalFrame

theorem reference_eq_geometric {K : Set Point} {L b : ℝ} (s : Seed K L b) (hb : b<1) :
    reference s=1+∫ t in Icc (-1:ℝ) 1,1/geometric K t := by
  have hull : convexHull ℝ (ofXY '' (s.S:Set Vertex))=K := by
    change convexHull ℝ (coordinates.symm '' (s.S:Set Vertex))=K
    apply (coordinates.symm.toLinearMap.image_convexHull _).symm.trans
    change coordinates.symm '' convexHull ℝ (s.S:Set Vertex)=K
    rw [←s.hull]
    rw [Set.image_image]
    simp
  unfold reference
  rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
  congr 1
  apply intervalIntegral.integral_congr
  intro t _
  simpa [hull] using OpticalIntegrability.aperture_geometric s.hn t b hb (fun a ha=>(s.span a ha).2)

theorem straight_cost_zero {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b e : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (he : 0≤e)
    (rel : L*(-e)=1-L) (straight : 1≤2*e*b) :
    (∫ z in missing F L,cost s 1 z)=0 := by
  apply setIntegral_eq_zero_of_forall_eq_zero
  intro p hp
  have bx := (miss_x h hp).1
  have outer (u : Vertex) (hu : u∈s.S) : |u.2|≤L*(1-e*u.1) := by
    have q := abs_le.mpr (s.wing _ hu);rw [wing_normal (x:=u.1) rel] at q;linarith
  have w : |p 1|≤L*(1-e*p 0) := by
    have q := abs_le.mpr hp.1.1;rw [wing_normal (x:=p 0) rel] at q;linarith
  have z := OpticalDensityGeometry.high_taper_cost s.hn (coordinates p) L b e hL he bx s.span outer
    (s.aperture_pos _ bx) straight w
  have prod := (div_le_iff₀ hL).1 z
  unfold cost
  rw [max_eq_right]
  nlinarith only [prod]

theorem reference_seam_bound {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (pos : 0<L) :
    reference s ≤ 1+1/L := by
  obtain ⟨y,one,long⟩ := h.longest (L0:=pos)
  have left (a : Point) (aK : a∈K) := (show a 0∈Icc 0 b from h.seedRange ▸ ⟨a,aK,rfl⟩).2.trans_lt h.b_lt_one
  have lower (t : ℝ) : 2*L≤geometric K t := by
    have p := LongestChord.aperture_bound (poly_compact h.poly) left long pos t
    nlinarith only [p,mul_le_mul_of_nonneg_left one pos.le]
  have gp (t : ℝ) : 0<geometric K t := by linarith [lower t]
  have cmp : (∫ t in Icc (-1:ℝ) 1,1/geometric K t) ≤ ∫ _ in Icc (-1:ℝ) 1,1/(2*L) := by
    apply integral_mono_of_nonneg (Filter.Eventually.of_forall fun t=>(one_div_pos.mpr (gp t)).le)
      (integrableOn_const (by simp)) (Filter.Eventually.of_forall fun t=>one_div_le_one_div_of_le (by positivity) (lower t))
  rw [setIntegral_const,Real.volume_real_Icc_of_le (by norm_num : (-1:ℝ)≤1)] at cmp
  rw [reference_eq_geometric s h.b_lt_one]
  apply add_le_add_right
  convert cmp using 1 <;> simp [smul_eq_mul] <;> ring

/-- Once 2eb≥1, filling the outer missing set can only increase the seed score. -/
theorem straightening {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b e : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) (he : 0≤e)
    (rel : L*(-e)=1-L) (straight : 1≤2*e*b) : seedScore F K ≤ ReferenceProfile.geometricScore K L := by
  let A := volume.real (enclosedRegion F)
  let C := 1+L
  let J := variation F/2
  let R := reference s
  have Ap : 0<A := by
    change 0<polygonArea F
    rw [←signedArea_eq_polygonArea F h.simple]
    exact h.simple.2.2.2.2
  have Cp : 0<C := by dsimp [C];linarith
  have area := missing_area h
  have gap : 0≤C-A := by rw [←area];exact measureReal_nonneg
  have order := free_multiplier h s 1
  rw [straight_cost_zero h s hL he rel straight,add_zero,one_mul] at order
  change C≤A+L*(R-J) at order
  have ref := reference_seam_bound h s hL
  have maxR : L*R≤C := by
    have q := mul_le_mul_of_nonneg_left ref hL.le
    dsimp [C,R];field_simp [hL.ne'] at q;linarith
  have scaled : J*C≤R*A := by
    have p := mul_le_mul_of_nonneg_right (show C-A≤L*(R-J) by linarith) Cp.le
    have q := mul_le_mul_of_nonneg_right maxR gap
    apply le_of_mul_le_mul_left (a:=L) _ hL
    nlinarith only [p,q]
  unfold seedScore ReferenceProfile.geometricScore
  rw [←reference_eq_geometric s h.b_lt_one]
  apply (div_le_div_iff₀ Ap Cp).2
  change volume.real K*J*C≤volume.real K*R*A
  nlinarith only [mul_le_mul_of_nonneg_left scaled (measureReal_nonneg (μ:=volume) (s:=K))]

#print axioms reference_eq_geometric
#print axioms straightening
end Nakano.OpticalFrame
