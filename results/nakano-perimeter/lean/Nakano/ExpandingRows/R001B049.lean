import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B049

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3507 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n3507

end Nakano.ExpandingRows.R001B049
