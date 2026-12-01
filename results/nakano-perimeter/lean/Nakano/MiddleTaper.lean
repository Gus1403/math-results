import Nakano.TaperBounds
import Nakano.IntervalCertificate
namespace Nakano.MiddleTaper
open IntervalCertificate
def tau : ℚ := 5307/5000
abbrev Vector := Fin 4 → ℝ

/-- Scalar consequences of a putative physical counterexample in a narrowing wing. -/
structure Feasible (D : ℚ) (x : Vector) : Prop where
  taper : 0<x 0 ∧ x 0≤1
  width : 0<x 1 ∧ x 1≤1
  chord : 0<x 2 ∧ x 2≤1
  relates : 1-x 1≤x 2
  lowArea : (tau:ℝ)≤x 3
  narrow : 2*x 0*x 1<1
  area : ∀ c, 0≤c → c≤x 1 → x 3 ≤ TaperBounds.roof (x 0) c+TaperBounds.tail (x 1) c/(x 2)
  optical : 1≤min (D:ℝ) (x 3*TaperBounds.g (x 0) (x 2))/(tau:ℝ)+TaperBounds.charge (x 0) (x 1) (x 3)

def wLow (b : Box 4) := max (b 1).lo (1-(b 2).hi)
def wHigh (b : Box 4) := min (b 1).hi (1/(2*(b 0).lo))
def vLow (b : Box 4) := max (b 2).lo (1-wHigh b)
def cut (b : Box 4) := max 0 (min (wHigh b) ((1-vLow b)/(1-(b 0).lo*vLow b)))
def areaCap (b : Box 4) :=
  let e := (b 0).lo
  let B := wHigh b
  let v := vLow b
  let c := cut b
  if 0<v then 2*c-e*c^2+((1-c)^2-(1-B)^2)/v else 2*B-e*B^2

def pred (D : ℚ) (b : Box 4) :=
  let e := (b 0).lo
  let E := (b 0).hi
  let l := wLow b
  let B := wHigh b
  let V := (b 2).hi
  let p := (b 3).lo
  let P := min (b 3).hi (areaCap b)
  let g := (1+(1-E)*V)/(2-E)
  let q := p/tau-1
  min D (P*g)/tau+(max 0 (1-2*e*l-q))^3/(6*(2-E)*(e+q/B))
def leaf (D : ℚ) (b : Box 4) : Bool :=
  decide (0<(b 0).lo ∧ (b 0).hi≤1 ∧ (b 1).hi≤1 ∧ 0≤wLow b ∧ (b 2).hi≤1 ∧ tau≤(b 3).lo) &&
    decide (wHigh b<wLow b ∨ (b 2).hi<vLow b ∨ 1≤2*(b 0).lo*wLow b ∨ areaCap b<(b 3).lo ∨ pred D b<1)

