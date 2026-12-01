import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B011

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n689 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1119584) (.cut 1 (.cut 0 (.cut 2 (.leaf 1205856) (.leaf 6710880)) (.leaf 6710880)) (.cut 0 (.leaf 2516576) (.leaf 1402464))))) (by decide +kernel)

private theorem n690 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118464) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 1205760)) (.leaf 2516576)))) (by decide +kernel)

private theorem n688 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n689 n690

private theorem n691 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1135957) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1123936)) (.leaf 1205862)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118464) (.leaf 1205862)))) (by decide +kernel)

private theorem n687 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n688 n691

private theorem n695 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6780791)) (by decide +kernel)

private theorem n698 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n699 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 2516582) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n697 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n698 n699

private theorem n700 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6715255)) (.cut 0 (.leaf 6715255) (.cut 2 (.leaf 6710886) (.leaf 6710903)))) (by decide +kernel)

private theorem n696 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n697 n700

private theorem n694 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n695 n696

private theorem n702 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710887) (.leaf 6780791)) (by decide +kernel)

private theorem n705 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1468000) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n706 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n704 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n705 n706

private theorem n707 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.leaf 6711159))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6715255)) (.cut 2 (.leaf 6710887) (.leaf 6711159)))) (by decide +kernel)

private theorem n703 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n704 n707

private theorem n701 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n702 n703

private theorem n693 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n694 n701

private theorem n710 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710903)) (by decide +kernel)

private theorem n713 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n714 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.leaf 6710886)) (by decide +kernel)

private theorem n712 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n713 n714

private theorem n715 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6710886) (.leaf 6711159))) (.cut 0 (.leaf 6780791) (.cut 2 (.leaf 6710886) (.leaf 6711159)))) (by decide +kernel)

private theorem n711 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n712 n715

private theorem n709 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n710 n711

private theorem n717 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710887)) (by decide +kernel)

private theorem n719 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516582) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205856) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n720 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6715255)) (.cut 2 (.leaf 6710887) (.leaf 6715255))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6711159)) (.leaf 6711159))) (by decide +kernel)

private theorem n718 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n719 n720

private theorem n716 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n717 n718

private theorem n708 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n709 n716

private theorem n692 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n693 n708

private theorem n686 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n687 n692

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n686

end Nakano.ExpandingRows.R002B011
