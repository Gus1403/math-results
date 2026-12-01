import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B023

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1160 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n1160

end Nakano.ExpandingRows.R000B023
