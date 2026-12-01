import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B021

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1128 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118482) (.leaf 1118481)) (.leaf 0)) (.leaf 0))) (.leaf 1122850)) (by decide +kernel)

theorem covered : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n1128

end Nakano.ExpandingRows.R000B021
