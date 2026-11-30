import Pentagon.Quad
import Pentagon.QuadCycle
import Pentagon.Triangle

/-! Connecting the two inward inequalities of a genuine reflex corner to
Lebesgue-area bounds in an arbitrary gain direction. -/
noncomputable section
open Set MeasureTheory
open MathLab.PlanarArea (det2)
open MathLab.PolygonRearrangement
namespace Pentagon.Quad

/-- The cone opposite the mouth, intrinsic to the three actual points. -/
def OppositeCone (A B P : Plane) : Set Plane :=
  {z | ∃ u v : ℝ, 0 ≤ u ∧ 0 ≤ v ∧ z=P+u • (P-A)+v • (P-B)}

theorem cone_comm (A B P : Plane) : OppositeCone A B P = OppositeCone B A P := by
  ext z
  constructor <;> rintro ⟨u,v,hu,hv,rfl⟩ <;> exact ⟨v,u,hv,hu,by abel⟩

private theorem det_coeff (U V z : Plane) (hd : det2 U V ≠ 0) :
    z = (det2 z V / det2 U V) • U + (det2 U z / det2 U V) • V := by
  ext i
  change z i=det2 z V / det2 U V * U i + det2 U z / det2 U V * V i
  field_simp [hd]
  fin_cases i
  · change z 0 * det2 U V = det2 z V * U 0 + det2 U z * V 0
    unfold det2; ring
  · change z 1 * det2 U V = det2 z V * U 1 + det2 U z * V 1
    unfold det2; ring

/-- At a genuine right turn of a positive Jordan cycle, every guard lies in
the cone spanned by the continuations of its two incoming wall directions. -/
theorem guards_oppositeCone {G : FiveCycle} (hg : IsSimplePositiveCycle G) (i : Fin 5)
    (hd : triangleFaceDet G (earTriple i) < 0) :
    Pentagon.guards (enclosedRegion G) ⊆ OppositeCone
      (G ((finRotate 5).symm i)) (G (finRotate 5 i)) (G i) := by
  let A := G ((finRotate 5).symm i)
  let B := G (finRotate 5 i)
  let P := G i
  let U := P-A
  let V := P-B
  have hD : 0 < det2 U V := by
    change det2 (P-A) (B-A) < 0 at hd
    dsimp only [U,V]
    simp only [det2,PiLp.sub_apply] at hd ⊢
    linarith
  intro z hz
  have h1 := Pentagon.Triangle.guard_inward G hg hz.2 ((finRotate 5).symm i)
  have h2 := Pentagon.Triangle.guard_inward G hg hz.2 i
  rw [edgeVec,Equiv.apply_symm_apply] at h1
  change 0 ≤ det2 (P-A) (z-A) at h1
  change 0 ≤ det2 (B-P) (z-P) at h2
  have hpos₁ : 0 ≤ det2 (z-P) V := by
    dsimp only [V]; simp only [det2,PiLp.sub_apply] at h2 ⊢; linarith
  have hpos₂ : 0 ≤ det2 U (z-P) := by
    dsimp only [U]; simp only [det2,PiLp.sub_apply] at h1 ⊢; linarith
  refine ⟨_,_,div_nonneg hpos₁ hD.le,div_nonneg hpos₂ hD.le,?_⟩
  have he := det_coeff U V (z-P) hD.ne'
  change z = P + _ • U + _ • V
  calc z = P+(z-P) := by abel
       _ = P+(_ • U+_ • V) := congrArg (P+·) he
       _ = _ := (add_assoc _ _ _).symm

private def coeff (U V : Plane) : Plane →ₗ[ℝ] ℝ where
  toFun z := det2 z V / det2 U V
  map_add' x y := by simp [det2]; ring
  map_smul' a z := by simp [det2]; ring

private theorem coeff_U {U V : Plane} (h : det2 U V ≠ 0) : coeff U V U = 1 := div_self h
private theorem coeff_V (U V : Plane) : coeff U V V = 0 := by change det2 V V / _ = 0; rw [show det2 V V = 0 by unfold det2; ring,zero_div]

private def coneFrame (U V : Plane) (X : Plane →ₗ[ℝ] ℝ) (hd : det2 U V ≠ 0) (hV : X V ≠ 0) :
    Plane ≃L[ℝ] ℝ × ℝ := LinearEquiv.toContinuousLinearEquiv {
  toFun := fun z => (X z,-coeff U V z)
  invFun := fun p => (-p.2) • U + ((p.1+p.2*X U)/X V) • V
  map_add' := fun x y => by ext <;> simp [map_add,add_comm]
  map_smul' := fun a z => by ext <;> simp [map_smul]
  left_inv := fun z => by
    change - -coeff U V z • U + ((X z + (-coeff U V z)*X U)/X V) • V = z
    have h := det_coeff U V z hd
    change z=coeff U V z • U + _ • V at h
    have hx := congrArg X h
    simp only [map_add,map_smul,smul_eq_mul] at hx
    have hq : (X z+-coeff U V z * X U)/X V = det2 U z / det2 U V := by
      apply (div_eq_iff hV).mpr
      linarith only [hx]
    rw [neg_neg,hq]; exact h.symm
  right_inv := fun z => by
    ext
    · change X (_ • U + _ • V) = z.1
      rw [map_add,map_smul,map_smul]; simp only [smul_eq_mul]; field_simp; ring
    · change -coeff U V (_ • U + _ • V) = z.2
      rw [map_add,map_smul,map_smul,coeff_U hd,coeff_V]; simp }

