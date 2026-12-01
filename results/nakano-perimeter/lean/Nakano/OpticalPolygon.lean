import Nakano.OpticalVariation

/-! The optical identity with the literal positive Jordan polygon, its actual
boundary variation, physical Euclidean plane area, and actual rail aperture.
The shape hypotheses describe the concrete normalized optical input and make
no assumption about the desired optical integral or variation equality. -/
noncomputable section
open Set Finset Filter MeasureTheory MathLab.PolygonRearrangement
  Nakano.OpticalGrid Nakano.OpticalStaircase Nakano.OpticalMeasure Nakano.OpticalSeedMeasure
  Nakano.OpticalMissing Nakano.OpticalRail Nakano.OpticalOrder Nakano.OpticalVariation
namespace Nakano.OpticalPolygon

private def extend {n:ℕ} (P:Fin (n+1)→ℝ) (i:ℕ) := P ⟨min i n,by omega⟩

private theorem extend_at {n:ℕ} (P:Fin (n+1)→ℝ) (i:Fin (n+1)) : extend P i=P i := by
  unfold extend
  apply congrArg P
  exact Fin.ext (Nat.min_eq_left (by omega))

private theorem extend_mono {n:ℕ} (P:Fin (n+1)→ℝ) (h:Monotone P) : Monotone (extend P) :=
  fun _ _ hle=>h (min_le_min_right n hle)

def omitted {m:ℕ} (F:Polygon Point m) {S:Finset Vertex} (hn:S.Nonempty)
    (b R p q:ℝ) : Set Point := {z | b<z 0 ∧ z 0≤R ∧
      q*z 0+lower S hn q≤z 1 ∧ z 1≤p*z 0+upper S hn p ∧ z∉enclosedRegion F}

/-- The identity for a genuine normalized cap polygon in MathLab's original
Euclidean plane. The physical reference is the width and the integral of the
reciprocal of the actual visibility aperture measured on the vertical rail. -/
theorem optical_deficit {m n:ℕ} (F : Polygon Point m) (sf : IsSimplePositiveCycle F)
    {S : Finset Vertex} (hn:S.Nonempty) (tips : Fin (n+1)→Vertex) (P Q : Fin (n+1)→ℝ)
    (hp : StrictMono P) (hq : StrictMono Q) (k : Vertex) (R : ℝ) (hk:k∈S) (hb:∀a∈S,a.1≤k.1)
    (hX:∀i,∀a∈S,a.1<(tips i).1) (hbody : coordinates '' enclosedRegion F=⋃i,cap S (tips i))
    (hsep:∀i,P i<Q i) (hU:∀i,(tips i).2=P i*(tips i).1+upper S hn (P i))
    (hL:∀i,(tips i).2=Q i*(tips i).1+lower S hn (Q i)) (h0:0≤k.1)
    (hst : ∀p∈enclosedRegion F,p 0∈Icc 0 R)
    (hkern : Icc 0 k.1 ⊆ horizontalRange (kernel (enclosedRegion F)))
    (hcol : ∀p t:ℝ,∃a∈S,a.2≠p*a.1+t) (hattained : ∃i,(tips i).1=R) :
    (∫z in omitted F hn k.1 R (P (Fin.last n)) (Q 0),seedDensity hn (coordinates z))=
      R+(∫t in Q 0*R+lower S hn (Q 0)..Y hn R (P (Fin.last n)),inverseAperture hn R t)-variation F/2 := by
  let pp:=extend P
  let qq:=extend Q
  have ep (i:Fin (n+1)) : pp i=P i := extend_at P i
  have eq' (i:Fin (n+1)) : qq i=Q i := extend_at Q i
  obtain ⟨v,hv⟩:=hattained
  have hr (a:Vertex) (ha:a∈S) : a.1<R := (hX v a ha).trans_le hv.le
  have hwidth (i:Fin (n+1)) : (tips i).1≤R := by
    have hmem : tips i∈⋃j,cap S (tips j) := mem_iUnion.mpr ⟨i,subset_convexHull ℝ _ (mem_insert _ _)⟩
    obtain ⟨z,hz,hz'⟩:=hbody.ge hmem
    exact (congrArg Prod.fst hz').symm ▸ (hst z hz).2
  have H:=dense_minus_finite hn R n pp qq tips k (extend_mono P hp.monotone) (extend_mono Q hq.monotone)
    hr hcol hk hb (fun i=>by simpa only [ep i,eq' i] using hsep i) hwidth ⟨v,hv⟩
    (fun i=>by simpa only [ep i] using hU i) (fun i=>by simpa only [eq' i] using hL i)
  have hV:=variation_eq_runs F sf hn tips P Q hp hq k R hk hb hX hbody hsep hU hL h0 hst hkern
  have hpN : pp n=P (Fin.last n) := ep (Fin.last n)
  have hq0 : qq 0=Q 0 := eq' 0
  have hinner (i:Fin n) : reach S hn (pp i) (qq (i+1:ℕ))=reach S hn (P i.castSucc) (Q i.succ) := by
    change reach S hn (pp i.castSucc) (qq i.succ)=_
    rw [ep,eq']
  simp_rw [hpN,hq0,hinner,←hV] at H
  let V:=omitted F hn k.1 R (P (Fin.last n)) (Q 0)
  have hemb : MeasurableEmbedding ofXY := coordinates.symm.toContinuousLinearEquiv.toHomeomorph.measurableEmbedding
  have he := ofXY_measurePreserving.setIntegral_preimage_emb hemb (fun z=>seedDensity hn (coordinates z)) V
  have hset : ofXY ⁻¹' V=exterior k.1 R (P (Fin.last n)) (upper S hn (P (Fin.last n))) (Q 0) (lower S hn (Q 0)) S tips := by
    ext z
    have hc : ofXY z∈enclosedRegion F ↔ z∈⋃i,cap S (tips i) := by
      rw [←hbody]
      exact coordinates.injective.mem_set_image.symm
    change (_ ∧ _ ∧ _ ∧ _ ∧ ofXY z∉enclosedRegion F) ↔ _ ∧ _ ∧ (_ ∧ _) ∧ _
    simp only [hc]
    exact and_congr_right fun _=>and_congr_right fun _=>and_assoc.symm
  rw [hset] at he
  exact he.symm.trans H

end Nakano.OpticalPolygon
