import Nakano.ExpandingChecker.Roof
import Nakano.PhysicalGrid
import Nakano.LowTaper.Integration

/-! The fan inequality prices a chord at its true abscissa. The interval
certificate integrates the resulting upper bound as a minimum of four
affine lines, with one midpoint per chosen subinterval. -/
namespace Nakano.ExpandingChecker.FanCap
open Finset Set MeasureTheory
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def cut (e l B m H : A) := min B ((m*(H-l)+B*(m-1))/(1+e*l))
def roof (e E l B v m H x : A) :=
  let core := min (min m (1+E*x)) (m+(B*(m-1)-(1+e*l)*x)/(H-l))
  if 0<v then min core ((1-x)/v) else core

def upper (n : ℕ) (e E l B v m H : A) :=
  let c := cut e l B m H
  (2*c/(n:A))*(∑i∈range n, roof e E l B v m H (c*(2*(i:A)+1)/(2*n)))

theorem cast_upper (n : ℕ) (e E l B v m H : ℚ) :
    ((upper n e E l B v m H:ℚ):ℝ)=upper n (e:ℝ) E l B v m H := by
  by_cases h : 0<v
  · have hr : 0<(v:ℝ) := by exact_mod_cast h
    unfold upper cut roof
    simp only [if_pos h,if_pos hr];push_cast;rfl
  · have hr : ¬0<(v:ℝ) := by exact_mod_cast h
    unfold upper cut roof
    simp only [if_neg h,if_neg hr];push_cast;rfl

/-- Box endpoint line deduced from fan area and the ordinary score. -/
theorem line {A J h s b w m e l B H : ℝ}
    (fan : (J-b)*h+b+(1+w*b)*s ≤ A)
    (area : A ≤ m*J) (price : 1 ≤ m) (bound : h ≤ m)
    (sl : 0 ≤ s) (en : 0 ≤ e) (ew : e ≤ w) (bn : 0 ≤ l) (lb : l ≤ b) (bb : b ≤ B)
    (jH : J ≤ H) (d : 0<H-l) :
    h ≤ m+(B*(m-1)-(1+e*l)*s)/(H-l) := by
  have es : (1+e*l)*s ≤ (1+w*b)*s := by
    have q := mul_le_mul ew lb bn (en.trans ew)
    nlinarith [mul_le_mul_of_nonneg_right q sl]
  have om := mul_le_mul_of_nonneg_right bb (sub_nonneg.mpr price)
  have dd : J-b ≤ H-l := by linarith
  have bind := mul_le_mul_of_nonneg_left dd (sub_nonneg.mpr bound)
  have h0 : h-m ≤ (B*(m-1)-(1+e*l)*s)/(H-l) := (le_div_iff₀ d).2 (by linarith)
  linarith

/-- The endpoint of the true projection is inside the rational integration
interval, even when the fan line reaches zero before B. -/
theorem endpoint {b e l B m H : ℝ} (bb : b ≤ B) (en : 0 ≤ e) (ln : 0 ≤ l)
    (hd : 0<H-l) (nonneg : 0 ≤ m+(B*(m-1)-(1+e*l)*b)/(H-l)) :
    b ≤ cut e l B m H := by
  apply le_min bb
  apply (le_div_iff₀ (by positivity : 0<1+e*l)).2
  have hh : -m ≤ (B*(m-1)-(1+e*l)*b)/(H-l) := by linarith
  have q := (le_div_iff₀ hd).1 hh
  linarith

theorem roof_continuous (e E l B v m H : ℝ) : Continuous (roof e E l B v m H) := by
  unfold roof
  split_ifs <;> fun_prop

theorem roof_nonneg {e E l B v m H x : ℝ} (en : 0 ≤ e) (En : 0 ≤ E)
    (ln : 0 ≤ l) (Bn : 0 ≤ B) (B1 : B ≤ 1) (m1 : 1 ≤ m) (hd : 0 < H-l)
    (xn : 0 ≤ x) (xc : x ≤ cut e l B m H) : 0 ≤ roof e E l B v m H x := by
  have xB : x ≤ B := xc.trans (min_le_left _ _)
  have xR := xc.trans (min_le_right _ _)
  have k0 : 0 < 1+e*l := by positivity
  have fan : 0 ≤ m+(B*(m-1)-(1+e*l)*x)/(H-l) := by
    have p := (le_div_iff₀ k0).1 xR
    have : -m ≤ (B*(m-1)-(1+e*l)*x)/(H-l) := (le_div_iff₀ hd).2 (by linarith)
    linarith
  have base : 0 ≤ min (min m (1+E*x)) (m+(B*(m-1)-(1+e*l)*x)/(H-l)) :=
    le_min (le_min (zero_le_one.trans m1) (by positivity)) fan
  unfold roof
  split_ifs with vp
  · exact le_min base (div_nonneg (by linarith) vp.le)
  · exact base

