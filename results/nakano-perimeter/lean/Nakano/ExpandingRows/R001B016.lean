import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B016

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1179 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1140326)) (.cut 0 (.leaf 1140326) (.leaf 1140326))) (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1468006)))) (by decide +kernel)

private theorem n1182 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,872965977⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.leaf 1140326)) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118464) (.leaf 1118720)))) (by decide +kernel)

private theorem n1183 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨872965977,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140326) (.cut 3 (.leaf 1118560) (.leaf 1119584))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n1181 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1182 n1183

private theorem n1184 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1468006) (.leaf 1205862)))) (by decide +kernel)

private theorem n1180 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1181 n1184

private theorem n1178 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1179 n1180

private theorem n1186 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.cut 0 (.leaf 1140326) (.leaf 1123936))) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1468006) (.leaf 2516582)))) (by decide +kernel)

private theorem n1188 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816))) (.leaf 1205856))) (by decide +kernel)

private theorem n1189 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1187 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1188 n1189

private theorem n1185 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1186 n1187

private theorem n1177 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1178 n1185

private theorem n1193 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1140326)) (.leaf 1140326)) (.cut 0 (.cut 2 (.leaf 1123942) (.leaf 1123942)) (.cut 2 (.leaf 1119846) (.leaf 1136230)))) (by decide +kernel)

private theorem n1194 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1192 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1193 n1194

private theorem n1197 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n1198 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1119590)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119590)))) (by decide +kernel)

private theorem n1196 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1197 n1198

private theorem n1199 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1195 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1196 n1199

private theorem n1191 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1192 n1195

private theorem n1202 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.cut 0 (.cut 2 (.leaf 1119846) (.leaf 1123942)) (.cut 2 (.leaf 1118822) (.leaf 1123942)))) (by decide +kernel)

private theorem n1203 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 1468006)) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.leaf 1468006)))) (by decide +kernel)

private theorem n1201 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1202 n1203

private theorem n1206 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816)))) (by decide +kernel)

private theorem n1207 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822))) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118822)) (.cut 3 (.leaf 1118560) (.leaf 1118822)))) (by decide +kernel)

private theorem n1205 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1206 n1207

private theorem n1208 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1468006) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.leaf 1468006)))) (by decide +kernel)

private theorem n1204 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1205 n1208

private theorem n1200 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1201 n1204

private theorem n1190 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1191 n1200

private theorem n1176 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1177 n1190

private theorem n1211 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 0)) (.leaf 1205862)) (by decide +kernel)

private theorem n1212 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 2516582)) (.leaf 0))) (by decide +kernel)

private theorem n1210 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1211 n1212

private theorem n1215 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (.leaf 6710886)) (by decide +kernel)

private theorem n1216 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205862) (.cut 0 (.leaf 1205862) (.leaf 2516582))) (.leaf 0)) (by decide +kernel)

private theorem n1214 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1215 n1216

private theorem n1218 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1219 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1217 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1218 n1219

private theorem n1213 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1214 n1217

private theorem n1209 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1210 n1213

private theorem n1175 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1176 n1209

private theorem n1226 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.leaf 1140320)) (.leaf 1140320)) (by decide +kernel)

private theorem n1227 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1119840)))) (by decide +kernel)

private theorem n1225 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1226 n1227

private theorem n1228 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140320) (.cut 0 (.leaf 1123936) (.leaf 1205862))) (by decide +kernel)

private theorem n1224 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1225 n1228

private theorem n1229 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1140320)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1114112)) (.leaf 1123936)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (.leaf 0)) (by decide +kernel)

private theorem n1223 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1224 n1229

private theorem n1232 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1119744))) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1233 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1468000)) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1205856)) (.cut 2 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n1231 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1232 n1233

private theorem n1235 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1122304)) (.cut 2 (.leaf 1205856) (.leaf 1140224))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1236 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1205856)) (by decide +kernel)

private theorem n1234 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1235 n1236

private theorem n1230 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1231 n1234

private theorem n1222 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1223 n1230

private theorem n1241 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n1242 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n1240 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1241 n1242

private theorem n1244 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1140326) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (by decide +kernel)

private theorem n1245 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326)) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n1243 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1244 n1245

private theorem n1239 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1240 n1243

private theorem n1248 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123936)) (.cut 3 (.leaf 1119744) (.leaf 1123840)))) (by decide +kernel)

private theorem n1249 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n1247 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1248 n1249

private theorem n1250 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1140320) (.cut 0 (.leaf 1123942) (.cut 2 (.leaf 1140326) (.leaf 0)))) (by decide +kernel)

private theorem n1246 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1247 n1250

private theorem n1238 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1239 n1246

private theorem n1254 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119584)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n1255 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1119846))) (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118822)) (.cut 3 (.leaf 1118816) (.leaf 1119846)))) (by decide +kernel)

private theorem n1253 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1254 n1255

private theorem n1257 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1205862)) (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1123936) (.leaf 1205862)))) (by decide +kernel)

private theorem n1258 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1136230) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862)))) (by decide +kernel)

private theorem n1256 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1257 n1258

private theorem n1252 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1253 n1256

private theorem n1261 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1123840))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1119840)) (.cut 3 (.leaf 1118720) (.leaf 1119744)))) (by decide +kernel)

private theorem n1262 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840)))) (by decide +kernel)

private theorem n1260 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1261 n1262

private theorem n1264 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205862) (.cut 2 (.leaf 1205862) (.leaf 0))) (by decide +kernel)

private theorem n1265 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 1123840)) (.leaf 1123936)) (.cut 2 (.cut 3 (.leaf 1136230) (.leaf 1205862)) (.leaf 1205862))) (by decide +kernel)

private theorem n1263 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1264 n1265

private theorem n1259 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1260 n1263

private theorem n1251 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1252 n1259

private theorem n1237 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1238 n1251

private theorem n1221 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1222 n1237

private theorem n1267 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1269 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1205862)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1270 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1205862) (.leaf 2516582))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1268 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1269 n1270

private theorem n1266 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1267 n1268

private theorem n1220 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1221 n1266

private theorem n1174 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1175 n1220

theorem covered : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1174

end Nakano.ExpandingRows.R001B016
