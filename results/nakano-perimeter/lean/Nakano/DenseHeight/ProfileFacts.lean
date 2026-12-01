import Nakano.DenseWedge
import Nakano.DenseHeight.Price
import Nakano.DenseHeight.Differentiation
noncomputable section
open Set MeasureTheory
open Nakano.DenseTips
namespace Nakano.DenseHeight

def aperture (L : ℝ) (r : ℝ→ℝ) (t : ℝ) := support (L-1) r t+support (L-1) r (-t)
def plusMass (r : ℝ→ℝ) := ∫ t in (0:ℝ)..1, r t
def minusMass (r : ℝ→ℝ) := ∫ t in (-1:ℝ)..0, r t
def inverseMass (r : ℝ→ℝ) := ∫ t in (-1:ℝ)..1, 1/r t

theorem mass_order {r : ℝ→ℝ} (m : Antitone r) (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t) :
    1≤plusMass r ∧ plusMass r ≤ minusMass r := by
  have a : (∫ _ in (0:ℝ)..1,(1:ℝ))≤plusMass r :=
    intervalIntegral.integral_mono_on zero_le_one (continuous_const.intervalIntegrable _ _) m.intervalIntegrable
      (fun t ht=>hr t ⟨by linarith [ht.1],ht.2⟩)
  have refl : (∫ t in (0:ℝ)..1,r (-t))=minusMass r := by
    simpa [minusMass] using (intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) r)
  refine ⟨by simpa using a,?_⟩
  rw [←refl]
  apply intervalIntegral.integral_mono_on zero_le_one m.intervalIntegrable
    ((show Monotone (fun x : ℝ => r (-x)) from fun a b h => m (neg_le_neg h))).intervalIntegrable
  intro t ht
  exact m (by linarith [ht.1])

theorem aperture_rep (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) (t : ℝ) :
    aperture L r t = 2*(L-1+plusMass r)+(∫ x in (0:ℝ)..t, r (-x)-r x) := by
  have ir : Monotone (fun x : ℝ=>r (-x)) := (show Monotone (fun x : ℝ => r (-x)) from fun a b h => m (neg_le_neg h))
  rw [intervalIntegral.integral_sub ir.intervalIntegrable m.intervalIntegrable,intervalIntegral.integral_comp_neg,neg_zero]
  unfold aperture support plusMass
  have p := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=r)
    (a:=0) (b:=t) (c:=1) m.intervalIntegrable m.intervalIntegrable
  have q := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=r)
    (a:= -t) (b:=0) (c:=1) m.intervalIntegrable m.intervalIntegrable
  linarith

theorem aperture_flat (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) {t : ℝ} (ht : 0≤t) :
    2*(plusMass r+L-1)≤aperture L r t := by
  rw [aperture_rep L m]
  have nn : 0≤∫ x in (0:ℝ)..t, r (-x)-r x := intervalIntegral.integral_nonneg
    ht (fun x hx => sub_nonneg.mpr (m (by linarith [hx.1])))
  linarith

theorem aperture_ceiling (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) {t : ℝ} (ht : t∈Icc 0 1) :
    aperture L r t≤2*(L-1)+plusMass r+minusMass r := by
  have ir : Monotone (fun x : ℝ => r (-x)) := (show Monotone (fun x : ℝ => r (-x)) from fun a b h => m (neg_le_neg h))
  have h := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=fun x=>r (-x)-r x)
    (a:=0) (b:=t) (c:=1) (ir.intervalIntegrable.sub m.intervalIntegrable)
    (ir.intervalIntegrable.sub m.intervalIntegrable)
  have nn : 0≤∫ x in t..1,r (-x)-r x := by
    apply intervalIntegral.integral_nonneg ht.2
    intro x hx
    exact sub_nonneg.mpr (m (by linarith [ht.1,hx.1]))
  have whole : (∫ x in (0:ℝ)..1,r (-x)-r x) = minusMass r - plusMass r := by
    rw [intervalIntegral.integral_sub ir.intervalIntegrable m.intervalIntegrable, intervalIntegral.integral_comp_neg, neg_zero]
    norm_num [minusMass,plusMass]
  rw [whole] at h
  rw [aperture_rep L m]
  dsimp [plusMass,minusMass] at *
  linarith

theorem aperture_line (L : ℝ) {r : ℝ→ℝ} (m : Antitone r) (U : ℝ)
    (hU : U=plusMass r+L-1+minusMass r)
    (hr : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t≤U) {t : ℝ} (ht : t∈Icc 0 1) :
    L+(U-1)*t≤aperture L r t := by
  have h := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=r)
    (a:= -1) (b:= -t) (c:=0) m.intervalIntegrable m.intervalIntegrable
  have q := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=r)
    (a:=0) (b:=t) (c:=1) m.intervalIntegrable m.intervalIntegrable
  have front : (∫ x in (-1:ℝ)..-t,r x) ≤ ∫ _ in (-1:ℝ)..-t,U :=
    intervalIntegral.integral_mono_on (by linarith [ht.2]) m.intervalIntegrable (continuous_const.intervalIntegrable _ _)
      (fun x hx => (hr x ⟨hx.1,by linarith [hx.2,ht.1]⟩).2)
  have tail : (∫ _ in t..(1:ℝ),(1:ℝ)) ≤ ∫ x in t..1,r x := intervalIntegral.integral_mono_on ht.2
    (continuous_const.intervalIntegrable _ _) m.intervalIntegrable (fun x hx=>(hr x ⟨by linarith [ht.1,hx.1],hx.2⟩).1)
  rw [intervalIntegral.integral_const] at front tail
  simp only [smul_eq_mul,mul_one] at front tail
  rw [aperture_rep L m,intervalIntegral.integral_sub ((show Monotone (fun x : ℝ => r (-x)) from fun a b h => m (neg_le_neg h))).intervalIntegrable
    m.intervalIntegrable, intervalIntegral.integral_comp_neg,neg_zero]
  dsimp [plusMass,minusMass] at *
  nlinarith

#print axioms mass_order
#print axioms aperture_ceiling
#print axioms aperture_line
end Nakano.DenseHeight
