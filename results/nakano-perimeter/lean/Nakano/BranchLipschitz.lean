import Nakano.BranchCircuit
import Mathlib.Analysis.Calculus.MeanValue

noncomputable section
namespace Nakano.BranchLipschitz
open Set Metric BranchContraction BranchCircuit BranchJetCheck BranchJet IntervalCertificate

def Partial (f : ℝ→ℝ) (t C : ℝ) := ∃ r, HasDerivAt f r t ∧ |r|≤C

def PartialX (x y : ℝ) :=
  Partial (fun u=>(newton (u,y)).1) x (1/4) ∧ Partial (fun u=>(newton (u,y)).2) x (31/100)
def PartialY (x y : ℝ) :=
  Partial (fun u=>(newton (x,u)).1) y (1/2) ∧ Partial (fun u=>(newton (x,u)).2) y (12/25)

theorem scalar_bound {f : ℝ→ℝ} {C : ℝ} (h : ∀t∈Icc (-1:ℝ) 1, Partial f t C)
    {u v : ℝ} (hu : u∈Icc (-1:ℝ) 1) (hv : v∈Icc (-1:ℝ) 1) :
    |f u-f v|≤C*|u-v| := by
  have hd (t : ℝ) (ht : t ∈ Icc (-1:ℝ) 1) : HasDerivWithinAt f (deriv f t) (Icc (-1:ℝ) 1) t := by
    obtain ⟨r,dr,_⟩:=h t ht
    rw [dr.deriv];exact dr.hasDerivWithinAt
  have hb (t : ℝ) (ht : t ∈ Icc (-1:ℝ) 1) : ‖deriv f t‖≤C := by
    obtain ⟨r,dr,hr⟩:=h t ht
    rwa [dr.deriv,Real.norm_eq_abs]
  simpa only [Real.norm_eq_abs] using
    (convex_Icc (-1:ℝ) 1).norm_image_sub_le_of_norm_hasDerivWithin_le hd hb hv hu

theorem lipschitz (h : ∀ x∈Icc (-1:ℝ) 1, ∀ y∈Icc (-1:ℝ) 1, PartialX x y ∧ PartialY x y) :
    LipschitzOnWith (4/5 : NNReal) newton (closedBall 0 1) := by
  apply LipschitzOnWith.of_dist_le_mul
  intro a ha b hb
  have hx (c : ℝ×ℝ) (hc : c∈closedBall 0 1) :
      c.1∈Icc (-1:ℝ) 1 ∧ c.2∈Icc (-1:ℝ) 1 := by
    simpa only [Metric.mem_closedBall,Prod.dist_eq,Prod.fst_zero,Prod.snd_zero,Real.dist_eq,sub_zero,max_le_iff,abs_le,Set.mem_Icc] using hc
  have ⟨ha1,ha2⟩:=hx a ha;have ⟨hb1,hb2⟩:=hx b hb
  have AX:=scalar_bound (fun t ht=>(h t ht a.2 ha2).1.1) ha1 hb1
  have AY:=scalar_bound (fun t ht=>(h b.1 hb1 t ht).2.1) ha2 hb2
  have BX:=scalar_bound (fun t ht=>(h t ht a.2 ha2).1.2) ha1 hb1
  have BY:=scalar_bound (fun t ht=>(h b.1 hb1 t ht).2.2) ha2 hb2
  have first := abs_sub_le ((newton a).1) ((newton (b.1,a.2)).1) ((newton b).1)
  have second := abs_sub_le ((newton a).2) ((newton (b.1,a.2)).2) ((newton b).2)
  let M:=max |a.1-b.1| |a.2-b.2|
  have hm1 : |a.1-b.1|≤M:=le_max_left _ _
  have hm2 : |a.2-b.2|≤M:=le_max_right _ _
  have hM : 0≤M := (abs_nonneg _).trans hm1
  change max |(newton a).1-(newton b).1| |(newton a).2-(newton b).2| ≤
    ((4/5 : NNReal):ℝ)*M
  norm_num
  exact ⟨by linarith,by linarith⟩

private theorem physZ (x : ℝ) : HasDerivAt (fun s:ℝ=>zc+rz*s) rz x := by
  simpa using ((hasDerivAt_id x).const_mul rz).const_add zc

