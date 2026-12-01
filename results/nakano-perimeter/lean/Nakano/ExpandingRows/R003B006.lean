import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B006

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n197 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1114112)) (.leaf 0))) (by decide +kernel)

private theorem n199 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n201 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 6815744))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n202 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n200 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n201 n202

private theorem n198 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n199 n200

private theorem n196 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n197 n198

private theorem n203 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n195 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n196 n203

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n195

end Nakano.ExpandingRows.R003B006