theorem mid_affine {f : ℝ→ℝ} {a b u v : ℝ} (ab : a ≤ b)
    (ii : IntervalIntegrable f volume a b) (le : ∀x∈Icc a b,f x ≤ u+v*x) :
    (∫x in a..b,f x) ≤ (b-a)*(u+v*((a+b)/2)) := by
  have z := intervalIntegral.integral_mono_on ab ii
    ((show Continuous (fun x:ℝ=>u+v*x) by fun_prop).intervalIntegrable _ _) le
  rw [linear_integral] at z
  linarith only [z]

theorem roof_midpoint (e E l B v m H : ℝ) {a b : ℝ} (ab : a ≤ b) :
    (∫x in a..b,roof e E l B v m H x) ≤ (b-a)*roof e E l B v m H ((a+b)/2) := by
  let f := roof e E l B v m H
  have inc := sub_nonneg.mpr ab
  have ii : IntervalIntegrable f volume a b := (roof_continuous ..).intervalIntegrable _ _
  let base := fun x:ℝ=>min (min m (1+E*x)) (m+(B*(m-1)-(1+e*l)*x)/(H-l))
  have L0 (x) : f x ≤ base x := by dsimp [f,roof,base]; split_ifs; exact min_le_left _ _;exact le_rfl
  have A : (∫x in a..b,f x) ≤ (b-a)*m := by
    simpa using (mid_affine (u:=m) (v:=0) ab ii (fun x _=>by
      simpa using (L0 x).trans ((min_le_left _ _).trans (min_le_left _ _))))
  have C : (∫x in a..b,f x) ≤ (b-a)*(1+E*((a+b)/2)) :=
    mid_affine ab ii (fun x _=>(L0 x).trans ((min_le_left _ _).trans (min_le_right _ _)))
  have D : (∫x in a..b,f x) ≤ (b-a)*(m+(B*(m-1)-(1+e*l)*((a+b)/2))/(H-l)) := by
    have h := mid_affine (u:=m+B*(m-1)/(H-l)) (v:=-(1+e*l)/(H-l)) ab ii (fun x _=>by
      apply (L0 x).trans (le_trans (min_le_right _ _) ?_)
      apply le_of_eq
      ring)
    convert h using 1 <;> ring
  have mid := (le_min (le_min A C) D)
  rw [←mul_min_of_nonneg _ _ inc,←mul_min_of_nonneg _ _ inc] at mid
  change (∫x in a..b,f x) ≤ (b-a)*f ((a+b)/2)
  by_cases vp : 0<v
  · have Z := mid_affine (u:=1/v) (v:= -1/v) ab ii (fun x _=>by
      have zz : f x ≤ (1-x)/v := by dsimp [f,roof];rw [if_pos vp];exact min_le_right _ _
      exact zz.trans_eq (by ring))
    have Z' : (∫x in a..b,f x) ≤ (b-a)*((1-(a+b)/2)/v) := by convert Z using 1 <;> ring
    simpa only [f,roof,if_pos vp,mul_min_of_nonneg _ _ inc] using le_min mid Z'
  · simpa only [f,roof,if_neg vp] using mid

theorem integral_upper (n : ℕ) (np : 0<n) (e E l B v m H : ℝ)
    (cn : 0 ≤ cut e l B m H) :
    2*(∫x in (0:ℝ)..cut e l B m H,roof e E l B v m H x) ≤ upper n e E l B v m H := by
  let c := cut e l B m H
  let X := fun i:ℕ=>c*(i:ℝ)/n
  have rn : 0 < (n:ℝ) := by exact_mod_cast np
  have e0 : X 0=0 := by simp [X]
  have e1 : X n=c := by dsimp [X];field_simp
  have sum := intervalIntegral.sum_integral_adjacent_intervals (μ:=volume) (f:=roof e E l B v m H) (a:=X) (n:=n)
    (fun _ _=>(roof_continuous ..).intervalIntegrable _ _)
  rw [e0,e1] at sum
  rw [←sum, Finset.mul_sum]
  unfold upper
  rw [Finset.mul_sum]
  apply sum_le_sum
  intro i _
  have D : X (i+1)-X i=c/(n:ℝ) := by simp only [X,Nat.cast_add,Nat.cast_one];ring
  have M : (X i+X (i+1))/2=c*(2*(i:ℝ)+1)/(2*(n:ℝ)) := by
    simp only [X,Nat.cast_add,Nat.cast_one];ring
  have z := roof_midpoint e E l B v m H (a:=X i) (b:=X (i+1))
    (by apply sub_nonneg.mp;rw [D];exact div_nonneg cn rn.le)
  rw [D,M] at z
  change 2*_ ≤ (2*c/(n:ℝ))*roof e E l B v m H (c*(2*(i:ℝ)+1)/(2*(n:ℝ)))
  calc _ ≤ 2*(c/(n:ℝ)*_) := mul_le_mul_of_nonneg_left z (by norm_num)
       _ = _ := by ring

#print axioms line
end Nakano.ExpandingChecker.FanCap
