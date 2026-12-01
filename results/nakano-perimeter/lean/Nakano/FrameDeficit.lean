import Nakano.OpticalFrameOrder
import Nakano.PhysicalMissing

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open Nakano.OpticalGrid Nakano.OpticalOrder Nakano.OpticalStaircase Nakano.OpticalPolygon
  Nakano.OpticalMeasure Nakano.OpticalSeedMeasure Nakano.OpticalRail
namespace Nakano.OpticalFrame

theorem missing_iff {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) :
    omitted F s.hn b 1 (1-L) (L-1)=missing F L := by
  ext z
  change (b<z 0 ∧ z 0≤1 ∧ (L-1)*z 0+lower s.S s.hn (L-1) ≤ z 1 ∧
    z 1 ≤ (1-L)*z 0+upper s.S s.hn (1-L) ∧ z∉enclosedRegion F) ↔ _
  rw [s.lower_rail,s.upper_rail]
  constructor
  · rintro ⟨bx,x1,lo,hi,out⟩
    exact ⟨⟨⟨by change -(L+(1-L)*z 0) ≤ z 1; linarith, by change z 1 ≤ L+(1-L)*z 0; linarith⟩,
      h.width.1.trans bx.le,x1⟩,out⟩
  · rintro ⟨⟨band,x0,x1⟩,out⟩
    have bx : b<z 0 := lt_of_not_ge (fun xb => out (h.fill ⟨band,x0,xb⟩))
    change -(L+(1-L)*z 0) ≤ z 1 ∧ z 1 ≤ L+(1-L)*z 0 at band
    exact ⟨bx,x1,by linarith [band.1],by linarith [band.2],out⟩

theorem optical_identity {n : ℕ} {F : Polygon Point n} {K : Set Point} {Yt : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Yt L b) (s : Seed K L b) :
    (∫z in missing F L,seedDensity s.hn (coordinates z))=
      1+(∫t in (-1:ℝ)..1,inverseAperture s.hn 1 t)-variation F/2 := by
  obtain ⟨o⟩ := order_exists h s
  let P (i : Fin (o.m+1)) := pAt s.S s.hn (o.tips i)
  let Q (i : Fin (o.m+1)) := qAt s.S s.hn (o.tips i)
  have xr (i) (a : Vertex) (ha : a∈s.S) := (s.span a ha).2.trans_lt (o.after i)
  have eq := optical_deficit F h.simple s.hn o.tips P Q o.Pmono o.Qmono s.k 1 s.km
    (fun a ha => by rw [s.kx]; exact (s.span a ha).2) xr o.union
    (fun i => s.aperture_pos _ (o.after i)) (fun i => (actual_coordinates s.hn _ (xr i)).1)
    (fun i => (actual_coordinates s.hn _ (xr i)).2.1) (by rw [s.kx]; exact h.width.1) h.strip
    (by rw [s.kx,← h.seedRange]; apply image_mono; rw [h.body]; exact seed_subset_kernel_capBody (poly_convex h.poly) Yt)
    s.noncollinear o.lastX
  have up : P (Fin.last o.m)=1-L := o.outerTop
  have lo : Q 0=L-1 := o.outerBottom
  rw [s.kx,up,lo,missing_iff h s,s.lower_rail] at eq
  have y : OpticalRail.Y s.hn 1 (1-L)=1 := by
    change (1-L)*1+upper s.S s.hn (1-L)=1
    rw [s.upper_rail]; ring
  rw [y,show (L-1)*1+ -L= -1 by ring] at eq
  exact eq

#print axioms optical_identity
end Nakano.OpticalFrame
