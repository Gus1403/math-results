import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B019

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1115 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n1117 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1114112) (.leaf 6710784))) (.leaf 6710784)) (by decide +kernel)

private theorem n1118 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118208) (.leaf 2516480))) (.cut 2 (.leaf 1136128) (.cut 3 (.leaf 1114112) (.leaf 1205760)))) (by decide +kernel)

private theorem n1116 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1117 n1118

private theorem n1114 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1115 n1116

private theorem n1120 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2514944) (.leaf 1400832)) (by decide +kernel)

private theorem n1122 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1466368) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6710784)) (.cut 3 (.leaf 2490368) (.leaf 6710784)))) (by decide +kernel)

private theorem n1123 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6710784)) (.cut 3 (.leaf 1466368) (.leaf 6710784)))) (by decide +kernel)

private theorem n1121 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1122 n1123

private theorem n1119 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1120 n1121

private theorem n1113 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1114 n1119

private theorem n1125 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.leaf 6710784))) (by decide +kernel)

private theorem n1127 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n1129 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,861155633⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1441792) (.leaf 6709248)))) (by decide +kernel)

private theorem n1130 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨861155633,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1179648) (.leaf 6710784))) (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1114112) (.leaf 6709248)))) (by decide +kernel)

private theorem n1128 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1129 n1130

private theorem n1126 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1127 n1128

private theorem n1124 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1125 n1126

private theorem n1112 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,869029196⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1113 n1124

private theorem n1133 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1140320)) (.leaf 1205856))) (by decide +kernel)

private theorem n1135 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1136128) (by decide +kernel)

private theorem n1138 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 2516480) (.leaf 1205760))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 2516480) (.leaf 2516480)))) (by decide +kernel)

private theorem n1139 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1467904)) (.cut 3 (.leaf 1122304) (.leaf 6710784))) (by decide +kernel)

private theorem n1137 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,876902758⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1138 n1139

private theorem n1140 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨876902758,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1205856) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1467904) (.leaf 1140224)))) (.cut 2 (.leaf 1136224) (.cut 3 (.leaf 1118208) (.leaf 1205760)))) (by decide +kernel)

private theorem n1136 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1137 n1140

private theorem n1134 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1135 n1136

private theorem n1132 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1133 n1134

private theorem n1141 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1205760) (.leaf 1123840))) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 2516480)) (.cut 0 (.leaf 1205760) (.leaf 1136128))))) (by decide +kernel)

private theorem n1131 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨869029196,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1132 n1141

private theorem n1111 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1112 n1131

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := n1111

end Nakano.ExpandingRows.R002B019
