import Nakano.NormalizedOpticalTest
import Nakano.CoarsePhysicalGrid
import Nakano.MaximizingFrames
import Nakano.ExpandingThreshold

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.OpticalFrame
namespace Nakano.PhysicalLimit

/-- One sequence of genuine polygons, with a finite seed and maximizing
chord choice for each. All optical estimates use these same choices. -/
structure Path where
  f : ℕ → FrameReduction.Frame
  s : (i : ℕ) → Seed (f i).K (f i).L (f i).b
  C : ℕ → ℝ
  frame : ∀ᶠ i in atTop,0<(f i).L ∧ 0<C i ∧ LongestChord.Attains (f i).K (f i).L (C i)

namespace Path
variable (d : Path)
def w (i : ℕ) := 1/(d.f i).L-1
def b (i : ℕ) := (d.f i).b
def v (i : ℕ) := 1/d.C i
def p (i : ℕ) := volume.real (d.f i).K/(d.f i).L
def J (i : ℕ) := variation (d.f i).F/2
def R (i : ℕ) := reference (d.s i)
def T (i : ℕ) := seedScore (d.f i).F (d.f i).K
def rent (a : ℝ) (i : ℕ) := (∫z in missing (d.f i).F (d.f i).L,cost (d.s i) a z)/(1+(d.f i).L)
theorem widthIdentity (i : ℕ) (hi : 0<(d.f i).L) : (d.f i).L*d.w i=1-(d.f i).L := by
  unfold w;field_simp [hi.ne']
end Path

structure Limits (d : Path) (w b v p J R T : ℝ) : Prop where
  wlim : Tendsto d.w atTop (𝓝 w)
  blim : Tendsto d.b atTop (𝓝 b)
  vlim : Tendsto d.v atTop (𝓝 v)
  plim : Tendsto d.p atTop (𝓝 p)
  Jlim : Tendsto d.J atTop (𝓝 J)
  Rlim : Tendsto d.R atTop (𝓝 R)
  Tlim : Tendsto d.T atTop (𝓝 T)

structure Cell (w₀ W b₀ B V p₀ P w b v p : ℝ) : Prop where
  wlow : w₀≤w
  whigh : w≤W
  blow : b₀≤b
  bhigh : b≤B
  vhigh : v≤V
  plow : p₀≤p
  phigh : p≤P

namespace Limits
variable {d : Path} {w b v p J R T : ℝ} (m : Limits d w b v p J R T)
include m

theorem variation_le : J≤R := le_of_tendsto_of_tendsto' m.Jlim m.Rlim
  (fun i => ExpandingThreshold.variation_le_reference (d.f i).proven (d.s i))

theorem upper_dense {D : ℝ} (wp : 0≤w) (h : ∃ᶠ i in atTop,d.p i*d.R i/(2+d.w i)≤D) :
    p*R/(2+w) ≤ D :=
  le_of_tendsto_of_frequently ((m.plim.mul m.Rlim).div (tendsto_const_nhds.add m.wlim)
    (by linarith : (2:ℝ)+w≠0)) h

/-- A cell needs to recur only infinitely often. The charge along the
sequence of polygons need never converge. -/
theorem actual {a G : ℝ} {a' : ℕ→ℝ} (wp : 0≤w) (tp : 0<T) (alim : Tendsto a' atTop (𝓝 a))
    (cost : ∃ᶠ i in atTop,d.rent (a' i) i≤G) :
    1 ≤ (a*R-(a-p/T)*J)/(2+w)+G := by
  have num := (alim.mul m.Rlim).sub ((alim.sub (m.plim.div m.Tlim tp.ne')).mul m.Jlim)
  have cv := (num.div (tendsto_const_nhds.add m.wlim) (by linarith : (2:ℝ)+w≠0)).add (tendsto_const_nhds (x:=G))
  have win := (tendsto_order.mp m.Tlim).1 0 tp
  apply ge_of_tendsto_of_frequently cv
  apply ((cost.and_eventually d.frame).and_eventually win).mono
  rintro i ⟨⟨g,fr⟩,ti⟩
  exact ExpandingCharge.normalized_test (d.f i).proven (d.s i) fr.1 (d.widthIdentity i fr.1) ti g

theorem coupled {c σ G : ℝ} (wp : 0≤w) (sp : 0<σ) (tp : 0<T)
    (gain : ∃ᶠ i in atTop,d.rent (c*d.p i/σ) i≤G) :
    1 ≤ ((c*p/σ)*R-(c*p/σ-p/T)*J)/(2+w)+G :=
  m.actual wp tp ((tendsto_const_nhds.mul m.plim).div_const σ) gain

theorem joint_cost {w₀ W b₀ B V p₀ P σ a : ℝ} (wp : 0<w₀) (bn : 0≤b₀) (B1 : B≤1)
    (vp : 0<V) (sp : 0<σ) (ap : 0<a) (A : ℕ→ℝ) (low : ∀ᶠ i in atTop,Cell w₀ W b₀ B V p₀ P (d.w i) (d.b i) (d.v i) (d.p i) → a≤A i)
    (wins : ∀ᶠ i in atTop,σ≤d.T i) (N G : ℕ) (np : 0<N) (gp : 0<G)
    (hit : ∃ᶠ i in atTop,Cell w₀ W b₀ B V p₀ P (d.w i) (d.b i) (d.v i) (d.p i)) :
    ∃ᶠ i in atTop,d.rent (A i) i≤JointCharge.total N G w₀ W b₀ B V p₀ P σ a := by
  apply ((((hit.and_eventually d.frame).and_eventually low).and_eventually wins)).mono
  rintro i ⟨⟨⟨cell,fr⟩,aA⟩,win⟩
  exact JointCharge.physical (d.f i).proven (d.s i) fr.1 sp win fr.2.1 fr.2.2 wp.le cell.wlow
    (wp.trans_le cell.wlow) cell.whigh (d.widthIdentity i fr.1) bn cell.blow cell.bhigh B1 vp cell.vhigh cell.plow cell.phigh ap (aA cell) N G np gp

theorem coarse_cost {w₀ W b₀ B V p₀ P a : ℝ} (wn : 0≤w₀) (Bp : 0<B) (B1 : B≤1)
    (vp : 0<V) (ap : 0<a) (A : ℕ→ℝ) (low : ∀ᶠ i in atTop,Cell w₀ W b₀ B V p₀ P (d.w i) (d.b i) (d.v i) (d.p i) → a≤A i)
    (N : ℕ) (np : 0<N)
    (hit : ∃ᶠ i in atTop,Cell w₀ W b₀ B V p₀ P (d.w i) (d.b i) (d.v i) (d.p i)) :
    ∃ᶠ i in atTop,d.rent (A i) i≤CoarseCharge.total N w₀ W b₀ B V a := by
  apply ((hit.and_eventually d.frame).and_eventually low).mono
  rintro i ⟨⟨cell,fr⟩,aA⟩
  exact CoarseCharge.physical (d.f i).proven (d.s i) fr.1 fr.2.1 fr.2.2 wn cell.wlow cell.whigh
    (d.widthIdentity i fr.1) cell.blow cell.bhigh Bp B1 vp cell.vhigh ap (aA cell) N np

theorem dense_test {σ G : ℝ} (wp : 0≤w) (sp : 0<σ) (st : σ≤T) (pn : 0≤p) (jn : 0≤J)
    (gain : ∃ᶠ i in atTop,d.rent (d.p i/σ) i≤G) : 1 ≤ p*R/((2+w)*σ)+G := by
  have tp := sp.trans_le st
  have h := m.actual wp tp (m.plim.div_const σ) gain
  have pm := div_le_div_of_nonneg_left pn sp st
  apply h.trans
  apply add_le_add_left
  rw [show p*R/((2+w)*σ)=(p/σ*R)/(2+w) by field_simp [sp.ne',show 2+w≠0 by linarith]]
  exact div_le_div_of_nonneg_right (sub_le_self _ (mul_nonneg (sub_nonneg.mpr pm) jn)) (by linarith)

end Limits
#print axioms Limits.actual
#print axioms Limits.dense_test
#print axioms Limits.joint_cost
#print axioms Limits.coarse_cost
end Nakano.PhysicalLimit
