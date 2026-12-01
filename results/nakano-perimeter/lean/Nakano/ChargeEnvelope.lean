import Nakano.PhysicalMultiplier
import Nakano.ChargeSlices
import Nakano.OpticalDensityGeometry

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.OpticalStaircase Nakano.OpticalSeedMeasure
  Nakano.OpticalDensityGeometry Nakano.OpticalDensityExtrema
namespace Nakano.OpticalFrame

def price (a D : ℝ) := max (1-a/D) 0

theorem charge_of_inverse {a D L ρ : ℝ} (a0 : 0 ≤ a) (hL : 0<L) (hp : 0<ρ) (hd : 0<D)
    (inv : ρ⁻¹/L ≤ D) : max (1-a*L*ρ) 0 ≤ price a D := by
  have s := (inv_le_iff_one_le_mul₀ hp).mp ((div_le_iff₀ hL).mp inv)
  have le : a/D ≤ a*L*ρ := (div_le_iff₀ hd).mpr (by nlinarith [mul_le_mul_of_nonneg_left s a0])
  exact max_le_max (by linarith) le_rfl

theorem price_mono {a d e : ℝ} (a0 : 0 ≤ a) (dp : 0<d) (le : d ≤ e) : price a d ≤ price a e :=
  max_le_max (sub_le_sub_left (div_le_div_of_nonneg_left a0 dp le) _) le_rfl

theorem miss_x {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) {p : Point} (hp : p∈missing F L) : p 0∈Ioc b 1 :=
  ⟨lt_of_not_ge (fun xb => hp.2 (h.fill ⟨hp.1.1,hp.1.2.1,xb⟩)),hp.1.2.2⟩

theorem wing_normal {L t x : ℝ} (rel : L*t=1-L) : halfWing L x=L*(1+t*x) := by
  unfold halfWing; nlinarith only [congrArg (fun z : ℝ => z*x) rel]

