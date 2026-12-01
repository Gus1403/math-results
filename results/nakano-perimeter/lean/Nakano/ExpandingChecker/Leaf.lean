import Nakano.ExpandingChecker.Cover
import Nakano.ExpandingChecker.RightRule
import Nakano.ExpandingChecker.TailRule
import Nakano.ExpandingChecker.FanCap
import Nakano.ExpandingChecker.CoarseQ
import Nakano.ExpandingChecker.ChargeQ

/-! Executable endpoint tests on a four-coordinate box. Every intermediate
used again as a denominator or inside a nested quadrature is rounded
outward, using exact rational floor or ceiling. The leaf hint selects a
single witnessed optical inequality for each of six variation intervals. -/
namespace Nakano.ExpandingChecker.Cert

def precision : ℚ := 68719476736
def down (x : ℚ) := (⌊x*precision⌋:ℚ)/precision
def up (x : ℚ) := (⌈x*precision⌉:ℚ)/precision

theorem down_le (x : ℚ) : down x ≤ x := (div_le_iff₀ (by decide : 0<precision)).2 (Int.floor_le _)
theorem le_up (x : ℚ) : x ≤ up x := (le_div_iff₀ (by decide : 0<precision)).2 (Int.le_ceil _)

def qualifier : ℚ := 5307/5000
def initialFloor := coord (5307*(scale/5000))

structure Input where
  e : ℚ
  E : ℚ
  l : ℚ
  B : ℚ
  v : ℚ
  V : ℚ
  k : ℚ
  K : ℚ
  deriving Repr

def input (b : Region) : Input :=
  ⟨coord b.angle.low,coord b.angle.high,coord b.width.low,coord b.width.high,
   coord b.chord.low,coord b.chord.high,coord b.price.low,coord b.price.high⟩

def Input.valid (x : Input) : Bool :=
  decide (0≤x.e ∧ x.e≤x.E ∧ 0<x.l ∧ x.l<1 ∧ x.l≤x.B ∧ x.B≤1 ∧
    0≤x.v ∧ 0<x.V ∧ x.V≤1 ∧ 0<x.k ∧ x.k≤x.K ∧ x.K≤2)

def Input.left (x : Input) := max x.l (down ((1-x.V)/(1+x.E*x.V)))
def Input.cone (x : Input) := max x.v (down ((1-x.B)/(1+x.E*x.B)))
def Input.area (x : Input) := down (2*x.left+x.e*x.left^2+(1-x.B)^2/x.V)
def Input.ref (x : Input) (D : ℚ) :=
  up (min (min (1+(1+x.E)*x.V) (RightRule.value x.e x.E x.l x.V))
       (min (TailRule.value 6 x.e x.E x.l x.B x.v x.V x.k (x.K/qualifier)) (D*(2+x.E)/x.k)))

def Input.fan (x : Input) (m H : ℚ) := up (FanCap.upper 8 x.e x.E x.left x.B x.cone m H)
def Input.lowerP (x : Input) (H : ℚ) := max x.k (down (initialFloor*x.area/H))
def Input.upperP (x : Input) (H : ℚ) := min x.K (up (2-2*(initialFloor-1)/(H-1)))

def floorJQ (p : ℚ) := down (1+2*(initialFloor-1)/(2-p))
def slice (j H : ℚ) (i : ℕ) := j+(H-j)*(i:ℚ)/6
def binFloor (K l : ℚ) := max initialFloor (down (1+(1-K/2)*(l-1)))

def Input.coarse (x : Input) (a : ℚ) := CoarseQ.total 10 x.e x.E x.l x.B x.V a
def Input.joint (x : Input) (a : ℚ) := ChargeQ.total 10 4 x.e x.E x.l x.B x.V x.k x.K qualifier a

def factor (c : ℕ) : ℚ :=
  match c with
  | 3 => 12/16 | 4 => 14/16 | 5 => 1 | 6 => 20/16 | 7 => 24/16 | _ => 2

def binOpt (x : Input) (D H k K l u σ : ℚ) (test : ℕ) : Bool :=
  let base := min D (K*H/(2+x.e))/σ
  if test=1 then decide (base+x.coarse (x.k/σ)<1)
  else if test=2 then decide (0<x.e ∧ base+x.joint (x.k/σ)<1)
  else if 3≤test ∧ test≤8 then
    let a := factor test*k/σ
    let f := a-K/σ
    decide (0<x.e ∧ (a*H-f*(if 0≤f then l else u))/(2+x.e)+x.joint a<1)
  else false

def bin (x : Input) (D H k K j : ℚ) (i test : ℕ) : Bool :=
  let l := down (slice j H i)
  let u := up (slice j H (i+1))
  let σ := binFloor K l
  decide (K<σ) ||
    decide (2*K*u/(K+(2-K)*u)<x.area) ||
    decide (k>x.fan (K/σ) u) ||
    binOpt x D H k K l u σ test

def bins (x : Input) (D H k K : ℚ) (hint : ℕ) : Bool :=
  let j := floorJQ k
  decide (H<j) || (List.range 6).all (fun i=>bin x D H k K j i ((hint/(16^i))%16))

def contract (x : Input) (D H k K : ℚ) (hint : ℕ) : ℕ → Bool
  | 0 => decide (K<k ∨ 2≤k) || bins x D H k K hint
  | n+1 => decide (K<k ∨ K < initialFloor) ||
    contract x D H k (min K (x.fan (K/initialFloor) H)) hint n

def check (D : ℚ) (b : Region) (hint : ℕ) : Bool :=
  let x := input b
  x.valid && (decide (x.B<x.left ∨ x.V<x.cone) ||
    let H := x.ref D
    decide (H≤1) || contract x D H (x.lowerP H) (x.upperP H) hint 2)
end Nakano.ExpandingChecker.Cert
