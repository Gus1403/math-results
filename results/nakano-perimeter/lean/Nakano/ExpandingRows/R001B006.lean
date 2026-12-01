import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n373 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n374 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118464)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.leaf 1118208)))) (by decide +kernel)

private theorem n372 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n373 n374

private theorem n376 : Verified (ceiling 1) ⟨⟨268435456,301989888⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118544)) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118208)) (.leaf 1119744)))) (by decide +kernel)

private theorem n377 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1114112) (.leaf 1119744))) (by decide +kernel)

private theorem n375 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n376 n377

private theorem n371 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n372 n375

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := n371

end Nakano.ExpandingRows.R001B006
