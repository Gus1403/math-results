import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B032

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1837 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 1441792)) (by decide +kernel)

private theorem n1840 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n1841 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1839 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1840 n1841

private theorem n1844 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n1845 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248))))) (by decide +kernel)

private theorem n1843 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1844 n1845

private theorem n1846 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 2097152) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6684672) (.leaf 6684672))))) (by decide +kernel)

private theorem n1842 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1843 n1846

private theorem n1838 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1839 n1842

private theorem n1836 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1837 n1838

private theorem n1848 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6291456)) (.cut 0 (.leaf 2490368) (.leaf 2490368))) (by decide +kernel)

private theorem n1850 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1852 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n1853 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6291456)))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1851 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1852 n1853

private theorem n1849 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1850 n1851

private theorem n1847 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1848 n1849

private theorem n1835 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1836 n1847

private theorem n1856 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 2490368) (by decide +kernel)

private theorem n1858 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1860 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6684672)))) (by decide +kernel)

private theorem n1861 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n1859 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1860 n1861

private theorem n1857 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1858 n1859

private theorem n1855 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1856 n1857

private theorem n1863 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n1865 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1867 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1868 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6291456))) (by decide +kernel)

private theorem n1866 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1867 n1868

private theorem n1864 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1865 n1866

private theorem n1862 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1863 n1864

private theorem n1854 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1855 n1862

private theorem n1834 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1835 n1854

private theorem n1872 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1204224) (by decide +kernel)

private theorem n1876 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 1466368)) (.cut 0 (.leaf 1466368) (.leaf 1466368)))) (by decide +kernel)

private theorem n1877 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1441792) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 6709248)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1875 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1876 n1877

private theorem n1879 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 1466368))) (by decide +kernel)

private theorem n1880 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.cut 2 (.leaf 2490368) (.leaf 6709248)) (.leaf 6684672)) (.cut 0 (.leaf 2514944) (.leaf 1441792)))) (by decide +kernel)

private theorem n1878 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1879 n1880

private theorem n1874 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1875 n1878

private theorem n1883 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1138688)) (.cut 0 (.leaf 1122304) (.leaf 1118208)))) (by decide +kernel)

private theorem n1884 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.cut 3 (.leaf 1048576) (.leaf 1179648))) (.leaf 1466368)) (.cut 0 (.leaf 1466368) (.leaf 1204224)))) (by decide +kernel)

private theorem n1882 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1883 n1884

private theorem n1885 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 1466368)))) (by decide +kernel)

private theorem n1881 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1882 n1885

private theorem n1873 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1874 n1881

private theorem n1871 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1872 n1873

private theorem n1887 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 1179648)) (.cut 0 (.leaf 1114112) (.leaf 1114112))) (by decide +kernel)

private theorem n1892 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n1893 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.leaf 6709248) (.leaf 1048576))) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 2514944)) (.cut 2 (.leaf 6709248) (.leaf 2514944)))) (by decide +kernel)

private theorem n1891 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1892 n1893

private theorem n1894 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2490368) (.cut 1 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n1890 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1891 n1894

private theorem n1896 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2490368) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 2490368)) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 2514944)) (.cut 2 (.leaf 2490368) (.leaf 2490368))))) (by decide +kernel)

private theorem n1897 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.cut 0 (.leaf 1441792) (.leaf 2490368)))) (by decide +kernel)

private theorem n1895 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1896 n1897

private theorem n1889 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1890 n1895

private theorem n1901 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n1903 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.leaf 2514944) (.leaf 2514944))) (by decide +kernel)

private theorem n1904 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 2514944)) (by decide +kernel)

private theorem n1902 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1903 n1904

private theorem n1900 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1901 n1902

private theorem n1905 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1441792) (.leaf 1179648)) (.cut 1 (.cut 0 (.leaf 1466368) (.leaf 2514944)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1138688)) (.leaf 2514944)))) (by decide +kernel)

private theorem n1899 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1900 n1905

private theorem n1907 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 2514944)) (.leaf 2514944)) (.cut 0 (.leaf 1466368) (.leaf 1204224)))) (by decide +kernel)

private theorem n1908 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1441792) (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 2514944)) (.cut 0 (.leaf 2514944) (.leaf 1466368)))) (by decide +kernel)

private theorem n1906 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1907 n1908

private theorem n1898 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1899 n1906

private theorem n1888 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1889 n1898

private theorem n1886 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1887 n1888

private theorem n1870 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1871 n1886

private theorem n1911 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n1914 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 6684672)))) (by decide +kernel)

private theorem n1915 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1376256)) (.cut 3 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n1913 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1914 n1915

private theorem n1916 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1134592)) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 0) (.leaf 1179648)))) (by decide +kernel)

private theorem n1912 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1913 n1916

private theorem n1910 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1911 n1912

private theorem n1918 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.leaf 1114112)) (by decide +kernel)

private theorem n1921 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6684672) (.leaf 2490368)))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 2490368) (.leaf 2490368))))) (by decide +kernel)

private theorem n1922 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n1920 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1921 n1922

private theorem n1925 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 1441792)) (.leaf 1466368))) (by decide +kernel)

private theorem n1926 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 2490368) (.leaf 1441792)) (.cut 0 (.leaf 1441792) (.leaf 1376256)))) (by decide +kernel)

private theorem n1924 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1925 n1926

private theorem n1927 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1441792) (.leaf 1179648))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 2490368)))) (by decide +kernel)

private theorem n1923 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1924 n1927

private theorem n1919 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1920 n1923

private theorem n1917 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1918 n1919

private theorem n1909 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1910 n1917

private theorem n1869 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1870 n1909

private theorem n1833 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1834 n1869

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n1833

end Nakano.ExpandingRows.R002B032
