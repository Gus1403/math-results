import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R000B025

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1196 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1200 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1201 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1199 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Verified.cut 1 n1200 n1201

private theorem n1203 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1208 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,790293570⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1209 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨790293570,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1207 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n1208 n1209

private theorem n1210 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1206 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1207 n1210

private theorem n1211 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1205 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1206 n1211

private theorem n1215 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,790293570⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1216 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨790293570,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1214 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n1215 n1216

private theorem n1217 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1213 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1214 n1217

private theorem n1218 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1212 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1213 n1218

private theorem n1204 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n1205 n1212

private theorem n1202 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n1203 n1204

private theorem n1198 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1199 n1202

private theorem n1221 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,758799320⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1222 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨758799320,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1220 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Verified.cut 1 n1221 n1222

private theorem n1223 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1219 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1220 n1223

private theorem n1197 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n1198 n1219

private theorem n1195 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n1196 n1197

private theorem n1224 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1194 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n1195 n1224

private theorem n1225 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1193 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1194 n1225

private theorem n1231 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0)))) (.leaf 1114112)) (by decide +kernel)

private theorem n1237 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118464)) (.cut 3 (.leaf 0) (.leaf 69632))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1238 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118464)) (.cut 3 (.leaf 0) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1118208)))) (by decide +kernel)

private theorem n1236 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n1237 n1238

private theorem n1239 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118480) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n1235 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1236 n1239

private theorem n1241 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 69632) (.leaf 65536)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n1242 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1240 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1241 n1242

private theorem n1234 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1235 n1240

private theorem n1246 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1118208)) (by decide +kernel)

private theorem n1247 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1114112)) (by decide +kernel)

private theorem n1245 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Verified.cut 1 n1246 n1247

private theorem n1249 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1250 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118464)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1114112)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1248 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n1249 n1250

private theorem n1244 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1245 n1248

private theorem n1251 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 1118208))) (.leaf 0)) (by decide +kernel)

private theorem n1243 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1244 n1251

private theorem n1233 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n1234 n1243

private theorem n1255 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n1257 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1118480) (.leaf 1118481)) (.leaf 1118480)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118480)) (.leaf 1118464))) (by decide +kernel)

private theorem n1258 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨916270571,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118481) (.cut 2 (.cut 3 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118464))) (by decide +kernel)

private theorem n1256 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n1257 n1258

private theorem n1254 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1255 n1256

private theorem n1259 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118464)) (.leaf 1118208)) (.leaf 1118464)) (.leaf 1118464)) (.cut 1 (.leaf 0) (.leaf 1118464))) (by decide +kernel)

private theorem n1253 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1254 n1259

private theorem n1262 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1114112)) (by decide +kernel)

private theorem n1264 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.leaf 1118464))) (.leaf 1118720))) (by decide +kernel)

private theorem n1265 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨916270571,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118496)) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118464))) (by decide +kernel)

private theorem n1263 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n1264 n1265

private theorem n1261 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n1262 n1263

private theorem n1266 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1114112)) (.leaf 1114112)) (.cut 1 (.leaf 65536) (.leaf 1118208))) (by decide +kernel)

private theorem n1260 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n1261 n1266

private theorem n1252 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n1253 n1260

private theorem n1232 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n1233 n1252

private theorem n1230 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1231 n1232

private theorem n1269 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1270 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n1268 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1391621639⟩⟩ := Verified.cut 1 n1269 n1270

private theorem n1271 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118464) (.leaf 0))) (by decide +kernel)

private theorem n1267 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1268 n1271

private theorem n1229 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n1230 n1267

private theorem n1274 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1277 : Verified (ceiling 0) ⟨⟨0,134217728⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118480)) (.leaf 1118464))) (.leaf 1118464)) (by decide +kernel)

private theorem n1278 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1118720) (.leaf 1114112))) (.leaf 1118208)) (by decide +kernel)

private theorem n1276 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n1277 n1278

private theorem n1279 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨1010753323,1073741824⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n1275 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n1276 n1279

private theorem n1273 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1274 n1275

private theorem n1280 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 1118208)) (by decide +kernel)

private theorem n1272 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n1273 n1280

private theorem n1228 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n1229 n1272

private theorem n1282 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1283 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 1118464) (.leaf 1118208)) (.leaf 0)) (.leaf 0))) (.leaf 1118481)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1281 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n1282 n1283

private theorem n1227 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n1228 n1281

private theorem n1284 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1226 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1227 n1284

private theorem n1192 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n1193 n1226

theorem covered : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1192

end Nakano.ExpandingRows.R000B025
