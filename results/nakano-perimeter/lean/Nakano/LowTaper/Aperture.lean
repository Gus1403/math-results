import Nakano.LowTaper.Core
import Nakano.LowTaper.Integration
import Nakano.ApertureEnvelope
noncomputable section
open Set MeasureTheory
open Nakano.PhysicalAperture Nakano.PhysicalChord Nakano.SteinerBody Nakano.LongestChord
namespace Nakano.LowTaper.Core
variable {K : Set Point} {L b e Y : ℝ} (c : Core K L b e Y)
include c

def diameter (K : Set Point) (L t : ℝ) := geometric (centered K) t/L
def actual (K : Set Point) (L b e Y : ℝ) : Vector := ![e,b,1/Y,(volume K).toReal/L]
def denseJ (K : Set Point) := 1+∫ t in Icc (-1:ℝ) 1,1/geometric K t

theorem large (t : ℝ) : 2*Y≤diameter K L t := by
  unfold diameter;apply (le_div_iff₀ c.positive).2
  linarith only [c.centered_chord t]
theorem diameter_pos (t : ℝ) : 0<diameter K L t := by linarith [c.large t,c.chord_le]

theorem whole : partialArea K L b=(volume K).toReal/L := by
  rw [partialArea,intervalIntegral.integral_div,integral_strip c.cp c.end'.1 c.span]

theorem integrated {a : ℝ} (ac : 0≤a) (ab : a≤b) (t : ℝ) :
    (volume K).toReal/L-partialArea K L a +(1-e)*t*(b^2-a^2) ≤
      TaperBounds.tail b a*(diameter K L t-1) := by
  have whole := c.whole
  have z := intervalIntegral.integral_add_adjacent_intervals (μ:=volume) (f:=fun x=>length K x/L)
    (a:=0) (b:=a) (c:=b) ((integrable_length c.cp).div_const L).intervalIntegrable
    ((integrable_length c.cp).div_const L).intervalIntegrable
  change partialArea K L a+_ = partialArea K L b at z
  rw [whole,intervalIntegral.integral_div] at z
  have raw := integrated_aperture c.cp c.cv c.left ab c.end'.2
    (fun s hs=>c.reaches s ⟨ac.trans hs.1,hs.2⟩) c.top c.bottom t
  have step := div_le_div_of_nonneg_right raw c.positive.le
  unfold diameter TaperBounds.tail
  rw [←c.scales]
  rw [←z]
  rw [show geometric (centered K) t/L-1=(geometric (centered K) t-L)/L by rw [sub_div,div_self c.positive.ne']]
  calc
    _ = ((∫ s in a..b,length K s)+t*(b^2-a^2))/L := by ring
    _ ≤ _ := step
    _ = _ := by ring

theorem cut_line {e₀ E l B v V p t : ℝ}
    (r : Ranges (actual K L b e Y) e₀ E l B v V p) (ht : t∈Icc 0 1) :
    (cutLine e₀ E l B v p (7/8)).1+(cutLine e₀ E l B v p (7/8)).2*t ≤ diameter K L t := by
  let a := l*(7/8)
  have bl : l≤b := r.width.2.1
  have bh : b≤B := r.width.2.2.1
  have lp := r.width.1
  have hB := r.width.2.2.2
  have el : e₀≤e := r.taper.2.1
  have eu : e≤E := r.taper.2.2.1
  have eh : E<1 := r.taper.2.2.2
  have vp : v≤1/Y := r.chord.2.1
  have pp : p≤(volume K).toReal/L := r.price.2
  have al : a<l := by dsimp [a];linarith
  have ap : 0≤a := by dsimp [a];positivity
  have ai := c.integrated ap (al.le.trans bl) t
  have prefixBound := c.prefix_cap ⟨ap,al.le.trans bl⟩ r.taper.1 el vp
  have dpos : 0<TaperBounds.tail B a := by
    unfold TaperBounds.tail
    nlinarith only [mul_pos (show 0<B-a by linarith) (show 0<2-B-a by linarith)]
  have more : TaperBounds.tail b a≤TaperBounds.tail B a := by
    unfold TaperBounds.tail
    nlinarith only [mul_nonneg (sub_nonneg.mpr bh) (show 0≤2-b-B by linarith)]
  have dif0 : 0≤l^2-a^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr al.le) (show 0≤l+a by linarith)]
  have dif1 : l^2-a^2 ≤ b^2-a^2 := by nlinarith [mul_nonneg (sub_nonneg.mpr bl) (show 0≤b+l by linarith)]
  have lim := mul_le_mul (show 1-E≤1-e by linarith) dif1 dif0 (show 0≤1-e by linarith)
  have z := mul_le_mul_of_nonneg_right lim ht.1
  have dlarge : 0≤diameter K L t-1 := by linarith [c.large t,c.chord_le]
  have m := mul_le_mul_of_nonneg_right more dlarge
  change 1+(p-capAt e₀ v a)/TaperBounds.tail B a+
    ((1-E)*(l^2-a^2))/TaperBounds.tail B a*t ≤ _
  rw [div_mul_eq_mul_div,add_assoc,←add_div]
  apply (le_sub_iff_add_le').1 ?_
  apply (div_le_iff₀ dpos).2
  nlinarith only [ai,prefixBound,pp,z,m]

theorem right_line {e₀ E l B v V p t : ℝ}
    (r : Ranges (actual K L b e Y) e₀ E l B v V p) (hl : l<1) (ht : t∈Icc 0 1) :
    (rightLine E l).1+(rightLine E l).2*t≤diameter K L t := by
  have bl : l≤b := r.width.2.1
  have eu : e≤E := r.taper.2.2.1
  have eh := r.taper.2.2.2
  have hh := (le_max_right _ _).trans (ApertureEnvelope.aperture_lower c.cp c.left c.end'.2 c.top c.bottom c.right t)
  rw [abs_of_nonneg ht.1] at hh
  have lb : l/(1-l) ≤ b/(1-b) := div_le_div₀ c.end'.1 bl (sub_pos.mpr c.end'.2) (by linarith)
  have rate := mul_le_mul lb (show 1-E≤1-e by linarith) (by linarith) (div_nonneg c.end'.1 (sub_pos.mpr c.end'.2).le)
  have k := mul_le_mul_of_nonneg_right rate ht.1
  change 1+l*(1-E)/(1-l)*t ≤ geometric (centered K) t/L
  calc
    _ ≤ 1+b/(1-b)*(1-e)*t := by
      rw [show l*(1-E)/(1-l)=l/(1-l)*(1-E) by ring];linarith only [k]
    _ ≤ _ := by
      rw [←c.scales,le_div_iff₀ c.positive]
      field_simp [c.positive.ne'] at *
      linarith only [hh]

#print axioms cut_line
#print axioms right_line
end Nakano.LowTaper.Core
