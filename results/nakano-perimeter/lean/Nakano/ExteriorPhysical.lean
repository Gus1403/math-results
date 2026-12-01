import Nakano.ExteriorWitness

/-! Returning an exterior score certificate to the physical seed. The tiny
height estimate includes height zero by comparison at physical height 10⁻⁵.
The tail also includes all arbitrarily large endpoint heights. -/
noncomputable section
open Set MeasureTheory Nakano.DenseTips Nakano.WindowMoments Nakano.CalibratedProfiles
open Nakano.PhysicalAperture Nakano.ExteriorWitness
namespace Nakano.ExteriorPhysical

def Sₚ (e : ℝ) (r : ℝ→ℝ) := ∫t in (-1:ℝ)..1,1/span e r t
def Dₚ (e : ℝ) (r : ℝ→ℝ) := (∫t in (-1:ℝ)..1,1/r t)-1/support e r (-1)
def A (e : ℝ) (r : ℝ→ℝ) := 2+e-Dₚ e r

theorem physical_bounds {e : ℝ} {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K e r) :
    (volume K).toReal≤A e r ∧ (∫t in Icc (-1:ℝ) 1,1/geometric K t)≤Sₚ e r := by
  refine ⟨?_,m.aperture⟩
  unfold A Dₚ;linarith [m.area]

theorem upper (a b u : ℚ) (cert : Upper a b u) {e : ℝ} (he : 0<e) (ei : e∈Icc (a:ℝ) b) {r : ℝ→ℝ}
    (anti : Antitone r) {M : ℝ} (bounds : ∀ t∈I, 1≤r t ∧ r t≤M) (area : 0≤A e r) :
    A e r*(1+Sₚ e r)/(2+e)≤(u:ℝ) := by
  let f:=normalized e r
  have hp:=positive_norm anti.measurable he bounds
  have s : S μ μ weight f=e*Sₚ e r := scaled_S he.ne' r (hp.toBounded.int μ)
  have d : D μ f=e*Dₚ e r := scaled_D he.ne' r
  have k : HarmonicProfile.kernelArea e (D μ f)=A e r := by
    unfold HarmonicProfile.kernelArea;rw [d,mul_div_cancel_left₀ _ he.ne'];rfl
  have j : HarmonicProfile.variation e (S μ μ weight f)=1+Sₚ e r := by
    unfold HarmonicProfile.variation;rw [s,mul_div_cancel_left₀ _ he.ne']
  have ub:=cert e ei f hp (k.symm ▸ area)
  unfold HarmonicProfile.score at ub;simpa only [k,j] using ub

theorem model {a b u : ℚ} (cert : Upper a b u) {e J : ℝ} {K : Set Point} {r : ℝ→ℝ}
    (m : ReferenceProfile.Models K e r) (he : 0<e) (ei : e∈Icc (a:ℝ) b)
    (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/geometric K t) :
    (volume K).toReal*J/(2+e)≤(u:ℝ) := by
  have ⟨k,v⟩:=physical_bounds m
  have kp := ENNReal.toReal_nonneg.trans k
  exact (div_le_div_of_nonneg_right (mul_le_mul k (j.trans (add_le_add_right v 1)) jpos kp) (by linarith)).trans
    (upper _ _ _ cert he ei m.order m.bounds kp)

theorem support_floor {r : ℝ→ℝ} (anti : Antitone r) (lower : ∀t∈I,1≤r t) (e : ℝ) {x : ℝ} (hx : x∈I) :
    e+1-x≤ support e r x := by
  have g:=intervalIntegral.integral_mono_on (μ:=volume) (f:=fun _:ℝ=>1) (g:=r) hx.2
    (continuous_const.intervalIntegrable _ _) anti.intervalIntegrable (fun y hy=>lower y ⟨hx.1.trans hy.1,hy.2⟩)
  simp only [intervalIntegral.integral_const,smul_eq_mul,mul_one] at g
  unfold support;linarith

theorem wide {r : ℝ→ℝ} (anti : Antitone r) (lower : ∀t∈I,1≤r t) (e : ℝ) {x : ℝ} (hx : x∈I) :
    2*e+2≤ span e r x := by
  unfold span;linarith [support_floor anti lower e hx,support_floor anti lower e (neg_mem hx)]

theorem int_span {r : ℝ→ℝ} (anti : Antitone r) (lower : ∀t∈I,1≤r t) {e : ℝ} (pe : 0≤e) :
    IntervalIntegrable (fun x=>1/span e r x) volume (-1:ℝ) 1 := by
  have primitive := intervalIntegral.continuous_primitive (μ:=volume)
    (fun a b=>anti.intervalIntegrable (a:=a) (b:=b)) 1
  have ref : support e r=fun t=>e-(∫s in (1:ℝ)..t,r s) := by
    funext t;unfold support;rw [intervalIntegral.integral_symm (a:=t) (b:=1)];ring
  have con : Continuous (support e r) := ref ▸ continuous_const.sub primitive
  apply ContinuousOn.intervalIntegrable
  rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)]
  exact continuousOn_const.div (con.add (con.comp continuous_neg)).continuousOn (fun x hx=>by linarith [wide anti lower e hx])

