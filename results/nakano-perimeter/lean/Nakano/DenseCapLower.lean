import Nakano.DenseTips
import Nakano.PhysicalChord

/-! Lower bounds on the original Euclidean supremum from aligned tip grids
and arbitrary conservative guard seeds. -/
noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
open scoped ENNReal
namespace Nakano.DenseTips

def trapezoid (E : ℝ) : Set Point :=
  {p | p 0∈Icc (0:ℝ) 1 ∧ -(1+(1-p 0)*E)≤p 1 ∧ p 1≤1+(1-p 0)*E}

theorem convex_trapezoid (E : ℝ) : Convex ℝ (trapezoid E) := by
  let X := {p : Point | 0≤p 0} ∩ {p : Point | p 0≤1}
  have cx : Convex ℝ X := by
    apply Convex.inter
    · simpa using MathLab.PlanarArea.convex_halfplane_ge 1 0 0
    · simpa using MathLab.PlanarArea.convex_halfplane_le 1 0 1
  have eq : trapezoid E=X ∩ ({v : Point | E*v 0+(-1)*v 1≤1+E} ∩
      {v : Point | E*v 0+1*v 1≤1+E}) := by
    ext p
    change (_ ∧ _ ∧ _) ↔ (p∈X ∧ E*p 0+(-1)*p 1≤1+E ∧ E*p 0+1*p 1≤1+E)
    constructor
    · rintro ⟨hx,hy,hz⟩;exact ⟨hx,by nlinarith,by nlinarith⟩
    · rintro ⟨hx,hy,hz⟩;exact ⟨hx,by nlinarith,by nlinarith⟩
  rw [eq]
  exact cx.inter ((MathLab.PlanarArea.convex_halfplane_le E (-1) (1+E)).inter
    (MathLab.PlanarArea.convex_halfplane_le E 1 (1+E)))

theorem trap_area {R : Set Point} (cp : IsCompact R) {E : ℝ} (hE : 0≤E)
    (sub : R⊆trapezoid E) : volume.real R≤2+E := by
  let w : ℝ→ℝ := fun x=>2*(1+(1-x)*E)
  let D := Icc (0:ℝ) 1
  have iw : Integrable (D.indicator w) := by
    apply IntegrableOn.integrable_indicator _ measurableSet_Icc
    exact (show Continuous w by dsimp [w];fun_prop).continuousOn.integrableOn_Icc
  have point (x : ℝ) : PhysicalChord.length R x≤D.indicator w x := by
    by_cases hx : x∈D
    · rw [indicator_of_mem hx]
      let a := 1+(1-x)*E
      have ha : 0≤a := by dsimp [a];linarith [mul_nonneg (sub_nonneg.mpr hx.2) hE]
      have sl : levelFiber R x⊆Icc (-a) a := fun y hy=>(sub (show atLevel x y∈R from hy)).2
      calc
        PhysicalChord.length R x ≤ volume.real (Icc (-a) a) :=
          measureReal_mono sl isCompact_Icc.measure_lt_top.ne
        _ = w x := by rw [Real.volume_real_Icc_of_le (by linarith)];dsimp [a,w];ring
    · rw [indicator_of_notMem hx]
      have emp : levelFiber R x=∅ := eq_empty_iff_forall_notMem.mpr (fun y hy=>
        hx (sub (show atLevel x y∈R from hy)).1)
      simp [PhysicalChord.length,emp]
  have h := integral_mono (PhysicalChord.integrable_length cp) iw point
  rw [PhysicalChord.integral_length cp,integral_indicator measurableSet_Icc,
    integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le zero_le_one] at h
  have id (x : ℝ) : w x=(2+2*E)+(-2*E)*x := by dsimp [w];ring
  simp_rw [id] at h
  have i₁ : IntervalIntegrable (fun _ : ℝ=>2+2*E) volume 0 1 := continuous_const.intervalIntegrable _ _
  have i₂ : IntervalIntegrable (fun x : ℝ=>(-2*E)*x) volume 0 1 :=
    (continuous_const.mul continuous_id).intervalIntegrable _ _
  rw [intervalIntegral.integral_add i₁ i₂,intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul,integral_id] at h
  simp only [smul_eq_mul] at h
  change (volume R).toReal≤2+E
  linarith

