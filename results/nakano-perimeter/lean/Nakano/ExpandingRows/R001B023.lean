import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B023

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1722 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1723 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.leaf 6710880)) (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1721 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1722 n1723

private theorem n1726 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1402464) (.leaf 1205856)))) (by decide +kernel)

private theorem n1727 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1402368) (.cut 0 (.leaf 1123840) (.leaf 1123840))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n1725 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1726 n1727

private theorem n1729 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140320) (.cut 1 (.leaf 2516576) (.leaf 2516576))) (by decide +kernel)

private theorem n1730 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n1728 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1729 n1730

private theorem n1724 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1725 n1728

private theorem n1720 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1721 n1724

private theorem n1733 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710886)) (.leaf 0)) (.leaf 6709248)) (by decide +kernel)

private theorem n1734 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n1732 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1733 n1734

private theorem n1736 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0))) (by decide +kernel)

private theorem n1738 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1739 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1737 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1738 n1739

private theorem n1735 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1736 n1737

private theorem n1731 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1732 n1735

private theorem n1719 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1720 n1731

private theorem n1743 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n1744 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 0) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n1742 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1743 n1744

private theorem n1747 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n1748 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.leaf 0) (.leaf 6710784))) (by decide +kernel)

private theorem n1746 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1747 n1748

private theorem n1750 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.cut 0 (.leaf 2516576) (.leaf 1468000)))) (by decide +kernel)

private theorem n1751 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 2516480)) (.cut 1 (.leaf 2490368) (.cut 0 (.leaf 1466368) (.leaf 2516480)))) (by decide +kernel)

private theorem n1749 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1750 n1751

private theorem n1745 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1746 n1749

private theorem n1741 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1742 n1745

private theorem n1753 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1754 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1752 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1753 n1754

private theorem n1740 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1741 n1752

private theorem n1718 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1719 n1740

private theorem n1759 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 6710880)) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1760 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 2516576)) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 2514944) (.leaf 2516480)))) (by decide +kernel)

private theorem n1758 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1759 n1760

private theorem n1762 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136128) (.cut 1 (.leaf 1468000) (.leaf 1468000))) (.cut 3 (.leaf 1467904) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205760)) (.cut 0 (.leaf 1402464) (.leaf 1205856))))) (by decide +kernel)

private theorem n1763 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.cut 1 (.leaf 1205760) (.leaf 1205856))) (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205760))))) (by decide +kernel)

private theorem n1761 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1762 n1763

private theorem n1757 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1758 n1761

private theorem n1766 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6710880)) (.leaf 0))) (by decide +kernel)

private theorem n1767 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710784))) (by decide +kernel)

private theorem n1765 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1766 n1767

private theorem n1770 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1771 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n1769 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1770 n1771

private theorem n1773 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 6710886) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1774 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.leaf 6710880))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n1772 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1773 n1774

private theorem n1768 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1769 n1772

private theorem n1764 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1765 n1768

private theorem n1756 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1757 n1764

private theorem n1778 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6684672) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 6684672))) (by decide +kernel)

private theorem n1779 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n1777 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1778 n1779

private theorem n1782 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n1783 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 1467904)))) (by decide +kernel)

private theorem n1781 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1782 n1783

private theorem n1785 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1402464) (.leaf 1205760)))) (by decide +kernel)

private theorem n1786 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n1784 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1785 n1786

private theorem n1780 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1781 n1784

private theorem n1776 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1777 n1780

private theorem n1788 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n1790 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1791 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 2516480)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710784)) (.leaf 0))) (by decide +kernel)

private theorem n1789 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1790 n1791

private theorem n1787 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1788 n1789

private theorem n1775 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1776 n1787

private theorem n1755 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1756 n1775

private theorem n1717 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1718 n1755

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1717

end Nakano.ExpandingRows.R001B023
