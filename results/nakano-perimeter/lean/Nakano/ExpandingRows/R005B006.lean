import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n385 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n385

end Nakano.ExpandingRows.R005B006
