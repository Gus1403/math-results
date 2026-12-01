import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B036

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2128 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.cut 3 (.leaf 1048576) (.leaf 2490368)))) (by decide +kernel)

private theorem n2129 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1466368)) (.cut 3 (.leaf 1048576) (.leaf 2514944)))) (by decide +kernel)

private theorem n2127 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2128 n2129

private theorem n2131 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.cut 3 (.leaf 6709248) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 0)))) (by decide +kernel)

private theorem n2133 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480)))) (.cut 3 (.leaf 6710784) (.leaf 6710784))) (by decide +kernel)

private theorem n2134 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480)))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 1441792) (.leaf 6710784)))) (by decide +kernel)

private theorem n2132 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2133 n2134

private theorem n2130 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2131 n2132

private theorem n2126 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2127 n2130

private theorem n2137 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2490368)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 2490368)) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n2138 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.leaf 1441792)))) (by decide +kernel)

private theorem n2136 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2137 n2138

private theorem n2139 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n2135 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2136 n2139

private theorem n2125 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2126 n2135

private theorem n2142 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 1048576) (.leaf 1441792))) (.leaf 6709248))) (by decide +kernel)

private theorem n2144 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n2146 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 1466368)) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n2147 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n2145 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2146 n2147

private theorem n2143 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2144 n2145

private theorem n2141 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2142 n2143

private theorem n2150 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 2097152)) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n2151 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1441792)) (.cut 3 (.leaf 0) (.leaf 1441792))) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n2149 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2150 n2151

private theorem n2152 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 1048576)) (.leaf 1400832)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.leaf 2514944)))) (by decide +kernel)

private theorem n2148 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2149 n2152

private theorem n2140 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2141 n2148

private theorem n2124 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2125 n2140

private theorem n2157 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n2158 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n2156 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2157 n2158

private theorem n2162 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n2163 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n2161 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2162 n2163

private theorem n2165 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n2166 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1402368)) (.cut 0 (.leaf 1468000) (.leaf 1468000)))) (by decide +kernel)

private theorem n2164 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2165 n2166

private theorem n2160 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2161 n2164

private theorem n2169 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1402368)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n2170 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 1468000) (.leaf 1402464)))) (by decide +kernel)

private theorem n2168 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2169 n2170

private theorem n2172 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 1468000) (.leaf 1402464)))) (by decide +kernel)

private theorem n2173 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 1402464) (.leaf 1402464)))) (by decide +kernel)

private theorem n2171 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2172 n2173

private theorem n2167 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2168 n2171

private theorem n2159 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2160 n2167

private theorem n2155 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2156 n2159

private theorem n2176 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n2178 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1467904)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (by decide +kernel)

private theorem n2179 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (by decide +kernel)

private theorem n2177 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2178 n2179

private theorem n2175 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2176 n2177

private theorem n2181 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 1204224)) (.leaf 1205760)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.leaf 1048576) (.leaf 1205760))) (.leaf 2516480))) (by decide +kernel)

private theorem n2183 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.leaf 1140224) (.leaf 1468000))) (.cut 3 (.cut 1 (.leaf 1140224) (.leaf 1140224)) (.leaf 1118208))) (by decide +kernel)

private theorem n2184 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1402368)) (.cut 1 (.leaf 2516576) (.leaf 1468000))) (.cut 3 (.leaf 2516480) (.leaf 1140224))) (by decide +kernel)

private theorem n2182 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2183 n2184

private theorem n2180 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2181 n2182

private theorem n2174 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2175 n2180

private theorem n2154 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2155 n2174

private theorem n2187 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (.leaf 1466368)) (.cut 0 (.leaf 1140224) (.leaf 1134592))) (by decide +kernel)

private theorem n2191 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.cut 0 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2192 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n2190 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2191 n2192

private theorem n2193 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n2189 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2190 n2193

private theorem n2196 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1467904) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2197 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n2195 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2196 n2197

