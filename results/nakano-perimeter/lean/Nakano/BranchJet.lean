import Nakano.BranchInterval
import Mathlib.Analysis.SpecialFunctions.Sqrt
import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv

/-! First-order rational certificates for the analytic functions in the
candidate. Each value and derivative enclosure is tied to an actual real
function with a checked HasDerivAt proof. -/
open Set MeasureTheory Filter
namespace Nakano.BranchJet
open IntervalCertificate BranchInterval

structure Jet (f : ℝ → ℝ) (t : ℝ) (v d : Band) : Prop where
  value : v.Holds (f t)
  derivative : ∃ r, d.Holds r ∧ HasDerivAt f r t

theorem widenJet {f : ℝ→ℝ} {t : ℝ} {v d V D : Band} (h : Jet f t v d)
    (hv0 : V.lo ≤ v.lo) (hv1 : v.hi ≤ V.hi) (hd0 : D.lo ≤ d.lo) (hd1 : d.hi ≤ D.hi) :
    Jet f t V D := by
  obtain ⟨r,hr,der⟩:=h.derivative
  exact ⟨widen h.value hv0 hv1,r,widen hr hd0 hd1,der⟩

theorem constJet {x t : ℝ} {v : Band} (hx : v.Holds x) :
    Jet (fun _ => x) t v (pt 0) :=
  ⟨hx,0,by simpa using pt_sound 0,hasDerivAt_const t x⟩

theorem varJet {t : ℝ} {v : Band} (hx : v.Holds t) : Jet id t v (pt 1) :=
  ⟨hx,1,by simpa using pt_sound 1,hasDerivAt_id t⟩

variable {f g : ℝ→ℝ} {t : ℝ} {a b c d : Band}

theorem addJet (h : Jet f t a b) (k : Jet g t c d) :
    Jet (fun x=>f x+g x) t (plus a c) (plus b d) := by
  obtain ⟨r,hr,dr⟩:=h.derivative; obtain ⟨s,hs,ds⟩:=k.derivative
  exact ⟨plus_sound h.value k.value,r+s,plus_sound hr hs,dr.add ds⟩

theorem subJet (h : Jet f t a b) (k : Jet g t c d) :
    Jet (fun x=>f x-g x) t (sub a c) (sub b d) := by
  obtain ⟨r,hr,dr⟩:=h.derivative; obtain ⟨s,hs,ds⟩:=k.derivative
  exact ⟨sub_sound h.value k.value,r-s,sub_sound hr hs,dr.sub ds⟩

theorem mulJet (h : Jet f t a b) (k : Jet g t c d) :
    Jet (fun x=>f x*g x) t (times a c) (plus (times b c) (times a d)) := by
  obtain ⟨r,hr,dr⟩:=h.derivative; obtain ⟨s,hs,ds⟩:=k.derivative
  exact ⟨times_sound h.value k.value,_,plus_sound (times_sound hr k.value) (times_sound h.value hs),
    dr.mul ds⟩

theorem sqJet (h : Jet f t a b) : Jet (fun x=>f x^2) t (times a a)
    (times (pt 2) (times a b)) := by
  obtain ⟨r,hr,dr⟩:=h.derivative
  refine ⟨by simpa [pow_two] using times_sound h.value h.value,2*(f t*r),?_,?_⟩
  · exact times_sound (by simpa using pt_sound 2) (times_sound h.value hr)
  · convert! dr.pow 2 using 1 <;> first | rfl | simp [mul_assoc]

def quotient (x y : Band) := times x (reciprocal y)

theorem divJet (h : Jet f t a b) (k : Jet g t c d) (hc : 0 < c.lo)
    (hc2 : 0 < (times c c).lo) :
    Jet (fun x=>f x/g x) t (quotient a c)
      (quotient (sub (times b c) (times a d)) (times c c)) := by
  obtain ⟨r,hr,dr⟩:=h.derivative; obtain ⟨s,hs,ds⟩:=k.derivative
  have hp : 0<g t := lt_of_lt_of_le (by exact_mod_cast hc) k.value.1
  refine ⟨divBand h.value k.value hc,_,?_,dr.div ds hp.ne'⟩
  simpa [pow_two,quotient] using divBand (sub_sound (times_sound hr k.value) (times_sound h.value hs))
    (times_sound k.value k.value) hc2

