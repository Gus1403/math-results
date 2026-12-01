import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B059

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3586 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3589 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.cut 2 (.leaf 6715255) (.leaf 0)))) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n3590 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3588 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n3589 n3590

private theorem n3591 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3587 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n3588 n3591

private theorem n3585 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n3586 n3587

private theorem n3596 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7829640)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3597 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3595 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n3596 n3597

private theorem n3598 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3594 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n3595 n3598

private theorem n3599 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3593 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n3594 n3599

private theorem n3604 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 7829367)) (.cut 0 (.leaf 7829367) (.leaf 7829367))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3608 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 7829367) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 6710886) (.leaf 6710886)) (.leaf 0)) (.leaf 6710886))) (by decide +kernel)

private theorem n3609 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 7829367) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (by decide +kernel)

private theorem n3607 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,1958518145⟩⟩ := Verified.cut 1 n3608 n3609

private theorem n3610 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1958518145,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3606 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 3 n3607 n3610

private theorem n3611 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3605 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 2 n3606 n3611

private theorem n3603 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 0 n3604 n3605

private theorem n3612 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 6710886)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 7829367) (.leaf 6710886)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n3602 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2021506646⟩⟩ := Verified.cut 1 n3603 n3612

private theorem n3613 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨2021506646,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3601 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 3 n3602 n3613

private theorem n3614 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3600 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 2 n3601 n3614

private theorem n3592 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 n3593 n3600

private theorem n3584 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n3585 n3592

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := n3584

end Nakano.ExpandingRows.R002B059
