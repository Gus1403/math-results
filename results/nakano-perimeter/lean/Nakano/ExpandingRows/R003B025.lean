import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B025

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1263 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1118208)) (.leaf 1114112)) (by decide +kernel)

private theorem n1268 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (.leaf 1205760)) (.leaf 1123840)) (by decide +kernel)

private theorem n1273 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1118208) (.leaf 2516576))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1118208) (.leaf 1205760)))) (.leaf 2516576)) (by decide +kernel)

private theorem n1275 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1276 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n1274 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1275 n1276

private theorem n1272 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1273 n1274

private theorem n1279 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1134592) (.leaf 2516576)) (.cut 3 (.leaf 1122304) (.leaf 1205856))) (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1467904)) (.cut 3 (.leaf 1122304) (.leaf 1205760)))) (by decide +kernel)

private theorem n1280 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1118208) (.leaf 1119584))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n1278 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1279 n1280

private theorem n1282 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 1205862)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 2516582))) (by decide +kernel)

private theorem n1283 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 2516582)) (.cut 2 (.leaf 6710886) (.leaf 2516582))) (by decide +kernel)

private theorem n1281 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1282 n1283

private theorem n1277 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1278 n1281

private theorem n1271 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1272 n1277

private theorem n1286 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710784) (.leaf 1136128)) (by decide +kernel)

private theorem n1288 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1289 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205856) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886)))) (by decide +kernel)

private theorem n1287 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1288 n1289

private theorem n1285 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1286 n1287

private theorem n1291 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784)) (.leaf 6710784)) (by decide +kernel)

private theorem n1293 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1294 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1292 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1293 n1294

private theorem n1290 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1291 n1292

private theorem n1284 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1285 n1290

private theorem n1270 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1271 n1284

private theorem n1297 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119584) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1298 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1118464)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1296 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1297 n1298

private theorem n1299 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 6710886)) (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n1295 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1296 n1299

private theorem n1269 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1270 n1295

private theorem n1267 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1268 n1269

private theorem n1303 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.leaf 1138688))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 2514944) (.leaf 1204224)))) (by decide +kernel)

private theorem n1304 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1466368)) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (by decide +kernel)

private theorem n1302 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1303 n1304

private theorem n1305 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (.leaf 1123840)) (by decide +kernel)

private theorem n1301 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1302 n1305

private theorem n1311 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118720)) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.leaf 1118208))) (by decide +kernel)

private theorem n1312 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516576) (.leaf 1118208)) (.cut 2 (.leaf 1402368) (.leaf 1118720))) (by decide +kernel)

private theorem n1310 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1311 n1312

private theorem n1313 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1122912)) (by decide +kernel)

private theorem n1309 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1310 n1313

private theorem n1314 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1204224) (by decide +kernel)

private theorem n1308 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1309 n1314

private theorem n1315 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 2516480) (.leaf 1402368))) (.cut 1 (.leaf 1205760) (.leaf 1205856))) (.leaf 1466368)) (by decide +kernel)

private theorem n1307 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1308 n1315

private theorem n1317 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1136128)) (.leaf 1123936)) (.cut 1 (.leaf 1123942) (.leaf 1118805))) (.leaf 1136128)) (by decide +kernel)

private theorem n1318 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1118720)) (.cut 1 (.leaf 1205856) (.leaf 1123942))) (.leaf 1205760)) (by decide +kernel)

private theorem n1316 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1317 n1318

private theorem n1306 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1307 n1316

private theorem n1300 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1301 n1306

private theorem n1266 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1267 n1300

private theorem n1321 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1122304) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n1326 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 1467904) (by decide +kernel)

private theorem n1328 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205856) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 6710886)) (.cut 3 (.leaf 1468000) (.leaf 6710886)))) (by decide +kernel)

private theorem n1329 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1327 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1328 n1329

private theorem n1325 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1326 n1327

private theorem n1331 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 1467904)) (.leaf 1205760)) (by decide +kernel)

private theorem n1333 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710886)) (.leaf 6710880))) (by decide +kernel)

private theorem n1334 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1332 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1333 n1334

private theorem n1330 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1331 n1332

private theorem n1324 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1325 n1330

private theorem n1336 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123840) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n1337 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710896) (.leaf 6710880)) (.cut 2 (.leaf 6710880) (.leaf 6710880))) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1335 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1336 n1337

private theorem n1323 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1324 n1335

private theorem n1339 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 6710886)) (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516576)) (.leaf 1205862)))) (by decide +kernel)

private theorem n1340 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1118464) (.leaf 6710886))) (by decide +kernel)

private theorem n1338 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1339 n1340

private theorem n1322 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1323 n1338

private theorem n1320 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1321 n1322

private theorem n1342 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.leaf 1466368)) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (by decide +kernel)

private theorem n1345 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.leaf 6710784)) (.cut 1 (.leaf 2516576) (.leaf 2516576))) (.leaf 2514944)) (by decide +kernel)

private theorem n1346 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 1466368)) (.leaf 1205760)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6711040) (.leaf 0))) (by decide +kernel)

private theorem n1344 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1345 n1346

private theorem n1347 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 2516576) (.leaf 1205862))) (.leaf 1205760)) (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 6710880) (.leaf 1122848))) (.leaf 1205760))) (by decide +kernel)

