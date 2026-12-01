import Nakano.BranchJet

namespace Nakano.BranchJetCheck
open IntervalCertificate BranchInterval BranchJet

structure Entry where
  v : Band
  d : Band
  deriving DecidableEq, Repr

def get (r : Array Entry) (n : ℕ) := (r[n]?).getD ⟨pt 0,pt 0⟩
abbrev Holds (f : ℝ→ℝ) (t : ℝ) (e : Entry) := Jet f t e.v e.d

def fits (raw dst : Entry) : Bool := decide (dst.v.lo≤raw.v.lo ∧ raw.v.hi≤dst.v.hi ∧
  dst.d.lo≤raw.d.lo ∧ raw.d.hi≤dst.d.hi)

theorem liftFit {raw dst : Entry} {t : ℝ} {f : ℝ→ℝ} (h : Holds f t raw)
    (b : fits raw dst=true) : Holds f t dst := by
  simp only [fits,decide_eq_true_eq] at b
  exact widenJet h b.1 b.2.1 b.2.2.1 b.2.2.2

inductive Op where | add | sub | mul | sq | div | sqrt | atan | ath
  deriving DecidableEq, Repr

def conditions (op : Op) (a b dst : Entry) : Bool :=
  match op with
  | .add | .sub | .mul | .sq => true
  | .div => decide (0<b.v.lo ∧ 0<(times b.v b.v).lo)
  | .sqrt => decide (0≤dst.v.lo ∧ 0≤dst.v.hi ∧ dst.v.lo^2≤a.v.lo ∧ a.v.hi≤dst.v.hi^2 ∧
      0<a.v.lo ∧ 0<(times (pt 2) dst.v).lo)
  | .atan => decide (0≤a.v.lo ∧ a.v.hi<1 ∧ 0<(plus (pt 1) (times a.v a.v)).lo)
  | .ath => decide (0≤a.v.lo ∧ a.v.hi<1 ∧ 0<(sub (pt 1) (times a.v a.v)).lo)

def raw (op : Op) (a b dst : Entry) : Entry :=
  match op with
  | .add => ⟨plus a.v b.v,plus a.d b.d⟩
  | .sub => ⟨sub a.v b.v,sub a.d b.d⟩
  | .mul => ⟨times a.v b.v,plus (times a.d b.v) (times a.v b.d)⟩
  | .sq => ⟨times a.v a.v,times (pt 2) (times a.v a.d)⟩
  | .div => ⟨quotient a.v b.v,quotient (sub (times a.d b.v) (times a.v b.d)) (times b.v b.v)⟩
  | .sqrt => ⟨dst.v,quotient a.d (times (pt 2) dst.v)⟩
  | .atan => ⟨arcBand false 16 a.v,quotient a.d (plus (pt 1) (times a.v a.v))⟩
  | .ath => ⟨arcBand true 16 a.v,quotient a.d (sub (pt 1) (times a.v a.v))⟩

def gate (op : Op) (a b dst : Entry) := conditions op a b dst && fits (raw op a b dst) dst

noncomputable def applyOp (op : Op) (f g : ℝ→ℝ) : ℝ→ℝ :=
  match op with
  | .add=>fun t=>f t+g t
  | .sub=>fun t=>f t-g t
  | .mul=>fun t=>f t*g t
  | .div=>fun t=>f t/g t
  | .sq=>fun t=>f t^2
  | .sqrt=>fun t=>Real.sqrt (f t)
  | .atan=>fun t=>Real.arctan (f t)
  | .ath=>fun t=>Real.artanh (f t)

theorem sound {a b dst : Entry} {t : ℝ} {f g : ℝ→ℝ} (op : Op)
    (hf : Holds f t a) (hg : Holds g t b) (ok : gate op a b dst=true) :
    Holds (applyOp op f g) t dst := by
  have ⟨req,fit⟩ := Bool.and_eq_true_iff.mp ok
  apply liftFit (raw:=raw op a b dst) _ fit
  cases op
  · exact addJet hf hg
  · exact subJet hf hg
  · exact mulJet hf hg
  · exact sqJet hf
  · simp only [conditions,decide_eq_true_eq] at req
    exact divJet hf hg req.1 req.2
  · simp only [conditions,decide_eq_true_eq] at req
    exact sqrtJet dst.v hf req.1 req.2.1 req.2.2.1 req.2.2.2.1 req.2.2.2.2.1 req.2.2.2.2.2
  · simp only [conditions,decide_eq_true_eq] at req
    exact arcJet hf false 16 req.1 req.2.1 req.2.2
  · simp only [conditions,decide_eq_true_eq] at req
    exact arcJet hf true 16 req.1 req.2.1 req.2.2

end Nakano.BranchJetCheck
