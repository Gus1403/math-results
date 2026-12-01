import Nakano.ExpandingRows.Replay

namespace Nakano.ExpandingRows.R002B040

set_option maxRecDepth 100000

set_option maxHeartbeats 0

private theorem n2348 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 6291456) (.leaf 6684672)) (.leaf 6684672)) (.cut 3 (.cut 1 (.leaf 0) (.leaf 6291456)) (.leaf 0))) (by decide +kernel)

private theorem n2349 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.cut 0 (.leaf 0) (.leaf 6291456)))) (.cut 3 (.leaf 6750208) (.leaf 0))) (by decide +kernel)

private theorem n2347 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2348 n2349

private theorem n2353 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.leaf 6709248) (.leaf 6684672))) (by decide +kernel)

private theorem n2355 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n2356 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 0))) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6684672)) (.cut 3 (.leaf 6291456) (.leaf 6291456)))) (by decide +kernel)

private theorem n2354 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2355 n2356

private theorem n2352 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2353 n2354

private theorem n2357 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.cut 0 (.leaf 6684672) (.leaf 6684672)) (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6684672))) (.cut 1 (.leaf 0) (.leaf 6713344))) (by decide +kernel)

private theorem n2351 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2352 n2357

private theorem n2360 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6684672) (.leaf 6684672)) (by decide +kernel)

private theorem n2362 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 6684672)) (.cut 2 (.cut 3 (.leaf 0) (.leaf 6291456)) (.leaf 6709248))) (by decide +kernel)

private theorem n2363 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6291456) (.leaf 6709248)) (.cut 3 (.leaf 0) (.leaf 6684672))) (.cut 2 (.cut 3 (.leaf 2097152) (.leaf 6709248)) (.cut 3 (.leaf 0) (.leaf 6684672)))) (by decide +kernel)

private theorem n2361 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2362 n2363

private theorem n2359 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2360 n2361

private theorem n2364 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6684672) (.leaf 6684672)) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6709248) (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0))))) (by decide +kernel)

private theorem n2358 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2359 n2364

private theorem n2350 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2351 n2358

private theorem n2346 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2347 n2350

private theorem n2366 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2368 : Verified (ceiling 2) ⟨⟨671088640,704643072⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2369 : Verified (ceiling 2) ⟨⟨704643072,738197504⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.cut 0 (.leaf 6684672) (.cut 2 (.leaf 6710784) (.leaf 0)))) (.leaf 0)) (.leaf 0)) (by decide +kernel)

private theorem n2367 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2368 n2369

private theorem n2365 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2366 n2367

private theorem n2345 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2346 n2365

private theorem n2372 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2373 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2371 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2372 n2373

private theorem n2374 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2370 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2371 n2374

private theorem n2344 : Verified (ceiling 2) ⟨⟨671088640,738197504⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n2345 n2370

private theorem n2379 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6684672) (.cut 1 (.leaf 0) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (.cut 3 (.leaf 6291456) (.leaf 0))) (by decide +kernel)

private theorem n2380 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 2 (.cut 3 (.leaf 6291456) (.cut 1 (.leaf 6684672) (.cut 0 (.leaf 6684672) (.leaf 6684672)))) (.cut 3 (.leaf 6291456) (.leaf 6750208))) (by decide +kernel)

private theorem n2378 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2379 n2380

private theorem n2384 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.leaf 6684672) (by decide +kernel)

private theorem n2386 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.leaf 6709248) (.leaf 6709248)) (.leaf 6713344)) (by decide +kernel)

private theorem n2387 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 6684672)) (.cut 3 (.leaf 0) (.leaf 6291456))) (.cut 2 (.leaf 6709248) (.leaf 6709248))) (by decide +kernel)

private theorem n2385 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1801046893,1832541144⟩⟩ := Verified.cut 1 n2386 n2387

private theorem n2383 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2384 n2385

private theorem n2389 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1801046893⟩⟩ := Plan.verified _ _ (.cut 1 (.leaf 6291456) (.leaf 6684672)) (by decide +kernel)

private theorem n2390 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1801046893,1832541144⟩⟩ := Plan.verified _ _ (.cut 1 (.cut 0 (.leaf 0) (.leaf 6684672)) (.cut 0 (.cut 2 (.cut 3 (.leaf 0) (.leaf 0)) (.leaf 0)) (.cut 2 (.leaf 6709248) (.leaf 6291456)))) (by decide +kernel)

private theorem n2388 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 3 n2389 n2390

private theorem n2382 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2383 n2388

private theorem n2392 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6713344)) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n2393 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 3 (.leaf 6684672) (.cut 1 (.cut 0 (.leaf 6713344) (.leaf 6684672)) (.cut 0 (.leaf 6713344) (.leaf 6713344)))) (by decide +kernel)

private theorem n2391 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 2 n2392 n2393

private theorem n2381 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 0 n2382 n2391

private theorem n2377 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2378 n2381

private theorem n2395 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.cut 2 (.leaf 6684672) (.leaf 0))) (by decide +kernel)

private theorem n2398 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.cut 3 (.cut 1 (.leaf 6713344) (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 0)) (.leaf 6291456)) (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6684672)) (.leaf 6709248)))) (.leaf 0)) (by decide +kernel)

private theorem n2399 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2397 : Verified (ceiling 2) ⟨⟨738197504,771751936⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2398 n2399

private theorem n2403 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,845408508⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 6709248) (.cut 2 (.leaf 6709248) (.leaf 0))) (by decide +kernel)

private theorem n2404 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨845408508,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.leaf 6709248) (.leaf 6709248)) (.leaf 6711040)) (.cut 2 (.cut 3 (.leaf 6684672) (.leaf 6710784)) (.cut 3 (.leaf 6684672) (.leaf 0)))) (by decide +kernel)

private theorem n2402 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1864035394⟩⟩ := Verified.cut 1 n2403 n2404

private theorem n2405 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1864035394,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6291456) (by decide +kernel)

private theorem n2401 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,419430400⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 3 n2402 n2405

private theorem n2406 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨419430400,436207616⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 6713344) (by decide +kernel)

private theorem n2400 : Verified (ceiling 2) ⟨⟨771751936,805306368⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 2 n2401 n2406

private theorem n2396 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 0 n2397 n2400

private theorem n2394 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1832541144,1895529645⟩⟩ := Verified.cut 1 n2395 n2396

private theorem n2376 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,436207616⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2377 n2394

private theorem n2409 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,837534946⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.leaf 0) (.leaf 6291456)) (by decide +kernel)

private theorem n2410 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨837534946,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Plan.verified _ _ (.cut 0 (.cut 2 (.cut 3 (.cut 1 (.leaf 0) (.leaf 6684672)) (.leaf 0)) (.leaf 0)) (.cut 2 (.cut 3 (.leaf 6750208) (.leaf 0)) (.leaf 0))) (by decide +kernel)

private theorem n2408 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1832541144⟩⟩ := Verified.cut 1 n2409 n2410

private theorem n2411 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1832541144,1895529645⟩⟩ := Plan.verified _ _ (.leaf 0) (by decide +kernel)

private theorem n2407 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨436207616,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 3 n2408 n2411

private theorem n2375 : Verified (ceiling 2) ⟨⟨738197504,805306368⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 2 n2376 n2407

private theorem n2343 : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := Verified.cut 0 n2344 n2375

theorem covered : Verified (ceiling 2) ⟨⟨671088640,805306368⟩,⟨821787821,853282071⟩,⟨402653184,469762048⟩,⟨1769552643,1895529645⟩⟩ := n2343

end Nakano.ExpandingRows.R002B040
