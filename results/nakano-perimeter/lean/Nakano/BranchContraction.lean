import Nakano.BranchDomain
import Mathlib.Topology.MetricSpace.Contracting

/-! Contraction criterion for the actual root equations. The independent
derivative and center evaluations in contraction.py are the numerical inputs. -/
open Metric Set Function
open scoped NNReal
noncomputable section
namespace Nakano.BranchContraction
open Candidate

def rz : ℝ := 7/200000
def rd : ℝ := 11/20000
def zc : ℝ := 10797/40000
def dc : ℝ := -2147/4000

def physical (x : ℝ×ℝ) : ℝ×ℝ := (zc+rz*x.1,dc+rd*x.2)
def normalized (x : ℝ×ℝ) : ℝ×ℝ := ((x.1-zc)/rz,(x.2-dc)/rd)

def newton (x : ℝ×ℝ) : ℝ×ℝ :=
  let vals := values (physical x).1 (physical x).2
  (x.1+(vals.compatibility/2+vals.heightDerivativeNumerator/12)/rz,
   x.2+(9*vals.compatibility+vals.heightDerivativeNumerator)/rd)

theorem physical_normalized (x : ℝ×ℝ) : physical (normalized x)=x := by
  ext <;> dsimp [physical,normalized,zc,dc,rz,rd] <;> ring

theorem normalized_physical (x : ℝ×ℝ) : normalized (physical x)=x := by
  ext <;> dsimp [physical,normalized,zc,dc,rz,rd] <;> ring

theorem root_iff (x : ℝ×ℝ) :
    Root (physical x) ↔ x ∈ closedBall 0 1 ∧ IsFixedPt newton x := by
  have eqF : IsFixedPt newton x ↔ (values (physical x).1 (physical x).2).compatibility=0 ∧
      (values (physical x).1 (physical x).2).heightDerivativeNumerator=0 := by
    dsimp [Function.IsFixedPt,newton,rd,rz]
    rw [Prod.ext_iff]
    constructor
    · rintro ⟨h,g⟩
      constructor <;> linarith
    · rintro ⟨h,g⟩;simp [h,g]
  rw [eqF]
  simp only [Root,physical,Set.mem_Icc,Metric.mem_closedBall,Prod.dist_eq,
    Prod.fst_zero,Prod.snd_zero,Real.dist_eq,sub_zero,max_le_iff,abs_le]
  dsimp [zc,dc,rz,rd]
  constructor
  · rintro ⟨⟨a,b⟩,⟨c,d⟩,h,g⟩
    exact ⟨⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩,h,g⟩
  · rintro ⟨⟨⟨a,b⟩,⟨c,d⟩⟩,h,g⟩
    exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩,h,g⟩

/-- A Jacobian bound that implies this Lipschitz constant and the displacement
bound at the center suffice for existence and uniqueness of the exact Root. -/
theorem existsUnique_of_contraction
    (hL : LipschitzOnWith (4/5 : ℝ≥0) newton (closedBall 0 1))
    (hC : dist (newton 0) 0 ≤ 1/10) : ∃! p : ℝ×ℝ, Root p := by
  have hmem : (0 : ℝ×ℝ) ∈ closedBall 0 1 := by simp
  have hmaps : MapsTo newton (closedBall 0 1) (closedBall 0 1) := by
    intro x hx
    have h := hL.dist_le_mul x hx 0 hmem
    have h' := dist_triangle (newton x) (newton 0) 0
    change dist x 0≤1 at hx
    change dist (newton x) 0≤1
    norm_num at h
    rw [dist_zero_right] at hx
    linarith
  have hc : ContractingWith (4/5 : ℝ≥0) (hmaps.restrict newton _ _) := by
    constructor
    · norm_num
    · exact LipschitzWith.of_dist_le_mul fun x y => hL.dist_le_mul x.1 x.2 y.1 y.2
  obtain ⟨x,hx,hfix,_⟩ := ContractingWith.exists_fixedPoint' isClosed_closedBall.isComplete
    hmaps hc hmem (edist_ne_top _ _)
  refine ⟨physical x,(root_iff x).mpr ⟨hx,hfix⟩,?_⟩
  intro y hy
  have hy' : Root (physical (normalized y)) := by rwa [physical_normalized]
  obtain ⟨hmy,hfy⟩ := (root_iff _).mp hy'
  have distb := hL.dist_le_mul (normalized y) hmy x hx
  rw [hfy.eq,hfix.eq] at distb
  norm_num at distb
  have hzero : dist (normalized y) x=0 := by linarith [dist_nonneg (x:=normalized y) (y:=x)]
  calc
    y=physical (normalized y) := (physical_normalized _).symm
    _=physical x := congrArg physical (dist_eq_zero.mp hzero)

end Nakano.BranchContraction
