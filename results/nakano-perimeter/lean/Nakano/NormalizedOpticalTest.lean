import Nakano.JointPhysicalGrid
import Nakano.TaperPhysicalGrid

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.OpticalFrame
namespace Nakano.ExpandingCharge

theorem nodeRatio_eq {B S : ℝ} (bp : 0<B) (sn : 0≤S) :
    ChargeBox.nodeRatio B S=1/(1+2*S/B) := by
  have p : 0<B+2*S := by linarith
  have up : B/(B+2*S)≤1 := (div_le_one p).mpr (by linarith)
  have eq : 1+2*S/B=(B+2*S)/B := by field_simp [bp.ne']
  rw [ChargeBox.nodeRatio,if_pos p,min_eq_right up,eq,div_div_eq_mul_div,one_mul]

theorem normalized_test {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b : ℝ}
    (h : NormalizedFrame F K Y L b) (s : Seed K L b) (hL : 0<L) {w a G : ℝ}
    (rel : L*w=1-L) (tp : 0<seedScore F K)
    (costUpper : (∫p in missing F L,cost s a p)/(1+L)≤G) :
    1 ≤ (a*reference s-(a-(volume.real K/L)/(seedScore F K))*(variation F/2))/(2+w)+G := by
  let J:=variation F/2
  let A:=volume.real (enclosedRegion F)
  let k:=volume.real K
  let T:=seedScore F K
  have Apos : 0<A := by change 0<polygonArea F;rw [←signedArea_eq_polygonArea F h.simple];exact h.simple.2.2.2.2
  have taut : T*A=k*J := div_mul_cancel₀ _ Apos.ne'
  have lp : 0<1+L := by linarith
  have sum : L*(2+w)=1+L := by nlinarith only [rel]
  have up := free_multiplier h s a
  have right := (div_le_iff₀ lp).mp costUpper
  have lhs : 1 ≤ (A+a*L*(reference s-J))/(1+L)+G := by
    rw [← show (A+a*L*(reference s-J)+G*(1+L))/(1+L)=(A+a*L*(reference s-J))/(1+L)+G by
      rw [add_div,mul_div_cancel_right₀ _ lp.ne']]
    exact (le_div_iff₀ lp).mpr (by dsimp [A,J];linarith)
  have wp : 0<2+w := by by_contra! no; nlinarith [mul_nonpos_of_nonneg_of_nonpos hL.le no]
  apply lhs.trans_eq
  change (A+a*L*(reference s-J))/(1+L)+G=(a*reference s-(a-(k/L)/T)*J)/(2+w)+G
  congr 1
  rw [←sum]
  have t0 : T≠0 := tp.ne'
  have id : J*(k/T)=A := by rw [←mul_div_assoc,mul_comm J,←taut,mul_div_cancel_left₀ _ t0]
  field_simp [hL.ne',wp.ne']
  nlinarith only [taut,id]

#print axioms normalized_test
#print axioms nodeRatio_eq
end Nakano.ExpandingCharge
