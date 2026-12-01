import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B147

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n10369 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1122304)) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (by decide +kernel)

private theorem n10370 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.cut 3 (.leaf 0) (.cut 1 (.leaf 1114112) (.leaf 1114112)))) (by decide +kernel)

private theorem n10368 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 0 n10369 n10370

private theorem n10371 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1118208)) (.cut 3 (.leaf 1048576) (.leaf 1122304))) (.leaf 1134592)) (by decide +kernel)

private theorem n10367 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n10368 n10371

private theorem n10375 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1134592)) (.cut 0 (.cut 2 (.leaf 1122304) (.leaf 1114112)) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1118208)) (.leaf 1114112)))) (.leaf 0)) (by decide +kernel)

private theorem n10376 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10374 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n10375 n10376

private theorem n10377 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1138688) (.leaf 1138688)) (.cut 0 (.cut 2 (.leaf 1138688) (.leaf 1114112)) (.leaf 1138688))) (.cut 1 (.leaf 0) (.leaf 1114112))) (.leaf 0)) (by decide +kernel)

private theorem n10373 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10374 n10377

private theorem n10382 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,908397008⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208))) (by decide +kernel)

private theorem n10383 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨908397008,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1118208)) (.leaf 1118208)) (.cut 2 (.leaf 1119488) (.leaf 1118208))) (by decide +kernel)

private theorem n10381 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1738058392⟩⟩ := Verified.cut 1 n10382 n10383

private theorem n10384 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1738058392,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1118208) (.leaf 1119488)) (by decide +kernel)

private theorem n10380 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨469762048,486539264⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 3 n10381 n10384

private theorem n10385 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨486539264,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 1122304) (by decide +kernel)

private theorem n10379 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 2 n10380 n10385

private theorem n10386 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1134592) (.leaf 1122304)) (.leaf 1138688)) (.cut 1 (.leaf 1118208) (.leaf 1119744))) (.leaf 1138688)) (by decide +kernel)

private theorem n10378 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10379 n10386

private theorem n10372 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n10373 n10378

private theorem n10366 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10367 n10372

private theorem n10389 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,900523446⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1122304) (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n10390 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨900523446,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1048576) (.leaf 1114112)) (.leaf 1048576)) (.cut 2 (.leaf 1138688) (.leaf 1048576))) (by decide +kernel)

private theorem n10388 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Verified.cut 1 n10389 n10390

private theorem n10391 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10387 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10388 n10391

private theorem n10365 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n10366 n10387

private theorem n10394 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1138688) (.cut 3 (.leaf 0) (.leaf 1114112))) (.leaf 1138688)) (.leaf 1138688)) (by decide +kernel)

private theorem n10397 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1204224) (.leaf 1138688)) (.cut 0 (.leaf 1138688) (.leaf 1134592))) (.cut 1 (.leaf 0) (.leaf 1122304))) (.leaf 1114112)) (by decide +kernel)

private theorem n10398 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1114112) (.leaf 1114112)) (.leaf 1179648)) (.cut 1 (.leaf 1114112) (.leaf 1138688))) (.leaf 1179648)) (by decide +kernel)

private theorem n10396 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,900523446⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10397 n10398

private theorem n10400 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1204224) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.leaf 1138688)) (by decide +kernel)

private theorem n10401 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.cut 0 (.leaf 1118208) (.leaf 1118208)))) (.leaf 1204224)) (by decide +kernel)

private theorem n10399 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨900523446,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10400 n10401

private theorem n10395 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n10396 n10399

private theorem n10393 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10394 n10395

private theorem n10403 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 1048576)) (.leaf 1048576))) (.cut 0 (.leaf 1138688) (.leaf 1134592))) (by decide +kernel)

private theorem n10404 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 1048576)) (by decide +kernel)

private theorem n10402 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10403 n10404

private theorem n10392 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n10393 n10402

private theorem n10364 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n10365 n10392

private theorem n10408 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118208)) (.leaf 1118208)) (by decide +kernel)

private theorem n10411 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118720) (.leaf 1118208)) (.leaf 1118464)) (.cut 1 (.leaf 1118720) (.leaf 1118464))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 0))) (by decide +kernel)

private theorem n10412 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119488) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.cut 1 (.leaf 1118208) (.leaf 1118208)) (.leaf 0))) (by decide +kernel)

private theorem n10410 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10411 n10412

private theorem n10413 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118464) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118464)) (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1118464) (.leaf 1118464))) (.leaf 1118464))) (by decide +kernel)

private theorem n10409 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n10410 n10413

private theorem n10407 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10408 n10409

private theorem n10414 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 1114112)) (.leaf 1114112)) (.leaf 1118208)) (.leaf 1118208)) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n10406 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n10407 n10414

private theorem n10417 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1706564142⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n10420 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1119744) (.leaf 1118720))) (.cut 3 (.leaf 1118208) (.leaf 1114112))) (by decide +kernel)

private theorem n10421 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1119744) (.leaf 1118464))) (.cut 3 (.leaf 1114112) (.leaf 1114112))) (by decide +kernel)

private theorem n10419 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 0 n10420 n10421

private theorem n10422 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1118528) (.leaf 1118464)) (.leaf 1118464)) (by decide +kernel)

private theorem n10418 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1706564142,1769552643⟩⟩ := Verified.cut 1 n10419 n10422

private theorem n10416 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨469762048,503316480⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 3 n10417 n10418

private theorem n10423 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨503316480,536870912⟩,⟨1643575642,1769552643⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1114112) (.leaf 1118208))) (by decide +kernel)

private theorem n10415 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 2 n10416 n10423

private theorem n10405 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 0 n10406 n10415

private theorem n10363 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1769552643⟩⟩ := Verified.cut 1 n10364 n10405

private theorem n10425 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,916270571⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n10427 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 1118208))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10428 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1118208) (.leaf 1118464)) (.cut 0 (.leaf 1118464) (.leaf 1118464))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n10426 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n10427 n10428

private theorem n10424 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 1 n10425 n10426

private theorem n10362 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := Verified.cut 3 n10363 n10424

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨884776321,947764822⟩,⟨469762048,536870912⟩,⟨1643575642,1895529645⟩⟩ := n10362

end Nakano.ExpandingRows.R001B147
