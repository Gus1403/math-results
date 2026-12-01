import Mathlib.Data.Rat.Cast.Order
import Mathlib.Tactic

/-! Rational enclosures and sound subdivision across arbitrary real boxes.
    All arithmetic is computable. A certificate is checked in the kernel
    via ordinary decidable reduction. -/
namespace Nakano.IntervalCertificate

structure Band where
  lo : ℚ
  hi : ℚ
  deriving Repr, DecidableEq

def Band.Holds (i : Band) (x : ℝ) : Prop := (i.lo:ℝ) ≤ x ∧ x ≤ (i.hi:ℝ)
def pt (q : ℚ) : Band := ⟨q,q⟩
def plus (i j : Band) : Band := ⟨i.lo+j.lo,i.hi+j.hi⟩
def sub (i j : Band) : Band := ⟨i.lo-j.hi,i.hi-j.lo⟩
def lower (i j : Band) : Band := ⟨min i.lo j.lo,min i.hi j.hi⟩
def upper (i j : Band) : Band := ⟨max i.lo j.lo,max i.hi j.hi⟩
def times (i j : Band) : Band :=
  ⟨min (min (i.lo*j.lo) (i.lo*j.hi)) (min (i.hi*j.lo) (i.hi*j.hi)),
   max (max (i.lo*j.lo) (i.lo*j.hi)) (max (i.hi*j.lo) (i.hi*j.hi))⟩

theorem pt_sound (q : ℚ) : (pt q).Holds (q:ℝ) := ⟨le_rfl,le_rfl⟩

theorem plus_sound {i j : Band} {x y : ℝ} (a : i.Holds x) (b : j.Holds y) :
    (plus i j).Holds (x+y) := by
  simp only [Band.Holds,plus,Rat.cast_add]
  exact ⟨add_le_add a.1 b.1,add_le_add a.2 b.2⟩

theorem sub_sound {i j : Band} {x y : ℝ} (a : i.Holds x) (b : j.Holds y) :
    (sub i j).Holds (x-y) := by
  simp only [Band.Holds,sub,Rat.cast_sub]
  exact ⟨sub_le_sub a.1 b.2,sub_le_sub a.2 b.1⟩

theorem lower_sound {i j : Band} {x y : ℝ} (a : i.Holds x) (b : j.Holds y) :
    (lower i j).Holds (min x y) := by
  simp only [Band.Holds,lower,Rat.cast_min]
  exact ⟨min_le_min a.1 b.1,min_le_min a.2 b.2⟩

theorem upper_sound {i j : Band} {x y : ℝ} (a : i.Holds x) (b : j.Holds y) :
    (upper i j).Holds (max x y) := by
  simp only [Band.Holds,upper,Rat.cast_max]
  exact ⟨max_le_max a.1 b.1,max_le_max a.2 b.2⟩

