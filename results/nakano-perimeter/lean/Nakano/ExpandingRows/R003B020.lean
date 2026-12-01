import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B020

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1075 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 6750208) (.leaf 0)) (.leaf 6750208)))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1076 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 6750208) (.leaf 6291456)))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1074 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1075 n1076

private theorem n1079 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 6684672)) (.leaf 6684672)) (.cut 0 (.leaf 2490368) (.leaf 1441792)))) (by decide +kernel)

private theorem n1080 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456))) (by decide +kernel)

private theorem n1078 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n1079 n1080

private theorem n1081 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 6750208) (.leaf 1441792))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 6291456)))) (by decide +kernel)

private theorem n1077 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n1078 n1081

private theorem n1073 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n1074 n1077

private theorem n1083 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1085 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.leaf 6684672))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1086 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6750208) (.cut 0 (.cut 2 (.leaf 6684672) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1084 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1085 n1086

private theorem n1082 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1083 n1084

private theorem n1072 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1073 n1082

theorem covered : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n1072

end Nakano.ExpandingRows.R003B020
