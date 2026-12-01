import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B024

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1797 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1140320)) (.cut 1 (.cut 0 (.leaf 1402470) (.leaf 1205856)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1799 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123840)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n1800 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1468006)) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1402470)))) (by decide +kernel)

private theorem n1798 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1799 n1800

private theorem n1796 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1797 n1798

private theorem n1802 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140320) (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1205856) (.leaf 1140320)))) (by decide +kernel)

private theorem n1803 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.cut 0 (.leaf 1123840) (.leaf 1119744))) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 2516576) (.leaf 1468000)))) (by decide +kernel)

private theorem n1801 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1802 n1803

private theorem n1795 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1796 n1801

private theorem n1806 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140320) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1808 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123936)) (.cut 0 (.leaf 1123936) (.leaf 1123936))) (by decide +kernel)

private theorem n1810 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n1811 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n1809 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1810 n1811

private theorem n1807 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1808 n1809

private theorem n1805 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1806 n1807

private theorem n1813 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1140320)) (.cut 0 (.leaf 1140326) (.leaf 1140326)))) (by decide +kernel)

private theorem n1815 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119744)) (.cut 0 (.leaf 1119840) (.leaf 1119840))) (by decide +kernel)

private theorem n1817 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1119584))) (.leaf 1468000)) (by decide +kernel)

private theorem n1818 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118816) (.leaf 1118816)))) (by decide +kernel)

private theorem n1816 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1817 n1818

private theorem n1814 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1815 n1816

private theorem n1812 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1813 n1814

private theorem n1804 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1805 n1812

private theorem n1794 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1795 n1804

private theorem n1822 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1823 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1821 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1822 n1823

private theorem n1825 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1826 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1824 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1825 n1826

private theorem n1820 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1821 n1824

private theorem n1829 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1830 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1828 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1829 n1830

private theorem n1832 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1834 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1835 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1833 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1834 n1835

private theorem n1831 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1832 n1833

private theorem n1827 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1828 n1831

private theorem n1819 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1820 n1827

private theorem n1793 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1794 n1819

private theorem n1841 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1136224)) (.leaf 1140224)) (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1136224)))) (by decide +kernel)

private theorem n1843 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.leaf 2516576)) (by decide +kernel)

private theorem n1844 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118720) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1123936)))) (by decide +kernel)

private theorem n1842 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1843 n1844

private theorem n1840 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1841 n1842

private theorem n1846 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140224)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n1847 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 1468000)) (.cut 2 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n1845 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1846 n1847

private theorem n1839 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1840 n1845

private theorem n1849 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n1851 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.leaf 1205760) (.leaf 1140224))) (by decide +kernel)

private theorem n1852 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1468000) (.leaf 1468000)) (.cut 2 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n1850 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1851 n1852

private theorem n1848 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1849 n1850

private theorem n1838 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1839 n1848

private theorem n1857 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136224) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1140320))) (by decide +kernel)

private theorem n1858 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n1856 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1857 n1858

private theorem n1860 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1123936)))) (by decide +kernel)

private theorem n1861 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n1859 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1860 n1861

private theorem n1855 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1856 n1859

private theorem n1864 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n1865 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n1863 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1864 n1865

private theorem n1867 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1123840))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1123936)))) (by decide +kernel)

private theorem n1868 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123936)) (.cut 3 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n1866 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1867 n1868

private theorem n1862 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1863 n1866

private theorem n1854 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1855 n1862

private theorem n1872 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1136224)) (.cut 2 (.leaf 1119744) (.leaf 1123840))) (by decide +kernel)

private theorem n1873 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n1871 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1872 n1873

private theorem n1875 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n1876 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n1874 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1875 n1876

private theorem n1870 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1871 n1874

private theorem n1879 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1136224) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.leaf 1123840) (.leaf 1136128))) (by decide +kernel)

private theorem n1880 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n1878 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1879 n1880

private theorem n1882 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1123936)) (.cut 3 (.leaf 1119488) (.leaf 1123936))) (.cut 2 (.leaf 1468000) (.leaf 1468000))) (by decide +kernel)

private theorem n1883 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118816) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1123936)))) (by decide +kernel)

private theorem n1881 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1882 n1883

private theorem n1877 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1878 n1881

private theorem n1869 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1870 n1877

private theorem n1853 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1854 n1869

private theorem n1837 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1838 n1853

private theorem n1886 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 6710784)) (by decide +kernel)

private theorem n1888 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.cut 1 (.leaf 0) (.leaf 6710886))) (by decide +kernel)

private theorem n1889 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1204224) (.leaf 2516576))) (.leaf 0)) (by decide +kernel)

private theorem n1887 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1888 n1889

private theorem n1885 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1886 n1887

private theorem n1893 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1894 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1892 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1893 n1894

private theorem n1895 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 2516582)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n1891 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1892 n1895

private theorem n1898 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1899 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1897 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1898 n1899

private theorem n1900 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 1123840))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1205862)) (.cut 2 (.leaf 6710886) (.leaf 2516582)))) (.leaf 6684672)) (by decide +kernel)

private theorem n1896 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1897 n1900

private theorem n1890 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1891 n1896

private theorem n1884 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1885 n1890

private theorem n1836 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1837 n1884

private theorem n1792 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1793 n1836

theorem covered : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1792

end Nakano.ExpandingRows.R001B024