/-- An arbitrary linear projection strictly beyond the two endpoints is
controlled by the exact constant. All rows of the comparison chart are
constructed from the original covector and the pocket. -/
theorem cone_gain_le_M {C K : Set Plane} (hc : IsCompact C) (hv : Convex ℝ C)
    {A B P : Plane} (hA : A∈C) (hB : B∈C) (hP : P∈C) (hKC : K⊆C)
    (hcone : K ⊆ OppositeCone A B P) (hD : det2 (P-A) (P-B) ≠ 0)
    (X : Plane →ₗ[ℝ] ℝ) (hab : X A ≤ X B) (hbp : X B < X P)
    {W E : ℝ} (hw : 0 < W) (hW : ∀ z ∈ C, X z-X B ≤ W) (hE : 0 < E)
    (harea : E = (volume C).toReal-(volume (convexHull ℝ ({A,B,P} : Set Plane))).toReal) :
    (1+(X P-X B)/W)*((volume K).toReal/E) ≤ M := by
  let U := P-A
  let V := P-B
  have hu : 0 < X U := by rw [show X U=X P-X A from X.map_sub _ _]; linarith
  have hV : 0 < X V := by rw [show X V=X P-X B from X.map_sub _ _]; linarith
  let f := coneFrame U V X hD hV.ne'
  let Y := -coeff U V
  have hyU : Y U = -1 := by change -coeff U V U = _; rw [coeff_U hD]
  have hyV : Y V = 0 := by change -coeff U V V = _; rw [coeff_V,neg_zero]
  have hypb : Y P = Y B := sub_eq_zero.mp (by simpa [V] using hyV)
  have hya : Y A = Y B+1 := by
    have ht : Y P-Y A = -1 := by simpa [U] using hyU
    linarith only [ht,hypb]
  let k := 1/(X P-X A)
  have hpa : 0 < X P-X A := sub_pos.mpr (hab.trans_lt hbp)
  have hk : 0 < k := one_div_pos.mpr hpa
  have hkx : k*(X P-X A)=1 := one_div_mul_cancel hpa.ne'
  have hX : Continuous X := X.continuous_of_finiteDimensional
  obtain ⟨q,hq,hmax⟩ := hc.exists_isMaxOn ⟨P,hP⟩ hX.continuousOn
  have hmx : ∀ z∈C, X z ≤ X q := fun z hz => hmax hz
  have cone_bounds {z : Plane} (hz : z∈K) :
      X P ≤ X z ∧ Y B+k*(X P-X z) ≤ Y z ∧ Y z ≤ Y B := by
    obtain ⟨u,v,hu0,hv0,he⟩ := hcone hz
    change z=P+u • U+v • V at he
    rw [he]; simp only [map_add,map_smul,smul_eq_mul,hyU,hyV,hypb]
    have hku : k*X U=1 := by simpa [U] using hkx
    refine ⟨by nlinarith only [mul_nonneg hu0 hu.le,mul_nonneg hv0 hV.le],?_,by linarith⟩
    nlinarith only [mul_nonneg hk.le (mul_nonneg hv0 hV.le),congrArg (fun t : ℝ => u*t) hku]
  rcases (hmx P hP).eq_or_lt with heq|hlt
  · have hsub : K ⊆ {P} := by
      intro z hz
      obtain ⟨u,v,hu0,hv0,he⟩ := hcone hz
      have ht := hmx z (hKC hz)
      change z=P+u • U+v • V at he
      rw [he, map_add,map_add,map_smul,map_smul,← heq] at ht
      simp only [smul_eq_mul] at ht
      have hu' : u=0 := by by_contra! hn; nlinarith only [mul_pos (lt_of_le_of_ne hu0 (Ne.symm hn)) hu,mul_nonneg hv0 hV.le,ht]
      have hv' : v=0 := by by_contra! hn; nlinarith only [mul_pos (lt_of_le_of_ne hv0 (Ne.symm hn)) hV,mul_nonneg hu0 hu.le,ht]
      simpa [hu',hv'] using he
    have hz := measure_mono_null hsub (measure_singleton P : volume {P}=0)
    rw [hz]; simp; exact (zero_lt_one.trans one_lt_M).le
  · let K' := {z∈C | Y B+k*(X P-X z) ≤ Y z ∧ Y z ≤ Y B}
    have hY := Y.continuous_of_finiteDimensional
    have hcK : IsClosed K' := hc.isClosed.inter ((isClosed_le (continuous_const.add
      (continuous_const.mul (continuous_const.sub hX))) hY).inter (isClosed_le hY continuous_const))
    have hsub : K ⊆ K' := fun z hz => ⟨hKC hz,(cone_bounds hz).2⟩
    have hf (z : Plane) : f z = (X z, Y z) := rfl
    have he := euclidean_pocket_le_M (v := 0) (K := K') f hc hv hab hbp hlt hk (hW q hq)
      hmx ⟨q,hq,rfl⟩ hA hB hP (by rw [hf,hkx]; simp [hya]) (hf B)
      (by rw [hf]; simp [hypb]) hcK.measurableSet (fun _ hz => hz.1)
      (by intro z hz; simp only [hf,zero_mul,add_zero]; exact hz.2)
    rw [← harea] at he
    have hle : (volume K).toReal ≤ (volume K').toReal := ENNReal.toReal_mono (lt_of_le_of_lt (measure_mono (show K'⊆C from fun _ h => h.1)) hc.measure_lt_top).ne (measure_mono hsub)
    have hfac : 0 ≤ 1+(X P-X B)/W := by have hp := sub_pos.mpr hbp; positivity
    exact (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hle hE.le) hfac).trans he

