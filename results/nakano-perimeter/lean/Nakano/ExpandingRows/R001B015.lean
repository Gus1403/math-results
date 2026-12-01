import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B015

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1126 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1205856)) (.leaf 1467904)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 1205856)) (.leaf 0))) (by decide +kernel)

private theorem n1127 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1468000)) (.cut 1 (.leaf 0) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 1466368) (.cut 0 (.leaf 1205760) (.leaf 1140224))) (.leaf 0))) (by decide +kernel)

private theorem n1125 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1126 n1127

private theorem n1130 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.cut 0 (.leaf 1140326) (.leaf 1140320))) (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1468006) (.leaf 2516582)))) (by decide +kernel)

private theorem n1131 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.cut 2 (.leaf 1205862) (.leaf 1140320)) (.leaf 1205856))) (.cut 1 (.leaf 0) (.leaf 1205856))) (by decide +kernel)

private theorem n1129 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1130 n1131

private theorem n1133 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1468000)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 6710886)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1134 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1468000) (.leaf 2516582)))) (by decide +kernel)

private theorem n1132 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1133 n1134

private theorem n1128 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1129 n1132

private theorem n1124 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1125 n1128

private theorem n1135 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 1205760) (.cut 2 (.leaf 6710886) (.leaf 0)))) (by decide +kernel)

private theorem n1123 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1124 n1135

private theorem n1138 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 1466368) (.leaf 0))) (by decide +kernel)

private theorem n1140 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1140224) (.cut 0 (.leaf 1140320) (.leaf 1205856))) (.leaf 0)) (.leaf 1138688)) (by decide +kernel)

private theorem n1142 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1402368)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.leaf 1467904)) (by decide +kernel)

private theorem n1143 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1114112) (.leaf 1204224))) (.leaf 0)) (by decide +kernel)

private theorem n1141 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1142 n1143

private theorem n1139 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1140 n1141

private theorem n1137 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1138 n1139

private theorem n1144 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1136 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1137 n1144

private theorem n1122 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1123 n1136

private theorem n1149 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516576) (.cut 1 (.leaf 6710880) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 2514944) (.cut 0 (.leaf 1140224) (.leaf 1140224))) (.leaf 6710880))) (by decide +kernel)

private theorem n1150 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1468000) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 1466368) (.leaf 1467904)) (.cut 1 (.leaf 2490368) (.leaf 6710880)))) (by decide +kernel)

private theorem n1148 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1149 n1150

private theorem n1153 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205856)) (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 2516582)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1154 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140320) (.leaf 1140224)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 6710880)) (.cut 0 (.leaf 2516582) (.leaf 6710886)))) (by decide +kernel)

private theorem n1152 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1153 n1154

private theorem n1156 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1140320)) (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1468000)) (.cut 0 (.leaf 2516582) (.leaf 1468000)))) (by decide +kernel)

private theorem n1157 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1140224) (.leaf 1140224)) (.cut 0 (.leaf 1140320) (.leaf 1140224))) (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.cut 0 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1155 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1156 n1157

private theorem n1151 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1152 n1155

private theorem n1147 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1148 n1151

private theorem n1159 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6684672) (.cut 2 (.leaf 6710880) (.leaf 0))) (by decide +kernel)

private theorem n1161 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 6710886)) (by decide +kernel)

private theorem n1162 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n1160 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1161 n1162

private theorem n1158 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1159 n1160

private theorem n1146 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1147 n1158

private theorem n1165 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6291456)) (.leaf 2514944))) (by decide +kernel)

private theorem n1168 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1205760)) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.leaf 2490368) (.cut 0 (.leaf 1205760) (.leaf 2516576)))) (by decide +kernel)

private theorem n1169 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1466368) (.cut 0 (.leaf 1205760) (.leaf 1467904))) (.leaf 0)) (by decide +kernel)

private theorem n1167 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1168 n1169

private theorem n1171 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1140224)) (.cut 0 (.leaf 1205856) (.leaf 1205760))) (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1204224)) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1172 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516480) (.cut 0 (.leaf 1205760) (.leaf 1205760))) (.leaf 2516480)) (by decide +kernel)

private theorem n1170 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1171 n1172

private theorem n1166 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1167 n1170

private theorem n1164 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1165 n1166

private theorem n1173 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1163 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1164 n1173

private theorem n1145 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1146 n1163

private theorem n1121 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1122 n1145

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1121

end Nakano.ExpandingRows.R001B015
