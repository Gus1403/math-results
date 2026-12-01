import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B020

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1147 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1148 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1146 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1147 n1148

private theorem n1151 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1152 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1150 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1151 n1152

private theorem n1154 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1155 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.leaf 6710880)) (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n1153 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1154 n1155

private theorem n1149 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1150 n1153

private theorem n1145 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1146 n1149

private theorem n1157 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710903))) (by decide +kernel)

private theorem n1158 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1156 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1157 n1158

private theorem n1144 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1145 n1156

private theorem n1162 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6710784) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710880))) (by decide +kernel)

private theorem n1163 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710896))) (by decide +kernel)

private theorem n1161 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1162 n1163

private theorem n1166 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1167 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.leaf 6710880) (.leaf 6710887))) (by decide +kernel)

private theorem n1165 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1166 n1167

private theorem n1169 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710784))) (.cut 1 (.leaf 6710887) (.cut 0 (.leaf 6710886) (.leaf 6710880)))) (by decide +kernel)

private theorem n1170 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710784))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1168 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1169 n1170

private theorem n1164 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1165 n1168

private theorem n1160 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1161 n1164

private theorem n1171 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710903)) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n1159 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1160 n1171

private theorem n1143 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1144 n1159

private theorem n1176 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710896))) (by decide +kernel)

private theorem n1177 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1175 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1176 n1177

private theorem n1179 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516576) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710880)) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880))))) (by decide +kernel)

private theorem n1180 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1402464) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 2516480)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1178 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1179 n1180

private theorem n1174 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1175 n1178

private theorem n1182 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1183 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1181 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1182 n1183

private theorem n1173 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1174 n1181

private theorem n1187 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710896)) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710896))) (by decide +kernel)

private theorem n1188 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.cut 1 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1186 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1187 n1188

private theorem n1191 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨861155633,869029196⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710784) (.leaf 2516480))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1192 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨861155633,869029196⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 2516480) (.leaf 2516480))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1190 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1191 n1192

private theorem n1193 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880))) (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.cut 1 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1189 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1190 n1193

private theorem n1185 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1186 n1189

private theorem n1195 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6684672)) (.leaf 6710880))) (by decide +kernel)

private theorem n1196 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710903))) (by decide +kernel)

private theorem n1194 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1195 n1196

private theorem n1184 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1185 n1194

private theorem n1172 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1173 n1184

private theorem n1142 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1143 n1172

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n1142

end Nakano.ExpandingRows.R002B020
