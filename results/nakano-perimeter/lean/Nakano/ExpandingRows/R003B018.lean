import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B018

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n907 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1179648) (.cut 1 (.leaf 6713344) (.leaf 6709248))) (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6713344) (.leaf 6709248))))) (by decide +kernel)

private theorem n908 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 6713344)) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.leaf 6713344)))) (by decide +kernel)

private theorem n906 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n907 n908

private theorem n910 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 6709248) (.leaf 1204224))) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 6713344) (.leaf 6709248)))) (by decide +kernel)

private theorem n911 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1466368)) (.cut 3 (.leaf 1048576) (.leaf 6709248))) (by decide +kernel)

private theorem n909 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n910 n911

private theorem n905 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n906 n909

private theorem n917 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n919 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n920 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 6709248) (.leaf 6710784))) (by decide +kernel)

private theorem n918 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n919 n920

private theorem n916 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n917 n918

private theorem n922 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710784)) (.leaf 6710784))) (by decide +kernel)

private theorem n924 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n925 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710784))) (by decide +kernel)

private theorem n923 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n924 n925

private theorem n921 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n922 n923

private theorem n915 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n916 n921

private theorem n928 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.leaf 6291456))) (by decide +kernel)

private theorem n929 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6710784)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.leaf 6711040))) (by decide +kernel)

private theorem n927 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n928 n929

private theorem n930 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710880)) (by decide +kernel)

private theorem n926 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n927 n930

private theorem n914 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n915 n926

private theorem n934 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6709248))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n935 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 6710784))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6709248)) (.cut 3 (.leaf 6684672) (.leaf 6710784)))) (by decide +kernel)

private theorem n933 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n934 n935

private theorem n937 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710880)) (.leaf 6710880)) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.leaf 6710896))) (by decide +kernel)

private theorem n938 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n936 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n937 n938

private theorem n932 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n933 n936

private theorem n941 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,861155633⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.leaf 6709248)) (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6684672)) (.leaf 6709248))) (by decide +kernel)

private theorem n942 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨861155633,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 2490368) (.leaf 2490368))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6709248)) (.cut 3 (.leaf 2097152) (.leaf 2490368)))) (by decide +kernel)

private theorem n940 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n941 n942

private theorem n943 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 6710880) (.leaf 6710880))) (by decide +kernel)

private theorem n939 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n940 n943

private theorem n931 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n932 n939

private theorem n913 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n914 n931

private theorem n949 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2514944) (.cut 1 (.leaf 6710784) (.leaf 6710784))) (.cut 3 (.leaf 6709248) (.cut 1 (.leaf 6710784) (.leaf 6710784)))) (by decide +kernel)

private theorem n950 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1400832) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 6710784))) (by decide +kernel)

private theorem n948 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n949 n950

private theorem n952 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1134592) (.cut 1 (.leaf 2516480) (.leaf 1467904))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 6710784) (.leaf 2516480)))) (by decide +kernel)

private theorem n953 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 6710784)) (.cut 3 (.leaf 1204224) (.leaf 6710784))) (by decide +kernel)

private theorem n951 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n952 n953

private theorem n947 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n948 n951

private theorem n956 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n957 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n955 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n956 n957

private theorem n959 : Verified (ceiling 3) ⟨⟨805306368,822083584⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 3 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n960 : Verified (ceiling 3) ⟨⟨822083584,838860800⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 6710880)) (.leaf 6710886))) (by decide +kernel)

private theorem n958 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 0 n959 n960

private theorem n954 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n955 n958

private theorem n946 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n947 n954

private theorem n963 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710896)) (.cut 3 (.leaf 2514944) (.leaf 2516576))) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6710784)) (.cut 3 (.leaf 2514944) (.leaf 2516480)))) (by decide +kernel)

private theorem n964 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710880)) (.cut 3 (.leaf 1204224) (.leaf 2516576))) (.cut 2 (.cut 3 (.leaf 1400832) (.leaf 6710784)) (.cut 3 (.leaf 1204224) (.leaf 2516480)))) (by decide +kernel)

private theorem n962 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n963 n964

private theorem n965 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710886) (.cut 2 (.leaf 6710886) (.leaf 0))) (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 1123936)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 1205856)))) (by decide +kernel)

private theorem n961 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n962 n965

private theorem n945 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n946 n961

private theorem n968 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 2490368) (.leaf 6710784))) (.cut 2 (.leaf 6711040) (.cut 3 (.leaf 1179648) (.leaf 6710784)))) (.cut 0 (.leaf 6711040) (.leaf 6710784))) (by decide +kernel)

private theorem n970 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,876902758⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710896) (.leaf 6710887)) (.cut 3 (.leaf 6710896) (.leaf 6710886)))) (by decide +kernel)

private theorem n971 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨876902758,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.cut 3 (.leaf 6710880) (.leaf 6710886)))) (by decide +kernel)

private theorem n969 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n970 n971

private theorem n967 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n968 n969

private theorem n974 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2514944) (.leaf 6710784)) (.cut 3 (.leaf 1441792) (.leaf 2516480))) (.cut 2 (.cut 3 (.leaf 2490368) (.leaf 6710784)) (.cut 3 (.leaf 1441792) (.leaf 2514944)))) (by decide +kernel)

private theorem n975 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1204224) (.leaf 6710784)) (.cut 3 (.leaf 1204224) (.leaf 1467904))) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 2516480)) (.cut 3 (.leaf 1114112) (.leaf 1205760)))) (by decide +kernel)

private theorem n973 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n974 n975

private theorem n977 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,876902758⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 1204224))) (by decide +kernel)

private theorem n978 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨876902758,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 2516576)) (.cut 2 (.cut 3 (.leaf 6710880) (.leaf 6710886)) (.leaf 2516576))) (by decide +kernel)

private theorem n976 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n977 n978

private theorem n972 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n973 n976

private theorem n966 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n967 n972

private theorem n944 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n945 n966

private theorem n912 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n913 n944

private theorem n904 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n905 n912

private theorem n982 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6709248)))) (.cut 3 (.leaf 6684672) (.leaf 0))) (by decide +kernel)

private theorem n983 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6709248) (.leaf 6684672)))) (.cut 3 (.leaf 6684672) (.leaf 0))) (by decide +kernel)

private theorem n981 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n982 n983

private theorem n985 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1441792) (.cut 1 (.cut 0 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344))) (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 2097152) (.leaf 2514944)))) (by decide +kernel)

private theorem n986 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1179648) (.cut 1 (.leaf 6713344) (.leaf 6709248))) (.cut 3 (.leaf 2490368) (.cut 1 (.leaf 6684672) (.leaf 6709248)))) (by decide +kernel)

private theorem n984 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n985 n986

private theorem n980 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n981 n984

private theorem n988 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,869029196⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6713344) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6709248)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n990 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 2514944) (.leaf 6709248)) (.cut 0 (.leaf 6710784) (.leaf 6710784))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n991 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 6710784) (.leaf 6711040)) (.cut 0 (.leaf 6711040) (.cut 2 (.leaf 6710784) (.leaf 1114112)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n989 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨869029196,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n990 n991

private theorem n987 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n988 n989

private theorem n979 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n980 n987

private theorem n903 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n904 n979

theorem covered : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n903

end Nakano.ExpandingRows.R003B018
