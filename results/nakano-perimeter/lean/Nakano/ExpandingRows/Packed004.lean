import Nakano.ExpandingRows.Replay


namespace Nakano.ExpandingRows.R032B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 32) ⟨⟨8589934592,8858370048⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 32) ⟨⟨8589934592,8858370048⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 32) ⟨⟨8589934592,8858370048⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 32) ⟨⟨8589934592,8858370048⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R032B000


namespace Nakano.ExpandingRows.R032

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 32) (row 32) := R032B000.covered

end Nakano.ExpandingRows.R032


namespace Nakano.ExpandingRows.R033B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 33) ⟨⟨8858370048,9126805504⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 33) ⟨⟨8858370048,9126805504⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 33) ⟨⟨8858370048,9126805504⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 33) ⟨⟨8858370048,9126805504⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R033B000


namespace Nakano.ExpandingRows.R033

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 33) (row 33) := R033B000.covered

end Nakano.ExpandingRows.R033


namespace Nakano.ExpandingRows.R034B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 34) ⟨⟨9126805504,9395240960⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 34) ⟨⟨9126805504,9395240960⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 34) ⟨⟨9126805504,9395240960⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 34) ⟨⟨9126805504,9395240960⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R034B000


namespace Nakano.ExpandingRows.R034

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 34) (row 34) := R034B000.covered

end Nakano.ExpandingRows.R034


namespace Nakano.ExpandingRows.R035B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 35) ⟨⟨9395240960,9663676416⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 35) ⟨⟨9395240960,9663676416⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 35) ⟨⟨9395240960,9663676416⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 35) ⟨⟨9395240960,9663676416⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R035B000


namespace Nakano.ExpandingRows.R035

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 35) (row 35) := R035B000.covered

end Nakano.ExpandingRows.R035


namespace Nakano.ExpandingRows.R036B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 36) ⟨⟨9663676416,9932111872⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 36) ⟨⟨9663676416,9932111872⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 36) ⟨⟨9663676416,9932111872⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 36) ⟨⟨9663676416,9932111872⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R036B000


namespace Nakano.ExpandingRows.R036

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 36) (row 36) := R036B000.covered

end Nakano.ExpandingRows.R036


namespace Nakano.ExpandingRows.R037B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 37) ⟨⟨9932111872,10200547328⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 37) ⟨⟨9932111872,10200547328⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 37) ⟨⟨9932111872,10200547328⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 37) ⟨⟨9932111872,10200547328⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R037B000


namespace Nakano.ExpandingRows.R037

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 37) (row 37) := R037B000.covered

end Nakano.ExpandingRows.R037


namespace Nakano.ExpandingRows.R038B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 38) ⟨⟨10200547328,10468982784⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 38) ⟨⟨10200547328,10468982784⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 38) ⟨⟨10200547328,10468982784⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 38) ⟨⟨10200547328,10468982784⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R038B000


namespace Nakano.ExpandingRows.R038

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 38) (row 38) := R038B000.covered

end Nakano.ExpandingRows.R038


namespace Nakano.ExpandingRows.R039B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 39) ⟨⟨10468982784,10737418240⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 39) ⟨⟨10468982784,10737418240⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 39) ⟨⟨10468982784,10737418240⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 39) ⟨⟨10468982784,10737418240⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R039B000


namespace Nakano.ExpandingRows.R039

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 39) (row 39) := R039B000.covered

end Nakano.ExpandingRows.R039


namespace Nakano.ExpandingRows.R040B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 40) ⟨⟨10737418240,11005853696⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 40) ⟨⟨10737418240,11005853696⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 40) ⟨⟨10737418240,11005853696⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 40) ⟨⟨10737418240,11005853696⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R040B000


namespace Nakano.ExpandingRows.R040

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 40) (row 40) := R040B000.covered

end Nakano.ExpandingRows.R040


namespace Nakano.ExpandingRows.R041B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 41) ⟨⟨11005853696,11274289152⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 41) ⟨⟨11005853696,11274289152⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 41) ⟨⟨11005853696,11274289152⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 41) ⟨⟨11005853696,11274289152⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R041B000


