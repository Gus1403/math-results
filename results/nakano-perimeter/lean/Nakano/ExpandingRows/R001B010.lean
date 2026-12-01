import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B010

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n641 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n645 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1205862) (by decide +kernel)

private theorem n647 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118544) (by decide +kernel)

private theorem n648 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1114112) (.leaf 1119744))) (.leaf 1140320)) (.cut 0 (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1119840))) (.leaf 1136224))) (by decide +kernel)

private theorem n646 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n647 n648

private theorem n644 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n645 n646

private theorem n649 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119573) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119584)) (.cut 0 (.leaf 1119840) (.leaf 1118816))))) (by decide +kernel)

private theorem n643 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n644 n649

private theorem n652 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1123941) (by decide +kernel)

private theorem n654 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n656 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118805) (.cut 3 (.leaf 1118464) (.leaf 1119840))) (.leaf 1123936)) (by decide +kernel)

private theorem n657 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118816) (.leaf 1118560)))) (.leaf 1119590)) (by decide +kernel)

private theorem n655 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n656 n657

private theorem n653 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n654 n655

private theorem n651 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n652 n653

private theorem n658 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118754) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1119584) (.leaf 1118560)) (.cut 0 (.leaf 1118544) (.leaf 1118480))))) (by decide +kernel)

private theorem n650 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n651 n658

private theorem n642 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n643 n650

private theorem n640 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n641 n642

private theorem n661 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 0) (.leaf 1118208))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n662 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1118464))) (.leaf 1118544)) (by decide +kernel)

private theorem n660 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n661 n662

private theorem n667 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140224) (.leaf 1140224)) (by decide +kernel)

private theorem n670 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n671 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1136128)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (by decide +kernel)

private theorem n669 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n670 n671

private theorem n673 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1140320)) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1123840) (.leaf 1119744))))) (by decide +kernel)

private theorem n674 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140320)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1140224)))) (by decide +kernel)

private theorem n672 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n673 n674

private theorem n668 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n669 n672

private theorem n666 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n667 n668

private theorem n677 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.leaf 1122304) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n678 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n676 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n677 n678

private theorem n680 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1140224)) (.cut 3 (.leaf 1138688) (.leaf 1138688))) (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1205760)) (.cut 3 (.leaf 1138688) (.leaf 1204224)))) (by decide +kernel)

private theorem n683 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1123840) (.leaf 1140224)))) (by decide +kernel)

private theorem n684 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1122304) (.leaf 1122304)) (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1123840) (.leaf 1140224)))) (by decide +kernel)

private theorem n682 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n683 n684

private theorem n685 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (by decide +kernel)

private theorem n681 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n682 n685

private theorem n679 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n680 n681

private theorem n675 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n676 n679

private theorem n665 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n666 n675

private theorem n688 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1122304) (.leaf 1119744)) (by decide +kernel)

private theorem n690 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.cut 3 (.leaf 1114112) (.leaf 1205760))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n691 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1140224)))) (by decide +kernel)

private theorem n689 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n690 n691

private theorem n687 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n688 n689

private theorem n693 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1138688) (.leaf 1138688)) (.cut 0 (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1122304))) (by decide +kernel)

private theorem n695 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1205760)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n697 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1205760)) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1205760)))) (by decide +kernel)

private theorem n698 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1467904)) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1205760)))) (by decide +kernel)

private theorem n696 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n697 n698

private theorem n694 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n695 n696

private theorem n692 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n693 n694

private theorem n686 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n687 n692

private theorem n664 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n665 n686

private theorem n702 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (by decide +kernel)

private theorem n705 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1123936) (.leaf 1123936))) (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1123936) (.leaf 1119840))))) (by decide +kernel)

private theorem n706 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1140320)) (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1119744)) (.cut 0 (.leaf 1119840) (.leaf 1119744))))) (by decide +kernel)

private theorem n704 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n705 n706

private theorem n709 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118544) (.cut 1 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n710 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1119488) (.leaf 1118720)) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1119840) (.leaf 1119840)))) (by decide +kernel)

