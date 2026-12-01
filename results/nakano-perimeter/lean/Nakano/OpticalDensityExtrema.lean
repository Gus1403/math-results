import Nakano.OpticalDensity

/-! Extremizing the reciprocal-density bound over all admissible continuous
contact abscissas. Only the two endpoints and the true maximal-chord kink
are needed. -/
noncomputable section
open Set Nakano.OpticalDensity
namespace Nakano.OpticalDensityExtrema

def fraction (x a c w z h : ℝ) := 1+(w*(x*(a+c)-2*a*c)+(c-a)*z-2*(x-c)*h)/(2*x-a-c)
private def residue (K x a c w z h : ℝ) :=
  (K-1)*(2*x-a-c)-(w*(x*(a+c)-2*a*c)+(c-a)*z-2*(x-c)*h)

private theorem residue_iff (K x a c w z h : ℝ) (hd:0<2*x-a-c) :
    fraction x a c w z h≤K ↔ 0≤residue K x a c w z h := by
  unfold fraction residue
  rw [←le_sub_iff_add_le']
  rw [div_le_iff₀ hd]
  constructor <;> intro h <;> linarith

private theorem affine_bound (f:ℝ→ℝ) (l t r : ℝ) (hl:l≤t) (hr:t≤r)
    (fl:0≤f l) (fr:0≤f r) (H:(r-l)*f t=(r-t)*f l+(t-l)*f r) : 0≤f t := by
  by_cases h:l=r
  · have : t=l:=by linarith
    rwa [this]
  have hlen:0<r-l:=sub_pos.mpr (lt_of_le_of_ne (hl.trans hr) h)
  by_contra! hn
  linarith [mul_neg_of_pos_of_neg hlen hn,mul_nonneg (sub_nonneg.mpr hr) fl,
    mul_nonneg (sub_nonneg.mpr hl) fr]

private theorem along_c (K x a c b w z h:ℝ) (ha:a≤c) (hb:c≤b)
    (hA:0≤residue K x a a w z h) (hB:0≤residue K x a b w z h) :
    0≤residue K x a c w z h := by
  apply affine_bound (fun c=>residue K x a c w z h) a c b ha hb hA hB
  unfold residue
  ring

private theorem along_a (K x a l r b w z A B:ℝ) (hl:l≤a) (hr:a≤r)
    (hL:0≤residue K x l b w z (A+B*l)) (hR:0≤residue K x r b w z (A+B*r)) :
    0≤residue K x a b w z (A+B*a) := by
  apply affine_bound (fun a=>residue K x a b w z (A+B*a)) l a r hl hr hL hR
  unfold residue
  ring

private theorem diagonal (x a w z h : ℝ) (ha:a<x) : fraction x a a w z h=1+w*a-h := by
  have hD:2*x-a-a≠0:=by linarith
  unfold fraction
  have eq' : (w*(x*(a+a)-2*a*a)+(a-a)*z-2*(x-a)*h)/(2*x-a-a)=w*a-h :=
    (div_eq_iff hD).mpr (by ring)
  rw [eq'];ring

private theorem on_right (x a b w z : ℝ) (ha:a≤b) (hb:b<x) :
    fraction x a b w z 0=1+w*a+(b-a)/(2*x-b-a)*(w*(x-a)+z) := by
  have hD:2*x-a-b≠0:=by linarith
  have hd:2*x-b-a=2*x-a-b:=by ring
  unfold fraction
  rw [hd]
  have t : (b-a)/(2*x-a-b)*(w*(x-a)+z)=(b-a)*(w*(x-a)+z)/(2*x-a-b) := by ring
  rw [t]
  have eq':(w*(x*(a+b)-2*a*b)+(b-a)*z-2*(x-b)*0)/(2*x-a-b)=
      w*a+(b-a)*(w*(x-a)+z)/(2*x-a-b) := by
    apply (div_eq_iff hD).mpr
    rw [add_mul,div_mul_cancel₀ _ hD];ring
  rw [eq'];ring

/-- Corner selection for either an expanding or a contracting outer wing
with no maximal-chord refinement. It is valid for both signs of w. -/
theorem coarse_corners {x a c b w z : ℝ} (ha:0≤a) (hac:a≤c) (hcb:c≤b) (hbx:b<x) :
    fraction x a c w z 0≤ max (max 1 (1+w*b)) (1+b/(2*x-b)*(w*x+z)) := by
  let K:=max (max 1 (1+w*b)) (1+b/(2*x-b)*(w*x+z))
  have hb:0≤b:=ha.trans (hac.trans hcb)
  have base:1≤K:=(le_max_left _ _).trans (le_max_left _ _)
  have end':1+w*b≤K:=(le_max_right _ _).trans (le_max_left _ _)
  have mixed:1+b/(2*x-b)*(w*x+z)≤K:=le_max_right _ _
  have diag (y:ℝ) (hy:0≤y) (hyb:y≤b) : 0≤residue K x y y w z 0 := by
    apply (residue_iff _ _ _ _ _ _ _ (by linarith)).mp
    rw [diagonal _ _ _ _ _ (hyb.trans_lt hbx),sub_zero]
    rcases le_total 0 w with hw|hw
    · exact (add_le_add_right (mul_le_mul_of_nonneg_left hyb hw) 1).trans end'
    · linarith [mul_nonpos_of_nonpos_of_nonneg hw hy]
  have m0 : 0≤residue K x 0 b w z 0 := by
    apply (residue_iff _ _ _ _ _ _ _ (by linarith)).mp
    simpa [on_right _ _ _ _ _ hb hbx] using mixed
  have rb:=along_a K x a 0 b b w z 0 0 ha (hac.trans hcb) (by simpa using m0) (by simpa using diag b hb le_rfl)
  apply (residue_iff _ _ _ _ _ _ _ (by linarith)).mpr
  exact along_c _ _ _ _ _ _ _ _ hac hcb (diag a ha (hac.trans hcb)) (by simpa using rb)

/-- The explicit upper for contracting wings; e=1-1/L. -/
theorem taper_corners {x a c b e z : ℝ} (ha:0≤a) (hac:a≤c) (hcb:c≤b) (hbx:b<x) (he:0≤e) :
    fraction x a c (-e) z 0≤1+b/(2*x-b)*max (z-e*x) 0 := by
  apply (coarse_corners ha hac hcb hbx).trans
  have hb:0≤b:=ha.trans (hac.trans hcb)
  have ht:0≤b/(2*x-b):=div_nonneg hb (by linarith)
  apply max_le
  · apply max_le <;> nlinarith [mul_nonneg ht (le_max_right (z-e*x) 0),mul_nonneg he hb]
  · nlinarith [mul_le_mul_of_nonneg_left (le_max_left (z-e*x) 0) ht]

/-- Expanding-wing reciprocal density, formula (9). -/
theorem expanding_corners {x a c b w z : ℝ} (ha:0≤a) (hac:a≤c) (hcb:c≤b) (hbx:b<x) (hw:0≤w) :
    fraction x a c w z 0≤1+w*b+b/(2*x-b)*max (z-w*(x-b)) 0 := by
  apply (coarse_corners ha hac hcb hbx).trans
  have hb:0≤b:=ha.trans (hac.trans hcb)
  have ht:0≤b/(2*x-b):=div_nonneg hb (by linarith)
  have hd:2*x-b≠0:=by linarith
  have id : b/(2*x-b)*(w*x+z)=w*b+b/(2*x-b)*(z-w*(x-b)) := by field_simp [hd];ring
  apply max_le
  · apply max_le <;> nlinarith [mul_nonneg ht (le_max_right (z-w*(x-b)) 0),mul_nonneg hw hb]
  · rw [id]
    linarith [mul_le_mul_of_nonneg_left (le_max_left (z-w*(x-b)) 0) ht]

def jointEnvelope (b x w z m : ℝ) :=
  let j:=min b ((m-1)/w)
  let M:=min (1+w*b) m
  max M (max (1+b/(2*x-b)*(w*x+z)) (M+(b-j)/(2*x-b-j)*(w*(x-j)+z)))

/-- The three-term joint contact bound (11). Every continuous abscissa pair
is covered, including a switch exactly at the far endpoint b. -/
theorem joint_corners {x a c b w z m:ℝ} (ha:0≤a) (hac:a≤c) (hcb:c≤b) (hbx:b<x)
    (hw:0<w) (hm:1≤ m) : joint x a c w m z≤jointEnvelope b x w z m := by
  let j:=min b ((m-1)/w)
  let M:=min (1+w*b) m
  let K:=jointEnvelope b x w z m
  have hb:0≤b:=ha.trans (hac.trans hcb)
  have hj0:0≤j:=le_min hb (div_nonneg (sub_nonneg.mpr hm) hw.le)
  have hjb:j≤b:=min_le_left _ _
  have hjw:j≤(m-1)/w:=min_le_right _ _
  have hJm:1+w*j=M := by
    by_cases hh:b≤(m-1)/w
    · have hM:1+w*b≤ m:=by linarith [(le_div_iff₀ hw).mp hh]
      simp [j,M,min_eq_left hh,min_eq_left hM]
    · have hM:m≤1+w*b:=by linarith [(div_lt_iff₀ hw).mp (lt_of_not_ge hh)]
      have he:w*((m-1)/w)=m-1:=by rw [mul_comm,div_mul_cancel₀ _ hw.ne']
      simp [j,M,min_eq_right (le_of_not_ge hh),min_eq_right hM,he]
  have hlow (v:ℝ) (hv:v≤j) : penalty w v m=0 := by
    apply max_eq_right
    linarith [(le_div_iff₀ hw).mp (hv.trans hjw)]
  have hD (u v:ℝ) (hu:u≤b) (hv:v≤b) : 0<2*x-u-v:=by linarith
  have hdiag (v:ℝ) (hv:v≤b) : 0≤residue K x v v w z (penalty w v m) := by
    apply (residue_iff _ _ _ _ _ _ _ (hD v v hv hv)).mp
    rw [diagonal _ _ _ _ _ (hv.trans_lt hbx)]
    apply le_trans _ (show M≤K from le_max_left _ _)
    unfold M
    apply le_min
    · linarith [mul_le_mul_of_nonneg_left hv hw.le,show 0≤penalty w v m from le_max_right _ _]
    · linarith [show 1+w*v-m≤penalty w v m from le_max_left _ _]
  have hz0 : 0≤residue K x 0 b w z 0 := by
    apply (residue_iff _ _ _ _ _ _ _ (hD 0 b hb le_rfl)).mp
    have h0 : 1+b/(2*x-b)*(w*x+z)≤K:=(le_max_left _ _).trans (le_max_right _ _)
    simpa [on_right _ _ _ _ _ hb hbx] using h0
  have hzj : 0≤residue K x j b w z 0 := by
    apply (residue_iff _ _ _ _ _ _ _ (hD j b hjb le_rfl)).mp
    rw [on_right _ _ _ _ _ hjb hbx,hJm]
    exact (le_max_right _ _).trans (le_max_right _ _)
  have hab:=hac.trans hcb
  have hright : 0≤residue K x a b w z (penalty w a m) := by
    by_cases hej:a≤j
    · rw [hlow a hej]
      simpa using along_a K x a 0 j b w z 0 0 ha hej (by simpa using hz0) (by simpa using hzj)
    · have hja:j<a:=lt_of_not_ge hej
      have hstrict:j<b:=hja.trans_le hab
      have heq:j=(m-1)/w:=(min_eq_right (by by_contra! H; rw [show j=b from min_eq_left H.le] at hstrict; exact hstrict.false))
      have hmj:1+w*j=m:=by rw [heq,mul_comm w,div_mul_cancel₀ _ hw.ne'];ring
      have hbig (v:ℝ) (hv:j≤v) : penalty w v m=(1-m)+w*v := by
        have H:0≤1+w*v-m:=by linarith [mul_le_mul_of_nonneg_left hv hw.le]
        rw [penalty,max_eq_left H];ring
      have hJ:0≤residue K x j b w z ((1-m)+w*j):=by
        have M0:(1-m)+w*j=0:=by linarith
        simpa [M0] using hzj
      have hB:=hdiag b le_rfl
      rw [hbig b hjb] at hB
      rw [hbig a hja.le]
      exact along_a _ _ _ _ _ _ _ _ _ _ hja.le hab hJ hB
  exact (residue_iff _ _ _ _ _ _ _ (hD a c hab hcb)).mpr
    (along_c _ _ _ _ _ _ _ _ hac hcb (hdiag a hab) hright)

end Nakano.OpticalDensityExtrema
