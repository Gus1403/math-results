import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n202 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 1118464)) (.leaf 6710886))) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n202

end Nakano.ExpandingRows.R004B005
