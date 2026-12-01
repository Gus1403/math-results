import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B018

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1088 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123664) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 2516576) (.leaf 1205856)))) (.cut 2 (.leaf 1118752) (.cut 3 (.leaf 1114112) (.leaf 1205856)))) (by decide +kernel)

private theorem n1089 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1205856) (.leaf 1123920)) (by decide +kernel)

private theorem n1087 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1088 n1089

private theorem n1093 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6715255)) (by decide +kernel)

private theorem n1096 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516480) (.leaf 6710886)))) (by decide +kernel)

private theorem n1097 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 2516576) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205856) (.leaf 6710886)))) (by decide +kernel)

private theorem n1095 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1096 n1097

private theorem n1098 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6711159)) (.cut 2 (.leaf 6710887) (.leaf 6711159))) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6711159)) (.cut 2 (.leaf 6710887) (.leaf 6711159)))) (by decide +kernel)

private theorem n1094 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1095 n1098

private theorem n1092 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1093 n1094

private theorem n1100 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710903)) (by decide +kernel)

private theorem n1102 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1205760) (.leaf 6710880))) (.leaf 6710880)) (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886))) (.leaf 6710886))) (by decide +kernel)

private theorem n1104 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6711159)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1105 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1103 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1104 n1105

private theorem n1101 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1102 n1103

private theorem n1099 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1100 n1101

private theorem n1091 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1092 n1099

private theorem n1108 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n1109 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6711159)) (.leaf 6711159)) (.cut 0 (.leaf 6710903) (.leaf 6710887)))) (by decide +kernel)

private theorem n1107 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1108 n1109

private theorem n1110 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710886)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710887)) (.leaf 6710903)))) (by decide +kernel)

private theorem n1106 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1107 n1110

private theorem n1090 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1091 n1106

private theorem n1086 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1087 n1090

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n1086

end Nakano.ExpandingRows.R002B018
