import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B127

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n8854 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6710903)) (.cut 0 (.leaf 1118498) (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2236962)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := n8854

end Nakano.ExpandingRows.R001B127
