import Nakano.SmallHeight.Envelope
import Nakano.SmallHeight.Secant
import Nakano.DenseHeight.Increasing
noncomputable section
open Set MeasureTheory
open Nakano.DenseHeight
namespace Nakano.SmallHeight

theorem score_bound {r : ℝ→ℝ} (m : Antitone r) {L : ℝ} (hl : 0<L) (hu : L≤1/3)
    (bounds : ∀ t∈Icc (-1:ℝ) 1, 1≤r t ∧ r t ≤ leftSupport r L)
    (k : 0≤refArea r L) : refScore r L ≤ 101/100 := by
  let a := plusMass r
  let z := minusMass r
  let s := a+L-1
  let U := leftSupport r L
  let C := 1+L
  have hr (t : ℝ) (ht : t∈Icc (-1:ℝ) 1) := (bounds t ht).1
  obtain ⟨ap,zp⟩ := mass_order m hr
  change 1≤a at ap
  change a≤z at zp
  have US : U=s+z := rfl
  have sp : 0<s := by dsimp [s];linarith
  have cp : 0<C := by dsimp [C];linarith
  have a₀ : 0<a := by linarith
  have z₀ : 0<z := by linarith
  have up : 0<U-1 := by linarith
  have u₀ : 0<U := by linarith
  have dp : 0<U+L-1 := by linarith
  let c := (2*s-L)/(U-1)
  have c0 : 0≤c := div_nonneg (by dsimp [s];linarith) up.le
  have c1 : c≤1 := (div_le_one up).2 (by dsimp [s] at *;linarith)
  have hit : L+(U-1)*c=2*s := by dsimp [c];field_simp [up.ne'];ring
  have ii : IntervalIntegrable (fun t=>1/aperture L r t) volume 0 1 := by
    apply ContinuousOn.intervalIntegrable
    apply continuousOn_const.div (aperture_continuous L m).continuousOn
    intro t ht
    rw [uIcc_of_le zero_le_one] at ht
    have h := aperture_flat L m ht.1
    change 2*s≤_ at h
    linarith
  have sec := aperture_secant (B:=aperture L r) (by positivity : 0<2*s) up ⟨c0,c1⟩ hit
    (fun t ht=>aperture_flat L m ht.1) (fun t ht=>aperture_line L m U rfl bounds ht) ii
  let H := 1/s-(z-a)^2/(2*s*(U-1)*(U+L-1))
  have sh : refS r L≤H := by
    have eq : 2*(c/(2*s)+(1-c)*(1/(2*s)+1/(L+(U-1)))/2)=H := by
      rw [show L+(U-1)=U+L-1 by ring]
      dsimp only [H,c]
      field_simp [up.ne',dp.ne',sp.ne']
      dsimp [U,leftSupport,s,a,z]
      ring
    rw [←eq]
    exact mul_le_mul_of_nonneg_left sec (by norm_num)
  let K := C-1/a-1/z+1/U
  have A := reciprocal_mass m hr
  have ka : refArea r L≤K := by
    change 1/a+1/z ≤ inverseMass r at A
    dsimp only [K,C,refArea,U];linarith
  have nn : 0≤1+refS r L := by
    have i := intervalIntegral.integral_nonneg (μ:=volume) zero_le_one (f:=fun t=>1/aperture L r t) (fun t ht =>
      one_div_nonneg.mpr (by have h:=aperture_flat L m ht.1;change 2*s≤_ at h;linarith))
    unfold refS;linarith
  have hh : 1+refS r L≤1+H := by linarith only [sh]
  apply (div_le_div_of_nonneg_right (mul_le_mul ka hh nn (k.trans ka)) cp.le).trans
  have poly := nonnegative ap zp hl.le hu
  change 0≤101*a*z*U*C*(2*s*(U-1)*(U+L-1))-
    100*(C*a*z*U-(z+a)*U+a*z)*(2*(s+1)*(U-1)*(U+L-1)-(z-a)^2) at poly
  change K*(1+H)/C≤101/100
  dsimp only [K,H]
  field_simp [a₀.ne',z₀.ne',u₀.ne',cp.ne',sp.ne',up.ne',dp.ne']
  nlinarith only [poly]

#print axioms score_bound
end Nakano.SmallHeight
