import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B034

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2396 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118544)))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1118464)))) (by decide +kernel)

private theorem n2397 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118544) (.leaf 1118480)) (by decide +kernel)

private theorem n2395 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n2396 n2397

theorem covered : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := n2395

end Nakano.ExpandingRows.R001B034
