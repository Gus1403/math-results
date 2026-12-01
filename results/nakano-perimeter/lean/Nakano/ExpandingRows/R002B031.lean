import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B031

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1764 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1767 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.cut 0 (.leaf 0) (.leaf 7829367))) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1769 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1771 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 7829367)) (.cut 0 (.leaf 0) (.leaf 7829367))) (.leaf 0)) (by decide +kernel)

private theorem n1772 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 7829367)) (.cut 0 (.leaf 0) (.cut 2 (.leaf 7829367) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n1770 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1771 n1772

private theorem n1768 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1769 n1770

private theorem n1766 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1767 n1768

private theorem n1773 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1765 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1766 n1773

private theorem n1763 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1764 n1765

private theorem n1775 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 7829367)) (.leaf 0)) (by decide +kernel)

private theorem n1780 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7829367) (.leaf 7829367)) (.cut 0 (.leaf 7829367) (.leaf 7829367))) (.leaf 0)) (by decide +kernel)

private theorem n1781 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6780791) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n1779 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1780 n1781

private theorem n1783 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7829367) (.cut 2 (.leaf 6710886) (.leaf 7829367))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 7829367)) (.cut 2 (.leaf 6710886) (.leaf 7829367)))) (.leaf 0)) (by decide +kernel)

private theorem n1784 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 7798784) (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 7829367)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n1782 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1783 n1784

private theorem n1778 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1779 n1782

private theorem n1787 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7829367) (.leaf 7829367)) (.cut 0 (.leaf 7829367) (.leaf 7829367))) (.leaf 0)) (by decide +kernel)

private theorem n1790 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 0)) (.cut 2 (.leaf 7829367) (.leaf 6710903))) (by decide +kernel)

private theorem n1791 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 7829367)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710903) (.leaf 6711159)) (.leaf 0)) (.leaf 7829367))) (by decide +kernel)

private theorem n1789 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1790 n1791

private theorem n1792 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1788 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1789 n1792

private theorem n1786 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1787 n1788

private theorem n1794 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 7829367) (.cut 2 (.leaf 6710886) (.leaf 7829367))) (.cut 0 (.leaf 6780791) (.leaf 6711159))) (.leaf 0)) (by decide +kernel)

private theorem n1798 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6715255) (.leaf 6780791)) (.leaf 0)) (.leaf 7829367)) (by decide +kernel)

private theorem n1799 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6715255)) (.leaf 0))) (by decide +kernel)

private theorem n1797 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1798 n1799

private theorem n1801 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 6780791)) (.leaf 0))) (by decide +kernel)

private theorem n1802 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 7829367)) (.leaf 0))) (by decide +kernel)

private theorem n1800 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1801 n1802

private theorem n1796 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1797 n1800

private theorem n1803 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1795 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1796 n1803

private theorem n1793 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1794 n1795

private theorem n1785 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1786 n1793

private theorem n1777 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1778 n1785

private theorem n1804 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1776 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1777 n1804

private theorem n1774 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1775 n1776

private theorem n1762 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n1763 n1774

private theorem n1807 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1810 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 7829367) (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.cut 2 (.leaf 7829367) (.leaf 6780791))) (.cut 0 (.leaf 0) (.leaf 7829367))) (.leaf 0)))) (by decide +kernel)

private theorem n1811 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1809 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1810 n1811

private theorem n1812 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1808 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1809 n1812

private theorem n1806 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1807 n1808

private theorem n1814 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n1819 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n1821 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 7829367)) (.cut 2 (.leaf 7829367) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)))) (.cut 0 (.leaf 7829367) (.leaf 6780791))) (by decide +kernel)

private theorem n1822 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1820 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1821 n1822

private theorem n1818 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1819 n1820

private theorem n1824 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6780791) (by decide +kernel)

private theorem n1827 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.cut 3 (.cut 1 (.leaf 6780791) (.leaf 6711159)) (.leaf 0))) (.cut 2 (.leaf 6711159) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 6711159)) (.leaf 0)))) (by decide +kernel)

private theorem n1828 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1826 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1827 n1828

private theorem n1829 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1825 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1826 n1829

private theorem n1823 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1824 n1825

private theorem n1817 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1818 n1823

private theorem n1830 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1816 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1817 n1830

private theorem n1831 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1815 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1816 n1831

private theorem n1813 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1814 n1815

private theorem n1805 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n1806 n1813

private theorem n1761 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n1762 n1805

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n1761

end Nakano.ExpandingRows.R002B031
