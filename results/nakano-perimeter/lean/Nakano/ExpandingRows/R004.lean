import Nakano.ExpandingRows.R004B000
import Nakano.ExpandingRows.R004B001
import Nakano.ExpandingRows.R004B002
import Nakano.ExpandingRows.R004B003
import Nakano.ExpandingRows.R004B004
import Nakano.ExpandingRows.R004B005
import Nakano.ExpandingRows.R004B006
import Nakano.ExpandingRows.R004B007
import Nakano.ExpandingRows.R004B008
import Nakano.ExpandingRows.R004B009
import Nakano.ExpandingRows.R004B010
import Nakano.ExpandingRows.R004B011
import Nakano.ExpandingRows.R004B012

namespace Nakano.ExpandingRows.R004

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n198 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 R004B003.covered R004B004.covered

private theorem n199 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 R004B002.covered n198

private theorem n200 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R004B001.covered n199

private theorem n201 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R004B000.covered n200

private theorem n396 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 R004B007.covered R004B008.covered

private theorem n749 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 R004B009.covered R004B010.covered

private theorem n750 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n396 n749

private theorem n752 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n750 R004B011.covered

private theorem n753 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R004B006.covered n752

private theorem n754 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R004B005.covered n753

private theorem n755 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n201 n754

private theorem n787 : Verified (ceiling 4) ⟨⟨1073741824,1342177280⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n755 R004B012.covered

theorem covered : Verified (ceiling 4) (row 4) := n787

end Nakano.ExpandingRows.R004
