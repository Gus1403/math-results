import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n154 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 0)) (.leaf 6710886))) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n154

end Nakano.ExpandingRows.R005B001
