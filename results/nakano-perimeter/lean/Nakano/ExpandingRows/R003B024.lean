import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B024

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1244 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1245 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1243 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1244 n1245

private theorem n1246 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6750208))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 2097152)) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1242 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1243 n1246

private theorem n1248 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1252 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 0)))) (by decide +kernel)

private theorem n1253 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1251 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1252 n1253

private theorem n1254 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1250 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1251 n1254

private theorem n1256 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6750208) (.leaf 6750208)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1441792)) (.leaf 0)) (.cut 2 (.leaf 6713344) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n1257 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1255 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1256 n1257

private theorem n1249 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1250 n1255

private theorem n1247 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1248 n1249

private theorem n1241 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1242 n1247

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n1241

end Nakano.ExpandingRows.R003B024
