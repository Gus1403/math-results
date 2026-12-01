import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B021

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1203 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨369098752,377487360⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1204 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨377487360,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1202 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1203 n1204

private theorem n1205 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.leaf 6710880) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n1201 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1202 n1205

private theorem n1207 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.leaf 2516582) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n1208 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1206 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1207 n1208

private theorem n1200 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1201 n1206

private theorem n1210 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1211 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1209 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1210 n1211

private theorem n1199 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1200 n1209

private theorem n1216 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1217 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1215 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1216 n1217

private theorem n1219 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1220 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710880)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1218 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1219 n1220

private theorem n1214 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1215 n1218

private theorem n1223 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1224 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 2516576)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1222 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1223 n1224

private theorem n1226 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1227 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516576)) (.leaf 6710880)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1225 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1226 n1227

private theorem n1221 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1222 n1225

private theorem n1213 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1214 n1221

private theorem n1229 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710887))) (by decide +kernel)

private theorem n1230 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.leaf 6710903)) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1228 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1229 n1230

private theorem n1212 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1213 n1228

private theorem n1198 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1199 n1212

private theorem n1235 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136224) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n1236 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 6710886)) (.cut 3 (.leaf 1468000) (.cut 1 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1234 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1235 n1236

private theorem n1237 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123936) (.leaf 6710886))) (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1119584) (.leaf 6710886)))) (by decide +kernel)

private theorem n1233 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1234 n1237

private theorem n1239 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1240 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.leaf 6710903) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1238 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1239 n1240

private theorem n1232 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1233 n1238

private theorem n1245 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516480)) (.leaf 6710880)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1246 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516576) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 2516576))) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1244 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1245 n1246

private theorem n1248 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 2516576)) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1249 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 2516480) (.leaf 2516480)) (.cut 0 (.leaf 2516576) (.leaf 1467904))) (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 6710880) (.leaf 6710880)))) (by decide +kernel)

private theorem n1247 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1248 n1249

private theorem n1243 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1244 n1247

private theorem n1252 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1253 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1468000) (.leaf 1402464)) (.leaf 2516576)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1251 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1252 n1253

private theorem n1255 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨385875968,394264576⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1205856) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n1256 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨394264576,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 1205856)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710880)) (.cut 0 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1254 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n1255 n1256

private theorem n1250 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1251 n1254

private theorem n1242 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1243 n1250

private theorem n1258 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886)))) (by decide +kernel)

private theorem n1260 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n1261 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1259 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1260 n1261

private theorem n1257 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1258 n1259

private theorem n1241 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1242 n1257

private theorem n1231 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1232 n1241

private theorem n1197 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1198 n1231

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := n1197

end Nakano.ExpandingRows.R002B021
