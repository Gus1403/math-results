import Nakano.ExpandingRows.R008B000

namespace Nakano.ExpandingRows.R008

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 8) (row 8) := R008B000.covered

end Nakano.ExpandingRows.R008
