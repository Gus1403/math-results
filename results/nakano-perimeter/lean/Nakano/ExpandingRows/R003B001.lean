import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n6 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n7 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468160) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n5 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n6 n7

private theorem n9 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n11 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n13 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n14 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n12 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n13 n14

private theorem n10 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n11 n12

private theorem n8 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n9 n10

private theorem n4 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n5 n8

private theorem n2 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n3 n4

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n2

end Nakano.ExpandingRows.R003B001
