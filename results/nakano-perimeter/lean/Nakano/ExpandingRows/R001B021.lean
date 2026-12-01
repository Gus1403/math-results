import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B021

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1522 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710784)) (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 2490368))) (.leaf 0))) (by decide +kernel)

private theorem n1523 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 0) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6710784) (.leaf 6709248))) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1521 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1522 n1523

private theorem n1526 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1529 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 6710880)) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1048576) (.leaf 1441792)))) (by decide +kernel)

private theorem n1530 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1122304) (.leaf 2516576))) (.cut 2 (.leaf 2516576) (.cut 3 (.leaf 1114112) (.leaf 1467904)))) (by decide +kernel)

private theorem n1528 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1529 n1530

private theorem n1531 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710880)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 0))))) (by decide +kernel)

private theorem n1527 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1528 n1531

private theorem n1525 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1526 n1527

private theorem n1533 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516582) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1536 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1467904) (.leaf 6710784)) (.leaf 6710784)) (by decide +kernel)

private theorem n1537 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468000) (.cut 3 (.leaf 1114112) (.leaf 1205760))) (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1114112) (.leaf 1204224)))) (by decide +kernel)

private theorem n1535 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1536 n1537

private theorem n1539 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.cut 2 (.leaf 6710880) (.leaf 6710784))) (by decide +kernel)

private theorem n1540 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1538 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1539 n1540

private theorem n1534 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1535 n1538

private theorem n1532 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1533 n1534

private theorem n1524 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1525 n1532

private theorem n1520 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1521 n1524

private theorem n1542 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1543 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710903)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710903)) (.leaf 0)))) (by decide +kernel)

private theorem n1541 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1542 n1543

private theorem n1519 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1520 n1541

private theorem n1547 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1548 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1546 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1547 n1548

private theorem n1553 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6709248))) (by decide +kernel)

private theorem n1554 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710880)) (.cut 3 (.leaf 2490368) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6709248)))) (by decide +kernel)

private theorem n1552 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1553 n1554

private theorem n1555 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6709248))) (by decide +kernel)

private theorem n1551 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1552 n1555

private theorem n1556 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n1550 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1551 n1556

private theorem n1560 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1561 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 1376256) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 6709248)))) (by decide +kernel)

private theorem n1559 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1560 n1561

private theorem n1562 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 0)) (.leaf 6291456)))) (by decide +kernel)

private theorem n1558 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1559 n1562

private theorem n1564 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6291456)) (.cut 0 (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6291456)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1565 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1563 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1564 n1565

private theorem n1557 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1558 n1563

private theorem n1549 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1550 n1557

private theorem n1545 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1546 n1549

private theorem n1566 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1544 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1545 n1566

private theorem n1518 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1519 n1544

private theorem n1571 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 0) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6710784)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672))))) (by decide +kernel)

private theorem n1572 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123840) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6710784))))) (by decide +kernel)

private theorem n1570 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1571 n1572

private theorem n1575 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1577 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1048576) (.leaf 1138688))) (.leaf 1467904))) (by decide +kernel)

private theorem n1579 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710880)) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 2514944) (.leaf 0)))) (by decide +kernel)

private theorem n1580 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1468000) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1578 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1579 n1580

private theorem n1576 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1577 n1578

private theorem n1574 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1575 n1576

private theorem n1582 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n1584 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1140224))) (by decide +kernel)

private theorem n1586 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 2490368) (.leaf 6684672))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1441792) (.leaf 6709248)))) (by decide +kernel)

private theorem n1587 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1140224) (.leaf 6710880)) (.cut 3 (.leaf 2516480) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1467904) (.leaf 6710880)))) (by decide +kernel)

private theorem n1585 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1586 n1587

private theorem n1583 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1584 n1585

private theorem n1581 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1582 n1583

private theorem n1573 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1574 n1581

private theorem n1569 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1570 n1573

private theorem n1589 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 0)) (.cut 2 (.leaf 6710903) (.leaf 6291456))) (by decide +kernel)

private theorem n1592 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n1593 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 6710886)))) (.leaf 0)) (by decide +kernel)

private theorem n1591 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1592 n1593

private theorem n1595 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n1596 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710887) (.leaf 6710887)))) (.leaf 6710886)) (by decide +kernel)

private theorem n1594 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1595 n1596

private theorem n1590 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1591 n1594

private theorem n1588 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1589 n1590

private theorem n1568 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1569 n1588

private theorem n1600 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (.leaf 0)) (.cut 3 (.leaf 6684672) (.leaf 0))) (by decide +kernel)

private theorem n1602 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (.cut 1 (.leaf 0) (.leaf 6709248))) (by decide +kernel)

private theorem n1603 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456))) (.leaf 0)) (by decide +kernel)

private theorem n1601 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1602 n1603

private theorem n1599 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1600 n1601

private theorem n1608 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1609 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 2514944)))) (by decide +kernel)

private theorem n1607 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1608 n1609

private theorem n1611 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6684672) (.cut 2 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n1612 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710784)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 0)))) (by decide +kernel)

private theorem n1610 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1611 n1612

private theorem n1606 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1607 n1610

private theorem n1615 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1616 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6684672)) (.cut 3 (.leaf 2097152) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 1376256) (.leaf 6684672)) (.cut 3 (.leaf 2097152) (.leaf 0)))) (by decide +kernel)

private theorem n1614 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1615 n1616

private theorem n1617 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1613 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1614 n1617

private theorem n1605 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1606 n1613

private theorem n1621 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 2514944) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1622 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1114112) (.leaf 2514944))) (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1048576) (.leaf 1441792)))) (by decide +kernel)

private theorem n1620 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1621 n1622

private theorem n1624 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n1625 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n1623 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1624 n1625

private theorem n1619 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1620 n1623

private theorem n1628 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6709248))) (by decide +kernel)

private theorem n1629 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6684672)) (.cut 3 (.leaf 1048576) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6684672)) (.cut 3 (.leaf 1048576) (.leaf 6291456)))) (by decide +kernel)

private theorem n1627 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1628 n1629

private theorem n1630 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6710784) (.leaf 0)))) (by decide +kernel)

private theorem n1626 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1627 n1630

private theorem n1618 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1619 n1626

private theorem n1604 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1605 n1618

private theorem n1598 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1599 n1604

private theorem n1632 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1634 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1635 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6710880))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1633 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1634 n1635

private theorem n1631 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1632 n1633

private theorem n1597 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1598 n1631

private theorem n1567 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1568 n1597

private theorem n1517 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1518 n1567

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n1517

end Nakano.ExpandingRows.R001B021
