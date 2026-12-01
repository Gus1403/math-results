import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B053

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3286 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.leaf 1114112)) (by decide +kernel)

private theorem n3289 : Verified (ceiling 2) ⟨⟨536870912,570425344⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1179648) (.leaf 1114112)) (.cut 1 (.leaf 1114112) (.leaf 1204224))) (.leaf 1466368)) (by decide +kernel)

private theorem n3290 : Verified (ceiling 2) ⟨⟨570425344,603979776⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1204224) (.leaf 1204224))) (.cut 3 (.leaf 1179648) (.leaf 0))) (by decide +kernel)

private theorem n3288 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n3289 n3290

private theorem n3291 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1122304))) (.leaf 1204224)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.leaf 1138688))) (by decide +kernel)

private theorem n3287 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n3288 n3291

private theorem n3285 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n3286 n3287

private theorem n3292 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1114112) (.leaf 1048576)) (.leaf 1114112)) (.leaf 1138688)) (.cut 1 (.leaf 0) (.leaf 1179648))) (by decide +kernel)

private theorem n3284 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3285 n3292

private theorem n3295 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n3298 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1466368) (.leaf 1138688))) (.cut 3 (.leaf 1114112) (.leaf 0))) (by decide +kernel)

private theorem n3299 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1466368)) (.cut 3 (.leaf 1048576) (.leaf 0))) (by decide +kernel)

private theorem n3297 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n3298 n3299

private theorem n3300 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1134592)) (.leaf 1138688)) (.leaf 1204224)) (by decide +kernel)

private theorem n3296 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n3297 n3300

private theorem n3294 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n3295 n3296

private theorem n3301 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1441792) (.leaf 1048576)) (.cut 1 (.leaf 1048576) (.leaf 1376256))) (by decide +kernel)

private theorem n3293 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3294 n3301

private theorem n3283 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n3284 n3293

private theorem n3304 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1119488)) (.leaf 1118208)) (.cut 2 (.leaf 1118720) (.leaf 1118208))) (.leaf 1118720))) (by decide +kernel)

private theorem n3305 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.leaf 1118208))) (by decide +kernel)

private theorem n3303 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n3304 n3305

private theorem n3306 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1122304) (.leaf 1118208)))) (by decide +kernel)

private theorem n3302 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n3303 n3306

private theorem n3282 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n3283 n3302

private theorem n3309 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1118208) (.leaf 1138688))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3310 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 1441792)) (.cut 0 (.leaf 1204224) (.leaf 1204224))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3308 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3309 n3310

private theorem n3312 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1123840)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3313 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123840) (.leaf 1123840)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3311 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3312 n3313

private theorem n3307 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n3308 n3311

private theorem n3281 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n3282 n3307

theorem covered : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n3281

end Nakano.ExpandingRows.R002B053