theorem sqrtJet (v : Band) (h : Jet f t a b) (hl : 0 ≤ v.lo) (hh : 0 ≤ v.hi)
    (lo : v.lo^2 ≤ a.lo) (hi : a.hi ≤ v.hi^2) (ha : 0 < a.lo) (hden : 0 < (times (pt 2) v).lo) :
    Jet (fun x=>Real.sqrt (f x)) t v (quotient b (times (pt 2) v)) := by
  have hv:=sqrtBand_sound h.value hl hh lo hi
  have hp : 0<f t := lt_of_lt_of_le (by exact_mod_cast ha) h.value.1
  obtain ⟨r,hr,dr⟩:=h.derivative
  exact ⟨hv,_,divBand hr (times_sound (by simpa using pt_sound 2) hv) hden,dr.sqrt hp.ne'⟩

theorem artanh_deriv {x : ℝ} (h0 : -1 < x) (h1 : x<1) :
    HasDerivAt Real.artanh (1/(1-x^2)) x := by
  have hp : 0<1+x := by linarith
  have hm : 0<1-x := by linarith
  have plus := (hasDerivAt_id x).const_add 1
  have minus := (hasDerivAt_const x (1:ℝ)).sub (hasDerivAt_id x)
  have hd : HasDerivAt (fun u:ℝ => (1/2:ℝ)*(Real.log (1+u)-Real.log (1-u)))
      (1/(1-x^2)) x := by
    convert! ((plus.log hp.ne').sub (minus.log hm.ne')).const_mul (1/2:ℝ) using 1 <;> try rfl
    change _ = 1/2*(1/(1+x)-(0-1)/(1-x))
    have hk : 1-x^2=(1-x)*(1+x) := by ring
    rw [hk]
    field_simp [hp.ne',hm.ne']
    ring
  apply hd.congr_of_eventuallyEq
  filter_upwards [isOpen_Ioo.mem_nhds (show x∈Set.Ioo (-1:ℝ) 1 from ⟨h0,h1⟩)] with y hy
  rw [Real.artanh_eq_half_log ⟨hy.1.le,hy.2.le⟩,Real.log_div (by linarith [hy.1]) (by linarith [hy.2])]

theorem arcJet (h : Jet f t a b) (hyper : Bool) (n : ℕ) (h0 : 0 ≤ a.lo) (h1 : a.hi < 1)
    (hden : 0 < (if hyper then sub (pt 1) (times a a) else plus (pt 1) (times a a)).lo) :
    Jet (fun x=>arc hyper (f x)) t (arcBand hyper n a)
      (quotient b (if hyper then sub (pt 1) (times a a) else plus (pt 1) (times a a))) := by
  obtain ⟨r,hr,dr⟩:=h.derivative
  have one : (pt 1).Holds (1:ℝ) := by simpa using pt_sound 1
  have sqr : (times a a).Holds (f t^2) := by simpa [pow_two] using times_sound h.value h.value
  refine ⟨arcBand_sound hyper n h.value h0 h1,?_⟩
  cases hyper
  · refine ⟨_,divBand hr (plus_sound one sqr) hden,?_⟩
    simpa [arc,div_eq_mul_inv,mul_comm,Function.comp_def] using (Real.hasDerivAt_arctan (f t)).comp t dr
  · have pos : 0≤f t := (show (0:ℝ) ≤ a.lo by exact_mod_cast h0).trans h.value.1
    have lt1 : f t<1 := h.value.2.trans_lt (by exact_mod_cast h1)
    refine ⟨_,divBand hr (sub_sound one sqr) hden,?_⟩
    simpa [arc,div_eq_mul_inv,mul_comm,Function.comp_def] using
      (artanh_deriv (show -1<f t by linarith) lt1).comp t dr

end Nakano.BranchJet