private theorem n1343 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1344 n1347

private theorem n1341 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1342 n1343

private theorem n1319 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1320 n1341

private theorem n1265 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1266 n1319

private theorem n1350 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 1188386)) (.leaf 1118481))) (by decide +kernel)

private theorem n1351 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118720) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 2516582)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 2254438)) (.leaf 1118464))) (.leaf 6710886))) (by decide +kernel)

private theorem n1349 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1350 n1351

private theorem n1352 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710886)) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 1468000)) (.leaf 1118480)))) (by decide +kernel)

private theorem n1348 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1349 n1352

private theorem n1264 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1265 n1348

private theorem n1262 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1263 n1264

private theorem n1356 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1179648) (.leaf 1114112))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1441792) (.leaf 1114112)))) (by decide +kernel)

private theorem n1357 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 1441792))) (by decide +kernel)

private theorem n1355 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1356 n1357

private theorem n1358 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n1354 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1355 n1358

private theorem n1364 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 0)) (.cut 2 (.leaf 2514944) (.leaf 0))) (by decide +kernel)

private theorem n1365 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1048576))) (by decide +kernel)

private theorem n1363 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1364 n1365

private theorem n1366 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1362 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1363 n1366

private theorem n1367 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1361 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1362 n1367

private theorem n1369 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 1048576)) (.cut 2 (.leaf 2514944) (.leaf 1048576))) (.cut 0 (.leaf 1204224) (.leaf 1134592))) (.cut 1 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n1370 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1441792) (by decide +kernel)

private theorem n1368 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1369 n1370

private theorem n1360 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1361 n1368

private theorem n1372 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118208)) (.leaf 1118208)) (.leaf 1205760)) (.leaf 1114112)) (by decide +kernel)

private theorem n1373 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118720) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.leaf 1114112)) (by decide +kernel)

private theorem n1371 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1372 n1373

private theorem n1359 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1360 n1371

private theorem n1353 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1354 n1359

private theorem n1261 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1262 n1353

private theorem n1376 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1400832) (by decide +kernel)

private theorem n1381 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1136128) (by decide +kernel)

private theorem n1384 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710896)) (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 6710880)) (.cut 2 (.leaf 6710880) (.leaf 6710880))) (.leaf 6710896)))) (by decide +kernel)

private theorem n1385 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710880)) (.cut 3 (.leaf 1122304) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784)))) (by decide +kernel)

private theorem n1383 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1384 n1385

private theorem n1386 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.leaf 1205504)) (by decide +kernel)

private theorem n1382 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1383 n1386

private theorem n1380 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1381 n1382

private theorem n1388 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2514944) (.leaf 1118208)) (by decide +kernel)

private theorem n1391 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 1122304)) (.cut 1 (.leaf 6710896) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 1114112) (.leaf 1122304)) (.leaf 0))) (by decide +kernel)

private theorem n1392 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1466368) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.leaf 6710880))) (.cut 3 (.leaf 2514944) (.leaf 1114112))) (by decide +kernel)

private theorem n1390 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1391 n1392

private theorem n1393 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710880)) (.leaf 1402368)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 2516576)) (.leaf 1467904))) (by decide +kernel)

private theorem n1389 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1390 n1393

private theorem n1387 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1388 n1389

private theorem n1379 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1380 n1387

private theorem n1395 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 6710784) (.leaf 1205760)))) (.leaf 6711040)) (.leaf 2516480))) (by decide +kernel)

private theorem n1397 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1204224) (by decide +kernel)

private theorem n1400 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 6710784) (.leaf 2516480))) (.cut 3 (.leaf 1466368) (.leaf 1118208))) (by decide +kernel)

private theorem n1401 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6711040)) (.cut 3 (.leaf 1138688) (.leaf 1122304))) (by decide +kernel)

private theorem n1399 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1400 n1401

private theorem n1402 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711040) (.leaf 1467904)) (by decide +kernel)

private theorem n1398 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1399 n1402

private theorem n1396 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1397 n1398

private theorem n1394 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1395 n1396

private theorem n1378 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1379 n1394

private theorem n1403 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1397808) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6710880) (.leaf 1118464)))) (.leaf 1398016)) (by decide +kernel)

private theorem n1377 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1378 n1403

private theorem n1375 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1376 n1377

private theorem n1405 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118208) (.cut 3 (.leaf 0) (.leaf 1048576))) (.leaf 1114112)) (.leaf 1114112)) (by decide +kernel)

private theorem n1408 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 1048576)) (.leaf 1466368)) (.leaf 1138688)) (.cut 1 (.leaf 1048576) (.leaf 1134592))) (.leaf 1441792)) (by decide +kernel)

private theorem n1409 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1114112)) (.leaf 1114112)) (.cut 1 (.leaf 2490368) (.leaf 1400832))) (.leaf 1048576)) (by decide +kernel)

private theorem n1407 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1408 n1409

private theorem n1410 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1402368)) (.leaf 1048576))) (by decide +kernel)

private theorem n1406 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1407 n1410

private theorem n1404 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1405 n1406

private theorem n1374 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1375 n1404

private theorem n1260 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1261 n1374

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := n1260

end Nakano.ExpandingRows.R003B025
