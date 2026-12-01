import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n361 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118464)) (.leaf 1118464)))) (.leaf 1118208)) (.leaf 0))) (by decide +kernel)

private theorem n363 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n366 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118464))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118480)) (.leaf 1118464)))) (by decide +kernel)

private theorem n367 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1114112)) (.leaf 1048576))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118208)) (.leaf 1114112)))) (by decide +kernel)

private theorem n365 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n366 n367

private theorem n368 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨1010753323,1073741824⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n364 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n365 n368

private theorem n362 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n363 n364

private theorem n360 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n361 n362

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n360

end Nakano.ExpandingRows.R000B006
