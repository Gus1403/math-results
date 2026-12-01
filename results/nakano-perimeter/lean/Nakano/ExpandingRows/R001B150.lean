import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B150

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10518 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10521 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 0 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10523 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,758799320⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n10525 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n10526 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n10524 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n10525 n10526

private theorem n10522 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n10523 n10524

private theorem n10520 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n10521 n10522

private theorem n10527 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n10519 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n10520 n10527

private theorem n10517 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n10518 n10519

private theorem n10528 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10516 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n10517 n10528

private theorem n10529 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10515 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n10516 n10529

private theorem n10535 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10540 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n10542 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n10543 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1122304)) (.leaf 0))) (by decide +kernel)

private theorem n10541 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n10542 n10543

private theorem n10539 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n10540 n10541

private theorem n10544 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10538 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n10539 n10544

private theorem n10547 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10549 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,853282071⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n10550 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨853282071,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 1114112))) (.leaf 1048576)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1114112))) (by decide +kernel)

private theorem n10548 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n10549 n10550

private theorem n10546 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n10547 n10548

private theorem n10551 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n10545 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n10546 n10551

private theorem n10537 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n10538 n10545

private theorem n10555 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10558 : Verified (ceiling 1) ⟨⟨268435456,335544320⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.cut 3 (.leaf 1048576) (.leaf 0))) (by decide +kernel)

private theorem n10559 : Verified (ceiling 1) ⟨⟨335544320,402653184⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.leaf 1122304)) (by decide +kernel)

private theorem n10557 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n10558 n10559

private theorem n10560 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨916270571,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1118208) (.leaf 1118208))) (.leaf 1118208)) (.cut 2 (.leaf 1134592) (.leaf 1122304))) (by decide +kernel)

private theorem n10556 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n10557 n10560

private theorem n10554 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n10555 n10556

private theorem n10561 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1048576) (.cut 1 (.leaf 0) (.leaf 1114112))) (by decide +kernel)

private theorem n10553 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n10554 n10561

private theorem n10564 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1517598640⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10567 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1048576))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10568 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10566 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,916270571⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 0 n10567 n10568

private theorem n10569 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1118208) (.leaf 1114112)) (by decide +kernel)

private theorem n10565 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1517598640,1643575642⟩⟩ := Verified.cut 1 n10566 n10569

private theorem n10563 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨536870912,603979776⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 3 n10564 n10565

private theorem n10570 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨603979776,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n10562 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 2 n10563 n10570

private theorem n10552 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n10553 n10562

private theorem n10536 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n10537 n10552

private theorem n10534 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n10535 n10536

private theorem n10571 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n10533 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n10534 n10571

private theorem n10572 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1122304)) (.leaf 1114112)) (.leaf 1114112)) (.leaf 0))) (.leaf 1048576)) (by decide +kernel)

private theorem n10532 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n10533 n10572

private theorem n10577 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n10579 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.cut 0 (.leaf 1118208) (.leaf 1118208))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10580 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1114112)) (.cut 0 (.leaf 1118208) (.cut 2 (.leaf 1122304) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10578 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n10579 n10580

private theorem n10576 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n10577 n10578

private theorem n10581 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10575 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n10576 n10581

private theorem n10582 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10574 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10575 n10582

private theorem n10587 : Verified (ceiling 1) ⟨⟨268435456,402653184⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1118720) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10588 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10586 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1010753323⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n10587 n10588

private theorem n10589 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨1010753323,1073741824⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10585 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n10586 n10589

private theorem n10590 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10584 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n10585 n10590

private theorem n10591 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10583 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n10584 n10591

private theorem n10573 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n10574 n10583

private theorem n10531 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n10532 n10573

private theorem n10592 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10530 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n10531 n10592

private theorem n10514 : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n10515 n10530

theorem covered : Verified (ceiling 1) ⟨⟨268435456,536870912⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n10514

end Nakano.ExpandingRows.R001B150
