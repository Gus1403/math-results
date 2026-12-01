import Nakano.FrameDeficit
import Nakano.OpticalIntegrability
import Nakano.ProtectedChord
import Nakano.CompletedBounds

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.OpticalStaircase Nakano.OpticalPolygon
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRail
namespace Nakano.OpticalFrame

def reference {K : Set Point} {L b : ℝ} (s : Seed K L b) :=
  1+(∫t in (-1:ℝ)..1,inverseAperture s.hn 1 t)

def cost {K : Set Point} {L b : ℝ} (s : Seed K L b) (a : ℝ) (z : Point) :=
  max (1-a*L*seedDensity s.hn (coordinates z)) 0

theorem missing_finite {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) : volume (missing F L)≠⊤ := by
  have poly := wing_cell_poly L 0 1 (by norm_num) (fun x hx => (show 0≤halfWing L x by
    unfold halfWing; nlinarith [mul_nonneg h.height (sub_nonneg.mpr hx.2),hx.1]))
  exact ne_top_of_le_ne_top (poly_compact poly).measure_lt_top.ne (measure_mono sdiff_subset)

theorem missing_area {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) :
    volume.real (missing F L)=1+L-volume.real (enclosedRegion F) := by
  have positive (x : ℝ) (hx : x∈Icc 0 1) : 0≤halfWing L x := by
    unfold halfWing; nlinarith [mul_nonneg h.height (sub_nonneg.mpr hx.2),hx.1]
  have incl : enclosedRegion F ⊆ wingCell L 0 1 := fun p hp => ⟨h.band hp,h.strip p hp⟩
  rw [missing,measureReal_sdiff incl (polygon_compact F h.simple).isClosed.measurableSet
      (poly_compact (wing_cell_poly _ _ _ (by norm_num) positive)).measure_lt_top.ne,
      wing_cell_area L 0 1 (by norm_num) positive]
  ring

theorem density_integrable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) :
    IntegrableOn (fun z => seedDensity s.hn (coordinates z)) (missing F L) := by
  obtain ⟨o⟩ := order_exists h s
  let P (i : Fin (o.m+1)) := pAt s.S s.hn (o.tips i)
  let Q (i : Fin (o.m+1)) := qAt s.S s.hn (o.tips i)
  have xr (i) (a : Vertex) (ha : a∈s.S) := (s.span a ha).2.trans_lt (o.after i)
  have yes := OpticalIntegrability.omitted_integrable F s.hn o.tips P Q 0 (Fin.last o.m) b 1
    (fun p hp => (s.span p hp).2) (fun p hp => (s.span p hp).2.trans_lt h.b_lt_one)
    s.noncollinear (fun i => s.aperture_pos _ (o.after i))
    (fun i => (actual_coordinates s.hn _ (xr i)).1) (fun i => (actual_coordinates s.hn _ (xr i)).2.1) o.union
  have up : P (Fin.last o.m)=1-L := o.outerTop
  have lo : Q 0=L-1 := o.outerBottom
  rwa [up,lo,missing_iff h s] at yes

theorem raw_integrable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (a : ℝ) :
    IntegrableOn (fun z => 1-a*L*seedDensity s.hn (coordinates z)) (missing F L) :=
  (integrableOn_const (C:=1) (missing_finite h)).sub ((density_integrable h s).const_mul (a*L))

theorem cost_integrable {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (a : ℝ) :
    IntegrableOn (cost s a) (missing F L) := (raw_integrable h s a).pos_part

/-- For every multiplier, the positive missing charge bounds the original
area and variation jointly. Both integrals are on the actual missing region. -/
theorem free_multiplier {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (a : ℝ) :
    1+L ≤ volume.real (enclosedRegion F)+a*L*(reference s-variation F/2)+(∫z in missing F L,cost s a z) := by
  have lower := integral_mono (raw_integrable h s a) (cost_integrable h s a)
    (fun z => (le_max_left (1-a*L*seedDensity s.hn (coordinates z)) 0))
  have a1 := integrableOn_const (C:=(1:ℝ)) (missing_finite h)
  have a2 := (density_integrable h s).const_mul (a*L)
  change (∫z in missing F L,1-a*L*seedDensity s.hn (coordinates z)) ≤ _ at lower
  rw [integral_sub a1 a2,setIntegral_const,integral_const_mul,smul_eq_mul,mul_one,
    missing_area h,optical_identity h s] at lower
  dsimp [reference]
  linarith

/-- The left seam and the ordinary edge determinant fan imply k/L ≥ T. -/
theorem seam_price {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (hL : 0<L) : seedScore F K ≤ volume.real K/L := by
  have sub : K⊆kernel (enclosedRegion F) := h.body ▸ seed_subset_kernel_capBody (poly_convex h.poly) Y
  have aa : 0<volume.real (enclosedRegion F) := by change 0<polygonArea F; rw [← signedArea_eq_polygonArea F h.simple]; exact h.simple.2.2.2.2
  have H := kernel_chord_variation F h.simple (sub h.left_endpoints.1) (sub h.left_endpoints.2) rfl
    (show -L ≤ L from by linarith)
  change (L- -L)*variation F ≤ 4*volume.real (enclosedRegion F) at H
  unfold seedScore
  apply (div_le_div_iff₀ aa hL).mpr
  nlinarith only [mul_nonneg (measureReal_nonneg (μ:=volume) (s:=K))
    (show 0 ≤ volume.real (enclosedRegion F)-L*(variation F/2) by linarith)]

#print axioms free_multiplier
#print axioms seam_price
end Nakano.OpticalFrame
