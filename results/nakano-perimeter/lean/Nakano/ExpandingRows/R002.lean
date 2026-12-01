import Nakano.ExpandingRows.R002B000
import Nakano.ExpandingRows.R002B001
import Nakano.ExpandingRows.R002B002
import Nakano.ExpandingRows.R002B003
import Nakano.ExpandingRows.R002B004
import Nakano.ExpandingRows.R002B005
import Nakano.ExpandingRows.R002B006
import Nakano.ExpandingRows.R002B007
import Nakano.ExpandingRows.R002B008
import Nakano.ExpandingRows.R002B009
import Nakano.ExpandingRows.R002B010
import Nakano.ExpandingRows.R002B011
import Nakano.ExpandingRows.R002B012
import Nakano.ExpandingRows.R002B013
import Nakano.ExpandingRows.R002B014
import Nakano.ExpandingRows.R002B015
import Nakano.ExpandingRows.R002B016
import Nakano.ExpandingRows.R002B017
import Nakano.ExpandingRows.R002B018
import Nakano.ExpandingRows.R002B019
import Nakano.ExpandingRows.R002B020
import Nakano.ExpandingRows.R002B021
import Nakano.ExpandingRows.R002B022
import Nakano.ExpandingRows.R002B023
import Nakano.ExpandingRows.R002B024
import Nakano.ExpandingRows.R002B025
import Nakano.ExpandingRows.R002B026
import Nakano.ExpandingRows.R002B027
import Nakano.ExpandingRows.R002B028
import Nakano.ExpandingRows.R002B029
import Nakano.ExpandingRows.R002B030
import Nakano.ExpandingRows.R002B031
import Nakano.ExpandingRows.R002B032
import Nakano.ExpandingRows.R002B033
import Nakano.ExpandingRows.R002B034
import Nakano.ExpandingRows.R002B035
import Nakano.ExpandingRows.R002B036
import Nakano.ExpandingRows.R002B037
import Nakano.ExpandingRows.R002B038
import Nakano.ExpandingRows.R002B039
import Nakano.ExpandingRows.R002B040
import Nakano.ExpandingRows.R002B041
import Nakano.ExpandingRows.R002B042
import Nakano.ExpandingRows.R002B043
import Nakano.ExpandingRows.R002B044
import Nakano.ExpandingRows.R002B045
import Nakano.ExpandingRows.R002B046
import Nakano.ExpandingRows.R002B047
import Nakano.ExpandingRows.R002B048
import Nakano.ExpandingRows.R002B049
import Nakano.ExpandingRows.R002B050
import Nakano.ExpandingRows.R002B051
import Nakano.ExpandingRows.R002B052
import Nakano.ExpandingRows.R002B053
import Nakano.ExpandingRows.R002B054
import Nakano.ExpandingRows.R002B055
import Nakano.ExpandingRows.R002B056
import Nakano.ExpandingRows.R002B057
import Nakano.ExpandingRows.R002B058
import Nakano.ExpandingRows.R002B059
import Nakano.ExpandingRows.R002B060
import Nakano.ExpandingRows.R002B061

namespace Nakano.ExpandingRows.R002

open ExpandingChecker.Cert

set_option maxRecDepth 10000

private theorem n380 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 R002B005.covered R002B006.covered

private theorem n586 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 R002B008.covered R002B009.covered

private theorem n684 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n586 R002B010.covered

private theorem n685 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B007.covered n684

private theorem n917 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 R002B012.covered R002B013.covered

private theorem n918 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B011.covered n917

private theorem n919 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n685 n918

private theorem n920 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n380 n919

private theorem n921 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B004.covered n920

private theorem n922 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 R002B003.covered n921

private theorem n1085 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 R002B016.covered R002B017.covered

private theorem n1262 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 R002B020.covered R002B021.covered

private theorem n1263 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 R002B019.covered n1262

private theorem n1264 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B018.covered n1263

private theorem n1392 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1264 R002B022.covered

private theorem n1393 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1085 n1392

private theorem n1394 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B015.covered n1393

private theorem n1395 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 R002B014.covered n1394

private theorem n1396 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n922 n1395

private theorem n1570 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 R002B026.covered R002B027.covered

private theorem n1571 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B025.covered n1570

private theorem n1665 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n1571 R002B028.covered

private theorem n1683 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n1665 R002B029.covered

private theorem n1684 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨335544320,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B024.covered n1683

private theorem n1685 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 R002B023.covered n1684

private theorem n1759 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n1685 R002B030.covered

private theorem n1760 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n1396 n1759

private theorem n1832 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1760 R002B031.covered

private theorem n2121 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B034.covered R002B035.covered

private theorem n2274 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B036.covered R002B037.covered

private theorem n2275 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n2121 n2274

private theorem n2276 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 R002B033.covered n2275

private theorem n2277 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B032.covered n2276

private theorem n2307 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n2277 R002B038.covered

private theorem n2564 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B041.covered R002B042.covered

private theorem n2698 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨853282071,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n2564 R002B043.covered

private theorem n2699 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 R002B040.covered n2698

private theorem n2700 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B039.covered n2699

private theorem n2730 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n2700 R002B044.covered

private theorem n2731 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,884776321⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n2307 n2730

private theorem n2923 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 R002B046.covered R002B047.covered

private theorem n2965 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2923 R002B048.covered

private theorem n3017 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n2965 R002B049.covered

private theorem n3210 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 R002B050.covered R002B051.covered

private theorem n3211 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3017 n3210

private theorem n3279 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n3211 R002B052.covered

private theorem n3280 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B045.covered n3279

private theorem n3314 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n3280 R002B053.covered

private theorem n3530 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 R002B055.covered R002B056.covered

private theorem n3556 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n3530 R002B057.covered

private theorem n3557 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 R002B054.covered n3556

private theorem n3581 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n3557 R002B058.covered

private theorem n3582 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨884776321,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n3314 n3581

private theorem n3583 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n2731 n3582

private theorem n3615 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n3583 R002B059.covered

private theorem n3616 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,947764822⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n1832 n3615

private theorem n3634 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 1 n3616 R002B060.covered

private theorem n3635 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨268435456,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 3 R002B002.covered n3634

private theorem n3636 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨821787821,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 R002B001.covered n3635

private theorem n3637 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,1073741824⟩,⟨0,536870912⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 1 R002B000.covered n3636

private theorem n3691 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨569833818,1073741824⟩,⟨0,1073741824⟩,⟨1139667636,2147483648⟩⟩ := Verified.cut 2 n3637 R002B061.covered

theorem covered : Verified (ceiling 2) (row 2) := n3691

end Nakano.ExpandingRows.R002
