import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B026

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1418 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1419 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1417 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1418 n1419

private theorem n1424 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 0)) (.cut 2 (.leaf 6715255) (.leaf 0))) (by decide +kernel)

private theorem n1425 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710887)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710903) (.leaf 6780791)) (.leaf 0)) (.leaf 6710886))) (by decide +kernel)

private theorem n1423 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1424 n1425

private theorem n1426 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1422 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1423 n1426

private theorem n1427 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1421 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1422 n1427

private theorem n1432 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710903)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1433 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6711159) (.cut 0 (.leaf 6710887) (.leaf 6710903))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1431 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1432 n1433

private theorem n1435 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6780791) (.cut 0 (.leaf 6710903) (.leaf 6711159))) (.leaf 0)) (.leaf 6710903)) (by decide +kernel)

private theorem n1436 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6715255)) (.cut 0 (.leaf 6711159) (.leaf 6711159))) (.leaf 6710886)) (.cut 3 (.leaf 6711159) (.leaf 0))) (by decide +kernel)

private theorem n1434 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1435 n1436

private theorem n1430 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1431 n1434

private theorem n1437 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1429 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1430 n1437

private theorem n1438 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1428 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1429 n1438

private theorem n1420 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1421 n1428

private theorem n1416 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1417 n1420

private theorem n1439 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1415 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1416 n1439

private theorem n1440 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1414 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1415 n1440

private theorem n1448 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1450 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6711159)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1451 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710880) (.leaf 6710903))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1449 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1450 n1451

private theorem n1447 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1448 n1449

private theorem n1452 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1446 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1447 n1452

private theorem n1453 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1445 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1446 n1453

private theorem n1457 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1459 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6715248) (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 0)) (.cut 2 (.leaf 6711159) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1461 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 6684672)) (.cut 2 (.leaf 6715248) (.leaf 6709248)))) (.leaf 6710903)) (by decide +kernel)

private theorem n1462 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1460 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1461 n1462

private theorem n1458 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1459 n1460

private theorem n1456 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1457 n1458

private theorem n1463 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1455 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1456 n1463

private theorem n1464 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1454 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1455 n1464

private theorem n1444 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1445 n1454

private theorem n1470 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710903)) (.cut 0 (.leaf 6711159) (.cut 2 (.leaf 6711159) (.leaf 6710886)))) (.leaf 6710886)) (.leaf 6710896)) (by decide +kernel)

private theorem n1474 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710880)) (.cut 2 (.leaf 6711159) (.leaf 6710880))) (by decide +kernel)

private theorem n1475 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1473 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n1474 n1475

private theorem n1476 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6710887) (by decide +kernel)

private theorem n1472 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n1473 n1476

private theorem n1477 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (by decide +kernel)

private theorem n1471 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1472 n1477

private theorem n1469 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1470 n1471

private theorem n1480 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710886)) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (.cut 0 (.leaf 6711159) (.leaf 6711159))) (.leaf 6710886)) (by decide +kernel)

private theorem n1481 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n1479 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1480 n1481

private theorem n1483 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710887)) (.cut 2 (.leaf 6711159) (.leaf 6710887))) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.leaf 6711159))) (.leaf 6710887)) (by decide +kernel)

private theorem n1484 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710903)) (.leaf 0)) (by decide +kernel)

private theorem n1482 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1483 n1484

private theorem n1478 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1479 n1482

private theorem n1468 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1469 n1478

private theorem n1485 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1467 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1468 n1485

private theorem n1486 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1466 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1467 n1486

private theorem n1494 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710880))) (by decide +kernel)

private theorem n1495 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710887)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710903))) (by decide +kernel)

private theorem n1493 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n1494 n1495

private theorem n1496 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6780791) (by decide +kernel)

private theorem n1492 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n1493 n1496

private theorem n1497 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (by decide +kernel)

private theorem n1491 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1492 n1497

