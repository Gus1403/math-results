import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B023

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1155 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.leaf 6713344)) (.leaf 6713344)) (by decide +kernel)

private theorem n1160 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6709248)) (by decide +kernel)

private theorem n1162 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n1163 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n1161 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1162 n1163

private theorem n1159 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1160 n1161

private theorem n1165 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.leaf 6713344)) (by decide +kernel)

private theorem n1166 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1164 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1165 n1166

private theorem n1158 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1159 n1164

private theorem n1169 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n1171 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n1172 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.leaf 6711040))) (by decide +kernel)

private theorem n1170 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1171 n1172

private theorem n1168 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1169 n1170

private theorem n1174 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6713344)) (by decide +kernel)

private theorem n1175 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711040) (.cut 2 (.leaf 6711040) (.leaf 0))) (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.leaf 6709248)) (.cut 2 (.leaf 6711040) (.leaf 6710784)))) (by decide +kernel)

private theorem n1173 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1174 n1175

private theorem n1167 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1168 n1173

private theorem n1157 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1158 n1167

private theorem n1179 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6711040) (by decide +kernel)

private theorem n1181 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n1182 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 2514944) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1204224) (.leaf 6710880)))) (by decide +kernel)

private theorem n1180 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1181 n1182

private theorem n1178 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1179 n1180

private theorem n1184 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6713344) (.leaf 6709248)) (by decide +kernel)

private theorem n1186 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.leaf 6710784))) (by decide +kernel)

private theorem n1187 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710880)) (.leaf 6710896)) (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710880)) (.leaf 6710896))) (by decide +kernel)

private theorem n1185 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1186 n1187

private theorem n1183 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1184 n1185

private theorem n1177 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1178 n1183

private theorem n1189 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2514944) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784))) (.leaf 6711040)) (.cut 0 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n1191 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n1193 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784)) (.cut 2 (.leaf 6711040) (.leaf 6710784))) (by decide +kernel)

private theorem n1194 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 2516480)) (.leaf 6710784)) (.leaf 6711040)) (by decide +kernel)

private theorem n1192 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1193 n1194

private theorem n1190 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1191 n1192

private theorem n1188 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1189 n1190

private theorem n1176 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1177 n1188

private theorem n1156 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1157 n1176

private theorem n1154 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1155 n1156

private theorem n1197 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 2097152) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n1198 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 1466368) (.cut 3 (.leaf 0) (.leaf 2490368)))) (by decide +kernel)

private theorem n1196 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1197 n1198

private theorem n1200 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6713344)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6713344)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1202 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6713344) (.leaf 6709248)) (.cut 1 (.leaf 6291456) (.leaf 6710784))) (.leaf 6684672)) (by decide +kernel)

private theorem n1203 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 6709248)) (.cut 1 (.leaf 6709248) (.leaf 6710784))) (.leaf 6709248)) (by decide +kernel)

private theorem n1201 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1202 n1203

private theorem n1199 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1200 n1201

private theorem n1195 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1196 n1199

private theorem n1153 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1154 n1195

private theorem n1206 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 1441792)) (.leaf 1400832)) (by decide +kernel)

private theorem n1211 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n1213 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n1214 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040)) (by decide +kernel)

private theorem n1212 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1213 n1214

private theorem n1210 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1211 n1212

private theorem n1216 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n1217 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 0)) (.cut 2 (.leaf 6711040) (.leaf 6291456))) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6710784)) (.cut 2 (.leaf 6711040) (.leaf 6710784)))) (by decide +kernel)

private theorem n1215 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1216 n1217

private theorem n1209 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1210 n1215

private theorem n1220 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n1221 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6291456) (.leaf 6684672)))) (.cut 0 (.leaf 6711040) (.leaf 6711040))) (by decide +kernel)

private theorem n1219 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1220 n1221

private theorem n1223 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n1225 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6684672))) (by decide +kernel)

private theorem n1226 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.cut 2 (.leaf 6711040) (.leaf 6711040))) (by decide +kernel)

private theorem n1224 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1225 n1226

private theorem n1222 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1223 n1224

private theorem n1218 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1219 n1222

private theorem n1208 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1209 n1218

private theorem n1228 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6711040) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.cut 0 (.leaf 6711040) (.leaf 6710784))))) (by decide +kernel)

private theorem n1229 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6711040)) (.cut 3 (.leaf 2514944) (.cut 1 (.cut 0 (.leaf 6711040) (.leaf 6711040)) (.leaf 6711040)))) (by decide +kernel)

private theorem n1227 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1228 n1229

private theorem n1207 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1208 n1227

private theorem n1205 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1206 n1207

private theorem n1232 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1233 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2514944) (.leaf 1441792)) (by decide +kernel)

private theorem n1231 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1232 n1233

private theorem n1236 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6713344)) (.leaf 6709248)) (.leaf 0)) (by decide +kernel)

private theorem n1237 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 0) (.leaf 6684672))) (.leaf 6291456)) (by decide +kernel)

private theorem n1235 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1236 n1237

private theorem n1238 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6710784) (.leaf 6711040))) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6711040) (.leaf 6711040))) (.leaf 6713344))) (by decide +kernel)

private theorem n1234 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1235 n1238

private theorem n1230 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1231 n1234

private theorem n1204 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1205 n1230

private theorem n1152 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1153 n1204

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n1152

end Nakano.ExpandingRows.R003B023
