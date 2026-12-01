import Nakano.ExpandingRows.R006B000
import Nakano.ExpandingRows.R006B001
import Nakano.ExpandingRows.R006B002

namespace Nakano.ExpandingRows.R006

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n239 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 R006B000.covered R006B001.covered

private theorem n257 : Verified (ceiling 6) ⟨⟨1610612736,1879048192⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n239 R006B002.covered

theorem covered : Verified (ceiling 6) (row 6) := n257

end Nakano.ExpandingRows.R006
