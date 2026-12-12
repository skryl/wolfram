import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_13001cf9fb156dccd232959e3f67e502ac555cc831615bf2da43dac3002484fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[5,1,4]]⟩ := renews _ ⟨[0,4,2,1,5,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_13001cf9fb156dccd232959e3f67e502ac555cc831615bf2da43dac3002484fa
def goal_130024c3e5c9ae4891935c035e6130aaaa2c37d698ed51d899f2bb0af4b4512c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,6,5],[4,6,1]]⟩
def goal_1300e4ef9da74698c661810a47c0d44bc09e7f8e66d3334639cb4eb3f2c57b4c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,4,2],[4,1,5],[4,4,5],[5,5,2]]⟩
theorem rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,6,4],[[2,5]]⟩ (by decide)
#print axioms rule_13022920204c62841104a5fa56a9b19e54a94b59f2f6e8c19fdc4678ad26caa5
theorem rule_1302c6d6d7a4d9f48c720e74d55e19acb86bed0ca18fb6cf7fba5bee4faab98c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_1302c6d6d7a4d9f48c720e74d55e19acb86bed0ca18fb6cf7fba5bee4faab98c
theorem rule_13035e8a92642cf09b73c1f15e977da59e7ba6c313156820093e488e119a10e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[6,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_13035e8a92642cf09b73c1f15e977da59e7ba6c313156820093e488e119a10e1
theorem rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1304191bc59841f0b2daf83d970e8023b79a0dd9693508840ee0ebe6e117d539
theorem rule_1304d659031c315e951b7c821fe5cae631d1f4c27bafef19ecbcac6775d26698 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,2]]⟩ (by decide)
#print axioms rule_1304d659031c315e951b7c821fe5cae631d1f4c27bafef19ecbcac6775d26698
def goal_1304f0d703057f3c53f8145d36d892bd9d9e7aa73096919d205dd608345f1d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,2]]⟩
theorem rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_13050b2afd08492b77d50ce24f72b1ed04cc6a7d3d1d3ac651f01f1123589dc1
def goal_130621990c5e9c049b49962e7a397727930951e520ea9ab3206417f6b9d0b831 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,4],[4,5,4],[5,2,2]]⟩
theorem rule_13072793dc41345daa7bca556eef2da2da24087ca3b829a26c793a47fbb9f98d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,3,6],[3,6,1],[4,5,2]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,2,5],[4,5,2]]⟩ (by decide)
#print axioms rule_13072793dc41345daa7bca556eef2da2da24087ca3b829a26c793a47fbb9f98d
theorem rule_13079843927513ce6d3ce4f60ca8f165c1f4ee54160430f43ed2274785f32c80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[6,1,2],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_13079843927513ce6d3ce4f60ca8f165c1f4ee54160430f43ed2274785f32c80
def goal_1307ad9bfed5903d26a9e658ee89d211b550899d5068bc9d3facfbb66e9086cf : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,4],[2,5,3],[4,5,2],[4,5,4]]⟩
theorem rule_1307f03970e3f9a935e754f4f73fddafbd1ba467a1abe96dcde4c533fa5060a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_1307f03970e3f9a935e754f4f73fddafbd1ba467a1abe96dcde4c533fa5060a7
def goal_13084c6203d31adbab9daa87db137279f9d0545d2b8930093892962e64afb046 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,3]]⟩
def goal_1308da6e2eb2d76ea3596af8dd61579507807159a3f3a5ccec0a50c1cefd7f51 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,4,5],[3,5,3]]⟩
theorem rule_130a2ddd00b765c04212e5ec70265059429a03d8bc4cc125433bed0d2e3142e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_130a2ddd00b765c04212e5ec70265059429a03d8bc4cc125433bed0d2e3142e8
def goal_130af847d6baef87ecacf050594ffd0472f151959271821b0d0042091a3a9286 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_130cb18df7fe494e86f18286562887388bf9c014a36b035f96968c53a8d6aa21 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,2,4],[5,3,2]]⟩
theorem rule_130cfe8039b5dd4cee84cf9738458c170d94a64258a2392b275c2fdad9530378 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_130cfe8039b5dd4cee84cf9738458c170d94a64258a2392b275c2fdad9530378
theorem rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_130e003fab00d80173ba5ba6c7c3a29376eddf3aa042aca1f07dcf544e49ff4b
def goal_130e4c4c8614ceaced8e809294555e1b7e335cebf5ca3297cbdc1ca5fcb9be69 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,7],[5,2,7]]⟩
def goal_130f5b9f840cac4ebc84caf6533b68f73c87f232d6e6679e4afcd3f2f7eb0ffd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,6,7]]⟩
def goal_130f5f3b154f2f47da026144383b00fba247600aafd764e52419dd21d75ffa31 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[1,4,5],[3,3,2],[5,3,3]]⟩
theorem rule_130fd20c9b5650af75b6a9d048973bacb7af991146c858b0abd1624498ee3e28 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_130fd20c9b5650af75b6a9d048973bacb7af991146c858b0abd1624498ee3e28
theorem rule_13100d856878dd5084c7d366a5aacbf2dc798bb876deeb53031ee1f2160c40b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_13100d856878dd5084c7d366a5aacbf2dc798bb876deeb53031ee1f2160c40b7
def goal_1310e0b03095474d30a31f5c8c4a165eef2306b24dc765d4eaa09eb50c4edea0 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,2]],[[2,1,1],[4,2,4],[6,1,1],[6,5,6]]⟩
def goal_13115e313d10091b3b8cbde685c3fab5d705d3f11f2e1a576db4426880b3728c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,4],[5,2],[6,4]]⟩
def goal_1311f2a5197a817e0edcc6719d509c55cccd091cf5db447547be63a0ac49c063 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,3],[3,6,3],[5,7,8],[9,1,4]]⟩
theorem rule_1312a21813dfecf70c503352d695bff3bec7245fbe8daffe5bcb5c5f0ac9ad45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_1312a21813dfecf70c503352d695bff3bec7245fbe8daffe5bcb5c5f0ac9ad45
def goal_131529986de495c1e9c23d7c35cac1fb19622b6edb155b4589ee625e734818ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_13182b0dc07c9fddfcd1a86f0e3addc02d09e58882ddea5a88703731186fa07e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_1318fb4711204c01dfbbde0683e0b203fc10e14d67b7ebc10e79669c73fef0d5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_131976809c41fa6082365a105feae0f6829696b4f55611ccae08c45892d846fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,5,4],[6,2,5],[6,6,1]]⟩ := renews _ ⟨[0,6,2,5,5,4],[[1,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_131976809c41fa6082365a105feae0f6829696b4f55611ccae08c45892d846fc
def goal_131a0722fdfcdcb431941578b75aa464b368293fd520b45d2968947f371bc8ad : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,2,2],[4,5,1]]⟩
def goal_131abff7663a0221cbc4159cf4ee9181365aba8645def715a9ab7c091f25368b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,5,1]]⟩
theorem rule_131b4f2ab4accd9038753140fd1c7f6520472375927d1e2798904a9ca0b93fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[6,4,6],[6,7,5],[8,8,7]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[1,6,3],[6,7,5],[8,8,7]]⟩ (by decide)
#print axioms rule_131b4f2ab4accd9038753140fd1c7f6520472375927d1e2798904a9ca0b93fa6
def goal_131d1472d942dbf7ee56030258017c90956850128eedcb4d491e46445a2accb7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,3,1],[3,3,2]]⟩
def goal_131e051fb26cad48f6d0f665e1917906d13dae17ed836dd79406bc9c1878ceca : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[3,5,4],[4,4,3],[6,2,5]]⟩
def goal_131eb9976371c79c3a91d67856d4cee7e4353cba161e4f29a2e60a68e07e0637 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,3,6],[6,6,7],[8,4,1]]⟩
theorem rule_131ee672ff58cdfc79b7f80e985914c8580ef461fec0e839afdca9f4ba5cf60f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[3,5,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_131ee672ff58cdfc79b7f80e985914c8580ef461fec0e839afdca9f4ba5cf60f
theorem rule_131f464ef48e6d8526717552e415cd9f23e88bf65e3fecfd4c0d153c3214c39a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[1,2,6],[1,6,2],[4,1,6]]⟩ := renews _ ⟨[0,1,1,3,2,6],[[1,6,2],[4,1,6]]⟩ (by decide)
#print axioms rule_131f464ef48e6d8526717552e415cd9f23e88bf65e3fecfd4c0d153c3214c39a
theorem rule_131f66ba1fceac9ecbe4319e490731178be3fde53673c84ff877641fe62596bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[8,3,4],[9,7,4]]⟩ := renews _ ⟨[0,7,1,8,3,4],[[2,3,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_131f66ba1fceac9ecbe4319e490731178be3fde53673c84ff877641fe62596bf
def goal_131fe6aea50ef701346e751ac21fddd0dbf1df2fdb2a12ef4c1c5531f880de56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,3,6],[4,3,2]]⟩
theorem rule_132039633f6bc39eaede05726565c634ca524168f4627f55c9f98d6c5f4054d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[5,8,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[5,8,8]]⟩ (by decide)
#print axioms rule_132039633f6bc39eaede05726565c634ca524168f4627f55c9f98d6c5f4054d3
def goal_1320889fb471765325f6f0610e185a3c6c954c6019d846939ac271c8cc4f19d0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[3,6,3],[5,7,4],[6,6,2]]⟩
def goal_13212914e85c1cec0fee8c68564de945d07b8f35a25a69b4179f1b3a2d45edab : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[1,5,4],[5,5,4],[6,2,6]]⟩
def goal_1322c4303cb356c710042bb8aaeeba431c9e6e64eb9a5c362c5d111eb1f05c92 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,1]]⟩
theorem rule_1323724708028033683b029286499feb152429e8e1a9d7455013a2449d20eb67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1323724708028033683b029286499feb152429e8e1a9d7455013a2449d20eb67
def goal_132454e8e7d410f53a709ad87adaa017710ede35f4042f7773637a80ce300089 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,5,2],[5,6,3],[6,2,2]]⟩
theorem rule_132513ac70b5e75723a6c5a273292f4d47eaf871a859bea2fbd3afbdd8c6a0c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_132513ac70b5e75723a6c5a273292f4d47eaf871a859bea2fbd3afbdd8c6a0c4
theorem rule_132592925d4fd66c2190fcd0be9488c611def0cfec1e89b45463b7729c6e08ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,6],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[3,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_132592925d4fd66c2190fcd0be9488c611def0cfec1e89b45463b7729c6e08ec
theorem rule_1326413217f873057b85dfe9446554bdcbc45a99ebcec52e4274a97a8d145061 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,2],[4,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_1326413217f873057b85dfe9446554bdcbc45a99ebcec52e4274a97a8d145061
def goal_132667ececfe91fd33e78a1ff6e19aa80588506fdd8a4b72349b62746eab9a60 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[7,3,5],[8,6,4]]⟩
def goal_1326aff67e868b45a351d7c36decdaf2c6185711c557faa59333d88dbb3f8f1a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,1],[2,4,4],[3,2,1],[3,2,3]]⟩
theorem rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_13284ef1a5c9d4ec5d4454dd0875f2e63560745839968867245c67a0b81fad7a
def goal_1328fd5aebc47cc7a3ed98e6549796df6705b68e03f2105f741183776207f08a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[2,2,3],[3,2,1],[4,3,4]]⟩
theorem rule_1329452c1583b70ba8cb680ab03473e78391de3da15b0ab813e584046402433b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,3],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[6,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_1329452c1583b70ba8cb680ab03473e78391de3da15b0ab813e584046402433b
def goal_13296ac16dec1b6a44997a2ab265bd23a4fc9a482c2312c8e16e179cfec995b6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,4],[4,6,2],[5,1,2],[5,2,4]]⟩
def goal_132bdf48deaf2629cab3994ab396be746f8c20ba35f79313de3ce90007acb319 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[4,3]]⟩
theorem rule_132c76d9002dada1809d627d9246af19a61254188b712101e61cb72ae51ee33e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,2],[5,3,6]]⟩ := renews _ ⟨[0,2,3,3,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_132c76d9002dada1809d627d9246af19a61254188b712101e61cb72ae51ee33e
theorem rule_132cf0ea1dee531edc54a79470777a339c695727dd0ca0b1c4e18c19fa9aec60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,5,6],[6,5,5],[6,6,6]]⟩ := renews _ ⟨[0,4,5,6,5,5],[[1,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_132cf0ea1dee531edc54a79470777a339c695727dd0ca0b1c4e18c19fa9aec60
theorem rule_132d03ca8329a32b25b18de2bb4bd28e2f64160e1de097f1f9d6fce206e02f44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,6,10]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,6,10]]⟩ (by decide)
#print axioms rule_132d03ca8329a32b25b18de2bb4bd28e2f64160e1de097f1f9d6fce206e02f44
theorem rule_132dd55f7ff71c865d41811f43c640f4b4caeadf5389d26a9d949883b6db8db8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[3,3,1],[3,3,3],[3,3,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,3,3],[[3,3,1],[3,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_132dd55f7ff71c865d41811f43c640f4b4caeadf5389d26a9d949883b6db8db8
def goal_132e24722b09c9000962c13bae44e6c23aaae98a595a9882cbc9e9a03f1224ed : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,3],[2,5],[5,4]]⟩
theorem rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_132e7b2bed1d574fd56e4cdda9814e677a7f3a7f666044b66203cdcc3e9608f9
def goal_132e99a9540b46ef7a994298bccfdfbb61cc6f57f708263650e016822cf6724f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[6,1],[6,5]]⟩
def goal_132ec6280505da13c51d01301367d044fa8df37dc58dae77841202ddfb522199 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,1]],[[2,6,4],[3,4,7],[6,3,4],[6,6,3],[6,6,7]]⟩
def goal_132fa67de6f208cbdf2687c0bb26b6e8fc1df2a5ea19d8b3f8ec8e43e0fa0b34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,6,7]]⟩
def goal_132ff8a1624de7eb2143d8a64fd35a3bee933ffa3ac74adca566e2b1e6cff02d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3]]⟩
theorem rule_1330bcd236c5952187f98f6b00fd48d4946c3aca6e113365f133090edd4fb684 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,6,6],[6,4,7],[6,7,4]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[3,6,2],[6,4,7],[6,7,4]]⟩ (by decide)
#print axioms rule_1330bcd236c5952187f98f6b00fd48d4946c3aca6e113365f133090edd4fb684
def goal_1331677fa2b7f4d1e1f46990727e751140555468cbe23dced5ef7bff21918452 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,3,5],[1,5,2],[4,3,5]]⟩
def goal_13316c480bf911d8b151aa3b864cd2c995ffb7a8f784a22b97518fb53b20cfeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,4]]⟩
def goal_13319f26f21392d82464c28ee5437782e44b5b14a45c21fdd3ba84d752ac9fe2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[1,5,5],[5,5,6]]⟩
def goal_13339a55ae1acade00d834b4d068895b550ed2397e86ed3458ffabf8c347c2cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,4],[5,6,2],[6,1,6]]⟩
def goal_13340a387c62369d44a530d1daecd8f82f53ea32f7d7b3e9cb2121f3be31245b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[3,3],[3,4]]⟩
def goal_1334bbaa7694eba528fcd424f6878098281d9bd6f6614f9ff01678b5093646e3 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,3,1],[4,4,1]]⟩
theorem rule_1335d6fc3b0fc1f6a3c8c78237a0acc16e3cf0c5b931262f24f62ff7bc877a29 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[4,5,2],[5,3,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,4,2],[5,3,2]]⟩ (by decide)
#print axioms rule_1335d6fc3b0fc1f6a3c8c78237a0acc16e3cf0c5b931262f24f62ff7bc877a29
def goal_1336af7ddaa32f93d58528d860f04c2d70718b1b6674b238fd7375f93c94e39a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6]]⟩
def goal_133724d758a3031311bce84c457371f9e8387152933e9156fb10bd2a0db0faeb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_133730dd15bef6b58fd06d01bdc86964e385ef14e2e7d73a7a42780b86d467d4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2]]⟩
theorem rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_133981d8397b8923f151bd3f3390cfded21f84a34ed8ec82d2eec7b652b83c7a
theorem rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_133c3ffdb771977dd0c6d8c9753a06a623f9b7b7f4bed40f40f31685014eac65
theorem rule_133cde22f2b600505cb14b28b10044bff93fa43abd39c08b048abd5199190014 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,1],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,7,1],[5,8,9]]⟩ (by decide)
#print axioms rule_133cde22f2b600505cb14b28b10044bff93fa43abd39c08b048abd5199190014
def goal_133d231f43eb2b627a18b327f628160359bc17308807aa45a161a6511c62ffbc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,2]]⟩
theorem rule_133d3ad15b5abdbec184767fd0d0bc4b3f94bf48a5c4716e28bc1e103c22312d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,1],[6,1,5],[6,2,7],[7,7,6]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[4,3,1],[6,1,5]]⟩ (by decide)
#print axioms rule_133d3ad15b5abdbec184767fd0d0bc4b3f94bf48a5c4716e28bc1e103c22312d
theorem rule_133d3c7d726207b423e1b519f6c93f43b4852adbe591ee93c8f7986381e9ab73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,2,2],[6,6,1],[6,6,7]]⟩ := renews _ ⟨[0,6,1,5,2],[[3,3,3],[6,2,2],[6,6,7]]⟩ (by decide)
#print axioms rule_133d3c7d726207b423e1b519f6c93f43b4852adbe591ee93c8f7986381e9ab73
theorem rule_133d72c26ab5c700f2231d77e79264b794a1e1d22f0345c32e471fec4dbf32ed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,5,4],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_133d72c26ab5c700f2231d77e79264b794a1e1d22f0345c32e471fec4dbf32ed
theorem rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166 : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[6,7,2],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_133eddba5e4a8fc0d13013a3d56d2554ac10ef9d3fa3f3fadd1d2e5ce08f1166
def goal_133f027bd5b267206f347906efb0eb419e6db797ede2f0c05c32037c0c9b335d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_133f417e2f8da60475035de4763a6ba4f5d6c33d06b6e6ecc72051d1bc83ec1e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[2,6,7],[3,4,6],[5,1,5]]⟩
theorem rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[1,3,2],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,3,1]]⟩ (by decide)
#print axioms rule_133f5321197fbf537cdffcf6ef257666f2a3b6212f0cff34d5d6f87311737252
theorem rule_134177671e6d993b02f9d85b7848acdf7993e59d11c4a711bb9ed10618e449db : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_134177671e6d993b02f9d85b7848acdf7993e59d11c4a711bb9ed10618e449db
theorem rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1341ea55458b7c90fc952f874f95249618315fde26b09b97bfc4b84fc0f42733
theorem rule_1342494e89c5fa95db24a501521f9791481c749c510bbdbd62174fb89946136c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,2],[7,1,7]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_1342494e89c5fa95db24a501521f9791481c749c510bbdbd62174fb89946136c
def goal_134277e2323022b5277bd60b72d19c37408ae50c7cc27687c3ed1e5fbe8c4234 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_1342b3fc7ba13a5c86a75f27cccd2d3aa1e1008a96784028d23b2bdc86f9db4e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,1,2],[3,2,5]]⟩
def goal_13435a28896dc089ba3a0826bbfd2aa0c1d300e84fc46438e20d67900daac5f9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[4,2],[4,2]]⟩
def goal_134536df4b948820bf0e1c6d0fb23c1f8c23be69a30de88eef767bae68bca032 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[7,2,1],[8,2,9],[9,6,7]]⟩
def goal_134766034bf595cf41a33c29692920b86c5914510a5fc5cb9406d92e4e6fa458 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[2,4,4],[5,1,2],[5,2,4]]⟩
def goal_134808e30c5b1792b38e0811262d583d5b1339b86e5c129326eb6b8f4c01195a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,1,6],[7,3,4]]⟩
theorem rule_1348b5fd404516b1b3b61fb98581d4def8804f0822b6d4dadd855fa5263dd6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1348b5fd404516b1b3b61fb98581d4def8804f0822b6d4dadd855fa5263dd6b8
theorem rule_1348c0f6c47dd5fa2ff5b883ed44633285f5059bb870ffec6720584e8db64749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[7,4,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,1],[[3,3,5],[7,4,4]]⟩ (by decide)
#print axioms rule_1348c0f6c47dd5fa2ff5b883ed44633285f5059bb870ffec6720584e8db64749
def goal_13495d113c3dee17e71a82fb9d3868ed1e07455c6d7aa12131e4d331d9271dd8 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[1,5,3],[3,4,6]]⟩
def goal_1349ace2a0b27cc662cf8ffcc2a59d69173af3212362c5a1d1ed56e773d2fd8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
theorem rule_1349c4293993419598918d2872d5f6f356eb644950941ac17d74fad4bf61673c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[5,1,6],[6,6,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,6,5],[[3,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_1349c4293993419598918d2872d5f6f356eb644950941ac17d74fad4bf61673c
theorem rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_134a3049fb2a18ced5eb4a9c645ebc9baf5b49a619dfc9cb9c2c950999be1716
theorem rule_134a48aa7f87163e24271a92621cb8204129d85b06e068bd8d442865290240e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,8],[7,7,6],[7,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,6,5],[[7,1,8],[7,7,6],[7,9,4]]⟩ (by decide)
#print axioms rule_134a48aa7f87163e24271a92621cb8204129d85b06e068bd8d442865290240e7
def goal_134bc97ac6a5d2ae2890454ad220af59f491428678dfb49a85131c355ad4f291 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[3,2]]⟩
def goal_134c7abdb5ed56c4e006bded464b93df2d911598a07721f72bb1b3e1efcad7ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,4],[5,2]]⟩
theorem rule_134ce61af25bf1f424e3a7a387bc674370ad037d88efe97efcb99a5f6164141c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,2,6],[3,4,6],[5,4,7],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,4],[[2,5,1],[5,4,7],[6,7,6]]⟩ (by decide)
#print axioms rule_134ce61af25bf1f424e3a7a387bc674370ad037d88efe97efcb99a5f6164141c
def goal_134f26d17f16712836ea2a3138c34efa9c4f5c97bff065a4a1f2f6e54fc9e529 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,1],[4,1,5],[5,3,5],[6,4,1]]⟩
theorem rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,4,1],[6,5,5]]⟩ := renews _ ⟨[0,5,4,1,4,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_134fa673359bb7936bfc73fe9c90e2ec2fcd9791b5aeff66a3213b60f28b410f
theorem rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_1350f2b17edf79c5b55fd542faa56b8ffa1a3a54570a55744b328dbf006a2259
def goal_135328341a2902210913886b7b569887bb2a81a66b55095f8a57afc2164bf0f2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,1,7],[7,3,6]]⟩
def goal_135378c9a7387a9dda4e881a80ea45052681d7a6d66f53d561da088c937f9044 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,2],[3,7,5],[6,4,1]]⟩
theorem rule_1353fbebf40ec444c15ff5ab10e90350a7a53df00f9051ad6bbb7eb371956822 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[3,7,8],[6,8,2],[9,5,7]]⟩ := renews _ ⟨[0,3,7,8,6,2],[[3,3,6],[9,5,7]]⟩ (by decide)
#print axioms rule_1353fbebf40ec444c15ff5ab10e90350a7a53df00f9051ad6bbb7eb371956822
theorem rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_135627dc596cbb9ae7eb7c271e3f113cd59d9dc525125dacde2856e8f8f6d900
theorem rule_1356aba56b288be863d52d99086b9cf5a0fabe4b0e957363cbb6816100a0ce8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,5,2],[5,4,6],[6,4,4]]⟩ := renews _ ⟨[0,5,4,6,4,4],[[1,4,3],[2,5,2]]⟩ (by decide)
#print axioms rule_1356aba56b288be863d52d99086b9cf5a0fabe4b0e957363cbb6816100a0ce8e
def goal_1356b8fe2cc8147c3df3b26100e88b67c71ad6d5fc837329bc396995c7ac9f33 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[6,2,5],[6,3,1]]⟩
theorem rule_135761695d9426a6b6b21812c9e63481f02841efc4e8b8d75ddff6edb9cbe760 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[3,4,3],[5,8,7],[6,6,2]]⟩ := renews _ ⟨[0,1,6,1,6,2],[[3,1,7],[3,4,3],[5,8,7]]⟩ (by decide)
#print axioms rule_135761695d9426a6b6b21812c9e63481f02841efc4e8b8d75ddff6edb9cbe760
theorem rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_1357c49fcac3cafb33e272c721faa8075d70b0552ad507db908c56d523a89a65
theorem rule_1359240966edb3c0f66438701d71f3fef7832cc3a795991ca2da6fdb1022f6f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[2,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_1359240966edb3c0f66438701d71f3fef7832cc3a795991ca2da6fdb1022f6f0
theorem rule_1359ab9e325fa35f629fa0b0ec4a9109900f7f99c6d91ec24b8921c49e7d0a96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,6],[5,6,6]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_1359ab9e325fa35f629fa0b0ec4a9109900f7f99c6d91ec24b8921c49e7d0a96
theorem rule_135a94f4d0e546f9d24a84b0fde034466abe07d99a18046ba6089f66ec0de81e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_135a94f4d0e546f9d24a84b0fde034466abe07d99a18046ba6089f66ec0de81e
def goal_135b28c756337b4e80e1f67fefee125a1d706793f12161129df56a0af690516c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,6,3],[5,2,1]]⟩
theorem rule_135b6d835897f293e4ae28857f6ec03020c588015df0de4b3182bb13038e4885 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_135b6d835897f293e4ae28857f6ec03020c588015df0de4b3182bb13038e4885
theorem rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_135d7a37698f86ecd2cb3ec89af4daa9484d5900a3142458f5e9e063210296a8
theorem rule_135e465411205a8983319400f3db84c59513794b315ad7a758e2f61823a53f46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,5,6],[2,6,7],[8,1,2],[9,4,1]]⟩ := renews _ ⟨[0,8,1,2,6,2],[[2,5,6],[2,6,7],[9,4,1]]⟩ (by decide)
#print axioms rule_135e465411205a8983319400f3db84c59513794b315ad7a758e2f61823a53f46
theorem rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_135f12d002d98e0a0687565e8f83780e3b7c5bb5ce8b380ed311a10bac2b6e96
theorem rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,5,7],[8,8,2],[8,8,3]]⟩ := renews _ ⟨[0,8,8,2,8,3],[[2,1,6],[5,5,7]]⟩ (by decide)
#print axioms rule_135f6214acec617c07821bd126e7a7e4dce15fcf4f50f549f746910989a31bd7
def goal_135fa6267f92105e2c8c74ba81cd4ec5f2cda42c6abfbc82b64e7b8ff4655fe0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[3,5],[5,4]]⟩
def goal_135fddf0f4f944bf06e63784ec447da5be5e192717fda6be4f27a6d7c5280e45 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,3],[4,2],[4,5]]⟩
theorem rule_136064068fe625ec21bac65b2d47021324fe5d23c4bdd868a85d137713eddb4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[6,5,7],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,6,7],[[6,6,5]]⟩ (by decide)
#print axioms rule_136064068fe625ec21bac65b2d47021324fe5d23c4bdd868a85d137713eddb4a
def goal_13606519bce54f0624599980fabc8545386b0c8021b1822ecfc137f418ccafdf : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[3,3,2],[4,1,3],[4,2,1]]⟩
def goal_1360f804a99285ef770e4944a7d983ee08b70483bdd4887187129f5f6e8b267a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,1,5],[4,3,4],[6,4,6]]⟩
def goal_13610c75a9983128349f581e271a789d25d263642b97cf455b27ca29002da3a1 : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,5,1]],[[2,6,2],[5,7,2],[6,7,4],[7,4,1],[7,8,8]]⟩
theorem rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_136192a3db15a54a0d70872ee1104c33066cb277638ecc372fb7e71cab420ceb
def goal_1361ce392fa1740a7c49d29f6f3f601e1fc5cd45e9280a18b3dd89c209898853 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,1,2],[5,5,4],[5,6,7],[6,3,5]]⟩
def goal_13621ce0c4f78de955a1121201b7e217f3efeaa33b3c6cdf4fe7937f764beb51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,8,6]]⟩
def goal_1362ce579b2d74c3c04c47bee0c524194b4f9564e44a8513243dc826c48261d6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[6,3],[7,5]]⟩
def goal_1362d62b3bfcf4380f99ac28e1121d5732a4b0e070c2a64bfe7078fa369a0d77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[8,4,3],[8,4,8]]⟩
theorem rule_13661b42ed6d8be1a9dd72f9a418bc75f67871a8ef0920e51394455305301329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,2,6],[3,2,6]]⟩ (by decide)
#print axioms rule_13661b42ed6d8be1a9dd72f9a418bc75f67871a8ef0920e51394455305301329
def goal_1366fa39181102ce7518c7f5613ec2060b97b6db413a9b13057b96f453956943 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[7,6,1]]⟩
def goal_1367cb925878e0f0fcf4e4fc12c87d76c39198e183379a7fdbafbde0e49f346a : Prop := Universal ⟨[[1,1,2],[1,1,3],[4,1,4]],[[2,1,4],[4,2,3],[4,3,5],[4,4,1]]⟩
theorem rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_13686cae09051af5c235bafb851f4ef65397b35873b88cde5cfbd347be6b6e7e
theorem rule_1368a96391d56a330a7a689efe87f44c5e12f258364c2e5168fcd2bc231034df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[3,5,5],[6,4,1],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[3,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_1368a96391d56a330a7a689efe87f44c5e12f258364c2e5168fcd2bc231034df
def goal_13690b244d0c6159dea80119485056bb26eb351306db1e05395868b26f778b53 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,1],[4,1,2],[4,4,3],[5,2,5]]⟩
def goal_1369924e159b74c6e736739ae11bf4353a14cbfdc01518c5bcd39e1da5c12775 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,1,1],[3,1,2]]⟩
theorem rule_1369cf12552535e83f555d24069bb1065127d726d451d6351c84d43746ec096b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[2,5,3],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,5],[[2,5,3]]⟩ (by decide)
#print axioms rule_1369cf12552535e83f555d24069bb1065127d726d451d6351c84d43746ec096b
theorem rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_136b3c2e1a726d2dd1c7d43acac3649f08afe9c53c54bf67244f07f5d223131d
def goal_136c249303ba04629ef2561439f38436113e17563eeb4fe5074a93028d803265 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,4]]⟩
theorem rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_136c9901af0aa5dd41283adc0b185e8ed0e7bb51dca9dd53495ac87a256e4c4f
def goal_136f7f9047a8a15d0645a746c5d94cf75d950d37d7256481469c28870c25db46 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_136fff1012ec45f0777aa4e64f6473909415be63ae3e282bd87a2bb190b16771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_136fff1012ec45f0777aa4e64f6473909415be63ae3e282bd87a2bb190b16771
theorem rule_1372aa62b343123fdcc5fcba951229080ebc7b613e64a5d0d3a337d8b092e97e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1372aa62b343123fdcc5fcba951229080ebc7b613e64a5d0d3a337d8b092e97e
theorem rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_1372cf6ff68bfd57ffba394d69b4df9dc6346ae88ba9bfb26624443be815ebb3
def goal_1373ca507e2d8ccab5b7c8d3f9e9a222093c0bea9acee73e1129cac0635a4d27 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,3,1],[8,7,9]]⟩
def goal_1373ff161d790dfd1f5e1221a49f7db7c3e4f89b29d32fe2e25ce5c343c5be5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,3,8],[9,7,8]]⟩
theorem rule_137462140f326f336a6f44d2c3c782f13839f499740ba35cd820b19f35726750 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_137462140f326f336a6f44d2c3c782f13839f499740ba35cd820b19f35726750
def goal_13753ec9cb447e88a6f242d419cc75ad2982ec42053d1c5da8b0cb28c7c799de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,2],[3,4,7],[7,4,5]]⟩
theorem rule_137751cabb0a2639649db4521beaeea6dc62ce04caaf4ff7f983ecccc1c2dd8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_137751cabb0a2639649db4521beaeea6dc62ce04caaf4ff7f983ecccc1c2dd8b
theorem rule_1377b9a4bb71957a8ab2937b7e9a18123bb36bb18f20b7b548dd9ee4050883eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_1377b9a4bb71957a8ab2937b7e9a18123bb36bb18f20b7b548dd9ee4050883eb
theorem rule_137926e64df4b77c822cf58f8d5f449014d896782e1e107305ce2c8212c71178 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,9],[10,2,1],[11,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,9],[10,2,1],[11,5,9]]⟩ (by decide)
#print axioms rule_137926e64df4b77c822cf58f8d5f449014d896782e1e107305ce2c8212c71178
theorem rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_1379a3a7e37e7c9e274d08f3a5ef8ca580d5d1f4e2f0978d351aef9a2345be2a
theorem rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,3],[7,7,4],[9,10,3]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[5,8,3],[9,10,3]]⟩ (by decide)
#print axioms rule_137a574f36c48efb8557cdfb3f91038e15b13e1aba59e0aa112bfb5b3b55184a
theorem rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[6,3,1],[7,5,8],[8,6,3]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[7,5,8],[8,6,3]]⟩ (by decide)
#print axioms rule_137ce0f822bdc8913b62cc178f95c9089702da490fbd0b5173d45b0b13012341
def goal_137df2cca04313cfe01082ed678b9e3e3ff85a0a9f4ef4c967cf7084314eedaa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_137f24afc1d274b255e47721870bc17c6f76bad8b9ec6e4d4ff72c672be4bfe2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_137f24afc1d274b255e47721870bc17c6f76bad8b9ec6e4d4ff72c672be4bfe2
def goal_137f5fcd6eccdbdfebd33fe45e117466eec64b161f7a3b5eb8a5eb9905a13412 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,2],[4,5,4],[4,6,6],[7,5,3]]⟩
def goal_137fb76002c4da53b9741f9bfd5e50e884a1a1ae2d38db6613cf7da1c6884e90 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[3,1,6],[5,5,5]]⟩
def goal_137fe84fa35fa9b926109a4a64700ae11621da7e6c09ea624ab880a5b2e4e1dd : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,1],[3,2,2]]⟩
theorem rule_138011f17d6a721fdc498020c0f9a52d47aee58fe19613e85b100aa71ba1a072 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_138011f17d6a721fdc498020c0f9a52d47aee58fe19613e85b100aa71ba1a072
theorem rule_13806a676315e589c9fdae789c3381aaaa9a7c316b02ac7fb4d05bbc21cd9061 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[2,6,4],[4,5,3],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,4,3],[[2,6,1],[2,6,4],[2,6,4]]⟩ (by decide)
#print axioms rule_13806a676315e589c9fdae789c3381aaaa9a7c316b02ac7fb4d05bbc21cd9061
theorem rule_138123afda5123d701966cd092719d575e723cfe943e35339168e6e5f4900344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,1],[3,6,1],[5,4,3]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[2,6,1],[5,4,3]]⟩ (by decide)
#print axioms rule_138123afda5123d701966cd092719d575e723cfe943e35339168e6e5f4900344
theorem rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_13812961f9b82a985f67209e94f4e376524432efa734a4c25b370d9aa0e56fbd
def goal_13813ff1548b7c53aba89773812a8d9a485ea5abfa86a9ba1aa05121ab7d2396 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,1],[2,3,3],[2,3,5],[5,5,5]]⟩
theorem rule_138341e0f4e6322a2bf299e7cbee570d0cf6e0e3874302c3ce62669ea1e98e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_138341e0f4e6322a2bf299e7cbee570d0cf6e0e3874302c3ce62669ea1e98e9f
def goal_1383761914ee09a6ec0aaf7ff0b9b582cd7048930a75b1b5a8398785479783b5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,4]]⟩
def goal_1385003630a26ab88aa8dcd677ddb889640dcd38906a476f26f0a9bd99db4c27 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[4,8,7],[7,1,9],[9,3,9],[9,5,6],[9,8,3]]⟩
def goal_1385c260b39d001e149527470f35da41fecd1a465145d68f20b91f33c0f562e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,1],[5,2],[5,4]]⟩
theorem rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1385c639095b99fb42b3223913f35c9830828893412d141c339c7d1938524b3a
theorem rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,1,7],[6,4,4],[7,2,7]]⟩ := renews _ ⟨[0,5,1,7,2,7],[[4,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_138614dcbebb3d8d825fbfac500ff322399cf81e5e84258177666f9ce6f990d5
theorem rule_1386578ba5b5b41506c10455ee878f3a41ffad1605ecb36f494975f99e34f9e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,6,2],[7,4,8]]⟩ := renews _ ⟨[0,6,6,2,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_1386578ba5b5b41506c10455ee878f3a41ffad1605ecb36f494975f99e34f9e2
def goal_138677bddf4d86286ed50c81476fba87195d2121a4a5071eebcc514aecabf3a5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_1388d0a5e61c00fcc931dc60cf62d82b5931a549991da64ce921d4977cbc72a8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,1,5]],[[1,6,4],[7,3,4],[7,7,4],[8,7,7]]⟩
theorem rule_138903928e36766914d3963dba5fcfc1dac557874a943f75fa5d9c8fdc81e9d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_138903928e36766914d3963dba5fcfc1dac557874a943f75fa5d9c8fdc81e9d3
def goal_13892f59d64cf8f2f77c3dd344d9c4786a2e57d5db174737a54ea00e8681d007 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[7,8,2],[7,8,8]]⟩
def goal_138afadeecf0739891c7d69d570daa5ef3e1ef1396bc0e8b97119b2748578b42 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,4,1],[2,4,1],[4,3,2]]⟩
theorem rule_138b0bd9e55c950b6f494818b7681f4764e7eeb2fff890b863531a77ece89394 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[1,2,2],[1,2,3],[2,5,4],[4,3,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,1,1],[2,5,4],[4,3,4]]⟩ (by decide)
#print axioms rule_138b0bd9e55c950b6f494818b7681f4764e7eeb2fff890b863531a77ece89394
theorem rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,6],[5,2]]⟩ (by decide)
#print axioms rule_138bb010cf03ba291649024df811280960b68fb87911f101b6d354b39a107fca
def goal_138cfcfad430e8e5bc8efd2c46bfe5661d67801670600e4a37318bb264e4704b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,4,2],[3,5,4],[4,4,4],[5,4,3]]⟩
theorem rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_138d0bebb43f8422c4578e763308f07567b2e4a6c5142d535d247282db8edcd7
theorem rule_138d9a02f3039742cb9a61f3e30caf14cea720efde3d9e17587bda10d148e67a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[6,5,6],[7,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[6,5,6],[7,8,5]]⟩ (by decide)
#print axioms rule_138d9a02f3039742cb9a61f3e30caf14cea720efde3d9e17587bda10d148e67a
theorem rule_138daa9b150d0fbadce350afb83291f6184bb93e0a2c7ecce23911b7ceb0f926 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6],[[3,5,4]]⟩ (by decide)
#print axioms rule_138daa9b150d0fbadce350afb83291f6184bb93e0a2c7ecce23911b7ceb0f926
def goal_138e85177ef552461441caa8a3960ac0a1b222a82521a84af2f78c0f46fe8262 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,2,2],[7,3,1],[7,4,2]]⟩
theorem rule_138eb82c52f16ef2b51ff3866ac4069948902c5317993e2ca69a8d4178ec8a45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,6],[5,6,4]]⟩ := renews _ ⟨[0,4,5,5,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_138eb82c52f16ef2b51ff3866ac4069948902c5317993e2ca69a8d4178ec8a45
def goal_1390035ce070ce7c0da687cd1fa2fdb9533963392d24203abe51b114fc1ba75b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_1393eaf4c62084c69d5946585074dcd79f8af690e457dd4d1ce658a8a0176135
def goal_13972d2bd3e13a6debf065a1dc213405d895d1b989f1ab03e00a05f827a679e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,3,3],[7,2,5]]⟩
def goal_139785e7e99ff9cd1c560c4ba511d4d44faeb699525dac87f9240008ccaab45a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,2,4],[3,1,1],[3,5,4]]⟩
theorem rule_1398e68b339e78b73b6e01312cf31163dfa725eb5c60bd2f1bfda2f1e8352823 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,4,3],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,1,6,4],[[2,5,4],[3,4,3]]⟩ (by decide)
#print axioms rule_1398e68b339e78b73b6e01312cf31163dfa725eb5c60bd2f1bfda2f1e8352823
def goal_1398e9f6cbf93415916fb2c6588e4c81d5ca4adfd93c8a1b785804d6f808cd64 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,5,7],[7,6,1]]⟩
def goal_13992ce8746ea9fb6a172a13ca4c4165e887b1b622ef6ccc9c33634f89132bfd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[3,6,3],[4,7,3]]⟩
def goal_139b1b1bdb835b1ad15d787e352286cb6113b58dacbe2094eda74f35109e69b7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,3],[4,3]]⟩
def goal_139bd955ad76b60bb75d7bff208098bc0359f0e1f6ac7711e1a511cc84614c74 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[4,3]]⟩
theorem rule_139be93d42e42aaa6861fec71e2fd915f71e18cff2ac4d13fe4977ad62be28bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_139be93d42e42aaa6861fec71e2fd915f71e18cff2ac4d13fe4977ad62be28bc
def goal_139f2428aa4c0d99f1c7838403b7bbd2f9d18987a1c7278506605ce2a408744e : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,3]],[[1,3,5],[2,3,2],[2,3,5],[6,7,5],[6,7,6]]⟩
def goal_13a00ff56a5cd29cdd8e32f4ca0473c4487e87e6b01a5e1eba8c8c3bf3d03685 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
def goal_13a06db72e08d99b1c9b3e617f4fd763f5ecad139eba65adafbe029a574817fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,3],[2,2,3],[3,1,2]]⟩
theorem rule_13a1a61974276c1451da6cf9ca215d983cc26db2c764b33354067f2212c9876c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,5,6],[4,6,2]]⟩ (by decide)
#print axioms rule_13a1a61974276c1451da6cf9ca215d983cc26db2c764b33354067f2212c9876c
def goal_13a3439457ac9facb098f816cc43081e029c3ad918fd332c4f58a90101f0db88 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,2],[2,1,2]]⟩
def goal_13a411c543c5cacde9e5827b8b03c2754e4786e7fd0903bc6ee13c43fad2d328 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[3,5,6],[7,4,1]]⟩
theorem rule_13a475677b6d4b85fa214f16632c83601f000e36a1eb838123b0ec76a9db673a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,6]]⟩ := renews _ ⟨[0,3,7,3,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_13a475677b6d4b85fa214f16632c83601f000e36a1eb838123b0ec76a9db673a
def goal_13a5509e1c44e052218af170f9aa86684d7aafca8e77bd93b92768c638310ba9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_13a5675c0d98747dd8e3cf8a43c85e8e9e0ab2e4c8ca1c872b4c7430f890bc02 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,5],[3,5,1],[3,5,5],[4,4,3]]⟩
theorem rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,2,1],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_13a57b4d8a6e67e9080e91120851158adbaafe5b417fa03da5f4e35f24cdc308
def goal_13a5a5dad9ffb01fc325a533dda3f9240c29773fba65a118d3db8ea897e1e294 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,6,5],[5,6,4]]⟩
def goal_13a5bcd060c4b80af5f8362f6c557ceafa083918ac16fb01e8cf5a4c378074b6 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_13a5bf6dacb17fe3581289021d83b398789c06aafaca3e1ca9d165dd72329f45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,3,6],[5,7,6],[8,3,3]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[4,7,2],[5,7,6],[8,3,3]]⟩ (by decide)
#print axioms rule_13a5bf6dacb17fe3581289021d83b398789c06aafaca3e1ca9d165dd72329f45
def goal_13a81cadd95c87b05bbe8f33aedd70360ba086d58a0b717d4499d6901f799b09 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,3],[4,5,2],[5,5,3]]⟩
def goal_13a8667068f9b193a42f37bc2482e13cc2cdb1624959ec9bf1221c68baf0ebaa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,3,5],[6,1,4]]⟩
theorem rule_13a9b58fbd0093a71e6a64da1c4f1263c5850c40ebb27d61d67edf93c441effc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,5],[2,3,7],[2,6,5],[5,5,5]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[1,6,1],[2,3,7],[5,5,5]]⟩ (by decide)
#print axioms rule_13a9b58fbd0093a71e6a64da1c4f1263c5850c40ebb27d61d67edf93c441effc
theorem rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_13aa5e2590e1993d1e3db5c62787b16d9e4db1a000ffe832a8bff57293334fa6
theorem rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13aa91c937a17f9e5af83acaead3dcb1b4a1d93cf5c17a3d3608c2937a1df9bc
theorem rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_13aac0095bdaad709f17ee6f95c5eabc8bc8a9f517bf85f289049e35470639e8
def goal_13ab7c49827caaee52e34a700eaa074ce4da562ad4847791f8456b6226845d2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,5,2]]⟩
def goal_13acb05fb06fd85853f555024e8947f1007715dfd7b056bee33c4cf83ce7f9ff : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[6,7,5],[6,8,8],[7,8,5]]⟩
def goal_13acccf1ece8caf33ae3d48ace74120804c0250fe4c033713d042cf1d8ee4551 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,6,6]]⟩
def goal_13acfd6daa780562392c24d8547d8720b9fdfd09d8c0b6d5630a55bd6fdbaad1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,8],[5,5,7],[7,6,2]]⟩
def goal_13aec269368700ed4ff3a237681864a88c56213c6bbb194d0628ac5627ad2c85 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_13afad2da18e96b100b0d3793f93b4ac94c5184b2a1720c33815d4afa63629e0
def goal_13afe4b8d96e78b3987a86298958eba08234f72801fffa8fc7c4c29fa7251ecd : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[4,6]]⟩
def goal_13b0285f06ee93b72970d8e20d85f4d79b408977c53de624c8ca1bc11f59bcc1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,2],[5,1,3],[6,2,3]]⟩
def goal_13b04594ad51e32fe18a678f7bf44ad78de04dd8f37bb60b4b2ddf39dec9e932 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,5,6],[6,4,6]]⟩
theorem rule_13b12b7ce5c5e2b130f0115778e66c8a0c6dc5faa8d59d9e444ab2b3b4c87e5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,4,1],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_13b12b7ce5c5e2b130f0115778e66c8a0c6dc5faa8d59d9e444ab2b3b4c87e5e
def goal_13b21d86e202f1690e921aab09aca7204d1828e32bf798dd661dc4e36c0cc414 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,7,5]]⟩
def goal_13b35e3e71aec181dc006c396cdec1ec44fed001b53da5286b61c5354573a65d : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,3]],[[2,1,5],[3,5,3],[4,4,4],[6,2,5]]⟩
def goal_13b3d2391af30d2d220253e699d4a4a3264e506826aa2837f2552f983c2e267d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,2]]⟩
theorem rule_13b3e40bc6ea2df49113315b813a0222f67ced76027c1fe853ae9b1ae23f7453 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[2,2,5],[2,5,5],[4,1,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_13b3e40bc6ea2df49113315b813a0222f67ced76027c1fe853ae9b1ae23f7453
theorem rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_13b411931b3646d881ad6b7750362a6babad6a86c681ee29fd993523e972e0fc
def goal_13b46d2b444eee5477e322e8c03bd6a99efa0a63bb53dcdbd78fa2237f4a16b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,3],[4,3],[5,3]]⟩
theorem rule_13b508c766c1f90c75a2b3061751212f1610c849c626d5ecfa46019a036d9887 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_13b508c766c1f90c75a2b3061751212f1610c849c626d5ecfa46019a036d9887
def goal_13b57bc4b07a38c43c6571c11ccf4ace402d499f6eba10a780740a984aedf140 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[4,4,1]]⟩
theorem rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,3],[[6,5]]⟩ (by decide)
#print axioms rule_13b6679a593789c54148cce2046dc7116662310f106e8b96870bb763ff229516
theorem rule_13b71f530ba2ac6734c2c11d5733012bed27f32494d8ab8c3c550a05e2764ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,6],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[3,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_13b71f530ba2ac6734c2c11d5733012bed27f32494d8ab8c3c550a05e2764ba5
theorem rule_13b8f68e308d0f06cc16ad46129d80a45e76547f7a7fe0528d44943c788ae5e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_13b8f68e308d0f06cc16ad46129d80a45e76547f7a7fe0528d44943c788ae5e3
theorem rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,5,2],[6,5,7]]⟩ := renews _ ⟨[0,3,5,2,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_13b99f45f8b6b727d81998e23d7c7953a3a3cc631c76a6ff9151b3fcf5dc9421
theorem rule_13b9b0bbee39a5ae5a77b67d60efe2d08f4736211747e7441a57a1f126a627a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,3,6],[7,4,2]]⟩ := renews _ ⟨[0,2,6,2,7,4],[[2,7,5],[6,3,6]]⟩ (by decide)
#print axioms rule_13b9b0bbee39a5ae5a77b67d60efe2d08f4736211747e7441a57a1f126a627a8
def goal_13ba2aa62e7a13b5768405f465ae2df54ca4883b9b5248ab287ff0d513dc01d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,3]]⟩
theorem rule_13ba6789fb7b6c978cfc6a6ab90c60105756a08f918356e67e418edefed470a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_13ba6789fb7b6c978cfc6a6ab90c60105756a08f918356e67e418edefed470a3
theorem rule_13bbc38be30a212ba2e20c161fa2a73a43c163d3fa4a5625dd71442ddd942827 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[8,9,1]]⟩ (by decide)
#print axioms rule_13bbc38be30a212ba2e20c161fa2a73a43c163d3fa4a5625dd71442ddd942827
theorem rule_13bc5be2080508009c8f36738e78df7979741d6d3bb142dbe0ad9ff0cac17b01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_13bc5be2080508009c8f36738e78df7979741d6d3bb142dbe0ad9ff0cac17b01
theorem rule_13bc90a587d860a7e26f970fd3335e4e99a5976276f85d9dc22961386d773e60 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,1],[5,4,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_13bc90a587d860a7e26f970fd3335e4e99a5976276f85d9dc22961386d773e60
theorem rule_13bcdc3e29078804b625b97f0e03ecf9b43038014a93065cfa2b81c24a9201a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,4],[7,6,2]]⟩ := renews _ ⟨[0,4,7,4,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_13bcdc3e29078804b625b97f0e03ecf9b43038014a93065cfa2b81c24a9201a7
theorem rule_13bd00cf4247d855117ee32bd1407857fe0f7d11d97094065c7f15d58ddc936e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,6],[3,7,7]]⟩ (by decide)
#print axioms rule_13bd00cf4247d855117ee32bd1407857fe0f7d11d97094065c7f15d58ddc936e
theorem rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_13bdba0e5cf154fa2a7c8a9982f1928cf96d3dd024faade21d6bf15862eee20f
theorem rule_13bdbe92b8571326147b4c4e1fb15618bd5624fcf2655105609ac86dd6e86cd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,1,5],[6,6,1]]⟩ := renews _ ⟨[0,3,1,5,2,4],[[6,6,1]]⟩ (by decide)
#print axioms rule_13bdbe92b8571326147b4c4e1fb15618bd5624fcf2655105609ac86dd6e86cd1
def goal_13bdce4ccffe860f612cd5a0fdd052913eb86a8616d709ff11995b85ec45ff88 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,3],[6,5]]⟩
theorem rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1,4],[[6,2,2]]⟩ (by decide)
#print axioms rule_13beedf31c1cf23e8aff77880533a2dcdd160687e90ab7b1578a6aac73690b4f
theorem rule_13bf3cee92659f93c12cd9c6b3b9944046d469b2841919e0dde5a7a53bea478d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,3,1],[5,3,2]]⟩ := renews _ ⟨[0,5,3,2,6,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_13bf3cee92659f93c12cd9c6b3b9944046d469b2841919e0dde5a7a53bea478d
theorem rule_13bf5bd23e6f12f753af4744ee63b2d7d4222befff4368c26243b74c0b9100d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_13bf5bd23e6f12f753af4744ee63b2d7d4222befff4368c26243b74c0b9100d9
def goal_13bf827c4f77e9294e9576b3fb6d378bb0b17f54d0fb0c355732d7e25f9aa747 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,4,5],[7,7,1]]⟩
def goal_13c06877ce083b7f2b9f83adfef2fc60aac36693ed24cff1619c66d6a0d1fcd1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,5,3],[6,1,1],[6,6,5]]⟩
theorem rule_13c0cefef8b82458c844956b0740e358cd9bc55689d47c9857949558995a175b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,6,7],[4,8,6],[6,2,7]]⟩ := renews _ ⟨[0,2,6,2,2,7],[[4,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_13c0cefef8b82458c844956b0740e358cd9bc55689d47c9857949558995a175b
theorem rule_13c461da778ac2a62931dd32cbdc8e5ac324256ebb81ec8408d55abdb8431f41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[7,8,4],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[7,8,4],[9,2,7]]⟩ (by decide)
#print axioms rule_13c461da778ac2a62931dd32cbdc8e5ac324256ebb81ec8408d55abdb8431f41
theorem rule_13c675433a4af49c28d2d5422446e086842db4753644505bc5afb811e2f6fd7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_13c675433a4af49c28d2d5422446e086842db4753644505bc5afb811e2f6fd7b
theorem rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,4,2],[2,4,5],[5,6,7]]⟩ := renews _ ⟨[0,1,4,2,5],[[1,2,5],[5,6,7]]⟩ (by decide)
#print axioms rule_13c6aadabee17e77b0606d51f4f9ccbf67b01b7999aaa6bce204825c20bf2079
def goal_13c6b226c0429d65121f79733640afcb5729cb91cea4c53f7a30481773a1cacc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_13c71c6cc51dc92b254cd9d3c13724979b2097c3e01a10409a1e9e170aca9284 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,3,2],[5,6,4]]⟩
def goal_13c84c870f889bc45a624dd8dd61edf8bd55b145c73ba5444ca0a67256fb6a1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[4,1,4],[4,2,3]]⟩
def goal_13c8b913feb4de5665f1962e62e180b3c5a71b7e88ea08a8413499bb1da34e92 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,2]]⟩
theorem rule_13c8de7487e5ed30a3819ed7b543ad33121e15a764cd70540574b64841640b4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_13c8de7487e5ed30a3819ed7b543ad33121e15a764cd70540574b64841640b4b
def goal_13c932aeb692af7b54dd26a45b9f5e2090e8a962cfa4b5987b44ef56c2e2bb0b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
def goal_13ca10b329c75ef76f7f0e604eeb331f7663ca4d527de5933a29563f90daa59e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_13caa83ff8805f7dc904e15336c7a2cb9c6263c1ec841771f36ff3ed14c2cbcd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,7],[7,1,5],[7,7,3]]⟩ := renews _ ⟨[0,5,1,5,7,5],[[2,6,3],[5,4,7],[7,7,3]]⟩ (by decide)
#print axioms rule_13caa83ff8805f7dc904e15336c7a2cb9c6263c1ec841771f36ff3ed14c2cbcd
theorem rule_13cab0af6a926d3008d2737bb2718e527a8bfda30c1486720282423823f7b50b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_13cab0af6a926d3008d2737bb2718e527a8bfda30c1486720282423823f7b50b
theorem rule_13cb9e23063dd45ac9026ac40b811742542a4f2ba1525bb60f9a683056f65eca : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,4,5],[4,5,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_13cb9e23063dd45ac9026ac40b811742542a4f2ba1525bb60f9a683056f65eca
theorem rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_13cc1cb7b9a69d7ef7598f525d258b3921fac2f24ac23a9764a8d3ce1ff8123a
theorem rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_13cc23c9001dbadc0b8a62d43e29e0c2efdb24285f6857f02e6817614737eee6
def goal_13cc97b89255f3108acb1bfa5f3cd44974361dcfac4a0a08f26710c9c7e73469 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,1]],[[1,1,5],[4,1,2],[6,2,6],[7,6,4]]⟩
def goal_13ccfb9799b416d27ecd8542bf770c58b5288a648cda7484f86cdcc475728370 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,5,5],[4,5,1],[4,5,2]]⟩
def goal_13cdb9e230bbb981e269f0a5cf2bfbddb7a59552acefc809c8910da8602ccb97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,7,5],[7,1,4],[7,7,3]]⟩
theorem rule_13ce04b479f6cf24bbf507551ef649447f694854ce97fec2cf6031bf3801eb4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_13ce04b479f6cf24bbf507551ef649447f694854ce97fec2cf6031bf3801eb4c
theorem rule_13ce41ee86fedcc5304e634b553082bdc37125a1f3a6e287f6a7b5b1c1850310 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,1,1],[5,4,2],[6,6,4]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_13ce41ee86fedcc5304e634b553082bdc37125a1f3a6e287f6a7b5b1c1850310
theorem rule_13cf17a2019a40d42c247c84ed4144527ad322bf3feed0a2528b67ef41698327 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,1],[6,6,3]]⟩ (by decide)
#print axioms rule_13cf17a2019a40d42c247c84ed4144527ad322bf3feed0a2528b67ef41698327
def goal_13cf887aafe48049455826ead49f567401094f458fd224508a5cf57f692b43e0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[5,2]]⟩
def goal_13cfbcbd7326bfa13c3c2667360f968b7cc89a08450eb0546622fa96b6b2053d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,3,2]]⟩
def goal_13d031ee8a36276427933c8c430659097833d8d7b87a2549a0c3c51dd8686b21 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,3],[2,5,3],[3,3,4]]⟩
def goal_13d100b40f02c6eb0378220c27ab6ab6a902b11add120a80d3d3f22560a185ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,1,1],[5,1,5],[5,5,1]]⟩
theorem rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,1,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_13d315923981d467258e6b1350b6978307d93301df3d8395632ba6475c5ba973
theorem rule_13d3a2e274510cfb51b86dbf25db85b95888c0ce5125c08855b98ea1fde1d81c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_13d3a2e274510cfb51b86dbf25db85b95888c0ce5125c08855b98ea1fde1d81c
theorem rule_13d3b387b3141d6eb27333c46458583bf4b863299b2113e4a7605ba60d195dfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,6,3],[7,3,7],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[7,3,7],[7,5,4]]⟩ (by decide)
#print axioms rule_13d3b387b3141d6eb27333c46458583bf4b863299b2113e4a7605ba60d195dfb
def goal_13d3ff5001e204680f73e60796d69d1961f1e613ab700b228aafa8d8e44fe13d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,2],[4,5]]⟩
theorem rule_13d41a966526a98ba49bcac8dafd7103ad382b77abeacfb6a0df0f0df929ffe2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_13d41a966526a98ba49bcac8dafd7103ad382b77abeacfb6a0df0f0df929ffe2
theorem rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_13d4da3588639c75127ee9f0141ad2dcdad318b44faf8f3fa5cded2edfa5ef6a
theorem rule_13d5051250372b61b2c183a1ab8a1aeedd4cf36722519930a19bb3de0cd14815 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_13d5051250372b61b2c183a1ab8a1aeedd4cf36722519930a19bb3de0cd14815
theorem rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_13d59de39a79eee4116f472091d2e35ace6297ff7d36bf07fdf9ec64fe402ac6
def goal_13d5b1c88602d24eb47a8678708c93a0d40a0ee1ad3ccac0c5bfe9d91700f56d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,2],[5,4,5]]⟩
def goal_13d5b65da4cb5067a81bcc8ad5b853dd0c2734e3e7573fe097f7df092c41d0b3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,6],[4,4]]⟩
theorem rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,5],[2,5,4],[5,3,3]]⟩ := renews _ ⟨[0,1,3,5,3],[[2,1,5],[2,5,4]]⟩ (by decide)
#print axioms rule_13d5bd36fcba19fd54806de6fc97045db2fa1618ca1e3d673aabc9f1b7c70d66
def goal_13d72d0bdc7fe67e0391cb06051dcdd33cdfc91f94d41e152d77e647aca73d32 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,5]]⟩
def goal_13d7c10db140916f67e24887b05045540fcc5de903bd13c86b3d2af0d23ae841 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5]]⟩
def goal_13d8399e1de94df4d1343e2e2968cacfdb55855d9585c68b7c1fd17509c8c250 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[5,1,4],[6,2,3],[6,4,5]]⟩
theorem rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,3,4],[7,3,1],[8,4,1]]⟩ := renews _ ⟨[0,3,3,4,7,1],[[2,1,6],[8,4,1]]⟩ (by decide)
#print axioms rule_13d83faadc8d38a28f551002d48a457ecc1bb2583231f3cf0fbd29bb38555b05
def goal_13d9439d1bfea40e75fe92e29c360441a1d4f9d9f2475d54ca30a7a1fc902423 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,2],[2,1,3],[2,2,3]]⟩
theorem rule_13d9b282b53b498d836a90fa5cbe025f921aee522517ca90fdd22ecb4cb097b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_13d9b282b53b498d836a90fa5cbe025f921aee522517ca90fdd22ecb4cb097b1
def goal_13d9fd6699e832c1b6b99f587b2b23efa85a555f43943607b778b7618b15bece : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,3,2],[3,2,1],[3,3,1]]⟩
def goal_13dbf28245198f22b0f35a699693d629821327619071a7d137cf907f58890595 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_13dc94748ee230888dae55a9dc8ca53df96365b400a98a7359b89acdfff76e74
def goal_13ddf4d0c8418d8b8b3f7d59e0af2c17c28f303f70b0b48bfd8aa08a651bcc42 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[2,6,6],[5,1,6]]⟩
def goal_13de4ffa5d5c37c514c20a808aafdd4b21a9369f334d6deeb9e719e37ae877e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,5,6]]⟩
def goal_13dea9b512c2b3951a88984f99977858bfc9a47b904f53e211cad20f7c472ea8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,3]]⟩
theorem rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_13df3144971f1c6a8efea444b5d07ad6ea4cf07524d3ea6e81362dfba0b6e794
def goal_13e01697de2c32b6ec8cceacbe286547d0d4e28887243ba612fcf8620f093ff9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[5,6,7],[7,4,2]]⟩
theorem rule_13e082980be91a8b8285857872649d4f448b3651f1f3496bb2ae5fdb5a70877a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,6,7],[4,6,5],[6,7,7]]⟩ := renews _ ⟨[0,6,7,3,6],[[1,5,1],[4,6,5]]⟩ (by decide)
#print axioms rule_13e082980be91a8b8285857872649d4f448b3651f1f3496bb2ae5fdb5a70877a
def goal_13e0bd0ab7c0bbc33535252f835c2c6ac8774d7a4d9f7971cb968734743d30fa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[2,3,1],[4,5,5],[6,6,1]]⟩
theorem rule_13e0defc5e8c2610d8693fb6531cb842f9deb264e00e580551d5f52307153aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_13e0defc5e8c2610d8693fb6531cb842f9deb264e00e580551d5f52307153aa3
def goal_13e1ee5402cf8b083d1321982ea1f7e050704c20956ddd113289385da5ef1541 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,7]],[[1,8,6],[1,9,10],[6,9,8],[8,3,3],[9,7,2]]⟩
theorem rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_13e282379abc4fdbf70e5b0325c0dbfbedfea690654e2d323127ff6503f62d25
theorem rule_13e424481e43186217e618af2c7f0a5eb180b2d3cfa58d0712e91ae22a461ff1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,3,3],[5,3,1],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[5,3,1],[5,3,3]]⟩ (by decide)
#print axioms rule_13e424481e43186217e618af2c7f0a5eb180b2d3cfa58d0712e91ae22a461ff1
theorem rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_13e49384564e31bfe9fee68edc1ac510a1929bc1f251248dd438e7d7656c39f8
theorem rule_13e4950269c8d9ab38ad595c23e71501856b0ee0f6de405b9ba9389facfa795d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,7],[2,4,7],[3,8,2]]⟩ := renews _ ⟨[0,1,5,7,2,4],[[1,4,6],[3,8,2]]⟩ (by decide)
#print axioms rule_13e4950269c8d9ab38ad595c23e71501856b0ee0f6de405b9ba9389facfa795d
theorem rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_13e50d5c8965263648963bcfa885650449a32af338a6681fdc28e2608fe1e558
theorem rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_13e54277d538f4b952b3b8c31ff1c7febb60809a6eab9821cac4ed3ac673a7e4
theorem rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_13e5cb52323154b1685fb51bf3cdb4b246b615ed0b4fdf627b2ca35f07b3f67a
theorem rule_13e5db315dda682556e762bf1789992b63dfc5a639ce4ecb48cda37d1be48e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_13e5db315dda682556e762bf1789992b63dfc5a639ce4ecb48cda37d1be48e4a
theorem rule_13e60b746702d0ee73b4ad17debec9e8d85f0eec2d951503aa44c2bcae56496a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_13e60b746702d0ee73b4ad17debec9e8d85f0eec2d951503aa44c2bcae56496a
theorem rule_13e6ab1e9458e428cd868fe42b54949df1ced1f3768391cf90ae43c0eab0b2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,6],[7,7,5]]⟩ := renews _ ⟨[0,4,7,6,3,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_13e6ab1e9458e428cd868fe42b54949df1ced1f3768391cf90ae43c0eab0b2c5
def goal_13e87690f819c13604b5b5ef02c67ab1ec83ee8c68c5a2761959220f22e907d2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[10,2,1]]⟩
def goal_13e8e16e45240fa8dc5c81a420feae8defbba467336d89f5fb5b57f29bc06c5c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[5,4]]⟩
theorem rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_13e8e64f59f9a0d79088bdd4c2e98e266dd8b9fc9e3c2c8854ec26190a1b41f3
theorem rule_13e96a924dd22219f5c501f62c10df55231affa545e5b80473f8ee784c6f7fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,2],[6,4,6],[7,2,8],[8,3,2]]⟩ := renews _ ⟨[0,5,6,2,8,3],[[1,6,5],[6,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_13e96a924dd22219f5c501f62c10df55231affa545e5b80473f8ee784c6f7fe1
def goal_13ea072cb9651542b9ff169da33cd69c46b744d1b6509d884468faecd65820e4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_13ea4c66732c8ba672a3c201d8e98acb2851a2541eeb77f059646b5f016dc2ef
theorem rule_13eb08c68b7650877f64b8fb63a72732fc73c64e0849cea91539a93e290f55bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,7],[3,3,2],[6,4,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,7,7,2],[[1,3,6],[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_13eb08c68b7650877f64b8fb63a72732fc73c64e0849cea91539a93e290f55bc
def goal_13ebcd85873655f13b15859f198f9c5b5cd5c1e2128216bdff34f3282a1cff97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,6],[6,6,4]]⟩
def goal_13ec3a468a4c70fe42f024152128b0fabf488b36c7a00c7b5114af2c5d0e423a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,4],[4,2,4],[4,3,2]]⟩
theorem rule_13ecd60d7d7d0ab812c863e2ec3cde5e4f81547a888f17f11055b64fbf6c74d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_13ecd60d7d7d0ab812c863e2ec3cde5e4f81547a888f17f11055b64fbf6c74d8
theorem rule_13ed4563ca74f4f4da9bedeb0c8b539f8723c579f48aff81aec08436bc223554 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,5],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_13ed4563ca74f4f4da9bedeb0c8b539f8723c579f48aff81aec08436bc223554
theorem rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_13ee9519437c672a08c612226ada5e1330e39942fa06f01155735a5449f03056
def goal_13ef0d4ba3c5cdccc8274f9b28ceae1f01beebb8652d0d1a05adbe7e786fc0ed : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[3,1,3],[3,3,3]]⟩
theorem rule_13f0d6ef82a79f80bab284b0792cb94941bece00506d8c69cb3235f8dc3d78de : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,6],[5,6,3],[6,4,4]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[5,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_13f0d6ef82a79f80bab284b0792cb94941bece00506d8c69cb3235f8dc3d78de
theorem rule_13f0ecaf0aaec4adc8255343a79bfbc9fbe22749e122da7884397c309d274188 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,1],[5,6,1]]⟩ := renews _ ⟨[0,3,6,1,2,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_13f0ecaf0aaec4adc8255343a79bfbc9fbe22749e122da7884397c309d274188
theorem rule_13f19a80914a9fca721c56bb36afb9bce5f570be7d8d70aef8bd94e8c2ffe321 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,2]]⟩ (by decide)
#print axioms rule_13f19a80914a9fca721c56bb36afb9bce5f570be7d8d70aef8bd94e8c2ffe321
theorem rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_13f299550de5dc85ba3c0f55efcbc76aa0724bb5d7343c4cdb0c2794f346cd50
theorem rule_13f34b8393d74ceefbda329043d4c7d58514b08387b580ff0cc1d5743c3e783a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,2,6],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,3,2,6,5,3],[[1,3,4],[5,4,2]]⟩ (by decide)
#print axioms rule_13f34b8393d74ceefbda329043d4c7d58514b08387b580ff0cc1d5743c3e783a
theorem rule_13f36616365678c758f406f95424d8172538effdfe7301551c75257b465cc6ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,2],[3,3,5],[6,3,6]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[2,3,2],[6,3,6]]⟩ (by decide)
#print axioms rule_13f36616365678c758f406f95424d8172538effdfe7301551c75257b465cc6ab
theorem rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_13f418c9b673a923993992931ac089166ec61e6265ad8232b444f3fc2470aaa4
def goal_13f551f7bedb9f69c7473fc1e244ede02a9540accd40765d85321c1ce5686662 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,5,6]]⟩
def goal_13f5b4c0bc69da37d16c703a23e14ea0c28df99f076cf0cf20cc805331fe0a53 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,4],[4,3,2],[4,4,4]]⟩
def goal_13f754b1a126e0a57e70477ac4e93c8cd025768494c5612b9585006b59600364 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,1],[6,5]]⟩
theorem rule_13f7f81f7754545df4dbdb57ade8b4211a62988637e6b8f2e45524f68303d3c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,5,4],[7,2,1]]⟩ := renews _ ⟨[0,5,2,6,5,4],[[7,2,1]]⟩ (by decide)
#print axioms rule_13f7f81f7754545df4dbdb57ade8b4211a62988637e6b8f2e45524f68303d3c2
theorem rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,2],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,1,5,6],[[1,6,3],[2,1,2]]⟩ (by decide)
#print axioms rule_13f8d92844c9f8f728cde0285a94c79a78b95dd02d2c238f383d3113e66bb0ce
def goal_13f997209064a47599e502c88dd7b52dac2355775400816b898a286b0146a428 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[2,6],[6,6]]⟩
def goal_13f9c33c6abb755ad304bdb4fb14e18fbf47c02438ce48b08728ca961daea155 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[2,3,1],[2,5,2],[3,6,5]]⟩
theorem rule_13fa182f5211c24110d47ebff34de64841d2017baffbedbc0dcbf4b8defbe1d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_13fa182f5211c24110d47ebff34de64841d2017baffbedbc0dcbf4b8defbe1d8
def goal_13fb03196b611f9487b3c90a5cd037f00a5401f285fbf46f49b54e6dce6b4e60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,1],[6,1,2],[6,7,5]]⟩
def goal_13fb09793b1c5173b5805051405deab4db1d13cf767288ccbc1af860ec97d252 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_13fb7150739cfd0fb5b76158dc9b35aa26096aef2c9728f1584becf7f31f725c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩
theorem rule_13fc66db958f14d20fef68ee8299d2a921765a937170e233944894e4bb26e99e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_13fc66db958f14d20fef68ee8299d2a921765a937170e233944894e4bb26e99e
def goal_13fcd4513eed305f7c0b62c0b83e5b62f60b634f2aff7a716dfa46eb118191dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[5,1]]⟩
theorem rule_13fd3e533440c37314d3bab4d268d2b1ce14f8349f752dcf13cf9684fddfb55f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,4,8],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,4,6],[8,4,8]]⟩ (by decide)
#print axioms rule_13fd3e533440c37314d3bab4d268d2b1ce14f8349f752dcf13cf9684fddfb55f
theorem rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_13fdb241eac7e5545005c1e80ccf178d5b110c8c5090903888f6dfe508e0537b
theorem rule_13ffa576d75f90e482343219869e57e9448a9f351d03ddbaa8cb712d663f9152 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,5],[7,3,7],[7,7,2]]⟩ := renews _ ⟨[0,6,7,5,3,7],[[4,1,6],[7,7,2]]⟩ (by decide)
#print axioms rule_13ffa576d75f90e482343219869e57e9448a9f351d03ddbaa8cb712d663f9152
