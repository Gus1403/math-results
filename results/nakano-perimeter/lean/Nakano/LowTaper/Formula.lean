import Mathlib.Tactic
namespace Nakano.LowTaper
open Finset
variable {A : Type*} [Field A] [LinearOrder A] [IsStrictOrderedRing A]

def costCell (e E l B V q s₀ s₁ : A) : A :=
  let xl := l+(1-l)*s₀
  let xr := B+(1-B)*s₁
  let t := 1+2*(1-B)*s₀/B
  let h := max 0 (1-2*e*xl)
  let low := max (max 0 ((1-xr)/V-E*xr)) (q*t)
  let mid := (h+low)/2
  max 0 (h-low)*max 0 ((mid-q*t)/(t+mid))

def cost (n : ℕ) (e E l B V q : A) : A :=
  2*(1-l)/((2-E)*(n:A)) * ∑ j ∈ range n,
    costCell e E l B V q ((j:A)/n) (((j:A)+1)/n)

/-- Integral of a roof majorizing all physical chords up to c. -/
def capAt (e v c : A) : A :=
  let a := max 0 (min c ((1-v)/(1-e*v)))
  if 0<v then 2*a-e*a^2+((1-a)^2-(1-c)^2)/v else 2*c-e*c^2

/-- Lower slope-diameter divided by L using a portion of the core. -/
def cutLine (e E l B v p scale : A) : A × A :=
  let c := l*scale
  let den := (1-c)^2-(1-B)^2
  (1+(p-capAt e v c)/den, (1-E)*(l^2-c^2)/den)

def rightLine (E l : A) : A × A := (1,l*(1-E)/(1-l))

/-- On each t interval a secant bounds the reciprocal of each positive
affine lower support. Base is the reciprocal of the constant support. -/
def trap (base : A) (l : A × A) (t u : A) : A :=
  let lo := l.1+l.2*t
  let hi := l.1+l.2*u
  if 0<lo ∧ 0<hi then min base ((1/lo+1/hi)/2) else base

def apertureSum (n : ℕ) (e E l B v V p : A) : A :=
  let line := cutLine e E l B v p (7/8)
  (∑ j ∈ range n,
    let t := (j:A)/n
    let u := ((j:A)+1)/n
    let base := trap (V/2) line t u
    if l<1 then trap base (rightLine E l) t u else base)/(n:A)

theorem cast_cost (n : ℕ) (e E l B V q : ℚ) :
    ((cost n e E l B V q:ℚ):ℝ) = cost n (e:ℝ) E l B V q := by
  unfold cost costCell;push_cast;rfl

theorem cast_cap (e v c : ℚ) : ((capAt e v c:ℚ):ℝ)=capAt (e:ℝ) v c := by
  by_cases h : 0<v
  · have hh : (0:ℝ)<v := by exact_mod_cast h
    simp only [capAt,if_pos h,if_pos hh];push_cast;rfl
  · have hh : ¬(0:ℝ)<v := by exact_mod_cast h
    simp only [capAt,if_neg h,if_neg hh];push_cast;rfl

private theorem cast_cutLine (e E l B v p scale : ℚ) :
    (((cutLine e E l B v p scale : ℚ × ℚ).1:ℚ):ℝ)=(cutLine (e:ℝ) E l B v p scale).1 ∧
    (((cutLine e E l B v p scale : ℚ × ℚ).2:ℚ):ℝ)=(cutLine (e:ℝ) E l B v p scale).2 := by
  simp only [cutLine];push_cast;rw [cast_cap];push_cast;exact ⟨rfl,rfl⟩

private theorem cast_trap (base : ℚ) (l : ℚ × ℚ) (t u : ℚ) :
    ((trap base l t u:ℚ):ℝ)=trap (base:ℝ) ((l.1:ℝ),(l.2:ℝ)) t u := by
  by_cases h : 0<l.1+l.2*t ∧ 0<l.1+l.2*u
  · have hh : 0<(l.1:ℝ)+l.2*t ∧ 0<(l.1:ℝ)+l.2*u := by exact_mod_cast h
    simp only [trap,if_pos h,if_pos hh];push_cast;rfl
  · have hh : ¬(0<(l.1:ℝ)+l.2*t ∧ 0<(l.1:ℝ)+l.2*u) := by exact_mod_cast h
    simp only [trap,if_neg h,if_neg hh]

theorem cast_sum (n : ℕ) (e E l B v V p : ℚ) :
    ((apertureSum n e E l B v V p:ℚ):ℝ)=apertureSum n (e:ℝ) E l B v V p := by
  unfold apertureSum
  push_cast
  congr 1
  apply sum_congr rfl
  intro j _
  have h := cast_cutLine e E l B v p (7/8)
  push_cast at h
  by_cases hl : l<1
  · have hh : (l:ℝ)<1 := by exact_mod_cast hl
    simp only [if_pos hl,if_pos hh,cast_trap,rightLine]
    push_cast
    rw [h.1,h.2]
  · have hh : ¬(l:ℝ)<1 := by exact_mod_cast hl
    simp only [if_neg hl,if_neg hh,cast_trap]
    push_cast
    rw [h.1,h.2]

#print axioms cast_cost
#print axioms cast_sum
end Nakano.LowTaper
