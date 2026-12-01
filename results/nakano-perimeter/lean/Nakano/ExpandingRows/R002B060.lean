import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B060

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3618 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨268435456,402653184⟩,⟨1643575642,2147483648⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118480)))) (.leaf 6710592)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3624 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n3627 : Verified (ceiling 2) ⟨⟨536870912,603979776⟩,⟨947764822,979259072⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 6710886)) (.cut 3 (.leaf 1122850) (.cut 1 (.cut 0 (.leaf 1118481) (.leaf 1118481)) (.leaf 1118481)))) (by decide +kernel)

private theorem n3628 : Verified (ceiling 2) ⟨⟨603979776,671088640⟩,⟨947764822,979259072⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 2236962) (.cut 3 (.leaf 1118480) (.leaf 6710886))) (by decide +kernel)

private theorem n3626 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,979259072⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n3627 n3628

private theorem n3629 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨979259072,1010753323⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 1118480) (by decide +kernel)

private theorem n3625 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n3626 n3629

private theorem n3623 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,1010753323⟩,⟨402653184,469762048⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n3624 n3625

private theorem n3630 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,1010753323⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1400832) (.cut 1 (.cut 0 (.cut 2 (.leaf 1118752) (.leaf 0)) (.cut 2 (.leaf 1118480) (.leaf 0))) (.leaf 1118480))) (by decide +kernel)

private theorem n3622 : Verified (ceiling 2) ⟨⟨536870912,671088640⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 2 n3623 n3630

private theorem n3631 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 6710869) (.leaf 1118481)) (.leaf 1118464))) (.cut 3 (.leaf 1114112) (.cut 1 (.cut 0 (.leaf 1118480) (.leaf 1118464)) (.leaf 1118464)))) (by decide +kernel)

private theorem n3621 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1010753323⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 0 n3622 n3631

private theorem n3632 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨1010753323,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n3620 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 1 n3621 n3632

private theorem n3633 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1895529645,2147483648⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 0) (.leaf 0)) (.cut 2 (.leaf 6711159) (.leaf 0))) (.leaf 0)) (by decide +kernel)

private theorem n3619 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨402653184,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 3 n3620 n3633

private theorem n3617 : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := Verified.cut 2 n3618 n3619

theorem covered : Verified (ceiling 2) ⟨⟨536870912,805306368⟩,⟨947764822,1073741824⟩,⟨268435456,536870912⟩,⟨1643575642,2147483648⟩⟩ := n3617

end Nakano.ExpandingRows.R002B060
