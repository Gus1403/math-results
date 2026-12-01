import Nakano.ChargeSlices
import Nakano.ChargeBox

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
namespace Nakano.OpticalFrame

def gridX (b : ℝ) (N j : ℕ) := b+(1-b)*((j:ℝ)/N)

theorem real_grid (b : ℝ) (b1 : b ≤ 1) (N : ℕ) (np : 0<N)
    (f : ℝ→ℝ) (fi : Integrable f) (C : ℕ→ℝ)
    (cell : ∀j<N,∀ᵐx ∂volume.restrict (Ioc (gridX b N j) (gridX b N (j+1))),f x ≤ C j) :
    (∫x in Ioc b 1,f x) ≤ (1-b)/N*(∑j∈Finset.range N,C j) := by
  have rp : 0<(N:ℝ) := by exact_mod_cast np
  let X := gridX b N
  have step (j : ℕ) : X (j+1)-X j=(1-b)/N := by dsimp [X,gridX]; push_cast; ring
  have pos (j : ℕ) : X j ≤ X (j+1) := sub_nonneg.mp ((step j).symm ▸ div_nonneg (sub_nonneg.mpr b1) rp.le)
  have ends : X 0=b ∧ X N=1 := by constructor <;> simp [X,gridX,rp.ne']
  have each (j : ℕ) (hj : j<N) : (∫x in X j..X (j+1),f x) ≤ (1-b)/N*C j := by
    rw [intervalIntegral.integral_of_le (pos j)]
    have H := setIntegral_mono_ae_restrict (f:=f) (g:=fun _ => C j) fi.integrableOn
      (integrableOn_const (measure_Ioc_lt_top.ne)) (cell j hj)
    rwa [setIntegral_const,smul_eq_mul,Real.volume_real_Ioc_of_le (pos j),step] at H
  rw [← intervalIntegral.integral_of_le b1,← ends.2,← ends.1,← intervalIntegral.sum_integral_adjacent_intervals
    (a:=X) (n:=N) (fun _ _ => fi.intervalIntegrable),Finset.mul_sum]
  rw [ends.1,ends.2]
  exact Finset.sum_le_sum (fun j hj => each j (Finset.mem_range.mp hj))

/-- Any finite family of a.e. upper bounds on genuine physical charge
sections gives an upper Riemann sum; constants and cell descriptions can
be chosen separately on each box. -/
theorem physical_grid {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (cost : Point→ℝ) (ic : IntegrableOn cost (missing F L))
    (N : ℕ) (np : 0<N) (C : ℕ→ℝ)
    (cell : ∀j<N,∀ᵐx ∂volume.restrict (Ioc (gridX b N j) (gridX b N (j+1))),
      (∫y in levelFiber (missing F L) x,cost (atLevel x y)) ≤ C j) :
    (∫z in missing F L,cost z) ≤ (1-b)/N*(∑j∈Finset.range N,C j) := by
  obtain ⟨fi,eq⟩ := missing_fubini h cost ic
  exact eq.trans_le (real_grid b h.width.2 N np _ fi C cell)

theorem normalized_vertical {L : ℝ} (hL : 0<L) (g : ℝ→ℝ) (l r : ℝ) :
    (∫y in L*l..L*r,g (y/L))=L*(∫z in l..r,g z) := by
  rw [intervalIntegral.integral_comp_div _ hL.ne']
  simp [smul_eq_mul,mul_div_cancel_left₀ _ hL.ne']

/-- The actual integral over any physical interval contained in the outer
x-range. The radial envelope need not have a jointly measurable formula
if each explicit vertical comparison is bounded by the same cell constant. -/
theorem protected_rows {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (cost : Point→ℝ) (ic : IntegrableOn cost (missing F L))
    {V : ℝ} (hL : 0<L) (v0 : 0 ≤ V) (chord : LongestChord.Attains K L V)
    {l r : ℝ} (bl : b ≤ l) (r1 : r ≤ 1) (C : ℝ→ℝ) (g : ℝ→ℝ→ℝ)
    (cg : ∀x∈Ioc l r,Continuous (g x)) (mono : ∀x∈Ioc l r,MonotoneOn (g x) (Ici 0))
    (positive : ∀x∈Ioc l r,∀ z≥0,0 ≤ g x z)
    (point : ∀p∈missing F L,p 0∈Ioc l r → cost p ≤ g (p 0) (|p 1|/L))
    (row : ∀x∈Ioc l r,2*L*(∫z in V*(1-x)..halfWing L x/L,g x z) ≤ C x) :
    ∀ᵐx ∂volume.restrict (Ioc l r),(∫y in levelFiber (missing F L) x,cost (atLevel x y)) ≤ C x := by
  let M := missing F L
  have mm := missing_measurable h
  let f (z : ℝ×ℝ) := M.indicator cost (ofXY z)
  have ip : Integrable f := ofXY_measurePreserving.integrable_comp_of_integrable ((integrable_indicator_iff mm).mpr ic)
  filter_upwards [ae_restrict_mem measurableSet_Ioc,ae_restrict_of_ae (μ:=volume) (s:=Ioc l r) ip.prod_right_ae] with x hx ci
  have xt : x∈Ioc b 1 := ⟨bl.trans_lt hx.1,hx.2.trans r1⟩
  obtain ⟨c,occupied,inside⟩ := h.protected_interval chord hL xt.1 xt.2
  let q := L*V*(1-x)
  have q0 : 0 ≤ q := mul_nonneg (mul_nonneg hL.le v0) (sub_nonneg.mpr xt.2)
  have ends : c-q∈Icc (c-q) (c+q) ∧ c+q∈Icc (c-q) (c+q) := by constructor <;> constructor <;> linarith
  have qH : q ≤ halfWing L x := by linarith [(inside ends.1).1,(inside ends.2).2]
  have xs : levelFiber M x⊆Icc (-halfWing L x) (halfWing L x) := fun _ hy => hy.1.1
  have apart : Disjoint (levelFiber M x) (Icc (c-q) (c+q)) := disjoint_left.mpr (fun _ hy hz => hy.2 (occupied hz))
  let G (y : ℝ) := g x (y/L)
  have Gc : Continuous G := (cg x hx).comp (continuous_id.div_const L)
  have Gm : MonotoneOn G (Ici 0) := fun u hu v hv uv => (mono x hx)
    (div_nonneg hu hL.le) (div_nonneg hv hL.le) (div_le_div_of_nonneg_right uv hL.le)
  have radial := RadialRemoval.omitted_bound Gc Gm (fun y yn => positive x hx _ (div_nonneg yn hL.le)) q0 qH inside xs apart
  have meas : MeasurableSet (levelFiber M x) := mm.preimage (show Measurable (atLevel x) from by
    change Measurable (fun y : ℝ => (!₂[x,y] : Point)); fun_prop)
  have sec : (fun y => f (x,y))=(levelFiber M x).indicator (fun y => cost (atLevel x y)) := by
    funext y
    by_cases cond : atLevel x y∈M
    · exact (indicator_of_mem cond cost).trans (indicator_of_mem (show y∈levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
    · exact (indicator_of_notMem cond cost).trans (indicator_of_notMem (show y∉levelFiber M x from cond) (fun v => cost (atLevel x v))).symm
  rw [sec] at ci
  have cc := (integrable_indicator_iff meas).mp ci
  have gu : IntegrableOn (fun y => G |y|) (levelFiber M x) :=
    (Gc.comp continuous_abs).continuousOn.integrableOn_compact (μ:=volume) isCompact_Icc |>.mono_set xs
  have z := (setIntegral_mono_on cc gu meas (fun y hy => point (atLevel x y) hy hx)).trans radial
  have e := normalized_vertical hL (g x) (V*(1-x)) (halfWing L x/L)
  rw [mul_div_cancel₀ _ hL.ne',← mul_assoc] at e
  change (∫y in q..halfWing L x,G y)=_ at e
  rw [e] at z
  have rk := row x hx
  linarith

theorem protected_row {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (cost : Point→ℝ) (ic : IntegrableOn cost (missing F L))
    {V : ℝ} (hL : 0<L) (v0 : 0 ≤ V) (chord : LongestChord.Attains K L V)
    {l r : ℝ} (bl : b ≤ l) (r1 : r ≤ 1) (C : ℝ) (g : ℝ→ℝ→ℝ)
    (cg : ∀x∈Ioc l r,Continuous (g x)) (mono : ∀x∈Ioc l r,MonotoneOn (g x) (Ici 0))
    (positive : ∀x∈Ioc l r,∀ z≥0,0 ≤ g x z)
    (point : ∀p∈missing F L,p 0∈Ioc l r → cost p ≤ g (p 0) (|p 1|/L))
    (row : ∀x∈Ioc l r,2*L*(∫z in V*(1-x)..halfWing L x/L,g x z) ≤ C) :
    ∀ᵐx ∂volume.restrict (Ioc l r),(∫y in levelFiber (missing F L) x,cost (atLevel x y)) ≤ C :=
  protected_rows h cost ic hL v0 chord bl r1 (fun _ => C) g cg mono positive point row

#print axioms physical_grid
#print axioms protected_row
end Nakano.OpticalFrame
