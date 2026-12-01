import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R001B076

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n5329 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710869) (.cut 3 (.leaf 1118481) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (.cut 1 (.cut 0 (.leaf 6710903) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5335 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1123942) (by decide +kernel)

private theorem n5337 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1205862) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118822) (.leaf 6710886)))) (by decide +kernel)

private theorem n5338 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2516582)) (by decide +kernel)

private theorem n5336 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5337 n5338

private theorem n5334 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5335 n5336

private theorem n5340 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 1119589) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1118822) (.leaf 1118498)) (.leaf 1118549)))) (.leaf 1123942)) (.leaf 1123942)) (by decide +kernel)

private theorem n5344 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516582) (.leaf 1468006)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5345 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1468006)) (.leaf 1468006)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5343 : Verified (ceiling 1) ⟨⟨402653184,419430400⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5344 n5345

private theorem n5347 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨385875968,394264576⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1468006) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n5348 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨394264576,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1136230)) (.leaf 1205862)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5346 : Verified (ceiling 1) ⟨⟨419430400,436207616⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 2 n5347 n5348

private theorem n5342 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5343 n5346

private theorem n5349 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123686) (.leaf 6710886)) (.cut 3 (.leaf 1468006) (.cut 1 (.leaf 6710886) (.leaf 2516582)))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1123942) (.leaf 6710886)))) (by decide +kernel)

private theorem n5341 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5342 n5349

private theorem n5339 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5340 n5341

private theorem n5333 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5334 n5339

private theorem n5351 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886))) (by decide +kernel)

private theorem n5353 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 1118498) (.leaf 1118481)) (.leaf 1118481)) (by decide +kernel)

private theorem n5356 : Verified (ceiling 1) ⟨⟨436207616,452984832⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1123942) (.leaf 6710886)) (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n5357 : Verified (ceiling 1) ⟨⟨452984832,469762048⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118498) (.leaf 6710886)) (.cut 3 (.leaf 1123942) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5355 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n5356 n5357

private theorem n5358 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 2516582)) (by decide +kernel)

private theorem n5354 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n5355 n5358

private theorem n5352 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n5353 n5354

private theorem n5350 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n5351 n5352

private theorem n5332 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5333 n5350

private theorem n5359 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 2516582)))) (.cut 2 (.leaf 1118481) (.cut 3 (.leaf 1118481) (.leaf 6710886)))) (by decide +kernel)

private theorem n5331 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n5332 n5359

private theorem n5363 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6715255)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.cut 0 (.leaf 6710886) (.leaf 6710886))) (.leaf 0)) (by decide +kernel)

private theorem n5366 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 0)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710903) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5367 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.leaf 6710887) (.leaf 6710887))) (by decide +kernel)

private theorem n5365 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5366 n5367

private theorem n5368 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5364 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5365 n5368

private theorem n5362 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5363 n5364

private theorem n5370 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (.leaf 6711159)) (.leaf 0)) (by decide +kernel)

private theorem n5373 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710887) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5374 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.leaf 6710903)) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5372 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5373 n5374

private theorem n5375 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n5371 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5372 n5375

private theorem n5369 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5370 n5371

private theorem n5361 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5362 n5369

private theorem n5377 : Verified (ceiling 1) ⟨⟨402653184,436207616⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n5378 : Verified (ceiling 1) ⟨⟨436207616,469762048⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 6710886) (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 0))) (by decide +kernel)

private theorem n5376 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5377 n5378

private theorem n5360 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n5361 n5376

private theorem n5330 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n5331 n5360

private theorem n5328 : Verified (ceiling 1) ⟨⟨402653184,469762048⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n5329 n5330

private theorem n5380 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨335544320,369098752⟩,⟨1769552643,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 1188386) (.leaf 1118481)) (.leaf 1118481)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n5384 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118481) (.leaf 6710886)) (.cut 3 (.leaf 1118498) (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118549) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)))) (by decide +kernel)

private theorem n5385 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1402469) (.cut 3 (.leaf 1118481) (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 1118754)) (.leaf 1118754)))) (by decide +kernel)

private theorem n5383 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n5384 n5385

private theorem n5386 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1188386) (.leaf 1118481)) (by decide +kernel)

private theorem n5382 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n5383 n5386

private theorem n5390 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n5393 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5394 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.leaf 6710887)) (by decide +kernel)

private theorem n5392 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5393 n5394

private theorem n5395 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 7829367) (by decide +kernel)

private theorem n5391 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5392 n5395

private theorem n5389 : Verified (ceiling 1) ⟨⟨469762048,503316480⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5390 n5391

private theorem n5397 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨369098752,385875968⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.leaf 6710886)) (by decide +kernel)

private theorem n5400 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,924144133⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.cut 3 (.leaf 6710886) (.leaf 6710886))) (.cut 2 (.leaf 6710886) (.cut 3 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n5401 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨924144133,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n5399 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n5400 n5401

private theorem n5402 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n5398 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨385875968,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n5399 n5402

private theorem n5396 : Verified (ceiling 1) ⟨⟨503316480,536870912⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n5397 n5398

private theorem n5388 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,932017696⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n5389 n5396

private theorem n5403 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨932017696,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n5387 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n5388 n5403

private theorem n5381 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨369098752,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n5382 n5387

private theorem n5379 : Verified (ceiling 1) ⟨⟨469762048,536870912⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n5380 n5381

private theorem n5327 : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n5328 n5379

theorem covered : Verified (ceiling 1) ⟨⟨402653184,536870912⟩,⟨916270571,947764822⟩,⟨335544320,402653184⟩,⟨1769552643,1895529645⟩⟩ := n5327

end Nakano.ExpandingRows.R001B076
