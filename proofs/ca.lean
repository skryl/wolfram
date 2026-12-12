import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ca018571fc23547d4f4c486bd93c70c385a45e384d27a5fe9b2f1e4c73b19e24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,5,6],[7,4,8]]⟩
def goal_ca01afbf16dfa8d46cfc08e2a581e12fa27756c9f45621bfb74f20000d4e72a5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[3,2,1],[3,3,3],[3,4,4]]⟩
theorem rule_ca02b2c6eb62bdd3e73ecb51098bd17732e8e696448f237e644b01b91920f4ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,1,6],[5,4,4]]⟩ := renews _ ⟨[0,4,1,6,3,2],[[5,4,4]]⟩ (by decide)
#print axioms rule_ca02b2c6eb62bdd3e73ecb51098bd17732e8e696448f237e644b01b91920f4ed
theorem rule_ca0307185329e070cdd1565fd13a34dcf33e8438cc7ceb1215584e50715d1da1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[11,7,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[11,7,8]]⟩ (by decide)
#print axioms rule_ca0307185329e070cdd1565fd13a34dcf33e8438cc7ceb1215584e50715d1da1
theorem rule_ca03297f61fc6d9a9dba042b6ba6612bf8daa2d6788a2881a22d8763a37950f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,3,4,5],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,3,4,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_ca03297f61fc6d9a9dba042b6ba6612bf8daa2d6788a2881a22d8763a37950f3
theorem rule_ca03544eaef3805887b3de28451e52d32636de78f524d3ca08748035fc3a3930 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,12,12],[14,14,11,8,13,11]]⟩ := renews _ ⟨[0,14,11,3,12,12,14,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ca03544eaef3805887b3de28451e52d32636de78f524d3ca08748035fc3a3930
theorem rule_ca0410816bde703ac64c31f106b0f4770ce1652dafec4d7e0267f93a06cdcb2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[7,5,7],[8,2,7]]⟩ := renews _ ⟨[0,1,7,7,7,5],[[1,6,2],[8,2,7]]⟩ (by decide)
#print axioms rule_ca0410816bde703ac64c31f106b0f4770ce1652dafec4d7e0267f93a06cdcb2e
theorem rule_ca045940cccc255385dd8c282a2bff19370b39dcf595eaaee3847b9dce2352cf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,10],[8,8,7,6],[9,2,11,1]]⟩ := renews _ ⟨[0,8,1,9,10,2,11,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_ca045940cccc255385dd8c282a2bff19370b39dcf595eaaee3847b9dce2352cf
theorem rule_ca0476af4bf6aba9dbf3a6f65c6abe9e5c93c549a8762ce4325948b33d9f3e96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,7],[7,8,4],[7,9,5]]⟩ := renews _ ⟨[0,6,7,7,8,4],[[6,5,4],[7,9,5]]⟩ (by decide)
#print axioms rule_ca0476af4bf6aba9dbf3a6f65c6abe9e5c93c549a8762ce4325948b33d9f3e96
theorem rule_ca04c95de8551ac7c2a119d7a8678fd50df020bea1afe03c38bf3c7a4bcb08c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,7],[2,1,7,7],[8,5,2,2]]⟩ := renews _ ⟨[0,2,1,7,7,1,6],[[8,5,2,2]]⟩ (by decide)
#print axioms rule_ca04c95de8551ac7c2a119d7a8678fd50df020bea1afe03c38bf3c7a4bcb08c0
theorem rule_ca04ecee5a5e523588f8988e6b6266018719c340d19119a425ee9b4f8d918b95 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,10],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ca04ecee5a5e523588f8988e6b6266018719c340d19119a425ee9b4f8d918b95
theorem rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9
theorem rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550
theorem rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f
theorem rule_ca0830e16fdeaa1dda0837b059c5ecbaa93fabeafbb0eec060ea49df8b22651a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_ca0830e16fdeaa1dda0837b059c5ecbaa93fabeafbb0eec060ea49df8b22651a
def goal_ca08a476fe9e7d1e50d2f46973e5fa9899b8283561490a2bf0431773e564e969 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,1],[3,5,5],[4,5,5]]⟩
theorem rule_ca0947bc64e32c35dab76d336fc4ff6314804a5609167e3445f367db13807add : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,4,4,3,7],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_ca0947bc64e32c35dab76d336fc4ff6314804a5609167e3445f367db13807add
theorem rule_ca09bdbb7b761f943c00844934b0b7e25d9580698dc99a2e2a31e58482e30876 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_ca09bdbb7b761f943c00844934b0b7e25d9580698dc99a2e2a31e58482e30876
theorem rule_ca0b13c63d0bda6a6cf901e493cee830b6823521c259a7f595d99cd6c2485fd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,4,9,5,12],[13,7,14,12,1,1],[13,9,8,6,10,4]]⟩ := renews _ ⟨[0,13,7,14,12,1,1,1,4,9,5,12],[[13,9,8,6,10,4]]⟩ (by decide)
#print axioms rule_ca0b13c63d0bda6a6cf901e493cee830b6823521c259a7f595d99cd6c2485fd4
def goal_ca0b1b6ab7392a170cab4a61e5acaea082384ea25d100ce7f1067905b5d4413a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,6,2],[4,6,2]]⟩
def goal_ca0cac8636c76d951f40a9228646d26c7cd8056b010127eecfcfa7f4f16c7071 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,3,3,6],[3,2,7,5],[3,5,5,5],[8,9,3,2],[9,8,7,8]]⟩
theorem rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8
theorem rule_ca0e6772443d73af3b16a859dcb5178a1c54f701618c5d1cb6ece318cd3c631f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,11],[13,7,5,9,3,12],[13,14,12,1,1,6]]⟩ := renews _ ⟨[0,13,14,12,1,1,6,3,8,4,12,11],[[13,7,5,9,3,12]]⟩ (by decide)
#print axioms rule_ca0e6772443d73af3b16a859dcb5178a1c54f701618c5d1cb6ece318cd3c631f
def goal_ca0e806fa30f69f0e8d0dc1f4824e21a1cb5be59e3883908d028de0b8e2ca3db : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0
theorem rule_ca0f375042e30533ef8671159826fb5a245b9efd3803d98a3f3afc09a3505939 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_ca0f375042e30533ef8671159826fb5a245b9efd3803d98a3f3afc09a3505939
def goal_ca0f9c48859e4f76bde52cd3d971c7471dc5f5f25736c1ebee7995b0ca2ef3e4 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,2,8],[1,7,2,8],[8,8,4,8]]⟩
def goal_ca0fdccdc5c09105792e6ee1108c340d2f18d6965a2c16318d4726eac0cf2da8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2]]⟩
def goal_ca103d93d053bab5638f60840b19a25906075152050732f3eb7f02b3612dad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,6,6],[6,1,2],[7,7,4]]⟩
def goal_ca10afa2afa5100c8bba0ddb6dfb73480f2e94d1214d49813403fe168d323b58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,1],[6,1,2],[6,4,5]]⟩
theorem rule_ca10b22e9645f91f229e4b01f513a5df015383b4fb8f8d1440a31cbd0cdf5b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[8,8,6]]⟩ := renews _ ⟨[0,1,2,6,8,8],[[3,7,5],[5,6,8],[5,7,2]]⟩ (by decide)
#print axioms rule_ca10b22e9645f91f229e4b01f513a5df015383b4fb8f8d1440a31cbd0cdf5b9b
theorem rule_ca10deb4366f30735dbd22566847e1a1f2365b451683d00b3f20d53058804200 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[6,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_ca10deb4366f30735dbd22566847e1a1f2365b451683d00b3f20d53058804200
theorem rule_ca11526563e19ea2e8a03bd5c8d0e9c57aaaaf7538defb6dd5eb257055ceff20 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,4,2],[6,4,2],[6,5,4]]⟩ := renews _ ⟨[0,6,4,2,5,4],[[3,1,2],[5,4,2]]⟩ (by decide)
#print axioms rule_ca11526563e19ea2e8a03bd5c8d0e9c57aaaaf7538defb6dd5eb257055ceff20
theorem rule_ca1239ce05a26f32f40ce5c2d3a3f1ab3da9dca4806def3d356b3b927dfc7468 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,8,4,5],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,7,11,8,4,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_ca1239ce05a26f32f40ce5c2d3a3f1ab3da9dca4806def3d356b3b927dfc7468
theorem rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd
theorem rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,3,3],[7,3,4],[8,8,2]]⟩ := renews _ ⟨[0,4,3,3,6,1],[[7,3,4],[8,8,2]]⟩ (by decide)
#print axioms rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed
theorem rule_ca13b45d63ac916142a86d8e3171bd2970891b9fb4332102420ebda51009253b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,7,10,8],[5,9,10,8,3],[7,2,9,3,5]]⟩ := renews _ ⟨[0,1,9,7,10,8,5,9,3],[[7,2,9,3,5]]⟩ (by decide)
#print axioms rule_ca13b45d63ac916142a86d8e3171bd2970891b9fb4332102420ebda51009253b
theorem rule_ca13ef4dd2fbf01727e9fe02cea70b76720782e2eb078d41e58f0022c522fdee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,2,11]]⟩ := renews _ ⟨[0,12,11,3,2,11,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ca13ef4dd2fbf01727e9fe02cea70b76720782e2eb078d41e58f0022c522fdee
def goal_ca1488bf38f6ec785cb75a8585b20a6953f7da0538903f9e9310028ed0bc4c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4]]⟩
theorem rule_ca14a07f9835ac2117aa4d7b551e4ba16baf760092555ab3547dca19fbc3a4e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,7,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,7,7,2,6,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_ca14a07f9835ac2117aa4d7b551e4ba16baf760092555ab3547dca19fbc3a4e8
theorem rule_ca14cc82d7d6835e2432d7dc96633288a70f3fa6d2cd707f96a4389e8e0a85cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,16,13,13],[16,14,17,17,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,14,16,13,13]]⟩ (by decide)
#print axioms rule_ca14cc82d7d6835e2432d7dc96633288a70f3fa6d2cd707f96a4389e8e0a85cd
theorem rule_ca153cd79a4c22ff7e76ef37b83e565248082c64f858efc44b86e33a10b07f3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,7,11,13],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,7,11,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ca153cd79a4c22ff7e76ef37b83e565248082c64f858efc44b86e33a10b07f3d
theorem rule_ca15861cc3146a401ad2ff30b4c9d1d29e7f36330f8b323a6f396a823e0fbb48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[5,4,9,10],[6,7,11,6],[10,11,9,2]]⟩ := renews _ ⟨[0,6,7,11,6,10,9,2],[[1,2,8,2],[5,4,9,10]]⟩ (by decide)
#print axioms rule_ca15861cc3146a401ad2ff30b4c9d1d29e7f36330f8b323a6f396a823e0fbb48
theorem rule_ca158d47a9897e16df9b99be65d3d9093522e3ccae61df51138280afd218c14d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,4],[4,6,7],[7,1,7]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,4],[4,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_ca158d47a9897e16df9b99be65d3d9093522e3ccae61df51138280afd218c14d
theorem rule_ca15d75df9781535172b1120e3c7c26470056853d9ff20fa4bc4dcd0aa0be2d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,13],[12,14,12,3,13,12]]⟩ := renews _ ⟨[0,12,14,3,13,12,8,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ca15d75df9781535172b1120e3c7c26470056853d9ff20fa4bc4dcd0aa0be2d1
theorem rule_ca16356a5a00277265a651ab0d61319d09d4d9efb865b46a6d23a9c1701626b3 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,13],[11,14,12,11,12,7],[12,3,2,12,9,5]]⟩ := renews _ ⟨[0,11,14,12,12,7,6,6,12,13,13],[[12,3,2,12,9,5]]⟩ (by decide)
#print axioms rule_ca16356a5a00277265a651ab0d61319d09d4d9efb865b46a6d23a9c1701626b3
theorem rule_ca1681652ca7adb50155047a3452134efd811a9ad99083251ef2428c1c8392f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,2],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,2],[7,4,5]]⟩ (by decide)
#print axioms rule_ca1681652ca7adb50155047a3452134efd811a9ad99083251ef2428c1c8392f5
theorem rule_ca16a6635b9ae16b9ef829476ea084b51c2fd02463796aca0260573a1564ce47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ca16a6635b9ae16b9ef829476ea084b51c2fd02463796aca0260573a1564ce47
def goal_ca16dbb75e8f38266be5edf3ef35667f58548be5f44c313a6ec37d5382cefa34 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,3]],[[2,4,6],[3,4,3],[7,5,1],[7,5,5],[7,6,4]]⟩
theorem rule_ca16e689fc38594579fb17b64bc1fd5600070bdc8086153c6f2676af65d84236 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,6],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_ca16e689fc38594579fb17b64bc1fd5600070bdc8086153c6f2676af65d84236
theorem rule_ca16eaeb8a8d90b93318bed1bfadaa0ad710b8a5dec241765acbb6a9827e4b1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,8,12,5,13,11],[13,14,13,15,13,12],[14,15,10,10,13,12]]⟩ := renews _ ⟨[0,13,14,13,15,13,12,15,10,10,13,12],[[9,8,12,5,13,11]]⟩ (by decide)
#print axioms rule_ca16eaeb8a8d90b93318bed1bfadaa0ad710b8a5dec241765acbb6a9827e4b1f
theorem rule_ca1746d7fa4e91ec41c9f8349d541bfb88abb5b28c8607952d4b8dd8cc16a20f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ca1746d7fa4e91ec41c9f8349d541bfb88abb5b28c8607952d4b8dd8cc16a20f
theorem rule_ca1787cb1fe48e68b83b059cbfa1c66067678b10f6e60cdd169a8818fc5a85a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,3],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,11,3],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_ca1787cb1fe48e68b83b059cbfa1c66067678b10f6e60cdd169a8818fc5a85a8
theorem rule_ca178cc68d263f44b6d10dfb4834e1df808472a6edde11c0fff8001da8ff8197 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ca178cc68d263f44b6d10dfb4834e1df808472a6edde11c0fff8001da8ff8197
theorem rule_ca17b42de39460b6cbd3cb2bb6e16da8d9c213bfab057bb52b878a3cdeee7ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,1,3],[6,7,5]]⟩ := renews _ ⟨[0,3,1,3,5,3],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_ca17b42de39460b6cbd3cb2bb6e16da8d9c213bfab057bb52b878a3cdeee7ddd
theorem rule_ca17fe04a0d462c41bde156b97d7238b54e1fdee8404d2aa00a559afaccd82de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,10],[7,12,7,12,13,11],[11,12,11,3,14,8]]⟩ := renews _ ⟨[0,11,12,3,14,8,2,12,8,8,10],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_ca17fe04a0d462c41bde156b97d7238b54e1fdee8404d2aa00a559afaccd82de
def goal_ca18bb21d9c377747ab197ca4c50b75a000169bc2fdb11e01e521b67d61bb447 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[3,4,5],[5,6,7]]⟩
def goal_ca1973a357ab366e97c3ec9f95ed22221cfbf61fca25541a7ea1fc2908864f0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,4],[4,6,2],[6,4,5]]⟩
def goal_ca19b6064e849966501da292d25e75782fc0e6ed752a4349a0f8cc41f03a0c5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,6,7],[5,1,5]]⟩
def goal_ca1a0f93e63182cd00994d823200f35efb190914a0a456a0d429bb9813da21c9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[5,4]]⟩
def goal_ca1a31f034e99c304df1aeca0a6bc1d472c72a18fda5cde8a68dffd4a6b16425 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,1,5],[6,6,1]]⟩
theorem rule_ca1a4f22dd1a2215399b4e24fc307d02ef29b25a2899e45c82b6b7aafc2ebf5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,13,17,18,13],[16,17,17,13,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,17,17,13],[[6,13,6,13,14],[16,13,17,18,13]]⟩ (by decide)
#print axioms rule_ca1a4f22dd1a2215399b4e24fc307d02ef29b25a2899e45c82b6b7aafc2ebf5b
theorem rule_ca1b2c567fc25416e3e3ece6c1874dc3666b844b6b3d2839762fcc2395ae2aa2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[4,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ca1b2c567fc25416e3e3ece6c1874dc3666b844b6b3d2839762fcc2395ae2aa2
theorem rule_ca1b4dc8cbf7103b9061d93720a73856f0066db762e624021923b01834ad5bf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,4,5,8],[11,9,7,1,10],[11,11,9,9,9],[12,12,6,2,7]]⟩ := renews _ ⟨[0,11,9,7,1,10,2,4,5,8],[[11,11,9,9,9],[12,12,6,2,7]]⟩ (by decide)
#print axioms rule_ca1b4dc8cbf7103b9061d93720a73856f0066db762e624021923b01834ad5bf1
theorem rule_ca1c52609f79f3fb06293d2474431f3f7e62a03042ed347f51979ce36004ac97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,1],[7,7,1,11,9],[11,10,6,11,7]]⟩ := renews _ ⟨[0,7,4,3,10,1,11,6,11,7],[[7,7,1,11,9]]⟩ (by decide)
#print axioms rule_ca1c52609f79f3fb06293d2474431f3f7e62a03042ed347f51979ce36004ac97
def goal_ca1cbdc9e3de925897a27c46a6b536b0a7621d5ac684d00ff52bd1d006dd6d6b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,3]]⟩
theorem rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e
def goal_ca1d07e907a83cf78bc83000fb37ae45c42cd694f616ffd944bbd88d97893a7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,1],[4,1]]⟩
def goal_ca1d5997c4f57c3698cbb9c766c760ac05db6ef2723ff9a821b8a7f683c877ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,2],[4,2],[4,4]]⟩
theorem rule_ca1db8aee3cb1bf19baf87ff5bab12a2693368f4b4e030ad1c51e183ab9125ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,5],[2,5,3]]⟩ (by decide)
#print axioms rule_ca1db8aee3cb1bf19baf87ff5bab12a2693368f4b4e030ad1c51e183ab9125ca
theorem rule_ca1dc2f023eb8255c7719fbd1c283b9120631f5a0bcc0c4ff78ddb76caf2a9e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,10],[8,9,6,4],[10,3,1,9]]⟩ := renews _ ⟨[0,5,8,9,10,9,6,4],[[10,3,1,9]]⟩ (by decide)
#print axioms rule_ca1dc2f023eb8255c7719fbd1c283b9120631f5a0bcc0c4ff78ddb76caf2a9e0
theorem rule_ca1e0e1fd8248c6600e42ab713304661bf2b457e942b1952d455fbb9bef166c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,5,2],[2,5,8,4],[3,8,8,5]]⟩ := renews _ ⟨[0,1,2,5,2,5,8,4],[[3,8,8,5]]⟩ (by decide)
#print axioms rule_ca1e0e1fd8248c6600e42ab713304661bf2b457e942b1952d455fbb9bef166c7
theorem rule_ca1eb39997c942c6b4d83b3b35a493451e30e6ac6e8fcacbe4cca2d41ba03ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,10,1,10,10,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,10,1,10,10,18]]⟩ (by decide)
#print axioms rule_ca1eb39997c942c6b4d83b3b35a493451e30e6ac6e8fcacbe4cca2d41ba03ac4
theorem rule_ca1ebc110a0c6cdaadee188f9b2eb0018d13bae4daa48c644b6f31f25a4f8c19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[4,7,9,6],[6,2,10,2],[6,9,8,2]]⟩ := renews _ ⟨[0,4,7,9,6,6,8,2],[[1,4,8,9],[6,2,10,2]]⟩ (by decide)
#print axioms rule_ca1ebc110a0c6cdaadee188f9b2eb0018d13bae4daa48c644b6f31f25a4f8c19
def goal_ca1f7147a10be09a7996cccd29d5c897846d6ea6eb618fc03e5489a9a583dafe : Prop := Universal ⟨[[1,2,3,4],[1,3,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3]]⟩
theorem rule_ca1f85c6b9c397b9fd5513dde26ca5cd601b4988cbe5f499159c6d5b23e3ba90 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,4,4],[5,1,6],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[2,4,4],[5,1,6]]⟩ (by decide)
#print axioms rule_ca1f85c6b9c397b9fd5513dde26ca5cd601b4988cbe5f499159c6d5b23e3ba90
theorem rule_ca209de5d7c99d1e42dfc95f29d2c33e6e5a8c29f011698e6d1b8bf8391d07ff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,3],[1,6,8,6],[6,4,1,6]]⟩ := renews _ ⟨[0,6,4,1,6,3,8,3],[[1,6,8,6]]⟩ (by decide)
#print axioms rule_ca209de5d7c99d1e42dfc95f29d2c33e6e5a8c29f011698e6d1b8bf8391d07ff
theorem rule_ca20aedc4dab7ed67abdfff8801ca626d5c324e7f0e9d12aa3e7fd3b07cb1f61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,1,13]],[[13,6,13,14,15,15],[16,1,8,14,16,16],[16,10,9,16,17,11],[18,7,16,14,18,10],[18,17,11,18,15,18],[18,17,18,17,17,18]]⟩ := renews _ ⟨[0,18,17,17,17,18,17,11,15,18,7,16,14,10],[[13,6,13,14,15,15],[16,1,8,14,16,16],[16,10,9,16,17,11]]⟩ (by decide)
#print axioms rule_ca20aedc4dab7ed67abdfff8801ca626d5c324e7f0e9d12aa3e7fd3b07cb1f61
def goal_ca20df69b069f55fd6ceff72116df9ac80b7ca0f7e95d8b0bd453ad76739c1a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,1]]⟩
theorem rule_ca21e6aabc8344861e1420f82b4ae7906eb5cd79a87244ceff86ae045b40a333 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,1,9,9],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,10],[[5,1,9,9]]⟩ (by decide)
#print axioms rule_ca21e6aabc8344861e1420f82b4ae7906eb5cd79a87244ceff86ae045b40a333
def goal_ca21e958683628408669f9208f222c1ed2acec5319d00e2a0c051451ad5c7981 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[6,2,3],[7,5,1]]⟩
def goal_ca222251a3adca19386f6f4eab50eaa173bc160bc7aa5b2fb0436f470d874d82 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_ca22405b8656fb16ff6e42d83191752ea300533daa6cbfb3a4b51ab3a7bb8961 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[4,8,7,6],[10,9,11,2]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_ca22405b8656fb16ff6e42d83191752ea300533daa6cbfb3a4b51ab3a7bb8961
theorem rule_ca22a67b95a1f705b39bc293a473a5e3acce125eb3aa9f6336f1d9cfe427e673 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,11],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_ca22a67b95a1f705b39bc293a473a5e3acce125eb3aa9f6336f1d9cfe427e673
theorem rule_ca22fc6b279730d251715d5d53612618b50e4693b602a00464a877793ea043bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,6],[12,5,12,11,1],[12,13,6,12,10]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,12],[[12,5,12,11,1],[12,13,6,12,10]]⟩ (by decide)
#print axioms rule_ca22fc6b279730d251715d5d53612618b50e4693b602a00464a877793ea043bb
theorem rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60
theorem rule_ca23ad5558b0ce4c573b706da1a15803fdcbbbe2e03f21201e6e6a6eb691472e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,6,6,6,10,6],[12,11,5,13,5,12],[14,14,3,12,12,7]]⟩ := renews _ ⟨[0,14,14,3,12,12,7,11,5,13,5,12],[[10,6,6,6,10,6]]⟩ (by decide)
#print axioms rule_ca23ad5558b0ce4c573b706da1a15803fdcbbbe2e03f21201e6e6a6eb691472e
theorem rule_ca23be2b4dfe3157d981e8e0ef5ee51643dd7a3e790ed3f027b7a78aab4eaef0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,14,15],[8,7,11,2,15]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,14,15],[[2,12,13,13,4],[8,7,11,2,15]]⟩ (by decide)
#print axioms rule_ca23be2b4dfe3157d981e8e0ef5ee51643dd7a3e790ed3f027b7a78aab4eaef0
theorem rule_ca23d108579cce9c003f1fcd96f07d6a01edb71c51e9dc674a3e784c3605d0ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,5,1],[7,8,4,9],[8,1,1,9]]⟩ := renews _ ⟨[0,7,8,4,9,6,5,1],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_ca23d108579cce9c003f1fcd96f07d6a01edb71c51e9dc674a3e784c3605d0ee
theorem rule_ca23ea51da272402541f70c75b726d435dece2c32b4e476a847ccdb344408af8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,7],[6,2,7]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_ca23ea51da272402541f70c75b726d435dece2c32b4e476a847ccdb344408af8
theorem rule_ca245dbfad055cf0859a52d36be1b166487daaa07b5c5eedfdd8e7ade53ebf12 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,2,7,15],[13,15,14,13,15,5,10],[14,3,2,14,3,10,6]]⟩ := renews _ ⟨[0,13,15,14,15,5,10,7,7,14,2,7,15],[[14,3,2,14,3,10,6]]⟩ (by decide)
#print axioms rule_ca245dbfad055cf0859a52d36be1b166487daaa07b5c5eedfdd8e7ade53ebf12
theorem rule_ca246db8c4a0586d2f215a4c78f32b3a0f68f5e0b51d77bee179cd1b077ea46b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,5,4],[4,2,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5,4],[4,2,1]]⟩ (by decide)
#print axioms rule_ca246db8c4a0586d2f215a4c78f32b3a0f68f5e0b51d77bee179cd1b077ea46b
theorem rule_ca24d14fdcc9f08988622d0f95b1dac87a991a87796e5632968fd1d85906e786 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,13,12,14],[13,14,12,14,13,9],[15,12,14,12,12,10],[15,15,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,12,13,12,14,15,15,4,14,11],[[13,14,12,14,13,9],[15,12,14,12,12,10]]⟩ (by decide)
#print axioms rule_ca24d14fdcc9f08988622d0f95b1dac87a991a87796e5632968fd1d85906e786
def goal_ca24fc8f2ef03d19fe447b86aac500ffe426d84e5715c9da5222e7afd89b1123 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[5,4,3],[5,4,4]]⟩
theorem rule_ca26141c612f29d3fe798707d0ad93cb620eb6fb92e91b8d75f7c1098f393ebc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,4],[2,1,5],[4,6,2]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[1,3,4],[2,1,5]]⟩ (by decide)
#print axioms rule_ca26141c612f29d3fe798707d0ad93cb620eb6fb92e91b8d75f7c1098f393ebc
theorem rule_ca2677fd82f36c9f728d85e59f6389df7ac3175eb010c10678c2356734666d97 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,10,1,10]]⟩ := renews _ ⟨[0,8,8,9,3,10,1,10],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_ca2677fd82f36c9f728d85e59f6389df7ac3175eb010c10678c2356734666d97
def goal_ca26ee68a6e93efad6706131393acb9f650c584ba2eadf2e14a5598c9e4cea0a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[2,6,5],[4,3,6]]⟩
theorem rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3
theorem rule_ca2737a121273f412c323cf84ec7dc427849cd2782225856e8f51e5bfb4abffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[6,2,6],[6,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,3,4,6,6],[[6,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ca2737a121273f412c323cf84ec7dc427849cd2782225856e8f51e5bfb4abffd
def goal_ca274929216bf26062e775bd340ece7717aff46c4f592cef26b21799170bfeda : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742
def goal_ca278ea0f3296f90cd49cfa1760a9c17dbc117198348b48b63d7f61e90ea3029 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[3,4,1],[4,1,2]]⟩
theorem rule_ca27934a406f4a480b11c9b7c69fec4d34d6dfc5c3e517e51499955083b671bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,13,12,14],[7,3,3,15,7,3],[12,14,8,16,13,12]]⟩ := renews _ ⟨[0,12,14,8,16,13,12,1,9,12,13,14],[[7,3,3,15,7,3]]⟩ (by decide)
#print axioms rule_ca27934a406f4a480b11c9b7c69fec4d34d6dfc5c3e517e51499955083b671bd
theorem rule_ca27a11684c6f8a3119357823e8de14bd7e877cc2c92011375558ccc132cc273 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,3,8],[8,1,7,1],[8,7,5,7]]⟩ := renews _ ⟨[0,8,1,7,1,7,5,7],[[2,5,3,8]]⟩ (by decide)
#print axioms rule_ca27a11684c6f8a3119357823e8de14bd7e877cc2c92011375558ccc132cc273
theorem rule_ca27b52c333d99ff5688fb102cd5bbf353253ec3861860029103e864d4ad0bf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,6],[8,3,1],[9,9,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[1,7,7],[8,3,1],[9,9,6]]⟩ (by decide)
#print axioms rule_ca27b52c333d99ff5688fb102cd5bbf353253ec3861860029103e864d4ad0bf4
theorem rule_ca27bc86d4eb107c4ec3918bfc18c0aef35a62f15254f7838638cf60675f0878 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,14,13,9,10,10,13],[14,13,14,3,14,4,15]]⟩ := renews _ ⟨[0,14,13,3,14,4,15,8,13,9,10,10,13],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_ca27bc86d4eb107c4ec3918bfc18c0aef35a62f15254f7838638cf60675f0878
theorem rule_ca280164bfe78eb3403a1a399769d41927f70e64c6031147cb7e9139c9f9c094 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,13,8,13],[8,14,12,8,14,8],[14,13,14,3,4,3]]⟩ := renews _ ⟨[0,14,13,3,4,3,8,12,8,14,8],[[1,11,1,11,1,1],[7,12,7,13,8,13]]⟩ (by decide)
#print axioms rule_ca280164bfe78eb3403a1a399769d41927f70e64c6031147cb7e9139c9f9c094
theorem rule_ca283ae3dcf2c6ac3b1e96272e9e5d253f7e528efdd6ff2694c22d6336393657 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,1,1,10,10],[8,12,13,14,14,11],[14,14,7,13,5,11]]⟩ := renews _ ⟨[0,8,12,13,14,14,11,14,7,13,5,11],[[1,10,1,1,10,10]]⟩ (by decide)
#print axioms rule_ca283ae3dcf2c6ac3b1e96272e9e5d253f7e528efdd6ff2694c22d6336393657
theorem rule_ca28ca2501b8d9ca158dfa653efeea38186d2fe4f8e4658fec2023aa1bb7bcc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,12,12,18,12,12],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,12,12,18,12,12]]⟩ (by decide)
#print axioms rule_ca28ca2501b8d9ca158dfa653efeea38186d2fe4f8e4658fec2023aa1bb7bcc0
def goal_ca294dd23d682a6c5ca6d9b411464fc5661712adae2358d13708e75dae621e84 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,4]]⟩
def goal_ca296c8277c64e01405a2a1fd8da4d6358fec9df8f51a8bd99177ee86455266e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[1,5,1],[2,3,5]]⟩
theorem rule_ca29b8cf4f45230397c0b49c1cc27c953067ba74a64e04f956224ddf0e095fdd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,6],[13,9,12,1,5,12],[13,13,9,2,10,1]]⟩ := renews _ ⟨[0,13,9,12,1,5,12,1,8,10,13,6],[[13,13,9,2,10,1]]⟩ (by decide)
#print axioms rule_ca29b8cf4f45230397c0b49c1cc27c953067ba74a64e04f956224ddf0e095fdd
theorem rule_ca2a38d7cb6a45aabcceb207649a99ebfa30eaaacc5129aaad8a2d3e14cfe676 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_ca2a38d7cb6a45aabcceb207649a99ebfa30eaaacc5129aaad8a2d3e14cfe676
def goal_ca2abd8ba13ec75073822edc0a5e9e4128736fc0d804425342af817ece7322a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,3],[5,1,3],[6,3,5]]⟩
theorem rule_ca2b5f0f3aa4839a4f49eada83550e8e974b17bbf9e60dfbf5fed6bf5e1eacef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,5,10,2,5],[1,11,12,5,2],[2,2,12,12,2],[7,9,11,11,7]]⟩ := renews _ ⟨[0,7,9,11,11,7,1,12,5,2],[[1,5,10,2,5],[2,2,12,12,2]]⟩ (by decide)
#print axioms rule_ca2b5f0f3aa4839a4f49eada83550e8e974b17bbf9e60dfbf5fed6bf5e1eacef
def goal_ca2b5fedc66470bcf822fd20c2346c80c5f817daabe8f3f03fcc4c44ece9cb65 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,4,6],[5,3,5],[6,3,2]]⟩
def goal_ca2bf0c586da71855ff9fbe31f772942ea0424bcfca79d5deffbb4aeaf7e1946 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4]]⟩
def goal_ca2c509b1e17b9513ac2a1e68255e52571f42cd4599032b3538ca3394682b3a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[6,4]]⟩
def goal_ca2c8354cd9295e3e23107c832bf685652e968695789444771d20e0822424f41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,4]]⟩
def goal_ca2cca6f2f3303849984ca1697a5710e97f8c61f32bb3d2521212f3710361526 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[1,4,6],[2,7,1],[3,6,7],[3,8,4]]⟩
def goal_ca2cd286b41713e31923917cfa89bd5769a5206ec66eaac2add28ae4bed56713 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,7],[5,1,5]]⟩
theorem rule_ca2d7a3ac219ca3f32327b81eae391315eada08af432445418346045129bac6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,6,14],[18,15,18,3,18,18,13,7]]⟩ := renews _ ⟨[0,18,15,3,18,18,13,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ca2d7a3ac219ca3f32327b81eae391315eada08af432445418346045129bac6c
def goal_ca2ea96b14b990eccf72cc496ceec854e34bad7946f12becce08860c12de560e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,2,1],[3,3,1]]⟩
theorem rule_ca2eb113549d7ab41ff8c04d938504d3055ce475daba70e86bc09c40078327ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,8,6],[12,13,4,14,2,12],[14,12,12,3,10,11]]⟩ := renews _ ⟨[0,14,12,12,3,10,11,13,4,14,2,12],[[8,6,8,8,8,6]]⟩ (by decide)
#print axioms rule_ca2eb113549d7ab41ff8c04d938504d3055ce475daba70e86bc09c40078327ef
theorem rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287
theorem rule_ca2ecff243c66fe290308eeb66eea49a18051db927e506d65bc78c1947c61be2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[12,3,12,11,9],[12,13,1,10,7],[12,13,6,12,12]]⟩ := renews _ ⟨[0,12,13,1,10,7,1,11,12,7],[[12,3,12,11,9],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_ca2ecff243c66fe290308eeb66eea49a18051db927e506d65bc78c1947c61be2
def goal_ca2f1a296f0e12ad4dbb09e3ff02a0660f90b3994d0aed84298cb0564f5cea85 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
def goal_ca2f8bcb21d9edd1ba13eef3f7a263fdb8c90d44917199d6eadf39360d19280d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,6,6]]⟩
theorem rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,7],[8,8,7]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[1,4,5]]⟩ (by decide)
#print axioms rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa
theorem rule_ca30099c099f738907704c8a127b1172ab2aaeab823add208025ea42dc12eeac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,10],[6,12,6,12,12],[6,13,12,7,3],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,6,12,7,3],[[1,9,10,11,10],[6,12,6,12,12]]⟩ (by decide)
#print axioms rule_ca30099c099f738907704c8a127b1172ab2aaeab823add208025ea42dc12eeac
theorem rule_ca30270cd46aed52c155c0abe6647687b3290a707671eafd3a1f7ae4441e027f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,9,1,9],[8,1,3,1]]⟩ := renews _ ⟨[0,5,8,9,1,6,1,9],[[8,1,3,1]]⟩ (by decide)
#print axioms rule_ca30270cd46aed52c155c0abe6647687b3290a707671eafd3a1f7ae4441e027f
def goal_ca30679e63f02d75bb8e64b9dee82f5811e0d9a91e140a11fdcab1127f681082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_ca306a2f8270fed342808b360ef1a14e3f6a51b7c15f4e43295fe69d092d0199 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,5,5],[10,7,4,7],[10,7,11,8]]⟩ := renews _ ⟨[0,10,7,11,8,1,8,2],[[9,5,5,5],[10,7,4,7]]⟩ (by decide)
#print axioms rule_ca306a2f8270fed342808b360ef1a14e3f6a51b7c15f4e43295fe69d092d0199
theorem rule_ca30af3969dd478669e660c793fcde7c2f6d6cbbed08192a65a2ec29e77bcbc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,1],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,3],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_ca30af3969dd478669e660c793fcde7c2f6d6cbbed08192a65a2ec29e77bcbc8
theorem rule_ca310c17a0d0e2574a5fd02b86b416680e1686736d2ae25cfa1520dddb4e76ed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,8,6],[2,9,5,4],[6,9,9,5]]⟩ := renews _ ⟨[0,2,2,8,6,9,9,5],[[2,9,5,4]]⟩ (by decide)
#print axioms rule_ca310c17a0d0e2574a5fd02b86b416680e1686736d2ae25cfa1520dddb4e76ed
theorem rule_ca31354f2c52db623b12577292534aff118006a6f1dd739b9560278d4ac511b2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4]]⟩ (by decide)
#print axioms rule_ca31354f2c52db623b12577292534aff118006a6f1dd739b9560278d4ac511b2
theorem rule_ca317f2888de89f715e923d90f18c1c0119d336b155a40659eaf1f72d538da4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,8],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,8],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_ca317f2888de89f715e923d90f18c1c0119d336b155a40659eaf1f72d538da4f
def goal_ca31998b8f4486fdc30e646e55553985c09b1fa5b260f03b80a76b9b45b3bfa7 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,2,5]],[[1,5,4],[1,5,6],[2,4,4],[6,3,4]]⟩
theorem rule_ca31e5b7f58c9fa799647196f2415af40afc50c426106116fb523cb482498a4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,8,9,7,3],[10,11,5,12,9],[12,13,13,14,6]]⟩ := renews _ ⟨[0,10,11,5,12,9,13,13,14,6],[[9,8,9,7,3]]⟩ (by decide)
#print axioms rule_ca31e5b7f58c9fa799647196f2415af40afc50c426106116fb523cb482498a4f
theorem rule_ca32c2b10aefcd4a6aa5e5f39aa62bef8f92c00ca493c74afc9d665ba270c121 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,2,7],[7,8,3]]⟩ := renews _ ⟨[0,5,2,7,6,3],[[7,8,3]]⟩ (by decide)
#print axioms rule_ca32c2b10aefcd4a6aa5e5f39aa62bef8f92c00ca493c74afc9d665ba270c121
theorem rule_ca33c211883ffa1124768e5fcbf562474645018c30e8e869a2c4771e75ba1fd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,6],[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[3,6,4],[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_ca33c211883ffa1124768e5fcbf562474645018c30e8e869a2c4771e75ba1fd7
theorem rule_ca33e3e6c48b3109e49fed70fe6fb345d10de506a6ea97a2d2ff0bddab827ad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,15,2,14,15,2]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,15,2,14,15,2]]⟩ (by decide)
#print axioms rule_ca33e3e6c48b3109e49fed70fe6fb345d10de506a6ea97a2d2ff0bddab827ad2
theorem rule_ca3452a07bf0fab71e1fc50db3618393169ee610ca7156ec7b65913d53be2e96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,15],[10,17,15,10,15,12,11,11],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,11,11],[[9,15,9,16,15,15,16,15]]⟩ (by decide)
#print axioms rule_ca3452a07bf0fab71e1fc50db3618393169ee610ca7156ec7b65913d53be2e96
theorem rule_ca348cc854bd7793c9aa0a9d747549ecde7f7329f58ef84a42cf3abfedbfc53c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_ca348cc854bd7793c9aa0a9d747549ecde7f7329f58ef84a42cf3abfedbfc53c
def goal_ca34b4f395e2b7c8d91c3e7e835db31b63bb087698508b5b1c913a53218df875 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[5,4,5]]⟩
theorem rule_ca35beb408c18472d57c4715947dcd4477ff8377359502e7fd5051b361cc11ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ca35beb408c18472d57c4715947dcd4477ff8377359502e7fd5051b361cc11ad
theorem rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,3]]⟩ (by decide)
#print axioms rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4
def goal_ca360877d8a562fe90150605d860b6a77e58652938fdf64f255b2014ea8204f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_ca3677d6e3d69fd3f0ae2a85963b49cc72a3aacfa358f3bc574cc9e62fe74dcc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,2,6]]⟩ (by decide)
#print axioms rule_ca3677d6e3d69fd3f0ae2a85963b49cc72a3aacfa358f3bc574cc9e62fe74dcc
theorem rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226
theorem rule_ca37f0ffde2778fdf183ba50c56a47ac24690621650db936d603aec13497612d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,14],[12,15,12,3,12,5]]⟩ := renews _ ⟨[0,12,15,3,12,5,8,11,8,13,14],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_ca37f0ffde2778fdf183ba50c56a47ac24690621650db936d603aec13497612d
def goal_ca38a93cb5683e3d109024362aca00f855ec25d4fce1682365e70dd81a22fafe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,1],[5,4,4],[6,3,5]]⟩
theorem rule_ca38c98e98ff57e25535db4c8beacd76e84b72c9f5163c180974b3849d383b9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,5,2],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,5,5,4,1,3],[[1,5,2],[6,6,2]]⟩ (by decide)
#print axioms rule_ca38c98e98ff57e25535db4c8beacd76e84b72c9f5163c180974b3849d383b9b
def goal_ca3959e8db59aa754333d39e69e66b90c76c5d03cef08a9e76b472bb8072fbe9 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,3,4],[4,2,1],[5,3,1]]⟩
def goal_ca395a62dab7eca2cd54828f35d5300eb6c310f6efb28e5acf30f19c44d77c46 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,6,7],[6,5,7]]⟩
theorem rule_ca3a10f28e8e2a444143de11c7f268dda52ea044c59183b93ce5f99847a571de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,4,6],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,1,1],[[3,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_ca3a10f28e8e2a444143de11c7f268dda52ea044c59183b93ce5f99847a571de
def goal_ca3a5da918c523c48b5e1214cd8343113d51cbb3412f5f2abb066eaffb2fb21f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620
theorem rule_ca3aae5990c2bb866970e894c9a5edc58a045155871b86fc922eae19091e89b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,10,13,13,14],[7,7,3,4,7,4],[13,1,6,10,12,13]]⟩ := renews _ ⟨[0,13,1,6,10,12,13,2,12,10,13,14],[[7,7,3,4,7,4]]⟩ (by decide)
#print axioms rule_ca3aae5990c2bb866970e894c9a5edc58a045155871b86fc922eae19091e89b7
def goal_ca3abeb00529b39b9179ca7369c6fa48075c7288009a84eb8e79328d0bedb3af : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,2,6],[7,6,1],[8,9,6]]⟩
theorem rule_ca3acc8ec1c68deeb30c588ce31dad07ca3433a804b237622959412be12a08eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,3],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_ca3acc8ec1c68deeb30c588ce31dad07ca3433a804b237622959412be12a08eb
theorem rule_ca3bb875036076f9aa8bd3841d529c49ff8871a79af7192a1096fb1b9214d954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_ca3bb875036076f9aa8bd3841d529c49ff8871a79af7192a1096fb1b9214d954
def goal_ca3c220b6bf6b65bcd51f59759520bafa06043407679f5d1042a9d2331dc9d5a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,2,4],[3,4,4],[4,3,4]]⟩
def goal_ca3c4c492bbe8dd0cc2ee21cdf40075ad2647229654cb3b2ef83a15cf2871a50 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[6,6,1],[6,6,3]]⟩
theorem rule_ca3cfbca0788b7f44b1bb210b9216d904d8813113d8634d416f9a64716241c3b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,5,10,10],[10,8,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,5,10,10],[[10,8,1,1]]⟩ (by decide)
#print axioms rule_ca3cfbca0788b7f44b1bb210b9216d904d8813113d8634d416f9a64716241c3b
def goal_ca3d34de6f66ccc93ceaa7160ce4e462f9cabf5a2cc5ca28b30eef21ea7f1feb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[6,2,1],[7,5,8],[8,9,9]]⟩
theorem rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088
def goal_ca3e9d0ff664c01b6b0625847ddde84c76d814a1399bec52f7caf7239c634408 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,7,7],[5,1,5],[7,3,4]]⟩
theorem rule_ca3eb1bfae4e54b38148c64c89c35bba0c1021a82f5be9fc43d6fc7c5b221363 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_ca3eb1bfae4e54b38148c64c89c35bba0c1021a82f5be9fc43d6fc7c5b221363
theorem rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[4,2,4],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d
def goal_ca3f375b4e776b88bcb3e3d2c7b4097fb9d68a4212692cb036508e24c1a21c8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,4,1]]⟩
theorem rule_ca3f854d4ee8f0bcb44623d60814dd5e3b1a3247848d743001c06f560433fa74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,1,6,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_ca3f854d4ee8f0bcb44623d60814dd5e3b1a3247848d743001c06f560433fa74
def goal_ca3fb0ce38d53676abe984f21ccd67849bbd8b45b9e7852ebf5636b3b316d626 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,5]]⟩
theorem rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58
def goal_ca3ff0d129e7777e4061b3606f126f93229a8ed5324bd14806451fdda5abb377 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,3],[4,1,1],[4,1,2]]⟩
def goal_ca40c89bbc102eb9c8eec3f02b920b035f063accfa4a2f03b41cfd28ec6c349a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51
theorem rule_ca412b5d0f89d7d027a181cdaf246ef107b3699d9485cd3a4ce164c34a6e8969 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,4],[10,10,8,5]]⟩ := renews _ ⟨[0,10,10,8,5,5,9,1],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_ca412b5d0f89d7d027a181cdaf246ef107b3699d9485cd3a4ce164c34a6e8969
theorem rule_ca4134f16324af9ad5d39dfd94b6feef7d01d62f14b4fa0e8678b86dc36fec3b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[5,1,9,2],[6,1,8,4]]⟩ := renews _ ⟨[0,6,1,8,4,1,9,5],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_ca4134f16324af9ad5d39dfd94b6feef7d01d62f14b4fa0e8678b86dc36fec3b
theorem rule_ca41526a094089555e6c73d3e2acb2ee613e3fceae82caf729dea573791e1d70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,1,4],[11,1,10,6,9],[11,8,8,9,10]]⟩ := renews _ ⟨[0,11,1,10,6,9,1,2,1,4],[[11,8,8,9,10]]⟩ (by decide)
#print axioms rule_ca41526a094089555e6c73d3e2acb2ee613e3fceae82caf729dea573791e1d70
def goal_ca41f7571595d88c53f347a6edf19e7d77e6c100583477d0914078249ad1a65c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,5],[5,4]]⟩
theorem rule_ca423597e1bf3d21c4a235aa8aafcd213a941d63547012202485016234734390 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,2],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,4,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ca423597e1bf3d21c4a235aa8aafcd213a941d63547012202485016234734390
theorem rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb
def goal_ca4295a884fa4cdc17310f1eaf8826ec9738b2f481c693f0805508406e78c0ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,3],[3,3,2],[4,1,2]]⟩
theorem rule_ca43185fed846f939d6b285bde11a8b0fb3b83b76d48910d831d7a255dc0bc02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,6,2],[4,2,5]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_ca43185fed846f939d6b285bde11a8b0fb3b83b76d48910d831d7a255dc0bc02
theorem rule_ca44b2a3f231581af439874e6454771312534a278e0c2a98eb4206861c7f609b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,7],[14,13,14,3,12,14]]⟩ := renews _ ⟨[0,14,13,3,12,14,13,11,8,9,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ca44b2a3f231581af439874e6454771312534a278e0c2a98eb4206861c7f609b
def goal_ca455d0db36ab126245f8d0aec7d2a63685f3e613f3466a217113973d0f44a1e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[3,6],[6,3]]⟩
theorem rule_ca461d8e9a562e54da189ff7956442a71fba681b19efca75fdab119614cb07af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ca461d8e9a562e54da189ff7956442a71fba681b19efca75fdab119614cb07af
def goal_ca46234b3ddf87cb8f7be852f97a6fa260b9cfd205abee2c1ddbd17c2d75fc46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,2]]⟩
theorem rule_ca468ef310ffc81d6d3159ead1adffe728d8f501ac98ff66522f3f776f9c2a1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,3,8],[9,8,8,5],[9,8,8,8]]⟩ := renews _ ⟨[0,1,6,3,8,9,8,8],[[9,8,8,5]]⟩ (by decide)
#print axioms rule_ca468ef310ffc81d6d3159ead1adffe728d8f501ac98ff66522f3f776f9c2a1d
def goal_ca46d6a5d688073fab077d91dd2686e8cbf8e4e4e56119707cfb3c07df61a073 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,5,2]]⟩
theorem rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[6,8,4]]⟩ := renews _ ⟨[0,2,3,6,8,4],[[4,5,7]]⟩ (by decide)
#print axioms rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5
theorem rule_ca474a2cf92fdf51353e96dfc6a2e576790ec797f3522e8d2cbfbcca745a1625 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,4,2],[4,9,10,12,7],[5,5,13,4,5],[14,2,11,2,2]]⟩ := renews _ ⟨[0,4,9,10,12,7,2,11,4,2],[[5,5,13,4,5],[14,2,11,2,2]]⟩ (by decide)
#print axioms rule_ca474a2cf92fdf51353e96dfc6a2e576790ec797f3522e8d2cbfbcca745a1625
theorem rule_ca475d5e329dce9e40de0013cb35705661a37f8bdc55b9b5ec7b8d3e61397601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,12,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ca475d5e329dce9e40de0013cb35705661a37f8bdc55b9b5ec7b8d3e61397601
def goal_ca4763f68a7555a103ff7d130f9dee6efc534ce66650e53909bfa832be22481b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[9,9,3]]⟩
def goal_ca4849f11ef3d9df9738804f02c59702bd80cf4712abeef52a8410bde6f19200 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,3,2],[3,3,3]]⟩
theorem rule_ca484d0ddf1671169ce502a537ed4894c5b5445041268aa097549e89fb0f4ccb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[3,9,10,6],[4,2,11,4],[10,7,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,7,8,1],[[1,7,8,1],[4,2,11,4]]⟩ (by decide)
#print axioms rule_ca484d0ddf1671169ce502a537ed4894c5b5445041268aa097549e89fb0f4ccb
theorem rule_ca4914e4cbdf783aab3336090038308f967aba6070aa5738e4b4794f42ce1d26 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,1,6],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,1,6],[6,3,1]]⟩ (by decide)
#print axioms rule_ca4914e4cbdf783aab3336090038308f967aba6070aa5738e4b4794f42ce1d26
theorem rule_ca49af773bfb31e961a30ef0cd48f5ed8b32dd0f35e6000268bf20be85d51e43 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,6],[3,4,3],[5,1,5],[6,5,4]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,2,6],[3,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ca49af773bfb31e961a30ef0cd48f5ed8b32dd0f35e6000268bf20be85d51e43
def goal_ca4a0063e1aaa05f8fb7c7e05c76ec34c1960add09c2bf4513dfe09a4bef4cc9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,2,1],[3,1,2]]⟩
theorem rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050
theorem rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f
def goal_ca4baa2992106541c559afe13aefa428d1b9b1da74ad31952491b11945f719eb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,1,4],[2,3,5]]⟩
theorem rule_ca4bb1ec8dfa2653068b41d0dfddafdf4f61e4d6b7fc8cc4b9284e2b006b789e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[8,15,13,10,10,5,15],[15,16,15,2,4,17,6]]⟩ := renews _ ⟨[0,15,16,2,4,17,6,8,13,10,10,5,15],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_ca4bb1ec8dfa2653068b41d0dfddafdf4f61e4d6b7fc8cc4b9284e2b006b789e
theorem rule_ca4bb645c24da217bc1750ce2be8f07dc3ffc6aebcc8a5a3ed5e1b033773acac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,5,2],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_ca4bb645c24da217bc1750ce2be8f07dc3ffc6aebcc8a5a3ed5e1b033773acac
theorem rule_ca4c3ce8775b0373ee3eeca28f8e47c98326fe3e8c96c6cfd62cf4e2077847c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ca4c3ce8775b0373ee3eeca28f8e47c98326fe3e8c96c6cfd62cf4e2077847c5
theorem rule_ca4cebbce062b8f2a98167c08db1ccc9a6f4f5b1d9d5158f014c11f538446377 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,7],[6,7,7]]⟩ := renews _ ⟨[0,2,1,6,7,7],[[2,4,7]]⟩ (by decide)
#print axioms rule_ca4cebbce062b8f2a98167c08db1ccc9a6f4f5b1d9d5158f014c11f538446377
theorem rule_ca4d041a7ff830dd736dfd80fa68ef39773655879fcc9b39f3a75d3a8e5483eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,9,10,8,3],[9,4,7,10,8],[9,7,9,3,5]]⟩ := renews _ ⟨[0,9,4,7,10,8,4,9,3],[[9,7,9,3,5]]⟩ (by decide)
#print axioms rule_ca4d041a7ff830dd736dfd80fa68ef39773655879fcc9b39f3a75d3a8e5483eb
theorem rule_ca4d0a31b6dc81cf88abd898a0991f44d97741ce36c9c64cf32627ef8c85cc2e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,1],[6,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_ca4d0a31b6dc81cf88abd898a0991f44d97741ce36c9c64cf32627ef8c85cc2e
theorem rule_ca4d3be76799d4372a10f3c079577639d24e8b77d4bf4066f7e270aed25593b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,12,9,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,12,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_ca4d3be76799d4372a10f3c079577639d24e8b77d4bf4066f7e270aed25593b9
theorem rule_ca4d653fa1d0291f27908b54496c6c2e1674ea6da9f99d410c1e57617c4e966e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,12,13],[14,16,13,9,10,10,17],[16,18,16,3,5,6,6]]⟩ := renews _ ⟨[0,16,18,3,5,6,6,14,13,9,10,10,17],[[8,13,8,14,15,12,13]]⟩ (by decide)
#print axioms rule_ca4d653fa1d0291f27908b54496c6c2e1674ea6da9f99d410c1e57617c4e966e
theorem rule_ca4d970726ab26ca3998cc14f0bfc518dc85eb53eb663e5229b39240c50242cd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,1,8],[3,3,3,9],[6,2,7,10],[10,10,1,8]]⟩ := renews _ ⟨[0,6,2,7,10,10,1,8],[[1,4,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_ca4d970726ab26ca3998cc14f0bfc518dc85eb53eb663e5229b39240c50242cd
theorem rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10
theorem rule_ca4db38c723449f01d5d2ee57cf17e354ea30da8f9f1adee6791e8c1e7756c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_ca4db38c723449f01d5d2ee57cf17e354ea30da8f9f1adee6791e8c1e7756c5a
theorem rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,5,2],[5,4,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[5,4,3]]⟩ (by decide)
#print axioms rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457
theorem rule_ca4ebb8359d434ce056c4abcc454ebfaa5447a4ae73ab9bd090e4361fb21aa6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,5],[4,6,1]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[3,7,5]]⟩ (by decide)
#print axioms rule_ca4ebb8359d434ce056c4abcc454ebfaa5447a4ae73ab9bd090e4361fb21aa6b
theorem rule_ca4ee99016ee91c7c2d20762c1a27d9ff2a6030add6c69a557fb85cbf1eb40ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,1],[8,11,8,7,11],[9,12,1,12,11],[11,12,11,2,11]]⟩ := renews _ ⟨[0,11,12,11,2,11,8,8,7,11],[[6,10,4,10,1],[9,12,1,12,11]]⟩ (by decide)
#print axioms rule_ca4ee99016ee91c7c2d20762c1a27d9ff2a6030add6c69a557fb85cbf1eb40ce
theorem rule_ca4f4e140cb13f8ab645c7f7cf23f65ace3e84993e445663bc1326353122ce17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,16],[14,17,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,17,3,14,10,6,9,13,9,15,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_ca4f4e140cb13f8ab645c7f7cf23f65ace3e84993e445663bc1326353122ce17
theorem rule_ca4fd080d67b058209f7534591e1cbbc10d9bef86827db4d6f259dd1f8f4af32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,8],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,8,9],[10,4,10]]⟩ (by decide)
#print axioms rule_ca4fd080d67b058209f7534591e1cbbc10d9bef86827db4d6f259dd1f8f4af32
theorem rule_ca500058658fa9efab16fd5b064393237b7341d99c2cb252bf0e40b72cb441eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,7],[5,6,5],[5,6,5],[6,5,6]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[5,6,5],[5,6,5],[6,5,6]]⟩ (by decide)
#print axioms rule_ca500058658fa9efab16fd5b064393237b7341d99c2cb252bf0e40b72cb441eb
theorem rule_ca5014c3bb56980220cea6e3c2592f9855e747fdcbb026ba9b0f97054092c0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_ca5014c3bb56980220cea6e3c2592f9855e747fdcbb026ba9b0f97054092c0bb
theorem rule_ca51079a9b84942e1af1882ac5f56b424ce5da52abd29cc6dfb8e9a315a4b47e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,2],[5,5,4,8],[8,8,6,6]]⟩ := renews _ ⟨[0,5,5,4,8,4,3,2],[[8,8,6,6]]⟩ (by decide)
#print axioms rule_ca51079a9b84942e1af1882ac5f56b424ce5da52abd29cc6dfb8e9a315a4b47e
theorem rule_ca514df7b369c131126004f95745bc691a1734dfc9d0036c15f24377f0c949b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,6,9,2,1],[13,14,2,12,8,3],[13,14,4,3,10,10]]⟩ := renews _ ⟨[0,13,14,2,12,8,3,7,6,9,2,1],[[13,14,4,3,10,10]]⟩ (by decide)
#print axioms rule_ca514df7b369c131126004f95745bc691a1734dfc9d0036c15f24377f0c949b9
def goal_ca5151507465cc822e9e6bff6b6e0f38f0dea27a9201cff5c9a1f3e4282e9767 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,3]]⟩
theorem rule_ca5152a0ca8bd61e5609a17dae7693f90399005bc425f36223418b70a27ebc30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,1,4],[6,5,1]]⟩ := renews _ ⟨[0,4,6,6,1],[[1,5,1],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ca5152a0ca8bd61e5609a17dae7693f90399005bc425f36223418b70a27ebc30
theorem rule_ca51850db0ff0a0d05c91757458a37a6302058a47eaacf85d6fac2fa3e0c09a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,1,11,11],[7,12,7,3,12,3],[7,13,12,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[2,11,2,1,11,11],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_ca51850db0ff0a0d05c91757458a37a6302058a47eaacf85d6fac2fa3e0c09a7
theorem rule_ca51c339b43ad21d7375dd7a6d24534fd6f0dcce79f5ab9e8a1d017886477203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,10],[12,11,12,3,4,5],[13,13,2,14,14,2]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12],[13,13,2,14,14,2]]⟩ (by decide)
#print axioms rule_ca51c339b43ad21d7375dd7a6d24534fd6f0dcce79f5ab9e8a1d017886477203
theorem rule_ca5218f5db52d0865844d0ea19f2d4fca3b4309ced9259e543e378cfac2fa145 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,15,11,6]]⟩ := renews _ ⟨[0,14,15,15,15,11,6,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ca5218f5db52d0865844d0ea19f2d4fca3b4309ced9259e543e378cfac2fa145
theorem rule_ca52ad98ae43ab0a00757d73cea840032d74d20875266fd97e233ee9d04eb3a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,8,10,11,4],[10,10,7,8,12],[13,6,10,2,10]]⟩ := renews _ ⟨[0,13,6,10,2,10,10,7,8,12],[[3,8,10,11,4]]⟩ (by decide)
#print axioms rule_ca52ad98ae43ab0a00757d73cea840032d74d20875266fd97e233ee9d04eb3a3
theorem rule_ca52c5b50ae0c32dd8cbad84cfe2335c3cd3a75c74e27196aa701c50b0296c08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,1],[6,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,1],[6,6]]⟩ (by decide)
#print axioms rule_ca52c5b50ae0c32dd8cbad84cfe2335c3cd3a75c74e27196aa701c50b0296c08
def goal_ca52f33ce34e2bfebb8aca4d6e862614fed1d54eb4fa3cedd73f61c795088c32 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,2],[5,6,5],[6,4,7]]⟩
theorem rule_ca535fc1373b5d769af333b8019e423fdf7e6e106f82d889127826ff155c10cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,7,6],[6,1,5],[7,1,2]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[5,3,6],[6,1,5]]⟩ (by decide)
#print axioms rule_ca535fc1373b5d769af333b8019e423fdf7e6e106f82d889127826ff155c10cc
def goal_ca537eda43f46ef7b5dc926e02505bd0d98c80fb9aef88252e4634346fd2e419 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,1,1],[6,2,7],[7,6,7]]⟩
theorem rule_ca53d39517e492a299d60b47f8ba7b01fbb8aaf0214438aa4efb0d858b43c4cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,4,1,4],[4,9,8,2,5],[9,9,3,1,4]]⟩ := renews _ ⟨[0,9,9,3,1,4,8,2,5],[[1,8,4,1,4]]⟩ (by decide)
#print axioms rule_ca53d39517e492a299d60b47f8ba7b01fbb8aaf0214438aa4efb0d858b43c4cf
theorem rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa
def goal_ca54125421dbbe828d948a2ddd4a543d2640f593a6a07bf0a646e515a9b25aa8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[4,1,4],[5,1,4],[5,6,2]]⟩
def goal_ca54576b358330c4ace7f18e9ce6777f7c3238f397439ab15f89d010f9075d8a : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,3,6]],[[2,2,3],[3,2,7],[5,3,7],[5,8,5]]⟩
theorem rule_ca555521a8ebe2f28f004df90cf6a40548d4f58f1388c91660188239a4be7587 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,5],[2,3,1],[5,4,4]]⟩ := renews _ ⟨[0,1,3,5,5],[[2,3,1],[5,4,4]]⟩ (by decide)
#print axioms rule_ca555521a8ebe2f28f004df90cf6a40548d4f58f1388c91660188239a4be7587
theorem rule_ca556e09c334ae0cde45345a2436d4c3a241a41f8a808be9e60c4b506a0afc42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,3],[13,7,9,3,3,5],[13,10,12,3,13,7]]⟩ := renews _ ⟨[0,13,10,12,3,13,7,4,8,2,1,3],[[13,7,9,3,3,5]]⟩ (by decide)
#print axioms rule_ca556e09c334ae0cde45345a2436d4c3a241a41f8a808be9e60c4b506a0afc42
theorem rule_ca570cd859c1d3a72868725ad8ea9e1401771597d36210ecba7ea414d1307223 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,4,7],[6,4,2],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,6,4,2,7,1],[[2,2,6],[2,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_ca570cd859c1d3a72868725ad8ea9e1401771597d36210ecba7ea414d1307223
def goal_ca580607d2832c46693cd1073eb62e5098a3358c722ab80e0f6fafd6dfcd332b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,1,6],[5,5,2]]⟩
theorem rule_ca5830c485f421e6fe33f653c271d5db62ea50f032398f5dd0e933112f196901 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,11],[11,10,9,7,1]]⟩ := renews _ ⟨[0,10,11,3,11,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ca5830c485f421e6fe33f653c271d5db62ea50f032398f5dd0e933112f196901
theorem rule_ca58620bcadb56b5134192388904c54366838ec4117a6b17ad34fada70af8c19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,11],[8,12,12,6,9],[12,10,4,1,1]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,1],[[1,10,10,1,10],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_ca58620bcadb56b5134192388904c54366838ec4117a6b17ad34fada70af8c19
theorem rule_ca5889e860f63cf579336303f957a325dcebe29be85173f5d07b132ee48781f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,1,15,1,15,15],[16,16,13,9,13,16,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,13,16,12],[[8,13,8,13,13,13,13],[14,14,1,15,1,15,15]]⟩ (by decide)
#print axioms rule_ca5889e860f63cf579336303f957a325dcebe29be85173f5d07b132ee48781f7
def goal_ca58c86a75fb4e95d832da44ada2e8588a4f29dafa6a309c604375c2cea890a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,2,8],[8,4,7]]⟩
def goal_ca5961c4f04202a2b6e6165a32338d3fee1991158870f90443ac3cbd50ddb1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2],[4,3]]⟩
theorem rule_ca59831da1aeb8a47ef454d60e2b76bc9a93fbf497eeedb792c3ba6acc1316b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,5,2],[7,7,4,1]]⟩ := renews _ ⟨[0,7,7,4,1,5,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_ca59831da1aeb8a47ef454d60e2b76bc9a93fbf497eeedb792c3ba6acc1316b2
def goal_ca5aad8da3f1c63f46c9bdf0c3841a275511c995cb35955d6ac4fd900a4ee475 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3]]⟩
theorem rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039
def goal_ca5be1f8d188054e06a1d1110dbd908934704f8627d326534f68af1b0e950508 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[6,2,3]]⟩
theorem rule_ca5bf0055eddbe8e936391083cfc6e46a1f1ad1f6b89252fba7e5c43084b7827 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_ca5bf0055eddbe8e936391083cfc6e46a1f1ad1f6b89252fba7e5c43084b7827
theorem rule_ca5bf87576a8bce306c7775c00bd94a7650d30ebe8ad0e029dacaff561905ede : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,8],[9,2,8,9],[10,9,6,8]]⟩ := renews _ ⟨[0,2,8,9,8,10,6,8],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_ca5bf87576a8bce306c7775c00bd94a7650d30ebe8ad0e029dacaff561905ede
theorem rule_ca5c878a44f7ac313ee1d0687af3387a0b86d02e7042cacaca0aa4e3941064f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,5,10,8,1,8],[4,6,11,3,9,6],[11,7,11,4,4,4]]⟩ := renews _ ⟨[0,11,7,11,4,4,4,6,3,9,6],[[1,5,10,8,1,8]]⟩ (by decide)
#print axioms rule_ca5c878a44f7ac313ee1d0687af3387a0b86d02e7042cacaca0aa4e3941064f9
theorem rule_ca5cc4cf557b8d2e0e71f66f96d2562d539c17d0866d2ab3c15669f430ceba0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,18,15,10,11,12,3,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,3,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_ca5cc4cf557b8d2e0e71f66f96d2562d539c17d0866d2ab3c15669f430ceba0b
theorem rule_ca5cca72b2db817471f8afdaa72675f47660eb32967c1e1417f8795e5d6bb754 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,2,1],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,2,1],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_ca5cca72b2db817471f8afdaa72675f47660eb32967c1e1417f8795e5d6bb754
def goal_ca5d12855cfd09fca5a6c7959e7f9d07a7f52b3cc625d55755091fdb3def9b3b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_ca5d9fd933cf021eaa1bdd67134c3ccfc45cdd25b4be57b2eeda1f72bd154977 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_ca5d9fd933cf021eaa1bdd67134c3ccfc45cdd25b4be57b2eeda1f72bd154977
theorem rule_ca5e026a9fb85b633e8a14f6da0e1e561687bd02ad2e869019baa1a6fb38a138 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,11],[8,12,8,7,4],[9,11,1,11,8],[12,11,12,2,10]]⟩ := renews _ ⟨[0,12,11,12,2,10,8,8,7,4],[[6,10,4,10,11],[9,11,1,11,8]]⟩ (by decide)
#print axioms rule_ca5e026a9fb85b633e8a14f6da0e1e561687bd02ad2e869019baa1a6fb38a138
theorem rule_ca5e15e2cceba63dfe3cc0eb3e131e6497fdc27f60825e8356ee26ac8898bada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,5]]⟩ := renews _ ⟨[0,6,7,2,8,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_ca5e15e2cceba63dfe3cc0eb3e131e6497fdc27f60825e8356ee26ac8898bada
theorem rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19
def goal_ca5e9879f13948ce67077d9db0377d6a08598358c074a64fc62ebea4b729d8d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,6,2]]⟩
theorem rule_ca5f756de9f4baf2b97e2d03d2ef6b9f16a8e9d01a4f16f9b07f322b8add8c2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,2,10,11,12],[10,6,7,12,4],[11,1,13,11,10]]⟩ := renews _ ⟨[0,11,1,13,11,10,6,2,11,12],[[10,6,7,12,4]]⟩ (by decide)
#print axioms rule_ca5f756de9f4baf2b97e2d03d2ef6b9f16a8e9d01a4f16f9b07f322b8add8c2e
theorem rule_ca5fc5e82a0e3f0da6f44ceed5a722ab4c4550ee20f9d8a6e397519900fc6638 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_ca5fc5e82a0e3f0da6f44ceed5a722ab4c4550ee20f9d8a6e397519900fc6638
theorem rule_ca600bded3ba8ea89cc6c9f59d346f926d2ec57b623237d667dee07173cde3c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,7,11],[3,11,1,4,5,8],[11,11,1,3,6,4]]⟩ := renews _ ⟨[0,11,11,1,3,6,4,1,4,5,8],[[1,8,3,7,7,11]]⟩ (by decide)
#print axioms rule_ca600bded3ba8ea89cc6c9f59d346f926d2ec57b623237d667dee07173cde3c9
def goal_ca6095e036b1a0802426b9193b03355f230f8bce62670b7f5ea3149323d935b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,4,1]]⟩
theorem rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd
theorem rule_ca6099eec8a9ba732efd9e2a90089b7f710d454789f9c44207e2d0c60e36d3ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,5,2],[3,4,1],[3,6,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[2,5,2],[3,4,1]]⟩ (by decide)
#print axioms rule_ca6099eec8a9ba732efd9e2a90089b7f710d454789f9c44207e2d0c60e36d3ff
theorem rule_ca61ca1139ce1d94dec617db12c00e8104d9a93ed329538ee0d1223a7948936b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,15,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,15,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_ca61ca1139ce1d94dec617db12c00e8104d9a93ed329538ee0d1223a7948936b
def goal_ca61d537a3f5e8a7ef7df30037cfa8ca553fe7b7e3eb69db9fbd1b5caf39be0a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_ca62b41ca28cabeb47a90fcfa9149f29c7f421ee16552a177144e89af3def892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,11,12]]⟩ := renews _ ⟨[0,14,15,15,4,11,12,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ca62b41ca28cabeb47a90fcfa9149f29c7f421ee16552a177144e89af3def892
theorem rule_ca62cba9bb713ff6f6ae3bc7eeccf3300adca11b6ac5ecc617b2f8654acfd333 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,9,11,11],[14,15,14,16,14,14,6]]⟩ := renews _ ⟨[0,14,15,16,14,14,6,9,13,9,9,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_ca62cba9bb713ff6f6ae3bc7eeccf3300adca11b6ac5ecc617b2f8654acfd333
theorem rule_ca63e0906dba8b619ed986051c7c55c47024172e9ba74c2e95e7aceead37d61f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,9],[11,11,11,1,3,6],[12,11,2,11,3,1]]⟩ := renews _ ⟨[0,12,11,2,11,3,1,11,1,3,6],[[4,3,7,3,11,9]]⟩ (by decide)
#print axioms rule_ca63e0906dba8b619ed986051c7c55c47024172e9ba74c2e95e7aceead37d61f
theorem rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb
def goal_ca6534be292c9997aad385b4d148d8404c9ecd97e799f54e72c84224e229c182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,5],[7,5,4]]⟩
theorem rule_ca65b38ac89f8bf021a5325dee0e8c9fca46cc90fc8c8c6bac0ccbb5eb33f939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_ca65b38ac89f8bf021a5325dee0e8c9fca46cc90fc8c8c6bac0ccbb5eb33f939
theorem rule_ca65fb21084401db320e278b6aaa37544ca939b6910ba04b4a0dccb1df2ef823 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,4,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,4,5]]⟩ (by decide)
#print axioms rule_ca65fb21084401db320e278b6aaa37544ca939b6910ba04b4a0dccb1df2ef823
def goal_ca66345f90e1d1fa2242aff526a79ad6b131ffb86151b879d8a47d28a6f55945 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[4,2,3],[6,3,6]]⟩
theorem rule_ca66372ec8fee90a2f9be60bddb4838ebb650e5e468ec7bff87d437da3d1ca46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,1],[4,1,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,1],[[2,6,1],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ca66372ec8fee90a2f9be60bddb4838ebb650e5e468ec7bff87d437da3d1ca46
def goal_ca66bc3d48178445a82f33b39d784e57acdbd1e29f689405cda74bfe85cecced : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,7,5],[7,6,7]]⟩
theorem rule_ca66c1f10247b344909294ca96be024b2117078056a9d90cba5ab15b5d2199ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,11,12],[10,1,7,13,11],[10,2,14,3,6]]⟩ := renews _ ⟨[0,10,1,7,13,11,1,8,10,12],[[10,2,14,3,6]]⟩ (by decide)
#print axioms rule_ca66c1f10247b344909294ca96be024b2117078056a9d90cba5ab15b5d2199ef
theorem rule_ca67671d4f821a851b28ac255e95e0ca823749768ef60ffadc3bdab8321d8099 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[12,12,8,5,13,11],[13,2,2,12,5,7]]⟩ := renews _ ⟨[0,13,2,2,12,5,7,11,12,12,9],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_ca67671d4f821a851b28ac255e95e0ca823749768ef60ffadc3bdab8321d8099
def goal_ca6a25f3a0470f4c02820f7abb8fa1f6cc2f6850dda7d0f32df05ca8791920ae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,4,3],[4,2,1],[5,1,5]]⟩
theorem rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac
theorem rule_ca6aa68f54447310cda2062dd483093a3ec25487089bf8d89e244f7fd93d8c6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,17],[15,13,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,13,3,15,10,15,9,13,9,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ca6aa68f54447310cda2062dd483093a3ec25487089bf8d89e244f7fd93d8c6c
def goal_ca6add169ed5acaca4e851770875f55058adb4b2ec6fdf4187d51220278b8ecc : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[2,3,3]]⟩
theorem rule_ca6aee8b3d44ec2d0efef96618979c819839b66df237d296ceaa560bdad73070 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[4,1,3,7],[4,3,1,4],[4,5,7,5]]⟩ := renews _ ⟨[0,4,1,3,7,1,4],[[4,5,7,5]]⟩ (by decide)
#print axioms rule_ca6aee8b3d44ec2d0efef96618979c819839b66df237d296ceaa560bdad73070
theorem rule_ca6b2d0f85723f3eefe69d44db6952980608c18de4db988c5cdf1c5fb78aab4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,2],[8,4,4],[9,7,6],[9,9,7]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[8,4,4],[9,7,6],[9,9,7]]⟩ (by decide)
#print axioms rule_ca6b2d0f85723f3eefe69d44db6952980608c18de4db988c5cdf1c5fb78aab4f
theorem rule_ca6b2e39e86e6376a237e347838842d8d761316887b43bd757b817dfacb063f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[3,6,6],[6,4,3]]⟩ (by decide)
#print axioms rule_ca6b2e39e86e6376a237e347838842d8d761316887b43bd757b817dfacb063f7
theorem rule_ca6b2f0509fdc29bc9ce7b499eca65ee12a069acfb4bc11f7dfac60f358649d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,1],[7,6,4]]⟩ := renews _ ⟨[0,4,7,1,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_ca6b2f0509fdc29bc9ce7b499eca65ee12a069acfb4bc11f7dfac60f358649d6
def goal_ca6b7c789d473b7c075287c89f10a5044149fc823893128d045f61065e44ddd1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[3,1,4]]⟩
theorem rule_ca6ba1bed2481738f8a06c43ced79d05d63aec5804773cd45a8c3da15a6788e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,2,5,5],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[4,2,5,5]]⟩ (by decide)
#print axioms rule_ca6ba1bed2481738f8a06c43ced79d05d63aec5804773cd45a8c3da15a6788e6
def goal_ca6bbeeef7d90b12560ca49d8ed75a1d2147b6f7cdb76ebee41dea2932e02e4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,2,7],[7,4,1]]⟩
theorem rule_ca6c3b93dba7e688618ae96427cf5f5b3c42148f86b0b3ab23464a6c1a946211 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,6,2,1,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_ca6c3b93dba7e688618ae96427cf5f5b3c42148f86b0b3ab23464a6c1a946211
theorem rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3
theorem rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05
def goal_ca6d1e26fa3080f7c2ef7f6a2df4bbb557c16bd1d2354dad90dcef9a3b3e90ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[3,6,4],[5,6,1],[6,3,8]]⟩
def goal_ca6de36c2a2421bc5e100e237d24c0fb8cbc2eec7fea5abbeec8a037f8c9e4fb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,3,3],[5,5,2],[6,7,5]]⟩
theorem rule_ca6defdd745d39a3de262a67a43df5b3e54c6b5e6e96c2901f9a98e933e3e257 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,1],[12,13,14,9,2,3],[14,12,8,7,13,4]]⟩ := renews _ ⟨[0,12,13,14,9,2,3,12,8,7,13,4],[[12,1,9,4,3,1]]⟩ (by decide)
#print axioms rule_ca6defdd745d39a3de262a67a43df5b3e54c6b5e6e96c2901f9a98e933e3e257
theorem rule_ca6f3e1f41bd7779738cc81ed9dbb8e313f46d48588b3249d66566967d91ce44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,11,1,12],[11,9,12,2],[12,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,11,12,2],[[6,11,1,12],[12,8,7,6]]⟩ (by decide)
#print axioms rule_ca6f3e1f41bd7779738cc81ed9dbb8e313f46d48588b3249d66566967d91ce44
def goal_ca6f4e4b10ef602885f2c4ecca41e391a459017273cf41a524ef74995c0a0069 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,9],[10,8,1,4],[10,11,8,3]]⟩
theorem rule_ca7037c6f08a9ec7b624d55a206cc9d6a4c15f42a3d419f81ad6353ba9418f99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ca7037c6f08a9ec7b624d55a206cc9d6a4c15f42a3d419f81ad6353ba9418f99
theorem rule_ca70833c439ef466f31fb5d9e86965099368d964e687a55cb04db31c9a6ccf2c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,9],[5,6,7,8],[10,3,3,9],[11,4,7,10]]⟩ := renews _ ⟨[0,11,4,7,10,3,3,9],[[1,8,3,9],[5,6,7,8]]⟩ (by decide)
#print axioms rule_ca70833c439ef466f31fb5d9e86965099368d964e687a55cb04db31c9a6ccf2c
theorem rule_ca7110aef010d81a0797c4c059c827695619ffbc2f83e39d0efd7096224509d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,7],[10,1,7,3,2],[11,12,11,13,14]]⟩ := renews _ ⟨[0,5,10,11,12,7,11,11,13,14],[[10,1,7,3,2]]⟩ (by decide)
#print axioms rule_ca7110aef010d81a0797c4c059c827695619ffbc2f83e39d0efd7096224509d8
theorem rule_ca7146b161f8b1ccbf0aee1c6da464194c06e86fc4e81f7ab3f34dd4f0578370 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,13,10,11],[7,9,5,12,14,10],[14,13,15,7,4,14]]⟩ := renews _ ⟨[0,6,12,13,13,10,11,14,15,7,4,14],[[7,9,5,12,14,10]]⟩ (by decide)
#print axioms rule_ca7146b161f8b1ccbf0aee1c6da464194c06e86fc4e81f7ab3f34dd4f0578370
def goal_ca71675e2e8c6c8fcd861058893c4f386e64c27a5e2853b7ad63bb0cb80dfb45 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,2]]⟩
def goal_ca71fe20617e3764729f1c9c979822495a76d356709e2deac2f212431e462a13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,6,6],[7,5,6]]⟩
theorem rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d
theorem rule_ca72d7e999fd829d9b6c342c04b0b9707465a3b49a137b4cef74c2741cab38ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,2],[5,4,7],[6,3,6]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[5,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_ca72d7e999fd829d9b6c342c04b0b9707465a3b49a137b4cef74c2741cab38ee
def goal_ca7333b9b3cc09ac38947242c2631caa9faac532e3878777998ff1fa8de89ccd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,5],[5,6]]⟩
theorem rule_ca739b3a14d4051d696ae8d27dfdbb76b63466c1d20cb3b45d6f55eaa437060a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,10,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_ca739b3a14d4051d696ae8d27dfdbb76b63466c1d20cb3b45d6f55eaa437060a
def goal_ca739c113343d712a577355c63d58268aea3f1bc43982b284346ff2736d41d92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2]]⟩
def goal_ca7473d8a6bf8915f86c7ccf90793c43b7218658b19999682552d439c39b0f4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3]]⟩
theorem rule_ca748b63b6975dfdac2c97949d22075246c5dcb0bfe34926439568aa8638caf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,11],[12,13,11,4,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,4,9,10],[[7,11,7,10,12,11]]⟩ (by decide)
#print axioms rule_ca748b63b6975dfdac2c97949d22075246c5dcb0bfe34926439568aa8638caf5
theorem rule_ca74a031912be9c6674057aa2abb57899a008ac9b6d0f5db0f857a28614710de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,4,8]],[[1,6,4,5,9],[3,10,3,9,3],[4,6,3,9,10],[6,4,10,11,11]]⟩ := renews _ ⟨[0,3,10,3,9,3,4,6,10],[[1,6,4,5,9],[6,4,10,11,11]]⟩ (by decide)
#print axioms rule_ca74a031912be9c6674057aa2abb57899a008ac9b6d0f5db0f857a28614710de
theorem rule_ca74eb8f3119613e19afe4f858d73ea7408bf24d638b2c29f7260f4713d1d39b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[9,17,15,18,17,15,11,9],[17,18,17,6,18,5,6,7]]⟩ := renews _ ⟨[0,17,18,6,18,5,6,7,9,15,18,17,15,11,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_ca74eb8f3119613e19afe4f858d73ea7408bf24d638b2c29f7260f4713d1d39b
theorem rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b
theorem rule_ca758341655e5c8b326f8a9bdcca8406d19ffbfe64ee8a22745231d2cfa8a3bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,5,12,4,5,13],[14,12,12,9,3,15],[16,14,15,10,15,6]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,12,12,9,3,15],[[10,5,12,4,5,13]]⟩ (by decide)
#print axioms rule_ca758341655e5c8b326f8a9bdcca8406d19ffbfe64ee8a22745231d2cfa8a3bd
theorem rule_ca75d596c6b168532842aab99f540ebd71da5c89a2efb33a7815087f240faa90 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,3,3,9],[10,11,12,3,13,3]],[[5,4,14,15,15,16],[6,6,1,14,16,14],[10,5,15,15,17,8],[15,10,3,14,14,16],[18,9,2,2,16,18],[19,12,4,15,16,15]]⟩ := renews _ ⟨[0,10,5,15,17,8,5,4,14,16,19,12,4,16],[[6,6,1,14,16,14],[15,10,3,14,14,16],[18,9,2,2,16,18]]⟩ (by decide)
#print axioms rule_ca75d596c6b168532842aab99f540ebd71da5c89a2efb33a7815087f240faa90
def goal_ca76157d2eb29dbf27f78341849ff4ba8c80fa9ed467ddd46d68be680211b328 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[4,1],[4,4],[5,3]]⟩
theorem rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080
theorem rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb
theorem rule_ca780db0e6909f7dc71e10ab70d1b3473db6d827285aac23b9d100f462e93441 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ca780db0e6909f7dc71e10ab70d1b3473db6d827285aac23b9d100f462e93441
theorem rule_ca794f82c0f74c09e80e4b37740a4164d2e60b7d43115c28a12297059d32bd6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_ca794f82c0f74c09e80e4b37740a4164d2e60b7d43115c28a12297059d32bd6b
theorem rule_ca79dde6da673dd7b0cc93b4c6c0661e9a411bb2c3db1bb9f66ea66f7b0455b0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_ca79dde6da673dd7b0cc93b4c6c0661e9a411bb2c3db1bb9f66ea66f7b0455b0
def goal_ca7a1b2625ea471730b4ff3b172b9fc5f81e93313d76cdfe044d5b48aa009d22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,3,6],[6,1,4],[6,2,3]]⟩
theorem rule_ca7a76bea286d4407294c9988d0663b94d61509e5042536301b398fe17811911 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,1],[9,8,7,7],[9,8,8,6]]⟩ := renews _ ⟨[0,9,8,8,6,1,7,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_ca7a76bea286d4407294c9988d0663b94d61509e5042536301b398fe17811911
theorem rule_ca7a83d970a5154407fbf84447136d7b1e84e7c675026fd1c69387e1515e53e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,8,1,4,13],[14,9,12,3,13,2],[14,15,6,9,12,1]]⟩ := renews _ ⟨[0,14,9,12,3,13,2,9,8,1,4,13],[[14,15,6,9,12,1]]⟩ (by decide)
#print axioms rule_ca7a83d970a5154407fbf84447136d7b1e84e7c675026fd1c69387e1515e53e2
def goal_ca7a97dc0c18282f89b92b85580deda758cc181e1baee4a1f53a59c61b318349 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[4,2,5],[6,3,6],[7,6,4]]⟩
def goal_ca7ab833e81bb3eaeacca45d1a4dde79150ce8a9a96c2544f24a7dcd43e050c9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[4,3],[4,4]]⟩
theorem rule_ca7b2a348e29c178a23ce5fbe72a0abb3c23e3608a176709bef528da6364c626 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,2,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,2],[[4,5,2]]⟩ (by decide)
#print axioms rule_ca7b2a348e29c178a23ce5fbe72a0abb3c23e3608a176709bef528da6364c626
theorem rule_ca7b2c3f2eee70a33b23afe40450bb926f4d7bc6659b3de6959efe5634ca5ca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ca7b2c3f2eee70a33b23afe40450bb926f4d7bc6659b3de6959efe5634ca5ca2
def goal_ca7cddaf8a51eb7f3acdba66710d6c319a55a7e4b6ec99d76419680b3c64f175 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,8],[5,7,1],[7,2,7],[7,3,4]]⟩
def goal_ca7d1381a9591ea7be7d4868382aa661d1aeb8dba10d545eb600267cf5c4f520 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,1],[5,2,1],[5,3,5],[6,3,3],[6,4,6]]⟩
theorem rule_ca7dcbc889ce1cb44c78c4143e18bd304481cfeb0adfbf075fe98583eeeab96a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[12,13,11,12,9,10],[13,12,13,5,4,5]]⟩ := renews _ ⟨[0,13,12,5,4,5,12,11,12,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_ca7dcbc889ce1cb44c78c4143e18bd304481cfeb0adfbf075fe98583eeeab96a
def goal_ca7e9a42d3dfa2a955961e512aff952cab6f899f9542c5e6d5207b8708dccfd7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3]]⟩
theorem rule_ca7f2e58400d61325c88b2fd4fbdb201bc182f3e1b054a7fa9bd420968b00fbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,8,12,13,7,11],[7,14,13,9,3,12],[14,14,13,2,6,4]]⟩ := renews _ ⟨[0,7,14,13,9,3,12,3,8,13,7,11],[[14,14,13,2,6,4]]⟩ (by decide)
#print axioms rule_ca7f2e58400d61325c88b2fd4fbdb201bc182f3e1b054a7fa9bd420968b00fbc
theorem rule_ca7f2e7a21cfbe60c096ec57312bddd4d151180beb2ad1617e1f712e941995e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,11,3,4],[11,13,14,13,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,10],[11,13,14,13,11]]⟩ (by decide)
#print axioms rule_ca7f2e7a21cfbe60c096ec57312bddd4d151180beb2ad1617e1f712e941995e4
theorem rule_ca7fabb058db20b322c7095e20558eac991ba2c4888b77234981c8d0fab3ca43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,11],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_ca7fabb058db20b322c7095e20558eac991ba2c4888b77234981c8d0fab3ca43
theorem rule_ca7fcaa8523b07228f6fd6a45a53f85434eedeb2e2bc56cd74f80a648fb813a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[2,8,3,8,11,3],[11,2,4,11,12,8],[11,6,8,5,4,2]]⟩ := renews _ ⟨[0,11,6,8,5,4,2,2,11,12,8],[[2,8,3,8,11,3]]⟩ (by decide)
#print axioms rule_ca7fcaa8523b07228f6fd6a45a53f85434eedeb2e2bc56cd74f80a648fb813a8
theorem rule_ca800cb67db7b16a7c00721f7d2d881950cf1f4dd263f6f5a71c302aa3b642ba : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ca800cb67db7b16a7c00721f7d2d881950cf1f4dd263f6f5a71c302aa3b642ba
theorem rule_ca80a09118b55772930e31ace37c08ae9092c18a80ec87fbdec5af132d1c4efc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,2,5],[3,7,1,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,1,4],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_ca80a09118b55772930e31ace37c08ae9092c18a80ec87fbdec5af132d1c4efc
theorem rule_ca80aa7e34eb6da58f14a2b65a5c9f4f3c5f44ee860538e1f17031519a3ca827 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,5,12,11,10,12],[12,13,13,12,6,14],[14,15,16,13,1,12]]⟩ := renews _ ⟨[0,14,15,16,13,1,12,12,13,12,6,14],[[7,5,12,11,10,12]]⟩ (by decide)
#print axioms rule_ca80aa7e34eb6da58f14a2b65a5c9f4f3c5f44ee860538e1f17031519a3ca827
theorem rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8
def goal_ca8146bd13842b9e46f8dd752682bf790e686bf95b3694e15f4ee3a48208f476 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,1],[7,6,3]]⟩
theorem rule_ca81814ce19655480a7493b66c62a6f125f13bb1e7e0981acaf70d2ee626d1c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,14,9,9,14,15]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,14,9,9,14,15]]⟩ (by decide)
#print axioms rule_ca81814ce19655480a7493b66c62a6f125f13bb1e7e0981acaf70d2ee626d1c9
def goal_ca8221030f874b97f857f36755f3168a01725fee165aeee0ac14453e651f4817 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,4,2],[4,2,4]]⟩
theorem rule_ca8240811a99b77d4d240c3f8f9d66e4f26fe97596afc330417555bfb73c0e4e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,1,9,10],[9,10,11,1]]⟩ := renews _ ⟨[0,8,1,9,10,10,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_ca8240811a99b77d4d240c3f8f9d66e4f26fe97596afc330417555bfb73c0e4e
def goal_ca824ba5784666c233b3e63d0609addf8287ca334acf87ddbdc730e251996b59 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[1,5,5],[2,4,6],[3,3,6],[5,7,1],[7,5,1]]⟩
theorem rule_ca82742b4f64e00bf505e9c97cab0571ddd83ec9c81881c083fe5b482782eca3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,14,17,17,18,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,14,17,17,18,16]]⟩ (by decide)
#print axioms rule_ca82742b4f64e00bf505e9c97cab0571ddd83ec9c81881c083fe5b482782eca3
theorem rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f
def goal_ca846d602906ef99caa400b07fd471a7f0651b0b41b0bce3abe7219321006c2b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[4,4,1],[4,4,2]]⟩
def goal_ca84998e33d2fcff4f7cef40233b9dd6cfc84a86211fd175406cf37ef9ece3b0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[2,2,4],[5,1,4],[6,1,5]]⟩
def goal_ca84af66f12f1aa7c12fcbeed2b016812cba803afc4e292a1e847d3e2af9a106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,4],[2,1,1]]⟩
theorem rule_ca8557ef8dc8b3efa0372359ba450125e236371c165d6c56eb94be93ffcbbc62 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,3,5,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,5,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_ca8557ef8dc8b3efa0372359ba450125e236371c165d6c56eb94be93ffcbbc62
theorem rule_ca859379cb47e3cef739361267652eeba6ead393f7fe7cec894428d7c3aeebfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,15,11,8,4,10],[15,14,15,3,9,5]]⟩ := renews _ ⟨[0,15,14,3,9,5,14,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ca859379cb47e3cef739361267652eeba6ead393f7fe7cec894428d7c3aeebfa
theorem rule_ca85d138c35f1fa13997258a7ad045d1e6632d039d794a9e4ce79d99c91e2c2d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,3,4],[5,8,2,4],[8,3,5,3]]⟩ := renews _ ⟨[0,8,3,5,3,1,3,4],[[5,8,2,4]]⟩ (by decide)
#print axioms rule_ca85d138c35f1fa13997258a7ad045d1e6632d039d794a9e4ce79d99c91e2c2d
theorem rule_ca85fd1dc0bd16a711d1fc7422a4035e049af2ef97bbef3b01499d85efc5e5ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,4,1],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,4,1],[6,3,1]]⟩ (by decide)
#print axioms rule_ca85fd1dc0bd16a711d1fc7422a4035e049af2ef97bbef3b01499d85efc5e5ec
def goal_ca86fb8d8b8085c84cfa7f616a210fa474b7c3f8d95caaedc04cae0cc8de8f90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩
def goal_ca874992a7fd40f714a9ec2d41e7e5b8313dbab83f00113071a9d574fe499ce3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,5]]⟩
theorem rule_ca877c09e98d7840ca29ef4b99b60bbe607b80263869575be852f9885f78d6f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[3,1],[5,4]]⟩ (by decide)
#print axioms rule_ca877c09e98d7840ca29ef4b99b60bbe607b80263869575be852f9885f78d6f3
theorem rule_ca8796293b969a6dbcb55ab609cb446c3b6ddad5fe9607b46265897d7c3b001b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_ca8796293b969a6dbcb55ab609cb446c3b6ddad5fe9607b46265897d7c3b001b
theorem rule_ca87d4ee8e84e98299b4a7a183369e33ebe205469bdd7690de8efaa79675c7d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[2,6,1]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[2,4,4]]⟩ (by decide)
#print axioms rule_ca87d4ee8e84e98299b4a7a183369e33ebe205469bdd7690de8efaa79675c7d7
theorem rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[7,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2
theorem rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a
theorem rule_ca882fb83498d2ea07172002910be12f252915b218f4ae1ec106a9c6075a64a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,10,1],[11,7,1,1,3],[11,10,2,10,11]]⟩ := renews _ ⟨[0,11,10,2,10,11,6,9,10,1],[[11,7,1,1,3]]⟩ (by decide)
#print axioms rule_ca882fb83498d2ea07172002910be12f252915b218f4ae1ec106a9c6075a64a6
theorem rule_ca88d8bf4f3c6d42d75513709ff33b4d5f3f9d3279c250475337bc7ee9377b33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[14,13,14,14,4,11,11],[15,14,13,15,10,15,13]]⟩ := renews _ ⟨[0,14,13,14,4,11,11,15,13,15,10,15,13],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ca88d8bf4f3c6d42d75513709ff33b4d5f3f9d3279c250475337bc7ee9377b33
def goal_ca8b2e44ee8a4bf6d6bad3de9af584a79e8f6bcb1b686246fabbd4409dd411ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,1,3],[5,3,4]]⟩
def goal_ca8c4dd9fab09b19ef028f35f3b9b9fb54ee808b2753eac00e0acbc540adb81b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[9,8,6]]⟩
theorem rule_ca8cee62b5796554a17e086cd3f308953205c02f2cfc23551c1e3098d2e08f3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[10,13,13,13,13,10],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[10,13,13,13,13,10]]⟩ (by decide)
#print axioms rule_ca8cee62b5796554a17e086cd3f308953205c02f2cfc23551c1e3098d2e08f3d
theorem rule_ca8d0f615fadedb6a04412582d96561c6ecffd400f6740eba1aad6fe28a45f54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_ca8d0f615fadedb6a04412582d96561c6ecffd400f6740eba1aad6fe28a45f54
def goal_ca8d5e68af684407b996a36b912387ef1e802fb930d064e9aa82a31c37d7e1b9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_ca8d94dffb7de43f3f31f7dfa09971e00681676c12915b1f60518717f05911af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,5,10,11,11],[6,12,3,13,12],[7,8,11,13,8],[10,6,6,12,10]]⟩ := renews _ ⟨[0,5,5,10,11,11,7,8,13,8],[[6,12,3,13,12],[10,6,6,12,10]]⟩ (by decide)
#print axioms rule_ca8d94dffb7de43f3f31f7dfa09971e00681676c12915b1f60518717f05911af
theorem rule_ca8db0a5d3312d386d4bc54a9e95bf940fe38564bdac6df9847b911a40a42ca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,16],[9,16,15,10,11,12,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,15,16]]⟩ (by decide)
#print axioms rule_ca8db0a5d3312d386d4bc54a9e95bf940fe38564bdac6df9847b911a40a42ca4
theorem rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138
def goal_ca8e30ab81e1c66ac68cf975be3c9e5ed601765d24a445267e7088f5a6039fae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[2,7,7],[7,8,3]]⟩
def goal_ca8e380ef02538bc5c1af34d8f6fdc401106e737ef40e4d8c5c7c871513a8f6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[6,5,6]]⟩
theorem rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875
theorem rule_ca8f21897d049f158136d26004db3c145c04c2b7b15d89c38d1e811c126a8178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ca8f21897d049f158136d26004db3c145c04c2b7b15d89c38d1e811c126a8178
theorem rule_ca8f8ead0b2adba9188e1561c60f83e15644b038adb19095aa247b8c06902c25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,4,10],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,7,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ca8f8ead0b2adba9188e1561c60f83e15644b038adb19095aa247b8c06902c25
theorem rule_ca90178e2ed35d32e71b73bf40e92c2350aa68b1583538a171fe7058baf6b3e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,3,8,3,8,7],[12,11,9,13,12,12],[14,12,8,12,3,10]]⟩ := renews _ ⟨[0,14,12,8,12,3,10,11,9,13,12,12],[[7,3,8,3,8,7]]⟩ (by decide)
#print axioms rule_ca90178e2ed35d32e71b73bf40e92c2350aa68b1583538a171fe7058baf6b3e2
theorem rule_ca9066664dbcaa6e6384e957501b0126eac525da7aeb47bdc74fc4a52507d1fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,1],[6,9,5,10],[8,10,7,2],[11,9,2,7]]⟩ := renews _ ⟨[0,6,9,5,10,8,7,2],[[1,8,9,1],[11,9,2,7]]⟩ (by decide)
#print axioms rule_ca9066664dbcaa6e6384e957501b0126eac525da7aeb47bdc74fc4a52507d1fe
def goal_ca910b1970505875f1e748578be4ac84b7ba60b1952a67cfadc33dc53110c764 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,4],[4,5,1],[5,2,3],[5,3,4]]⟩
theorem rule_ca912c1ab885da7cf75f1ac24b8bd4edec876b80da880219a96230e1162eba58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,1,4,6],[8,11,11,6,8],[8,12,12,8,8],[11,12,4,8,6]]⟩ := renews _ ⟨[0,8,11,11,6,8,12,4,8,6],[[4,10,1,4,6],[8,12,12,8,8]]⟩ (by decide)
#print axioms rule_ca912c1ab885da7cf75f1ac24b8bd4edec876b80da880219a96230e1162eba58
def goal_ca917ded8c475726ddec7bf715c67ddf1b401bc8cc99ae484ac448896686689e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,4,6],[8,7,5],[8,8,2]]⟩
theorem rule_ca91c57b8529613d5e27878a581dd256071d9b4230bac7e4e53662eaae2d1bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,4],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,3,4],[6,4,3]]⟩ (by decide)
#print axioms rule_ca91c57b8529613d5e27878a581dd256071d9b4230bac7e4e53662eaae2d1bc8
def goal_ca9246304f2c6d20c91ae869ec6b519758d6042a7e82f2e532cacfe4d42394d5 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_ca925d09aad9698f6d817b0d6f697253d7228c852b060f452b5eb74a01df4a80 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,5,2],[6,7,1],[8,7,5],[9,10,6]]⟩
theorem rule_ca9422209da6ebc3ee6f96142ffb10e3ea82a1503b23006ec93a7e5e44a399b5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,5,1],[4,5,4],[5,3,1]]⟩ := renews _ ⟨[0,3,5,5,1],[[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_ca9422209da6ebc3ee6f96142ffb10e3ea82a1503b23006ec93a7e5e44a399b5
theorem rule_ca94e5bdb1fc08200fff351b963babcc49d4eb2ac3124ff2bec191334c9f8187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,7,2,6,10],[11,9,6,12,13],[14,13,13,11,12]]⟩ := renews _ ⟨[0,14,13,13,11,12,9,6,12,13],[[2,7,2,6,10]]⟩ (by decide)
#print axioms rule_ca94e5bdb1fc08200fff351b963babcc49d4eb2ac3124ff2bec191334c9f8187
theorem rule_ca95901331c170605c8575dc45372e473f806705e7a64c066da5634792ebd03e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,19,10,15,10,15,15,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_ca95901331c170605c8575dc45372e473f806705e7a64c066da5634792ebd03e
theorem rule_ca95c46335fe759968c37be46033292c3654258c8653ebdcb1f7590975f0134b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,10],[6,1,13,13,9],[13,11,12,12,4]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,4],[[4,2,6,12,10],[6,1,13,13,9]]⟩ (by decide)
#print axioms rule_ca95c46335fe759968c37be46033292c3654258c8653ebdcb1f7590975f0134b
theorem rule_ca978116a36ded8a69224915a3491ad5592b8bf1ea00ac014be2895ccda39589 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,6,1],[4,6,6],[5,3,4]]⟩ := renews _ ⟨[0,2,6,1,1,1],[[4,6,6],[5,3,4]]⟩ (by decide)
#print axioms rule_ca978116a36ded8a69224915a3491ad5592b8bf1ea00ac014be2895ccda39589
theorem rule_ca979ab851a5a00381e72cfeecd5566617e4bfac590bc4d87617bf014821e7d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,10]]⟩ (by decide)
#print axioms rule_ca979ab851a5a00381e72cfeecd5566617e4bfac590bc4d87617bf014821e7d9
theorem rule_ca97bd6cebd0c3f27ee127b19eda9cb3f652d757bed4924de8808b3852537af6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[3,10,11,7,10],[4,7,12,4,13],[5,6,14,1,10],[11,2,14,1,3]]⟩ := renews _ ⟨[0,3,10,11,7,10,2,14,1,3],[[4,7,12,4,13],[5,6,14,1,10]]⟩ (by decide)
#print axioms rule_ca97bd6cebd0c3f27ee127b19eda9cb3f652d757bed4924de8808b3852537af6
theorem rule_ca9935d78e80e33f1cc0fd9adf57a0771e0f77e9087f7bffa17c9923998b60ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,5,9],[1,3,11,12,1],[6,3,13,6,14],[7,6,10,7,13]]⟩ := renews _ ⟨[0,7,6,10,7,13,6,3,6,14],[[1,3,10,5,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_ca9935d78e80e33f1cc0fd9adf57a0771e0f77e9087f7bffa17c9923998b60ac
theorem rule_ca99c052617230f1c1bb74d213b579483bd656493b754a766aee7f566f2513e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_ca99c052617230f1c1bb74d213b579483bd656493b754a766aee7f566f2513e7
def goal_ca99fd799708c1465f7cec16c3ffa678d28950f38e61ca50a1f62d8925ec540a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_ca9a78748ced80d8bd82a0b16185fa61b90b446862158fb38046d864cbe99659 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[3,5,4],[5,1,3]]⟩
theorem rule_ca9abc8d54bc750e2cd51efdb31dfdc1cc27426c038eac7ffec1bf3f97eaf2e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,2],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_ca9abc8d54bc750e2cd51efdb31dfdc1cc27426c038eac7ffec1bf3f97eaf2e7
def goal_ca9b0a2f68fec025aa921babae26c52a401b277cc18891b887344b51f2c19430 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[6,2,7],[8,4,3]]⟩
theorem rule_ca9c3cfae797fd180823a0dcfb0a59e24d2843d03a02368507656e31644099d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,2],[8,9,9,3],[9,5,6,4]]⟩ := renews _ ⟨[0,8,9,9,3,5,6,4],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_ca9c3cfae797fd180823a0dcfb0a59e24d2843d03a02368507656e31644099d2
theorem rule_ca9c43db873a8b99b14c98bae6bf4e583671fe7f2241397e265b94ca0eb57f10 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,3,8],[5,8,8,7],[5,9,9,5],[8,8,10,9],[9,9,5,1],[11,6,1,6]]⟩ := renews _ ⟨[0,8,10,9,5,7,5,3],[[5,9,9,5],[9,9,5,1],[11,6,1,6]]⟩ (by decide)
#print axioms rule_ca9c43db873a8b99b14c98bae6bf4e583671fe7f2241397e265b94ca0eb57f10
def goal_ca9c4a620028056c3509878dab62e17810d94e0b7e08bd74cf061ba4ad6621c9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,1],[5,5,5]]⟩
theorem rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e
theorem rule_ca9d68dfbf9ebb8106a7759ba089d4572a35cc6912706059390b3149cbc77100 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,4,5,8],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[5,4,5,8]]⟩ (by decide)
#print axioms rule_ca9d68dfbf9ebb8106a7759ba089d4572a35cc6912706059390b3149cbc77100
def goal_ca9da7a6d61ce67436b9a3aa3d867ed415505f809528992f235912513ef288fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,4],[3,4,5],[6,6,1]]⟩
def goal_ca9df9e9adf39b8b965f65ac4889c4df861504d9cdfe2451d28e04b4c8ae99d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
theorem rule_ca9e0c57604bddb314ad6b0267d597f158c1fc17de022dbd76535eed74681f8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,17,11,11],[18,19,18,18,4,12,20,4]]⟩ := renews _ ⟨[0,18,19,18,4,12,20,4,9,15,18,11,17,11,11],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_ca9e0c57604bddb314ad6b0267d597f158c1fc17de022dbd76535eed74681f8c
theorem rule_ca9e2ff432a50dc4e06443a7aa02f6bbf239752020777db47ddc38e307222ce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[2,6,1],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,6,1],[6,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_ca9e2ff432a50dc4e06443a7aa02f6bbf239752020777db47ddc38e307222ce4
theorem rule_ca9e48018e3822b603a8cd9a6a0bb94f4fdbb076c2b781d10b572b456cd4d197 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[1,2,8],[3,5,7],[5,3,8],[5,8,6],[7,7,2]]⟩ := renews _ ⟨[0,1,2,8,5,6,5,3],[[3,5,7],[7,7,2]]⟩ (by decide)
#print axioms rule_ca9e48018e3822b603a8cd9a6a0bb94f4fdbb076c2b781d10b572b456cd4d197
def goal_ca9eab377fde09610ac93a763dbfceab0b068cbcdd8ede12a05e764ec503578e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,3],[4,6]]⟩
theorem rule_ca9ec218560502bbd88d1a0657eb37c1a157af5123614556563bfff646ba0c8c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,6],[5,4,7],[7,3,7]]⟩ := renews _ ⟨[0,5,4,7,7,3],[[1,6,1],[3,2,6]]⟩ (by decide)
#print axioms rule_ca9ec218560502bbd88d1a0657eb37c1a157af5123614556563bfff646ba0c8c
theorem rule_ca9f05d04042fdddc539519c03ef416d01ae96fabd8744de0b9c7324bed37269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,15],[15,14,15,3,15,10,13]]⟩ := renews _ ⟨[0,15,14,3,15,10,13,9,13,9,16,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ca9f05d04042fdddc539519c03ef416d01ae96fabd8744de0b9c7324bed37269
theorem rule_ca9f075befa5274dd085f426f2cb0da5b1100ad39fac8ac77ffa830f5d942789 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,11,10],[11,9,10,8,5]]⟩ := renews _ ⟨[0,10,12,1,11,10,9,10,8,5],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_ca9f075befa5274dd085f426f2cb0da5b1100ad39fac8ac77ffa830f5d942789
theorem rule_ca9f4b05c994b42158e37c4f496a56ea282f3aec262e52483f884b2e9d693c8d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,5],[3,5,3],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,3,5],[5,5,3]]⟩ (by decide)
#print axioms rule_ca9f4b05c994b42158e37c4f496a56ea282f3aec262e52483f884b2e9d693c8d
theorem rule_caa0160af3754ac8607fe3987a26670420b61e9836238d1d68181db8bc00c06b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,16,15,13,14],[17,18,17,3,17,17,15,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,15,7,10,15,10,16,15,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_caa0160af3754ac8607fe3987a26670420b61e9836238d1d68181db8bc00c06b
theorem rule_caa0326d48d71220e83d08c1dbf85163fbca881bec43a06e802abd90b0daca1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,3,2],[[6,5,1]]⟩ (by decide)
#print axioms rule_caa0326d48d71220e83d08c1dbf85163fbca881bec43a06e802abd90b0daca1f
theorem rule_caa07e5b4ccd301c48ff3b1a7ca163f388017ffd20b534a35a9853d418f53505 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,1],[7,8,2],[8,2,2]]⟩ := renews _ ⟨[0,7,8,2,8,2],[[1,2,6],[7,2,1]]⟩ (by decide)
#print axioms rule_caa07e5b4ccd301c48ff3b1a7ca163f388017ffd20b534a35a9853d418f53505
def goal_caa0f7cdfb542ec1ae1f474e6065aa0348cd460e0589bf6b86e7c5ea774db1b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_caa1eb6ee77a49c9064651edf1233e11b5a1f182b03f669f7d0bca4ef41cd936 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,1,2],[7,2,5],[8,2,9]]⟩
theorem rule_caa249558c38eae9e3337861bebaf5005ec80fe45dc554da34a7e34bb18317d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,7],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_caa249558c38eae9e3337861bebaf5005ec80fe45dc554da34a7e34bb18317d2
theorem rule_caa25be11f7de70a9e6e4d289e266bda925dace0db1827f64b6b34da6341c228 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,1],[11,11,9,7,8]]⟩ := renews _ ⟨[0,11,10,3,1,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_caa25be11f7de70a9e6e4d289e266bda925dace0db1827f64b6b34da6341c228
def goal_caa2f0378f7b9f4e0356104bc5c753861c2b11e87be52ede46965a08afed7a21 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,6,3],[6,1,2],[6,2,1]]⟩
theorem rule_caa35967a68ffcf3456abd0c3cea888d55059b687c4477f7b4db0a879520b7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_caa35967a68ffcf3456abd0c3cea888d55059b687c4477f7b4db0a879520b7c0
theorem rule_caa3eda2fd02bc7ffb03ae0df025cedb20029a119331f949da3d242ef030f68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,10,15],[14,16,13,9,9,13,8],[16,15,16,3,4,16,6]]⟩ := renews _ ⟨[0,16,15,3,4,16,6,14,13,9,9,13,8],[[8,13,8,13,14,10,15]]⟩ (by decide)
#print axioms rule_caa3eda2fd02bc7ffb03ae0df025cedb20029a119331f949da3d242ef030f68e
theorem rule_caa4682ac51437545b7d9bdada4503c9efcf588e069364a48e7822b3e3a6db15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,4],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,4],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_caa4682ac51437545b7d9bdada4503c9efcf588e069364a48e7822b3e3a6db15
def goal_caa47ae5e8451cfc46e5eb7a5714c365355072540d4c2643e4ed02623934ed33 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,6],[6,3,7]]⟩
theorem rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,5,6],[5,1,4],[5,6,6]]⟩ := decreases _ (by decide)
#print axioms rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a
def goal_caa4a341bfbdc7f2ee9000e260361e435f2557682105fbaa7f63900b08866c90 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[5,4],[6,1]]⟩
theorem rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9
def goal_caa587f90f0b391aa22db7b64395c762cda357228556727c571171f7079b06c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,5],[6,6,5],[7,4,3]]⟩
def goal_caa6154f4c59e598dd4326a951a569e7eaa3253dfc83cc92c2074cb0e63b3201 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,2,1],[7,6,4],[7,8,9]]⟩ := renews _ ⟨[0,7,6,4,2,1],[[2,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80
theorem rule_caa71c4c51f50c094046fcaf8189b5b63744aba356a8242e3ed9bbb1c2af8d9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,1,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[5,1,6]]⟩ (by decide)
#print axioms rule_caa71c4c51f50c094046fcaf8189b5b63744aba356a8242e3ed9bbb1c2af8d9d
def goal_caa7515262bc4c25c0a952ebf8a63856134d958fb2908c327b382b77f9630fce : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,1,6],[6,4,3],[7,7,6]]⟩
def goal_caa760319173b89b6d64c0007ebbb62d5d7539ed653b562b66e21de1dd4b7937 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,1,3],[2,1,3],[2,3,3]]⟩
def goal_caa8a8bf0c04f5209abb79efd4913cbcef6ed44a25ded6e926d67c4ebef5f738 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[6,3,3],[6,6,2],[7,4,7]]⟩
theorem rule_caa913db3c10b79940fc13e46c8442c8774124e6ccff99c99aacb730f9dac24b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_caa913db3c10b79940fc13e46c8442c8774124e6ccff99c99aacb730f9dac24b
def goal_caa92fb017b39481b503642f3ba8414442cd524160c6aa6c2b73114e93d536eb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[3,1,5],[6,4,3]]⟩
theorem rule_caa93ab549a396e88f5a952e4cc2f35de12d162dfad87801e5c70167b3f9fa6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,3,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_caa93ab549a396e88f5a952e4cc2f35de12d162dfad87801e5c70167b3f9fa6d
def goal_caa96b7bc09530cc85a38fe7de06a31f33756bdfc40b400433dee469e4e2847d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,4],[3,4],[4,5]]⟩
theorem rule_caa98b4f1ff476165922442efc51cf6e139494d0556f58370777f9a21c09ce28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,2,14,9,2]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,2,14,9,2]]⟩ (by decide)
#print axioms rule_caa98b4f1ff476165922442efc51cf6e139494d0556f58370777f9a21c09ce28
def goal_caa99955cf18b5d4d7ca5bb09b85f582a2407efb64ded60c99ee987641490fff : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,6],[3,1,4],[5,6,6]]⟩
theorem rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1
def goal_caa9e282e1c15ba2d0f445a1b5401c66c9cfcf7cd253dbb2da068a23fd291c48 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,3,4],[3,5,3],[6,5,6]]⟩
theorem rule_caa9f57c731d54aed8fa6e149db61dc2e000067ab4f611a5c23fe153c48a2e33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,5,7],[[8,2,5]]⟩ (by decide)
#print axioms rule_caa9f57c731d54aed8fa6e149db61dc2e000067ab4f611a5c23fe153c48a2e33
theorem rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,1,1],[6,1,1]]⟩ := renews _ ⟨[0,1,1,4,1,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c
theorem rule_caaa2448ec2ba9107d28c20e5bb7c6b7f88024ef612c1c383659ff958826d005 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,13,15],[16,17,17,7,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,13],[[6,13,6,13,14],[16,17,17,7,13]]⟩ (by decide)
#print axioms rule_caaa2448ec2ba9107d28c20e5bb7c6b7f88024ef612c1c383659ff958826d005
def goal_caaacadb5b50cc8c7618eb66e7896fef56738bf9c6083d113b1fb13fa2287346 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[3,6],[4,3]]⟩
theorem rule_caab017669551d41570b4d0144d0d2607efc2bfe68120f9a774c225941e1322f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,9,8,6],[10,4,11,2,12],[13,4,10,12,12]]⟩ := renews _ ⟨[0,13,4,10,12,12,4,11,2,12],[[8,5,9,8,6]]⟩ (by decide)
#print axioms rule_caab017669551d41570b4d0144d0d2607efc2bfe68120f9a774c225941e1322f
theorem rule_caab877e0c2c332f2c67f9d716e9b99eddf6de39ba31a2af20d1910c0d185472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,19,23,20,21],[23,20,24,21,21,19,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,19,23,20],[[8,19,8,3,19,3,20],[23,20,24,21,21,19,19]]⟩ (by decide)
#print axioms rule_caab877e0c2c332f2c67f9d716e9b99eddf6de39ba31a2af20d1910c0d185472
def goal_caac27b3bd43b2b2780adb01f4f0416e1819cd02184ecacd7dac93220d7a1a0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,1,6],[7,1,8]]⟩
def goal_caac6354e8a1aa8eacf73cb85b03a8b354de124dca99dfec296cd1d702a18f13 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[2,3,6],[4,1,7],[6,3,7],[6,5,2]]⟩
theorem rule_caac6deb3ce535fac56673b3543d08fd9198e65b04067e680ae929dc634dd3d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,4,6],[2,6,6],[5,3,6]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,4,6],[2,6,6]]⟩ (by decide)
#print axioms rule_caac6deb3ce535fac56673b3543d08fd9198e65b04067e680ae929dc634dd3d0
theorem rule_caacb057afe968e51b5f9a32c72a670408c9cbba8395a473b34c9f0c3b31e90f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_caacb057afe968e51b5f9a32c72a670408c9cbba8395a473b34c9f0c3b31e90f
theorem rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8
theorem rule_caadc8022ae3016e757a3bc10f1b5efe28f4a5d054570e3e5e0cc66766948fd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,17,18],[20,18,21,22,20,16],[20,18,21,23,21,17]]⟩ := renews _ ⟨[0,17,19,3,17,18,7,16,8,9,18,20,18,21,23,21],[[7,16,7,16,17,18],[20,18,21,22,20,16]]⟩ (by decide)
#print axioms rule_caadc8022ae3016e757a3bc10f1b5efe28f4a5d054570e3e5e0cc66766948fd3
theorem rule_caae1104e233f53f7742a7b8e28b09845d46db4da2dba474f48c736f66b3e779 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,3,1,7],[3,5,7,7],[8,4,9,8],[9,8,7,8]]⟩ := renews _ ⟨[0,9,8,7,8,4,8],[[3,3,1,7],[3,5,7,7]]⟩ (by decide)
#print axioms rule_caae1104e233f53f7742a7b8e28b09845d46db4da2dba474f48c736f66b3e779
theorem rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,3]]⟩ (by decide)
#print axioms rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1
theorem rule_caae5fa390efa8c70be9761748b3961974790fd226331718ae852ab9591122de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[10,18,15,10,2,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,10,15,10,2,12,13,14],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_caae5fa390efa8c70be9761748b3961974790fd226331718ae852ab9591122de
theorem rule_caaeb7990f06bef4b0db3493b0294e33e6793c77201314a68a03528f7643612c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,10,2],[7,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,3,6,10,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_caaeb7990f06bef4b0db3493b0294e33e6793c77201314a68a03528f7643612c
def goal_caaf0e61515b331b7b0b16ff76a4cdc1a8327f37be4c4625c709b0c66df30f94 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,1,7],[8,9,1],[10,9,8]]⟩
theorem rule_caaf285a06d85f59e1a2e7b6c17a8bfe809ba82c25f4bd448506a88f07274bdd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[9,10,8,9],[11,10,2,2]]⟩ := renews _ ⟨[0,3,6,8,9,9,10,8],[[11,10,2,2]]⟩ (by decide)
#print axioms rule_caaf285a06d85f59e1a2e7b6c17a8bfe809ba82c25f4bd448506a88f07274bdd
theorem rule_cab06f52b82a38d303e61a3d939b44e9fe7899ccd482bd332e775691c3ef3cfc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_cab06f52b82a38d303e61a3d939b44e9fe7899ccd482bd332e775691c3ef3cfc
theorem rule_cab12313fa81f8713a6b4ededf3cab37a8ba2bf4332fcfa464b78cd898aea265 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,17],[15,15,16,15,13],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,15,16,15,13]]⟩ (by decide)
#print axioms rule_cab12313fa81f8713a6b4ededf3cab37a8ba2bf4332fcfa464b78cd898aea265
def goal_cab1a6822463f614c69ba8af11bc13ab0ebb71db05dbffbf60a1c37888638434 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,4],[5,1],[6,4]]⟩
theorem rule_cab215af8cbf935d4bd1da97ea1b0fec26979f19e2bbc400cb0bd9d2870cbb53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,13],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,13],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_cab215af8cbf935d4bd1da97ea1b0fec26979f19e2bbc400cb0bd9d2870cbb53
theorem rule_cab23deaf26c29ef0e25e57e20d4574e34530c250eb142d3a22a5297a2579198 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[2,4,5],[5,3,2]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_cab23deaf26c29ef0e25e57e20d4574e34530c250eb142d3a22a5297a2579198
def goal_cab275e0da2477e882275d0e9b159e311f85817857bf7cd89438797abf042521 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_cab277a01daab3199097ba51fc32673cbe34a98cdce98326b693715f62afaa73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,2,9,8],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,2,8],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_cab277a01daab3199097ba51fc32673cbe34a98cdce98326b693715f62afaa73
theorem rule_cab2db26c47a79486cfafb73ef4cd6173f81d476364f68fae8d7994a3438ee55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,1],[8,7,5,7]]⟩ := renews _ ⟨[0,8,7,5,7,7,1],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_cab2db26c47a79486cfafb73ef4cd6173f81d476364f68fae8d7994a3438ee55
theorem rule_cab30e3764cfafc1394b2313a46247c53dba6fa7431799a9f01a9b3cefa7385c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_cab30e3764cfafc1394b2313a46247c53dba6fa7431799a9f01a9b3cefa7385c
theorem rule_cab32d8ecde3ea7f1cc3d99dc7bf99604c0a26f4fb3962ac2d1429ad2576758e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,7,3,13],[15,14,16,17,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,7,3,13]]⟩ (by decide)
#print axioms rule_cab32d8ecde3ea7f1cc3d99dc7bf99604c0a26f4fb3962ac2d1429ad2576758e
theorem rule_cab359f6b4bb2f2da86f676f4756dabc244c97580d431854ed47f62adb28776d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,5,6],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[4,6,7],[6,7,2]]⟩ (by decide)
#print axioms rule_cab359f6b4bb2f2da86f676f4756dabc244c97580d431854ed47f62adb28776d
theorem rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8
theorem rule_cab3adf854e4e00c65c3e8b04387a416488e81ddbdf2d2f491e17fbf8b785760 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_cab3adf854e4e00c65c3e8b04387a416488e81ddbdf2d2f491e17fbf8b785760
def goal_cab40512dc842ce63c3ac9ade5d73b44d1170fea0ad7379b206dfec39bb7d538 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,4],[8,4,9],[9,10,6]]⟩
theorem rule_cab756ac2fbe5fb0f2206c747b57aae03bcaaef5169c14bb8fbf6a6f3e943f95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[8,12,11,3,4,11],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,3,4,11],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_cab756ac2fbe5fb0f2206c747b57aae03bcaaef5169c14bb8fbf6a6f3e943f95
def goal_cab7a26a8aeefd4e36b38ef55917dee5845706446d44f75585b6e4ecc51e0588 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,5],[2,2],[6,2]]⟩
def goal_cab858575d38f1b770c59f20be78bfc322fc7c22f08e97a0a68e437bd1870bb3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5]]⟩
def goal_cab891b38edfd94b1e9193e8ffe550779967209405890a1f3eae5d58f3ee9fe7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,2,2]]⟩
def goal_cab8e2f1c59d53f817a9a0233a7abf6f924e0f81ef8f48cc403a7d4e81aab7e6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,3,5],[3,6,7],[6,2,1]]⟩
def goal_cab9810a43ee26035811e596cbbfe841f38e17d93f977f328063ee12db9a032e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,3,5]]⟩
theorem rule_caba945b41e1be526b7d142f5dfbcfd2fe4b8beaf8e9526933496081abfc5e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_caba945b41e1be526b7d142f5dfbcfd2fe4b8beaf8e9526933496081abfc5e7f
theorem rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35
theorem rule_cababa66b73eff9d26f3102a0c7e039039f1c487329ce5c58da449b47912024e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,4],[14,13,14,3,4,14,14],[15,14,13,14,16,13,17]]⟩ := renews _ ⟨[0,14,13,3,4,14,14,15,13,14,16,13,17],[[8,13,8,13,13,4,4]]⟩ (by decide)
#print axioms rule_cababa66b73eff9d26f3102a0c7e039039f1c487329ce5c58da449b47912024e
theorem rule_cabadcd7d39b3475348e3a77c205e5ad06db47a1bb225443f2ba0bbb7112dc2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,5],[2,7,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,7,6,3,3],[[2,2,2],[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_cabadcd7d39b3475348e3a77c205e5ad06db47a1bb225443f2ba0bbb7112dc2f
theorem rule_cabb1fb9add2bec33bb6c489db2ba6158fc38c5a0b8269ba11eacfa10fef6aee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,4],[11,11,9,7,8],[12,12,11,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,11,12,12]]⟩ (by decide)
#print axioms rule_cabb1fb9add2bec33bb6c489db2ba6158fc38c5a0b8269ba11eacfa10fef6aee
theorem rule_cabb77208645b650a4dc9ce94d632c59eb03197cc9605f577435a13025d4eba2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_cabb77208645b650a4dc9ce94d632c59eb03197cc9605f577435a13025d4eba2
theorem rule_cabbe7ecb70247724887eadce9251de88f397cbcc33e2049cd38982887ec1510 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,10],[13,10,12,3,13,1],[13,12,9,3,5,7]]⟩ := renews _ ⟨[0,13,10,12,3,13,1,4,8,2,1,10],[[13,12,9,3,5,7]]⟩ (by decide)
#print axioms rule_cabbe7ecb70247724887eadce9251de88f397cbcc33e2049cd38982887ec1510
theorem rule_cabcaec53af14cfb05e5a45855fbfec2cf82802fb8f788b5bdbdbd4919e66be5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,13,11,3,8]]⟩ := renews _ ⟨[0,11,13,3,8,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_cabcaec53af14cfb05e5a45855fbfec2cf82802fb8f788b5bdbdbd4919e66be5
theorem rule_cabd118f2ed7e230a3cca53781814544119956b492db3c603aeb5e25ea89919d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,11],[12,14,12,3,12,14]]⟩ := renews _ ⟨[0,12,14,3,12,14,8,11,8,13,11],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_cabd118f2ed7e230a3cca53781814544119956b492db3c603aeb5e25ea89919d
theorem rule_cabd7e8969b2496b5ec51db8f587c497deb6ddf5724d1cd8f76da5657957ec1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,11,5],[3,10,12,12,13],[5,7,14,9,1],[6,7,10,3,12]]⟩ := renews _ ⟨[0,6,7,10,3,12,3,10,12,13],[[1,6,10,11,5],[5,7,14,9,1]]⟩ (by decide)
#print axioms rule_cabd7e8969b2496b5ec51db8f587c497deb6ddf5724d1cd8f76da5657957ec1c
theorem rule_cabd8393be78a0c0b0f95e8ba8ee835ba5de8f2933b5c90359b65062e404e9d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,17,13,9,4,9,3],[17,18,17,3,19,16,14]]⟩ := renews _ ⟨[0,17,18,3,19,16,14,16,13,9,4,9,3],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_cabd8393be78a0c0b0f95e8ba8ee835ba5de8f2933b5c90359b65062e404e9d8
theorem rule_cabd86e1c5b009fb951a7041f83d9cfca17d5bd8b75c1557a50cef64e2253ea6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_cabd86e1c5b009fb951a7041f83d9cfca17d5bd8b75c1557a50cef64e2253ea6
theorem rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5
theorem rule_cabdee76b6ea564f5d03d1698739f3a99ce16fcae1edd6006a1b2f9308dd1ca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,4,2],[9,6,4,9],[9,8,4,9]]⟩ := renews _ ⟨[0,9,6,4,9,9,8,4],[[4,8,4,2]]⟩ (by decide)
#print axioms rule_cabdee76b6ea564f5d03d1698739f3a99ce16fcae1edd6006a1b2f9308dd1ca8
theorem rule_cabe42e299c727a162c833d548d1565c67c1f2bc9f235e79203835a341109f5f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,7,8,10],[9,9,2,6]]⟩ := renews _ ⟨[0,9,7,8,10,1,2,1],[[9,9,2,6]]⟩ (by decide)
#print axioms rule_cabe42e299c727a162c833d548d1565c67c1f2bc9f235e79203835a341109f5f
def goal_cabeb85ad85693ef6678661e1b69bf03632bb05bfd44e412dad2e99dc62577ce : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,3,4],[4,2,4],[5,3,5]]⟩
theorem rule_cabf2134c7e33151ef2675e2381563ccf94a7245108bc9bae86500ad66089152 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,5,12,3,4],[2,13,2,12,4,8],[7,13,8,1,2,4]]⟩ := renews _ ⟨[0,2,13,2,12,4,8,1,5,12,3,4],[[7,13,8,1,2,4]]⟩ (by decide)
#print axioms rule_cabf2134c7e33151ef2675e2381563ccf94a7245108bc9bae86500ad66089152
theorem rule_cabf93c9672b3c5db93c0f5aa4119a8971c3959de28760ca2a89a9b6f5530b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,2],[9,4,9,4],[9,5,9,5]]⟩ := renews _ ⟨[0,9,4,9,4,5,9,5],[[2,8,1,2]]⟩ (by decide)
#print axioms rule_cabf93c9672b3c5db93c0f5aa4119a8971c3959de28760ca2a89a9b6f5530b41
theorem rule_cabfc68a0e962469e3d294629c75d787bb790c6131e54ca55a5b1e571c6ca810 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_cabfc68a0e962469e3d294629c75d787bb790c6131e54ca55a5b1e571c6ca810
theorem rule_cac0e5775bed77b6ebbf4a540512a37134b2b900ee508b0bf847e779b5cb51bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,5,4],[7,4,9,7]]⟩ := renews _ ⟨[0,4,8,5,4,7,9,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_cac0e5775bed77b6ebbf4a540512a37134b2b900ee508b0bf847e779b5cb51bb
theorem rule_cac1074f314fb4effd42f090b7db60ee6957749ffdc87a24d40a37d3d579c091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,12,8,9,13],[10,13,10,4,12,14],[11,11,11,1,4,5]]⟩ := renews _ ⟨[0,11,11,1,4,5,7,12,8,9,13],[[10,13,10,4,12,14]]⟩ (by decide)
#print axioms rule_cac1074f314fb4effd42f090b7db60ee6957749ffdc87a24d40a37d3d579c091
theorem rule_cac12b8124bc9b70390bb0eece1aacaa2af7ccbef0df26709b45a6457c231ffb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,6,1],[6,5,5]]⟩ := renews _ ⟨[0,1,6,6,5,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_cac12b8124bc9b70390bb0eece1aacaa2af7ccbef0df26709b45a6457c231ffb
theorem rule_cac156bb75cd9711e4b82b7fdef4f8382565b5069333109453a3bf381afbb560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,16],[9,17,15,10,15,15,13,14],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,15,15,13,14],[[9,15,9,15,11,15,16,16]]⟩ (by decide)
#print axioms rule_cac156bb75cd9711e4b82b7fdef4f8382565b5069333109453a3bf381afbb560
theorem rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2
def goal_cac206bdbc4e6c7bf59d79b0eb5e74aed1553642c12d4813f3a950e62accb3f0 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,3],[4,2,5],[5,4,5]]⟩
theorem rule_cac23a4c05bb9977c28b52350e833baab68f8de92e61c44041da8d21f07a03da : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,8],[8,8,5]]⟩ := renews _ ⟨[0,5,6,8,8],[[1,5,4],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_cac23a4c05bb9977c28b52350e833baab68f8de92e61c44041da8d21f07a03da
theorem rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[4,4,5],[5,6,5],[7,1,4]]⟩ := renews _ ⟨[0,4,4,5,3,5],[[5,6,5],[7,1,4]]⟩ (by decide)
#print axioms rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0
theorem rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,1],[5,1,4],[6,3,3],[6,7,7]]⟩ := renews _ ⟨[0,2,4,1,5],[[6,3,3],[6,7,7]]⟩ (by decide)
#print axioms rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0
def goal_cac32d36ac64027fb53e96bf16a01249775b4425e013c31d08c3a9d8b31d03e0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[2,1,3],[2,2,3],[4,4,4]]⟩
theorem rule_cac36c795d34e8d11e70df5f99bb684e958a9f6f7a6fe9d55e4f411c903b4f4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,10],[13,11,13,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,2,5,8,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_cac36c795d34e8d11e70df5f99bb684e958a9f6f7a6fe9d55e4f411c903b4f4a
theorem rule_cac3746eb09ab788d956eae5b637770f2e393b6c8fe191bed02a229097ecf30b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,6,7],[8,1,1]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[8,1,1]]⟩ (by decide)
#print axioms rule_cac3746eb09ab788d956eae5b637770f2e393b6c8fe191bed02a229097ecf30b
theorem rule_cac389662bfc5867ac147a6ca3b3e7ad07028331b2bccd1028e0e9784e522c16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[5,2,3,4],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[5,2,3,4]]⟩ (by decide)
#print axioms rule_cac389662bfc5867ac147a6ca3b3e7ad07028331b2bccd1028e0e9784e522c16
theorem rule_cac392683126145f7ca47f8c45d84f4cbac612c475d696785fb0af090515acbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_cac392683126145f7ca47f8c45d84f4cbac612c475d696785fb0af090515acbe
theorem rule_cac3b77c611917790252d3f58cefa35d0b5ce9fa72fb5fb3740cafee49c0ba6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[3,9,7,5,11,11],[10,12,1,13,3,6],[11,6,11,10,11,11]]⟩ := renews _ ⟨[0,3,9,7,5,11,11,11,6,10,11],[[10,12,1,13,3,6]]⟩ (by decide)
#print axioms rule_cac3b77c611917790252d3f58cefa35d0b5ce9fa72fb5fb3740cafee49c0ba6d
theorem rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,6,7],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410
theorem rule_cac3ecc10395715a8a418fb4c2fdac934e2f96da64884545c5f69872408f9303 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,3,13,7],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,3,13,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cac3ecc10395715a8a418fb4c2fdac934e2f96da64884545c5f69872408f9303
def goal_cac3fe1232d4f592efc39dce18bbb8f91cbc9ef02d889c2f617798e04a5cbd0e : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,5,9],[8,8,4,1],[9,9,8,5]]⟩
theorem rule_cac447fa961a4455db86d0e6456553c28fffc0a4db4614b6a8a1ce1eb9d7147c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,3],[3,5,1],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,3,4,3,5,1],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_cac447fa961a4455db86d0e6456553c28fffc0a4db4614b6a8a1ce1eb9d7147c
def goal_cac4f2dfd89655aa2a79fc95ff2784112cf85dde6d002c3d82d2aac78fba9d00 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,2]]⟩
def goal_cac584d99caa8c59d8bf2eaad3095165ea2f9b0456e617a46b8c11592c69dfd6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2]]⟩
def goal_cac5ab88a6e603bd86d85bce732a5297f213aba58364eae9d7a4ef1bd11752cb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_cac62366e4821c22abb9c0da32ae2cf1d734f7de3c263d90fa968941477dd5a5 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,9],[3,10,10,2],[4,4,11,9],[6,8,11,8],[8,10,11,10],[10,10,6,5]]⟩ := renews _ ⟨[0,10,6,5,3,2,8,11],[[2,8,8,9],[4,4,11,9],[6,8,11,8]]⟩ (by decide)
#print axioms rule_cac62366e4821c22abb9c0da32ae2cf1d734f7de3c263d90fa968941477dd5a5
theorem rule_cac67e1058e875990fbb853782286e1b60e0c8b931f66fe3b52a819ee44afae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[1,4,3]]⟩ (by decide)
#print axioms rule_cac67e1058e875990fbb853782286e1b60e0c8b931f66fe3b52a819ee44afae3
theorem rule_cac6839f3b341474466baf2c78c1614b5365521b1cb7e40f066fd16b736d07f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,9,10,13,12],[14,13,14,3,4,10,14]]⟩ := renews _ ⟨[0,14,13,3,4,10,14,8,13,9,10,13,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_cac6839f3b341474466baf2c78c1614b5365521b1cb7e40f066fd16b736d07f1
def goal_cac6e0e152f2f62c15d87758b03d30b38cacb431a63516d33d2e316c8fc166f6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[2,4,3],[5,1,5]]⟩
def goal_cac6ef0679b4d2c981fc96298024ae73be579ab5e296bbc5690495976fe538d2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,2,3],[2,6,3],[6,5,2]]⟩
theorem rule_cac70a53bfe3c05639300af783f7ea81ce66f09443a2e3a2c9e9696c9c2dd600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[9,14,13,9,13,15,3],[14,16,14,3,14,3,16]]⟩ := renews _ ⟨[0,14,16,3,14,3,16,9,13,9,13,15,3],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_cac70a53bfe3c05639300af783f7ea81ce66f09443a2e3a2c9e9696c9c2dd600
def goal_cac75a52d164a686a6ccceeabb0624ceb9f73de1f2b23d65db6a77a45b5bc8a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,1],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_cac75c3d7402264f8c7d7bf2d4efe0e131a979b33956d429dcc9c8cab268a985 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,6]]⟩ := renews _ ⟨[0,9,10,3,6,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_cac75c3d7402264f8c7d7bf2d4efe0e131a979b33956d429dcc9c8cab268a985
theorem rule_cac771503e1ff9836f1fff408a4cdb919aa871d5a4b7111fadac75cbc60a9aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[13,16,16,13,13,13,13],[14,13,14,3,17,11,8],[14,14,13,9,14,5,18]]⟩ := renews _ ⟨[0,14,13,3,17,11,8,14,13,9,14,5,18],[[8,13,8,13,4,14,15],[13,16,16,13,13,13,13]]⟩ (by decide)
#print axioms rule_cac771503e1ff9836f1fff408a4cdb919aa871d5a4b7111fadac75cbc60a9aa9
theorem rule_cac790955220ab954b9562433fecfb23301446167021f793bb65cae68235e621 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,5,7],[5,8,9],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[4,6,1],[5,8,9],[6,2,6]]⟩ (by decide)
#print axioms rule_cac790955220ab954b9562433fecfb23301446167021f793bb65cae68235e621
theorem rule_cac7de3ba503d9f27c1bf05d42389d0768795ceaed25ec291a846a54bb2a0813 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,10,2],[6,11,6,11,8],[10,10,11,7,12],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,10,11,7,12],[[2,9,2,10,2],[6,11,6,11,8]]⟩ (by decide)
#print axioms rule_cac7de3ba503d9f27c1bf05d42389d0768795ceaed25ec291a846a54bb2a0813
theorem rule_cac8bb8b3f16d80a1a94125672b128b4fc7c683b788e0c925e1e0b87d3d7ea9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cac8bb8b3f16d80a1a94125672b128b4fc7c683b788e0c925e1e0b87d3d7ea9d
theorem rule_cac8df6fd3486ee57cb7e57dab16fe7f6a7cc4e59bb855afd9dd0e2fc8c638ac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[2,5,2],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,4,5],[[2,2,3],[2,5,2]]⟩ (by decide)
#print axioms rule_cac8df6fd3486ee57cb7e57dab16fe7f6a7cc4e59bb855afd9dd0e2fc8c638ac
theorem rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4
theorem rule_cac9498784ddb1ef2037cfb96ad5c4344194da1391fa2a9bf3c5bad874ef2709 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,8,3,16],[20,17,21,17,17,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,8,16,8,9,17,20,17,21,17,17],[[7,16,7,16,16,17],[20,17,21,8,3,16]]⟩ (by decide)
#print axioms rule_cac9498784ddb1ef2037cfb96ad5c4344194da1391fa2a9bf3c5bad874ef2709
def goal_cac96d200081c15b9705e2b9002fc882baf61f43f711f47bce1f3e9b06e4ff4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,7],[3,8,1],[5,8,2]]⟩
theorem rule_cac98d4eb94f2dadcef09c4d782621dab36c00f5b84443b21a4139d3497d3edf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[22,20,22,3,20,5,21],[22,22,19,9,10,11,21],[23,21,24,19,19,22,22],[23,21,25,19,19,24,19]]⟩ := renews _ ⟨[0,22,20,3,20,5,21,22,19,9,10,11,21,23,21,24,19,19,22],[[8,19,8,19,20,19,21],[23,21,25,19,19,24,19]]⟩ (by decide)
#print axioms rule_cac98d4eb94f2dadcef09c4d782621dab36c00f5b84443b21a4139d3497d3edf
theorem rule_cac9c4f926f36263d238f8cdcaed1fe7cae9b858e62a84139a5324e65ff42797 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,1,13,12,12,10],[14,13,4,13,13,11],[15,2,12,13,15,9]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,13,4,13,11],[[14,1,13,12,12,10],[15,2,12,13,15,9]]⟩ (by decide)
#print axioms rule_cac9c4f926f36263d238f8cdcaed1fe7cae9b858e62a84139a5324e65ff42797
theorem rule_cacacb4d34c252bac0ca04106266614baafc0489053c2e466a67f362d1ec195a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[6,8,6,6],[7,2,9,2]]⟩ := renews _ ⟨[0,1,8,9,8,7,2,2],[[6,8,6,6]]⟩ (by decide)
#print axioms rule_cacacb4d34c252bac0ca04106266614baafc0489053c2e466a67f362d1ec195a
theorem rule_cacae8caf9afd4e7319f6549710b612c07937d16252ac1c50c4fbccca6231dd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,1,8],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,1,8],[8,2,6]]⟩ (by decide)
#print axioms rule_cacae8caf9afd4e7319f6549710b612c07937d16252ac1c50c4fbccca6231dd7
def goal_cacb505909715e72d53f252334cea85068a66483c1072cefe192db63cc87faf8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,3]]⟩
theorem rule_cacc3aced5456086a3c24a967e2b970e916f425c53e9f67d0648c76f37404fce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_cacc3aced5456086a3c24a967e2b970e916f425c53e9f67d0648c76f37404fce
def goal_cacd141ce4070cc510acf769a24dd328841305d0c337aae857543b520d345750 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[5,2],[6,4]]⟩
theorem rule_cacd39c61969920b3aecaf05b38ae7f1e26c62e8a56b1838647b1036cb141ec7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,3,1]]⟩ (by decide)
#print axioms rule_cacd39c61969920b3aecaf05b38ae7f1e26c62e8a56b1838647b1036cb141ec7
theorem rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7
theorem rule_cacdf3c86776347e990b04a2107c88ddf34afc9e6290f451d0927c6abc7c190f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,3,7],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,3,7],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_cacdf3c86776347e990b04a2107c88ddf34afc9e6290f451d0927c6abc7c190f
theorem rule_cace3c04ecb400d4ffd8c2cf199dd24d9edc257a1b3b5b8b2bfb5fa4f4ab8067 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,5],[11,10,8,4,6],[12,12,12,8,14]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,14],[[8,13,8,1,5],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_cace3c04ecb400d4ffd8c2cf199dd24d9edc257a1b3b5b8b2bfb5fa4f4ab8067
theorem rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f
theorem rule_caceedd1144625fa78e31bd044227e9215f7469b50b8448a398445b6c90cb305 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,4,4],[4,4,2,4],[7,4,2,3]]⟩ := renews _ ⟨[0,3,4,4,4,2],[[1,6,6,3],[7,4,2,3]]⟩ (by decide)
#print axioms rule_caceedd1144625fa78e31bd044227e9215f7469b50b8448a398445b6c90cb305
def goal_cacf5ec6d50083aba210e0099d465de537517b107c7f27c3cbf42234b837d60d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,4,7],[6,5,4]]⟩
def goal_cacf6454e331d1a47cc2ab1c3773cfd2abca8c2a4aa7f0c452ffebb4292aeecf : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,3],[4,1,3],[4,1,4]]⟩
theorem rule_cacfda22f2af4f759df6233acf41f8a2aa1d925840796b1ebd35bf1c7623c7da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,2,1],[4,4,1,8],[6,8,6,3]]⟩ := renews _ ⟨[0,2,8,2,1,6,6,3],[[4,4,1,8]]⟩ (by decide)
#print axioms rule_cacfda22f2af4f759df6233acf41f8a2aa1d925840796b1ebd35bf1c7623c7da
def goal_cad0ca88ff29f5cafff532f32f7ef7d53286b6b43e19826929cf9e246fc8c030 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,3],[3,1,1],[3,1,3]]⟩
theorem rule_cad0d5e71a1f250e3d38900974b2710bf1ed09fe9fc93ffaf08e44acba524947 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[3,6,7],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_cad0d5e71a1f250e3d38900974b2710bf1ed09fe9fc93ffaf08e44acba524947
theorem rule_cad0eb4abef8c7b8a9257549d3ec12174b4ce6bb5ce32078da18df0b08ab60f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[17,18,15,10,18,13,13,19],[18,19,18,3,19,12,6,7]]⟩ := renews _ ⟨[0,18,19,3,19,12,6,7,17,15,10,18,13,13,19],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_cad0eb4abef8c7b8a9257549d3ec12174b4ce6bb5ce32078da18df0b08ab60f4
theorem rule_cad166960325a5bafcd5e7aced83c2ecdf11246c29dae6884aab04ba2b087f77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_cad166960325a5bafcd5e7aced83c2ecdf11246c29dae6884aab04ba2b087f77
theorem rule_cad17edca86725823585ba8e468efcdf5261f736e213bcbab27c0c8cf93fca95 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_cad17edca86725823585ba8e468efcdf5261f736e213bcbab27c0c8cf93fca95
def goal_cad1d38d8d7d179567707a4a7d7c7ddc07ae35c355c2e0860a9a9c3204aeb406 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,2],[6,1,3],[6,4,5]]⟩
def goal_cad20bdbde5f4cf33b34a72345030b58fce6ea1f22a083f038723d8802462144 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,1,4],[5,3,6],[6,5,6]]⟩
def goal_cad253d8e6f4df740d18d64dc51dbbfec9e697013922a12e18a293e9132184c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,2],[3,3,1],[5,1,2]]⟩
def goal_cad257f227dd23351b4a1e8aa561e901d48a0836c1d7fad179b9dc95c6cd309e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,2],[5,1,6],[7,8,2],[8,9,5]]⟩
theorem rule_cad3422fcf55389f00f693941cedbb8c945c4a5c94829c45e357b9f65b82662f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,9],[7,2,10,5,1]]⟩ := renews _ ⟨[0,7,2,10,5,1,1,11,3,11],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_cad3422fcf55389f00f693941cedbb8c945c4a5c94829c45e357b9f65b82662f
theorem rule_cad353a057bebfb55674b91a8bb6f358ba5f975f5bb522e16bb61ddd17a33838 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[3,10,8,9],[6,10,2,2]]⟩ := renews _ ⟨[0,2,6,8,9,3,10,8],[[6,10,2,2]]⟩ (by decide)
#print axioms rule_cad353a057bebfb55674b91a8bb6f358ba5f975f5bb522e16bb61ddd17a33838
theorem rule_cad39e087d961195e50ff60bbad6846bfadf0bf42164fbf5136ead8c88ae3001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,11,4,12],[13,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,11,4,12,13,11,8,11,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_cad39e087d961195e50ff60bbad6846bfadf0bf42164fbf5136ead8c88ae3001
def goal_cad3d8651d56d3d6c0225d9af895b35880ca0738a64de5c4d1cc4f3f909cd6e5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[3,4,4],[4,3,1],[4,3,3]]⟩
theorem rule_cad4343692a2f5afe534cdfa7633054a1f65f72d1a9c86b7eef051d5bda15235 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,1],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[6,1,5],[6,2,5]]⟩ (by decide)
#print axioms rule_cad4343692a2f5afe534cdfa7633054a1f65f72d1a9c86b7eef051d5bda15235
theorem rule_cad47ea37bbe95c470e37d23054e0e307d70759fd623450e5fa20baa55720e41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,9,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,9,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_cad47ea37bbe95c470e37d23054e0e307d70759fd623450e5fa20baa55720e41
theorem rule_cad48c3acd88af143c8ea36b2e96cbcd8564daedad0dbde3b8b2c226d2a325c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,11],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,10,3,11,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cad48c3acd88af143c8ea36b2e96cbcd8564daedad0dbde3b8b2c226d2a325c9
theorem rule_cad508bae0c568220fdf890023938ff4e79bd953d52a27fcf5019e1e1be042df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,5,13,10,6],[4,7,1,5,5,3],[14,13,15,16,14,16]]⟩ := renews _ ⟨[0,1,12,5,13,10,6,14,15,16,14,16],[[4,7,1,5,5,3]]⟩ (by decide)
#print axioms rule_cad508bae0c568220fdf890023938ff4e79bd953d52a27fcf5019e1e1be042df
def goal_cad54b88591c4ba047bd9960580e48dfc6d8b6a8c691259602b5ad21020b46b8 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,3],[2,1,1],[2,3,1]]⟩
theorem rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,7],[5,5,7],[8,2,2]]⟩ := renews _ ⟨[0,1,3,4,6,7],[[5,5,7],[8,2,2]]⟩ (by decide)
#print axioms rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541
theorem rule_cad5a23fe06ae5ab1d6c06efbac381fcca2caec99a081c3973003a402ceeb953 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,10,12],[11,10,2,4,7],[12,12,4,10,9]]⟩ := renews _ ⟨[0,6,10,11,10,12,12,4,10,9],[[11,10,2,4,7]]⟩ (by decide)
#print axioms rule_cad5a23fe06ae5ab1d6c06efbac381fcca2caec99a081c3973003a402ceeb953
theorem rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7
theorem rule_cad67e27e373d1774cbeaf81aedcd9a06e3fc150397d3014332786d496b5f2bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[5,12,8,13,2,7],[5,13,12,9,8,2]]⟩ := renews _ ⟨[0,5,12,8,13,2,7,5,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_cad67e27e373d1774cbeaf81aedcd9a06e3fc150397d3014332786d496b5f2bc
theorem rule_cad6f43bcf11f92cda86936ee449d55ab6237ff40ffc7d654a445376caef2ca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,3,6,6],[8,1,2,1],[8,6,1,4]]⟩ := renews _ ⟨[0,8,1,2,1,8,6,4],[[5,3,6,6]]⟩ (by decide)
#print axioms rule_cad6f43bcf11f92cda86936ee449d55ab6237ff40ffc7d654a445376caef2ca8
theorem rule_cad7639bac27c5c1f4ccbbc7453ceb6f6adcfe9d1d54005edaefd34584060088 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,5,6,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_cad7639bac27c5c1f4ccbbc7453ceb6f6adcfe9d1d54005edaefd34584060088
theorem rule_cad7871cd8c783583d5a42759bca9706ae2d35c3d02961b296cee8b7db1db526 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[5,6,7,8],[8,3,3,10],[9,2,2,9]]⟩ := renews _ ⟨[0,5,6,7,8,2,2,9],[[8,3,3,10],[9,2,2,9]]⟩ (by decide)
#print axioms rule_cad7871cd8c783583d5a42759bca9706ae2d35c3d02961b296cee8b7db1db526
def goal_cad80d435e39e9411dc22deed9a1a6644a670b168b250cf69378f5c8a8c28462 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[3,4,5],[4,5,3]]⟩
theorem rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9
theorem rule_cad96606c039355393a06d75bc12f32c97cbf1baf18d8537189a20f505dfed79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_cad96606c039355393a06d75bc12f32c97cbf1baf18d8537189a20f505dfed79
theorem rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb
theorem rule_cada5de2529584eda119dc039b9a6c37ed4a956c492a6c1c2fdfad75a8478b5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,8,2],[4,1,4,6],[6,2,4,8],[9,1,10,3]]⟩ := renews _ ⟨[0,6,2,4,8,2,8,2],[[4,1,4,6],[9,1,10,3]]⟩ (by decide)
#print axioms rule_cada5de2529584eda119dc039b9a6c37ed4a956c492a6c1c2fdfad75a8478b5a
theorem rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,2,3],[3,4,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[2,2,3],[3,4,5]]⟩ (by decide)
#print axioms rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c
theorem rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162
theorem rule_cadab02f5748c308cce2cbf05821fb07a8600651076edaf4ae990b9876e73328 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,7,10,11],[2,6,2,6,2],[10,8,7,12,10]]⟩ := renews _ ⟨[0,10,8,7,12,10,1,10,7,11],[[2,6,2,6,2]]⟩ (by decide)
#print axioms rule_cadab02f5748c308cce2cbf05821fb07a8600651076edaf4ae990b9876e73328
def goal_cadacf4ac5b707a6458f1a1b6876f2489b0d3c159c5c81c0b9ab9b08952ebff0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[4,1,3],[5,6,1]]⟩
theorem rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983
theorem rule_cadb59f13b47837cdf028b21f58e1bd2d7a18a1652b8337e1b39e1751f6c2c0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,12,15,17,12]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,12,15,17,12]]⟩ (by decide)
#print axioms rule_cadb59f13b47837cdf028b21f58e1bd2d7a18a1652b8337e1b39e1751f6c2c0a
theorem rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55
def goal_cadc16b18255855595bc2e7bfd24a58f556b30ecf4b026c38ff047e2bed0cb53 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,1],[2,3,2]]⟩
theorem rule_cadc5ea605398296bf89cfe451336ff532a57b327a73699f6f7a4eced1cf5eb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[4,7,2],[6,1,3]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_cadc5ea605398296bf89cfe451336ff532a57b327a73699f6f7a4eced1cf5eb9
theorem rule_cadca1d0a67a64b10e36d482c256683e248117f7506022b7cbea5e21b9d17c97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,11],[15,15,13,9,8,13,5]]⟩ := renews _ ⟨[0,15,13,3,15,13,11,15,13,9,8,13,5],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_cadca1d0a67a64b10e36d482c256683e248117f7506022b7cbea5e21b9d17c97
theorem rule_cadcb47936ed9138aad867fbe122457ff9b9b323d50e23411e183f2a343a934d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[12,14,14,12,15,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,14,14,12,15,14]]⟩ (by decide)
#print axioms rule_cadcb47936ed9138aad867fbe122457ff9b9b323d50e23411e183f2a343a934d
def goal_cadd0c24ff60035a438d228010527fa3f4a813584fc4b93885ed6e50c2fdbcd3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,6,4],[3,5,5],[5,3,6],[5,4,5]]⟩
def goal_cadd1786f3aa97f1bf75026f12426a4128777a7dec443847d55561003d49a812 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[4,1,1],[5,1,2],[5,4,5]]⟩
def goal_cadd3bf4326d719af67e6bb9abbae0c43165ffe729a25d1a584e4ea5ac5f8cf0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,4,6],[6,5,4]]⟩
def goal_cadde8d78b91317d31a3d50cb88e1fb7164d6efd28bd4af8eeaa8c9c054f8986 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,1],[6,1]]⟩
theorem rule_cade4a7c767a4c80a4ea4771f5b7139d4df41f1d812383eebd3c03f0bda454ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,17,16,16,16],[20,17,21,16,21,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,16,21],[[7,16,7,16,16,17],[20,17,17,16,16,16]]⟩ (by decide)
#print axioms rule_cade4a7c767a4c80a4ea4771f5b7139d4df41f1d812383eebd3c03f0bda454ee
theorem rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43
theorem rule_cadeb2e1aa1c2980a3b40d2a114889c83d46f7145597a92fe95808c72622a23e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,1,1],[5,1,5],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,6,5],[[2,1,1],[5,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_cadeb2e1aa1c2980a3b40d2a114889c83d46f7145597a92fe95808c72622a23e
theorem rule_cadec340a4e9c60bc4f3e961b9e2c4348a98721e251b93f26d39f86cb8c9b124 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,10,13,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,10,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_cadec340a4e9c60bc4f3e961b9e2c4348a98721e251b93f26d39f86cb8c9b124
def goal_cadf3b3f122ef7519a2dea9c772cf615ab8b78ac770be5cb30a3e477994eaa54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,2,5],[2,5,4],[2,6,3],[6,7,5]]⟩
theorem rule_cadf53d5514f4a9bcc1324b6624d1124aa61e69b33696d8596a3c2931cf4384f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,6,8,3,10],[11,4,7,2,9]]⟩ := renews _ ⟨[0,10,1,11,3,5,4,7,2,9],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_cadf53d5514f4a9bcc1324b6624d1124aa61e69b33696d8596a3c2931cf4384f
theorem rule_cadf6e10c6d2f4592802ed5124a52dd48a75b1139ff3846c0af73e7fed2b61fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,4,3],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[4,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_cadf6e10c6d2f4592802ed5124a52dd48a75b1139ff3846c0af73e7fed2b61fd
theorem rule_cadf7492780e4222a37275de55c7df87fda380bde3229a009e17996e81dc477a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,8],[6,4,4,8],[6,8,7,7]]⟩ := renews _ ⟨[0,5,7,8,8,6,7,7],[[6,4,4,8]]⟩ (by decide)
#print axioms rule_cadf7492780e4222a37275de55c7df87fda380bde3229a009e17996e81dc477a
theorem rule_cae07208b09f80e3fd8ba91dbab2c319f9b90349f7ac80fba5b7e84cd68a1d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,8,8,17],[17,18,17,3,5,5,6]]⟩ := renews _ ⟨[0,17,18,3,5,5,6,8,13,9,8,8,17],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_cae07208b09f80e3fd8ba91dbab2c319f9b90349f7ac80fba5b7e84cd68a1d3e
theorem rule_cae073a60e8037e48d563db8f0ba0fa6dc6550bc4b38f2b475d80405548a643b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,22,9,20],[21,23,21,3,21,10,20],[24,20,25,20,21,20,21],[24,26,26,24,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,9,20,24,20,25,20,21,20],[[8,19,8,19,4,19,20],[24,26,26,24,19,19,19]]⟩ (by decide)
#print axioms rule_cae073a60e8037e48d563db8f0ba0fa6dc6550bc4b38f2b475d80405548a643b
theorem rule_cae0aa8c8fde3ad55896c1338f2b98bc8f14baa43cc8faf0e2e86ab0344ea664 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,4,4],[5,6,7],[6,4,2],[7,5,1]]⟩ := renews _ ⟨[0,2,3,5,4,4],[[5,6,7],[6,4,2],[7,5,1]]⟩ (by decide)
#print axioms rule_cae0aa8c8fde3ad55896c1338f2b98bc8f14baa43cc8faf0e2e86ab0344ea664
theorem rule_cae0cf06ff8b3ef92257a06c8cb0fc6379fe5df421070a8f23d24bc2bee5f84d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,5],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[4,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_cae0cf06ff8b3ef92257a06c8cb0fc6379fe5df421070a8f23d24bc2bee5f84d
def goal_cae0fde6da9ee9d8fdc2425c5b511e39fc4d09236aa0569b88bf5477bf3f01e2 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,2,4],[3,3,6,6],[4,4,3,4],[8,3,3,1],[9,7,10,9]]⟩
theorem rule_cae17c9269b54c978f620187af0d1e0015fd9140b65dafc256bd497b7742a429 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,1],[1,2,7,7],[3,3,3,5],[3,5,6,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[1,2,6,1],[1,2,7,7],[3,5,6,5]]⟩ (by decide)
#print axioms rule_cae17c9269b54c978f620187af0d1e0015fd9140b65dafc256bd497b7742a429
theorem rule_cae1a832b8c0da260ca38ffb190e7b1c20ac2e6b1ae597bf8667b9a8b4b8b49c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_cae1a832b8c0da260ca38ffb190e7b1c20ac2e6b1ae597bf8667b9a8b4b8b49c
def goal_cae1c0e42dad546cf1f6f5776ef9c9fc8573386d68080c3a8414c40bdfa531e4 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,2,6]],[[2,4,7],[2,8,1],[7,6,3],[8,1,9]]⟩
theorem rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2
def goal_cae26cdab9e3d031b0a86e7d7a4e28f046f955b96f73c86052f64978ddceddb2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,5,4],[6,4,3],[6,6,4]]⟩
theorem rule_cae270b142e87bc9af9762b83ab5708b272cf67de91d514dd78777681c4c9fa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,3],[13,12,13,3,11,5],[14,15,2,1,14,2]]⟩ := renews _ ⟨[0,13,12,3,11,5,7,11,8,12,3],[[7,11,7,11,12,12],[14,15,2,1,14,2]]⟩ (by decide)
#print axioms rule_cae270b142e87bc9af9762b83ab5708b272cf67de91d514dd78777681c4c9fa3
def goal_cae3228002e35b1f559b6b4b5d8e6759267e8f230166702b38fd9395f8fa121a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,3,2],[4,4,1]]⟩
def goal_cae33bcb92bf0de84f3abde6b80891a01674539a09d3a387e01953e69532d249 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,1],[3,2,3],[4,3,5]]⟩
theorem rule_cae3e3b65b616d1c7a07268f460e0211bbf1131824bea057bb055da4ebccc558 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,7],[8,2,8],[8,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,2,8],[8,8,6]]⟩ (by decide)
#print axioms rule_cae3e3b65b616d1c7a07268f460e0211bbf1131824bea057bb055da4ebccc558
theorem rule_cae3e6799fe03acb320b02e6c45bbd77cda0c6140ded2b2fa14a3647be8f981f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[12,12,11,8,3,3],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,12,11,8,3,3],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_cae3e6799fe03acb320b02e6c45bbd77cda0c6140ded2b2fa14a3647be8f981f
theorem rule_cae40a06135be43ec317078e1e64e963a93aa7eeae8ddf41035fcd61134a4b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,16,17,17,16],[19,17,20,17,19,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,19,17,20,17,19],[[7,16,7,16,4,17],[18,17,16,17,17,16]]⟩ (by decide)
#print axioms rule_cae40a06135be43ec317078e1e64e963a93aa7eeae8ddf41035fcd61134a4b71
theorem rule_cae49544a3629b03248f536b40d2735630efd26642a056a2fe764b39aff81667 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,12,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,12,13],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_cae49544a3629b03248f536b40d2735630efd26642a056a2fe764b39aff81667
theorem rule_cae4e319196a091bec14ffb1a54eaddc45abfc87e634bc8df39a1476a107ce80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,22,26,29,24,22],[27,24,28,23,25,12,29,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,23,25,12,29],[[9,22,9,22,23,12,22,24],[27,24,28,22,26,29,24,22]]⟩ (by decide)
#print axioms rule_cae4e319196a091bec14ffb1a54eaddc45abfc87e634bc8df39a1476a107ce80
theorem rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821
theorem rule_cae6bcdc77995f074d907574210578aa87ed9d4aec42f49a11a8267932ae8d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,2],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,9,2],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cae6bcdc77995f074d907574210578aa87ed9d4aec42f49a11a8267932ae8d29
theorem rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3
theorem rule_cae85537b8ddd6d2a1bfe7bb186b74fd3e431f013577b53d18c89cdccb234f49 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,6,6],[6,5,8,5],[6,6,8,5]]⟩ := renews _ ⟨[0,1,3,6,6,5,8,5],[[6,6,8,5]]⟩ (by decide)
#print axioms rule_cae85537b8ddd6d2a1bfe7bb186b74fd3e431f013577b53d18c89cdccb234f49
theorem rule_cae9196b94f3160d8c4f833c432bba5a6cdf3975641c89ead623c76f14fa70b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,5],[8,12,4,1,2],[11,11,12,8,6],[13,10,1,4,13]]⟩ := renews _ ⟨[0,2,10,2,11,5,11,12,8,6],[[8,12,4,1,2],[13,10,1,4,13]]⟩ (by decide)
#print axioms rule_cae9196b94f3160d8c4f833c432bba5a6cdf3975641c89ead623c76f14fa70b4
def goal_cae92e87fcbe1b88b5933ea5d1d0d88479acbc9f186c5f7ec24bb7f427336ead : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[6,5],[6,5],[6,7]]⟩
theorem rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac
theorem rule_cae9632dab5a275344918369b3ee7bb57762fcf095785e3e908228154fc3733f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,10,1,10],[4,9,11,4,6],[8,7,12,7,7],[12,6,10,6,13]]⟩ := renews _ ⟨[0,8,7,12,7,7,6,10,6,13],[[1,10,10,1,10],[4,9,11,4,6]]⟩ (by decide)
#print axioms rule_cae9632dab5a275344918369b3ee7bb57762fcf095785e3e908228154fc3733f
theorem rule_cae98488edacb229fee2332f53171a1b0e47dc91842fd08c793b503e862c65df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,7],[8,8,1,9],[8,10,3,10]]⟩ := renews _ ⟨[0,8,10,3,10,8,6,7],[[8,8,1,9]]⟩ (by decide)
#print axioms rule_cae98488edacb229fee2332f53171a1b0e47dc91842fd08c793b503e862c65df
theorem rule_caeadc27e4eace61c5c83b9273177469d74c0a6b64005b4592dd4a10a86a3a6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,7,1],[[3,2,6],[5,7,4]]⟩ (by decide)
#print axioms rule_caeadc27e4eace61c5c83b9273177469d74c0a6b64005b4592dd4a10a86a3a6f
theorem rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039
theorem rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6
def goal_caed08dd06540907310591a0b233d06f02c6c6b0ebc0dfa11a72aa8c6914a16c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,4],[4,3],[4,4]]⟩
def goal_caee72f6ce652c7fbac574415ecf6ffbb27ef37730dadea6ea0b2ec01af503d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,2,7],[7,6,1]]⟩
theorem rule_caef0a7fea0b982fefb7aeb6394c68ade990f205ae00f60173468409493b4c93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[16,17,13,9,10,13,12],[17,18,17,17,4,5,6]]⟩ := renews _ ⟨[0,17,18,17,4,5,6,16,13,9,10,13,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_caef0a7fea0b982fefb7aeb6394c68ade990f205ae00f60173468409493b4c93
theorem rule_caef4d9959c38d83bc1b8c81b2b95d70a89f655d13d83f09f488b8f8da13f6fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,7],[9,3,7,6]]⟩ := renews _ ⟨[0,9,3,7,6,7,8],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_caef4d9959c38d83bc1b8c81b2b95d70a89f655d13d83f09f488b8f8da13f6fb
theorem rule_caef718cda6a79a7da3c14e5db575674c125acf95b453f7e4949cde479984223 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,9,5],[3,4,14,3,16,8],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,3,16,8],[[2,14,15,15,9,5],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_caef718cda6a79a7da3c14e5db575674c125acf95b453f7e4949cde479984223
def goal_caf01675af4dd4b1c0bf48c8c55eb7711471d1c4fa301f00cf911adc708c47cd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,1]]⟩
theorem rule_caf04af0a21b90b5b5c47d10867153dcc100f017a112cdf2dc4617f8073242e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,1,4],[7,10,11,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,9,1],[[1,8,5,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_caf04af0a21b90b5b5c47d10867153dcc100f017a112cdf2dc4617f8073242e4
theorem rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,3],[5,4,8],[6,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,8],[[3,7,3],[6,7,2]]⟩ (by decide)
#print axioms rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae
theorem rule_caf1f8af85d7bf29dd3260db905ffe11f8192bed87a18c27068b4b76dd780138 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,2,8,13,14,2],[12,4,14,15,9,9],[15,15,3,13,9,2],[16,6,9,12,11,6]]⟩ := renews _ ⟨[0,12,4,14,15,9,9,15,3,13,9,2],[[12,2,8,13,14,2],[16,6,9,12,11,6]]⟩ (by decide)
#print axioms rule_caf1f8af85d7bf29dd3260db905ffe11f8192bed87a18c27068b4b76dd780138
theorem rule_caf2179ea720818adafe8de8821878980a0a0b8d807c8a84233afdadf4cb2aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,2,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_caf2179ea720818adafe8de8821878980a0a0b8d807c8a84233afdadf4cb2aa9
theorem rule_caf22852fde7aa565acdd5d959c011ce9cb8c75a03b8f2dba18facf025da6942 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,7],[9,13,3,9,3,12],[13,12,11,10,2,11]]⟩ := renews _ ⟨[0,8,12,2,13,4,7,9,3,9,3,12],[[13,12,11,10,2,11]]⟩ (by decide)
#print axioms rule_caf22852fde7aa565acdd5d959c011ce9cb8c75a03b8f2dba18facf025da6942
theorem rule_caf267816c6c8a1434b2b3920e00256878ff5d865628f3273a6eb719115e6bb5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[5,1],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[2,6],[6,5]]⟩ (by decide)
#print axioms rule_caf267816c6c8a1434b2b3920e00256878ff5d865628f3273a6eb719115e6bb5
theorem rule_caf287142d875e023e629b7cbfe4520a6174803abf2b8f261cf6d292c9a2fe7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,15,12,13,15],[18,17,18,3,3,18,6,19]]⟩ := renews _ ⟨[0,18,17,3,3,18,6,19,10,15,10,15,12,13,15],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_caf287142d875e023e629b7cbfe4520a6174803abf2b8f261cf6d292c9a2fe7a
theorem rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[2,3,1],[2,4,3],[4,1,3],[4,2,3]]⟩ := decreases _ (by decide)
#print axioms rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d
theorem rule_caf2f473873f74ae84d796311ac82f69fafec5168684411bcc71e95786ad4273 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_caf2f473873f74ae84d796311ac82f69fafec5168684411bcc71e95786ad4273
def goal_caf30b953cbb2ab4230b4dc720fd9e5326dd4295d410bc881a86eaec15dfd8d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[5,3,7],[5,7,3],[6,4,5]]⟩
theorem rule_caf349abc1c404893c03a8106e73ee302824434483479cd35b38c98119b27309 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,5],[10,12,13,14,13],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,5],[[6,9,6,9,9],[10,12,13,14,13]]⟩ (by decide)
#print axioms rule_caf349abc1c404893c03a8106e73ee302824434483479cd35b38c98119b27309
def goal_caf34f845aa67113aeae4c6694fc188730e2205d8c395a67234176ff0456533a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[3,5,5],[5,5,4]]⟩
def goal_caf37c7aa3ffc4f3630922f6517c92a4e35b366b5e74d6ed88fecc2431f298b0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,1],[2,2,1],[4,1,1]]⟩
theorem rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,2],[4,4,7],[5,7,6]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[4,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6
theorem rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,2,5],[7,5,6]]⟩ := renews _ ⟨[0,5,2,5,7,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127
theorem rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,6,7,1,8,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd
theorem rule_caf42f7feb9ef16070825df59b681d2373ffd6101557ef29650704630de6e72f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[3,7,6,8],[6,6,2,1],[6,9,6,2],[8,7,5,5]]⟩ := renews _ ⟨[0,6,9,6,2,6,1],[[3,7,6,8],[8,7,5,5]]⟩ (by decide)
#print axioms rule_caf42f7feb9ef16070825df59b681d2373ffd6101557ef29650704630de6e72f
theorem rule_caf46cbeac066dd45f68d57ad5fc2cfed806370d830b57475e1833182fe7550c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,2],[5,8,9,10],[6,10,3,5]]⟩ := renews _ ⟨[0,5,8,9,10,6,3,5],[[5,8,9,2]]⟩ (by decide)
#print axioms rule_caf46cbeac066dd45f68d57ad5fc2cfed806370d830b57475e1833182fe7550c
theorem rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869
def goal_caf4ccd2c49ba60282023390d19db13e0ff5320d246393593eca864d50010db3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3]]⟩
def goal_caf4ee5407201b10613ae49b3dbd35fea51f276d4e828bea90ccf420e194a5b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,4,7],[7,5,1],[7,6,2]]⟩
theorem rule_caf5052032056f95e90b207d8c7cd245335bfcd046e606be0b62cb46b0cd535e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,6,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,6,13,6],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_caf5052032056f95e90b207d8c7cd245335bfcd046e606be0b62cb46b0cd535e
def goal_caf53985dd3b705cb9b19f2281def72f64de6bd0be09585e67ce1e32ceb30fe3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,2]]⟩
def goal_caf55d928b14cfd88d0e47216a02f6a3257eb1978ad0847ac0873b10e4b1001a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3]]⟩
def goal_caf648c5f1b2ea097011fe2e61df8a274f409c1cf5fa613667f11d53db5698d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a
def goal_caf69468f81d3fa3ffe4d65a31548509f64d3e7ecae565984d7a43fdee261f96 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
def goal_caf6f1d8bcc054d84447a252675987070f772e2107087ea4a7c4721ef9ad8000 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[5,3,5],[5,4,1]]⟩
theorem rule_caf6f2a6324f4c66d293d9852968331da9280603c472f4f4eb4b8b488466d447 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_caf6f2a6324f4c66d293d9852968331da9280603c472f4f4eb4b8b488466d447
def goal_caf7bc0d2d41e71c5fd05364ea5f9b273bd1129530d4c9b119883e7466117da5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,4],[6,1,5],[7,2,3],[8,9,1]]⟩
theorem rule_caf7cee5a68fea71e8f33c1d7c335302529a82adc749453be844e6bb2cd0e42d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,5,4],[6,1,4]]⟩ := renews _ ⟨[0,3,6,3,1,4],[[4,5,4]]⟩ (by decide)
#print axioms rule_caf7cee5a68fea71e8f33c1d7c335302529a82adc749453be844e6bb2cd0e42d
theorem rule_caf7de6e98a9b71b49bc253ae3e14baed3531ac48a0b088db0d6e23bd07309a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,10,2]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,10,2]]⟩ (by decide)
#print axioms rule_caf7de6e98a9b71b49bc253ae3e14baed3531ac48a0b088db0d6e23bd07309a1
theorem rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[6,7,1],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408
def goal_caf8782926414fdccecac9c4792c07e5c4a3c56ee822aa869f633ddc18f664b7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,6],[5,7,8],[7,9,4]]⟩
def goal_caf9777fe666b1d4807c0d8594ebcd4ff8e0e931bf437e9fb98ff3f97d25e8f8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[5,4],[5,4]]⟩
theorem rule_caf9daca567f926cee1701629655f452357ef0679d08970786d535b7cf7dfdc2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_caf9daca567f926cee1701629655f452357ef0679d08970786d535b7cf7dfdc2
def goal_cafa648ae3b04917174595925072c88bf299f68bca222a9ebf9483cc952cade8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[3,4]]⟩
def goal_cafa6673914cc119337e5161d47a8b54cf889de08189fa51d122279e7705bf9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[6,3,5],[6,4,2]]⟩
theorem rule_cafa67b70b1eb03f0517bf6cd77410e55b328998c767086c07871fd780cd6292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,7,1],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[7,6,2]]⟩ (by decide)
#print axioms rule_cafa67b70b1eb03f0517bf6cd77410e55b328998c767086c07871fd780cd6292
theorem rule_cafa932b8d2ddd9bfd17dc9ba081b4671862f7eb2a4bbd2c6894bf21334a5be4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,7,8,2,12,6],[13,10,12,14,5,3],[14,15,7,12,15,13]]⟩ := renews _ ⟨[0,13,10,12,14,5,3,15,7,12,15,13],[[8,7,8,2,12,6]]⟩ (by decide)
#print axioms rule_cafa932b8d2ddd9bfd17dc9ba081b4671862f7eb2a4bbd2c6894bf21334a5be4
def goal_cafaad51c1cb85f23c90f50b8ee833835cf033e46c7ab47ed5dc8359fad2f951 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,5],[5,4]]⟩
theorem rule_cafac6c96afd15b1caeeba3986c1def4b4a05ddf98f2c21940fc6af2c68f8731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,13],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,3,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cafac6c96afd15b1caeeba3986c1def4b4a05ddf98f2c21940fc6af2c68f8731
theorem rule_cafaf680d0bb3beb771ea4db7f276d1794ac0f844782648b4a0955aa97242b7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,13,17,3,13],[16,14,17,3,15],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,13,17,3,13]]⟩ (by decide)
#print axioms rule_cafaf680d0bb3beb771ea4db7f276d1794ac0f844782648b4a0955aa97242b7a
theorem rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393
theorem rule_cafb74f4c2f44acdc7a99628f45f02d82738213146af0f7c56a6650c4c100cb6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_cafb74f4c2f44acdc7a99628f45f02d82738213146af0f7c56a6650c4c100cb6
theorem rule_cafb7928ff89c3d7f32cc8095c996a4460a8743d5808b61ca9081bb47ff14e96 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[1,8,8],[2,3,4],[2,8,8],[4,8,9],[10,7,10]]⟩ := renews _ ⟨[0,1,8,8,2,8,4,9],[[2,3,4],[10,7,10]]⟩ (by decide)
#print axioms rule_cafb7928ff89c3d7f32cc8095c996a4460a8743d5808b61ca9081bb47ff14e96
def goal_cafb9aa329925b19d60e0ee3d17d33de2df2f93da70b3efa255f71a8ed29b5f5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,1]]⟩
theorem rule_cafc2fcc2081b2c6e3af168440686c405e6629675398947758021b1d4531c8f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,14],[9,16,15,15,11,16,13,7],[16,17,16,17,4,12,6,16]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,16,9,15,15,11,16,13,7],[[9,15,9,3,15,3,15,14]]⟩ (by decide)
#print axioms rule_cafc2fcc2081b2c6e3af168440686c405e6629675398947758021b1d4531c8f9
def goal_cafca1f52399d4bb0ec47b30828492f59943f236cd413cfc2b49e03ed67864cd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4]]⟩
theorem rule_cafcb0ea16b2562fb53dc05c38434bc414b0697e4874506ae60d985826eb195d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[17,16,17,3,4,17,6,13],[17,17,15,15,18,15,18,15]]⟩ := renews _ ⟨[0,17,16,3,4,17,6,13,17,15,15,18,15,18,15],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_cafcb0ea16b2562fb53dc05c38434bc414b0697e4874506ae60d985826eb195d
def goal_cafcccd2237a1f883dfe794e933201132010801f49a5e0ce4b69dff1d794a80b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[3,1,3],[5,2,1],[5,5,5]]⟩
theorem rule_cafed9315d73b4d137b62bad229ca22a0bbc73a4fccf223127b0706abbdda164 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_cafed9315d73b4d137b62bad229ca22a0bbc73a4fccf223127b0706abbdda164
theorem rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344
