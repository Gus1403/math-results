import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B042

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2542 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.leaf 6709248) (.leaf 2097152))) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n2543 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6709248)) (by decide +kernel)

private theorem n2541 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2542 n2543

private theorem n2544 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (by decide +kernel)

private theorem n2540 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2541 n2544

private theorem n2546 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 6684672)) (.leaf 6684672))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 2490368) (.leaf 6709248)))) (by decide +kernel)

private theorem n2547 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n2545 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2546 n2547

private theorem n2539 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2540 n2545

private theorem n2551 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344)) (.cut 0 (.leaf 6709248) (.leaf 2514944))) (by decide +kernel)

private theorem n2553 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2516480) (.cut 2 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n2554 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 1123840)) (.leaf 1122304)) (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1205760)) (.leaf 1138688))) (by decide +kernel)

private theorem n2552 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2553 n2554

private theorem n2550 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2551 n2552

private theorem n2555 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 2514944)) (.cut 0 (.leaf 2514944) (.leaf 1466368))) (.leaf 0)) (by decide +kernel)

private theorem n2549 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2550 n2555

private theorem n2558 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6684672)) (.leaf 6713344)) (by decide +kernel)

private theorem n2560 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1048576)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1204224)) (.leaf 1114112))) (by decide +kernel)

private theorem n2561 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1205760)) (.leaf 1204224)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.leaf 1467904))) (by decide +kernel)

private theorem n2559 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2560 n2561

private theorem n2557 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2558 n2559

private theorem n2562 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 2490368)) (.cut 0 (.leaf 1466368) (.leaf 1441792))) (.leaf 6291456)) (by decide +kernel)

private theorem n2556 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2557 n2562

private theorem n2548 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2549 n2556

private theorem n2538 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2539 n2548

private theorem n2563 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710880)) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n2537 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2538 n2563

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2537

end Nakano.ExpandingRows.R002B042
