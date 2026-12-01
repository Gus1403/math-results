import Nakano.ExpandingRows.R005B000
import Nakano.ExpandingRows.R005B001
import Nakano.ExpandingRows.R005B002
import Nakano.ExpandingRows.R005B003
import Nakano.ExpandingRows.R005B004
import Nakano.ExpandingRows.R005B005
import Nakano.ExpandingRows.R005B006
import Nakano.ExpandingRows.R005B007

namespace Nakano.ExpandingRows.R005

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n383 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 R005B004.covered R005B005.covered

private theorem n384 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 R005B003.covered n383

private theorem n386 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n384 R005B006.covered

private theorem n387 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R005B002.covered n386

private theorem n388 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R005B001.covered n387

private theorem n389 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 R005B000.covered n388

private theorem n411 : Verified (ceiling 5) ⟨⟨1342177280,1610612736⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n389 R005B007.covered

theorem covered : Verified (ceiling 5) (row 5) := n411

end Nakano.ExpandingRows.R005
