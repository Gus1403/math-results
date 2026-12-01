import Nakano.LowTaper.Aperture
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerBody Nakano.SeedSupport
namespace Nakano.LowTaper.Core
variable {K : Set Point} {L b e Y : ℝ} (c : Core K L b e Y)
include c

theorem regular : Continuous (diameter K L) ∧ ∀ t,diameter K L (-t)=diameter K L t := by
  have ct : (centered K).Nonempty := ⟨atLevel 0 0,atLevel 0 L,c.top,atLevel 0 L,c.top,rfl,rfl,by change 0=(L-L)/2;ring⟩
  have eq (t : ℝ) := physical_aperture c.cp ct c.centered_left t
  have funEq : diameter K L=fun t=>(upper (centered K) t+upper (centered K) (-t))/L := by
    funext t;unfold diameter;rw [eq]
  have cu : Continuous (upper (centered K)) := continuousOn_univ.mp
    ((convex_upper (compact_centered c.cp) ct c.centered_left).continuousOn (by simp))
  rw [funEq]
  exact ⟨(cu.add (cu.comp continuous_neg)).div_const L,fun t=>by simp only [neg_neg];rw [add_comm]⟩

theorem density_integrable : ∀ x y, IntervalIntegrable (fun t=>1/diameter K L t) volume x y := by
  exact (continuous_const.div c.regular.1 (fun t=>(c.diameter_pos t).ne')).intervalIntegrable

theorem compare_variation :
    denseJ K ≤ 1+2*(1-e)*(∫ t in (0:ℝ)..1,1/diameter K L t) := by
  have ref := SteinerComparison.comparison c.cp c.left
    (show ∃ l∈K,∃ u∈K,l 0=u 0 ∧ l 1<u 1 from ⟨_,c.bottom,_,c.top,rfl,show -L<L by linarith [c.positive]⟩) 1
  have ii := c.density_integrable
  have sym := intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) (fun t=>1/diameter K L t)
  simp only [c.regular.2,neg_zero] at sym
  have both := intervalIntegral.integral_add_adjacent_intervals (ii (-1) 0) (ii 0 1)
  unfold denseJ
  apply add_le_add_right
  apply ref.trans
  rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
  have scale : (∫ t in (-1:ℝ)..1,1/geometric (centered K) t)=
      (1/L)*(∫ t in (-1:ℝ)..1,1/diameter K L t) := by
    rw [←intervalIntegral.integral_const_mul]
    apply intervalIntegral.integral_congr; intro t _
    change 1/geometric (centered K) t=1/L*(1/(geometric (centered K) t/L))
    rw [one_div_div]
    field_simp [c.positive.ne']
  rw [scale,←c.scales]
  rw [show (∫ t in (-1:ℝ)..1,1/diameter K L t)=2*(∫ t in (0:ℝ)..1,1/diameter K L t) by linarith only [sym,both]]
  ring_nf
  exact le_rfl

theorem variation_range {e₀ E l B v V p : ℝ}
    (r : Ranges (actual K L b e Y) e₀ E l B v V p) :
    denseJ K ≤ 1+2*(1-e₀)*apertureSum 4 e₀ E l B v V p := by
  have base (t : ℝ) : 1/diameter K L t ≤ V/2 := by
    have Yp := zero_lt_one.trans_le c.chord_le
    have up : 1/Y≤V := r.chord.2.2.1
    have du := c.large t
    calc
      _ ≤ 1/(2*Y) := one_div_le_one_div_of_le (by positivity) du
      _ = (1/Y)/2 := by ring
      _ ≤ V/2 := by linarith only [up]
  have I := aperture_integral (n:=4) (by decide) c.density_integrable (fun t _=>base t)
    (fun t ht=>c.cut_line r ht) (fun a t ht=>c.right_line r a ht)
  have pp := intervalIntegral.integral_nonneg_of_forall (μ:=volume) zero_le_one
    (fun t => (one_div_pos.mpr (c.diameter_pos t)).le)
  exact c.compare_variation.trans (by
    have el : e₀≤e := r.taper.2.1
    gcongr <;> linarith [c.taper.2])

#print axioms compare_variation
#print axioms variation_range
end Nakano.LowTaper.Core
