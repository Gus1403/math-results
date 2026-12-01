import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B022

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1267 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1136128)) (.leaf 1402464)) (by decide +kernel)

private theorem n1271 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1273 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (by decide +kernel)

private theorem n1274 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710903) (.leaf 6710903))) (by decide +kernel)

private theorem n1272 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1273 n1274

private theorem n1270 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1271 n1272

private theorem n1276 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205862) (.leaf 6710886)) (by decide +kernel)

private theorem n1277 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710896) (.leaf 6710880)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710903)) (.cut 0 (.leaf 6710887) (.leaf 6710887)))) (by decide +kernel)

private theorem n1275 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1276 n1277

private theorem n1269 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1270 n1275

private theorem n1278 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710903)))) (by decide +kernel)

private theorem n1268 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1269 n1278

private theorem n1266 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1267 n1268

private theorem n1283 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6710784) (.leaf 1467904))) (by decide +kernel)

private theorem n1285 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1179648) (by decide +kernel)

private theorem n1286 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1048576) (.leaf 2514944))) (.leaf 2514944))) (by decide +kernel)

private theorem n1284 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1285 n1286

private theorem n1282 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1283 n1284

private theorem n1287 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2516480)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n1281 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1282 n1287

private theorem n1289 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1136128)) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1402368) (.leaf 1204224)) (.leaf 1205760)))) (by decide +kernel)

private theorem n1290 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1114112) (.leaf 1467904))) (by decide +kernel)

private theorem n1288 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1289 n1290

private theorem n1280 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1281 n1288

private theorem n1297 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1298 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1296 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1297 n1298

private theorem n1299 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 2516480) (.leaf 6710896)))) (by decide +kernel)

private theorem n1295 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1296 n1299

private theorem n1301 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1303 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n1304 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1302 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1303 n1304

private theorem n1300 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1301 n1302

private theorem n1294 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1295 n1300

private theorem n1308 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1309 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1307 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1308 n1309

private theorem n1311 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1312 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710896))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1310 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1311 n1312

private theorem n1306 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1307 n1310

private theorem n1314 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 0)))) (by decide +kernel)

private theorem n1316 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n1317 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1315 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1316 n1317

private theorem n1313 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1314 n1315

private theorem n1305 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1306 n1313

private theorem n1293 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1294 n1305

private theorem n1322 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710880)) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1323 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 6710880)) (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n1321 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1322 n1323

private theorem n1324 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1204224) (.leaf 6710896))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1134592) (.leaf 6710880)))) (by decide +kernel)

private theorem n1320 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1321 n1324

private theorem n1327 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1328 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n1326 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1327 n1328

private theorem n1330 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1331 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1329 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1330 n1331

private theorem n1325 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1326 n1329

private theorem n1319 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1320 n1325

private theorem n1335 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1336 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n1334 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1335 n1336

private theorem n1338 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710896) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710896)))) (by decide +kernel)

private theorem n1339 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710896)))) (by decide +kernel)

private theorem n1337 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1338 n1339

private theorem n1333 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1334 n1337

private theorem n1342 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6709248))) (by decide +kernel)

private theorem n1343 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n1341 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1342 n1343

private theorem n1345 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1346 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1344 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1345 n1346

private theorem n1340 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1341 n1344

private theorem n1332 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1333 n1340

private theorem n1318 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1319 n1332

private theorem n1292 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1293 n1318

private theorem n1351 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1123840) (.leaf 6710880)))) (by decide +kernel)

private theorem n1352 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2516576)) (by decide +kernel)

private theorem n1350 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1351 n1352

private theorem n1354 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1355 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1353 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1354 n1355

private theorem n1349 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1350 n1353

private theorem n1359 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 2516480)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1360 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1358 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1359 n1360

private theorem n1363 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1136224) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.leaf 6710886))) (by decide +kernel)

private theorem n1364 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n1362 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1363 n1364

private theorem n1365 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1361 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1362 n1365

private theorem n1357 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1358 n1361

private theorem n1368 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1369 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1367 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1368 n1369

private theorem n1371 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1372 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1370 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1371 n1372

private theorem n1366 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1367 n1370

private theorem n1356 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1357 n1366

private theorem n1348 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1349 n1356

private theorem n1375 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880)) (by decide +kernel)

private theorem n1377 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.leaf 6710887) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1378 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n1376 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1377 n1378

private theorem n1374 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1375 n1376

private theorem n1382 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710896)) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1383 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 6710880)) (.cut 3 (.leaf 1466368) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1381 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1382 n1383

private theorem n1384 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1136128) (.leaf 6710880))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1122304) (.leaf 6710880)))) (by decide +kernel)

private theorem n1380 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1381 n1384

private theorem n1387 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1388 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1386 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1387 n1388

private theorem n1390 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1391 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1389 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1390 n1391

private theorem n1385 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1386 n1389

private theorem n1379 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1380 n1385

private theorem n1373 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1374 n1379

private theorem n1347 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1348 n1373

private theorem n1291 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1292 n1347

private theorem n1279 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1280 n1291

private theorem n1265 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1266 n1279

theorem covered : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n1265

end Nakano.ExpandingRows.R002B022