/-- Gain-direction bound for the actual guard fraction of an oriented
five-cycle, after identifying its skipped hull vertex. Either ordering of
the mouth endpoints is allowed, including a projection tie. -/
theorem four_gain {G : FiveCycle} (hg : IsSimplePositiveCycle G) (i : Fin 5)
    (hd : triangleFaceDet G (earTriple i) < 0)
    (ha : polygonArea G = hullArea G - (volume (convexHull ℝ
        ({G ((finRotate 5).symm i),G i,G (finRotate 5 i)} : Set Plane))).toReal)
    {A B : Plane} (hends : (A=G ((finRotate 5).symm i) ∧ B=G (finRotate 5 i)) ∨
      (A=G (finRotate 5 i) ∧ B=G ((finRotate 5).symm i)))
    (X : Plane →ₗ[ℝ] ℝ) (hab : X A ≤ X B) (hbp : X B < X (G i))
    {W : ℝ} (hw : 0<W) (hW : ∀ z∈convexHull ℝ (range G.vertices), X z-X B ≤ W) :
    (1+(X (G i)-X B)/W)*guardFraction (enclosedRegion G) ≤ M := by
  let C := convexHull ℝ (range G.vertices)
  have hC (j : Fin 5) : G j ∈ C := subset_convexHull ℝ _ (mem_range_self j)
  have hc := (finite_range G.vertices).isCompact_convexHull ℝ
  have hCguard : Pentagon.guards (enclosedRegion G) ⊆ C := fun _ hz =>
    MathLab.P5.KernelDefinitionBridge.enclosedRegion_subset_vertexHull_copy G hg hz.1
  let a := G ((finRotate 5).symm i)
  let b := G (finRotate 5 i)
  let p := G i
  have hco := guards_oppositeCone hg i hd
  change Pentagon.guards (enclosedRegion G) ⊆ OppositeCone a b p at hco
  have harea : polygonArea G = (volume C).toReal-(volume (convexHull ℝ ({A,B,p} : Set Plane))).toReal := by
    have he : ({A,B,p} : Set Plane) = {a,p,b} := by
      rcases hends with ⟨rfl,rfl⟩|⟨rfl,rfl⟩ <;> ext z <;> simp [a,b,or_comm,or_left_comm]
    rw [he]; exact ha
  have hE : 0 < polygonArea G := signedArea_eq_polygonArea G hg ▸ hg.2.2.2.2
  have hdata : A∈C ∧ B∈C ∧ Pentagon.guards (enclosedRegion G) ⊆ OppositeCone A B p ∧
      det2 (p-A) (p-B) ≠ 0 := by
    have ht : det2 (p-a) (b-a) < 0 := hd
    rcases hends with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · refine ⟨hC _,hC _,hco,?_⟩
      change det2 (p-a) (p-b) ≠ 0
      simp only [det2,PiLp.sub_apply] at ht ⊢; linarith
    · refine ⟨hC _,hC _,(cone_comm a b p) ▸ hco,?_⟩
      change det2 (p-b) (p-a) ≠ 0
      simp only [det2,PiLp.sub_apply] at ht ⊢; linarith
  exact cone_gain_le_M hc (convex_convexHull ℝ _) hdata.1 hdata.2.1 (hC i) hCguard
    hdata.2.2.1 hdata.2.2.2 X hab hbp hw hW hE harea

#print axioms four_gain

#print axioms guards_oppositeCone
#print axioms cone_gain_le_M
end Pentagon.Quad
