import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B077

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5409 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n5409

end Nakano.ExpandingRows.R001B077