private theorem n2199 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1140224)))) (by decide +kernel)

private theorem n2200 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1467904) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205760)))) (by decide +kernel)

private theorem n2198 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2199 n2200

private theorem n2194 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2195 n2198

private theorem n2188 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2189 n2194

private theorem n2186 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2187 n2188

private theorem n2203 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1466368)) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.leaf 6709248)) (by decide +kernel)

private theorem n2204 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (.leaf 1466368)) (by decide +kernel)

private theorem n2202 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2203 n2204

private theorem n2207 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 1204224) (.leaf 1468000))) (.cut 3 (.leaf 2516480) (.leaf 1048576))) (by decide +kernel)

private theorem n2208 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 1467904) (.leaf 1467904))) (.cut 3 (.leaf 2516480) (.leaf 1204224))) (by decide +kernel)

private theorem n2206 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2207 n2208

private theorem n2210 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 1468000) (.leaf 1468000))) (.cut 3 (.leaf 2516480) (.leaf 1468000))) (by decide +kernel)

private theorem n2211 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 1468000) (.leaf 1468000))) (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 1123840) (.leaf 1123936)))) (by decide +kernel)

private theorem n2209 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2210 n2211

private theorem n2205 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2206 n2209

private theorem n2201 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2202 n2205

private theorem n2185 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2186 n2201

private theorem n2153 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2154 n2185

private theorem n2123 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2124 n2153

private theorem n2214 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710784)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2218 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6710784)) (by decide +kernel)

private theorem n2219 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710880)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 0)) (.leaf 6709248))) (by decide +kernel)

private theorem n2217 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2218 n2219

private theorem n2220 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2216 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2217 n2220

private theorem n2221 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2215 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2216 n2221

private theorem n2213 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2214 n2215

private theorem n2227 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 2516576) (.leaf 6710880))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2228 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6709248)) (.leaf 6710880)) (by decide +kernel)

private theorem n2226 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2227 n2228

private theorem n2230 : Verified (ceiling 2) ⟨⟨603979776,620756992⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 2516582)) (.leaf 0))) (by decide +kernel)

private theorem n2231 : Verified (ceiling 2) ⟨⟨620756992,637534208⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n2229 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2230 n2231

private theorem n2225 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2226 n2229

private theorem n2232 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2224 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2225 n2232

private theorem n2233 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1467904))) (.leaf 0)) (by decide +kernel)

private theorem n2223 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2224 n2233

private theorem n2238 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710886)) (.leaf 6710880)) (by decide +kernel)

private theorem n2240 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (by decide +kernel)

private theorem n2241 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 6710880)) (.leaf 0)) (by decide +kernel)

private theorem n2239 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2240 n2241

private theorem n2237 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2238 n2239

private theorem n2244 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516576)))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2245 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 2516582) (.leaf 2516576))) (.leaf 2516582)) (by decide +kernel)

private theorem n2243 : Verified (ceiling 2) ⟨⟨637534208,654311424⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2244 n2245

private theorem n2247 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2248 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 2516576) (.leaf 1468000))) (.leaf 6710886)) (by decide +kernel)

private theorem n2246 : Verified (ceiling 2) ⟨⟨654311424,671088640⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2247 n2248

private theorem n2242 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2243 n2246

private theorem n2236 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2237 n2242

private theorem n2249 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710887)) (by decide +kernel)

private theorem n2235 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2236 n2249

private theorem n2250 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.cut 2 (.cut 3 (.cut 1 (.leaf 1123840) (.leaf 1205856)) (.leaf 0)) (.leaf 1114112)))) (.leaf 0)) (by decide +kernel)

private theorem n2234 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2235 n2250

private theorem n2222 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2223 n2234

private theorem n2212 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2213 n2222

private theorem n2122 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2123 n2212

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := n2122

end Nakano.ExpandingRows.R002B036
