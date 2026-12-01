import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B009

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n496 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119840) (.cut 3 (.leaf 1118208) (.leaf 1136128))) (.cut 2 (.leaf 1118816) (.cut 3 (.leaf 1118208) (.leaf 1123840)))) (.cut 0 (.leaf 1123936) (.leaf 1118816))) (by decide +kernel)

private theorem n500 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1468000) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516576)) (.cut 0 (.leaf 6710886) (.leaf 2516582)))) (by decide +kernel)

private theorem n502 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n503 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n501 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n502 n503

private theorem n499 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n500 n501

private theorem n505 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n506 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1468000)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n504 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n505 n506

private theorem n498 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n499 n504

private theorem n509 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140320) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n511 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.leaf 1205856)) (by decide +kernel)

private theorem n512 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n510 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n511 n512

private theorem n508 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n509 n510

private theorem n514 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1119840) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1205856)) (.leaf 2516582))) (by decide +kernel)

private theorem n515 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1205862) (.leaf 2516582))))) (by decide +kernel)

private theorem n513 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n514 n515

private theorem n507 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n508 n513

private theorem n497 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n498 n507

private theorem n495 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n496 n497

private theorem n519 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1467904)) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1467904) (.leaf 1467904)))) (by decide +kernel)

private theorem n520 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1122304) (.leaf 2516480))) (by decide +kernel)

private theorem n518 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n519 n520

private theorem n522 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1205760)))) (by decide +kernel)

private theorem n523 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123840)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (by decide +kernel)

private theorem n521 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n522 n523

private theorem n517 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n518 n521

private theorem n528 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1467904)) (.cut 0 (.leaf 1468000) (.leaf 1468000))) (by decide +kernel)

private theorem n529 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n527 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n528 n529

private theorem n531 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1467904)) (.cut 0 (.leaf 1468000) (.leaf 1468000))) (by decide +kernel)

private theorem n532 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710880)) (.cut 2 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n530 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n531 n532

private theorem n526 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n527 n530

private theorem n535 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 1205760)) (.leaf 1402368))) (by decide +kernel)

private theorem n536 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n534 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n535 n536

private theorem n538 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1467904)) (.cut 0 (.cut 2 (.leaf 1205760) (.leaf 1205760)) (.leaf 1402368))) (by decide +kernel)

private theorem n539 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n537 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n538 n539

private theorem n533 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n534 n537

private theorem n525 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n526 n533

private theorem n543 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (by decide +kernel)

private theorem n544 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582))) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n542 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n543 n544

private theorem n546 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856)))) (by decide +kernel)

private theorem n547 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n545 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n546 n547

private theorem n541 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n542 n545

private theorem n550 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1140320))) (by decide +kernel)

private theorem n551 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n549 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n550 n551

private theorem n553 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1816794018⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 1205856)) (.cut 2 (.leaf 1205856) (.leaf 1205856))) (.cut 0 (.cut 2 (.leaf 1140320) (.leaf 1205856)) (.cut 2 (.leaf 1140320) (.leaf 1140320)))) (by decide +kernel)

private theorem n554 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1816794018,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n552 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 3 n553 n554

private theorem n548 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n549 n552

private theorem n540 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n541 n548

private theorem n524 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n525 n540

private theorem n516 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n517 n524

private theorem n494 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n495 n516

private theorem n557 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1119488)) (.leaf 1123936)) (by decide +kernel)

private theorem n561 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n562 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1467904) (.leaf 1205760)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n560 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n561 n562

private theorem n563 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119744) (.leaf 6710880)) (.cut 3 (.leaf 1205760) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))))) (by decide +kernel)

private theorem n559 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n560 n563

private theorem n565 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.cut 1 (.leaf 2516576) (.leaf 1205862))) (.cut 3 (.leaf 1140320) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 1468000))))) (by decide +kernel)

private theorem n566 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1205862)) (.cut 3 (.leaf 1123936) (.cut 1 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n564 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n565 n566

private theorem n558 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n559 n564

private theorem n556 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n557 n558

private theorem n569 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.leaf 1467904))) (.leaf 1467904)) (by decide +kernel)

private theorem n570 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118720)) (.cut 3 (.leaf 1114112) (.leaf 1140224))) (.cut 2 (.leaf 1119488) (.cut 3 (.leaf 1114112) (.leaf 1123840)))) (by decide +kernel)

private theorem n568 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n569 n570

private theorem n574 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n575 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n573 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n574 n575

private theorem n577 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n578 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n576 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n577 n578

private theorem n572 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n573 n576

private theorem n581 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.leaf 1123936) (.leaf 1123840))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n582 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205760))) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n580 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n581 n582

private theorem n584 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205760) (.leaf 1123840)) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n585 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1140224) (.leaf 1123840))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576)))) (by decide +kernel)

private theorem n583 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n584 n585

private theorem n579 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n580 n583

private theorem n571 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n572 n579

private theorem n567 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n568 n571

private theorem n555 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n556 n567

private theorem n493 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n494 n555

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n493

end Nakano.ExpandingRows.R002B009
