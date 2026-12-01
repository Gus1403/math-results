import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B029

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2155 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1468000)) (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.leaf 1140320) (.leaf 1140320))))) (by decide +kernel)

private theorem n2156 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1205856)) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1123840) (.leaf 1123840))))) (by decide +kernel)

private theorem n2154 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2155 n2156

private theorem n2158 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1140320)) (.cut 3 (.leaf 1119488) (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1136224)) (.cut 0 (.leaf 1123936) (.leaf 1123936))))) (by decide +kernel)

private theorem n2159 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1123840)) (.leaf 1140320)))) (by decide +kernel)

private theorem n2157 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2158 n2159

private theorem n2153 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2154 n2157

private theorem n2163 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 2516582) (.leaf 1468000))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2165 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582)))) (by decide +kernel)

private theorem n2166 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2164 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2165 n2166

private theorem n2162 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2163 n2164

private theorem n2168 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2169 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2167 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2168 n2169

private theorem n2161 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2162 n2167

private theorem n2172 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.cut 0 (.leaf 1468006) (.leaf 1205862))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2175 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (by decide +kernel)

private theorem n2176 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n2174 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2175 n2176

private theorem n2177 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2173 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2174 n2177

private theorem n2171 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2172 n2173

private theorem n2179 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205856)) (.cut 0 (.leaf 1205862) (.leaf 1140320))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2182 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1402470) (.leaf 1468006)) (.leaf 2516576)) (by decide +kernel)

private theorem n2183 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n2181 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2182 n2183

private theorem n2184 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2180 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2181 n2184

private theorem n2178 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2179 n2180

private theorem n2170 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2171 n2178

private theorem n2160 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2161 n2170

private theorem n2152 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2153 n2160

private theorem n2189 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1467904) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))))) (by decide +kernel)

private theorem n2191 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.leaf 1467904)) (by decide +kernel)

private theorem n2192 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140224) (.leaf 1205760)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n2190 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n2191 n2192

private theorem n2188 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2189 n2190

private theorem n2194 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2195 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1204224) (.leaf 1205760)) (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n2193 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2194 n2195

private theorem n2187 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2188 n2193

private theorem n2199 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.leaf 1140224) (by decide +kernel)

private theorem n2200 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1136224) (.leaf 1140320)))) (by decide +kernel)

private theorem n2198 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n2199 n2200

private theorem n2202 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1402368) (.leaf 1205760)) (by decide +kernel)

private theorem n2203 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n2201 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n2202 n2203

private theorem n2197 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2198 n2201

private theorem n2205 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1140320)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1123936) (.leaf 1140320)) (.cut 2 (.leaf 1123936) (.leaf 1136224))))) (by decide +kernel)

private theorem n2206 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))))) (by decide +kernel)

private theorem n2204 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n2205 n2206

private theorem n2196 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n2197 n2204

private theorem n2186 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2187 n2196

private theorem n2211 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n2212 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2210 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2211 n2212

private theorem n2213 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 6710880)) (.leaf 6710880))) (.cut 1 (.leaf 0) (.leaf 6710880))) (by decide +kernel)

private theorem n2209 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2210 n2213

private theorem n2215 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2216 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n2214 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2215 n2216

private theorem n2208 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2209 n2214

private theorem n2221 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n2222 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119840) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119584) (.leaf 1123942)))) (by decide +kernel)

private theorem n2220 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2221 n2222

private theorem n2223 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2219 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2220 n2223

private theorem n2226 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123840) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1123936)))) (by decide +kernel)

private theorem n2227 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1123936) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n2225 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2226 n2227

private theorem n2228 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2224 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2225 n2228

private theorem n2218 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2219 n2224

private theorem n2232 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118816) (.leaf 1123936))) (.leaf 2516576)) (by decide +kernel)

private theorem n2233 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118816) (.leaf 1123936)))) (by decide +kernel)

private theorem n2231 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2232 n2233

private theorem n2234 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2230 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2231 n2234

private theorem n2237 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1123936))) (.leaf 2516576)) (by decide +kernel)

private theorem n2238 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1118816) (.leaf 1123936)))) (by decide +kernel)

private theorem n2236 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Verified.cut 1 n2237 n2238

private theorem n2239 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n2235 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n2236 n2239

private theorem n2229 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n2230 n2235

private theorem n2217 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n2218 n2229

private theorem n2207 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2208 n2217

private theorem n2185 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2186 n2207

private theorem n2151 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2152 n2185

theorem covered : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n2151

end Nakano.ExpandingRows.R001B029
