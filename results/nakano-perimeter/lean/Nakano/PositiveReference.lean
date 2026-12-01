import Nakano.ExteriorRows
import Nakano.ExteriorPhysical
import Nakano.HeightMaximum

/-! Physical dense-reference ceilings over the full interval E≥0. -/
noncomputable section
open Set MeasureTheory Nakano.Candidate Nakano.ExteriorRows Nakano.ExteriorWitness Nakano.ExteriorPhysical
namespace Nakano.PositiveReference

private theorem weak {a b x y : ℚ} (h : Upper a b x) (le : x≤y) : Upper a b y :=
  fun e he f hf area=>(h e he f hf area).trans (Rat.cast_le.mpr le)

private theorem small : Upper (1/100000) 1 (106140974539/100000000000) := ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row0 (by decide +kernel)) (weak row1 (by decide +kernel))) (ExteriorRows.join (weak row2 (by decide +kernel)) (weak row3 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row4 (by decide +kernel)) (weak row5 (by decide +kernel))) (ExteriorRows.join (weak row6 (by decide +kernel)) (weak row7 (by decide +kernel))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row8 (by decide +kernel)) (weak row9 (by decide +kernel))) (ExteriorRows.join (weak row10 (by decide +kernel)) (weak row11 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row12 (by decide +kernel)) (weak row13 (by decide +kernel))) (ExteriorRows.join (weak row14 (by decide +kernel)) (weak row15 (by decide +kernel)))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row16 (by decide +kernel)) (weak row17 (by decide +kernel))) (ExteriorRows.join (weak row18 (by decide +kernel)) (weak row19 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row20 (by decide +kernel)) (weak row21 (by decide +kernel))) (ExteriorRows.join (weak row22 (by decide +kernel)) (weak row23 (by decide +kernel))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row24 (by decide +kernel)) (weak row25 (by decide +kernel))) (ExteriorRows.join (weak row26 (by decide +kernel)) (weak row27 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row28 (by decide +kernel)) (weak row29 (by decide +kernel))) (ExteriorRows.join (weak row30 (by decide +kernel)) (weak row31 (by decide +kernel))))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row32 (by decide +kernel)) (weak row33 (by decide +kernel))) (ExteriorRows.join (weak row34 (by decide +kernel)) (weak row35 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row36 (by decide +kernel)) (weak row37 (by decide +kernel))) (ExteriorRows.join (weak row38 (by decide +kernel)) (weak row39 (by decide +kernel))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row40 (by decide +kernel)) (weak row41 (by decide +kernel))) (ExteriorRows.join (weak row42 (by decide +kernel)) (weak row43 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row44 (by decide +kernel)) (weak row45 (by decide +kernel))) (ExteriorRows.join (weak row46 (by decide +kernel)) (weak row47 (by decide +kernel)))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row48 (by decide +kernel)) (weak row49 (by decide +kernel))) (ExteriorRows.join (weak row50 (by decide +kernel)) (weak row51 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row52 (by decide +kernel)) (weak row53 (by decide +kernel))) (ExteriorRows.join (weak row54 (by decide +kernel)) (weak row55 (by decide +kernel))))) (ExteriorRows.join (ExteriorRows.join (ExteriorRows.join (weak row56 (by decide +kernel)) (weak row57 (by decide +kernel))) (ExteriorRows.join (weak row58 (by decide +kernel)) (weak row59 (by decide +kernel)))) (ExteriorRows.join (ExteriorRows.join (weak row60 (by decide +kernel)) (weak row61 (by decide +kernel))) (ExteriorRows.join (weak row62 (by decide +kernel)) (weak row63 (by decide +kernel)))))))
private theorem middle : Upper (9/10) (11/7) (106140974539/100000000000) := ExteriorRows.join (ExteriorRows.join (weak row64 (by decide +kernel)) (ExteriorRows.join (weak row65 (by decide +kernel)) (weak row66 (by decide +kernel)))) (ExteriorRows.join (weak row67 (by decide +kernel)) (ExteriorRows.join (weak row68 (by decide +kernel)) (weak row69 (by decide +kernel))))
theorem global {e J : ℝ} {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K e r)
    (ep : 0≤e) (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t)
    (p : ℝ×ℝ) (root : Root p) :
    (volume K).toReal*J/(2+e)≤(values p.1 p.2).score := by
  have zlower := (BranchDigits.candidate_enclosure (z:=p.1) (d:=p.2) root).1
  by_cases h0 : e≤δ
  · linarith [near_zero row72 m ep h0 jpos j]
  have pos : 0<e := by dsimp [δ] at h0;linarith
  have one {a b : ℚ} (cert : Upper a b (106140974539/100000000000))
      (lo : (a:ℝ)≤e) (hi : e≤(b:ℝ)) : (volume K).toReal*J/(2+e)≤(values p.1 p.2).score := by
    have h:=model cert m pos ⟨lo,hi⟩ jpos j
    norm_num at h
    linarith
  by_cases h1 : e≤1
  · apply one small _ (by simpa using h1)
    norm_num [δ] at h0 ⊢;linarith
  by_cases h2 : e≤11/7
  · exact one middle (by norm_num;linarith) (by norm_num;linarith)
  by_cases h3 : e≤7769/4096
  · exact one row70 (by norm_num;linarith) (by norm_num;linarith)
  by_cases h4 : e≤3893/2048
  · exact HeightMaximum.seed_bound m ⟨(lt_of_not_ge h3).le,h4⟩ jpos j p root
  by_cases h5 : e≤17
  · exact one row71 (by norm_num;linarith) (by norm_num;linarith)
  linarith [large m (by linarith) jpos j]

