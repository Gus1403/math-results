import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B121

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8631 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := n8631

end Nakano.ExpandingRows.R001B121
