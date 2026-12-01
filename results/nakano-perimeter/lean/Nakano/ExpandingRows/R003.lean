import Nakano.ExpandingRows.R003B000
import Nakano.ExpandingRows.R003B001
import Nakano.ExpandingRows.R003B002
import Nakano.ExpandingRows.R003B003
import Nakano.ExpandingRows.R003B004
import Nakano.ExpandingRows.R003B005
import Nakano.ExpandingRows.R003B006
import Nakano.ExpandingRows.R003B007
import Nakano.ExpandingRows.R003B008
import Nakano.ExpandingRows.R003B009
import Nakano.ExpandingRows.R003B010
import Nakano.ExpandingRows.R003B011
import Nakano.ExpandingRows.R003B012
import Nakano.ExpandingRows.R003B013
import Nakano.ExpandingRows.R003B014
import Nakano.ExpandingRows.R003B015
import Nakano.ExpandingRows.R003B016
import Nakano.ExpandingRows.R003B017
import Nakano.ExpandingRows.R003B018
import Nakano.ExpandingRows.R003B019
import Nakano.ExpandingRows.R003B020
import Nakano.ExpandingRows.R003B021
import Nakano.ExpandingRows.R003B022
import Nakano.ExpandingRows.R003B023
import Nakano.ExpandingRows.R003B024
import Nakano.ExpandingRows.R003B025
import Nakano.ExpandingRows.R003B026
import Nakano.ExpandingRows.R003B027
import Nakano.ExpandingRows.R003B028

namespace Nakano.ExpandingRows.R003

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n190 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨695810819,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 R003B003.covered R003B004.covered

private theorem n191 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 R003B002.covered n190

private theorem n192 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R003B001.covered n191

private theorem n193 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,821787821⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R003B000.covered n192

private theorem n448 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 R003B009.covered R003B010.covered

private theorem n449 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R003B008.covered n448

private theorem n450 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 R003B007.covered n449

private theorem n546 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n450 R003B011.covered

private theorem n582 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n546 R003B012.covered

private theorem n797 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 0 R003B013.covered R003B014.covered

private theorem n825 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1895529645,2147483648⟩⟩ := Verified.cut 1 n797 R003B015.covered

private theorem n826 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n582 n825

private theorem n1069 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 R003B018.covered R003B019.covered

private theorem n1070 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 R003B017.covered n1069

private theorem n1071 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R003B016.covered n1070

private theorem n1087 : Verified (ceiling 3) ⟨⟨805306368,939524096⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1071 R003B020.covered

private theorem n1239 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 R003B022.covered R003B023.covered

private theorem n1240 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R003B021.covered n1239

private theorem n1258 : Verified (ceiling 3) ⟨⟨939524096,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n1240 R003B024.covered

private theorem n1259 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1087 n1258

private theorem n1411 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n1259 R003B025.covered

private theorem n1565 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1411 R003B026.covered

private theorem n1566 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n826 n1565

private theorem n1572 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n1566 R003B027.covered

private theorem n1573 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R003B006.covered n1572

private theorem n1574 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R003B005.covered n1573

private theorem n1575 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 n193 n1574

private theorem n1617 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n1575 R003B028.covered

theorem covered : Verified (ceiling 3) (row 3) := n1617

end Nakano.ExpandingRows.R003