private theorem n1501 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.leaf 6710896))) (by decide +kernel)

private theorem n1502 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710903)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n1500 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1927023895⟩⟩ := Verified.cut 1 n1501 n1502

private theorem n1503 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1927023895,1958518145⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n1499 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 3 n1500 n1503

private theorem n1504 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6711152)) (.leaf 0)) (by decide +kernel)

private theorem n1498 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1499 n1504

private theorem n1490 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1491 n1498

private theorem n1507 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710887)) (.cut 2 (.leaf 6710903) (.leaf 6710903))) (.cut 0 (.leaf 6710903) (.leaf 6710903))) (.leaf 6715255)) (by decide +kernel)

private theorem n1508 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710903) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n1506 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1507 n1508

private theorem n1510 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710903)) (.cut 2 (.leaf 6710903) (.leaf 6710903))) (.cut 0 (.leaf 6710903) (.leaf 6710887))) (.leaf 6780791)) (by decide +kernel)

private theorem n1511 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.cut 0 (.leaf 6710887) (.leaf 6710887))) (.leaf 6710886)) (by decide +kernel)

private theorem n1509 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 2 n1510 n1511

private theorem n1505 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1506 n1509

private theorem n1489 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1490 n1505

private theorem n1512 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1488 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1489 n1512

private theorem n1513 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n1487 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1488 n1513

private theorem n1465 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1466 n1487

private theorem n1443 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1444 n1465

private theorem n1514 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1442 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1443 n1514

private theorem n1515 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1441 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1442 n1515

private theorem n1413 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n1414 n1441

private theorem n1524 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6711159) (.leaf 6710887)) (.leaf 0)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6780791) (.leaf 6711159)) (.leaf 0)) (.leaf 6710887))) (by decide +kernel)

private theorem n1525 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711159) (.leaf 6710886)) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (by decide +kernel)

private theorem n1523 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1524 n1525

private theorem n1526 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1522 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1523 n1526

private theorem n1527 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1521 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1522 n1527

private theorem n1532 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710903)) (.leaf 6711159)) (.leaf 0)) (.leaf 6711159)) (by decide +kernel)

private theorem n1533 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710903)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n1531 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1532 n1533

private theorem n1534 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710887)) (.cut 2 (.leaf 6710886) (.leaf 6710887))) (by decide +kernel)

private theorem n1530 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1531 n1534

private theorem n1535 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1529 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1530 n1535

private theorem n1536 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n1528 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1529 n1536

private theorem n1520 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1521 n1528

private theorem n1537 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6715255) (.leaf 6711159)) (.cut 2 (.leaf 6710886) (.leaf 6715255))) (by decide +kernel)

private theorem n1519 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1520 n1537

private theorem n1538 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1518 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1519 n1538

private theorem n1539 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1517 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1518 n1539

private theorem n1548 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710887)) (.leaf 6710887)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n1549 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710903) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1547 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1548 n1549

private theorem n1550 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6711159) (.leaf 6710887)) (by decide +kernel)

private theorem n1546 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1547 n1550

private theorem n1551 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1545 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1546 n1551

private theorem n1552 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 6710886)) (.leaf 6711159)) (.leaf 0)) (by decide +kernel)

private theorem n1544 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1545 n1552

private theorem n1557 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1558 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1556 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n1557 n1558

private theorem n1559 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1555 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n1556 n1559

private theorem n1560 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1554 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n1555 n1560

private theorem n1561 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710903)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n1553 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n1554 n1561

private theorem n1543 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n1544 n1553

private theorem n1562 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 1118481)) (.leaf 0))) (.leaf 6710887)) (by decide +kernel)

private theorem n1542 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n1543 n1562

private theorem n1563 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1541 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n1542 n1563

private theorem n1564 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1540 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n1541 n1564

private theorem n1516 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n1517 n1540

private theorem n1412 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n1413 n1516

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n1412

end Nakano.ExpandingRows.R003B026
