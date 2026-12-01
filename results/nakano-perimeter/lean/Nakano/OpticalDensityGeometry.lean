import Nakano.OpticalDensityExtrema

/-! The finite support contacts in the original physical seed satisfy the
pointwise taper, expanding, and joint reciprocal-density bounds, including
the two possible horizontal orders of its upper and lower contacts. -/
noncomputable section
open Set Finset MeasureTheory Nakano.OpticalGrid Nakano.OpticalStaircase Nakano.OpticalMeasure
  Nakano.OpticalSeedMeasure Nakano.OpticalDensity Nakano.OpticalDensityExtrema
namespace Nakano.OpticalDensityGeometry

private def vertical (g:ℝ) : Vertex →ₗ[ℝ] Vertex where
  toFun z:=(z.1,g*z.2)
  map_add' a b:=by apply Prod.ext <;> first | rfl | exact mul_add g a.2 b.2
  map_smul' r z:=by
    apply Prod.ext
    · rfl
    · change g*(r*z.2)=r*(g*z.2);ring

private theorem spread {K:Set Vertex} (cv:Convex ℝ K) {w m a c A C:ℝ}
    (bot:(0,-1)∈K) (top:(0,1)∈K) (u:(a,A)∈K) (v:(c,C)∈K) (ha:0≤a) (hc:0≤c)
    (Au:A≤1+w*a) (Cl:-(1+w*c)≤C) (cap:∀s y z:ℝ,(s,y)∈K → (s,z)∈K → y-z≤2*m) :
    A-C≤2*m+w*|c-a| := by
  rcases le_total a c with h|h
  · rw [abs_of_nonneg (sub_nonneg.mpr h)]
    exact cross_height cv w m a c A C bot u v ha h Cl cap
  · let V:=vertical (-1)
    have image {x y:ℝ} (hy:(x,y)∈K) : (x,-y)∈V '' K := ⟨(x,y),hy,Prod.ext rfl (by change (-1:ℝ)*y= -y;ring)⟩
    have cap' (s y z:ℝ) (h1:(s,y)∈V '' K) (h2:(s,z)∈V '' K) : y-z≤2*m := by
      obtain ⟨⟨a,A⟩,ha,ea⟩:=h1
      obtain ⟨⟨c,C⟩,hc,ec⟩:=h2
      have e1 : a=s:=congrArg Prod.fst ea
      have e2 : c=s:=congrArg Prod.fst ec
      subst a;subst c
      have v1 : (-1:ℝ)*A=y:=congrArg Prod.snd ea
      have v2 : (-1:ℝ)*C=z:=congrArg Prod.snd ec
      linarith [cap s C A hc ha]
    have H:=cross_height (cv.linear_image V) w m c a (-C) (-A) (by simpa using image top)
      (image v) (image u) hc h (by linarith) cap'
    rw [abs_of_nonpos (sub_nonpos.mpr h)]
    linarith

private theorem raw_scale (x a c A C y L : ℝ) :
    raw x a c A C y/L=raw x a c (A/L) (C/L) (y/L) := by unfold raw;ring

private theorem contact_frame {S : Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b w:ℝ)
    (hL:0<L) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b) (wing:∀u∈S,|u.2|≤L*(1+w*u.1))
    (hs:pAt S hn z<qAt S hn z) :
    let a:=topVertex hn (pAt S hn z)
    let c:=botVertex hn (qAt S hn z)
    a∈S ∧ c∈S ∧ a.1∈Icc 0 b ∧ c.1∈Icc 0 b ∧
    a.2/L≤1+w*a.1 ∧ -(1+w*c.1)≤c.2/L ∧
    (seedDensity hn z)⁻¹/L=raw z.1 a.1 c.1 (a.2/L) (c.2/L) (z.2/L) := by
  let a:=topVertex hn (pAt S hn z)
  let c:=botVertex hn (qAt S hn z)
  have ha:UpperAt S (pAt S hn z) a:=Classical.choose_spec (exists_upper_contact hn _)
  have hc:LowerAt S (qAt S hn z) c:=Classical.choose_spec (exists_lower_contact hn _)
  refine ⟨ha.1,hc.1,span a ha.1,span c hc.1,(div_le_iff₀ hL).mpr (by linarith [(abs_le.mp (wing a ha.1)).2]),
    (le_div_iff₀ hL).mpr (by linarith [(abs_le.mp (wing c hc.1)).1]),?_⟩
  rw [true_inverse hn z (fun u hu=>(span u hu).2.trans_lt hb) hs,raw_scale]

