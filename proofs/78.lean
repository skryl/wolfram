import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_780006b41ca1afb5a359e53fcf9058f8588b0c1f3572c2314af76825cde2fc32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_780006b41ca1afb5a359e53fcf9058f8588b0c1f3572c2314af76825cde2fc32
def goal_780012dee70c5d7fad533672e4f9e7e1fd1ac8a660330a62ed75592be3c266a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,4,6],[6,6,5]]⟩
def goal_78003a4fb73ae8f5fcf2be2161f2884c89f84d3d554ec0c79a23136a6b54940a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_78008a112a50eefa7b025ad5ffb9686788d0405d9f05b590573d07df9578dd25 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,2],[3,1,5],[3,3,6],[7,8,4]]⟩
theorem rule_780132e0438d23a91d3490001f06aff3cf69b5f06971aea8b9e5a0d0eed49379 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_780132e0438d23a91d3490001f06aff3cf69b5f06971aea8b9e5a0d0eed49379
theorem rule_7801617f9d9e9eba00b1bf6322f9baab5f04f7ab30205486413a58da64a4826d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[5,3,6],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,1,5]]⟩ (by decide)
#print axioms rule_7801617f9d9e9eba00b1bf6322f9baab5f04f7ab30205486413a58da64a4826d
theorem rule_7802dfac3c30bee10d11479f8091745a6d6aafd914850f342c839ff3bee25f62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[3,6,7],[6,1,8],[6,9,4]]⟩ (by decide)
#print axioms rule_7802dfac3c30bee10d11479f8091745a6d6aafd914850f342c839ff3bee25f62
def goal_78037b55c75d9e463a7aff4257f404ac4f8ee686bf64a840697ddba221290808 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_7804244f5abb7b5fb651ec4fd8f16ef53e954e894bff1d77c7c19def214a46fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,1,2],[3,3,3]]⟩
def goal_780463e211ae1a7ccb90cb77e116caf8b41a77e62f1b0ef55c991732af9a7076 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,3,5],[2,5,2],[3,1,5],[4,3,3]]⟩
def goal_7805c3a32de367aad4022169b0872f11eb6502b897eac9d4bbbf30273be45c4a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,2]]⟩
def goal_78073c9816053487919f8b5d452a09935b71bbed84720a9a69ffd32685b7c32f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,4,2],[6,6,4]]⟩
def goal_7808a678978b6c8e30d181c5d06d83671ae44253f467115334abc0ed0849a41b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,3],[3,3,2],[6,4,5]]⟩
def goal_7808dc83233d7f8f7a7115cbb86669f9e5087036388fc4c9ebdbf55026348f57 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_780d6e4280ed6fedea57a61c0bc4c0c6280755dd87a97e133625171d176965dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_780d6e4280ed6fedea57a61c0bc4c0c6280755dd87a97e133625171d176965dd
def goal_780d76c8fe4fd86b4a5c4eb18e08018fbd1002e5717489e94a58754ad7ea1ac9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,2,4],[4,3,1],[4,4,4]]⟩
theorem rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a
theorem rule_780eaa5461ca6b9ad83b4f055fa1282981630ca98b95b4e7c090cc3e7dc48232 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,5],[4,5,1],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[4,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_780eaa5461ca6b9ad83b4f055fa1282981630ca98b95b4e7c090cc3e7dc48232
def goal_780f26cde34108d7641899ac693dc4769496ffd859d7aebc71e5b90ece7178fa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_780ffb9c41805a2849f90a4a80e0d1d17ba4f7c1f0273bb90df667a8e15fa5bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,2]]⟩
theorem rule_78119ac8bcfeb71efb6483c5ba474350e0fbaa646405bfd573ce864ed7772c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_78119ac8bcfeb71efb6483c5ba474350e0fbaa646405bfd573ce864ed7772c90
def goal_7811a082ad5c6735d56da62a9e9d91179b1bba571e99a4684a3c79705a6d81fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
theorem rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,5,6],[7,6,2],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e
def goal_7813a6185a196f0fe61bd3a9624a7096ff83fa209356849810a395a0ecf75e7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,4],[7,3,1]]⟩
theorem rule_7814ce8f1425052bb661fd3c648cc096de64997141d2382ad1c232110e645a89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,2,6],[5,3,6],[6,4,4]]⟩ := renews _ ⟨[0,3,1,2,3,6],[[5,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_7814ce8f1425052bb661fd3c648cc096de64997141d2382ad1c232110e645a89
def goal_78151c96f161ab051c72bfe4b037b3cf24d118066ac6d56afb5d599af7de47b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,4,1],[6,5,4]]⟩
theorem rule_78157843045ba8f185d08998355914084acbedcb6a20713dcfba0a4b3da21b75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_78157843045ba8f185d08998355914084acbedcb6a20713dcfba0a4b3da21b75
def goal_7815a8414ddb6bd897ffc79cc5561eee41e9282239ccf7ea3ee4672a43adba05 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,5],[5,1]]⟩
theorem rule_78164b8cb8dd22a989e10f98bc818db2633ea9a0d56d8ab445d3ae62107b96ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,2,6],[6,3,1]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_78164b8cb8dd22a989e10f98bc818db2633ea9a0d56d8ab445d3ae62107b96ea
def goal_7816f39b18b12d3dca07ddf768c3431255ca96d6b9cd04e497ff2b72f222c7a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[4,4,4]]⟩
def goal_781721279f26f1f8c244750d44e93bff3612da400302ec17b9b71311fb269dbd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,2,2],[7,3,1]]⟩
theorem rule_78173ff4ccf6f4aad81580d939539600cf02de81bf7f2b31922fc1a8395e2cb9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,4]]⟩ (by decide)
#print axioms rule_78173ff4ccf6f4aad81580d939539600cf02de81bf7f2b31922fc1a8395e2cb9
theorem rule_7817d9d521d534a1a7af94dc99c228f39249806297ca7518583fb4720d30cccc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,4],[8,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,4],[8,8,5]]⟩ (by decide)
#print axioms rule_7817d9d521d534a1a7af94dc99c228f39249806297ca7518583fb4720d30cccc
theorem rule_781825dfc081420dc8d6f7845a11a5948fa1544b355e887ff75f583b37d7261d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_781825dfc081420dc8d6f7845a11a5948fa1544b355e887ff75f583b37d7261d
theorem rule_78191dc69a6daaf428bf879cd42f870dd0358b1a2997b7f0f81cccabc7c97511 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_78191dc69a6daaf428bf879cd42f870dd0358b1a2997b7f0f81cccabc7c97511
theorem rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626
theorem rule_78199ad1a3557f7a5f7956243941d68e3da291420dda25ee0bc115a889c415cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,6,2],[[1,1,5],[3,1,1]]⟩ (by decide)
#print axioms rule_78199ad1a3557f7a5f7956243941d68e3da291420dda25ee0bc115a889c415cf
def goal_781acdce3fc29d618f77085b6ea2945a7005511e572f49e328a999f842b40efb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,5],[7,2,7]]⟩
def goal_781b5fc20be7d82036f21e0fb1fb5b984bd8699f830e3f085b53278efe02e7f9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92
theorem rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca
theorem rule_781d6c0d4384941040db0230885e7da1eed1586cc41dcad5916a283eaeb822bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,4],[3,7,4],[7,1,7],[7,6,7]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[2,2,3],[7,1,7],[7,6,7]]⟩ (by decide)
#print axioms rule_781d6c0d4384941040db0230885e7da1eed1586cc41dcad5916a283eaeb822bf
theorem rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611
def goal_781ff6ce9202991814e241c75219490d7294db995ba9f533c2d81a883a5624bf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,4,6],[3,2,5],[6,4,2]]⟩
theorem rule_782043fb70b88316296e169017737b7766dcfc26fefb8a3c8e1f7373ef7de442 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,6,3]]⟩ (by decide)
#print axioms rule_782043fb70b88316296e169017737b7766dcfc26fefb8a3c8e1f7373ef7de442
theorem rule_78206ed2813daa72ceb754c1d48c7f41e8a3414f5da89f77673c7f3539929750 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,3],[3,1,4],[4,3,5],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[4,3,5],[5,1,5],[5,4,1]]⟩ (by decide)
#print axioms rule_78206ed2813daa72ceb754c1d48c7f41e8a3414f5da89f77673c7f3539929750
theorem rule_7820be41f0642071ea6ce2553972f63b2210b715b339280a7a0554fc9ae2f0bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,2,6],[3,1,3],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,1,2,1,1,6],[[3,1,3],[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_7820be41f0642071ea6ce2553972f63b2210b715b339280a7a0554fc9ae2f0bd
def goal_7820ce322a2b06f2429c41309c18ec04f65cc259adccbac7e5a45390954d8abe : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_7820fcd55c7b7988a05321a3178025bc04b2fbd6af807d157d9161e8e25d46bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7820fcd55c7b7988a05321a3178025bc04b2fbd6af807d157d9161e8e25d46bc
def goal_78210259862ead63ecaceef2f5a797f2e892a52fbfb89aca0d2fb2ff6bdc9f20 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[2,4],[3,3]]⟩
theorem rule_782130a7ebd1b77f17cdb5e5b60fb70f37dd5f742b3f875fe5bb9ab3b1d6302e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_782130a7ebd1b77f17cdb5e5b60fb70f37dd5f742b3f875fe5bb9ab3b1d6302e
theorem rule_78213adbd597b892ae509e3fa8c0e3985bf43a8b58dbb78353fbd30f61035399 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_78213adbd597b892ae509e3fa8c0e3985bf43a8b58dbb78353fbd30f61035399
theorem rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10
theorem rule_782267c183ed15ece2d3199a6347a3a245bc7158e2eb963c04ae375a187a6ce9 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[2,4,3],[3,3,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[3,3,5],[5,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_782267c183ed15ece2d3199a6347a3a245bc7158e2eb963c04ae375a187a6ce9
theorem rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1
theorem rule_78232ce60c8a2f8e18e993ed3ed69cd7210669f46faacc7b9bd18ee64f272f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_78232ce60c8a2f8e18e993ed3ed69cd7210669f46faacc7b9bd18ee64f272f4f
theorem rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2
theorem rule_7824ef29ef05670d340f6090ea2cc5cbb5847c66405d7fbeed48a79afea3041e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,5],[4,6,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,6],[[3,1,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7824ef29ef05670d340f6090ea2cc5cbb5847c66405d7fbeed48a79afea3041e
theorem rule_78253bdb3fdd350e6656bc3df5ac69d33bdb6c3c9db6e028b72e2adb00c0e657 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_78253bdb3fdd350e6656bc3df5ac69d33bdb6c3c9db6e028b72e2adb00c0e657
def goal_78255834a8efc9278d548a5e4738ccfb92f69f8e6bac4e31b766a85ccb2647f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,3],[4,1]]⟩
theorem rule_782631fac9c904648fe33b7b7207242ec1034a78800d9add3c3f85a435377eb3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,5,6],[4,4,7],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,2,5,7,5],[[3,5,6],[4,4,7],[6,6,6]]⟩ (by decide)
#print axioms rule_782631fac9c904648fe33b7b7207242ec1034a78800d9add3c3f85a435377eb3
def goal_78279b1be2906d6184aa0936e8a766cd8b150456fb11480e032c366a1ab987f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_78299f250e4e2a54fef3bd758e6858d045480c06fba42a80c1f2c596b7bd7fba : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,5],[4,4,6],[7,4,8]]⟩
def goal_782a67ddc09b7d620f2c4e53ad8a0c52a170d9e7454ee08b7431443ceb41af5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,1,4],[6,1,6],[6,2,5]]⟩
theorem rule_782b81aa0ea657b6f3845b539b6d142c7a2d5185b1dd2108e40e11369186b756 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_782b81aa0ea657b6f3845b539b6d142c7a2d5185b1dd2108e40e11369186b756
def goal_782c3a15df8aff481fe3cd5291d113f156f2d59bf4c5cb07133ec5359fa8554b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[2,3,4],[3,4,5]]⟩
theorem rule_782c5fce98d2bd453961e67a0699c7a44a8873cb86282da8dc39fee05f6c6ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,4],[7,2,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,5],[[6,7,4],[7,2,1]]⟩ (by decide)
#print axioms rule_782c5fce98d2bd453961e67a0699c7a44a8873cb86282da8dc39fee05f6c6ab7
def goal_782d9b2235c7b481b36b3ede1e87a962685a6c00cbf635be38d1b276a5476b04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,1,1],[5,4,4]]⟩
theorem rule_782dda87b6cd048b494ce693a9a5e010c51f0df99ccfd258f8b65f8965d8657d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_782dda87b6cd048b494ce693a9a5e010c51f0df99ccfd258f8b65f8965d8657d
def goal_782e0e64bae0740549c0a5450b6d282010589e8a3a0a9997d4cc94d9f43dc0a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[5,2,2],[6,4,3]]⟩
def goal_782e9327d8771850b2dec780f5852f93b32f6358520912732252c5f7e24660af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[2,2,5],[2,3,5],[5,4,4]]⟩
def goal_782ea278ce38e7611f920b9d224b99a24050b997afb73edae89676ce4e5f988e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,3],[6,2],[6,4]]⟩
theorem rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2
theorem rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,5,5],[4,2,6]]⟩ := renews _ ⟨[0,1,2,5,1,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4
theorem rule_782f90bc6866967d817541e1d20a592843f521388ac5cf2f3ef6595955bcf7a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_782f90bc6866967d817541e1d20a592843f521388ac5cf2f3ef6595955bcf7a6
theorem rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637
def goal_7833259a462ff4aa42d479711ad45e00b4028ee1d62753df8bfe369660a0c4cb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[6,3]]⟩
theorem rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0
def goal_783477a84d37ef73c1113944d0efef978e471a4373b204552d77c6b987016dbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,1,1],[2,2,2],[3,3,2]]⟩
def goal_7834b3d681924589d71790da4bd84ca5ec2688df58b4c4bf63b9fd47aa192860 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,1],[3,2,2],[3,3,1]]⟩
theorem rule_7835e741ff1101f836227b39a0a8dfa3462a86e5554753a8a5714788b5989495 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7835e741ff1101f836227b39a0a8dfa3462a86e5554753a8a5714788b5989495
def goal_78360b1787bf33ba84b9f09b2bc4a0340186b2586923b1572b9389bfd98d9645 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_7837f51b4262c48f61441bf366e1336ba642dc05b43b777fdd02c2f79c21ffb9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,5]]⟩
theorem rule_783869bfd9262055fdff96676679a283fd7abc1f8f962188762210ddb1adf031 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_783869bfd9262055fdff96676679a283fd7abc1f8f962188762210ddb1adf031
theorem rule_78392d22749fa5a9a51890fde17c299bce7e59383db8045549786f6a57d8fc23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_78392d22749fa5a9a51890fde17c299bce7e59383db8045549786f6a57d8fc23
theorem rule_7839301144fb8d4a75fdbaa5bf9cd6101f4e577dfe0f6cf9d05c69f96eb72d60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[3,1,5],[4,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[3,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_7839301144fb8d4a75fdbaa5bf9cd6101f4e577dfe0f6cf9d05c69f96eb72d60
def goal_7839490af652371171c20497d1f3e5915811f59f2efdf4552bb6868cb0333dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[5,6,7],[5,8,2],[8,3,8]]⟩
theorem rule_783a0ac762db1d7f5c16035fe1da539a4734baee9137e030d3fa95fd597fdc05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,5],[4,4]]⟩ (by decide)
#print axioms rule_783a0ac762db1d7f5c16035fe1da539a4734baee9137e030d3fa95fd597fdc05
def goal_783b2f1f6a895b09521a2dc10b89c74808f3e9ce069a56bdad894ef6ce688c27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,2],[5,6,2],[6,3,6],[7,7,4]]⟩
def goal_783bf861fc650de5f547c2416c300101d3a866d1a6d88126b23de5cddcc8bd3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,4,4],[8,6,4]]⟩
def goal_783c8fee42fcd4815511049ed280e1135eb70a64c798bd0c1459813e573eefea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,5,1],[5,2,4],[5,5,5]]⟩
theorem rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab
theorem rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5
theorem rule_783e1b709a80b6f9f3c4568f86161777bc23ce43cd16ae061546fe73a9cd0a4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[6,7,6],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[6,7,6],[8,9,6]]⟩ (by decide)
#print axioms rule_783e1b709a80b6f9f3c4568f86161777bc23ce43cd16ae061546fe73a9cd0a4f
theorem rule_783e87e2bf4de44a4f631cd11ae131306526c8a95f938e6df905e4b2d4c91246 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_783e87e2bf4de44a4f631cd11ae131306526c8a95f938e6df905e4b2d4c91246
theorem rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21
theorem rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,2,6],[7,8,4],[7,9,6]]⟩ := renews _ ⟨[0,7,8,4,9,6],[[1,3,1],[3,2,6]]⟩ (by decide)
#print axioms rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c
def goal_784427a9ad9247fd07ed62902ae76864b7ec677899cb3bf728c77ec67f38ec11 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,4],[2,2,5],[3,3,4],[5,5,4]]⟩
def goal_78447f82b3a22f2e938e7861735b599e047c2b274ad08b08a786a6cded0cec1c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[3,4,5],[5,4,5],[6,5,2]]⟩
theorem rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a
theorem rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e
theorem rule_784718c0aade7e77ec99767567e3ece5a288bd3ede73eaf1672fc032fee6c95b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_784718c0aade7e77ec99767567e3ece5a288bd3ede73eaf1672fc032fee6c95b
def goal_784721daa4651330fb72246df1559e6c02d19dbc2a8fb32039c14b7b98d7e323 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[3,5,5],[4,1,4]]⟩
def goal_7847861db07ee39e7f0e53dcb7d646ac41b043c1aea86a81d1aa86661b742887 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,3,3],[3,1,1],[3,3,2]]⟩
def goal_7847e8489de5420ed45cc754587c9980b6c33c8452ecb499a312ff78913c2111 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,2],[3,4,5]]⟩
theorem rule_78484193fed05e31560ba33239008ae4d8909971364ca9d035ab5c67a41deb50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,1,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,1,3],[7,5,7]]⟩ (by decide)
#print axioms rule_78484193fed05e31560ba33239008ae4d8909971364ca9d035ab5c67a41deb50
theorem rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702
theorem rule_78493878653147cb1689a786dc8201eecb00e68eb03024da413007945dda65b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,5,6],[5,6,6],[6,1,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[1,6,1],[6,1,2],[6,7,5]]⟩ (by decide)
#print axioms rule_78493878653147cb1689a786dc8201eecb00e68eb03024da413007945dda65b6
def goal_7849586c347931477c9072a4a2eb4d3c581076099e5d7ebee9a39bf71c30feea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[5,4]]⟩
theorem rule_7849c2271b87cd07c7cf117341c6c6f7cc00b2c92ffd4f0a008ec18ccca1ca1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,1,5],[3,5,3],[5,1,6]]⟩ := renews _ ⟨[0,2,1,5,4,6],[[3,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_7849c2271b87cd07c7cf117341c6c6f7cc00b2c92ffd4f0a008ec18ccca1ca1c
def goal_784a2ad461b797c6869c4b367127c03069f7c5cea174db365173351114dd2615 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[6,1]]⟩
theorem rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674
def goal_784c5517843ff1a9086aff763b2018c253d9fd1d10492706dcbca7611271c6e3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[6,4,6],[7,6,8],[9,10,8]]⟩
theorem rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c
theorem rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e
theorem rule_7850700ac17a9b6b0addd3a20cd4b5873ebf233939a067687faf347a0b88c2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,10,1]]⟩ := renews _ ⟨[0,5,9,8,10,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_7850700ac17a9b6b0addd3a20cd4b5873ebf233939a067687faf347a0b88c2ce
theorem rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553
theorem rule_7851fb865641cc19a5692581b7d458cd8d26cfa0de1e481438fb48ccf7f259e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,6,7]]⟩ (by decide)
#print axioms rule_7851fb865641cc19a5692581b7d458cd8d26cfa0de1e481438fb48ccf7f259e8
theorem rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6
def goal_785516062ab6708cfff0d87648b3e5a6ced0e11106bcdb2a25fb8f73985967c6 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,1]],[[2,2,2],[4,6,2],[5,1,5],[6,4,2]]⟩
def goal_78564ac807fe9245499bafd78f5a9fcd5ea6c404aea0a261ecdc01d2b2407dd5 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[4,4,2],[4,5,2],[5,5,5]]⟩
theorem rule_785841e118ff55f2a4890a2996cfb8719ec4189bd4d4175ab4bd410d596e1f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,4,3],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,6,4,5,1,2],[[6,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_785841e118ff55f2a4890a2996cfb8719ec4189bd4d4175ab4bd410d596e1f91
def goal_78590a31e3f595395ec8d3fa49636f75eeedb86743bc14f67511e17a26b2bc5c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,4],[1,5,4],[2,1,4],[3,3,3],[3,5,1]]⟩
def goal_78596515d8a88dd090424ba8f553296dc05f90d0a919521743613b4120ddcf79 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_7859d798c4aeea355c9f89c488b61633059fd4986edd185687762f016a01b4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,1],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,8,1],[4,8,2]]⟩ (by decide)
#print axioms rule_7859d798c4aeea355c9f89c488b61633059fd4986edd185687762f016a01b4b3
def goal_785ad978ee0a1736c4b97b0522759a20aeb88a2e4d3a3b7099cafb86702c0e5d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,5],[6,3,6],[6,4,1]]⟩
def goal_785adf6bbe8f7df23cd8dab350c44d6ed9a7352058405c5a85e8dd6de4d03bdc : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,2],[2,3,3],[3,1,1]]⟩
theorem rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[3,4,5],[4,5,5],[5,2,1]]⟩ := renews _ ⟨[0,2,1,5],[[3,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88
theorem rule_785b3c64707053e4ed02efef7ffddde219592ffdc9f32224e4781d13da1415b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,3],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_785b3c64707053e4ed02efef7ffddde219592ffdc9f32224e4781d13da1415b1
theorem rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4
def goal_785c800642e3d711ae19ea6efd6150517ecc2fca910527ec9cf0e8ba093d3fed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
def goal_785e7abdecf41f6022ad6f8483a8af6bacca9b808b12a840751037858746dabc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[4,5,2],[5,1,5]]⟩
theorem rule_785f9859cfd8290b823b0ca9f8eeaaa0b29afe2ae944b5be8a0d944c7562d9c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[3,8,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,8],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_785f9859cfd8290b823b0ca9f8eeaaa0b29afe2ae944b5be8a0d944c7562d9c4
theorem rule_78601b84beb9218221c94950da9b6b069cf095164f10cb6e40439b791fb1d697 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[2,2,3],[2,4,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,3,3],[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_78601b84beb9218221c94950da9b6b069cf095164f10cb6e40439b791fb1d697
theorem rule_78608603e0e20fc3939ad55b4342f421f3a4aaca4d120970af794fb24ca55ddb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[6,2],[6,7],[7,2]]⟩ := renews _ ⟨[0,6,7,2,6],[[5,1]]⟩ (by decide)
#print axioms rule_78608603e0e20fc3939ad55b4342f421f3a4aaca4d120970af794fb24ca55ddb
theorem rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b
def goal_78618afd8fb131761d1b42010cfe1d43ce9c8c222340ccc2452b044dbc4f4e56 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,6,3],[6,6,3]]⟩
theorem rule_7861afab77f3feedfe6a8426ab1dce64366c34cf62d80acf570dc827439bc573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,6],[5,5,1],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[5,5,1],[6,1,3]]⟩ (by decide)
#print axioms rule_7861afab77f3feedfe6a8426ab1dce64366c34cf62d80acf570dc827439bc573
theorem rule_7861fa0abb480579ab15145ec61ee577b1d5c718d1669f194d8b51bb4c2022fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7861fa0abb480579ab15145ec61ee577b1d5c718d1669f194d8b51bb4c2022fc
def goal_7864c2036f3013cf18625457599373df139e55137d089e8f2e9924eacf905e4d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[2,2,2],[2,4,4],[4,4,1],[5,5,2]]⟩
theorem rule_7864cfd7fe01c1246344e826da16828980beb0647d773b802062aa5e65d2e73f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5],[6,4,5]]⟩ (by decide)
#print axioms rule_7864cfd7fe01c1246344e826da16828980beb0647d773b802062aa5e65d2e73f
def goal_78652310131c2f102b1bca47fab253f2a3757ee31ffe9276d3fa45e7eb4cb4a1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,5,6],[5,2,7]]⟩
def goal_7866c4c676d24fd66fa073dd28fd2ab5cf1a4e3f0462b7c56b3b9c9a5afd71fb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,4,1],[4,4,2]]⟩
def goal_7867d0d1b6250381d54ac94fec75110b5ce8f65a283d25d068657014435094b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,2]]⟩
def goal_7869550a313d5c3f31551dee3de81bff2dba6f38a47632dfd5a7522e35c7bc7f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,3,5],[6,1,5]]⟩
theorem rule_786a215230c06eb16bef9822994366c39ea6365479d363d640b1853bc4ff03ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_786a215230c06eb16bef9822994366c39ea6365479d363d640b1853bc4ff03ab
theorem rule_786a4ca954df68a9d3e81571e3ae3b1ff0bcf84c6b9a36e18a23298f9e3fe570 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[3,3,6],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[1,6,4],[3,3,6],[5,2,2]]⟩ (by decide)
#print axioms rule_786a4ca954df68a9d3e81571e3ae3b1ff0bcf84c6b9a36e18a23298f9e3fe570
theorem rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266
theorem rule_786b6f04206e4fd78f06093b5f256a7c698635364e544c1702680b559003e71c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_786b6f04206e4fd78f06093b5f256a7c698635364e544c1702680b559003e71c
theorem rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306
theorem rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033
def goal_786e9ffb62cdf5411b0431aceb2ee7246c64965db9e6b7c6ca6e9cad8072e0ec : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[3,6,6],[6,7,5],[7,6,1],[8,1,3],[8,3,2]]⟩
def goal_786eacefbbf591954aa5c528aa74a367a9180b4feb7b3e40e0847eee8e6e143a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,4],[3,8,9]]⟩
theorem rule_786fa0eb9514129ab292f6bd70923bbccca8a4ffef96bf7c71b6d82e043f8c6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[6,8,1],[7,8,1]]⟩ := renews _ ⟨[0,3,6,6,8,1],[[5,7,4],[7,8,1]]⟩ (by decide)
#print axioms rule_786fa0eb9514129ab292f6bd70923bbccca8a4ffef96bf7c71b6d82e043f8c6a
theorem rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664
theorem rule_787172666a82e8b0cd211968dbbfbc0756db4b15a95d266e4460acecf4222c13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_787172666a82e8b0cd211968dbbfbc0756db4b15a95d266e4460acecf4222c13
def goal_78727f79b8d55f6cf1c1bedcd30fec70efa93755f2b59e8c6d37025234514020 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,4,1],[3,4,2],[4,2,1]]⟩
def goal_78729696bb1eec42945bd477e4f5234773c69dbcc6066ed4292bbe503d9cc986 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[6,5,6],[7,1,4],[7,3,2]]⟩
theorem rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[7,4,2],[7,8,9],[10,9,6]]⟩ := renews _ ⟨[0,7,4,2,8,9],[[6,1,2],[10,9,6]]⟩ (by decide)
#print axioms rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605
def goal_7874410c52986d4b9b3bc1f07a115405512949effbb3f333ccca6e18cfd3685e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,5,2],[4,1,5],[5,3,5]]⟩
def goal_78745a5017bd2af15c0c03d27836c7e41e8045bc937157e3ebe77f1b8c6c198c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,5,4],[3,5,1],[4,5,2]]⟩
theorem rule_78756e7f759c15370af76a8fb1d9051c839e992a7fc236d3ec5711d4c9297663 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_78756e7f759c15370af76a8fb1d9051c839e992a7fc236d3ec5711d4c9297663
theorem rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,4,7],[7,4,6]]⟩ := renews _ ⟨[0,4,4,7,4,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87
theorem rule_7876ded93fa48cfcfa133c5e89fe5b23cfbb042bea4e5bfe84ce567c63344dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,7,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_7876ded93fa48cfcfa133c5e89fe5b23cfbb042bea4e5bfe84ce567c63344dc4
def goal_78782699c9534493064cdd95df3f8c6356b5450b429dc211cf2198203f100f8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,6,6],[7,3,8]]⟩
def goal_7878ee7e2493f96a16a709c5c48b866b235b0267c70724e41bdc405af869b970 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[3,4,3],[3,4,5],[4,4,1]]⟩
theorem rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb
theorem rule_787c19cffdaa69978feed0dfab221f97f6f638b378f1d12b9593f1cd1353f0c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,1],[7,5,2]]⟩ (by decide)
#print axioms rule_787c19cffdaa69978feed0dfab221f97f6f638b378f1d12b9593f1cd1353f0c5
theorem rule_787c5961861d00177518ac8a7f5e0cca1c45bce5cff360f6eab7cc7a04853698 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_787c5961861d00177518ac8a7f5e0cca1c45bce5cff360f6eab7cc7a04853698
def goal_787caf11f78a3843f61c65d181fcc6ee7a235ae6e0d8c4beb85b7a7713901674 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
def goal_787cf02bbdd4dcb237d57335fbd778b67d2573c8218a04daed8848671c330329 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,3,2],[3,3,3]]⟩
def goal_787d449b00e315ca59dd2d8a83f83dca46eb38a457e3829fcdcbcecf3c37cae2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[1,5,4],[5,1,5]]⟩
theorem rule_787e9d02464d346037254cb382785ad6f3fae895f9bbc3b5eb6c49b128203d0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_787e9d02464d346037254cb382785ad6f3fae895f9bbc3b5eb6c49b128203d0b
theorem rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839
theorem rule_787ebf4c0f8df391f5278aeb32856195d15055c9300569898bc3e3db6f175e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_787ebf4c0f8df391f5278aeb32856195d15055c9300569898bc3e3db6f175e0e
theorem rule_78801cac1b1542b93eff52204839a40b4e1c17031477dc28f0ba2c893ec65fe0 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6],[[2,5,5],[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_78801cac1b1542b93eff52204839a40b4e1c17031477dc28f0ba2c893ec65fe0
def goal_7885177530bf76bb4b210b3ccfef6b84659a32a4b04165fa4a7da949949ec211 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[3,3,5],[6,3,3]]⟩
def goal_788557e5d7fecf737c7f729e302370b0f336c7eb107baab054e7d5a237109e1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,6,7],[4,8,9],[5,7,7]]⟩
def goal_7885cb1d3ce8e99fe584ed09da31186e1c39ee34459f5da60edc9c8db5af1d9f : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2],[4,2]]⟩
def goal_788606d330ed7ac14b85b45e37bc114311af941569c2e761a758d6f6f4a29ca1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[3,3,5],[4,4,6],[6,6,4]]⟩
theorem rule_7886cb964b158149a0cc42b2a8a657035b164cdf6186a5d91a53590bdd9a9689 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,7],[5,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,7],[[2,6,7],[5,3,1]]⟩ (by decide)
#print axioms rule_7886cb964b158149a0cc42b2a8a657035b164cdf6186a5d91a53590bdd9a9689
def goal_78877cceb11b1d07cbd1cf8251465218b4ce56a3262628972d757e7005d907e9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,3],[5,1,5],[5,6,6]]⟩
def goal_7889c01da239a2b5e5b6b789691cd0713af4cfca4ef6d1d7954f8d2d107af441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,1]]⟩
theorem rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c
def goal_788a5c055437f6aacf2ad7c7fdef7ab3c49eadae5e54356f6828dea2a4e33c73 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[3,5,3],[4,3,1],[4,4,1]]⟩
def goal_788b927cb9503e688bde187bdbebde9e31a1f49c5eb2c1f6ccbe03cf6d6f40fa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,5,5],[8,8,3]]⟩
def goal_788cf5a4e8f6aadb3e50a79eb4b26f61bcfd2189ac4b7e901cc0ee3884e03485 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,3],[8,5,6]]⟩
theorem rule_788e8aa90ca92709381b7e37c27dae5133af109a27d5f691c7876bc606c8cf39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,3,4],[6,3,4]]⟩ := renews _ ⟨[0,5,3,4,6,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_788e8aa90ca92709381b7e37c27dae5133af109a27d5f691c7876bc606c8cf39
def goal_7890af55448a565754c84c41d0fc6a188d92f609c82577177bb9bf111910eca0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,5],[5,1]]⟩
theorem rule_7891624956b475a08ad1e57f992489f4eb4cdb0b52e94297eec007ead8abdb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,5],[6,3]]⟩ (by decide)
#print axioms rule_7891624956b475a08ad1e57f992489f4eb4cdb0b52e94297eec007ead8abdb19
def goal_78927cdd267493ede27052aaffcde50a29d8cab64ad3ce19c116d541f989494b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79
def goal_789361791afcd4599d8a4eae993405b76e0f045d38060ff1dd7b408f6ce405d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,1,5]]⟩
def goal_78938df87ede00c6beb1b226867662a2218b96bafa9248c129f758b16cf90f9c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[5,1,2],[5,3,1]]⟩
def goal_7893ed3ae384d76535c84a8aa0eb036eb0c6ec3456f40251a1ef4ef7fea99b36 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,1],[4,1],[4,1]]⟩
theorem rule_7893f6f6cd54bd6e06024d5becb2e7737f6aa2d87dfe429eb5a1d482a3a50e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7893f6f6cd54bd6e06024d5becb2e7737f6aa2d87dfe429eb5a1d482a3a50e15
def goal_789441bdb8aefecaefb568be2f48b0c6c7599ca3ff7d11a6665617bc04d95315 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8
theorem rule_78951e102e68d149b7b6b0098269bb763ae97433d26d60749607470a87ccc524 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,2,6],[6,5,4]]⟩ := renews _ ⟨[0,5,2,6,5,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_78951e102e68d149b7b6b0098269bb763ae97433d26d60749607470a87ccc524
def goal_7895db3e17711723c92975c609bd0087ee64c61c6fd764ce6988d59c74078f50 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,2,3],[2,3,2],[2,3,4]]⟩
theorem rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe
def goal_7897584b9c05806a15eb50952ef984e50affacdb0eee93657594a53ddb772cca : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c
theorem rule_789765c191d90190103ecd0828ecfee1704ca1ca3db0eb69b6ee5b51e550f382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,6,7],[5,6,2],[6,3,5],[8,9,6]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[3,6,7],[6,3,5],[8,9,6]]⟩ (by decide)
#print axioms rule_789765c191d90190103ecd0828ecfee1704ca1ca3db0eb69b6ee5b51e550f382
theorem rule_7898dbe6d59669872b4d88005e6087b9a8bb073a8aa986c73c76a27e8cf8e3dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,4,3],[7,2,1],[7,5,6]]⟩ := renews _ ⟨[0,1,6,4,4,3],[[7,2,1],[7,5,6]]⟩ (by decide)
#print axioms rule_7898dbe6d59669872b4d88005e6087b9a8bb073a8aa986c73c76a27e8cf8e3dd
theorem rule_78994cd76cef7b37e4b61dff9072da011828bedb8d4802339a7f4d3f7bfc70b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_78994cd76cef7b37e4b61dff9072da011828bedb8d4802339a7f4d3f7bfc70b7
def goal_7899a811e8efb8fb91ce94edd2033b5095d1ed8e7dcaba6d363ce66c77723505 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,3,1],[1,4,4],[2,2,2],[5,1,2]]⟩
def goal_7899d2fd609c832aea4443730144d526ce86799a3d99e9a5fba0420cb0eb7355 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2
def goal_789ccd2e403073df906c4fde86fedc85f76b382f60b0e4f50a13c1d2af631736 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_789d439e21b96c24a17dfc16023cb1d46a11036fe4cf386c7f441d1e56b34706 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,6],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,4,6,6],[[2,6,3],[3,4,6]]⟩ (by decide)
#print axioms rule_789d439e21b96c24a17dfc16023cb1d46a11036fe4cf386c7f441d1e56b34706
def goal_789e302c76914c415ec77c702ab05bbfd5bf246ce23abb0f9beb189010da8cf6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4]]⟩
def goal_789fe270f7f5938adc6372f8981abbb8d5ae6ac571992f1b4b3081425ccbf2d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,6,6],[5,2,1],[6,5,5]]⟩
theorem rule_78a00714f773c397d91933f0d2889aa097bd72727e171100c00c3af5d28b7404 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,1],[[1,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_78a00714f773c397d91933f0d2889aa097bd72727e171100c00c3af5d28b7404
def goal_78a0b0c189fca2b92c07b3b1f3a874de40b865562e39dd969cecef96a24488ec : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3],[3,1]]⟩
def goal_78a0caf86e8ab241c2baaab9ac3f360e84c380c84cf7f0ef790b971fd25e9516 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[6,6,7],[8,6,2],[8,7,1]]⟩
def goal_78a0ddade26212b6a43183dc1ffa1a03dc79020d551595a14f57f20d07331498 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[4,3]]⟩
def goal_78a157bbb907cd33061b6fa54c1fdeaaf2b1a9ca1654a8fe0c040687e6a77ff9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[3,5,4],[5,5,2]]⟩
theorem rule_78a174c75146c089e843d6a2534e82883cfe475d27e95f8c360fc3acd1e47ca4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_78a174c75146c089e843d6a2534e82883cfe475d27e95f8c360fc3acd1e47ca4
theorem rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b
def goal_78a2eeefeb801627a813380a1137a3190c3703e40ad87aed30d381b9548275a9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[2,4,2],[4,5,3],[4,5,3]]⟩
theorem rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,1],[2,2,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37
theorem rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78
def goal_78a5682a7b00f8496732a9b2d15c92db16bc59bbd5b503e211e2b66224141bee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩
theorem rule_78a60117bcc11c6cd18055cf1ec67ae5efe223e32b3ffb3ea52e392ea9edd539 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_78a60117bcc11c6cd18055cf1ec67ae5efe223e32b3ffb3ea52e392ea9edd539
theorem rule_78a619228558f4965f12038199834dfe96b1b6511ebdb385840b44cf6a665b6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,7],[3,5,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,3],[3,4,7],[3,5,7]]⟩ (by decide)
#print axioms rule_78a619228558f4965f12038199834dfe96b1b6511ebdb385840b44cf6a665b6e
theorem rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8
theorem rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f
def goal_78a7e0a315362f92664706533530f3db812f6310a4e8d0414370c1935561329b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[4,1,2],[4,1,4]]⟩
theorem rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6
def goal_78a8f0cf49ac22346485c1136d0c35871081684ea03cee615f4fbe2b16273d73 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,7],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_78a9de71a1392397a4dd66b3a9f9d0bb6d952be998200ea74e4deaec5e405ece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,5]]⟩ := renews _ ⟨[0,8,2,9,6,5],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_78a9de71a1392397a4dd66b3a9f9d0bb6d952be998200ea74e4deaec5e405ece
def goal_78aa17fe92ad16c199bb4f8e446be02eea8d611464b69f3e20198c40fba683c3 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[3,3,1],[4,1,3],[5,5,4]]⟩
def goal_78aa1b971039a47ad9f70867e021698bc3f5d9d397eeb7e2c85d14bc0a5675b9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,3,3],[5,4,6]]⟩
theorem rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd
theorem rule_78acda5ef7f1abff85f062593774472c6456c9c173ba394c2e8a5e823f24f9cf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,1,6],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_78acda5ef7f1abff85f062593774472c6456c9c173ba394c2e8a5e823f24f9cf
theorem rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b
theorem rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[7,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507
theorem rule_78aeb65a14a55f8216e14db91738fca28f1290daab19ed047454cd35cb510b8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,7,1],[7,5,4]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_78aeb65a14a55f8216e14db91738fca28f1290daab19ed047454cd35cb510b8c
def goal_78b134352f49e1166af99d1676428ba496c955c17060026d05d6840e43a2cd75 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,4],[5,7,6]]⟩
theorem rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f
theorem rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666
def goal_78b33c0bbad8a2db8525ee103e38eff2fdf9d80e76ffda4b807e2b181ab33503 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_78b3ccc9b3893255ba36265de63090a4f854c30c71e76b1bb82a9e8ab82f3a73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,7,8],[4,9,3]]⟩
def goal_78b6839aa4df3bb0567e56acd2e273199b593168dabc877559e9c5fb9efdaf1f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,4,3],[3,5,3],[4,2,3],[4,5,5]]⟩
def goal_78b686479d9c3e08fbd1331ebe26dfd264d45019275810f300eabad2b4531c94 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,2],[5,7,5]]⟩
theorem rule_78b6e2172ce8e801a36d09c0b7b37c6350e596667b23154d04bd610d07defd43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,6],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,4,2,6,1,6],[[4,3,3],[5,2,3]]⟩ (by decide)
#print axioms rule_78b6e2172ce8e801a36d09c0b7b37c6350e596667b23154d04bd610d07defd43
theorem rule_78b70268285beea77aa8b684a4fb5bca15ebc873e32c0af24554a5d50d22a393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_78b70268285beea77aa8b684a4fb5bca15ebc873e32c0af24554a5d50d22a393
def goal_78b788cbc79833c74ecd0a352beef74e71957f287aa5362216bb0c8d48c86a13 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[4,1],[4,1],[4,3]]⟩
theorem rule_78b8315bd5a8bc9abe1391de9fd4042e502e2f6c5298bce53ddb97cc4b1b0aa1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_78b8315bd5a8bc9abe1391de9fd4042e502e2f6c5298bce53ddb97cc4b1b0aa1
theorem rule_78b84f7ffa88c26d0f97f1b57ff96ba3cddb570c63aca87c4110690915e23877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,7],[7,2,5],[7,2,8],[8,8,8]]⟩ := renews _ ⟨[0,7,2,5,7,8],[[1,4,6],[1,6,7],[8,8,8]]⟩ (by decide)
#print axioms rule_78b84f7ffa88c26d0f97f1b57ff96ba3cddb570c63aca87c4110690915e23877
theorem rule_78b8d033cc88c2cd5dc44b2160b830b5429be64255dcc28dde327c4169681c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[3,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[3,5,7]]⟩ (by decide)
#print axioms rule_78b8d033cc88c2cd5dc44b2160b830b5429be64255dcc28dde327c4169681c18
theorem rule_78b95204b52c8c0a0251e22e8f5dbdec15442b96d7e427ac7900c7b446585c55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,8],[8,3,6],[9,5,8]]⟩ := renews _ ⟨[0,4,6,8,3,6],[[2,6,7],[9,5,8]]⟩ (by decide)
#print axioms rule_78b95204b52c8c0a0251e22e8f5dbdec15442b96d7e427ac7900c7b446585c55
def goal_78b962f2e1b8798fbc6a25e87982b8499571bb7a0ab2bb1663f6b1266eb7396e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,4],[6,5,1],[7,5,6]]⟩
theorem rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c
def goal_78bab9358c93da3f4e07709eb8062fe51bda01b38c37e3dd7c039382a6b460da : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[5,3],[6,6]]⟩
theorem rule_78bbc448e75ddaed93ab60246a6116709bfea29b3dcea6762a6798c5e71f78e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_78bbc448e75ddaed93ab60246a6116709bfea29b3dcea6762a6798c5e71f78e1
theorem rule_78bd021b0596fb28079ae2bc5ac634e29b986013b3b966b6fe6ac70862ae1ab7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[4,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_78bd021b0596fb28079ae2bc5ac634e29b986013b3b966b6fe6ac70862ae1ab7
def goal_78bd5ca94599e0b30180ea366f88266fcb1972eaa4cac07f17699c6f17bb4db6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,1,3],[2,3,1],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,3],[2,3,1]]⟩ (by decide)
#print axioms rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11
def goal_78bdb0976ef131396b4842ddb83dd8357d964cad8fd36819939f4377cf9bc501 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,1],[5,6,2],[7,5,5],[8,6,1]]⟩
def goal_78bef0260ba340b10f092a78241c1584742078dfe919cc8453d543616c653817 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[2,3,4],[4,3,2]]⟩
theorem rule_78bf178765019f6f2ecd9db7b73d5e687f5870e237f516ceccff51ff39f7d353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_78bf178765019f6f2ecd9db7b73d5e687f5870e237f516ceccff51ff39f7d353
theorem rule_78c089265c0592ec1342c7e7db775d8ed030cfa119155f0fa3fd8f703f1190ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,6],[6,6,1],[7,6,8]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[6,6,1],[7,6,8]]⟩ (by decide)
#print axioms rule_78c089265c0592ec1342c7e7db775d8ed030cfa119155f0fa3fd8f703f1190ad
def goal_78c0c3a2247ae54be2ef740e1e5bf073367534a1351d6aecf6bfd39e6ac568d2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,1]],[[2,7,1],[3,5,3],[3,7,7],[7,4,3],[7,6,3]]⟩
theorem rule_78c24904ba157b0b85fbdd1b3c74afeb212b7d295f9733108ffb58903dbbac1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[3,6,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_78c24904ba157b0b85fbdd1b3c74afeb212b7d295f9733108ffb58903dbbac1b
theorem rule_78c26fd390a97af8e24a66e7bf6d7c996e99d1bf2f1da7587c011971b0b344c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,3,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_78c26fd390a97af8e24a66e7bf6d7c996e99d1bf2f1da7587c011971b0b344c1
theorem rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,3,2],[6,7,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027
def goal_78c402ae21866280e9a404486db8c00b25cefa51652ec207519d028564a9b733 : Prop := Universal ⟨[[1,2,1],[2,3,1],[3,1,2]],[[1,1,3],[1,3,1],[1,4,4],[3,2,2]]⟩
def goal_78c415f05c84d45facd7e4b23dbae00455906dacd517c9b81844cf5db81d5e60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,5],[6,4,1]]⟩
theorem rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223
theorem rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0
def goal_78c4a3beb253bb006ed9ebc46bc69274811ae77c3a2391b9f0fca3ea7310f9cd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011
theorem rule_78c617ee991fc737c76bfe8e1db50c5def74d83fc5df6357bb6270e61edcded3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_78c617ee991fc737c76bfe8e1db50c5def74d83fc5df6357bb6270e61edcded3
theorem rule_78c644966db8acedd4aef48311af110dc92a46d1494e84793a8a298888864247 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,1,6],[6,2,4],[6,4,6]]⟩ := renews _ ⟨[0,4,6,3,2,4],[[5,1,6],[6,4,6]]⟩ (by decide)
#print axioms rule_78c644966db8acedd4aef48311af110dc92a46d1494e84793a8a298888864247
def goal_78c85b2501d2daba60a35801141b44cfe183a12c5b91430342180e80ba5f9a50 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,3,1],[3,1,3]]⟩
def goal_78c9ce7be66f7389c75ab489af796d2f121bd2f9b0231f3b210e1cb84785f93d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[5,2],[5,4]]⟩
def goal_78caf00c87e74f13192496e41c1b4583a2e5acea98f2be45fb6a34c7de214936 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2
theorem rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f
theorem rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9
def goal_78ccd2840b27daf0271d720cb7b2c14ca265bf6f782ee928a860d64d40a21764 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,4],[3,2],[4,4]]⟩
theorem rule_78cd7c6688510586cab3e880837490558b4f7a4f64cf137cbb5e602725297d53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,6],[7,2,6],[7,7,5]]⟩ := renews _ ⟨[0,7,2,6,7,5],[[1,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_78cd7c6688510586cab3e880837490558b4f7a4f64cf137cbb5e602725297d53
def goal_78cf25d58c5b2fb1c6f9ebec481b28b6b21757e35d9b572ad7418f3225deea2b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[4,4,5],[5,1,6],[5,4,4]]⟩
theorem rule_78d0596baa19a4b8790d76102729c99c51409cc58f69324bcbae666ad6f3b6b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[4,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_78d0596baa19a4b8790d76102729c99c51409cc58f69324bcbae666ad6f3b6b0
theorem rule_78d15462377fb79778f2ee05f54848b84de26a7fb35ac12ac6f6de5d487b4f87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,1,3],[6,4,7],[7,6,4]]⟩ := renews _ ⟨[0,6,4,7,6,4],[[2,5,1],[3,1,3]]⟩ (by decide)
#print axioms rule_78d15462377fb79778f2ee05f54848b84de26a7fb35ac12ac6f6de5d487b4f87
def goal_78d215ab6550c659ace1f155c407b134c7d6f5ca048c2389d984dcb1fad8a5ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,3,1],[7,6,5]]⟩
theorem rule_78d22cb63c837d464d453a6ba0cf7bb39d70211c75318db90d53970bf97f9430 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[5,5],[5,6]]⟩ (by decide)
#print axioms rule_78d22cb63c837d464d453a6ba0cf7bb39d70211c75318db90d53970bf97f9430
theorem rule_78d23743ac14f04def26e76aeb101ee35984bc4ffaa1fd0456af272ed828f588 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,1],[9,5,10]]⟩ (by decide)
#print axioms rule_78d23743ac14f04def26e76aeb101ee35984bc4ffaa1fd0456af272ed828f588
def goal_78d2de22665dbc79b0e6444bbbd10f56b57398115bb0c8240315ec1645336c37 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,4,5],[6,6,1]]⟩
def goal_78d314839c162078d149c11284237c1e5c2b2b16cfc6860516e181b156102da7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,3,1]],[[1,4,3],[2,5,1],[3,4,1],[5,3,4],[5,5,4]]⟩
def goal_78d38c31fabf385e77e70c44c24fd1ba3446db5985c7cac8778fdfaae237940a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[2,2,2],[3,2,4],[4,4,4]]⟩
theorem rule_78d40707051cee3fadcb05e10b88d511ce6fabed96b7191662f6c5609354db5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,7,5],[6,7,3]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,7,5],[6,7,3]]⟩ (by decide)
#print axioms rule_78d40707051cee3fadcb05e10b88d511ce6fabed96b7191662f6c5609354db5b
def goal_78d46afb252ddea60b6c67914531f2fb81f55df04e6b46f366c76b4bfe282606 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[2,6,6],[4,2,4],[5,3,6]]⟩
theorem rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f
def goal_78d64388b5ad7be7b63039eb983377f7b1b56b30df14701840839c9ca4cdfee3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[5,2],[5,5]]⟩
theorem rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,3,1],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096
theorem rule_78d6754f371c1c1dd076757dbf53231ab02025357e3529d4de8859185a9e32fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_78d6754f371c1c1dd076757dbf53231ab02025357e3529d4de8859185a9e32fd
theorem rule_78d69b94d3705b35bad84284e2903f1d8aade854c51599d3a5304f7a9449bbed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_78d69b94d3705b35bad84284e2903f1d8aade854c51599d3a5304f7a9449bbed
theorem rule_78d74e7d6d12fdaff8bbd438aea3cc98d128ac352e365b00d5a040bf5b23e704 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,5]]⟩ (by decide)
#print axioms rule_78d74e7d6d12fdaff8bbd438aea3cc98d128ac352e365b00d5a040bf5b23e704
def goal_78d7b278c84699b0c19c3aefad30f125dac21912c157d8a338a65b2077b58346 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,1],[5,5,3],[6,4,2]]⟩
theorem rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589
def goal_78d8f0e6265b3dfab59937b1efad1e7363bf7dc7cea191ddd0d90d1d6eb3aa3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,1],[3,4,2]]⟩
theorem rule_78d98a64a73d08d1636753d8326be4ce53ba0f08e81db7ff1b99f87f54769f7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[8,8,1]]⟩ := renews _ ⟨[0,6,8,5,8,1],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_78d98a64a73d08d1636753d8326be4ce53ba0f08e81db7ff1b99f87f54769f7f
theorem rule_78da3c330e1211d500e904abd47e5a6d8ce6a3bf3f614fad2e141be07791fc09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,2,3],[5,1,1],[6,3,2]]⟩ := renews _ ⟨[0,2,4,6,2,3],[[5,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_78da3c330e1211d500e904abd47e5a6d8ce6a3bf3f614fad2e141be07791fc09
def goal_78db39e4cde8245cf1f88d91dc0d5a75e373fb982956c6d603ced0cb204920e5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,5,1],[3,5,1],[4,2,2],[5,1,3]]⟩
theorem rule_78db52a824b814fbdd71def5ba3bb465253c691511b83f1a87c389b9a679c5af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_78db52a824b814fbdd71def5ba3bb465253c691511b83f1a87c389b9a679c5af
theorem rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,3,2],[3,3,1],[3,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,2],[[3,3,1],[3,4,2]]⟩ (by decide)
#print axioms rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6
def goal_78dbc0449fa0fb8544fae64df5f084a6c8839e4ddff981c06c88ad3255572431 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[3,5,2],[6,4,5]]⟩
def goal_78dcf898c0b72a9b1649e170623c39758e6b0c93df3e86ab5751c6c90fa4d06b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,1],[6,4,5]]⟩
theorem rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[2,3,4],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,2,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5
theorem rule_78dd068ca44876b414ca50f6638a75fcb5859af7087b9246ed71977166ad693b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_78dd068ca44876b414ca50f6638a75fcb5859af7087b9246ed71977166ad693b
def goal_78e0b3a296756e52c9255145e8855ffa9ace4d1963c889d536c1b546e47e2ba3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,5,7]]⟩
def goal_78e2116321f7d6443575effd33d7b4fd60b3f2e4a4d015c0baf606bfc371cbee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,2,5],[5,6,1]]⟩
theorem rule_78e2f97b13b211f528e3a7203c9ffcdb870d29e87f83168dc888443d01b232d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,7]]⟩ (by decide)
#print axioms rule_78e2f97b13b211f528e3a7203c9ffcdb870d29e87f83168dc888443d01b232d7
def goal_78e43039cdece11550726498b8af1e44d6658905a53014731eb9356255bf571a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,4,5],[6,5,2],[6,7,4]]⟩
def goal_78e44e21f46b23c04cfa86f015374f82b782a5aaae32b25065945e1f160ee66f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3],[4,5]]⟩
theorem rule_78e658b269920562d5bb6d5b539b4d56c7f88a7726244f24050a628928146268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,2,3],[4,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,3,2,3],[[4,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_78e658b269920562d5bb6d5b539b4d56c7f88a7726244f24050a628928146268
def goal_78e6a9c51e7da3cc95176d46f33f922918b72dd9959dc3cdeb36884c02ec98ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,1],[5,2]]⟩
theorem rule_78e761831c18401bb5f57f24cc59698fa139227a3edd3ac33bd127bed3be5ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,1],[4,3,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,3,2],[[1,6,3],[2,6,1]]⟩ (by decide)
#print axioms rule_78e761831c18401bb5f57f24cc59698fa139227a3edd3ac33bd127bed3be5ec3
def goal_78e7de6d1c7f35824a66c9eca59218d44dabe6a5e49a8f9d7afcfdd70ac08bfa : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,3]]⟩
theorem rule_78e8aa555f0e206594ea33f9851756e0112637163d0913a612134e2b3578a812 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_78e8aa555f0e206594ea33f9851756e0112637163d0913a612134e2b3578a812
theorem rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13
theorem rule_78e93ae186ae5b075fffe565d748ea94ac82a3a78df300030e2f4fe97553d645 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,5,5]]⟩ (by decide)
#print axioms rule_78e93ae186ae5b075fffe565d748ea94ac82a3a78df300030e2f4fe97553d645
def goal_78eaa74925240fb26b27593cdf65d69ff65c724aa556a944a9ba00b70e581889 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,2]]⟩
def goal_78eacae99edc3446dd186bc0664d39bb1ecd430b00bc9699b05103a995ae52d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,1,7],[6,4,5]]⟩
theorem rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355
theorem rule_78eb19049ad86ea8dd5fe1f17e8408c322e3fbd77395c0f568a7e0b2c0e9a603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_78eb19049ad86ea8dd5fe1f17e8408c322e3fbd77395c0f568a7e0b2c0e9a603
theorem rule_78eccea25d305e2306156b2988051156802dbf9717b93d4cff127703f974b6f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,3,4],[5,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,6,4,1,1],[[5,3,4],[5,4,6]]⟩ (by decide)
#print axioms rule_78eccea25d305e2306156b2988051156802dbf9717b93d4cff127703f974b6f5
theorem rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b
theorem rule_78edba4ed08f37f9e1ffd54378fa9c01f0ca645221e847b3fd68ed6c0ebc4230 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,8],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,7,3,8,1,4],[[4,6,3],[7,8,3],[9,6,2]]⟩ (by decide)
#print axioms rule_78edba4ed08f37f9e1ffd54378fa9c01f0ca645221e847b3fd68ed6c0ebc4230
def goal_78ee13fab82b08cee7cf425e1f5b988073d62bea89a92c09763251980021bd72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,3,4],[6,4,5]]⟩
def goal_78efda8837545c46c80357ed6f2feb4ae77d0da925988abc8947ed6996a3fcbe : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,3]]⟩
theorem rule_78f02980d526fa60fe6685d2f1ce59877d0e31db8b2580edf3889fe7d1f9166c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_78f02980d526fa60fe6685d2f1ce59877d0e31db8b2580edf3889fe7d1f9166c
def goal_78f0311eec10ea121d7b8e138191bcd8c0d790281f2523592b48e7751fc20cac : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,1],[2,2,3],[4,2,2],[5,5,3],[5,5,5]]⟩
theorem rule_78f188c20e0136db2325ad084b553aed62083ddab7535d66be06259a5213652e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,1,6],[5,5,5]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_78f188c20e0136db2325ad084b553aed62083ddab7535d66be06259a5213652e
theorem rule_78f1ff4da7c99b7a93cd54d308ddd6bd38a8b80924fec886f6f17a115fc4f97c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_78f1ff4da7c99b7a93cd54d308ddd6bd38a8b80924fec886f6f17a115fc4f97c
def goal_78f26a4932daf4e91053b2f5ab56a2e642489ad03396e93f6739189ce94f6a77 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,3],[5,2,5],[5,6,5],[6,4,1]]⟩
theorem rule_78f79e071b42b4212584fc6ed76b8403efbb999424b45a9958df0cc6932f618c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_78f79e071b42b4212584fc6ed76b8403efbb999424b45a9958df0cc6932f618c
theorem rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f
def goal_78f8162273bea9858b46954aa1189cadf57abbd341c7a02278acc1dff6d99afa : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[3,4,3],[5,2,1],[5,5,2]]⟩
theorem rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[4,2,2],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,4,2,2],[[1,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546
theorem rule_78f99b66217aff6fd3d3d97f85e904bdd0b3ac37cba6844bd06c2f7a4283e114 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[3,5,7]]⟩ := renews _ ⟨[0,2,4,7,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_78f99b66217aff6fd3d3d97f85e904bdd0b3ac37cba6844bd06c2f7a4283e114
def goal_78fa6317aa9c6e0a7064eba351bdf463882d25a9aab8798a5f082658a7d7eed2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,3],[5,5]]⟩
theorem rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0
theorem rule_78fd7a3dcebeed3da9ae1ea42e53c1fee7cd65d51617e0c3a293c093ace1964f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,2,3],[4,6,6],[6,6,5]]⟩ := renews _ ⟨[0,3,2,3,1,2],[[4,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_78fd7a3dcebeed3da9ae1ea42e53c1fee7cd65d51617e0c3a293c093ace1964f
theorem rule_78fdb871185a4f5d78e7b5b8d80d52a628497f00c7477221087d096a2be16ad4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,6],[3,7,7],[5,8,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[3,3,6],[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_78fdb871185a4f5d78e7b5b8d80d52a628497f00c7477221087d096a2be16ad4
def goal_78fe377471652b547eb04b98a63b010b18ba1233b648430a8e113c09cae7f167 : Prop := Universal ⟨[[1,2,1],[2,3,2],[3,4,5]],[[2,4,6],[3,6,2],[4,1,5],[4,4,1]]⟩
theorem rule_78fecef60b32fb25e082157289b9908cee222bf53acfb197319ad8221ac3f235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,3,5,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_78fecef60b32fb25e082157289b9908cee222bf53acfb197319ad8221ac3f235
def goal_78fef5042a6a022e9958148191de1b1e5ac7d1dffc0923a2d88d9175dccd6405 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,1],[4,2]]⟩
