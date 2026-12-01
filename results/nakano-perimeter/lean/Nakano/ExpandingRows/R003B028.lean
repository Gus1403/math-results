import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B028

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1580 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,695810819⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1583 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1585 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,758799320⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1586 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨758799320,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1584 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n1585 n1586

private theorem n1582 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1583 n1584

private theorem n1587 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1581 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n1582 n1587

private theorem n1579 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n1580 n1581

private theorem n1588 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1578 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n1579 n1588

private theorem n1589 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1577 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1578 n1589

private theorem n1595 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1391621639⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1598 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1599 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1597 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 0 n1598 n1599

private theorem n1600 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1441792) (.leaf 1048576)) (by decide +kernel)

private theorem n1596 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 n1597 n1600

private theorem n1594 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 n1595 n1596

private theorem n1601 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.leaf 0)) (by decide +kernel)

private theorem n1593 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 n1594 n1601

private theorem n1602 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1592 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n1593 n1602

private theorem n1608 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 0))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1609 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 7340032)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1607 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1608 n1609

private theorem n1611 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 1048576)) (.leaf 1114112)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1612 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6750208) (.leaf 1048576)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1610 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨884776321,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1611 n1612

private theorem n1606 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n1607 n1610

private theorem n1613 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1605 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,671088640⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1606 n1613

private theorem n1614 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨671088640,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1604 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n1605 n1614

private theorem n1615 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1048576) (.leaf 0)) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1603 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n1604 n1615

private theorem n1591 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨536870912,805306368⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n1592 n1603

private theorem n1616 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨805306368,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n1590 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1591 n1616

private theorem n1576 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n1577 n1590

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1576

end Nakano.ExpandingRows.R003B028
