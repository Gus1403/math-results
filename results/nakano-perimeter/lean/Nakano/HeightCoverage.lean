import Nakano.BranchCircuit
import Nakano.BranchLipschitz
import Nakano.BranchArc

/-! A single parametric contraction covers the whole central physical-height
interval. The Newton matrix has rational, constant coefficients. -/
noncomputable section
open Set Metric Function Nakano.Candidate Nakano.BranchContraction Nakano.IntervalCertificate
open Nakano.BranchJetCheck Nakano.BranchJet Nakano.BranchCircuit Nakano.BranchLipschitz
namespace Nakano.HeightCoverage

def coords (x : ℝ×ℝ) := values (physical x).1 (physical x).2
def update (h : ℝ) (x : ℝ×ℝ) : ℝ×ℝ :=
  let w:=coords x
  let g:=w.endpointHeight-h
  (x.1-((19/100)*w.compatibility+(1/90)*g)/rz,
   x.2-((-7/20)*w.compatibility+(7/50)*g)/rd)

def zDer (x y : ℝ) (f e s : Band) : Prop :=
  (∃u,f.Holds u ∧ HasDerivAt (fun t=>(coords (t,y)).compatibility) u x) ∧
  (∃u,e.Holds u ∧ HasDerivAt (fun t=>(coords (t,y)).endpointHeight) u x) ∧
  (∃u,s.Holds u ∧ HasDerivAt (fun t=>(coords (t,y)).score) u x)
def dDer (x y : ℝ) (f e s : Band) : Prop :=
  (∃u,f.Holds u ∧ HasDerivAt (fun t=>(coords (x,t)).compatibility) u y) ∧
  (∃u,e.Holds u ∧ HasDerivAt (fun t=>(coords (x,t)).endpointHeight) u y) ∧
  (∃u,s.Holds u ∧ HasDerivAt (fun t=>(coords (x,t)).score) u y)

def fz : Band := ⟨1603/10000000,1610/10000000⟩
def ez : Band := ⟨393/1000000,413/1000000⟩
def fd : Band := ⟨-203/1000000,-199/1000000⟩
def ed : Band := ⟨3369/1000000,3472/1000000⟩
def scoreBand : Band := ⟨-1,1⟩

def includes (wide narrow : Band) := decide (wide.lo≤narrow.lo ∧ narrow.hi≤wide.hi)
def widths (row : Array Entry) (f e : Band) :=
  includes f (get row 81).d && includes e (get row 67).d && includes scoreBand (get row 76).d

private theorem widen_der {t : ℝ} {f : ℝ→ℝ} {base : Entry} {wide : Band}
    (eq : Holds f t base) (cover : includes wide base.d=true) :
    ∃r,wide.Holds r ∧ HasDerivAt f r t := by
  obtain ⟨r,band,der⟩:=eq.derivative
  have h := of_decide_eq_true cover
  exact ⟨r,⟨(Rat.cast_le.mpr h.1).trans band.1,band.2.trans (Rat.cast_le.mpr h.2)⟩,der⟩

theorem boxX {row : Array Entry} {zbox dbox : Band} {x y : ℝ}
    (hz : zbox.Holds (zc+rz*x)) (hd : dbox.Holds (dc+rd*y))
    (ok : passed row ⟨zbox,pt (7/200000)⟩ ⟨dbox,pt 0⟩=true)
    (bounds : widths row fz ez=true) : zDer x y fz ez scoreBand := by
  have za : Holds (fun s=>zc+rz*s) x ⟨zbox,pt (7/200000)⟩ :=
    ⟨hz,rz,by norm_num [pt,Band.Holds,rz],by simpa using ((hasDerivAt_id x).const_mul rz).const_add zc⟩
  have da : Holds (fun _=>dc+rd*y) x ⟨dbox,pt 0⟩:=constJet hd
  obtain ⟨_,_,F,E,S⟩:=rawCircuit za da ok
  simp only [widths,Bool.and_eq_true] at bounds
  exact ⟨widen_der F bounds.1.1,widen_der E bounds.1.2,widen_der S bounds.2⟩

theorem boxY {row : Array Entry} {zbox dbox : Band} {x y : ℝ}
    (hz : zbox.Holds (zc+rz*x)) (hd : dbox.Holds (dc+rd*y))
    (ok : passed row ⟨zbox,pt 0⟩ ⟨dbox,pt (11/20000)⟩=true)
    (bounds : widths row fd ed=true) : dDer x y fd ed scoreBand := by
  have za : Holds (fun _=>zc+rz*x) y ⟨zbox,pt 0⟩:=constJet hz
  have da : Holds (fun s=>dc+rd*s) y ⟨dbox,pt (11/20000)⟩ :=
    ⟨hd,rd,by norm_num [pt,Band.Holds,rd],by simpa using ((hasDerivAt_id y).const_mul rd).const_add dc⟩
  obtain ⟨_,_,F,E,S⟩:=rawCircuit za da ok
  simp only [widths,Bool.and_eq_true] at bounds
  exact ⟨widen_der F bounds.1.1,widen_der E bounds.1.2,widen_der S bounds.2⟩

theorem partialX {x y : ℝ} (h : ℝ) (info : zDer x y fz ez scoreBand) :
    Partial (fun t=>(update h (t,y)).1) x (1/8) ∧ Partial (fun t=>(update h (t,y)).2) x (1/8) := by
  obtain ⟨⟨f,bf,df⟩,⟨e,be,de⟩,_⟩:=info
  norm_num [Band.Holds,fz,ez] at bf be
  constructor
  · refine ⟨_,(hasDerivAt_id x).sub ((((df.const_mul (19/100)).add ((de.sub_const h).const_mul (1/90)))).div_const rz),?_⟩
    rw [abs_le];norm_num [rz];constructor <;> linarith [bf.1,bf.2,be.1,be.2]
  · refine ⟨_,(hasDerivAt_const x y).sub ((((df.const_mul (-7/20)).add ((de.sub_const h).const_mul (7/50)))).div_const rd),?_⟩
    rw [abs_le];norm_num [rd];constructor <;> linarith [bf.1,bf.2,be.1,be.2]

theorem partialY {x y : ℝ} (h : ℝ) (info : dDer x y fd ed scoreBand) :
    Partial (fun t=>(update h (x,t)).1) y (1/8) ∧ Partial (fun t=>(update h (x,t)).2) y (1/8) := by
  obtain ⟨⟨f,bf,df⟩,⟨e,be,de⟩,_⟩:=info
  norm_num [Band.Holds,fd,ed] at bf be
  constructor
  · refine ⟨_,(hasDerivAt_const y x).sub ((((df.const_mul (19/100)).add ((de.sub_const h).const_mul (1/90)))).div_const rz),?_⟩
    rw [abs_le];norm_num [rz];constructor <;> linarith [bf.1,bf.2,be.1,be.2]
  · refine ⟨_,(hasDerivAt_id y).sub ((((df.const_mul (-7/20)).add ((de.sub_const h).const_mul (7/50)))).div_const rd),?_⟩
    rw [abs_le];norm_num [rd];constructor <;> linarith [bf.1,bf.2,be.1,be.2]

end Nakano.HeightCoverage
