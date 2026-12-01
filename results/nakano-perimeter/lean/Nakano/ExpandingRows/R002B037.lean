import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B037

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2254 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2256 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 1441792)) (.cut 2 (.leaf 6709248) (.leaf 2490368)))) (.leaf 0)) (by decide +kernel)

private theorem n2257 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2255 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2256 n2257

private theorem n2253 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2254 n2255

private theorem n2262 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 1204224)) (.leaf 1400832)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.leaf 2514944))) (by decide +kernel)

private theorem n2263 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1122304))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1122304)))) (by decide +kernel)

private theorem n2261 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2262 n2263

private theorem n2264 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2097152) (.cut 0 (.leaf 1140224) (.leaf 1205760))) (by decide +kernel)

private theorem n2260 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2261 n2264

private theorem n2265 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1048576) (.cut 0 (.leaf 1138688) (.leaf 1204224))) (.leaf 0)) (by decide +kernel)

private theorem n2259 : Verified (ceiling 2) ⟨⟨603979776,637534208⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2260 n2265

private theorem n2269 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1179648)) (.cut 3 (.leaf 0) (.leaf 1048576))) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n2270 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1114112))) (.cut 2 (.leaf 2514944) (.leaf 2514944))) (by decide +kernel)

private theorem n2268 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n2269 n2270

private theorem n2271 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1466368)) (.cut 0 (.leaf 2516480) (.cut 2 (.cut 3 (.leaf 1205760) (.leaf 1114112)) (.leaf 1114112)))) (by decide +kernel)

private theorem n2267 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2268 n2271

private theorem n2272 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 1466368) (.leaf 2514944))) (.leaf 0)) (by decide +kernel)

private theorem n2266 : Verified (ceiling 2) ⟨⟨637534208,671088640⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2267 n2272

private theorem n2258 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2259 n2266

private theorem n2252 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2253 n2258

private theorem n2273 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2251 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2252 n2273

theorem covered : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2251

end Nakano.ExpandingRows.R002B037
