import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B090

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n6094 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1138688) (.leaf 1114112)) (.leaf 1138688)) (by decide +kernel)

private theorem n6099 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n6101 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1441792)) (.cut 3 (.leaf 1114112) (.leaf 1441792))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1179648)) (.cut 3 (.leaf 1048576) (.leaf 1179648)))) (by decide +kernel)

private theorem n6102 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1400832)) (.cut 3 (.leaf 1114112) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1400832)))) (by decide +kernel)

private theorem n6100 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6101 n6102

private theorem n6098 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6099 n6100

private theorem n6104 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 1441792)) (.cut 0 (.leaf 1400832) (.leaf 1179648))) (by decide +kernel)

private theorem n6106 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 2514944)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1048576)) (.leaf 6709248))) (by decide +kernel)

private theorem n6107 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1466368)) (.cut 3 (.leaf 1114112) (.leaf 1441792))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1400832)) (.cut 3 (.leaf 1114112) (.leaf 1441792)))) (by decide +kernel)

private theorem n6105 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6106 n6107

private theorem n6103 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6104 n6105

private theorem n6097 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6098 n6103

private theorem n6110 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1179648) (by decide +kernel)

private theorem n6112 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 6709248)) (.leaf 6709248)) (by decide +kernel)

private theorem n6113 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1204224))) (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 1048576) (.leaf 1179648)))) (by decide +kernel)

private theorem n6111 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6112 n6113

private theorem n6109 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6110 n6111

private theorem n6115 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2490368) (.leaf 1441792)) (by decide +kernel)

private theorem n6117 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1048576))) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n6118 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1179648))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1179648)) (.cut 3 (.leaf 1048576) (.leaf 1179648)))) (by decide +kernel)

private theorem n6116 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6117 n6118

private theorem n6114 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6115 n6116

private theorem n6108 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6109 n6114

private theorem n6096 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6097 n6108

private theorem n6122 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n6124 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1138688) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1204224)))) (by decide +kernel)

private theorem n6125 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1114112) (.leaf 1138688)))) (by decide +kernel)

private theorem n6123 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6124 n6125

private theorem n6121 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6122 n6123

private theorem n6127 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1466368) (.leaf 1138688)) (by decide +kernel)

private theorem n6129 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1466368)) (.cut 3 (.leaf 1138688) (.leaf 1466368))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1204224)))) (by decide +kernel)

private theorem n6131 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1138688) (.leaf 1138688))) (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1138688) (.leaf 1138688)))) (by decide +kernel)

private theorem n6132 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1138688) (.leaf 1134592))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1138688) (.leaf 1134592)))) (by decide +kernel)

private theorem n6130 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6131 n6132

private theorem n6128 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6129 n6130

private theorem n6126 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6127 n6128

private theorem n6120 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6121 n6126

private theorem n6135 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1114112) (by decide +kernel)

private theorem n6137 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.leaf 1140224) (.cut 3 (.leaf 1048576) (.leaf 1138688)))) (by decide +kernel)

private theorem n6138 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123840) (.cut 3 (.leaf 1114112) (.leaf 1138688))) (.leaf 1136128)) (by decide +kernel)

private theorem n6136 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6137 n6138

private theorem n6134 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6135 n6136

private theorem n6140 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.leaf 1204224) (by decide +kernel)

private theorem n6142 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1204224)))) (by decide +kernel)

private theorem n6143 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1138688)))) (by decide +kernel)

private theorem n6141 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6142 n6143

private theorem n6139 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6140 n6141

private theorem n6133 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6134 n6139

private theorem n6119 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6120 n6133

private theorem n6095 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n6096 n6119

private theorem n6093 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6094 n6095

private theorem n6146 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 1048576))) (.cut 2 (.leaf 1204224) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n6147 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1466368) (.leaf 1138688)) (by decide +kernel)

private theorem n6145 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n6146 n6147

private theorem n6152 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 1441792)) (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 1466368)) (.leaf 1441792))) (by decide +kernel)

private theorem n6153 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2490368) (.cut 0 (.leaf 1466368) (.cut 2 (.leaf 2514944) (.leaf 0)))) (by decide +kernel)

private theorem n6151 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6152 n6153

private theorem n6154 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1441792) (.cut 0 (.cut 2 (.leaf 1466368) (.leaf 0)) (.leaf 1441792))) (.leaf 0)) (by decide +kernel)

private theorem n6150 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6151 n6154

private theorem n6157 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.leaf 1441792)) (by decide +kernel)

private theorem n6158 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2490368) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1179648)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1179648)) (.leaf 1466368)))) (by decide +kernel)

private theorem n6156 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6157 n6158

private theorem n6159 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1441792) (.leaf 1441792)) (.leaf 0)) (by decide +kernel)

private theorem n6155 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6156 n6159

private theorem n6149 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6150 n6155

private theorem n6163 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1376256)) (.cut 0 (.leaf 1204224) (.leaf 1114112))) (by decide +kernel)

private theorem n6165 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1138688) (.leaf 1114112)) (.leaf 1204224)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.leaf 1466368))) (by decide +kernel)

private theorem n6167 : Verified (ceiling 1) ⟨⟨469762048,486539264⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1122304) (.leaf 1122304))) (.cut 3 (.leaf 1138688) (.leaf 1114112))) (by decide +kernel)

private theorem n6168 : Verified (ceiling 1) ⟨⟨486539264,503316480⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1134592))) (by decide +kernel)

private theorem n6166 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 0 n6167 n6168

private theorem n6164 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6165 n6166

private theorem n6162 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6163 n6164

private theorem n6170 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 1466368)) (.cut 2 (.leaf 1376256) (.leaf 1376256))) (.cut 0 (.leaf 1204224) (.leaf 1204224))) (by decide +kernel)

private theorem n6171 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.cut 0 (.leaf 1138688) (.leaf 1204224))) (by decide +kernel)

private theorem n6169 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6170 n6171

private theorem n6161 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6162 n6169

private theorem n6174 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.leaf 1179648)) (by decide +kernel)

private theorem n6176 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,876902758⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1048576))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1204224)) (.cut 3 (.leaf 1048576) (.leaf 1114112)))) (by decide +kernel)

private theorem n6177 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨876902758,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1204224)) (.cut 3 (.leaf 1114112) (.leaf 1134592))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 1134592)))) (by decide +kernel)

private theorem n6175 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1738058392,1769552643⟩⟩ := Verified.cut 1 n6176 n6177

private theorem n6173 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6174 n6175

private theorem n6179 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1441792) (.leaf 1441792)) (.cut 0 (.leaf 1179648) (.leaf 1114112))) (by decide +kernel)

private theorem n6180 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1179648)) (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1114112)))) (by decide +kernel)

private theorem n6178 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n6179 n6180

private theorem n6172 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n6173 n6178

private theorem n6160 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n6161 n6172

private theorem n6148 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n6149 n6160

private theorem n6144 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n6145 n6148

private theorem n6092 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n6093 n6144

theorem covered : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n6092

end Nakano.ExpandingRows.R001B090