private theorem below_product {z l h x m : ℝ} (hx : l ≤ x) (hx' : x ≤ h)
    (hl : z ≤ l*m) (hh : z ≤ h*m) : z ≤ x*m := by
  rcases le_total 0 m with hm | hm
  · exact hl.trans (mul_le_mul_of_nonneg_right hx hm)
  · exact hh.trans (mul_le_mul_of_nonpos_right hx' hm)

private theorem above_product {z l h x m : ℝ} (hx : l ≤ x) (hx' : x ≤ h)
    (hl : l*m ≤ z) (hh : h*m ≤ z) : x*m ≤ z := by
  rcases le_total 0 m with hm | hm
  · exact (mul_le_mul_of_nonneg_right hx' hm).trans hh
  · exact (mul_le_mul_of_nonpos_right hx hm).trans hl

theorem times_sound {i j : Band} {x y : ℝ} (a : i.Holds x) (b : j.Holds y) :
    (times i j).Holds (x*y) := by
  simp only [Band.Holds,times,Rat.cast_min,Rat.cast_max,Rat.cast_mul]
  constructor
  · apply below_product a.1 a.2
    · rw [mul_comm (i.lo:ℝ) y]
      apply below_product b.1 b.2 <;> rw [mul_comm _ (i.lo:ℝ)] <;> exact min_le_of_left_le (by simp)
    · rw [mul_comm (i.hi:ℝ) y]
      apply below_product b.1 b.2 <;> rw [mul_comm _ (i.hi:ℝ)] <;> exact min_le_of_right_le (by simp)
  · apply above_product a.1 a.2
    · rw [mul_comm (i.lo:ℝ) y]
      apply above_product b.1 b.2 <;> rw [mul_comm _ (i.lo:ℝ)] <;> exact le_max_of_le_left (by simp)
    · rw [mul_comm (i.hi:ℝ) y]
      apply above_product b.1 b.2 <;> rw [mul_comm _ (i.hi:ℝ)] <;> exact le_max_of_le_right (by simp)

def reciprocal (i : Band) : Band := ⟨1/i.hi,1/i.lo⟩

theorem reciprocal_sound {i : Band} {x : ℝ} (a : i.Holds x)
    (positive : 0 < i.lo) : (reciprocal i).Holds (1/x) := by
  have hp : 0 < (i.lo:ℝ) := by exact_mod_cast positive
  simp only [Band.Holds,reciprocal,Rat.cast_div,Rat.cast_one]
  exact ⟨one_div_le_one_div_of_le (hp.trans_le a.1) a.2,one_div_le_one_div_of_le hp a.1⟩

abbrev Box (n : ℕ) := Fin n → Band
def InBox {n : ℕ} (b : Box n) (x : Fin n → ℝ) : Prop := ∀ i, (b i).Holds (x i)

inductive Cover (n : ℕ) where
  | leaf
  | split (axis : Fin n) (left right : Cover n)
  deriving Repr

def splitAt {n : ℕ} (box : Box n) (i : Fin n) : Box n × Box n :=
  let q := ((box i).lo+(box i).hi)/2
  (Function.update box i ⟨(box i).lo,q⟩, Function.update box i ⟨q,(box i).hi⟩)

theorem split_covers {n : ℕ} {b : Box n} {x : Fin n → ℝ} (inside : InBox b x) (i : Fin n) :
    InBox (splitAt b i).1 x ∨ InBox (splitAt b i).2 x := by
  let q := ((b i).lo+(b i).hi)/2
  rcases le_total (x i) (q:ℝ) with h | h
  · left
    intro j
    by_cases eq : j=i
    · subst j
      simpa [splitAt,Band.Holds,q] using And.intro (inside i).1 h
    · simpa [splitAt,Function.update_of_ne eq] using inside j
  · right
    intro j
    by_cases eq : j=i
    · subst j
      simpa [splitAt,Band.Holds,q] using And.intro h (inside i).2
    · simpa [splitAt,Function.update_of_ne eq] using inside j

def Cover.check {n : ℕ} (leafOK : Box n → Bool) : Cover n → Box n → Bool
  | .leaf, b => leafOK b
  | .split i l r, b => (l.check leafOK (splitAt b i).1) && (r.check leafOK (splitAt b i).2)

theorem Cover.sound {n : ℕ} {leafOK : Box n → Bool} {P : (Fin n → ℝ) → Prop}
    (leafRule : ∀ b x, leafOK b = true → InBox b x → P x)
    (c : Cover n) (b : Box n) (passes : c.check leafOK b = true) :
    ∀ x, InBox b x → P x := by
  induction c generalizing b with
  | leaf => exact fun x h => leafRule b x passes h
  | split i l r left right =>
    simp only [Cover.check, Bool.and_eq_true] at passes
    intro x hx
    cases split_covers hx i with
    | inl h => exact left _ passes.1 x h
    | inr h => exact right _ passes.2 x h

inductive Expr (n : ℕ) where
  | var (i : Fin n)
  | const (q : ℚ)
  | add (a b : Expr n)
  | sub (a b : Expr n)
  | mul (a b : Expr n)
  | inv (a : Expr n)
  | min (a b : Expr n)
  | max (a b : Expr n)
  deriving Repr

noncomputable def Expr.eval {n : ℕ} (x : Fin n → ℝ) : Expr n → ℝ
  | .var i => x i
  | .const q => q
  | .add a b => a.eval x+b.eval x
  | .sub a b => a.eval x-b.eval x
  | .mul a b => a.eval x*b.eval x
  | .inv a => 1/a.eval x
  | .min a b => Min.min (a.eval x) (b.eval x)
  | .max a b => Max.max (a.eval x) (b.eval x)

def Expr.enclose {n : ℕ} (b : Box n) : Expr n → Option Band
  | .var i => some (b i)
  | .const q => some (pt q)
  | .add l r => Option.map₂ plus (l.enclose b) (r.enclose b)
  | .sub l r => Option.map₂ IntervalCertificate.sub (l.enclose b) (r.enclose b)
  | .mul l r => Option.map₂ times (l.enclose b) (r.enclose b)
  | .min l r => Option.map₂ lower (l.enclose b) (r.enclose b)
  | .max l r => Option.map₂ upper (l.enclose b) (r.enclose b)
  | .inv a => do
    let i ← a.enclose b
    if 0 < i.lo then return reciprocal i else none

private theorem map₂_sound {a b : Option Band} {op : Band → Band → Band}
    {f : ℝ → ℝ → ℝ} {x y : ℝ}
    (op_correct : ∀ {i j x y}, Band.Holds i x → Band.Holds j y → (op i j).Holds (f x y))
    (ha : ∀ i, a=some i → i.Holds x) (hb : ∀ j, b=some j → j.Holds y) :
    ∀ k, Option.map₂ op a b=some k → k.Holds (f x y) := by
  cases a with
  | none => simp [Option.map₂]
  | some i =>
    cases b with
    | none => simp [Option.map₂]
    | some j =>
      intro k h
      cases h
      exact op_correct (ha i rfl) (hb j rfl)

theorem Expr.enclose_sound {n : ℕ} {b : Box n} {x : Fin n → ℝ} (hx : InBox b x)
    (e : Expr n) : ∀ i, e.enclose b = some i → i.Holds (e.eval x) := by
  induction e with
  | var i => intro k h; cases h; exact hx i
  | const q => intro k h; cases h; exact pt_sound q
  | add l r hl hr => exact map₂_sound plus_sound hl hr
  | sub l r hl hr => exact map₂_sound sub_sound hl hr
  | mul l r hl hr => exact map₂_sound times_sound hl hr
  | min l r hl hr => exact map₂_sound lower_sound hl hr
  | max l r hl hr => exact map₂_sound upper_sound hl hr
  | inv a ha =>
    intro i hi
    cases h : a.enclose b with
    | none => simp [enclose,h] at hi
    | some j =>
      by_cases hp : 0 < j.lo
      · simp [enclose,h,hp] at hi
        subst i
        exact reciprocal_sound (ha j h) hp
      · simp [enclose,h,hp] at hi

def strictBelow {n : ℕ} (e : Expr n) (q : ℚ) (b : Box n) : Bool :=
  match e.enclose b with
  | none => false
  | some i => decide (i.hi < q)

theorem check_strict_inequality {n : ℕ} (e : Expr n) (q : ℚ) (tree : Cover n)
    (b : Box n) (check : tree.check (strictBelow e q) b = true) :
    ∀ x, InBox b x → e.eval x < (q:ℝ) := by
  refine tree.sound (leafOK := strictBelow e q) (P := fun x => e.eval x < (q:ℝ)) ?_ b check
  intro b' x h inside
  cases hx : e.enclose b' with
  | none => simp [strictBelow,hx] at h
  | some i =>
    simp [strictBelow,hx] at h
    exact (e.enclose_sound inside i hx).2.trans_lt (by exact_mod_cast h)

/-- A compact certificate can specify a deterministic splitting policy
    and a depth bound instead of storing every node in the tree. -/
def checkAuto {n : ℕ} (leafOK : Box n → Bool) (axis : ℕ → Box n → Fin n) :
    ℕ → Box n → Bool
  | 0, b => leafOK b
  | depth+1, b => if leafOK b then true else
      let halves := splitAt b (axis depth b)
      checkAuto leafOK axis depth halves.1 && checkAuto leafOK axis depth halves.2

theorem checkAuto_sound {n : ℕ} {leafOK : Box n → Bool} {P : (Fin n → ℝ) → Prop}
    (rule : ∀ b x, leafOK b = true → InBox b x → P x)
    (axis : ℕ → Box n → Fin n) (depth : ℕ) (b : Box n)
    (passes : checkAuto leafOK axis depth b = true) : ∀ x, InBox b x → P x := by
  induction depth generalizing b with
  | zero => exact fun x h => rule b x passes h
  | succ depth ih =>
    by_cases done : leafOK b = true
    · exact fun x h => rule b x done h
    · simp only [checkAuto,done, Bool.false_eq_true, if_false, Bool.and_eq_true] at passes
      intro x hx
      cases split_covers hx (axis depth b) with
      | inl h => exact ih _ passes.1 x h
      | inr h => exact ih _ passes.2 x h

#print axioms times_sound
#print axioms reciprocal_sound
#print axioms Cover.sound
#print axioms check_strict_inequality
#print axioms checkAuto_sound
end Nakano.IntervalCertificate