namespace Nakano.ExpandingRows.R041

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 41) (row 41) := R041B000.covered

end Nakano.ExpandingRows.R041


namespace Nakano.ExpandingRows.R042B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 42) ⟨⟨11274289152,11542724608⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 42) ⟨⟨11274289152,11542724608⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 42) ⟨⟨11274289152,11542724608⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 42) ⟨⟨11274289152,11542724608⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R042B000


namespace Nakano.ExpandingRows.R042

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 42) (row 42) := R042B000.covered

end Nakano.ExpandingRows.R042


namespace Nakano.ExpandingRows.R043B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 43) ⟨⟨11542724608,11811160064⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 43) ⟨⟨11542724608,11811160064⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 43) ⟨⟨11542724608,11811160064⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 43) ⟨⟨11542724608,11811160064⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R043B000


namespace Nakano.ExpandingRows.R043

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 43) (row 43) := R043B000.covered

end Nakano.ExpandingRows.R043


namespace Nakano.ExpandingRows.R044B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 44) ⟨⟨11811160064,12079595520⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 44) ⟨⟨11811160064,12079595520⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 44) ⟨⟨11811160064,12079595520⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 44) ⟨⟨11811160064,12079595520⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R044B000


namespace Nakano.ExpandingRows.R044

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 44) (row 44) := R044B000.covered

end Nakano.ExpandingRows.R044


namespace Nakano.ExpandingRows.R045B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 45) ⟨⟨12079595520,12348030976⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 45) ⟨⟨12079595520,12348030976⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 45) ⟨⟨12079595520,12348030976⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 45) ⟨⟨12079595520,12348030976⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R045B000


namespace Nakano.ExpandingRows.R045

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 45) (row 45) := R045B000.covered

end Nakano.ExpandingRows.R045


namespace Nakano.ExpandingRows.R046B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 46) ⟨⟨12348030976,12616466432⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 46) ⟨⟨12348030976,12616466432⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 46) ⟨⟨12348030976,12616466432⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 46) ⟨⟨12348030976,12616466432⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R046B000


namespace Nakano.ExpandingRows.R046

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 46) (row 46) := R046B000.covered

end Nakano.ExpandingRows.R046


namespace Nakano.ExpandingRows.R047B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 47) ⟨⟨12616466432,12884901888⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 47) ⟨⟨12616466432,12884901888⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 47) ⟨⟨12616466432,12884901888⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 47) ⟨⟨12616466432,12884901888⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R047B000


namespace Nakano.ExpandingRows.R047

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 47) (row 47) := R047B000.covered

end Nakano.ExpandingRows.R047


namespace Nakano.ExpandingRows.R048B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 48) ⟨⟨12884901888,13153337344⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 48) ⟨⟨12884901888,13153337344⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 48) ⟨⟨12884901888,13153337344⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 48) ⟨⟨12884901888,13153337344⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R048B000


namespace Nakano.ExpandingRows.R048

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 48) (row 48) := R048B000.covered

end Nakano.ExpandingRows.R048


namespace Nakano.ExpandingRows.R049B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 49) ⟨⟨13153337344,13421772800⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 49) ⟨⟨13153337344,13421772800⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 49) ⟨⟨13153337344,13421772800⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 49) ⟨⟨13153337344,13421772800⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R049B000


namespace Nakano.ExpandingRows.R049

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 49) (row 49) := R049B000.covered

end Nakano.ExpandingRows.R049


namespace Nakano.ExpandingRows.R050B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 50) ⟨⟨13421772800,13690208256⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 50) ⟨⟨13421772800,13690208256⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 50) ⟨⟨13421772800,13690208256⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 50) ⟨⟨13421772800,13690208256⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R050B000


namespace Nakano.ExpandingRows.R050

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 50) (row 50) := R050B000.covered

end Nakano.ExpandingRows.R050


