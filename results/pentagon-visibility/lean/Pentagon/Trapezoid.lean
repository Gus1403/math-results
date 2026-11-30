import Pentagon.Witness
import Pentagon.FamilyArea
import Pentagon.Compression
import MathLab.P5.KernelDefinitionBridge

noncomputable section
open Set MeasureTheory
open MathLab.PolygonRearrangement
namespace Pentagon.Family

private def pt (x y : ℝ) : Plane := !₂[x,y]

private theorem interpolate {p a b : Plane} {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1)
    (hx : p 0 = (1-t)*a 0+t*b 0) (hy : p 1 = (1-t)*a 1+t*b 1) :
    p ∈ segment ℝ a b := by
  refine ⟨1-t,t,sub_nonneg.mpr ht.2,ht.1,by ring,?_⟩
  ext i
  fin_cases i
  · exact hx.symm
  · exact hy.symm

theorem trapezoid_isClosed (b : ℝ) : IsClosed (trapezoid b) := by
  unfold trapezoid
  let x := fun p : Plane => p 0
  let y := fun p : Plane => p 1
  have hx : Continuous x := by dsimp [x]; fun_prop
  have hy : Continuous y := by dsimp [y]; fun_prop
  exact (isClosed_Icc.preimage hx).inter ((isClosed_le continuous_const hy).inter
    (isClosed_le hy (show Continuous (fun p : Plane => 2*height b (p 0)) by unfold height; fun_prop)))

