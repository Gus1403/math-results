import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B020

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1408 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118496) (by decide +kernel)

private theorem n1410 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119568) (.cut 3 (.leaf 1048576) (.leaf 1466368))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 0) (.leaf 1138688)))) (by decide +kernel)

private theorem n1411 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118752) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1138688) (.leaf 1140224)))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1114112) (.leaf 1136128)))) (by decide +kernel)

private theorem n1409 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1410 n1411

private theorem n1407 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1408 n1409

private theorem n1413 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1134592) (.leaf 1118208)) (.cut 0 (.leaf 1119744) (.leaf 1118208))) (by decide +kernel)

private theorem n1416 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6291456) (.leaf 6709248))) (.cut 3 (.leaf 2490368) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456))))) (by decide +kernel)

private theorem n1417 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6684672))))) (by decide +kernel)

private theorem n1415 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1416 n1417

private theorem n1420 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1122304) (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 1466368)) (.cut 0 (.leaf 2516480) (.leaf 1467904)))) (by decide +kernel)

private theorem n1422 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 2514944) (by decide +kernel)

private theorem n1424 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2514944) (.leaf 6709248)) (by decide +kernel)

private theorem n1425 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1423 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1424 n1425

private theorem n1421 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1422 n1423

private theorem n1419 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1420 n1421

private theorem n1427 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 1204224) (.leaf 1138688)))) (by decide +kernel)

private theorem n1428 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1466368) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 1048576) (.leaf 0))) (.leaf 6709248)))) (by decide +kernel)

private theorem n1426 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1427 n1428

private theorem n1418 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1419 n1426

private theorem n1414 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1415 n1418

private theorem n1412 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1413 n1414

private theorem n1406 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1407 n1412

private theorem n1431 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n1432 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1136128)) (.cut 0 (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1048576) (.leaf 1119744))) (.leaf 1123936))) (by decide +kernel)

private theorem n1430 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1431 n1432

private theorem n1434 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1204224) (.leaf 1134592)) (by decide +kernel)

private theorem n1437 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n1438 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 2490368)) (.cut 3 (.leaf 0) (.leaf 6713344))) (by decide +kernel)

private theorem n1436 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1437 n1438

private theorem n1440 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1466368) (.leaf 1466368))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 2514944) (.leaf 2514944))))) (by decide +kernel)

private theorem n1441 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1467904)) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n1439 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1440 n1441

private theorem n1435 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1436 n1439

private theorem n1433 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1434 n1435

private theorem n1429 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1430 n1433

private theorem n1405 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1406 n1429

private theorem n1445 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n1448 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118498) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.cut 0 (.leaf 1118560) (.leaf 1118464))))) (by decide +kernel)

private theorem n1449 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1123936))) (by decide +kernel)

private theorem n1447 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1448 n1449

private theorem n1450 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1119840))) (.cut 2 (.leaf 1118480) (.cut 3 (.leaf 1118208) (.leaf 1118544)))) (by decide +kernel)

private theorem n1446 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1447 n1450

private theorem n1444 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1445 n1446

private theorem n1452 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118208)) (.leaf 1119744)) (by decide +kernel)

private theorem n1457 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119488) (by decide +kernel)

private theorem n1459 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1134592))) (.leaf 1402368)) (by decide +kernel)

private theorem n1460 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.cut 3 (.leaf 1114112) (.leaf 1136128))) (.cut 2 (.leaf 1119744) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n1458 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1459 n1460

private theorem n1456 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1457 n1458

private theorem n1462 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1400832) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (by decide +kernel)

private theorem n1464 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1466368)))) (by decide +kernel)

private theorem n1466 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1204224) (.leaf 1204224)))) (by decide +kernel)

private theorem n1467 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1466368))) (by decide +kernel)

private theorem n1465 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n1466 n1467

private theorem n1463 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1464 n1465

private theorem n1461 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1462 n1463

private theorem n1455 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1456 n1461

private theorem n1469 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.leaf 1140224) (.leaf 1123840)))) (by decide +kernel)

private theorem n1471 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1138688) (.leaf 1122304)) (by decide +kernel)

private theorem n1473 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 1048576) (.leaf 1179648)))) (by decide +kernel)

private theorem n1474 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1114112) (.leaf 1204224)))) (by decide +kernel)

private theorem n1472 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1473 n1474

private theorem n1470 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1471 n1472

private theorem n1468 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1469 n1470

private theorem n1454 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1455 n1468

private theorem n1478 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1118464) (by decide +kernel)

private theorem n1480 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1123840))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n1481 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118560) (.cut 3 (.leaf 1118208) (.leaf 1119744))) (.cut 2 (.leaf 1118496) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (by decide +kernel)

private theorem n1479 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1480 n1481

private theorem n1477 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1478 n1479

private theorem n1483 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1123840) (.leaf 1119488)) (by decide +kernel)

private theorem n1486 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n1487 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.leaf 1467904))) (by decide +kernel)

private theorem n1485 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n1486 n1487

private theorem n1489 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1140224) (.leaf 1123840))) (.cut 3 (.leaf 1119744) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n1490 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (by decide +kernel)

private theorem n1488 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n1489 n1490

private theorem n1484 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1485 n1488

private theorem n1482 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1483 n1484

private theorem n1476 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1477 n1482

private theorem n1492 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118464) (.cut 3 (.leaf 1114112) (.leaf 1118208))) (.leaf 1119488)) (.cut 0 (.leaf 1118816) (.leaf 1118464)))) (by decide +kernel)

private theorem n1494 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1119488) (by decide +kernel)

private theorem n1496 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n1497 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1140224))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118720)) (.cut 3 (.leaf 1118208) (.leaf 1123840)))) (by decide +kernel)

private theorem n1495 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1496 n1497

private theorem n1493 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1494 n1495

private theorem n1491 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1492 n1493

private theorem n1475 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1476 n1491

private theorem n1453 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1454 n1475

private theorem n1451 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1452 n1453

private theorem n1443 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1444 n1451

private theorem n1499 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1123936) (.leaf 1118800)) (.cut 0 (.leaf 1118496) (.leaf 1118480)))) (by decide +kernel)

private theorem n1501 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1119744) (by decide +kernel)

private theorem n1505 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1467904) (.leaf 1140224))) (by decide +kernel)

private theorem n1507 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1122304) (by decide +kernel)

private theorem n1509 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.leaf 1466368)) (by decide +kernel)

private theorem n1510 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1048576) (.leaf 1138688)))) (by decide +kernel)

private theorem n1508 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n1509 n1510

private theorem n1506 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n1507 n1508

private theorem n1504 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1505 n1506

private theorem n1511 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1140224)) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1400832) (.leaf 1204224)) (.cut 0 (.leaf 1140224) (.leaf 1134592))))) (by decide +kernel)

private theorem n1503 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1504 n1511

private theorem n1514 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1123840) (.leaf 1118720))) (by decide +kernel)

private theorem n1515 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1114112) (.leaf 1134592))) (.leaf 1140224)) (.cut 0 (.leaf 1123840) (.leaf 1119744)))) (by decide +kernel)

private theorem n1513 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n1514 n1515

private theorem n1516 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118816)) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1118208)) (.leaf 1123840)))) (by decide +kernel)

private theorem n1512 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n1513 n1516

private theorem n1502 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n1503 n1512

private theorem n1500 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n1501 n1502

private theorem n1498 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1499 n1500

private theorem n1442 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1443 n1498

private theorem n1404 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1405 n1442

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := n1404

end Nakano.ExpandingRows.R001B020