theorem body_in_trapezoid {K : Set Point} {n : ℕ} {E : ℝ} {t : ℕ→ℝ}
    (inside : K⊆trapezoid E) (height : ∀ i≤n, t i∈Icc (-1:ℝ) 1) :
    capBody K (tips n t)⊆trapezoid E := by
  rintro p (hp|hp)
  · exact inside hp
  obtain ⟨v,hv,hh⟩:=mem_capUnion.mp hp
  obtain ⟨j,jj,rfl⟩:=Finset.mem_image.mp hv
  have jn : j≤n := by have := Finset.mem_range.mp jj; omega
  have ht : atLevel 1 (t j)∈trapezoid E := by
    change (1:ℝ)∈Icc 0 1 ∧ -(1+(1-1)*E)≤t j ∧ t j≤1+(1-1)*E
    simpa using height j jn
  exact convexHull_min (insert_subset ht inside) (convex_trapezoid E) hh

/-- A finite grid and a finite conservative convex seed give a certified
lower bound on Nakano.alpha. No equalities about the polygon kernel, area,
boundary, or directional variation are assumed. -/
theorem polygonal_lower {n : ℕ} {K : Set Point} (poly : IsPolygonalConvex K)
    (pos : 0<volume K) (t u l d : ℕ→ℝ) (zero : atLevel 0 0∈K)
    (E : ℝ) (hE : 0≤E) (inside : K⊆trapezoid E) (height : ∀ i≤n,t i∈Icc (-1:ℝ) 1)
    (bounds : ∀ i≤n, ∀ p∈K, t i-(1-p 0)*l i≤p 1 ∧ p 1≤t i+(1-p 0)*u i)
    (mono : ∀ i j, i≤j → j≤n → t i≤t j) (B : ℝ) (hB : 0≤B)
    (modulus : ∀ i j, i≤j → j≤n → u i-u j≤B*(t j-t i) ∧ l j-l i≤B*(t j-t i))
    (hd : ∀ i<n,0≤d i ∧ d i≤1 ∧ d i*B≤1 ∧
      0<u i+l (i+1) ∧ d i*(u i+l (i+1))≤t (i+1)-t i) :
    ENNReal.ofReal (volume.real K*(1+∑ i∈Finset.range n,d i)/(2+E))≤alpha := by
  obtain ⟨m,F,simple,body,_⟩:=capBody_realized poly pos (tips n t)
  have fin : alpha≠⊤ := ne_top_of_le_ne_top (by norm_num : (2:ℝ≥0∞)≠⊤) alpha_le_two
  have orig : alpha≤ENNReal.ofReal alpha.toReal := (ENNReal.ofReal_toReal fin).ge
  have test := (alpha_le_iff_polygonal_seeds ENNReal.toReal_nonneg).mp orig
  have yn : ∀ v∈tips n t, ∀ p∈K,p 0≤v 0 := by
    intro v hv p hp
    obtain ⟨j,_,rfl⟩:=Finset.mem_image.mp hv
    exact (inside hp).1.2
  have ins : enclosedRegion F⊆trapezoid E := body ▸ body_in_trapezoid inside height
  have total := test m F simple K _ poly pos body yn 0 1 (fun _ hp=>(ins hp).1)
  have var := finite_variation F simple t u l d body zero bounds mono B hB modulus hd
  have area := trap_area (polygon_compact F simple) hE ins
  have k := mul_le_mul_of_nonneg_left var (measureReal_nonneg (μ:=volume) (s:=K))
  have A := mul_le_mul_of_nonneg_left area (ENNReal.toReal_nonneg (a:=alpha))
  rw [←ENNReal.ofReal_toReal fin]
  apply ENNReal.ofReal_le_ofReal
  apply (div_le_iff₀ (by linarith : 0<2+E)).2
  nlinarith

