import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B026

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1424 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1123936) (by decide +kernel)

private theorem n1427 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 6710886)) (.cut 3 (.leaf 1140320) (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582))))) (by decide +kernel)

private theorem n1428 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119840) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1205862) (.leaf 1140326))))) (by decide +kernel)

private theorem n1426 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1427 n1428

private theorem n1429 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118550) (.leaf 6710886))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118480) (.leaf 1205862)))) (by decide +kernel)

private theorem n1425 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1426 n1429

private theorem n1423 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1424 n1425

private theorem n1432 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1136128) (.leaf 1119744)))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1119744)))) (by decide +kernel)

private theorem n1433 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1119584) (.leaf 1118816)) (by decide +kernel)

private theorem n1431 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1432 n1433

private theorem n1438 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.leaf 1205856)) (by decide +kernel)

private theorem n1439 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1437 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1438 n1439

private theorem n1441 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n1442 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1440 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1441 n1442

private theorem n1436 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1437 n1440

private theorem n1445 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1205856) (.leaf 1123936)) (by decide +kernel)

private theorem n1446 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1468006) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1468006)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1444 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1445 n1446

private theorem n1448 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1140320) (.leaf 1123936))) (by decide +kernel)

private theorem n1449 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1205862) (.leaf 1468006)))) (by decide +kernel)

private theorem n1447 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1448 n1449

private theorem n1443 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1444 n1447

private theorem n1435 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1436 n1443

private theorem n1452 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1118816)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 1468006) (.leaf 1205862)))) (by decide +kernel)

private theorem n1454 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1136224) (.leaf 1123936)) (.leaf 1140320)) (by decide +kernel)

private theorem n1455 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1402470) (.leaf 2516582))) (.cut 0 (.leaf 2516582) (.leaf 2516582))) (by decide +kernel)

private theorem n1453 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1454 n1455

private theorem n1451 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1452 n1453

private theorem n1457 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1468006) (.leaf 1205862)) (.leaf 2516582))) (by decide +kernel)

private theorem n1458 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862))) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1456 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1457 n1458

private theorem n1450 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1451 n1456

private theorem n1434 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1435 n1450

private theorem n1430 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1431 n1434

private theorem n1422 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1423 n1430

private theorem n1461 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n1463 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1140320)) (.leaf 1205862)))) (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118496) (.leaf 1205862)))) (by decide +kernel)

private theorem n1464 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205862) (.leaf 1123942)) (by decide +kernel)

private theorem n1462 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1463 n1464

private theorem n1460 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1461 n1462

private theorem n1466 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1118544) (.cut 3 (.leaf 1114112) (.leaf 1118720))) (.leaf 1118720)) (.leaf 1119584)) (by decide +kernel)

private theorem n1470 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1136224) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1402470)) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.leaf 1205862)))) (by decide +kernel)

private theorem n1472 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1123936)) (.leaf 1140320)) (by decide +kernel)

private theorem n1473 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1468006) (.leaf 2516582)) (.leaf 2516576)) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1205862)) (.cut 2 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1471 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n1472 n1473

private theorem n1469 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1470 n1471

private theorem n1475 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119840) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1123936)))) (by decide +kernel)

private theorem n1476 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119744)) (.leaf 1123936)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1468000)) (.cut 0 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n1474 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1475 n1476

private theorem n1468 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,892649883⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1469 n1474

private theorem n1479 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118544) (.cut 1 (.cut 0 (.leaf 1140326) (.leaf 1123942)) (.leaf 1123942))) (by decide +kernel)

private theorem n1480 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.cut 2 (.leaf 1140326) (.leaf 1205862)) (.cut 2 (.leaf 1123942) (.leaf 1140326))) (.cut 0 (.leaf 1140326) (.leaf 1123942)))) (by decide +kernel)

private theorem n1478 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n1479 n1480

private theorem n1481 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1205862)) (.cut 3 (.leaf 1118816) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1123936)) (.cut 0 (.leaf 1123942) (.leaf 1119584))))) (by decide +kernel)

private theorem n1477 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨892649883,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1478 n1481

private theorem n1467 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1468 n1477

private theorem n1465 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1466 n1467

private theorem n1459 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1460 n1465

private theorem n1421 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1422 n1459

private theorem n1484 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1119573)) (.leaf 1123942))) (by decide +kernel)

private theorem n1486 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118816) (by decide +kernel)

private theorem n1489 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 2516582)) (.cut 3 (.leaf 1119846) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1205862)) (.leaf 1468006)))) (by decide +kernel)

private theorem n1490 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118560) (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1123942)) (.leaf 1140326)))) (by decide +kernel)

private theorem n1488 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,908397008⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1489 n1490

private theorem n1491 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨908397008,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205862) (.leaf 1123942)) (by decide +kernel)

private theorem n1487 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1488 n1491

private theorem n1485 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1486 n1487

private theorem n1483 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1484 n1485

private theorem n1492 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1205862)) (.cut 3 (.leaf 1118496) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123942) (.cut 3 (.leaf 1118480) (.leaf 1205862))) (.leaf 1140326)) (.leaf 1205862)))) (by decide +kernel)

private theorem n1482 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1483 n1492

private theorem n1420 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1421 n1482

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1420

end Nakano.ExpandingRows.R002B026
