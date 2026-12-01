import Nakano.TaperCubic
import Nakano.TaperBounds

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame
namespace Nakano.TaperPhysical

theorem ramp {t q z : ℝ} (t1 : 1≤t) (qn : 0≤q) : TaperCostCell.integrand t q z≤ max 0 (z-q*t) := by
  have tp : 0<t := by linarith
  rcases le_total z (q*t) with lo|hi
  · rw [TaperCostCell.zero_below tp qn lo]; exact le_max_left _ _
  rw [TaperCostCell.value_above tp qn hi]
  have pz := (mul_nonneg qn tp.le).trans hi
  have hd : 0<t+z := by linarith
  exact ((div_le_iff₀ hd).mpr (by nlinarith [mul_nonneg (sub_nonneg.mpr hi) (show 0≤t+z-1 by linarith)])).trans
    (le_max_right _ _)

theorem triangular_scaled {f d b : ℝ} (hp : 0<f) (dp : 0<d) (b1 : b ≤ 1) :
    (∫x in b..1,(max 0 (f-2*d*x))^2) ≤ (max 0 (f-2*d*b))^3/(6*d) := by
  let t := d/f
  have tp : 0<t := div_pos dp hp
  have fact (x : ℝ) : max 0 (f-2*d*x)=f*max 0 (1-2*t*x) := by
    rw [mul_max_of_nonneg _ _ hp.le,mul_zero]
    congr 1
    dsimp [t]; field_simp [hp.ne'] <;> ring
  have transfer : (fun x : ℝ => (max 0 (f-2*d*x))^2)=(fun x => f^2*(max 0 (1-2*t*x))^2) := by
    funext x; rw [fact,mul_pow]
  change (∫ x in b..1,(fun x : ℝ => (max 0 (f-2*d*x))^2) x) ≤ _
  rw [transfer,intervalIntegral.integral_const_mul,fact]
  apply (mul_le_mul_of_nonneg_left (TaperIntegral.triangular_charge tp b1) (sq_nonneg f)).trans_eq
  dsimp only [t]; field_simp [hp.ne',dp.ne'] <;> ring

theorem physical_priced_cubic {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {e a q : ℝ} (ep : 0<e) (bp : 0<b)
    (rel : L*(-e)=1-L) (qn : 0≤q) (a1 : 1+q≤a) :
    (∫p in missing F L,cost s a p)/(1+L) ≤ (max 0 (1-2*e*b-q))^3/(6*(2-e)*(e+q/b)) := by
  have wv : L*(2-e)=1+L := by nlinarith only [rel]
  have el : 0<2-e := by by_contra! no; nlinarith [mul_nonpos_of_nonneg_of_nonpos hL.le no]
  have lp : 0<1+L := by linarith
  let f := 1+q
  let d := e+q/b
  have fp : 0<f := by dsimp [f]; linarith
  have dp : 0<d := add_pos_of_pos_of_nonneg ep (div_nonneg qn bp.le)
  let t (x : ℝ) := (2*x-b)/b
  let m (x : ℝ) := e*x+q*t x
  let g (x z : ℝ) := max 0 (z-m x)
  let roof (x : ℝ) := L*(max 0 (f-2*d*x))^2
  have t1 (x : ℝ) (bx : b≤x) : 1≤t x := (one_le_div bp).mpr (by linarith)
  obtain ⟨C,c1,long⟩ := h.longest (L0:=hL)
  have Cp : 0<C := by linarith
  have row := protected_rows h (cost s a) (cost_integrable h s a) hL Cp.le long (l:=b) (r:=1)
    le_rfl le_rfl roof g
    (fun x _ => continuous_const.max (continuous_id.sub continuous_const))
    (fun x _ u _ v _ uv => max_le_max le_rfl (sub_le_sub_right uv _))
    (fun x _ z _ => le_max_left _ _)
    (fun p hp px => by
      have tn := t1 (p 0) px.1.le
      have tt : 0<t (p 0) := by linarith
      have bt : b*t (p 0)=2*p 0-b := by dsimp [t]; field_simp [bp.ne']
      have pr := point h s hL hp ep.le rel tt qn a1 bt.le
      apply (pr.trans (ramp tn qn)).trans_eq
      unfold g m
      congr 1 <;> ring)
    (fun x hx => by
      let H := halfWing L x/L
      let Q := C*(1-x)
      have Q0 : 0 ≤ Q := mul_nonneg Cp.le (sub_nonneg.mpr hx.2)
      have QH : Q ≤ H := simple_occupied h Cp long hL hx
      have mn : 0 ≤ m x := add_nonneg (mul_nonneg ep.le (bp.le.trans hx.1.le)) (mul_nonneg qn ((by norm_num : (0:ℝ)≤1).trans (t1 _ hx.1.le)))
      have cf : Continuous (g x) := continuous_const.max (continuous_id.sub continuous_const)
      have less := intervalIntegral.integral_mono_interval (f:=g x) (μ:=volume) Q0 QH le_rfl
        (Filter.Eventually.of_forall (fun y => le_max_left _ _)) (cf.intervalIntegrable 0 H)
      have bound := TaperIntegral.slice_charge (h:=H) (g:=m x) (Q0.trans QH) mn (f:=g x)
        (fun _ _ => le_refl _) (cf.intervalIntegrable 0 H)
      have ht : H=1-e*x := (div_eq_iff hL.ne').mpr (by nlinarith only [wing_normal (x:=x) rel])
      have diff : H-m x=f-2*d*x := by rw [ht];dsimp [f,d,m,t];field_simp [bp.ne'];ring
      rw [diff] at bound
      change 2*L*(∫z in Q..H,g x z) ≤ L*(max 0 (f-2*d*x))^2
      nlinarith only [mul_le_mul_of_nonneg_left less hL.le,mul_le_mul_of_nonneg_left bound hL.le])
  obtain ⟨ii,fub⟩ := missing_fubini h (cost s a) (cost_integrable h s a)
  have cr : Continuous roof := by dsimp [roof]; fun_prop
  have ce : IntegrableOn roof (Ioc b 1) := (cr.intervalIntegrable (μ:=volume) b 1).1
  have z := setIntegral_mono_ae_restrict ii.integrableOn ce row
  rw [← fub,← intervalIntegral.integral_of_le h.width.2] at z
  change (∫p in missing F L,cost s a p) ≤ ∫x in b..1,L*(max 0 (f-2*d*x))^2 at z
  rw [intervalIntegral.integral_const_mul] at z
  have integ := z.trans (mul_le_mul_of_nonneg_left (triangular_scaled fp dp h.width.2) hL.le)
  have final : f-2*d*b=1-2*e*b-q := by dsimp [f,d];field_simp [bp.ne'];ring
  rw [final] at integ
  apply (div_le_div_of_nonneg_right integ lp.le).trans_eq
  rw [← wv]
  change L*((max 0 (1-2*e*b-q))^3/(6*d))/(L*(2-e))=(max 0 (1-2*e*b-q))^3/(6*(2-e)*d)
  field_simp [hL.ne',dp.ne',el.ne']

#print axioms physical_priced_cubic
end Nakano.TaperPhysical
