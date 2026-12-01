import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B008

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n441 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1467904) (.leaf 6710784)) (.leaf 2516480)) (.cut 0 (.cut 2 (.leaf 1140320) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (.cut 2 (.leaf 1123840) (.leaf 1402368)))) (by decide +kernel)

private theorem n444 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n445 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n443 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n444 n445

private theorem n448 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n449 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n447 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n448 n449

private theorem n450 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516576) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))))) (by decide +kernel)

private theorem n446 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n447 n450

private theorem n442 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n443 n446

private theorem n440 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n441 n442

private theorem n453 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1179648) (.leaf 6709248)))) (by decide +kernel)

private theorem n455 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 2516480)) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1466368) (.leaf 1466368)))) (by decide +kernel)

private theorem n456 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1467904)) (.cut 3 (.leaf 1138688) (.leaf 6710784))) (by decide +kernel)

private theorem n454 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n455 n456

private theorem n452 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n453 n454

private theorem n459 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6291456) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n460 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6709248) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.leaf 6709248))) (by decide +kernel)

private theorem n458 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n459 n460

private theorem n463 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 1467904) (.leaf 1467904))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n464 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 1467904))) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n462 : Verified (ceiling 2) ⟨⟨536870912,553648128⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n463 n464

private theorem n466 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n467 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 6709248)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n465 : Verified (ceiling 2) ⟨⟨553648128,570425344⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n466 n467

private theorem n461 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n462 n465

private theorem n457 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n458 n461

private theorem n451 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n452 n457

private theorem n439 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n440 n451

private theorem n470 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1205760)) (.cut 0 (.leaf 1205760) (.leaf 1136128))) (by decide +kernel)

private theorem n473 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1467904) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n474 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710880)) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n472 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n473 n474

private theorem n476 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205760) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))))) (by decide +kernel)

private theorem n477 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140224) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 2516480) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576))))) (by decide +kernel)

private theorem n475 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n476 n477

private theorem n471 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n472 n475

private theorem n469 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n470 n471

private theorem n480 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1179648) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1400832)) (.cut 3 (.leaf 1114112) (.leaf 2514944)))) (by decide +kernel)

private theorem n481 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1114112) (.leaf 2514944))) (.cut 2 (.leaf 1467904) (.cut 3 (.leaf 1114112) (.leaf 2514944)))) (by decide +kernel)

private theorem n479 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n480 n481

private theorem n484 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6709248) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.leaf 6710784))) (by decide +kernel)

private theorem n485 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6710784) (.leaf 6710784))) (by decide +kernel)

private theorem n483 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n484 n485

private theorem n488 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n489 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n487 : Verified (ceiling 2) ⟨⟨570425344,587202560⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n488 n489

private theorem n491 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n492 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710784) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n490 : Verified (ceiling 2) ⟨⟨587202560,603979776⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n491 n492

private theorem n486 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n487 n490

private theorem n482 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n483 n486

private theorem n478 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n479 n482

private theorem n468 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n469 n478

private theorem n438 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n439 n468

theorem covered : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n438

end Nakano.ExpandingRows.R002B008
