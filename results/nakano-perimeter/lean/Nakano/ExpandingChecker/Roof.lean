import Nakano.PhysicalChord
import Nakano.ProtectedChord

/-! Three elementary barriers bound every physical chord. Integrating a
chosen barrier on each of three consecutive intervals recovers the area cap,
including the case where its middle interval has zero length. -/
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalChord
namespace Nakano.ExpandingChecker

theorem linear_integral (a b C D : ℝ) :
    (∫x in a..b,C+D*x) = C*(b-a)+D*(b^2-a^2)/2 := by
  rw [intervalIntegral.integral_add (f:=fun _:ℝ=>C) (g:=fun x:ℝ=>D*x)
    (continuous_const.intervalIntegrable _ _)
    ((show Continuous (fun x:ℝ=>D*x) by fun_prop).intervalIntegrable _ _),
    intervalIntegral.integral_const_mul,integral_id,intervalIntegral.integral_const]
  simp only [smul_eq_mul]
  ring

/-- The prefix cap at any chosen two cuts. The normalized density function
can be the length of an arbitrary physical seed, with varying midpoints. -/
theorem prefix_cap {f : ℝ→ℝ} (inte : ∀s t, IntervalIntegrable f volume s t)
    {w m v c q r : ℝ} (h0 : 0≤q) (qr : q≤r) (rc : r≤c)
    (wing : ∀x∈Icc 0 q,f x≤2*(1+w*x))
    (chord : ∀x∈Icc q r,f x≤2*m)
    (cone : ∀x∈Icc r c,f x≤2*(1-x)/v) :
    (∫x in (0:ℝ)..c,f x) ≤ 2*q+w*q^2+2*m*(r-q)+((1-r)^2-(1-c)^2)/v := by
  have first := intervalIntegral.integral_mono_on (f:=f) (g:=fun x:ℝ=>2+(2*w)*x) h0 (inte _ _)
    ((show Continuous (fun x:ℝ=>2+(2*w)*x) by fun_prop).intervalIntegrable _ _)
    (fun x hx=>by linarith [wing x hx])
  have mid := intervalIntegral.integral_mono_on (f:=f) (g:=fun _:ℝ=>2*m) qr
    (inte _ _) (continuous_const.intervalIntegrable _ _) chord
  have last := intervalIntegral.integral_mono_on (f:=f) (g:=fun x:ℝ=>2/v+(-2/v)*x) rc (inte _ _)
    ((show Continuous (fun x:ℝ=>2/v+(-2/v)*x) by fun_prop).intervalIntegrable _ _)
    (fun x hx=> by have z := cone x hx;ring_nf at z ⊢;exact z)
  rw [linear_integral] at first last
  rw [intervalIntegral.integral_const] at mid
  simp only [smul_eq_mul] at mid
  rw [←intervalIntegral.integral_add_adjacent_intervals (inte 0 r) (inte r c),
    ←intervalIntegral.integral_add_adjacent_intervals (inte 0 q) (inte q r)]
  ring_nf at first last mid ⊢
  linarith only [first,mid,last]

/-- Single centered width cap if one endpoint is singular. -/
theorem cap_flat {f : ℝ→ℝ} {m c : ℝ} (h : 0≤c) (i : IntervalIntegrable f volume 0 c)
    (bound : ∀x∈Icc 0 c, f x≤2*m) : (∫x in (0:ℝ)..c,f x)≤2*m*c := by
  have z := intervalIntegral.integral_mono_on h i (continuous_const.intervalIntegrable _ _) bound
  rw [intervalIntegral.integral_const] at z
  simpa [smul_eq_mul,mul_comm] using z

theorem cap_wing {f : ℝ→ℝ} {w c : ℝ} (h : 0≤c) (i : IntervalIntegrable f volume 0 c)
    (bound : ∀x∈Icc 0 c, f x≤2*(1+w*x)) : (∫x in (0:ℝ)..c,f x)≤2*c+w*c^2 := by
  have z := intervalIntegral.integral_mono_on (g:=fun x:ℝ=>2+(2*w)*x) h i
    ((show Continuous (fun x:ℝ=>2+(2*w)*x) by fun_prop).intervalIntegrable _ _)
    (fun x hx=>by linarith [bound x hx])
  rw [linear_integral] at z
  linarith

#print axioms prefix_cap
end Nakano.ExpandingChecker
