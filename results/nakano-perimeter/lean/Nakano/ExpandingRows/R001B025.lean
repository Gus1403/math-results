import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B025

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1906 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 1468000) (.leaf 1468000))) (by decide +kernel)

private theorem n1907 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1205856)) (.cut 0 (.leaf 1468000) (.leaf 1205856)))) (by decide +kernel)

private theorem n1905 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1906 n1907

private theorem n1908 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1205856) (.leaf 1205856))) (.cut 3 (.leaf 1140224) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856))))) (by decide +kernel)

private theorem n1904 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1905 n1908

private theorem n1911 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 1468000) (.cut 0 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n1912 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1119744) (.leaf 1118720)) (.leaf 1123936)) (.cut 1 (.cut 0 (.leaf 1402464) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1910 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1911 n1912

private theorem n1913 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.cut 1 (.leaf 1205856) (.leaf 1140320))) (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.cut 0 (.leaf 1205856) (.leaf 1140320))))) (by decide +kernel)

private theorem n1909 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1910 n1913

private theorem n1903 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1904 n1909

private theorem n1917 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1918 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1916 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1917 n1918

private theorem n1920 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.cut 0 (.leaf 6710886) (.leaf 2516582))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1922 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1923 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1921 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1922 n1923

private theorem n1919 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1920 n1921

private theorem n1915 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1916 n1919

private theorem n1926 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1928 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1929 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1927 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1928 n1929

private theorem n1925 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1926 n1927

private theorem n1931 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1933 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1934 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1932 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1933 n1934

private theorem n1930 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1931 n1932

private theorem n1924 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1925 n1930

private theorem n1914 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1915 n1924

private theorem n1902 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1903 n1914

private theorem n1939 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n1940 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1402464)) (.cut 2 (.leaf 1205856) (.leaf 1205856))))) (by decide +kernel)

private theorem n1938 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1939 n1940

private theorem n1942 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1467904) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1205856)) (.cut 0 (.leaf 1468000) (.cut 2 (.leaf 1140320) (.leaf 1205856))))) (by decide +kernel)

private theorem n1943 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))))) (by decide +kernel)

private theorem n1941 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1942 n1943

private theorem n1937 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1938 n1941

private theorem n1947 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1136128) (.leaf 1123840)) (.cut 0 (.cut 2 (.leaf 1119744) (.leaf 1123840)) (.leaf 1123840))) (by decide +kernel)

private theorem n1948 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1946 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1947 n1948

private theorem n1950 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.leaf 1140224))) (by decide +kernel)

private theorem n1951 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1949 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1950 n1951

private theorem n1945 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1946 n1949

private theorem n1954 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205760) (.leaf 1140224)) (by decide +kernel)

private theorem n1955 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1953 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1954 n1955

private theorem n1957 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1140224) (.leaf 1136128))) (by decide +kernel)

private theorem n1958 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1956 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1957 n1958

private theorem n1952 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1953 n1956

private theorem n1944 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1945 n1952

private theorem n1936 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1937 n1944

private theorem n1963 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710880))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1964 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710880) (.leaf 6710886)) (by decide +kernel)

private theorem n1962 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1963 n1964

private theorem n1965 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.cut 2 (.leaf 6710886) (.leaf 1134592)))) (.leaf 0)) (by decide +kernel)

private theorem n1961 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1962 n1965

private theorem n1968 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710880)) (.cut 2 (.leaf 2516582) (.leaf 2516576))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1969 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1967 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1968 n1969

private theorem n1970 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1205856)) (.cut 2 (.leaf 6710886) (.leaf 2516576)))) (.leaf 0)) (by decide +kernel)

private theorem n1966 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1967 n1970

private theorem n1960 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1961 n1966

private theorem n1974 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1975 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1973 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1974 n1975

private theorem n1978 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1205856)) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n1979 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 1123942)))) (by decide +kernel)

private theorem n1977 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n1978 n1979

private theorem n1980 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n1976 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1977 n1980

private theorem n1972 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1973 n1976

private theorem n1983 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1984 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1982 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1983 n1984

private theorem n1987 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 1123936)))) (by decide +kernel)

private theorem n1988 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1140326)) (.cut 3 (.leaf 1123936) (.leaf 1123942)))) (by decide +kernel)

private theorem n1986 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n1987 n1988

private theorem n1989 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1985 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1986 n1989

private theorem n1981 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1982 n1985

private theorem n1971 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1972 n1981

private theorem n1959 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1960 n1971

private theorem n1935 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1936 n1959

private theorem n1901 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1902 n1935

theorem covered : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1901

end Nakano.ExpandingRows.R001B025
