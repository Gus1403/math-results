import Nakano.JointPhysicalGrid
import Nakano.ExpandingChecker.CellTest

/-! A computable rational version of the physical joint optical quadrature.
The cast theorem identifies the result with the measure-theoretic real
quantity supplied by JointCharge.physical. -/
namespace Nakano.ExpandingChecker.ChargeQ
open Finset
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def ratio (d z : A) := if 0<d+2*z then min 1 (d/(d+2*z)) else 1
def cell (a d e : A) :=
  if e≤a then 0 else (if d<a then (e-a)/(e-d) else 1)*max (1-a/((max d a+e)/2)) 0
def node (W X j M rx rj z : A) :=
  max M (max (1+rx*(W*X+z)) (M+rj*(W*(X-j)+z)))

def vertical (n : ℕ) (a W X j M rx rj l h : A) :=
  let d := max 0 (h-l)/(n:A)
  let D := node W X j M rx rj
  ∑ i∈range n,d * cell a (D (l+(i:A)*d)) (D (l+((i:A)+1)*d))

def row (n : ℕ) (W b B V k K σ a u U : A) :=
  let X := B+(1-B)*U
  let s := (1-B)*u
  let j := min b (max 0 ((k/σ-1)/W))
  let M := min (1+W*B) (K/σ)
  vertical n a W X j M (ratio B s) (ratio (B-j) s) ((1-X)/V) (1+W*X)

def total (n m : ℕ) (w W b B V k K σ a : A) :=
  2*(1-b)/((2+w)*(n:A))*(∑i∈range n,row m W b B V k K σ a ((i:A)/n) (((i:A)+1)/n))

theorem cast_ratio (d z : ℚ) : ((ratio d z:ℚ):ℝ)=ratio (d:ℝ) z := by
  by_cases h : 0<d+2*z
  · have hr : 0<(d:ℝ)+2*z := by exact_mod_cast h
    simp only [ratio,if_pos h,if_pos hr];push_cast;rfl
  · have hr : ¬0<(d:ℝ)+2*z := by exact_mod_cast h
    simp only [ratio,if_neg h,if_neg hr,Rat.cast_one]

theorem cast_cell (a d e : ℚ) : ((cell a d e:ℚ):ℝ)=cell (a:ℝ) d e := by
  by_cases h : e≤a
  · have hr : (e:ℝ)≤a := by exact_mod_cast h
    simp only [cell,if_pos h,if_pos hr,Rat.cast_zero]
  have hr : ¬(e:ℝ)≤a := by exact_mod_cast h
  by_cases cut : d<a
  · have cr : (d:ℝ)<a := by exact_mod_cast cut
    simp only [cell,if_neg h,if_neg hr,if_pos cut,if_pos cr];push_cast;rfl
  · have cr : ¬(d:ℝ)<a := by exact_mod_cast cut
    simp only [cell,if_neg h,if_neg hr,if_neg cut,if_neg cr];push_cast;rfl

theorem cast_node (W X j M rx rj z : ℚ) :
    ((node W X j M rx rj z:ℚ):ℝ)=node (W:ℝ) X j M rx rj z := by
  unfold node;push_cast;rfl

theorem cast_vertical (n : ℕ) (a W X j M rx rj l h : ℚ) :
    ((vertical n a W X j M rx rj l h:ℚ):ℝ)=vertical n (a:ℝ) W X j M rx rj l h := by
  unfold vertical
  push_cast
  apply sum_congr rfl
  intro i _
  simp only [cast_cell,cast_node]
  push_cast;rfl

theorem cast_row (n : ℕ) (W b B V k K σ a u U : ℚ) :
    ((row n W b B V k K σ a u U:ℚ):ℝ)=row n (W:ℝ) b B V k K σ a u U := by
  unfold row
  rw [cast_vertical]
  simp only [cast_ratio]
  push_cast;rfl

theorem cast_total (n m : ℕ) (w W b B V k K σ a : ℚ) :
    ((total n m w W b B V k K σ a:ℚ):ℝ)
       = JointCharge.total n m (w:ℝ) W b B V k K σ a := by
  change _=total n m (w:ℝ) W b B V k K σ a
  unfold total
  push_cast
  congr 1
  apply sum_congr rfl
  intro i _
  rw [cast_row]
  push_cast;rfl

/-- An example terminal inequality, using the exact rational integral and
an independently certified dense ceiling. This is a test on a full box. -/
def denseLeaf (N G : ℕ) (D w W b B V k K σ : ℚ) : Bool :=
  decide (D/σ+total N G w W b B V k K σ (k/σ)<1)

theorem denseLeaf_sound (N G : ℕ) (D w W b B V k K σ : ℚ)
    (ok : denseLeaf N G D w W b B V k K σ=true)
    (test : 1≤(D:ℝ)/σ+JointCharge.total N G (w:ℝ) W b B V k K σ (k/σ)) : False := by
  have h := of_decide_eq_true ok
  change D/σ+total N G w W b B V k K σ (k/σ)<1 at h
  have real : (D:ℝ)/σ+(total N G w W b B V k K σ (k/σ):ℚ)<1 := by exact_mod_cast h
  rw [cast_total] at real
  push_cast at real
  exact (not_lt_of_ge test) real

#print axioms denseLeaf_sound
end Nakano.ExpandingChecker.ChargeQ
