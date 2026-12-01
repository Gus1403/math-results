import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B030

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1687 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6706517))) (by decide +kernel)

private theorem n1689 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1119488) (.leaf 1118464)) (.leaf 1118208)) (by decide +kernel)

private theorem n1694 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205856) (.leaf 1118480)) (by decide +kernel)

private theorem n1695 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710903))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1693 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1694 n1695

private theorem n1699 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.leaf 1123936)))) (by decide +kernel)

private theorem n1700 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1119568) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1140224) (.leaf 1118464)))) (by decide +kernel)

private theorem n1698 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1699 n1700

private theorem n1701 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119568) (.leaf 1118480)) (by decide +kernel)

private theorem n1697 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1698 n1701

private theorem n1706 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n1707 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710903) (.leaf 6710886))) (by decide +kernel)

private theorem n1705 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1706 n1707

private theorem n1712 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1713 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1205856) (.leaf 1123936))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1711 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1712 n1713

private theorem n1714 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 1205856)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1710 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1711 n1714

private theorem n1715 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886)))) (by decide +kernel)

private theorem n1709 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1710 n1715

private theorem n1717 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1718 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1716 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1717 n1718

private theorem n1708 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1709 n1716

private theorem n1704 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1705 n1708

private theorem n1720 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 2516582)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710903)) (.leaf 6710903))) (by decide +kernel)

private theorem n1724 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 6710886)) (.cut 3 (.leaf 1468000) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1725 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 6710886)) (.cut 3 (.leaf 1140320) (.cut 1 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n1723 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1724 n1725

private theorem n1726 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118816) (.leaf 6710886))) (.leaf 2516582)) (by decide +kernel)

private theorem n1722 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1723 n1726

private theorem n1728 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1729 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1727 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1728 n1729

private theorem n1721 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1722 n1727

private theorem n1719 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1720 n1721

private theorem n1703 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1704 n1719

private theorem n1732 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.leaf 6710887)) (by decide +kernel)

private theorem n1733 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 2451046)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.leaf 6710903)) (.leaf 6710903))) (by decide +kernel)

private theorem n1731 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1732 n1733

private theorem n1734 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118754) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n1730 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1731 n1734

private theorem n1702 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1703 n1730

private theorem n1696 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1697 n1702

private theorem n1692 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1693 n1696

private theorem n1736 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118752) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118754) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1738 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1119488))) (.leaf 1119488)) (.leaf 1118720)) (by decide +kernel)

private theorem n1742 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1744 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 6710886) (.leaf 2516582)))) (.leaf 6710880)) (.cut 0 (.leaf 1205862) (.leaf 1123936))) (by decide +kernel)

private theorem n1746 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1747 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n1745 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1746 n1747

private theorem n1743 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1744 n1745

private theorem n1741 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1742 n1743

private theorem n1749 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.leaf 6710903)) (by decide +kernel)

private theorem n1751 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1205856)) (.leaf 1205856)) (by decide +kernel)

private theorem n1753 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1754 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710887) (.leaf 6710886)) (by decide +kernel)

private theorem n1752 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1753 n1754

private theorem n1750 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1751 n1752

private theorem n1748 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1749 n1750

private theorem n1740 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1741 n1748

private theorem n1755 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1201766) (.leaf 6710887))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118496) (.leaf 6710886)))) (by decide +kernel)

private theorem n1739 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1740 n1755

private theorem n1737 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1738 n1739

private theorem n1735 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1736 n1737

private theorem n1691 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1692 n1735

private theorem n1757 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 1118481)))) (by decide +kernel)

private theorem n1758 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 6710886) (.leaf 1118481)))) (by decide +kernel)

private theorem n1756 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1757 n1758

private theorem n1690 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1691 n1756

private theorem n1688 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1689 n1690

private theorem n1686 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1687 n1688

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := n1686

end Nakano.ExpandingRows.R002B030
