import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B055

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n3326 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n3329 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1123840))) (.cut 3 (.leaf 1122304) (.cut 1 (.leaf 1205760) (.leaf 1140224)))) (by decide +kernel)

private theorem n3330 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1140224)) (.cut 3 (.leaf 1118208) (.leaf 1205760))) (by decide +kernel)

private theorem n3328 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3329 n3330

private theorem n3331 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1136224))) (.leaf 1123936)) (by decide +kernel)

private theorem n3327 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3328 n3331

private theorem n3325 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3326 n3327

private theorem n3333 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 1204224) (.leaf 1118208)) (by decide +kernel)

private theorem n3336 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1138688) (.cut 1 (.leaf 1205760) (.leaf 1205760))) (.cut 3 (.leaf 1204224) (.cut 1 (.leaf 1123840) (.leaf 1123840)))) (by decide +kernel)

private theorem n3337 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 2516480)) (.cut 3 (.leaf 1138688) (.leaf 1205760))) (by decide +kernel)

private theorem n3335 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3336 n3337

private theorem n3339 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1136128) (.leaf 1123840))) (.cut 3 (.leaf 1118208) (.leaf 1205856))) (by decide +kernel)

private theorem n3340 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1136128)) (.cut 3 (.leaf 1118208) (.leaf 1123840))) (by decide +kernel)

private theorem n3338 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 0 n3339 n3340

private theorem n3334 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3335 n3338

private theorem n3332 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3333 n3334

private theorem n3324 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3325 n3332

private theorem n3342 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1467904) (.leaf 1205760)) (.leaf 1205760))) (by decide +kernel)

private theorem n3344 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1134592) (by decide +kernel)

private theorem n3346 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1205760)) (.cut 3 (.leaf 1122304) (.leaf 1205760))) (.cut 2 (.leaf 2516480) (.cut 3 (.leaf 1114112) (.leaf 1205760)))) (by decide +kernel)

private theorem n3347 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 1467904) (.leaf 1205760)) (by decide +kernel)

private theorem n3345 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3346 n3347

private theorem n3343 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3344 n3345

private theorem n3341 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3342 n3343

private theorem n3323 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3324 n3341

private theorem n3350 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.leaf 1136224)) (by decide +kernel)

private theorem n3351 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1118208) (.leaf 1118816))) (.cut 2 (.leaf 1118720) (.cut 3 (.leaf 1118208) (.leaf 1118720)))) (.leaf 1123936))) (by decide +kernel)

private theorem n3349 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3350 n3351

private theorem n3352 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.leaf 1123936) (.cut 3 (.leaf 1114112) (.cut 1 (.leaf 1140224) (.leaf 1118464)))) (by decide +kernel)

private theorem n3348 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3349 n3352

private theorem n3322 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3323 n3348

private theorem n3360 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3361 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.cut 0 (.leaf 1205856) (.leaf 1205856))) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3359 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3360 n3361

private theorem n3363 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 2516576)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3364 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6710880) (.leaf 2516576)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3362 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3363 n3364

private theorem n3358 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3359 n3362

private theorem n3366 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1468006) (.leaf 1136230)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.cut 0 (.leaf 1205856) (.leaf 1136224)) (.leaf 1205862)) (.leaf 6710886))) (by decide +kernel)

private theorem n3367 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 1468000) (.leaf 1205856)) (.leaf 6710886))) (by decide +kernel)

private theorem n3365 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3366 n3367

private theorem n3357 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3358 n3365

private theorem n3368 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6710887) (.cut 2 (.leaf 6710887) (.leaf 6710886))) (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.leaf 6710903) (.leaf 6710886)))) (by decide +kernel)

private theorem n3356 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3357 n3368

private theorem n3372 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1402464) (.leaf 1205856)) (.leaf 2516582)) (.leaf 2516582)) (by decide +kernel)

private theorem n3373 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205856)) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 1118498))) (by decide +kernel)

private theorem n3371 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3372 n3373

private theorem n3375 : Verified (ceiling 2) ⟨⟨671088640,687865856⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205862) (.leaf 1123942)) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.leaf 1118758))) (by decide +kernel)

private theorem n3376 : Verified (ceiling 2) ⟨⟨687865856,704643072⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1123936)) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.leaf 1123942))) (by decide +kernel)

private theorem n3374 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3375 n3376

private theorem n3370 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3371 n3374