private theorem n708 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n709 n710

private theorem n711 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1119840) (.leaf 1119840))) (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 1119840) (.leaf 1119840)) (.cut 0 (.leaf 1119840) (.leaf 1119584))))) (by decide +kernel)

private theorem n707 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n708 n711

private theorem n703 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n704 n707

private theorem n701 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n702 n703

private theorem n714 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1114112) (.leaf 1118208)))) (by decide +kernel)

private theorem n715 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.leaf 1119744)) (by decide +kernel)

private theorem n713 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n714 n715

private theorem n720 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1123840) (by decide +kernel)

private theorem n721 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936))) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123936)) (.cut 2 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n719 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n720 n721

private theorem n723 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1119744)) (by decide +kernel)

private theorem n725 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,872965977⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1123840)) (.cut 2 (.leaf 1123936) (.leaf 1136128))) (by decide +kernel)

private theorem n726 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨872965977,876902758⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n724 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n725 n726

private theorem n722 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n723 n724

private theorem n718 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n719 n722

private theorem n728 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1136128)) (.cut 0 (.cut 2 (.leaf 1119840) (.leaf 1123936)) (.leaf 1123840)))) (by decide +kernel)

private theorem n729 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (.leaf 1140224)))) (by decide +kernel)

private theorem n727 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n728 n729

private theorem n717 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n718 n727

private theorem n733 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n735 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n736 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118560))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118560)))) (by decide +kernel)

private theorem n734 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n735 n736

private theorem n732 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n733 n734

private theorem n738 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1119744) (.leaf 1119744)) (by decide +kernel)

private theorem n740 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n741 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118560)) (.cut 3 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n739 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n740 n741

private theorem n737 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n738 n739

private theorem n731 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n732 n737

private theorem n744 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1123840) (by decide +kernel)

private theorem n746 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n747 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n745 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n746 n747

private theorem n743 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n744 n745

private theorem n749 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1123840)) (by decide +kernel)

private theorem n751 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n752 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118464)) (.cut 3 (.leaf 1118464) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n750 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n751 n752

private theorem n748 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n749 n750

private theorem n742 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n743 n748

private theorem n730 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n731 n742

private theorem n716 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n717 n730

private theorem n712 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n713 n716

private theorem n700 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n701 n712

private theorem n755 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118720) (.leaf 1118464)) (by decide +kernel)

private theorem n758 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123936)) (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n759 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n757 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n758 n759

private theorem n761 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1119840)) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118720)) (.cut 0 (.leaf 1118816) (.leaf 1118720))))) (by decide +kernel)

private theorem n762 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1119744)))) (by decide +kernel)

private theorem n760 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n761 n762

private theorem n756 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n757 n760

private theorem n754 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n755 n756

private theorem n764 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119744)) (.leaf 1136128)) (by decide +kernel)

private theorem n767 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1123840) (.leaf 1123840)))) (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1140224))))) (by decide +kernel)

private theorem n768 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1140224))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n766 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n767 n768

private theorem n771 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119744) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.cut 2 (.leaf 1119584) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1123840)))) (by decide +kernel)

private theorem n773 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1753805517⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n775 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123840) (.leaf 1123840)) (.leaf 1140224)) (by decide +kernel)

private theorem n776 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1123840) (.leaf 1123840))) (by decide +kernel)

private theorem n774 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1753805517,1769552643⟩⟩ := Verified.cut 1 n775 n776

private theorem n772 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 3 n773 n774

private theorem n770 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 2 n771 n772

private theorem n777 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1119744) (.leaf 1119744)))) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140224) (.leaf 1123840))))) (by decide +kernel)

private theorem n769 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n770 n777

private theorem n765 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n766 n769

private theorem n763 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n764 n765

private theorem n753 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n754 n763

private theorem n699 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n700 n753

private theorem n663 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n664 n699

private theorem n659 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n660 n663

private theorem n639 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n640 n659

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n639

end Nakano.ExpandingRows.R001B010
