import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B014

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1041 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1042 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))))) (by decide +kernel)

private theorem n1040 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1041 n1042

private theorem n1046 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140320) (.leaf 6710886)) (.cut 3 (.leaf 1468006) (.cut 1 (.leaf 0) (.leaf 2516582)))) (by decide +kernel)

private theorem n1047 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 6710886)) (.cut 3 (.leaf 1402464) (.leaf 6710886))) (by decide +kernel)

private theorem n1045 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1046 n1047

private theorem n1049 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205862)) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1050 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1140320) (.leaf 1140320)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1048 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1049 n1050

private theorem n1044 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1045 n1048

private theorem n1052 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710880) (.cut 2 (.leaf 6710886) (.leaf 6710784))) (by decide +kernel)

private theorem n1053 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6709248)))) (by decide +kernel)

private theorem n1051 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1052 n1053

private theorem n1043 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1044 n1051

private theorem n1039 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1040 n1043

private theorem n1056 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1402470)) (.cut 0 (.leaf 2516582) (.leaf 1205862))) (by decide +kernel)

private theorem n1058 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1059 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1057 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1058 n1059

private theorem n1055 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1056 n1057

private theorem n1062 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 2516582)) (.cut 3 (.leaf 1205856) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1118464) (.leaf 1468006)) (.cut 3 (.leaf 1140320) (.leaf 6710886)))) (by decide +kernel)

private theorem n1064 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118816) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1065 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118560) (.leaf 1468006)) (.cut 3 (.leaf 1140320) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1063 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1064 n1065

private theorem n1061 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1062 n1063

private theorem n1067 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,861155633⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6291456)))) (by decide +kernel)

private theorem n1069 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1070 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1068 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨861155633,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1069 n1070

private theorem n1066 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1067 n1068

private theorem n1060 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1061 n1066

private theorem n1054 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1055 n1060

private theorem n1038 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1039 n1054

private theorem n1074 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n1076 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1077 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1075 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1076 n1077

private theorem n1073 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1074 n1075

private theorem n1081 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1140326) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1205862)) (.cut 1 (.leaf 2516582) (.leaf 1468006)))) (by decide +kernel)

private theorem n1082 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1140326) (.leaf 1140326)) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1080 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1081 n1082

private theorem n1085 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨352321536,360710144⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1140326) (.leaf 2516582)) (by decide +kernel)

private theorem n1086 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨360710144,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1140326) (.cut 0 (.leaf 1119846) (.leaf 1119846))) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.cut 0 (.leaf 1205862) (.leaf 1205862)))) (by decide +kernel)

private theorem n1084 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 2 n1085 n1086

private theorem n1087 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119846) (.leaf 2516582)) (.cut 3 (.cut 1 (.leaf 1140326) (.cut 0 (.leaf 1118822) (.leaf 1118822))) (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1468006) (.leaf 1468006))))) (by decide +kernel)

private theorem n1083 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1084 n1087

private theorem n1079 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1080 n1083

private theorem n1090 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1091 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1089 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1090 n1091

private theorem n1093 : Verified (ceiling 1) ⟨⟨335544320,352321536⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 2516582) (.leaf 6710886))) (.leaf 6710886))) (by decide +kernel)

private theorem n1094 : Verified (ceiling 1) ⟨⟨352321536,369098752⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1092 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1093 n1094

private theorem n1088 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1089 n1092

private theorem n1078 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1079 n1088

private theorem n1072 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1073 n1078

private theorem n1097 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1205862)) (.cut 0 (.leaf 1205862) (.leaf 1123942))) (by decide +kernel)

private theorem n1099 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1100 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1098 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1099 n1100

private theorem n1096 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,352321536⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1097 n1098

private theorem n1104 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1123936)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1105 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 2516582)) (.cut 3 (.leaf 1136224) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1103 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1104 n1105

private theorem n1107 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118566) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1123942) (.leaf 1123942)) (.cut 1 (.leaf 2516582) (.cut 0 (.leaf 1205862) (.leaf 1205862))))) (by decide +kernel)

private theorem n1108 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118482) (.leaf 1468006)) (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n1106 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 0 n1107 n1108

private theorem n1102 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1801046893⟩⟩ := Verified.cut 1 n1103 n1106

private theorem n1111 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n1112 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1110 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,876902758⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1111 n1112

private theorem n1114 : Verified (ceiling 1) ⟨⟨369098752,385875968⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1115 : Verified (ceiling 1) ⟨⟨385875968,402653184⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n1113 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨876902758,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n1114 n1115

private theorem n1109 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n1110 n1113

private theorem n1101 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨352321536,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n1102 n1109

private theorem n1095 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1096 n1101

private theorem n1071 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1072 n1095

private theorem n1037 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1038 n1071

private theorem n1117 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6710903)) (.leaf 0)))) (by decide +kernel)

private theorem n1119 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n1120 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710903)) (.leaf 0)) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.cut 0 (.leaf 6710886) (.leaf 6711159))) (.leaf 0))) (by decide +kernel)

private theorem n1118 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1119 n1120

private theorem n1116 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1117 n1118

private theorem n1036 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1037 n1116

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := n1036

end Nakano.ExpandingRows.R001B014
