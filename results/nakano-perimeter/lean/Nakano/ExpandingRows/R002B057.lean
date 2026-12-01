import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B057

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3534 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n3537 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 6710903)) (.cut 3 (.cut 1 (.cut 0 (.leaf 2516582) (.leaf 1201766)) (.leaf 1122850)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3538 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 6710886)) (.cut 3 (.leaf 2451046) (.leaf 6710903))) (by decide +kernel)

private theorem n3536 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,932017696⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3537 n3538

private theorem n3539 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨932017696,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2236962)) (by decide +kernel)

private theorem n3535 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3536 n3539

private theorem n3533 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3534 n3535

private theorem n3542 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118816)) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118720) (.leaf 1118464)))) (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1114112) (.leaf 1118720)))) (by decide +kernel)

private theorem n3543 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 1118752) (by decide +kernel)

private theorem n3541 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3542 n3543

private theorem n3546 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118754) (.leaf 1122850)) (.leaf 1201766)) (.leaf 1118481)) (.leaf 1118464)) (by decide +kernel)

private theorem n3547 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1118754)) (.leaf 1118754)) (.leaf 1118464)) (by decide +kernel)

private theorem n3545 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3546 n3547

private theorem n3548 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3544 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3545 n3548

private theorem n3540 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3541 n3544

private theorem n3532 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3533 n3540

private theorem n3550 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118752) (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118754) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118480) (.leaf 6710886)))) (.leaf 6710886))) (by decide +kernel)

private theorem n3552 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n3554 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,932017696⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 1123936) (.leaf 1118480)) (.leaf 1201766)) (.leaf 1118480)) (.cut 2 (.cut 3 (.leaf 1119568) (.leaf 2451046)) (.leaf 1118464))) (by decide +kernel)

private theorem n3555 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨932017696,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 2516565) (.leaf 1188386)) (by decide +kernel)

private theorem n3553 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3554 n3555

private theorem n3551 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3552 n3553

private theorem n3549 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3550 n3551

private theorem n3531 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3532 n3549

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨916270571,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n3531

end Nakano.ExpandingRows.R002B057