private theorem coarse_raw {x a c A C y z w:ℝ} (ha:a≤c) (hc:c<x)
    (hu:A≤1+w*a) (hl:-(1+w*c)≤C) (hy:y≤z) : raw x a c A C y≤fraction x a c w z 0 := by
  have H:=joint_bound (m:=1+w*a) ha hc hu hl (by linarith) hy
  simpa [joint,penalty,fraction] using H

/-- The two actual contact orders give a single increasing envelope in the
absolute height. No centering assumption on the seed enters this reduction. -/
theorem coarse_pair {S : Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b w:ℝ)
    (hL:0<L) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b) (wing:∀u∈S,|u.2|≤L*(1+w*u.1))
    (hs:pAt S hn z<qAt S hn z) :
    ∃a c:ℝ,0≤a ∧ a≤c ∧ c≤b ∧ (seedDensity hn z)⁻¹/L≤fraction z.1 a c w (|z.2|/L) 0 := by
  let a:=topVertex hn (pAt S hn z)
  let c:=botVertex hn (qAt S hn z)
  obtain ⟨_,_,ha,hc,hu,hl,he⟩:=contact_frame hn z L b w hL hb span wing hs
  change (seedDensity hn z)⁻¹/L=raw z.1 a.1 c.1 (a.2/L) (c.2/L) (z.2/L) at he
  rcases le_total a.1 c.1 with H|H
  · refine ⟨a.1,c.1,ha.1,H,hc.2,he.le.trans ?_⟩
    exact coarse_raw H (hc.2.trans_lt hb) hu hl (div_le_div_of_nonneg_right (le_abs_self _) hL.le)
  · rw [raw_reflect] at he
    refine ⟨c.1,a.1,hc.1,H,ha.2,he.le.trans ?_⟩
    apply coarse_raw H (ha.2.trans_lt hb) (by linarith) (by linarith)
    simpa only [neg_div] using div_le_div_of_nonneg_right (neg_le_abs z.2) hL.le

theorem nonexpanding_physical {S : Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b e:ℝ)
    (hL:0<L) (he:0≤e) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b) (wing:∀u∈S,|u.2|≤L*(1-e*u.1))
    (hs:pAt S hn z<qAt S hn z) :
    (seedDensity hn z)⁻¹/L≤1+b/(2*z.1-b)*max (|z.2|/L-e*z.1) 0 := by
  obtain ⟨a,c,ha,hh,hc,H⟩:=coarse_pair hn z L b (-e) hL hb span (by simpa [sub_eq_add_neg] using wing) hs
  exact H.trans (taper_corners ha hh hc hb he)

theorem expanding_physical {S : Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b w:ℝ)
    (hL:0<L) (hw:0≤w) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b) (wing:∀u∈S,|u.2|≤L*(1+w*u.1))
    (hs:pAt S hn z<qAt S hn z) :
    (seedDensity hn z)⁻¹/L≤1+w*b+b/(2*z.1-b)*max (|z.2|/L-w*(z.1-b)) 0 := by
  obtain ⟨a,c,ha,hh,hc,H⟩:=coarse_pair hn z L b w hL hb span wing hs
  exact H.trans (expanding_corners ha hh hc hb hw)

