import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B005

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n194 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 6710611)) (.leaf 0))) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n194

end Nakano.ExpandingRows.R003B005
