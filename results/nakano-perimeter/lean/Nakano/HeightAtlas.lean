import Nakano.HeightRows
import Nakano.HeightCenter

/-! Existence of a calibrated optical profile at every central height,
and continuity of the quantities needed when maximizing over the charts. -/
noncomputable section
open Set Metric Function Nakano.Candidate Nakano.BranchContraction Nakano.BranchArc
open Nakano.BranchLipschitz Nakano.HeightCoverage Nakano.HeightRows
namespace Nakano.HeightAtlas
def heights := Icc (7769/4096:ℝ) (3893/2048)

theorem square {c : ℝ×ℝ} : c∈closedBall 0 1 ↔
    c.1∈Icc (-1:ℝ) 1 ∧ c.2∈Icc (-1:ℝ) 1 := by
  simp only [Metric.mem_closedBall,Prod.dist_eq,Prod.fst_zero,Prod.snd_zero,Real.dist_eq,
    sub_zero,max_le_iff,abs_le,Set.mem_Icc]

theorem scalar {f : ℝ×ℝ→ℝ} {C : NNReal}
    (hx : ∀ x∈Icc (-1:ℝ) 1,∀ y∈Icc (-1:ℝ) 1, Partial (fun t=>f (t,y)) x C)
    (hy : ∀ x∈Icc (-1:ℝ) 1,∀ y∈Icc (-1:ℝ) 1, Partial (fun t=>f (x,t)) y C) :
    LipschitzOnWith (2*C) f (closedBall 0 1) := by
  apply LipschitzOnWith.of_dist_le_mul
  intro a ha b hb
  obtain ⟨ax,ay⟩:=square.mp ha;obtain ⟨bx,b_y⟩:=square.mp hb
  have A:=scalar_bound (fun t ht=>hx t ht a.2 ay) ax bx
  have B:=scalar_bound (hy b.1 bx) ay b_y
  have D:=abs_sub_le (f a) (f (b.1,a.2)) (f b)
  have mx:=le_max_left |a.1-b.1| |a.2-b.2|
  have my:=le_max_right |a.1-b.1| |a.2-b.2|
  simp only [Real.dist_eq,Prod.dist_eq,NNReal.coe_mul,NNReal.coe_ofNat] at *
  nlinarith [mul_le_mul_of_nonneg_left mx C.coe_nonneg,mul_le_mul_of_nonneg_left my C.coe_nonneg]

private theorem small {f : ℝ→ℝ} {b : IntervalCertificate.Band} {t : ℝ}
    (j : ∃u,b.Holds u ∧ HasDerivAt f u t)
    (lo : (-1:ℝ)≤(b.lo:ℝ)) (hi : (b.hi:ℝ)≤1) : Partial f t 1 := by
  obtain ⟨u,hu,d⟩:=j
  exact ⟨u,d,abs_le.mpr ⟨lo.trans hu.1,hu.2.trans hi⟩⟩

theorem score_lip : LipschitzOnWith (2:NNReal) (fun x=>(coords x).score) (closedBall 0 1) := by
  simpa using scalar (f:=fun x=>(coords x).score) (C:=1)
    (fun x hx y hy=>small (derivs x hx y hy).1.2.2 (by norm_num [scoreBand]) (by norm_num [scoreBand]))
    (fun x hx y hy=>small (derivs x hx y hy).2.2.2 (by norm_num [scoreBand]) (by norm_num [scoreBand]))

theorem height_cont : ContinuousOn (fun x=>(coords x).endpointHeight) (closedBall 0 1) := by
  exact (scalar (f:=fun x=>(coords x).endpointHeight) (C:=1)
    (fun x hx y hy=>small (derivs x hx y hy).1.2.1 (by norm_num [ez]) (by norm_num [ez]))
    (fun x hx y hy=>small (derivs x hx y hy).2.2.1 (by norm_num [ed]) (by norm_num [ed]))).continuousOn

theorem compat_cont : ContinuousOn (fun x=>(coords x).compatibility) (closedBall 0 1) := by
  exact (scalar (f:=fun x=>(coords x).compatibility) (C:=1)
    (fun x hx y hy=>small (derivs x hx y hy).1.1 (by norm_num [fz]) (by norm_num [fz]))
    (fun x hx y hy=>small (derivs x hx y hy).2.1 (by norm_num [fd]) (by norm_num [fd]))).continuousOn

