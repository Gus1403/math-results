import Nakano.ExpandingOpticalLimits
import Nakano.ExpandingCompact
import Nakano.ExpandingChecker.CellTest

noncomputable section
open Set MeasureTheory Filter MathLab.PolygonRearrangement
open scoped Topology
open Nakano.FrameReduction Nakano.OpticalFrame Nakano.ExpandingCompact
namespace Nakano.PhysicalLimit

/-- The stationary limiting problem attached to a fixed-count threshold
is realized by one sequence of true positive-area simple polygons. -/
structure StationaryPath (T τ : ℝ) where
  d : Path
  w : ℝ
  b : ℝ
  v : ℝ
  p : ℝ
  J : ℝ
  R : ℝ
  A : ℝ
  lm : Limits d w b v p J R T
  Alim : Tendsto (fun i=>volume.real (enclosedRegion (d.f i).F)/(d.f i).L) atTop (𝓝 A)
  actual : ∀i,1/60<(d.f i).L ∧ (d.f i).L≤1 ∧ d.p i<2 ∧ τ<d.T i ∧ d.b i≤989/1000
  window : w∈Icc 0 59 ∧ b∈Icc (τ/2) (989/1000) ∧ v∈Icc (1/6000) 1 ∧ p∈Ico τ 2 ∧ R∈Icc 0 61
  variation : 1<J
  score : T*A=p*J
  seam : T=p/2+(1-p/2)*J

theorem StationaryPath.stationary {T τ σ : ℝ} (S : StationaryPath T τ) (s1 : 1<σ) (st : σ≤T)
    (tn : 0≤τ) : ExpandingChecker.Stationary S.p S.J T σ :=
  ⟨s1,st,tn.trans S.window.2.2.2.1.1,S.window.2.2.2.1.2,S.seam⟩

/-- From the original finite-count supremum, one either finds a narrowing
finite polygon crossing the target, or a fully physical stationary path. -/
theorem alternatives {m : ℕ} {τ : ℝ} (base : (5307/5000:ℝ)≤τ) (gap : τ<tipBound m) :
    (∃f : Frame,f.Y.card ≤ m ∧ 1<f.L ∧ τ<seedScore f.F f.K) ∨ Nonempty (StationaryPath (tipBound m) τ) := by
  have ot : 1<τ := by linarith
  rcases FrameReduction.alternatives ot gap with alt|⟨f,φ,z,good,tm,strict,lim,lpos,kpos,sep,jpos,score,_,seam⟩
  · exact Or.inl alt
  right
  let g := fun i=>f (φ i)
  have win (j : ℕ) : τ≤ seedScore (g j).F (g j).K := (good (φ j)).2.2.le
  have ex (j : ℕ) : (g j).L≤1 := (good (φ j)).2.1
  have lL : Tendsto (fun i=>(g i).L) atTop (𝓝 (z 0)) := lim 0
  have lb : Tendsto (fun i=>(g i).b) atTop (𝓝 (z 1)) := lim 1
  have lk : Tendsto (fun i=>volume.real (g i).K) atTop (𝓝 (z 2)) := lim 2
  have lA : Tendsto (fun i=>volume.real (enclosedRegion (g i).F)) atTop (𝓝 (z 3)) := lim 3
  have lJ : Tendsto (fun i=>variation (g i).F/2) atTop (𝓝 (z 4)) := lim 4
  obtain ⟨_,_,wn,wh,bn,pn,ph⟩:=ExpandingThreshold.limit_width win base ex lL lb lk sep
  obtain ⟨ψ,R,v,ps,RR,vv,rL,vL,valid⟩:=reference_subsequence win base ex lL lk sep
  let g' := fun i=>g (ψ i)
  let d : Path := ⟨g',fun i=>opticalSeed (g' i),fun i=>chordRatio (g' i),Eventually.of_forall (fun i=>by
    have pl : 0<(g' i).L := by linarith [(valid i).1]
    exact ⟨pl,zero_lt_one.trans_le (chord_spec pl).1,(chord_spec pl).2⟩)⟩
  have ps' := ps.tendsto_atTop
  have bh : z 1≤989/1000 := le_of_tendsto' (lb.comp ps') (fun i=>(valid i).2.2)
  refine ⟨d,1/z 0-1,z 1,v,z 2/z 0,z 4,R,z 3/z 0,?_,(lA.div lL lpos.ne').comp ps',?_,
    ⟨⟨wn,wh⟩,⟨bn,bh⟩,vv,⟨pn,ph⟩,RR⟩,jpos,?_,?_⟩
  · exact ⟨((tendsto_const_nhds.div lL lpos.ne').sub tendsto_const_nhds).comp ps',lb.comp ps',vL,
      (lk.div lL lpos.ne').comp ps',lJ.comp ps',rL,(tm.comp strict.tendsto_atTop).comp ps'⟩
  · intro i
    exact ⟨(valid i).1,ex _,(valid i).2.1,(good _).2.2,(valid i).2.2⟩
  · change tipBound m*(z 3/z 0) = z 2/z 0*z 4
    field_simp [lpos.ne']
    exact score
  · change tipBound m=z 2/z 0/2+(1-z 2/z 0/2)*z 4
    convert seam using 1 <;>ring

#print axioms alternatives
end Nakano.PhysicalLimit
