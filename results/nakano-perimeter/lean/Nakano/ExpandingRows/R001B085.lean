import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B085

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5789 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1118208))))) (by decide +kernel)

private theorem n5791 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.cut 0 (.leaf 1122304) (.leaf 1114112)))) (by decide +kernel)

private theorem n5792 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.cut 0 (.leaf 1122304) (.leaf 1114112)))) (by decide +kernel)

private theorem n5790 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5791 n5792

private theorem n5788 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5789 n5790

private theorem n5795 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1118208)))) (by decide +kernel)

private theorem n5796 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118208)))) (by decide +kernel)

private theorem n5794 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 2 n5795 n5796

private theorem n5797 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1122304))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1122304)))) (by decide +kernel)

private theorem n5793 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5794 n5797

private theorem n5787 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5788 n5793

private theorem n5800 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1122304))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5803 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1114112)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 1114112)))) (by decide +kernel)

private theorem n5804 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5802 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5803 n5804

private theorem n5805 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1048576) (by decide +kernel)

private theorem n5801 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5802 n5805

private theorem n5799 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5800 n5801

private theorem n5810 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1118208))) (by decide +kernel)

private theorem n5812 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 0))) (by decide +kernel)

private theorem n5813 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 1114112))) (by decide +kernel)

private theorem n5811 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5812 n5813

private theorem n5809 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5810 n5811

private theorem n5814 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n5808 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5809 n5814

private theorem n5815 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1118208))) (.leaf 0)) (by decide +kernel)

private theorem n5807 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5808 n5815

private theorem n5819 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.leaf 1122304)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1048576)))) (by decide +kernel)

private theorem n5820 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1122304)) (.cut 3 (.leaf 1118208) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5818 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5819 n5820

private theorem n5821 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1122304) (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 1122304)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n5817 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5818 n5821

private theorem n5822 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1122304) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1048576)) (.leaf 1114112)))) (.leaf 0)) (by decide +kernel)

private theorem n5816 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5817 n5822

private theorem n5806 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5807 n5816

private theorem n5798 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5799 n5806

private theorem n5786 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5787 n5798

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := n5786

end Nakano.ExpandingRows.R001B085