/-- Formula (11) for the density of the actual finite seed. The extra
premises are its real left chord and an upper bound on all real sections of
its convex hull. No bound on a pair of different abscissas is assumed. -/
theorem joint_physical {S : Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b w m:ℝ)
    (hL:0<L) (hw:0<w) (hm:1≤ m) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b)
    (wing:∀u∈S,|u.2|≤L*(1+w*u.1)) (hs:pAt S hn z<qAt S hn z)
    (bot:(0,-L)∈convexHull ℝ (S:Set Vertex)) (top:(0,L)∈convexHull ℝ (S:Set Vertex))
    (cap:∀s u v:ℝ,(s,u)∈convexHull ℝ (S:Set Vertex) → (s,v)∈convexHull ℝ (S:Set Vertex) → u-v≤2*L*m) :
    (seedDensity hn z)⁻¹/L≤jointEnvelope b z.1 w (|z.2|/L) m := by
  let a:=topVertex hn (pAt S hn z)
  let c:=botVertex hn (qAt S hn z)
  obtain ⟨ha',hc',ha,hc,hu,hl,he⟩:=contact_frame hn z L b w hL hb span wing hs
  change (seedDensity hn z)⁻¹/L=raw z.1 a.1 c.1 (a.2/L) (c.2/L) (z.2/L) at he
  let K:=convexHull ℝ (S:Set Vertex)
  let V:=vertical (1/L)
  let B:=V '' K
  have image (s y:ℝ) (h:(s,y)∈K) : (s,y/L)∈B :=
    ⟨(s,y),h,Prod.ext rfl (by change 1/L*y=y/L;ring)⟩
  have cap' (s y z:ℝ) (hy:(s,y)∈B) (hz:(s,z)∈B) : y-z≤2*m := by
    obtain ⟨⟨a,A⟩,ha,ea⟩:=hy
    obtain ⟨⟨c,C⟩,hc,ec⟩:=hz
    have e1:a=s:=congrArg Prod.fst ea
    have e2:c=s:=congrArg Prod.fst ec
    subst a;subst c
    have v1:1/L*A=y:=congrArg Prod.snd ea
    have v2:1/L*C=z:=congrArg Prod.snd ec
    have h1:y*L=A:=by rw [←v1];field_simp [hL.ne']
    have h2:z*L=C:=by rw [←v2];field_simp [hL.ne']
    exact (mul_le_mul_iff_of_pos_right hL).mp (by nlinarith [cap s A C ha hc])
  have B0:(0,-1)∈B:=by simpa [neg_div,hL.ne'] using image 0 (-L) bot
  have B1:(0,1)∈B:=by simpa [hL.ne'] using image 0 L top
  have cv:Convex ℝ B:=(convex_convexHull ℝ (S:Set Vertex)).linear_image V
  have H:=spread cv B0 B1 (image a.1 a.2 (subset_convexHull ℝ _ ha'))
    (image c.1 c.2 (subset_convexHull ℝ _ hc')) ha.1 hc.1 hu hl cap'
  rcases le_total a.1 c.1 with hh|hh
  · rw [abs_of_nonneg (sub_nonneg.mpr hh)] at H
    exact (he.le.trans (joint_bound hh (hc.2.trans_lt hb) hu hl H
      (div_le_div_of_nonneg_right (le_abs_self _) hL.le))).trans (joint_corners ha.1 hh hc.2 hb hw hm)
  · rw [raw_reflect] at he
    rw [abs_of_nonpos (sub_nonpos.mpr hh)] at H
    apply he.le.trans ((joint_bound hh (ha.2.trans_lt hb) (by linarith) (by linarith)
      (by linarith) (show -(z.2/L)≤|z.2|/L by
        simpa only [neg_div] using div_le_div_of_nonneg_right (neg_le_abs z.2) hL.le)).trans
      (joint_corners hc.1 hh ha.2 hb hw hm))

theorem density_pos {S:Finset Vertex} (hn:S.Nonempty) (z:Vertex) (hX:∀a∈S,a.1<z.1)
    (hs:pAt S hn z<qAt S hn z) : 0<seedDensity hn z := by
  have a:=Classical.choose_spec (exists_upper_contact hn (pAt S hn z))
  have c:=Classical.choose_spec (exists_lower_contact hn (qAt S hn z))
  exact div_pos (add_pos (one_div_pos.mpr (sub_pos.mpr (hX _ a.1))) (one_div_pos.mpr (sub_pos.mpr (hX _ c.1))))
    (sub_pos.mpr hs)

/-- Above the high-taper threshold every physically missing point costs at
least 1/L units of optical variation per unit area. -/
theorem high_taper_cost {S:Finset Vertex} (hn:S.Nonempty) (z:Vertex) (L b e:ℝ)
    (hL:0<L) (he:0≤e) (hb:b<z.1) (span:∀u∈S,u.1∈Icc 0 b) (wing:∀u∈S,|u.2|≤L*(1-e*u.1))
    (hs:pAt S hn z<qAt S hn z) (ht:1≤2*e*b) (hz:|z.2|≤L*(1-e*z.1)) :
    1/L≤ seedDensity hn z := by
  have H:=nonexpanding_physical hn z L b e hL he hb span wing hs
  have hp:=density_pos hn z (fun a ha=>(span a ha).2.trans_lt hb) hs
  have cut:|z.2|/L-e*z.1≤0 := by
    have h1:(|z.2|/L)≤1-e*z.1 := (div_le_iff₀ hL).mpr (by linarith)
    nlinarith [mul_le_mul_of_nonneg_left hb.le he]
  rw [max_eq_right cut,mul_zero,add_zero] at H
  have v:(seedDensity hn z)⁻¹≤L := (div_le_one hL).mp H
  apply (div_le_iff₀ hL).mpr
  simpa [mul_comm] using (inv_le_iff_one_le_mul₀ hp).mp v

end Nakano.OpticalDensityGeometry