theorem span_step {r : ℝ→ℝ} (anti : Antitone r) (lower : ∀t∈I,1≤r t) {e h : ℝ}
    (ep : 0≤e) (eh : e≤h) : Sₚ e r≤Sₚ h r+(h-e) := by
  have bound (t : ℝ) (ht : t∈I) : 1/span e r t≤1/span h r t+(h-e)/2 := by
    have E:=wide anti lower e ht;have H:=wide anti lower h ht
    have gap : span h r t=span e r t+2*(h-e) := by unfold span support;ring
    have pE : 0<span e r t := by linarith
    have pH : 0<span h r t := by linarith
    have pr : 4≤ span e r t*span h r t := by nlinarith [mul_nonneg (show 0≤ span e r t-2 by linarith) (show 0≤ span h r t-2 by linarith)]
    have g:=mul_nonneg (sub_nonneg.mpr eh) (sub_nonneg.mpr pr)
    field_simp [pE,pH]
    linarith only [g,gap]
  have V:=intervalIntegral.integral_mono_on (μ:=volume) (by norm_num : (-1:ℝ)≤1) (int_span anti lower ep)
    ((int_span anti lower (ep.trans eh)).add (continuous_const.intervalIntegrable _ _)) bound
  rw [intervalIntegral.integral_add (int_span anti lower (ep.trans eh)) (continuous_const.intervalIntegrable _ _),
    intervalIntegral.integral_const,smul_eq_mul] at V
  unfold Sₚ;linarith

theorem area_step {r : ℝ→ℝ} (anti : Antitone r) (lower : ∀t∈I,1≤r t) {e h : ℝ}
    (ep : 0≤e) (eh : e≤h) : A e r≤A h r := by
  have ee:=support_floor anti lower e (x:= -1) (by norm_num [I])
  have hh:=support_floor anti lower h (x:= -1) (by norm_num [I])
  have s : support h r (-1)=support e r (-1)+(h-e) := by unfold support;ring
  have p : 0<support e r (-1) := by linarith
  have q : 0<support h r (-1) := by linarith
  have pq : 1≤ support e r (-1)*support h r (-1) := by
    nlinarith [mul_nonneg (show 0≤ support e r (-1)-1 by linarith) (show 0≤ support h r (-1)-1 by linarith)]
  have bound : 1/support e r (-1)≤1/support h r (-1)+(h-e) := by
    field_simp [p,q]
    linarith only [mul_nonneg (sub_nonneg.mpr eh) (sub_nonneg.mpr pq),s]
  unfold A Dₚ;linarith


def δ : ℝ:=1/100000

