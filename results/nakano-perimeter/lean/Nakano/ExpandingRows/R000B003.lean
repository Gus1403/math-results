import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B003

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n148 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 0)) (.leaf 0)) (by decide +kernel)

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := n148

end Nakano.ExpandingRows.R000B003
