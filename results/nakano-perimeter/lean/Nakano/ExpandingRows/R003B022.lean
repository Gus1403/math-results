import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B022

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1095 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1096 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1094 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1095 n1096

private theorem n1100 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n1101 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (by decide +kernel)

private theorem n1099 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1100 n1101

private theorem n1102 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6684672)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n1098 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1099 n1102

private theorem n1106 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6684672)) (.leaf 6713344)) (by decide +kernel)

private theorem n1108 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6684672))) (by decide +kernel)

private theorem n1109 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6291456) (.leaf 6709248)))) (by decide +kernel)

private theorem n1107 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1108 n1109

private theorem n1105 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1106 n1107

private theorem n1110 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6713344))) (.cut 1 (.leaf 0) (.leaf 6684672))) (by decide +kernel)

private theorem n1104 : Verified (ceiling 3) ⟨⟨939524096,973078528⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1105 n1110

private theorem n1113 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6713344)) (by decide +kernel)

private theorem n1115 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.leaf 6709248))) (by decide +kernel)

private theorem n1116 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n1114 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1115 n1116

private theorem n1112 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1113 n1114

private theorem n1117 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6750208) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.cut 1 (.leaf 0) (.leaf 6713344))) (by decide +kernel)

private theorem n1111 : Verified (ceiling 3) ⟨⟨973078528,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1112 n1117

private theorem n1103 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1104 n1111

private theorem n1097 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1098 n1103

private theorem n1093 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1094 n1097

private theorem n1120 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1121 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6750208)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1119 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1120 n1121

private theorem n1122 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6750208))) (by decide +kernel)

private theorem n1118 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1119 n1122

private theorem n1092 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1093 n1118

private theorem n1125 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6684672) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 6750208)) (.cut 0 (.cut 2 (.leaf 6713344) (.cut 3 (.leaf 0) (.leaf 6291456))) (.leaf 6684672))) (by decide +kernel)

private theorem n1128 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n1129 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6750208) (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n1127 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1128 n1129

private theorem n1133 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n1135 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1136 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n1134 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1135 n1136

private theorem n1132 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1133 n1134

private theorem n1137 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n1131 : Verified (ceiling 3) ⟨⟨1006632960,1040187392⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1132 n1137

private theorem n1140 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n1142 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6713344) (.leaf 6713344)) (.leaf 6713344)) (by decide +kernel)

private theorem n1143 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.leaf 6709248) (.leaf 6713344))) (by decide +kernel)

private theorem n1141 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1142 n1143

private theorem n1139 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1140 n1141

private theorem n1144 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6709248) (.leaf 0))))) (by decide +kernel)

private theorem n1138 : Verified (ceiling 3) ⟨⟨1040187392,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1139 n1144

private theorem n1130 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1131 n1138

private theorem n1126 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1127 n1130

private theorem n1124 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1125 n1126

private theorem n1147 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6291456))) (by decide +kernel)

private theorem n1148 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n1146 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1147 n1148

private theorem n1150 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1151 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1149 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1150 n1151

private theorem n1145 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1146 n1149

private theorem n1123 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1124 n1145

private theorem n1091 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1092 n1123

theorem covered : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n1091

end Nakano.ExpandingRows.R003B022
