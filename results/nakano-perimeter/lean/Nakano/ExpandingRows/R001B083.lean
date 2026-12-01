import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B083

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5655 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1138688) (.leaf 1122304))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1122304)))) (by decide +kernel)

private theorem n5656 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (by decide +kernel)

private theorem n5654 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5655 n5656

private theorem n5658 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1122304)) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n5659 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1138688) (.leaf 1122304)))) (by decide +kernel)

private theorem n5657 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5658 n5659

private theorem n5653 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5654 n5657

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := n5653

end Nakano.ExpandingRows.R001B083
