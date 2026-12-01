import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B017

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1276 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205856)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1278 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n1279 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1277 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1278 n1279

private theorem n1275 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1276 n1277

private theorem n1281 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1140320)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.cut 0 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n1283 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1140320)) (.cut 0 (.leaf 1140320) (.leaf 1140320))) (by decide +kernel)

private theorem n1284 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 1468006))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 1468006)))) (by decide +kernel)

private theorem n1282 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1283 n1284

private theorem n1280 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1281 n1282

private theorem n1274 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1275 n1280

private theorem n1288 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1119840)) (.cut 0 (.leaf 1123942) (.leaf 1119840))) (by decide +kernel)

private theorem n1289 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 2516582)))) (by decide +kernel)

private theorem n1287 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1288 n1289

private theorem n1291 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118816)) (.cut 3 (.leaf 1118560) (.leaf 1118816))) (.leaf 1140320))) (by decide +kernel)

private theorem n1293 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n1294 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 1468006)) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119846) (.leaf 1123942)))) (by decide +kernel)

private theorem n1292 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1293 n1294

private theorem n1290 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1291 n1292

private theorem n1286 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1287 n1290

private theorem n1296 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1140320)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1468006)) (.cut 0 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n1298 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1136224)) (.cut 0 (.leaf 1140320) (.leaf 1136224))) (by decide +kernel)

private theorem n1300 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n1301 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.cut 3 (.leaf 1118822) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119846)) (.cut 3 (.leaf 1118816) (.leaf 1123942)))) (by decide +kernel)

private theorem n1299 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1300 n1301

private theorem n1297 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1298 n1299

private theorem n1295 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1296 n1297

private theorem n1285 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1286 n1295

private theorem n1273 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1274 n1285

private theorem n1305 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1306 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n1304 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1305 n1306

private theorem n1308 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1309 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1307 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1308 n1309

private theorem n1303 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1304 n1307

private theorem n1312 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1313 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1311 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1312 n1313

private theorem n1315 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1316 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1314 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1315 n1316

private theorem n1310 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1311 n1314

private theorem n1302 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1303 n1310

private theorem n1272 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1273 n1302

private theorem n1322 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n1324 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 1205856)) (.cut 2 (.leaf 2516582) (.leaf 1468000))) (by decide +kernel)

private theorem n1325 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123936) (.leaf 1205760))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123840) (.leaf 1140320)))) (by decide +kernel)

private theorem n1323 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1324 n1325

private theorem n1321 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1322 n1323

private theorem n1327 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205760)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1328 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1467904) (.cut 0 (.leaf 1468000) (.leaf 2516576))) (by decide +kernel)

private theorem n1326 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1327 n1328

private theorem n1320 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1321 n1326

private theorem n1331 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.cut 2 (.leaf 1136224) (.leaf 1140320))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n1333 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,872965977⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516576)) (.cut 2 (.leaf 2516576) (.leaf 2516576))) (by decide +kernel)

private theorem n1334 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨872965977,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119744) (.leaf 1140320))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119744) (.leaf 1123936)))) (by decide +kernel)

private theorem n1332 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1333 n1334

private theorem n1330 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1331 n1332

private theorem n1336 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205760)) (.cut 2 (.leaf 1140320) (.leaf 1140224))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n1337 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 2516576)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 0)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 1122304)) (.leaf 1205856)))) (by decide +kernel)

private theorem n1335 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1336 n1337

private theorem n1329 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1330 n1335

private theorem n1319 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1320 n1329

private theorem n1342 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1205856))) (by decide +kernel)

private theorem n1343 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1118816)) (.cut 3 (.leaf 1118816) (.leaf 1118816))) (.cut 2 (.leaf 1140320) (.leaf 1205856))) (by decide +kernel)

private theorem n1341 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1342 n1343

private theorem n1345 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1123936) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1140326)) (.cut 3 (.leaf 1123936) (.leaf 1205862)))) (by decide +kernel)

private theorem n1346 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.cut 3 (.leaf 1123942) (.leaf 1205862))) (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1140326)) (.cut 3 (.leaf 1123942) (.leaf 1140326)))) (by decide +kernel)

private theorem n1344 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1345 n1346

private theorem n1340 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1341 n1344

private theorem n1349 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118720) (.leaf 1119744))) (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118720) (.leaf 1119744)))) (by decide +kernel)

private theorem n1350 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1119840)) (.cut 3 (.leaf 1118816) (.leaf 1119840))) (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1119840)))) (by decide +kernel)

private theorem n1348 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1349 n1350

private theorem n1352 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1114112)) (.leaf 1123840)) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1140320)) (.leaf 1205856))) (by decide +kernel)

private theorem n1353 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 1205862)) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1205862)) (.cut 3 (.leaf 1123936) (.leaf 1118208)))) (by decide +kernel)

private theorem n1351 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1352 n1353

private theorem n1347 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1348 n1351

private theorem n1339 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1340 n1347

private theorem n1357 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (by decide +kernel)

private theorem n1358 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1140320)) (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n1356 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1357 n1358

private theorem n1360 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1140326))) (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n1361 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 1123942)) (.cut 3 (.leaf 1119846) (.leaf 1136230))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1123942)) (.cut 3 (.leaf 1119840) (.leaf 1123942)))) (by decide +kernel)

private theorem n1359 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1360 n1361

private theorem n1355 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1356 n1359

private theorem n1364 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320))) (by decide +kernel)

private theorem n1365 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118720) (.leaf 1118816))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1118816)) (.cut 3 (.leaf 1118464) (.leaf 1118816)))) (by decide +kernel)

private theorem n1363 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1785299768⟩⟩ := Verified.cut 1 n1364 n1365

private theorem n1367 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,880839539⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1140320)) (.leaf 1468000)) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1140320)) (.cut 3 (.leaf 1123840) (.leaf 1114112)))) (by decide +kernel)

private theorem n1368 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨880839539,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1140326)) (.cut 3 (.leaf 1123936) (.leaf 1123936))) (.cut 2 (.cut 3 (.leaf 1119840) (.leaf 1136230)) (.cut 3 (.leaf 1119840) (.leaf 1123936)))) (by decide +kernel)

private theorem n1366 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1785299768,1801046893⟩⟩ := Verified.cut 1 n1367 n1368

private theorem n1362 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 3 n1363 n1366

private theorem n1354 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1355 n1362

private theorem n1338 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1339 n1354

private theorem n1318 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1319 n1338

private theorem n1371 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1372 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1370 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1371 n1372

private theorem n1375 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.leaf 6710784)) (by decide +kernel)

private theorem n1376 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 2516576)) (.leaf 0)) (by decide +kernel)

private theorem n1374 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1375 n1376

private theorem n1378 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.leaf 6710886)) (by decide +kernel)

private theorem n1379 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 1205856) (.leaf 2516582))) (.leaf 0)) (by decide +kernel)

private theorem n1377 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1378 n1379

private theorem n1373 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1374 n1377

private theorem n1369 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1370 n1373

private theorem n1317 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1318 n1369

private theorem n1271 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1272 n1317

theorem covered : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1271

end Nakano.ExpandingRows.R001B017
