import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n129 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 0)) (by decide +kernel)

private theorem n130 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 0))) (.leaf 6710885)) (by decide +kernel)

private theorem n128 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n129 n130

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n128

end Nakano.ExpandingRows.R001B001
