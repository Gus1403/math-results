import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B148

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10432 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n10432

end Nakano.ExpandingRows.R001B148
