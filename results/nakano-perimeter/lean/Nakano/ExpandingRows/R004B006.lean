import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n203 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n203

end Nakano.ExpandingRows.R004B006
