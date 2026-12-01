import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B088

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5926 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 1466368) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5927 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 1179648))) (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 1048576)))) (by decide +kernel)

private theorem n5925 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5926 n5927

private theorem n5929 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1441792) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 0)) (.cut 3 (.leaf 2490368) (.leaf 0)))) (by decide +kernel)

private theorem n5933 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.cut 0 (.leaf 1204224) (.leaf 1441792))) (by decide +kernel)

private theorem n5934 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 2490368) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 1048576)))) (by decide +kernel)

private theorem n5932 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5933 n5934

private theorem n5935 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 1048576)) (.cut 0 (.cut 2 (.leaf 1204224) (.leaf 1179648)) (.leaf 1466368))) (.leaf 1048576)) (by decide +kernel)

private theorem n5931 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5932 n5935

private theorem n5938 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1441792) (.leaf 1466368)) (by decide +kernel)

private theorem n5939 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 2097152) (.leaf 6709248)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 2514944)) (.cut 2 (.leaf 6709248) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n5937 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n5938 n5939

private theorem n5940 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1441792) (.cut 0 (.leaf 1441792) (.leaf 1441792))) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 2097152)))) (by decide +kernel)

private theorem n5936 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5937 n5940

private theorem n5930 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5931 n5936

private theorem n5928 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5929 n5930

private theorem n5924 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5925 n5928

private theorem n5943 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5944 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1179648)) (.cut 3 (.leaf 0) (.leaf 1114112))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5942 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5943 n5944

private theorem n5946 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5948 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1179648)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5949 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 1441792) (.leaf 1441792))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5947 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5948 n5949

private theorem n5945 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5946 n5947

private theorem n5941 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5942 n5945

private theorem n5923 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5924 n5941

private theorem n5952 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1179648) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 1441792)) (.cut 0 (.leaf 1466368) (.leaf 1179648))) (by decide +kernel)

private theorem n5955 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 6684672) (.leaf 0))) (by decide +kernel)

private theorem n5956 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2097152) (.cut 1 (.leaf 0) (.leaf 6684672))) (.cut 3 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n5954 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5955 n5956

private theorem n5959 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6709248) (.cut 1 (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 0)) (.leaf 6709248)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.cut 2 (.leaf 6709248) (.leaf 6709248))))) (by decide +kernel)

private theorem n5960 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2490368) (.leaf 1441792)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6709248) (.leaf 0))))) (by decide +kernel)

private theorem n5958 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5959 n5960

private theorem n5962 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1441792) (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6709248) (.leaf 6709248)))) (by decide +kernel)

private theorem n5963 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 0) (.leaf 6291456)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 2490368)) (.cut 2 (.leaf 6709248) (.leaf 6709248))))) (by decide +kernel)

private theorem n5961 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n5962 n5963

private theorem n5957 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n5958 n5961

private theorem n5953 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5954 n5957

private theorem n5951 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5952 n5953

private theorem n5966 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 2490368)) (by decide +kernel)

private theorem n5967 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5965 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5966 n5967

private theorem n5969 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n5970 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 2097152) (.leaf 1441792)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 2490368)) (.leaf 6684672)) (.leaf 2097152))) (by decide +kernel)

private theorem n5968 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n5969 n5970

private theorem n5964 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5965 n5968

private theorem n5950 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5951 n5964

private theorem n5922 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n5923 n5950

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := n5922

end Nakano.ExpandingRows.R001B088
