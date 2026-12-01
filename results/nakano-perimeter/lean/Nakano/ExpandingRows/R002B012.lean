import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B012

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n725 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2516480) (.leaf 1205760)) (by decide +kernel)

private theorem n728 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710880)) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n729 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6710784))) (by decide +kernel)

private theorem n727 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n728 n729

private theorem n731 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 6710880)) (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480))))) (by decide +kernel)

private theorem n732 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 2516576)) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n730 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n731 n732

private theorem n726 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n727 n730

private theorem n724 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n725 n726

private theorem n735 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1048576) (.leaf 2514944))) (.cut 2 (.leaf 1402368) (.cut 3 (.leaf 1048576) (.leaf 1441792)))) (by decide +kernel)

private theorem n736 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1048576) (.leaf 1204224)))) (by decide +kernel)

private theorem n734 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n735 n736

private theorem n739 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (by decide +kernel)

private theorem n740 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (by decide +kernel)

private theorem n738 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n739 n740

private theorem n743 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n744 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 2516480)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n742 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n743 n744

private theorem n745 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480)))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480))))) (by decide +kernel)

private theorem n741 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n742 n745

private theorem n737 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n738 n741

private theorem n733 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n734 n737

private theorem n723 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n724 n733

private theorem n748 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1205760) (by decide +kernel)

private theorem n750 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 6710784)) (.cut 3 (.leaf 1204224) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 2516480)) (.cut 3 (.leaf 1138688) (.leaf 6710784)))) (by decide +kernel)

private theorem n751 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1467904)) (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 6710784) (.leaf 2516480)))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1122304) (.leaf 6710784)))) (by decide +kernel)

private theorem n749 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n750 n751

private theorem n747 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n748 n749

private theorem n753 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 1466368)) (.cut 0 (.leaf 1204224) (.leaf 1138688))) (by decide +kernel)

private theorem n755 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n757 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n758 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n756 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n757 n758

private theorem n754 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n755 n756

private theorem n752 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n753 n754

private theorem n746 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n747 n752

private theorem n722 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n723 n746

private theorem n762 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1118720)) (by decide +kernel)

private theorem n765 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 2516576)) (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.leaf 6710880)))) (by decide +kernel)

private theorem n766 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n764 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n765 n766

private theorem n767 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118720) (.leaf 2516576))) (.leaf 2516576)) (by decide +kernel)

private theorem n763 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n764 n767

private theorem n761 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n762 n763

private theorem n769 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.leaf 1205760)) (by decide +kernel)

private theorem n773 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n774 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n772 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n773 n774

private theorem n776 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 1468000)))) (by decide +kernel)

private theorem n777 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n775 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n776 n777

private theorem n771 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n772 n775

private theorem n780 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140320) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 1402464) (.leaf 1205856)))) (by decide +kernel)

private theorem n781 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1402368) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 1468000)))) (by decide +kernel)

private theorem n779 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n780 n781

private theorem n783 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.leaf 2516576))) (by decide +kernel)

private theorem n784 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n782 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n783 n784

private theorem n778 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n779 n782

private theorem n770 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n771 n778

private theorem n768 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n769 n770

private theorem n760 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n761 n768

private theorem n787 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118720) (by decide +kernel)

private theorem n788 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118720) (.leaf 2516576))) (.cut 2 (.leaf 1136224) (.cut 3 (.leaf 1118208) (.leaf 1205856)))) (.cut 0 (.leaf 1205856) (.leaf 1136224))) (by decide +kernel)

private theorem n786 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n787 n788

private theorem n790 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1467904) (by decide +kernel)

private theorem n794 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n795 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516480) (.leaf 1467904)))) (by decide +kernel)

private theorem n793 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n794 n795

private theorem n796 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 2516480) (.leaf 2516480))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n792 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n793 n796

private theorem n799 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140224)) (.leaf 1205856))) (by decide +kernel)

private theorem n800 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n798 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n799 n800

private theorem n801 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205856)) (.cut 3 (.leaf 1122304) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.leaf 1205856)))) (by decide +kernel)

private theorem n797 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n798 n801

private theorem n791 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n792 n797

private theorem n789 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n790 n791

private theorem n785 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n786 n789

private theorem n759 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n760 n785

private theorem n721 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n722 n759

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n721

end Nakano.ExpandingRows.R002B012
