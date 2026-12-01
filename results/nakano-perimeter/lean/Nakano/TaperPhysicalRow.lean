import Nakano.TaperCostCell
import Nakano.ChargeEnvelope
import Nakano.PhysicalGrid

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame
namespace Nakano.TaperPhysical

theorem fraction_price {t q z : ℝ} (tp : 0<t) :
    price (1+q) (1+max z 0/t)=TaperCostCell.integrand t q z := by
  let Z := max z 0
  have z0 : 0 ≤ Z := le_max_right _ _
  have p : 0<t+Z := add_pos_of_pos_of_nonneg tp z0
  change max (1-(1+q)/(1+Z/t)) 0=max 0 ((Z-q*t)/(t+Z))
  rw [max_comm]
  congr 1
  rw [show 1+Z/t=(t+Z)/t by rw [add_div,div_self tp.ne'],div_div_eq_mul_div]
  calc
    _ = ((t+Z)-(1+q)*t)/(t+Z) := by rw [sub_div,div_self p.ne']
    _ = _ := by congr 1; ring

theorem point {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {p : Point} (hp : p∈missing F L)
    {e a q t : ℝ} (en : 0 ≤ e) (rel : L*(-e)=1-L) (tp : 0<t) (qn : 0 ≤ q) (ap : 1+q ≤ a)
    (tr : b*t ≤ 2*p 0-b) :
    cost s a p ≤ TaperCostCell.integrand t q (|p 1|/L-e*p 0) := by
  let z := max (|p 1|/L-e*p 0) 0
  have nz : 0 ≤ z := le_max_right _ _
  have x := (miss_x h hp).1
  have den : 0<2*p 0-b := by linarith [h.width.1]
  have rr : b/(2*p 0-b) ≤ 1/t := (div_le_div_iff₀ den tp).mpr (by linarith)
  have rd : 0<taperDen b (p 0) e (|p 1|/L) := by
    change 0<1+b/(2*p 0-b)*z
    nlinarith [mul_nonneg (div_nonneg h.width.1 den.le) nz]
  have bound : taperDen b (p 0) e (|p 1|/L) ≤ 1+z/t := by
    change 1+b/(2*p 0-b)*z ≤ _
    nlinarith [mul_le_mul_of_nonneg_right rr nz,show 1/t*z=z/t by ring]
  apply (cost_taper h s hL (by linarith) hp en rel).trans
  rw [← fraction_price tp]
  have a01 : 0 ≤ 1+q := by linarith
  have p1 := price_mono a01 rd bound
  apply le_trans _ p1
  apply max_le_max _ le_rfl
  have := div_le_div_of_nonneg_right ap rd.le
  linarith

/-- Physical upper bound on the narrowing regime for a single horizontal
cell, with exact relaxed neighboring abscissae, taper, cutoff and multiplier.
The longest-chord ratio is named C here to avoid conflict with its inverse. -/
theorem one_row {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L)
    {C : ℝ} (cp : 0<C) (long : LongestChord.Attains K L C)
    {e a q t e₀ e₁ xl xr V l r : ℝ} (en : 0 ≤ e₀) (el : e₀ ≤ e) (eu : e ≤ e₁)
    (rel : L*(-e)=1-L) (tp : 0<t) (qn : 0 ≤ q) (ap : 1+q ≤ a)
    (bl : b ≤ l) (r1 : r ≤ 1) (xl0 : 0 ≤ xl) (xlL : xl ≤ l) (xrR : r ≤ xr) (xr1 : xr ≤ 1)
    (vpos : 0<V) (vc : 1/C ≤ V) (tr : b*t ≤ 2*l-b) :
    let H := max 0 (1-2*e₀*xl)
    let low := max (max 0 ((1-xr)/V-e₁*xr)) (q*t)
    let mid := (H+low)/2
    ∀ᵐx ∂volume.restrict (Ioc l r), (∫y in levelFiber (missing F L) x,cost s a (atLevel x y)) ≤
      2*L* (max 0 (H-low)*max 0 ((mid-q*t)/(t+mid))) := by
  let H := max 0 (1-2*e₀*xl)
  let floor := (1-xr)/V-e₁*xr
  let low := max (max 0 floor) (q*t)
  let Cst := max 0 (H-low)*max 0 (((H+low)/2-q*t)/(t+(H+low)/2))
  let g (x y : ℝ) := TaperCostCell.integrand t q (y-e*x)
  apply protected_row h (cost s a) (cost_integrable h s a) hL cp.le long bl r1 (2*L*Cst) g
  · intro x hx; exact (TaperCostCell.cont tp).comp (continuous_id.sub continuous_const)
  · intro x hx i hi j hj ij; exact TaperCostCell.mono tp qn (sub_le_sub_right ij _)
  · intro x hx z hz; exact le_max_left _ _
  · intro p hp hx
    apply point h s hL hp (en.trans el) rel tp qn ap
    linarith [hx.1]
  · intro x hx
    have x0 : 0 ≤ x := xl0.trans (xlL.trans hx.1.le)
    have xs : x ≤ xr := hx.2.trans xrR
    have xv : x ≤ 1 := hx.2.trans r1
    have ex : e*x ≤ e₁*xr := mul_le_mul eu xs x0 ((en.trans el).trans eu)
    have xx : e₀*xl ≤ e*x := mul_le_mul el (xlL.trans hx.1.le) xl0 (en.trans el)
    have upper : 1-2*e*x ≤ H := (by nlinarith : 1-2*e*x ≤ 1-2*e₀*xl).trans (le_max_right _ _)
    have yv : 1 ≤ C*V := by
      have := (div_le_iff₀ cp).mp vc
      nlinarith
    have lower : floor ≤ C*(1-x)-e*x := by
      have spec : (1-xr)/V ≤ C*(1-x) := (div_le_iff₀ vpos).mpr (by
        nlinarith [mul_nonneg (sub_nonneg.mpr xv) (sub_nonneg.mpr yv)])
      dsimp [floor]; linarith
    obtain ⟨c,_,occ⟩ := h.protected_interval long hL (bl.trans_lt hx.1) xv
    have qn' : 0 ≤ L*C*(1-x) := mul_nonneg (mul_nonneg hL.le cp.le) (sub_nonneg.mpr xv)
    have ends : c-L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) ∧ c+L*C*(1-x)∈Icc (c-L*C*(1-x)) (c+L*C*(1-x)) :=
      ⟨⟨le_rfl,by linarith⟩,⟨by linarith,le_rfl⟩⟩
    have lim := wing_normal (x:=x) rel
    have height : halfWing L x/L=1-e*x := by
      apply (div_eq_iff hL.ne').mpr
      nlinarith only [lim]
    have ord : C*(1-x) ≤ halfWing L x/L := (le_div_iff₀ hL).mpr (by nlinarith [(occ ends.1).1,(occ ends.2).2])
    apply mul_le_mul_of_nonneg_left _ (by positivity : 0 ≤ 2*L)
    have trn := intervalIntegral.integral_comp_add_right (TaperCostCell.integrand t q)
      (a:=C*(1-x)) (b:=halfWing L x/L) (-e*x)
    change (∫z in C*(1-x)..halfWing L x/L,g x z) ≤ Cst
    have trn' : (∫z in C*(1-x)..halfWing L x/L,g x z) =
        ∫z in C*(1-x)-e*x..1-2*e*x,TaperCostCell.integrand t q z := by
      simpa only [g,neg_mul,← sub_eq_add_neg,height,show 1-e*x-e*x=1-2*e*x by ring] using trn
    rw [trn']
    apply TaperCostCell.row tp qn _ lower upper
    rw [height] at ord; linarith

#print axioms one_row
end Nakano.TaperPhysical
