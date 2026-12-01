import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n155 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n155

end Nakano.ExpandingRows.R005B002
