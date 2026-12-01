import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B101

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6922 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,411041792⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6923 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨411041792,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6921 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 2 n6922 n6923

private theorem n6924 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464)))) (by decide +kernel)

private theorem n6920 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6921 n6924

private theorem n6926 : Verified (ceiling 1) ⟨⟨301989888,318767104⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118496)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118496)))) (by decide +kernel)

private theorem n6927 : Verified (ceiling 1) ⟨⟨318767104,335544320⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118496))) (by decide +kernel)

private theorem n6925 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n6926 n6927

private theorem n6919 : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n6920 n6925

theorem covered : Verified (ceiling 1) ⟨⟨301989888,335544320⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := n6919

end Nakano.ExpandingRows.R001B101
