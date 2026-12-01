import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B084

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5665 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1048576)))) (by decide +kernel)

private theorem n5666 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5664 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5665 n5666

private theorem n5668 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1048576))) (by decide +kernel)

private theorem n5670 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1122304)) (.cut 1 (.leaf 0) (.leaf 1140224))) (.cut 3 (.leaf 1122304) (.leaf 0))) (by decide +kernel)

private theorem n5671 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1138688)) (.cut 1 (.leaf 1114112) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.leaf 0))) (by decide +kernel)

private theorem n5669 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5670 n5671

private theorem n5667 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5668 n5669

private theorem n5663 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5664 n5667

private theorem n5674 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1138688))) (by decide +kernel)

private theorem n5675 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1048576)))) (by decide +kernel)

private theorem n5673 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5674 n5675

private theorem n5676 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n5672 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5673 n5676

private theorem n5662 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5663 n5672

private theorem n5680 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 1138688)) (.leaf 1138688)) (by decide +kernel)

private theorem n5681 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n5679 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5680 n5681

private theorem n5683 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1048576)) (.leaf 1204224)) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1441792)) (.cut 3 (.leaf 1048576) (.leaf 0)))) (by decide +kernel)

private theorem n5685 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1179648) (.leaf 1204224))) (.cut 3 (.leaf 1138688) (.leaf 1204224))) (by decide +kernel)

private theorem n5686 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1179648) (.leaf 1204224))) (.cut 3 (.leaf 1138688) (.leaf 1204224))) (by decide +kernel)

private theorem n5684 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5685 n5686

private theorem n5682 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5683 n5684

private theorem n5678 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5679 n5682

private theorem n5689 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1138688) (.leaf 1138688))) (by decide +kernel)

private theorem n5690 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n5688 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5689 n5690

private theorem n5691 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1179648) (.cut 0 (.leaf 1138688) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n5687 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5688 n5691

private theorem n5677 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5678 n5687

private theorem n5661 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5662 n5677

private theorem n5696 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5698 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5699 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5697 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5698 n5699

private theorem n5695 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5696 n5697

private theorem n5704 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1119744)) (by decide +kernel)

private theorem n5705 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1123840)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1123840)))) (by decide +kernel)

private theorem n5703 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5704 n5705

private theorem n5706 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1119744)) (.cut 1 (.leaf 0) (.leaf 1123840))) (by decide +kernel)

private theorem n5702 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5703 n5706

private theorem n5708 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1123840)) (.cut 1 (.leaf 1140224) (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1140224)) (.leaf 1140224)))) (by decide +kernel)

private theorem n5709 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1123840)) (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1122304) (.leaf 1140224)))) (by decide +kernel)

private theorem n5707 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5708 n5709

private theorem n5701 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5702 n5707

private theorem n5713 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n5715 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n5716 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n5714 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5715 n5716

private theorem n5712 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5713 n5714

private theorem n5718 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n5720 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119744) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5721 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1119744)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1119744))) (by decide +kernel)

private theorem n5719 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5720 n5721

private theorem n5717 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5718 n5719

private theorem n5711 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5712 n5717

private theorem n5724 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n5726 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n5727 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5725 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5726 n5727

private theorem n5723 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5724 n5725

private theorem n5729 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1123840)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (by decide +kernel)

private theorem n5731 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1118208)) (.cut 2 (.leaf 1140224) (.leaf 1123840))) (by decide +kernel)

private theorem n5732 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n5730 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5731 n5732

private theorem n5728 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5729 n5730

private theorem n5722 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5723 n5728

private theorem n5710 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5711 n5722

private theorem n5700 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5701 n5710

private theorem n5694 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5695 n5700

private theorem n5735 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5737 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5738 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n5736 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 0 n5737 n5738

private theorem n5734 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5735 n5736

private theorem n5740 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 1118208)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5742 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118208)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (.leaf 1114112)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0))) (by decide +kernel)

private theorem n5744 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1122304)) (.cut 0 (.leaf 1119744) (.leaf 1119744))) (.cut 1 (.leaf 0) (.leaf 1123840))) (by decide +kernel)

private theorem n5745 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1122304))) (.leaf 0)) (by decide +kernel)

private theorem n5743 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5744 n5745

private theorem n5741 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5742 n5743

private theorem n5739 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5740 n5741

private theorem n5733 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5734 n5739

private theorem n5693 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5694 n5733

private theorem n5749 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n5750 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5748 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5749 n5750

private theorem n5754 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n5755 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (by decide +kernel)

private theorem n5753 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5754 n5755

private theorem n5756 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 1204224) (.leaf 1205760)))) (by decide +kernel)

private theorem n5752 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5753 n5756

private theorem n5760 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1119744) (.leaf 1118208))) (by decide +kernel)

private theorem n5762 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123840) (.leaf 1123840)) (.leaf 1140224)) (by decide +kernel)

private theorem n5763 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.leaf 1123840) (.leaf 1123840))) (by decide +kernel)

private theorem n5761 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5762 n5763

private theorem n5759 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5760 n5761

private theorem n5765 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1123840) (.leaf 1118208))) (by decide +kernel)

private theorem n5767 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1140224) (.leaf 1140224)) (by decide +kernel)

private theorem n5768 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n5766 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n5767 n5768

private theorem n5764 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n5765 n5766

private theorem n5758 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5759 n5764

private theorem n5770 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1140224)) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1136128)))) (by decide +kernel)

private theorem n5771 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n5769 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5770 n5771

private theorem n5757 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5758 n5769

private theorem n5751 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5752 n5757

private theorem n5747 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5748 n5751

private theorem n5774 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n5775 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1122304)) (.cut 3 (.leaf 1118208) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n5773 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n5774 n5775

private theorem n5778 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.leaf 0)) (.leaf 1138688)) (by decide +kernel)

private theorem n5779 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1138688)) (.cut 1 (.leaf 0) (.leaf 1138688))) (.cut 3 (.leaf 1138688) (.leaf 0))) (by decide +kernel)

private theorem n5777 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5778 n5779

private theorem n5782 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨419430400,427819008⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123840) (.cut 0 (.leaf 1123840) (.leaf 1118208))) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1123840) (.leaf 1140224)))) (by decide +kernel)

private theorem n5783 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨427819008,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (.leaf 0)) (by decide +kernel)

private theorem n5781 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n5782 n5783

private theorem n5784 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1140224)) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1140224)))) (.cut 3 (.cut 1 (.leaf 1138688) (.leaf 1140224)) (.leaf 1138688))) (by decide +kernel)

private theorem n5780 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n5781 n5784

private theorem n5776 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n5777 n5780

private theorem n5772 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5773 n5776

private theorem n5746 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5747 n5772

private theorem n5692 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5693 n5746

private theorem n5660 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5661 n5692

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := n5660

end Nakano.ExpandingRows.R001B084
