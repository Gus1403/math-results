import Nakano.RightCut

noncomputable section
open Set MeasureTheory MathLab.P5.CapUnion
namespace Nakano

/-- A seam at the left edge of a nonzero-width true kernel belongs entirely
to that kernel. The seam can be a point. Tips need only lie on or to the
right of the kernel's right supporting line. -/
theorem left_seam_is_kernel {R : Set Point} {Y : Finset Point} (caps : isRightCapBody R Y)
    {a : ℝ} {g q : Point} (hg : g∈kernel R) (hq : q∈kernel R) (left : ∀ p∈kernel R,a ≤ p 0)
    (positive : a < q 0) : sectionAt R a = sectionAt (kernel R) a := by
  apply Subset.antisymm _ (inter_subset_inter_left _ (kernel_subset _))
  intro z hz
  refine ⟨?_,hz.2⟩
  have hR := hz.1
  rw [caps.1] at hR
  rcases hR with h|h
  · exact h
  obtain ⟨v,hv,hzv⟩ := mem_capUnion.mp h
  have av := positive.trans_le (caps.2 v hv q hq)
  rw [cap,convexHull_insert ⟨g,hg⟩,(kernel_convex R).convexHull_eq,mem_convexJoin] at hzv
  obtain ⟨v',vv,p,kp,hs⟩ := hzv
  change v'=v at vv
  subst v'
  obtain ⟨u,w,hu,hw,uw,combine⟩ := hs
  have coord := congrArg (fun k : Point => k 0) combine
  change u*v 0+w*p 0=z 0 at coord
  rw [show z 0=a from hz.2] at coord
  have u0 : u=0 := by
    by_contra! hn
    have up := mul_pos (lt_of_le_of_ne hu (Ne.symm hn)) (sub_pos.mpr av)
    have wn := mul_nonneg hw (sub_nonneg.mpr (left _ kp))
    nlinarith [congrArg (fun t : ℝ => t*a) uw]
  have w1 : w=1 := by linarith
  have zp : p=z := by simpa [u0,w1] using combine
  exact zp ▸ kp

#print axioms left_seam_is_kernel
end Nakano