private theorem n3377 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 0) (.leaf 6710886)) (by decide +kernel)

private theorem n3369 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3370 n3377

private theorem n3355 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3356 n3369

private theorem n3383 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨884776321,892649883⟩,⟨402653184,411041792⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 1205856)) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3384 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨884776321,892649883⟩,⟨411041792,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 2516576)) (.cut 1 (.leaf 6710886) (.leaf 6710886))) (by decide +kernel)

private theorem n3382 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 2 n3383 n3384

private theorem n3385 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 2516576) (.cut 1 (.cut 0 (.leaf 6710886) (.leaf 2516582)) (.leaf 6710886))) (.cut 3 (.cut 1 (.leaf 2516576) (.leaf 1205856)) (.cut 1 (.leaf 6710886) (.leaf 6710886)))) (by decide +kernel)

private theorem n3381 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3382 n3385

private theorem n3387 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1136224) (.cut 1 (.leaf 6710886) (.leaf 2516582))) (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 2516582) (.leaf 2516582)))) (by decide +kernel)

private theorem n3388 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.cut 1 (.leaf 2516582) (.leaf 1205862)))) (by decide +kernel)

private theorem n3386 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3387 n3388

private theorem n3380 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3381 n3386

private theorem n3390 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3391 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 6710886) (.leaf 6710886)) (.leaf 6710886))) (by decide +kernel)

private theorem n3389 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Verified.cut 1 n3390 n3391

private theorem n3379 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3380 n3389

private theorem n3395 : Verified (ceiling 2) ⟨⟨704643072,721420288⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205856)) (.leaf 6710886)) (.cut 3 (.leaf 2516576) (.leaf 1122918))) (by decide +kernel)

private theorem n3396 : Verified (ceiling 2) ⟨⟨721420288,738197504⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 1205856) (.leaf 1205856)) (.leaf 6710886)) (.cut 3 (.leaf 1402464) (.leaf 1205862))) (by decide +kernel)

private theorem n3394 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 0 n3395 n3396

private theorem n3397 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 2516576) (.leaf 6710886)) (.cut 3 (.leaf 1205856) (.leaf 2451046))) (.cut 2 (.cut 3 (.leaf 1205856) (.leaf 2516582)) (.cut 3 (.leaf 1136224) (.leaf 1205862)))) (by decide +kernel)

private theorem n3393 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3394 n3397

private theorem n3398 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710887)) (by decide +kernel)

private theorem n3392 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3393 n3398

private theorem n3378 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3379 n3392

private theorem n3354 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3355 n3378

private theorem n3403 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,908397008⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123686) (.leaf 6710886)) (.cut 3 (.leaf 1205862) (.leaf 6710886))) (.cut 2 (.cut 3 (.leaf 1118544) (.leaf 2516582)) (.cut 3 (.leaf 1123936) (.leaf 6710886)))) (by decide +kernel)

private theorem n3404 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨908397008,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6710886) (.leaf 1205862)) (by decide +kernel)

private theorem n3402 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3403 n3404

private theorem n3405 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710903) (.leaf 6710886)) (.cut 2 (.leaf 6710903) (.leaf 6710886))) (.cut 0 (.leaf 6710887) (.leaf 6710887))) (by decide +kernel)

private theorem n3401 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3402 n3405

private theorem n3408 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1205862) (.leaf 2516582)) (.cut 3 (.leaf 1123942) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 2516582)) (.cut 3 (.leaf 1123936) (.leaf 1189478)))) (by decide +kernel)

private theorem n3409 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118822) (.leaf 1123942)) (.leaf 6710886)) (.cut 2 (.cut 3 (.leaf 1118496) (.leaf 1118805)) (.leaf 2516582))) (by decide +kernel)

private theorem n3407 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3408 n3409

private theorem n3410 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710886) (.leaf 6710886)) (by decide +kernel)

private theorem n3406 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3407 n3410

private theorem n3400 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3401 n3406

private theorem n3413 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 2516582) (.cut 3 (.leaf 1118816) (.leaf 2516582))) (.cut 2 (.leaf 1205862) (.cut 3 (.leaf 1118496) (.leaf 2254438)))) (.leaf 2516582)) (by decide +kernel)

private theorem n3414 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.cut 2 (.leaf 6710887) (.leaf 6710886)) (.cut 2 (.leaf 6710887) (.leaf 6710886))) (.cut 0 (.leaf 6710887) (.leaf 6710886))) (by decide +kernel)

