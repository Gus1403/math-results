import Nakano.TaperPhysicalRow

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame Nakano.ChargeBox
namespace Nakano.TaperPhysical

/-- Exact transfer from the physical missing-cost integral to the rational
checker formula for narrowing wings. The sampled abscissae and both relaxed
edge slopes agree with LowTaper.costCell. -/
theorem grid_cost {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L)
    {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {e a q e₀ e₁ b₀ B V : ℝ} (en : 0 ≤ e₀) (el : e₀ ≤ e) (eu : e ≤ e₁) (ep : e₁<2)
    (rel : L*(-e)=1-L) (qn : 0 ≤ q) (ap : 1+q ≤ a)
    (bl0 : 0 ≤ b₀) (bl : b₀ ≤ b) (bu : b ≤ B) (Bp : 0<B) (B1 : B ≤ 1)
    (vpos : 0<V) (vc : 1/C ≤ V) (N : ℕ) (np : 0<N) :
    (∫p in missing F L,cost s a p)/(1+L) ≤ LowTaper.cost N e₀ e₁ b₀ B V q := by
  let U (j : ℕ) := (j:ℝ)/N
  let T (j : ℕ) := LowTaper.costCell e₀ e₁ b₀ B V q (U j) (U (j+1))
  have Np : 0<(N:ℝ) := by exact_mod_cast np
  have us (j : ℕ) (hj : j<N) : 0 ≤ U j ∧ U j ≤ U (j+1) ∧ U (j+1) ≤ 1 := by
    have jN : ((j+1:ℕ):ℝ) ≤ N := by exact_mod_cast hj
    exact ⟨div_nonneg (by positivity) Np.le,div_le_div_of_nonneg_right (by exact_mod_cast Nat.le_succ j) Np.le,
      (div_le_one Np).mpr jN⟩
  have cell (j : ℕ) (hj : j<N) :
      ∀ᵐx ∂volume.restrict (Ioc (gridX b N j) (gridX b N (j+1))),
        (∫y in levelFiber (missing F L) x,cost s a (atLevel x y)) ≤ 2*L*T j := by
    obtain ⟨u0,uu,u1⟩ := us j hj
    let xl := xpos b₀ (U j)
    let xr := xpos B (U (j+1))
    let t := 1+2*(1-B)*U j/B
    have tt : 0<t := by dsimp [t]; positivity
    have lb : b ≤ gridX b N j := le_add_of_nonneg_right (mul_nonneg (sub_nonneg.mpr h.width.2) u0)
    have xl0 : 0 ≤ xl := add_nonneg bl0 (mul_nonneg (sub_nonneg.mpr (bl.trans h.width.2)) u0)
    have xlo : xl ≤ gridX b N j := xpos_mono bl h.width.2 le_rfl (uu.trans u1)
    have xhi : gridX b N (j+1) ≤ xr := xpos_mono bu B1 le_rfl u1
    have xr1 : xr ≤ 1 := by dsimp [xr,xpos]; nlinarith [mul_nonneg (sub_nonneg.mpr B1) (sub_nonneg.mpr u1)]
    have ratio : b*t ≤ 2*gridX b N j-b := by
      have ab := mul_le_mul_of_nonneg_right bu (mul_nonneg (sub_nonneg.mpr B1) u0)
      have product : b*((1-B)*U j/B) ≤ (1-b)*U j := by
        rw [← mul_div_assoc]
        apply (div_le_iff₀ Bp).mpr
        nlinarith [mul_nonneg (mul_nonneg Bp.le u0) (sub_nonneg.mpr bu)]
      change b*(1+2*(1-B)*U j/B) ≤ 2*(b+(1-b)*U j)-b
      nlinarith [show 2*(1-B)*U j/B=2*((1-B)*U j/B) by ring]
    exact one_row h s hL cp long en el eu rel tt qn ap lb (xhi.trans xr1) xl0 xlo xhi xr1 vpos vc ratio
  have bound := physical_grid h (cost s a) (cost_integrable h s a) N np (fun j => 2*L*T j) cell
  rw [← Finset.mul_sum] at bound
  have sum : 0 ≤ ∑j∈Finset.range N,T j := Finset.sum_nonneg (fun j _ =>
    mul_nonneg (le_max_left 0 _) (le_max_left 0 _))
  have lq : 0<1+L := by linarith
  have en' : 0<2-e₁ := sub_pos.mpr ep
  have en'' : 0<2-e := by linarith
  have factor : 2*L*(1-b)/((1+L)*N) ≤ 2*(1-b₀)/((2-e₁)*N) := by
    apply (div_le_div_iff₀ (mul_pos lq Np) (mul_pos en' Np)).mpr
    have hr : L*(2-e)=1+L := by nlinarith only [rel]
    have rr : L*(2-e₁) ≤ 1+L := by nlinarith [mul_nonneg hL.le (sub_nonneg.mpr eu)]
    nlinarith [mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right rr (sub_nonneg.mpr h.width.2)) Np.le,
      mul_nonneg (mul_nonneg lq.le Np.le) (sub_nonneg.mpr bl)]
  have ch := mul_le_mul_of_nonneg_right factor sum
  rw [show LowTaper.cost N e₀ e₁ b₀ B V q=2*(1-b₀)/((2-e₁)*(N:ℝ))*(∑ j∈Finset.range N,T j) by
    unfold LowTaper.cost T U; push_cast; rfl]
  apply (div_le_div_of_nonneg_right bound lq.le).trans
  convert ch using 1 <;> field_simp [Np.ne',lq.ne'] <;> ring

theorem necessary {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {τ G : ℝ}
    (tp : 0<τ) (Tge : τ ≤ seedScore F K)
    (gain : (∫p in missing F L,cost s ((volume.real K/L)/τ) p)/(1+L) ≤ G) :
    1 ≤ (volume.real K*reference s)/((1+L)*τ)+G := by
  have AA : 0<volume.real (enclosedRegion F) := by change 0<polygonArea F; rw [← signedArea_eq_polygonArea F h.simple]; exact h.simple.2.2.2.2
  have integral := free_multiplier h s ((volume.real K/L)/τ)
  have qt := (le_div_iff₀ AA).mp Tge
  have lp : 0<1+L := by linarith
  have gc := (div_le_iff₀ lp).mp gain
  have rent : ((volume.real K/L)/τ)*L=volume.real K/τ := by field_simp [hL.ne',tp.ne']
  rw [rent] at integral
  have z := mul_le_mul_of_nonneg_right integral tp.le
  have id : volume.real K/τ*τ=volume.real K := div_mul_cancel₀ _ tp.ne'
  rw [← show (volume.real K*reference s+G*((1+L)*τ))/((1+L)*τ)=(volume.real K*reference s)/((1+L)*τ)+G by
    rw [add_div,mul_div_cancel_right₀ _ (mul_pos lp tp).ne']]
  apply (le_div_iff₀ (mul_pos lp tp)).mpr
  nlinarith only [qt,gc,mul_le_mul_of_nonneg_right gc tp.le,z,
    show (volume.real K/τ)*(reference s-variation F/2)*τ=volume.real K*(reference s-variation F/2) by
      calc
        _ = (volume.real K/τ*τ)*(reference s-variation F/2) := by ring
        _ = _ := by rw [id]]

#print axioms grid_cost
#print axioms necessary
end Nakano.TaperPhysical
