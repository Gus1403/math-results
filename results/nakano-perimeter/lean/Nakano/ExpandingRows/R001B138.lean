import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B138

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n9739 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := n9739

end Nakano.ExpandingRows.R001B138
