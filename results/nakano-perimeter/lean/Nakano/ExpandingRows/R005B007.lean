import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R005B007

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n394 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n395 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n393 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n394 n395

private theorem n396 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n392 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n393 n396

private theorem n397 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n391 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n392 n397

private theorem n400 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n405 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 8388608) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n406 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1441792) (.leaf 0)) (.cut 2 (.leaf 1376256) (.leaf 0))) (by decide +kernel)

private theorem n404 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n405 n406

private theorem n407 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n403 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n404 n407

private theorem n408 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n402 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n403 n408

private theorem n409 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n401 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n402 n409

private theorem n399 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n400 n401

private theorem n410 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n398 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n399 n410

private theorem n390 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n391 n398

theorem covered : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n390

end Nakano.ExpandingRows.R005B007
