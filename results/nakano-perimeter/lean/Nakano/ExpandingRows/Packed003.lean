import Nakano.ExpandingRows.Replay


namespace Nakano.ExpandingRows.R017B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n1 : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 17) ⟨⟨4563402752,4831838208⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R017B000


namespace Nakano.ExpandingRows.R017

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 17) (row 17) := R017B000.covered

end Nakano.ExpandingRows.R017


namespace Nakano.ExpandingRows.R018B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 0 (.leaf 0) (.leaf 0)) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1 : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 18) ⟨⟨4831838208,5100273664⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R018B000


namespace Nakano.ExpandingRows.R018

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 18) (row 18) := R018B000.covered

end Nakano.ExpandingRows.R018


namespace Nakano.ExpandingRows.R019B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1 : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 19) ⟨⟨5100273664,5368709120⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R019B000


namespace Nakano.ExpandingRows.R019

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 19) (row 19) := R019B000.covered

end Nakano.ExpandingRows.R019


namespace Nakano.ExpandingRows.R020B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 2 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n1 : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 20) ⟨⟨5368709120,5637144576⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R020B000


namespace Nakano.ExpandingRows.R020

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 20) (row 20) := R020B000.covered

end Nakano.ExpandingRows.R020


namespace Nakano.ExpandingRows.R021B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 21) ⟨⟨5637144576,5905580032⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R021B000


namespace Nakano.ExpandingRows.R021

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 21) (row 21) := R021B000.covered

end Nakano.ExpandingRows.R021


namespace Nakano.ExpandingRows.R022B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n6 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n8 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,695810819⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n9 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (by decide +kernel)

private theorem n7 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n8 n9

private theorem n5 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n6 n7

private theorem n3 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n10 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n10

private theorem n11 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n11

theorem covered : Verified (ceiling 22) ⟨⟨5905580032,6174015488⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R022B000


namespace Nakano.ExpandingRows.R022

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 22) (row 22) := R022B000.covered

end Nakano.ExpandingRows.R022


namespace Nakano.ExpandingRows.R023B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))))) (by decide +kernel)

private theorem n3 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n6 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n6

private theorem n7 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n7

theorem covered : Verified (ceiling 23) ⟨⟨6174015488,6442450944⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R023B000


namespace Nakano.ExpandingRows.R023

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 23) (row 23) := R023B000.covered

end Nakano.ExpandingRows.R023


namespace Nakano.ExpandingRows.R024B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))))) (by decide +kernel)

private theorem n3 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n6 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n6

private theorem n7 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n7

theorem covered : Verified (ceiling 24) ⟨⟨6442450944,6710886400⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R024B000


namespace Nakano.ExpandingRows.R024

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 24) (row 24) := R024B000.covered

end Nakano.ExpandingRows.R024


namespace Nakano.ExpandingRows.R025B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))))) (by decide +kernel)

private theorem n3 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n6 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n6

private theorem n7 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n7

theorem covered : Verified (ceiling 25) ⟨⟨6710886400,6979321856⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R025B000


namespace Nakano.ExpandingRows.R025

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 25) (row 25) := R025B000.covered

end Nakano.ExpandingRows.R025


namespace Nakano.ExpandingRows.R026B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n4 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,821787821⟩,⟨0,268435456⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (by decide +kernel)

private theorem n5 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))))) (by decide +kernel)

private theorem n3 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n4 n5

private theorem n6 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n6

private theorem n7 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n7

theorem covered : Verified (ceiling 26) ⟨⟨6979321856,7247757312⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R026B000


namespace Nakano.ExpandingRows.R026

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 26) (row 26) := R026B000.covered

end Nakano.ExpandingRows.R026


namespace Nakano.ExpandingRows.R027B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3 : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)))) (by decide +kernel)

private theorem n4 : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2 : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n3 n4

private theorem n5 : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n5

theorem covered : Verified (ceiling 27) ⟨⟨7247757312,7516192768⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R027B000


namespace Nakano.ExpandingRows.R027

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 27) (row 27) := R027B000.covered

end Nakano.ExpandingRows.R027


namespace Nakano.ExpandingRows.R028B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 28) ⟨⟨7516192768,7784628224⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 28) ⟨⟨7516192768,7784628224⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 28) ⟨⟨7516192768,7784628224⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 28) ⟨⟨7516192768,7784628224⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R028B000


namespace Nakano.ExpandingRows.R028

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 28) (row 28) := R028B000.covered

end Nakano.ExpandingRows.R028


namespace Nakano.ExpandingRows.R029B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 29) ⟨⟨7784628224,8053063680⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.cut 2 (.leaf 0) (.leaf 0)) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 29) ⟨⟨7784628224,8053063680⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 29) ⟨⟨7784628224,8053063680⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 29) ⟨⟨7784628224,8053063680⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R029B000


namespace Nakano.ExpandingRows.R029

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 29) (row 29) := R029B000.covered

end Nakano.ExpandingRows.R029


namespace Nakano.ExpandingRows.R030B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 30) ⟨⟨8053063680,8321499136⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 30) ⟨⟨8053063680,8321499136⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 30) ⟨⟨8053063680,8321499136⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 30) ⟨⟨8053063680,8321499136⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R030B000


namespace Nakano.ExpandingRows.R030

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 30) (row 30) := R030B000.covered

end Nakano.ExpandingRows.R030


namespace Nakano.ExpandingRows.R031B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 31) ⟨⟨8321499136,8589934592⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0))) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 31) ⟨⟨8321499136,8589934592⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 31) ⟨⟨8321499136,8589934592⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 31) ⟨⟨8321499136,8589934592⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R031B000


namespace Nakano.ExpandingRows.R031

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 31) (row 31) := R031B000.covered

end Nakano.ExpandingRows.R031
