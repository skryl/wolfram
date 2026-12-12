import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1d00d1d081e0806d3034779035b6855f9a9932b906966f8bc092756997a197c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_1d0174deae8218efd879a74431c8f6bf5df1a6dcb1d48743ae3d9b3d9c3e4e3c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[6,4,7],[7,8,4]]⟩
theorem rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07
theorem rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188
theorem rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae
theorem rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055
def goal_1d040bc6d0ac12640749b902cee0a039d2b23ed34eef95b2adacefc1e79807e2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,5],[5,6,3]]⟩
theorem rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927
theorem rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9
theorem rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[3,4,5],[3,5,1]]⟩ := renews _ ⟨[0,3,4,5,5,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7
def goal_1d089f505043479e8dc19c2b15870198bda39677b556b48b46af587245faaeff : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[5,4],[6,3]]⟩
def goal_1d08bb2fbb72b9a290a16c13b3faa8a5961c48f33670699467a7bb10edfaf098 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,6,8],[9,7,10],[11,9,2]]⟩
theorem rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c
def goal_1d0b6b976f077c1d91b1feba3ffbc71e2fb011aa76517449c9cc1ba68e5faa16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,6,7],[8,2,3],[9,8,7]]⟩
theorem rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced
theorem rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee
def goal_1d0f1198335fe67ac685d667ebab25c6065b1a2e0210a98a7b4f39ebe4bcdc50 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,4,3],[4,3,1]]⟩
theorem rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d
def goal_1d104f6a30533b4893337de20237bf93322505883463f21a511b5ac79b6e8d97 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[6,4]]⟩
theorem rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e
def goal_1d15c9d6da22d50034ffc57e9154025d2b694596164a01de42ec9be224af4f0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,2,5],[6,2,5]]⟩
theorem rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194
def goal_1d16bf0eea9e6bb60b59bdddf887d74965e64f1967cfa0a6ed3a3268affd897e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,3,4],[3,2,2]]⟩
def goal_1d18b7d6d8059377739b7fdd2b54e0cddce2a77a0f6cb3e5fe37670546166c93 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5
def goal_1d1adae90e51101eee4df9e9613c723e7e93b1f5cb559f88c57892a2850e2f28 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_1d1b47d4cba1ab23a896c2ae4693330d7467bc5ddc781d54876c317754d084a0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[2,1,4],[3,3,3],[4,4,4]]⟩
theorem rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4
def goal_1d1d47f65015f8405035986ea7ab55077f6bfddc068bd230e1b916b4390f84a5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c
def goal_1d22715c05ed53db63800b2d26323a6819424e5cd7221e1a826826dc25128d99 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,1,5],[4,4,5],[5,5,2]]⟩
def goal_1d2339cd866b3fa454cfb9ac9fb7e3c32ba5b674a717164e33e1966eab5a2fc2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[3,3]]⟩
def goal_1d2390dd34abb5500eb9a9a473cb911adc8527518dd5b78a2699b5091e0010b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,4]]⟩ (by decide)
#print axioms rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711
theorem rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658
def goal_1d27699c71d8ed9a8240d26e01e50019719963814f4723a7fbcaac165b5a12b6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,3],[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2
theorem rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc
theorem rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3
def goal_1d2b9a8d722ec20da312eb9e76e89d85171a259ad7cb8aee12712755a2c3fd7a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,1],[5,4,6],[5,7,8],[8,7,6]]⟩
theorem rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130
def goal_1d30f98dde2c1b925098f6240c6bf53dfaaf1577c0d5ec71304ac55467cf7ffa : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,2,3],[5,5,5]]⟩
def goal_1d369d8268999305ce8b9574b72b863a9414312b1ca4a0191905c6c45202eb57 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[6,4],[6,7]]⟩
def goal_1d371acef1e68a2287174edac1020acfe8ef030590ae46f2e80dc84b6f4e6f7a : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,6]]⟩
theorem rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30
theorem rule_1d3b663eed520043a09ab3254c3328db02328688bd60817f3cf894e92223f0c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_1d3b663eed520043a09ab3254c3328db02328688bd60817f3cf894e92223f0c4
theorem rule_1d3bf43a96837c45f0746f07f135a52a1ca7fd185e259c5edc8912d000b2ab35 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_1d3bf43a96837c45f0746f07f135a52a1ca7fd185e259c5edc8912d000b2ab35
def goal_1d3cc50cba728d676481f096d8585d3b475f6afe1ace09e747b9718b9ae37c7e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_1d3d1b7a4023262979bde14b7918c932976ada388a2d2ff01a9e5df5656524f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_1d3d1b7a4023262979bde14b7918c932976ada388a2d2ff01a9e5df5656524f4
def goal_1d3df834ba1c308342071a5bfb88488436738b36ea48ea4b0cd41118f9f7ae8a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,5,4],[5,2,3],[5,3,1]]⟩
theorem rule_1d3e042781aa9881647a7e3f0eacc9c98611ae90b6377b04e58bbe9835661125 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_1d3e042781aa9881647a7e3f0eacc9c98611ae90b6377b04e58bbe9835661125
def goal_1d3e056016fc6025c1fb607396acb6675fddf550a5b79e80589563e06045aa28 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,2],[5,6],[6,6]]⟩
theorem rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4
def goal_1d3f55575323d8a113c67696879c059a5a002c48d35c757d102fb31359133a65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,3],[4,6,6],[6,5,5]]⟩
def goal_1d3fcaed396e019254093f784298fa55d8e97f9e813ca70ebef77ed77dbf2020 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[3,5,3],[5,4,6]]⟩
theorem rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319
def goal_1d40aea3a663df6320cf5a9537bb662cf64236dfc26be3133fae417e664b3670 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,2,1],[3,4,4]]⟩
def goal_1d42141cb62ca18f377a835c45ce1a62a0d97a6c12cfb064275e81ebfa49a8de : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_1d44f1138c6a38d5c682f2fbb67259442013db12d1e1e840e3fa875c18125924 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c
theorem rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf
def goal_1d4ef819012c9e6d9e7e703d0dfd2168dd4ae2f74c5a3f99ee2468c40eee9bb0 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31
theorem rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e
theorem rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4
theorem rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb
def goal_1d59fbd96cc54ad06fd0f22b82eebc2c1a7cbf88c15c5ca6b23a285bf570073b : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[4,2,4],[4,4,2]]⟩
def goal_1d5d0cb69c6595cc9cd3943d4729b1036617657e9a34d9854b1fada3e61e06e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩
def goal_1d5d8c195dc9bd27a51321f61dd1b1c767aed14c3e2746236873a381fa2ccb1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,2,3],[4,3,1]]⟩
theorem rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9
theorem rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[4,3,5],[4,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd
def goal_1d61dfb1552eb205b89bf81fbcd8cee55c5ef89f64d5f94094d5e6958b6bc6c4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[2,3,2],[3,1,1],[3,3,1]]⟩
def goal_1d63506220d4ab60f6b9d143a537eedf9a301b80ca70087f1ce4481c5244b112 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,4],[4,4,5],[6,7,4]]⟩
theorem rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2
def goal_1d66eb26aae1b2bd83a549dfb28edd300bee3172e4bf800eafd4fa303c68b385 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,3]]⟩
theorem rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,7,8],[5,4,8],[7,2,7]]⟩ := renews _ ⟨[0,4,7,8,2,7],[[2,3,6],[5,4,8]]⟩ (by decide)
#print axioms rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2
theorem rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2
theorem rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340
def goal_1d75f641cf4ad1d489ef1025d0f272b655598bfeb1facfa4059f9c15118f1001 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,4],[4,3]]⟩
def goal_1d76687dace1cf564247e9c00c5e7accb7ceb2a6b4dae76772feb7ec163bdd3a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[7,3,6]]⟩
def goal_1d7697c310218459349711fb52400b501404fff8330fd1857536d849cfebafba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩
def goal_1d76bf0419b130913ff8ea014776cf70d877328e868f7395ebf1ede0b8b1f342 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
def goal_1d7b583b309dd4ecda52065e8a64dee813596331f7aba714a055b3e39e7d00fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4]]⟩
def goal_1d7d5d91928a0bd8badbc2aec143f007532465e4aa24df1d3bcbcd466e2e02f7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[4,1,4],[4,1,4]]⟩
def goal_1d82cb0eb4de32ea8b5181d1c8beae1d296594ab87fbe9452c3a1a4beb4d8d33 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,1]]⟩
def goal_1d834e4ef15fd7423560b85fe25190c0b6bb4bb125fd6f35fe35f7dcda447ac3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,3],[7,8,6],[9,7,4]]⟩
theorem rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756
theorem rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46
def goal_1d84ddb443f1065bdb2adafdc464e85e513be60ab5e3b21186f92120d7b7f291 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,4],[3,1,5],[5,1,4]]⟩
theorem rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405
def goal_1d8fb16c5b0b04f12e8bf1cc87d9947629c6ac4eda1363e9e563a718ff15242d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,3],[5,4]]⟩
theorem rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,2,1],[7,8,9],[10,4,8]]⟩ := renews _ ⟨[0,10,4,8,7,9],[[4,6,5],[7,2,1]]⟩ (by decide)
#print axioms rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202
theorem rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93
theorem rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7
def goal_1d966a0d27aeffd07c0f1e501b2d58f583fc8d5fa399fd97c123db516329fefa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574
def goal_1d9a4636d3b89b90280e5ca9e51a19aa120b4b202f67340a49431d3a93308d45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6]]⟩
theorem rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd
def goal_1d9d0d57acabe6b419cc1482a7eeb0ac17d721721b540684cd8fc12ce6d5702f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[1,2,4],[1,3,3],[4,4,4]]⟩
theorem rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914
theorem rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761
theorem rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe
theorem rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc
theorem rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,4],[1,3,2],[2,2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,2],[2,2,3]]⟩ (by decide)
#print axioms rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9
theorem rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437
def goal_1da6fb0cf078e60e09839babc6e3b6287d5065b5d5cb98ca6653b1d8f34cee6a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[4,1,2],[5,2,4],[6,6,1]]⟩
def goal_1da824c4fdb632768b845596abf1838f7081e3d852515cd3dd67ed0acae11dd3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,1],[2,4,4],[4,2,3],[5,3,3]]⟩
theorem rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde
def goal_1dae5bfdf7f29bf09d65a3399fbe21974f85ec760a9ccde44638ee68463dc7a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,6,3],[7,3,2],[8,4,4]]⟩
theorem rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac
theorem rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df
def goal_1db26ad197ee79a2d7c35f47998bf448b951f0e75ef0e1e6f4848e671c1272ec : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c
theorem rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc
def goal_1db8611b229d81e8200b7fdd179f0df4da58a7a9b4a3a495b19e7c17e2a924fd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,1,4],[3,2,2]]⟩
def goal_1db9675cbebd17753bb76bfb953fad9e09e5586ac91e770d4ec1073314da85b3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,5],[5,5]]⟩
def goal_1db9faab691a1efe23d0eda14c73c49ca0de50768cd3e9f2248fa6da1508c024 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[3,1,3],[3,1,3]]⟩
def goal_1dbac455df89279a2431790f233b1b721074c306d04a2e17d422778892b25f65 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,6,5],[7,1,2]]⟩
def goal_1dbe9142ce68bbcf5c1a2c5eb849d0c693345c02c8363d6390805b48fdff1f6f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_1dc2cc5e6187e2fb5467df002ab0e0a239d2f86e2c429b2b69a38716a879237e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[6,4,1],[7,4,7]]⟩
def goal_1dc5ba8e67c308c4d49bc23106a37fcdefbeaad00246c5a673b027bbf9c98eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_1dc6b7f73cd43215060237eb0eb94c3bdf216dd5763f16ecfdacb35b7844a274 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,4],[2,5]]⟩
def goal_1dc82cc7789ecc4bb1c92c032f2456c5b8c078e284f49a8af6ecd3e57872aebe : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,2,1],[3,4,4],[5,5,3]]⟩
theorem rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90
theorem rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a
theorem rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[3,1,1],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[3,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25
def goal_1dcf7613f570a0fb6b1f6b0d3d7e803483146263c0cffe5bec506891fb24bc6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1]]⟩
theorem rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3
def goal_1dd136d2b5a4f8cfc74d8952989f05fcccc1fab949af69ffc081dce053f2c49b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,3,3],[4,3,1],[4,4,2]]⟩
theorem rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,3],[2,6,4],[7,2,8]]⟩ := renews _ ⟨[0,1,4,4,2,6],[[2,2,3],[7,2,8]]⟩ (by decide)
#print axioms rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355
theorem rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44
theorem rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,2,5],[4,2,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40
def goal_1dd98f53f3bcdda57980ab86b530eedfea9d61c537b043b4940ac57d2a6e0416 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_1de0c801994fc9cb0a740875713ead2d5e6628b42eb3325f9bc9320bae08db33 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[6,5,3],[6,7,1],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab
def goal_1de234e2ad0623647d94c40b974789756b2b33bd59ab33587e248bfd8fb13131 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63
def goal_1de6b0a00e150f2a43fc4dba8e088d788bd01f694418187d6715161629f9e082 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[3,3,4],[4,4,2]]⟩
def goal_1de7ce04f82e546ec5b783fc92ac95a3e089708075651caba645abd9d7f31147 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9
def goal_1de96c7e5e5eb3abfbf4ca6f7c377f71a484cbd1a5b0f1fda71b36d66d6c23c4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_1de994d92a977c33f59ca88116e17a302963da521aab296995e05080e605e1d9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,2,3],[4,2,2]]⟩
def goal_1debcc436fc3aa893d29854179e6ac24b9531cdd4bc5a318cd0c0b7803777d11 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,4],[5,3],[5,6]]⟩
theorem rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,1,3],[6,2,5]]⟩ := renews _ ⟨[0,1,3,3,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255
def goal_1dee139ee1090ef6cab76677d5acbac57181254467cb09f8a849658795617d44 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,2],[8,8,4]]⟩
def goal_1deee2555426f08f716aabf09b5b01a109487c508b48bd44562e925fad65f7e7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,2,5],[5,6,7],[8,9,4],[10,9,9]]⟩
def goal_1df29ba5c2669a169771b4210fa6c12557a3f70ca7ddee84103fb274a55eb09d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,2],[3,2]]⟩
def goal_1df6849a4c7524d789df87ba0095a64b8977d76d13f09d6d0e2598b8279c21a7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,3],[5,1]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa
theorem rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7
def goal_1dfa6e21027a6e996e0d83206954d943b14b5462cb677c1bc3b5218d5365dd6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2]]⟩
def goal_1dfc408760230bf2dae0977ac4fd218f1d7c03f99cae5fff65cb20e83f9a5e82 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_1dfd0e2e30804bf2cef7681a01b8b8809ba993990a8c414d7102c92192b38855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,5,4],[2,5,1],[3,6,6]]⟩
theorem rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372
def goal_1dfe6290961e9554a7212ef1b1b9dc86d5649ad43340b98a44e3c49060f444ea : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_1dfee437fabe9f59c4aa1de02c4d72fd9e05b34de13d909fbe1b56c500e00334 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,4,3],[6,7,3]]⟩
theorem rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd
