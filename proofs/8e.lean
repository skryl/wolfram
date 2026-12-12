import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8e003cc83d47c473f6852eda49da7e2c30fb4a139833dd7ad6bff2476fe1957a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8e003cc83d47c473f6852eda49da7e2c30fb4a139833dd7ad6bff2476fe1957a
def goal_8e00ea4a25e6a04ad34d5ea94a928ae2e275753f0f2620ea59262593c37d3b84 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,1,1],[3,4,1],[4,4,1],[4,4,2]]⟩
def goal_8e01976159726dfb434631821257d03b35e559006beac6f8a91fc21ab0559ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[3,3],[4,2]]⟩
theorem rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_8e01d0de7ee40115d00c030bdaafd39b8ce643b2d437f2b34202c307b870ade2
def goal_8e01ebc964c96146341c97a0230061dbb408124df8a67586eb859abc364f25f7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,5,1],[7,4,7]]⟩
theorem rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8e01fc35024c03fb8b48777a435e56f50c2fc80e91689c1146b3c1ab8a290c74
def goal_8e046d2e32aeae8091f59cb1e484b97e71d7b29b2b34b7fc540c5cdc4d44cd63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,3],[4,3],[4,4]]⟩
theorem rule_8e05410221b616c7a6ba847b8a149e8ce6cebe3d598ac7e8dcb8823ba278972e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[4,5,5],[5,6,1],[6,1,5],[7,4,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,2,4],[4,5,5],[7,4,5]]⟩ (by decide)
#print axioms rule_8e05410221b616c7a6ba847b8a149e8ce6cebe3d598ac7e8dcb8823ba278972e
def goal_8e05a55a88d31d32b1f5e744968eedc947a97c77d48fdeccc948efd781c23e2c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,4,4],[3,1,2]]⟩
def goal_8e067c9ddc5e24dbaae1e030405308bede83fed9192ce5c758a540e24cb00443 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,2],[3,1]]⟩
theorem rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_8e076f9ba883749e8c83b63746d31c9a600bac00338a159561ed03cbf62b6ad7
theorem rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_8e0857b8c8d1ed13ada55f53001e6162394ac9f436134f7986278844951d0817
theorem rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e086ad2fea8282272c9564b0f1644f012de18d918c10651ad695a57142ef79a
theorem rule_8e089263caf9566d9ed75d7da88bf1bbca3ef19f75eb27869e584daf8f42e8b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_8e089263caf9566d9ed75d7da88bf1bbca3ef19f75eb27869e584daf8f42e8b1
theorem rule_8e09ac053e657f6f31ae46508f0d407bd310ef419d9eeeafcad0dbc8794dbc10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8e09ac053e657f6f31ae46508f0d407bd310ef419d9eeeafcad0dbc8794dbc10
def goal_8e0a1a1ed03ba094bc7da0b7152fd088189d6abd625bd8ad11b1f8239f29a1da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[7,5,6]]⟩
def goal_8e0a8c780fc88198697efe62bf791c3fd2adc5e99db237060207d6654d6f9966 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,3],[4,2,1],[4,3,3]]⟩
def goal_8e0b261e0d7b5ad4b2b21ec9a40103c1edd6be18b24fe76e5ecf953ea51f5824 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[5,3,6]]⟩
theorem rule_8e0b59770b837af43b05c3835e54a4a23345b54f0cbf99f1483c4d6ec1cbcb0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,4,4],[4,6,5],[6,5,1],[7,7,6]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[3,4,4],[6,5,1],[7,7,6]]⟩ (by decide)
#print axioms rule_8e0b59770b837af43b05c3835e54a4a23345b54f0cbf99f1483c4d6ec1cbcb0a
theorem rule_8e0bcda8f7ab933bfb8e008f8ccaf5b93539f28dd0f372f4d164ed9ac0306595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,5,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_8e0bcda8f7ab933bfb8e008f8ccaf5b93539f28dd0f372f4d164ed9ac0306595
theorem rule_8e0c02acdd58033d6897210041952a100aed13c2906921038b9dd5c94cc48c7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,1],[6,7,5]]⟩ (by decide)
#print axioms rule_8e0c02acdd58033d6897210041952a100aed13c2906921038b9dd5c94cc48c7d
def goal_8e0cf289b961c62b6f0b39d34c346d3d37d918450b90efa678f1337452b573b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,1,2],[6,1,7],[7,2,5]]⟩
def goal_8e0fc60f7bbdb7f767c27c44a4c17833ec3c162143bf2d390084d9ff4ccab179 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[2,2,2],[3,1,1]]⟩
def goal_8e119404051775a8159490c3d2bea4de0b8c81a674cc3bd7acb88d0b5f7c3bd8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,6,3],[6,2,2],[6,4,6]]⟩
def goal_8e126e155bc935ad36858e62eddc3e4bfb12a20daefa569999dfc43ac7f5cdcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
def goal_8e136633ba2e562db99774f410b2b6b9b6bb5d773e40330bfe0594dbd4b5b0c2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[2,2,4],[4,1,3]]⟩
theorem rule_8e13f9adb9d1c1bf741a048d7f0fe158ff9a8a8e50b5446637842fe07e83be91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,4],[3,5,6],[4,2,5]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_8e13f9adb9d1c1bf741a048d7f0fe158ff9a8a8e50b5446637842fe07e83be91
def goal_8e13ff94adde5abb93a25f2067db161643886da74d2f78f9e5f3d3999414cdb5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,4],[3,5,5],[4,1,6],[4,7,7]]⟩
def goal_8e14d0def0a90a915a22f1751ce120262cbba24b2401ba9593f1053e5c1882c0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,4,5],[6,3,4]]⟩
theorem rule_8e1525af02565b76e5b7e4f6f840a362e797214cb58b61655280d4b5646b2422 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,3,2],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,4],[[4,3,2],[6,1,5]]⟩ (by decide)
#print axioms rule_8e1525af02565b76e5b7e4f6f840a362e797214cb58b61655280d4b5646b2422
theorem rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e161d1233dd249ca855ad48aae92f7ed4f847fbae46a223f5477261b97d780d
theorem rule_8e167d40ffe29fb0604643dccebd694f28a555d73a01302e99d021f1c706698d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,3,1],[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_8e167d40ffe29fb0604643dccebd694f28a555d73a01302e99d021f1c706698d
theorem rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_8e1755ce69e8219a047cbb5efa23b30e02a8ea60414b05ee096a069e9404210d
theorem rule_8e17a03fd65f206ec6844f083f039b24c5e6b412c657c2780975777b55b3b646 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_8e17a03fd65f206ec6844f083f039b24c5e6b412c657c2780975777b55b3b646
theorem rule_8e1c54f03bd5f5b4f438f45418c61d66481182002fb18835e0a65330dba3d09e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[1,5,4],[2,4,4],[4,5,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[1,3,2],[2,4,4]]⟩ (by decide)
#print axioms rule_8e1c54f03bd5f5b4f438f45418c61d66481182002fb18835e0a65330dba3d09e
theorem rule_8e1d538a09b0ebbc648d0f69a74960fcd0a039b561e1f7a424c3bd476b0268be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8e1d538a09b0ebbc648d0f69a74960fcd0a039b561e1f7a424c3bd476b0268be
theorem rule_8e1e0b90fe98fb63170266a434d59a072aa11a00ab68ad7c17a0dac3f3d6180b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_8e1e0b90fe98fb63170266a434d59a072aa11a00ab68ad7c17a0dac3f3d6180b
theorem rule_8e1e3d30d98a729f62ebeb8cf9f466bc6158df49aed3fa3327b973bab6a0d10e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,4,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,4,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_8e1e3d30d98a729f62ebeb8cf9f466bc6158df49aed3fa3327b973bab6a0d10e
def goal_8e1e4dbb501f3e78fe6c5fdb8fb71dedd27c270a94720f9beef597330a4f9222 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[2,3,5],[4,3,4]]⟩
def goal_8e1ea02d3a3d1fd6692f2f7feebee907085fbbdaf0fe625c2a405fc66464a18b : Prop := Universal ⟨[[1,2,2],[1,2,2],[3,2,4]],[[1,2,4],[2,2,4],[3,4,5],[5,6,6],[6,6,6]]⟩
theorem rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_8e1edd58e225adf7f4c2f1d443a997dc8cd12dc9223fecae7292f600c2d10542
def goal_8e1efb63e83290892d0df388192f1e4959a9250cb4c5fe2db54bf6c6a612b9fa : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[5,3]]⟩
def goal_8e2008e182e356cc467349161ec8e5a723c72b172f1df3e2c90375fc5985dbdd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[4,3,2],[4,4,3]]⟩
def goal_8e20877dfb8341d5f3adde157a7dd55a6d3ff17a9915034dbf155e1bba359395 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,4,4],[4,3,6]]⟩ := renews _ ⟨[0,3,4,4,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_8e213e7a52cb44b15856fb18a0187c56ed09f5e74c167d01ffd6fb4f4561ef06
def goal_8e214f4f502688f9381aa6e8b4ec328e42a66ae3e9f2d5b98dca1e8a395ba77a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[1,3,4],[1,4,4]]⟩
theorem rule_8e233b38b94275546818ac91af858364a2d74f18eede833733bf13546aeab46d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,4,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,4,4]]⟩ (by decide)
#print axioms rule_8e233b38b94275546818ac91af858364a2d74f18eede833733bf13546aeab46d
theorem rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_8e23b8953dff209d4d52c1b8fbadd66112f67c9ba9d07ce9609caf64e0f17cc5
def goal_8e243eabc074e5b06aaa57990750bfa7e44dcc7e763a6bde732a31e9bb732933 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,4,4],[4,4,3]]⟩
def goal_8e24a40a2341d2e7bf9b8c47b8e5213669d31bc5152bcfe20735b64fa443acf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,5],[6,4,6]]⟩
theorem rule_8e255321db344130b6cde9e87969cdcb67efb0a26b0a91e857a54a26cb822720 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[2,1,3]],[[5,1,5],[5,6,6],[6,5,1],[7,3,7]]⟩ := renews _ ⟨[0,5,6,1,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_8e255321db344130b6cde9e87969cdcb67efb0a26b0a91e857a54a26cb822720
theorem rule_8e29b94459594c5c8ab9e853826e686864d1cdafc4964d0909acc42f3592d4af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8e29b94459594c5c8ab9e853826e686864d1cdafc4964d0909acc42f3592d4af
def goal_8e29d16541b77d5d4dc53c76435e7115bdad460431be620d655c427ffc49cbf9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_8e29e548f01374f065dd63d061eed2da766400675f04398cf87a2607a87d3e24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,7,7]]⟩ (by decide)
#print axioms rule_8e29e548f01374f065dd63d061eed2da766400675f04398cf87a2607a87d3e24
def goal_8e29f8be95ed0140c23f81fa286305357ddd8daf9504e373673c2cbe0b534173 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,7],[6,5,3]]⟩
theorem rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,5]]⟩ (by decide)
#print axioms rule_8e2bb8fe4a319007fa4566e5a9ce0209c043a205b1b9878c12475edee68df1a8
def goal_8e2c149cc023f407039a2280ec50807f90215222d411c547c4eaeceb3e2fceee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,4],[5,6,3]]⟩
def goal_8e2d556db78efb878a1ee40a1dbe87c298bbcd16d4d3eae2609031ed8c6abaa5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5]]⟩
def goal_8e2d810e62398fe50dc4e6e47e2026bde1f58f55c07e0d731f21ed51aaee9589 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1]]⟩
theorem rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_8e2e29cd8125d2d17d255a79f9180b58f78fe499393dd0f70a0a20e24d1fcb5e
theorem rule_8e2e5a1a9628eb536387b5a5e11e22b3f7842b331e33758e8c0d12d22cf9c793 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[1,5,5],[3,4,2],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,2,4],[3,4,2],[5,4,1]]⟩ (by decide)
#print axioms rule_8e2e5a1a9628eb536387b5a5e11e22b3f7842b331e33758e8c0d12d22cf9c793
theorem rule_8e2fb06611ddc2e04ca726ed64b9fff99157eeeb927c098cf64a844bf923246c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_8e2fb06611ddc2e04ca726ed64b9fff99157eeeb927c098cf64a844bf923246c
theorem rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e2fe87a94b281b2d22671da968956e9ad6eddfb1fbfed74d2064131dce1f046
def goal_8e310bad3085c7733f59dbde739fd1e4c95ba0080f1c1581d08fdcf81e218311 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,3,3],[3,1,2]]⟩
theorem rule_8e3257ec7c91d9a47472e90e4b65181bdcf8b76b9f87af90dc6eafd0ca1ab222 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,2],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[3,1,2],[6,1,6]]⟩ (by decide)
#print axioms rule_8e3257ec7c91d9a47472e90e4b65181bdcf8b76b9f87af90dc6eafd0ca1ab222
def goal_8e32dc794a1352f7964731c779dcb2551583d76fd80a3a50cd525f3840ebb2db : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,3,4],[6,7,5]]⟩
def goal_8e337864125bd13a14dc881c04617dacd24d7ec558e60ecb209ef1eee1d84df7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,8],[3,3,8]]⟩
theorem rule_8e33be865296bb463657523ea8bb1342a4d618b6c69341494b496dedabb9eff8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_8e33be865296bb463657523ea8bb1342a4d618b6c69341494b496dedabb9eff8
def goal_8e346dcd897d4c4c4b3481fb199065380b2058560f648eeaaad361cc63a61475 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[7,3,3],[7,7,5]]⟩
def goal_8e358ab435ce07b9983a031e72ea6f928c4b542f49c6a0d7b8dc91f10bb17ab0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,3],[4,5],[5,3]]⟩
def goal_8e35a3c345cba18babe25940af26b57ea36297214ed3980162f4ed7111abb756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,3],[7,3,8]]⟩
theorem rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[5,1]]⟩ := renews _ ⟨[0,3,3,2,2],[[5,1]]⟩ (by decide)
#print axioms rule_8e362c13e6ea7e04238b570cec99a245d4af4fbfdbd1a1b10d3dc1a52a33bc13
theorem rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[6,5]]⟩ (by decide)
#print axioms rule_8e364fbffe74658e755bd5f00623d88a143da4892eb6652532fd62f64c8a518f
theorem rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8e365e38e21f0ae4532bea962947604342d691d743d5509066e99b284be8ce14
theorem rule_8e3682d9b540b009dcd980a57ea63b2f37bedf86e61a3d2f30a33ab405b3b84d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8e3682d9b540b009dcd980a57ea63b2f37bedf86e61a3d2f30a33ab405b3b84d
def goal_8e37b8913aa53345a4bcd5e0d33ff162e5120dcc29e61f674988ee2110366e19 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,4,3],[6,2,5],[6,6,5]]⟩
theorem rule_8e37cb199ab85dcab63fe79bf9926daf8b950025ae272d5b7cae239816436c1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_8e37cb199ab85dcab63fe79bf9926daf8b950025ae272d5b7cae239816436c1d
theorem rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_8e37cfaf865c8000573fb9014bf51f0b1a0bfecc6ffe821a531f474e62a463dd
def goal_8e38bed9a812ff732fc60bfc243c6f2ff6e61f8b504b9028cb53bbe6005e4632 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,5],[4,3,6],[6,1,2]]⟩
def goal_8e3907d78ed3a79225ba81c911996ab47eb3d316eab7331e9b0d66751eec9416 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,1]]⟩
def goal_8e391a2b5d219c3075c3cbd8e74c008b6ccc209c68ab1b187ad4b1810dd8b6fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[5,7,7],[6,3,2]]⟩
theorem rule_8e39799f49b2ca4aa81c293e31e4199568f8454d1b3cdcd6c27ff6c3cad5404d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,3,6],[5,6,6]]⟩ := renews _ ⟨[0,4,3,6,5,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_8e39799f49b2ca4aa81c293e31e4199568f8454d1b3cdcd6c27ff6c3cad5404d
def goal_8e39e0120250cf37032b4131d30f615cd1867fdc5f0d59e3d0339f0e89a1abc1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[2,2,2],[4,3,3],[5,5,6]]⟩
def goal_8e3a24ca8fc47671b80cce41bb4db9078e563c7d9b23cce24b38de76071e77ef : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_8e3ab16082216626afa1adce81c5c071120a63747ba8fc243fbc4b0b1d96ce46
def goal_8e3ae1617f895db2ac7fb1efb747a365199158bf328a7aa15a735d77dd808244 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[2,1,2],[2,1,3],[2,3,1]]⟩
def goal_8e3b05c4991bfae21d4d6b4df8c04aa0cdeba7f431bba017871e004264459494 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,6]]⟩
def goal_8e3b837fa61b450531b05e3b0af02e8f8e4e02621884b5f30c6eeed4ac9b5b00 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,2,1],[3,4,3],[4,4,4]]⟩
theorem rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8e3bd8e8277855a4dd612060207e389dc27719e5d6dd07b4cd36c3d4b6485230
theorem rule_8e3cbcefef01bcf02de14406ec9b5c529721dae2310ada0d7e548ee8b884a8b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,4,2],[4,8,2],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,2,2],[[1,6,7],[4,8,2],[6,6,6]]⟩ (by decide)
#print axioms rule_8e3cbcefef01bcf02de14406ec9b5c529721dae2310ada0d7e548ee8b884a8b1
def goal_8e3d35fdf09200ec423c2c705e8f488b57250f166b1300da1b2f681bea1a43de : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,1]]⟩
theorem rule_8e3e2418899120927b2edab499bb3e70dd3c315d907926aa1db502abc7a6aef8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_8e3e2418899120927b2edab499bb3e70dd3c315d907926aa1db502abc7a6aef8
def goal_8e3e41b268827c874ac7d5036fd5521681b7849e9877856ebf3a09966be0470d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[5,2,3],[5,4,1],[6,1,3]]⟩
theorem rule_8e401f4f5b638d932b3a28822e30c8b640ee3883b1d653dcc43df9e74be08057 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_8e401f4f5b638d932b3a28822e30c8b640ee3883b1d653dcc43df9e74be08057
theorem rule_8e40506f87bdf6358f29915e14281364b21414f3d1a6660ff01ce0405acd12b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8e40506f87bdf6358f29915e14281364b21414f3d1a6660ff01ce0405acd12b3
def goal_8e4056ec7a1a7c9a3f213b7d3eeb0d93e1d455d552d22490090fedc53bdbed86 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2]]⟩
def goal_8e42856b630b4f4a73f587cf638a411fab13a41a7ad67dc8de225317bedae26a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,7,7],[3,3,4],[3,6,2]]⟩
theorem rule_8e4334d42d949fb9ffcd43e51684695a1099cebea9798eb22618124e7c114cb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[3,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,7]]⟩ (by decide)
#print axioms rule_8e4334d42d949fb9ffcd43e51684695a1099cebea9798eb22618124e7c114cb8
def goal_8e43765fbdf08a6e7fd408675829807a86447fc5693ef875c638b2524c6c3fec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,5],[5,5,1]]⟩
def goal_8e43f531f7ad379a3968a934cc2c63046536e74dd6497dd8586cad90e088a340 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[5,6,5],[6,7,8],[7,8,8]]⟩
theorem rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8e44434f2c1e28f031d960f608390de7b876b6a881d53e2c626268618411b61b
def goal_8e44f271a25e4c340b4d2a596948ca1900cd6f319ac139ad286bb60eb5f29025 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,1]]⟩
def goal_8e460a761be1eabdbc476d1be211345575462a97820b6efdf27c0e4807a57b62 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,1],[7,1,3],[8,4,7]]⟩
def goal_8e4646a949177e5a91182d1b2df704f1d52d69582297c73381042c565121b33f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,6],[5,6,2],[6,1,3]]⟩
def goal_8e470223d40c7274682e8863467575a523d5009322bdb16eaa673492839b76b7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,2],[2,1,1],[5,1,4],[5,2,4]]⟩
theorem rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_8e470ff883ceb1ec1a56b6a5b99584613c0e523cb233587ff8374ef9687618ca
def goal_8e47c9924b614966cc12b06fdeb5d2277ca6cdb383eabbe25e5adf1965fb474f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,4,5],[3,2,2],[6,6,1]]⟩
theorem rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_8e48177cad24531de2173bdfd9ec81cb3f4e065d4801f6e0aa56aa8c3e4a667e
def goal_8e4920426becb9ef92e704af792826ff7e87fcee765d7f03b094aaa222f82bdf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,6],[6,5,6]]⟩
def goal_8e4b2132c9eea393bc245f697615b7940b5137d61cbf5c3e8bc938e711a81779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[3,7,5],[5,7,2]]⟩
def goal_8e4b67e1c7186d5c510a86c2d3c9b8fbff8a178df9a8fdf23af24f4f212b264b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2],[6,2,4],[7,5,5]]⟩
theorem rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8e4c65ae93b567ade8421ed6fba7ffad1f4cc9c5ce218317e99fb416ca023dcf
theorem rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_8e4ca8389d2d130474148fa90597d43360a03c8c9f5e6c29a6669416a51914ee
def goal_8e4d67aad3dddda37c6a1ddcd41e8cac93732c75deb5524a66399e3257f90557 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,5]]⟩
theorem rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_8e5191fe6cfc504359a44cddd4fa723f66645e48dfc507dc26a4081b1295c446
theorem rule_8e524a410279c5f9ce209b51d301f907d645ee8713ba29bbbb684e95c7baaa53 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8e524a410279c5f9ce209b51d301f907d645ee8713ba29bbbb684e95c7baaa53
theorem rule_8e5344e1dd807142f4e7ef05d326bff6fb9042eb124270b38d74e385ecf5960e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8e5344e1dd807142f4e7ef05d326bff6fb9042eb124270b38d74e385ecf5960e
def goal_8e5383ed7e9ab61423feaec6aa040a021cb61c9944da8bd77781ca5297d18abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_8e540a222f6b38566505e204c3841807963e9a09e1174a37ae840c03e41d8122 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[1,6,1],[3,2,5],[7,3,3]]⟩ := renews _ ⟨[0,7,3,2,5],[[1,4,5],[1,6,1]]⟩ (by decide)
#print axioms rule_8e540a222f6b38566505e204c3841807963e9a09e1174a37ae840c03e41d8122
def goal_8e54165577dc3f85f4782156cca4e9d5245dda490cd550714b15dc019a52bc9c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,3,3],[2,1,1],[3,2,1]]⟩
theorem rule_8e5419770b282b8b650636757c9181daa79691e8b0574762e46e14010fa66578 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,2],[4,2],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_8e5419770b282b8b650636757c9181daa79691e8b0574762e46e14010fa66578
theorem rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,2,5],[4,1,6],[6,5,1]]⟩ := renews _ ⟨[0,1,2,5,2,2],[[4,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_8e54ae5d3377f765a4c7fc1513fe6d627dfe7fbfd9f19d6ae15a739f8d1c5440
theorem rule_8e553e0f43a4285295eebec3c5be94dd1543fe563c4e61301249e031353df744 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_8e553e0f43a4285295eebec3c5be94dd1543fe563c4e61301249e031353df744
theorem rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8e5580269f0d7411a8090486219aa137d6f825210a26bdc8ced73a540d9d6c1a
theorem rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8e56385f854d226f6b2bd23b887ac149468e203c1489051e6ed0303fb379d048
def goal_8e5648dcfeac772bb3b68c22b1677651d63143968d550324ecda472e54bf3bf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[6,4,6],[6,7,7]]⟩
def goal_8e565c9e6b0f19cde39dcd74a5967b9ef6a7f87fd77f0f0f0c70cc73b864613f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1]]⟩
def goal_8e571f5b25ddf7c94cc6264bee24d0ed9e0feb641fd9159a941f58ef03ca3590 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,2],[5,6,5],[6,7,5],[7,7,5]]⟩
def goal_8e58016bd67ab66e518bbc6275f39ce53e55a1b9634be40c42e8d933eb2003ef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,2]]⟩
def goal_8e58720e9193517411815913c6db17e5041133efd18ea290a5b3aa2ec2daa924 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,2],[5,6,1],[5,7,1],[8,6,4]]⟩
theorem rule_8e590c0e428fa38feb525dcb33d52044ebd2cdd9cd9bafafa47b4996575ffb62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_8e590c0e428fa38feb525dcb33d52044ebd2cdd9cd9bafafa47b4996575ffb62
theorem rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8e59a8161f0046dfdf9d886b3d1ee2f6e1ebfdb66bb260331aabfbfe0fb92798
def goal_8e59b98771ba483cb1c7866aa82c197e91cf69e93f397c58f64d9317cd3cb2e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8e5a96340dde287457686c05d0aa8d6b729b54839dc3687b1519f0561cff2714
def goal_8e5af4747701a2e5c31b998dcfeefb9d972c799fc12263e127dad5572a42e9a1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,4]]⟩
theorem rule_8e5b63fd38004a1b7799ecf36df7f60741f5bda191061f7dd838bcca4acbff1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,2],[8,8,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[8,8,6]]⟩ (by decide)
#print axioms rule_8e5b63fd38004a1b7799ecf36df7f60741f5bda191061f7dd838bcca4acbff1d
theorem rule_8e5d107e862abf64ff1849b8dc74aaaa3ed90c085dd84f8bd0d28b6ab1b76247 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,4],[6,8,5]]⟩ (by decide)
#print axioms rule_8e5d107e862abf64ff1849b8dc74aaaa3ed90c085dd84f8bd0d28b6ab1b76247
theorem rule_8e5e5d517dac523960fd7b7ced48eb677a4ce5b0f61ec8810b80ffeb807b5930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_8e5e5d517dac523960fd7b7ced48eb677a4ce5b0f61ec8810b80ffeb807b5930
theorem rule_8e60884c9fe5966e7a823637e63840e687693ced483e78775531c0ade2ce9a5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[2,5,6],[4,1,1],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,4,3],[[2,2,5],[4,1,1]]⟩ (by decide)
#print axioms rule_8e60884c9fe5966e7a823637e63840e687693ced483e78775531c0ade2ce9a5e
def goal_8e60cccb1dfac66b57c73c9288e2ca3e0f9b16fbe9d23a0853ac30c6a41e596d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8e61145e386abdffc9d10658aa601ab6c5e3c66fdba4979c095b5b75a4d1eb6e
theorem rule_8e628d013c9dc492225af2869331707d8df6e36f1ab3848a9de890a1d23c7d6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_8e628d013c9dc492225af2869331707d8df6e36f1ab3848a9de890a1d23c7d6a
def goal_8e62a8b7abe1434785df4c3ab3137ad40def6c757fe1102f95010f54fb228df3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,1],[6,5]]⟩
def goal_8e6343b727150bd1e33b0179bd10a4bfb3fa6bb3b0349d9d20c7a3aefcc70f6b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,4,5],[6,1,2],[6,6,3]]⟩
theorem rule_8e653b9f5281279be37905da1108001a13c8137f710efa04d1642c0a3a5d3980 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,2,5],[3,6,3],[6,2,2]]⟩ := renews _ ⟨[0,2,2,5,1,4],[[3,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_8e653b9f5281279be37905da1108001a13c8137f710efa04d1642c0a3a5d3980
def goal_8e658d2d8d0078d161844a0d3520d48022e422402e2ffc0444850687548d51e5 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,6]],[[1,5,7],[3,4,4],[6,7,4],[7,2,7]]⟩
def goal_8e65d6750a0b850b7f7f34271bc2f52a045db3207a3f45c370e5f9727281216a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[6,6,5]]⟩
theorem rule_8e6640693b50f5b73341f3fecd5745140779190d259758df36c7893c7b1befdd : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[2,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_8e6640693b50f5b73341f3fecd5745140779190d259758df36c7893c7b1befdd
theorem rule_8e666ec21f897aa908eb0f6d9a00f44d6a3f62decad2cc6c17133d648567a3da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,7,6],[6,5,3],[7,5,5]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,7,6],[6,5,3],[7,5,5]]⟩ (by decide)
#print axioms rule_8e666ec21f897aa908eb0f6d9a00f44d6a3f62decad2cc6c17133d648567a3da
theorem rule_8e67db620f5c0f84189a55aaacf9a7ab7c9b6c6e3b00e39ff5c1df7841b8e8fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,2,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_8e67db620f5c0f84189a55aaacf9a7ab7c9b6c6e3b00e39ff5c1df7841b8e8fe
def goal_8e68c95c1dfd096ea23e57e3d2426cce9fb3c6777699ae28ceb9164c4c94fa9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,4],[6,2,1]]⟩
theorem rule_8e699d27fdba19f5fdfae0ad0524aa1e86c8a5657227073715e6fcd56ead6bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,5,5],[6,1,7],[7,8,9],[8,2,7]]⟩ := renews _ ⟨[0,6,1,7,4,1],[[2,5,5],[7,8,9],[8,2,7]]⟩ (by decide)
#print axioms rule_8e699d27fdba19f5fdfae0ad0524aa1e86c8a5657227073715e6fcd56ead6bfc
theorem rule_8e69aeea6682cee2107a41a8c1ab11f484efc4bdbdf75f7dca390d26fd30a22a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,2],[5,6,4]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_8e69aeea6682cee2107a41a8c1ab11f484efc4bdbdf75f7dca390d26fd30a22a
theorem rule_8e6a681a9135286b54d7c93449a064e1372a82c9671d63267a1c414ed05749be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8e6a681a9135286b54d7c93449a064e1372a82c9671d63267a1c414ed05749be
theorem rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[2,5]]⟩ (by decide)
#print axioms rule_8e6ad5560cbd2bd00facd07766dfa95df684be0a9a9fc056c381b9106144c61f
def goal_8e6bec3013492d558560fd97297085ac20afbec5f2337089014810e796ba8b0c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[1,3,5],[4,2,3],[4,3,5]]⟩
def goal_8e6f7e51399ab52a796962c902475929227bfba067a46d2a944244695275464c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,3],[5,6],[6,1]]⟩
theorem rule_8e710bb60b227a1eefa086e5e71a14c468588f2c3131208271fb234fa479327b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[5,1,8],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,1,6],[[2,5,7],[5,1,8],[6,5,1]]⟩ (by decide)
#print axioms rule_8e710bb60b227a1eefa086e5e71a14c468588f2c3131208271fb234fa479327b
theorem rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e7166600de653edc637c49682a377bbde7e6839aa4f72b735881ba9a35457a3
theorem rule_8e72c437484ee79029338f6cd7f8804ae16b159476787140b2a70cd6b868b435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_8e72c437484ee79029338f6cd7f8804ae16b159476787140b2a70cd6b868b435
theorem rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8e72ce10a91c999cadbb77997d1ec80bb805483176ccd24cff77a88fe9bf61b1
def goal_8e731b0a8d35891197dcaf3e4059d8ac46a07edd7c68ccf5f3e4983148cfabf1 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[3,1,2],[4,3,3]]⟩
theorem rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_8e7405459291ee8830d7aabc05157e8b9547664300c406c5e9dd1b2d2539a4b5
theorem rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_8e74e91cf50e8719463fa8922d19eaa2144f8cf4b8f75dc508caf7ff8966fef1
theorem rule_8e770e3f9c577e35c95a2496921352a4e6c412d9123166a45c6621611b1d8b02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,6,2],[3,6,2],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,6,2],[[3,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_8e770e3f9c577e35c95a2496921352a4e6c412d9123166a45c6621611b1d8b02
def goal_8e7740f250662b8a3ba67ffaac902bc25d663d8f4da9002b09eb1a9899a6ba20 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[5,6,2],[5,6,4],[6,3,1]]⟩
def goal_8e7788f896bfa82421ecc09175ce9f39824fe3c1017a44643e7346fe3259b0a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,4],[4,6,5]]⟩
def goal_8e78ee250708af5b70d1a7e3159e79b75e92b9330d877ecf8780733dc8f0c869 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[4,2],[4,2]]⟩
def goal_8e79c5c251ec1e5eb2e47255364096ddc53fa2aed1779bae7ff9fcb48e502db2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_8e79d918cb2c455aca9bb0e96f81c9b03c2e26c10b7bb4bb042c5d449245033e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[6,9,7]]⟩
theorem rule_8e7a3f1dfe3dd2636a5dd83b090fa6ab8dc39fa95d9a4c21edf5d49858108629 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,6],[6,1,5],[7,3,1]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[6,1,5],[7,3,1]]⟩ (by decide)
#print axioms rule_8e7a3f1dfe3dd2636a5dd83b090fa6ab8dc39fa95d9a4c21edf5d49858108629
theorem rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[2,4,2],[3,6,1],[5,2,4]]⟩ := renews _ ⟨[0,2,2,5,4],[[2,4,2],[3,6,1]]⟩ (by decide)
#print axioms rule_8e7b1ff04343f18f839c9c7473137ab41a31750a9ded469e6475f61019cb3f12
def goal_8e7c3f662a565019bdf9080afd2bfe533a358c96f27807c34fecc4c6aa0f6d40 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_8e7d6d5e3e5764c051a6ba073f88e0a8cfafb58fdb85ff51f72e77e77c511c1b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[4,2,4],[4,2,5]]⟩
def goal_8e7e842f74d07ad153b0c05dd2079dfe01c344a8f5b65489ac4f3b733816ad15 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,3]]⟩
theorem rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_8e7ecff4a79a2a976d6b2b09bc8f3cf87b563ebb2af0fbc681ac1f90f2d8f823
theorem rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8e7fa880cbf123bae9729a8153812dbd5af498becf85c6c9858b03e9e9ab4b39
theorem rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,3],[2,3,2]]⟩ (by decide)
#print axioms rule_8e7fbde9cf185ce1829cb6f0a0dcb148d9480d169be8b16e8979b81c247c3057
theorem rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,1],[8,3,9],[8,5,8]]⟩ := renews _ ⟨[0,5,7,1,6,1],[[8,3,9],[8,5,8]]⟩ (by decide)
#print axioms rule_8e800c151de152d9f2b895eb3000fce178290ed853641f2527e293096b71396b
theorem rule_8e8057806ca2c6671073d914987b394d60d2c6e70289d45881f8e12b63620b24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[1,7,4]]⟩ (by decide)
#print axioms rule_8e8057806ca2c6671073d914987b394d60d2c6e70289d45881f8e12b63620b24
theorem rule_8e8079967b07c92a65f98b7fe86636b131125a07e23328ce10a0bf748ede7afb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8e8079967b07c92a65f98b7fe86636b131125a07e23328ce10a0bf748ede7afb
theorem rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_8e8206e5f2a7e365e61f8732104ea20184278c077b15d9887e528ccb1f8e2536
def goal_8e82116c55192e02290d81c176f2adcc6c862049fa1b31ab10424be8e2601fba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[3,2,1],[4,1,4]]⟩
def goal_8e82439d03d67c529b1aadd93cd02efdceeca79a9a6095279242c313db63c5f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_8e82ac3d41c2db095aebe61bbe27525b3ef1c7a3f93b3ae6f96aeb7a1a7a6f11 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_8e84a312d3ea4949a516743647b0197433dafd15feaa90e09705c8fbe5785339 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,1],[3,1]]⟩
def goal_8e8668598467577c4bcded5930fff19aa00452a8976efb36c7456373342da832 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,2],[6,4,5]]⟩
def goal_8e879a221e325321a61c8a1ba6d32e1fadeb947508ba69eb16de615a846082b7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_8e8880897e7a4ee55110f598986c649eec0e4e5d3a050533360e06f6f70fda1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,7,7],[5,1,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,1],[[1,5,6],[4,7,7]]⟩ (by decide)
#print axioms rule_8e8880897e7a4ee55110f598986c649eec0e4e5d3a050533360e06f6f70fda1b
def goal_8e88c2e3e967a945d065984fd6f45953109bbdb2718ac2ef9c8fb58882144eb6 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,3]],[[2,6,7],[3,6,8],[4,7,1],[7,4,6],[8,3,8]]⟩
def goal_8e88ef702ea5b3951f1d9bb760032c91f37a5a940c44c64fb0fdab45689e818b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,1],[3,2,1],[3,2,2]]⟩
def goal_8e8e15f4d95a426c9103dc666e5dfb2be4da491aff1aa154e05fb1ce18978978 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[1,5],[6,3]]⟩
theorem rule_8e8e42887eeed194597e714ba6a0a94e5cdc473c5b0699950fee0816962e6de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_8e8e42887eeed194597e714ba6a0a94e5cdc473c5b0699950fee0816962e6de1
theorem rule_8e8ef84b1545a4aeebb284852d5dd40c4474954a4a2b3d9fa7f42f4129119ae8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_8e8ef84b1545a4aeebb284852d5dd40c4474954a4a2b3d9fa7f42f4129119ae8
theorem rule_8e8f7d57f08b0c81656eb9f90638509e0126a51f28c651047d33d1f7fe505d1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_8e8f7d57f08b0c81656eb9f90638509e0126a51f28c651047d33d1f7fe505d1d
theorem rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_8e91d3fe08035bccaea905e30cfc2f71a85f4d0105067086a9f48325cfb5e8eb
theorem rule_8e921e7a8e8194fab3733ece2f61849b7c9e6eb5c0dfc7e0d91145edc8b15b0b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_8e921e7a8e8194fab3733ece2f61849b7c9e6eb5c0dfc7e0d91145edc8b15b0b
def goal_8e92210e3eefd5f11c677ee5761ed087a72cae4e6d5d62fbfe08db57ec430a33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,9],[8,5,6]]⟩
def goal_8e92faa6a2dfe358f96117c7f04c6cc4f91077ea58525cc0debb15cc3e10fd26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,2],[7,5,8],[8,9,10]]⟩
theorem rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,1,2],[4,5,5],[5,1,6]]⟩ := renews _ ⟨[0,3,1,2,1],[[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8e938958d3c4644c45fec2fae18bc422cad1489b09724b944f22ca16226077a2
def goal_8e9407abb58371f242ea6201a43adddbe9a3d3faad0d649ca13ec125c22f9273 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[6,3,3],[6,6,5]]⟩
theorem rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8e97807255d9d1efbcdc9575c32559159beea9fd6a7bc5a82281e4d1b894bc3d
def goal_8e9793868727cc38b78abebfdaaf01fd9ddd12d2614c4dd0d51ea6ace1aa8357 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
theorem rule_8e97b0bc97931c7b57e6e58c22cc1efd47e7b7d372956098d255845801a1bc37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_8e97b0bc97931c7b57e6e58c22cc1efd47e7b7d372956098d255845801a1bc37
def goal_8e97eb97a1008d1600369254c04d40e38f4880ea5c2c26ecb8daab6dd1124f15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,7,7],[6,6,3]]⟩
def goal_8e9869f6eec9683920b8f6f8384ec6585f6e5d30e66406ed39c60c4f4b81382b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,5,7],[7,2,2]]⟩
theorem rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,7],[6,2,4],[6,7,8]]⟩ := renews _ ⟨[0,4,3,7,6,8],[[1,6,5],[6,2,4]]⟩ (by decide)
#print axioms rule_8e99a4ea308c764e73d1d5e7826ab889d0df3cc31e7059bb1c6df8a4f3cc5b4f
def goal_8e9a070c963df01788b5a7cef3e38a01d67bac664c838093c765e986085aa9af : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,1],[5,3,6],[5,4,1],[6,4,4]]⟩
theorem rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_8e9a26d6b0133e69fa31cf4128888176b0ffb4ca1d353cdadcb33a86d6989626
def goal_8e9ac9ac22fe63511a0be298acfdc6e15accb1607fc92d0e6218bd0bacde84fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,7],[7,5,7]]⟩
theorem rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_8e9b26db272e379413c4d659ea5f63554b9f908000795cd8d4b82a1d4a4e9bef
theorem rule_8e9c2132ff50fdb729f0906f41f1cf2f3b44deb34297fc7356ec445bb5cc81af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8e9c2132ff50fdb729f0906f41f1cf2f3b44deb34297fc7356ec445bb5cc81af
theorem rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8e9d7b41ee2e267702eb3856678916f68cc42d3263c81e29d0dcb79e61ffe015
def goal_8e9d97a3e208469017c8509612a1758c90274e93c8bf41a1df53b821c2c5e3c8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_8e9dcbea472e5ee95857686e7fce5ee4559c90a51d33a8cd66fa3199fd99c49c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,2],[6,7,7],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,6,1,4,7,7],[[6,7,2],[6,7,7],[7,1,7]]⟩ (by decide)
#print axioms rule_8e9dcbea472e5ee95857686e7fce5ee4559c90a51d33a8cd66fa3199fd99c49c
def goal_8e9e4f6377ccaf682275cd447865bb7e0be0df0261ab3fefc7ca74d7dcca9310 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,1],[5,4]]⟩
theorem rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8e9e8493c192a12b6ee6c7b2988c4b3b3f0b5ccf14fadc444f6301d57fdefe19
def goal_8e9e9295f99981daa83cc74fc7054f9a378073f8cd2b0a5f4e4439d76f0451ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,6]]⟩
theorem rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_8e9fbafa7010a1b60c35093d4efccc40161a4747a1463143cc524615b9f28b4e
def goal_8e9fd3fabe70f044e340d597d5111c4fce69b567e7400747d9e66444c1f4ac79 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[1,5,3],[5,1,2],[5,2,4]]⟩
theorem rule_8e9fe56cc7dddbe316df9d07a875411dae227690ba406a5483c2f322344ef837 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_8e9fe56cc7dddbe316df9d07a875411dae227690ba406a5483c2f322344ef837
def goal_8e9ff7d975cead058f77242f2c7de82c019c091e53a13851449144ab066f139f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[5,2,3],[6,2,3],[6,4,6]]⟩
def goal_8ea0088e20e79f02eeec732927689da20bf0b70ba6d4b2049b47984dc689ffb3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2]]⟩
def goal_8ea0e46a4d856ad400758b00d0c874146a9b76a6cc169b6952248f519e257841 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[4,3],[5,1],[5,5]]⟩
def goal_8ea1ae8c8654df5060ceaa8550a2bc1fc9c5b034e3f32f53706efc299682ecf8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_8ea25e4dc4b01f9c55c3ee47fa65f12d8fe7d512404451796eddcfad6523a54f : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[1,3,2],[2,6,7],[6,8,3],[7,8,7],[8,3,1]]⟩
theorem rule_8ea4b9f163a2882922c8c3f395578ac171aa33afe12a8843d0cad30ea02d1e56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,1],[5,1]]⟩ (by decide)
#print axioms rule_8ea4b9f163a2882922c8c3f395578ac171aa33afe12a8843d0cad30ea02d1e56
def goal_8ea5d6439a2842b3a31da8c2211683b4ff41c9b2ab48b94323b681d76dc370fe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,3],[5,1,5],[5,1,6],[7,2,4]]⟩
def goal_8ea6fe237d599b6b44569b739f1a48976f13da5d9573d11d7b4320546714d872 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,6,3]]⟩
def goal_8ea876fb21c64917cb909ffe0cad4e7c353a33f47a8379ec89a291d6256996bc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_8ea984bfd0ecb758bc2ff33a7b33831bb04abe80978bd50f6573fc8245fa7fdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[3,6,4],[5,7,2],[5,8,6]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[5,7,2],[5,8,6]]⟩ (by decide)
#print axioms rule_8ea984bfd0ecb758bc2ff33a7b33831bb04abe80978bd50f6573fc8245fa7fdf
def goal_8ea9e833a219e1ebde77d962e42b17b34bba7178b9465f609e6b361130018938 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[2,1,2],[4,4,1]]⟩
def goal_8ea9f3419f9921b44743c50404cb029dcb95b531d6b01594482d7485d9a29eba : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,3],[5,5]]⟩
def goal_8eaadcfdc5e43b1c2129a00d6c8ce64016b9ca13c8825acc04e7664e0dc506d2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,3],[2,4,2],[4,3,3]]⟩
def goal_8eab86cbb81b620b78ff7115c0cacb815cc546dd7673ca935642c772236811b5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_8eabcf534e71081eabafd75393b9b4e6923a498622cc3be6ccb99e949a13927e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_8eabcf534e71081eabafd75393b9b4e6923a498622cc3be6ccb99e949a13927e
def goal_8eac359869025f78214ec492b66dfaa5ff16aa97cb428d6e8eb6581a00b1f844 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[4,1,5],[5,4,2],[6,3,1]]⟩
def goal_8ead26a46492d34da0ec4a46f867060bc5d29989f29994500b6c2980ad67247d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[3,3,4],[3,4,1]]⟩
theorem rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8ead2e874821c83d190f6259ae12ad666d71689a7f3bd2d7c5aab6433c0b7aee
theorem rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8eadcb66e873b392834052e88078584d4ff8cb1debadd8d06fe3ee69ce687141
def goal_8eae43ffef5307a78e57f0aabbed1297f3412aec1b758aa99464fc364ca4b1e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,5,1],[5,5,3],[5,6,3]]⟩
def goal_8eaf88692885fb77283970b1e8f6983229e3dffc0888b1f2b8e3550b28a0c5f7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,4],[5,5,6],[7,8,2]]⟩
def goal_8eb01ae98d5fe612381deb7ab2946f014cbf4f99c42f5962d0a00f5e9fd0abc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,10,1]]⟩
def goal_8eb0ef70bf375a1d42396e958675d7f3a38e5928de5441a9fb43d59862058ee9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[3,2],[5,4]]⟩
theorem rule_8eb243d521022716dd034b55c3926f4ed978617fdf716f9e5037f08768a29fca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,7,3]]⟩ (by decide)
#print axioms rule_8eb243d521022716dd034b55c3926f4ed978617fdf716f9e5037f08768a29fca
def goal_8eb34bb3878e86af8023d04d96c3b736a8d8ee80d3e6ab4cc80000d96fdb69e2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1]]⟩
theorem rule_8eb3dbc5b2a4543abcacfc69498e5ed8901ff222a66befcadd77d88e17c78c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_8eb3dbc5b2a4543abcacfc69498e5ed8901ff222a66befcadd77d88e17c78c34
theorem rule_8eb422f721a3eecc17c8ef517734c838d034989a7a267bef9da8567f8ea6f9fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[3,5,1],[5,2,3],[6,7,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,3,3],[3,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_8eb422f721a3eecc17c8ef517734c838d034989a7a267bef9da8567f8ea6f9fc
theorem rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8eb514806f499e0ed38b8f25d7f731e8dccd46f9dda3f085e43ad4fa6bb09406
def goal_8eb577d6e465c836ac0b7c7c01bf9ba7e60b2b71e8a71e4b8d601b648245816a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[2,3],[3,1]]⟩
theorem rule_8eb73ab5ccfa43737500ea8ca97e83ef6b53d5156b8b075b13bb05446d1a36d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_8eb73ab5ccfa43737500ea8ca97e83ef6b53d5156b8b075b13bb05446d1a36d7
def goal_8eb8b21ccba1e85bb863227aca72c1b940b129f4aa89d948f060401e93780d59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,5],[5,1,4],[6,5,2]]⟩
theorem rule_8eb98cdba6b5b893900ee510a90204c942e37dafeaf8a6aee04615aafb9a0f8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_8eb98cdba6b5b893900ee510a90204c942e37dafeaf8a6aee04615aafb9a0f8c
theorem rule_8ebbc8e9b123ce11eb880427d9b6db08fa179f7629b728fed8d0383ec35ccea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[4,3,4],[5,6,3],[6,2,2],[6,4,7]]⟩ := renews _ ⟨[0,4,3,4,3,1],[[5,6,3],[6,2,2],[6,4,7]]⟩ (by decide)
#print axioms rule_8ebbc8e9b123ce11eb880427d9b6db08fa179f7629b728fed8d0383ec35ccea5
def goal_8ebc88bd329edf64073ca29c1a7763e8d1161e484d7bdfd699df312130c5b1b7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,4],[5,2]]⟩
def goal_8ebc8c4d88578482e1aaa32544a0e3e2f8bf91a2e686b175ee5cb1e05975d418 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[6,1,2]]⟩
theorem rule_8ebc8e3602d29c487b72131a873bd1e3d3e84732bda6d87aedd8cf9c3b8c35c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,2],[5,1,2],[5,4,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,3,2],[5,4,2]]⟩ (by decide)
#print axioms rule_8ebc8e3602d29c487b72131a873bd1e3d3e84732bda6d87aedd8cf9c3b8c35c2
def goal_8ebcd8000bff063c73988412a5ae3b2f07f02424f88fd0b5a14b09de02b8f5df : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[2,3,4],[5,5,3]]⟩
theorem rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_8ebfcea9035b27d57578a26e29d5f432b5975bb8b8cecade2ba6dd7f88645f93
def goal_8ebfea98b0d2433129b807c6284f975e4019ced7724c231ca581d549b1e456d5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[3,1],[3,1]]⟩
theorem rule_8ec0058723456b8de1bcff9f3b8b80a83fef1d1bd07efede897a6582828947eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,6],[3,5,2],[5,1,4]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[1,4,6],[3,5,2]]⟩ (by decide)
#print axioms rule_8ec0058723456b8de1bcff9f3b8b80a83fef1d1bd07efede897a6582828947eb
def goal_8ec0954b7908de8f6f8a8faa4cf45507f42b3c1c256e2448b9b45d48124e6373 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[5,3,6],[7,7,1]]⟩
def goal_8ec0c357e75a88971392ba1afddf6618c392442522cafcee0857e3c1716d5dbf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,2],[5,7,8]]⟩
def goal_8ec107d14a21fe82fe0826893f267216316ce5e3a6200a9e1b13a65e1cb58215 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[6,6,3]]⟩
theorem rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_8ec11aee2a138c6ffc2515ac7c5cec5c35dea7ed243a978d90e78d36b4361598
theorem rule_8ec206bbd470417ca8fd06a7cca95d0b2552e2a7816262f893602f1dfe66f506 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_8ec206bbd470417ca8fd06a7cca95d0b2552e2a7816262f893602f1dfe66f506
def goal_8ec260d532832c456a9c456d080eb8e4e7ab38bec1b751122772f1b332723e50 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,5,6],[7,5,7],[8,6,7]]⟩
theorem rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_8ec2a4b093608689b80b8720c71dd0ef74ef04cb3dd6fd14185d14c166e35d6b
theorem rule_8ec2dfb907f1b602713453020136c90a3b043cf4301482f44112948256aa1a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,1],[6,3,3],[6,5,2]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[3,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_8ec2dfb907f1b602713453020136c90a3b043cf4301482f44112948256aa1a00
def goal_8ec46375e5b0db3b52d5ef5eb43ff4e4fd3b90d1a5fdd956a7212872042ea267 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,2,3],[1,3,1],[2,1,3]]⟩
theorem rule_8ec547d008da96ba7076186bf4989dbeb006f678b32601195c5e58aa7c2dd994 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8ec547d008da96ba7076186bf4989dbeb006f678b32601195c5e58aa7c2dd994
def goal_8ec5cca4292e4a7bb927203f8d45fab7589ef4bf9f2815afe9316a4ef5064730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3]]⟩
def goal_8ec7054d8ae6c812ca247c54fba8adf3530aed5d5ca2672aa718cca1df0ee7f2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,4]]⟩
def goal_8ec92c1305aa3a1b2450052f43c375010c4c70b5472d9fa26c8c493ffdb1a49d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,1],[4,1,4],[6,1,4]]⟩
theorem rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[3,4,5],[6,1,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_8ecb7de2b2309678bfd8638f0e3ed7a11da8deeb7dab4168664f189b53351a49
def goal_8ecbf6213f618e47c424e8f116ccda6ddbe46367a40a9c458b792bcad9e3feea : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[2,5,5],[6,2,7]]⟩
theorem rule_8ecc34d0541720f2c787de66b95a205a9bd9f564f5998184db9b2e64dc8bc769 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_8ecc34d0541720f2c787de66b95a205a9bd9f564f5998184db9b2e64dc8bc769
theorem rule_8ecdd4941460e64656cc6466ed6ccecf3063595480841dcb4c05780dddd4521a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,4,6,7,7,3],[[7,1,7]]⟩ (by decide)
#print axioms rule_8ecdd4941460e64656cc6466ed6ccecf3063595480841dcb4c05780dddd4521a
theorem rule_8ececb154280b77d0251b9dc8bb9e32690417baed64e6e602ab8075121b3b506 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_8ececb154280b77d0251b9dc8bb9e32690417baed64e6e602ab8075121b3b506
def goal_8ecf576cb1f714716ed2afab2b4d40e2a30be49835694e699d47c9059ced5de4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,3],[7,1,2],[8,9,3]]⟩
theorem rule_8ed0eee3cf3a29043aefa3c161aab61040b9aa5416964f38401389ed4d099594 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,4,6],[6,1,2],[6,4,2],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,3,4],[2,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_8ed0eee3cf3a29043aefa3c161aab61040b9aa5416964f38401389ed4d099594
def goal_8ed1e2cf06b49c4ca6daf190789f3654da19e1fb59781a9c0285c9f13e057e65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,4],[6,3,7],[6,5,6],[6,5,8]]⟩
theorem rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,3],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_8ed2c9488a8964365416d1172fce8d01defa7037473cef85f950376ce05e5927
def goal_8ed32d3507b753773c95979f65091db5a7132a04328436140305d21f49eea379 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,1,2],[3,2,1]]⟩
def goal_8ed3a37b6eb022da1ec953964a845637d8c92a64ef47ddb2a745eb00f93f0247 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,1,2],[3,1,3],[3,1,3]]⟩
def goal_8ed3abcb2df0cb09361b4f48f6d9c0e4a783e80d48dda62ad1705f3b659d4cc0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,2]]⟩
def goal_8ed51e1f0654b3e9aeb46a4b3f11b1238dac513e6bbf545599e004d6bd511fce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,1,5],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_8ed5514a77a44210c1679b52a90d39180ec27a085aa9672c6bc6309bc510e0ca
theorem rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_8ed7cb8a6954dc477d551632f5dec7d335ceb3b5ecf42a325b466f5fba0180ee
theorem rule_8ed843ba85c5d05c0e144ad34cbba3df00843397269c87d3140198f716a338c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[3,6,6],[6,6,5],[7,6,4]]⟩ := renews _ ⟨[0,3,6,6,3,6],[[6,6,5],[7,6,4]]⟩ (by decide)
#print axioms rule_8ed843ba85c5d05c0e144ad34cbba3df00843397269c87d3140198f716a338c3
theorem rule_8ed84b7d338193ca0332f886ee66e16b23ad369c881e1ba4750d3a2365bca095 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,3,6,3,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_8ed84b7d338193ca0332f886ee66e16b23ad369c881e1ba4750d3a2365bca095
def goal_8ed8983491d5c22c4f35ea3516208298d645e0db23dab703d9bc0484373648be : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[3,2,2],[4,4,4]]⟩
theorem rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,2,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3],[[1,3,3],[3,2,2]]⟩ (by decide)
#print axioms rule_8ed8a6c90c8aa41c14457bc806583186918feb1e29300a791b4a4dcbc324cec6
def goal_8eda13d52a0814bf316f233b0c6ed2a15e5148fad7da414bdce52b7473057595 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,1],[3,2,4],[4,1,2],[4,5,1]]⟩
def goal_8eda670c49235e2f1449010e7d2674ea8a411f6848cc0b9212c915793b606b20 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[5,6,5],[6,3,7],[7,4,4]]⟩
theorem rule_8edb1aba268737ceb6e5348547804aeaadc40d115d03ab1e0bbc1f82ff6e0c1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,3],[4,6,6],[6,5,3]]⟩ := renews _ ⟨[0,1,3,4,6,6],[[2,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_8edb1aba268737ceb6e5348547804aeaadc40d115d03ab1e0bbc1f82ff6e0c1f
theorem rule_8edbe8af4b70c4fc78f41861d74ecf91ae77d18ccdfc4ea33ca1c5d9f2e120c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,5],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8edbe8af4b70c4fc78f41861d74ecf91ae77d18ccdfc4ea33ca1c5d9f2e120c5
theorem rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3,3]]⟩ (by decide)
#print axioms rule_8edc6514d10b030f2c52527bdca7e1d77fa210fa53305dcbf855ef457a05a6ad
theorem rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_8edcb4997092cf987763989233fc87283a8a949e52ad8a0fd85364230524b1b7
def goal_8edcbfdf2ab8ef2dd9542fb0a36050fbb80ccf09b13b39e5508b110839fab024 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2]]⟩
theorem rule_8eded4291473064d0fc547c06bfb24999f083f8cf91dadc24785445f71b48633 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,5,8]]⟩ (by decide)
#print axioms rule_8eded4291473064d0fc547c06bfb24999f083f8cf91dadc24785445f71b48633
def goal_8edfa6ab5005cd804af6e277f2a94d141e3e126eca3453e576f82323d9c26fff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,7],[7,7,2]]⟩
def goal_8ee12070a6eb6ff20b681a5f65813b79c58168706af9dcb05193308883e1427c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,3],[2,5,2],[3,1,2],[3,1,4],[5,4,2]]⟩
def goal_8ee36492b369f674ee3877c7d6058ccf364fa2bd4a6b64a17e21018572d7132b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,2],[3,3]]⟩
theorem rule_8ee3c5cfb034ddbf74c0b9d015c925aa056c98c3070e3d7c45e4e704478c80ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,2],[6,1,2]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_8ee3c5cfb034ddbf74c0b9d015c925aa056c98c3070e3d7c45e4e704478c80ab
theorem rule_8ee3cb116534d4969864be83f03e09dfad397809723ee17feaa62200e582545b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,8,4],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[2,7,7],[3,8,4]]⟩ (by decide)
#print axioms rule_8ee3cb116534d4969864be83f03e09dfad397809723ee17feaa62200e582545b
def goal_8ee3dc040366ccc1dcd7aa77c5fbd3bb530d1ff7e7f376d4625fb8e2f81fc5a1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,1,7],[6,3,8]]⟩
def goal_8ee463a3265c0a51011aa510908df378cf0860804d9e458ef6b61b1f8daa5fc4 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[3,1,4],[3,2,2],[3,3,5]]⟩
def goal_8ee49145f362aab766fadfe4894bd2f83b565f0d1b65cfd401aacc72a97b9964 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[6,4,7],[6,5,8]]⟩
def goal_8ee545689bde360e2660c056b1003a9990cdeb69f28f71b75661bc199d476ba2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[2,4,4],[3,4,3]]⟩
theorem rule_8ee6fef845d1c25f5fe29f0f49c2f80b4ccfd6fe166905e0d4e850c7748c9395 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_8ee6fef845d1c25f5fe29f0f49c2f80b4ccfd6fe166905e0d4e850c7748c9395
theorem rule_8ee717e1d31b972b71bdaa20a1eebba6b400435f6831ee1dd1b8d6cb55d46021 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,5,6],[5,6,2],[6,4,3],[7,4,3]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[5,6,2],[6,4,3],[7,4,3]]⟩ (by decide)
#print axioms rule_8ee717e1d31b972b71bdaa20a1eebba6b400435f6831ee1dd1b8d6cb55d46021
def goal_8ee7b03b3ef681c6e71101743125c4c4c6315c65fc1afa1b6d975046a4b952c2 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5]]⟩
def goal_8ee83c37e17b772a448aa18fbd65bdcdab5786d31264fc342fdb8e458f77add3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,4,1],[4,2,3],[5,4,3]]⟩
def goal_8ee890faf7edc62c7cd2d6eea9ada5353dbd01aa699fe9d3cd3520aaa7554ccb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,3],[5,4],[6,4]]⟩
def goal_8eeac0c88074052e64824ec1677a915874167b837177b459a69ab6042ac6e793 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[1,3,3],[1,4,4],[2,3,1]]⟩
theorem rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,3,4],[3,3,4],[4,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_8eeaec7e5d58bab831cb75473ccc51528a84bc7aa45ba65b72145652d12f2730
def goal_8eebc242b96a95e3fd76cfde7760c8483a481bf15def5a30de801e8d30054938 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[3,2,3],[5,1,3]]⟩
theorem rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_8eebcd500e1259ffe121f836d63c166b6610bc09cb982506eb0d5326df5082f0
def goal_8eecbfe73c2eef4f642bd94d0e4a2bc3bb5fa955f5115dde8300aab78d61688b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[4,1,2]]⟩
theorem rule_8eedfccd70e0459beb3a7f5f66cc8ec83981a4c4720950246d2d202bbd2011b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,3,7],[7,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[6,3,7],[7,1,7]]⟩ (by decide)
#print axioms rule_8eedfccd70e0459beb3a7f5f66cc8ec83981a4c4720950246d2d202bbd2011b4
def goal_8eee5ffd44e8386deebbeb3b19bb373ac407b9a4163b27e9d66854518a5fc2a7 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,4],[5,1,3],[5,6,3]]⟩
def goal_8ef048bd7c785f5f4676047fcde2366f4c8b7e81621fd6a413d1e18fa22830ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,6,4]]⟩
def goal_8ef05d2c10b94a3b09abd4ae1b2f5eb9b3dc1483f353fd01924fcc3682d0429d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,5],[4,2,3],[6,4,4]]⟩
def goal_8ef089294fad8091b6e280f1eebb91d880e97f7d2ad986e37f00bbdc86da5a66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,2],[6,4,5]]⟩
theorem rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[3,1,4],[3,4,2],[4,2,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_8ef15fe8118f70a98f285399dcfc5e1d42b434edee223ad6d10fa85ad0286e21
theorem rule_8ef2615e93f0f118676485c2a67cfa80cfd05bb7f478a5667d79c254498105dc : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_8ef2615e93f0f118676485c2a67cfa80cfd05bb7f478a5667d79c254498105dc
theorem rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_8ef2715a0d87f7212c5b7369be4ab52b10f9f56f8adfd711a60e927b198a8aa1
def goal_8ef2777eed0537442c4fa6072e428eb141b9f275305dabc8b6067441925ef607 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_8ef38d6f73d34d7151b02040a3ee4c95cd9c137e3bc8d5d06f8286394c529422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,2,1],[5,3,6],[5,6,4]]⟩ := renews _ ⟨[0,5,3,6,1,5],[[4,2,1],[5,6,4]]⟩ (by decide)
#print axioms rule_8ef38d6f73d34d7151b02040a3ee4c95cd9c137e3bc8d5d06f8286394c529422
def goal_8ef500a423cbc5d7bc6d617da6fae4a4b6b19ab135f873e4e4c279f37443af00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,5]]⟩
theorem rule_8ef55dcf155fc7e110c19935dfad6aaafb07faa880f1dfd5fe9ee243e7671188 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,6,7],[7,2,8],[8,6,9]]⟩ := renews _ ⟨[0,7,2,8,2,1],[[4,6,7],[8,6,9]]⟩ (by decide)
#print axioms rule_8ef55dcf155fc7e110c19935dfad6aaafb07faa880f1dfd5fe9ee243e7671188
def goal_8ef5ece0fd0b94a2bdae96efd8d5e510d4cc7262cdce565aad9a7ee7a931abe9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,1],[6,3,5],[6,5,3]]⟩
def goal_8ef700cff1682f44b07b777d5995106fdc20348354cf0cecc154f1f71a6537c4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[1,3,5],[1,6,7]]⟩
theorem rule_8ef7abcf0fa5f50bd026d81d79a2cc5057ebd94061317e0eeb7921980fc3b272 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,2],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_8ef7abcf0fa5f50bd026d81d79a2cc5057ebd94061317e0eeb7921980fc3b272
theorem rule_8ef7bc04a3c3230f97ba42e91b06afdafa68d0821c1dd039cd5131c4b253d85a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,4,2]]⟩ := renews _ ⟨[0,3,4,6,7,2],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_8ef7bc04a3c3230f97ba42e91b06afdafa68d0821c1dd039cd5131c4b253d85a
def goal_8ef8211eadfb8a99b22d39e026427721db843cb6916dae16e5db45a20d731cfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[4,3,3],[7,1,1],[7,5,3],[7,5,5]]⟩
theorem rule_8ef8f7f519b2329fc8df3b76479a0a3bd43636ed0960f9789871540030957cc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_8ef8f7f519b2329fc8df3b76479a0a3bd43636ed0960f9789871540030957cc3
def goal_8ef92e6c5cf5514ba159639450b83f32b7bf9ab838670231ad7352e19e590d36 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_8ef9923a150b43ed3b6c6f2881e4b377b403f69aa66ea2fa57d429a3b8e16fbc : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,5]]⟩
def goal_8ef9983a3de2952c5b6a90466efb731484edde9d2014656cf6d11fc876032cad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[6,3,4],[7,7,5]]⟩
theorem rule_8efa850f6d35fb0523069076119e0c43100319f90c3795762e3e4edf1729d3d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,9,7]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,9,7]]⟩ (by decide)
#print axioms rule_8efa850f6d35fb0523069076119e0c43100319f90c3795762e3e4edf1729d3d0
def goal_8efb3e6c9c640ea61eba76bf78f803b3914303084d3a167382886b3de3d49291 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[3,4,4],[4,2,2]]⟩
def goal_8efd39cf48930200478636e27fff9c6f3bf0d66fea69408c68f5352cf9a8b180 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,2],[3,1]]⟩
def goal_8efe29b01b896507cd54491a927194489c26d6b1edb59bf133fc93e386c8c3ac : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[4,1,5],[5,1,6],[5,5,2]]⟩
theorem rule_8efe95f868284ffa197c7c83bf8ed44d93a935dfd23b1e4791819ef9d0a64413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,2,4],[3,2,1],[6,3,3]]⟩ := renews _ ⟨[0,3,2,1,6,5],[[2,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_8efe95f868284ffa197c7c83bf8ed44d93a935dfd23b1e4791819ef9d0a64413
def goal_8effafe00ebd05a933fd29525fae37d9084b48341337e7dc4ecfefb6ab5877a1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[2,5,3],[3,1,5],[4,3,4],[5,3,1]]⟩
def goal_8effd223509e6cfb31beb02e92e8facdc5fe73ae216dca195ab9c32ae47c3639 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,5],[6,6,1],[6,6,4]]⟩