namespace Nakano.ExpandingRows.R051B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 51) ⟨⟨13690208256,13958643712⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 51) ⟨⟨13690208256,13958643712⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 51) ⟨⟨13690208256,13958643712⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 51) ⟨⟨13690208256,13958643712⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R051B000


namespace Nakano.ExpandingRows.R051

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 51) (row 51) := R051B000.covered

end Nakano.ExpandingRows.R051


namespace Nakano.ExpandingRows.R052B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 52) ⟨⟨13958643712,14227079168⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 52) ⟨⟨13958643712,14227079168⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 52) ⟨⟨13958643712,14227079168⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 52) ⟨⟨13958643712,14227079168⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R052B000


namespace Nakano.ExpandingRows.R052

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 52) (row 52) := R052B000.covered

end Nakano.ExpandingRows.R052


namespace Nakano.ExpandingRows.R053B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 53) ⟨⟨14227079168,14495514624⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 53) ⟨⟨14227079168,14495514624⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 53) ⟨⟨14227079168,14495514624⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 53) ⟨⟨14227079168,14495514624⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R053B000


namespace Nakano.ExpandingRows.R053

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 53) (row 53) := R053B000.covered

end Nakano.ExpandingRows.R053


namespace Nakano.ExpandingRows.R054B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 54) ⟨⟨14495514624,14763950080⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 54) ⟨⟨14495514624,14763950080⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 54) ⟨⟨14495514624,14763950080⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 54) ⟨⟨14495514624,14763950080⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R054B000


namespace Nakano.ExpandingRows.R054

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 54) (row 54) := R054B000.covered

end Nakano.ExpandingRows.R054


namespace Nakano.ExpandingRows.R055B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 55) ⟨⟨14763950080,15032385536⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 55) ⟨⟨14763950080,15032385536⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 55) ⟨⟨14763950080,15032385536⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 55) ⟨⟨14763950080,15032385536⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R055B000


namespace Nakano.ExpandingRows.R055

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 55) (row 55) := R055B000.covered

end Nakano.ExpandingRows.R055


namespace Nakano.ExpandingRows.R056B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2 : Verified (ceiling 56) ⟨⟨15032385536,15300820992⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.cut 1 (.leaf 0) (.leaf 0)))) (.leaf 0)) (by decide +kernel)

private theorem n3 : Verified (ceiling 56) ⟨⟨15032385536,15300820992⟩,⟨569833818,1073741824⟩,⟨536870912,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n1 : Verified (ceiling 56) ⟨⟨15032385536,15300820992⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n2 n3

theorem covered : Verified (ceiling 56) ⟨⟨15032385536,15300820992⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R056B000


namespace Nakano.ExpandingRows.R056

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 56) (row 56) := R056B000.covered

end Nakano.ExpandingRows.R056


namespace Nakano.ExpandingRows.R057B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1 : Verified (ceiling 57) ⟨⟨15300820992,15569256448⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 57) ⟨⟨15300820992,15569256448⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R057B000


namespace Nakano.ExpandingRows.R057

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 57) (row 57) := R057B000.covered

end Nakano.ExpandingRows.R057


namespace Nakano.ExpandingRows.R058B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1 : Verified (ceiling 58) ⟨⟨15569256448,15837691904⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 58) ⟨⟨15569256448,15837691904⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R058B000


namespace Nakano.ExpandingRows.R058

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 58) (row 58) := R058B000.covered

end Nakano.ExpandingRows.R058


namespace Nakano.ExpandingRows.R059B000

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1 : Verified (ceiling 59) ⟨⟨15837691904,16106127360⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 1 (.cut 2 (.leaf 0) (.cut 3 (.leaf 0) (.leaf 0))) (.leaf 0)) (.cut 1 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

theorem covered : Verified (ceiling 59) ⟨⟨15837691904,16106127360⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := n1

end Nakano.ExpandingRows.R059B000


namespace Nakano.ExpandingRows.R059

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 59) (row 59) := R059B000.covered

end Nakano.ExpandingRows.R059
