import Nakano.IntervalCertificate

/-! Scalar optical and area inequalities for the large taper range. -/
namespace Nakano.HighTaper
open IntervalCertificate

abbrev E := Expr 3
private def cst (q : ℚ) : E := .const q
private def rat (q : ℚ) := cst q
private instance : Add E := ⟨.add⟩
private instance : Sub E := ⟨.sub⟩
private instance : Mul E := ⟨.mul⟩
private instance : Div E := ⟨fun a b => a*(.inv b)⟩
private instance (n : ℕ) : OfNat E n := ⟨cst n⟩

private def taper : E := .var 0
private def width : E := .var 1
private def chord : E := .var 2
private def tau : ℚ := 5307/5000
private def sq (a : E) : E := a*a

private def areaCap (c : ℚ) : E :=
  2*rat c-taper*sq (rat c)+chord*(sq (1-rat c)-sq (1-width))

private def multiplier : E :=
  (1+(1-taper)/chord)/(2-taper)

private def deficit : E :=
  let h := Expr.max 0 (1-2*taper*width)
  h*h*h/(6*taper*(2-taper))

private def scoreCap (c : ℚ) : E :=
  Expr.min ((areaCap c)/rat tau) ((areaCap c)*multiplier/rat tau+deficit)

private theorem eval_add (x : Fin 3 → ℝ) (a b : E) :
    (a+b).eval x = a.eval x + b.eval x := rfl
private theorem eval_sub (x : Fin 3 → ℝ) (a b : E) :
    (a-b).eval x = a.eval x - b.eval x := rfl
private theorem eval_mul (x : Fin 3 → ℝ) (a b : E) :
    (a*b).eval x = a.eval x * b.eval x := rfl
private theorem eval_div (x : Fin 3 → ℝ) (a b : E) :
    (a/b).eval x = a.eval x / b.eval x := by
  change a.eval x*(1/b.eval x)=_
  ring
private theorem eval_num (x : Fin 3 → ℝ) (n : ℕ) :
    ((OfNat.ofNat n : E).eval x) = (n:ℝ) := by
  change ((n:ℚ):ℝ)=_
  norm_cast
private theorem eval0 (x : Fin 3 → ℝ) : (0:E).eval x = 0 := by simpa using eval_num x 0
private theorem eval1 (x : Fin 3 → ℝ) : (1:E).eval x = 1 := by simpa using eval_num x 1
private theorem eval2 (x : Fin 3 → ℝ) : (2:E).eval x = 2 := eval_num x 2
private theorem eval6 (x : Fin 3 → ℝ) : (6:E).eval x = 6 := eval_num x 6

private def cut (b : Box 3) : ℚ :=
  max 0 (min (b 1).lo (((b 2).hi-1)/((b 2).hi-(b 0).lo)))

private def clipped (b : Box 3) : Box 3 :=
  Function.update b (1:Fin 3) ⟨(b 1).lo,min (b 1).hi (1/(2*(b 0).lo))⟩

private def leaf (b : Box 3) : Bool :=
  if 0 < (b 0).lo ∧ 0 ≤ (b 1).lo then
    if 1 ≤ 2*(b 0).lo*(b 1).lo then true else
      strictBelow (scoreCap (cut b)) 1 (clipped b)
  else false

/-- An explicit semialgebraic system of necessary scalar inequalities.
    The area bounds range over every cut c in the core's projection.
    There is no assumed bound on the score expression being certified. -/
structure Feasible (x : Fin 3 → ℝ) (p : ℝ) : Prop where
  positiveTaper : 0 < x 0
  taper_le_one : x 0 ≤ 1
  width_nonneg : 0 ≤ x 1
  chord_pos : 0 < x 2
  insufficientStraightening : 2*x 0*x 1 < 1
  bigArea : (tau:ℝ) ≤ p
  area : ∀ c : ℝ, 0 ≤ c → c ≤ x 1 →
    p ≤ 2*c-x 0*c^2+x 2*((1-c)^2-(1-x 1)^2)
  charge : 1 ≤ p*((1+(1-x 0)/x 2)/(2-x 0))/(tau:ℝ)+
    (max 0 (1-2*x 0*x 1))^3/(6*x 0*(2-x 0))