theorem update_lip (h : ℝ) : LipschitzOnWith (1/4:NNReal) (update h) (closedBall 0 1) := by
  have X:=scalar (f:=fun t=>(update h t).1) (C:=1/8)
    (fun x hx y hy=>(partialX h (derivs x hx y hy).1).1)
    (fun x hx y hy=>(partialY h (derivs x hx y hy).2).1)
  have Y:=scalar (f:=fun t=>(update h t).2) (C:=1/8)
    (fun x hx y hy=>(partialX h (derivs x hx y hy).1).2)
    (fun x hx y hy=>(partialY h (derivs x hx y hy).2).2)
  apply LipschitzOnWith.of_dist_le_mul
  intro a ha b hb
  have x:=X.dist_le_mul a ha b hb;have y:=Y.dist_le_mul a ha b hb
  rw [Prod.dist_eq,max_le_iff]
  norm_num at x y ⊢;exact ⟨x,y⟩

theorem approximate {x a : ℝ×ℝ} {h η : ℝ} (hx : x∈closedBall 0 1) (ha : a∈closedBall 0 1)
    (fixedx : IsFixedPt (update h) x) (err : dist (update h a) a≤η) :
    (coords x).score≤(coords a).score+3*η := by
  have A:=(update_lip h).dist_le_mul x hx a ha
  rw [fixedx.eq] at A
  have T:=dist_triangle x (update h a) a
  have B:=score_lip.dist_le_mul x hx a ha
  rw [Real.dist_eq] at B
  have scorebound:=le_abs_self ((coords x).score-(coords a).score)
  norm_num only [NNReal.coe_div,NNReal.coe_one,NNReal.coe_ofNat] at A B
  linarith [dist_nonneg (x:=x) (y:=a)]

theorem fixed (h : ℝ) (x : ℝ×ℝ) :
    x∈closedBall 0 1 ∧ IsFixedPt (update h) x ↔ Compatible (physical x) ∧ (coords x).endpointHeight=h := by
  have eqF : IsFixedPt (update h) x ↔ (coords x).compatibility=0 ∧ (coords x).endpointHeight=h := by
    dsimp only [IsFixedPt,HeightCoverage.update,rz,rd]
    rw [Prod.ext_iff]
    constructor
    · rintro ⟨a,b⟩;constructor <;> linarith
    · rintro ⟨a,b⟩;simp [a,b]
  rw [eqF,square]
  simp only [Compatible,physical,coords,Set.mem_Icc]
  dsimp only [zc,dc,rz,rd]
  constructor
  · rintro ⟨⟨⟨a,b⟩,⟨c,d⟩⟩,f,g⟩
    exact ⟨⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩,f⟩,g⟩
  · rintro ⟨⟨⟨a,b⟩,⟨c,d⟩,f⟩,g⟩
    exact ⟨⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩,f,g⟩

theorem covers {h : ℝ} (inrange : h∈heights) : ∃ x : ℝ×ℝ, x∈closedBall 0 1 ∧
    Compatible (physical x) ∧ (coords x).endpointHeight=h := by
  have hmem : (0 : ℝ×ℝ)∈closedBall 0 1 := by simp
  have lip:=update_lip h
  have hm : MapsTo (update h) (closedBall 0 1) (closedBall 0 1) := by
    intro x hx
    have L:=lip.dist_le_mul x hx 0 hmem
    have T:=dist_triangle (update h x) (update h 0) 0
    have B:=HeightCenter.center inrange
    change dist x 0≤1 at hx
    change dist (update h x) 0≤1
    norm_num only [NNReal.coe_div,NNReal.coe_one,NNReal.coe_ofNat] at L
    linarith
  have hc : ContractingWith (1/4 : NNReal) (hm.restrict (update h) _ _) :=
    ⟨by norm_num,LipschitzWith.of_dist_le_mul fun a b=>lip.dist_le_mul a.1 a.2 b.1 b.2⟩
  obtain ⟨x,hx,hfix,_⟩:=ContractingWith.exists_fixedPoint' isClosed_closedBall.isComplete hm hc hmem (edist_ne_top _ _)
  exact ⟨x,hx,(fixed h x).1 ⟨hx,hfix⟩⟩

#print axioms covers
end Nakano.HeightAtlas
