import Nakano.StationaryPhysicalPath
import Nakano.LeafLimits

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.IntervalCertificate Nakano.OpticalFrame
namespace Nakano.PhysicalLimit

def checksDomain : Box 4 := ![⟨0,59⟩,⟨5307/10000,989/1000⟩,⟨1/6000,1⟩,⟨5307/5000,2⟩]
def point4 (w b v p : ℝ) : Fin 4→ℝ := ![w,b,v,p]
def Path.point4 (d : Path) (i : ℕ) := PhysicalLimit.point4 (d.w i) (d.b i) (d.v i) (d.p i)

theorem cell_of_inBox {B : Box 4} {w b v p : ℝ} (inside : InBox B (point4 w b v p)) :
    Cell (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi (B 3).lo (B 3).hi w b v p :=
  ⟨(inside 0).1,(inside 0).2,(inside 1).1,(inside 1).2,(inside 2).2,(inside 3).1,(inside 3).2⟩

theorem point_converges {d : Path} {w b v p J R T : ℝ} (lm : Limits d w b v p J R T) (a : Fin 4) :
    Tendsto (fun i=>d.point4 i a) atTop (𝓝 (point4 w b v p a)) := by
  fin_cases a
  · exact lm.wlim
  · exact lm.blim
  · exact lm.vlim
  · exact lm.plim

theorem recurring {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4} (tree : Cover 4) {ok : Box 4→Bool}
    (cert : tree.check ok B=true) (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j)) :
    ∃ leaf,Terminal tree B leaf ∧ ok leaf=true ∧ InBox leaf (point4 s.w s.b s.v s.p) ∧
      ∃ᶠ j in atTop,InBox leaf (s.d.point4 j) := by
  obtain ⟨leaf,tr,many⟩ := recurring_leaf tree hit
  have actual := checked_terminal cert tr
  refine ⟨leaf,tr,actual,?_,many⟩
  intro a
  have cv := point_converges s.lm a
  exact ⟨ge_of_tendsto_of_frequently cv (many.mono (fun i hi => (hi a).1)),
    le_of_tendsto_of_frequently cv (many.mono (fun i hi => (hi a).2))⟩

theorem box_joint {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4} (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j))
    {σ a A : ℝ} (wp : 0<(B 0).lo) (bn : 0≤(B 1).lo) (B1 : (B 1).hi≤1)
    (vp : 0<(B 2).hi) (sp : 0<σ) (ap : 0<a) (aA : a≤A) (st : σ<T)
    (N G : ℕ) (np : 0<N) (gp : 0<G) :
    1 ≤ (A*s.R-(A-s.p/T)*s.J)/(2+s.w)+
      JointCharge.total N G (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi (B 3).lo (B 3).hi σ a := by
  have hits := hit.mono (fun i hz => cell_of_inBox hz)
  have wins := ((tendsto_order.mp s.lm.Tlim).1 _ st).mono (fun _ hi=>hi.le)
  apply s.lm.actual s.window.1.1 (sp.trans st) (tendsto_const_nhds (x:=A))
  exact s.lm.joint_cost (by exact_mod_cast wp) (by exact_mod_cast bn) (by exact_mod_cast B1)
    (by exact_mod_cast vp) sp ap (fun _=>A) (Eventually.of_forall (fun _ _=>aA)) wins N G np gp hits

theorem coupled_joint {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4} (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j))
    {σ c a : ℝ} (wp : 0<(B 0).lo) (bn : 0≤(B 1).lo) (B1 : (B 1).hi≤1)
    (vp : 0<(B 2).hi) (sp : 0<σ) (cp : 0≤c) (ap : 0<a) (amax : a ≤ c*((B 3).lo:ℝ)/σ) (st : σ<T)
    (N G : ℕ) (np : 0<N) (gp : 0<G) :
    1 ≤ ((c*s.p/σ)*s.R-(c*s.p/σ-s.p/T)*s.J)/(2+s.w)+
      JointCharge.total N G (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi (B 3).lo (B 3).hi σ a := by
  have hits := hit.mono (fun i hz=>cell_of_inBox hz)
  have wins := ((tendsto_order.mp s.lm.Tlim).1 _ st).mono (fun _ hi=>hi.le)
  apply s.lm.coupled s.window.1.1 sp (sp.trans st)
  exact s.lm.joint_cost (by exact_mod_cast wp) (by exact_mod_cast bn) (by exact_mod_cast B1)
    (by exact_mod_cast vp) sp ap _ (Eventually.of_forall fun i hi=>
      amax.trans (div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hi.plow cp) sp.le)) wins N G np gp hits

theorem dense_coarse {T τ : ℝ} (s : StationaryPath T τ) {B : Box 4} (hit : ∃ᶠ j in atTop,InBox B (s.d.point4 j))
    {σ a D : ℝ} (wn : 0≤(B 0).lo) (Bp : 0<(B 1).hi) (B1 : (B 1).hi≤1)
    (vp : 0<(B 2).hi) (sp : 0<σ) (ap : 0<a) (amax : a≤((B 3).lo:ℝ)/σ) (st : σ≤T)
    (dense : s.p*s.R/(2+s.w)≤D) (tn : 0≤τ) (N : ℕ) (np : 0<N) :
    1 ≤ D/σ+CoarseCharge.total N (B 0).lo (B 0).hi (B 1).lo (B 1).hi (B 2).hi a := by
  have hits := hit.mono (fun i hz=>cell_of_inBox hz)
  have g := s.lm.coarse_cost (by exact_mod_cast wn) (by exact_mod_cast Bp) (by exact_mod_cast B1) (by exact_mod_cast vp)
    ap (fun i=>s.d.p i/σ) (Eventually.of_forall fun i hi => amax.trans (div_le_div_of_nonneg_right hi.plow sp.le)) N np hits
  have opt := s.lm.dense_test s.window.1.1 sp st (tn.trans s.window.2.2.2.1.1) (zero_lt_one.trans s.variation).le g
  rw [← div_div] at opt
  exact opt.trans (add_le_add_left (div_le_div_of_nonneg_right dense sp.le) _)

#print axioms recurring
#print axioms box_joint
#print axioms coupled_joint
#print axioms dense_coarse
end Nakano.PhysicalLimit
