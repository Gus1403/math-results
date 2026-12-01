import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R006B002

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n243 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0))) (by decide +kernel)

private theorem n244 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n242 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n243 n244

private theorem n245 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n241 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n242 n245

private theorem n248 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n252 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (.cut 0 (.leaf 1441792) (.leaf 1114112))) (by decide +kernel)

private theorem n253 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n251 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n252 n253

private theorem n254 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n250 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n251 n254

private theorem n255 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n249 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n250 n255

private theorem n247 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n248 n249

private theorem n256 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n246 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n247 n256

private theorem n240 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n241 n246

theorem covered : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n240

end Nakano.ExpandingRows.R006B002
