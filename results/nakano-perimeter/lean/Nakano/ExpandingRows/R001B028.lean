import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B028

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2086 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1467904)) (.cut 3 (.leaf 1204224) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1467904)) (.cut 3 (.leaf 1138688) (.leaf 2516480)))) (by decide +kernel)

private theorem n2088 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1468000)) (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n2089 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2087 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2088 n2089

private theorem n2085 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2086 n2087

private theorem n2092 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n2093 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6291456) (.leaf 6710880)))) (by decide +kernel)

private theorem n2091 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2092 n2093

private theorem n2096 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2097 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2095 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2096 n2097

private theorem n2099 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2100 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2098 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2099 n2100

private theorem n2094 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2095 n2098

private theorem n2090 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2091 n2094

private theorem n2084 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2085 n2090

private theorem n2103 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1400832) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6709248)))) (by decide +kernel)

private theorem n2106 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2107 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1400832)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2105 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2106 n2107

private theorem n2108 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 2516480) (.leaf 2516480))) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n2104 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2105 n2108

private theorem n2102 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2103 n2104

private theorem n2110 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710784)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6710784)) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n2113 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 0) (.leaf 6710880))) (by decide +kernel)

private theorem n2114 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1466368) (.leaf 2516480))) (.leaf 0)) (by decide +kernel)

private theorem n2112 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2113 n2114

private theorem n2116 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516480)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2117 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 0)) (by decide +kernel)

private theorem n2115 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2116 n2117

private theorem n2111 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2112 n2115

private theorem n2109 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2110 n2111

private theorem n2101 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2102 n2109

private theorem n2083 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2084 n2101

private theorem n2121 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 2516480))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n2122 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1122304) (.leaf 2516480))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1136128)) (.cut 3 (.leaf 1118208) (.leaf 1467904)))) (by decide +kernel)

private theorem n2120 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2121 n2122

private theorem n2125 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n2126 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n2124 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2125 n2126

private theorem n2129 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 2516576)) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2130 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1467904)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2128 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2129 n2130

private theorem n2132 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516576)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n2133 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.leaf 1468000) (.leaf 1467904))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n2131 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2132 n2133

private theorem n2127 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2128 n2131

private theorem n2123 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2124 n2127

private theorem n2119 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2120 n2123

private theorem n2136 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6709248)) (.cut 3 (.leaf 1466368) (.leaf 6709248)))) (by decide +kernel)

private theorem n2138 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6710784))) (by decide +kernel)

private theorem n2139 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 2514944) (.leaf 2516480)))) (by decide +kernel)

private theorem n2137 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2138 n2139

private theorem n2135 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2136 n2137

private theorem n2142 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 6709248)) (.leaf 6710784)) (by decide +kernel)

private theorem n2143 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.cut 1 (.leaf 0) (.leaf 6709248))) (.cut 3 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n2141 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2142 n2143

private theorem n2146 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2147 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516576) (.leaf 2516480))) (.leaf 6710784)) (by decide +kernel)

private theorem n2145 : Verified (ceiling 1) ⟨⟨503316480,520093696⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2146 n2147

private theorem n2149 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.cut 0 (.leaf 2516576) (.leaf 2516480))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2150 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480))) (.cut 1 (.leaf 0) (.leaf 6710880))) (by decide +kernel)

private theorem n2148 : Verified (ceiling 1) ⟨⟨520093696,536870912⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2149 n2150

private theorem n2144 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2145 n2148

private theorem n2140 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2141 n2144

private theorem n2134 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2135 n2140

private theorem n2118 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2119 n2134

private theorem n2082 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2083 n2118

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n2082

end Nakano.ExpandingRows.R001B028
