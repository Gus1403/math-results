import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B001

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,402653184⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1138688) (.leaf 1048576)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n9 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,758799320⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n10 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨758799320,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6750208) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n8 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n9 n10

private theorem n6 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n7 n8

private theorem n4 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n5 n6

private theorem n2 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n3 n4

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := n2

end Nakano.ExpandingRows.R004B001
