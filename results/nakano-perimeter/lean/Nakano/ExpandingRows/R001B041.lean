import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B041

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2906 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n2909 : Verified (ceiling 1) ⟨⟨335544320,369098752⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118498)) (.cut 0 (.leaf 1118481) (.leaf 1118481))))) (by decide +kernel)

private theorem n2910 : Verified (ceiling 1) ⟨⟨369098752,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118480) (.cut 1 (.leaf 1118822) (.leaf 1118498)))) (by decide +kernel)

private theorem n2908 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,900523446⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n2909 n2910

private theorem n2911 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨900523446,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1123925) (.leaf 1118481)) (by decide +kernel)

private theorem n2907 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n2908 n2911

private theorem n2905 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n2906 n2907

theorem covered : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1643575642,1769552643⟩⟩ := n2905

end Nakano.ExpandingRows.R001B041
