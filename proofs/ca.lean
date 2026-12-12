import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ca018571fc23547d4f4c486bd93c70c385a45e384d27a5fe9b2f1e4c73b19e24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,5,6],[7,4,8]]⟩
def goal_ca01afbf16dfa8d46cfc08e2a581e12fa27756c9f45621bfb74f20000d4e72a5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[3,2,1],[3,3,3],[3,4,4]]⟩
theorem rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_ca054bc8874247e54e645039b3238210d70d8b3731104c291209e6c19ae474f9
theorem rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_ca06fc276d1582d8ee6118ea4a4cb794120bcaff12730fc166b20ad732b4b550
theorem rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_ca0761915b5543178c6a73cedc0b3cfe88984dbccc88c90cb091a1c549e79d0f
def goal_ca0b1b6ab7392a170cab4a61e5acaea082384ea25d100ce7f1067905b5d4413a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,6,2],[4,6,2]]⟩
theorem rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ca0df97c5afb1160aa8ec02f4c12012af420b9e60098d25d338e7c63043c19c8
def goal_ca0e806fa30f69f0e8d0dc1f4824e21a1cb5be59e3883908d028de0b8e2ca3db : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ca0f01d1cf37ed192bf59d8647d1bcb4643b61f0376d4f94f7260b85866fc2b0
def goal_ca0fdccdc5c09105792e6ee1108c340d2f18d6965a2c16318d4726eac0cf2da8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2]]⟩
def goal_ca103d93d053bab5638f60840b19a25906075152050732f3eb7f02b3612dad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,6,6],[6,1,2],[7,7,4]]⟩
theorem rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca1271e125736661878ae7c35b97f2c8654ef1ef4a0b11828bf05198cce452fd
theorem rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,3,3],[7,3,4],[8,8,2]]⟩ := renews _ ⟨[0,4,3,3,6,1],[[7,3,4],[8,8,2]]⟩ (by decide)
#print axioms rule_ca138cde711721e42bff25deb6c8f5aa4023cea397966858e68377684b5c7aed
def goal_ca1488bf38f6ec785cb75a8585b20a6953f7da0538903f9e9310028ed0bc4c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4]]⟩
def goal_ca18bb21d9c377747ab197ca4c50b75a000169bc2fdb11e01e521b67d61bb447 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[3,4,5],[5,6,7]]⟩
def goal_ca1a0f93e63182cd00994d823200f35efb190914a0a456a0d429bb9813da21c9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4],[5,4]]⟩
def goal_ca1cbdc9e3de925897a27c46a6b536b0a7621d5ac684d00ff52bd1d006dd6d6b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,3]]⟩
theorem rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ca1cda50a7f874c3e68bef35129c58e237261d5862aaed9baaf3ae37414a6a1e
def goal_ca1d07e907a83cf78bc83000fb37ae45c42cd694f616ffd944bbd88d97893a7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,3],[4,1],[4,1]]⟩
def goal_ca1d5997c4f57c3698cbb9c766c760ac05db6ef2723ff9a821b8a7f683c877ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,2],[4,2],[4,4]]⟩
def goal_ca222251a3adca19386f6f4eab50eaa173bc160bc7aa5b2fb0436f470d874d82 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,1],[4,2]]⟩
theorem rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca233135368d40f47a0622da93184d14694b661c412a4dac8c9540a3f5ec8b60
theorem rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_ca273537300c48e3e0117ad5615299174c7087944adcc86b24754572d07241f3
def goal_ca274929216bf26062e775bd340ece7717aff46c4f592cef26b21799170bfeda : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ca2785ed0fd2576a27fdd1c44af71eecffb0426cce8d786a2d15d817338cb742
def goal_ca278ea0f3296f90cd49cfa1760a9c17dbc117198348b48b63d7f61e90ea3029 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[3,4,1],[4,1,2]]⟩
def goal_ca294dd23d682a6c5ca6d9b411464fc5661712adae2358d13708e75dae621e84 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,4]]⟩
def goal_ca2abd8ba13ec75073822edc0a5e9e4128736fc0d804425342af817ece7322a7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,3],[5,1,3],[6,3,5]]⟩
def goal_ca2bf0c586da71855ff9fbe31f772942ea0424bcfca79d5deffbb4aeaf7e1946 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4]]⟩
def goal_ca2c509b1e17b9513ac2a1e68255e52571f42cd4599032b3538ca3394682b3a3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[6,4]]⟩
def goal_ca2ea96b14b990eccf72cc496ceec854e34bad7946f12becce08860c12de560e : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,2,1],[3,3,1]]⟩
theorem rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_ca2ec0a51997afcf9e887dd32569f03e27e98521c5db14b1508c0bc4ae27a287
def goal_ca2f1a296f0e12ad4dbb09e3ff02a0660f90b3994d0aed84298cb0564f5cea85 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,5,7],[8,8,7]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[1,4,5]]⟩ (by decide)
#print axioms rule_ca2f8df67bfc4c8e53092a6f3d88aebb3d09193e9a31c89359c3d8dedbf501aa
def goal_ca30679e63f02d75bb8e64b9dee82f5811e0d9a91e140a11fdcab1127f681082 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩
theorem rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,3]]⟩ (by decide)
#print axioms rule_ca35faee0786347efc3ca769cc07040a3002ba55ed9994081c7e82cc03d843c4
def goal_ca360877d8a562fe90150605d860b6a77e58652938fdf64f255b2014ea8204f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1]]⟩
theorem rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_ca377c2500e36d787993037e93c6133f13a0e661a604d320cd3dbcf421b01226
def goal_ca3959e8db59aa754333d39e69e66b90c76c5d03cef08a9e76b472bb8072fbe9 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,3,4],[4,2,1],[5,3,1]]⟩
def goal_ca395a62dab7eca2cd54828f35d5300eb6c310f6efb28e5acf30f19c44d77c46 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,6,7],[6,5,7]]⟩
def goal_ca3a5da918c523c48b5e1214cd8343113d51cbb3412f5f2abb066eaffb2fb21f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,2],[4,1]]⟩
theorem rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ca3a650680635f9ac081eb983d8640027bb12ea4288def2858a55847cdab3620
def goal_ca3abeb00529b39b9179ca7369c6fa48075c7288009a84eb8e79328d0bedb3af : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[3,2,6],[7,6,1],[8,9,6]]⟩
def goal_ca3c220b6bf6b65bcd51f59759520bafa06043407679f5d1042a9d2331dc9d5a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,2,4],[3,4,4],[4,3,4]]⟩
theorem rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ca3e1babd37cefe6322b14db86e1f72f8eca5ed0240446860cd3c5fd5e9ec088
theorem rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,3,2],[4,2,4],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_ca3f0ce6ad0552bcea5cc5ec6a9126e404239986a65cff756372811d9056d83d
def goal_ca3fb0ce38d53676abe984f21ccd67849bbd8b45b9e7852ebf5636b3b316d626 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,5]]⟩
theorem rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ca3fbeee7933912fb19a273c746b72cac46ef0f29e0fcc22fd31f7bdf6543a58
def goal_ca3ff0d129e7777e4061b3606f126f93229a8ed5324bd14806451fdda5abb377 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,3],[4,1,1],[4,1,2]]⟩
theorem rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ca410624a5316f8d3c8a28e20a106b34337d04db137c02d9f666f04de0e25e51
theorem rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_ca4285fcdc861c5643108265ddda9271ac8a74ddaa6fae58ad1f78f6d00357cb
def goal_ca4295a884fa4cdc17310f1eaf8826ec9738b2f481c693f0805508406e78c0ff : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,3],[3,3,2],[4,1,2]]⟩
def goal_ca46234b3ddf87cb8f7be852f97a6fa260b9cfd205abee2c1ddbd17c2d75fc46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[3,2]]⟩
theorem rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[6,8,4]]⟩ := renews _ ⟨[0,2,3,6,8,4],[[4,5,7]]⟩ (by decide)
#print axioms rule_ca47151ac942de4ef8ab4eff8c64a9dfb9e6f17689ad47e09ea5f4e273e032a5
def goal_ca4849f11ef3d9df9738804f02c59702bd80cf4712abeef52a8410bde6f19200 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,3,2],[3,3,3]]⟩
def goal_ca4a0063e1aaa05f8fb7c7e05c76ec34c1960add09c2bf4513dfe09a4bef4cc9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[2,2,1],[3,1,2]]⟩
theorem rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ca4a712a3431b9c77b22b5af18a0d38f90d3dfafe6a9499c64f2a937eee65050
theorem rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca4ae3f816efcceb0ac1c755571f4d5aaf6a4ee40e021339dae9fbdebad6633f
def goal_ca4baa2992106541c559afe13aefa428d1b9b1da74ad31952491b11945f719eb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,1,4],[2,3,5]]⟩
theorem rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ca4db190db2b230db2c5e959c3f81923e6eda3e10b46e4a79fc94f6b84daee10
theorem rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[2,5,2],[5,4,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[5,4,3]]⟩ (by decide)
#print axioms rule_ca4eb57701b6af7b51ceb2605bb43fdc1b1083a74d92324d6f293a3525fb0457
def goal_ca5151507465cc822e9e6bff6b6e0f38f0dea27a9201cff5c9a1f3e4282e9767 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,3]]⟩
def goal_ca537eda43f46ef7b5dc926e02505bd0d98c80fb9aef88252e4634346fd2e419 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[4,1,1],[6,2,7],[7,6,7]]⟩
theorem rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_ca53d86965ce1e6f196746ec5bcdb4b23274d5f63089ebfc270218ac78a6c7fa
def goal_ca58c86a75fb4e95d832da44ada2e8588a4f29dafa6a309c604375c2cea890a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,2,8],[8,4,7]]⟩
def goal_ca5aad8da3f1c63f46c9bdf0c3841a275511c995cb35955d6ac4fd900a4ee475 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3]]⟩
theorem rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_ca5b029333df8bf63a8e1b7f66760554d265a9aa683d3aa804ea7bd2dcaee039
def goal_ca5d12855cfd09fca5a6c7959e7f9d07a7f52b3cc625d55755091fdb3def9b3b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ca5e5d7a7e974eeff66f2b0730281d8a95455f48b7a2b4fecf736f2ed078ba19
theorem rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_ca6098f3d18f9ef0e1fc241471ae6206556d409acf6ac1912642579e2def96cd
def goal_ca61d537a3f5e8a7ef7df30037cfa8ca553fe7b7e3eb69db9fbd1b5caf39be0a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_ca64767ca243557f250a5684581cd0f7b7f0e3ac5a7f697f9e72336f6c17a8eb
def goal_ca66345f90e1d1fa2242aff526a79ad6b131ffb86151b879d8a47d28a6f55945 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[4,2,3],[6,3,6]]⟩
theorem rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_ca6a86507b53b1d5f3acdb6b9bc1055dcc8244360bee408263e1be22da5c74ac
def goal_ca6add169ed5acaca4e851770875f55058adb4b2ec6fdf4187d51220278b8ecc : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[2,3,3]]⟩
def goal_ca6b7c789d473b7c075287c89f10a5044149fc823893128d045f61065e44ddd1 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[3,1,4]]⟩
theorem rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_ca6c3e68c479f1a00b3868676092dfd0a090d4b06eb899cb1fa20ebea94e2ac3
theorem rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_ca6c7a520fae13e4a153e5a9157fb76ba480c6364e7f91935fcb649315400e05
def goal_ca71675e2e8c6c8fcd861058893c4f386e64c27a5e2853b7ad63bb0cb80dfb45 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,2]]⟩
theorem rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ca720b0b0ab5fb17d47b01700f3d44f4e206888ec3565d3e00606f11323f582d
def goal_ca7333b9b3cc09ac38947242c2631caa9faac532e3878777998ff1fa8de89ccd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,5],[5,6]]⟩
def goal_ca739c113343d712a577355c63d58268aea3f1bc43982b284346ff2736d41d92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2]]⟩
def goal_ca7473d8a6bf8915f86c7ccf90793c43b7218658b19999682552d439c39b0f4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3]]⟩
theorem rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5]]⟩ (by decide)
#print axioms rule_ca74f59b2711864c8a4d202baba77bcb15c783b811ad55f5b50da9dfeb17a77b
theorem rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_ca7715700515bc1119b28eeb50a3f034b5fcbc8791a340fa243a94b9608c8080
theorem rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ca77e40c9a6b8ef0fb9e0f710809933a354b49b98da96e097f6e898e4bd2f0fb
def goal_ca7a97dc0c18282f89b92b85580deda758cc181e1baee4a1f53a59c61b318349 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[4,2,5],[6,3,6],[7,6,4]]⟩
def goal_ca7ab833e81bb3eaeacca45d1a4dde79150ce8a9a96c2544f24a7dcd43e050c9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[4,3],[4,4]]⟩
theorem rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ca80f2f8149f1c0fad70f12de69bbb1c497d2f35bcad75dad96dbb49265c1db8
def goal_ca8221030f874b97f857f36755f3168a01725fee165aeee0ac14453e651f4817 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,4,2],[4,2,4]]⟩
theorem rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_ca83e703474f57358f96c0302c0be2cc6f0b975236f0e81b6422840bafa4537f
def goal_ca84998e33d2fcff4f7cef40233b9dd6cfc84a86211fd175406cf37ef9ece3b0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,1],[2,2,4],[5,1,4],[6,1,5]]⟩
def goal_ca84af66f12f1aa7c12fcbeed2b016812cba803afc4e292a1e847d3e2af9a106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,4],[2,1,1]]⟩
def goal_ca86fb8d8b8085c84cfa7f616a210fa474b7c3f8d95caaedc04cae0cc8de8f90 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩
def goal_ca874992a7fd40f714a9ec2d41e7e5b8313dbab83f00113071a9d574fe499ce3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[4,5]]⟩
theorem rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[7,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ca87f61fefdb1c4ff85739e6ada459c605fc423e5d0470a4b03eee8743a645a2
theorem rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ca87fb75cc6be521d6200d4676447ca3f82e594eb561bc5fcc6301c61c44d59a
def goal_ca8b2e44ee8a4bf6d6bad3de9af584a79e8f6bcb1b686246fabbd4409dd411ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,1,3],[5,3,4]]⟩
def goal_ca8d5e68af684407b996a36b912387ef1e802fb930d064e9aa82a31c37d7e1b9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ca8e128962adeee616ceef35d81623b9a55d3a524917133028a0ab42bcde7138
def goal_ca8e30ab81e1c66ac68cf975be3c9e5ed601765d24a445267e7088f5a6039fae : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[2,7,7],[7,8,3]]⟩
theorem rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ca8eeace75a6aef9064ba3364dcc85eebed283beb6ea760fb57b7c3245834875
def goal_ca910b1970505875f1e748578be4ac84b7ba60b1952a67cfadc33dc53110c764 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,4],[4,5,1],[5,2,3],[5,3,4]]⟩
def goal_ca917ded8c475726ddec7bf715c67ddf1b401bc8cc99ae484ac448896686689e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,4,6],[8,7,5],[8,8,2]]⟩
def goal_ca9246304f2c6d20c91ae869ec6b519758d6042a7e82f2e532cacfe4d42394d5 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_ca925d09aad9698f6d817b0d6f697253d7228c852b060f452b5eb74a01df4a80 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,5,2],[6,7,1],[8,7,5],[9,10,6]]⟩
def goal_ca99fd799708c1465f7cec16c3ffa678d28950f38e61ca50a1f62d8925ec540a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_ca9a78748ced80d8bd82a0b16185fa61b90b446862158fb38046d864cbe99659 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[3,5,4],[5,1,3]]⟩
def goal_ca9b0a2f68fec025aa921babae26c52a401b277cc18891b887344b51f2c19430 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[6,2,7],[8,4,3]]⟩
theorem rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_ca9cf886151a9ab50601efb61cba93c7aa353da9793a2c174130680e54ed854e
def goal_ca9df9e9adf39b8b965f65ac4889c4df861504d9cdfe2451d28e04b4c8ae99d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[3,2],[4,3]]⟩
def goal_ca9eab377fde09610ac93a763dbfceab0b068cbcdd8ede12a05e764ec503578e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,3],[4,6]]⟩
def goal_caa0f7cdfb542ec1ae1f474e6065aa0348cd460e0589bf6b86e7c5ea774db1b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_caa1eb6ee77a49c9064651edf1233e11b5a1f182b03f669f7d0bca4ef41cd936 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,1,2],[7,2,5],[8,2,9]]⟩
def goal_caa47ae5e8451cfc46e5eb7a5714c365355072540d4c2643e4ed02623934ed33 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[5,5,6],[6,3,7]]⟩
theorem rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,5,6],[5,1,4],[5,6,6]]⟩ := decreases _ (by decide)
#print axioms rule_caa48ce4775e7eafc60d2787d3d7e69a7ec274e84d93eb3f28db69d150ac4d1a
def goal_caa4a341bfbdc7f2ee9000e260361e435f2557682105fbaa7f63900b08866c90 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[5,4],[6,1]]⟩
theorem rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_caa50b5c7c368e49618d6a84b6029a7690d21fe17082a5979e79a886b38462f9
def goal_caa6154f4c59e598dd4326a951a569e7eaa3253dfc83cc92c2074cb0e63b3201 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,2,1],[7,6,4],[7,8,9]]⟩ := renews _ ⟨[0,7,6,4,2,1],[[2,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_caa6da972bb35978316bae6277c6eb0cef3af15c80e04902d014bda5d43e9d80
def goal_caa760319173b89b6d64c0007ebbb62d5d7539ed653b562b66e21de1dd4b7937 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,1,3],[2,1,3],[2,3,3]]⟩
def goal_caa92fb017b39481b503642f3ba8414442cd524160c6aa6c2b73114e93d536eb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[3,1,5],[6,4,3]]⟩
def goal_caa96b7bc09530cc85a38fe7de06a31f33756bdfc40b400433dee469e4e2847d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,4],[3,4],[4,5]]⟩
theorem rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_caa9a7b568508ec544205fd2fc83ba00c2a2106d75546cdd71ad7ec7086a98c1
theorem rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,1,1],[6,1,1]]⟩ := renews _ ⟨[0,1,1,4,1,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_caaa1e7d8976b3c9fa207d7796b583d57647ae8d20224731a08ae92daff6ba4c
def goal_caaacadb5b50cc8c7618eb66e7896fef56738bf9c6083d113b1fb13fa2287346 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[3,6],[4,3]]⟩
def goal_caac27b3bd43b2b2780adb01f4f0416e1819cd02184ecacd7dac93220d7a1a0f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,1,6],[7,1,8]]⟩
theorem rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_caacff9ef6f943fe56c4b02edf7eeedea49bfdc194c344cedc4f194b21ef4ee8
theorem rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,1,6],[[2,3]]⟩ (by decide)
#print axioms rule_caae262015ff1c8e55fac52e4d1915c258b16455cccab55ce7069a12f03c4ba1
def goal_caaf0e61515b331b7b0b16ff76a4cdc1a8327f37be4c4625c709b0c66df30f94 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,1,7],[8,9,1],[10,9,8]]⟩
def goal_cab1a6822463f614c69ba8af11bc13ab0ebb71db05dbffbf60a1c37888638434 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,4],[5,1],[6,4]]⟩
theorem rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_cab3a585c08a568e7c50311792f7c1430869a5d324557a4ab878dc6a1fdfdee8
def goal_cab40512dc842ce63c3ac9ade5d73b44d1170fea0ad7379b206dfec39bb7d538 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,4],[8,4,9],[9,10,6]]⟩
def goal_cab7a26a8aeefd4e36b38ef55917dee5845706446d44f75585b6e4ecc51e0588 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,5],[2,2],[6,2]]⟩
def goal_cab858575d38f1b770c59f20be78bfc322fc7c22f08e97a0a68e437bd1870bb3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5]]⟩
def goal_cab8e2f1c59d53f817a9a0233a7abf6f924e0f81ef8f48cc403a7d4e81aab7e6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,3,5],[3,6,7],[6,2,1]]⟩
theorem rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_cabaa56bd45f5cde6c9180a854713d9d513acbe0109a6dd870bba10c2de64d35
theorem rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cabddc72e4b25e8b965ef0aedb4253b94d8ffae76d486e9f41acd65b489de4f5
theorem rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_cac1cf3ce0325db38baf539a36ecdb28397da3ae2115698fd08f888a30b484c2
def goal_cac206bdbc4e6c7bf59d79b0eb5e74aed1553642c12d4813f3a950e62accb3f0 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,3],[4,2,5],[5,4,5]]⟩
theorem rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[4,4,5],[5,6,5],[7,1,4]]⟩ := renews _ ⟨[0,4,4,5,3,5],[[5,6,5],[7,1,4]]⟩ (by decide)
#print axioms rule_cac2e4c3b81a967ed457e70ef1c32155d05024e0d20126f2e1b37a5e5fe593b0
theorem rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,4,1],[5,1,4],[6,3,3],[6,7,7]]⟩ := renews _ ⟨[0,2,4,1,5],[[6,3,3],[6,7,7]]⟩ (by decide)
#print axioms rule_cac2eab6855c92572f26203a8439f532a96f53dc354e6477ea6af2f9688e73e0
def goal_cac32d36ac64027fb53e96bf16a01249775b4425e013c31d08c3a9d8b31d03e0 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[2,1,3],[2,2,3],[4,4,4]]⟩
theorem rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,6,7],[6,3,7],[8,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_cac3e35d86d6a81e535bb73eda38e34327873b9b6fc00b71be37d82dbe43a410
def goal_cac4f2dfd89655aa2a79fc95ff2784112cf85dde6d002c3d82d2aac78fba9d00 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,2]]⟩
def goal_cac584d99caa8c59d8bf2eaad3095165ea2f9b0456e617a46b8c11592c69dfd6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2]]⟩
def goal_cac5ab88a6e603bd86d85bce732a5297f213aba58364eae9d7a4ef1bd11752cb : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_cac6e0e152f2f62c15d87758b03d30b38cacb431a63516d33d2e316c8fc166f6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,1],[2,4,3],[5,1,5]]⟩
theorem rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_cac9379578e7213c9054822164916f888146a1253171e76547d6f8049536caf4
def goal_cacb505909715e72d53f252334cea85068a66483c1072cefe192db63cc87faf8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,3]]⟩
def goal_cacd141ce4070cc510acf769a24dd328841305d0c337aae857543b520d345750 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[5,2],[6,4]]⟩
theorem rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_cacda500ac389b306891e064cd88aea3f33749a902b7637c0fb54955adc19ee7
theorem rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_cace5c8e4f6b17e75244fc558709bfbb361b6b7acfe74ada0a76313a14a4184f
def goal_cad0ca88ff29f5cafff532f32f7ef7d53286b6b43e19826929cf9e246fc8c030 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[1,3,3],[3,1,1],[3,1,3]]⟩
def goal_cad253d8e6f4df740d18d64dc51dbbfec9e697013922a12e18a293e9132184c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,2],[3,3,1],[5,1,2]]⟩
def goal_cad257f227dd23351b4a1e8aa561e901d48a0836c1d7fad179b9dc95c6cd309e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,4,2],[5,1,6],[7,8,2],[8,9,5]]⟩
def goal_cad3d8651d56d3d6c0225d9af895b35880ca0738a64de5c4d1cc4f3f909cd6e5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[3,4,4],[4,3,1],[4,3,3]]⟩
def goal_cad54b88591c4ba047bd9960580e48dfc6d8b6a8c691259602b5ad21020b46b8 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,3],[2,1,1],[2,3,1]]⟩
theorem rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,7],[5,5,7],[8,2,2]]⟩ := renews _ ⟨[0,1,3,4,6,7],[[5,5,7],[8,2,2]]⟩ (by decide)
#print axioms rule_cad54e292c7677b856530848f9474630556acb10aca2b5f49595d1b959a4b541
theorem rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_cad5b8e31ac04a98ad9b2ba62a3ade58d0be6b0d6515b99268351905d464d1e7
theorem rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cad8b33fa22498291b8ffba3d5444a581cb6041f85bbe839ef3372f49781b9b9
theorem rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_cada224200c1f511bae0e96099be3301cff546713d79d1a5e3b3f33c83afdaeb
theorem rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,2,3],[3,4,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[2,2,3],[3,4,5]]⟩ (by decide)
#print axioms rule_cada6913228a5912c0b544edf34fe953da830f9f6b6a84e7bd24dbad601df08c
theorem rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_cada81ba551c10150a57bc7118668c82fec6c6397f288d777a08b1e37eeb3162
def goal_cadacf4ac5b707a6458f1a1b6876f2489b0d3c159c5c81c0b9ab9b08952ebff0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[4,1,3],[5,6,1]]⟩
theorem rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_cadb4531dd027b93cea850b49de7ebdfbdc0ce92fc2d485b37f6091a4e963983
theorem rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_cadbe2f685ad7053d89a47096c297e2308504800b2f54aebf12d735caf5c1e55
def goal_cadc16b18255855595bc2e7bfd24a58f556b30ecf4b026c38ff047e2bed0cb53 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,1],[2,3,2]]⟩
def goal_cadde8d78b91317d31a3d50cb88e1fb7164d6efd28bd4af8eeaa8c9c054f8986 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,1],[6,1]]⟩
theorem rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_cade8cad8ab2c4310cfb62a47b6d9b4e5e0ad82ac839502a5d23087553aaef43
theorem rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_cae267f1253037b7d68c8231e1a22af9beff4349ed09601081ec85fa029366c2
def goal_cae3228002e35b1f559b6b4b5d8e6759267e8f230166702b38fd9395f8fa121a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,3,2],[4,4,1]]⟩
def goal_cae33bcb92bf0de84f3abde6b80891a01674539a09d3a387e01953e69532d249 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,1],[3,2,3],[4,3,5]]⟩
theorem rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_cae64a51e81ae98bfb9b9b5b0fd2080ebd9df49148999e50d1fae6b52b787821
theorem rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_cae7f81d1ee979c2129ea668160ba0824f71aed74bd7ad34ce8a2234e5e388c3
def goal_cae92e87fcbe1b88b5933ea5d1d0d88479acbc9f186c5f7ec24bb7f427336ead : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[6,5],[6,5],[6,7]]⟩
theorem rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_cae93b0a2588337e415b1986f69100310e9e8095262fe8e2c8a11aaf04eae1ac
theorem rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_caeb4ea4290a799401cd38f9ddb98a68b41caa153d1f32a3a5c2194e6896d039
theorem rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_caec65e6d4b7390345ec3d2ecfa2eab91195c1d7c0b94822ce65dce5cb4703b6
def goal_caed08dd06540907310591a0b233d06f02c6c6b0ebc0dfa11a72aa8c6914a16c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,4],[4,3],[4,4]]⟩
theorem rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,3],[5,4,8],[6,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,8],[[3,7,3],[6,7,2]]⟩ (by decide)
#print axioms rule_caf1b12920521bff88dca0a728fdd217be2253569cc5c090642fa9eb51896cae
theorem rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d : ¬ Universal ⟨[[1,1,2],[2,1,1]],[[2,3,1],[2,4,3],[4,1,3],[4,2,3]]⟩ := decreases _ (by decide)
#print axioms rule_caf2d1c516ff6f50c9a101a169b70dfcb4fda0eb17ef093e9e1a22c58e65822d
def goal_caf34f845aa67113aeae4c6694fc188730e2205d8c395a67234176ff0456533a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[3,5,5],[5,5,4]]⟩
theorem rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,2],[4,4,7],[5,7,6]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[4,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_caf398aeaec75da998b55046b69355576c5e8e839797371ee74346ace6388ec6
theorem rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,2,5],[7,5,6]]⟩ := renews _ ⟨[0,5,2,5,7,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_caf3ac7730787743acdf230e74234f648a6b6a70846451b2102bc4911cd4e127
theorem rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,6,7,1,8,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_caf402f3a81e7bc2f180dc8fd37f7e772d7a522cabca0d3e6467c64d4f1935fd
theorem rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_caf48c873e26b6f1acb9bd5edfc32e90b8de7a7934615ba716d0d54c46abe869
def goal_caf55d928b14cfd88d0e47216a02f6a3257eb1978ad0847ac0873b10e4b1001a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3]]⟩
def goal_caf648c5f1b2ea097011fe2e61df8a274f409c1cf5fa613667f11d53db5698d1 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_caf6643b312deefc537a3a51cdf84ae13757d853f7ab25e0105f13a840d6ca7a
def goal_caf69468f81d3fa3ffe4d65a31548509f64d3e7ecae565984d7a43fdee261f96 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
def goal_caf6f1d8bcc054d84447a252675987070f772e2107087ea4a7c4721ef9ad8000 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[5,3,5],[5,4,1]]⟩
def goal_caf7bc0d2d41e71c5fd05364ea5f9b273bd1129530d4c9b119883e7466117da5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,4],[6,1,5],[7,2,3],[8,9,1]]⟩
theorem rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[6,7,1],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_caf83843bb8062e7780f819c255820e4d813cbfe82ffa3459e7e30a0b8ae3408
def goal_caf8782926414fdccecac9c4792c07e5c4a3c56ee822aa869f633ddc18f664b7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,6,6],[5,7,8],[7,9,4]]⟩
def goal_caf9777fe666b1d4807c0d8594ebcd4ff8e0e931bf437e9fb98ff3f97d25e8f8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[5,4],[5,4]]⟩
def goal_cafa648ae3b04917174595925072c88bf299f68bca222a9ebf9483cc952cade8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[3,4]]⟩
theorem rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_cafb0b05a55a687d912a91df480c5beeea69bf0a0d543cac125aab4c8f413393
def goal_cafca1f52399d4bb0ec47b30828492f59943f236cd413cfc2b49e03ed67864cd : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4]]⟩
theorem rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_caffa7cdb5add788a305327687b19b5b1f89b731211dbb30b34d5917b1f15344
