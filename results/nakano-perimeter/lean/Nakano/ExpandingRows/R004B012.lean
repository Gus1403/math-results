import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R004B012

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n760 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n763 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n764 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n762 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n763 n764

private theorem n765 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n761 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n762 n765

private theorem n759 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n760 n761

private theorem n766 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n758 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n759 n766

private theorem n767 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n757 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n758 n767

private theorem n773 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n774 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6291456) (.cut 3 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n772 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n773 n774

private theorem n775 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n771 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n772 n775

private theorem n776 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n770 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n771 n776

private theorem n781 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n782 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 1048576)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1376256) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n780 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n781 n782

private theorem n783 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n779 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n780 n783

private theorem n784 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n778 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n779 n784

private theorem n785 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1048576) (.leaf 0)) (by decide +kernel)

private theorem n777 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n778 n785

private theorem n769 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n770 n777

private theorem n786 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n768 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n769 n786

private theorem n756 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n757 n768

theorem covered : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n756

end Nakano.ExpandingRows.R004B012
