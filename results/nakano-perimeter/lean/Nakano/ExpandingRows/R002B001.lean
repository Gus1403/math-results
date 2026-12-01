import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n162 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 5662304) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 0))) (.leaf 1118481))) (by decide +kernel)

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n162

end Nakano.ExpandingRows.R002B001