theorem near_zero (cert : Upper (1/100000) (1/100000) (207/200)) {e J : ℝ}
    {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K e r) (ep : 0≤e) (eh : e≤δ)
    (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/geometric K t) :
    (volume K).toReal*J/(2+e)≤(1036/1000:ℝ) := by
  have lb (x : ℝ) (hx : x∈I) : 1≤r x := (m.bounds x hx).1
  have dp : 0<δ := by norm_num [δ]
  have k := (physical_bounds m).1.trans (area_step m.order lb ep eh)
  have kp := ENNReal.toReal_nonneg.trans k
  have aδ:=upper _ _ _ cert dp (by norm_num [δ]) m.order m.bounds kp
  have ud : 1≤ support δ r (-1) := by
    linarith [support_floor m.order lb δ (x:= -1) (by norm_num [I])]
  have price : 0≤∫ t in (-1:ℝ)..1,1/r t := intervalIntegral.integral_nonneg (by norm_num)
    (fun x hx=>one_div_nonneg.mpr (zero_le_one.trans (lb x hx)))
  have kδ : A δ r≤4 := by
    have w : 1/support δ r (-1)≤1:=by simpa using one_div_le_one_div_of_le zero_lt_one ud
    unfold A Dₚ δ;dsimp [δ] at w;linarith
  have S := span_step m.order lb ep eh
  have Jb := j.trans (add_le_add_right (physical_bounds m).2 1)
  have Jδ : J≤1+Sₚ δ r+δ := by linarith
  have kj:=mul_le_mul k Jδ jpos kp
  have KC:=mul_le_mul_of_nonneg_right kδ dp.le
  have Aδ:= (div_le_iff₀ (show 0<2+δ by linarith)).mp aδ
  apply (div_le_iff₀ (by linarith)).2
  norm_num at Aδ
  dsimp [δ] at Aδ KC
  dsimp [δ] at kj
  linarith only [kj,KC,Aδ,ep]

theorem large {e J : ℝ} {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K e r)
    (eh : 17≤e) (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/geometric K t) :
    (volume K).toReal*J/(2+e)≤19/18 := by
  have pe : 0≤e := by linarith
  have lb (x : ℝ) (hx : x∈I) : 1≤r x := (m.bounds x hx).1
  have u : 0<support e r (-1) := by linarith [m.atLeft]
  have iP : IntervalIntegrable (fun t=>1/r t) volume (-1:ℝ) 1 := by
    apply MonotoneOn.intervalIntegrable
    rw [uIcc_of_le (by norm_num : (-1:ℝ)≤1)]
    intro a ha b hb order
    exact one_div_le_one_div_of_le (zero_lt_one.trans_le (lb b hb)) (m.order order)
  have P:=intervalIntegral.integral_mono_on (μ:=volume) (f:=fun _=>1/support e r (-1)) (g:=fun x=>1/r x)
    (by norm_num : (-1:ℝ)≤1) (continuous_const.intervalIntegrable _ _) iP
    (fun x hx=>one_div_le_one_div_of_le (zero_lt_one.trans_le (lb x hx)) (m.bounds x hx).2)
  rw [intervalIntegral.integral_const,smul_eq_mul] at P
  have U:=one_div_pos.mpr u
  have Kc : (volume K).toReal≤2+e := by linarith [m.area]
  have o:=intervalIntegral.integral_mono_on (μ:=volume) (f:=fun x=>1/span e r x) (g:=fun _=>(1:ℝ)/36)
    (by norm_num : (-1:ℝ)≤1) (int_span m.order lb pe) (continuous_const.intervalIntegrable _ _)
    (fun x hx=>one_div_le_one_div_of_le (by norm_num) (by linarith [wide m.order lb e hx]))
  rw [intervalIntegral.integral_const,smul_eq_mul] at o
  have Jb := j.trans (add_le_add_right (physical_bounds m).2 1)
  have js : J≤19/18 := by unfold Sₚ at Jb;linarith
  apply (div_le_iff₀ (by linarith)).2
  nlinarith [mul_le_mul Kc js jpos (show 0≤2+e by linarith)]

end Nakano.ExteriorPhysical
