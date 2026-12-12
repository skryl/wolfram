import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1d00d1d081e0806d3034779035b6855f9a9932b906966f8bc092756997a197c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_1d0174deae8218efd879a74431c8f6bf5df1a6dcb1d48743ae3d9b3d9c3e4e3c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[6,4,7],[7,8,4]]⟩
theorem rule_1d017c6651f612eb8294de3e05e32e6d68cdb09ac851418bf3114cd32ddf67e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,4,3],[3,3,7],[7,2,7],[8,8,2]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[2,4,3],[7,2,7],[8,8,2]]⟩ (by decide)
#print axioms rule_1d017c6651f612eb8294de3e05e32e6d68cdb09ac851418bf3114cd32ddf67e6
theorem rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07
theorem rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188
theorem rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae
def goal_1d037455207a8ba7f8f411e345ec537fa85df294822b171743cf3aace3467900 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[6,2,6],[6,3,1],[6,5,1]]⟩
theorem rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055
def goal_1d040bc6d0ac12640749b902cee0a039d2b23ed34eef95b2adacefc1e79807e2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,5],[5,6,3]]⟩
theorem rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927
theorem rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9
theorem rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[3,4,5],[3,5,1]]⟩ := renews _ ⟨[0,3,4,5,5,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7
theorem rule_1d0623fa85581a53ef82ab685e9a87ac911c33e4cf4a336bd2bc78d74c4aa9e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,6],[2,6,3],[6,1,2]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[2,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1d0623fa85581a53ef82ab685e9a87ac911c33e4cf4a336bd2bc78d74c4aa9e1
def goal_1d089f505043479e8dc19c2b15870198bda39677b556b48b46af587245faaeff : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[5,4],[6,3]]⟩
def goal_1d08bb2fbb72b9a290a16c13b3faa8a5961c48f33670699467a7bb10edfaf098 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,6,8],[9,7,10],[11,9,2]]⟩
theorem rule_1d08da12625dd79cc7903ade3bd2afa84411e34241d41971e235744fcfe21e4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,7],[5,7,2]]⟩ := renews _ ⟨[0,2,3,7,3,7],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_1d08da12625dd79cc7903ade3bd2afa84411e34241d41971e235744fcfe21e4d
theorem rule_1d0924a23f8be92e1a6589396cc378469ccac9c507789170873b5ca97aab7ada : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1d0924a23f8be92e1a6589396cc378469ccac9c507789170873b5ca97aab7ada
theorem rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c
def goal_1d0b4681f2372b26e86e5656820f388be8d11f631660e8ae32632a5ebec3c2f3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,4],[6,5]]⟩
theorem rule_1d0b4af376cdf56c127e39f0b2ad61ba72caa3a09abaae732a7a3a7521870944 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[5,7,7],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,1,7],[5,7,7],[6,5,4]]⟩ (by decide)
#print axioms rule_1d0b4af376cdf56c127e39f0b2ad61ba72caa3a09abaae732a7a3a7521870944
def goal_1d0b6b976f077c1d91b1feba3ffbc71e2fb011aa76517449c9cc1ba68e5faa16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,6,7],[8,2,3],[9,8,7]]⟩
theorem rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced
theorem rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee
theorem rule_1d0cd71ae6a01fb764a920027c66b6c8987ab283860bd4b6231b37634759dce7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,7,6]]⟩ (by decide)
#print axioms rule_1d0cd71ae6a01fb764a920027c66b6c8987ab283860bd4b6231b37634759dce7
theorem rule_1d0dbbf60ab6318732f0beddeca45c5adb3dcaddbf354075dfbe3f32430dca4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[8,7,7]]⟩ := renews _ ⟨[0,5,7,7,8,7],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_1d0dbbf60ab6318732f0beddeca45c5adb3dcaddbf354075dfbe3f32430dca4a
def goal_1d0e939b340726d265d21ca3d476a2c3695391a3df4b6b08732355a61764d8bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[5,6,2]]⟩
def goal_1d0f1198335fe67ac685d667ebab25c6065b1a2e0210a98a7b4f39ebe4bcdc50 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,4,3],[4,3,1]]⟩
theorem rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d
theorem rule_1d0fa2f9f36f65edea99224734a2f35849e146a789bbaf31e6bfe6f225c64847 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[5,2,3],[6,4,2],[6,5,2]]⟩ := renews _ ⟨[0,6,4,2,5,2],[[1,3,3],[5,2,3]]⟩ (by decide)
#print axioms rule_1d0fa2f9f36f65edea99224734a2f35849e146a789bbaf31e6bfe6f225c64847
def goal_1d0fb504c6b24a60bd3bd940d03db5d8269eea07e6eb545be2cf382e07ab9021 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,5],[3,4,3],[5,7,8],[7,1,7]]⟩
def goal_1d104f6a30533b4893337de20237bf93322505883463f21a511b5ac79b6e8d97 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[6,4]]⟩
theorem rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e
def goal_1d10e77fa631807fe715624d9f96d73d2d3f50641007381d19403a2a36dc21c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6],[7,4,2]]⟩
theorem rule_1d12bfdd676e49a3db83ecaf668abd3110f69649b7514afade029d07537df67e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_1d12bfdd676e49a3db83ecaf668abd3110f69649b7514afade029d07537df67e
theorem rule_1d1467e0040a3c2d75681f7ccb00cfbca2099041daa74ff526c1724935d4a723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_1d1467e0040a3c2d75681f7ccb00cfbca2099041daa74ff526c1724935d4a723
theorem rule_1d148c0678bc3defc617bf433a9743032f14648a145bf8cc265faee4fc28c66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_1d148c0678bc3defc617bf433a9743032f14648a145bf8cc265faee4fc28c66b
theorem rule_1d14cbc942575529d5728437eb60cf2a2bf5709bfd60dbeeda6f3d197b9d2e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[3,6,6],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,4],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_1d14cbc942575529d5728437eb60cf2a2bf5709bfd60dbeeda6f3d197b9d2e74
def goal_1d151c76ef75cbfc070612b09f9d330e8bc3154737b7687dcdd1845ca6396472 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[6,1,4],[6,2,4]]⟩
def goal_1d15c9d6da22d50034ffc57e9154025d2b694596164a01de42ec9be224af4f0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,2,5],[6,2,5]]⟩
theorem rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194
def goal_1d16bf0eea9e6bb60b59bdddf887d74965e64f1967cfa0a6ed3a3268affd897e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,3,4],[3,2,2]]⟩
def goal_1d18b7d6d8059377739b7fdd2b54e0cddce2a77a0f6cb3e5fe37670546166c93 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5
theorem rule_1d1a3827e0effbfc76fec3869d9df4974b7c6e285c5c7ce64f66419d2a1af801 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[1,1,2],[2,1,1],[3,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,1],[3,3,5],[5,4,2]]⟩ (by decide)
#print axioms rule_1d1a3827e0effbfc76fec3869d9df4974b7c6e285c5c7ce64f66419d2a1af801
def goal_1d1adae90e51101eee4df9e9613c723e7e93b1f5cb559f88c57892a2850e2f28 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_1d1b47d4cba1ab23a896c2ae4693330d7467bc5ddc781d54876c317754d084a0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[2,1,4],[3,3,3],[4,4,4]]⟩
theorem rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4
theorem rule_1d1d212cac42837bc310566d1de03e1430a6ae7cc31bf18f38254155dd02f127 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1d1d212cac42837bc310566d1de03e1430a6ae7cc31bf18f38254155dd02f127
def goal_1d1d47f65015f8405035986ea7ab55077f6bfddc068bd230e1b916b4390f84a5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c
theorem rule_1d211dbaee22637aed62376ec4e1aa11ca0109db8574bc9559050669507f87d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,4,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_1d211dbaee22637aed62376ec4e1aa11ca0109db8574bc9559050669507f87d6
def goal_1d216cec04f6467e9d3d24c9b2b53234705eaf354a8dd1cb53aa6b83a9bd6fa1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,3,6],[6,5,6],[7,8,5]]⟩
def goal_1d22715c05ed53db63800b2d26323a6819424e5cd7221e1a826826dc25128d99 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,1,5],[4,4,5],[5,5,2]]⟩
def goal_1d2339cd866b3fa454cfb9ac9fb7e3c32ba5b674a717164e33e1966eab5a2fc2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[3,3]]⟩
theorem rule_1d2358c14485726e831ebf8bac6dd7092521b2cf9c92355ae6ad0d3c25d615c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1d2358c14485726e831ebf8bac6dd7092521b2cf9c92355ae6ad0d3c25d615c9
def goal_1d2390dd34abb5500eb9a9a473cb911adc8527518dd5b78a2699b5091e0010b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,4]]⟩ (by decide)
#print axioms rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711
def goal_1d24357c53c2b7a87bcc47ce21d5061989e086fe6fa37366498eeb531f47a16a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,3],[2,3],[3,1]]⟩
def goal_1d24597f91c0b1b245888373d04e3fe83225548b64762846307141cb377c354c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[6,5,2],[6,5,3]]⟩
theorem rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658
theorem rule_1d258dd91854b9e08830ce7de2b88775ce0990c640b05d62fa370951b2cf3dae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[7,8,2]]⟩ := renews _ ⟨[0,5,6,2,7,8],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_1d258dd91854b9e08830ce7de2b88775ce0990c640b05d62fa370951b2cf3dae
def goal_1d27699c71d8ed9a8240d26e01e50019719963814f4723a7fbcaac165b5a12b6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,3],[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2
theorem rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc
theorem rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3
def goal_1d2b9a8d722ec20da312eb9e76e89d85171a259ad7cb8aee12712755a2c3fd7a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,1],[5,4,6],[5,7,8],[8,7,6]]⟩
theorem rule_1d2bb2174338abf84191a196b04625898c88eae152f221d138292543c203980f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,3],[6,5],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,5,3],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_1d2bb2174338abf84191a196b04625898c88eae152f221d138292543c203980f
theorem rule_1d2ef47140db372f04b3e498ca5067ff46e917a8ce491d77d1bd247c3a286897 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[3,8,7],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[3,8,7],[7,1,2]]⟩ (by decide)
#print axioms rule_1d2ef47140db372f04b3e498ca5067ff46e917a8ce491d77d1bd247c3a286897
theorem rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130
theorem rule_1d2f5d593e28c2f33c952374ac22703c20e6eeb0a65eeda25cc69bd777ed5435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1d2f5d593e28c2f33c952374ac22703c20e6eeb0a65eeda25cc69bd777ed5435
def goal_1d2f67d6e5bc980e3c5b5cbda6f98687cab7704df30167e7dc9ab4d2e3be5455 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[7,5,2]]⟩
def goal_1d30f98dde2c1b925098f6240c6bf53dfaaf1577c0d5ec71304ac55467cf7ffa : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,2,3],[5,5,5]]⟩
theorem rule_1d3223fdf1ba70e5d88b29b72cf7c65da26c332bd05dd912182dc2152cac6be4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[4,6,4],[6,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[4,6,4],[6,1,7]]⟩ (by decide)
#print axioms rule_1d3223fdf1ba70e5d88b29b72cf7c65da26c332bd05dd912182dc2152cac6be4
theorem rule_1d323e21cfbeb208550ce4491cb5140a16655ea6aaf55ab2cada913273c2f58e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,2,6],[5,3,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[5,2,6],[5,3,7]]⟩ (by decide)
#print axioms rule_1d323e21cfbeb208550ce4491cb5140a16655ea6aaf55ab2cada913273c2f58e
theorem rule_1d32ae1736cfcba24953b0da4e23d32bdf3a29ec051b8feb2058a7aa0644950c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,5,4],[6,6,1]]⟩ := renews _ ⟨[0,1,3,2,5,4],[[6,6,1]]⟩ (by decide)
#print axioms rule_1d32ae1736cfcba24953b0da4e23d32bdf3a29ec051b8feb2058a7aa0644950c
def goal_1d359a4934245d86bc07a6a5ac7215ddb2922226c1ce9174f5cb71614b2cc315 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,6,4],[3,7,4]]⟩
def goal_1d369d8268999305ce8b9574b72b863a9414312b1ca4a0191905c6c45202eb57 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[6,4],[6,7]]⟩
def goal_1d371acef1e68a2287174edac1020acfe8ef030590ae46f2e80dc84b6f4e6f7a : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,6]]⟩
theorem rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30
def goal_1d3941c68f45b4017d41990dfe42ef8797978430110e0ec7fd1409acecaa239e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,6],[6,7,5]]⟩
theorem rule_1d3a253155ca68fe3e5b2e47d7928d049c1537861cd81b6e4746dd458bdeec80 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,6]]⟩ (by decide)
#print axioms rule_1d3a253155ca68fe3e5b2e47d7928d049c1537861cd81b6e4746dd458bdeec80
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
theorem rule_1d3e2fc40d6bc0995514dc033935bff1772e5df73c35329a2e0a2d11a3b94322 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,5,6],[1,7,3],[3,3,3],[6,7,6]]⟩ := renews _ ⟨[0,1,1,3,1,7],[[1,5,6],[3,3,3],[6,7,6]]⟩ (by decide)
#print axioms rule_1d3e2fc40d6bc0995514dc033935bff1772e5df73c35329a2e0a2d11a3b94322
def goal_1d3eba19f1ed1b2f6855a8f968c5dc4e496d04a3b96947398f146e74d374f790 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4
def goal_1d3f55575323d8a113c67696879c059a5a002c48d35c757d102fb31359133a65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,3],[4,6,6],[6,5,5]]⟩
def goal_1d3f56d735a46b10792714f05196ba626a171b151226890841bc683d0221f65c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,1],[3,7,3],[5,1,5]]⟩
def goal_1d3fcaed396e019254093f784298fa55d8e97f9e813ca70ebef77ed77dbf2020 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[3,5,3],[5,4,6]]⟩
theorem rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319
def goal_1d40aea3a663df6320cf5a9537bb662cf64236dfc26be3133fae417e664b3670 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,2,1],[3,4,4]]⟩
def goal_1d42141cb62ca18f377a835c45ce1a62a0d97a6c12cfb064275e81ebfa49a8de : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_1d42e7baf8b84381543be45a38aaed07aa1cb84ae28358c1f4491feb87c4257d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4],[3,1],[5,4]]⟩
theorem rule_1d44295c59b54407e38a34cb78de71309975c4e18190987ae695076be4a0089d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1d44295c59b54407e38a34cb78de71309975c4e18190987ae695076be4a0089d
def goal_1d44f1138c6a38d5c682f2fbb67259442013db12d1e1e840e3fa875c18125924 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_1d45ae75a32ea554285491b6bd39f3de49d9015ff77d064d1fbeb39098755121 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[1,3,5],[2,1,2],[5,4,2]]⟩
theorem rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c
theorem rule_1d46c3b2037633f169d73d89e920d8b06d58f0c9590e99f8579509d06aece6d6 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,4,5],[5,3,3],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,2],[5,4,3]]⟩ (by decide)
#print axioms rule_1d46c3b2037633f169d73d89e920d8b06d58f0c9590e99f8579509d06aece6d6
theorem rule_1d477bbc9447e88a9654ff7fde1414fe586901b2588461a3625121c6e3c71956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1d477bbc9447e88a9654ff7fde1414fe586901b2588461a3625121c6e3c71956
theorem rule_1d47b838d8259a004e741dae39b1affdd3cf95f203302426b253574f9d988863 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[3,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_1d47b838d8259a004e741dae39b1affdd3cf95f203302426b253574f9d988863
theorem rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf
theorem rule_1d4c459062445253a3696283236564c33dac275d0ff90e21c9875c1ef91092fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,7,3],[7,5,2]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,5,2]]⟩ (by decide)
#print axioms rule_1d4c459062445253a3696283236564c33dac275d0ff90e21c9875c1ef91092fd
theorem rule_1d4cf06f7ba611aa13c14fb2aa1d21e0617f58b28e6d4fe21b4aadfa733635b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,4,5],[4,2,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[4,2,4]]⟩ (by decide)
#print axioms rule_1d4cf06f7ba611aa13c14fb2aa1d21e0617f58b28e6d4fe21b4aadfa733635b3
def goal_1d4d4ac70d2eb83042b3563ac3d75510538b2e09d20b74bb896cf4f29c70fd16 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_1d4dcd280f1f7c8af803e0f421adb3a08787fd14b1bf6989b3179334c49e027c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,4,6],[5,7,6],[8,6,8]]⟩
theorem rule_1d4e8fc45a89b5ada36c9e1745c69e599fe3d05ab3fde45cb58bf4169e9187f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,2,4],[4,6,7],[7,5,6]]⟩ := renews _ ⟨[0,2,2,4,6,7],[[1,1,3],[7,5,6]]⟩ (by decide)
#print axioms rule_1d4e8fc45a89b5ada36c9e1745c69e599fe3d05ab3fde45cb58bf4169e9187f4
theorem rule_1d4ed5b9813f565aa1a5a582bdc192939e99d6e6b18c15116cdf6f8faf2395e3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1d4ed5b9813f565aa1a5a582bdc192939e99d6e6b18c15116cdf6f8faf2395e3
def goal_1d4ef819012c9e6d9e7e703d0dfd2168dd4ae2f74c5a3f99ee2468c40eee9bb0 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_1d4f15da9fe86a8771ffd881bb822267dbb28b71ad8efbfe938d552f656bd3bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[4,6,4],[4,7,8],[5,4,7],[9,2,8]]⟩ := renews _ ⟨[0,4,6,4,6,2],[[4,7,8],[5,4,7],[9,2,8]]⟩ (by decide)
#print axioms rule_1d4f15da9fe86a8771ffd881bb822267dbb28b71ad8efbfe938d552f656bd3bb
theorem rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31
def goal_1d5053acb9799f9a633746e17a475d81c6d6cec063ff5d571c14977092b122ce : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[3,2,4],[5,2,5],[5,3,1],[5,5,4]]⟩
theorem rule_1d51423a3cc438de4112fe05728c4fa186f0e9d66252b53fe2166461b34f8e07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_1d51423a3cc438de4112fe05728c4fa186f0e9d66252b53fe2166461b34f8e07
theorem rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e
theorem rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4
def goal_1d5465f653eb036ad59882a3f5e6ef24d6128e9e0865baa19a6735e959a797d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[6,1,4]]⟩
theorem rule_1d54ae58c3bb0f41bb776f43903cf80d817fd99ef0ce3fc4da823be0c8eabf57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,4,1],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,6,3,4,6,1],[[6,4,4],[6,7,7]]⟩ (by decide)
#print axioms rule_1d54ae58c3bb0f41bb776f43903cf80d817fd99ef0ce3fc4da823be0c8eabf57
def goal_1d551dd27f457e31db583c446703aa6fa2444b298a53700b1cac6274ccd36406 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_1d5612baeb748e45b63010819114914169fc4f9331d518410abccb440cb20166 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[5,6,1],[6,1,5],[7,3,1]]⟩
theorem rule_1d5615e0b6563bd3eb69c0351b854e8282856fb63fb08f010b707a125a4afac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,4],[3,5,6]]⟩ := renews _ ⟨[0,1,6,4,2,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_1d5615e0b6563bd3eb69c0351b854e8282856fb63fb08f010b707a125a4afac1
theorem rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb
theorem rule_1d5714c724e0b6d48829a4ee9e699a0c52bb3c40cfbeeccece3be2fb1e69b8cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,1],[6,6,7],[7,2,1]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[4,5,1],[7,2,1]]⟩ (by decide)
#print axioms rule_1d5714c724e0b6d48829a4ee9e699a0c52bb3c40cfbeeccece3be2fb1e69b8cf
def goal_1d58b9d7f7887f3a21ba4fa1fe298e9f14e339fbd7cfc5b97d59906aa1ed5cdd : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,5,2],[3,4,5],[4,3,2],[5,4,3]]⟩
theorem rule_1d595df1891424e0470822aae9a556c852b56e39f97091a6c30913edd39aae07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[7,1,1],[7,1,7]]⟩ := renews _ ⟨[0,1,5,7,7,1],[[1,1,6],[7,1,1]]⟩ (by decide)
#print axioms rule_1d595df1891424e0470822aae9a556c852b56e39f97091a6c30913edd39aae07
def goal_1d59fbd96cc54ad06fd0f22b82eebc2c1a7cbf88c15c5ca6b23a285bf570073b : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[4,2,4],[4,4,2]]⟩
theorem rule_1d5a5a63d17df50270f97d6f98ad8ced5f3c9a141c07a3fd293066b9147fc56d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_1d5a5a63d17df50270f97d6f98ad8ced5f3c9a141c07a3fd293066b9147fc56d
theorem rule_1d5c42907fc5b4c719458760449850178d9354a9a1479c94040c62936bc6e192 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,2,6],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,6,2,2],[[1,5,3],[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_1d5c42907fc5b4c719458760449850178d9354a9a1479c94040c62936bc6e192
def goal_1d5d0cb69c6595cc9cd3943d4729b1036617657e9a34d9854b1fada3e61e06e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_1d5d4b5a4293b0abe232dc3a981b65757006a22da67e997a0bc7f1017241ee1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,7],[6,5,5],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,5],[[6,3,7],[6,7,7],[7,1,5]]⟩ (by decide)
#print axioms rule_1d5d4b5a4293b0abe232dc3a981b65757006a22da67e997a0bc7f1017241ee1a
def goal_1d5d8c195dc9bd27a51321f61dd1b1c767aed14c3e2746236873a381fa2ccb1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,2,3],[4,3,1]]⟩
theorem rule_1d5fd4a4d43e23be908d167dc4c3a370f619cffe29e88f3c364b27369e2f538c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[4,6,2]]⟩ (by decide)
#print axioms rule_1d5fd4a4d43e23be908d167dc4c3a370f619cffe29e88f3c364b27369e2f538c
def goal_1d5ff42dd046824db2c96e4ddacdf5c0db0eb33a5594650a70ba91c5ecde7d3d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[4,1,5],[5,3,5],[6,1,2],[6,4,6]]⟩
def goal_1d60ace99337b91a7f107ac8f873c01ef64efe7807c7b185dd81a772ab8e2a64 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9
def goal_1d616cb025d0e63755ba9131b95f34d715a935af8a588da90127a4a537e16a58 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,3,1],[4,5,2]]⟩
theorem rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[4,3,5],[4,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd
def goal_1d61dfb1552eb205b89bf81fbcd8cee55c5ef89f64d5f94094d5e6958b6bc6c4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[2,3,2],[3,1,1],[3,3,1]]⟩
def goal_1d63506220d4ab60f6b9d143a537eedf9a301b80ca70087f1ce4481c5244b112 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,4],[4,4,5],[6,7,4]]⟩
theorem rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2
theorem rule_1d65c042b1df5d8ded26ca12c677508956e958a3050e24c793d07f42c1d647df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_1d65c042b1df5d8ded26ca12c677508956e958a3050e24c793d07f42c1d647df
def goal_1d66ce3a2785df9719d75ed0566a2cd8048780fd8c30b4778b3870c3a12e7793 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,8,2]]⟩
def goal_1d66e7cce1dabd9b0efac6eefab4b76245d93dc8318eae4a67408e6d871528b8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[6,2,4],[6,6,2]]⟩
def goal_1d66eb26aae1b2bd83a549dfb28edd300bee3172e4bf800eafd4fa303c68b385 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,3]]⟩
theorem rule_1d670b60994acdeb1673856f6ec67a7d2537584111e381bbf828425ea69a596f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,5,6],[2,6,4],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[1,5,6],[2,5,6],[3,4,3]]⟩ (by decide)
#print axioms rule_1d670b60994acdeb1673856f6ec67a7d2537584111e381bbf828425ea69a596f
theorem rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,7,8],[5,4,8],[7,2,7]]⟩ := renews _ ⟨[0,4,7,8,2,7],[[2,3,6],[5,4,8]]⟩ (by decide)
#print axioms rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2
theorem rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2
def goal_1d68360f1ef71d09d72aee150d70dbc0170cf8141f30a89870e235ad07482e06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,2,1],[4,3,6],[5,6,2]]⟩
def goal_1d686dcea2cd3eca3d7c7e93dda7f347491ff9dd64e88878fd48f68bed710728 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,4],[2,4,2],[5,1,4],[5,5,5]]⟩
theorem rule_1d69b77be1a7ffc801596b585b9117105040b72f076d83e7f104fda5c23db810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,5,3,6,4],[[3,1,1],[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_1d69b77be1a7ffc801596b585b9117105040b72f076d83e7f104fda5c23db810
theorem rule_1d6b4880c8b95963ee8aefde917aea1e92fad4156c087687511631e3c04aa750 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,3],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[4,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_1d6b4880c8b95963ee8aefde917aea1e92fad4156c087687511631e3c04aa750
def goal_1d6ca91f02cc8ce51c2e646221a375f0c50f8c99f34856250c10dc431689d4a0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[3,1,4],[3,2,1]]⟩
theorem rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340
theorem rule_1d6f5598de19cd917f1760408a72a6663ecea7f9774337f3c9887db6bae4d04a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,3,3]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,3,3]]⟩ (by decide)
#print axioms rule_1d6f5598de19cd917f1760408a72a6663ecea7f9774337f3c9887db6bae4d04a
def goal_1d70e393c7aca7f78963f558486da013cb1f04c2b4b290c622e5f553ddb4fb13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[5,4,7],[7,7,3]]⟩
def goal_1d70ecfc5b580824eb997ee712f9986de62815e7deb48ddb86cc96be79b1f707 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,2,5],[3,2,5]]⟩
def goal_1d75f641cf4ad1d489ef1025d0f272b655598bfeb1facfa4059f9c15118f1001 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,4],[4,3]]⟩
def goal_1d76687dace1cf564247e9c00c5e7accb7ceb2a6b4dae76772feb7ec163bdd3a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[7,3,6]]⟩
def goal_1d7697c310218459349711fb52400b501404fff8330fd1857536d849cfebafba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩
def goal_1d76bf0419b130913ff8ea014776cf70d877328e868f7395ebf1ede0b8b1f342 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_1d77658a9feacfec31ea7b4e1c477255911a9efd46664a1c3c4cc260512d47d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[2,1,6],[5,1,6],[5,3,4]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[1,2,3],[5,3,4]]⟩ (by decide)
#print axioms rule_1d77658a9feacfec31ea7b4e1c477255911a9efd46664a1c3c4cc260512d47d7
theorem rule_1d77d921493330fd0aa5618f2d167bfb6fdeb8d827925608aecb9dbf56987e46 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,1],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,1],[3,6,2]]⟩ (by decide)
#print axioms rule_1d77d921493330fd0aa5618f2d167bfb6fdeb8d827925608aecb9dbf56987e46
def goal_1d7b583b309dd4ecda52065e8a64dee813596331f7aba714a055b3e39e7d00fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4]]⟩
def goal_1d7ccf2b18ac8d993e7788660c85fddc3007872189a3b05a4fd79b4cdbc73d1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[7,4,1]]⟩
def goal_1d7d5d91928a0bd8badbc2aec143f007532465e4aa24df1d3bcbcd466e2e02f7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[4,1,4],[4,1,4]]⟩
def goal_1d7d83e385a5cd168ee10472ce286a365d618f85044e16d058df6ccb7d805a60 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,4],[5,1,4],[5,5,3]]⟩
theorem rule_1d7ebcf0e499dc8a50c38ff4cb9fbc1fd3bb4095c3e71678b6f2efe95e0479df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1d7ebcf0e499dc8a50c38ff4cb9fbc1fd3bb4095c3e71678b6f2efe95e0479df
theorem rule_1d7fd1b67b5d5655c852072a23f61f7f07dc371a311a58df2999d823bad1d014 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,4,3]]⟩ := renews _ ⟨[0,6,1,3,7,4],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1d7fd1b67b5d5655c852072a23f61f7f07dc371a311a58df2999d823bad1d014
theorem rule_1d8061214ba283a6676ff314e5540a87aef154972a5d7f26f90d9e4b5898ded4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,2],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,2],[5,7,8]]⟩ (by decide)
#print axioms rule_1d8061214ba283a6676ff314e5540a87aef154972a5d7f26f90d9e4b5898ded4
theorem rule_1d80e05f5fff4f8e96de2db62f7a7eeec2abf1fedde4830145c4828fd0bc2ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,3,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_1d80e05f5fff4f8e96de2db62f7a7eeec2abf1fedde4830145c4828fd0bc2ab7
theorem rule_1d8253c51defd87d5a74a79cbeaa909812220278b6840ecf639e2710d8bd5d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[7,7,2]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_1d8253c51defd87d5a74a79cbeaa909812220278b6840ecf639e2710d8bd5d52
def goal_1d82cb0eb4de32ea8b5181d1c8beae1d296594ab87fbe9452c3a1a4beb4d8d33 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,1]]⟩
def goal_1d834e4ef15fd7423560b85fe25190c0b6bb4bb125fd6f35fe35f7dcda447ac3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,3],[7,8,6],[9,7,4]]⟩
theorem rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756
theorem rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46
theorem rule_1d845d71cd0a28cc5884ff2c8fe880d8fe586a065494b84ff31d9b9645d444f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_1d845d71cd0a28cc5884ff2c8fe880d8fe586a065494b84ff31d9b9645d444f8
def goal_1d84ddb443f1065bdb2adafdc464e85e513be60ab5e3b21186f92120d7b7f291 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,4],[3,1,5],[5,1,4]]⟩
def goal_1d852743c7b6c61d8912b8b7cd8e6a3cae966ed26cb1b6b88fe9f5be388bc0ad : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,3,2],[1,5,2],[5,3,4]]⟩
def goal_1d858f5b503acb5b81417727ddc06e07af2d4e217bb04e131bb5934bec425eeb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,1,4],[4,4,2],[4,5,1],[5,5,5]]⟩
theorem rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405
theorem rule_1d867d41ed53336bdac3a001f6afb51eee161db8be65ef03bbbb73e61b614206 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,5],[4,6,6],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_1d867d41ed53336bdac3a001f6afb51eee161db8be65ef03bbbb73e61b614206
theorem rule_1d86ec0bbf96550ebb90b9aeac6d90c2a8b33bde05e0ac7e74845cc62d82a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,5],[7,8,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_1d86ec0bbf96550ebb90b9aeac6d90c2a8b33bde05e0ac7e74845cc62d82a417
def goal_1d877f670a8ce1f8ddb111a874a48d376c9095b0824ad86bb0ffae9f62dc587d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[5,4,6],[5,7,3],[6,1,2],[6,2,7]]⟩
theorem rule_1d88d7330a3f6f6f512476e56752bef8064d1e6b2c07d201369e0ebba2ff1031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_1d88d7330a3f6f6f512476e56752bef8064d1e6b2c07d201369e0ebba2ff1031
def goal_1d8908ae910fec0007f7ed0e6aca64014bb251987241df2772691fd8dcbb3488 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,1],[2,6,1],[4,2,4],[5,1,6]]⟩
theorem rule_1d89b24f8574b1ee3c6107d9b6bc5ad3125814ef3bb4a305dec24ba8863fdcf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,5],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,1,5,5,4,6],[[5,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_1d89b24f8574b1ee3c6107d9b6bc5ad3125814ef3bb4a305dec24ba8863fdcf9
def goal_1d8a4ab401a1856c2e8dd11d55b4bf8d3fe3c24e4c8eb431549e8fc79f634c4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,1,7],[7,3,4],[7,4,5]]⟩
def goal_1d8b141954e42399f986e0da7bf31ab4410cd38dd758e7bfd8adf09d98368756 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,3],[8,6,2]]⟩
def goal_1d8cf47e40a60d4f23ed16ae0dfaad76ed78c831378482ba99fa7ff634b5661c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[2,4,2],[3,5,1]]⟩
theorem rule_1d8e97f5eb20f91e447f0aa4e2ebf0c1bc4fc4ec00de6b002055b4ffe5abf0ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,5,6],[3,6,2],[7,5,3]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_1d8e97f5eb20f91e447f0aa4e2ebf0c1bc4fc4ec00de6b002055b4ffe5abf0ec
def goal_1d8fb16c5b0b04f12e8bf1cc87d9947629c6ac4eda1363e9e563a718ff15242d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,3],[5,4]]⟩
theorem rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,2,1],[7,8,9],[10,4,8]]⟩ := renews _ ⟨[0,10,4,8,7,9],[[4,6,5],[7,2,1]]⟩ (by decide)
#print axioms rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202
theorem rule_1d91b15f1f65b2d712f8202b8adadcd30ee99100da3bba953275e6c43a67302f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_1d91b15f1f65b2d712f8202b8adadcd30ee99100da3bba953275e6c43a67302f
theorem rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93
theorem rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7
def goal_1d966a0d27aeffd07c0f1e501b2d58f583fc8d5fa399fd97c123db516329fefa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
def goal_1d9893a1eafc4d91653e859f819bd680385d8892ae707e4006156ff133725e63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574
theorem rule_1d99982fcaf9976d965d2107106edcfbd7d4f2fc54ad7e4fcf029f66282d5234 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1d99982fcaf9976d965d2107106edcfbd7d4f2fc54ad7e4fcf029f66282d5234
def goal_1d9a4636d3b89b90280e5ca9e51a19aa120b4b202f67340a49431d3a93308d45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6]]⟩
def goal_1d9a77f40458afb588215e762354e768dd45793835fc35840d46399fdd833351 : Prop := Universal ⟨[[1,2,1],[1,3,1],[2,1,4]],[[2,4,1],[3,1,5],[3,5,2],[3,5,4],[4,5,1]]⟩
def goal_1d9b5da30f35986250795626ca7e851116238e90fc84c8a759ff399ba1c5ca19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩
def goal_1d9cbb8c4586ff218d400c1daa4dd4da25c40ecadbd5d8173c303adcddd08b57 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,5],[5,5,4],[6,1,4],[6,2,6]]⟩
theorem rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd
def goal_1d9d0d57acabe6b419cc1482a7eeb0ac17d721721b540684cd8fc12ce6d5702f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[1,2,4],[1,3,3],[4,4,4]]⟩
theorem rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914
def goal_1d9ea65060596e81ed66aa222b4437bd80dc093b168c69f10b98c545059c697b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,1],[2,3,4],[2,4,3],[4,2,4],[4,3,4]]⟩
theorem rule_1da0a601e4e4a37336ee48393ac595179549b875e3b30650d7ceee3b6437a220 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,1,6],[3,5,1],[6,2,1]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[3,5,1],[6,2,1]]⟩ (by decide)
#print axioms rule_1da0a601e4e4a37336ee48393ac595179549b875e3b30650d7ceee3b6437a220
theorem rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761
def goal_1da0f89d146f6421542ca6e501c786df63800c4da04af71e0bd8f862ac2d8d34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[6,4,5]]⟩
def goal_1da1389ccb34abfc2fed14c26ad8492f6ec580d7efa6ba6968ada99ae333ace3 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,3],[3,2,3],[4,4,5],[5,3,4]]⟩
theorem rule_1da32be914cbc738004e53e9a2a09e12f6bf5642ca653511bc7768a0e1b515a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[6,6,7],[6,6,7],[7,8,5]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[6,6,7],[7,8,5]]⟩ (by decide)
#print axioms rule_1da32be914cbc738004e53e9a2a09e12f6bf5642ca653511bc7768a0e1b515a0
theorem rule_1da33cf1e28a704ed306dc8c03748f9f4fe646a0a700a04afe9680aecc7fab5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,3],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_1da33cf1e28a704ed306dc8c03748f9f4fe646a0a700a04afe9680aecc7fab5e
theorem rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe
def goal_1da51b5b0aa65d5f7b694e67098b3f9e3dabc816f344b27f1e2fbef4722f6d46 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,2],[5,1,4],[5,3,3],[5,5,5]]⟩
theorem rule_1da5b473414323691cf107ffca6db321174175ed5ef55ac7909541ba258b06c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,2,6]]⟩ := renews _ ⟨[0,5,7,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_1da5b473414323691cf107ffca6db321174175ed5ef55ac7909541ba258b06c3
def goal_1da5c9b4b9753ac03b8593a9d42cd8e932a25bb4ca6594f08512e872dd52652f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[4,5,3],[6,5,6]]⟩
theorem rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc
theorem rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,4],[1,3,2],[2,2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,2],[2,2,3]]⟩ (by decide)
#print axioms rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9
theorem rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437
def goal_1da6fb0cf078e60e09839babc6e3b6287d5065b5d5cb98ca6653b1d8f34cee6a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[4,1,2],[5,2,4],[6,6,1]]⟩
def goal_1da824c4fdb632768b845596abf1838f7081e3d852515cd3dd67ed0acae11dd3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,1],[2,4,4],[4,2,3],[5,3,3]]⟩
theorem rule_1da99e5dd8ed7c1bcdd23efa9a356874333cfc4bd6b74a55ab5a1799eb81ab63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,4],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[2,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_1da99e5dd8ed7c1bcdd23efa9a356874333cfc4bd6b74a55ab5a1799eb81ab63
theorem rule_1dac673b0862f873c8117f16e398e56a01490ec46757ed95b818ecf223324a06 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_1dac673b0862f873c8117f16e398e56a01490ec46757ed95b818ecf223324a06
theorem rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde
theorem rule_1dadc1b22200b7de52ccea19fa40029ba9f536fc4e4eaa3930c8fcdcc12d6632 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_1dadc1b22200b7de52ccea19fa40029ba9f536fc4e4eaa3930c8fcdcc12d6632
theorem rule_1dadd8cf4815135589c440c7cb89503e5ea4afb027ca5aaa2a8f15808b2fd256 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1dadd8cf4815135589c440c7cb89503e5ea4afb027ca5aaa2a8f15808b2fd256
def goal_1dae5bfdf7f29bf09d65a3399fbe21974f85ec760a9ccde44638ee68463dc7a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,6,3],[7,3,2],[8,4,4]]⟩
def goal_1dae7394846c0c7c7bee478ab6e5ae26546c13a6ee7af0a9b901ed7fa7992cf2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,2,5],[5,1,1],[5,2,1]]⟩
theorem rule_1dae8f5be426a1090735fbe12e99cd17ff276e9982e36a2c045bf36034b19a1c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,2],[2,4,4],[3,4,5],[6,2,4]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4,4],[3,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_1dae8f5be426a1090735fbe12e99cd17ff276e9982e36a2c045bf36034b19a1c
theorem rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac
theorem rule_1db0db11cede4a9630e26ef4413cd75d5af78b951c4d0d8f232969ff374893b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1db0db11cede4a9630e26ef4413cd75d5af78b951c4d0d8f232969ff374893b4
theorem rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df
def goal_1db26ad197ee79a2d7c35f47998bf448b951f0e75ef0e1e6f4848e671c1272ec : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_1db270a6901f538e15fe100505691f52435cdaac9aa7daab056d37a200aecd1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_1db270a6901f538e15fe100505691f52435cdaac9aa7daab056d37a200aecd1a
def goal_1db2f2cfde241eb050fac311ae664d40f51947903d789928c1ae9613fb2a084a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c
def goal_1db3ccc1d04ad7383bcc04ff0f631ea49880fd91c676c942666e36924c4fdd38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[5,3]]⟩
theorem rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc
theorem rule_1db5662e9cf97eeb12672d6e859f352da947d1ddde5b5f20bfc436f696815076 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,6,6],[6,3,2]]⟩ := renews _ ⟨[0,3,6,6,3,2],[[1,4,5]]⟩ (by decide)
#print axioms rule_1db5662e9cf97eeb12672d6e859f352da947d1ddde5b5f20bfc436f696815076
theorem rule_1db5b85acbf8ee432759139d0cf5f54b809cd8b68313a291d6c163b0f6863a40 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1db5b85acbf8ee432759139d0cf5f54b809cd8b68313a291d6c163b0f6863a40
theorem rule_1db5bcfc117ebda0dac080f3dbbc73a14ae7e968404934668db16435e42c39aa : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,2,3],[2,2,5],[3,5,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,5,4],[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_1db5bcfc117ebda0dac080f3dbbc73a14ae7e968404934668db16435e42c39aa
def goal_1db666fe217b18703bd3968717eb148e7357faa89af8fa14548ea6695c6825cc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,5]]⟩
theorem rule_1db777660b890aee433d7590a6baac061938ace8a5099c0427efb2ea52884387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_1db777660b890aee433d7590a6baac061938ace8a5099c0427efb2ea52884387
theorem rule_1db82993ff50500d3bea505655c3c26afb69fce85c6055cb9b72d8925c0e5d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,6,4],[7,8,6]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,6,4]]⟩ (by decide)
#print axioms rule_1db82993ff50500d3bea505655c3c26afb69fce85c6055cb9b72d8925c0e5d25
def goal_1db8611b229d81e8200b7fdd179f0df4da58a7a9b4a3a495b19e7c17e2a924fd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,1,4],[3,2,2]]⟩
theorem rule_1db8df96d1047066cc549514822afce023dea5562086e80aafe3896ae04073da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_1db8df96d1047066cc549514822afce023dea5562086e80aafe3896ae04073da
theorem rule_1db8ece240b7ab051210b951285c9da7d76b13938efe7c5558e5bff4483e0289 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,6,4],[3,6,4],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[1,5,4],[3,6,4]]⟩ (by decide)
#print axioms rule_1db8ece240b7ab051210b951285c9da7d76b13938efe7c5558e5bff4483e0289
theorem rule_1db93e4fa054988e06ac895400bcfbe82136ae8026ae1ff95bb7999f5b14fe5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,5,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_1db93e4fa054988e06ac895400bcfbe82136ae8026ae1ff95bb7999f5b14fe5b
def goal_1db9675cbebd17753bb76bfb953fad9e09e5586ac91e770d4ec1073314da85b3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,5],[5,5]]⟩
def goal_1db9faab691a1efe23d0eda14c73c49ca0de50768cd3e9f2248fa6da1508c024 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[3,1,3],[3,1,3]]⟩
def goal_1dba8520592daf88ec0d7d465277c1407ef6dc52f12dbe09490d5ae0d3c0cc36 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[5,3,3],[5,5,6],[6,5,2]]⟩
def goal_1dbac455df89279a2431790f233b1b721074c306d04a2e17d422778892b25f65 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,6,5],[7,1,2]]⟩
theorem rule_1dbb143c5bc4d4aed5bde445177dd43e52a52847c1d524c3df68fd2fec25bafe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1dbb143c5bc4d4aed5bde445177dd43e52a52847c1d524c3df68fd2fec25bafe
def goal_1dbbcd0cf64f9a8782ad4d1bc26379ee95495aff1d12592df72c6730fdb79078 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,1,3],[5,4,4],[6,2,5]]⟩
theorem rule_1dbce3ee82027760d39b53664be13bd6f595af05d6d1399cde2e91d5f92c0de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,5],[5,3,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,5],[5,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1dbce3ee82027760d39b53664be13bd6f595af05d6d1399cde2e91d5f92c0de5
def goal_1dbe7ddca10d9409e6de24fcf8b01ffbd17e84f520833727c6b2b58d3674da4a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,1,1],[4,1,3],[4,3,3],[4,3,4]]⟩
def goal_1dbe9142ce68bbcf5c1a2c5eb849d0c693345c02c8363d6390805b48fdff1f6f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_1dbfc55308b381982a72b75f36418f10367cd7f789df23c22fd0d2ba590d67f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[3,3],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,3,2,1],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_1dbfc55308b381982a72b75f36418f10367cd7f789df23c22fd0d2ba590d67f0
def goal_1dc131abf0745839739be0a46bc89f249fd73bad2dc22f061e6d5f00bfcc9edc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,3,6],[7,5,6]]⟩
theorem rule_1dc19f7ea9172439e0c8c1580b138acc4d4dc6eb9b4bc05917bee9af6086ff16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_1dc19f7ea9172439e0c8c1580b138acc4d4dc6eb9b4bc05917bee9af6086ff16
def goal_1dc1bda5c9b74884b6f919616b890946864a490897c04f049f7c3fa83dc586c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,1],[7,5,6]]⟩
theorem rule_1dc1f496df71201cde94e35b6ab3dc71130e68b5c408b9e9a54886709170ab69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_1dc1f496df71201cde94e35b6ab3dc71130e68b5c408b9e9a54886709170ab69
theorem rule_1dc26c1fd02842b7904da54b7e4af2be81ab4ee656e9a8b2f6ddc0dd6628a43a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_1dc26c1fd02842b7904da54b7e4af2be81ab4ee656e9a8b2f6ddc0dd6628a43a
def goal_1dc2cc5e6187e2fb5467df002ab0e0a239d2f86e2c429b2b69a38716a879237e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[6,4,1],[7,4,7]]⟩
def goal_1dc3215dd40a2da785a484349346144eeb8885a35938237af92a339acab97f73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[4,6,1],[5,6,5],[6,3,3]]⟩
def goal_1dc5ba8e67c308c4d49bc23106a37fcdefbeaad00246c5a673b027bbf9c98eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_1dc5f66068d4e04ad02b2b9fac3a6a2329afc3c54bd3acf0ffc7f63dbb020270 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,5,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[6,5,7],[8,3,5]]⟩ (by decide)
#print axioms rule_1dc5f66068d4e04ad02b2b9fac3a6a2329afc3c54bd3acf0ffc7f63dbb020270
def goal_1dc6b7f73cd43215060237eb0eb94c3bdf216dd5763f16ecfdacb35b7844a274 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,4],[2,5]]⟩
def goal_1dc77c5f59e0e8f2ac41e73c45489132991cfaed476d0b41a26a29384ad76549 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,6]]⟩
def goal_1dc82cc7789ecc4bb1c92c032f2456c5b8c078e284f49a8af6ecd3e57872aebe : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,2,1],[3,4,4],[5,5,3]]⟩
theorem rule_1dc861542cb8f266cf52a7178de19bdbda9d5e311682c4d6f0e74bb4843d48e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1dc861542cb8f266cf52a7178de19bdbda9d5e311682c4d6f0e74bb4843d48e4
theorem rule_1dc8c599026592c3453d2f7166b05d5109b98f695867a7bff9300bd3634d26ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,2,6],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,4,2,4,2,4],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_1dc8c599026592c3453d2f7166b05d5109b98f695867a7bff9300bd3634d26ad
theorem rule_1dc94ecd1d94bcb6912025608b207e8006b50f0ff809e5512524d25c2294bcc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,7],[8,9,8]]⟩ := renews _ ⟨[0,8,6,7,4,7],[[8,9,8]]⟩ (by decide)
#print axioms rule_1dc94ecd1d94bcb6912025608b207e8006b50f0ff809e5512524d25c2294bcc0
theorem rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90
theorem rule_1dcc1320d16c199a31e71022241762b2be34e6c9dae222c915f2cf2fa95bc0dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,1,5],[6,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[6,1,3],[6,3,4]]⟩ (by decide)
#print axioms rule_1dcc1320d16c199a31e71022241762b2be34e6c9dae222c915f2cf2fa95bc0dd
theorem rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a
def goal_1dce55ffc1e5abe8ecf770d7162f3bd14580c9beb098ae4cc9b3b4577bcfad84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,5],[7,8,7]]⟩
theorem rule_1dcf1d9dfb07722d407f7c230e036b527488f7d5ee9b2616f121908c03a8f2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_1dcf1d9dfb07722d407f7c230e036b527488f7d5ee9b2616f121908c03a8f2c5
theorem rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[3,1,1],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[3,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25
def goal_1dcf7613f570a0fb6b1f6b0d3d7e803483146263c0cffe5bec506891fb24bc6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1]]⟩
theorem rule_1dd108075379cccdb63c983d505108c38c7b47206514e63b49a5095f8980988a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[8,4,6]]⟩ := renews _ ⟨[0,1,5,6,8,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_1dd108075379cccdb63c983d505108c38c7b47206514e63b49a5095f8980988a
theorem rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3
def goal_1dd136d2b5a4f8cfc74d8952989f05fcccc1fab949af69ffc081dce053f2c49b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,3,3],[4,3,1],[4,4,2]]⟩
theorem rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,3],[2,6,4],[7,2,8]]⟩ := renews _ ⟨[0,1,4,4,2,6],[[2,2,3],[7,2,8]]⟩ (by decide)
#print axioms rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355
theorem rule_1dd1e8687c8964bf252c23e8c60e17ddfb51fb40a79afb1698dded5a18b51f70 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,7,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_1dd1e8687c8964bf252c23e8c60e17ddfb51fb40a79afb1698dded5a18b51f70
theorem rule_1dd20414c8cac3dcafa0821bd1597d61658671b45f771fa02072267bf233210c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,2],[5,1,5]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_1dd20414c8cac3dcafa0821bd1597d61658671b45f771fa02072267bf233210c
theorem rule_1dd237eb72373c9e3e27ff756e3c1d656aebc83b11535845c55be5e322f5a630 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1dd237eb72373c9e3e27ff756e3c1d656aebc83b11535845c55be5e322f5a630
theorem rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44
theorem rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,2,5],[4,2,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40
def goal_1dd5c63cd73384c06a29b0f7d7a906e47f797adf4254d3eac63d826c7459aec8 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,4],[4,2]]⟩
theorem rule_1dd81367fd54fdcca47bd92b6b095db1c02afd28d6d46042446f3993389a4119 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,6],[3,7,7],[4,8,6],[5,1,8]]⟩ := renews _ ⟨[0,3,3,6,4,8],[[1,4,5],[3,7,7],[5,1,8]]⟩ (by decide)
#print axioms rule_1dd81367fd54fdcca47bd92b6b095db1c02afd28d6d46042446f3993389a4119
def goal_1dd825a968c11d4fde0c609b2ba2b0dc78123fccd76053d6de25ad9a679c6320 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,3,5],[1,6,6],[2,1,4],[5,3,5]]⟩
theorem rule_1dd88b4d18a5f26f16fce8572c492a0859589c864e87ed5d453a95eefd53bd48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_1dd88b4d18a5f26f16fce8572c492a0859589c864e87ed5d453a95eefd53bd48
theorem rule_1dd90745f26a0fc74b46fbe5d80cbbe7eeb9c9ea0742ae98e4175388961225c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1dd90745f26a0fc74b46fbe5d80cbbe7eeb9c9ea0742ae98e4175388961225c0
def goal_1dd98f53f3bcdda57980ab86b530eedfea9d61c537b043b4940ac57d2a6e0416 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_1ddbef2286acb0a1277c4155fdb26a2d211ced15cb3e16df1c69dd0cc94a138b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_1ddea9e58c41b2c0e826efa2f331927ed1f8ca0d4e82f81c16897f4a6639bd8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,1,2],[5,3,3],[5,5,3],[5,5,7]]⟩
theorem rule_1ddfdfcc9700e7b332bfba362920b2731ff43635d6863e73d8a62bb6005eed7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,6,2],[5,3,2],[6,2,5]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[1,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_1ddfdfcc9700e7b332bfba362920b2731ff43635d6863e73d8a62bb6005eed7f
def goal_1de0c801994fc9cb0a740875713ead2d5e6628b42eb3325f9bc9320bae08db33 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_1de12b048c55034a4d360d724664a9abe2d0bba90a6300406aab413dbb8fcf53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,1,5],[4,3,6],[4,6,6]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[3,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_1de12b048c55034a4d360d724664a9abe2d0bba90a6300406aab413dbb8fcf53
theorem rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[6,5,3],[6,7,1],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab
def goal_1de234e2ad0623647d94c40b974789756b2b33bd59ab33587e248bfd8fb13131 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63
theorem rule_1de45d6769dea9a5ab8e5985ebb556d770e7a96a8b38f02b0cd20051b73ecc81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,2],[6,1,3],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,3,1,3,6,1],[[6,1,2],[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_1de45d6769dea9a5ab8e5985ebb556d770e7a96a8b38f02b0cd20051b73ecc81
theorem rule_1de4a797668b1a93c8ee4a34d924f7dcaad5bc84f73ad68d0d49b4a5fa117e9d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_1de4a797668b1a93c8ee4a34d924f7dcaad5bc84f73ad68d0d49b4a5fa117e9d
theorem rule_1de5a4f20fea74204e09216997e6f7b372c87f3e74fe1a3b9873d423d4b05383 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[1,5,6],[4,2,6],[6,3,5]]⟩ := renews _ ⟨[0,1,1,4,2,6],[[1,5,6],[6,3,5]]⟩ (by decide)
#print axioms rule_1de5a4f20fea74204e09216997e6f7b372c87f3e74fe1a3b9873d423d4b05383
theorem rule_1de5d004343b8ad3e7891dcb0840260f087cf67bbfa697be523713f2e4e57d5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_1de5d004343b8ad3e7891dcb0840260f087cf67bbfa697be523713f2e4e57d5f
def goal_1de6b0a00e150f2a43fc4dba8e088d788bd01f694418187d6715161629f9e082 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[3,3,4],[4,4,2]]⟩
def goal_1de7ce04f82e546ec5b783fc92ac95a3e089708075651caba645abd9d7f31147 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9
def goal_1de881c64e006daf653e2df6611963be4aa46a2ca8f41a6902745b01451dc745 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,6,7],[5,1,7]]⟩
def goal_1de96c7e5e5eb3abfbf4ca6f7c377f71a484cbd1a5b0f1fda71b36d66d6c23c4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_1de994d92a977c33f59ca88116e17a302963da521aab296995e05080e605e1d9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,2,3],[4,2,2]]⟩
def goal_1debcc436fc3aa893d29854179e6ac24b9531cdd4bc5a318cd0c0b7803777d11 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,4],[5,3],[5,6]]⟩
def goal_1ded7520ddd3d69d06d998957418bdf6c980e84c2ea73637d3e09b50e984d73b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,4],[6,6,1]]⟩
theorem rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,1,3],[6,2,5]]⟩ := renews _ ⟨[0,1,3,3,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255
theorem rule_1dee03f4efadd071877c44ff9e6d5f9eb955828d07193ee0b414b86c00ec67d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_1dee03f4efadd071877c44ff9e6d5f9eb955828d07193ee0b414b86c00ec67d2
def goal_1dee139ee1090ef6cab76677d5acbac57181254467cb09f8a849658795617d44 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,2],[8,8,4]]⟩
def goal_1deee2555426f08f716aabf09b5b01a109487c508b48bd44562e925fad65f7e7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,2,5],[5,6,7],[8,9,4],[10,9,9]]⟩
theorem rule_1def3fbf95298e49b603da014964045b6f053ae2689d3048341a08df4e9717f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,6,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_1def3fbf95298e49b603da014964045b6f053ae2689d3048341a08df4e9717f5
def goal_1df108884eedc3aa0248c08f5a597210977f110746c1b346b9b81a242ebcb859 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,8,2],[7,4,7]]⟩
def goal_1df15ecba8905f2d6ac268d1cf4c0f86fef956dd3d71714b8b335f7a4d2b2ead : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,2],[3,4],[4,2]]⟩
theorem rule_1df27284ea27ec65ab51f77d0d980a415b27b4f4949843d8dd8ecabae63d807a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,4],[5,1,4],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[3,6,4],[5,1,4]]⟩ (by decide)
#print axioms rule_1df27284ea27ec65ab51f77d0d980a415b27b4f4949843d8dd8ecabae63d807a
theorem rule_1df278e40f9b67f9503e166e574ea3fb2a3edd159e250f154f712779bda86419 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1df278e40f9b67f9503e166e574ea3fb2a3edd159e250f154f712779bda86419
def goal_1df29ba5c2669a169771b4210fa6c12557a3f70ca7ddee84103fb274a55eb09d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,2],[3,2]]⟩
theorem rule_1df2fc28b2dbe349490f747c39da44a408d8c16521b2841e0449ba4d7b85f41f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_1df2fc28b2dbe349490f747c39da44a408d8c16521b2841e0449ba4d7b85f41f
theorem rule_1df3bf6c9ff2ccf2531efabb3af0c99870f771ca6356ef1be3f50a948d5e5037 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,4,3],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,5,6,2,2,1],[[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_1df3bf6c9ff2ccf2531efabb3af0c99870f771ca6356ef1be3f50a948d5e5037
theorem rule_1df4477d678e8f1f6d6a6061e05481cfc4ae5691c5108572194731fc6bc0ff68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,7],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_1df4477d678e8f1f6d6a6061e05481cfc4ae5691c5108572194731fc6bc0ff68
theorem rule_1df48b9aa7adabd44c8347835103e1c83307951a121434223317775d68f2fbbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_1df48b9aa7adabd44c8347835103e1c83307951a121434223317775d68f2fbbb
theorem rule_1df4d4f7c0a8fb9520a2584830bdcb9a4041f2def6d3001199a739c0d591a189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,4,8],[8,6,7]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,1],[8,6,7]]⟩ (by decide)
#print axioms rule_1df4d4f7c0a8fb9520a2584830bdcb9a4041f2def6d3001199a739c0d591a189
theorem rule_1df59529034150cb0e15ad4b83f6cabe16114d275f7a8fa6888c6c5ada159052 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,7,5],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,7,5],[8,9,6]]⟩ (by decide)
#print axioms rule_1df59529034150cb0e15ad4b83f6cabe16114d275f7a8fa6888c6c5ada159052
theorem rule_1df672b5a203a133cd10865e11921a1e7c81cf7ceb034c4266fee168633efcbb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[2,4,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_1df672b5a203a133cd10865e11921a1e7c81cf7ceb034c4266fee168633efcbb
def goal_1df6849a4c7524d789df87ba0095a64b8977d76d13f09d6d0e2598b8279c21a7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,3],[5,1]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa
theorem rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7
def goal_1df92433a2f26a15fa40207cd1f6b430ac2b312870f8732f199b7d0fa128094f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,2],[7,6,7]]⟩
def goal_1df92d387e6121e669d71f8e597f26818eedfed2144a2ba638fed86b6bdf2b43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[6,1,2],[6,6,5]]⟩
def goal_1dfa6e21027a6e996e0d83206954d943b14b5462cb677c1bc3b5218d5365dd6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2]]⟩
theorem rule_1dfb8e65dfe124810f677f6d5bcf086cada298f3c50f1b8a8665cd1426234412 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[1,6,6],[2,5,3],[4,2,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_1dfb8e65dfe124810f677f6d5bcf086cada298f3c50f1b8a8665cd1426234412
theorem rule_1dfc3bb5db2323c8b45e5b21f806369d8f4bd63011c0a249d852298e180fbc72 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,2,3],[4,3,2],[5,1,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,5,1],[4,2,3],[4,3,2]]⟩ (by decide)
#print axioms rule_1dfc3bb5db2323c8b45e5b21f806369d8f4bd63011c0a249d852298e180fbc72
def goal_1dfc408760230bf2dae0977ac4fd218f1d7c03f99cae5fff65cb20e83f9a5e82 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_1dfd0e2e30804bf2cef7681a01b8b8809ba993990a8c414d7102c92192b38855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,5,4],[2,5,1],[3,6,6]]⟩
def goal_1dfd86a9b611b886b64d62648eb57d67268b665e5758f5c03583ac85255beb66 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[1,6,6],[2,2,3],[2,5,3]]⟩
theorem rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372
def goal_1dfe6290961e9554a7212ef1b1b9dc86d5649ad43340b98a44e3c49060f444ea : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_1dfee437fabe9f59c4aa1de02c4d72fd9e05b34de13d909fbe1b56c500e00334 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,4,3],[6,7,3]]⟩
theorem rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd
