import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B019

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n995 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 6684672)))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n996 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1138688)) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (.leaf 2514944)) (by decide +kernel)

private theorem n994 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n995 n996

private theorem n1002 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.cut 3 (.leaf 6291456) (.leaf 6684672)))) (by decide +kernel)

private theorem n1003 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6709248)) (.cut 3 (.leaf 2490368) (.leaf 6709248))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n1001 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1002 n1003

private theorem n1005 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.leaf 6710896)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1007 : Verified (ceiling 3) ⟨⟨872415232,889192448⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (by decide +kernel)

private theorem n1008 : Verified (ceiling 3) ⟨⟨889192448,905969664⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (by decide +kernel)

private theorem n1006 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n1007 n1008

private theorem n1004 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1005 n1006

private theorem n1000 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1001 n1004

private theorem n1011 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6709248))) (by decide +kernel)

private theorem n1012 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 2490368))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 2490368)))) (by decide +kernel)

private theorem n1010 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1011 n1012

private theorem n1013 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.leaf 6710896) (.cut 2 (.leaf 6710896) (.leaf 0)))) (by decide +kernel)

private theorem n1009 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1010 n1013

private theorem n999 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1000 n1009

private theorem n1016 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6709248))) (by decide +kernel)

private theorem n1018 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 6710880)))) (by decide +kernel)

private theorem n1019 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1017 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1018 n1019

private theorem n1015 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1016 n1017

private theorem n1021 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344)) (.cut 0 (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6684672)) (.cut 3 (.leaf 1048576) (.leaf 2490368))) (.leaf 6713344))) (by decide +kernel)

private theorem n1022 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6710784)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6709248)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 2097152)))) (by decide +kernel)

private theorem n1020 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1021 n1022

private theorem n1014 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1015 n1020

private theorem n998 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n999 n1014

private theorem n1026 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1179648) (.leaf 6709248))) (.leaf 6711040)) (.leaf 6711040)) (by decide +kernel)

private theorem n1028 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710886)))) (by decide +kernel)

private theorem n1029 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n1027 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1028 n1029

private theorem n1025 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1026 n1027

private theorem n1032 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 1376256) (.leaf 2514944))) (.cut 2 (.cut 3 (.leaf 1179648) (.leaf 6709248)) (.cut 3 (.leaf 1179648) (.leaf 2514944)))) (by decide +kernel)

private theorem n1033 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1114112) (.leaf 1204224))) (.cut 2 (.leaf 6710784) (.leaf 6711040))) (by decide +kernel)

private theorem n1031 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1032 n1033

private theorem n1035 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 2516480)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710886)) (.leaf 6710784))) (by decide +kernel)

private theorem n1036 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710880))) (by decide +kernel)

private theorem n1034 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1035 n1036

private theorem n1030 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1031 n1034

private theorem n1024 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1025 n1030

private theorem n1039 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 2514944)) (.leaf 2516480)) (by decide +kernel)

private theorem n1041 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710887)) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n1042 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710886)) (.cut 3 (.leaf 6710784) (.leaf 6710886))) (.cut 2 (.leaf 6710896) (.cut 3 (.leaf 2516480) (.leaf 6710880)))) (by decide +kernel)

private theorem n1040 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1041 n1042

private theorem n1038 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1039 n1040

private theorem n1044 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 1441792))) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 2514944) (.leaf 6711040)) (.leaf 6709248))) (by decide +kernel)

private theorem n1046 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.leaf 6710784))) (by decide +kernel)

private theorem n1047 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710886)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 2516480) (.leaf 6710880)) (.leaf 6710880))) (by decide +kernel)

private theorem n1045 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n1046 n1047

private theorem n1043 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1044 n1045

private theorem n1037 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1038 n1043

private theorem n1023 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1024 n1037

private theorem n997 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n998 n1023

private theorem n993 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n994 n997

private theorem n1051 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.leaf 6684672))) (by decide +kernel)

private theorem n1052 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n1050 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1051 n1052

private theorem n1054 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6713344)) (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6684672) (.leaf 2490368)))) (by decide +kernel)

private theorem n1055 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 1048576) (.leaf 6713344))) (by decide +kernel)

private theorem n1053 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n1054 n1055

private theorem n1049 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n1050 n1053

private theorem n1058 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6709248))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1059 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.cut 0 (.leaf 6709248) (.leaf 6709248))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1057 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1058 n1059

private theorem n1063 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 0)) (.cut 2 (.leaf 6711040) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 1114112)) (.cut 2 (.leaf 6710784) (.leaf 1114112)))) (by decide +kernel)

private theorem n1064 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6710784) (by decide +kernel)

private theorem n1062 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1063 n1064

private theorem n1065 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1061 : Verified (ceiling 3) ⟨⟨872415232,905969664⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1062 n1065

private theorem n1067 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨436207616,452984832⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 0)) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 1134592)) (.leaf 6709248))) (.cut 1 (.leaf 0) (.leaf 6710784))) (by decide +kernel)

private theorem n1068 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨452984832,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n1066 : Verified (ceiling 3) ⟨⟨905969664,939524096⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1067 n1068

private theorem n1060 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n1061 n1066

private theorem n1056 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n1057 n1060

private theorem n1048 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n1049 n1056

private theorem n992 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n993 n1048

theorem covered : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n992

end Nakano.ExpandingRows.R003B019