theorem chord_price {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (tp : 0<τ) (qual : τ ≤ seedScore F K)
    {l u : Point} (hl : l∈K) (hu : u∈K) (x : l 0=u 0) : u 1-l 1 ≤ 2*volume.real K/τ := by
  have ka : 0 ≤ volume.real K := measureReal_nonneg
  by_cases sort : l 1 ≤ u 1
  · have kernel : K⊆Nakano.kernel (enclosedRegion F) := h.body ▸ seed_subset_kernel_capBody (poly_convex h.poly) Y
    have ch := kernel_chord_variation F h.simple (kernel hl) (kernel hu) x sort
    have ap : 0<volume.real (enclosedRegion F) := by change 0<polygonArea F; rw [← signedArea_eq_polygonArea F h.simple]; exact h.simple.2.2.2.2
    have q := (le_div_iff₀ ap).mp qual
    apply (le_div_iff₀ tp).mpr
    apply le_of_mul_le_mul_right (a:=(volume.real (enclosedRegion F))) _ ap
    change (u 1-l 1)*variation F ≤ 4*volume.real (enclosedRegion F) at ch
    nlinarith only [mul_le_mul_of_nonneg_left q (sub_nonneg.mpr sort),mul_le_mul_of_nonneg_left ch ka]
  · exact (sub_nonpos.mpr (le_of_not_ge sort)).trans (div_nonneg (mul_nonneg (by norm_num) ka) tp.le)

def expandingDen (b x w z : ℝ) := 1+w*b+b/(2*x-b)*max (z-w*(x-b)) 0
def taperDen (b x e z : ℝ) := 1+b/(2*x-b)*max (z-e*x) 0

theorem cost_coarse {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {a : ℝ} (a0 : 0 ≤ a)
    {p : Point} (hp : p∈missing F L) {w : ℝ} (hw : 0 ≤ w) (rel : L*w=1-L) :
    cost s a p ≤ price a (expandingDen b (p 0) w (|p 1|/L)) := by
  have bx := (miss_x h hp).1
  let z := coordinates p
  have sep := s.aperture_pos z bx
  have dp := density_pos s.hn z (fun v hv => (s.span v hv).2.trans_lt bx) sep
  have wing (u : Vertex) (hu : u∈s.S) : |u.2| ≤ L*(1+w*u.1) := by
    rw [← wing_normal rel]; exact abs_le.mpr (s.wing _ hu)
  have raw := expanding_physical s.hn z L b w hL hw bx s.span wing sep
  apply charge_of_inverse a0 hL dp _ raw
  change 0<1+w*b+b/(2*p 0-b)*max (|p 1|/L-w*(p 0-b)) 0
  have ratio : 0 ≤ b/(2*p 0-b) := div_nonneg h.width.1 (by linarith [h.width.1])
  nlinarith [mul_nonneg hw h.width.1,mul_nonneg ratio (le_max_right (|p 1|/L-w*(p 0-b)) 0)]

theorem cost_taper {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {a : ℝ} (a0 : 0 ≤ a)
    {p : Point} (hp : p∈missing F L) {e : ℝ} (he : 0 ≤ e) (rel : L*(-e)=1-L) :
    cost s a p ≤ price a (taperDen b (p 0) e (|p 1|/L)) := by
  have bx := (miss_x h hp).1
  let z := coordinates p
  have sep := s.aperture_pos z bx
  have dp := density_pos s.hn z (fun v hv => (s.span v hv).2.trans_lt bx) sep
  have wing (u : Vertex) (hu : u∈s.S) : |u.2| ≤ L*(1-e*u.1) := by
    have val := wing_normal (x:=u.1) rel
    have t := abs_le.mpr (s.wing _ hu)
    nlinarith
  have raw := nonexpanding_physical s.hn z L b e hL he bx s.span wing sep
  apply charge_of_inverse a0 hL dp _ raw
  change 0<1+b/(2*p 0-b)*max (|p 1|/L-e*p 0) 0
  have ratio : 0 ≤ b/(2*p 0-b) := div_nonneg h.width.1 (by linarith [h.width.1])
  nlinarith [mul_nonneg ratio (le_max_right (|p 1|/L-e*p 0) 0)]

theorem cost_joint {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b τ : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {a : ℝ} (a0 : 0 ≤ a)
    {p : Point} (hp : p∈missing F L) {w : ℝ} (hw : 0<w) (rel : L*w=1-L)
    (tp : 0<τ) (qual : τ ≤ seedScore F K) :
    cost s a p ≤ price a (jointEnvelope b (p 0) w (|p 1|/L) ((volume.real K/L)/τ)) := by
  let m := (volume.real K/L)/τ
  have m1 : 1 ≤ m := (one_le_div tp).mpr (qual.trans (seam_price h hL))
  have bx := (miss_x h hp).1
  let z := coordinates p
  have sep := s.aperture_pos z bx
  have dp := density_pos s.hn z (fun v hv => (s.span v hv).2.trans_lt bx) sep
  have wing (u : Vertex) (hu : u∈s.S) : |u.2| ≤ L*(1+w*u.1) := by
    rw [← wing_normal rel]; exact abs_le.mpr (s.wing _ hu)
  have cap (x u v : ℝ) (uh : (x,u)∈convexHull ℝ (s.S:Set Vertex)) (vh : (x,v)∈convexHull ℝ (s.S:Set Vertex)) :
      u-v ≤ 2*L*m := by
    rw [← s.hull] at uh vh
    obtain ⟨U,hU,Ue⟩ := uh
    obtain ⟨V,hV,Ve⟩ := vh
    have idU : U 0=x ∧ U 1=u := ⟨congrArg Prod.fst Ue,congrArg Prod.snd Ue⟩
    have idV : V 0=x ∧ V 1=v := ⟨congrArg Prod.fst Ve,congrArg Prod.snd Ve⟩
    have lim := chord_price h tp qual hV hU (idV.1.trans idU.1.symm)
    rw [idV.2,idU.2] at lim
    apply lim.trans_eq
    dsimp [m]; field_simp [hL.ne',tp.ne']
  have raw := joint_physical s.hn z L b w m hL hw m1 bx s.span wing sep
    (subset_convexHull ℝ _ s.bottom) (subset_convexHull ℝ _ s.top) cap
  apply charge_of_inverse a0 hL dp _ raw
  apply lt_of_lt_of_le _ (le_max_left _ _)
  exact lt_min (by nlinarith [mul_nonneg hw.le h.width.1]) (by linarith)

#print axioms cost_coarse
#print axioms cost_taper
#print axioms cost_joint
end Nakano.OpticalFrame
