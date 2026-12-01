import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B011

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n751 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118464) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1048576)) (.leaf 0)) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 0)))) (by decide +kernel)

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n751

end Nakano.ExpandingRows.R004B011
