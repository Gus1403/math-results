import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118481) (.leaf 1118480))) (.leaf 6710886))))) (by decide +kernel)

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R004B000
