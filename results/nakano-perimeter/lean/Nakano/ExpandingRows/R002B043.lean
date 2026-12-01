import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B043

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2571 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n2573 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6684672)) (.cut 3 (.leaf 1048576) (.leaf 6684672)))) (by decide +kernel)

private theorem n2574 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n2572 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2573 n2574

private theorem n2570 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2571 n2572

private theorem n2576 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6684672)) (by decide +kernel)

private theorem n2578 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n2579 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 2490368))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 2490368)))) (by decide +kernel)

private theorem n2577 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2578 n2579

private theorem n2575 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2576 n2577

private theorem n2569 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2570 n2575

private theorem n2581 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1441792) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6709248)) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n2582 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344)))) (by decide +kernel)

private theorem n2580 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2581 n2582

private theorem n2568 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2569 n2580

private theorem n2586 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1138688) (by decide +kernel)

private theorem n2588 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 2514944))) (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1048576) (.leaf 2514944)))) (by decide +kernel)

private theorem n2589 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2516480) (.leaf 1402368)) (by decide +kernel)

private theorem n2587 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2588 n2589

private theorem n2585 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2586 n2587

private theorem n2591 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 2514944) (by decide +kernel)

private theorem n2593 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6709248)) (.cut 3 (.leaf 1179648) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2514944)) (.cut 3 (.leaf 1048576) (.leaf 2514944)))) (by decide +kernel)

private theorem n2594 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1204224)))) (by decide +kernel)

private theorem n2592 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2593 n2594

private theorem n2590 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2591 n2592

private theorem n2584 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2585 n2590

private theorem n2596 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 1466368)) (.cut 0 (.leaf 1204224) (.leaf 1122304)))) (by decide +kernel)

private theorem n2597 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1179648) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 1048576) (.leaf 1441792))) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 6709248)) (.leaf 2514944)))) (by decide +kernel)

private theorem n2595 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2596 n2597

private theorem n2583 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2584 n2595

private theorem n2567 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2568 n2583

private theorem n2604 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6684672) (.leaf 6710784))) (.cut 3 (.leaf 6710784) (.leaf 0))) (by decide +kernel)

private theorem n2605 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6709248) (.leaf 6710784))) (.cut 3 (.leaf 6710784) (.leaf 6709248))) (by decide +kernel)

private theorem n2603 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2604 n2605

private theorem n2607 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710880))) (by decide +kernel)

private theorem n2608 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.leaf 6710896))) (by decide +kernel)

private theorem n2606 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2607 n2608

private theorem n2602 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2603 n2606

private theorem n2609 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0)))) (by decide +kernel)

private theorem n2601 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2602 n2609

private theorem n2611 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 1441792)) (.leaf 0)))) (by decide +kernel)

private theorem n2612 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2610 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2611 n2612

private theorem n2600 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2601 n2610

private theorem n2617 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (by decide +kernel)

private theorem n2618 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 2490368) (.leaf 6710784)))) (by decide +kernel)

private theorem n2616 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2617 n2618

private theorem n2620 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2621 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710896))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n2619 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2620 n2621

private theorem n2615 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2616 n2619

private theorem n2623 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.leaf 6710896)) (by decide +kernel)

private theorem n2624 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6709248)) (.leaf 6710880)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710880))) (by decide +kernel)

private theorem n2622 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n2623 n2624

private theorem n2614 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2615 n2622

private theorem n2627 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710784) (.cut 2 (.leaf 6711040) (.leaf 0))) (by decide +kernel)

private theorem n2628 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710784)) (.leaf 2514944)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6710784))) (by decide +kernel)

private theorem n2626 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2627 n2628

private theorem n2629 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2625 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2626 n2629

private theorem n2613 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2614 n2625

private theorem n2599 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2600 n2613

private theorem n2635 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2636 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2634 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2635 n2636

private theorem n2639 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n2640 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 2516480)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2638 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n2639 n2640

private theorem n2641 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2637 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2638 n2641

private theorem n2633 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2634 n2637

private theorem n2643 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2644 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n2642 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n2643 n2644

private theorem n2632 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2633 n2642

private theorem n2647 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 2516480) (.leaf 1467904)) (.leaf 6710880)) (.leaf 2516576)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 2516480) (.leaf 0)))) (by decide +kernel)

private theorem n2649 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1402368) (.leaf 1205760)) (.cut 1 (.leaf 2516576) (.leaf 2516582))) (.cut 3 (.leaf 2516576) (.leaf 1123936))) (by decide +kernel)

private theorem n2650 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 2516576) (.leaf 1205856))) (.cut 3 (.leaf 2516480) (.leaf 1205856))) (by decide +kernel)

private theorem n2648 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2649 n2650

private theorem n2646 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2647 n2648

private theorem n2651 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n2645 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2646 n2651

private theorem n2631 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2632 n2645

private theorem n2656 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2657 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710896) (.leaf 6710880))) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2655 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2656 n2657

private theorem n2659 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1467904) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n2660 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6710880) (.leaf 2516576))) (.cut 3 (.leaf 2516480) (.cut 1 (.leaf 6710880) (.leaf 2516576)))) (by decide +kernel)

private theorem n2658 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n2659 n2660

private theorem n2654 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2655 n2658

private theorem n2662 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n2664 : Verified (ceiling 2) ⟨⟨771751936,788529152⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2665 : Verified (ceiling 2) ⟨⟨788529152,805306368⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2663 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n2664 n2665

private theorem n2661 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n2662 n2663

private theorem n2653 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2654 n2661

private theorem n2668 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 2516480) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 2514944) (.leaf 2516480)))) (by decide +kernel)

private theorem n2669 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 1467904) (.leaf 2516576))) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710880)) (.cut 3 (.leaf 1467904) (.leaf 2516576)))) (by decide +kernel)

private theorem n2667 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2668 n2669

private theorem n2670 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n2666 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2667 n2670

private theorem n2652 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2653 n2666

private theorem n2630 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2631 n2652

private theorem n2598 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2599 n2630

private theorem n2566 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2567 n2598

private theorem n2675 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 6684672) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))))) (by decide +kernel)

private theorem n2676 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n2674 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2675 n2676

private theorem n2678 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6709248)) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n2679 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n2677 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2678 n2679

private theorem n2673 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2674 n2677

private theorem n2683 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 1441792)) (by decide +kernel)

private theorem n2685 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.leaf 1179648)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1179648)) (.leaf 1466368))) (by decide +kernel)

private theorem n2686 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.leaf 2516480)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n2684 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2685 n2686

private theorem n2682 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2683 n2684

private theorem n2687 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.leaf 6709248)) (by decide +kernel)

private theorem n2681 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2682 n2687

private theorem n2690 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n2691 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1179648)) (.leaf 2514944)) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 2514944)) (.leaf 6709248))) (by decide +kernel)

private theorem n2689 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2690 n2691

private theorem n2692 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 1441792)) (.leaf 6713344)) (by decide +kernel)

private theorem n2688 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2689 n2692

private theorem n2680 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2681 n2688

private theorem n2672 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2673 n2680

private theorem n2694 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n2696 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2697 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 6710784))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2695 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2696 n2697

private theorem n2693 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2694 n2695

private theorem n2671 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2672 n2693

private theorem n2565 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n2566 n2671

theorem covered : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2565

end Nakano.ExpandingRows.R002B043
