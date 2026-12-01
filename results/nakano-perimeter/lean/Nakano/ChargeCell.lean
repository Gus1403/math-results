import Nakano.ChargeQuadrature
import Nakano.ChargeBox

noncomputable section
open Set MeasureTheory
namespace Nakano.ChargeQuadrature

def unitDen (d e t : ℝ) := d+(e-d)*t
def positiveCost (a y : ℝ) := max (1-a/y) 0
def unitCell (a d e : ℝ) :=
  if e ≤ a then 0 else (if d<a then (e-a)/(e-d) else 1)*positiveCost a ((max d a+e)/2)

theorem chord_dom {l r z d e : ℝ} (lr : l<r) (inZ : z∈Icc l r) {s t : ℝ}
    (left : s+t*l ≤ d) (right : s+t*r ≤ e) :
    s+t*z ≤ unitDen d e ((z-l)/(r-l)) := by
  unfold unitDen
  rw [← mul_div_assoc,← sub_le_iff_le_add']
  apply (le_div_iff₀ (sub_pos.mpr lr)).mpr
  nlinarith [mul_nonneg (sub_nonneg.mpr inZ.2) (sub_nonneg.mpr left),
    mul_nonneg (sub_nonneg.mpr inZ.1) (sub_nonneg.mpr right)]

theorem joint_chord {l r z M W X j rx rj d e : ℝ} (lr : l<r) (inZ : z∈Icc l r)
    (left : ChargeBox.jointNode W X j M rx rj l ≤ d) (right : ChargeBox.jointNode W X j M rx rj r ≤ e) :
    ChargeBox.jointNode W X j M rx rj z ≤ unitDen d e ((z-l)/(r-l)) := by
  unfold ChargeBox.jointNode at *
  obtain ⟨ld,ld1,ld2⟩ := max_le_iff.mp left |>.imp_right max_le_iff.mp
  obtain ⟨re,re1,re2⟩ := max_le_iff.mp right |>.imp_right max_le_iff.mp
  refine max_le ?_ (max_le ?_ ?_)
  · simpa using chord_dom lr inZ (s:=M) (t:=0) (by simpa using ld) (by simpa using re)
  · have h := chord_dom (d:=d) (e:=e) lr inZ (s:=1+rx*(W*X)) (t:=rx) (by nlinarith) (by nlinarith)
    nlinarith
  · have h := chord_dom (d:=d) (e:=e) lr inZ (s:=M+rj*(W*(X-j))) (t:=rj) (by nlinarith) (by nlinarith)
    nlinarith

/-- The exact scalar endpoint formula used on a joint-charge vertical cell.
All endpoints, including cells ending exactly at the price, are covered. -/
theorem unit_cell_bound {a d e : ℝ} (a0 : 0<a) (d0 : 0<d) (inc : d ≤ e)
    (g : ℝ→ℝ) (cg : ContinuousOn g (Icc 0 1))
    (bound : ∀t∈Icc 0 1,g t ≤ positiveCost a (unitDen d e t)) :
    (∫t in (0:ℝ)..1,g t) ≤ unitCell a d e := by
  have eg : 0 ≤ e-d := sub_nonneg.mpr inc
  have pos {t : ℝ} (t0 : 0 ≤ t) : 0<unitDen d e t := add_pos_of_pos_of_nonneg d0 (mul_nonneg eg t0)
  have up {t : ℝ} (t1 : t ≤ 1) : unitDen d e t ≤ e := by
    unfold unitDen; nlinarith [mul_nonneg eg (sub_nonneg.mpr t1)]
  have gi : IntervalIntegrable g volume 0 1 := by apply ContinuousOn.intervalIntegrable; simpa using cg
  unfold unitCell
  split_ifs with atEnd cut
  · have zero : (∫ t in (0:ℝ)..1,g t) ≤ ∫ _ in (0:ℝ)..1,(0:ℝ) := by
      apply intervalIntegral.integral_mono_on (by norm_num) gi intervalIntegrable_const
      intro t ht
      have den := pos ht.1
      have free : 1 ≤ a/(unitDen d e t) := (one_le_div den).mpr ((up ht.2).trans atEnd)
      exact (bound _ ht).trans (max_le (by linarith) le_rfl)
    simpa using zero
  · have ae : a<e := lt_of_not_ge atEnd
    have de := cut.trans ae
    let c := (a-d)/(e-d)
    have cp : 0 ≤ c := div_nonneg (sub_nonneg.mpr cut.le) eg
    have ce : c ≤ 1 := (div_le_one (sub_pos.mpr de)).mpr (by linarith)
    have ac : (e-d)*c=a-d := by dsimp [c]; field_simp [(sub_pos.mpr de).ne']
    have id {t : ℝ} (ct : c ≤ t) : a ≤ unitDen d e t := by
      unfold unitDen; nlinarith [mul_nonneg eg (sub_nonneg.mpr ct)]
    have real := clipped_cell (a:=a) (d:=d) (e:=e-d) a0 cp ce g cg (fun t ht => by
      have den := pos ht.1
      have m : unitDen d e t ≤ a := by unfold unitDen; nlinarith [mul_nonneg eg (sub_nonneg.mpr ht.2)]
      exact (bound t ⟨ht.1,ht.2.trans ce⟩).trans (max_le (by linarith [(one_le_div den).mpr m]) le_rfl))
      (fun t ht => by
        have den := pos (cp.trans ht.1)
        have diff : 0 ≤ 1-a/unitDen d e t := sub_nonneg.mpr ((div_le_one den).mpr (id ht.1))
        have z := bound t ⟨cp.trans ht.1,ht.2⟩
        rw [positiveCost,max_eq_left diff] at z; exact z)
      (fun _ ht => pos (cp.trans ht.1))
    have len : 1-c=(e-a)/(e-d) := by unfold c; field_simp [(sub_pos.mpr de).ne']; ring
    have md : d+(e-d)*((c+1)/2)=(a+e)/2 := by nlinarith
    have pm : 0<(a+e)/2 := by linarith
    have nz : 0 ≤ 1-a/((a+e)/2) := sub_nonneg.mpr ((div_le_one pm).mpr (by linarith))
    rw [len,md] at real
    simpa [positiveCost,max_eq_right cut.le,max_eq_left nz] using real
  · have ad := le_of_not_gt cut
    have dpos (t : ℝ) (ht : t∈Icc 0 1) := pos ht.1
    have fi : IntervalIntegrable (fun t => 1-a/(d+(e-d)*t)) volume 0 1 := by
      apply ContinuousOn.intervalIntegrable
      rw [uIcc_of_le (by norm_num : (0:ℝ) ≤ 1)]
      exact continuousOn_const.sub (continuousOn_const.div (by fun_prop) (fun t ht => (dpos t ht).ne'))
    have le := intervalIntegral.integral_mono_on (by norm_num : (0:ℝ) ≤ 1) gi fi (fun t ht => by
      have den := pos ht.1
      have h : a ≤ unitDen d e t := ad.trans (le_add_of_nonneg_right (mul_nonneg eg ht.1))
      have z : 0 ≤ 1-a/unitDen d e t := sub_nonneg.mpr ((div_le_one den).mpr h)
      have b := bound t ht
      rw [positiveCost,max_eq_left z] at b; exact b)
    have mm := midpoint (a:=a) (d:=d) (e:=e-d) a0.le (by norm_num : (0:ℝ) ≤ 1) dpos
    have avg : d+(e-d)*(((0:ℝ)+1)/2)=(d+e)/2 := by ring
    have pm : 0 < (d+e)/2 := by linarith
    have nz : 0 ≤ 1-a/((d+e)/2) := sub_nonneg.mpr ((div_le_one pm).mpr (by linarith))
    rw [avg] at mm
    simpa [positiveCost,max_eq_left ad,max_eq_left nz] using le.trans mm

#print axioms unit_cell_bound
#print axioms joint_chord
end Nakano.ChargeQuadrature
