import Nakano.ExteriorCircuit
import Nakano.ExteriorEnvelope

/-! Each exterior certificate isolates a compatible chart by the intermediate
value theorem, then proves a score ceiling for every shape between the two
stated endpoint heights. All three circuit rows have independent checks. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.BranchArc Nakano.IntervalCertificate
open Nakano.ExteriorGate Nakano.ExteriorCircuit Nakano.CalibratedProfiles Nakano.WindowMoments
namespace Nakano.ExteriorWitness

def Upper (a b u : ℚ) : Prop := ∀ e∈Icc (a:ℝ) (b:ℝ),∀ f : ℝ→ℝ,Positive f →
  0≤HarmonicProfile.kernelArea e (D μ f) →
  HarmonicProfile.score e (D μ f) (S μ μ weight f)≤(u:ℝ)

structure Data where
  z : ℚ
  db : Band
  a : ℚ
  b : ℚ
  u : ℚ
  low : Array Band
  high : Array Band
  box : Array Band

def valid (v : Data) := decide (0≤v.z ∧ v.z≤1/3 ∧ -17/20≤v.db.lo ∧ v.db.lo≤v.db.hi ∧ v.db.hi≤1 ∧
    0<v.a ∧ 0≤v.u ∧ 0≤(arg v.low 81).lo ∧ (arg v.high 81).hi≤0) &&
  ExteriorCircuit.passed v.low (pt v.z) (pt v.db.lo) &&
  ExteriorCircuit.passed v.high (pt v.z) (pt v.db.hi) &&
  ExteriorCircuit.passed v.box (pt v.z) v.db &&
  [15,17,49,52,63,67,69,70,76].all (fun n=>decide (0<(arg v.box n).lo)) &&
  ExteriorEnvelope.allows v.a v.b (arg v.box 49).lo (arg v.box 49).hi (arg v.box 56).hi v.u

private theorem input (i : Band) : On (Icc (i.lo:ℝ) (i.hi:ℝ)) id i :=
  ⟨fun _ hx=>hx,continuous_id.continuousOn⟩

theorem upper {v : Data} (ok : valid v=true) : Upper v.a v.b v.u := by
  simp only [valid,Bool.and_eq_true,decide_eq_true_eq,List.all_cons,List.all_nil,Bool.and_true] at ok
  obtain ⟨⟨⟨⟨⟨facts,low⟩,high⟩,box⟩,gg⟩,bound⟩:=ok
  obtain ⟨z₀,z₁,d₀,dr,d₁,a₀,t₀,fl,fr⟩:=facts
  let I:=Icc (v.db.lo:ℝ) (v.db.hi:ℝ)
  let f:=fun d:ℝ=>(values v.z d).compatibility
  have reg:=calculate (constant I v.z) (input v.db) box
  have cl:=calculate (constant (Icc (v.db.lo:ℝ) v.db.lo) v.z) (input (pt v.db.lo)) low
  have cr:=calculate (constant (Icc (v.db.hi:ℝ) v.db.hi) v.z) (input (pt v.db.hi)) high
  have fp : 0≤f v.db.lo := (Rat.cast_nonneg.mpr fl).trans (cl.compatibility.val _ ⟨le_rfl,le_rfl⟩).1
  have fm : f v.db.hi≤0 := (cr.compatibility.val _ ⟨le_rfl,le_rfl⟩).2.trans (Rat.cast_nonpos.mpr fr)
  obtain ⟨d,hd,hf⟩:=intermediate_value_Icc' (Rat.cast_le.mpr dr) reg.compatibility.cont (show (0:ℝ)∈Icc (f v.db.hi) (f v.db.lo) from ⟨fm,fp⟩)
  obtain ⟨g0,g1,g2,g3,g4,g5,g6,g7,g8⟩:=gg
  have pos {n : ℕ} {F : ℝ→ℝ} (hv : On I F (arg v.box n)) (gp : 0<(arg v.box n).lo) :
      0<F d := (Rat.cast_pos.mpr gp).trans_le (hv.val d hd).1
  have ac : AdmissibleChart ((v.z:ℝ),d) :=
    ⟨⟨by change 0≤(v.z:ℝ);exact_mod_cast z₀,by change (v.z:ℝ)≤1/3; simpa using (Rat.cast_le (K:=ℝ)).mpr z₁⟩,⟨(show (-17/20:ℝ)≤v.db.lo by exact_mod_cast d₀).trans hd.1,
      hd.2.trans (by exact_mod_cast d₁)⟩,hf,pos reg.leftSin g0,pos reg.rightSin g1,pos reg.multiplier g2,
      pos reg.radius g3,pos reg.radicand g4,pos reg.height g5,pos reg.admissible g6,pos reg.den g7,pos reg.score g8⟩
  let p:=branchData (v.z:ℝ) d
  intro e he f' positiveK ak
  have pe : 0<e := (Rat.cast_pos.mpr a₀).trans_le he.1
  have sj : 0≤HarmonicProfile.variation e (S μ μ weight f') := by
    apply add_nonneg zero_le_one;apply div_nonneg _ pe.le
    exact integral_nonneg fun t=>one_div_nonneg.mpr (add_nonneg (by norm_num)
      (integral_nonneg (fun x=>mul_nonneg (weight_bound t x).1 (positiveK.zero x))))
  have T:=HarmonicProfile.score_le_envelope pe ac.valid.2.2.1 ak sj (branch_dual ac positiveK)
  exact T.trans (ExteriorEnvelope.check bound (Rat.cast_pos.mpr a₀) he ac.valid.2.2.1
    (mul_nonneg (sq_nonneg _) (sq_nonneg _)) (reg.multiplier.val d hd).1 (reg.multiplier.val d hd).2
    (reg.dual.val d hd).2 (Rat.cast_nonneg.mpr t₀))

end Nakano.ExteriorWitness