theorem cycle_hull (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b) :
    convexHull ℝ (enclosedRegion (notchCycle d b)) = trapezoid b := by
  rw [MathLab.P5.KernelDefinitionBridge.hull_identity _ (example_simple d b hd hd1 hb)]
  let F := notchCycle d b
  have hheight (x : ℝ) (hx : x ∈ Icc (0:ℝ) 1) : 0 < height b x := by
    unfold height
    by_cases h : x = 1
    · subst x; linarith
    · nlinarith [mul_nonneg hb.le hx.1,lt_of_le_of_ne hx.2 h]
  apply Set.Subset.antisymm
  · apply convexHull_min _ (trapezoid_convex b)
    rintro _ ⟨i,rfl⟩
    fin_cases i
    · norm_num [notchCycle,trapezoid,height]
    · norm_num [notchCycle,trapezoid,height]; linarith
    · norm_num [notchCycle,trapezoid,height]; linarith
    · norm_num [notchCycle,trapezoid,height]
    · change d ∈ Icc (0:ℝ) 1 ∧ 1-d+b*d ∈ Icc (0:ℝ) (2*height b d)
      have he : 1-d+b*d=height b d := by unfold height; ring
      rw [he]
      exact ⟨⟨hd.le,hd1.le⟩,(hheight d ⟨hd.le,hd1.le⟩).le,by linarith [hheight d ⟨hd.le,hd1.le⟩]⟩
  · rintro p ⟨hx,hy⟩
    let C := convexHull ℝ (range F.vertices)
    have hc := convex_convexHull ℝ (range F.vertices)
    have mem (i : Fin 5) : F i ∈ C := subset_convexHull ℝ _ (mem_range_self i)
    let x := p 0
    have low : pt x 0 ∈ C := hc.segment_subset (mem 0) (mem 1) (interpolate (t:=x) hx
      (by change x = (1-x)*0+x*1; ring) (by change 0=(1-x)*0+x*0; ring))
    have high : pt x (2*height b x) ∈ C := hc.segment_subset (mem 3) (mem 2) (interpolate (t:=x) hx
      (by change x=(1-x)*0+x*1; ring) (by change 2*(1+(b-1)*x)=(1-x)*2+x*(2*b); ring))
    let t := p 1 / (2*height b x)
    have hh : 0 < 2*height b x := mul_pos (by norm_num) (hheight _ hx)
    have ht : t ∈ Icc (0:ℝ) 1 := ⟨div_nonneg hy.1 hh.le,(div_le_one hh).mpr hy.2⟩
    apply hc.segment_subset low high (interpolate (t:=t) ht ?_ ?_)
    · change x = (1-t)*x+t*x
      ring
    · change p 1 = (1-t)*0+t*(2*height b x)
      simp only [mul_zero,zero_add,t,div_mul_cancel₀ _ hh.ne']

def hullCorner (b : ℝ) : Fin 4 → Plane := ![pt 0 0,pt 1 0,pt 1 (2*b),pt 0 2]
def hullEdges (b : ℝ) (i : Fin 4) : Plane := hullCorner b (finRotate 4 i)-hullCorner b i

theorem trapezoid_frontier_cover (b : ℝ) (hb : 0 < b) :
    frontier (trapezoid b) ⊆ ⋃ i : Fin 4, segment ℝ (hullCorner b i) (hullCorner b (finRotate 4 i)) := by
  intro p hp
  obtain ⟨⟨hx0,hx1⟩,hy0,hy1⟩ := (trapezoid_isClosed b).frontier_subset hp
  rcases eq_or_lt_of_le hy0 with hy|hy
  · refine mem_iUnion.mpr ⟨0,?_⟩
    apply interpolate ⟨hx0,hx1⟩ ?_ ?_
    · change p 0=(1-p 0)*0+p 0*1; ring
    · change p 1=(1-p 0)*0+p 0*0; linarith
  rcases eq_or_lt_of_le hy1 with hy'|hy'
  · refine mem_iUnion.mpr ⟨2,?_⟩
    apply interpolate (t := 1-p 0) ⟨by linarith,by linarith⟩ ?_ ?_
    · change p 0=(1-(1-p 0))*1+(1-p 0)*0; ring
    · change p 1=(1-(1-p 0))*(2*b)+(1-p 0)*2
      unfold height at hy'; nlinarith
  rcases eq_or_lt_of_le hx1 with hx|hx
  · have hh : p 1 ≤ 2*b := by simpa [hx,height] using hy'.le
    have hh' : 0 < 2*b := by positivity
    refine mem_iUnion.mpr ⟨1,?_⟩
    apply interpolate (t:=p 1/(2*b)) ⟨div_nonneg hy.le hh'.le,(div_le_one hh').mpr hh⟩ ?_ ?_
    · change p 0=(1-p 1/(2*b))*1+p 1/(2*b)*1; linarith
    · change p 1=(1-p 1/(2*b))*0+p 1/(2*b)*(2*b); simp [hh'.ne']
  rcases eq_or_lt_of_le hx0 with hx'|hx'
  · have hhigh : p 1 ≤ 2 := by simpa [←hx',height] using hy'.le
    refine mem_iUnion.mpr ⟨3,?_⟩
    apply interpolate (t:=1-p 1/2) ⟨by linarith,by linarith⟩ ?_ ?_
    · change p 0=(1-(1-p 1/2))*0+(1-p 1/2)*0; linarith
    · change p 1=(1-(1-p 1/2))*2+(1-p 1/2)*0; ring
  exfalso
  apply hp.2
  let V : Set Plane := {q | q 0 ∈ Ioo 0 1 ∧ q 1 ∈ Ioo 0 (2*height b (q 0))}
  have op : IsOpen V := by
    have hx : Continuous (fun p : Plane => p 0) := by fun_prop
    have hy : Continuous (fun p : Plane => p 1) := by fun_prop
    exact (isOpen_Ioo.preimage hx).inter ((isOpen_lt continuous_const hy).inter
      (isOpen_lt hy (show Continuous (fun p : Plane => 2*height b (p 0)) by unfold height; fun_prop)))
  exact interior_maximal (show V ⊆ trapezoid b from fun q hq =>
    ⟨⟨hq.1.1.le,hq.1.2.le⟩,hq.2.1.le,hq.2.2.le⟩) op ⟨⟨hx',hx⟩,hy,hy'⟩

private theorem base_in_frontier (b : ℝ) (hb : 0 < b) :
    segment ℝ (pt 0 0) (pt 1 0) ⊆ frontier (trapezoid b) := by
  rintro p ⟨s,t,hs,ht,hst,rfl⟩
  have ht1 : t ≤ 1 := by linarith
  have hh : 0 ≤ height b t := by unfold height; nlinarith [mul_nonneg hb.le ht]
  have hm : s • pt 0 0 + t • pt 1 0 ∈ trapezoid b := by
    simpa [trapezoid,pt, ht, ht1, hh] using (show 0 ≤ 2*height b t by positivity)
  refine ⟨subset_closure hm,?_⟩
  intro hi
  have hn := interior_mono (show trapezoid b ⊆ {z : Plane | (0:ℝ) ≤ z 1} from fun _ h => h.2.1) hi
  rw [interior_halfSpace] at hn
  simpa [pt] using hn

theorem squeezeHull_bounds (d b : ℝ) (hd : 0 < d) (hd1 : d < 1) (hb : 0 < b)
    (u : ℝ) (hu : u ≠ 0) :
    let C := convexHull ℝ (enclosedRegion (linearImage (squeeze u hu) (notchCycle d b)))
    0 < ordinaryPerimeter C ∧ ordinaryPerimeter C ≤ ∑ i, ‖compressEdge u (hullEdges b i)‖ := by
  let f := squeeze u hu
  let U := enclosedRegion (notchCycle d b)
  have he : convexHull ℝ (enclosedRegion (linearImage f (notchCycle d b))) = f '' trapezoid b := by
    rw [region_linearImage,← cycle_hull d b hd hd1 hb]
    exact (f.toLinearMap.image_convexHull U).symm
  dsimp only
  change 0 < ordinaryPerimeter (convexHull ℝ (enclosedRegion (linearImage f (notchCycle d b)))) ∧ _
  rw [he]
  let μ := (Measure.hausdorffMeasure 1 : Measure Plane)
  let S := fun i : Fin 4 => segment ℝ (f (hullCorner b i)) (f (hullCorner b (finRotate 4 i)))
  have hfr : f '' frontier (trapezoid b) = frontier (f '' trapezoid b) := f.toHomeomorph.image_frontier _
  have hseg (x y : Plane) : f '' segment ℝ x y = segment ℝ (f x) (f y) := image_segment ℝ f.toLinearEquiv.toAffineEquiv.toAffineMap _ _
  have hcov : frontier (f '' trapezoid b) ⊆ ⋃ i, S i := by
    rw [← hfr]
    rintro _ ⟨x,hx,rfl⟩
    obtain ⟨i,hi⟩ := mem_iUnion.mp (trapezoid_frontier_cover b hb hx)
    apply mem_iUnion.mpr ⟨i,?_⟩
    change f x ∈ segment ℝ _ _
    rw [← hseg]
    exact mem_image_of_mem f hi
  have upper := (measure_mono (μ:=μ) hcov).trans (measure_iUnion_fintype_le μ S)
  have sums : (∑ i, μ (S i)) = ∑ i, edist (f (hullCorner b i)) (f (hullCorner b (finRotate 4 i))) := by
    exact Finset.sum_congr rfl (fun i _ => hausdorffMeasure_segment _ _)
  rw [sums] at upper
  have fi : (∑ i, edist (f (hullCorner b i)) (f (hullCorner b (finRotate 4 i)))) < ⊤ :=
    ENNReal.sum_lt_top.mpr (fun _ _ => edist_lt_top _ _)
  have low : segment ℝ (f (pt 0 0)) (f (pt 1 0)) ⊆ frontier (f '' trapezoid b) := by
    rw [← hfr,← hseg]
    exact image_mono (base_in_frontier b hb)
  have pos := measure_mono (μ:=μ) low
  change (Measure.hausdorffMeasure 1) (segment ℝ _ _) ≤ _ at pos
  rw [hausdorffMeasure_segment] at pos
  have hab : pt 0 0 ≠ pt 1 0 := by
    intro h
    have hh := congrArg (fun p : Plane => p 0) h
    norm_num [pt] at hh
  refine ⟨ENNReal.toReal_pos_iff.mpr ⟨(edist_pos.mpr (f.injective.ne hab)).trans_le pos,upper.trans_lt fi⟩,?_⟩
  have hr := ENNReal.toReal_mono fi.ne upper
  rw [ENNReal.toReal_sum (fun _ _ => edist_ne_top _ _)] at hr
  apply hr.trans_eq
  apply Finset.sum_congr rfl
  intro i _
  rw [edist_dist, ENNReal.toReal_ofReal dist_nonneg,dist_comm,dist_eq_norm]
  exact congrArg norm (f.map_sub _ _).symm

end Pentagon.Family
