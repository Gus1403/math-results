import Nakano.ExpandingRows.R000B000
import Nakano.ExpandingRows.R000B001
import Nakano.ExpandingRows.R000B002
import Nakano.ExpandingRows.R000B003
import Nakano.ExpandingRows.R000B004
import Nakano.ExpandingRows.R000B005
import Nakano.ExpandingRows.R000B006
import Nakano.ExpandingRows.R000B007
import Nakano.ExpandingRows.R000B008
import Nakano.ExpandingRows.R000B009
import Nakano.ExpandingRows.R000B010
import Nakano.ExpandingRows.R000B011
import Nakano.ExpandingRows.R000B012
import Nakano.ExpandingRows.R000B013
import Nakano.ExpandingRows.R000B014
import Nakano.ExpandingRows.R000B015
import Nakano.ExpandingRows.R000B016
import Nakano.ExpandingRows.R000B017
import Nakano.ExpandingRows.R000B018
import Nakano.ExpandingRows.R000B019
import Nakano.ExpandingRows.R000B020
import Nakano.ExpandingRows.R000B021
import Nakano.ExpandingRows.R000B022
import Nakano.ExpandingRows.R000B023
import Nakano.ExpandingRows.R000B024
import Nakano.ExpandingRows.R000B025

namespace Nakano.ExpandingRows.R000

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n357 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1391621639,1643575642⟩⟩ := Verified.cut 1 R000B004.covered R000B005.covered

private theorem n358 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 3 R000B003.covered n357

private theorem n359 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 2 R000B002.covered n358

private theorem n369 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,1643575642⟩⟩ := Verified.cut 1 n359 R000B006.covered

private theorem n646 : Verified (ceiling 0) ⟨⟨201326592,268435456⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 R000B011.covered R000B012.covered

private theorem n647 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 R000B010.covered n646

private theorem n648 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 R000B009.covered n647

private theorem n666 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n648 R000B013.covered

private theorem n667 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 R000B008.covered n666

private theorem n668 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 R000B007.covered n667

private theorem n788 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n668 R000B014.covered

private theorem n790 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n788 R000B015.covered

private theorem n949 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 R000B016.covered R000B017.covered

private theorem n1127 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 R000B019.covered R000B020.covered

private theorem n1129 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n1127 R000B021.covered

private theorem n1157 : Verified (ceiling 0) ⟨⟨134217728,268435456⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1129 R000B022.covered

private theorem n1158 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 R000B018.covered n1157

private theorem n1159 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n949 n1158

private theorem n1161 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1159 R000B023.covered

private theorem n1162 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n790 n1161

private theorem n1188 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n1162 R000B024.covered

private theorem n1189 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 n369 n1188

private theorem n1190 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R000B001.covered n1189

private theorem n1191 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 R000B000.covered n1190

private theorem n1285 : Verified (ceiling 0) ⟨⟨0,268435456⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1191 R000B025.covered

theorem covered : Verified (ceiling 0) (row 0) := n1285

end Nakano.ExpandingRows.R000
