import Nakano.ExpandingRows.R007B000

namespace Nakano.ExpandingRows.R007

open ExpandingChecker.Cert

set_option maxRecDepth 10000

theorem covered : Verified (ceiling 7) (row 7) := R007B000.covered

end Nakano.ExpandingRows.R007
