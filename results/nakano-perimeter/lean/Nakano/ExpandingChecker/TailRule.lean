import Nakano.ExpandingChecker.TailCap
import Nakano.LowTaper.Integration

open Set MeasureTheory
namespace Nakano.ExpandingChecker.TailRule
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]
def scales : List ℕ := [2,4,5,6,7]

def cutLine (e E l B v k m : A) (n : ℕ) : A×A :=
  let c:=l*(n:A)/8
  let den:=(1-c)^2-(1-B)^2
  (1+(k-TailCap.capAt c E v m)/den,(1+e)*(l^2-c^2)/den)

def lines (e E l B v V k m : A) : List (A×A) :=
  [(2/V,0),(1,(1+e)*l/(1-l))] ++ scales.map (cutLine e E l B v k m)

def row (base t u : A) (lc : List (A×A)) : A :=
  lc.foldl (fun R l=>LowTaper.trap R l t u) base

def sum (N : ℕ) (V : A) (lc : List (A×A)) :=
  (∑j∈Finset.range N,row (V/2) ((j:A)/N) (((j:A)+1)/N) lc)/(N:A)

def value (N : ℕ) (e E l B v V k m : A) :=
  1+2*(1+E)*sum N V (lines e E l B v V k m)

private theorem cast_pair (e E l B v k m : ℚ) (n : ℕ) :
    (((cutLine e E l B v k m n).1:ℝ),((cutLine e E l B v k m n).2:ℝ))=
    cutLine (e:ℝ) E l B v k m n := by
  unfold cutLine
  push_cast
  rw [TailCap.cast_cap]
  push_cast;rfl

private theorem cast_trap (q u t : ℚ) (x : ℚ×ℚ) :
    ((LowTaper.trap q x u t:ℚ):ℝ)=LowTaper.trap (q:ℝ) ((x.1:ℝ),(x.2:ℝ)) u t := by
  by_cases pos : 0<x.1+x.2*u ∧ 0<x.1+x.2*t
  · have pos' : 0<(x.1:ℝ)+x.2*u ∧ 0<(x.1:ℝ)+x.2*t := by exact_mod_cast pos
    simp only [LowTaper.trap,if_pos pos,if_pos pos'];push_cast;rfl
  · have pos' : ¬(0<(x.1:ℝ)+x.2*u ∧ 0<(x.1:ℝ)+x.2*t) := by exact_mod_cast pos
    simp only [LowTaper.trap,if_neg pos,if_neg pos']

private def castLines (l : List (ℚ×ℚ)) := l.map (fun p=>((p.1:ℝ),(p.2:ℝ)))
private theorem cast_row (q u t : ℚ) (x : List (ℚ×ℚ)) :
    ((row q u t x:ℚ):ℝ)=row (q:ℝ) u t (castLines x) := by
  induction x generalizing q with
  | nil => rfl
  | cons p l ih =>
    change ((row (LowTaper.trap q p u t) u t l:ℚ):ℝ)=row _ (u:ℝ) t (castLines l)
    rw [ih,cast_trap]

theorem cast_value (N : ℕ) (e E l B v V k m : ℚ) :
    ((value N e E l B v V k m:ℚ):ℝ)=value N (e:ℝ) E l B v V k m := by
  have eq : castLines (lines e E l B v V k m)=lines (e:ℝ) E l B v V k m := by
    simp only [castLines,lines,List.map_append,List.map_cons,List.map_nil,List.map_map]
    push_cast
    congr 1
    apply List.map_congr_left;intro a ha;exact cast_pair _ _ _ _ _ _ _ a
  unfold value sum
  push_cast
  congr 3
  apply Finset.sum_congr rfl
  intro i hi
  rw [cast_row,eq]
  push_cast;rfl

theorem row_bound {d : ℝ→ℝ} {u t B : ℝ} (ut : u≤ t)
    (int : IntervalIntegrable (fun x=>1/d x) volume u t)
    (prior : (∫x in u..t,1/d x)≤(t-u)*B)
    (lc : List (ℝ×ℝ)) (good : ∀p∈lc,∀x∈Icc u t,p.1+p.2*x≤ d x) :
    (∫x in u..t,1/d x)≤(t-u)*row B u t lc := by
  induction lc generalizing B with
  | nil => exact prior
  | cons a as ih =>
    apply ih (LowTaper.trap_integral ut int prior a (good a (by simp)))
    exact fun p hp x hx=>good p (List.mem_cons_of_mem _ hp) x hx

theorem integral_sum {d : ℝ→ℝ} {V : ℝ} (N : ℕ) (np : 0<N)
    (ii : ∀ u t,IntervalIntegrable (fun x=>1/d x) volume u t) (lc : List (ℝ×ℝ))
    (cst : ∀x∈Icc 0 1,1/d x≤ V/2) (good : ∀p∈lc,∀x∈Icc 0 1,p.1+p.2*x≤ d x) :
    (∫x in (0:ℝ)..1,1/d x)≤ sum N V lc := by
  let X (i : ℕ) := (i:ℝ)/N
  have Np : 0<(N:ℝ) := by exact_mod_cast np
  have eq := intervalIntegral.sum_integral_adjacent_intervals (μ:=volume) (f:=fun x=>1/d x)
    (a:=X) (n:=N) (fun _ _=>ii _ _)
  have zero : X 0=0 := by simp [X]
  have last : X N=1 := div_self Np.ne'
  rw [zero,last] at eq
  rw [←eq]
  unfold sum
  rw [Finset.sum_div]
  apply Finset.sum_le_sum
  intro i hi
  have iN := Finset.mem_range.mp hi
  have i1 : (i:ℝ)+1≤ N := by exact_mod_cast iN
  have uv : X i≤ X (i+1) := div_le_div_of_nonneg_right (by push_cast;linarith) Np.le
  have low : 0≤ X i := by dsimp [X]; positivity
  have ub : X (i+1)≤1 := (div_le_one Np).mpr (by push_cast;exact i1)
  have before := intervalIntegral.integral_mono_on uv (ii _ _) (continuous_const.intervalIntegrable _ _)
    (fun z hz=>cst z ⟨low.trans hz.1,hz.2.trans ub⟩)
  rw [intervalIntegral.integral_const,smul_eq_mul] at before
  have g := row_bound uv (ii _ _) before lc (fun p hp x hx=>good p hp x ⟨low.trans hx.1,hx.2.trans ub⟩)
  have step : X (i+1)-X i=1/N := by dsimp [X];push_cast;ring
  rw [step,one_div_mul_eq_div] at g
  simpa only [X,Nat.cast_add,Nat.cast_one] using g

#print axioms integral_sum
#print axioms cast_value
end Nakano.ExpandingChecker.TailRule