private theorem n3412 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3413 n3414

private theorem n3417 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,908397008⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1123936) (.leaf 1205862)) (.cut 3 (.leaf 1118816) (.leaf 1123942))) (.cut 2 (.cut 3 (.leaf 1119584) (.leaf 1201766)) (.cut 3 (.leaf 1118816) (.leaf 1123686)))) (by decide +kernel)

private theorem n3418 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨908397008,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516582) (.leaf 2516582)) (.cut 2 (.leaf 1201766) (.leaf 1205862))) (by decide +kernel)

private theorem n3416 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n3417 n3418

private theorem n3419 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6710903) (.leaf 6710903)) (by decide +kernel)

private theorem n3415 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n3416 n3419

private theorem n3411 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n3412 n3415

private theorem n3399 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3400 n3411

private theorem n3353 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3354 n3399

private theorem n3321 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3322 n3353

private theorem n3425 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6709248) (.leaf 1204224)) (by decide +kernel)

private theorem n3427 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1140320)) (.leaf 1205760)) (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1136128)) (.leaf 1205760))) (by decide +kernel)

private theorem n3428 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1123936)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1119744)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n3426 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3427 n3428

private theorem n3424 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3425 n3426

private theorem n3429 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6709248) (.leaf 1466368)) (.cut 1 (.leaf 1114112) (.leaf 1134592))) (by decide +kernel)

private theorem n3423 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3424 n3429

private theorem n3432 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1466368) (by decide +kernel)

private theorem n3434 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,892649883⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1122304) (.leaf 1123840)) (.leaf 1467904)) (.cut 2 (.cut 3 (.leaf 1114112) (.leaf 1122304)) (.leaf 2516480))) (by decide +kernel)

private theorem n3435 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨892649883,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 2516480) (.leaf 1205760)) (.cut 2 (.leaf 1467904) (.leaf 1205760))) (by decide +kernel)

private theorem n3433 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3434 n3435

private theorem n3431 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3432 n3433

private theorem n3436 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 2514944) (.leaf 1204224)) (.cut 1 (.leaf 1204224) (.leaf 1205760))) (by decide +kernel)

private theorem n3430 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3431 n3436

private theorem n3422 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3423 n3430

private theorem n3440 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 1118208) (by decide +kernel)

private theorem n3442 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,908397008⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118816)) (.cut 3 (.leaf 1118208) (.leaf 1118464))) (.cut 2 (.cut 3 (.leaf 1118208) (.leaf 1118464)) (.cut 3 (.leaf 1118208) (.leaf 1118464)))) (by decide +kernel)

private theorem n3443 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨908397008,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 1119584) (.leaf 1118816)) (.leaf 1119488)) (by decide +kernel)

private theorem n3441 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n3442 n3443

private theorem n3439 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨436207616,452984832⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n3440 n3441

private theorem n3444 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨452984832,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 1134592) (.leaf 1118208)) (.cut 1 (.leaf 1136128) (.leaf 1123840))) (by decide +kernel)

private theorem n3438 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n3439 n3444

private theorem n3445 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 1118208) (.cut 1 (.cut 0 (.leaf 1205760) (.leaf 1136128)) (.leaf 1123840))) (.cut 3 (.leaf 1118208) (.cut 1 (.leaf 1205760) (.leaf 1136128)))) (by decide +kernel)

private theorem n3437 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n3438 n3445

private theorem n3421 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n3422 n3437

private theorem n3448 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 2516576) (.cut 0 (.leaf 1123936) (.leaf 1205856))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3449 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1136224) (.leaf 1205856)) (.cut 0 (.leaf 1205856) (.leaf 2516576))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3447 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,900523446⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3448 n3449

private theorem n3451 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1123942) (.leaf 1205862)) (.cut 0 (.leaf 1123942) (.leaf 1123942))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3452 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.cut 0 (.leaf 1205862) (.leaf 2516576)) (.cut 0 (.leaf 1205862) (.leaf 1205862))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n3450 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨900523446,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n3451 n3452

private theorem n3446 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n3447 n3450

private theorem n3420 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n3421 n3446

private theorem n3320 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n3321 n3420

theorem covered : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨884776321,916270571⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n3320

end Nakano.ExpandingRows.R002B055
