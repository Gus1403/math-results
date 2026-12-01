import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B087

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5901 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5902 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 1114112) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n5900 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n5901 n5902

private theorem n5907 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n5908 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118720) (.leaf 1118208)) (.leaf 1118720)) (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 0) (.leaf 1118208))) (.cut 3 (.leaf 1118208) (.leaf 0)))) (by decide +kernel)

private theorem n5906 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5907 n5908

private theorem n5909 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5905 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5906 n5909

private theorem n5910 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 69632)) (.leaf 0)) (by decide +kernel)

private theorem n5904 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5905 n5910

private theorem n5914 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,869029196⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.cut 3 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n5916 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118208) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.cut 3 (.leaf 1118208) (.leaf 0))) (by decide +kernel)

private theorem n5917 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1122304) (.leaf 1122304))) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (by decide +kernel)

private theorem n5915 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨869029196,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n5916 n5917

private theorem n5913 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n5914 n5915

private theorem n5918 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5912 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n5913 n5918

private theorem n5919 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 0) (.leaf 1118208)) (.leaf 0)) (by decide +kernel)

private theorem n5911 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n5912 n5919

private theorem n5903 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n5904 n5911

private theorem n5899 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n5900 n5903

private theorem n5920 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5898 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n5899 n5920

theorem covered : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n5898

end Nakano.ExpandingRows.R001B087
