import Nakano.TaperPhysicalGrid
import Nakano.TaperIntegral

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame
namespace Nakano.TaperPhysical

theorem simple_occupied {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) {C x : ℝ} (Cp : 0<C) (long : LongestChord.Attains K L C)
    (hL : 0<L) (hx : x∈Ioc b 1) : C*(1-x) ≤ halfWing L x/L := by
  obtain ⟨c,_,occ⟩ := h.protected_interval long hL hx.1 hx.2
  have qn : 0 ≤ L*C*(1-x) := mul_nonneg (mul_nonneg hL.le Cp.le) (sub_nonneg.mpr hx.2)
  have ord : c-L*C*(1-x) ≤ c+L*C*(1-x) := by linarith
  have lo := occ (show c-L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) from ⟨le_rfl,ord⟩)
  have hi := occ (show c+L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) from ⟨ord,le_rfl⟩)
  apply (le_div_iff₀ hL).mpr
  nlinarith [lo.1,hi.2]

/-- Actual physical coarse charge needed by the high- and intermediate-
taper certificates. The cubic bound is independent of any optimizer. -/
theorem physical_cubic {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L)
    {e a : ℝ} (ep : 0<e) (rel : L*(-e)=1-L) (a1 : 1 ≤ a) :
    (∫p in missing F L,cost s a p)/(1+L) ≤ (max 0 (1-2*e*b))^3/(6*e*(2-e)) := by
  have wv : L*(2-e)=1+L := by nlinarith only [rel]
  have el : 0<2-e := by by_contra! no; nlinarith [mul_nonpos_of_nonneg_of_nonpos hL.le no]
  have lp : 0<1+L := by linarith
  obtain ⟨C,c1,long⟩ := h.longest (L0:=hL)
  have Cp : 0<C := by linarith
  let g (x z : ℝ) := max 0 (z-e*x)
  let roof (x : ℝ) := L*(max 0 (1-2*e*x))^2
  have row := protected_rows h (cost s a) (cost_integrable h s a) hL Cp.le long (l:=b) (r:=1)
    le_rfl le_rfl roof g
    (fun x _ => continuous_const.max (continuous_id.sub continuous_const))
    (fun x _ u _ v _ uv => max_le_max le_rfl (sub_le_sub_right uv _))
    (fun x _ z _ => le_max_left _ _)
    (fun p hp px => by
      have point := cost_taper h s hL (a:=a) (by linarith) hp ep.le rel
      let z := max (|p 1|/L-e*p 0) 0
      let d := b/(2*p 0-b)*z
      have dn : 0 ≤ b/(2*p 0-b) := div_nonneg h.width.1 (by linarith [px.1,h.width.1])
      have du : b/(2*p 0-b) ≤ 1 := (div_le_one (by linarith [px.1,h.width.1])).mpr (by linarith [px.1])
      have z0 : 0 ≤ z := le_max_right _ _
      have dd : 0 ≤ d := mul_nonneg dn z0
      have dz : d ≤ z := by dsimp [d]; nlinarith [mul_le_mul_of_nonneg_right du z0]
      have den : 0<1+d := by linarith
      have raw : 1-a/(1+d) ≤ d := by
        have v : 1-d ≤ a/(1+d) := (le_div_iff₀ den).mpr (by nlinarith [sq_nonneg d])
        linarith
      apply point.trans
      change max (1-a/(1+d)) 0 ≤ max 0 (|p 1|/L-e*p 0)
      rw [max_comm 0]; exact max_le (raw.trans dz) z0)
    (fun x hx => by
      let H := halfWing L x/L
      let Q := C*(1-x)
      have Q0 : 0 ≤ Q := mul_nonneg Cp.le (sub_nonneg.mpr hx.2)
      have QH : Q ≤ H := simple_occupied h Cp long hL hx
      have en : 0 ≤ e*x := mul_nonneg ep.le (h.width.1.trans hx.1.le)
      have cf : Continuous (g x) := continuous_const.max (continuous_id.sub continuous_const)
      have less := intervalIntegral.integral_mono_interval (f:=g x) (μ:=volume) Q0 QH le_rfl
        (Filter.Eventually.of_forall (fun y => le_max_left _ _)) (cf.intervalIntegrable 0 H)
      have bound := TaperIntegral.slice_charge (h:=H) (g:=e*x) (Q0.trans QH) en (f:=g x)
        (fun _ _ => le_refl _) (cf.intervalIntegrable 0 H)
      have ht : H=1-e*x := (div_eq_iff hL.ne').mpr (by nlinarith only [wing_normal (x:=x) rel])
      rw [ht,show 1-e*x-e*x=1-2*e*x by ring] at bound
      change 2*L*(∫z in Q..H,g x z) ≤ L*(max 0 (1-2*e*x))^2
      rw [ht] at less ⊢
      nlinarith only [mul_le_mul_of_nonneg_left less hL.le,mul_le_mul_of_nonneg_left bound hL.le])
  obtain ⟨ii,fub⟩ := missing_fubini h (cost s a) (cost_integrable h s a)
  have cr : Continuous roof := by dsimp [roof]; fun_prop
  have ce : IntegrableOn roof (Ioc b 1) := (cr.intervalIntegrable (μ:=volume) b 1).1
  have m := setIntegral_mono_ae_restrict ii.integrableOn ce row
  rw [← fub,← intervalIntegral.integral_of_le h.width.2] at m
  change (∫p in missing F L,cost s a p) ≤ ∫x in b..1,L*(max 0 (1-2*e*x))^2 at m
  rw [intervalIntegral.integral_const_mul] at m
  have cubic := m.trans (mul_le_mul_of_nonneg_left (TaperIntegral.triangular_charge ep h.width.2) hL.le)
  apply (div_le_div_of_nonneg_right cubic lp.le).trans_eq
  rw [← wv]
  field_simp [hL.ne',ep.ne',el.ne']

#print axioms physical_cubic
end Nakano.TaperPhysical
