import Nakano.HeightStationary
import Nakano.HeightEnd0
import Nakano.HeightEnd1

/-! Absolute central-height upper bound for the physical area and dense
reference variation of every positive-area guarded seed. -/
noncomputable section
open Set Filter Metric MeasureTheory Function
open Nakano.Candidate Nakano.BranchContraction Nakano.HeightAtlas Nakano.HeightCoverage
open Nakano.BranchArc Nakano.HeightStationary Nakano.HarmonicProfile
namespace Nakano.HeightMaximum

def charts : Set (ℝ×ℝ) :=
  {x | x∈closedBall 0 1 ∧ (coords x).compatibility=0 ∧ (coords x).endpointHeight∈heights}

theorem compact : IsCompact charts := by
  let a:=closedBall (0:ℝ×ℝ) 1
  have cs : IsClosed (a∩(fun x=>(coords x).compatibility)⁻¹' ({0}:Set ℝ)) :=
    compat_cont.preimage_isClosed_of_isClosed isClosed_closedBall isClosed_singleton
  have ch : IsClosed (a∩(fun x=>(coords x).endpointHeight)⁻¹' heights) :=
    height_cont.preimage_isClosed_of_isClosed isClosed_closedBall isClosed_Icc
  apply (isCompact_closedBall (0:ℝ×ℝ) 1).of_isClosed_subset _ (fun x h=>h.1)
  have eq : charts=(a∩(fun x=>(coords x).compatibility)⁻¹' ({0}:Set ℝ))∩
      (a∩(fun x=>(coords x).endpointHeight)⁻¹' heights) := by
    ext x
    change (x∈a ∧ (coords x).compatibility=0 ∧ (coords x).endpointHeight∈heights) ↔
      ((x∈a ∧ (coords x).compatibility=0) ∧ x∈a ∧ (coords x).endpointHeight∈heights)
    tauto
  rw [eq];exact cs.inter ch

theorem to_chart {x : ℝ×ℝ} (m : x∈charts) : Compatible (physical x) := by
  obtain ⟨⟨a,b⟩,⟨c,d⟩⟩:=square.mp m.1
  unfold Compatible
  dsimp only [physical,zc,dc,rz,rd]
  exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩,m.2.1⟩

theorem optimal (β : ℝ×ℝ) (root : Root β) (x : ℝ×ℝ) (hm : x∈charts) :
    (coords x).score≤(values β.1 β.2).score := by
  obtain ⟨a,ha,maxi⟩:=compact.exists_isMaxOn ⟨x,hm⟩ (score_lip.continuousOn.mono (fun y hy=>hy.1))
  apply (show (coords x).score≤(coords a).score from maxi hm).trans
  by_contra! high
  let p:=branchData (physical a).1 (physical a).2
  have ca:=to_chart ha
  have lo : (1061409737/1000000000:ℝ)<(values β.1 β.2).score := by
    have B:=(BranchDigits.candidate_enclosure (z:=β.1) (d:=β.2) root).1
    linarith
  have base := ha.2.2
  have internal : p.height∈Ioo (7769/4096:ℝ) (3893/2048) := by
    constructor
    · apply lt_of_le_of_ne base.1
      intro eq
      have fixed:=(HeightAtlas.fixed _ _).2 ⟨ca,eq.symm⟩
      linarith [HeightEnd0.bound ha.1 fixed.2]
    · apply lt_of_le_of_ne base.2
      intro eq
      have fixed:=(HeightAtlas.fixed _ _).2 ⟨ca,eq⟩
      linarith [HeightEnd1.bound ha.1 fixed.2]
  have pos:=BranchDomain.domain ca.1 ca.2.1
  have atP : frozen p p.height=(coords a).score := HarmonicBranch.candidate_score p pos.2.2.2.2.1.le pos.2.2.2.2.2.1
  have localmax : IsLocalMax (frozen p) p.height := by
    filter_upwards [Ioo_mem_nhds internal.1 internal.2,area_near ca] with e he area
    obtain ⟨b,hb,cb,height⟩:=covers (h:=e) ⟨he.1.le,he.2.le⟩
    have hb' : b∈charts := ⟨hb,cb.2.2,height ▸ (show e∈heights from ⟨he.1.le,he.2.le⟩)⟩
    change (branchData (physical b).1 (physical b).2).height=e at height
    rw [←height] at area ⊢
    exact (compared ca cb area).trans ((show (coords b).score≤(coords a).score from maxi hb').trans_eq atP.symm)
  have actual:=local_root ca localmax
  have eq := BranchRoot.existsUnique_root.unique actual root
  have valsEq : (coords a).score=(values β.1 β.2).score := congrArg (fun p:ℝ×ℝ=>(values p.1 p.2).score) eq
  linarith

theorem seed_bound {K : Set Point} {e J : ℝ} {r : ℝ→ℝ}
    (model : ReferenceProfile.Models K e r) (range : e∈heights)
    (posJ : 0≤J) (ap : J≤1+∫t in Icc (-1:ℝ) 1,1/PhysicalAperture.geometric K t)
    (β : ℝ×ℝ) (root : Root β) :
    (volume K).toReal*J/(2+e)≤(values β.1 β.2).score := by
  obtain ⟨x,hx,c,h⟩:=covers range
  have hc : x∈charts := ⟨hx,c.2.2,h ▸ range⟩
  exact (model_at_height c model h.symm posJ ap).trans (optimal β root x hc)

#print axioms seed_bound
end Nakano.HeightMaximum
