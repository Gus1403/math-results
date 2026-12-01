import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B016

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n938 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 1114112) (.leaf 6710784))) (.cut 2 (.leaf 1468000) (.cut 3 (.leaf 1048576) (.leaf 6710784)))) (by decide +kernel)

private theorem n939 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1468000) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (.cut 2 (.leaf 1136224) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6710784) (.leaf 2516480))))) (by decide +kernel)

private theorem n937 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n938 n939

private theorem n943 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710880) (.leaf 6715255)) (by decide +kernel)

private theorem n944 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6711040) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6710784)) (.leaf 6710784))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.leaf 6710784)))) (by decide +kernel)

private theorem n942 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n943 n944

private theorem n945 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6711159)) (.cut 3 (.cut 1 (.leaf 6711040) (.cut 0 (.leaf 6710784) (.leaf 6710784))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710880) (.leaf 6710880))))) (by decide +kernel)

private theorem n941 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n942 n945

private theorem n948 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6715255)) (by decide +kernel)

private theorem n951 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.leaf 6710880) (.leaf 6710896))) (by decide +kernel)

private theorem n952 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n950 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n951 n952

private theorem n953 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6711159)) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.leaf 6710903)))) (by decide +kernel)

private theorem n949 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n950 n953

private theorem n947 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n948 n949

private theorem n955 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨335544320,352321536⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6710886) (.leaf 6711159)) (by decide +kernel)

private theorem n958 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,845408508⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.leaf 6710896)) (.cut 2 (.leaf 6710880) (.leaf 6710896))) (by decide +kernel)

private theorem n959 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨845408508,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710880) (.cut 3 (.leaf 2516480) (.leaf 6710880))) (.cut 2 (.leaf 6710880) (.leaf 6710896))) (by decide +kernel)

private theorem n957 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n958 n959

private theorem n960 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710887)) (.cut 2 (.leaf 6710886) (.leaf 6710903))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.leaf 6710903)))) (by decide +kernel)

private theorem n956 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨352321536,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n957 n960

private theorem n954 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n955 n956

private theorem n946 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n947 n954

private theorem n940 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n941 n946

private theorem n936 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n937 n940

private theorem n964 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 6709248) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (.cut 3 (.leaf 6713344) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6713344) (.leaf 6713344))))) (by decide +kernel)

private theorem n965 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2490368) (.cut 1 (.leaf 6684672) (.leaf 6709248))) (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6291456) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6713344))))) (by decide +kernel)

private theorem n963 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n964 n965

private theorem n969 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 2514944) (by decide +kernel)

private theorem n971 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6684672))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 1048576) (.leaf 6684672)))) (by decide +kernel)

private theorem n972 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1179648) (.leaf 6709248))) (.cut 2 (.leaf 6710784) (.cut 3 (.leaf 1048576) (.leaf 6709248)))) (by decide +kernel)

private theorem n970 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n971 n972

private theorem n968 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n969 n970

private theorem n974 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n976 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 6291456))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 6291456)))) (by decide +kernel)

private theorem n977 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n975 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n976 n977

private theorem n973 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n974 n975

private theorem n967 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n968 n973

private theorem n979 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1179648) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.cut 0 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n981 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6709248) (by decide +kernel)

private theorem n983 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n984 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 6709248)))) (by decide +kernel)

private theorem n982 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n983 n984

private theorem n980 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n981 n982

private theorem n978 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n979 n980

private theorem n966 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n967 n978

private theorem n962 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n963 n966

private theorem n987 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6711040) (.cut 2 (.leaf 6710784) (.leaf 0)))) (.leaf 0)) (.leaf 6291456)) (by decide +kernel)

private theorem n989 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.cut 0 (.cut 2 (.leaf 6710784) (.leaf 6684672)) (.cut 2 (.leaf 6711040) (.leaf 6711040)))) (.leaf 6715136)) (by decide +kernel)

private theorem n990 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (by decide +kernel)

private theorem n988 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n989 n990

private theorem n986 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n987 n988

private theorem n995 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6291456)))) (by decide +kernel)

private theorem n996 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880)))) (by decide +kernel)

private theorem n994 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n995 n996

private theorem n997 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6711152) (.cut 0 (.leaf 6710903) (.cut 2 (.leaf 6710887) (.leaf 6710880)))) (by decide +kernel)

private theorem n993 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n994 n997

private theorem n999 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6684672)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710784)) (.leaf 6711040)))) (by decide +kernel)

private theorem n1000 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n998 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n999 n1000

private theorem n992 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n993 n998

private theorem n1004 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,845408508⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n1005 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨845408508,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710880))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710880)) (.cut 3 (.leaf 6710784) (.leaf 6710896)))) (by decide +kernel)

private theorem n1003 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1004 n1005

private theorem n1006 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710880) (.leaf 6710896)) (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710887)))) (by decide +kernel)

private theorem n1002 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1003 n1006

private theorem n1009 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,845408508⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6711040) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 6684672))) (by decide +kernel)

private theorem n1010 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨845408508,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6709248) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6710784) (.leaf 6710896)) (.cut 3 (.leaf 6710784) (.leaf 6709248)))) (by decide +kernel)

private theorem n1008 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n1009 n1010

private theorem n1011 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6710784))) (by decide +kernel)

private theorem n1007 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n1008 n1011

private theorem n1001 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n1002 n1007

private theorem n991 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n992 n1001

private theorem n985 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n986 n991

private theorem n961 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n962 n985

private theorem n935 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n936 n961

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n935

end Nakano.ExpandingRows.R002B016