private theorem physD (y : ℝ) : HasDerivAt (fun s:ℝ=>dc+rd*s) rd y := by
  simpa using ((hasDerivAt_id y).const_mul rd).const_add dc

def coordX (b : Band) := decide ((-1/4:ℚ)≤1+b.lo ∧ 1+b.hi≤1/4)
def coordY (b : Band) := decide ((-31/100:ℚ)≤b.lo ∧ b.hi≤31/100)
def coordU (b : Band) := decide ((-1/2:ℚ)≤b.lo ∧ b.hi≤1/2)
def coordV (b : Band) := decide ((-12/25:ℚ)≤1+b.lo ∧ 1+b.hi≤12/25)

theorem boxX {row : Array Entry} {zbox dbox : Band} {x y : ℝ}
    (hz : zbox.Holds (zc+rz*x)) (hd : dbox.Holds (dc+rd*y))
    (ok : passed row ⟨zbox,pt (7/200000)⟩ ⟨dbox,pt 0⟩=true)
    (c1 : coordX (get row 94).d=true) (c2 : coordY (get row 97).d=true) : PartialX x y := by
  have za : Holds (fun s=>zc+rz*s) x ⟨zbox,pt (7/200000)⟩ :=
    ⟨hz,rz,by norm_num [pt,Band.Holds,rz],physZ x⟩
  have da : Holds (fun _=>dc+rd*y) x ⟨dbox,pt 0⟩ := constJet hd
  obtain ⟨h1,h2⟩:=soundCircuit za da ok
  obtain ⟨r,hr,dr⟩:=h1.derivative;obtain ⟨s,hs,ds⟩:=h2.derivative
  simp only [coordX,coordY,decide_eq_true_eq] at c1 c2
  have c1a : -(1/4:ℝ)≤1+((get row 94).d.lo:ℝ) := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c1.1
  have c1b : 1+((get row 94).d.hi:ℝ)≤1/4 := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c1.2
  have c2a : -(31/100:ℝ)≤((get row 97).d.lo:ℝ) := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c2.1
  have c2b : ((get row 97).d.hi:ℝ)≤31/100 := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c2.2
  constructor
  · exact ⟨1+r,(hasDerivAt_id x).add dr,abs_le.mpr ⟨by linarith [hr.1],by linarith [hr.2]⟩⟩
  · exact ⟨s,ds.const_add y,abs_le.mpr ⟨c2a.trans hs.1,hs.2.trans c2b⟩⟩

theorem boxY {row : Array Entry} {zbox dbox : Band} {x y : ℝ}
    (hz : zbox.Holds (zc+rz*x)) (hd : dbox.Holds (dc+rd*y))
    (ok : passed row ⟨zbox,pt 0⟩ ⟨dbox,pt (11/20000)⟩=true)
    (c1 : coordU (get row 94).d=true) (c2 : coordV (get row 97).d=true) : PartialY x y := by
  have za : Holds (fun _=>zc+rz*x) y ⟨zbox,pt 0⟩:=constJet hz
  have da : Holds (fun s=>dc+rd*s) y ⟨dbox,pt (11/20000)⟩ :=
    ⟨hd,rd,by norm_num [pt,Band.Holds,rd],physD y⟩
  obtain ⟨h1,h2⟩:=soundCircuit za da ok
  obtain ⟨r,hr,dr⟩:=h1.derivative;obtain ⟨s,hs,ds⟩:=h2.derivative
  simp only [coordU,coordV,decide_eq_true_eq] at c1 c2
  have c1a : -(1/2:ℝ)≤((get row 94).d.lo:ℝ) := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c1.1
  have c1b : ((get row 94).d.hi:ℝ)≤1/2 := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c1.2
  have c2a : -(12/25:ℝ)≤1+((get row 97).d.lo:ℝ) := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c2.1
  have c2b : 1+((get row 97).d.hi:ℝ)≤12/25 := by simpa only [Rat.cast_add,Rat.cast_one,Rat.cast_div,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_neg,neg_div] using (Rat.cast_le (K:=ℝ)).2 c2.2
  constructor
  · exact ⟨r,dr.const_add x,abs_le.mpr ⟨c1a.trans hr.1,hr.2.trans c1b⟩⟩
  · exact ⟨1+s,(hasDerivAt_id y).add ds,abs_le.mpr ⟨by linarith [hs.1],by linarith [hs.2]⟩⟩

end Nakano.BranchLipschitz
