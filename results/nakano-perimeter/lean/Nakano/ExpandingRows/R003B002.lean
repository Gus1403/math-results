import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n15 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n15

end Nakano.ExpandingRows.R003B002
