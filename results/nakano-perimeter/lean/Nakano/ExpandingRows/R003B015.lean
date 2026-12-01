import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B015

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n800 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n805 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨335544320,369098752⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n809 : Verified (ceiling 3) ⟨⟨805306368,838860800⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710887) (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 6710903)) (.leaf 0))) (by decide +kernel)

private theorem n810 : Verified (ceiling 3) ⟨⟨838860800,872415232⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710903)) (.leaf 6710887)) (.leaf 0))) (by decide +kernel)

private theorem n808 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,900523446⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 0 n809 n810

private theorem n811 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨900523446,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.leaf 6780791) (by decide +kernel)

private theorem n807 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n808 n811

private theorem n812 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n806 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n807 n812

private theorem n804 : Verified (ceiling 3) ⟨⟨805306368,872415232⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n805 n806

private theorem n813 : Verified (ceiling 3) ⟨⟨872415232,939524096⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.leaf 6780791) (.leaf 6710886)) (.leaf 6710886))) (.leaf 6715255)) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n803 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n804 n813

private theorem n814 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6780791) (by decide +kernel)

private theorem n802 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n803 n814

private theorem n815 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n801 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n802 n815

private theorem n799 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n800 n801

private theorem n817 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,335544320⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n821 : Verified (ceiling 3) ⟨⟨939524096,1006632960⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6711159) (.leaf 6710887)) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n822 : Verified (ceiling 3) ⟨⟨1006632960,1073741824⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n820 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n821 n822

private theorem n823 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 6710886) (by decide +kernel)

private theorem n819 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n820 n823

private theorem n824 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n818 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n819 n824

private theorem n816 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n817 n818

private theorem n798 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n799 n816

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := n798

end Nakano.ExpandingRows.R003B015
