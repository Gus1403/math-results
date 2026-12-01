import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B045

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2736 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n2739 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1123840)) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1134592) (.leaf 1122304)) (.leaf 1122304)))) (by decide +kernel)

private theorem n2740 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1048576) (.leaf 1138688))) (by decide +kernel)

private theorem n2738 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2739 n2740

private theorem n2741 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119488) (.leaf 1118464)) (by decide +kernel)

private theorem n2737 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2738 n2741

private theorem n2735 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2736 n2737

private theorem n2743 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1122304) (by decide +kernel)

private theorem n2747 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (.leaf 1204224)) (.cut 0 (.leaf 1138688) (.leaf 1122304)))) (by decide +kernel)

private theorem n2748 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1204224)) (.leaf 1466368)) (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 1138688)) (.leaf 1204224)))) (by decide +kernel)

private theorem n2746 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n2747 n2748

private theorem n2749 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1466368) (.leaf 1134592))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1466368) (.leaf 1204224)) (.leaf 1466368)))) (by decide +kernel)

private theorem n2745 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2746 n2749

private theorem n2751 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.leaf 1118208))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1134592) (.leaf 1118208)) (.leaf 1118208)))) (by decide +kernel)

private theorem n2752 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1048576) (.leaf 1134592))) (by decide +kernel)

private theorem n2750 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2751 n2752

private theorem n2744 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2745 n2750

private theorem n2742 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2743 n2744

private theorem n2734 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2735 n2742

private theorem n2754 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 0) (.leaf 1118208))) (.leaf 1118208)) (.leaf 1119488))) (by decide +kernel)

private theorem n2756 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n2759 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1466368) (.leaf 1114112)))) (by decide +kernel)

private theorem n2760 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (by decide +kernel)

private theorem n2758 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2759 n2760

private theorem n2761 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1048576) (.leaf 1118208))) (.leaf 1118208)) (by decide +kernel)

private theorem n2757 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2758 n2761

private theorem n2755 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2756 n2757

private theorem n2753 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n2754 n2755

private theorem n2733 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n2734 n2753

private theorem n2762 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123584) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118464)))) (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1118720)))) (by decide +kernel)

private theorem n2732 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n2733 n2762

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n2732

end Nakano.ExpandingRows.R002B045
