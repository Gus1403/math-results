import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B027

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2015 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123942) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2017 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1114112) (.leaf 1140224))) (.leaf 1402464)) (.cut 0 (.leaf 1468000) (.leaf 1205856))) (by decide +kernel)

private theorem n2019 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1205856) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n2020 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1468006) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1205856) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n2018 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2019 n2020

private theorem n2016 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2017 n2018

private theorem n2014 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2015 n2016

private theorem n2022 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118800) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n2024 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1136128)) (.cut 0 (.leaf 1123936) (.leaf 1119840))) (by decide +kernel)

private theorem n2026 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1140320) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 6710886)) (.cut 3 (.leaf 1468000) (.leaf 6710886)))) (by decide +kernel)

private theorem n2027 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 6710886)) (.cut 3 (.leaf 1468000) (.leaf 6710886)))) (by decide +kernel)

private theorem n2025 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2026 n2027

private theorem n2023 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2024 n2025

private theorem n2021 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2022 n2023

private theorem n2013 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2014 n2021

private theorem n2030 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118754) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2032 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.leaf 1119840) (.leaf 1118800))) (by decide +kernel)

private theorem n2035 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2036 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136230) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1402464)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2034 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2035 n2036

private theorem n2038 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2039 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2037 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2038 n2039

private theorem n2033 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2034 n2037

private theorem n2031 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2032 n2033

private theorem n2029 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2030 n2031

private theorem n2041 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.leaf 6710886)) (by decide +kernel)

private theorem n2043 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205856) (.leaf 1119840)) (by decide +kernel)

private theorem n2046 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 6710886)) (.cut 3 (.leaf 1468006) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2047 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1140320) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2045 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2046 n2047

private theorem n2048 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119584) (.leaf 6710886)))) (by decide +kernel)

private theorem n2044 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2045 n2048

private theorem n2042 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2043 n2044

private theorem n2040 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2041 n2042

private theorem n2028 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2029 n2040

private theorem n2012 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2013 n2028

private theorem n2052 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710887) (.leaf 6710887))) (.leaf 0)) (by decide +kernel)

private theorem n2055 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n2056 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2054 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2055 n2056

private theorem n2057 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n2053 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2054 n2057

private theorem n2051 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2052 n2053

private theorem n2059 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710887) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n2062 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2063 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2061 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2062 n2063

private theorem n2064 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n2060 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2061 n2064

private theorem n2058 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2059 n2060

private theorem n2050 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2051 n2058

private theorem n2067 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710887)) (.cut 0 (.leaf 6710903) (.leaf 6710887))) (.leaf 6710886)) (by decide +kernel)

private theorem n2070 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2071 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n2069 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2070 n2071

private theorem n2072 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n2068 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2069 n2072

private theorem n2066 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2067 n2068

private theorem n2074 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n2077 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2079 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n2080 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2078 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2079 n2080

private theorem n2076 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2077 n2078

private theorem n2081 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710903) (.leaf 7829367)) (by decide +kernel)

private theorem n2075 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2076 n2081

private theorem n2073 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2074 n2075

private theorem n2065 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2066 n2073

private theorem n2049 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2050 n2065

private theorem n2011 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2012 n2049

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n2011

end Nakano.ExpandingRows.R001B027