private theorem leaf_sound (b : Box 3) (x : Fin 3 → ℝ) (ok : leaf b = true)
    (inside : InBox b x) : ∀ p, ¬Feasible x p := by
  intro p h
  unfold leaf at ok
  split at ok <;> rename_i parameter
  · have he : 0 < ((b 0).lo:ℝ) := by exact_mod_cast parameter.1
    have hb : 0 ≤ ((b 1).lo:ℝ) := by exact_mod_cast parameter.2
    have hoff : 2*((b 0).lo:ℝ)*(b 1).lo ≤ 2*x 0*x 1 := by
      exact mul_le_mul (mul_le_mul_of_nonneg_left (inside 0).1 (by norm_num))
        (inside 1).1 hb (by have := h.positiveTaper; positivity)
    split at ok <;> rename_i range
    · have hr : (1:ℝ) ≤ 2*((b 0).lo:ℝ)*(b 1).lo := by exact_mod_cast range
      linarith [h.insufficientStraightening]
    · have hc : InBox (clipped b) x := by
        intro i
        by_cases eq : i=1
        · subst i
          simp only [clipped,Function.update_self,Band.Holds,Rat.cast_min,
            Rat.cast_div,Rat.cast_one,Rat.cast_mul,Rat.cast_ofNat]
          refine ⟨(inside 1).1,le_min (inside 1).2 ?_⟩
          apply (le_div_iff₀ (show 0 < 2*((b 0).lo:ℝ) by positivity)).2
          have : x 1*(2*((b 0).lo:ℝ)) ≤ x 1*(2*x 0) := by
            gcongr <;> first | exact h.width_nonneg | exact (inside 0).1
          linarith [h.insufficientStraightening]
        · simpa [clipped,Function.update_of_ne eq] using inside i
      have hc₀ : 0 ≤ (cut b:ℝ) := by
        exact_mod_cast (le_max_left 0 _ : 0 ≤ cut b)
      have hc₁ : (cut b:ℝ) ≤ x 1 := by
        apply le_trans _ (inside 1).1
        exact_mod_cast (max_le parameter.2 (min_le_left _ _) : cut b ≤ (b 1).lo)
      have area := h.area _ hc₀ hc₁
      have den : 0 < 2-x 0 := by linarith [h.taper_le_one]
      have weight : 0 ≤ (1+(1-x 0)/x 2)/(2-x 0) := by
        have := h.chord_pos
        have hn : 0 ≤ 1-x 0 := by linarith [h.taper_le_one]
        positivity
      have ta : (0:ℝ) < (tau:ℚ) := by norm_num [tau]
      have ae : p ≤ (areaCap (cut b)).eval x := by
        simpa [areaCap,sq,eval_add,eval_sub,eval_mul,eval1,eval2,rat,cst,taper,width,chord,
          Expr.eval,pow_two] using area
      have me : multiplier.eval x = (1+(1-x 0)/x 2)/(2-x 0) := by
        simp [multiplier,eval_add,eval_sub,eval_div,eval1,eval2,taper,chord,Expr.eval]
      have de : deficit.eval x = (max 0 (1-2*x 0*x 1))^3/(6*x 0*(2-x 0)) := by
        simp [deficit,eval_sub,eval_div,eval_mul,eval0,eval1,eval2,eval6,taper,width,Expr.eval,pow_succ]
      have capOK : (1:ℝ) ≤ (scoreCap (cut b)).eval x := by
        change 1 ≤ min _ _
        apply le_min
        · change 1 ≤ _ * (1/(tau:ℝ))
          rw [← div_eq_mul_one_div]
          apply (one_le_div ta).2
          exact h.bigArea.trans ae
        · change 1 ≤ ((areaCap (cut b)).eval x * multiplier.eval x) * (1/(tau:ℝ)) + deficit.eval x
          rw [me,de,← div_eq_mul_one_div]
          apply h.charge.trans
          exact add_le_add (div_le_div_of_nonneg_right
            (mul_le_mul_of_nonneg_right ae weight) ta.le) le_rfl
      cases hs : (scoreCap (cut b)).enclose (clipped b) with
      | none => simp [strictBelow,hs] at ok
      | some i =>
        simp only [strictBelow,hs,decide_eq_true_eq] at ok
        have ub := ((scoreCap (cut b)).enclose_sound hc i hs).2
        have hi : (i.hi:ℝ)<1 := by exact_mod_cast ok
        linarith
  · simp at ok

def initial : Box 3 := ![⟨11/18,1⟩,⟨tau/2,9/11⟩,⟨1,11/2⟩]
private def axis (depth : ℕ) (_ : Box 3) : Fin 3 := ⟨depth%3,Nat.mod_lt _ (by decide)⟩

def Excludes (b : Box 3) := ∀ x, InBox b x → ∀ p, ¬Feasible x p

def certify (depth : ℕ) (b : Box 3) := checkAuto leaf axis depth b

theorem certified (depth : ℕ) (b : Box 3) (passed : certify depth b = true) : Excludes b :=
  checkAuto_sound leaf_sound axis depth b passed

theorem join (b l r : Box 3) (i : Fin 3) (el : (splitAt b i).1=l)
    (er : (splitAt b i).2=r) (hl : Excludes l) (hr : Excludes r) : Excludes b := by
  intro x hx
  cases split_covers hx i with
  | inl h => exact hl x (el ▸ h)
  | inr h => exact hr x (er ▸ h)

def cell (e E b B y Y : ℚ) : Box 3 := ![⟨e,E⟩,⟨b,B⟩,⟨y,Y⟩]

#print axioms certified

end Nakano.HighTaper
