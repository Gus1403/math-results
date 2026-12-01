import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n11 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n11

end Nakano.ExpandingRows.R004B002
