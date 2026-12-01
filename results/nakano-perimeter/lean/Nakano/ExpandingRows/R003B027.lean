import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R003B027

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n1568 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 0)) (.leaf 6711159)) (by decide +kernel)

private theorem n1570 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6706480)) (.cut 3 (.leaf 1048576) (.cut 1 (.cut 0 (.leaf 1118464) (.leaf 1118464)) (.leaf 0)))) (.leaf 5591040)) (.leaf 0)) (by decide +kernel)

private theorem n1571 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 0)) (.leaf 6710886)) (.leaf 0)) (by decide +kernel)

private theorem n1569 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n1570 n1571

private theorem n1567 : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n1568 n1569

theorem covered : Verified (ceiling 3) ⟨⟨805306368,1073741824⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n1567

end Nakano.ExpandingRows.R003B027
