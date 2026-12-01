import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n92 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨0,268435456⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481))))) (by decide +kernel)

private theorem n93 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨0,268435456⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 1118481))) (by decide +kernel)

private theorem n91 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n92 n93

private theorem n95 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨0,268435456⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.cut 0 (.leaf 1118481) (.leaf 1118481))) (.leaf 0))) (by decide +kernel)

private theorem n96 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨0,268435456⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 0) (.cut 3 (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n94 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n95 n96

private theorem n90 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n91 n94

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := n90

end Nakano.ExpandingRows.R000B001
