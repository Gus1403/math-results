import Nakano.BranchJetCheck

/-! Value enclosures also carry continuity on the parameter set. In particular
the compatibility equation's continuity is verified by the same chart record
as its enclosure, with division and inverse-hyperbolic domains checked. -/
noncomputable section
open Set Nakano.IntervalCertificate Nakano.BranchInterval Nakano.BranchJetCheck
namespace Nakano.ExteriorGate
structure On (I : Set ℝ) (f : ℝ→ℝ) (b : Band) : Prop where
  val : ∀x∈I,b.Holds (f x)
  cont : ContinuousOn f I

def arg (a : Array Band) (n : ℕ) := (a[n]?).getD (pt 0)
def fits (a b : Band) := decide (b.lo≤a.lo ∧ a.hi≤b.hi)
def opcheck (n : ℕ) (op : Op) (a b w : Band) : Bool :=
  match op with
  | .add => fits (plus a b) w
  | .sub => fits (sub a b) w
  | .mul => fits (times a b) w
  | .sq => fits (times a a) w
  | .div => decide (0<b.lo) && fits (times a (reciprocal b)) w
  | .sqrt => decide (0≤w.lo ∧ 0≤w.hi ∧ w.lo^2≤a.lo ∧ a.hi≤w.hi^2)
  | .atan => decide (0≤a.lo ∧ a.hi<1) && fits (arcBand false n a) w
  | .ath => decide (0≤a.lo ∧ a.hi<1) && fits (arcBand true n a) w

theorem use_fit {a b : Band} {x : ℝ} (hx : a.Holds x) (f : fits a b=true) : b.Holds x :=
  widen hx (of_decide_eq_true f).1 (of_decide_eq_true f).2

theorem constant (I : Set ℝ) (c : ℚ) : On I (fun _=>(c:ℝ)) (pt c) :=
  ⟨fun _ _=>⟨le_rfl,le_rfl⟩,continuousOn_const⟩

theorem good {I : Set ℝ} {f g : ℝ→ℝ} {a b w : Band} {n : ℕ}
    (op : Op) (ha : On I f a) (hb : On I g b) (check : opcheck n op a b w=true) :
    On I (applyOp op f g) w := by
  cases op with
  | add => exact ⟨fun x hx=>use_fit (plus_sound (ha.val x hx) (hb.val x hx)) check,ha.cont.add hb.cont⟩
  | sub => exact ⟨fun x hx=>use_fit (sub_sound (ha.val x hx) (hb.val x hx)) check,ha.cont.sub hb.cont⟩
  | mul => exact ⟨fun x hx=>use_fit (times_sound (ha.val x hx) (hb.val x hx)) check,ha.cont.mul hb.cont⟩
  | sq => refine ⟨fun x hx=>?_,ha.cont.pow 2⟩
          simpa [applyOp,pow_two] using use_fit (times_sound (ha.val x hx) (ha.val x hx)) check
  | div =>
    simp only [opcheck,Bool.and_eq_true,decide_eq_true_eq] at check
    exact ⟨fun x hx=>use_fit (divBand (ha.val x hx) (hb.val x hx) check.1) check.2,
      ha.cont.div hb.cont (fun x hx=>(lt_of_lt_of_le (Rat.cast_pos.mpr check.1) (hb.val x hx).1).ne')⟩
  | sqrt =>
    simp only [opcheck,decide_eq_true_eq] at check
    exact ⟨fun x hx=>sqrtBand_sound (ha.val x hx) check.1 check.2.1 check.2.2.1 check.2.2.2,
      Real.continuous_sqrt.comp_continuousOn ha.cont⟩
  | atan =>
    simp only [opcheck,Bool.and_eq_true,decide_eq_true_eq] at check
    exact ⟨fun x hx=>use_fit (arcBand_sound false n (ha.val x hx) check.1.1 check.1.2) check.2,
      Real.continuous_arctan.comp_continuousOn ha.cont⟩
  | ath =>
    simp only [opcheck,Bool.and_eq_true,decide_eq_true_eq] at check
    refine ⟨fun x hx=>use_fit (arcBand_sound true n (ha.val x hx) check.1.1 check.1.2) check.2,?_⟩
    intro x hx
    have a0 : 0≤f x := (Rat.cast_nonneg.mpr check.1.1).trans (ha.val x hx).1
    have a1 : f x<1 := (ha.val x hx).2.trans_lt (by exact_mod_cast check.1.2)
    exact (BranchJet.artanh_deriv (by linarith) a1).continuousAt.comp_continuousWithinAt (ha.cont x hx)

end Nakano.ExteriorGate
