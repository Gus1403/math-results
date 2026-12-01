import Nakano.BranchUpper

noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.CalibratedProfiles Nakano.BranchArc Nakano.WindowMoments
namespace Nakano.ExteriorEnvelope

def coeffs {R : Type*} [CommRing R] (a b l m q t : R) : List R :=
  let A:=2+a;let B:=2+b;let k:=4*t*l
  let s:=(A+m)*a+q;let u:=(A+m)*b+(B+m)*a+2*q;let v:=(B+m)*b+q
  [k*(A*a^2)-s^2,k*(2*A*a*b+B*a^2+A*a^2)-2*s*u,
   k*(A*b^2+2*B*a*b+2*A*a*b+B*a^2)-(u^2+2*s*v),
   k*(B*b^2+A*b^2+2*B*a*b)-2*u*v,k*(B*b^2)-v^2]

def allows (a b l m q t : ℚ) : Bool := (coeffs a b l m q t).all (fun v=>decide (0≤v))

private theorem cast_coeffs (a b l m q t : ℚ) :
    (coeffs a b l m q t).map (fun n:ℚ=>(n:ℝ))=coeffs (a:ℝ) b l m q t := by simp [coeffs]

set_option maxHeartbeats 2500000 in
theorem check {a b l m q t : ℚ} (ok : allows a b l m q t=true) {E lam ψ : ℝ}
    (pa : 0<(a:ℝ)) (e : E∈Icc (a:ℝ) (b:ℝ)) (pl : 0<lam) (qp : 0≤ψ)
    (ltl : (l:ℝ)≤lam) (mt : lam≤(m:ℝ)) (qb : ψ≤(q:ℝ)) (tp : 0≤(t:ℝ)) :
    HarmonicProfile.envelope lam ψ E≤(t:ℝ) := by
  have C : 0<2+E := by linarith [e.1]
  have hE : 0<E := pa.trans_le e.1
  have positive : ∀ k, k∈coeffs (a:ℝ) b l m q t → 0≤k := by
    intro k hk
    rw [←cast_coeffs] at hk
    obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hk
    exact_mod_cast of_decide_eq_true (List.all_eq_true.mp ok r hr)
  have existsTU : ∃ x y : ℝ,0≤x ∧ 0≤y ∧ x+y=1 ∧ E=a*x+b*y := by
    rcases eq_or_lt_of_le (e.1.trans e.2) with same|strict
    · exact ⟨1,0,by norm_num,by norm_num,by norm_num,by linarith [e.1,e.2]⟩
    · let x:=(b-E)/(b-a);let y:=(E-a)/(b-a)
      have nz : (b:ℝ)-a≠0 := (sub_pos.mpr strict).ne'
      exact ⟨x,y,div_nonneg (sub_nonneg.mpr e.2) (sub_pos.mpr strict).le,
        div_nonneg (sub_nonneg.mpr e.1) (sub_pos.mpr strict).le,by dsimp [x,y];field_simp [nz];ring,
        by dsimp [x,y];field_simp [nz];ring⟩
  obtain ⟨x,y,hx,hy,xy,hxy⟩:=existsTU
  let A:ℝ:=2+a;let B:ℝ:=2+b;let T:ℝ:=4*t*l
  let s:ℝ:=(A+m)*a+q;let u:ℝ:=(A+m)*b+(B+m)*a+2*q;let v:ℝ:=(B+m)*b+q
  simp only [coeffs,List.mem_cons,List.mem_singleton,List.not_mem_nil,or_false] at positive
  have p0:=mul_nonneg (positive _ (Or.inl rfl)) (pow_nonneg hx 4)
  have p1:=mul_nonneg (positive _ (Or.inr (Or.inl rfl))) (mul_nonneg (pow_nonneg hx 3) hy)
  have p2:=mul_nonneg (positive _ (Or.inr (Or.inr (Or.inl rfl)))) (mul_nonneg (sq_nonneg x) (sq_nonneg y))
  have p3:=mul_nonneg (positive _ (Or.inr (Or.inr (Or.inr (Or.inl rfl))))) (mul_nonneg hx (pow_nonneg hy 3))
  have p4:=mul_nonneg (positive _ (Or.inr (Or.inr (Or.inr (Or.inr rfl))))) (pow_nonneg hy 4)
  have poly : ((2+E+m)*E+q)^2≤4*t*l*(2+E)*E^2 := by
    have homogeneous :
        ((2*(x+y)+(a*x+b*y)+m*(x+y))*(a*x+b*y)+q*(x+y)^2)^2≤
          4*t*l*(2*(x+y)+(a*x+b*y))*(a*x+b*y)^2*(x+y) := by
      linarith only [p0,p1,p2,p3,p4]
    rw [xy,←hxy] at homogeneous
    simpa using homogeneous
  have u0 : 0≤(2+E+lam)*E+ψ := by positivity
  have hb : (2+E+lam)*E+ψ≤(2+E+m)*E+q := by nlinarith [mul_le_mul_of_nonneg_right mt hE.le]
  have loss := (sq_le_sq₀ u0 (u0.trans hb)).2 hb
  have bl : 4*t*l*(2+E)*E^2≤4*t*lam*(2+E)*E^2 :=
    mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left ltl (by positivity)) C.le) (sq_nonneg E)
  have out := loss.trans (poly.trans bl)
  unfold HarmonicProfile.envelope
  apply (div_le_iff₀ (by positivity)).2
  field_simp [hE.ne']
  nlinarith only [out]

end Nakano.ExteriorEnvelope
