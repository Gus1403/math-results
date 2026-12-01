import Nakano.ExpandingChecker.TailRule
import Nakano.ExpandingChecker.RightPhysical
import Nakano.LowTaper.Reference

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerBody Nakano.SeedSupport Nakano.OpticalFrame
namespace Nakano.ExpandingChecker.TailRule

def D (K : Set Point) (L t : ℝ) := geometric (centered K) t/L

theorem reach {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b x : ℝ}
    (f : NormalizedFrame F K Y L b) (hx : x∈Icc 0 b) : (levelFiber K x).Nonempty := by
  obtain ⟨p,hp,px⟩:=(show x∈horizontalRange K from f.seedRange ▸ hx)
  exact ⟨p 1,by change atLevel x (p 1)∈K;rw [←px,level_self];exact hp⟩

theorem finite_support {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point}
    {L b C l B w e k : ℝ} (f : NormalizedFrame F K Y L b) (lp : 0<L) (cp : 0<C)
    (att : LongestChord.Attains K L C) (bl : l≤ b) (bb : b≤ B) (B1 : B≤1)
    (en : 0≤ e) (ew : e≤ w) (rel : L*w=1-L) (kmin : k≤ volume.real K/L)
    {c P t : ℝ} (cn : 0≤ c) (cl : c<l) (tt : 0≤ t)
    (preArea : (∫x in (0:ℝ)..c,length K x/L)≤ P) :
    let den:=(1-c)^2-(1-B)^2
    1+(k-P)/den+(1+e)*(l^2-c^2)/den*t≤ D K L t := by
  have b1:=f.b_lt_one
  have span (z : Point) (hz : z∈K) : z 0∈Icc 0 b := f.seedRange ▸ ⟨z,hz,rfl⟩
  have left (z : Point) (hz : z∈K) := (span z hz).2.trans_lt b1
  have cb:=cl.le.trans bl
  have l1 := (bl.trans bb).trans B1
  have ks:=poly_compact f.poly
  obtain ⟨bot,top⟩:=f.left_endpoints
  have raw:=integrated_aperture ks (poly_convex f.poly) left cb b1
    (fun x hx=>reach f ⟨cn.trans hx.1,hx.2⟩) top bot t
  have whole := integral_strip ks f.width.1 span
  have it (u v : ℝ) : IntervalIntegrable (length K) volume u v := (integrable_length ks).intervalIntegrable
  have split:=intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (a:=0) (b:=c) (c:=b) (it _ _) (it _ _)
  rw [whole] at split
  rw [intervalIntegral.integral_div] at preArea
  have pre := (div_le_iff₀ lp).mp preArea
  have pr := (le_div_iff₀ lp).mp kmin
  change k*L ≤ (volume K).toReal at pr
  have diam := RightRule.centered_diameter ks left lp att t
  have C1 := LongestChord.one_le att lp bot top
  have d1 : L ≤ geometric (centered K) t := by nlinarith [mul_nonneg lp.le (sub_nonneg.mpr C1)]
  let den:=(1-c)^2-(1-B)^2
  let db:=(1-c)^2-(1-b)^2
  have dp : 0<den := by dsimp [den]; nlinarith only [mul_pos (show 0<B-c by linarith) (show 0<2-B-c by linarith)]
  have up : db≤ den := by dsimp [db,den];nlinarith only [mul_nonneg (sub_nonneg.mpr bb) (show 0≤2-b-B by linarith)]
  have sl : (1+e)*L≤1 := by nlinarith [mul_nonneg lp.le (sub_nonneg.mpr ew)]
  have dif : 0≤ l^2-c^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr cl.le) (show 0≤ l+c by linarith)]
  have inc : l^2≤ b^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr bl) (show 0≤ b+l by linarith)]
  have num : (k-P)*L+(1+e)*(l^2-c^2)*t*L≤ den*(geometric (centered K) t-L) := by
    have sq := mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right sl dif) tt
    have bx := mul_le_mul_of_nonneg_right inc tt
    have m:=mul_le_mul_of_nonneg_right up (sub_nonneg.mpr d1)
    change (∫s in c..b,length K s)+t*(b^2-c^2)≤ db*(geometric (centered K) t-L) at raw
    nlinarith only [raw,sq,bx,m,pr,pre,split]
  change 1+(k-P)/den+(1+e)*(l^2-c^2)/den*t≤ geometric (centered K) t/L
  rw [show 1+(k-P)/den+(1+e)*(l^2-c^2)/den*t=(den+(k-P)+(1+e)*(l^2-c^2)*t)/den by
    field_simp [dp.ne'] <;>ring]
  apply (div_le_div_iff₀ dp lp).mpr
  linarith only [num]

theorem centered_reference {n : ℕ} {F : Polygon Point n} {K : Set Point} {Y : Finset Point} {L b C : ℝ}
    (f : NormalizedFrame F K Y L b) (s : Seed K L b) (lp : 0<L) (cp : 0<C)
    (att : LongestChord.Attains K L C) :
    (∀ u t,IntervalIntegrable (fun x=>1/D K L x) volume u t) ∧
    (reference s≤1+2*(1/L)*(∫ t in (0:ℝ)..1,1/D K L t)) := by
  let H:=centered K
  have ks:=poly_compact f.poly
  have left (z : Point) (hz : z∈K) := (show z 0∈Icc 0 b from f.seedRange ▸ ⟨z,hz,rfl⟩).2.trans_lt f.b_lt_one
  obtain ⟨bot,top⟩:=f.left_endpoints
  have lh (z : Point) (hz : z∈H) : z 0<1 := by obtain ⟨a,ha,_,_,ax,_,_⟩:=hz;rw [←ax]; exact left a ha
  have ne : H.Nonempty := ⟨atLevel 0 0,atLevel 0 L,top,atLevel 0 L,top,rfl,rfl,by change 0=(L-L)/2;ring⟩
  have eq (t : ℝ) := physical_aperture ks ne lh t
  have cu : Continuous (upper H) := continuousOn_univ.mp ((convex_upper (compact_centered ks) ne lh).continuousOn (by simp))
  have eqd : D K L=fun t=>(upper H t+upper H (-t))/L := by funext t;rw [D,eq]
  have ct : Continuous (D K L) := eqd ▸ (cu.add (cu.comp continuous_neg)).div_const L
  have gp (t : ℝ) : 0<D K L t := div_pos ((mul_pos (mul_pos (by norm_num) lp) cp).trans_le (RightRule.centered_diameter ks left lp att t)) lp
  have ii (u v : ℝ) : IntervalIntegrable (fun x=>1/D K L x) volume u v :=
    (continuous_const.div ct (fun t=>(gp t).ne')).intervalIntegrable _ _
  refine ⟨ii,?_⟩
  have even (t : ℝ) : D K L (-t)=D K L t := by rw [eqd];simp [add_comm]
  have sym := intervalIntegral.integral_comp_neg (a:=(0:ℝ)) (b:=1) (fun t=>1/D K L t)
  simp only [even,neg_zero] at sym
  have whole:=intervalIntegral.integral_add_adjacent_intervals (ii (-1) 0) (ii 0 1)
  have cmp:=SteinerComparison.comparison ks left
    (show ∃ l∈K,∃u∈K,l 0=u 0 ∧ l 1<u 1 from ⟨_,bot,_,top,rfl,show -L<L by linarith⟩) 1
  rw [reference_eq_geometric s f.b_lt_one]
  apply add_le_add_right
  apply cmp.trans
  rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le (by norm_num : (-1:ℝ)≤1)]
  have scale : (∫t in (-1:ℝ)..1,1/geometric H t)=(1/L)*(∫t in (-1:ℝ)..1,1/D K L t) := by
    rw [←intervalIntegral.integral_const_mul]
    apply intervalIntegral.integral_congr;intro t ht
    change 1/geometric H t=1/L*(1/(geometric H t/L))
    rw [one_div_div];field_simp [lp.ne']
  rw [scale,show (∫t in (-1:ℝ)..1,1/D K L t)=2*(∫t in (0:ℝ)..1,1/D K L t) by linarith only [sym,whole]]
  exact le_of_eq (by ring)

#print axioms finite_support
#print axioms centered_reference
end Nakano.ExpandingChecker.TailRule
