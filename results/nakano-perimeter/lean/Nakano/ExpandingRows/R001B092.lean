import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B092

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6201 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 2490368)) (by decide +kernel)

private theorem n6202 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1048576) (.leaf 2516480)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 2516480)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n6200 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6201 n6202

private theorem n6203 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6199 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6200 n6203

private theorem n6204 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6198 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6199 n6204

private theorem n6208 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n6210 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.leaf 6710784)) (.leaf 6709248)) (by decide +kernel)

private theorem n6211 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.cut 1 (.leaf 0) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n6209 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6210 n6211

private theorem n6207 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6208 n6209

private theorem n6212 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6206 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6207 n6212

private theorem n6213 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n6205 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6206 n6213

private theorem n6197 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n6198 n6205

private theorem n6220 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140224)) (.cut 2 (.leaf 1140320) (.leaf 1140224)))) (.cut 1 (.leaf 0) (.leaf 2516576))) (by decide +kernel)

private theorem n6221 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1467904)) (.leaf 0)) (by decide +kernel)

private theorem n6219 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6220 n6221

private theorem n6223 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.leaf 2514944) (.cut 0 (.leaf 1205760) (.leaf 2516576)))) (by decide +kernel)

private theorem n6224 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2514944) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.leaf 0)) (by decide +kernel)

private theorem n6222 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6223 n6224

private theorem n6218 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6219 n6222

private theorem n6229 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6230 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n6228 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n6229 n6230

private theorem n6231 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 2516576)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1118208)) (.leaf 1119744)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123936)) (.leaf 1123936)))) (by decide +kernel)

private theorem n6227 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6228 n6231

private theorem n6234 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1048576)) (.leaf 1118208))) (by decide +kernel)

private theorem n6235 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1119744)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.leaf 1136224))) (by decide +kernel)

private theorem n6233 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n6234 n6235

private theorem n6236 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n6232 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6233 n6236

private theorem n6226 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6227 n6232

private theorem n6240 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.leaf 1136128) (.leaf 1140224))) (by decide +kernel)

private theorem n6241 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n6239 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n6240 n6241

private theorem n6243 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 1119744)) (.cut 2 (.leaf 1468000) (.leaf 1136128))) (by decide +kernel)

private theorem n6244 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1123936)) (.leaf 1205856)) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1123936)) (.leaf 1402464))) (by decide +kernel)

private theorem n6242 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n6243 n6244

private theorem n6238 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6239 n6242

private theorem n6247 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,880839539⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1114112)) (.leaf 1123840)) (.cut 2 (.leaf 1140224) (.leaf 1140224))) (by decide +kernel)

private theorem n6248 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨880839539,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208)))) (by decide +kernel)

private theorem n6246 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n6247 n6248

private theorem n6249 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1205856)) (by decide +kernel)

private theorem n6245 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6246 n6249

private theorem n6237 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6238 n6245

private theorem n6225 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6226 n6237

private theorem n6217 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6218 n6225

private theorem n6250 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6710880) (.leaf 0)))) (by decide +kernel)

private theorem n6216 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6217 n6250

private theorem n6252 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1048576) (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1138688) (.cut 0 (.leaf 1118208) (.leaf 1123840))) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n6253 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6251 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6252 n6253

private theorem n6215 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6216 n6251

private theorem n6259 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 2516480)) (.cut 0 (.cut 2 (.leaf 1468000) (.leaf 1122304)) (.cut 2 (.leaf 1205856) (.leaf 1140224))))) (by decide +kernel)

private theorem n6260 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.leaf 0)) (by decide +kernel)

private theorem n6258 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6259 n6260

private theorem n6262 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205760)) (.cut 2 (.leaf 1205856) (.leaf 1205856))))) (by decide +kernel)

private theorem n6263 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1467904)) (.leaf 6710784)) (by decide +kernel)

private theorem n6261 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6262 n6263

private theorem n6257 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6258 n6261

private theorem n6267 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1118720))) (.leaf 1140224))) (by decide +kernel)

private theorem n6268 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468000) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1402464) (.leaf 1468000)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n6266 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6267 n6268

private theorem n6270 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118208)) (.cut 3 (.leaf 1118208) (.leaf 1118208))) (.leaf 1140224))) (by decide +kernel)

private theorem n6271 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1402368) (.cut 0 (.leaf 1123936) (.leaf 1205856))) (by decide +kernel)

private theorem n6269 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6270 n6271

private theorem n6265 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6266 n6269

private theorem n6274 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (by decide +kernel)

private theorem n6275 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n6273 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6274 n6275

private theorem n6277 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (by decide +kernel)

private theorem n6278 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1205856)) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1118720)) (.cut 2 (.leaf 1205856) (.leaf 1119744)))) (by decide +kernel)

private theorem n6276 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n6277 n6278

private theorem n6272 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n6273 n6276

private theorem n6264 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6265 n6272

private theorem n6256 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6257 n6264

private theorem n6280 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6709248)) (by decide +kernel)

private theorem n6282 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1466368) (.cut 0 (.leaf 1123936) (.leaf 1205856))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6283 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 2516582) (.leaf 1118816)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n6281 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n6282 n6283

private theorem n6279 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n6280 n6281

private theorem n6255 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6256 n6279

private theorem n6286 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2514944) (.cut 2 (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1467904)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n6288 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1402368) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (.leaf 0)) (.leaf 1114112)) (by decide +kernel)

private theorem n6289 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (.leaf 1204224)) (.leaf 1205760)) (by decide +kernel)

private theorem n6287 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n6288 n6289

private theorem n6285 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n6286 n6287

private theorem n6290 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6284 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n6285 n6290

private theorem n6254 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n6255 n6284

private theorem n6214 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n6215 n6254

private theorem n6196 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n6197 n6214

private theorem n6291 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n6195 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n6196 n6291

private theorem n6292 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n6194 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n6195 n6292

theorem covered : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n6194

end Nakano.ExpandingRows.R001B092