#print axioms polygonal_lower

/-- Inner polygonal approximation eliminates polygonality of the seed in
the original Euclidean lower bound. -/
theorem compact_lower {n : ℕ} {K : Set Point} (cv : Convex ℝ K) (cp : IsCompact K)
    (t u l d : ℕ→ℝ) (zero : atLevel 0 0∈K)
    (E : ℝ) (hE : 0≤E) (inside : K⊆trapezoid E) (height : ∀ i≤n,t i∈Icc (-1:ℝ) 1)
    (bounds : ∀ i≤n, ∀ p∈K, t i-(1-p 0)*l i≤p 1 ∧ p 1≤t i+(1-p 0)*u i)
    (mono : ∀ i j, i≤j → j≤n → t i≤t j) (B : ℝ) (hB : 0≤B)
    (modulus : ∀ i j, i≤j → j≤n → u i-u j≤B*(t j-t i) ∧ l j-l i≤B*(t j-t i))
    (hd : ∀ i<n,0≤d i ∧ d i≤1 ∧ d i*B≤1 ∧
      0<u i+l (i+1) ∧ d i*(u i+l (i+1))≤t (i+1)-t i) :
    volume.real K*(1+∑ i∈Finset.range n,d i)/(2+E) ≤ alpha.toReal := by
  let J := 1+∑ i∈Finset.range n,d i
  have hJ : 0<J := by
    have := Finset.sum_nonneg (s:=Finset.range n) (f:=d) (fun i hi=>(hd i (Finset.mem_range.mp hi)).1)
    dsimp [J];linarith
  have hC : 0<2+E := by linarith
  let a := alpha.toReal*(2+E)/J
  have ha : 0≤a := div_nonneg (mul_nonneg ENNReal.toReal_nonneg hC.le) hJ.le
  by_contra! hn
  have less : a<volume.real K := by
    change alpha.toReal<volume.real K*J/(2+E) at hn
    exact (div_lt_iff₀ hJ).mpr ((lt_div_iff₀ hC).mp hn)
  have raw : ENNReal.ofReal a<volume K := by
    rw [←ENNReal.ofReal_toReal cp.measure_lt_top.ne]
    exact ENNReal.ofReal_lt_ofReal_iff_of_nonneg ha |>.mpr less
  obtain ⟨P,poly,inside0,sub,large⟩:=polygonal_seed_above cv cp zero raw
  have cpp : IsCompact P := by obtain ⟨v,hh⟩:=poly;rw [hh];exact v.finite_toSet.isCompact_convexHull ℝ
  have pr : a<volume.real P := by
    rwa [←ENNReal.ofReal_toReal cpp.measure_lt_top.ne,ENNReal.ofReal_lt_ofReal_iff_of_nonneg ha] at large
  have lb:=polygonal_lower poly (zero_le.trans_lt large) t u l d inside0 E hE
    (sub.trans inside) height (fun i hi p hp=>bounds i hi p (sub hp)) mono B hB modulus hd
  have fin : alpha≠⊤ := ne_top_of_le_ne_top (by norm_num : (2:ℝ≥0∞)≠⊤) alpha_le_two
  rw [←ENNReal.ofReal_toReal fin,ENNReal.ofReal_le_ofReal_iff ENNReal.toReal_nonneg] at lb
  change volume.real P*J/(2+E) ≤ alpha.toReal at lb
  exact (not_lt_of_ge ((div_le_iff₀ hC).mp lb)) ((div_lt_iff₀ hJ).mp pr)

#print axioms compact_lower
end Nakano.DenseTips