theorem at_zero {J : ℝ} {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K 0 r)
    (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t) :
    (volume K).toReal*J/2≤1036/1000 := by
  simpa using near_zero row72 m (by norm_num) (by norm_num [δ]) jpos j

def smallCeiling (i : ℕ) : ℚ := ((#[(518233694243/500000000000),(64780453299/62500000000),(1037160068853/1000000000000),(518922832183/500000000000),(259629242817/250000000000),(1039171795411/1000000000000),(207961930159/200000000000),(520215325447/500000000000),(104103514411/100000000000),(260405892959/250000000000),(260549101741/250000000000),(1042754125513/1000000000000),(260824298307/250000000000),(1043826059411/1000000000000),(130542644301/125000000000),(1044842888983/1000000000000),(522665827337/500000000000),(522903912323/500000000000),(523135877383/500000000000),(4186895139/4000000000),(26179105983/25000000000),(1047593429291/1000000000000),(1048011652609/1000000000000),(131052399411/125000000000),(26220408307/25000000000),(524601664129/500000000000),(524790219161/500000000000),(1049947908643/1000000000000),(262576494259/250000000000),(1050654873477/1000000000000),(525497410287/500000000000),(16426969281/15625000000),(525824361399/500000000000),(525981544939/500000000000),(1052269332177/1000000000000),(1052567641017/1000000000000),(21057164047/20000000000),(1053141196991/1000000000000),(526708400419/500000000000),(105368518507/100000000000),(1053946516329/1000000000000),(263550239223/250000000000),(263612166207/250000000000),(527344897073/500000000000),(1054924494931/1000000000000),(42206116539/40000000000),(527687596199/500000000000),(1055591470763/1000000000000),(1055801884181/1000000000000),(26400164123/25000000000),(528102820999/500000000000),(1056399241281/1000000000000),(528293742783/500000000000),(66048155917/62500000000),(528474192761/500000000000),(528560636109/500000000000),(1057289266119/1000000000000),(1057452475917/1000000000000),(1057611007701/1000000000000),(528882482517/500000000000),(264478612253/250000000000),(105805955833/100000000000),(211640077869/200000000000),(1058337036137/1000000000000)]:Array ℚ)[i]?).getD 0
set_option maxHeartbeats 2500000 in
theorem low {e J : ℝ} {K : Set Point} {r : ℝ→ℝ} (m : ReferenceProfile.Models K e r)
    (i : ℕ) (ii : i<64) (lo : (i:ℝ)/64≤e) (hi : e≤((i+1:ℕ):ℝ)/64)
    (jpos : 0≤J) (j : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t) :
    (volume K).toReal*J/(2+e)≤(smallCeiling i:ℝ) := by
  by_cases tiny : e≤δ
  · have iz : i=0 := by
      by_contra n
      have pn : 1≤ i := by omega
      have pr : (1:ℝ)≤ i := by exact_mod_cast pn
      dsimp [δ] at tiny;linarith
    subst i
    norm_num [smallCeiling] at lo ⊢
    linarith [near_zero row72 m lo tiny jpos j]
  have pe : 0<e := by dsimp [δ] at tiny;linarith
  interval_cases i
  · have h:=model row0 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row1 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row2 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row3 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row4 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row5 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row6 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row7 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row8 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row9 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row10 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row11 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row12 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row13 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row14 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row15 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row16 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row17 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row18 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row19 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row20 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row21 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row22 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row23 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row24 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row25 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row26 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row27 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row28 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row29 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row30 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row31 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row32 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row33 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row34 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row35 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row36 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row37 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row38 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row39 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row40 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row41 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row42 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row43 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row44 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row45 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row46 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row47 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row48 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row49 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row50 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row51 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row52 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row53 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row54 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row55 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row56 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row57 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row58 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row59 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row60 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row61 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row62 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h
  · have h:=model row63 m pe ⟨by norm_num [δ] at lo tiny ⊢;linarith,by norm_num at hi ⊢;linarith⟩ jpos j
    exact h

#print axioms global
#print axioms low
end Nakano.PositiveReference
