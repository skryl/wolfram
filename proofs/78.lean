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
theorem rule_780198607b85cf05a83753f84c24c7ad8693be0ba4744c41c2fa667cc638e1fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,9,6,1],[3,10,10,8],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,7,10,1,3],[[1,9,6,1],[3,10,10,8]]⟩ (by decide)
#print axioms rule_780198607b85cf05a83753f84c24c7ad8693be0ba4744c41c2fa667cc638e1fc
theorem rule_78022f4012178a8e3c6af9ba5b4bd2229be9605424463b8d456142dbafc5a4d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,11,20],[21,22,21,3,4,5,20],[23,20,21,21,21,24,21],[23,20,24,25,23,25,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,22,11,20,23,20,21,21,21,24],[[8,19,8,19,19,19,20],[23,20,24,25,23,25,19]]⟩ (by decide)
#print axioms rule_78022f4012178a8e3c6af9ba5b4bd2229be9605424463b8d456142dbafc5a4d1
theorem rule_78027f3afc7f5e27d233ee293073c1cb3b7a78fa5b02eaf57f584ab3b8ae24da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,10],[15,16,15,3,15,10,10]]⟩ := renews _ ⟨[0,15,16,3,15,10,10,9,13,9,16,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_78027f3afc7f5e27d233ee293073c1cb3b7a78fa5b02eaf57f584ab3b8ae24da
theorem rule_7802dfac3c30bee10d11479f8091745a6d6aafd914850f342c839ff3bee25f62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[3,6,7],[6,1,8],[6,9,4]]⟩ (by decide)
#print axioms rule_7802dfac3c30bee10d11479f8091745a6d6aafd914850f342c839ff3bee25f62
theorem rule_7803734321fcd4cf8d451aef8748bdcd3760980799c59ffaced5cabc655bc993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,14],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,14],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_7803734321fcd4cf8d451aef8748bdcd3760980799c59ffaced5cabc655bc993
def goal_78037b55c75d9e463a7aff4257f404ac4f8ee686bf64a840697ddba221290808 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_780407e61c1761b2593f51a892ac163d577f24351f3b745ef8fafe1b3bd37ca3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,2],[11,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,2,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_780407e61c1761b2593f51a892ac163d577f24351f3b745ef8fafe1b3bd37ca3
def goal_7804244f5abb7b5fb651ec4fd8f16ef53e954e894bff1d77c7c19def214a46fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[2,1,2],[3,3,3]]⟩
def goal_780463e211ae1a7ccb90cb77e116caf8b41a77e62f1b0ef55c991732af9a7076 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,3,5],[2,5,2],[3,1,5],[4,3,3]]⟩
def goal_7805c3a32de367aad4022169b0872f11eb6502b897eac9d4bbbf30273be45c4a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,2]]⟩
theorem rule_7805ef7c70df3b562182f8e34731039218777dd29697889635a7131ed444da96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[10,6,8,9],[11,11,3,8]]⟩ := renews _ ⟨[0,10,6,8,9,8,1,7],[[11,11,3,8]]⟩ (by decide)
#print axioms rule_7805ef7c70df3b562182f8e34731039218777dd29697889635a7131ed444da96
theorem rule_7806d26b3e654df05157ea8f52883cf48dd203aad178ed8942e9a60ccded3588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,2,3],[6,4,6]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_7806d26b3e654df05157ea8f52883cf48dd203aad178ed8942e9a60ccded3588
theorem rule_7806f17850982c77d2a01a02faa449dd117e48542efde1fb53ace175cc09db22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,5,3],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,5,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7806f17850982c77d2a01a02faa449dd117e48542efde1fb53ace175cc09db22
theorem rule_780730708aff143f4977a6111757d8fe3b3ba1bcc51f31428c55c54f396de2c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,10],[10,2,8,4],[11,9,6,3]]⟩ := renews _ ⟨[0,7,8,9,10,11,6,3],[[10,2,8,4]]⟩ (by decide)
#print axioms rule_780730708aff143f4977a6111757d8fe3b3ba1bcc51f31428c55c54f396de2c2
def goal_78073c9816053487919f8b5d452a09935b71bbed84720a9a69ffd32685b7c32f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,4,2],[6,6,4]]⟩
theorem rule_7807cea0309a5a8e0d409a0cd6261d761635aa48f43e7a8f78daede7a69013ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,14],[14,12,8,7,13,6]]⟩ := renews _ ⟨[0,12,13,14,9,2,14,12,8,7,13,6],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_7807cea0309a5a8e0d409a0cd6261d761635aa48f43e7a8f78daede7a69013ee
theorem rule_780812dc5119d81c90b6ea0383e88d695472bc2c3a9b7d7e0664cf7c53446857 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,11],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_780812dc5119d81c90b6ea0383e88d695472bc2c3a9b7d7e0664cf7c53446857
def goal_7808a678978b6c8e30d181c5d06d83671ae44253f467115334abc0ed0849a41b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,3],[3,3,2],[6,4,5]]⟩
def goal_7808dc83233d7f8f7a7115cbb86669f9e5087036388fc4c9ebdbf55026348f57 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_780b58aafa44fedcf00feae23283ebceb9379c4eda6a68ce844f3550edae958d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,4,8],[7,10,10,5],[10,8,10,11]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,11],[[1,8,8,2],[4,9,4,8]]⟩ (by decide)
#print axioms rule_780b58aafa44fedcf00feae23283ebceb9379c4eda6a68ce844f3550edae958d
theorem rule_780ba1567dc7dc91e2d07d7f20a494084ef18ec11f661f41ebb1d20e3ecd3c4d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,8,3,3,7],[8,10,1,11,10],[12,12,12,10,13]]⟩ := renews _ ⟨[0,8,10,1,11,10,12,12,12,13],[[2,8,3,3,7]]⟩ (by decide)
#print axioms rule_780ba1567dc7dc91e2d07d7f20a494084ef18ec11f661f41ebb1d20e3ecd3c4d
theorem rule_780c58f2569d00e8eea1ed173bd65036e27b7f9ff242eb27492a444798dc0293 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,11],[4,12,13,4,13],[8,13,7,6,8],[13,10,10,1,1]]⟩ := renews _ ⟨[0,8,13,7,6,8,10,10,1,1],[[1,10,1,1,11],[4,12,13,4,13]]⟩ (by decide)
#print axioms rule_780c58f2569d00e8eea1ed173bd65036e27b7f9ff242eb27492a444798dc0293
theorem rule_780c91fbbd2206677c543d7c9d1ba7ff9fa78e5effb23e83f940582ed49615f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,6,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,6,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_780c91fbbd2206677c543d7c9d1ba7ff9fa78e5effb23e83f940582ed49615f5
theorem rule_780d6e4280ed6fedea57a61c0bc4c0c6280755dd87a97e133625171d176965dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_780d6e4280ed6fedea57a61c0bc4c0c6280755dd87a97e133625171d176965dd
def goal_780d76c8fe4fd86b4a5c4eb18e08018fbd1002e5717489e94a58754ad7ea1ac9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,2,4],[4,3,1],[4,4,4]]⟩
theorem rule_780d9a847100fab2864d27a074a060342e5f5d30d7ae1921cef6405e0730749c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,20,19,23,19],[24,20,23,20,23,23,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,24,20,23,20,23,23],[[8,19,8,3,19,3,20],[23,20,23,20,19,23,19]]⟩ (by decide)
#print axioms rule_780d9a847100fab2864d27a074a060342e5f5d30d7ae1921cef6405e0730749c
theorem rule_780dbf920a53532ef61aafd80df409ea67d84a69a01bb7483d88b485c1ab1752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,3,12,3],[7,13,12,13,9,14],[10,11,10,10,10,11],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[2,11,2,11,2,2],[7,12,7,3,12,3],[10,11,10,10,10,11]]⟩ (by decide)
#print axioms rule_780dbf920a53532ef61aafd80df409ea67d84a69a01bb7483d88b485c1ab1752
theorem rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_780de7aefad9774c2e563aa9a6a1153cd142d292b45232d208b4654e0867577a
theorem rule_780eaa5461ca6b9ad83b4f055fa1282981630ca98b95b4e7c090cc3e7dc48232 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,5],[4,5,1],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[4,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_780eaa5461ca6b9ad83b4f055fa1282981630ca98b95b4e7c090cc3e7dc48232
theorem rule_780eb11144de3010f768d1be2936c40f972ad3a6c579c8a9a806b1c4e97d5e6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,14,5],[7,1,15,15,9,14],[11,2,7,14,6,10],[15,13,14,14,10,12]]⟩ := renews _ ⟨[0,3,12,9,13,14,5,15,14,14,10,12],[[7,1,15,15,9,14],[11,2,7,14,6,10]]⟩ (by decide)
#print axioms rule_780eb11144de3010f768d1be2936c40f972ad3a6c579c8a9a806b1c4e97d5e6c
def goal_780eccaa867e1d7b256e7e86b16117e56ffece82fb74378249afa289f3f5fb51 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,3],[7,4,7]]⟩
def goal_780f26cde34108d7641899ac693dc4769496ffd859d7aebc71e5b90ece7178fa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_780f74c1ae318c033ac224cd1c92c42b4b4d9f2f3d9f4b97a1594c456ce675e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,3,1],[7,8,6]]⟩
theorem rule_780ff885fde98f7e615bad5bb5b647a48ba6cd88dd9bae4ef59763aa5fcd8106 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,5],[7,8,9],[9,5,7]]⟩ := renews _ ⟨[0,6,7,5,8,9],[[6,5,4],[9,5,7]]⟩ (by decide)
#print axioms rule_780ff885fde98f7e615bad5bb5b647a48ba6cd88dd9bae4ef59763aa5fcd8106
def goal_780ffb9c41805a2849f90a4a80e0d1d17ba4f7c1f0273bb90df667a8e15fa5bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,2]]⟩
theorem rule_7810daa377f28b50234d3c244b3832881e7a1c11669c898b3abd0beb52fb4b43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[6,11,2,5,11,2],[11,11,6,6,6,5]]⟩ := renews _ ⟨[0,11,11,6,6,6,5,2,5,11,2],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_7810daa377f28b50234d3c244b3832881e7a1c11669c898b3abd0beb52fb4b43
theorem rule_78119ac8bcfeb71efb6483c5ba474350e0fbaa646405bfd573ce864ed7772c90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_78119ac8bcfeb71efb6483c5ba474350e0fbaa646405bfd573ce864ed7772c90
def goal_7811a082ad5c6735d56da62a9e9d91179b1bba571e99a4684a3c79705a6d81fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
theorem rule_78129f56364d0e0f455b3b6daa93955e4e8266f64a4ac7c47217a3468cac4199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[9,17,15,10,9,10,18,12],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,9,10,18,12],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_78129f56364d0e0f455b3b6daa93955e4e8266f64a4ac7c47217a3468cac4199
def goal_7812deb69938727164449fd2a9662d31fbb5d9da288a8b5d5c59d9fa021e69db : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,2],[5,3,3]]⟩
theorem rule_78137c40260da04982cefe685932485c7fe76f8fe20ee1eb5077d7d276b3522d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,8,10,12,2,10],[13,14,4,14,12,15],[15,16,5,9,3,12]]⟩ := renews _ ⟨[0,13,14,4,14,12,15,16,5,9,3,12],[[2,8,10,12,2,10]]⟩ (by decide)
#print axioms rule_78137c40260da04982cefe685932485c7fe76f8fe20ee1eb5077d7d276b3522d
theorem rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,5,6],[7,6,2],[8,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_78138e81c19a391e90500e9e1427edd816e304f674cdc4419a496f63d614374e
def goal_7813a6185a196f0fe61bd3a9624a7096ff83fa209356849810a395a0ecf75e7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,4],[7,3,1]]⟩
theorem rule_7813cf3091fcf5fbaafcd2412f55c7b814ed1a744a398f4ca85f8b5af883d047 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,10,9,8],[11,10,12,12,12],[11,12,13,14,2]]⟩ := renews _ ⟨[0,11,10,12,12,12,11,13,14,2],[[5,10,10,9,8]]⟩ (by decide)
#print axioms rule_7813cf3091fcf5fbaafcd2412f55c7b814ed1a744a398f4ca85f8b5af883d047
theorem rule_7814970f250897360defc74007fec7096abff0632f6b63d9f52bda190d1ec0ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[3,7,2,5],[6,7,2,8],[8,1,5,3],[8,8,2,8]]⟩ := renews _ ⟨[0,6,7,2,8,8,8],[[3,7,2,5],[8,1,5,3]]⟩ (by decide)
#print axioms rule_7814970f250897360defc74007fec7096abff0632f6b63d9f52bda190d1ec0ae
theorem rule_7814ce8f1425052bb661fd3c648cc096de64997141d2382ad1c232110e645a89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,2,6],[5,3,6],[6,4,4]]⟩ := renews _ ⟨[0,3,1,2,3,6],[[5,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_7814ce8f1425052bb661fd3c648cc096de64997141d2382ad1c232110e645a89
theorem rule_781516d8f84b1728b475545a6be6996b6d543c12882b7091ed5171538ae2e3d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,7],[12,14,12,3,13,5]]⟩ := renews _ ⟨[0,12,14,3,13,5,7,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_781516d8f84b1728b475545a6be6996b6d543c12882b7091ed5171538ae2e3d5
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
theorem rule_7819281ea040aa09aa003661b899204d195b7fe82af7e8c15f3a60094e6a430d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,6,2,9],[10,7,10,11,1],[10,9,12,10,5]]⟩ := renews _ ⟨[0,10,9,12,10,5,10,7,11,1],[[1,2,6,2,9]]⟩ (by decide)
#print axioms rule_7819281ea040aa09aa003661b899204d195b7fe82af7e8c15f3a60094e6a430d
theorem rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78193ee1689f79667b121f2c63c6876d546890e16473dad695c7c8eab418c626
theorem rule_78199ad1a3557f7a5f7956243941d68e3da291420dda25ee0bc115a889c415cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,1,1],[5,4,6],[6,2,6]]⟩ := renews _ ⟨[0,5,4,6,6,2],[[1,1,5],[3,1,1]]⟩ (by decide)
#print axioms rule_78199ad1a3557f7a5f7956243941d68e3da291420dda25ee0bc115a889c415cf
theorem rule_7819dcdc7a2775201bfdbfe48b0aed71ff3c3bc3ad225c55e466650f11dead0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,8],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7819dcdc7a2775201bfdbfe48b0aed71ff3c3bc3ad225c55e466650f11dead0f
theorem rule_781a4eef37ea082cb44dc8bba41105be4d648212fa386c2b7cf46c5c5121b8a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,6],[9,3,9,3],[9,4,6,4]]⟩ := renews _ ⟨[0,9,3,9,3,4,6,4],[[2,8,3,6]]⟩ (by decide)
#print axioms rule_781a4eef37ea082cb44dc8bba41105be4d648212fa386c2b7cf46c5c5121b8a2
def goal_781acdce3fc29d618f77085b6ea2945a7005511e572f49e328a999f842b40efb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,5],[7,2,7]]⟩
def goal_781b5fc20be7d82036f21e0fb1fb5b984bd8699f830e3f085b53278efe02e7f9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_781cd02b4b6b521cbd47e0cef30a5ff784e65a19fe3f22734221ba065cc9fd92
theorem rule_781d4e1e9e7e8730541c4efec79e04730328fdbd471279d0641d88598fb7b2bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[2,6,5],[3,6,3]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_781d4e1e9e7e8730541c4efec79e04730328fdbd471279d0641d88598fb7b2bf
theorem rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_781d6517dee9d13ae21b3bb12db15f92ba535434ffcbe2ec6752f04fa37df3ca
theorem rule_781d6c0d4384941040db0230885e7da1eed1586cc41dcad5916a283eaeb822bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,4],[3,7,4],[7,1,7],[7,6,7]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[2,2,3],[7,1,7],[7,6,7]]⟩ (by decide)
#print axioms rule_781d6c0d4384941040db0230885e7da1eed1586cc41dcad5916a283eaeb822bf
theorem rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_781d980e7512cdcf627c7bd6288251c4a5b882bfa26cc69a2d37ead0cd9ff611
theorem rule_781e0c6e7cea1c966c1634ff20fb21a9a686f95d83d027d16aa43df4da703f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,2,5],[1,8,8,9],[8,6,10,8]]⟩ := renews _ ⟨[0,8,6,10,8,1,8,9],[[1,2,2,5]]⟩ (by decide)
#print axioms rule_781e0c6e7cea1c966c1634ff20fb21a9a686f95d83d027d16aa43df4da703f9a
theorem rule_781fbfcc609311eac1770ffc94387df5fbf091cfc36d74243925ebd0a0a5bf4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,11,10],[12,13,10,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,10,7,8],[[1,9,9,1,1],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_781fbfcc609311eac1770ffc94387df5fbf091cfc36d74243925ebd0a0a5bf4d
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
theorem rule_78210d1d053007d1d89bee22b88eb84f29dd91726596418efcfabc0276a2720b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,3,1],[7,5,9,6],[9,10,6,10]]⟩ := renews _ ⟨[0,7,5,9,6,10,6,10],[[6,8,3,1]]⟩ (by decide)
#print axioms rule_78210d1d053007d1d89bee22b88eb84f29dd91726596418efcfabc0276a2720b
theorem rule_782130a7ebd1b77f17cdb5e5b60fb70f37dd5f742b3f875fe5bb9ab3b1d6302e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2],[[3,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_782130a7ebd1b77f17cdb5e5b60fb70f37dd5f742b3f875fe5bb9ab3b1d6302e
theorem rule_78213adbd597b892ae509e3fa8c0e3985bf43a8b58dbb78353fbd30f61035399 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_78213adbd597b892ae509e3fa8c0e3985bf43a8b58dbb78353fbd30f61035399
theorem rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_7821655b134a8c5e3dfdd668a87671af5255e627f4dfde31109474f794bd1e10
theorem rule_7821e1fe40de1f9cca43c3e951fd82332f8e23db05f5c2b487033a555de9f758 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,14],[14,15,14,3,9,11]]⟩ := renews _ ⟨[0,14,15,3,9,11,7,11,8,4,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7821e1fe40de1f9cca43c3e951fd82332f8e23db05f5c2b487033a555de9f758
theorem rule_782267c183ed15ece2d3199a6347a3a245bc7158e2eb963c04ae375a187a6ce9 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[2,4,3],[3,3,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[3,3,5],[5,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_782267c183ed15ece2d3199a6347a3a245bc7158e2eb963c04ae375a187a6ce9
theorem rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_7822d5ce47406f85f0812391db5bb007a56dca3e99031282a9583bb1ddd3add1
theorem rule_78232ce60c8a2f8e18e993ed3ed69cd7210669f46faacc7b9bd18ee64f272f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_78232ce60c8a2f8e18e993ed3ed69cd7210669f46faacc7b9bd18ee64f272f4f
theorem rule_782335f4dcae3674001a98f4e2e76f9518db097abab80bd0311704afe565dcbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,2,9,10],[3,10,3,10],[7,10,5,9]]⟩ := renews _ ⟨[0,7,10,5,9,3,2,10],[[1,8,1,8],[3,10,3,10]]⟩ (by decide)
#print axioms rule_782335f4dcae3674001a98f4e2e76f9518db097abab80bd0311704afe565dcbc
theorem rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7823ae17debe7bae25676e3367bfb27075b1a12dcdcbb2e85679f26eada2d6e2
theorem rule_7824be0f1916e9d311990463b02c682bc6e244c55d40996982909d15529a2d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,14,4,5]]⟩ := renews _ ⟨[0,11,14,14,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_7824be0f1916e9d311990463b02c682bc6e244c55d40996982909d15529a2d68
theorem rule_7824c2dd7e3e096636e8e9c2d9ffae9ec13a7b234dd3608359f95b5b41dd4820 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,6,8],[9,10,3,8],[11,9,7,8]]⟩ := renews _ ⟨[0,11,9,7,8,10,3,8],[[6,4,6,8]]⟩ (by decide)
#print axioms rule_7824c2dd7e3e096636e8e9c2d9ffae9ec13a7b234dd3608359f95b5b41dd4820
theorem rule_7824ef29ef05670d340f6090ea2cc5cbb5847c66405d7fbeed48a79afea3041e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,5],[4,6,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,6],[[3,1,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_7824ef29ef05670d340f6090ea2cc5cbb5847c66405d7fbeed48a79afea3041e
theorem rule_7825143ef6c841697213a04072fad37e582174d62a308bce11b80c45ba3649f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,7],[3,11,2,6,5,4],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,6,5,4],[[1,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_7825143ef6c841697213a04072fad37e582174d62a308bce11b80c45ba3649f1
theorem rule_78253bdb3fdd350e6656bc3df5ac69d33bdb6c3c9db6e028b72e2adb00c0e657 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_78253bdb3fdd350e6656bc3df5ac69d33bdb6c3c9db6e028b72e2adb00c0e657
def goal_78255834a8efc9278d548a5e4738ccfb92f69f8e6bac4e31b766a85ccb2647f2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,3],[4,1]]⟩
theorem rule_7825adc2a3295f13fb787eda814a0408febc2379233d5496c8d8e2e47317f3a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,7,5,5],[12,4,10,13,12,14],[13,12,8,2,10,12]]⟩ := renews _ ⟨[0,13,12,8,2,10,12,4,10,13,12,14],[[7,7,3,7,5,5]]⟩ (by decide)
#print axioms rule_7825adc2a3295f13fb787eda814a0408febc2379233d5496c8d8e2e47317f3a2
theorem rule_782631fac9c904648fe33b7b7207242ec1034a78800d9add3c3f85a435377eb3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,5,6],[4,4,7],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,2,5,7,5],[[3,5,6],[4,4,7],[6,6,6]]⟩ (by decide)
#print axioms rule_782631fac9c904648fe33b7b7207242ec1034a78800d9add3c3f85a435377eb3
def goal_7826babf85f385146b3a428613613a869c18800bf3267352d1b5ca75ae363b47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,5,6],[6,6,6]]⟩
def goal_78279b1be2906d6184aa0936e8a766cd8b150456fb11480e032c366a1ab987f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_7827cf5ee89a25dc5f9ab61e5a3fdb09826cc3d88206cf9ee042765c280b6ff3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,13],[9,14,13,9,14,15,12],[14,13,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,9,13,9,14,15,12],[[8,13,8,13,4,8,13]]⟩ (by decide)
#print axioms rule_7827cf5ee89a25dc5f9ab61e5a3fdb09826cc3d88206cf9ee042765c280b6ff3
def goal_78299f250e4e2a54fef3bd758e6858d045480c06fba42a80c1f2c596b7bd7fba : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,5],[4,4,6],[7,4,8]]⟩
def goal_782a67ddc09b7d620f2c4e53ad8a0c52a170d9e7454ee08b7431443ceb41af5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,1,4],[6,1,6],[6,2,5]]⟩
theorem rule_782b81aa0ea657b6f3845b539b6d142c7a2d5185b1dd2108e40e11369186b756 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_782b81aa0ea657b6f3845b539b6d142c7a2d5185b1dd2108e40e11369186b756
theorem rule_782bade30d6dc953e96164f1ee7dc5698784bdbec8f3ee7b9552668e6321991a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,1,13,4],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,7,11,1,13,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_782bade30d6dc953e96164f1ee7dc5698784bdbec8f3ee7b9552668e6321991a
theorem rule_782bdf25df1359ed7057e57ad1c7b0293cee76e3e7b33654fabe238e59182468 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,10,1,13,11],[13,8,2,3,1,4],[13,12,10,13,10,2]]⟩ := renews _ ⟨[0,13,12,10,13,10,2,7,10,1,13,11],[[13,8,2,3,1,4]]⟩ (by decide)
#print axioms rule_782bdf25df1359ed7057e57ad1c7b0293cee76e3e7b33654fabe238e59182468
def goal_782c3a15df8aff481fe3cd5291d113f156f2d59bf4c5cb07133ec5359fa8554b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[2,3,4],[3,4,5]]⟩
theorem rule_782c5fce98d2bd453961e67a0699c7a44a8873cb86282da8dc39fee05f6c6ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,4],[7,2,1],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,5],[[6,7,4],[7,2,1]]⟩ (by decide)
#print axioms rule_782c5fce98d2bd453961e67a0699c7a44a8873cb86282da8dc39fee05f6c6ab7
theorem rule_782d89b7a3d373b22e9aadecb97731f378990f0fd956260135f442915375a811 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,2,1],[7,8,4,7],[8,3,7,2]]⟩ := renews _ ⟨[0,7,8,4,7,8,3,2],[[4,2,2,1]]⟩ (by decide)
#print axioms rule_782d89b7a3d373b22e9aadecb97731f378990f0fd956260135f442915375a811
def goal_782d9b2235c7b481b36b3ede1e87a962685a6c00cbf635be38d1b276a5476b04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,1,1],[5,4,4]]⟩
theorem rule_782dda87b6cd048b494ce693a9a5e010c51f0df99ccfd258f8b65f8965d8657d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_782dda87b6cd048b494ce693a9a5e010c51f0df99ccfd258f8b65f8965d8657d
def goal_782e0e64bae0740549c0a5450b6d282010589e8a3a0a9997d4cc94d9f43dc0a9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[5,2,2],[6,4,3]]⟩
def goal_782e9327d8771850b2dec780f5852f93b32f6358520912732252c5f7e24660af : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,3],[2,2,5],[2,3,5],[5,4,4]]⟩
theorem rule_782e9b36838f401248861ca3f226bfc1fb9b8846d33fd62cb2fe9c46484cdfd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,7,4,9],[11,8,10,1,9],[11,11,2,1,1]]⟩ := renews _ ⟨[0,11,8,10,1,9,8,7,4,9],[[11,11,2,1,1]]⟩ (by decide)
#print axioms rule_782e9b36838f401248861ca3f226bfc1fb9b8846d33fd62cb2fe9c46484cdfd8
def goal_782ea180a01398be918db5a50383f4f54ddd7b791b3136b9998788963ff216cc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,6],[2,2,4],[3,3,3]]⟩
def goal_782ea278ce38e7611f920b9d224b99a24050b997afb73edae89676ce4e5f988e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,3],[6,2],[6,4]]⟩
theorem rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_782edc2981e5efe21e87c221cc40f6890973e890a40db841675ecb43f04775a2
theorem rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,5,5],[4,2,6]]⟩ := renews _ ⟨[0,1,2,5,1,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_782ee055695afafe87b93a147f00243d61b8da9b9e37eab070c642271343a9f4
theorem rule_782f1b420a34c4c01e0e765127a2b31fe93fe08b47eddd251c7479c5055d62c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,3,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,3,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_782f1b420a34c4c01e0e765127a2b31fe93fe08b47eddd251c7479c5055d62c8
theorem rule_782f62fc97a4bd30bda93bd165c0fb1567a8413b5c90f13d98e9cdcb861662eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,15],[14,11,14,3,13,14]]⟩ := renews _ ⟨[0,14,11,3,13,14,7,11,8,15,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_782f62fc97a4bd30bda93bd165c0fb1567a8413b5c90f13d98e9cdcb861662eb
theorem rule_782f6c720eea8be6015c5633b444834a2782b500067b8ba2661cce4544fb5fd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,1,13,7],[2,9,7,13,14,9],[2,13,9,10,15,1],[12,2,7,12,15,4]]⟩ := renews _ ⟨[0,1,12,13,1,13,7,2,9,10,15,1],[[2,9,7,13,14,9],[12,2,7,12,15,4]]⟩ (by decide)
#print axioms rule_782f6c720eea8be6015c5633b444834a2782b500067b8ba2661cce4544fb5fd8
theorem rule_782f90bc6866967d817541e1d20a592843f521388ac5cf2f3ef6595955bcf7a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_782f90bc6866967d817541e1d20a592843f521388ac5cf2f3ef6595955bcf7a6
theorem rule_783039cb0e7ff295548dc47ae6bf2b91e6525d7a94f0d36e3cf9e0240c05c4b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,5,8],[7,3,6,8],[7,5,8,7]]⟩ := renews _ ⟨[0,3,7,5,8,3,6,8],[[7,5,8,7]]⟩ (by decide)
#print axioms rule_783039cb0e7ff295548dc47ae6bf2b91e6525d7a94f0d36e3cf9e0240c05c4b8
theorem rule_783085e719ff936ee8ccc440f94c6b8bfc5eb00ae8778012d770be8489670c1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,2,6],[3,9,1,3,5],[9,9,1,5,3]]⟩ := renews _ ⟨[0,9,9,1,5,3,1,3,5],[[1,8,3,2,6]]⟩ (by decide)
#print axioms rule_783085e719ff936ee8ccc440f94c6b8bfc5eb00ae8778012d770be8489670c1a
theorem rule_7830ac3b932eddca57fe81fd1dc8ad74e40e67c61c3943e7fff8b41a4b0b5e01 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,10,9,3],[11,12,8,8]]⟩ := renews _ ⟨[0,9,10,3,8,7,6],[[5,7,5,7],[11,12,8,8]]⟩ (by decide)
#print axioms rule_7830ac3b932eddca57fe81fd1dc8ad74e40e67c61c3943e7fff8b41a4b0b5e01
def goal_783197373181464394bc0ea552a5c687dbdcf962d4d8007f9d884a3d1a263c0e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,2]]⟩
theorem rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7832fb98e36c1e503d7643e3ea7c1f65dfd11dc8420ebd6dd29528d254b34637
def goal_7833259a462ff4aa42d479711ad45e00b4028ee1d62753df8bfe369660a0c4cb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,3],[6,3]]⟩
theorem rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7833618f5dee710ed6759dc480d979d34968c0d40a65de969233062640c787c0
def goal_783477a84d37ef73c1113944d0efef978e471a4373b204552d77c6b987016dbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,1,1],[2,2,2],[3,3,2]]⟩
def goal_7834b3d681924589d71790da4bd84ca5ec2688df58b4c4bf63b9fd47aa192860 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,1],[3,2,2],[3,3,1]]⟩
theorem rule_7834e48c8f1e6f240b53af0e5de1dbc8589ac37199b77ca000eeae0fc5c80419 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,4,16,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,19,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,19,6,7,10,15,10,18,15,13,14],[[9,15,9,15,6,4,16,16]]⟩ (by decide)
#print axioms rule_7834e48c8f1e6f240b53af0e5de1dbc8589ac37199b77ca000eeae0fc5c80419
theorem rule_7834e4d64556be4135d986d4ac87fa1907e329f0c871591b5ad8b1caa3f23993 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[4,9,10,7],[6,11,9,10]]⟩ := renews _ ⟨[0,1,8,3,9,6,11,10],[[4,9,10,7]]⟩ (by decide)
#print axioms rule_7834e4d64556be4135d986d4ac87fa1907e329f0c871591b5ad8b1caa3f23993
theorem rule_7834f71bb17c05f23fea7cc89981ce15119abf3607af8686a2b501df75a7a992 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,6],[7,2,1,2],[8,6,2,5]]⟩ := renews _ ⟨[0,4,7,6,8,2,5],[[6,7,9,6],[7,2,1,2]]⟩ (by decide)
#print axioms rule_7834f71bb17c05f23fea7cc89981ce15119abf3607af8686a2b501df75a7a992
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
theorem rule_783966832ecb24b51c4b343035bc09c8e4ca86b6f0886267679c0fa20eb66d4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,7,8]]⟩ := renews _ ⟨[0,10,9,7,8,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_783966832ecb24b51c4b343035bc09c8e4ca86b6f0886267679c0fa20eb66d4d
theorem rule_7839906453f8b9f55beaf6960511428ddbf915f8317ebf6002bbb79e65ff4a16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,10],[11,4,5,8,3],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,7,4,10],[[11,4,5,8,3]]⟩ (by decide)
#print axioms rule_7839906453f8b9f55beaf6960511428ddbf915f8317ebf6002bbb79e65ff4a16
theorem rule_7839c391cfce9fad3ff7e108543fe3a222a22f53640d4acfacd27cadcebc1454 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,12,3]]⟩ := renews _ ⟨[0,13,14,3,12,3,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_7839c391cfce9fad3ff7e108543fe3a222a22f53640d4acfacd27cadcebc1454
theorem rule_7839fe30d482db777fc507c64307fb7efef1cbce423ae309e4dc61a489b12031 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,3],[5,4,5,5],[8,6,1,3]]⟩ := renews _ ⟨[0,5,4,5,5,2,8,3],[[8,6,1,3]]⟩ (by decide)
#print axioms rule_7839fe30d482db777fc507c64307fb7efef1cbce423ae309e4dc61a489b12031
theorem rule_783a05b559525146e4c57c8824100ea80961c960ecc973f56b5a9963835f04c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,16,9,8,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,16,9,8,9],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_783a05b559525146e4c57c8824100ea80961c960ecc973f56b5a9963835f04c3
theorem rule_783a0ac762db1d7f5c16035fe1da539a4734baee9137e030d3fa95fd597fdc05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,5],[4,4]]⟩ (by decide)
#print axioms rule_783a0ac762db1d7f5c16035fe1da539a4734baee9137e030d3fa95fd597fdc05
theorem rule_783a90daed9e7c6ea7c04b289856a0752fa360f28879b7f1ff3370d0bf4aafb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,15,15,16,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,15,15,16,16]]⟩ (by decide)
#print axioms rule_783a90daed9e7c6ea7c04b289856a0752fa360f28879b7f1ff3370d0bf4aafb7
def goal_783b2f1f6a895b09521a2dc10b89c74808f3e9ce069a56bdad894ef6ce688c27 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,2],[5,6,2],[6,3,6],[7,7,4]]⟩
def goal_783bf861fc650de5f547c2416c300101d3a866d1a6d88126b23de5cddcc8bd3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[7,4,4],[8,6,4]]⟩
def goal_783c8fee42fcd4815511049ed280e1135eb70a64c798bd0c1459813e573eefea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,5,1],[5,2,4],[5,5,5]]⟩
theorem rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_783c900b1e0da9284470f9f9af3121d18b8aaa9d13352e4549e02dfeaa2102ab
theorem rule_783cde1c2f10bfc7feb2b9b366ab42ba090cfe24040a5fab2e93ed9d3895078e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,5],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_783cde1c2f10bfc7feb2b9b366ab42ba090cfe24040a5fab2e93ed9d3895078e
theorem rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_783d5f7a0a9e0b0d19fd09f5c6fff71ffc183f3e6d282dba07c80fa2f28c4ac5
theorem rule_783da25894e9baba72adf0cb8d2715b455da406a9fc9075f1017479acce18b65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,11,5],[8,12,9,9,2],[12,12,6,10,2]]⟩ := renews _ ⟨[0,12,12,6,10,2,6,11,11,5],[[8,12,9,9,2]]⟩ (by decide)
#print axioms rule_783da25894e9baba72adf0cb8d2715b455da406a9fc9075f1017479acce18b65
theorem rule_783dffc5bc10809b5d18e132529599eb1ce4ba01f39eec7e3af85f6b362e4c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,8,8,7],[13,11,13,3,8,12]]⟩ := renews _ ⟨[0,13,11,3,8,12,7,11,8,8,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_783dffc5bc10809b5d18e132529599eb1ce4ba01f39eec7e3af85f6b362e4c6f
theorem rule_783e162df5430be5067181ea9fc28592967eab047ca1e01be06f636f03ac9c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,1],[4,7,6]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[4,7,6]]⟩ (by decide)
#print axioms rule_783e162df5430be5067181ea9fc28592967eab047ca1e01be06f636f03ac9c38
theorem rule_783e18d196c22ffcb9e15a15a3df328b8b5328f37adddfa0bb2dad1353926654 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[4,4,7,10],[10,11,8,5]]⟩ := renews _ ⟨[0,10,11,8,5,1,9,10],[[4,4,7,10]]⟩ (by decide)
#print axioms rule_783e18d196c22ffcb9e15a15a3df328b8b5328f37adddfa0bb2dad1353926654
theorem rule_783e1b709a80b6f9f3c4568f86161777bc23ce43cd16ae061546fe73a9cd0a4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[6,7,6],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[6,7,6],[8,9,6]]⟩ (by decide)
#print axioms rule_783e1b709a80b6f9f3c4568f86161777bc23ce43cd16ae061546fe73a9cd0a4f
theorem rule_783e48e87dea810cd10d1dffd0ee6387794131870c0477e20f1b1a638eca5a21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,9,12,10,3,5],[8,8,13,14,5,8],[10,12,12,13,3,5]]⟩ := renews _ ⟨[0,10,12,12,13,3,5,8,8,14,5,8],[[3,9,12,10,3,5]]⟩ (by decide)
#print axioms rule_783e48e87dea810cd10d1dffd0ee6387794131870c0477e20f1b1a638eca5a21
theorem rule_783e87e2bf4de44a4f631cd11ae131306526c8a95f938e6df905e4b2d4c91246 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_783e87e2bf4de44a4f631cd11ae131306526c8a95f938e6df905e4b2d4c91246
theorem rule_783ef59e245adca1ccc3c7ff5136e14eca1085ad341a3ad8f0fcb45c08b1ad38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_783ef59e245adca1ccc3c7ff5136e14eca1085ad341a3ad8f0fcb45c08b1ad38
theorem rule_783f23e954223d685a98cce115311503c69fb62863f1eb3a87e77562afbfe8ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,4],[9,3,2,3],[9,5,8,10]]⟩ := renews _ ⟨[0,9,5,8,10,1,6,4],[[9,3,2,3]]⟩ (by decide)
#print axioms rule_783f23e954223d685a98cce115311503c69fb62863f1eb3a87e77562afbfe8ef
theorem rule_783f3604d81fdfb876b5a9a441697514ec9640f14aca578c9e5bafa0d9e6d53d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,12,13,3,13,13],[14,13,11,8,14,11]]⟩ := renews _ ⟨[0,13,12,3,13,13,14,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_783f3604d81fdfb876b5a9a441697514ec9640f14aca578c9e5bafa0d9e6d53d
theorem rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_78401580432c7af338d5532cc28c90791cf64ab8a6163799b91590232fe64a21
theorem rule_7840187c3661c12c692d4b6efcf1e1db8e121a92f57fe0d440db858e03a6bd96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,4,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,7],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_7840187c3661c12c692d4b6efcf1e1db8e121a92f57fe0d440db858e03a6bd96
theorem rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,2,6],[7,8,4],[7,9,6]]⟩ := renews _ ⟨[0,7,8,4,9,6],[[1,3,1],[3,2,6]]⟩ (by decide)
#print axioms rule_7840fb0f77d105afbd653354d3f5c5a121898167fa6129b2b4eb402da244a83c
theorem rule_7841a441839512417e044c1daea37b45cbb7519f8f2bf59548119f0decedfbcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,10,5,2],[9,11,9,9,9],[10,12,5,10,8],[12,12,3,7,1]]⟩ := renews _ ⟨[0,10,12,5,10,8,5,10,5,2],[[9,11,9,9,9],[12,12,3,7,1]]⟩ (by decide)
#print axioms rule_7841a441839512417e044c1daea37b45cbb7519f8f2bf59548119f0decedfbcd
theorem rule_7843a00c1c7b621b32de4ee867f75491f5151cd33186ed4f8cf1942b60c38874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,4,12],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,12,10],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_7843a00c1c7b621b32de4ee867f75491f5151cd33186ed4f8cf1942b60c38874
def goal_784427a9ad9247fd07ed62902ae76864b7ec677899cb3bf728c77ec67f38ec11 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,4],[2,2,5],[3,3,4],[5,5,4]]⟩
def goal_78447f82b3a22f2e938e7861735b599e047c2b274ad08b08a786a6cded0cec1c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[3,4,5],[5,4,5],[6,5,2]]⟩
theorem rule_78448b1a79f2e6493a89b76bea7f50fe2dd4ffb38a55244486248f7f6c09246f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,4,2,4],[2,6,7,6],[6,6,1,7],[7,2,6,7]]⟩ := renews _ ⟨[0,7,2,6,7,6,6],[[2,4,2,4],[6,6,1,7]]⟩ (by decide)
#print axioms rule_78448b1a79f2e6493a89b76bea7f50fe2dd4ffb38a55244486248f7f6c09246f
theorem rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_7844dec119fc9c7b464e22f4b043c36bf7adfc019510d1cd646e8003b483788a
theorem rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_78452b11a550784b5297c90cede47c21666c65839061f47ad218859eeaa96e9e
theorem rule_7845704addb4e178690469a8615b94e8a96a3dd5c1b0f51c6e8b8ec7e633223b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[7,9,7,7],[8,8,10,6],[8,10,4,2]]⟩ := renews _ ⟨[0,8,8,10,6,8,4,2],[[3,8,6,6],[7,9,7,7]]⟩ (by decide)
#print axioms rule_7845704addb4e178690469a8615b94e8a96a3dd5c1b0f51c6e8b8ec7e633223b
theorem rule_78457f544581868ce1985d719711a63ce0ed43fdecd42f634ead68619a6864a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,9,7,1]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,9,7,1]]⟩ (by decide)
#print axioms rule_78457f544581868ce1985d719711a63ce0ed43fdecd42f634ead68619a6864a4
theorem rule_7845e736674123f2f5606a1ab86c6a387d15666f16258db8592212086bfbc546 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,5,1],[9,9,7,6],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,7,5,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_7845e736674123f2f5606a1ab86c6a387d15666f16258db8592212086bfbc546
theorem rule_78461bbfecfca9269d0c83f391993d08fd622636abe857ab5cea6736168cecaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,9],[8,6,2,9],[9,2,8,6]]⟩ := renews _ ⟨[0,8,6,2,9,8,8,9],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_78461bbfecfca9269d0c83f391993d08fd622636abe857ab5cea6736168cecaa
theorem rule_784633da50b4caa5ab3e67cf44bfb6cde663116b508a983484763a3eb8c7e6b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,17,17],[19,18,20,16,20,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,16,17],[[7,16,7,16,17,18],[19,18,20,16,20,16]]⟩ (by decide)
#print axioms rule_784633da50b4caa5ab3e67cf44bfb6cde663116b508a983484763a3eb8c7e6b9
theorem rule_784718c0aade7e77ec99767567e3ece5a288bd3ede73eaf1672fc032fee6c95b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_784718c0aade7e77ec99767567e3ece5a288bd3ede73eaf1672fc032fee6c95b
def goal_784721daa4651330fb72246df1559e6c02d19dbc2a8fb32039c14b7b98d7e323 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[3,5,5],[4,1,4]]⟩
theorem rule_78473dd506ea6b614ea6dc2bae690a5253ca39a88b5c7740c152b7ee8fe56fbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,4,9,9],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,8,13,9,4,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_78473dd506ea6b614ea6dc2bae690a5253ca39a88b5c7740c152b7ee8fe56fbd
def goal_7847861db07ee39e7f0e53dcb7d646ac41b043c1aea86a81d1aa86661b742887 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,3,3],[3,1,1],[3,3,2]]⟩
theorem rule_7847abf37dafed75433220a3e3c1dccf50f6ecfa53181d7f16195b0024050a2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,12],[8,13,13,10,5],[14,13,7,8,8]]⟩ := renews _ ⟨[0,8,13,13,10,5,2,11,1,11],[[6,12,6,6,12],[14,13,7,8,8]]⟩ (by decide)
#print axioms rule_7847abf37dafed75433220a3e3c1dccf50f6ecfa53181d7f16195b0024050a2e
def goal_7847e8489de5420ed45cc754587c9980b6c33c8452ecb499a312ff78913c2111 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,2],[3,4,5]]⟩
theorem rule_784801f31a364651c2781a4b68302c0ed3979815eb915302fa7021522fe39698 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,5,9,11,10],[11,1,4,5,4,12],[11,4,8,8,6,13]]⟩ := renews _ ⟨[0,11,1,4,5,4,12,8,8,6,13],[[4,2,5,9,11,10]]⟩ (by decide)
#print axioms rule_784801f31a364651c2781a4b68302c0ed3979815eb915302fa7021522fe39698
theorem rule_78484193fed05e31560ba33239008ae4d8909971364ca9d035ab5c67a41deb50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,1,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,1,3],[7,5,7]]⟩ (by decide)
#print axioms rule_78484193fed05e31560ba33239008ae4d8909971364ca9d035ab5c67a41deb50
theorem rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_78489fb2587e00c5d8ddfc0d0454a237c44d9bb4d8c46a46f0ecf57d7fd80702
theorem rule_78493878653147cb1689a786dc8201eecb00e68eb03024da413007945dda65b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,5,6],[5,6,6],[6,1,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[1,6,1],[6,1,2],[6,7,5]]⟩ (by decide)
#print axioms rule_78493878653147cb1689a786dc8201eecb00e68eb03024da413007945dda65b6
def goal_7849586c347931477c9072a4a2eb4d3c581076099e5d7ebee9a39bf71c30feea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[5,4]]⟩
theorem rule_7849c2271b87cd07c7cf117341c6c6f7cc00b2c92ffd4f0a008ec18ccca1ca1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,1,5],[3,5,3],[5,1,6]]⟩ := renews _ ⟨[0,2,1,5,4,6],[[3,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_7849c2271b87cd07c7cf117341c6c6f7cc00b2c92ffd4f0a008ec18ccca1ca1c
theorem rule_7849ee866951a1edb923be9b56fcabb5d3167d1b51c268bc2a9b5e88358e1fcb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,11],[14,14,12,4,12,9]]⟩ := renews _ ⟨[0,14,14,12,4,12,9,7,13,1,13,13],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_7849ee866951a1edb923be9b56fcabb5d3167d1b51c268bc2a9b5e88358e1fcb
theorem rule_784a0da2124dfab400ffde74d75846c5d82f2d1cd2bb60458b3b94b99baf38a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,7,9,10],[7,12,7,13,12,12],[11,13,11,13,12,5]]⟩ := renews _ ⟨[0,11,13,13,12,5,3,12,7,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_784a0da2124dfab400ffde74d75846c5d82f2d1cd2bb60458b3b94b99baf38a0
theorem rule_784a21fc0a94b47397e6b70e7afb87e75623df1cc1a607cdfbaf4af1c6b66cf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,11,10],[13,13,11,14,5,5]]⟩ := renews _ ⟨[0,13,11,3,11,10,13,11,14,5,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_784a21fc0a94b47397e6b70e7afb87e75623df1cc1a607cdfbaf4af1c6b66cf1
def goal_784a2ad461b797c6869c4b367127c03069f7c5cea174db365173351114dd2615 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,3],[6,1]]⟩
theorem rule_784b046daa4ee3495a37ec187e908a4b96a02a1ae7d189268bddb4d307c6ecf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,6,10,5,6],[8,6,11,8,8],[9,8,12,9,9],[11,3,11,10,13]]⟩ := renews _ ⟨[0,11,3,11,10,13,2,6,5,6],[[8,6,11,8,8],[9,8,12,9,9]]⟩ (by decide)
#print axioms rule_784b046daa4ee3495a37ec187e908a4b96a02a1ae7d189268bddb4d307c6ecf1
def goal_784b0f2d0d831d259da9b59a04c7d81b6b9c37e40994c761b85fe59011e34bd6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,5,5],[7,7,1]]⟩
theorem rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_784c177bb8d66ad52824422ad44ca15c40ef4106e73f22daaafde688b9667674
theorem rule_784c4c5a78c654b8546698ff7ea610f33228c85c63dc181f96c277db6fe0476c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,10],[11,1,4,3,9,12],[11,3,5,12,3,6]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,12,3,6],[[3,2,8,11,11,10]]⟩ (by decide)
#print axioms rule_784c4c5a78c654b8546698ff7ea610f33228c85c63dc181f96c277db6fe0476c
def goal_784c5517843ff1a9086aff763b2018c253d9fd1d10492706dcbca7611271c6e3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[6,4,6],[7,6,8],[9,10,8]]⟩
theorem rule_784efdca7b52a4e1a8128ce8d348cbd78805af8011c1545fba4d2a5f674329eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,27,27,23,26,22],[26,27,27,24,28,24,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,27,27,24,28,24,28],[[9,22,9,22,4,22,22,23],[26,23,27,27,27,23,26,22]]⟩ (by decide)
#print axioms rule_784efdca7b52a4e1a8128ce8d348cbd78805af8011c1545fba4d2a5f674329eb
theorem rule_784f8b6f685d66a955006676efc38af3d6aa645cc0ebe9bd68f200af3a9ad85f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,1],[6,4,6]]⟩ := renews _ ⟨[0,3,6,1,4,6],[[4,1,1]]⟩ (by decide)
#print axioms rule_784f8b6f685d66a955006676efc38af3d6aa645cc0ebe9bd68f200af3a9ad85f
theorem rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_784fb954ed0102c14e6eeb70a2ba5e78749363ccdfabf077345d00a15e5d0d4c
theorem rule_784fcdcf535d0d2348fbb0df3d822876aba7d11b705212b7912aab84bf6ec3ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,9,9,12,10,9],[7,13,4,14,14,15],[11,14,3,2,16,14]]⟩ := renews _ ⟨[0,11,14,3,2,16,14,7,13,4,14,15],[[3,9,9,12,10,9]]⟩ (by decide)
#print axioms rule_784fcdcf535d0d2348fbb0df3d822876aba7d11b705212b7912aab84bf6ec3ac
theorem rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_785036ed6da6291ee0d90ac5d574bf4b2b68b6913f1f7b739d150f542d0e371e
theorem rule_7850700ac17a9b6b0addd3a20cd4b5873ebf233939a067687faf347a0b88c2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,10,1]]⟩ := renews _ ⟨[0,5,9,8,10,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_7850700ac17a9b6b0addd3a20cd4b5873ebf233939a067687faf347a0b88c2ce
theorem rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7850fe56f46a4e4cc435ed1c0c4ac36de4e1cf9d08eb0fafc3a303614b5a3553
theorem rule_7851fb865641cc19a5692581b7d458cd8d26cfa0de1e481438fb48ccf7f259e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,6,7]]⟩ (by decide)
#print axioms rule_7851fb865641cc19a5692581b7d458cd8d26cfa0de1e481438fb48ccf7f259e8
theorem rule_7853579844eeae455ac4d4a4c80bfeef463192c48625215ddeb8e3589053713c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,10,9,10],[7,12,7,13,12,14],[11,14,11,5,4,5]]⟩ := renews _ ⟨[0,11,14,5,4,5,1,12,10,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_7853579844eeae455ac4d4a4c80bfeef463192c48625215ddeb8e3589053713c
theorem rule_7853850f7922917f2955ef3f0e26bf70481aa8112ef6ef1fe6725e29c04c4de9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,4,4,5],[1,5,4,7],[2,8,7,9],[7,2,7,2]]⟩ := renews _ ⟨[0,7,2,7,2,8,9],[[1,4,4,5],[1,5,4,7]]⟩ (by decide)
#print axioms rule_7853850f7922917f2955ef3f0e26bf70481aa8112ef6ef1fe6725e29c04c4de9
theorem rule_78549d062fb4f42e8f94649d5a74be5d2d35e01ff70e1733cdb402efd29f48ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,12,12,12],[13,14,12,8,9,15],[14,15,14,3,4,15]]⟩ := renews _ ⟨[0,14,15,3,4,15,13,12,8,9,15],[[1,11,1,11,1,1],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_78549d062fb4f42e8f94649d5a74be5d2d35e01ff70e1733cdb402efd29f48ba
theorem rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_7854f25cb5e8ddf97c5fda6700605d84b0c81e648640c277e7c24c8f4ec889a6
theorem rule_785512a7bd4a20971b95799df08b6faceb6ad23cec07647415a7d188ffbb1427 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,3,3],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1],[[1,3,4],[3,3,3]]⟩ (by decide)
#print axioms rule_785512a7bd4a20971b95799df08b6faceb6ad23cec07647415a7d188ffbb1427
def goal_785516062ab6708cfff0d87648b3e5a6ced0e11106bcdb2a25fb8f73985967c6 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,1]],[[2,2,2],[4,6,2],[5,1,5],[6,4,2]]⟩
theorem rule_7855ba121cf03d0b352aa2793ae9ddfe3f45f4b235cee76b33446f620152bf4d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,3,8],[4,9,1,3],[9,9,4,5]]⟩ := renews _ ⟨[0,4,9,1,3,9,4,5],[[2,7,3,8]]⟩ (by decide)
#print axioms rule_7855ba121cf03d0b352aa2793ae9ddfe3f45f4b235cee76b33446f620152bf4d
def goal_78564ac807fe9245499bafd78f5a9fcd5ea6c404aea0a261ecdc01d2b2407dd5 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[4,4,2],[4,5,2],[5,5,5]]⟩
theorem rule_785841e118ff55f2a4890a2996cfb8719ec4189bd4d4175ab4bd410d596e1f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,4,3],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,6,4,5,1,2],[[6,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_785841e118ff55f2a4890a2996cfb8719ec4189bd4d4175ab4bd410d596e1f91
def goal_78590a31e3f595395ec8d3fa49636f75eeedb86743bc14f67511e17a26b2bc5c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,4],[1,5,4],[2,1,4],[3,3,3],[3,5,1]]⟩
theorem rule_7859299bea8140e6c35264a14d294c24884bdc8aa26c25485497e91e21f65d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[14,16,14,3,4,15,6],[17,14,13,9,8,9,8]]⟩ := renews _ ⟨[0,14,16,3,4,15,6,17,13,9,8,9,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_7859299bea8140e6c35264a14d294c24884bdc8aa26c25485497e91e21f65d08
def goal_78596515d8a88dd090424ba8f553296dc05f90d0a919521743613b4120ddcf79 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,1],[3,3]]⟩
theorem rule_7859d798c4aeea355c9f89c488b61633059fd4986edd185687762f016a01b4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,1],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,8,1],[4,8,2]]⟩ (by decide)
#print axioms rule_7859d798c4aeea355c9f89c488b61633059fd4986edd185687762f016a01b4b3
theorem rule_785a542f3f64eda2ab3da36259c31fea0e5a2c82282732d6dff26a561d96d6fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,18,18,20,18],[19,17,21,17,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,18,18,20],[[7,16,7,16,4,17],[19,17,21,17,19,16]]⟩ (by decide)
#print axioms rule_785a542f3f64eda2ab3da36259c31fea0e5a2c82282732d6dff26a561d96d6fe
def goal_785ad978ee0a1736c4b97b0522759a20aeb88a2e4d3a3b7099cafb86702c0e5d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,5],[6,3,6],[6,4,1]]⟩
def goal_785adf6bbe8f7df23cd8dab350c44d6ed9a7352058405c5a85e8dd6de4d03bdc : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,2],[2,3,3],[3,1,1]]⟩
theorem rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[3,4,5],[4,5,5],[5,2,1]]⟩ := renews _ ⟨[0,2,1,5],[[3,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_785aec6d39002b0e3af7010fe50226c42650964c0673ba7cf498698f86bf1a88
theorem rule_785b2bc98115dac151cbe4809ca7d5fd360deec51cc416b7e1cbce4ae8fceefa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,1,3],[9,4,7,7],[9,8,7,8],[10,7,6,6]]⟩ := renews _ ⟨[0,9,8,7,8,2,1,3],[[9,4,7,7],[10,7,6,6]]⟩ (by decide)
#print axioms rule_785b2bc98115dac151cbe4809ca7d5fd360deec51cc416b7e1cbce4ae8fceefa
theorem rule_785b3c64707053e4ed02efef7ffddde219592ffdc9f32224e4781d13da1415b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,3],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_785b3c64707053e4ed02efef7ffddde219592ffdc9f32224e4781d13da1415b1
theorem rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_785c33a685b15ab555de14a9b398a1c94d651de71df7493dbf8837a95a3b6ac4
theorem rule_785c769488f9c7cec716fe0eb05184cd37a37e343e6103d40a1f7b00a497f42f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[9,14,13,9,13,13,15],[14,16,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,16,3,14,14,3,9,13,9,13,13,15],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_785c769488f9c7cec716fe0eb05184cd37a37e343e6103d40a1f7b00a497f42f
def goal_785c800642e3d711ae19ea6efd6150517ecc2fca910527ec9cf0e8ba093d3fed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_785d8eb4a26d962ceb9f6e4451e8fa90831cdbac58821bbe29ade3267999b217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_785d8eb4a26d962ceb9f6e4451e8fa90831cdbac58821bbe29ade3267999b217
theorem rule_785d90761b376a474896321af15560bb40e5986bf145db305622197d6f4c7c9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,5,6],[3,9,2,4,8],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,2,4,8],[[1,7,1,5,6]]⟩ (by decide)
#print axioms rule_785d90761b376a474896321af15560bb40e5986bf145db305622197d6f4c7c9b
theorem rule_785e1fe4623abe5c0cd71f9c058dcc26ba4955f46a5d0e8a25a17c60fa7b3fba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,18,16,16],[19,16,19,3,20,17],[20,19,16,8,19,17],[21,17,22,18,17,19]]⟩ := renews _ ⟨[0,19,16,3,20,17,20,16,8,19,17,21,17,22,18,17],[[7,16,7,16,16,17],[17,17,18,18,16,16]]⟩ (by decide)
#print axioms rule_785e1fe4623abe5c0cd71f9c058dcc26ba4955f46a5d0e8a25a17c60fa7b3fba
def goal_785e7abdecf41f6022ad6f8483a8af6bacca9b808b12a840751037858746dabc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[4,5,2],[5,1,5]]⟩
theorem rule_785f1739978deb12a850f69771cb01b0be0a283d8f418aa9c800aae0c509530c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,2],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_785f1739978deb12a850f69771cb01b0be0a283d8f418aa9c800aae0c509530c
theorem rule_785f493c31beb708e2e4be5037a87b6e01666b4c6b7685ea2f596dc108190caa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,7,4],[10,2,11,2,8],[11,10,11,2,3],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,9,10,7,4,11,11,2,3],[[10,2,11,2,8],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_785f493c31beb708e2e4be5037a87b6e01666b4c6b7685ea2f596dc108190caa
theorem rule_785f7c687423eafbd2c617cb001a4e9c1af62f5c7c5d909e3f22f31ec322ee94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,3,10,11,12],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,3,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_785f7c687423eafbd2c617cb001a4e9c1af62f5c7c5d909e3f22f31ec322ee94
theorem rule_785f9859cfd8290b823b0ca9f8eeaaa0b29afe2ae944b5be8a0d944c7562d9c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[3,8,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,3,8],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_785f9859cfd8290b823b0ca9f8eeaaa0b29afe2ae944b5be8a0d944c7562d9c4
theorem rule_785ffd57d4991daa31039514219cbdf27f6be9baa360c520ae3931184d398270 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,8,2,9,2],[10,11,12,13,2,2]],[[1,14,6,15,16,15],[7,14,7,4,17,4],[10,17,3,6,18,18],[11,14,18,12,15,15],[14,18,6,7,16,18],[18,15,1,6,17,15]]⟩ := renews _ ⟨[0,18,15,1,6,17,1,14,6,16,11,14,18,12],[[7,14,7,4,17,4],[10,17,3,6,18,18],[14,18,6,7,16,18]]⟩ (by decide)
#print axioms rule_785ffd57d4991daa31039514219cbdf27f6be9baa360c520ae3931184d398270
theorem rule_786008c55cb4cab088c1334b294295cd93162e8e24702402ced7dfb5828f00fc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,10],[6,1,4,9],[7,1,2,3]]⟩ := renews _ ⟨[0,7,1,2,3,8,9,10],[[6,1,4,9]]⟩ (by decide)
#print axioms rule_786008c55cb4cab088c1334b294295cd93162e8e24702402ced7dfb5828f00fc
theorem rule_78601b84beb9218221c94950da9b6b069cf095164f10cb6e40439b791fb1d697 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[2,2,3],[2,4,3],[3,5,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,3,3],[1,4,1],[2,4,3]]⟩ (by decide)
#print axioms rule_78601b84beb9218221c94950da9b6b069cf095164f10cb6e40439b791fb1d697
theorem rule_78608603e0e20fc3939ad55b4342f421f3a4aaca4d120970af794fb24ca55ddb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[6,2],[6,7],[7,2]]⟩ := renews _ ⟨[0,6,7,2,6],[[5,1]]⟩ (by decide)
#print axioms rule_78608603e0e20fc3939ad55b4342f421f3a4aaca4d120970af794fb24ca55ddb
theorem rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_7860e8ccb5f82748e607e9b43cbc4688d78508f2094042ac6b9cce367431a92b
theorem rule_78614f10c8793a0ee67524e966ea6353a0f3c312074113d2de6e70831f66c707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,10,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,15,10,14],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_78614f10c8793a0ee67524e966ea6353a0f3c312074113d2de6e70831f66c707
def goal_78618afd8fb131761d1b42010cfe1d43ce9c8c222340ccc2452b044dbc4f4e56 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,6,3],[6,6,3]]⟩
theorem rule_7861afab77f3feedfe6a8426ab1dce64366c34cf62d80acf570dc827439bc573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,6],[5,5,1],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[5,5,1],[6,1,3]]⟩ (by decide)
#print axioms rule_7861afab77f3feedfe6a8426ab1dce64366c34cf62d80acf570dc827439bc573
theorem rule_7861fa0abb480579ab15145ec61ee577b1d5c718d1669f194d8b51bb4c2022fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7861fa0abb480579ab15145ec61ee577b1d5c718d1669f194d8b51bb4c2022fc
theorem rule_78633d86297ceb47811291df5bfeb096f9bcac0ec0f9b7417aefbe1123b72d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,11],[6,12,6,12,13],[6,14,12,7,8],[14,12,14,3,4]]⟩ := renews _ ⟨[0,14,12,3,4,6,12,7,8],[[1,9,1,10,11],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_78633d86297ceb47811291df5bfeb096f9bcac0ec0f9b7417aefbe1123b72d26
theorem rule_78640e0cf7d3de072ba39a06de6b9b1d9dcacbda02f721b4c88c74ac60797e51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,1,2],[5,4,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_78640e0cf7d3de072ba39a06de6b9b1d9dcacbda02f721b4c88c74ac60797e51
theorem rule_786419ae02e051fda4db58040841e3839ab6b5bfff6697d6a1e860315e969bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,11,12],[10,13,10,3,9]]⟩ := renews _ ⟨[0,10,13,3,9,6,9,7,8],[[6,9,6,9,9],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_786419ae02e051fda4db58040841e3839ab6b5bfff6697d6a1e860315e969bd4
theorem rule_786465117ad56bde3154cf9859b9da1f641fa835980d65ea5469fd12f84556c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,2,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_786465117ad56bde3154cf9859b9da1f641fa835980d65ea5469fd12f84556c9
theorem rule_78647affcafbad81dfdc0a6798d9927af98f59105338c4498c93c7adedbb6f28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,11],[8,12,12,6,3],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,1,5],[[1,10,10,1,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_78647affcafbad81dfdc0a6798d9927af98f59105338c4498c93c7adedbb6f28
def goal_7864c2036f3013cf18625457599373df139e55137d089e8f2e9924eacf905e4d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[2,2,2],[2,4,4],[4,4,1],[5,5,2]]⟩
theorem rule_7864cfd7fe01c1246344e826da16828980beb0647d773b802062aa5e65d2e73f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5],[6,4,5]]⟩ (by decide)
#print axioms rule_7864cfd7fe01c1246344e826da16828980beb0647d773b802062aa5e65d2e73f
theorem rule_7865085b5f2c72b2a0332b29b58e8a09d7519eddfe1967ba817385cc25d667c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_7865085b5f2c72b2a0332b29b58e8a09d7519eddfe1967ba817385cc25d667c6
def goal_78652310131c2f102b1bca47fab253f2a3757ee31ffe9276d3fa45e7eb4cb4a1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,5,6],[5,2,7]]⟩
theorem rule_7865707f700a79df82d79d7a3745399f36c4a21bd3acab4f2af1a7ef136a0562 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,2],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,2],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_7865707f700a79df82d79d7a3745399f36c4a21bd3acab4f2af1a7ef136a0562
theorem rule_78658a4babed563fbbeee12da1fc75f1f42cf7c5b1e1fbc6d318689075ec5b81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,13,15,16,17]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,13,15,16,17]]⟩ (by decide)
#print axioms rule_78658a4babed563fbbeee12da1fc75f1f42cf7c5b1e1fbc6d318689075ec5b81
def goal_7866c4c676d24fd66fa073dd28fd2ab5cf1a4e3f0462b7c56b3b9c9a5afd71fb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,4,1],[4,4,2]]⟩
def goal_7867d0d1b6250381d54ac94fec75110b5ce8f65a283d25d068657014435094b8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,2]]⟩
theorem rule_78689849e31f3e58862ffca62d3f7aaeae2e70b6e7b34466c7e5ead616b438c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,8,12],[14,1,12,8,13,13],[14,12,9,9,3,4]]⟩ := renews _ ⟨[0,14,1,12,8,13,13,1,13,1,8,12],[[14,12,9,9,3,4]]⟩ (by decide)
#print axioms rule_78689849e31f3e58862ffca62d3f7aaeae2e70b6e7b34466c7e5ead616b438c8
theorem rule_7868db934369ab4e39e75262212761af98055088052014a6d568f016cb49783d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,7],[7,6,6]]⟩ := renews _ ⟨[0,4,7,7,6,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_7868db934369ab4e39e75262212761af98055088052014a6d568f016cb49783d
def goal_7869550a313d5c3f31551dee3de81bff2dba6f38a47632dfd5a7522e35c7bc7f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,3,5],[6,1,5]]⟩
theorem rule_78697264b9a92b723e9d419c823a4fac88259d94ff05265cf46877c11f886729 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,1,1],[6,11,12,6,6],[9,9,13,9,11],[9,13,13,9,9]]⟩ := renews _ ⟨[0,9,9,13,9,11,3,10,1,1],[[6,11,12,6,6],[9,13,13,9,9]]⟩ (by decide)
#print axioms rule_78697264b9a92b723e9d419c823a4fac88259d94ff05265cf46877c11f886729
theorem rule_786a215230c06eb16bef9822994366c39ea6365479d363d640b1853bc4ff03ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_786a215230c06eb16bef9822994366c39ea6365479d363d640b1853bc4ff03ab
theorem rule_786a35f5519b0c33ffc8caa08ef0e0efec523661512bbd35ac56d1533f9efe9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,7,10],[11,11,9,3,11]]⟩ := renews _ ⟨[0,11,9,7,10,11,9,3,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_786a35f5519b0c33ffc8caa08ef0e0efec523661512bbd35ac56d1533f9efe9f
theorem rule_786a4ca954df68a9d3e81571e3ae3b1ff0bcf84c6b9a36e18a23298f9e3fe570 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[3,3,6],[5,2,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[1,6,4],[3,3,6],[5,2,2]]⟩ (by decide)
#print axioms rule_786a4ca954df68a9d3e81571e3ae3b1ff0bcf84c6b9a36e18a23298f9e3fe570
theorem rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_786b0e92a25264b0896b17cc28ea845e83fcaf4ccb6d71ffcc2b9e7de8f3c266
theorem rule_786b46e1bf78bcf77a852380558fccefd3bf87978ea10a69265e005a1cda84d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,7,10,10,11],[4,11,3,12,13],[7,6,4,12,3],[13,14,8,11,14]]⟩ := renews _ ⟨[0,13,14,8,11,14,4,3,12,13],[[1,7,10,10,11],[7,6,4,12,3]]⟩ (by decide)
#print axioms rule_786b46e1bf78bcf77a852380558fccefd3bf87978ea10a69265e005a1cda84d3
theorem rule_786b6f04206e4fd78f06093b5f256a7c698635364e544c1702680b559003e71c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_786b6f04206e4fd78f06093b5f256a7c698635364e544c1702680b559003e71c
theorem rule_786c173ef22f503ee473654c91b3f909a54b4a43acadcf292893e9c5dc3c6f54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,7],[10,10,9,7,1]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,7,1],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_786c173ef22f503ee473654c91b3f909a54b4a43acadcf292893e9c5dc3c6f54
theorem rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_786c4b6e86848dfa7862773d1e990e56911cdf7d1d810e3c7879f9aaf5034306
theorem rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_786c9895159b40bb9a1c7e94d7c7a062e4232d191b85d49b69da3354702ea033
theorem rule_786d43d6a04f1c590ef2e97ce5b054887b2a94fbf6ab023f39f03209352c8175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,8,14],[8,14,13,9,9,10,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,10,8],[[8,13,8,13,8,8,14]]⟩ (by decide)
#print axioms rule_786d43d6a04f1c590ef2e97ce5b054887b2a94fbf6ab023f39f03209352c8175
theorem rule_786d5d69d6bf3af6a5624adca30bb6520212e8a00fa8bda391479d0ea2ff6f33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,11,14,16,11],[14,15,11,15,15,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,11,14,16,11],[14,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_786d5d69d6bf3af6a5624adca30bb6520212e8a00fa8bda391479d0ea2ff6f33
theorem rule_786df14d74905cd1194bed57054d89f8dbbce7f4599a2da5ef538f96cfa06879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[9,15,13,16,10,13,15],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,9,13,16,10,13,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_786df14d74905cd1194bed57054d89f8dbbce7f4599a2da5ef538f96cfa06879
def goal_786e9ffb62cdf5411b0431aceb2ee7246c64965db9e6b7c6ca6e9cad8072e0ec : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[3,6,6],[6,7,5],[7,6,1],[8,1,3],[8,3,2]]⟩
def goal_786eacefbbf591954aa5c528aa74a367a9180b4feb7b3e40e0847eee8e6e143a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,4],[3,8,9]]⟩
theorem rule_786ece8c2c1d3755a62a113369557559dd4915de343a6c99ad2eccb25c8650e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,4,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_786ece8c2c1d3755a62a113369557559dd4915de343a6c99ad2eccb25c8650e7
theorem rule_786fa0eb9514129ab292f6bd70923bbccca8a4ffef96bf7c71b6d82e043f8c6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[6,8,1],[7,8,1]]⟩ := renews _ ⟨[0,3,6,6,8,1],[[5,7,4],[7,8,1]]⟩ (by decide)
#print axioms rule_786fa0eb9514129ab292f6bd70923bbccca8a4ffef96bf7c71b6d82e043f8c6a
theorem rule_78706398be1cb5584c6949bb1c060f46e940b25f207751c4d7fa49110c62d721 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,2,5,4,1],[12,10,13,2,14,12],[14,15,15,12,12,13]]⟩ := renews _ ⟨[0,12,10,13,2,14,12,14,15,15,12,13],[[1,12,2,5,4,1]]⟩ (by decide)
#print axioms rule_78706398be1cb5584c6949bb1c060f46e940b25f207751c4d7fa49110c62d721
theorem rule_78711ce7b035dce8824e934deae060372b942c3c304d684322fbf5c3d29afa0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,16,13,9,10,11,6],[16,15,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,12,15,13,9,10,11,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_78711ce7b035dce8824e934deae060372b942c3c304d684322fbf5c3d29afa0e
theorem rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_78714d8a3e4ff61888686cc43771189b93bcc52bc118e4e45ecf5a51c8bba664
theorem rule_78716b20fd232f58e2b63c4dccdde057ac799061b0756c026c6a60180dc4a798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,12,13,7],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,12,13,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_78716b20fd232f58e2b63c4dccdde057ac799061b0756c026c6a60180dc4a798
theorem rule_787172666a82e8b0cd211968dbbfbc0756db4b15a95d266e4460acecf4222c13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_787172666a82e8b0cd211968dbbfbc0756db4b15a95d266e4460acecf4222c13
theorem rule_78725091d19b6f0332df1d51afbda2b4117064f26efb186c33dc37751ef73249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,7,13,14,15],[8,4,8,4,8,5],[12,13,12,12,12,11]]⟩ := renews _ ⟨[0,12,13,12,12,12,11,3,7,13,14,15],[[8,4,8,4,8,5]]⟩ (by decide)
#print axioms rule_78725091d19b6f0332df1d51afbda2b4117064f26efb186c33dc37751ef73249
def goal_78727f79b8d55f6cf1c1bedcd30fec70efa93755f2b59e8c6d37025234514020 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,4,1],[3,4,2],[4,2,1]]⟩
def goal_78729696bb1eec42945bd477e4f5234773c69dbcc6066ed4292bbe503d9cc986 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[6,5,6],[7,1,4],[7,3,2]]⟩
theorem rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[7,4,2],[7,8,9],[10,9,6]]⟩ := renews _ ⟨[0,7,4,2,8,9],[[6,1,2],[10,9,6]]⟩ (by decide)
#print axioms rule_7873548dd78930c0f1be7028fb9b4f71b0344e572457f34132a7633e90fe7605
theorem rule_787357ce9440a3c46fb0abe472aa74aa1822044b08f713f2285c015db6860206 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,9],[10,5,3,5],[10,8,6,9]]⟩ := renews _ ⟨[0,1,8,1,9,10,8,6],[[10,5,3,5]]⟩ (by decide)
#print axioms rule_787357ce9440a3c46fb0abe472aa74aa1822044b08f713f2285c015db6860206
theorem rule_78742b13931b2edf8cf4dcf6595c60e20b5d36abf0bf4260eb4316d5910850ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,12,13,14,13],[13,11,14,15,13,4],[16,7,2,1,2,2]]⟩ := renews _ ⟨[0,13,11,14,15,13,4,7,12,12,14,13],[[16,7,2,1,2,2]]⟩ (by decide)
#print axioms rule_78742b13931b2edf8cf4dcf6595c60e20b5d36abf0bf4260eb4316d5910850ae
def goal_7874410c52986d4b9b3bc1f07a115405512949effbb3f333ccca6e18cfd3685e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,5,2],[4,1,5],[5,3,5]]⟩
def goal_78745a5017bd2af15c0c03d27836c7e41e8045bc937157e3ebe77f1b8c6c198c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,5,4],[3,5,1],[4,5,2]]⟩
theorem rule_78756e7f759c15370af76a8fb1d9051c839e992a7fc236d3ec5711d4c9297663 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_78756e7f759c15370af76a8fb1d9051c839e992a7fc236d3ec5711d4c9297663
theorem rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,4,7],[7,4,6]]⟩ := renews _ ⟨[0,4,4,7,4,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_787698c7d7ea1324a526bd53998ac847c84082f83d5dbe77bcfcd3a382216d87
theorem rule_7876b750364d7b72f69dcef6ff13dbc44145d315b8d37c5c6513fe3026119deb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,11],[14,15,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,14,14,13,9,13,9,4,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_7876b750364d7b72f69dcef6ff13dbc44145d315b8d37c5c6513fe3026119deb
theorem rule_7876ded93fa48cfcfa133c5e89fe5b23cfbb042bea4e5bfe84ce567c63344dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,7,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_7876ded93fa48cfcfa133c5e89fe5b23cfbb042bea4e5bfe84ce567c63344dc4
def goal_78782699c9534493064cdd95df3f8c6356b5450b429dc211cf2198203f100f8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,6,6],[7,3,8]]⟩
def goal_7878ee7e2493f96a16a709c5c48b866b235b0267c70724e41bdc405af869b970 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,3],[3,4,3],[3,4,5],[4,4,1]]⟩
theorem rule_7879635dd3b6c93e811733f377f443ea78dddb27957154a85075f80b1525684b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[2,2,9,2],[2,10,9,11],[6,5,10,11]]⟩ := renews _ ⟨[0,6,5,10,11,2,9,11],[[1,1,8,2],[2,2,9,2]]⟩ (by decide)
#print axioms rule_7879635dd3b6c93e811733f377f443ea78dddb27957154a85075f80b1525684b
theorem rule_7879ae22cf58f3cf7e42ae039d93d94012ec90c55fea33eaeb60aa8219ea736d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,3],[7,11,11,11,11],[11,3,6,2,3]]⟩ := renews _ ⟨[0,1,10,11,1,3,7,11,11,11],[[11,3,6,2,3]]⟩ (by decide)
#print axioms rule_7879ae22cf58f3cf7e42ae039d93d94012ec90c55fea33eaeb60aa8219ea736d
def goal_787a604200cdc3f1437d530b55bc94345b42f31b32436ab1eb46e63dc4789392 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[2,6,3],[3,2,3]]⟩
theorem rule_787b1abb5ae0ec6fd613ce18517f51f8bcbb0a9f8896011c1cf7802aa1fe838d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,13,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_787b1abb5ae0ec6fd613ce18517f51f8bcbb0a9f8896011c1cf7802aa1fe838d
theorem rule_787b2eb700f14058868063b29abf17e8b85554b7385edcd2121cc8ec10253802 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,7],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,10,9,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_787b2eb700f14058868063b29abf17e8b85554b7385edcd2121cc8ec10253802
theorem rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_787b838fd39285535b120118e45d016d0ac919c4193abae065417bfb5eb204fb
theorem rule_787bf5a22d6b7016b83aa644b22d22ef9e7792dfe16ea17fdff27664c7cfb6ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,10,3,10],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,10,3,10,11,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_787bf5a22d6b7016b83aa644b22d22ef9e7792dfe16ea17fdff27664c7cfb6ea
theorem rule_787c19cffdaa69978feed0dfab221f97f6f638b378f1d12b9593f1cd1353f0c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,1],[7,5,2]]⟩ (by decide)
#print axioms rule_787c19cffdaa69978feed0dfab221f97f6f638b378f1d12b9593f1cd1353f0c5
theorem rule_787c5961861d00177518ac8a7f5e0cca1c45bce5cff360f6eab7cc7a04853698 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_787c5961861d00177518ac8a7f5e0cca1c45bce5cff360f6eab7cc7a04853698
def goal_787caf11f78a3843f61c65d181fcc6ee7a235ae6e0d8c4beb85b7a7713901674 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
theorem rule_787cde3bf90a550f58f10c86408f0dae1b5360a44d85088896c42067d93716b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,10,13,12],[13,9,12,1,5,11],[13,13,9,2,7,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,6,10,13,12],[[13,13,9,2,7,4]]⟩ (by decide)
#print axioms rule_787cde3bf90a550f58f10c86408f0dae1b5360a44d85088896c42067d93716b2
def goal_787cf02bbdd4dcb237d57335fbd778b67d2573c8218a04daed8848671c330329 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,3,2],[3,3,3]]⟩
theorem rule_787d1f6eaf6090be77c7cc861cab6284396559c029041ce896e6f462879768ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,14,9,15],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,14,9,15],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_787d1f6eaf6090be77c7cc861cab6284396559c029041ce896e6f462879768ab
def goal_787d449b00e315ca59dd2d8a83f83dca46eb38a457e3829fcdcbcecf3c37cae2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[1,5,4],[5,1,5]]⟩
theorem rule_787d72d690e3864a3e64f7fe2e4126d298e7041b04ebd4cdc94dbf25157a9e37 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,8,9],[5,4,10,10],[6,10,10,8],[7,6,7,9],[7,6,8,8],[10,3,10,7]]⟩ := renews _ ⟨[0,10,3,7,6,8,5,4],[[4,8,8,9],[7,6,7,9],[7,6,8,8]]⟩ (by decide)
#print axioms rule_787d72d690e3864a3e64f7fe2e4126d298e7041b04ebd4cdc94dbf25157a9e37
theorem rule_787e5f8efb660cc14244cb119d61c4c846705e21bd6c42d48b2d94f3fc6d9e9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,5],[14,12,11,8,6,11]]⟩ := renews _ ⟨[0,12,11,3,13,5,14,11,8,6,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_787e5f8efb660cc14244cb119d61c4c846705e21bd6c42d48b2d94f3fc6d9e9e
theorem rule_787e9d02464d346037254cb382785ad6f3fae895f9bbc3b5eb6c49b128203d0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_787e9d02464d346037254cb382785ad6f3fae895f9bbc3b5eb6c49b128203d0b
theorem rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_787eb59f47cccba71427124d9dc004a957adfd340ad7812033af592134adc839
theorem rule_787ebf4c0f8df391f5278aeb32856195d15055c9300569898bc3e3db6f175e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,1,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_787ebf4c0f8df391f5278aeb32856195d15055c9300569898bc3e3db6f175e0e
theorem rule_787ef4c831935dee2415db015c1c713ecf31d02ba8b98f4531848682c9ced494 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_787ef4c831935dee2415db015c1c713ecf31d02ba8b98f4531848682c9ced494
theorem rule_787f5cb77bf69d265c009157a7418f298b358446c7eeba201de12863c5d0f94a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_787f5cb77bf69d265c009157a7418f298b358446c7eeba201de12863c5d0f94a
theorem rule_787fab7d04c8252eaaaf9b76d77db4d78b6bc5381f408a44796ba61ca21019fe : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,9],[8,8,4,2],[9,9,5,10],[10,3,3,11],[10,8,12,8],[12,9,1,9]]⟩ := renews _ ⟨[0,8,4,2,5,9,10,12],[[9,9,5,10],[10,3,3,11],[12,9,1,9]]⟩ (by decide)
#print axioms rule_787fab7d04c8252eaaaf9b76d77db4d78b6bc5381f408a44796ba61ca21019fe
theorem rule_78801cac1b1542b93eff52204839a40b4e1c17031477dc28f0ba2c893ec65fe0 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6],[[2,5,5],[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_78801cac1b1542b93eff52204839a40b4e1c17031477dc28f0ba2c893ec65fe0
theorem rule_7880de40ff5c5978659fef03f02f50fccc0b6f949feee328c5ae8b9180c3b3e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,2,2],[7,5,3,8],[9,8,10,2]]⟩ := renews _ ⟨[0,7,5,3,8,9,10,2],[[6,3,2,2]]⟩ (by decide)
#print axioms rule_7880de40ff5c5978659fef03f02f50fccc0b6f949feee328c5ae8b9180c3b3e7
theorem rule_78812fd066c76b9643f42cc9e2302d915b70dc066f094b91eee5e7d638b7a5e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,8,2,3,5],[7,3,7,9,9],[10,9,9,9,6]]⟩ := renews _ ⟨[0,7,3,7,9,9,10,9,6],[[5,8,2,3,5]]⟩ (by decide)
#print axioms rule_78812fd066c76b9643f42cc9e2302d915b70dc066f094b91eee5e7d638b7a5e6
theorem rule_7881601b2892e4bbe707e309f181da851f0c542301b394a1261965e93bec1360 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,4,1,10],[11,10,4,2,10]]⟩ := renews _ ⟨[0,11,10,4,2,10,6,8,1,5],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_7881601b2892e4bbe707e309f181da851f0c542301b394a1261965e93bec1360
theorem rule_78826e70ff9ec8f5662941f8868acf2c997c9cc0d357f0bb6165764597948abb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,5,1],[2,7,7,7],[6,7,1,2],[7,7,4,4]]⟩ := renews _ ⟨[0,2,7,7,7,4,4],[[1,1,5,1],[6,7,1,2]]⟩ (by decide)
#print axioms rule_78826e70ff9ec8f5662941f8868acf2c997c9cc0d357f0bb6165764597948abb
theorem rule_788397537ca6d5b7e6f5c98024225b51d4ebbcac516aadc5acc89668414db517 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,7,10],[10,11,10,3,6],[12,13,10,14,14]]⟩ := renews _ ⟨[0,10,11,3,6,10,9,7,10],[[6,9,6,9,3],[12,13,10,14,14]]⟩ (by decide)
#print axioms rule_788397537ca6d5b7e6f5c98024225b51d4ebbcac516aadc5acc89668414db517
theorem rule_7883c7e9e5d3b68aec8c9d427cf61586c7cff1bd30aaf36a4446ca26472761a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,8],[10,2,8,1],[10,9,6,9]]⟩ := renews _ ⟨[0,6,8,9,8,10,6,9],[[10,2,8,1]]⟩ (by decide)
#print axioms rule_7883c7e9e5d3b68aec8c9d427cf61586c7cff1bd30aaf36a4446ca26472761a4
theorem rule_7883ccbcfcebfea786557df871f9b0457740af0bc4b7aaf2a66be47e52d4639b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,1,10,7,4],[11,12,7,13,14],[14,13,13,3,10]]⟩ := renews _ ⟨[0,11,12,7,13,14,13,13,3,10],[[8,1,10,7,4]]⟩ (by decide)
#print axioms rule_7883ccbcfcebfea786557df871f9b0457740af0bc4b7aaf2a66be47e52d4639b
theorem rule_7883edf12fa2305f6cc884d95c9829240aba99e1cda25ad962109db788fafee3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,1,4],[3,2,8,4],[6,8,1,8]]⟩ := renews _ ⟨[0,3,2,1,4,2,8,4],[[6,8,1,8]]⟩ (by decide)
#print axioms rule_7883edf12fa2305f6cc884d95c9829240aba99e1cda25ad962109db788fafee3
theorem rule_7884077953c1f2fa976b2822d1f9af41d8c80d06d4abc08d0aef3090a79db8d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,1,8,7,7],[10,11,9,12,10],[13,10,12,10,2]]⟩ := renews _ ⟨[0,13,10,12,10,2,11,9,12,10],[[2,1,8,7,7]]⟩ (by decide)
#print axioms rule_7884077953c1f2fa976b2822d1f9af41d8c80d06d4abc08d0aef3090a79db8d6
theorem rule_78842d580f036228826596ee3c2ea3b08f17c28ae49088cb976bb6a50ece8247 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,8,2],[5,8,9,6],[9,1,9,9],[10,2,10,1]]⟩ := renews _ ⟨[0,5,6,8,2,5,9,6],[[9,1,9,9],[10,2,10,1]]⟩ (by decide)
#print axioms rule_78842d580f036228826596ee3c2ea3b08f17c28ae49088cb976bb6a50ece8247
theorem rule_7884436aab42810658285bc1228ac86a977d238f0bae9561a488600656c04637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,4,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7884436aab42810658285bc1228ac86a977d238f0bae9561a488600656c04637
def goal_7885177530bf76bb4b210b3ccfef6b84659a32a4b04165fa4a7da949949ec211 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[3,3,5],[6,3,3]]⟩
theorem rule_788532be11efc47492e56bf5f7b2c929654259fe0fe6a9141aa5b6782c5854a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,12,9],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[9,11,12,12,9]]⟩ (by decide)
#print axioms rule_788532be11efc47492e56bf5f7b2c929654259fe0fe6a9141aa5b6782c5854a7
def goal_788557e5d7fecf737c7f729e302370b0f336c7eb107baab054e7d5a237109e1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,6,7],[4,8,9],[5,7,7]]⟩
theorem rule_78857ba9ebc646f1131bf166dde10bbda9f80a004324913f781b9137b6694895 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_78857ba9ebc646f1131bf166dde10bbda9f80a004324913f781b9137b6694895
theorem rule_78857ca3768d7efbb1d622f41bc76855fc9cb300e6f285593eab1e4cda97f12a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,6,10],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,10,9,6,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_78857ca3768d7efbb1d622f41bc76855fc9cb300e6f285593eab1e4cda97f12a
def goal_7885cb1d3ce8e99fe584ed09da31186e1c39ee34459f5da60edc9c8db5af1d9f : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,2],[4,2]]⟩
theorem rule_7885d9369698337f75040fa7aeba5c917d51fc8f9e5d3d973787ad95dab65658 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_7885d9369698337f75040fa7aeba5c917d51fc8f9e5d3d973787ad95dab65658
theorem rule_788601ae2ea695fb728d950825cb62f8bb8d782aaa87998d876663cec2d6d0ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,7,4],[5,8,9,10],[10,9,11,4]]⟩ := renews _ ⟨[0,5,8,9,10,10,11,4],[[3,1,7,4]]⟩ (by decide)
#print axioms rule_788601ae2ea695fb728d950825cb62f8bb8d782aaa87998d876663cec2d6d0ed
def goal_788606d330ed7ac14b85b45e37bc114311af941569c2e761a758d6f6f4a29ca1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[3,3,5],[4,4,6],[6,6,4]]⟩
theorem rule_7886cb964b158149a0cc42b2a8a657035b164cdf6186a5d91a53590bdd9a9689 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,7],[5,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,7],[[2,6,7],[5,3,1]]⟩ (by decide)
#print axioms rule_7886cb964b158149a0cc42b2a8a657035b164cdf6186a5d91a53590bdd9a9689
theorem rule_78874dd6a95ef33c26e3002c295942ed3d6055e8b7ccf67d9ac8df6c94253b86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,1,1,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[2,11,1,1,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_78874dd6a95ef33c26e3002c295942ed3d6055e8b7ccf67d9ac8df6c94253b86
def goal_78877cceb11b1d07cbd1cf8251465218b4ce56a3262628972d757e7005d907e9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,3],[5,1,5],[5,6,6]]⟩
theorem rule_7887d333fd5675288fe61853097b100495d29cb26afa02f6ee349832aa204d2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,10,10,5],[8,11,10,3,10],[9,5,11,8,4]]⟩ := renews _ ⟨[0,9,5,11,8,4,8,10,3,10],[[1,1,10,10,5]]⟩ (by decide)
#print axioms rule_7887d333fd5675288fe61853097b100495d29cb26afa02f6ee349832aa204d2f
theorem rule_788888541dda9e9e22e5e9fa47272ec8f8e61ab6dfcfe4991f319fae7f7f3616 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,4],[6,2,2,10,2],[10,10,7,5,1]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,4],[[10,10,7,5,1]]⟩ (by decide)
#print axioms rule_788888541dda9e9e22e5e9fa47272ec8f8e61ab6dfcfe4991f319fae7f7f3616
def goal_7889c01da239a2b5e5b6b789691cd0713af4cfca4ef6d1d7954f8d2d107af441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,1]]⟩
theorem rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_7889c3f6c18745d74e03f6ac6aa3781d8cfe83b5eb7c3f47b9d1427ef14b055c
def goal_788a5c055437f6aacf2ad7c7fdef7ab3c49eadae5e54356f6828dea2a4e33c73 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[3,5,3],[4,3,1],[4,4,1]]⟩
def goal_788b927cb9503e688bde187bdbebde9e31a1f49c5eb2c1f6ccbe03cf6d6f40fa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,5,5],[8,8,3]]⟩
def goal_788cf5a4e8f6aadb3e50a79eb4b26f61bcfd2189ac4b7e901cc0ee3884e03485 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,7,3],[8,5,6]]⟩
theorem rule_788d4d35969b2c26ea5070d414d9b3591d08567a266390334327237075f011a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,10],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,8,10]]⟩ (by decide)
#print axioms rule_788d4d35969b2c26ea5070d414d9b3591d08567a266390334327237075f011a1
theorem rule_788dbb070a73bd61e8e6bc34f7735d381b88eb10bb256b7d873661aeb1cecf24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,9,2],[14,13,1,3,8,11],[14,13,8,12,15,7]]⟩ := renews _ ⟨[0,14,13,8,12,15,7,7,13,9,9,2],[[14,13,1,3,8,11]]⟩ (by decide)
#print axioms rule_788dbb070a73bd61e8e6bc34f7735d381b88eb10bb256b7d873661aeb1cecf24
theorem rule_788e8aa90ca92709381b7e37c27dae5133af109a27d5f691c7876bc606c8cf39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,3,4],[6,3,4]]⟩ := renews _ ⟨[0,5,3,4,6,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_788e8aa90ca92709381b7e37c27dae5133af109a27d5f691c7876bc606c8cf39
theorem rule_788e97eced44b92b34eac96134a0f39c41e0377ed03421ef04ea6140a0531148 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,13,11],[12,14,12,3,8,3]]⟩ := renews _ ⟨[0,12,14,3,8,3,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_788e97eced44b92b34eac96134a0f39c41e0377ed03421ef04ea6140a0531148
theorem rule_788eb6e3b6d3bc698c1a3df807ff4a0ebcfdf4a7d502c6be7d91fac7da137ad5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,1,6,4],[2,7,4,1],[4,4,2,6],[7,4,4,1]]⟩ := renews _ ⟨[0,2,7,4,1,4,1],[[2,1,6,4],[4,4,2,6]]⟩ (by decide)
#print axioms rule_788eb6e3b6d3bc698c1a3df807ff4a0ebcfdf4a7d502c6be7d91fac7da137ad5
theorem rule_788f287d4ae166d1d22d16cca652b36387016429df327274c9e97bee878b5d01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,4,11,10],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,10],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_788f287d4ae166d1d22d16cca652b36387016429df327274c9e97bee878b5d01
def goal_7890af55448a565754c84c41d0fc6a188d92f609c82577177bb9bf111910eca0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,5],[5,1]]⟩
theorem rule_7890c4ced41646ff61edf492fb3ab632e766eeaee18e84c60b5ff59a56f1166f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,3],[3,2,4],[3,6,6]]⟩ := renews _ ⟨[0,3,2,3,2,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_7890c4ced41646ff61edf492fb3ab632e766eeaee18e84c60b5ff59a56f1166f
theorem rule_7891624956b475a08ad1e57f992489f4eb4cdb0b52e94297eec007ead8abdb19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,5],[6,3]]⟩ (by decide)
#print axioms rule_7891624956b475a08ad1e57f992489f4eb4cdb0b52e94297eec007ead8abdb19
theorem rule_78919bb04d0e3a39b73b93970df9ffff953cb2d95107a93f894c016d7ee2a3d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,8,3,2,2],[12,11,13,13,14,4],[15,12,14,15,16,6]]⟩ := renews _ ⟨[0,12,11,13,13,14,4,15,12,15,16,6],[[1,12,8,3,2,2]]⟩ (by decide)
#print axioms rule_78919bb04d0e3a39b73b93970df9ffff953cb2d95107a93f894c016d7ee2a3d8
theorem rule_78919d0b86a5a518766d7ba35524ecf3be830458e0e1c6776b1757ee4c665cb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,7,6,6],[3,5,5,2],[6,7,2,5]]⟩ := renews _ ⟨[0,1,7,6,6,2,5],[[3,5,5,2]]⟩ (by decide)
#print axioms rule_78919d0b86a5a518766d7ba35524ecf3be830458e0e1c6776b1757ee4c665cb7
theorem rule_78924315ef13c306ee778cfa45f86c2f8478aa9493624bc04494ca4c4abf07d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,1,6,1],[10,8,10,11,5],[11,3,9,8,10]]⟩ := renews _ ⟨[0,10,8,10,11,5,3,9,8,10],[[10,3,1,6,1]]⟩ (by decide)
#print axioms rule_78924315ef13c306ee778cfa45f86c2f8478aa9493624bc04494ca4c4abf07d9
def goal_78927cdd267493ede27052aaffcde50a29d8cab64ad3ce19c116d541f989494b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_78935d846d4bf318144a6d32848469219dd99883d062d002fa1f4ed974b26e79
def goal_789361791afcd4599d8a4eae993405b76e0f045d38060ff1dd7b408f6ce405d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,1,5]]⟩
theorem rule_789380cef90dc17106c9d730e8d853429272bf1256ead41ab718e2460a7ab71b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[3,3,4],[6,5,3]]⟩ := renews _ ⟨[0,3,3,4,3,4],[[6,5,3]]⟩ (by decide)
#print axioms rule_789380cef90dc17106c9d730e8d853429272bf1256ead41ab718e2460a7ab71b
def goal_78938df87ede00c6beb1b226867662a2218b96bafa9248c129f758b16cf90f9c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[5,1,2],[5,3,1]]⟩
theorem rule_7893b7b0e834cfce8c2acea19dbfb36bf8a91efb387e0cade86482db74db6519 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,9,10],[9,2,5,11],[9,5,1,8],[11,7,5,8]]⟩ := renews _ ⟨[0,9,2,5,11,7,5,8],[[6,8,9,10],[9,5,1,8]]⟩ (by decide)
#print axioms rule_7893b7b0e834cfce8c2acea19dbfb36bf8a91efb387e0cade86482db74db6519
def goal_7893ed3ae384d76535c84a8aa0eb036eb0c6ec3456f40251a1ef4ef7fea99b36 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,1],[4,1],[4,1]]⟩
theorem rule_7893f6f6cd54bd6e06024d5becb2e7737f6aa2d87dfe429eb5a1d482a3a50e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7893f6f6cd54bd6e06024d5becb2e7737f6aa2d87dfe429eb5a1d482a3a50e15
def goal_789441bdb8aefecaefb568be2f48b0c6c7599ca3ff7d11a6665617bc04d95315 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7894c09f67713aad5ac678afd4418a07305c70b57cb5fd8ec6407dca05b7adb8
theorem rule_78951e102e68d149b7b6b0098269bb763ae97433d26d60749607470a87ccc524 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,2,6],[6,5,4]]⟩ := renews _ ⟨[0,5,2,6,5,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_78951e102e68d149b7b6b0098269bb763ae97433d26d60749607470a87ccc524
theorem rule_7895a16339ab5e8075be100ed149efa1847257e14a485a48139db798cf874a38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,10,1,4,11],[11,11,11,11,12],[12,4,12,3,10],[13,12,3,5,12]]⟩ := renews _ ⟨[0,9,10,1,4,11,11,11,11,12],[[12,4,12,3,10],[13,12,3,5,12]]⟩ (by decide)
#print axioms rule_7895a16339ab5e8075be100ed149efa1847257e14a485a48139db798cf874a38
def goal_7895db3e17711723c92975c609bd0087ee64c61c6fd764ce6988d59c74078f50 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,2,3],[2,3,2],[2,3,4]]⟩
theorem rule_78962ddfdda80a88112403cd5367e70b243c88606aff1cd137f1a4cbf798d1c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,2,6],[8,6,8],[8,8,5]]⟩ := renews _ ⟨[0,1,3,6,8,8],[[7,2,6],[8,8,5]]⟩ (by decide)
#print axioms rule_78962ddfdda80a88112403cd5367e70b243c88606aff1cd137f1a4cbf798d1c0
theorem rule_7896e9cd4b05d918454c7b5fd0553b85c54e98cef4e6b90a1f01273e7c8eea65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[4,16,17,3,2,18],[7,19,7,19,19,16],[8,18,19,8,18,16],[18,20,18,3,18,16],[21,16,17,22,23,19]]⟩ := renews _ ⟨[0,18,20,3,18,16,8,19,8,18,16,4,16,17,3,2],[[7,19,7,19,19,16],[21,16,17,22,23,19]]⟩ (by decide)
#print axioms rule_7896e9cd4b05d918454c7b5fd0553b85c54e98cef4e6b90a1f01273e7c8eea65
theorem rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_78972f7dcd0dfa4b3a6dd22314ca55355148ce25d77d0ababa83b57a256c6abe
def goal_7897584b9c05806a15eb50952ef984e50affacdb0eee93657594a53ddb772cca : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_789764bfb06a306d385d58992be917c9fde2c6bbb30e8a1ef4a5de64e4f99c4c
theorem rule_789765c191d90190103ecd0828ecfee1704ca1ca3db0eb69b6ee5b51e550f382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[3,6,7],[5,6,2],[6,3,5],[8,9,6]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[3,6,7],[6,3,5],[8,9,6]]⟩ (by decide)
#print axioms rule_789765c191d90190103ecd0828ecfee1704ca1ca3db0eb69b6ee5b51e550f382
theorem rule_7897d6e546c6ef30235b060e01fd5b355221db80e9dfdb37d2ca92fa1cf4515b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,3,8],[8,3,8,1],[9,7,6,7]]⟩ := renews _ ⟨[0,6,4,3,8,8,8,1],[[9,7,6,7]]⟩ (by decide)
#print axioms rule_7897d6e546c6ef30235b060e01fd5b355221db80e9dfdb37d2ca92fa1cf4515b
theorem rule_7898dbe6d59669872b4d88005e6087b9a8bb073a8aa986c73c76a27e8cf8e3dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,4,3],[7,2,1],[7,5,6]]⟩ := renews _ ⟨[0,1,6,4,4,3],[[7,2,1],[7,5,6]]⟩ (by decide)
#print axioms rule_7898dbe6d59669872b4d88005e6087b9a8bb073a8aa986c73c76a27e8cf8e3dd
theorem rule_78994cd76cef7b37e4b61dff9072da011828bedb8d4802339a7f4d3f7bfc70b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_78994cd76cef7b37e4b61dff9072da011828bedb8d4802339a7f4d3f7bfc70b7
def goal_7899a811e8efb8fb91ce94edd2033b5095d1ed8e7dcaba6d363ce66c77723505 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,3,1],[1,4,4],[2,2,2],[5,1,2]]⟩
def goal_7899d2fd609c832aea4443730144d526ce86799a3d99e9a5fba0420cb0eb7355 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_789b3dd8f76ca5feb0589b70cb8730c682c5b4f356402066f3039fb9767ba9c2
theorem rule_789b908b35fced206050901de2f0663f72b0ad406c29017c5acccda1312bb352 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,4,12,11],[11,13,6,10,11,10],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,11,6,10,11,10],[[9,11,9,4,12,11]]⟩ (by decide)
#print axioms rule_789b908b35fced206050901de2f0663f72b0ad406c29017c5acccda1312bb352
def goal_789ccd2e403073df906c4fde86fedc85f76b382f60b0e4f50a13c1d2af631736 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_789cd8252b8d0cc9853bd81b7cb168bf9e2f6de320e2d50c7533d10c4ab7ff9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,2],[8,12,1,10,6],[11,3,11,11,13],[11,12,6,11,3]]⟩ := renews _ ⟨[0,8,12,1,10,6,1,11,11,2],[[11,3,11,11,13],[11,12,6,11,3]]⟩ (by decide)
#print axioms rule_789cd8252b8d0cc9853bd81b7cb168bf9e2f6de320e2d50c7533d10c4ab7ff9e
theorem rule_789d439e21b96c24a17dfc16023cb1d46a11036fe4cf386c7f441d1e56b34706 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,6],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,4,6,6],[[2,6,3],[3,4,6]]⟩ (by decide)
#print axioms rule_789d439e21b96c24a17dfc16023cb1d46a11036fe4cf386c7f441d1e56b34706
theorem rule_789d6290e8eaa95c2a85e9a3b429a0817eff88e6b419c3f5490469f18f5a5733 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,18,16,16],[20,18,21,19,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,7,16,8,9,18,20,18,21,19,19],[[7,16,7,16,17,18],[20,18,21,18,16,16]]⟩ (by decide)
#print axioms rule_789d6290e8eaa95c2a85e9a3b429a0817eff88e6b419c3f5490469f18f5a5733
theorem rule_789e21b134e915a082bfb28380c8007a1ecb813469231ef687b02dc7e978ac32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,3],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_789e21b134e915a082bfb28380c8007a1ecb813469231ef687b02dc7e978ac32
def goal_789e302c76914c415ec77c702ab05bbfd5bf246ce23abb0f9beb189010da8cf6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4]]⟩
theorem rule_789ef3732b66af34193d953f6998c191f9d1d5277aa50dd2e5cace1a5134499a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,3],[9,10,1,8],[9,11,8,10]]⟩ := renews _ ⟨[0,9,11,8,10,2,6,3],[[9,10,1,8]]⟩ (by decide)
#print axioms rule_789ef3732b66af34193d953f6998c191f9d1d5277aa50dd2e5cace1a5134499a
def goal_789fe270f7f5938adc6372f8981abbb8d5ae6ac571992f1b4b3081425ccbf2d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,6,6],[5,2,1],[6,5,5]]⟩
theorem rule_78a00714f773c397d91933f0d2889aa097bd72727e171100c00c3af5d28b7404 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[7,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,1],[[1,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_78a00714f773c397d91933f0d2889aa097bd72727e171100c00c3af5d28b7404
def goal_78a0b0c189fca2b92c07b3b1f3a874de40b865562e39dd969cecef96a24488ec : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3],[3,1]]⟩
def goal_78a0caf86e8ab241c2baaab9ac3f360e84c380c84cf7f0ef790b971fd25e9516 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[6,6,7],[8,6,2],[8,7,1]]⟩
def goal_78a0ddade26212b6a43183dc1ffa1a03dc79020d551595a14f57f20d07331498 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3],[4,3]]⟩
theorem rule_78a106077d5ffc5ae3b523c9350621c75d86686acb49275050949ad8a2e5dead : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,10,1,5],[8,6,11,10,3],[11,1,11,7,7]]⟩ := renews _ ⟨[0,8,6,11,10,3,1,11,7,7],[[4,2,10,1,5]]⟩ (by decide)
#print axioms rule_78a106077d5ffc5ae3b523c9350621c75d86686acb49275050949ad8a2e5dead
def goal_78a157bbb907cd33061b6fa54c1fdeaaf2b1a9ca1654a8fe0c040687e6a77ff9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[3,5,4],[5,5,2]]⟩
theorem rule_78a174c75146c089e843d6a2534e82883cfe475d27e95f8c360fc3acd1e47ca4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_78a174c75146c089e843d6a2534e82883cfe475d27e95f8c360fc3acd1e47ca4
theorem rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_78a17dd6098a5a5d799a608d6c2e71ffcd6386bca61f278a9b943678f3e3da6b
theorem rule_78a1ab56094d752f78f7e6798d7cb0f21d8d07e1d028bb55f4d23a64e0090b7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,10],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_78a1ab56094d752f78f7e6798d7cb0f21d8d07e1d028bb55f4d23a64e0090b7b
theorem rule_78a2194b343e3ad585870d109bbbf06a43d89c0cb1d12288509ab8de718e57a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,9],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,9],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_78a2194b343e3ad585870d109bbbf06a43d89c0cb1d12288509ab8de718e57a1
theorem rule_78a249e505d69ec47f8dc3a44d03bd08b80efb850065219da8fa380530531df6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,1]],[[14,4,2,15,16,16],[14,15,11,3,17,17],[16,11,17,5,3,16],[17,13,18,19,15,17],[19,4,16,7,14,16],[19,8,8,3,15,8]]⟩ := renews _ ⟨[0,16,11,17,5,3,19,4,7,14,14,4,2,15],[[14,15,11,3,17,17],[17,13,18,19,15,17],[19,8,8,3,15,8]]⟩ (by decide)
#print axioms rule_78a249e505d69ec47f8dc3a44d03bd08b80efb850065219da8fa380530531df6
theorem rule_78a2e5bd4bf84934361c81ed878b0c56a2b9978f3459ea0aadc806e77ac0f6b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,7,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,7,13,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_78a2e5bd4bf84934361c81ed878b0c56a2b9978f3459ea0aadc806e77ac0f6b4
def goal_78a2eeefeb801627a813380a1137a3190c3703e40ad87aed30d381b9548275a9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[2,4,2],[4,5,3],[4,5,3]]⟩
theorem rule_78a3d4d3a96965d6af12440a0d670419dd677a21fa9afb500ace3a8ff9e768e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,4,7],[7,10,10,4],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,4,8,10,5],[[1,8,8,5],[4,9,4,7]]⟩ (by decide)
#print axioms rule_78a3d4d3a96965d6af12440a0d670419dd677a21fa9afb500ace3a8ff9e768e2
theorem rule_78a3e8e43dcbb180180568586410819c4d77b5f9bf9525a9027defe0b8ecd635 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,4,4],[8,5,6],[8,8,5]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[7,4,4],[8,8,5]]⟩ (by decide)
#print axioms rule_78a3e8e43dcbb180180568586410819c4d77b5f9bf9525a9027defe0b8ecd635
theorem rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,1],[2,2,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_78a485269496e586d05570d4437626f51c13bb391c3d8dbd1ae951eec745ab37
theorem rule_78a4c85f44a8ec25d95f4cd2203fb9a0bfc0b5b0e3f546428fb81fb86898496f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,13,13,14,12],[15,16,15,3,17,15,6]]⟩ := renews _ ⟨[0,15,16,3,17,15,6,9,13,13,13,14,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_78a4c85f44a8ec25d95f4cd2203fb9a0bfc0b5b0e3f546428fb81fb86898496f
theorem rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_78a5367e058fc319d41e1ea8ad0dcdf150805438f1cce21fd0ae47e784e75c78
def goal_78a5682a7b00f8496732a9b2d15c92db16bc59bbd5b503e211e2b66224141bee : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩
theorem rule_78a60117bcc11c6cd18055cf1ec67ae5efe223e32b3ffb3ea52e392ea9edd539 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_78a60117bcc11c6cd18055cf1ec67ae5efe223e32b3ffb3ea52e392ea9edd539
theorem rule_78a6164a65aeb0f63be639ad3a3393b653dbb9fb91fccd0ebfe87a0ada3826dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,1,7,9],[9,4,10,9,10],[9,7,1,5,4],[10,5,6,8,4]]⟩ := renews _ ⟨[0,9,7,1,5,4,10,9,10],[[4,2,1,7,9],[10,5,6,8,4]]⟩ (by decide)
#print axioms rule_78a6164a65aeb0f63be639ad3a3393b653dbb9fb91fccd0ebfe87a0ada3826dc
theorem rule_78a619228558f4965f12038199834dfe96b1b6511ebdb385840b44cf6a665b6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,3],[3,4,7],[3,5,7],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,3],[3,4,7],[3,5,7]]⟩ (by decide)
#print axioms rule_78a619228558f4965f12038199834dfe96b1b6511ebdb385840b44cf6a665b6e
theorem rule_78a68a4ddfaedcca5c55263d2bd01da8dc12bc4a97ec4e671acdb9e094f03786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,6,3,6,5,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_78a68a4ddfaedcca5c55263d2bd01da8dc12bc4a97ec4e671acdb9e094f03786
theorem rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_78a6a4312a3053531dd6a212d343b09643b83dd50c3dcae4ccc98945294f68f8
theorem rule_78a6b01e6f008cbf59eb3cc936cba436265ef1998f3e7dc731686bcced2449db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,13,14,3,15,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,15,13,12,14,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_78a6b01e6f008cbf59eb3cc936cba436265ef1998f3e7dc731686bcced2449db
theorem rule_78a715b539ded334f6091d44c0ad8bc38e2b83a6d9c7c6635094e2462016f4ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,10,11],[7,12,10,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,7,10,7,4],[[2,9,2,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_78a715b539ded334f6091d44c0ad8bc38e2b83a6d9c7c6635094e2462016f4ed
theorem rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_78a77200c9d05ac6ef65e503f655260c8c1efb0499f79c7155d41275be40220f
def goal_78a7e0a315362f92664706533530f3db812f6310a4e8d0414370c1935561329b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[4,1,2],[4,1,4]]⟩
theorem rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_78a8310620029287d6ccb939abaf67d3290b4213355ae83f7d36055c0fc00ac6
theorem rule_78a88eaace1f50a8bfbf9c4bd6ad2faeaff74e8d5d4e1aa1cba9f7b57274c7af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,2,7],[3,8,6,1],[8,8,2,5]]⟩ := renews _ ⟨[0,3,1,2,7,8,8,5],[[3,8,6,1]]⟩ (by decide)
#print axioms rule_78a88eaace1f50a8bfbf9c4bd6ad2faeaff74e8d5d4e1aa1cba9f7b57274c7af
def goal_78a8a69e10eff4e135b34c69304ec050ae590ab671e9fa327c9af4a03630b5cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,4],[6,6,7]]⟩
theorem rule_78a8a6e46fd820060ce4a4b437f76d7e59febb30a8be8493765cf0d916ee0542 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[14,15,15,10,15,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[14,15,15,10,15,15]]⟩ (by decide)
#print axioms rule_78a8a6e46fd820060ce4a4b437f76d7e59febb30a8be8493765cf0d916ee0542
def goal_78a8f0cf49ac22346485c1136d0c35871081684ea03cee615f4fbe2b16273d73 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,7],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_78a8f93226899f91c388b63c4d8e148e345756d98cac3bff364270381fc942af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,1],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,1],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_78a8f93226899f91c388b63c4d8e148e345756d98cac3bff364270381fc942af
theorem rule_78a96fda9abceb3a9e73d195f897492c567b51340ec31ccde337e880d0d4a81c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,16,15],[9,18,15,10,16,10,11,9],[18,19,18,3,10,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,10,5,6,7,9,15,10,16,10,11,9],[[9,15,9,16,16,17,16,15]]⟩ (by decide)
#print axioms rule_78a96fda9abceb3a9e73d195f897492c567b51340ec31ccde337e880d0d4a81c
theorem rule_78a9de71a1392397a4dd66b3a9f9d0bb6d952be998200ea74e4deaec5e405ece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,5]]⟩ := renews _ ⟨[0,8,2,9,6,5],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_78a9de71a1392397a4dd66b3a9f9d0bb6d952be998200ea74e4deaec5e405ece
def goal_78aa17fe92ad16c199bb4f8e446be02eea8d611464b69f3e20198c40fba683c3 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[3,3,1],[4,1,3],[5,5,4]]⟩
def goal_78aa1b971039a47ad9f70867e021698bc3f5d9d397eeb7e2c85d14bc0a5675b9 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,5],[4,3,3],[5,4,6]]⟩
theorem rule_78aa6a28df3d7b6176e25a59c51d2653097a44ad7b095632b8f048d9615a059c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,11],[11,7,4,5,10],[11,10,4,5,1]]⟩ := renews _ ⟨[0,11,10,4,5,1,6,8,5,11],[[11,7,4,5,10]]⟩ (by decide)
#print axioms rule_78aa6a28df3d7b6176e25a59c51d2653097a44ad7b095632b8f048d9615a059c
theorem rule_78aacca1bb4ddf425ba0075178dd7e2298683cdd068ac923dc0a3ab70653c83b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,9,5],[11,8,8,8,8],[12,12,4,1,13]]⟩ := renews _ ⟨[0,10,7,12,9,5,12,4,1,13],[[10,6,7,7,11],[11,8,8,8,8]]⟩ (by decide)
#print axioms rule_78aacca1bb4ddf425ba0075178dd7e2298683cdd068ac923dc0a3ab70653c83b
theorem rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,5]]⟩ (by decide)
#print axioms rule_78ab5bea1d7829cf87d7a9a6e0ace2d611fe67c9bdcb0e712dd2b7a69bd5facd
theorem rule_78ab7c48ee9f185b67d2c11a9af585538030ba62754d0e891d3cc9b64e9d1857 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,14,15],[13,13,11,8,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,15,13,11,8,14,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_78ab7c48ee9f185b67d2c11a9af585538030ba62754d0e891d3cc9b64e9d1857
theorem rule_78abdf878b8dd0441d855534ec0208041df51a36a7daf30ae6ab9ba53317d4ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,8,8,3],[10,11,4,5,12],[11,13,6,5,12]]⟩ := renews _ ⟨[0,10,11,4,5,12,13,6,5,12],[[3,8,8,8,3]]⟩ (by decide)
#print axioms rule_78abdf878b8dd0441d855534ec0208041df51a36a7daf30ae6ab9ba53317d4ed
theorem rule_78ac5d2a0171b8ac103fe633270ba971a385d8f53d1bdc769d83e71a7bdcbcea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,5,7],[10,7,11,7,3],[11,11,4,1,4],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,7,3,11,4,1,4],[[10,6,7,5,7],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_78ac5d2a0171b8ac103fe633270ba971a385d8f53d1bdc769d83e71a7bdcbcea
theorem rule_78acda5ef7f1abff85f062593774472c6456c9c173ba394c2e8a5e823f24f9cf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,1,6],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_78acda5ef7f1abff85f062593774472c6456c9c173ba394c2e8a5e823f24f9cf
theorem rule_78ad1eab560ee8fffda974fad324aef563436efbed21953d71b6e749c6a4aacf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,9,4,19,9,14],[19,16,19,3,17,15,6,7]]⟩ := renews _ ⟨[0,19,16,3,17,15,6,7,9,15,9,4,19,9,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_78ad1eab560ee8fffda974fad324aef563436efbed21953d71b6e749c6a4aacf
theorem rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_78ae2f5a090b92aaec3aea744a2d75a05bd0da4a420cc06e8a32d9541387626b
theorem rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[7,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_78ae82a7379af71257026ddc3510b09d7a508c7a7142ff0efa228edfca068507
theorem rule_78aeb65a14a55f8216e14db91738fca28f1290daab19ed047454cd35cb510b8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,7,1],[7,5,4]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_78aeb65a14a55f8216e14db91738fca28f1290daab19ed047454cd35cb510b8c
def goal_78b134352f49e1166af99d1676428ba496c955c17060026d05d6840e43a2cd75 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,4],[5,7,6]]⟩
theorem rule_78b17e04564512d677486cddc8583f8c4eeecaed88453f51cf6673527d9501e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,5,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_78b17e04564512d677486cddc8583f8c4eeecaed88453f51cf6673527d9501e7
theorem rule_78b1d853630b584944ecdcac5c81ba21a110d25a1cd8eab10c86b35deec87577 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,2,6,4,9,12],[5,11,9,3,13,13],[6,9,5,14,11,15],[8,8,13,15,12,12]]⟩ := renews _ ⟨[0,6,9,5,14,11,15,8,8,13,12,12],[[1,2,6,4,9,12],[5,11,9,3,13,13]]⟩ (by decide)
#print axioms rule_78b1d853630b584944ecdcac5c81ba21a110d25a1cd8eab10c86b35deec87577
theorem rule_78b1f8b034f2314822594623b35f9582386df8486e5b1f5b39bce53c6c56e617 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,4,4,10],[11,3,4,12,10],[11,11,9,8,12],[12,11,3,3,13]]⟩ := renews _ ⟨[0,11,11,9,8,12,11,3,4,10],[[4,4,4,4,10],[12,11,3,3,13]]⟩ (by decide)
#print axioms rule_78b1f8b034f2314822594623b35f9582386df8486e5b1f5b39bce53c6c56e617
theorem rule_78b1f9655e47a022897f694303e271b20c0a54058c2e8bedc95b62dc6ff4fa49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[10,11,11,10,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[10,11,11,10,11]]⟩ (by decide)
#print axioms rule_78b1f9655e47a022897f694303e271b20c0a54058c2e8bedc95b62dc6ff4fa49
theorem rule_78b211c1febaf07bd3bc8e207aac7f4c36e94243d379a92a8a5047b10f4ad771 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,9,11],[3,11,2,4,8,4],[11,11,1,3,7,6]]⟩ := renews _ ⟨[0,11,11,1,3,7,6,2,4,8,4],[[1,8,1,7,9,11]]⟩ (by decide)
#print axioms rule_78b211c1febaf07bd3bc8e207aac7f4c36e94243d379a92a8a5047b10f4ad771
theorem rule_78b21d939bf23b4d022b8d29216bf7b54e9a56990488034e78cfc5e55107c697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,2,8,6],[7,4,9,9],[10,2,11,7]]⟩ := renews _ ⟨[0,6,2,8,6,3,9,2],[[7,4,9,9],[10,2,11,7]]⟩ (by decide)
#print axioms rule_78b21d939bf23b4d022b8d29216bf7b54e9a56990488034e78cfc5e55107c697
theorem rule_78b26c753693ebd3c61d0d246794e886130514a86ec29efa5ed3150ac0190265 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,9,10],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,4,12],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_78b26c753693ebd3c61d0d246794e886130514a86ec29efa5ed3150ac0190265
theorem rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_78b2b91bf69ad341d9e05efa1d5f2b0ae045f7886b98d4c788077482f462bd1f
theorem rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_78b2e333915bc11fe27809bea83f700034a59078f335b560711dab706d3bd666
def goal_78b33c0bbad8a2db8525ee103e38eff2fdf9d80e76ffda4b807e2b181ab33503 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_78b3ccc9b3893255ba36265de63090a4f854c30c71e76b1bb82a9e8ab82f3a73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,7,8],[4,9,3]]⟩
theorem rule_78b3e449b23bf7d591772bdaf526fc0556082f70e2fff7135c7a7a33e413f2ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,13,15,3,4,5,1],[16,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,1,16,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_78b3e449b23bf7d591772bdaf526fc0556082f70e2fff7135c7a7a33e413f2ea
theorem rule_78b42081484fef437c0ebf136ca53efd35830e52e242c630451a58dd899c3cdb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,2],[6,11,6,11,4],[7,12,11,7,11],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,7,11,7,11],[[2,9,10,9,2],[6,11,6,11,4]]⟩ (by decide)
#print axioms rule_78b42081484fef437c0ebf136ca53efd35830e52e242c630451a58dd899c3cdb
theorem rule_78b4c146ac5f7b5c34daa60030d048c9fb38dfa1d8413bb5bec478f1934a1a93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,9,12],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,9,12],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_78b4c146ac5f7b5c34daa60030d048c9fb38dfa1d8413bb5bec478f1934a1a93
theorem rule_78b5fec8ba822e3cc3c241a1af5f315baf9c4df0add2d27201a30b3c3dc8df95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,2],[4,13,8,12,2,7],[12,13,1,6,4,11]]⟩ := renews _ ⟨[0,4,13,8,12,2,7,3,13,9,8,2],[[12,13,1,6,4,11]]⟩ (by decide)
#print axioms rule_78b5fec8ba822e3cc3c241a1af5f315baf9c4df0add2d27201a30b3c3dc8df95
theorem rule_78b666a04502de1ae4ed38f63975c41d801b87a596e5b40621e4cb0ce7ff81d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,4],[10,10,10,10,8]]⟩ := renews _ ⟨[0,10,10,10,8,6,9,9,4],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_78b666a04502de1ae4ed38f63975c41d801b87a596e5b40621e4cb0ce7ff81d3
def goal_78b6839aa4df3bb0567e56acd2e273199b593168dabc877559e9c5fb9efdaf1f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,4,3],[3,5,3],[4,2,3],[4,5,5]]⟩
def goal_78b686479d9c3e08fbd1331ebe26dfd264d45019275810f300eabad2b4531c94 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,2],[5,7,5]]⟩
theorem rule_78b6c063a82207c01ee4835a7f5a93353a82d2e3beb1aaba59c3a10042971320 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,13,4,8],[12,2,9,8,13,12],[14,1,15,14,16,13]]⟩ := renews _ ⟨[0,14,1,15,14,16,13,12,2,9,8,12],[[1,9,12,13,4,8]]⟩ (by decide)
#print axioms rule_78b6c063a82207c01ee4835a7f5a93353a82d2e3beb1aaba59c3a10042971320
theorem rule_78b6e2172ce8e801a36d09c0b7b37c6350e596667b23154d04bd610d07defd43 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,6],[4,3,3],[5,2,3]]⟩ := renews _ ⟨[0,4,2,6,1,6],[[4,3,3],[5,2,3]]⟩ (by decide)
#print axioms rule_78b6e2172ce8e801a36d09c0b7b37c6350e596667b23154d04bd610d07defd43
theorem rule_78b70268285beea77aa8b684a4fb5bca15ebc873e32c0af24554a5d50d22a393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_78b70268285beea77aa8b684a4fb5bca15ebc873e32c0af24554a5d50d22a393
def goal_78b788cbc79833c74ecd0a352beef74e71957f287aa5362216bb0c8d48c86a13 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[4,1],[4,1],[4,3]]⟩
theorem rule_78b7dec7a51f67bbd23af7990a75b88329377f1412cd1a35ddd6576c3da5ea71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,5],[8,7,8,6],[9,2,1,3]]⟩ := renews _ ⟨[0,4,8,9,5,2,1,3],[[8,7,8,6]]⟩ (by decide)
#print axioms rule_78b7dec7a51f67bbd23af7990a75b88329377f1412cd1a35ddd6576c3da5ea71
theorem rule_78b80536bc1aad6d20908af885b8bec002f00c1acb8ce95a924342219aa4ec1a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,9,4],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,7,9,4],[11,8,7,7]]⟩ (by decide)
#print axioms rule_78b80536bc1aad6d20908af885b8bec002f00c1acb8ce95a924342219aa4ec1a
theorem rule_78b8315bd5a8bc9abe1391de9fd4042e502e2f6c5298bce53ddb97cc4b1b0aa1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_78b8315bd5a8bc9abe1391de9fd4042e502e2f6c5298bce53ddb97cc4b1b0aa1
theorem rule_78b84f7ffa88c26d0f97f1b57ff96ba3cddb570c63aca87c4110690915e23877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,7],[7,2,5],[7,2,8],[8,8,8]]⟩ := renews _ ⟨[0,7,2,5,7,8],[[1,4,6],[1,6,7],[8,8,8]]⟩ (by decide)
#print axioms rule_78b84f7ffa88c26d0f97f1b57ff96ba3cddb570c63aca87c4110690915e23877
theorem rule_78b8d033cc88c2cd5dc44b2160b830b5429be64255dcc28dde327c4169681c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[3,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[3,5,7]]⟩ (by decide)
#print axioms rule_78b8d033cc88c2cd5dc44b2160b830b5429be64255dcc28dde327c4169681c18
theorem rule_78b95204b52c8c0a0251e22e8f5dbdec15442b96d7e427ac7900c7b446585c55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,8],[8,3,6],[9,5,8]]⟩ := renews _ ⟨[0,4,6,8,3,6],[[2,6,7],[9,5,8]]⟩ (by decide)
#print axioms rule_78b95204b52c8c0a0251e22e8f5dbdec15442b96d7e427ac7900c7b446585c55
def goal_78b962f2e1b8798fbc6a25e87982b8499571bb7a0ab2bb1663f6b1266eb7396e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,4],[6,5,1],[7,5,6]]⟩
theorem rule_78ba49ff807d0ffa29210aad506369c27445661313de9e6ee4798f46a34f0c93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,2],[3,11,12,1,2],[6,11,11,10,3]]⟩ := renews _ ⟨[0,6,11,11,10,3,2,3,8,2],[[3,11,12,1,2]]⟩ (by decide)
#print axioms rule_78ba49ff807d0ffa29210aad506369c27445661313de9e6ee4798f46a34f0c93
theorem rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_78ba891b757c8b200e5e34e19be7c8189fa889afc57cd4bd3f20fe960b63787c
def goal_78bab9358c93da3f4e07709eb8062fe51bda01b38c37e3dd7c039382a6b460da : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[5,3],[6,6]]⟩
theorem rule_78bad4eba8521378331e13c2e0a38a9b6b70418747b339fe750c181f1d7127fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,10,11,3,2]]⟩ := renews _ ⟨[0,11,10,3,2,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_78bad4eba8521378331e13c2e0a38a9b6b70418747b339fe750c181f1d7127fb
theorem rule_78bb0ab8b2ef42393aa464568d95aa8a31084994f24cd2128dfaa8fdf39d4b61 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,5,9,10]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,5,9,10]]⟩ (by decide)
#print axioms rule_78bb0ab8b2ef42393aa464568d95aa8a31084994f24cd2128dfaa8fdf39d4b61
theorem rule_78bbc448e75ddaed93ab60246a6116709bfea29b3dcea6762a6798c5e71f78e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_78bbc448e75ddaed93ab60246a6116709bfea29b3dcea6762a6798c5e71f78e1
theorem rule_78bbcac2dcc3f5c823e89c1e8326633f77ee3873d22b5f5819cef46c52860ea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[6,6,3],[6,7,5]]⟩ := renews _ ⟨[0,6,6,3,4,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_78bbcac2dcc3f5c823e89c1e8326633f77ee3873d22b5f5819cef46c52860ea8
theorem rule_78bc22b14aa98257c52b6053f28ebbe457f524d8bc111022a2f6fe46f4d41846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,15,16,13,12],[15,17,15,15,4,15,16]]⟩ := renews _ ⟨[0,15,17,15,4,15,16,14,13,15,16,13,12],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_78bc22b14aa98257c52b6053f28ebbe457f524d8bc111022a2f6fe46f4d41846
theorem rule_78bd021b0596fb28079ae2bc5ac634e29b986013b3b966b6fe6ac70862ae1ab7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[4,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_78bd021b0596fb28079ae2bc5ac634e29b986013b3b966b6fe6ac70862ae1ab7
def goal_78bd5ca94599e0b30180ea366f88266fcb1972eaa4cac07f17699c6f17bb4db6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,1,3],[2,3,1],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,3],[2,3,1]]⟩ (by decide)
#print axioms rule_78bd76ffff95d1e26032ef7f4d84731920ef7dcd1ed8bacfa8991bb25b2dad11
def goal_78bda26b5d089329cf4ca80bf26a052c2d1522877b11e4f29fa4f944f483920c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,8,3],[3,5,8,7],[8,8,8,8]]⟩
def goal_78bdb0976ef131396b4842ddb83dd8357d964cad8fd36819939f4377cf9bc501 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,1],[5,6,2],[7,5,5],[8,6,1]]⟩
theorem rule_78bdde1ba821e5f9ece0fb58f26a60a5f0b682b4aec7efb2a18bd862d98d1f4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[7,9,1]]⟩ := renews _ ⟨[0,6,3,7,9,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_78bdde1ba821e5f9ece0fb58f26a60a5f0b682b4aec7efb2a18bd862d98d1f4f
theorem rule_78be839ffca2f3bc8ca9ce8ef46b44b43e7448f8f8952e4376e0b7b919108150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,12,11],[12,11,12,3,12,14]]⟩ := renews _ ⟨[0,12,11,3,12,14,8,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_78be839ffca2f3bc8ca9ce8ef46b44b43e7448f8f8952e4376e0b7b919108150
theorem rule_78beb2a2356218a3799c599abc246bbf9b3b050c257632b962a8ac5160404650 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,5],[5,1,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[5,1,7],[7,6,2]]⟩ (by decide)
#print axioms rule_78beb2a2356218a3799c599abc246bbf9b3b050c257632b962a8ac5160404650
def goal_78bef0260ba340b10f092a78241c1584742078dfe919cc8453d543616c653817 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[2,3,4],[4,3,2]]⟩
theorem rule_78bf178765019f6f2ecd9db7b73d5e687f5870e237f516ceccff51ff39f7d353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_78bf178765019f6f2ecd9db7b73d5e687f5870e237f516ceccff51ff39f7d353
theorem rule_78c089265c0592ec1342c7e7db775d8ed030cfa119155f0fa3fd8f703f1190ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,6],[6,6,1],[7,6,8]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[6,6,1],[7,6,8]]⟩ (by decide)
#print axioms rule_78c089265c0592ec1342c7e7db775d8ed030cfa119155f0fa3fd8f703f1190ad
def goal_78c0c3a2247ae54be2ef740e1e5bf073367534a1351d6aecf6bfd39e6ac568d2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,1]],[[2,7,1],[3,5,3],[3,7,7],[7,4,3],[7,6,3]]⟩
theorem rule_78c0c5f28f7c05b7137285e3889e194716ea2e476fc0181304f76699d443743d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,6],[5,2,6,7],[8,7,8,4]]⟩ := renews _ ⟨[0,4,8,9,6,7,8,4],[[5,2,6,7]]⟩ (by decide)
#print axioms rule_78c0c5f28f7c05b7137285e3889e194716ea2e476fc0181304f76699d443743d
theorem rule_78c12f1cd9dbfbefc5538d9d160c9fc2606cfde2b84c5a05b9c0a7cf9350d051 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,12,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,11],[[6,10,6,12,10]]⟩ (by decide)
#print axioms rule_78c12f1cd9dbfbefc5538d9d160c9fc2606cfde2b84c5a05b9c0a7cf9350d051
theorem rule_78c17e384da8e0c7c375219bddb3d2267d68a31a74987ec2334d68de4e8b44d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,1],[9,9,9,7],[10,10,11,9],[11,10,7,4]]⟩ := renews _ ⟨[0,10,10,11,9,9,9,7],[[7,8,7,1],[11,10,7,4]]⟩ (by decide)
#print axioms rule_78c17e384da8e0c7c375219bddb3d2267d68a31a74987ec2334d68de4e8b44d2
theorem rule_78c191888d2edbeb957457f1c9d373d5aa1a389e3da810bbbf10b0c7acf66d21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[6,10,7,9],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,2,9,5],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_78c191888d2edbeb957457f1c9d373d5aa1a389e3da810bbbf10b0c7acf66d21
theorem rule_78c2438fe72a03521a56790e8910cb94032fd47edae864b80390118031e4cb6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_78c2438fe72a03521a56790e8910cb94032fd47edae864b80390118031e4cb6d
theorem rule_78c24904ba157b0b85fbdd1b3c74afeb212b7d295f9733108ffb58903dbbac1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[3,6,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,6,3]]⟩ (by decide)
#print axioms rule_78c24904ba157b0b85fbdd1b3c74afeb212b7d295f9733108ffb58903dbbac1b
theorem rule_78c26fd390a97af8e24a66e7bf6d7c996e99d1bf2f1da7587c011971b0b344c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,3,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_78c26fd390a97af8e24a66e7bf6d7c996e99d1bf2f1da7587c011971b0b344c1
theorem rule_78c2917462f457d5f85f8cdea5689fea83917a588f57cabc8a92d22ce20a0e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,3,1],[8,9,1,2],[10,8,5,9]]⟩ := renews _ ⟨[0,10,8,5,9,9,1,2],[[4,6,3,1]]⟩ (by decide)
#print axioms rule_78c2917462f457d5f85f8cdea5689fea83917a588f57cabc8a92d22ce20a0e31
theorem rule_78c299b8f46e37a4f4cf2b12d687dcb05481979898da79550e666ead4c93a680 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,6,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_78c299b8f46e37a4f4cf2b12d687dcb05481979898da79550e666ead4c93a680
theorem rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,3,2],[6,7,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_78c321345fddafd48ae6f32ce35adbc74b4eb654df83f1a8805a9d77d210f027
def goal_78c402ae21866280e9a404486db8c00b25cefa51652ec207519d028564a9b733 : Prop := Universal ⟨[[1,2,1],[2,3,1],[3,1,2]],[[1,1,3],[1,3,1],[1,4,4],[3,2,2]]⟩
def goal_78c415f05c84d45facd7e4b23dbae00455906dacd517c9b81844cf5db81d5e60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,5],[6,4,1]]⟩
theorem rule_78c45a18bd2caf427d50834784ac7e1d978b0be3a4beb2220d9969847dc98b7a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,2,8],[5,9,5,9],[5,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,5,9,6],[[1,7,2,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_78c45a18bd2caf427d50834784ac7e1d978b0be3a4beb2220d9969847dc98b7a
theorem rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_78c46b307aa484cd0fe084451e70072683e01c13b42da175384e1a655eeb6223
theorem rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78c46cbb7dcdbec839ddf05f764b636cda8398e0dc5f7d268153b5b910e63dc0
theorem rule_78c49dd4edd16e34afd67a0eae644c8da6643bbca64fa81098cdddd1545f5156 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,5],[7,8,10,7],[9,10,9,2],[11,11,1,9]]⟩ := renews _ ⟨[0,7,8,10,7,9,9,2],[[6,8,9,5],[11,11,1,9]]⟩ (by decide)
#print axioms rule_78c49dd4edd16e34afd67a0eae644c8da6643bbca64fa81098cdddd1545f5156
def goal_78c4a3beb253bb006ed9ebc46bc69274811ae77c3a2391b9f0fca3ea7310f9cd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_78c4b6be84ec6f48e2148f55a6292979b2bbb5918f6a52067868b4e200e0e588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,4,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,4,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_78c4b6be84ec6f48e2148f55a6292979b2bbb5918f6a52067868b4e200e0e588
theorem rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_78c5205cc409cea97934e42c013a9008ef39ca45b17b43154dc63d0b26ac0011
theorem rule_78c617ee991fc737c76bfe8e1db50c5def74d83fc5df6357bb6270e61edcded3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_78c617ee991fc737c76bfe8e1db50c5def74d83fc5df6357bb6270e61edcded3
theorem rule_78c644966db8acedd4aef48311af110dc92a46d1494e84793a8a298888864247 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,1,6],[6,2,4],[6,4,6]]⟩ := renews _ ⟨[0,4,6,3,2,4],[[5,1,6],[6,4,6]]⟩ (by decide)
#print axioms rule_78c644966db8acedd4aef48311af110dc92a46d1494e84793a8a298888864247
theorem rule_78c83354920e2e80ac04eef0cefe0d491d41e87115b32db5002a6ae5487b3c21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,7,8],[5,11,12,1,12],[10,10,11,4,5]]⟩ := renews _ ⟨[0,10,10,11,4,5,5,12,1,12],[[2,10,8,7,8]]⟩ (by decide)
#print axioms rule_78c83354920e2e80ac04eef0cefe0d491d41e87115b32db5002a6ae5487b3c21
def goal_78c85b2501d2daba60a35801141b44cfe183a12c5b91430342180e80ba5f9a50 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,3,1],[3,1,3]]⟩
theorem rule_78c932c1b4b4000c754430bce4523bec0f23bd8428fe39ba57b4217f2d445ab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,11,12,3,13,10]]⟩ := renews _ ⟨[0,12,11,3,13,10,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_78c932c1b4b4000c754430bce4523bec0f23bd8428fe39ba57b4217f2d445ab5
theorem rule_78c97832392252c46c719cfedb1675575952b34147a76227b9c3db5813ae4d5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,1],[4,6,1]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[4,6,1]]⟩ (by decide)
#print axioms rule_78c97832392252c46c719cfedb1675575952b34147a76227b9c3db5813ae4d5f
def goal_78c9ce7be66f7389c75ab489af796d2f121bd2f9b0231f3b210e1cb84785f93d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[5,2],[5,4]]⟩
theorem rule_78ca7ba220c7103816509bb1940c0ff406e13573b4e77521aea1104210b2be20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[8,11,8,7,9],[11,10,11,2,10],[11,12,4,12,12]]⟩ := renews _ ⟨[0,11,10,11,2,10,8,8,7,9],[[1,10,1,10,1],[11,12,4,12,12]]⟩ (by decide)
#print axioms rule_78ca7ba220c7103816509bb1940c0ff406e13573b4e77521aea1104210b2be20
def goal_78cac0f5561c4c939e514d5f8613e7258cd64d01832f9b3875dcbdab9e7b75ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,2],[7,4,7]]⟩
theorem rule_78cadfff9cc1e9dad61c2b799b2c5186da278ddea5aa8d7db557828a71e1e843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,16,24,14,14,17,21],[23,20,25,26,24,19,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,16,24,14,14,17],[[8,19,8,19,4,19,20],[23,20,25,26,24,19,19]]⟩ (by decide)
#print axioms rule_78cadfff9cc1e9dad61c2b799b2c5186da278ddea5aa8d7db557828a71e1e843
def goal_78caf00c87e74f13192496e41c1b4583a2e5acea98f2be45fb6a34c7de214936 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_78cb045ab7069ed1f4c45abccded46d5a4175c110407b85a40e797dccf7cd08c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,3,1],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[7,3,1],[8,2,6]]⟩ (by decide)
#print axioms rule_78cb045ab7069ed1f4c45abccded46d5a4175c110407b85a40e797dccf7cd08c
theorem rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_78cb38d7ba1fa3b3d3995270308a4ba0283755f4612ba61042150050ec6565a2
theorem rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_78cc00ce6b432a884e0dad974b9637629fea6aef6351fcf43a0896c0d8932e8f
theorem rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_78cc8e4d957460492efc3b9eb82220b576363d1f3f971b14b3d240cfd7e654d9
def goal_78ccd2840b27daf0271d720cb7b2c14ca265bf6f782ee928a860d64d40a21764 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,4],[3,2],[4,4]]⟩
theorem rule_78ccedecd507b611acf5021cead2dee7f4ddde3b82173582205524f09ddf4ac9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,6,7],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_78ccedecd507b611acf5021cead2dee7f4ddde3b82173582205524f09ddf4ac9
theorem rule_78cd0ccba8ffb5a5910e26dbdf2da6ceb1b31bda241437e7031a5060b2111254 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,5,1],[3,5,3]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[3,5,3]]⟩ (by decide)
#print axioms rule_78cd0ccba8ffb5a5910e26dbdf2da6ceb1b31bda241437e7031a5060b2111254
theorem rule_78cd7c6688510586cab3e880837490558b4f7a4f64cf137cbb5e602725297d53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,6],[7,2,6],[7,7,5]]⟩ := renews _ ⟨[0,7,2,6,7,5],[[1,2,3],[4,6,6]]⟩ (by decide)
#print axioms rule_78cd7c6688510586cab3e880837490558b4f7a4f64cf137cbb5e602725297d53
theorem rule_78cdf1b42b67462586c082ca4f173c24628bd2a97533ee612ee4feb6dbc7704b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,2,2,8],[12,7,10,3,13,2],[13,4,8,2,5,7]]⟩ := renews _ ⟨[0,12,1,13,2,2,8,4,8,2,5,7],[[12,7,10,3,13,2]]⟩ (by decide)
#print axioms rule_78cdf1b42b67462586c082ca4f173c24628bd2a97533ee612ee4feb6dbc7704b
theorem rule_78ce1b38ae04f91786c6dea7022a8768e59c9054921d97f8359fa5e7f1b9fd2f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,4,7],[8,9,10,2],[11,9,8,7]]⟩ := renews _ ⟨[0,11,9,8,7,9,10,2],[[5,6,4,7]]⟩ (by decide)
#print axioms rule_78ce1b38ae04f91786c6dea7022a8768e59c9054921d97f8359fa5e7f1b9fd2f
theorem rule_78ce25a260c59cecf83eaaeb58d6a7ab6240d9db7d7b44f774277ccf4ef2d1ff : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,9,15,16],[13,17,14,13,6,14,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,17,14,6,14,12,7,7,14,9,15,16],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_78ce25a260c59cecf83eaaeb58d6a7ab6240d9db7d7b44f774277ccf4ef2d1ff
def goal_78cf25d58c5b2fb1c6f9ebec481b28b6b21757e35d9b572ad7418f3225deea2b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,2],[4,4,5],[5,1,6],[5,4,4]]⟩
theorem rule_78d0596baa19a4b8790d76102729c99c51409cc58f69324bcbae666ad6f3b6b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[4,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_78d0596baa19a4b8790d76102729c99c51409cc58f69324bcbae666ad6f3b6b0
theorem rule_78d115d6c48738838cbe78abf702b174ef865263eb7520b1d33df90bf4de73de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,6,3,8,8],[10,8,7,11,8],[11,11,6,5,1],[12,9,8,9,9]]⟩ := renews _ ⟨[0,10,8,7,11,8,11,6,5,1],[[10,6,3,8,8],[12,9,8,9,9]]⟩ (by decide)
#print axioms rule_78d115d6c48738838cbe78abf702b174ef865263eb7520b1d33df90bf4de73de
theorem rule_78d1215307bf61339818b14548d1e85d1879c539ef791231e7d17270d83a7300 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,5],[8,9,8,1],[9,10,7,8]]⟩ := renews _ ⟨[0,8,9,8,1,10,7,8],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_78d1215307bf61339818b14548d1e85d1879c539ef791231e7d17270d83a7300
theorem rule_78d15462377fb79778f2ee05f54848b84de26a7fb35ac12ac6f6de5d487b4f87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,1,3],[6,4,7],[7,6,4]]⟩ := renews _ ⟨[0,6,4,7,6,4],[[2,5,1],[3,1,3]]⟩ (by decide)
#print axioms rule_78d15462377fb79778f2ee05f54848b84de26a7fb35ac12ac6f6de5d487b4f87
def goal_78d215ab6550c659ace1f155c407b134c7d6f5ca048c2389d984dcb1fad8a5ac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,3,1],[7,6,5]]⟩
theorem rule_78d22cb63c837d464d453a6ba0cf7bb39d70211c75318db90d53970bf97f9430 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[5,5],[5,6]]⟩ (by decide)
#print axioms rule_78d22cb63c837d464d453a6ba0cf7bb39d70211c75318db90d53970bf97f9430
theorem rule_78d23743ac14f04def26e76aeb101ee35984bc4ffaa1fd0456af272ed828f588 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,1],[9,5,10]]⟩ (by decide)
#print axioms rule_78d23743ac14f04def26e76aeb101ee35984bc4ffaa1fd0456af272ed828f588
def goal_78d2de22665dbc79b0e6444bbbd10f56b57398115bb0c8240315ec1645336c37 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,4,5],[6,6,1]]⟩
def goal_78d314839c162078d149c11284237c1e5c2b2b16cfc6860516e181b156102da7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,3,1]],[[1,4,3],[2,5,1],[3,4,1],[5,3,4],[5,5,4]]⟩
theorem rule_78d3893cd1e73b6f5b691ba352700f9c78ff581a9de028bf2d784ca9f09176a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,2,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_78d3893cd1e73b6f5b691ba352700f9c78ff581a9de028bf2d784ca9f09176a2
def goal_78d38c31fabf385e77e70c44c24fd1ba3446db5985c7cac8778fdfaae237940a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[2,2,2],[3,2,4],[4,4,4]]⟩
def goal_78d3be8eb3addf34999bf34580c54c8dbf2087188f3ec22f52d24ef8958deecc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,3],[6,6,4]]⟩
theorem rule_78d3d2637d544df5646c98a55602781553b31c285f534e2a8e59ae7f168775d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,12,10],[14,14,11,8,3,11]]⟩ := renews _ ⟨[0,14,12,3,12,10,14,11,8,3,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_78d3d2637d544df5646c98a55602781553b31c285f534e2a8e59ae7f168775d4
theorem rule_78d40707051cee3fadcb05e10b88d511ce6fabed96b7191662f6c5609354db5b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,7,5],[6,7,3]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,7,5],[6,7,3]]⟩ (by decide)
#print axioms rule_78d40707051cee3fadcb05e10b88d511ce6fabed96b7191662f6c5609354db5b
theorem rule_78d42f7d02245c431e5ec1a2852311c29b2319c89109b46f0c8b06abe44f0639 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,5,5],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,6,2,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_78d42f7d02245c431e5ec1a2852311c29b2319c89109b46f0c8b06abe44f0639
def goal_78d46afb252ddea60b6c67914531f2fb81f55df04e6b46f366c76b4bfe282606 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[2,6,6],[4,2,4],[5,3,6]]⟩
theorem rule_78d5f437ae04c1a7440e1039ad32b69b329c34c2a63f6addc370456414166217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,10,6,12],[16,17,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,17,3,15,5,6,15,13,9,10,6,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_78d5f437ae04c1a7440e1039ad32b69b329c34c2a63f6addc370456414166217
theorem rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_78d60fd1fd2738d5ee8d167382c8bb2e7d74aee72e09f21b4f2c848d21fb4a5f
def goal_78d64388b5ad7be7b63039eb983377f7b1b56b30df14701840839c9ca4cdfee3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[4,1],[5,2],[5,5]]⟩
theorem rule_78d660663c804aba16fd32596e5c4a502afa172d1a4c4316f62bd97f4bf37132 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,9,6,5],[3,9,1,4,7],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,1,4,7],[[1,7,9,6,5]]⟩ (by decide)
#print axioms rule_78d660663c804aba16fd32596e5c4a502afa172d1a4c4316f62bd97f4bf37132
theorem rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,3],[2,3,1],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[4,3,1]]⟩ (by decide)
#print axioms rule_78d665defc665fdaed874f544d1a111dc526d4c638798f00f0cf048642226096
theorem rule_78d6754f371c1c1dd076757dbf53231ab02025357e3529d4de8859185a9e32fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_78d6754f371c1c1dd076757dbf53231ab02025357e3529d4de8859185a9e32fd
theorem rule_78d67a25f4cac2d099373b79b67ee6d84496711ca6165fe889d111947802d891 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,3],[8,11,12,13,6],[13,3,13,12,3],[13,10,6,13,3]]⟩ := renews _ ⟨[0,8,10,8,11,3,8,12,13,6],[[13,3,13,12,3],[13,10,6,13,3]]⟩ (by decide)
#print axioms rule_78d67a25f4cac2d099373b79b67ee6d84496711ca6165fe889d111947802d891
theorem rule_78d69b94d3705b35bad84284e2903f1d8aade854c51599d3a5304f7a9449bbed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_78d69b94d3705b35bad84284e2903f1d8aade854c51599d3a5304f7a9449bbed
theorem rule_78d74c2fdb910995b9c9b4f94448b99e8baa053b2f31779b296fa3eb1dec859a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,1,5,4,10],[11,4,12,6,13],[12,13,10,12,11]]⟩ := renews _ ⟨[0,11,4,12,6,13,13,10,12,11],[[2,1,5,4,10]]⟩ (by decide)
#print axioms rule_78d74c2fdb910995b9c9b4f94448b99e8baa053b2f31779b296fa3eb1dec859a
theorem rule_78d74e7d6d12fdaff8bbd438aea3cc98d128ac352e365b00d5a040bf5b23e704 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,5]]⟩ (by decide)
#print axioms rule_78d74e7d6d12fdaff8bbd438aea3cc98d128ac352e365b00d5a040bf5b23e704
def goal_78d7b278c84699b0c19c3aefad30f125dac21912c157d8a338a65b2077b58346 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,1],[5,5,3],[6,4,2]]⟩
theorem rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_78d8a8381cd0fa947db73380d6498ee6223049f907398f79d5cef9c2420ad589
def goal_78d8f0e6265b3dfab59937b1efad1e7363bf7dc7cea191ddd0d90d1d6eb3aa3d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,1],[3,4,2]]⟩
theorem rule_78d95b09919d759795fe881d137d9df3d231496f7b79afec8611beeffc905636 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,6],[6,6,8,3],[8,3,5,4]]⟩ := renews _ ⟨[0,4,8,6,6,6,8,3],[[8,3,5,4]]⟩ (by decide)
#print axioms rule_78d95b09919d759795fe881d137d9df3d231496f7b79afec8611beeffc905636
theorem rule_78d98a64a73d08d1636753d8326be4ce53ba0f08e81db7ff1b99f87f54769f7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[8,8,1]]⟩ := renews _ ⟨[0,6,8,5,8,1],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_78d98a64a73d08d1636753d8326be4ce53ba0f08e81db7ff1b99f87f54769f7f
theorem rule_78d9ae9b4fa90f15deb65924d5dbe2fbd2a289b7e4c1f120c719747480604037 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,11],[10,11,10,3,1]]⟩ := renews _ ⟨[0,10,11,3,1,7,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_78d9ae9b4fa90f15deb65924d5dbe2fbd2a289b7e4c1f120c719747480604037
theorem rule_78da3c330e1211d500e904abd47e5a6d8ce6a3bf3f614fad2e141be07791fc09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,2,3],[5,1,1],[6,3,2]]⟩ := renews _ ⟨[0,2,4,6,2,3],[[5,1,1],[6,3,2]]⟩ (by decide)
#print axioms rule_78da3c330e1211d500e904abd47e5a6d8ce6a3bf3f614fad2e141be07791fc09
def goal_78db39e4cde8245cf1f88d91dc0d5a75e373fb982956c6d603ced0cb204920e5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,5,1],[3,5,1],[4,2,2],[5,1,3]]⟩
theorem rule_78db52a824b814fbdd71def5ba3bb465253c691511b83f1a87c389b9a679c5af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_78db52a824b814fbdd71def5ba3bb465253c691511b83f1a87c389b9a679c5af
theorem rule_78db5aa5bf3df07d8ed3292204c320566af9eca53c80bc1a574cf476aadd6d9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,16,17],[10,17,15,10,15,12,13,14],[17,18,17,3,17,9,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,9,6,7,10,15,10,15,12,13,14],[[9,15,9,15,2,15,16,17]]⟩ (by decide)
#print axioms rule_78db5aa5bf3df07d8ed3292204c320566af9eca53c80bc1a574cf476aadd6d9b
theorem rule_78db94559f246dead6f99ddb6fb47dcc0f881ee7f2bc1099e3e4e18cfb4dc98c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,13],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,13,14,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_78db94559f246dead6f99ddb6fb47dcc0f881ee7f2bc1099e3e4e18cfb4dc98c
theorem rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,3,2],[3,3,1],[3,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,2],[[3,3,1],[3,4,2]]⟩ (by decide)
#print axioms rule_78dbb2105f9d6b6f77dffcabac4f8d57bbd0c0862aabde7b2ea6bf245d9bcca6
def goal_78dbc0449fa0fb8544fae64df5f084a6c8839e4ddff981c06c88ad3255572431 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[3,5,2],[6,4,5]]⟩
theorem rule_78dc11884b00695dec358395c1d570229d5621ac5633846721d8dfc65cc8e502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,16,16],[18,17,19,21,21,22],[22,23,22,3,4,17],[23,22,16,8,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,23,16,8,4,17,18,17,19,21,21],[[7,16,7,16,16,17],[18,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_78dc11884b00695dec358395c1d570229d5621ac5633846721d8dfc65cc8e502
def goal_78dcf898c0b72a9b1649e170623c39758e6b0c93df3e86ab5751c6c90fa4d06b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,1],[6,4,5]]⟩
theorem rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[2,3,4],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,2,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_78dd014978ee26333f3217d11457a30dc877d54e6044c598f83b97fb3acaacf5
theorem rule_78dd068ca44876b414ca50f6638a75fcb5859af7087b9246ed71977166ad693b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_78dd068ca44876b414ca50f6638a75fcb5859af7087b9246ed71977166ad693b
theorem rule_78dd542573fca4235c0478af7d3ee851bdbd03b95d1caad2b29c39bfec4dc8fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,4,1],[6,2,2],[7,6,3]]⟩ := renews _ ⟨[0,6,2,2,4,1],[[1,3,2],[7,6,3]]⟩ (by decide)
#print axioms rule_78dd542573fca4235c0478af7d3ee851bdbd03b95d1caad2b29c39bfec4dc8fb
theorem rule_78de877a6b181eee904fbe466ae2c756c5a3e80faca95a397405581810385fb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,8,13,14,5],[7,15,9,12,12,13],[14,3,3,8,6,16]]⟩ := renews _ ⟨[0,7,15,9,12,12,13,6,8,13,14,5],[[14,3,3,8,6,16]]⟩ (by decide)
#print axioms rule_78de877a6b181eee904fbe466ae2c756c5a3e80faca95a397405581810385fb4
theorem rule_78df03ae30ed663faa156bb84fe39914bb8ee9c22bbf19c5d1a530135c8f57f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[14,20,23,14,14,15,21],[21,24,21,3,22,3,20],[25,20,23,25,19,20,19]]⟩ := renews _ ⟨[0,21,24,3,22,3,20,9,19,9,9,22,20,14,20,23,14,14,15],[[8,19,8,19,4,4,20],[25,20,23,25,19,20,19]]⟩ (by decide)
#print axioms rule_78df03ae30ed663faa156bb84fe39914bb8ee9c22bbf19c5d1a530135c8f57f8
theorem rule_78df76a4faec1a3ea00b266130d9e13facb08670e6b4294f2ed2687e83df0456 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,8,13],[12,14,12,3,8,13]]⟩ := renews _ ⟨[0,12,14,3,8,13,12,11,8,8,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_78df76a4faec1a3ea00b266130d9e13facb08670e6b4294f2ed2687e83df0456
theorem rule_78df796eebbf7d02f52d093cb4f8670538bf4558d18db0664297b1fb99ec5738 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,5,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_78df796eebbf7d02f52d093cb4f8670538bf4558d18db0664297b1fb99ec5738
theorem rule_78dfe7ada9113a7de4ba54c9da5b88ed4018717477e13158c17027352cd5bd3c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,9,6,8],[9,9,8,6],[10,10,7,7]]⟩ := renews _ ⟨[0,9,9,8,6,1,4,1],[[9,9,6,8],[10,10,7,7]]⟩ (by decide)
#print axioms rule_78dfe7ada9113a7de4ba54c9da5b88ed4018717477e13158c17027352cd5bd3c
theorem rule_78e0054ca1575dba5ccd78ffab2e83e0442988592584c679b6ea7577b59d9f9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,14],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,13,9,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_78e0054ca1575dba5ccd78ffab2e83e0442988592584c679b6ea7577b59d9f9a
theorem rule_78e0286a625a7f934c3a3292834f2ddb608d1c9960dba4813aabb23040080e45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,12,13,5,13],[9,2,9,9,2,2],[12,13,13,1,4,14]]⟩ := renews _ ⟨[0,4,8,12,13,5,13,12,13,1,4,14],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_78e0286a625a7f934c3a3292834f2ddb608d1c9960dba4813aabb23040080e45
theorem rule_78e03e24fe005c17990ad7e0a74f2348f21a78c7a840d0b0889b8c6b1da7b944 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,7,3,7],[7,5,2,7],[7,6,6,4]]⟩ := renews _ ⟨[0,3,7,3,7,5,2],[[7,6,6,4]]⟩ (by decide)
#print axioms rule_78e03e24fe005c17990ad7e0a74f2348f21a78c7a840d0b0889b8c6b1da7b944
def goal_78e0b3a296756e52c9255145e8855ffa9ace4d1963c889d536c1b546e47e2ba3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,5,7]]⟩
def goal_78e2116321f7d6443575effd33d7b4fd60b3f2e4a4d015c0baf606bfc371cbee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[3,2,5],[5,6,1]]⟩
theorem rule_78e23af125015c12dc1168140de8e6dbd7d1c48f6cd2a11ef3ffa295d6be6b78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,7],[17,16,17,3,18,17,6,14]]⟩ := renews _ ⟨[0,17,16,3,18,17,6,14,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_78e23af125015c12dc1168140de8e6dbd7d1c48f6cd2a11ef3ffa295d6be6b78
theorem rule_78e289be731e58abecc1c1b2a55ac51c194d24dc14505662dc9e1dc326fe2a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_78e289be731e58abecc1c1b2a55ac51c194d24dc14505662dc9e1dc326fe2a4e
theorem rule_78e2c1f001fe26399af7d01817f1108fa0c5cd7165ad2cdb1d0d69a8180bde70 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[1,5,6,7,1],[8,1,9,10,11]],[[12,2,12,3,12],[12,7,13,12,10],[12,12,12,1,6],[13,4,13,1,13],[13,5,6,13,1]]⟩ := renews _ ⟨[0,12,7,13,10,2,12,3,12,12,1,6],[[13,4,13,1,13],[13,5,6,13,1]]⟩ (by decide)
#print axioms rule_78e2c1f001fe26399af7d01817f1108fa0c5cd7165ad2cdb1d0d69a8180bde70
theorem rule_78e2f97b13b211f528e3a7203c9ffcdb870d29e87f83168dc888443d01b232d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,7]]⟩ (by decide)
#print axioms rule_78e2f97b13b211f528e3a7203c9ffcdb870d29e87f83168dc888443d01b232d7
theorem rule_78e34382dda47afae71446738b260d573b388f9f5d52e15beaf0cdfe064a8b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,6],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,6,9,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_78e34382dda47afae71446738b260d573b388f9f5d52e15beaf0cdfe064a8b6b
def goal_78e43039cdece11550726498b8af1e44d6658905a53014731eb9356255bf571a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,4,5],[6,5,2],[6,7,4]]⟩
def goal_78e44e21f46b23c04cfa86f015374f82b782a5aaae32b25065945e1f160ee66f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,3],[4,5]]⟩
theorem rule_78e49de37379025ea7265c2bb8f14a0b1b42c0834cf3357fc71aae145727b8b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,11,12],[11,12,11,3,2,2]]⟩ := renews _ ⟨[0,11,12,3,2,2,2,12,8,13,13],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_78e49de37379025ea7265c2bb8f14a0b1b42c0834cf3357fc71aae145727b8b7
theorem rule_78e4ca64a2c0952671f7425a64c6065c1e5093a38ea7b14814c5372cdeb266e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,15,13,12,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,15,13,12,9]]⟩ (by decide)
#print axioms rule_78e4ca64a2c0952671f7425a64c6065c1e5093a38ea7b14814c5372cdeb266e3
theorem rule_78e4d0554c4526b1157a809a75e78e0ffece9eb4764f225a26758d8b4658b435 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,1,4],[4,6,4]]⟩ := renews _ ⟨[0,1,1,4,2,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_78e4d0554c4526b1157a809a75e78e0ffece9eb4764f225a26758d8b4658b435
theorem rule_78e5e43e72dace09b5fbf168b8cf4a320149eaf4c4fa35fa178eb07500739076 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,6,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,3],[[4,6,5]]⟩ (by decide)
#print axioms rule_78e5e43e72dace09b5fbf168b8cf4a320149eaf4c4fa35fa178eb07500739076
theorem rule_78e6524c861fc71e351a78d16bd206af33dbd9a1ef7bac0b9c8257887b4512d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[7,12,11,8,11,5],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,7,11,8,11,5],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_78e6524c861fc71e351a78d16bd206af33dbd9a1ef7bac0b9c8257887b4512d2
theorem rule_78e658b269920562d5bb6d5b539b4d56c7f88a7726244f24050a628928146268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,2,3],[4,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,3,2,3],[[4,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_78e658b269920562d5bb6d5b539b4d56c7f88a7726244f24050a628928146268
theorem rule_78e6730275df91b982a6f8b878a9fc83bb970ce953d2117bff4c3e0c2e93b1d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,9,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_78e6730275df91b982a6f8b878a9fc83bb970ce953d2117bff4c3e0c2e93b1d6
def goal_78e6a9c51e7da3cc95176d46f33f922918b72dd9959dc3cdeb36884c02ec98ac : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,1],[5,2]]⟩
theorem rule_78e71cdcc4203c6fa34be38c65445a357b150cf766a3f282af2246fe871f54d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,5,8]],[[3,9,10,3,10],[5,10,10,10,4],[10,5,4,7,4]]⟩ := renews _ ⟨[0,3,9,10,3,10,5,10,4],[[10,5,4,7,4]]⟩ (by decide)
#print axioms rule_78e71cdcc4203c6fa34be38c65445a357b150cf766a3f282af2246fe871f54d6
theorem rule_78e74771c3346792b107c8df28ea967b13c93de440e6eee30c3001d245056402 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[18,18,15,10,5,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,5,15,13,14],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_78e74771c3346792b107c8df28ea967b13c93de440e6eee30c3001d245056402
theorem rule_78e761831c18401bb5f57f24cc59698fa139227a3edd3ac33bd127bed3be5ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,1],[4,3,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,3,2],[[1,6,3],[2,6,1]]⟩ (by decide)
#print axioms rule_78e761831c18401bb5f57f24cc59698fa139227a3edd3ac33bd127bed3be5ec3
def goal_78e7de6d1c7f35824a66c9eca59218d44dabe6a5e49a8f9d7afcfdd70ac08bfa : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,3]]⟩
theorem rule_78e83e485956c6a4c9f1950dad18876d4d74745e373d9de0c8b5fdf105195281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,18,15,10,10,10,7,10],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,10,10,7,10],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_78e83e485956c6a4c9f1950dad18876d4d74745e373d9de0c8b5fdf105195281
theorem rule_78e8aa555f0e206594ea33f9851756e0112637163d0913a612134e2b3578a812 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_78e8aa555f0e206594ea33f9851756e0112637163d0913a612134e2b3578a812
theorem rule_78e907a9ff0029401aeae4e9244bc10b526e929b77527eb7eb5e16a7e669d8cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_78e907a9ff0029401aeae4e9244bc10b526e929b77527eb7eb5e16a7e669d8cf
theorem rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_78e925a4afc48ba534cdbfb7378c696e76618cd65c45c5c262199e73b58f3c13
theorem rule_78e928af49fed0c8c42bd4c8563bd86c385ba865135011d41004cdf2addd1282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,16,22,16],[20,18,21,19,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,22],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_78e928af49fed0c8c42bd4c8563bd86c385ba865135011d41004cdf2addd1282
theorem rule_78e93ae186ae5b075fffe565d748ea94ac82a3a78df300030e2f4fe97553d645 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,5,5]]⟩ (by decide)
#print axioms rule_78e93ae186ae5b075fffe565d748ea94ac82a3a78df300030e2f4fe97553d645
theorem rule_78ea98a08a41e77ad7f0f7d26cf3c549a850c734aa148bfe2ad9fada0cbc54e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,5,9,9],[6,2,10,11,1],[12,6,11,13,12]]⟩ := renews _ ⟨[0,6,2,10,11,1,12,6,13,12],[[1,3,5,9,9]]⟩ (by decide)
#print axioms rule_78ea98a08a41e77ad7f0f7d26cf3c549a850c734aa148bfe2ad9fada0cbc54e4
def goal_78eaa74925240fb26b27593cdf65d69ff65c724aa556a944a9ba00b70e581889 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,2]]⟩
def goal_78eacae99edc3446dd186bc0664d39bb1ecd430b00bc9699b05103a995ae52d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,1,7],[6,4,5]]⟩
theorem rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_78eae35b55a25765f3d2aade748034d3c42b944909f6b4b57dbc2e18c3749355
theorem rule_78eb065fe87c0d79776b2ea35777463b1082332cb7d2b2ecd9a81a4b65448bbf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,1],[3,8,3,2],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,2,5,6,4],[[2,8,2,1]]⟩ (by decide)
#print axioms rule_78eb065fe87c0d79776b2ea35777463b1082332cb7d2b2ecd9a81a4b65448bbf
theorem rule_78eb19049ad86ea8dd5fe1f17e8408c322e3fbd77395c0f568a7e0b2c0e9a603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_78eb19049ad86ea8dd5fe1f17e8408c322e3fbd77395c0f568a7e0b2c0e9a603
theorem rule_78ec908d0405bf2b3ca66a13e3bbdb815f34a6dcc0f1443da63b2669e82c340b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,8,9],[5,6,5,10],[5,8,1,4]]⟩ := renews _ ⟨[0,2,5,8,9,5,1,4],[[5,6,5,10]]⟩ (by decide)
#print axioms rule_78ec908d0405bf2b3ca66a13e3bbdb815f34a6dcc0f1443da63b2669e82c340b
theorem rule_78ec9132ea771f166fb6f26d36e2547a5af41dea9d5a686df729e04cd5a23c63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,3,3,3,10,3],[12,5,9,13,14,14],[14,7,14,8,5,13]]⟩ := renews _ ⟨[0,12,5,9,13,14,14,7,14,8,5,13],[[10,3,3,3,10,3]]⟩ (by decide)
#print axioms rule_78ec9132ea771f166fb6f26d36e2547a5af41dea9d5a686df729e04cd5a23c63
theorem rule_78eccea25d305e2306156b2988051156802dbf9717b93d4cff127703f974b6f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,3,4],[5,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,6,4,1,1],[[5,3,4],[5,4,6]]⟩ (by decide)
#print axioms rule_78eccea25d305e2306156b2988051156802dbf9717b93d4cff127703f974b6f5
theorem rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_78ed2809e6de75ab0e8a506c898c45ad64132fcdce1a3c82b83ab767a6d8915b
theorem rule_78edba4ed08f37f9e1ffd54378fa9c01f0ca645221e847b3fd68ed6c0ebc4230 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,3,8],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,7,3,8,1,4],[[4,6,3],[7,8,3],[9,6,2]]⟩ (by decide)
#print axioms rule_78edba4ed08f37f9e1ffd54378fa9c01f0ca645221e847b3fd68ed6c0ebc4230
theorem rule_78edfb561986c7181f91e278580573f0797d53a03d43323a7b43366cdccd9616 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,2,8],[9,8,4]]⟩ := renews _ ⟨[0,6,1,7,2,8],[[6,8,5],[9,8,4]]⟩ (by decide)
#print axioms rule_78edfb561986c7181f91e278580573f0797d53a03d43323a7b43366cdccd9616
def goal_78ee13fab82b08cee7cf425e1f5b988073d62bea89a92c09763251980021bd72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,3,4],[6,4,5]]⟩
theorem rule_78eecb3e17cfc08c89d545d42a0063a84088ead30a8ba38e45c5a44deef6b645 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,11],[6,11,12,2,9],[12,10,8,7,11]]⟩ := renews _ ⟨[0,3,10,11,4,11,6,12,2,9],[[12,10,8,7,11]]⟩ (by decide)
#print axioms rule_78eecb3e17cfc08c89d545d42a0063a84088ead30a8ba38e45c5a44deef6b645
theorem rule_78ef4c9297efd7350d325153b29936aedb60becbf24973b6cf7bab4f17d6e7f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_78ef4c9297efd7350d325153b29936aedb60becbf24973b6cf7bab4f17d6e7f2
theorem rule_78efd92ecdb6b8d139b7f08a38f2bdc4598ee73ffbe570c83066a233235df7a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,3,4,3],[8,2,3,3],[8,5,5,7]]⟩ := renews _ ⟨[0,8,2,3,3,5,4,3],[[8,5,5,7]]⟩ (by decide)
#print axioms rule_78efd92ecdb6b8d139b7f08a38f2bdc4598ee73ffbe570c83066a233235df7a8
def goal_78efda8837545c46c80357ed6f2feb4ae77d0da925988abc8947ed6996a3fcbe : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[6,3]]⟩
theorem rule_78f02980d526fa60fe6685d2f1ce59877d0e31db8b2580edf3889fe7d1f9166c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_78f02980d526fa60fe6685d2f1ce59877d0e31db8b2580edf3889fe7d1f9166c
def goal_78f0311eec10ea121d7b8e138191bcd8c0d790281f2523592b48e7751fc20cac : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,1],[2,2,3],[4,2,2],[5,5,3],[5,5,5]]⟩
theorem rule_78f093bcb5840f2393a13804b41b23f133a718b22985adf7cdbccb1027684e8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,7],[14,11,14,3,8,13]]⟩ := renews _ ⟨[0,14,11,3,8,13,7,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_78f093bcb5840f2393a13804b41b23f133a718b22985adf7cdbccb1027684e8b
def goal_78f14751df3301f42e454837d5a205208d53eb22c3c81e356f27f1b7c5f29b5b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[3,2,3]]⟩
theorem rule_78f188c20e0136db2325ad084b553aed62083ddab7535d66be06259a5213652e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,1,6],[5,5,5]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_78f188c20e0136db2325ad084b553aed62083ddab7535d66be06259a5213652e
theorem rule_78f1e6ec1d42ebeab540a3b18e1998f8d194286066893b69361a15a11f9a441b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,4],[7,10,10,8],[10,8,4,7]]⟩ := renews _ ⟨[0,7,10,10,8,8,4,7],[[1,8,8,2],[4,9,1,4]]⟩ (by decide)
#print axioms rule_78f1e6ec1d42ebeab540a3b18e1998f8d194286066893b69361a15a11f9a441b
theorem rule_78f1ff4da7c99b7a93cd54d308ddd6bd38a8b80924fec886f6f17a115fc4f97c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_78f1ff4da7c99b7a93cd54d308ddd6bd38a8b80924fec886f6f17a115fc4f97c
theorem rule_78f20fc733baa5764b094fb593c93aea4a65967d6742c7b6ddd2a98682aa4251 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,6],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,6],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_78f20fc733baa5764b094fb593c93aea4a65967d6742c7b6ddd2a98682aa4251
theorem rule_78f24cb9295e21e40f8f0246aec376804af6e16c28f446f24b832c1fbd0be574 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[8,13,1,10,6],[12,6,12,11,9],[12,13,3,12,11]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,1],[[12,6,12,11,9],[12,13,3,12,11]]⟩ (by decide)
#print axioms rule_78f24cb9295e21e40f8f0246aec376804af6e16c28f446f24b832c1fbd0be574
def goal_78f26a4932daf4e91053b2f5ab56a2e642489ad03396e93f6739189ce94f6a77 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,3],[5,2,5],[5,6,5],[6,4,1]]⟩
theorem rule_78f29c5cac0a99a00a777c89f6116cdb1dcec955b1aca839b762d42377b63ee7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_78f29c5cac0a99a00a777c89f6116cdb1dcec955b1aca839b762d42377b63ee7
theorem rule_78f34cafb9a70e184f390b22849071e9a951e4229293c471dae6b1700f955b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,16],[9,16,15,15,11,16,11,11],[16,17,16,17,4,3,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,3,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,16]]⟩ (by decide)
#print axioms rule_78f34cafb9a70e184f390b22849071e9a951e4229293c471dae6b1700f955b76
theorem rule_78f353670b26f71a32d709e1e5d7885c635379611ad39a964d5036beda4f0848 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,1,5,6],[2,7,8,7],[6,6,2,3],[7,1,2,8]]⟩ := renews _ ⟨[0,2,7,8,7,1,2],[[1,1,5,6],[6,6,2,3]]⟩ (by decide)
#print axioms rule_78f353670b26f71a32d709e1e5d7885c635379611ad39a964d5036beda4f0848
theorem rule_78f42a41277af78c500f76ce3e89e713a03170efbae84933f31099c7eb8ddb40 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,6,8],[4,8,8,6],[6,7,3,1]]⟩ := renews _ ⟨[0,4,8,8,6,7,3,1],[[1,6,6,8]]⟩ (by decide)
#print axioms rule_78f42a41277af78c500f76ce3e89e713a03170efbae84933f31099c7eb8ddb40
theorem rule_78f4b93d582fc3b3a0ae3048429c474350a04a36535b531625401904d4ccae6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,8,2,10,10],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,8,2,10,10],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_78f4b93d582fc3b3a0ae3048429c474350a04a36535b531625401904d4ccae6b
def goal_78f4ed02f7c1dffab8e7f4ba1d8fd9b8a37971a3988ca4987196c4a33fd75bd1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,6],[3,3,3],[7,6,7]]⟩
theorem rule_78f5501762cbcc3fcb23a46af41095a96e9177e0337cc9221506de236f1f3276 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,2],[7,1,4]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_78f5501762cbcc3fcb23a46af41095a96e9177e0337cc9221506de236f1f3276
theorem rule_78f55b20a73ea9a499533bbe489553be0db4c58cc98509055ca983650f2b4c4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,16],[18,19,15,2,11,12,13,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,18,15,2,11,12,13,14],[[9,15,9,16,17,15,18,16]]⟩ (by decide)
#print axioms rule_78f55b20a73ea9a499533bbe489553be0db4c58cc98509055ca983650f2b4c4b
theorem rule_78f5729dc1d0f8650cd00b877068ea2987bcee1c90e1a33f517d559a6fa1f830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[7,6,3],[7,6,5]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[7,6,3],[7,6,5]]⟩ (by decide)
#print axioms rule_78f5729dc1d0f8650cd00b877068ea2987bcee1c90e1a33f517d559a6fa1f830
theorem rule_78f6cfad67d01608222bd6d885f1989cdd6139b42378bcfe8b583ec461f67dda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,12,2,13],[2,9,12,9,9,1],[3,14,15,5,14,9],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,9],[[1,12,13,12,2,13],[2,9,12,9,9,1]]⟩ (by decide)
#print axioms rule_78f6cfad67d01608222bd6d885f1989cdd6139b42378bcfe8b583ec461f67dda
theorem rule_78f79e071b42b4212584fc6ed76b8403efbb999424b45a9958df0cc6932f618c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_78f79e071b42b4212584fc6ed76b8403efbb999424b45a9958df0cc6932f618c
theorem rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_78f7f9a159040d0d37ffc29f9022c36b5c973772cce0a5966ec778e4a48ae96f
def goal_78f8162273bea9858b46954aa1189cadf57abbd341c7a02278acc1dff6d99afa : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,3],[3,4,3],[5,2,1],[5,5,2]]⟩
theorem rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[4,2,2],[4,4,2],[5,4,5]]⟩ := renews _ ⟨[0,4,4,2,2],[[1,2,3],[5,4,5]]⟩ (by decide)
#print axioms rule_78f85ce43f9b708d212b3ef337da33b488c2ea883a24e4784581d8c897e02546
theorem rule_78f8669320bacc3ba6d8401d5df1e810cb5216517ac0b368386cdb3a4780ac2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_78f8669320bacc3ba6d8401d5df1e810cb5216517ac0b368386cdb3a4780ac2e
theorem rule_78f8f68762c4dbfacf26ec148f3873680ed559daac78871b16fb301780edecd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,12,12,13],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,2,12,8,13,5],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_78f8f68762c4dbfacf26ec148f3873680ed559daac78871b16fb301780edecd9
theorem rule_78f99b66217aff6fd3d3d97f85e904bdd0b3ac37cba6844bd06c2f7a4283e114 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[3,5,7]]⟩ := renews _ ⟨[0,2,4,7,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_78f99b66217aff6fd3d3d97f85e904bdd0b3ac37cba6844bd06c2f7a4283e114
theorem rule_78f9a6a139d55282a5f4b06a76d3874795d62d0a8ec1a9268fbc48268f6d63d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,6],[8,4,10,4],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,8],[[8,2,9,6],[8,4,10,4]]⟩ (by decide)
#print axioms rule_78f9a6a139d55282a5f4b06a76d3874795d62d0a8ec1a9268fbc48268f6d63d7
theorem rule_78fa0e7d79aa43462523a32fa319ddd1c1a69127f64c11bef2811e1c88341f26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,6,7],[7,8,7]]⟩ (by decide)
#print axioms rule_78fa0e7d79aa43462523a32fa319ddd1c1a69127f64c11bef2811e1c88341f26
def goal_78fa6317aa9c6e0a7064eba351bdf463882d25a9aab8798a5f082658a7d7eed2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,3],[5,5]]⟩
theorem rule_78fa7e2d9a5ec845512f60a37cf9bddbd3217594e0e5cfc11b7a2db90ce7406f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,1,11,12,7],[7,13,5,3,13,7],[12,14,10,10,8,10],[14,12,14,4,2,13]]⟩ := renews _ ⟨[0,14,12,14,4,2,13,12,10,10,8,10],[[1,12,1,11,12,7],[7,13,5,3,13,7]]⟩ (by decide)
#print axioms rule_78fa7e2d9a5ec845512f60a37cf9bddbd3217594e0e5cfc11b7a2db90ce7406f
theorem rule_78faef078431bb100e0c01cf6c99cc6bc04d9be0cc60a614ac52b515428bb845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,21,22],[8,21,19,9,8,19,22],[21,19,21,3,4,11,22],[23,22,24,19,22,22,19],[23,25,26,26,26,22,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,22,8,19,9,8,19,22,23,25,26,26,26,22],[[8,19,8,19,20,21,22],[23,22,24,19,22,22,19]]⟩ (by decide)
#print axioms rule_78faef078431bb100e0c01cf6c99cc6bc04d9be0cc60a614ac52b515428bb845
theorem rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_78fb28e24fa300258fbe959a078f62d07291d2f521d1051b555028d0e1a62cb0
theorem rule_78fb55121ba10d51cb6db823f17ef99a7733160af05bc841d96d4f1d735c15c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,1,9],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,1,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,1,6],[[1,9,10,1,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_78fb55121ba10d51cb6db823f17ef99a7733160af05bc841d96d4f1d735c15c2
theorem rule_78fbd9a95d0da7fe2bc2b6fb8d1aece55526a3b9b64c639aacbb6bb09ccd1e0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_78fbd9a95d0da7fe2bc2b6fb8d1aece55526a3b9b64c639aacbb6bb09ccd1e0d
theorem rule_78fd682e1852ae8b5b6116192fd190caba475789e8671f23a27fd9cba7699256 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,1],[3,5,2],[6,7,2]]⟩ := renews _ ⟨[0,1,1,2,3,5],[[1,4,1],[6,7,2]]⟩ (by decide)
#print axioms rule_78fd682e1852ae8b5b6116192fd190caba475789e8671f23a27fd9cba7699256
theorem rule_78fd7a3dcebeed3da9ae1ea42e53c1fee7cd65d51617e0c3a293c093ace1964f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,2,3],[4,6,6],[6,6,5]]⟩ := renews _ ⟨[0,3,2,3,1,2],[[4,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_78fd7a3dcebeed3da9ae1ea42e53c1fee7cd65d51617e0c3a293c093ace1964f
theorem rule_78fdb871185a4f5d78e7b5b8d80d52a628497f00c7477221087d096a2be16ad4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,6],[3,7,7],[5,8,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[3,3,6],[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_78fdb871185a4f5d78e7b5b8d80d52a628497f00c7477221087d096a2be16ad4
theorem rule_78fe2a2aa5d0fa268506185a4734834a822e30f11aa7132161c27b230ec6280c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,1],[5,9,10,6],[9,8,6,10]]⟩ := renews _ ⟨[0,5,9,10,6,8,6,10],[[4,8,8,1]]⟩ (by decide)
#print axioms rule_78fe2a2aa5d0fa268506185a4734834a822e30f11aa7132161c27b230ec6280c
def goal_78fe377471652b547eb04b98a63b010b18ba1233b648430a8e113c09cae7f167 : Prop := Universal ⟨[[1,2,1],[2,3,2],[3,4,5]],[[2,4,6],[3,6,2],[4,1,5],[4,4,1]]⟩
theorem rule_78fe6ad085fe5981fb45dcb36b025fb2ea73adf313155d7ffb164f58aaeb7ecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,17,15,17],[16,18,16,3,18,5,6,14],[18,16,15,10,4,12,13,6]]⟩ := renews _ ⟨[0,16,18,3,18,5,6,14,18,15,10,4,12,13,6],[[9,15,9,16,11,17,15,17]]⟩ (by decide)
#print axioms rule_78fe6ad085fe5981fb45dcb36b025fb2ea73adf313155d7ffb164f58aaeb7ecc
theorem rule_78fecef60b32fb25e082157289b9908cee222bf53acfb197319ad8221ac3f235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,3,5,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_78fecef60b32fb25e082157289b9908cee222bf53acfb197319ad8221ac3f235
theorem rule_78fee7232a165c11b66bf8e9efcfad10b8e5def051421473bf81ade9f0223227 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,1,3,2],[2,13,8,10,4,11],[5,13,7,12,4,6]]⟩ := renews _ ⟨[0,5,13,7,12,4,6,2,5,1,3,2],[[2,13,8,10,4,11]]⟩ (by decide)
#print axioms rule_78fee7232a165c11b66bf8e9efcfad10b8e5def051421473bf81ade9f0223227
def goal_78fef5042a6a022e9958148191de1b1e5ac7d1dffc0923a2d88d9175dccd6405 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_78ff5ff547291816d74d65c0204a69bdf00ad226bf43fdf5c65ff66c72908868 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,22,23,24,21,21],[25,20,22,19,25,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,22,23,24,21],[[8,19,8,19,4,19,20],[25,20,22,19,25,22,19]]⟩ (by decide)
#print axioms rule_78ff5ff547291816d74d65c0204a69bdf00ad226bf43fdf5c65ff66c72908868
