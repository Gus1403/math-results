import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B015

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n789 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n789

end Nakano.ExpandingRows.R000B015
