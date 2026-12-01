import Nakano.FrameReduction

noncomputable section
open Set MeasureTheory MathLab.PolygonRearrangement MathLab.P5.CapUnion
namespace Nakano
open Corner
namespace FrameReduction

/-- Every original one-sided finite cap counterexample above one yields a
true width-one symmetric-wing frame at least as competitive, using at most
the original number of rightward tips. -/
theorem make_frame {n : ℕ} {F : Polygon Point n} (sf : IsSimplePositiveCycle F)
    {K : Set Point} (pp : IsPolygonalConvex K) (ka : 0<volume K) {Y : Finset Point}
    (body : enclosedRegion F=capBody K Y) (right : ∀v∈Y,∀z∈K,z 0 ≤ v 0)
    {l r c : ℝ} (above : 1 ≤ c) (strip : ∀z∈enclosedRegion F,z 0∈Icc l r)
    (win : c*volume.real (enclosedRegion F)*(2*(r-l))<volume.real K*variation F) :
    ∃ (m : ℕ) (U : Polygon Point m) (Q : Set Point) (Z : Finset Point) (L b : ℝ),
      NormalizedFrame U Q Z L b ∧ Z.card ≤ Y.card ∧
      c<volume.real Q*(variation U/2)/volume.real (enclosedRegion U) := by
  classical
  obtain ⟨n₁,P,Z,a,b,ps,zy,zn,rg,ab,pbody,zr,psub,_,score⟩ := prune sf pp ka body right above strip win
  obtain ⟨E⟩ := extremes_exist pp (nonempty_of_measure_ne_zero ka.ne') ab rg Z zn zr
  obtain ⟨n₂,G,gs,gbody,vv,grow⟩ := E.realization pp ka ps pbody
  obtain ⟨w,wz,mx⟩ := Z.exists_max_image (fun z : Point => z 0) zn
  have ar : a<w 0 := ab.trans_lt (zr w wz)
  have ks : K⊆enclosedRegion P := pbody ▸ subset_union_left
  have zP : w∈enclosedRegion P := pbody ▸ Or.inr (generator_subset_capUnion K Z wz)
  have rlo := strip w (psub zP)
  obtain ⟨p,hp,px⟩ : a∈horizontalRange K := rg ▸ ⟨le_rfl,ab⟩
  have al : a∈Icc l r := px ▸ strip p (psub (ks hp))
  have V0 : 0 ≤ variation P := Finset.sum_nonneg (fun _ _ => abs_nonneg _)
  have vbig : 2*(w 0-a)<variation G := by
    rw [vv]
    have more := horizontal_gain ps ks above (al.1.trans al.2) score
    linarith [rlo.2,al.1]
  have sep := E.right_open_of_variation gs gbody wz mx vbig
  let N := E.normalizer ar sep
  let T := N.chart.f
  have frame := E.normalized gs pp ka gbody wz mx zr ar sep
  refine ⟨n₂,mapPolygon T G,T '' E.Q,Z.image T,N.L,N.x b,frame,Finset.card_image_le.trans (Finset.card_le_card zy),?_⟩
  have GG := polygon_real_pos gs
  have NN := polygon_real_pos (N.chart.image_simple gs)
  have score' : (c*(2*(r-l)))*volume.real (enclosedRegion P)<volume.real K*variation P := by linarith
  have keep := ratio_transport (polygon_real_pos ps) GG V0 score' grow
  have width : (c*(2*(w 0-a)))*volume.real (enclosedRegion G) ≤ (c*(2*(r-l)))*volume.real (enclosedRegion G) := by
    apply mul_le_mul_of_nonneg_right _ GG.le
    apply mul_le_mul_of_nonneg_left _ (by linarith)
    linarith [al.1,rlo.2]
  have qwin := width.trans_lt keep
  rw [← vv] at qwin
  apply (lt_div_iff₀ NN).mpr
  change c*volume.real (enclosedRegion (mapPolygon N.chart.f G)) <
    volume.real (N.chart.f '' E.Q)*(variation (mapPolygon N.chart.f G)/2)
  rw [N.chart.image_region,N.chart.image_area,N.chart.image_area,N.chart.image_variation]
  have hh := N.chart.horiz
  have hhEq : N.chart.h*(w 0-a)=1 := by
    change 1/(w 0-a)*(w 0-a)=1
    field_simp [sub_ne_zero.mpr ar.ne']
  have scale := mul_lt_mul_of_pos_left qwin (mul_pos (mul_pos hh N.chart.vert) hh)
  nlinarith only [scale,show (N.chart.h*N.chart.v*N.chart.h)*((c*(2*(w 0-a)))*volume.real (enclosedRegion G))=
    2*(c*(N.chart.h*N.chart.v*volume.real (enclosedRegion G))) by
      calc
        _ = 2*(c*(N.chart.h*N.chart.v*volume.real (enclosedRegion G)))*(N.chart.h*(w 0-a)) := by ring
        _ = _ := by rw [hhEq,mul_one]]

def framedThresholds (m : ℕ) (c : ℝ) :=
  ∀ (n : ℕ) (F : Polygon Point n) (K : Set Point) (Y : Finset Point) (L b : ℝ),
      NormalizedFrame F K Y L b → Y.card ≤ m →
      volume.real K*(variation F/2)/volume.real (enclosedRegion F) ≤ c

theorem tipBound_le_iff_frames {m : ℕ} {c : ℝ} (hc : 1 ≤ c) :
    tipBound m ≤ c ↔ framedThresholds m c := by
  constructor
  · intro h n F K Y L b frame count
    have test := (tipBound_isLeast m).1.2 n F frame.simple K Y count frame.poly frame.area frame.body frame.right
      0 1 frame.strip
    apply (div_le_iff₀ (polygon_real_pos frame.simple)).mpr
    have ho := mul_le_mul_of_nonneg_right h (polygon_real_pos frame.simple).le
    linarith
  · intro test
    apply (tipBound_isLeast m).2
    refine ⟨by linarith,?_⟩
    intro n F sf K Y hm pp ka body right l r strip
    by_contra! win
    obtain ⟨n,U,Q,Z,L,b,frame,zs,better⟩ := make_frame sf pp ka body right hc strip win
    exact better.not_ge (test _ U Q Z _ _ frame (zs.trans hm))

#print axioms make_frame
#print axioms tipBound_le_iff_frames
end FrameReduction
end Nakano
