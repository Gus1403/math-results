import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B061

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3642 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3645 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3647 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,758799320⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n3649 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n3650 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3648 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n3649 n3650

private theorem n3646 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n3647 n3648

private theorem n3644 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n3645 n3646

private theorem n3651 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3643 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n3644 n3651

private theorem n3641 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n3642 n3643

private theorem n3652 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3640 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n3641 n3652

private theorem n3653 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3639 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n3640 n3653

private theorem n3659 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3664 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3666 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3667 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1441792)) (.cut 2 (.leaf 1441792) (.leaf 1048576))) (by decide +kernel)

private theorem n3665 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n3666 n3667

private theorem n3663 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n3664 n3665

private theorem n3668 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n3662 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n3663 n3668

private theorem n3670 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 0 (.leaf 1441792) (.leaf 0)))) (by decide +kernel)

private theorem n3671 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n3669 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n3670 n3671

private theorem n3661 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n3662 n3669

private theorem n3673 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 1114112) (.leaf 1114112)) (.leaf 1048576)) (.leaf 1114112))) (.cut 3 (.leaf 0) (.leaf 1507328))) (by decide +kernel)

private theorem n3674 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1376256)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n3672 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n3673 n3674

private theorem n3660 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n3661 n3672

private theorem n3658 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n3659 n3660

private theorem n3675 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n3657 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n3658 n3675

private theorem n3676 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 5242880) (by decide +kernel)

private theorem n3656 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n3657 n3676

private theorem n3682 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3683 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3681 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n3682 n3683

private theorem n3685 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1179648) (.leaf 1441792)) (.cut 0 (.leaf 1138688) (.leaf 1122304))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3686 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 1441792)) (.cut 0 (.leaf 1114112) (.leaf 1048576))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3684 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n3685 n3686

private theorem n3680 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n3681 n3684

private theorem n3687 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3679 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n3680 n3687

private theorem n3688 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3678 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n3679 n3688

private theorem n3689 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.leaf 0)) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3677 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n3678 n3689

private theorem n3655 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n3656 n3677

private theorem n3690 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3654 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n3655 n3690

private theorem n3638 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3639 n3654

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n3638

end Nakano.ExpandingRows.R002B061
