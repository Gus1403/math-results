import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B017

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1014 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1205760) (.cut 3 (.leaf 0) (.leaf 6709248))) (.leaf 6711040)) (.cut 0 (.cut 2 (.leaf 1123584) (.cut 3 (.leaf 1048576) (.leaf 2516480))) (.leaf 2516480))) (by decide +kernel)

private theorem n1017 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710903)) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6711040)) (.cut 1 (.leaf 6710784) (.cut 0 (.leaf 6710903) (.leaf 6710903))))) (by decide +kernel)

private theorem n1018 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710903)) (.cut 3 (.cut 1 (.leaf 6711040) (.leaf 6711040)) (.cut 1 (.leaf 6711152) (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 6710880)) (.leaf 6711152))))) (by decide +kernel)

private theorem n1016 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1017 n1018

private theorem n1021 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6710903)) (by decide +kernel)

private theorem n1023 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710896) (.leaf 6710784)) (.cut 0 (.leaf 6710896) (.leaf 6710880))) (by decide +kernel)

private theorem n1025 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.leaf 6710903))) (by decide +kernel)

private theorem n1026 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1024 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1025 n1026

private theorem n1022 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1023 n1024

private theorem n1020 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1021 n1022

private theorem n1028 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.leaf 6710903)) (by decide +kernel)

private theorem n1030 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n1032 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710886)))) (by decide +kernel)

private theorem n1033 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1031 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1032 n1033

private theorem n1029 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1030 n1031

private theorem n1027 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1028 n1029

private theorem n1019 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1020 n1027

private theorem n1015 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1016 n1019

private theorem n1013 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1014 n1015

private theorem n1037 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 6709248))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n1038 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6713344)))) (by decide +kernel)

private theorem n1036 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1037 n1038

private theorem n1041 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6709248) (.leaf 2514944)))) (by decide +kernel)

private theorem n1042 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 1048576) (.leaf 6684672))) (.leaf 6709248)))) (by decide +kernel)

private theorem n1040 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n1041 n1042

private theorem n1043 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 6709248))) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n1039 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1040 n1043

private theorem n1035 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1036 n1039

private theorem n1047 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.cut 2 (.leaf 6711040) (.leaf 6711040)))) (.cut 1 (.leaf 0) (.leaf 6711040))) (by decide +kernel)

private theorem n1048 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6291456) (.leaf 6709248))) (.leaf 0)) (by decide +kernel)

private theorem n1046 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1047 n1048

private theorem n1051 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 6711040)) (.cut 2 (.leaf 6710784) (.leaf 6711040)))) (by decide +kernel)

private theorem n1052 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710784) (.leaf 6711152))) (by decide +kernel)

private theorem n1050 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1051 n1052

private theorem n1053 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 0)) (.leaf 6291456)))) (.leaf 0)) (by decide +kernel)

private theorem n1049 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1050 n1053

private theorem n1045 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1046 n1049

private theorem n1058 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n1060 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6709248) (.leaf 6710896))) (by decide +kernel)

private theorem n1061 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n1059 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1060 n1061

private theorem n1057 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1058 n1059

private theorem n1063 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n1064 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1062 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1063 n1064

private theorem n1056 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1057 n1062

private theorem n1067 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.leaf 6711040))) (by decide +kernel)

private theorem n1069 : Verified (ceiling 2) ⟨⟨738197504,754974720⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.leaf 6710784))) (by decide +kernel)

private theorem n1070 : Verified (ceiling 2) ⟨⟨754974720,771751936⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6709248) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (by decide +kernel)

private theorem n1068 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n1069 n1070

private theorem n1066 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1067 n1068

private theorem n1071 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6710896) (.cut 2 (.leaf 6710880) (.leaf 0)))) (by decide +kernel)

private theorem n1065 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1066 n1071

private theorem n1055 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1056 n1065

private theorem n1075 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n1076 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n1074 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1075 n1076

private theorem n1078 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710896))) (by decide +kernel)

private theorem n1079 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1077 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1078 n1079

private theorem n1073 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1074 n1077

private theorem n1082 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6684672)))) (by decide +kernel)

private theorem n1083 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n1081 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1082 n1083

private theorem n1084 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 0)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710880)))) (by decide +kernel)

private theorem n1080 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1081 n1084

private theorem n1072 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1073 n1080

private theorem n1054 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1055 n1072

private theorem n1044 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1045 n1054

private theorem n1034 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1035 n1044

private theorem n1012 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n1013 n1034

theorem covered : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n1012

end Nakano.ExpandingRows.R002B017