theorem leaf_sound {D : ℚ} (b : Box 4) (x : Vector) (ok : leaf D b=true)
    (inside : InBox b x) : ¬Feasible D x := by
  intro f
  simp only [leaf,Bool.and_eq_true,decide_eq_true_eq] at ok
  rcases ok with ⟨⟨e0,E0,Bone,lpos,Vone,price⟩,pass⟩
  have he : (0:ℝ)<(b 0).lo := by exact_mod_cast e0
  have hE : ((b 0).hi:ℝ)≤1 := by exact_mod_cast E0
  have hB : (wHigh b:ℝ)≤1 := by exact_mod_cast (min_le_left _ _).trans Bone
  have hl : (0:ℝ)≤wLow b := by exact_mod_cast lpos
  have hV : ((b 2).hi:ℝ)≤1 := by exact_mod_cast Vone
  have hτ : (tau:ℝ)≤(b 3).lo := by exact_mod_cast price
  have lw : (wLow b:ℝ)≤x 1 := by
    simp only [wLow,Rat.cast_max,Rat.cast_sub,Rat.cast_one]
    exact max_le (inside 1).1 (by linarith [f.relates,(inside 2).2])
  have rw' : x 1≤(wHigh b:ℝ) := by
    simp only [wHigh,Rat.cast_min,Rat.cast_div,Rat.cast_one,Rat.cast_mul,Rat.cast_ofNat]
    apply le_min (inside 1).2
    apply (le_div_iff₀ (by positivity)).2
    nlinarith only [f.narrow,mul_le_mul_of_nonneg_right (inside 0).1 f.width.1.le]
  have vl : (vLow b:ℝ)≤x 2 := by
    simp only [vLow,Rat.cast_max,Rat.cast_sub,Rat.cast_one]
    exact max_le (inside 2).1 (by linarith [f.relates])
  have area : x 3 ≤ (areaCap b:ℝ) := by
    by_cases hv : 0<vLow b
    · have vp : (0:ℝ)<vLow b := by exact_mod_cast hv
      have c0 : (0:ℝ)≤cut b := by exact_mod_cast (le_max_left _ _ : 0≤cut b)
      have cp : (cut b:ℝ)≤wHigh b := by
        unfold cut
        push_cast
        exact max_le (f.width.1.le.trans rw') (min_le_left _ _)
      simp only [areaCap,if_pos hv]
      push_cast
      exact TaperBounds.cap f.taper.2 f.width.1.le f.chord.1 f.area (inside 0).1 he.le
        rw' hB c0 cp vp vl
    · simp only [areaCap,if_neg hv]
      push_cast
      exact TaperBounds.empty_chord_cap f.taper.2 f.width.1.le f.area (inside 0).1 rw' hB
  rcases pass with hw|hv|hn|ha|bad
  · have : (wHigh b:ℝ)<wLow b := by exact_mod_cast hw
    linarith
  · have : ((b 2).hi:ℝ)<vLow b := by exact_mod_cast hv
    linarith [(inside 2).2]
  · have h : (1:ℝ)≤2*((b 0).lo:ℝ)*wLow b := by exact_mod_cast hn
    nlinarith only [h, f.narrow,mul_le_mul (inside 0).1 lw hl f.taper.1.le]
  · have h : (areaCap b:ℝ)<(b 3).lo := by exact_mod_cast ha
    linarith [(inside 3).1]
  · have g := TaperBounds.multiplier_mono (inside 0).2 hE (inside 2).2 hV
    have gpos : 0≤TaperBounds.g (x 0) (x 2) := by
      have v := f.chord.1;have e := f.taper.2
      unfold TaperBounds.g;apply div_nonneg _ (by linarith); nlinarith [mul_nonneg (sub_nonneg.mpr e) v.le]
    have tpos : (0:ℝ)<(tau:ℝ) := by norm_num [tau]
    have ppos := tpos.le.trans f.lowArea
    have pg := mul_le_mul (le_min (inside 3).2 area) g gpos (ppos.trans (le_min (inside 3).2 area))
    have ch := TaperBounds.charge_bound he (inside 0).1 (inside 0).2 hE hl lw rw' f.width.1
      (by simpa [tau] using hτ) (inside 3).1
    have cap : (1:ℝ)≤(pred D b:ℝ) := by
      apply f.optical.trans
      unfold pred
      push_cast
      apply add_le_add
      · exact div_le_div_of_nonneg_right (min_le_min_left _ pg) tpos.le
      · simpa [tau] using ch
    have small : (pred D b:ℝ)<1 := by exact_mod_cast bad
    linarith
def Excludes (D : ℚ) (b : Box 4) := ∀ x, InBox b x → ¬Feasible D x
def cell (e E b B v V p P : ℚ) : Box 4 := ![⟨e,E⟩,⟨b,B⟩,⟨v,V⟩,⟨p,P⟩]
def axis (d : ℕ) (_ : Box 4) : Fin 4 := ⟨d%4,Nat.mod_lt _ (by decide)⟩
theorem certified (D : ℚ) (n : ℕ) (b : Box 4) (h : checkAuto (leaf D) axis n b=true) : Excludes D b :=
  checkAuto_sound (leaf_sound (D:=D)) axis n b h
theorem join (D : ℚ) (b l r : Box 4) (i : Fin 4) (el : (splitAt b i).1=l)
    (er : (splitAt b i).2=r) (hl : Excludes D l) (hr : Excludes D r) : Excludes D b := by
  intro x hx
  cases split_covers hx i with
  | inl h => exact hl x (el ▸ h)
  | inr h => exact hr x (er ▸ h)
#print axioms certified
end Nakano.MiddleTaper
