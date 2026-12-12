import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_cf0035399c6db16cf9c2a424854eeeb54a184965854f05caa7442360a419da0a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5],[5,4,5],[5,5,3]]⟩
def goal_cf00973b204fa60e03fad370fb716618ac0b8e6fa04e957b7e27a14b4b6bbb0c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[4,5,6],[5,1,4],[5,2,3]]⟩
def goal_cf00a186eed3fae4af630c269796ba5dd1f5923b5a3bbac4bcdfb6f0c1cbd67a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,1,3],[8,4,9]]⟩
theorem rule_cf00efe92ac38a4126fbf7e39983d6e9fc2dbff6a9f1f0a6c273c2f000d79ecd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,7,19,19],[20,18,21,20,7,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,7,19],[[7,16,7,16,17,18],[20,18,21,20,7,16]]⟩ (by decide)
#print axioms rule_cf00efe92ac38a4126fbf7e39983d6e9fc2dbff6a9f1f0a6c273c2f000d79ecd
theorem rule_cf013bacba52a9c8deb7dfa5c0b2933149a9093d1441f2b7299c4e1528ee71dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,2],[8,8,7,6],[9,10,10,8]]⟩ := renews _ ⟨[0,8,4,9,2,10,10,8],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_cf013bacba52a9c8deb7dfa5c0b2933149a9093d1441f2b7299c4e1528ee71dd
theorem rule_cf0178360247ce726a69134918b45e7d9008fbcc101f87accc106c861a5951b5 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,4,1],[3,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,1],[1,4,1],[3,2,2]]⟩ (by decide)
#print axioms rule_cf0178360247ce726a69134918b45e7d9008fbcc101f87accc106c861a5951b5
def goal_cf01d87024378f5872df2e056d12b42e3b1cbf52826265349aa27faa18111fb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,1,4]]⟩
theorem rule_cf021a7e4c64269b21bbe6cf524580780c4f2a2af0a3c1f6bd629fe428c1764e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[6,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_cf021a7e4c64269b21bbe6cf524580780c4f2a2af0a3c1f6bd629fe428c1764e
theorem rule_cf0278968f0f6e4640b48f0185d188a314d18ebdbec85ef29fb76ba24dca29d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,14,16,9,4,5,6]]⟩ := renews _ ⟨[0,16,14,9,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_cf0278968f0f6e4640b48f0185d188a314d18ebdbec85ef29fb76ba24dca29d6
theorem rule_cf029e0761af7d341146cff2433ad78eb0c49ec489d5e89b770dd1a403102af3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_cf029e0761af7d341146cff2433ad78eb0c49ec489d5e89b770dd1a403102af3
def goal_cf02fe94e54d191f41b43663aa46ab1fdf73e0f9207762dcd05fd82bc24ae8ff : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_cf030a60638833ffa0ebdeb9f84cabd2b3f195e9e38d8806754e74909a604ad0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,3],[2,7,6,4],[8,2,8,9]]⟩ := renews _ ⟨[0,2,6,8,3,8,2,9],[[2,7,6,4]]⟩ (by decide)
#print axioms rule_cf030a60638833ffa0ebdeb9f84cabd2b3f195e9e38d8806754e74909a604ad0
theorem rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cf039dc7f1be84e6dce368f8780335917ffe9c4a494e1ab4d0e79a21024d5efd
theorem rule_cf04228d4688228c792dba03792eb1b07523bbffdf445b2792262384fdf9a49c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[5,12,8,13,2,7],[7,13,12,9,8,2]]⟩ := renews _ ⟨[0,5,12,8,13,2,7,7,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_cf04228d4688228c792dba03792eb1b07523bbffdf445b2792262384fdf9a49c
theorem rule_cf042f49fddc2e0f51ebdcab401080566979475a35bcc758a1b7c749cc73c702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,4],[4,6,4]]⟩ := renews _ ⟨[0,4,3,4,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_cf042f49fddc2e0f51ebdcab401080566979475a35bcc758a1b7c749cc73c702
def goal_cf046f20b43f148c2986faccda011c61617845515be7f94066925d7fdfb05bab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,5],[7,2,3]]⟩
theorem rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_cf04860ee4a502f50a1de3e4ed29754486bebdce97d86757361005b4dba63ba9
theorem rule_cf0488ef9c4f97aba984c71c15e0481f8aedc357b1653cf03abbecf2737dab72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_cf0488ef9c4f97aba984c71c15e0481f8aedc357b1653cf03abbecf2737dab72
theorem rule_cf0499cc051dce40c00c429e35c9803c141f4926268270ce8094930ed96a2d94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[12,15,16,15,17,15,12],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[12,15,16,15,17,15,12]]⟩ (by decide)
#print axioms rule_cf0499cc051dce40c00c429e35c9803c141f4926268270ce8094930ed96a2d94
theorem rule_cf054f23f2c16fb7fd039b336f98a5390bd27fd1e6ff81a67cfd17f6cdc585c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,5,3,6],[7,6,4,8],[7,8,8,7]]⟩ := renews _ ⟨[0,7,8,8,7,6,4],[[4,5,3,6]]⟩ (by decide)
#print axioms rule_cf054f23f2c16fb7fd039b336f98a5390bd27fd1e6ff81a67cfd17f6cdc585c9
theorem rule_cf0552337d40d49ceaa3bd79dfed779a1442033232482089a491485c6ad4ba39 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,7,8],[1,8,8,2],[2,8,6,3],[5,3,7,1]]⟩ := renews _ ⟨[0,1,8,8,2,6,3],[[1,6,7,8],[5,3,7,1]]⟩ (by decide)
#print axioms rule_cf0552337d40d49ceaa3bd79dfed779a1442033232482089a491485c6ad4ba39
theorem rule_cf0588cc6d32f7f4b8ed6a2d24d85f7a133e038fab41f3db2803cbbc1978eea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,2,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_cf0588cc6d32f7f4b8ed6a2d24d85f7a133e038fab41f3db2803cbbc1978eea9
def goal_cf059da7b1242727411ad237fbe786e1299256b0e6de0678ba92236e97858e07 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,3],[4,3]]⟩
def goal_cf05ce7163235159e1fcb23314ac860c045b13e764d29c4977a035a06239c695 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[5,7,4,7],[9,4,8,2]]⟩
theorem rule_cf05dc8f29c7d74731c3c09dc6847b6dba8576306e3561a8df91b936ae924c8e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_cf05dc8f29c7d74731c3c09dc6847b6dba8576306e3561a8df91b936ae924c8e
theorem rule_cf0665490d16f8455ae8e6f485296af30bca4bb24c1a00d0efd20a448ba5e76d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,6,12,13,12,14],[12,12,14,12,10,2],[15,8,8,5,5,8]]⟩ := renews _ ⟨[0,12,12,14,12,10,2,3,6,13,12,14],[[15,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_cf0665490d16f8455ae8e6f485296af30bca4bb24c1a00d0efd20a448ba5e76d
theorem rule_cf06da12e17db9142e704b024b987a58f119532c040902c907e01e03d7e86694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,12],[13,12,13,8,4,10]]⟩ := renews _ ⟨[0,13,12,8,4,10,8,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_cf06da12e17db9142e704b024b987a58f119532c040902c907e01e03d7e86694
theorem rule_cf0759d76a85924f7f94a6b62f574ae3bb5407419aecfb4d748585a72f0222ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,14,13],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,13],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_cf0759d76a85924f7f94a6b62f574ae3bb5407419aecfb4d748585a72f0222ac
theorem rule_cf075ed06b3ecb023525de18138132b948017f3d83b0ecd364a49acf2ee521ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,2,12,13,9,4],[7,2,1,13,14,13],[9,15,3,12,2,11]]⟩ := renews _ ⟨[0,9,15,3,12,2,11,1,2,13,9,4],[[7,2,1,13,14,13]]⟩ (by decide)
#print axioms rule_cf075ed06b3ecb023525de18138132b948017f3d83b0ecd364a49acf2ee521ed
theorem rule_cf078e238fab3279f325ee6e8be2c183b7576bed2d63d46a7776f8fc1ce44c98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,2,7,3,12,11],[12,12,11,13,13,2],[14,15,15,12,6,6]]⟩ := renews _ ⟨[0,14,15,15,12,6,6,12,11,13,13,2],[[8,2,7,3,12,11]]⟩ (by decide)
#print axioms rule_cf078e238fab3279f325ee6e8be2c183b7576bed2d63d46a7776f8fc1ce44c98
theorem rule_cf079cbf74077b51585f8d4d5f911faf8a052d1630bd9fb1df4b1e855985ac84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,4,6],[6,4,2]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_cf079cbf74077b51585f8d4d5f911faf8a052d1630bd9fb1df4b1e855985ac84
theorem rule_cf08177b8c6d6a02f5e918726814d07df256e7328271ec9e56d447b2903ac4fe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,8,6],[8,5,2,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,5,2,9,10,10,11],[[3,1,8,6]]⟩ (by decide)
#print axioms rule_cf08177b8c6d6a02f5e918726814d07df256e7328271ec9e56d447b2903ac4fe
theorem rule_cf08a0d48af6332e387f4594616a6e9539c488360f3f617372d21ead6c0311f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,1,6],[4,7,1]]⟩ := renews _ ⟨[0,4,7,1,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_cf08a0d48af6332e387f4594616a6e9539c488360f3f617372d21ead6c0311f3
theorem rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf08aef895828173d1bfd8d6fe4729dd8f6d9f0c3315d6a363d0a9a40ad2f468
theorem rule_cf08ce50feb84308818e7f8b55cfc39983698cbc83a34a5fb2e8e7f4fad7dc19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,16,21,16],[19,17,20,20,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,20,20,18],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_cf08ce50feb84308818e7f8b55cfc39983698cbc83a34a5fb2e8e7f4fad7dc19
def goal_cf08db47f8d1ea679536a87130b0937b9768446029e0fe2d61e47eae3296fe59 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_cf0929a0c0be39eca70fd2546784fb741df84e1698a9e2f7fbce54bc84cd332e
def goal_cf09550df11b3fb7c9d2efbefeef67910d912925cef69609df4afbe5a0f6c968 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_cf09dabe5212a49c38a9588f2b082b2db2b6a70185402e33944de59ea808fd0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,6,2],[5,6,3]]⟩ := renews _ ⟨[0,3,6,2,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_cf09dabe5212a49c38a9588f2b082b2db2b6a70185402e33944de59ea808fd0b
theorem rule_cf0a1e0413993e30d9c94fced5e8cca39f571f82f7502d0161ec463adb69677c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_cf0a1e0413993e30d9c94fced5e8cca39f571f82f7502d0161ec463adb69677c
theorem rule_cf0a7062c3806ef3621c1be5228514d0854f099db370634dd5159eaa0b07165c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,7],[3,6,7]]⟩ := renews _ ⟨[0,3,2,7,3,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_cf0a7062c3806ef3621c1be5228514d0854f099db370634dd5159eaa0b07165c
def goal_cf0b2a084bf2e42b326b18fc251bc613edec25e87c45c278e157a82b5f00e07c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,5],[5,6,4],[6,7,8],[9,8,4]]⟩
theorem rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_cf0b50b1ad5f14ac9dca734ec34faaa1362299526ab484b763b4eb3edd404039
theorem rule_cf0b600597662adc3ffb5e21ac33f67e66f2bc0860cb413fd4d744186ab7bb44 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,7,6,5],[3,1,8,2],[3,2,2,6],[5,7,6,9]]⟩ := renews _ ⟨[0,2,7,6,5,6,9],[[3,1,8,2],[3,2,2,6]]⟩ (by decide)
#print axioms rule_cf0b600597662adc3ffb5e21ac33f67e66f2bc0860cb413fd4d744186ab7bb44
theorem rule_cf0bd21c01627129a1bb2d5bd2ac4771f9e470db650de110484fb11e46dbbc57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,9],[10,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,7,2],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_cf0bd21c01627129a1bb2d5bd2ac4771f9e470db650de110484fb11e46dbbc57
def goal_cf0bd43342787cc62e46d37711081883a2b3547b48b52679cab36f4506addbe7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,3,3],[5,2,1],[6,4,1]]⟩
theorem rule_cf0c247c9f49989fe472c6ced61aa8083f1289000c6e0914f1ae20ff74a38786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,15],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,11,8,14,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_cf0c247c9f49989fe472c6ced61aa8083f1289000c6e0914f1ae20ff74a38786
def goal_cf0c957ecaee4791eb0820a4883dd2e6cc2ae52778073871985caa513853ead8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,1,4]]⟩
def goal_cf0daaa228caa7ec980964e183fe48d79edd7a92f29a8f8d2262e4aad7c2d422 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[2,6],[5,6]]⟩
theorem rule_cf0de4387a5510c1d68538688d3d8c4aacff83220eae67b970e67d6b9e348c0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_cf0de4387a5510c1d68538688d3d8c4aacff83220eae67b970e67d6b9e348c0c
theorem rule_cf0e0108fb8ceff1dd3626798424fd0ba44c80c9685249f262ef8cebffac59e0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,2],[[6,4]]⟩ (by decide)
#print axioms rule_cf0e0108fb8ceff1dd3626798424fd0ba44c80c9685249f262ef8cebffac59e0
def goal_cf0f460b626d96637a97ff03e70cceb4ea00255a993353486a2fbe283cf668d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,1],[3,7,5],[5,7,2],[7,3,7]]⟩
def goal_cf0f5017a0e2847349f8242e755771475792ef12220b9afa081382cf1dfa041c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_cf0fd071ea0d42ca9f661e49ef9e68986a1b2aa4a88e783c1483af2818b845ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,1],[7,4,9,8],[9,5,9,6]]⟩ := renews _ ⟨[0,7,4,9,8,5,9,6],[[4,3,8,1]]⟩ (by decide)
#print axioms rule_cf0fd071ea0d42ca9f661e49ef9e68986a1b2aa4a88e783c1483af2818b845ca
theorem rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_cf0fdfd82a196df8d4e902230242272a0f83feac019908f00c9854b8605bc65c
theorem rule_cf1035f998a955794d473b8a898f0395b4d2a5b0dcdbfe340aa84bc297f5e2fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,11],[10,12,11,5,10,10],[12,11,12,7,11,5]]⟩ := renews _ ⟨[0,12,11,7,11,5,10,11,5,10,10],[[7,11,7,11,8,11]]⟩ (by decide)
#print axioms rule_cf1035f998a955794d473b8a898f0395b4d2a5b0dcdbfe340aa84bc297f5e2fc
theorem rule_cf10a16d51531f39c794a07c67660e477c6896fc1ea8e0f823de46b519bbad9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cf10a16d51531f39c794a07c67660e477c6896fc1ea8e0f823de46b519bbad9d
theorem rule_cf113818ad489eedd9be2f1229d754b6b9f1793bcf80065ec49efa7189b36919 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,6],[8,4,10,2],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,6],[8,4,10,2]]⟩ (by decide)
#print axioms rule_cf113818ad489eedd9be2f1229d754b6b9f1793bcf80065ec49efa7189b36919
theorem rule_cf11a5350cbfdf849b03a9aa9e1a4577b0c3a365e113f24a5d2b7ac00c09493f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,14,4,9],[5,14,8,5,5,15],[11,14,12,7,2,14],[15,16,4,3,5,3]]⟩ := renews _ ⟨[0,11,14,12,7,2,14,2,13,14,4,9],[[5,14,8,5,5,15],[15,16,4,3,5,3]]⟩ (by decide)
#print axioms rule_cf11a5350cbfdf849b03a9aa9e1a4577b0c3a365e113f24a5d2b7ac00c09493f
theorem rule_cf11af9c98f062f3d532e5fe2ba576cebbc5ee0f68b9f6c8dd140f03d12bce10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,12,10],[13,12,11,8,13,5]]⟩ := renews _ ⟨[0,12,11,3,12,10,13,11,8,13,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_cf11af9c98f062f3d532e5fe2ba576cebbc5ee0f68b9f6c8dd140f03d12bce10
theorem rule_cf11c6c0cdd844f3cf91a890c4c9b0258859bb50cc6d73c818d2f7adc49a499e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[8,1,8]]⟩ (by decide)
#print axioms rule_cf11c6c0cdd844f3cf91a890c4c9b0258859bb50cc6d73c818d2f7adc49a499e
theorem rule_cf12a44c9857898f49a735bd3c404a22f8af44c5d9c661fda3c4251efaf5be3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,6,5],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_cf12a44c9857898f49a735bd3c404a22f8af44c5d9c661fda3c4251efaf5be3c
theorem rule_cf1312e9583b79d55514a7e4ad7161fe526bbf12e7edf41913d8315fdf5a6c16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,20,23,20,19,19],[22,20,23,21,22,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,22,21],[[8,19,8,19,4,19,20],[22,20,20,23,20,19,19]]⟩ (by decide)
#print axioms rule_cf1312e9583b79d55514a7e4ad7161fe526bbf12e7edf41913d8315fdf5a6c16
theorem rule_cf137448a2fbe713bffc75ac75e4fa43f5f11d8f0d2493d9119f3b4c64d43268 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,3],[6,8,8,4],[7,4,4,7]]⟩ := renews _ ⟨[0,6,8,8,4,7,4,7],[[2,8,8,3]]⟩ (by decide)
#print axioms rule_cf137448a2fbe713bffc75ac75e4fa43f5f11d8f0d2493d9119f3b4c64d43268
def goal_cf13e56e3589b0c719af1876e316fe6cd553959691b93df5c97f69c838ca32d5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[3,6,6],[4,6,5],[5,2,2]]⟩
theorem rule_cf1423b64d75db766b45871c015a0ba6151842caf00cb2e86b062222063d3969 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,11,16,16,14],[16,17,16,17,4,12,18,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,18,7,9,15,15,11,16,16,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_cf1423b64d75db766b45871c015a0ba6151842caf00cb2e86b062222063d3969
theorem rule_cf150db10c5c89bce052da9261c527abc2f7d48b0d7e67827c0116aca8513a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,21,21,22,19],[24,21,25,25,22,21,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,25,22,21],[[8,19,8,20,19,3,21],[24,21,25,21,21,22,19]]⟩ (by decide)
#print axioms rule_cf150db10c5c89bce052da9261c527abc2f7d48b0d7e67827c0116aca8513a9c
def goal_cf1535322745cb6ebb7e2d9908490ae692e476476f25fece46f152cd7e409589 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,2],[5,6,2],[6,7,6]]⟩
def goal_cf1542cac52245d175cf0658bb37f3dc6446267c0668ba6d6f4c7881d26ed3df : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,2],[4,3],[5,1]]⟩
theorem rule_cf154f4fbfe5e1ea3c6f74bb98bc0b5f5c7176a7e604513fe7bd1160b1fba90f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,1],[3,1,9,5],[6,2,5,9]]⟩ := renews _ ⟨[0,2,7,8,1,3,9,5],[[6,2,5,9]]⟩ (by decide)
#print axioms rule_cf154f4fbfe5e1ea3c6f74bb98bc0b5f5c7176a7e604513fe7bd1160b1fba90f
def goal_cf16413db93f2ff45ee6b2e1e6ee3357e8190a43caf0963013b1afede523849b : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,1]],[[1,6,1],[3,5,3],[6,1,5],[7,5,7]]⟩
def goal_cf164a719633b89b8d1ce335b249d23a96948c1fef070087e80ff6a1bed5efa8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,1],[4,2]]⟩
theorem rule_cf16c7f6381752441e5cfe4bd667c7e1bfb3c14942029432a5412f03ac3da460 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,2,1],[9,7,8,10],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,8,10,6,2,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_cf16c7f6381752441e5cfe4bd667c7e1bfb3c14942029432a5412f03ac3da460
theorem rule_cf1800b88eaf6d58d41be20aad9fe0a8b154a23a4236cdff62f537fe6cdb352c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,2,4],[12,7,9,2,1,2],[13,2,14,7,14,10]]⟩ := renews _ ⟨[0,12,1,13,4,2,4,2,14,7,14,10],[[12,7,9,2,1,2]]⟩ (by decide)
#print axioms rule_cf1800b88eaf6d58d41be20aad9fe0a8b154a23a4236cdff62f537fe6cdb352c
theorem rule_cf1807fcc6d8c115d69857e0cfd57212c4c6d4219b954e25a999de22595eedb3 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,4,6,1],[1,7,8,8],[3,2,6,5],[3,3,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[1,4,6,1],[1,7,8,8],[3,2,6,5]]⟩ (by decide)
#print axioms rule_cf1807fcc6d8c115d69857e0cfd57212c4c6d4219b954e25a999de22595eedb3
theorem rule_cf18803e4e92b2804729ce418becc0e021d7968d9ab4a60c75b091e1254556e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[10,6,8,8],[11,9,2,7]]⟩ := renews _ ⟨[0,3,8,9,9,11,2,7],[[10,6,8,8]]⟩ (by decide)
#print axioms rule_cf18803e4e92b2804729ce418becc0e021d7968d9ab4a60c75b091e1254556e6
def goal_cf1926c42447e0e5e45ec94474bcd5409604a4c69cb25d1b4d8db4fdc557aa3c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_cf194fd3190aa283942b5636222ee9fa4503e693e1dc9d8e6ae55a56eef70735 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,2,5],[4,4,1]]⟩
theorem rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_cf19836d90302e28d2e85a2afd112b964d7d40bb0f7be5ae8d8ca5929bd60bf6
theorem rule_cf19f7083afa7d18af039145f62d704379d19c9da29ace3845bbb13548c1c519 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,3,10],[10,6,11,3,10],[11,5,7,2,2]]⟩ := renews _ ⟨[0,10,6,11,3,10,5,7,2,2],[[10,1,8,3,10]]⟩ (by decide)
#print axioms rule_cf19f7083afa7d18af039145f62d704379d19c9da29ace3845bbb13548c1c519
theorem rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_cf1a86705b9f8ab54394f93c0baa9546bfbb87bd41d6f0af9fddced05f7c3223
theorem rule_cf1ac69a7f58d7f7d8a7278d8b88f88a683d332127a29237ba37955aec89aea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[12,13,11,9,14,15],[13,15,13,3,11,7]]⟩ := renews _ ⟨[0,13,15,3,11,7,12,11,9,14,15],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_cf1ac69a7f58d7f7d8a7278d8b88f88a683d332127a29237ba37955aec89aea1
theorem rule_cf1b3b79f1dd4860e690136cbded86b9da295885c1aef4cdb349c9928fb5af62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,5,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_cf1b3b79f1dd4860e690136cbded86b9da295885c1aef4cdb349c9928fb5af62
theorem rule_cf1c3d93db3c5b6bc95e5bc171efa4f56c8be23e0dfeeaab1efebeba84f27c9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,9],[10,4,8,5,10],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,9,6,12,1,1],[[10,4,8,5,10]]⟩ (by decide)
#print axioms rule_cf1c3d93db3c5b6bc95e5bc171efa4f56c8be23e0dfeeaab1efebeba84f27c9b
theorem rule_cf1c73809f3484b06a0965e55576c6b6ac1125670c15cee3dce1f18816622aa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,16,7],[17,16,17,3,17,17,6,10]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,10,10,15,10,15,12,16,7],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_cf1c73809f3484b06a0965e55576c6b6ac1125670c15cee3dce1f18816622aa8
theorem rule_cf1c990a87ea72ee6e2ee2778eedc2c7a4b30d9d9d82f3cfbfd9706e387f7b44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,5,4,10,2],[10,5,11,11,6],[11,11,12,13,6]]⟩ := renews _ ⟨[0,10,5,11,11,6,11,12,13,6],[[2,5,4,10,2]]⟩ (by decide)
#print axioms rule_cf1c990a87ea72ee6e2ee2778eedc2c7a4b30d9d9d82f3cfbfd9706e387f7b44
theorem rule_cf1cbc3ef4f9536a2abb0335c61c4a194dc06b691fac17698ee2e0a7e3c7883b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[4,9,1,4],[7,10,10,5],[10,8,1,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,4],[[1,8,1,8],[4,9,1,4]]⟩ (by decide)
#print axioms rule_cf1cbc3ef4f9536a2abb0335c61c4a194dc06b691fac17698ee2e0a7e3c7883b
def goal_cf1d6fb5a1fca710e7ec64b97155d7c77f93b9b1b7e5614c0030009371de610f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,5,2],[4,1,1],[6,2,3]]⟩
theorem rule_cf1d795602f466b05863d33c02637296e37cb55923a96861ef7e90e2b92802c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,6],[6,2,5],[7,5,6]]⟩ := renews _ ⟨[0,6,2,5,7,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_cf1d795602f466b05863d33c02637296e37cb55923a96861ef7e90e2b92802c4
theorem rule_cf1d97dadc6f2258870568d51b333ce7c84abcb30d79e22c4c2529a1f1335d9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,5,2],[9,12,7,8,9],[12,10,5,11,12]]⟩ := renews _ ⟨[0,12,10,5,11,12,9,7,8,9],[[2,10,11,5,2]]⟩ (by decide)
#print axioms rule_cf1d97dadc6f2258870568d51b333ce7c84abcb30d79e22c4c2529a1f1335d9b
def goal_cf1dc7726b19021184e2616f2c5f43263ff2915487776be445ba0cfb61dad12e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,3,2],[4,4,2]]⟩
theorem rule_cf1df0c0688d613daba638cfeb0a5e618cad9808421890fe9f0057b11b6a0582 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[17,17,18,8,8,16],[19,17,18,18,20,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,19,17,18,18,20],[[7,16,7,16,4,17],[17,17,18,8,8,16]]⟩ (by decide)
#print axioms rule_cf1df0c0688d613daba638cfeb0a5e618cad9808421890fe9f0057b11b6a0582
def goal_cf1e42e31cf6eeeb3f25f18f2a13fc83805589652b7cee28045f441e201a2cb9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,4],[5,1],[6,5]]⟩
theorem rule_cf1e4dd1aeab3e689e49b0be9495372c74f7e2fb69b1ba9f45c9c6b238a8a1dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,15,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,15,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_cf1e4dd1aeab3e689e49b0be9495372c74f7e2fb69b1ba9f45c9c6b238a8a1dd
theorem rule_cf1eab6b32368efc805466735dd7d29f6d3e0bd38128b3ba669494d2d83c65bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,3,1,7],[2,3,7,6],[5,8,6,5],[6,4,5,2]]⟩ := renews _ ⟨[0,2,3,7,6,4,5],[[2,3,1,7],[5,8,6,5]]⟩ (by decide)
#print axioms rule_cf1eab6b32368efc805466735dd7d29f6d3e0bd38128b3ba669494d2d83c65bd
theorem rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[7,5,5],[7,7,5],[7,8,5]]⟩ := renews _ ⟨[0,7,5,5,7,5],[[2,5,6],[7,8,5]]⟩ (by decide)
#print axioms rule_cf1f0aea3df4382b4eb5ec8297773911ed9e5ce93e459e491f0e96700fb40fbd
theorem rule_cf1f4e8c5699e354ae576841d9b47bcb188b16c21bd627b62d3713134b7886b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,5],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,1],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_cf1f4e8c5699e354ae576841d9b47bcb188b16c21bd627b62d3713134b7886b6
theorem rule_cf1fbb342df722005fd3fea7798989445f977866fbb5376c88dc9d19680f9b07 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[5,4,5,4],[7,1,3,4],[8,7,5,3]]⟩ := renews _ ⟨[0,8,7,5,3,1,4],[[5,4,5,4]]⟩ (by decide)
#print axioms rule_cf1fbb342df722005fd3fea7798989445f977866fbb5376c88dc9d19680f9b07
theorem rule_cf1fc3071b1fd7c2d1d342c87321ac352dfb5694ba5b78b2ebcf6227232a8298 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[11,12,10,2,2]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[11,12,10,2,2]]⟩ (by decide)
#print axioms rule_cf1fc3071b1fd7c2d1d342c87321ac352dfb5694ba5b78b2ebcf6227232a8298
def goal_cf1fcda181f9a8977ca0a3b1b9c1f74da12a622823f8e9236f816e94eeb8466f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,3],[3,3,3]]⟩
theorem rule_cf1feeb96865c68d0e8d40907b0633f2b05187e7c91e039f8a7b3a038dd39b82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,5,4],[6,5,8],[8,7,8]]⟩ := renews _ ⟨[0,6,5,8,7,8],[[2,6,7],[4,5,4]]⟩ (by decide)
#print axioms rule_cf1feeb96865c68d0e8d40907b0633f2b05187e7c91e039f8a7b3a038dd39b82
theorem rule_cf206a87d46a0f77866a19f34ee243ad2f181003b77f7ec93bd708ee65c9026a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,11,12],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,11,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_cf206a87d46a0f77866a19f34ee243ad2f181003b77f7ec93bd708ee65c9026a
theorem rule_cf2115833bd0d817e66d87466670fee26cc34a65af7f12030623c3c22bb9ad4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,5,7],[5,2,2,5],[8,1,9,4]]⟩ := renews _ ⟨[0,5,2,2,5,1,5,7],[[8,1,9,4]]⟩ (by decide)
#print axioms rule_cf2115833bd0d817e66d87466670fee26cc34a65af7f12030623c3c22bb9ad4c
theorem rule_cf2123029db010e276f7e0203750b87d369564e7d75cfcbb1f2895369b4346f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,3,3],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,12,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,12,4,9,15,15,11,16,11,11],[[9,15,9,3,15,16,3,3]]⟩ (by decide)
#print axioms rule_cf2123029db010e276f7e0203750b87d369564e7d75cfcbb1f2895369b4346f3
theorem rule_cf21f309f9c1ce2612c49ad5dc0ba8d77f3ea88534eb888884101b1dbe6211e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,14,8],[7,11,14,4,12,14],[15,6,9,9,6,6]]⟩ := renews _ ⟨[0,1,12,13,14,14,8,7,11,4,12,14],[[15,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_cf21f309f9c1ce2612c49ad5dc0ba8d77f3ea88534eb888884101b1dbe6211e7
theorem rule_cf21f4f6e1f477a68c1089ef57116a2497e004a649f3f0b66caa6bef4d30c672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,2,4],[4,6,3],[7,1,8]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[3,3,6],[7,1,8]]⟩ (by decide)
#print axioms rule_cf21f4f6e1f477a68c1089ef57116a2497e004a649f3f0b66caa6bef4d30c672
def goal_cf220bbe5b509b9dc358adbfe111e3cb8fde12f2453e34904969259461ad217c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,6],[5,3,4],[5,6,1]]⟩
theorem rule_cf22a559e4dde6bc9004967c5eb8a67bb13912620b53292af033670d21f51f35 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,2],[9,9,7,3],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,5,6,2],[[9,9,7,3]]⟩ (by decide)
#print axioms rule_cf22a559e4dde6bc9004967c5eb8a67bb13912620b53292af033670d21f51f35
def goal_cf22f71803c4406aa98c8cc1112d01a4e32c7411d7eebfad1a8c37e64def6c86 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[5,1,1],[6,6,4]]⟩
theorem rule_cf232987fec788859d170967afb298a50cc69d3cc262adf0a9bd085e601ae8eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_cf232987fec788859d170967afb298a50cc69d3cc262adf0a9bd085e601ae8eb
theorem rule_cf237618808f7b146f94623cfbe5c5b9ea13efd7e9c0b0c51db8d093ebb21574 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,5,11,5,11],[5,11,5,11,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[5,11,5,11,5,11],[5,11,5,11,11,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_cf237618808f7b146f94623cfbe5c5b9ea13efd7e9c0b0c51db8d093ebb21574
theorem rule_cf24868e8af520673a97fcc9002cb848807eb703853f505297b5dc388f839b1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,2],[4,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,8,1,2,6],[[2,5,2],[4,7,6]]⟩ (by decide)
#print axioms rule_cf24868e8af520673a97fcc9002cb848807eb703853f505297b5dc388f839b1a
theorem rule_cf261f5ddc67690691e0b994b7dc0483f7b002bdbdc4a2d77a74e51216de97aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,11,4],[10,12,2,7,4],[12,6,1,1,4]]⟩ := renews _ ⟨[0,10,12,2,7,4,6,1,1,4],[[10,5,7,11,4]]⟩ (by decide)
#print axioms rule_cf261f5ddc67690691e0b994b7dc0483f7b002bdbdc4a2d77a74e51216de97aa
theorem rule_cf26799a47a5e49381ec4e02ebafb4ea4cd80f420a8f9d9c87208cd80399d2fb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,1,9],[8,10,7,6],[10,8,10,3]]⟩ := renews _ ⟨[0,10,8,3,8,7,6],[[5,7,5,7],[8,9,1,9]]⟩ (by decide)
#print axioms rule_cf26799a47a5e49381ec4e02ebafb4ea4cd80f420a8f9d9c87208cd80399d2fb
theorem rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_cf26fddfba32ec34fdc25d49fae30964e099a6398e8df77737eb6dbbae1e1416
theorem rule_cf27115f1096f75ddc16e6340fe9e6a3de80586d4f4252eb713b16b55f01dd41 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[8,11,11,11,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[8,11,11,11,11],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_cf27115f1096f75ddc16e6340fe9e6a3de80586d4f4252eb713b16b55f01dd41
theorem rule_cf27628b1cfcfcb8908c5bffaef301a85a20cc57f9d3a5040c731b4aea2d0a08 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,6,7,8],[6,3,7,1],[7,3,2,1]]⟩ := renews _ ⟨[0,1,6,7,8,3,1],[[7,3,2,1]]⟩ (by decide)
#print axioms rule_cf27628b1cfcfcb8908c5bffaef301a85a20cc57f9d3a5040c731b4aea2d0a08
theorem rule_cf2805af2f110430ea47690ba914896be150d8e623b87f13871b13de521821d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,2,2],[8,7,9,9],[10,9,8,8]]⟩ := renews _ ⟨[0,8,7,9,9,10,8,8],[[6,8,2,2]]⟩ (by decide)
#print axioms rule_cf2805af2f110430ea47690ba914896be150d8e623b87f13871b13de521821d4
def goal_cf285dc5d23d645c20926a3803f4defffa182c7fd4b8d28e77b64aa68190de84 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,5,6]]⟩
theorem rule_cf28bac6b5a9361ce99859fe6a2ad34d03f2ce1fee73333ac9e627c0b2abbe98 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,8,4],[7,10,11,6],[11,3,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,3,9,1],[[1,8,9,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_cf28bac6b5a9361ce99859fe6a2ad34d03f2ce1fee73333ac9e627c0b2abbe98
theorem rule_cf29407d44cea30cafe7773bafb36cefdfa99949e97007b6fa4b77d6fadc6a36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[1,9,9,7,9],[2,9,3,3,9],[9,8,5,3,4]]⟩ := renews _ ⟨[0,1,9,9,7,9,2,3,3],[[9,8,5,3,4]]⟩ (by decide)
#print axioms rule_cf29407d44cea30cafe7773bafb36cefdfa99949e97007b6fa4b77d6fadc6a36
theorem rule_cf29eb1db1f9633425798ee7b78b086972732701382e0d63c143b3eddbdaaefe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[5,6,1],[6,5,6]]⟩ := renews _ ⟨[0,5,6,1,5,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_cf29eb1db1f9633425798ee7b78b086972732701382e0d63c143b3eddbdaaefe
def goal_cf29f1374d4bff15a8721c038755d4df9c7e28ec5636698bb600690f255f6bb5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,3,2],[7,8,1]]⟩
def goal_cf29f32f67be746d63f82ded9298b1b3455207d136979a33e6edd51eaca1c53a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
theorem rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[6,1,2],[6,2,5],[7,2,8]]⟩ := renews _ ⟨[0,6,1,2,5],[[2,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_cf2a75f16dbf2588e4029159b81ea6351c777becab86600c2ce10bb3ced9836c
theorem rule_cf2ad9d8b4731a1aab18cd61a8184c373653965d21b6eded6a72c1e7dd1bc5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,6,2],[3,1,5],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[3,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_cf2ad9d8b4731a1aab18cd61a8184c373653965d21b6eded6a72c1e7dd1bc5ab
theorem rule_cf2af5d90d22295f2787c04f3dddd8bd563e7f3e7813ddca31d26edc4adc4c7c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,9,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_cf2af5d90d22295f2787c04f3dddd8bd563e7f3e7813ddca31d26edc4adc4c7c
theorem rule_cf2b9e34e90b2ae99e11de4d67c49182a71f1ad985058bbba7a0c516338df77e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,3],[5,8,4],[8,6,3]]⟩ := renews _ ⟨[0,5,8,4,6,3],[[1,6,2],[3,7,3]]⟩ (by decide)
#print axioms rule_cf2b9e34e90b2ae99e11de4d67c49182a71f1ad985058bbba7a0c516338df77e
theorem rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_cf2ba14e545c784bd1f93c12a9076231b3c4304401de080d5648ba848b440d53
def goal_cf2bf442dd9c6a6661077a44329b2229099a65e61bdd43d61083c9635606ff49 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[5,1,5],[5,2,3]]⟩
theorem rule_cf2c0610cce0c3d3a554a36f5370ca6e2852d33f34422ae7ed8c84723cf0fabf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,7],[16,17,16,3,16,9,6,10]]⟩ := renews _ ⟨[0,16,17,3,16,9,6,10,10,15,10,15,12,13,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_cf2c0610cce0c3d3a554a36f5370ca6e2852d33f34422ae7ed8c84723cf0fabf
theorem rule_cf2c084e0a30a4839a781f1b48d1037259494a876681a0565dc07f64bef27b59 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,4,6,7],[7,4,4,8],[7,7,3,8],[8,6,2,1]]⟩ := renews _ ⟨[0,7,7,3,8,4,4],[[4,4,6,7],[8,6,2,1]]⟩ (by decide)
#print axioms rule_cf2c084e0a30a4839a781f1b48d1037259494a876681a0565dc07f64bef27b59
theorem rule_cf2c6dfb8ba5d7da01e722fea80cbcf1382ab2b7cf6114202f8722e6e667f654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,3,7],[2,13,13,12,14,8],[12,2,15,10,10,11],[14,14,13,9,9,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,3,7],[[12,2,15,10,10,11],[14,14,13,9,9,2]]⟩ (by decide)
#print axioms rule_cf2c6dfb8ba5d7da01e722fea80cbcf1382ab2b7cf6114202f8722e6e667f654
theorem rule_cf2d2321ec17ec16b53ed0dc3944deaebb5cba1874b5080784863c05cc1698f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[6,4,7,8,9,10],[11,12,13,14,4,15]],[[1,16,8,17,18,17],[1,17,10,16,3,17],[2,16,14,1,19,19],[5,19,15,16,10,19],[7,20,19,16,13,13],[17,16,10,19,3,19]]⟩ := renews _ ⟨[0,17,16,10,19,3,5,15,16,10,19,2,16,14,1,19],[[1,16,8,17,18,17],[1,17,10,16,3,17],[7,20,19,16,13,13]]⟩ (by decide)
#print axioms rule_cf2d2321ec17ec16b53ed0dc3944deaebb5cba1874b5080784863c05cc1698f6
theorem rule_cf2dd5981066dba2f6f2e27ff3bcfb99a2963b45e04a19de0bc2e85f533c8927 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_cf2dd5981066dba2f6f2e27ff3bcfb99a2963b45e04a19de0bc2e85f533c8927
theorem rule_cf2df9574ae039973683462317a795fc24faa446a54193852621014b289987d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_cf2df9574ae039973683462317a795fc24faa446a54193852621014b289987d0
theorem rule_cf2e593c15482d05c9b98e1c37b9aaeb9dbd00792e4e848f968eab868fa11369 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,8,2],[[3,6,7],[10,10,6]]⟩ (by decide)
#print axioms rule_cf2e593c15482d05c9b98e1c37b9aaeb9dbd00792e4e848f968eab868fa11369
theorem rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_cf2e86b9d0bb3dd7f48a6eef2d4e91d7a1c4f24073bf2ee9081ac4f3e927861d
theorem rule_cf2e8f7f8b0041abe47c35816a070bc7e1c885973063adb1bf78a5484073b126 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,6,3,7],[6,5,8,2],[6,6,7,7],[7,1,6,7]]⟩ := renews _ ⟨[0,1,6,3,7,6,7],[[6,5,8,2],[7,1,6,7]]⟩ (by decide)
#print axioms rule_cf2e8f7f8b0041abe47c35816a070bc7e1c885973063adb1bf78a5484073b126
theorem rule_cf2ec1bb7d1ad49d658723b587e97188e39b6b03559e465aed5be892e6235cd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,2],[14,13,14,3,14,13,9],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,13],[[8,13,8,13,4,13,2]]⟩ (by decide)
#print axioms rule_cf2ec1bb7d1ad49d658723b587e97188e39b6b03559e465aed5be892e6235cd2
theorem rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_cf2f04180ccef6a0de818de94edd92fbb7fbea63a8e9a0dbbaa6980f601f0f38
def goal_cf2f54a5728bfcc1954aa6e9f7c3b008677c4d4efa1e549f619ee9cda1eac9c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_cf2f663084d77346dfe8850e02c7cad238ed9e318c54bc10ff719ef1062a4339 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[4,2,1]]⟩
theorem rule_cf2f7d79de2a6f59cfcb901cf90745e5a5eacb587ff5ec03c4d59d9fb5ad3ab5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_cf2f7d79de2a6f59cfcb901cf90745e5a5eacb587ff5ec03c4d59d9fb5ad3ab5
theorem rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_cf2fcff45d3149b0361d69bc0e74c70c05122cc8d20cf30e684c80c1776f810c
theorem rule_cf30495fc944f33004593a88285be74471d993dc8ac23a35a358f683d86b8e9f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,7],[9,10,2]]⟩ := renews _ ⟨[0,6,5,7,8,7],[[9,10,2]]⟩ (by decide)
#print axioms rule_cf30495fc944f33004593a88285be74471d993dc8ac23a35a358f683d86b8e9f
def goal_cf30c4d816e76571acc5b4df0c661997ae94fccca22a1eaddc0a7c569d2befcc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,4,3]]⟩
theorem rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_cf317bc6e1134d658bd668ed372454938996cf2c4eead15574ec0690d8cc2f62
def goal_cf31e8f1b51dc765a2d4fd51bf4636e4036e9af471e9a758f8509279706fd9d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,2]]⟩
theorem rule_cf322dd959eb4e6959c6efe79dd913f4444b5ef025aaea1803816762c54a11cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,15,12],[7,7,7,6,2,6],[12,13,1,12,15,11]]⟩ := renews _ ⟨[0,12,13,1,12,15,11,3,13,14,15,12],[[7,7,7,6,2,6]]⟩ (by decide)
#print axioms rule_cf322dd959eb4e6959c6efe79dd913f4444b5ef025aaea1803816762c54a11cd
theorem rule_cf324509f84ddce80aeb4bb1311dae95ae1ebae0165774d68954e23f5b2f362d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,5,6],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_cf324509f84ddce80aeb4bb1311dae95ae1ebae0165774d68954e23f5b2f362d
def goal_cf326ee269512561124fb7dfe2454cfd88bf910c318fb3f3f80b2cc21d41fb00 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_cf3272eea4afae525171aa8f221ef937867a665d27b217684a87bc0152832325 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,4,5,10],[5,4,5,2,11],[6,4,12,6,13],[9,9,13,4,11]]⟩ := renews _ ⟨[0,6,4,12,6,13,9,9,4,11],[[4,8,4,5,10],[5,4,5,2,11]]⟩ (by decide)
#print axioms rule_cf3272eea4afae525171aa8f221ef937867a665d27b217684a87bc0152832325
theorem rule_cf334ba851c2ed9d470e7919093a13e0fea8cd684c6c8fa7380760aec453e509 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,1,2],[2,2,3],[3,1,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[2,1,2],[5,6,6]]⟩ (by decide)
#print axioms rule_cf334ba851c2ed9d470e7919093a13e0fea8cd684c6c8fa7380760aec453e509
def goal_cf3383fd3018dd733027cb85a08a4b0a90b2a3546fed704516d90ddbfdef7475 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[2,4,2],[5,1,3],[5,3,1]]⟩
def goal_cf34802140b51a9e388153967a04bed73ed07657cb20b73e328428d009abad7d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,9,3],[10,8,10],[11,9,9]]⟩
theorem rule_cf353cadb68f40ee7cb8a200af1925b8413b5fc81c4aba4fa716341ce741d3c5 : ¬ HaltUniversal ⟨[[1,2,3,4,4],[4,5,6,7,8],[9,10,4,11,12]],[[2,8,13,14,14],[2,15,6,16,16],[3,10,14,14,17],[16,6,12,16,17],[17,4,16,16,14]]⟩ := renews _ ⟨[0,2,15,6,16,6,12,16,17,17,4,16,14],[[2,8,13,14,14],[3,10,14,14,17]]⟩ (by decide)
#print axioms rule_cf353cadb68f40ee7cb8a200af1925b8413b5fc81c4aba4fa716341ce741d3c5
def goal_cf359ce1fc578e5b8abc596e83cf12b193e4212b754f1e9ed9b61a5a1fa5bd23 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,3,3],[3,5,6],[5,5,6]]⟩
theorem rule_cf35f2830ce67c0d03008b63a7482816250c3e422398c3953b5d3f1273d25390 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,12,7],[12,13,14,15,12,11],[13,8,6,2,6,6]]⟩ := renews _ ⟨[0,1,12,13,14,12,7,12,13,15,12,11],[[13,8,6,2,6,6]]⟩ (by decide)
#print axioms rule_cf35f2830ce67c0d03008b63a7482816250c3e422398c3953b5d3f1273d25390
theorem rule_cf3607d0be16ea3282f10e86fc9d2e00d95090067a99f2c8320cbbec0448bdff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,2],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[7,3,2]]⟩ (by decide)
#print axioms rule_cf3607d0be16ea3282f10e86fc9d2e00d95090067a99f2c8320cbbec0448bdff
def goal_cf3607e03051550e5c6ddad9c5738888bed76ec8020c09d024553e6456ca0c7f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,3,3],[3,1,2]]⟩
theorem rule_cf3636a7d521f412296c28bee39d2288719127ba01332f81373f9c1dd6a69af7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,3],[4,1,4],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,3,2],[[2,2,5],[4,1,4],[6,3,4]]⟩ (by decide)
#print axioms rule_cf3636a7d521f412296c28bee39d2288719127ba01332f81373f9c1dd6a69af7
def goal_cf3672eebdfe7c4218428cb577050f0b3bb36f83e25cc5d7732aae6cb924fa55 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,4,3],[3,3,4]]⟩
theorem rule_cf36faa0432a9feeb2fc55e45a6c3c4997e229989acc3bb1573357b411f20710 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,4,17],[20,17,20,16,17,16],[20,17,21,18,15,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,7,17,20,17,21,18,15],[[7,16,7,16,16,17],[20,17,20,16,17,16]]⟩ (by decide)
#print axioms rule_cf36faa0432a9feeb2fc55e45a6c3c4997e229989acc3bb1573357b411f20710
theorem rule_cf376eb8182188e053a35d96f5a961478f621050a7881a8a8573dafd1e004811 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,2,6],[5,4,1],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[1,6,4],[5,4,1]]⟩ (by decide)
#print axioms rule_cf376eb8182188e053a35d96f5a961478f621050a7881a8a8573dafd1e004811
theorem rule_cf378b72dcb617def961719f9b14bac7f4c1ca9df020a4905721b898bf9cdf73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,1],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[6,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_cf378b72dcb617def961719f9b14bac7f4c1ca9df020a4905721b898bf9cdf73
def goal_cf37e0fc68c68b297d5cab67ffafdf1c4e99c182492647bd2ea84f312f5b6cb0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,3],[3,5,5],[5,1,1]]⟩
theorem rule_cf388962f4c67bbdeb2f431c9ca025dfa92699eded8bc5c5c30046181ed83df5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_cf388962f4c67bbdeb2f431c9ca025dfa92699eded8bc5c5c30046181ed83df5
def goal_cf3950b20cabc253412ba72122f1994e9803549bd798badd0302fb1c2325fc67 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,4]]⟩
def goal_cf39aebbcd9836fc73bdb291a2f2725d3b5a29eb4ca86c45097038913acb611c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[3,6,4],[4,3,1]]⟩
def goal_cf3a01039f20ef968f2beae6e2e653b5ec133fc12d43bc043f42e11304077dd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[4,6],[6,2]]⟩
theorem rule_cf3a2d6e220849d82865bdc068e5f8493a113e52955d97503b0cb38778f84e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,3,8,9],[4,5,1,6],[5,2,7,9]]⟩ := renews _ ⟨[0,4,5,1,6,2,7,9],[[2,3,8,9]]⟩ (by decide)
#print axioms rule_cf3a2d6e220849d82865bdc068e5f8493a113e52955d97503b0cb38778f84e9f
def goal_cf3a797a61d28605d913a1b32da4242cc2f3c7a8cb1fc4b63a5da9e507ecb435 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[5,4],[5,5]]⟩
theorem rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_cf3d7b9f81ea994ee5bfa28da207171fae341cf740f03c1de5d9e2d75e9b6911
theorem rule_cf3d9c2af068d4e41938ad155c23ef78a8145546b889dbf9d82fa3a4413a2e85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,6,13],[17,14,18,13,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,13],[[6,13,6,13,14],[17,14,18,6,13]]⟩ (by decide)
#print axioms rule_cf3d9c2af068d4e41938ad155c23ef78a8145546b889dbf9d82fa3a4413a2e85
theorem rule_cf3dde6d0fda98fd407771cf3a0dcc850d0fe369f5d930b4e362c2cfd0e72628 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,3],[6,8,1]]⟩ := renews _ ⟨[0,4,6,7,4,3],[[6,8,1]]⟩ (by decide)
#print axioms rule_cf3dde6d0fda98fd407771cf3a0dcc850d0fe369f5d930b4e362c2cfd0e72628
theorem rule_cf3dfaf09e981cf1081e515ef09afe8bfdeaa8875a209bbb73cb5ac522a03934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_cf3dfaf09e981cf1081e515ef09afe8bfdeaa8875a209bbb73cb5ac522a03934
theorem rule_cf3e34644a44ffa9b6c0d2dd326a08409b9e229b2f7b9bfa9beb03b81d0f3923 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,3],[2,6,4,7],[6,4,8,4]]⟩ := renews _ ⟨[0,6,4,8,4,2,6,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_cf3e34644a44ffa9b6c0d2dd326a08409b9e229b2f7b9bfa9beb03b81d0f3923
theorem rule_cf3e45d151e3f6c158bec2ba1abfff0deb95fe0cca1b1959b14f481dd6a3a086 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,14],[9,16,14,10,11,12,14,15],[16,15,16,3,4,18,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,18,6,7,9,14,10,11,12,14,15],[[9,15,9,15,16,5,17,14]]⟩ (by decide)
#print axioms rule_cf3e45d151e3f6c158bec2ba1abfff0deb95fe0cca1b1959b14f481dd6a3a086
theorem rule_cf3eeabd28dab1547c50a709efeafd13e6a1641c5bbc4ffc84036aefe023c7a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,8,8,2,4],[10,8,4,1,13,14],[15,14,1,11,14,15]]⟩ := renews _ ⟨[0,10,8,4,1,13,14,15,14,1,11,15],[[7,12,8,8,2,4]]⟩ (by decide)
#print axioms rule_cf3eeabd28dab1547c50a709efeafd13e6a1641c5bbc4ffc84036aefe023c7a9
def goal_cf3f417d11bc5ceea082d61d994e372410cd30983199bb3b543d94647e3f8250 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,4],[6,7,1],[6,8,9],[8,9,4]]⟩
def goal_cf3f8779351611a92aca43cb0122ac5aa4fdbc02bcd0062bba5ae3e4f715c7a2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_cf400c0485b469fcb6430c5aa452ffbf9608fab5304f951717cafb2bb9f875e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,1],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,1],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_cf400c0485b469fcb6430c5aa452ffbf9608fab5304f951717cafb2bb9f875e4
theorem rule_cf40897471868d70dfe7c3419a4c9c3f923f0444e38dfb45852273d1e5cda122 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[5,6,4,4],[7,4,3,7],[7,5,7,6]]⟩ := renews _ ⟨[0,7,5,7,6,4,3],[[5,6,4,4]]⟩ (by decide)
#print axioms rule_cf40897471868d70dfe7c3419a4c9c3f923f0444e38dfb45852273d1e5cda122
def goal_cf40b1b839e6648697cf59bf9f86ecb46ba0d543ecac2e0c657fc230508914bf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,5],[6,2,7],[8,3,9],[10,6,3]]⟩
def goal_cf40eb95dedac8fc5e62999cc4feeb361c21858c1eb7a66ef43476436a68bb68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,5]]⟩
def goal_cf40fc734f24b712c58361736f2ae658886a0bfa917b5dbb7b383d5932af4453 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,3],[6,4]]⟩
theorem rule_cf41ade3ae894f2f2a31d8af345cbab0dbd855d89b41c7fd7bf30fce9677b4a9 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,12]],[[13,10,7,2,13],[14,13,11,5,13],[14,15,2,7,15],[15,14,1,5,15],[16,14,4,16,4],[16,15,13,9,13]]⟩ := renews _ ⟨[0,14,13,11,5,10,7,2,13,16,15,9,13],[[14,15,2,7,15],[15,14,1,5,15],[16,14,4,16,4]]⟩ (by decide)
#print axioms rule_cf41ade3ae894f2f2a31d8af345cbab0dbd855d89b41c7fd7bf30fce9677b4a9
def goal_cf41fc40d514714c7e63f656f9e1070b9c693044b3ca0ed527ecf7f10ed11277 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[6,2],[6,6]]⟩
theorem rule_cf4208b233375c7d5bcb721114bd68fe678b3c3085cfbb752787cd2df247cbc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,8,8,4,4,4],[9,12,3,12,13,13],[13,14,12,7,3,12]]⟩ := renews _ ⟨[0,13,14,12,7,3,12,9,3,12,13,13],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_cf4208b233375c7d5bcb721114bd68fe678b3c3085cfbb752787cd2df247cbc5
theorem rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_cf42e428292ecbbc476917b5fbb23850817f006654e3a9476cf93234204d9e9f
def goal_cf4356ba9fd48767c8121401a157bb4eacb986d8eadebb51346aa8dcf080a4fe : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_cf4402c3063c478e56cf96a8f4f28d4c25a53e6ed91080208652f02cbbf3d123 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,11,2],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,9,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_cf4402c3063c478e56cf96a8f4f28d4c25a53e6ed91080208652f02cbbf3d123
def goal_cf4458deb67b61bc82a14a266fd1c4308e0fa69efd9710f537a5f885bfe9c654 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,5,6]]⟩
theorem rule_cf446c935e6dbb6b5ace14088473ca0ad590a74474be180372d535d7a7dbb2df : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[11,12,12,11,11]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_cf446c935e6dbb6b5ace14088473ca0ad590a74474be180372d535d7a7dbb2df
def goal_cf45527d6190d8054a7edc152792ad08042d3c3d6f370580ae936256a4910807 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,3],[3,5,1],[5,1,5],[5,5,3]]⟩
def goal_cf4585e48de67ae72fc1b5b7e6c02ae22793ea02609d00b0e1cf65342df90f51 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,3],[2,4,4],[3,5,6],[6,2,1]]⟩
theorem rule_cf462b90deffa39cbf00edf00a48f1c0a9bb21eb1dbb953fdad49a4bd0b53cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,5]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,5]]⟩ (by decide)
#print axioms rule_cf462b90deffa39cbf00edf00a48f1c0a9bb21eb1dbb953fdad49a4bd0b53cf6
theorem rule_cf466cb9711ca13b1a877d05467a3aa183a0c0aa86c72f02a24c868fc423a504 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,1],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_cf466cb9711ca13b1a877d05467a3aa183a0c0aa86c72f02a24c868fc423a504
theorem rule_cf46acb7c7a3f167d549d26d71f4282ba15d61c38a084da798454befadc33946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[19,20,15,10,11,12,13,14],[20,19,20,3,4,15,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,15,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_cf46acb7c7a3f167d549d26d71f4282ba15d61c38a084da798454befadc33946
theorem rule_cf46b2e059fdad34b297b0d4dbd8b61a0c7995ece009e085168ca4876b061dbb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,6,7],[8,9,1,7],[9,5,3,1]]⟩ := renews _ ⟨[0,8,9,1,7,5,3,1],[[8,3,6,7]]⟩ (by decide)
#print axioms rule_cf46b2e059fdad34b297b0d4dbd8b61a0c7995ece009e085168ca4876b061dbb
theorem rule_cf475db93d9829854147bf2d6396fa588070846f976ec524eb0f2f59622e409f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_cf475db93d9829854147bf2d6396fa588070846f976ec524eb0f2f59622e409f
def goal_cf475e111d775d77e1d7598b49d6d293f374dcebbfd7eb91e0dde42ca2e8c928 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩
theorem rule_cf47c2969866848bb14218283be84e80d901d3d046f899e88d6d8b9dd054cd9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4,5],[[1,3,2]]⟩ (by decide)
#print axioms rule_cf47c2969866848bb14218283be84e80d901d3d046f899e88d6d8b9dd054cd9f
theorem rule_cf47ffff39cf2153257e46b2a5b8d3a9ee908119f9b50363786f15dd3ab62be1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_cf47ffff39cf2153257e46b2a5b8d3a9ee908119f9b50363786f15dd3ab62be1
theorem rule_cf485f65cb67337a7950c3cdc735db787f7c27feeabe2dc137aa1ad5ff5e8e8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[18,16,18,3,4,5,6,7],[19,18,15,10,20,12,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,20,12,13,14],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_cf485f65cb67337a7950c3cdc735db787f7c27feeabe2dc137aa1ad5ff5e8e8d
theorem rule_cf48b2f19ce21da25e4b0893d8731f06d428e006a44265f96d534d3b0409a1ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,9],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,5,7,1],[[9,6,1,9]]⟩ (by decide)
#print axioms rule_cf48b2f19ce21da25e4b0893d8731f06d428e006a44265f96d534d3b0409a1ba
def goal_cf49bc31eb0d62039b91d7fade6c749d2e0fda24b7aad5bfad1167c839f0ac5d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,4],[6,5]]⟩
def goal_cf4aeb91a935c74e9376d914d40b913fb757bdbf8d745fd0ff47398196206de4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[3,3,2],[3,3,2]]⟩
theorem rule_cf4b2137b94660b0c03feccaa9554f0655a66fc0071c02c617852b880eccd819 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,7],[3,6,2],[3,7,2],[7,1,8]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,1],[2,6,7],[7,1,8]]⟩ (by decide)
#print axioms rule_cf4b2137b94660b0c03feccaa9554f0655a66fc0071c02c617852b880eccd819
def goal_cf4b442c4e39697df0dbf548251326b329e18a398259edf635b6fc06bd855cb8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,5],[5,1,7]]⟩
theorem rule_cf4b966144bf100af9558c1b6c4af6382d868d362f9e746546ad123282892808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,4,10,1,12],[7,8,11,7,6,13],[7,11,3,4,5,14],[11,6,14,14,13,14]]⟩ := renews _ ⟨[0,7,8,11,7,6,13,11,6,14,14,14],[[6,12,4,10,1,12],[7,11,3,4,5,14]]⟩ (by decide)
#print axioms rule_cf4b966144bf100af9558c1b6c4af6382d868d362f9e746546ad123282892808
def goal_cf4ba884ce0245f9e8640f765a1846e3ab93940c962b18ee0497f88d193afe09 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[4,1],[4,3]]⟩
theorem rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,3,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,4,2],[4,3,3]]⟩ (by decide)
#print axioms rule_cf4d5f25d456cd926661c504038dc11ab8ed3e28c249b0228b4e676de5202226
theorem rule_cf4d7c47077ddc8530479f4716cc0fc7457fb15dd3558dd06bb383dc54cb6eb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[8,6,6],[8,7,9]]⟩ := renews _ ⟨[0,8,6,6,5,7],[[8,7,9]]⟩ (by decide)
#print axioms rule_cf4d7c47077ddc8530479f4716cc0fc7457fb15dd3558dd06bb383dc54cb6eb6
theorem rule_cf4dffa0dc7bbf7d96f5e12ec382a2e9d1ebc245d264f9966dec68369c8e5738 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_cf4dffa0dc7bbf7d96f5e12ec382a2e9d1ebc245d264f9966dec68369c8e5738
theorem rule_cf4e0bf85692d9c8f3002a8bf882125a753c693ced32ab469c546536b8f09062 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,10,12,6,8,6],[13,2,14,12,14,15],[14,15,7,9,12,11]]⟩ := renews _ ⟨[0,13,2,14,12,14,15,15,7,9,12,11],[[6,10,12,6,8,6]]⟩ (by decide)
#print axioms rule_cf4e0bf85692d9c8f3002a8bf882125a753c693ced32ab469c546536b8f09062
theorem rule_cf4e1542a1c35c07ff7005904d3dcb985b4bc079aec2e9d76636752dd2b8771d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,1],[6,3]]⟩ (by decide)
#print axioms rule_cf4e1542a1c35c07ff7005904d3dcb985b4bc079aec2e9d76636752dd2b8771d
theorem rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,4,4],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,6,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_cf4e4571cd4ed1dba27882490e67a2f839b8166bc849d2576dba082e3f75b3e8
theorem rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_cf4ef5e054b241b1123f774ea0dd0eae1a48af967fb9970173fb4a95805b7738
theorem rule_cf4f01cbaeadcdbfeae1e84a220fe8e7c3353068a5f254bbf2ce608ac2c2e537 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_cf4f01cbaeadcdbfeae1e84a220fe8e7c3353068a5f254bbf2ce608ac2c2e537
theorem rule_cf4f2ab3280404a6af3177fca647e78564705ec6e0f524ac2254a0df38d2b003 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,10,1,11]],[[9,12,12,3,8],[12,1,12,1,7],[13,4,12,12,6],[13,11,13,4,2],[14,13,13,2,4]]⟩ := renews _ ⟨[0,12,1,1,7,9,3,8,13,4,12,6],[[13,11,13,4,2],[14,13,13,2,4]]⟩ (by decide)
#print axioms rule_cf4f2ab3280404a6af3177fca647e78564705ec6e0f524ac2254a0df38d2b003
theorem rule_cf4fc5b771e81036d09c901730a04e5613bcb0d5ba416780e62c5fbc0e88eb5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[5,6,1]]⟩ (by decide)
#print axioms rule_cf4fc5b771e81036d09c901730a04e5613bcb0d5ba416780e62c5fbc0e88eb5f
theorem rule_cf5029c7053959f840996eef384c07989c87a1adb11b1d49938d1c84dd40a42f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,6],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,6],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_cf5029c7053959f840996eef384c07989c87a1adb11b1d49938d1c84dd40a42f
def goal_cf512574f7ffbc596c1a12a804e6fcc33b87f5ebc31f05236d42f573088fd9ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,3]]⟩
theorem rule_cf51d15414a3f3eecd1e238b44c5ba5897df3336993c9db482b7ff668e5657e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,11,11],[13,14,13,3,5,11]]⟩ := renews _ ⟨[0,13,14,3,5,11,8,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_cf51d15414a3f3eecd1e238b44c5ba5897df3336993c9db482b7ff668e5657e7
theorem rule_cf51dd32cdcfc980e9a4a439b3cf4bc32b676eaf4e2433eea565c90b450bb196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,16,13,9,13,11,12],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,16,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_cf51dd32cdcfc980e9a4a439b3cf4bc32b676eaf4e2433eea565c90b450bb196
theorem rule_cf51f0041c86a0ed62da6c31654888d9fa76e0f9d946fd5289f44ad89907360f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,2]]⟩ (by decide)
#print axioms rule_cf51f0041c86a0ed62da6c31654888d9fa76e0f9d946fd5289f44ad89907360f
theorem rule_cf5288b824584df7419e32ef69530952e8b1d74f3f6e475d9d8cb5b0a09f6ec8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[7,12,13,14,2,12],[12,5,7,12,14,15]]⟩ := renews _ ⟨[0,7,12,13,14,2,12,12,5,7,14,15],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_cf5288b824584df7419e32ef69530952e8b1d74f3f6e475d9d8cb5b0a09f6ec8
theorem rule_cf529825dc2333e3721d56225daf6d0fe712b8f32d1ba5d47853878ddc39cfaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,8],[9,1,9,9,9],[9,7,1,9,5]]⟩ := renews _ ⟨[0,9,1,9,9,9,7,1,5],[[6,4,3,2,8]]⟩ (by decide)
#print axioms rule_cf529825dc2333e3721d56225daf6d0fe712b8f32d1ba5d47853878ddc39cfaf
theorem rule_cf53798fb520be0bc9935da63f22a52dd2d60c975d235141b3588593f6e26f5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[3,6,4],[7,8,2]]⟩ := renews _ ⟨[0,2,3,2,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_cf53798fb520be0bc9935da63f22a52dd2d60c975d235141b3588593f6e26f5d
def goal_cf5404afdc0f6cd6971d211c4aa84a6381ae858a6bf0aad7310c8595dfc77758 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,1],[2,4,3],[3,3,1],[4,3,2]]⟩
theorem rule_cf540ee93416fc85d201b5167f835fa0d958c49598ae05e276cc527b983b5681 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_cf540ee93416fc85d201b5167f835fa0d958c49598ae05e276cc527b983b5681
theorem rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_cf54d2bc5e812041297b7c96929d6cfac41d6049438ad31326d4ffe5f4b1886a
theorem rule_cf554150bd5315f65e31a3241d21120b439f7f1c47c0dffdbecfd8d5daf5ff9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_cf554150bd5315f65e31a3241d21120b439f7f1c47c0dffdbecfd8d5daf5ff9a
def goal_cf554baf8fd2b77baf32a47f5653a28dbad48464ac4e87583975cb34627b278b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,7],[7,8,9],[7,9,10]]⟩
def goal_cf55d36e617dd1393b88335ce2dfdb84791dd799d17970a9fe6990b7cd639f19 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,3],[2,3,1]]⟩
theorem rule_cf55f4265a2aa900fab855e41c1da388f10fe4fbba6c50403a3aa3a13fbc88a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,1,6],[3,4,5],[3,6,3]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[1,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_cf55f4265a2aa900fab855e41c1da388f10fe4fbba6c50403a3aa3a13fbc88a7
theorem rule_cf563d116550d2ff695d429f31b501e2093e8f3ea4decff37844b0ab7fcba75c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,9,9,4],[7,8,10,6],[10,6,8,1]]⟩ := renews _ ⟨[0,7,8,10,6,6,8,1],[[1,3,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_cf563d116550d2ff695d429f31b501e2093e8f3ea4decff37844b0ab7fcba75c
theorem rule_cf56a511746465eb51d73d82f6b7094868db9c59a6ea9b79d56e2493d9b98ebd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,4,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_cf56a511746465eb51d73d82f6b7094868db9c59a6ea9b79d56e2493d9b98ebd
theorem rule_cf56e6be6207ecc1ca70dacede0f4996afbf94cf0e6464ff1e634a5b7d64b5a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_cf56e6be6207ecc1ca70dacede0f4996afbf94cf0e6464ff1e634a5b7d64b5a3
theorem rule_cf572a3cefe1d72cb37e204ce7048e72c99fcce321eda17b8a4f9d520c169533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,4]]⟩ (by decide)
#print axioms rule_cf572a3cefe1d72cb37e204ce7048e72c99fcce321eda17b8a4f9d520c169533
theorem rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_cf575230b6d46c035285198ee1702da2305da2b3ecd850a6d554891a17d01e9d
def goal_cf57566c6b98e55a03f4a5a622716d5d175fc2abc9986d5174bfdf578fa79aae : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,3]]⟩
theorem rule_cf5774f3e8e5d8d05e084a2f82347630a06b99aca9870dd98277e810af64b93e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_cf5774f3e8e5d8d05e084a2f82347630a06b99aca9870dd98277e810af64b93e
def goal_cf581d2c734828684ccc887559f9f2266fc28a7cdad9b526c6805bdca38cfdd3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[5,3]]⟩
def goal_cf582d74b8086e59c44a8988d3d12ce22ae0a2206d8dd76224f7b2124eb41393 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3]]⟩
def goal_cf59370e55e69de23872bdc6dc54e69e04b652da05a4b9f96a91da51d2f15ec1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,2,3],[8,5,6],[9,5,6]]⟩
theorem rule_cf5971ab454341ab384a61ac44f8f7dbd81d3e76907a454078eec03a1aa8cbe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[9,4,9,3],[9,9,7,10]]⟩ := renews _ ⟨[0,1,8,9,10,9,9,7],[[9,4,9,3]]⟩ (by decide)
#print axioms rule_cf5971ab454341ab384a61ac44f8f7dbd81d3e76907a454078eec03a1aa8cbe3
theorem rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_cf597e32264a3d105bac5a5b99337bf88a7e90d145ed1c2ae30503fb4aab1da6
theorem rule_cf598adaa545ef125a91e8a8e345362af58ca344adb2acce571b4b81539b9523 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[7,10,12,2],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[7,10,12,2],[11,8,7,6]]⟩ (by decide)
#print axioms rule_cf598adaa545ef125a91e8a8e345362af58ca344adb2acce571b4b81539b9523
def goal_cf599ae390f508035b427182c1ff80095d8909cdae39275ece58e729ece0fcbb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_cf59cc72163446f8fb0bfb18e83fbfba60373b2e20778d884bb1c6b177df3b59 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,3]]⟩
theorem rule_cf59ec776fcafdc1c2b48ec16556e56aa3048a2888a1d58b178e793a468ed1d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[4,2,7],[6,1,6],[7,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[2,7,5],[4,2,7],[7,1,3]]⟩ (by decide)
#print axioms rule_cf59ec776fcafdc1c2b48ec16556e56aa3048a2888a1d58b178e793a468ed1d9
theorem rule_cf5a2903176273bb624be99697055a011dc2de5cac98bc8515a460b515ee87c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,3,1],[7,4,2],[7,5,7]]⟩ := renews _ ⟨[0,5,6,5,3,1],[[7,4,2],[7,5,7]]⟩ (by decide)
#print axioms rule_cf5a2903176273bb624be99697055a011dc2de5cac98bc8515a460b515ee87c0
theorem rule_cf5aff83d6c87dc67aaa526e7731441c39e20ac329dd534bd6ebf66e7363b983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,4,16],[10,17,15,10,14,15,16,14],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,14,15,16,14],[[9,15,9,15,4,4,4,16]]⟩ (by decide)
#print axioms rule_cf5aff83d6c87dc67aaa526e7731441c39e20ac329dd534bd6ebf66e7363b983
theorem rule_cf5ba7c0ff2f9bb8e8cd3bc67a7bfc50c7759437c007954942da99a0a6a6922b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cf5ba7c0ff2f9bb8e8cd3bc67a7bfc50c7759437c007954942da99a0a6a6922b
theorem rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cf5d5b7c2c8abd3961fcd8950b31a15d34180d70e006320095e38082bdca2d79
def goal_cf5d7ca60b31b260df80018faf2f07ac44925bd88987d4ef4205188cfc214e73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,2],[7,2,5]]⟩
theorem rule_cf5da8d4bce647a31e72d6449c33f07e27de11e82551fbb6beaac7f80831bb4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,7,3]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_cf5da8d4bce647a31e72d6449c33f07e27de11e82551fbb6beaac7f80831bb4d
theorem rule_cf5db04df73413d8c0806ad417484063c6e10c6d38ea8908ce80ad5874103907 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,1,5],[4,5,2,1],[8,1,8,1]]⟩ := renews _ ⟨[0,4,5,2,1,8,1,8],[[3,1,1,5]]⟩ (by decide)
#print axioms rule_cf5db04df73413d8c0806ad417484063c6e10c6d38ea8908ce80ad5874103907
theorem rule_cf5e45277c10b1d2e68c838dc8d231f1a455f0075acd1127854b68b44b0dd5e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,7,7,4],[3,7,5,6],[6,3,7,4],[6,4,4,7]]⟩ := renews _ ⟨[0,2,7,7,4,6,4],[[3,7,5,6],[6,3,7,4]]⟩ (by decide)
#print axioms rule_cf5e45277c10b1d2e68c838dc8d231f1a455f0075acd1127854b68b44b0dd5e9
theorem rule_cf5ec8b2b632132ee6312df818aa077224f29439a4d2faeee4588c90ccaa355e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,4,6],[4,5,5],[6,1,2]]⟩ := renews _ ⟨[0,4,5,5,2,3],[[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_cf5ec8b2b632132ee6312df818aa077224f29439a4d2faeee4588c90ccaa355e
def goal_cf5edd7373d51445743917a4746d80df86f679d65a67de2c937d20bb1b52dbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,1],[3,1]]⟩
theorem rule_cf5f4509e1f5fddb03a78ea622d02a27c562209f73063f0e5451ba7dd848f47a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,7,2]]⟩ (by decide)
#print axioms rule_cf5f4509e1f5fddb03a78ea622d02a27c562209f73063f0e5451ba7dd848f47a
theorem rule_cf5fc2ea0b6fadb92be8509aa32db7bc4f5c5d394c8fd4c642666c7dbdf9fd8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[6,7,6,9],[10,3,3,10],[11,3,9,10]]⟩ := renews _ ⟨[0,6,7,6,9,11,3,10],[[2,2,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_cf5fc2ea0b6fadb92be8509aa32db7bc4f5c5d394c8fd4c642666c7dbdf9fd8d
theorem rule_cf60b2ce9e8b544fc7beccaba55e9fb11a8835692c8d78e7e71369354733c705 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,10],[13,13,11,8,15,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,15,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_cf60b2ce9e8b544fc7beccaba55e9fb11a8835692c8d78e7e71369354733c705
theorem rule_cf60c0bed4a1e869dc0ffeaf4a9e341bfc504defe3bd1e3cd948727f11109427 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,10,11,3],[8,8,10,9,3],[12,10,11,13,7]]⟩ := renews _ ⟨[0,7,10,10,11,3,12,10,13,7],[[8,8,10,9,3]]⟩ (by decide)
#print axioms rule_cf60c0bed4a1e869dc0ffeaf4a9e341bfc504defe3bd1e3cd948727f11109427
def goal_cf60d80f256a7048c36c25be7167189601a78e35bc2313ce69ec973ea2c77132 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,5],[4,7,6]]⟩
theorem rule_cf6205a055f2db500c5146ea87facad7bbe5f577f87ad033bacf9afdb60d16f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,8,6,5],[3,9,2,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,9],[[1,7,8,6,5]]⟩ (by decide)
#print axioms rule_cf6205a055f2db500c5146ea87facad7bbe5f577f87ad033bacf9afdb60d16f0
theorem rule_cf63ae0b26974c634561bc2f59772892dd50229a61f56db3a038cff30908f107 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,5],[4,4,3]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[4,4,3]]⟩ (by decide)
#print axioms rule_cf63ae0b26974c634561bc2f59772892dd50229a61f56db3a038cff30908f107
def goal_cf63bbf1003ec2bc313fa254bbe2e47621668fe684a1dc40f14ea7c65d3b3ca1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[4,2,6],[6,6,6],[7,3,1]]⟩
theorem rule_cf63f946d2f030f619e9bfe86d85635d3b70679050d871270ac86c655d2836f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[1,5,6],[3,1,4],[3,8,9],[6,6,6],[8,1,5]]⟩ := renews _ ⟨[0,3,8,9,1,5,5,6],[[3,1,4],[6,6,6]]⟩ (by decide)
#print axioms rule_cf63f946d2f030f619e9bfe86d85635d3b70679050d871270ac86c655d2836f2
def goal_cf644b31965fd6af0f6ccdd8de651645eda0ec4bc7be7f4f6aa2071ba07f99eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[6,3,3]]⟩
theorem rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_cf647a701c745f2ed7ea9e7a7e5ea8dca5507d60d3c49af690ec52d7cb0b9aff
theorem rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,5]]⟩ (by decide)
#print axioms rule_cf64eb5adb18af6b9238cb81f3c129877f0b3426d396743ee6c7b22b4ae14db6
theorem rule_cf6529c840a9f2a699ae2fc0de5c37a91362536aafd8777ca8e17d2681dbbe75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,27,24,22,28,24,24],[26,29,27,24,29,28,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,27,24,22,28,24],[[9,22,9,22,4,22,22,23],[26,29,27,24,29,28,27,22]]⟩ (by decide)
#print axioms rule_cf6529c840a9f2a699ae2fc0de5c37a91362536aafd8777ca8e17d2681dbbe75
theorem rule_cf653c44881d2cf6c79231cd759d1e8c7bcb371895f2c5dffc23eec069901914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[15,15,13,9,13,8,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,8,10],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_cf653c44881d2cf6c79231cd759d1e8c7bcb371895f2c5dffc23eec069901914
theorem rule_cf6541a1a7dd311c205b8b313be54a7d48bbb3ddf8cda94396e44b25907cb1a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,2],[7,12,7,12,13,14],[7,15,12,1,15,10],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,7,12,1,15,10],[[2,11,11,11,11,2],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_cf6541a1a7dd311c205b8b313be54a7d48bbb3ddf8cda94396e44b25907cb1a6
theorem rule_cf65bde456f176ec5262a989eed850a7b2c870cab422a14b30b89bdf278d8b68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,1,11,12],[6,9,6,1,8],[10,7,6,12,13]]⟩ := renews _ ⟨[0,2,10,1,11,12,10,7,6,13],[[6,9,6,1,8]]⟩ (by decide)
#print axioms rule_cf65bde456f176ec5262a989eed850a7b2c870cab422a14b30b89bdf278d8b68
theorem rule_cf65c08d06f2155c86625b791abda91f2a987bbaf9c8e55a9ba7cf52606d31aa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,1]]⟩ (by decide)
#print axioms rule_cf65c08d06f2155c86625b791abda91f2a987bbaf9c8e55a9ba7cf52606d31aa
def goal_cf6681b78def6ef6bb490f83ffeedb35e0a0614294e90ce20017a51da20cd7f7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,3],[5,2,6],[7,4,5]]⟩
theorem rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_cf66b32f2ba82e7571bf0029054f6f0e275f1e498aa4a15fbf1e487a0863e3cd
def goal_cf66e817a552971dfab455594b54cb1424478209f42e7caa838c34d954ae24b5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,1],[6,2,7],[8,7,8],[9,8,2]]⟩
theorem rule_cf6743fe1a58c9bd8395968ff7c5052307c0ef2713e49c078e2b1cb730792702 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,15,11,12],[16,14,16,3,8,5,6]]⟩ := renews _ ⟨[0,16,14,3,8,5,6,8,13,9,15,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_cf6743fe1a58c9bd8395968ff7c5052307c0ef2713e49c078e2b1cb730792702
def goal_cf67bfb93629295e9b65ac5ddafed72cd06e227e4c4164e2aa3d3abc053ad8f6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,1]],[[1,3,3],[2,3,6],[3,3,5],[7,1,1]]⟩
theorem rule_cf67f35cd073307f4df2918d5cd392eae4e1dbd9a5f388ebec6851bd571ea0a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,6],[6,5,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_cf67f35cd073307f4df2918d5cd392eae4e1dbd9a5f388ebec6851bd571ea0a4
def goal_cf6852d7121655a7526f2dda7d5a327e6a1ca583f0f44bd40ff4e1f8622993f1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,2],[5,3,3]]⟩
def goal_cf68e4c226988f07473430fe0746740bea675dc6cf4e288f8080af893e358bc5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,5,3],[6,3,1]]⟩
theorem rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_cf68f3f5f7cf3dba7e38093ff7ac0f4b73939cb1ed92ad2da1d95b39970123fb
theorem rule_cf69544396bc95f97c094d172f82a86455a0d3202066e4e6e83406a0f30b227d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,7,1,7,3],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_cf69544396bc95f97c094d172f82a86455a0d3202066e4e6e83406a0f30b227d
theorem rule_cf69cba8dfd87263ae27ad71af03bc9409b585a173c113fae9fa8d3ba604101e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_cf69cba8dfd87263ae27ad71af03bc9409b585a173c113fae9fa8d3ba604101e
theorem rule_cf6b3231e61526fe42c6dfa1216495a2097764c006423ea9d71300bf4839212e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,5,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_cf6b3231e61526fe42c6dfa1216495a2097764c006423ea9d71300bf4839212e
theorem rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_cf6ba8bc2bbb223befec6047d192f7df1910f7e7f37b489eca287e896e434190
def goal_cf6bc894e5d27f692f5253c99feb3dc113453a65f9c8b1fd087b814544f898b5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
theorem rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_cf6bd445ffead17f462be2086d1a98b2f74fb646c799ff5db5a150997177f6d2
theorem rule_cf6c3219e5b83cae381c6cdf8a0d155dafc11240f4c0e001c83d112e273683f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,12,4,3],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,12,4,3,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_cf6c3219e5b83cae381c6cdf8a0d155dafc11240f4c0e001c83d112e273683f0
theorem rule_cf6c57ce45573c7672bc2431177e25aee19acb110b3edb330c8be8da28f1c10e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,10],[9,6,2,2,5],[10,3,9,9,8]]⟩ := renews _ ⟨[0,10,3,9,9,8,9,1,10],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_cf6c57ce45573c7672bc2431177e25aee19acb110b3edb330c8be8da28f1c10e
theorem rule_cf6e020d6c90c6f7d0f20502d5299007b2176368d1bb6f5f483014ef4a774d5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,5,5,6],[10,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,10],[[10,5,5,6]]⟩ (by decide)
#print axioms rule_cf6e020d6c90c6f7d0f20502d5299007b2176368d1bb6f5f483014ef4a774d5e
theorem rule_cf6e0f3af19e041bd4fbd480a76923952d5fad166cdc737c59093e3c74e6688a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_cf6e0f3af19e041bd4fbd480a76923952d5fad166cdc737c59093e3c74e6688a
theorem rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036 : ¬ Universal ⟨[[1,2,1],[2,3,1]],[[2,4,5],[3,5,6],[4,3,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_cf6e95886d9babc05e240c8ce4e935d2c99352c406836646257308937563a036
def goal_cf6ea78e5ee5626d8ff0d732ff651d8487ba882bf052da404d6d05faac813e15 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,2],[3,1,2],[3,1,3],[4,1,3]]⟩
theorem rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_cf6eade9cd61b14678eab0a2f526397b96720607a74af745a1fc3fb393b635b0
theorem rule_cf6ee0e3c1d85eb0b41ff2822a18abdc463dc78bf298ab4fee51c3567800047c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,3,5]]⟩ (by decide)
#print axioms rule_cf6ee0e3c1d85eb0b41ff2822a18abdc463dc78bf298ab4fee51c3567800047c
theorem rule_cf6f24d00d8051e19b9134569dec855e05004aff79193ea2472e76cbb9a8db29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,8]]⟩ := renews _ ⟨[0,5,8,7,8,8],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_cf6f24d00d8051e19b9134569dec855e05004aff79193ea2472e76cbb9a8db29
theorem rule_cf6f3348ae66b66b8de3ff6e6f9701fdcddaf259f22a2fb255b2d067b058d833 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_cf6f3348ae66b66b8de3ff6e6f9701fdcddaf259f22a2fb255b2d067b058d833
theorem rule_cf6fc60490e41f70823cdfa10d9828e49b476f33eb9113a56b1de68b076cf209 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,7],[4,5,9,9],[5,4,8,2]]⟩ := renews _ ⟨[0,2,8,5,7,4,9,9],[[5,4,8,2]]⟩ (by decide)
#print axioms rule_cf6fc60490e41f70823cdfa10d9828e49b476f33eb9113a56b1de68b076cf209
theorem rule_cf6feda8cf4b0c4de1365d35d4e248fbcf621535ee7ef7504157a25b15d318ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,1,13,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,1,13,12]]⟩ (by decide)
#print axioms rule_cf6feda8cf4b0c4de1365d35d4e248fbcf621535ee7ef7504157a25b15d318ee
theorem rule_cf7013875ad7c8aa1263432ac3b47febb97f2e4fa8a178f97ebee6588d216d62 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,4,7],[5,8,1,1],[9,8,10,10],[10,9,6,11]]⟩ := renews _ ⟨[0,9,8,10,10,9,6,11],[[3,6,4,7],[5,8,1,1]]⟩ (by decide)
#print axioms rule_cf7013875ad7c8aa1263432ac3b47febb97f2e4fa8a178f97ebee6588d216d62
theorem rule_cf701a4ed6e18dd01d7a5de9f321123206bbdee64358f3cb24429b28636cd4cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,5,4],[3,8,9,1],[6,8,9,2]]⟩ := renews _ ⟨[0,3,8,9,1,6,8,2],[[2,4,5,4]]⟩ (by decide)
#print axioms rule_cf701a4ed6e18dd01d7a5de9f321123206bbdee64358f3cb24429b28636cd4cd
theorem rule_cf7037b8e641c57fa77b57b0627f5b63e879a66a9e7735abab6c91450f5032b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[6,3,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,1,5],[[6,3,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_cf7037b8e641c57fa77b57b0627f5b63e879a66a9e7735abab6c91450f5032b3
theorem rule_cf70596fe15a0bcfa7fdf13ff625ae136ce8e7a25ab27337945a5ce2a4866e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,24,23,22,22],[22,22,19,22,10,20,21],[22,25,22,25,4,4,21],[24,21,23,26,22,19,19]]⟩ := renews _ ⟨[0,22,25,25,4,4,21,22,19,22,10,20,21,22,21,23,24,23,22],[[8,19,8,20,19,3,21],[24,21,23,26,22,19,19]]⟩ (by decide)
#print axioms rule_cf70596fe15a0bcfa7fdf13ff625ae136ce8e7a25ab27337945a5ce2a4866e34
def goal_cf707d286af8faecc2631d6e84813b15f49195852a9b886cf0b48c839a69e5c2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,3,6]]⟩
theorem rule_cf70c7e3f6a045d8b8610ac0b7dbbbcd4bc28060199b5ca08ade853bb0a886b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,3,5]]⟩ := renews _ ⟨[0,14,12,3,3,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cf70c7e3f6a045d8b8610ac0b7dbbbcd4bc28060199b5ca08ade853bb0a886b1
theorem rule_cf70cf10ab2fe02ceef8cdb897da79f77cbd20c2e9ba276e76bf6bf1559a0de6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,6,7],[6,8,8,1],[8,8,1,4]]⟩ := renews _ ⟨[0,8,8,1,4,4,6,7],[[6,8,8,1]]⟩ (by decide)
#print axioms rule_cf70cf10ab2fe02ceef8cdb897da79f77cbd20c2e9ba276e76bf6bf1559a0de6
theorem rule_cf71cfbe72cea360d82fca5bbe6123b8fd9941d00f00ffe50076152a7f533f01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,5,20],[21,22,21,3,4,21,20],[23,20,24,25,24,26,19],[23,20,24,25,25,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,21,20,9,19,9,10,5,20,23,20,24,25,25,25],[[8,19,8,19,19,19,20],[23,20,24,25,24,26,19]]⟩ (by decide)
#print axioms rule_cf71cfbe72cea360d82fca5bbe6123b8fd9941d00f00ffe50076152a7f533f01
theorem rule_cf71dcb27facba0d4f6badd5adca7560f762de3619410374c928af21bcefab24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,5,5],[8,5,9],[10,7,8]]⟩ := renews _ ⟨[0,10,7,8,5,5],[[1,6,6],[8,5,9]]⟩ (by decide)
#print axioms rule_cf71dcb27facba0d4f6badd5adca7560f762de3619410374c928af21bcefab24
def goal_cf71f38eaa81fe0a9a55676ad942795bd11b5fac0dd5490583c2c9a76f6bf3de : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[4,5,1],[5,6,2],[5,6,3]]⟩
def goal_cf7214f6eecd03aa4a8754e7f57ae710da9d868c0b8016b4a26d1cae4099df91 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[1,5,2],[1,5,3]]⟩
theorem rule_cf728759f5b50547224f2f69b24ce3f36c07421de2d5aa4c25feaed7b75078e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,2],[7,11,12,2,8],[10,10,7,13,1],[12,14,9,3,10]]⟩ := renews _ ⟨[0,1,10,11,6,2,7,12,2,8],[[10,10,7,13,1],[12,14,9,3,10]]⟩ (by decide)
#print axioms rule_cf728759f5b50547224f2f69b24ce3f36c07421de2d5aa4c25feaed7b75078e2
theorem rule_cf72cc89bbf735ad1f227b5f2ac829c13a93fbaa5667c5a9dd631fbdd7d59187 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,1,4],[5,6,2]]⟩ := renews _ ⟨[0,2,6,1,5,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_cf72cc89bbf735ad1f227b5f2ac829c13a93fbaa5667c5a9dd631fbdd7d59187
theorem rule_cf72ec408ab342aa73d190f2cf3ad475195940d0c8d3af6647f53cd716a103cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[15,16,15,3,3,3,4],[17,15,13,9,13,13,10]]⟩ := renews _ ⟨[0,15,16,3,3,3,4,17,13,9,13,13,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_cf72ec408ab342aa73d190f2cf3ad475195940d0c8d3af6647f53cd716a103cf
theorem rule_cf7318384aa319e06dd56a0df1f2ebeb6414a310ca22a2c4e17ef51296702390 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,2,6],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,2,6,5,1],[[1,6,1],[4,3,3]]⟩ (by decide)
#print axioms rule_cf7318384aa319e06dd56a0df1f2ebeb6414a310ca22a2c4e17ef51296702390
theorem rule_cf73a2b999524f24a88f6f7a70b8b29baacdb90846d2162da310fc53156d4288 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,11,11,11],[12,13,8,12,6,13],[13,14,13,9,12,5]]⟩ := renews _ ⟨[0,12,13,8,12,6,13,14,13,9,12,5],[[11,3,3,11,11,11]]⟩ (by decide)
#print axioms rule_cf73a2b999524f24a88f6f7a70b8b29baacdb90846d2162da310fc53156d4288
def goal_cf743a0b907eb93b992f150e90bcdb92c94b81c58799eed4031991417591338f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,4],[3,9,2,8],[4,9,8,7]]⟩
theorem rule_cf74c5080ebdc8e4abcfa7bb633ff6e9bf635f8d06ae377de9899c0e1a3cc55f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[7,13,11,8,4,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,4,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_cf74c5080ebdc8e4abcfa7bb633ff6e9bf635f8d06ae377de9899c0e1a3cc55f
theorem rule_cf75abd370da518a43d05728343381210a5002ad53474a340734186acfa7de4d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cf75abd370da518a43d05728343381210a5002ad53474a340734186acfa7de4d
theorem rule_cf7633be694423c97335a04af4fadd6c11b12476c07de0237dadd75c1dc359b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[7,2,1,2],[8,6,2,4],[9,7,3,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[7,2,1,2],[9,7,3,4]]⟩ (by decide)
#print axioms rule_cf7633be694423c97335a04af4fadd6c11b12476c07de0237dadd75c1dc359b3
theorem rule_cf763f83ca795a70aac07dc26aa12cfd824f8910c6e1c5fe0617fb4181d87715 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,2,6],[5,4,7],[6,1,4],[7,1,2]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[2,2,6],[5,4,7],[6,1,4]]⟩ (by decide)
#print axioms rule_cf763f83ca795a70aac07dc26aa12cfd824f8910c6e1c5fe0617fb4181d87715
theorem rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,6],[2,4,7],[7,4,1]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[2,4,7],[7,4,1]]⟩ (by decide)
#print axioms rule_cf7697ece09b921e66000a3d49ab95470226996ab52e94844e7dfa13006a0547
theorem rule_cf77120afcc541ed2c89d68df2979f53f88a8d35bd2470a83577ecee0a226f46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,6,8,8,6,8],[11,4,12,2,13,12],[14,12,14,2,12,11]]⟩ := renews _ ⟨[0,14,12,14,2,12,11,11,4,2,13,12],[[8,6,8,8,6,8]]⟩ (by decide)
#print axioms rule_cf77120afcc541ed2c89d68df2979f53f88a8d35bd2470a83577ecee0a226f46
theorem rule_cf7748df7b796eb69f18c025493f10b8494c8dade073b274cc0b06717bb92da2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,6],[6,5,1]]⟩ (by decide)
#print axioms rule_cf7748df7b796eb69f18c025493f10b8494c8dade073b274cc0b06717bb92da2
theorem rule_cf77828d68d0328cf6f1577538b5234b23cb7e68c8eb227b18e7ebb59437c8b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,16,17,15],[18,14,16,12,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,16,17],[[6,13,6,13,14],[18,14,16,12,13]]⟩ (by decide)
#print axioms rule_cf77828d68d0328cf6f1577538b5234b23cb7e68c8eb227b18e7ebb59437c8b4
theorem rule_cf77961bb3b87028edea1264dd49e4afb359b7f4269f2e907d7bc5aa03be6089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_cf77961bb3b87028edea1264dd49e4afb359b7f4269f2e907d7bc5aa03be6089
theorem rule_cf779a775cd8a47ba1e53f32ab1f090da13e4b145e3d9435af3ce10e1c782a6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,7],[6,8,7],[7,2,1]]⟩ := renews _ ⟨[0,4,3,7,2,1],[[3,6,1],[6,8,7]]⟩ (by decide)
#print axioms rule_cf779a775cd8a47ba1e53f32ab1f090da13e4b145e3d9435af3ce10e1c782a6e
def goal_cf77eb51d0fe9c8065d3e7c5910224364a6ae3b972747a04a4518d4189458991 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,7,5]]⟩
def goal_cf788eeda9378fced78e7fd3e83609246052bf750aeb5471d413c9b74a9b651e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,3],[6,1,5],[6,5,2]]⟩
theorem rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_cf7918e599c7befb4c82e15dcabca7b50bdde93b797b93b0cb523b208effec58
theorem rule_cf791d8e93ee21c37666d5d01cea18c85e1e4654d93076c10741899ccc6c69ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_cf791d8e93ee21c37666d5d01cea18c85e1e4654d93076c10741899ccc6c69ba
def goal_cf7994877e6025e5da1dade1b4e454a65e87ea4e18c1de7e7f716e13fca0e0be : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,1],[5,3,6],[7,8,4]]⟩
theorem rule_cf79b63386c2bcd11457ee6a1c966e1da6dab402cea381b32c17c31e250a84d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_cf79b63386c2bcd11457ee6a1c966e1da6dab402cea381b32c17c31e250a84d9
theorem rule_cf79d194ea0adb38890cdeb5b7a0f2b1c6f6bb744a6c647e43fc30387213ff27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,2],[2,11,10,1],[6,5,11,5]]⟩ := renews _ ⟨[0,6,5,11,5,2,10,1],[[1,1,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_cf79d194ea0adb38890cdeb5b7a0f2b1c6f6bb744a6c647e43fc30387213ff27
theorem rule_cf79e1c76438ee1d8154f00684bffdefccffba45efb615575473beac5349f10f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,13,4,13],[5,13,12,14,14,14],[15,7,1,3,4,3]]⟩ := renews _ ⟨[0,1,12,13,13,4,13,5,12,14,14,14],[[15,7,1,3,4,3]]⟩ (by decide)
#print axioms rule_cf79e1c76438ee1d8154f00684bffdefccffba45efb615575473beac5349f10f
def goal_cf7a586e232b9aae0d53a5836cfab77301df662333e6436341b83a629ba11186 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2],[5,3]]⟩
theorem rule_cf7b4745cfeacfe4def59a812fc20dff97b0544e7b9902f97b8d0c1cbbedb1ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,9,2,11],[8,7,12,13,12],[10,5,13,10,6]]⟩ := renews _ ⟨[0,8,7,12,13,12,10,5,10,6],[[6,10,9,2,11]]⟩ (by decide)
#print axioms rule_cf7b4745cfeacfe4def59a812fc20dff97b0544e7b9902f97b8d0c1cbbedb1ec
theorem rule_cf7b7b3b10b9006ed4e2ec963b477226145bec6153909a5bfcc278ed955ba368 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_cf7b7b3b10b9006ed4e2ec963b477226145bec6153909a5bfcc278ed955ba368
def goal_cf7c356decb57813f233763007f8f11ec302a3ded9921212732308918561a9f8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,4],[3,7,7]]⟩
def goal_cf7d2786be14ff31c40f1aa1a397a49b63b75fd3c889eb7a1cf108165feb343d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,3],[4,5],[5,1]]⟩
def goal_cf7d63c853c0cb823c37cd6377d27caa91263da66e418f399e068e2fa1aeb487 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[2,3,5],[3,3,1],[4,4,1],[6,5,5]]⟩
theorem rule_cf7d72b27e3779f1306acdef54f08eaab4bf4b7c891a9a0d94ccbe941f811d92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,2,12,13,13,6],[7,11,13,14,4,3],[14,15,12,11,9,9]]⟩ := renews _ ⟨[0,4,2,12,13,13,6,7,11,14,4,3],[[14,15,12,11,9,9]]⟩ (by decide)
#print axioms rule_cf7d72b27e3779f1306acdef54f08eaab4bf4b7c891a9a0d94ccbe941f811d92
theorem rule_cf7e27599052850ccda1bd12bb08a8d8a0c71ff6e54d75567ba1a6fa9273c1e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_cf7e27599052850ccda1bd12bb08a8d8a0c71ff6e54d75567ba1a6fa9273c1e0
theorem rule_cf7ead2b928383d1f8a3f860046a36645eb1ac6fa3cb29c04c5c93fe37aa4242 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,18,13,14],[16,19,16,3,16,15,11,7]]⟩ := renews _ ⟨[0,16,19,3,16,15,11,7,10,15,10,17,18,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_cf7ead2b928383d1f8a3f860046a36645eb1ac6fa3cb29c04c5c93fe37aa4242
theorem rule_cf7f24d377447536b868dd1d08e3d40769ca7eba09bea107a3bc905b05e07067 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,4,6],[6,6,3]]⟩ := renews _ ⟨[0,6,4,6,3,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_cf7f24d377447536b868dd1d08e3d40769ca7eba09bea107a3bc905b05e07067
theorem rule_cf7f2ae5b96c47542f2add0c9453b2938a733ba0d40413991bee88b1049ea592 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,1],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,1],[7,6,2]]⟩ (by decide)
#print axioms rule_cf7f2ae5b96c47542f2add0c9453b2938a733ba0d40413991bee88b1049ea592
def goal_cf7f562463868e976c748aba8cd856ebe8f853df7005e522df20c95e58db57cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,1],[6,4,5]]⟩
theorem rule_cf7f710b98a8267b98940d91dca59cab28269b51c62357218c818816f299a548 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,12],[10,16,15,10,15,12,10,12],[16,17,16,3,16,16,3,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,16,10,15,10,15,12,10,12],[[9,15,9,15,4,15,13,12]]⟩ (by decide)
#print axioms rule_cf7f710b98a8267b98940d91dca59cab28269b51c62357218c818816f299a548
theorem rule_cf80ffb5f8b0ba6cb10835b83371248c2a2570e8a7ba86eebc18a05d27c7e18f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_cf80ffb5f8b0ba6cb10835b83371248c2a2570e8a7ba86eebc18a05d27c7e18f
theorem rule_cf81000c1379c4ec438b2c490841cb7cf7842eb0034f7c532617cacef52ddc7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,5,7,5],[8,7,10,11,12],[12,6,11,13,11]]⟩ := renews _ ⟨[0,8,7,10,11,12,12,6,13,11],[[1,2,5,7,5]]⟩ (by decide)
#print axioms rule_cf81000c1379c4ec438b2c490841cb7cf7842eb0034f7c532617cacef52ddc7f
def goal_cf812b24816ff3471710d85cf8e6ceb623927ad221de9888c3166ec788a8b1c4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,3,4],[4,3,4],[5,5,2]]⟩
theorem rule_cf817d4bfc1dc025e1b211afb545fc52f88e56d3e2aba4f1bbb861002df05709 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,3,2],[5,3,4],[6,4,6]]⟩ := renews _ ⟨[0,5,3,4,1,5],[[3,3,2],[6,4,6]]⟩ (by decide)
#print axioms rule_cf817d4bfc1dc025e1b211afb545fc52f88e56d3e2aba4f1bbb861002df05709
theorem rule_cf821f1ae4c58845ece915a4ed46de2f83f05ed6d08871093a12df6b0394818e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_cf821f1ae4c58845ece915a4ed46de2f83f05ed6d08871093a12df6b0394818e
theorem rule_cf825b82568304b241ed158e65506f93048f8e3d57cf5e12e743799bf86b8b5f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,3,1],[6,6,5]]⟩ (by decide)
#print axioms rule_cf825b82568304b241ed158e65506f93048f8e3d57cf5e12e743799bf86b8b5f
theorem rule_cf826c4e7ee1556d074d11398e88832232f3e72ebe04457de97ce939ca54b0bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_cf826c4e7ee1556d074d11398e88832232f3e72ebe04457de97ce939ca54b0bf
def goal_cf82f41481ec1bc844cc2fdff248f51d644c6144533b6fe9945ba444950293c4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_cf842d8faea6a80119261b09a25a4b5f7b79a9e8cf66b62571d69eee8f575d97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,4,4],[2,5,2],[4,3,5]]⟩
def goal_cf844f8ddd1344bdd72d4dc58e8da729f4de9cdceb9ef83a018065b24a2b79b9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[3,6,7],[4,2,5],[5,6,3]]⟩
theorem rule_cf8484f560ec72cf7571a3304beb088bfcfbf5b871e35e9fd3b2cf0c8afd2823 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,12,7,10,8,13],[6,1,14,13,12,11],[14,10,15,4,14,14]]⟩ := renews _ ⟨[0,14,10,15,4,14,14,6,1,13,12,11],[[5,12,7,10,8,13]]⟩ (by decide)
#print axioms rule_cf8484f560ec72cf7571a3304beb088bfcfbf5b871e35e9fd3b2cf0c8afd2823
def goal_cf8519f7fc7b40ff43a224a82937865d9656a440bb746f394e5ec248cf7e03dd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,5],[3,3,2],[3,4,3],[4,2,1]]⟩
def goal_cf8560b40c6c9b0a9f123ada98ef3c8430c4e6e4f918d5cde598f1be06b83416 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,7],[6,1,5]]⟩
def goal_cf85bb7b89db76773b4ab6809275dbc7809d6a3f0b31e583b89df4446b968c5b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[5,6,1],[7,5,6],[8,7,7]]⟩
theorem rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_cf85e460fc30f98de5773e9ef26a304a36d144d219d23a5b3dd1c57c728b88e3
theorem rule_cf85f3a434a53fa75a96b408138e3a605ed27e0baae533bf551b64670a5afd2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[10,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[10,3,10]]⟩ (by decide)
#print axioms rule_cf85f3a434a53fa75a96b408138e3a605ed27e0baae533bf551b64670a5afd2c
theorem rule_cf85f7e7fe08446ba2b7e0b65c3c41a2e01ebe15cef33826037711c6a9bf6541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_cf85f7e7fe08446ba2b7e0b65c3c41a2e01ebe15cef33826037711c6a9bf6541
theorem rule_cf86156195fa80cc9fa8c6400e23827b05ca06e78e7d9a1b9fd916910bbdf831 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,6,6],[6,2,2]]⟩ := renews _ ⟨[0,2,6,6,2,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_cf86156195fa80cc9fa8c6400e23827b05ca06e78e7d9a1b9fd916910bbdf831
theorem rule_cf8624ba665ff086bbeb9de675b7cbabe69f8b9827deddd9ddebd25b9b8d088a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[3,8,5],[9,8,6]]⟩ := renews _ ⟨[0,3,8,5,2,7],[[1,6,2],[9,8,6]]⟩ (by decide)
#print axioms rule_cf8624ba665ff086bbeb9de675b7cbabe69f8b9827deddd9ddebd25b9b8d088a
theorem rule_cf86938c9683be530d66fa73c422e13d06c14c32b594e9531d0573798fdb8fed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,3,6],[5,6,3]]⟩ := renews _ ⟨[0,3,2,5,3,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_cf86938c9683be530d66fa73c422e13d06c14c32b594e9531d0573798fdb8fed
def goal_cf86a0fb4f230a287cd050ddaed047fd3fc58e2a185528600f48f4c40091de50 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,2],[4,2]]⟩
def goal_cf86a51c65963a1e694546dfa43b78a4303b3f748ecda8ed14dfb3242d134b2b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[4,2,5],[4,5,3],[5,4,6]]⟩
theorem rule_cf86aefd95f8efd7b554876d2f61fd1163ef05905be9b94a9bef4d9f18b130e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_cf86aefd95f8efd7b554876d2f61fd1163ef05905be9b94a9bef4d9f18b130e2
theorem rule_cf86d813681b27cb9998dc5a3a6ab70399380f304d17cb43d349ffc077c12055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cf86d813681b27cb9998dc5a3a6ab70399380f304d17cb43d349ffc077c12055
theorem rule_cf86f441fc1717f270e8f4afc54a990cb461e478f07508d4738d25f28065024e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,7,6],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[8,1,8]]⟩ (by decide)
#print axioms rule_cf86f441fc1717f270e8f4afc54a990cb461e478f07508d4738d25f28065024e
theorem rule_cf872049995ba0a2ddd3a876a609459e870eb69365197ac1a2a05897cec365f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,4,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,4,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_cf872049995ba0a2ddd3a876a609459e870eb69365197ac1a2a05897cec365f5
theorem rule_cf87402447362b039538e83f91caa272156507943e75d3e37331c26fdb069d2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_cf87402447362b039538e83f91caa272156507943e75d3e37331c26fdb069d2f
theorem rule_cf87732ac203130e5ba7215cc90aa17693f077eab233b7ff9dd8dfaacd279fa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,11,10,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[5,11,11,11,10,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_cf87732ac203130e5ba7215cc90aa17693f077eab233b7ff9dd8dfaacd279fa4
theorem rule_cf87a1eeaf537cd3138aa05a8175e855252fd21ef29acd97b7bbb8b8533dc94d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_cf87a1eeaf537cd3138aa05a8175e855252fd21ef29acd97b7bbb8b8533dc94d
theorem rule_cf87b48905a00e7c417e8ed9d29acd69a90b5024347ad4993829307d5f30dadb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,8,8,6,6],[11,2,3,12,13,12],[13,12,10,14,12,7]]⟩ := renews _ ⟨[0,13,12,10,14,12,7,11,2,3,13,12],[[6,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_cf87b48905a00e7c417e8ed9d29acd69a90b5024347ad4993829307d5f30dadb
def goal_cf87fce66b4729be001d90bc65214a21481f02c51fa1237949db2fe3e4141c78 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,2],[5,4]]⟩
theorem rule_cf881422c89086aa9e7681b38c391ae7702eb62f2087a9c5a4ceadacf5ec146e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,2,10,10,11],[8,11,12,11,12],[9,9,10,6,1]]⟩ := renews _ ⟨[0,3,2,10,10,11,8,11,12,12],[[9,9,10,6,1]]⟩ (by decide)
#print axioms rule_cf881422c89086aa9e7681b38c391ae7702eb62f2087a9c5a4ceadacf5ec146e
theorem rule_cf88245ce1dd53c9717548ed675a87edc4af78cb821e71896d9ea528c99c0683 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,6,4],[6,6,3]]⟩ := renews _ ⟨[0,3,3,3,6,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_cf88245ce1dd53c9717548ed675a87edc4af78cb821e71896d9ea528c99c0683
theorem rule_cf88ad468d42aacd2bd27ea30b6b603a7a7fe3900e22d73447c77c9444e9ab3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,13,8,14,9],[15,11,5,13,15,14],[16,14,15,15,11,13]]⟩ := renews _ ⟨[0,16,14,15,15,11,13,11,5,13,15,14],[[2,12,13,8,14,9]]⟩ (by decide)
#print axioms rule_cf88ad468d42aacd2bd27ea30b6b603a7a7fe3900e22d73447c77c9444e9ab3c
def goal_cf893066130e43c48d17c540f6cb2c17cb0d736d1a50a1f8ececf527a7bea6e8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2]]⟩
def goal_cf896b0591dc646c243d05d9787857c444c8591cfce3a2dc8f9ea4d3b57b1ea3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,6],[7,1,8],[9,3,2]]⟩ := renews _ ⟨[0,4,5,5,6],[[7,1,8],[9,3,2]]⟩ (by decide)
#print axioms rule_cf8a1e7223244e0bc6c9e3d862d0e7de71fcadea45047c41d7435a75efb5381e
theorem rule_cf8a5e2196df83b8c60ac9aee0d2631fcf86eeae6a3c03bb05fc93928adde03b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,8],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_cf8a5e2196df83b8c60ac9aee0d2631fcf86eeae6a3c03bb05fc93928adde03b
def goal_cf8a68bab48b5e691f19ed4c090b2c80aa999bfb46ecd938a6817b8d66b63f64 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,1],[3,2,4],[4,4,1]]⟩
theorem rule_cf8a90b10043ea09424154187605b287b996ce2071346e7cad09749ef620156e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_cf8a90b10043ea09424154187605b287b996ce2071346e7cad09749ef620156e
theorem rule_cf8ac1c626ec715beaf00555ee3669aa3d461c95cfcab8c51e292a24357cb762 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_cf8ac1c626ec715beaf00555ee3669aa3d461c95cfcab8c51e292a24357cb762
theorem rule_cf8afd379fbfdd0562c57aba1b312a2afaaeffa9e83ac0a7a83a3b257211c068 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,3],[3,6,4],[5,7,6]]⟩ := renews _ ⟨[0,2,6,2,3,4],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_cf8afd379fbfdd0562c57aba1b312a2afaaeffa9e83ac0a7a83a3b257211c068
def goal_cf8b164f1ad6c92561e04faeaf6564e6ff0e554987ddcf1abaad8a04c5e25eda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,6,7],[7,2,4]]⟩
theorem rule_cf8b3cb046a8bd75d685ed52d9abfa99e0d0719ae8ffd1e2a59061bd73f52917 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,1,8],[7,1,8,2],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,7,8,2],[[5,6,1,8]]⟩ (by decide)
#print axioms rule_cf8b3cb046a8bd75d685ed52d9abfa99e0d0719ae8ffd1e2a59061bd73f52917
theorem rule_cf8b6d78c519f34865a748315f5a120f17118b5d62336088e5de0cf8252c1b32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[7,5,8]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_cf8b6d78c519f34865a748315f5a120f17118b5d62336088e5de0cf8252c1b32
theorem rule_cf8b77058ffa019aebbb7069b63be57bdf450ab22ca39189f6d2acb44fc3b5a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,14],[13,15,13,3,13,11]]⟩ := renews _ ⟨[0,13,15,3,13,11,8,11,8,12,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_cf8b77058ffa019aebbb7069b63be57bdf450ab22ca39189f6d2acb44fc3b5a9
def goal_cf8bf48501043b73a81c135330312320b688e6f7c5e8c1f99d570aa0f1699d95 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,4],[3,2]]⟩
def goal_cf8c8051f36b678b7083f59f340d2cb8bdca41aeffd0d4ca2f0cd1553c0b8611 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[5,6,6],[6,2,3]]⟩
theorem rule_cf8ce086837a8d6374558a8b743e37c2837a1c172eb04a7b5154f8793a52106d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,3,9,7],[4,13,8,2,4,5],[14,12,9,9,15,4]]⟩ := renews _ ⟨[0,3,12,13,3,9,7,4,8,2,4,5],[[14,12,9,9,15,4]]⟩ (by decide)
#print axioms rule_cf8ce086837a8d6374558a8b743e37c2837a1c172eb04a7b5154f8793a52106d
theorem rule_cf8ce0efa339ad19c328be15be08aeb72c47e5451532b6c2cf064fe1011d7aeb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cf8ce0efa339ad19c328be15be08aeb72c47e5451532b6c2cf064fe1011d7aeb
theorem rule_cf8d138ecc1782d8221642368d3583019b6d476b3e4cee4a6e2590274d468ffd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,9,8,4],[5,8,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,5,8,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_cf8d138ecc1782d8221642368d3583019b6d476b3e4cee4a6e2590274d468ffd
def goal_cf8d274ddca1c2629ee9be31f2f1fc32fc4ab4ec1e1e86d70eab1787cba6b1e3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,3],[2,4,3],[2,4,5],[4,1,3],[4,5,2]]⟩
theorem rule_cf8e289826d1a24b6d42c24c013412e58964d8a4e71a4a6fbef6409b59cd67f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,5],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,2],[[6,1,7,5]]⟩ (by decide)
#print axioms rule_cf8e289826d1a24b6d42c24c013412e58964d8a4e71a4a6fbef6409b59cd67f2
def goal_cf8ed99ba8d83ba122239553097ff92440417c1a4f965eb93675c4b85ad10d76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,3],[3,4,7],[5,6,7]]⟩
theorem rule_cf8eeed363c814e3a0750c7c5e1e08cc8a5ec9e00ea2b4400d7501808733df37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[8,13,11,8,4,14],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,8,11,8,4,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_cf8eeed363c814e3a0750c7c5e1e08cc8a5ec9e00ea2b4400d7501808733df37
theorem rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_cf8f10d0f7c4eb6e8920d855587508b3737b89145a0e491c8cc5b57304a787c3
theorem rule_cf8f4a9202e831e341a7c23aca7cb7d87fa8cb279449c659640896d6d0134bbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,5],[7,5,3],[8,9,2]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[8,9,2]]⟩ (by decide)
#print axioms rule_cf8f4a9202e831e341a7c23aca7cb7d87fa8cb279449c659640896d6d0134bbd
theorem rule_cf8faa4d65aa5970a88efb709054bfc8772064a9f595a29311535fee240d545b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,9],[4,10,7,6],[11,10,12,13],[13,12,9,2]]⟩ := renews _ ⟨[0,11,10,12,13,13,9,2],[[4,8,1,9],[4,10,7,6]]⟩ (by decide)
#print axioms rule_cf8faa4d65aa5970a88efb709054bfc8772064a9f595a29311535fee240d545b
theorem rule_cf8feda16c24ff31985a2feb9cbde1df35d94094db6a976e41dcacd3571b9c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,18,15,10,11,5,13,14],[18,16,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_cf8feda16c24ff31985a2feb9cbde1df35d94094db6a976e41dcacd3571b9c32
theorem rule_cf90403c2dd26025ed5aac6829e309a7e48ff351cd48d7210562fddadeb6d7b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,7],[2,13,13,12,14,2],[12,2,15,1,10,9],[14,14,13,9,9,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,2,1,12,5,7,7],[[12,2,15,1,10,9],[14,14,13,9,9,15]]⟩ (by decide)
#print axioms rule_cf90403c2dd26025ed5aac6829e309a7e48ff351cd48d7210562fddadeb6d7b3
theorem rule_cf90b96d27d4e090185452e3cd4dc6c0f25d5686d72daf42f95a44e10fb03eb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,6],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,6],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_cf90b96d27d4e090185452e3cd4dc6c0f25d5686d72daf42f95a44e10fb03eb0
theorem rule_cf90d8a937c7cf2c5b4b144049560456143e8bcac9d250cb9ddbbcc60f1a96b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,8],[10,11,2,1,4],[11,6,1,10,2]]⟩ := renews _ ⟨[0,10,11,2,1,4,6,1,10,2],[[10,4,7,9,8]]⟩ (by decide)
#print axioms rule_cf90d8a937c7cf2c5b4b144049560456143e8bcac9d250cb9ddbbcc60f1a96b3
def goal_cf918b9665d972cd9ea78157eb93a56465f574d699835b6466b68ab230cd522b : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,1,1],[2,2,2],[2,3,2]]⟩
theorem rule_cf91c4bab47665c47b21d80369c8d1eed62a35a629aac15469f318cce05df9bc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,7,9,6],[9,7,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,7,9,6,7,4,1],[[8,6,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_cf91c4bab47665c47b21d80369c8d1eed62a35a629aac15469f318cce05df9bc
theorem rule_cf92b67b09d7addeb83f5e168dac4a98c9e4332e879b948db68d36814a153199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,9],[4,4,4,5],[7,9,8,8],[9,4,4,7]]⟩ := renews _ ⟨[0,7,9,8,8,1,6,9],[[4,4,4,5],[9,4,4,7]]⟩ (by decide)
#print axioms rule_cf92b67b09d7addeb83f5e168dac4a98c9e4332e879b948db68d36814a153199
theorem rule_cf933d4c986d7b3cbb3df3292e613963c65e3bb8a4a188353bb7dc3ad7afeecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[14,14,13,9,10,11,4],[14,15,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,15,3,4,5,4,14,13,9,10,11,4],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_cf933d4c986d7b3cbb3df3292e613963c65e3bb8a4a188353bb7dc3ad7afeecc
def goal_cf935dc2e21015e556ce3d27e9ce65d750c6157651acc52e34a527cd6008bb36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,7,1],[5,8,8],[9,1,10]]⟩
theorem rule_cf935f633f2f1776b06d0a47fb47433840361fc2505b17f222b9bc7d8eec5b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,6],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,6]]⟩ (by decide)
#print axioms rule_cf935f633f2f1776b06d0a47fb47433840361fc2505b17f222b9bc7d8eec5b46
def goal_cf93bdb545c26121d5b0c2cd82781177340c2c0ed90a8eeda9bf0212327ee1e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,3],[6,3,5],[6,4,2]]⟩
theorem rule_cf93fc86ac1f82b048246f8da82dfb7450dceae0426f1ad6d496ec0b4d5ebb0c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,8,5],[10,7,5,8],[10,7,10,7]]⟩ := renews _ ⟨[0,10,7,5,8,1,2,2],[[9,5,8,5],[10,7,10,7]]⟩ (by decide)
#print axioms rule_cf93fc86ac1f82b048246f8da82dfb7450dceae0426f1ad6d496ec0b4d5ebb0c
theorem rule_cf952da0bc613982bca7e43bfaeb6010b7248d0753f35b1ad10a7b41818cd440 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,11,13],[7,7,7,6,6,6],[13,1,12,13,15,11]]⟩ := renews _ ⟨[0,13,1,12,13,15,11,2,12,14,11,13],[[7,7,7,6,6,6]]⟩ (by decide)
#print axioms rule_cf952da0bc613982bca7e43bfaeb6010b7248d0753f35b1ad10a7b41818cd440
theorem rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_cf95576cf5748babcad10e6826fa47b99a79368156dfc43e605ef9033d187b4c
def goal_cf95b5737c44ce702a9568d746aa336b355879bf50817bd93c055e4082fe2242 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,8]]⟩
theorem rule_cf966d16bf35632c1a7ab195adbd20033f4a8bb80df61d824d32b6164f463114 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[7,7,9,7],[8,7,9,10],[11,3,10,2]]⟩ := renews _ ⟨[0,8,7,9,10,11,3,2],[[6,6,8,6],[7,7,9,7]]⟩ (by decide)
#print axioms rule_cf966d16bf35632c1a7ab195adbd20033f4a8bb80df61d824d32b6164f463114
def goal_cf971a7b0e27dfb0671ba0dbb1e1dc36544e70bc128ddbbb7145284a9a5443af : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,4,1],[6,3,5]]⟩
theorem rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[6,6]]⟩ (by decide)
#print axioms rule_cf977bcca4f1d65e82c0740279d8fecd6a426d5b980b658f197d1a619dcc3b6d
def goal_cf97dfe8b32214df78aff1c87067cd8b8cfdc69249e6d5700a5a5d6ce92e1fe5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_cf98eef4e758e345a2f62e259354a013df90f490dcf3cc255d30ff1a697f77d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,3]]⟩
theorem rule_cf98fcf058d6f5399ad42eaf0444c06877c512e3723429efa955a432ca512808 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,8,8,9],[11,6,12,1,12]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,12],[[10,4,8,8,9]]⟩ (by decide)
#print axioms rule_cf98fcf058d6f5399ad42eaf0444c06877c512e3723429efa955a432ca512808
theorem rule_cf9904ad18f90c1d8b132dead1f86df0b539aa64538a956aa9f15c6f9d0cfeae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,14,13,14,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,14,13,14,13]]⟩ (by decide)
#print axioms rule_cf9904ad18f90c1d8b132dead1f86df0b539aa64538a956aa9f15c6f9d0cfeae
def goal_cf990c67016b53a3fee1b32da443ff023408e45f604f11c892f41e427bdaba42 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_cf9936092558f0a7020b59e3fa6d974666b4b40be035c08e2ffd2cce81ce2b4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,9,10],[14,11,14,3,4,7]]⟩ := renews _ ⟨[0,14,11,3,4,7,7,11,1,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cf9936092558f0a7020b59e3fa6d974666b4b40be035c08e2ffd2cce81ce2b4b
theorem rule_cf99b524578cc6a265360dabb96fecb951e7e1a21500e303577a0bfa222fe7da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[2,6,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[2,6,6],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_cf99b524578cc6a265360dabb96fecb951e7e1a21500e303577a0bfa222fe7da
theorem rule_cf99d971bde6ecdf95e213378cf4db0d0a4cc481318164ec3c7f099e98f16ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[8,1,1,6],[8,3,3,7]]⟩ := renews _ ⟨[0,8,3,3,7,3,6,8],[[8,1,1,6]]⟩ (by decide)
#print axioms rule_cf99d971bde6ecdf95e213378cf4db0d0a4cc481318164ec3c7f099e98f16ac6
theorem rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_cf9a1c9d04dd3a09d5383febabc969398123f2fec59a19f5f979f21c05396bf9
theorem rule_cf9a71f0107f1dccf9f231b004e42008f9045e3f7c2ecf529acf3ed314a8dcb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,4],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,6,4],[3,7,5]]⟩ (by decide)
#print axioms rule_cf9a71f0107f1dccf9f231b004e42008f9045e3f7c2ecf529acf3ed314a8dcb9
def goal_cf9a84832aa727b3a15e97547b0b9ce2e04e0d4f3974b5fad3a0d254fe339db0 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,3,3],[4,1,1],[4,4,4]]⟩
theorem rule_cf9af5260c026129feffac9c061d765a1d017256c1733e56f07991dfb15bcb58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,8,11],[9,9,4,4,9],[10,11,12,11,1]]⟩ := renews _ ⟨[0,5,10,11,8,11,10,12,11,1],[[9,9,4,4,9]]⟩ (by decide)
#print axioms rule_cf9af5260c026129feffac9c061d765a1d017256c1733e56f07991dfb15bcb58
theorem rule_cf9c46b0d6f54141b256e478facede80691ff9fb6dce53e25509aacc9fbb355e : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,1,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_cf9c46b0d6f54141b256e478facede80691ff9fb6dce53e25509aacc9fbb355e
def goal_cf9c4acfec6d59dfe049b657d57be4f31095402fbe946391daea6ae0b71fd517 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,4],[5,1]]⟩
theorem rule_cf9c660c196b2f18784ffe1df436d30c03898ee72029af82b8d9d9277b036943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[14,15,13,9,9,10,9],[15,14,15,3,4,14,14]]⟩ := renews _ ⟨[0,15,14,3,4,14,14,14,13,9,9,10,9],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_cf9c660c196b2f18784ffe1df436d30c03898ee72029af82b8d9d9277b036943
theorem rule_cf9c97c09f1d9f7d6aeb8d5daa8812674cd85a8ca16bcc1b20a72553e79b04a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,2,1],[2,4,6]]⟩ := renews _ ⟨[0,2,2,1,1,5],[[2,4,6]]⟩ (by decide)
#print axioms rule_cf9c97c09f1d9f7d6aeb8d5daa8812674cd85a8ca16bcc1b20a72553e79b04a2
theorem rule_cf9c98b9921a8f502b98b2e3e6434658e356f9ce767976a355fd97a09ec387b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,4,3],[5,6,1],[6,3,7]]⟩ := renews _ ⟨[0,5,6,1,3,7],[[1,1,5],[2,4,3]]⟩ (by decide)
#print axioms rule_cf9c98b9921a8f502b98b2e3e6434658e356f9ce767976a355fd97a09ec387b3
theorem rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_cf9cab5d1fa713e2318d7ca5928c19e1c3af6371b2bcefc15a2b8c377333c747
theorem rule_cf9cca6090242a927d3a03706a41e9285acfb6f6d2efadd49e05240be5920cec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,8,5],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_cf9cca6090242a927d3a03706a41e9285acfb6f6d2efadd49e05240be5920cec
theorem rule_cf9d828079d1b86777f57e455c1e7fd862f7c020b039efaa0b8211b35b578a30 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[3,10,8,2],[5,7,10,6],[9,2,11,2]]⟩ := renews _ ⟨[0,5,7,10,6,3,8,2],[[3,4,8,9],[9,2,11,2]]⟩ (by decide)
#print axioms rule_cf9d828079d1b86777f57e455c1e7fd862f7c020b039efaa0b8211b35b578a30
def goal_cf9db52e68d135936e023f24bf02846b7d0b3ba6add557b2b26109a8c8df8aee : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_cf9debcb9b384ed974367aa30b0d6830f9d02d4c1f85120b4a41aece134b02ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_cf9debcb9b384ed974367aa30b0d6830f9d02d4c1f85120b4a41aece134b02ab
theorem rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_cf9e7036294c60efb05dadb40e1a156f570cfd863a9387cd38a05e08d2c558b1
theorem rule_cf9e8e396ffc077d814faee4c447b509e58f464283bcf10d416f9ef8ebd4f9b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,3,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,6,3],[5,3,6]]⟩ (by decide)
#print axioms rule_cf9e8e396ffc077d814faee4c447b509e58f464283bcf10d416f9ef8ebd4f9b0
theorem rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_cf9eea596628f4f239ac05451a22d39f84b452fb6992af985a02dd76b4897d6e
theorem rule_cf9f0c8958cf935e21e9c96923bcac35577be91d8867de4986889b9fae026561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[16,19,16,3,4,5,6,7],[20,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_cf9f0c8958cf935e21e9c96923bcac35577be91d8867de4986889b9fae026561
theorem rule_cfa02ba7b191e3ee136b2fa1c05a17411bff4767d97f8314acecaf2a23347503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_cfa02ba7b191e3ee136b2fa1c05a17411bff4767d97f8314acecaf2a23347503
theorem rule_cfa1155f8be96cd35612334e4987103170496f80a90c33ea8866b9f639291b5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,3],[6,3,1],[6,6,7]]⟩ := renews _ ⟨[0,1,6,4,6,7],[[3,4,3],[6,3,1]]⟩ (by decide)
#print axioms rule_cfa1155f8be96cd35612334e4987103170496f80a90c33ea8866b9f639291b5a
theorem rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,6,7],[8,7,2],[9,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[4,1,1],[9,9,1]]⟩ (by decide)
#print axioms rule_cfa1690bae013f8825c15255b66ce48b5ba5c4c51807799776334145acc62dda
theorem rule_cfa1ee9bb511258435fa687c52c31a1b26d92bdbaaec5cc1a569a99c1b9b46fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,2],[4,6,1],[6,4,6]]⟩ := renews _ ⟨[0,4,6,1,4,6],[[3,5,6],[4,1,2]]⟩ (by decide)
#print axioms rule_cfa1ee9bb511258435fa687c52c31a1b26d92bdbaaec5cc1a569a99c1b9b46fa
theorem rule_cfa2865582f498f5964485833a1255ab2b80e8a298a5e8fda5d98fba6fe21d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,1],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[6,5,1],[7,7,1]]⟩ (by decide)
#print axioms rule_cfa2865582f498f5964485833a1255ab2b80e8a298a5e8fda5d98fba6fe21d48
theorem rule_cfa2af200266149857e78af7b8807bdedcc8bd44f38af035946cebbe65db98e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,12,13],[17,14,18,15,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,18,12,13]]⟩ (by decide)
#print axioms rule_cfa2af200266149857e78af7b8807bdedcc8bd44f38af035946cebbe65db98e2
theorem rule_cfa3854a2cbdf91972d68fab0430bbfe2732c309d6e123679e1864a59286b695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,4,3,9,11,10],[11,8,4,8,6,12],[11,12,1,5,4,13]]⟩ := renews _ ⟨[0,11,12,1,5,4,13,8,8,6,12],[[4,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_cfa3854a2cbdf91972d68fab0430bbfe2732c309d6e123679e1864a59286b695
def goal_cfa3ac6acb8aa642bc4462568d86a70cf52962bc14d64898843122cfa52a3246 : Prop := Universal ⟨[[1,2,3],[1,3,2],[4,2,5]],[[1,5,2],[2,2,6],[3,3,6],[4,2,6],[4,6,5]]⟩
theorem rule_cfa3ef9ff1e413485f5744996726432c32e57f7cfde3875a6f2f9b1845a9fc7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,15,13,13],[17,14,18,3,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,3],[[6,13,6,13,14],[17,14,15,13,13]]⟩ (by decide)
#print axioms rule_cfa3ef9ff1e413485f5744996726432c32e57f7cfde3875a6f2f9b1845a9fc7e
theorem rule_cfa44307627457e0c6b2730f9b01cd7229d552bde637d61421a972097c13ce05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_cfa44307627457e0c6b2730f9b01cd7229d552bde637d61421a972097c13ce05
theorem rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_cfa44c1a76550fac373dab5afd8ac905bc827fcf4c14418e04994c0715e2be17
def goal_cfa471c150e23a0fd698ae953e7f18bae8cd8592d313cd6de808f8c1c3b72750 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
def goal_cfa48663c407a8325ec6433b18af1989572f336b04ed896dce44fd4df2cf46e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,5,1],[2,6,6],[4,6,2],[6,6,3]]⟩
theorem rule_cfa4cf97f86699bb5acf56fcb691e08a4990f22aff2bb978aa01c962a2c17f26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,6],[6,9,8,7],[9,9,5,7]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,7],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_cfa4cf97f86699bb5acf56fcb691e08a4990f22aff2bb978aa01c962a2c17f26
def goal_cfa564195c052e56b68088d2b83d78a123ac73bb3be3106dfe22f352a35c40ea : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_cfa5bb1c299a8452e4fdd966b53c149de8a0b5d161c3d66999e19a5036f4c4be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,5,3],[4,4,1],[6,2,6],[6,6,3]]⟩ := renews _ ⟨[0,4,4,1,2],[[2,5,3],[6,2,6],[6,6,3]]⟩ (by decide)
#print axioms rule_cfa5bb1c299a8452e4fdd966b53c149de8a0b5d161c3d66999e19a5036f4c4be
theorem rule_cfa5fa4274a360b34a4720732829c72a32e9a93cac335386a75fafb7328fa1f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[8,6,7]]⟩ := renews _ ⟨[0,4,8,7,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_cfa5fa4274a360b34a4720732829c72a32e9a93cac335386a75fafb7328fa1f9
theorem rule_cfa67ce7a232ab2f041f87a8f62b08e331d7a102d799e7937f05f392b633888c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,7,1],[9,4,1,10],[9,8,5,6]]⟩ := renews _ ⟨[0,9,8,5,6,3,7,1],[[9,4,1,10]]⟩ (by decide)
#print axioms rule_cfa67ce7a232ab2f041f87a8f62b08e331d7a102d799e7937f05f392b633888c
theorem rule_cfa6a1fea80738f787113cea2fd4ce1745b9459e14e092c4fd6be93e2ad00771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,5],[6,5,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_cfa6a1fea80738f787113cea2fd4ce1745b9459e14e092c4fd6be93e2ad00771
theorem rule_cfa6f05ca33f06c9bf75ca5357383f28af87e9bae9499b17f3a84d91cb5ee7d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[3,8,9,2],[4,4,9,9],[7,2,10,7]]⟩ := renews _ ⟨[0,1,2,8,6,3,9,2],[[4,4,9,9],[7,2,10,7]]⟩ (by decide)
#print axioms rule_cfa6f05ca33f06c9bf75ca5357383f28af87e9bae9499b17f3a84d91cb5ee7d3
theorem rule_cfa722077d02878c3209ffcf3e19a7471d33b16d1fce5ca3fb85e0357caa4830 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,2],[5,7,3],[6,7,1]]⟩ := renews _ ⟨[0,2,5,6,7,3],[[3,6,2],[6,7,1]]⟩ (by decide)
#print axioms rule_cfa722077d02878c3209ffcf3e19a7471d33b16d1fce5ca3fb85e0357caa4830
theorem rule_cfa74b835f1723ff3c26ca60a854b9a3c223ffddbbf0969fc3c2fea4874e7430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,14,13,9,13,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,13,11,12],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_cfa74b835f1723ff3c26ca60a854b9a3c223ffddbbf0969fc3c2fea4874e7430
theorem rule_cfa75829c0ac8f16e3ff27b8edfaae39778c10e5dc4a3c67e2f8d47116903126 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_cfa75829c0ac8f16e3ff27b8edfaae39778c10e5dc4a3c67e2f8d47116903126
def goal_cfa83368adf072f7953275b0c71c910d13752ab5219004240ee4bad393b00131 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,4],[3,7,2]]⟩
def goal_cfa8c76143ac19dc75f58b93a8b19d4b85bf647bbf7073cb535cc5518f735784 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,6,7],[3,8,9],[9,9,2]]⟩
theorem rule_cfa8db6226c043bc33c2e924bae1b6f24c86253e3098824453a3e11c1b2c50db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_cfa8db6226c043bc33c2e924bae1b6f24c86253e3098824453a3e11c1b2c50db
theorem rule_cfa90ef465f650cab7ebe7faeedd22525a12046ae23c6d193b23dbe622b5d28a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,4,9],[7,10,8,9,10],[10,11,10,3,5]]⟩ := renews _ ⟨[0,10,11,3,5,7,8,9,10],[[7,9,7,4,9]]⟩ (by decide)
#print axioms rule_cfa90ef465f650cab7ebe7faeedd22525a12046ae23c6d193b23dbe622b5d28a
theorem rule_cfa97c524a348a6482e85e0c0b90415f92219109fbc39a026165a24caeea2b66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,3],[4,4,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_cfa97c524a348a6482e85e0c0b90415f92219109fbc39a026165a24caeea2b66
def goal_cfa9b725074cd0c529da777e55054f044e0158c9aed46a8f31dbf0c30783b4bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,5],[6,1,4],[6,7,5]]⟩
theorem rule_cfa9dc2c89ed18f8498c2bfee75c2ecab885f30c5a2091979262930de171184d : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[4,6,7,8,9,10],[11,4,12,13,14,15]],[[1,16,5,17,6,16],[3,17,12,18,16,18],[8,17,11,16,19,16],[13,18,16,20,9,18],[18,19,14,17,13,18]]⟩ := renews _ ⟨[0,3,17,12,18,16,19,14,17,13,18,13,16,20,9,18],[[1,16,5,17,6,16],[8,17,11,16,19,16]]⟩ (by decide)
#print axioms rule_cfa9dc2c89ed18f8498c2bfee75c2ecab885f30c5a2091979262930de171184d
theorem rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_cfa9f226d36fe4ad2e23564828c102006a1d0bc435ae066b75d10bb4964e7da1
theorem rule_cfab442f36783168849201719200cff24c6e99e45be0263604575b987e2c78b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,3],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,4],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_cfab442f36783168849201719200cff24c6e99e45be0263604575b987e2c78b6
theorem rule_cfabb5d140713c0b125970724f0bf0977468ede97531f33965c06f165b66aa48 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,3,6,3],[3,5,3,5],[5,5,5,5],[7,3,5,2]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,3,6,3],[7,3,5,2]]⟩ (by decide)
#print axioms rule_cfabb5d140713c0b125970724f0bf0977468ede97531f33965c06f165b66aa48
theorem rule_cfabc19d2a1e660333320e37caa25828c62ec3f878f6a447cca5d454b690cecc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,9],[9,10,3,10],[10,9,8,1]]⟩ := renews _ ⟨[0,7,1,8,9,10,3,10],[[10,9,8,1]]⟩ (by decide)
#print axioms rule_cfabc19d2a1e660333320e37caa25828c62ec3f878f6a447cca5d454b690cecc
theorem rule_cfac1d883d710ce39fbb3bafff70050f4dc5b3ea4baa0fbf940dcbd2314518f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,3,5,6,5,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_cfac1d883d710ce39fbb3bafff70050f4dc5b3ea4baa0fbf940dcbd2314518f2
theorem rule_cfac24849fb5c79969927e9ecdf5231dd6e9c2c4886ef272cfc2666b4bd66810 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,1],[10,16,15,10,15,12,9,15],[16,17,16,3,16,16,15,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,15,17,10,15,10,15,12,9,15],[[9,15,9,15,15,15,9,1]]⟩ (by decide)
#print axioms rule_cfac24849fb5c79969927e9ecdf5231dd6e9c2c4886ef272cfc2666b4bd66810
theorem rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,2],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,2],[3,3,3]]⟩ (by decide)
#print axioms rule_cfad242298d987cf6f42b2e8e29cc693ca48765ea6fc5c9af2e5a987059ce353
theorem rule_cfadd7078ccfb5007cd2de160366d082879546fafb3b8c8c538dd2c27ba098e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[10,11,2,9],[12,11,8,6]]⟩ := renews _ ⟨[0,12,11,8,6,3,6,9],[[10,11,2,9]]⟩ (by decide)
#print axioms rule_cfadd7078ccfb5007cd2de160366d082879546fafb3b8c8c538dd2c27ba098e1
def goal_cfae9f6faea0636f54ff942590fb086e91e2bd277effb5cd99fbb767dd3340c7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[1,5,4],[3,2,6],[5,2,6]]⟩
theorem rule_cfaefe0ea7c34ccc33143e022f56011db675fdde7ce0fc4fb939fc222777b1ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[2,2,9,10,2],[5,3,4,9,5],[6,2,9,2,2],[10,10,11,11,9]]⟩ := renews _ ⟨[0,6,2,9,2,2,2,10,2],[[5,3,4,9,5],[10,10,11,11,9]]⟩ (by decide)
#print axioms rule_cfaefe0ea7c34ccc33143e022f56011db675fdde7ce0fc4fb939fc222777b1ed
theorem rule_cfaf57a3527b10833483248d8a50ac47615195ee65d80588554528583e9f095d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,9,2],[10,6,10,11],[10,7,12,10],[10,10,4,11],[12,8,12,3],[12,12,9,1]]⟩ := renews _ ⟨[0,10,4,11,6,11,7,12],[[2,8,9,2],[12,8,12,3],[12,12,9,1]]⟩ (by decide)
#print axioms rule_cfaf57a3527b10833483248d8a50ac47615195ee65d80588554528583e9f095d
theorem rule_cfafc6e27806b6c32dc6ca98d8f278e5452c53e8ec6c6122f84a6843231987d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_cfafc6e27806b6c32dc6ca98d8f278e5452c53e8ec6c6122f84a6843231987d9
theorem rule_cfb02b0583302d659feca708c61f7d72ed89f379746ab56f00a74e383a8742e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,11],[10,12,10,11,4]]⟩ := renews _ ⟨[0,10,12,11,4,7,9,7,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_cfb02b0583302d659feca708c61f7d72ed89f379746ab56f00a74e383a8742e9
theorem rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4]]⟩ (by decide)
#print axioms rule_cfb1249c1cfaed804230a302096f9dcfe05109db2b58ad481e7f8393252283d7
theorem rule_cfb1775b431e414a80bd695a5219a2698b61549973a79a203058f9971e17f28b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,4]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,4]]⟩ (by decide)
#print axioms rule_cfb1775b431e414a80bd695a5219a2698b61549973a79a203058f9971e17f28b
def goal_cfb2758aefe314404976a710f4ac3ad3d356520c12b1c1ae032486ac3f81285c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,4],[4,5]]⟩
theorem rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_cfb30664c611f071ccf4b4c4fc9fdd0dde6d9aa336f55fcf2a92657d1d3d8427
theorem rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_cfb322bb7addf6ff10e68c42985a3c4f741a23ee7639bf1e950cc36b050afda2
theorem rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_cfb332afa94ea3a8ddf02041a5452b1e3aea23805946b3536744479b9f00b9f7
theorem rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfb34ad4b1d4f12ef4a35edb71180c259e499966f4ef28c0ee0774dddd11f512
theorem rule_cfb39073ae1c7a7c00508aeec2b0f740d0a43def65865c460a812633053031b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[3,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,6,3],[[1,5,4],[2,2,4],[7,1,2]]⟩ (by decide)
#print axioms rule_cfb39073ae1c7a7c00508aeec2b0f740d0a43def65865c460a812633053031b8
theorem rule_cfb398990b3d8fddbe5bbdbcdf822bd9d17ce58cd01fc3e3fca3355023bb2223 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[4,9,1,9,8],[9,7,10,2,5],[11,4,8,9,2]]⟩ := renews _ ⟨[0,11,4,8,9,2,1,9,8],[[9,7,10,2,5]]⟩ (by decide)
#print axioms rule_cfb398990b3d8fddbe5bbdbcdf822bd9d17ce58cd01fc3e3fca3355023bb2223
theorem rule_cfb3bb7914f6a0691fdefae8c7dd4febdccd8d826ec3bf174425f14637ecace9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,3,1],[1,5,5],[5,1,1],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[1,3,1],[1,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_cfb3bb7914f6a0691fdefae8c7dd4febdccd8d826ec3bf174425f14637ecace9
theorem rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[2,2,5],[4,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,4,4],[2,2,5]]⟩ (by decide)
#print axioms rule_cfb3f87157a9f690094875871baf4620cc9a3bcb33b4e7c0e8574d1dd9f3a3d7
def goal_cfb40e225bcc6ddaf9ed00db1d66dcdf123edc64eed561e906a1a4efbd0287fd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,1],[4,4],[5,2],[5,3]]⟩
def goal_cfb4133bf295cc3372078b3b01f12fbd88b829d6ad8ca84169bb6c4d71ee1a06 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_cfb5ae38fadd67f0e47767042cf17878c6076df70c6714d4b6d7d3a03ac7ae9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,6],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,6,11,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_cfb5ae38fadd67f0e47767042cf17878c6076df70c6714d4b6d7d3a03ac7ae9c
theorem rule_cfb62610e55180cde360f55e0cfd1b78072d96a0c59ada55f7098ee68f508af9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[5,4,5],[5,6,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,6],[[1,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_cfb62610e55180cde360f55e0cfd1b78072d96a0c59ada55f7098ee68f508af9
theorem rule_cfb67e33ab797f2f4d380fcf30419248e637c86c9a61076f7b63534c2b74169a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_cfb67e33ab797f2f4d380fcf30419248e637c86c9a61076f7b63534c2b74169a
theorem rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,4,3],[3,2,2],[4,5,2]]⟩ := renews _ ⟨[0,1,3,4],[[3,2,2],[4,5,2]]⟩ (by decide)
#print axioms rule_cfb7098adc421aef9ca31592aeefe7c87b55ef816e54168784967967b2068196
theorem rule_cfb71faf425be82937b7991bd4e521afe4709ee5acaaf81bda9fb5496ef91af9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,10,4],[10,10,9,8,8]]⟩ := renews _ ⟨[0,10,9,10,4,10,9,8,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_cfb71faf425be82937b7991bd4e521afe4709ee5acaaf81bda9fb5496ef91af9
theorem rule_cfb7488d6399b9fbf4a8fead253e7f1f53607fe4b909d48918fcc9fa9b99259f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,4],[9,8,12,3,5,11],[11,12,11,9,3,4]]⟩ := renews _ ⟨[0,1,4,8,11,9,4,11,12,3,4],[[9,8,12,3,5,11]]⟩ (by decide)
#print axioms rule_cfb7488d6399b9fbf4a8fead253e7f1f53607fe4b909d48918fcc9fa9b99259f
def goal_cfb7c449d9ae9b601a55eb13a343698368e80c48c943376b8f5ab660285115d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,5],[4,5,1],[5,2,1]]⟩
theorem rule_cfb7cf75dc790c3b9ff8f2cd42636d94facecb5d2135683dafbba7c4d1eead5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_cfb7cf75dc790c3b9ff8f2cd42636d94facecb5d2135683dafbba7c4d1eead5f
theorem rule_cfb8933f184c91449cf15debd13199d1d60104b492dcf5812faf1c175c1728c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_cfb8933f184c91449cf15debd13199d1d60104b492dcf5812faf1c175c1728c3
theorem rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_cfb89424b0e34d767b6b0370c7261059c1ae5c3aac57834349f1ba2e93d20388
theorem rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_cfb9daf417e6ed1871b765911c8f590f7f2162faf5a332bdf2cd8cb6ade1cdd2
theorem rule_cfba03fb35fc9934466192771bd7dc43a26c8f1e073b29e2c5e87cfcd85528a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,11],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,11,12,11]]⟩ (by decide)
#print axioms rule_cfba03fb35fc9934466192771bd7dc43a26c8f1e073b29e2c5e87cfcd85528a7
theorem rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_cfba55913a98f47faf5923df95167a8058eb4b753d95f41b885057799e4cc3ed
theorem rule_cfbab98fb059a1a8dcda6517bb47ebef913e3ff0ca866c9e8eff1ab02f810cff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,6,4],[4,6,4],[6,7,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,1,3],[4,6,4]]⟩ (by decide)
#print axioms rule_cfbab98fb059a1a8dcda6517bb47ebef913e3ff0ca866c9e8eff1ab02f810cff
def goal_cfbb36d95fe9b20348899599c4f6ec1490b0deaf3b5d0ae07a7676c2c300c426 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,2,3],[7,5,1],[7,5,1]]⟩
def goal_cfbb5a2b1f39bae33889b6d602f882553d0ea34d809070e0de489fffbeef9702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[6,1,2]]⟩
def goal_cfbbcc81868da929a6474d1cd1a91f6b3826752493c7880165b59c32dae889cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,2],[7,7,8],[7,9,3]]⟩
def goal_cfbc30a29ee73a5c2e0d65ac5dce4b61828b88bc6dd43b6b3f1cf86d97f3f39c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[3,4,2],[5,1,2]]⟩
def goal_cfbc5985cd7b95e965bd5b8fffd6e9db6282bff62186539803b65c764ae49318 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,1,3],[3,6,1],[5,6,6]]⟩
theorem rule_cfbcab54ec3c1891219555deb6ab9961b3ca7ed7416a037702470fc0209a11c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,10,2],[9,11,6,1]]⟩ := renews _ ⟨[0,8,9,10,2,11,6,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_cfbcab54ec3c1891219555deb6ab9961b3ca7ed7416a037702470fc0209a11c2
theorem rule_cfbd677a22cbf9572afc020ebb13dc2ade2aa86af0ce83132660a50a8dd9ce5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,17,16],[18,17,19,17,20,21],[21,21,16,8,22,17],[21,22,21,3,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,21,16,8,22,17,18,17,19,17,20],[[7,16,7,16,16,17],[18,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_cfbd677a22cbf9572afc020ebb13dc2ade2aa86af0ce83132660a50a8dd9ce5f
theorem rule_cfbe03d798131e0a4eb89e749ba99bbccc96761cedc9571e18dec330f2be1aa7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,7,7],[1,7,8,1],[5,9,5,9],[6,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,6,9,6],[[1,7,7,7],[1,7,8,1],[5,9,5,9]]⟩ (by decide)
#print axioms rule_cfbe03d798131e0a4eb89e749ba99bbccc96761cedc9571e18dec330f2be1aa7
theorem rule_cfbe0f1d3c2df45ac58a9b75c3109681939843197dfe83dea4ba9465a1d2be86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_cfbe0f1d3c2df45ac58a9b75c3109681939843197dfe83dea4ba9465a1d2be86
theorem rule_cfbe6099bf6a2a4ffedcb8bbc7974d5774957d86a0a538b42667adaa7a59a2e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[6,1,2],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,3],[[1,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_cfbe6099bf6a2a4ffedcb8bbc7974d5774957d86a0a538b42667adaa7a59a2e2
def goal_cfc020dc7b57edde78fe481d8700e8c9d624a2bcad32b5080b0fd0efefc3738b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,1,5],[2,6,4],[3,1,7]]⟩
def goal_cfc036bad4d7f224dc213dae8b42d58de531b92c6d346075fc4ba75abae3a885 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[5,3]]⟩
theorem rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_cfc1c678ec9b1df7d3840623538156ff465a9ea805c99a90699fd83df634e2ea
theorem rule_cfc265905c40ffd6fef91db673204c06868db48625054d02768602109643fd32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,5,10],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,7,11,8,5,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_cfc265905c40ffd6fef91db673204c06868db48625054d02768602109643fd32
theorem rule_cfc2c969f5fe5064118aeacef1c0de8b5d6c280ae144547742c82d3e97166caa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,16,13],[15,13,15,3,14],[17,18,16,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,18,16,18],[[6,13,6,13,14],[14,14,16,16,13]]⟩ (by decide)
#print axioms rule_cfc2c969f5fe5064118aeacef1c0de8b5d6c280ae144547742c82d3e97166caa
def goal_cfc3184e4e236003b02f10c421248dfb9e8706ffa862efaec1a06a5ee55e2705 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,6],[9,2,1]]⟩
theorem rule_cfc39ea9faa698c453e4620474a01adebf83cb3b148c1d907e22e5aa571da503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,1],[14,14,11,3,8,10]]⟩ := renews _ ⟨[0,14,11,3,4,1,14,11,3,8,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cfc39ea9faa698c453e4620474a01adebf83cb3b148c1d907e22e5aa571da503
def goal_cfc3abb328bd8676379c4ac267de0658d32079954111cd0b40bf7f52ac6e7609 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[4,2],[4,3]]⟩
def goal_cfc410998a9a5d7e7d344e3de414ea5e86c2771ccf85cf1c9bae86e6b33eef05 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_cfc420bb323237a4108324f277086e9bb4e5be7381dcad130d86c6bd0b3e2a06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,4,12,10,4],[3,12,13,4,14,2],[8,13,15,7,15,6],[11,14,11,8,10,2]]⟩ := renews _ ⟨[0,3,12,13,4,14,2,8,15,7,15,6],[[2,12,4,12,10,4],[11,14,11,8,10,2]]⟩ (by decide)
#print axioms rule_cfc420bb323237a4108324f277086e9bb4e5be7381dcad130d86c6bd0b3e2a06
theorem rule_cfc4e311657e5dbe39e263143b3309c74869d7892552533d589f3140552cf874 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,13,14,8,14],[13,12,15,13,5,8],[16,15,7,6,12,5]]⟩ := renews _ ⟨[0,13,12,15,13,5,8,12,2,14,8,14],[[16,15,7,6,12,5]]⟩ (by decide)
#print axioms rule_cfc4e311657e5dbe39e263143b3309c74869d7892552533d589f3140552cf874
theorem rule_cfc5df0d60968afdead8401abcc07d2646188fa17437a26977e2b2639a019b0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,4],[10,12,12,10,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_cfc5df0d60968afdead8401abcc07d2646188fa17437a26977e2b2639a019b0f
theorem rule_cfc64897f0fa12ab844059283e7582895d51a13621ba5185b46e7aba03e009ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_cfc64897f0fa12ab844059283e7582895d51a13621ba5185b46e7aba03e009ed
theorem rule_cfc67aa1b6f060254c6531d08f28ca2cf9535698c4b13eead78aed858a6ad103 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,11,13],[3,13,14,5,12,6],[7,13,13,12,10,7]]⟩ := renews _ ⟨[0,7,13,13,12,10,7,2,3,9,11,13],[[3,13,14,5,12,6]]⟩ (by decide)
#print axioms rule_cfc67aa1b6f060254c6531d08f28ca2cf9535698c4b13eead78aed858a6ad103
theorem rule_cfc6edfcf9a1342aaef87763e06828f3306af5afb67def65320b32789ffdfe00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,15],[9,17,15,10,9,10,12,9],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,9,10,12,9],[[9,15,9,16,15,15,15,15]]⟩ (by decide)
#print axioms rule_cfc6edfcf9a1342aaef87763e06828f3306af5afb67def65320b32789ffdfe00
theorem rule_cfc724999fc93029811f8e7d52e6360453d8e28cb54f3167de86d1345a1e492a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,4,14],[13,12,13,3,5,5]]⟩ := renews _ ⟨[0,13,12,3,5,5,7,11,8,4,14],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_cfc724999fc93029811f8e7d52e6360453d8e28cb54f3167de86d1345a1e492a
theorem rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_cfc81408420b632b8c5464f3662f9a722ec67e76002f609e1425926678904564
theorem rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[1,5,6],[5,7,8],[9,8,10]]⟩ := decreases _ (by decide)
#print axioms rule_cfc8654f230f3ec8d91f683d5f5b139abf6bb35c8538518ece42f9587aed3b4a
theorem rule_cfc89628507a94be1c2d55958485d96fadb3fe61957b7ec8b82fce03cf2d77cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,3,8],[3,7,6,9],[6,6,7,2]]⟩ := renews _ ⟨[0,3,7,6,9,6,7,2],[[2,1,3,8]]⟩ (by decide)
#print axioms rule_cfc89628507a94be1c2d55958485d96fadb3fe61957b7ec8b82fce03cf2d77cc
theorem rule_cfc89a485a5907592c75d3f6ec24715c92eada508a6ef10f36d3fd981e0b4f08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,8,14],[14,15,14,3,3,13]]⟩ := renews _ ⟨[0,14,15,3,3,13,13,11,8,8,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cfc89a485a5907592c75d3f6ec24715c92eada508a6ef10f36d3fd981e0b4f08
theorem rule_cfc8e9a9c03dd277b0f6fd0aaca6116b900c892e375288e685f438988db71127 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_cfc8e9a9c03dd277b0f6fd0aaca6116b900c892e375288e685f438988db71127
def goal_cfc8e9ffec277c1fc3d6ad3a5d934d1c32432e515b1af7a6660234a82d98f139 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_cfc8eb37c8071b680a18c36f7577ce299e6c493561342a9c22e8529c737bd76d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,3,13],[7,12,7,14,12,10],[11,15,11,16,4,9]]⟩ := renews _ ⟨[0,11,15,16,4,9,3,12,6,3,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_cfc8eb37c8071b680a18c36f7577ce299e6c493561342a9c22e8529c737bd76d
theorem rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_cfc900cfe0e88b0b9bbdf2bf83c619a96204137a74279c6c5eb7dc0c7807f526
theorem rule_cfc9010364c823570b205a646c96b69847701ab6df92705758acd110ecdda186 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,2],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,2],[2,4,3]]⟩ (by decide)
#print axioms rule_cfc9010364c823570b205a646c96b69847701ab6df92705758acd110ecdda186
theorem rule_cfc983c06bef9284e037fccb205828335b95efd10cf03929e8040e816e0895da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,11,14],[11,13,11,3,12,5]]⟩ := renews _ ⟨[0,11,13,3,12,5,2,12,8,13,12],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_cfc983c06bef9284e037fccb205828335b95efd10cf03929e8040e816e0895da
def goal_cfcb9416b5834da831727c89c72a669b6710cb7e1e4c71e83a5b4026952ddacb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,5,8]]⟩
theorem rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_cfcc07e2b65d5e9d99219b705e3428992afe3537b073f41ee6d6d639ca5e03f7
theorem rule_cfcc73342e8f6ec50ca780752f77e8a47da1f983a7cc2f72e28ed16be7c18ba2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[3,1,5],[3,5,5],[5,6,5]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,1,5],[3,5,5],[5,6,5]]⟩ (by decide)
#print axioms rule_cfcc73342e8f6ec50ca780752f77e8a47da1f983a7cc2f72e28ed16be7c18ba2
theorem rule_cfcce1ff2870d9a0432da6e1c266a9f02a1bc1bc4b9bbbf95294ffe92b52b557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,3],[15,15,13,9,13,9,9],[15,16,15,3,15,3,3]]⟩ := renews _ ⟨[0,15,16,3,15,3,3,15,13,9,13,9,9],[[8,13,8,13,14,11,3]]⟩ (by decide)
#print axioms rule_cfcce1ff2870d9a0432da6e1c266a9f02a1bc1bc4b9bbbf95294ffe92b52b557
def goal_cfcd407571abccb104dfe37b93164de6835ccdcb2c1d78581f64d3cf27a8391f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[6,7,8],[8,6,4]]⟩
theorem rule_cfce536a8685b0890d05df69912f89da4e3ea126769d022227662e4053290d62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,14,13,15,10,13,14],[14,15,14,15,4,10,13]]⟩ := renews _ ⟨[0,14,15,15,4,10,13,8,13,15,10,13,14],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_cfce536a8685b0890d05df69912f89da4e3ea126769d022227662e4053290d62
def goal_cfcf25fffd8c1cd02c779b743271e317ac67acc786de7c5198ac174b88128d89 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,2,5]],[[1,6,5],[4,2,6],[5,4,7],[6,6,7],[7,3,5]]⟩
theorem rule_cfcfc7cbecfbf4f4b33234abc6cdb42bb5b8af463bda7a1b051e270ef7b51323 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_cfcfc7cbecfbf4f4b33234abc6cdb42bb5b8af463bda7a1b051e270ef7b51323
theorem rule_cfcfcdc79af064a9e1536561f55ba9228c93403ef041a7b1de3cda0a19f73bae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,12,13,12,12],[3,11,12,11,8,13],[13,12,9,12,14,2]]⟩ := renews _ ⟨[0,1,12,12,13,12,12,13,12,9,14,2],[[3,11,12,11,8,13]]⟩ (by decide)
#print axioms rule_cfcfcdc79af064a9e1536561f55ba9228c93403ef041a7b1de3cda0a19f73bae
theorem rule_cfd013e9bb78ae5df041d9bb8b96d52b3bd7d4dbaf211ec02f6ca75651dc17c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,6,12],[15,13,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,13,3,15,15,3,9,13,9,13,6,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_cfd013e9bb78ae5df041d9bb8b96d52b3bd7d4dbaf211ec02f6ca75651dc17c0
def goal_cfd0b9068e96eec7af2150d4a124ade310c7fd81ca05c785c0a9071426f4340d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[3,7]]⟩
theorem rule_cfd0fc79b46f21ba48d8da71b398febacd815ac7d0702e9bb3cc9ec526294a82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,12],[11,12,8,7,10],[12,9,10,13,11]]⟩ := renews _ ⟨[0,12,9,10,13,11,6,11,2,12],[[11,12,8,7,10]]⟩ (by decide)
#print axioms rule_cfd0fc79b46f21ba48d8da71b398febacd815ac7d0702e9bb3cc9ec526294a82
def goal_cfd1c4fd27fd903ccc03db871ac700f5c89eec3ffacf8d1b13fa009b214f8059 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,6,6],[4,4,7],[8,2,5]]⟩
theorem rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[2,4,3],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,1,4]]⟩ (by decide)
#print axioms rule_cfd1ed65d4f743f849c17d1bd79aeda8806f72018d08358a033e18cf8b8ff368
theorem rule_cfd2209345f353c16150407340a47aacf38f7a1cfee07ef5a7c9aaf328d33418 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,8,4],[10,10,10,11,8]]⟩ := renews _ ⟨[0,10,10,11,8,6,9,8,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_cfd2209345f353c16150407340a47aacf38f7a1cfee07ef5a7c9aaf328d33418
theorem rule_cfd22adf2749cbe9b3336b5f7ad19d1f93d2885a1d668255440e9368af0d478a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,2],[2,5,2]]⟩ (by decide)
#print axioms rule_cfd22adf2749cbe9b3336b5f7ad19d1f93d2885a1d668255440e9368af0d478a
def goal_cfd2b55b75656193e6d7e61bc5170664a992fc1f149f0781ede38f71b850741d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,5,4],[3,4,4]]⟩
theorem rule_cfd2fbc618b6489385e0c643a2eba9cc683b59602d6eadf134cae06b06d62df6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_cfd2fbc618b6489385e0c643a2eba9cc683b59602d6eadf134cae06b06d62df6
theorem rule_cfd34e92e1ab90b32081766457d36e21089ab24a9707130d078bfc2f7abb65c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,13,10],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,13,10,13,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_cfd34e92e1ab90b32081766457d36e21089ab24a9707130d078bfc2f7abb65c3
theorem rule_cfd4342197ed206dfda689f8f6859d8e5cf8abf0b0f31687aa6dd235711af8ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,1],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,1,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_cfd4342197ed206dfda689f8f6859d8e5cf8abf0b0f31687aa6dd235711af8ed
def goal_cfd43a024bef7dd5304803dab908c758d17898f8c91c0d803ea9e0ab50ac59c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,2],[6,4,3]]⟩
def goal_cfd444f096ca8801cb9c5c9a7fc2f3c98b64e16477621af52503aba4141bbd01 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[5,6,3],[7,5,3],[8,5,9]]⟩
theorem rule_cfd4776038e4f5f64e3e25a02d98a94afa891c8377893f0ffc002090ada15321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,2],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,6,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cfd4776038e4f5f64e3e25a02d98a94afa891c8377893f0ffc002090ada15321
theorem rule_cfd4a240d36d1f05e13b666be75fdcafd0d4aaa79d8ea04b0139746f47f02e6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_cfd4a240d36d1f05e13b666be75fdcafd0d4aaa79d8ea04b0139746f47f02e6a
theorem rule_cfd4cba14f303c7b33d31dcb15c32294f520effa0dc15f8f3a07e7b3b5320efc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,5],[9,10,6,6],[11,9,10,1]]⟩ := renews _ ⟨[0,8,2,9,5,11,10,1],[[9,10,6,6]]⟩ (by decide)
#print axioms rule_cfd4cba14f303c7b33d31dcb15c32294f520effa0dc15f8f3a07e7b3b5320efc
theorem rule_cfd547f6464adcf7a254a00eb9a81694f44665aa278daba264cd58aadaafac9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,3],[2,2,9,8],[5,8,10,4],[8,3,10,6]]⟩ := renews _ ⟨[0,1,7,8,3,3,10,6],[[2,2,9,8],[5,8,10,4]]⟩ (by decide)
#print axioms rule_cfd547f6464adcf7a254a00eb9a81694f44665aa278daba264cd58aadaafac9b
theorem rule_cfd571a22c26ee6903abdc76c84c1c0a6193a5fa5420b5230d70189c916aba1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_cfd571a22c26ee6903abdc76c84c1c0a6193a5fa5420b5230d70189c916aba1c
def goal_cfd58aa4c249a293ef8fc929e456d2eacdf61f885f4d68c697b07ce6ca10d255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[5,1,4],[6,3,6]]⟩
theorem rule_cfd6b6625190eec80eb5d54740573078099c779400a6e070c80d7eb1c86c36ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,5,6],[4,6,9,7],[8,10,1,10],[11,10,6,3]]⟩ := renews _ ⟨[0,8,10,1,10,11,6,3],[[3,8,5,6],[4,6,9,7]]⟩ (by decide)
#print axioms rule_cfd6b6625190eec80eb5d54740573078099c779400a6e070c80d7eb1c86c36ad
def goal_cfd70c899d3bf5c844531224b42e10fd49579a945bcabaf5f17129fd754f4f7e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_cfd75d3b8121f2eb6b9948ad4f9977fddbea44ca99c44bd43d4e2b6f5c5b3bf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,11],[14,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,11,3,14,11,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_cfd75d3b8121f2eb6b9948ad4f9977fddbea44ca99c44bd43d4e2b6f5c5b3bf6
theorem rule_cfd75f55dec3953b3a42a8f66eb3fb89ee9ed570451041e7c5febcc943f9f6b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,1,7,7],[2,7,2,5],[3,3,8,9],[7,6,1,2]]⟩ := renews _ ⟨[0,2,1,7,7,6,1],[[2,7,2,5],[3,3,8,9]]⟩ (by decide)
#print axioms rule_cfd75f55dec3953b3a42a8f66eb3fb89ee9ed570451041e7c5febcc943f9f6b6
def goal_cfd76b87fc5ac57773154c6689e6e7a340223ba7dcd0a5f0c40a7b06fae10b61 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,6,4],[4,5,6],[6,6,1]]⟩
def goal_cfd7ab28ad81626621d36bee5cea5de8008023880a680369c4cedd85a0350984 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_cfd7ca5bec23ccc87ae25cf6ee8a3701dade1de84b49d2b60ff5e4d161a88bfb : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[2,4,3],[3,3,3]]⟩
theorem rule_cfd7ca7ecb212efc477c7a9d542ce9b6d95f4a0c692185f983db183fb8442f8b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,2],[5,9,5,9],[5,10,9,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,5,9,6],[[2,7,8,2],[5,9,5,9]]⟩ (by decide)
#print axioms rule_cfd7ca7ecb212efc477c7a9d542ce9b6d95f4a0c692185f983db183fb8442f8b
theorem rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_cfd89caaa518f68c910f38c3415506c4863fe0fa408b399aea3a2499ce402777
def goal_cfd8cb63a2531717801fe00edf3aa7b8d2d91d9dd44fe809dc9cae4b2782f14a : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[2,4,6],[3,4,6],[3,4,7],[7,1,6],[7,2,2]]⟩
theorem rule_cfd915619babc27bb215e0fe292a7dc12ef622daecb6d5df9c1d4df3aa6365f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,15,13,9,10,11,14],[15,16,15,3,12,5,6]]⟩ := renews _ ⟨[0,15,16,3,12,5,6,15,13,9,10,11,14],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_cfd915619babc27bb215e0fe292a7dc12ef622daecb6d5df9c1d4df3aa6365f7
theorem rule_cfd9318b7db692cf9fb59bdb899e2e2d08fc835401fd5040d1c9e63f25728822 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[3,4,3],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_cfd9318b7db692cf9fb59bdb899e2e2d08fc835401fd5040d1c9e63f25728822
theorem rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_cfd93c608aeefdc26fe106fd1906f599c792c6815c1c7b48c7be33bf64d00c48
theorem rule_cfdb146659bcc4e359880c94b303be0f40a21210c69a9c8daf7538bbed28e796 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,4,7],[7,8,6]]⟩ := renews _ ⟨[0,5,4,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_cfdb146659bcc4e359880c94b303be0f40a21210c69a9c8daf7538bbed28e796
theorem rule_cfdb3f3bf4ac2cb46a1f7f70c7808e798a20b861d2365fd392f1f7aa91dddecc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,1],[3,9,1,4,8],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,8],[[1,7,1,6,1]]⟩ (by decide)
#print axioms rule_cfdb3f3bf4ac2cb46a1f7f70c7808e798a20b861d2365fd392f1f7aa91dddecc
def goal_cfdb9f354e598fc22387d4809b313bb8221cf070a8ffdbfc8d337082cee752b5 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,2,3],[3,1,3]]⟩
def goal_cfdbcfdfbae5ce2aed75af6abc2e8d25077737ab162de0d547af37a8bebeaa09 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,5]]⟩
def goal_cfdbf59051c0883b7865b290015e21ecfd869ca329d32328c69615dd2a74dec2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,4,5],[3,5,5],[4,3,3]]⟩
theorem rule_cfdc1c364ae324f734d61684ed2d40a915e202c2b22e495cd4290cfe8090074d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,7,6],[8,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_cfdc1c364ae324f734d61684ed2d40a915e202c2b22e495cd4290cfe8090074d
theorem rule_cfdc35d4322c6aec78b0acf15c2cf174f8ce0486d10bce005cd603824c04a777 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,2,6],[4,3,1],[5,6,5]]⟩ := renews _ ⟨[0,2,3,2,3,6],[[4,3,1],[5,6,5]]⟩ (by decide)
#print axioms rule_cfdc35d4322c6aec78b0acf15c2cf174f8ce0486d10bce005cd603824c04a777
def goal_cfdcadb91bba2e37486bf76c8583e33498e4ad7cf63dde143c74002731615e9a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[3,3,4],[5,1,2]]⟩
def goal_cfdcf400d5293fcb0160acf1ac4851926d5e9ccbb6d2400394e8dc50c4930b36 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,2,3],[4,4,2]]⟩
theorem rule_cfde03f549af9e86179c8724ea73ee34710ecb8f2ffd879774a075832bcadefb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,14,13,13,4,13,6],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,14,13,13,4,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_cfde03f549af9e86179c8724ea73ee34710ecb8f2ffd879774a075832bcadefb
def goal_cfde82789b2a31b1a20bf902b13357903020a9f0c422993b1f8245bb0e200e3b : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2]]⟩
theorem rule_cfdef989b298388f4f9cc00e3ad4ed3a2e8104d8d6bc41d8a818a791d556aded : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,6],[3,7,2],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[3,7,2],[7,1,7],[7,3,7]]⟩ (by decide)
#print axioms rule_cfdef989b298388f4f9cc00e3ad4ed3a2e8104d8d6bc41d8a818a791d556aded
theorem rule_cfdfeba58ce5d1ff1cb973159facecdf3af9cb410ccbbd068a60b0c35cfe9143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[9,15,13,9,13,11,3],[15,14,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,15,9,13,9,13,11,3],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_cfdfeba58ce5d1ff1cb973159facecdf3af9cb410ccbbd068a60b0c35cfe9143
def goal_cfe00698186c4fc23e435ed982cb8ac85454809d29d7c2c876c4cb0ef29fc01b : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,1]],[[3,6,6],[4,7,4],[5,5,2],[6,3,1]]⟩
theorem rule_cfe03bf8aad3f5aae58558c64b28816212f1f634abf2b0e7645d5f66d89845cc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,1,2,2],[8,1,7,5],[8,3,8,6]]⟩ := renews _ ⟨[0,8,1,7,5,1,2,2],[[8,3,8,6]]⟩ (by decide)
#print axioms rule_cfe03bf8aad3f5aae58558c64b28816212f1f634abf2b0e7645d5f66d89845cc
theorem rule_cfe0527ba2ac1fe51e7d9aaf57c4051c94d5e34873ee780c89a4b25370f4dd90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,7,18],[9,17,15,10,11,12,12,17],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,12,12,17],[[9,15,9,15,16,17,7,18]]⟩ (by decide)
#print axioms rule_cfe0527ba2ac1fe51e7d9aaf57c4051c94d5e34873ee780c89a4b25370f4dd90
def goal_cfe115b9c6c378e00760783b9d4dd1aa075c32dc4e0116abacaf4b129b0b3a81 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[1,3,3],[2,3,1],[3,2,2]]⟩
theorem rule_cfe1944783ac009dc89f6828b9073a58c222b1ef608202f9a5970c2dfbd79aa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,8],[3,5,7,2],[9,5,5,6]]⟩ := renews _ ⟨[0,2,8,9,8,5,5,6],[[3,5,7,2]]⟩ (by decide)
#print axioms rule_cfe1944783ac009dc89f6828b9073a58c222b1ef608202f9a5970c2dfbd79aa2
def goal_cfe1b146d2342279532b1ebd586a3f27713c100d14644b068d6f51904193a224 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,3],[4,4]]⟩
theorem rule_cfe27111112d7f6faf07a47ec178c8ca903cd59606f9f437052a34ad58d63f66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[8,13,8,1,3],[11,10,8,4,4],[12,12,12,8,3]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,3],[[8,13,8,1,3],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_cfe27111112d7f6faf07a47ec178c8ca903cd59606f9f437052a34ad58d63f66
theorem rule_cfe27d81ff09e76b0a55ac14ba6bb4733277098932fb6a344be0e3d3bffa3e32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,5],[9,6,4,3,2],[10,4,7,3,11]]⟩ := renews _ ⟨[0,9,6,4,3,2,9,10,5],[[3,2,6,9,8],[10,4,7,3,11]]⟩ (by decide)
#print axioms rule_cfe27d81ff09e76b0a55ac14ba6bb4733277098932fb6a344be0e3d3bffa3e32
def goal_cfe2f6bf9f8ed8c045103a4a2e3e0958ff1f217489170bfb5aedfee60150452c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,7,6],[7,3,2]]⟩
theorem rule_cfe3566017075de262e818007a97220bb637335ed1603094abc961594d341965 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_cfe3566017075de262e818007a97220bb637335ed1603094abc961594d341965
theorem rule_cfe35db1b8f3e63e6d3f0c86746b4712ea1416b42bee0e200d5b91214d49a4e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_cfe35db1b8f3e63e6d3f0c86746b4712ea1416b42bee0e200d5b91214d49a4e1
def goal_cfe3b504f71ea956b27cb97a3e16204450ea2b3b444df5b37a8ac25dac8c3aac : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[4,2,2],[4,5,5],[6,7,3]]⟩
theorem rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cfe4920d70e429821e60fa0312f99336f829a0213f2153134a9cb30f82b1a884
theorem rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe516f450d3aa2fd39aff61e1f9afbc54dec1c39f9ba8225b85933bff89e131
theorem rule_cfe53f92ae8287bcc39cf565945731022fb3f5455759b757c56fbcbdbf5e1a20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,3,2]]⟩ (by decide)
#print axioms rule_cfe53f92ae8287bcc39cf565945731022fb3f5455759b757c56fbcbdbf5e1a20
def goal_cfe5cab34defa70e31666d2c503fdc63a104952ef0007f3a5841fab8eb953629 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,2]]⟩
theorem rule_cfe6174346f63c6dc6c86fdadc8414f0421c2faac496127c03ca6080057419d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,4],[6,10,5,3],[10,8,3,5]]⟩ := renews _ ⟨[0,6,10,5,3,8,3,5],[[1,8,1,5],[3,9,3,4]]⟩ (by decide)
#print axioms rule_cfe6174346f63c6dc6c86fdadc8414f0421c2faac496127c03ca6080057419d4
def goal_cfe68ba0a47a9987ec2b9b62dbeea75cf4405b145c6816c4b9de0e12290f1af9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,5]]⟩
theorem rule_cfe6dc574951e9ea9e4c37da74bc5892932f3069f25463f2bc7e46264bd6a6da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,5,7],[3,6,1],[7,1,6]]⟩ := renews _ ⟨[0,3,5,7,1,6],[[3,1,6],[3,6,1]]⟩ (by decide)
#print axioms rule_cfe6dc574951e9ea9e4c37da74bc5892932f3069f25463f2bc7e46264bd6a6da
theorem rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_cfe79b8f964f7242197ed60101159ed69260c78b2105f38ce39be59e8d7f0596
theorem rule_cfe7bfaf62c6edc99c6afeb1c934c71ce248470e75b0e9e80755c4b518416b6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,6,2],[5,6,4]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_cfe7bfaf62c6edc99c6afeb1c934c71ce248470e75b0e9e80755c4b518416b6e
theorem rule_cfe844694a5abe29bed9fda36b3cbc0faac246634af71451121d78da5a1443a7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[2,11,4,11,12],[7,6,13,6,9],[7,8,14,14,12],[11,8,5,11,5],[14,3,7,14,5],[14,12,11,11,14]]⟩ := renews _ ⟨[0,11,8,5,5,2,4,12,14,12,14],[[7,6,13,6,9],[7,8,14,14,12],[14,3,7,14,5]]⟩ (by decide)
#print axioms rule_cfe844694a5abe29bed9fda36b3cbc0faac246634af71451121d78da5a1443a7
theorem rule_cfe8784d6b1391b908ddd319c1e2e045544a37ba139f03db7b829ce9fab05968 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,15,13],[15,17,15,3,14],[18,14,16,15,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,15],[[6,13,6,13,14],[13,14,16,15,13]]⟩ (by decide)
#print axioms rule_cfe8784d6b1391b908ddd319c1e2e045544a37ba139f03db7b829ce9fab05968
theorem rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,5],[5,7,4],[8,5,4]]⟩ := renews _ ⟨[0,5,7,4,8,5],[[1,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_cfe8ab8834732d0d9298d9d4bbe124ff25819377d324685f4aaf91ec66b9ddb7
theorem rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,6,5],[5,7,7]]⟩ := renews _ ⟨[0,2,5,4,6],[[5,7,7]]⟩ (by decide)
#print axioms rule_cfe8daca1e9c80af394178971bca278cfa1f0b7978515b08ce9d18de12e73d30
def goal_cfe93c86672d253fc6fc93eef119f7d9d8e4bc68d63530e210f4ca82bec63de3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[2,1,1],[3,2,3]]⟩
def goal_cfe950c32cd7fd13c23d3d9d479270a351e43903dcee8c21d64617f422ce8221 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[4,2,3],[5,4,1]]⟩
theorem rule_cfe9a60c34324998461df048e642949af8db5d15067fac8eeb82adea1f370664 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,5,5],[11,11,8,6,6]]⟩ := renews _ ⟨[0,11,8,10,5,5,1,7,1,11],[[11,11,8,6,6]]⟩ (by decide)
#print axioms rule_cfe9a60c34324998461df048e642949af8db5d15067fac8eeb82adea1f370664
theorem rule_cfe9a6c146704a0cbd3ca3f9acd5b183d765234ce4cd2d843b2c6bd9a0b33552 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,7],[2,5,7,8],[8,8,2,6]]⟩ := renews _ ⟨[0,2,5,7,8,1,7,7],[[8,8,2,6]]⟩ (by decide)
#print axioms rule_cfe9a6c146704a0cbd3ca3f9acd5b183d765234ce4cd2d843b2c6bd9a0b33552
theorem rule_cfea3cc9e2b4b24867cb1852bd1fc0e01dffeb35ca7392c9d7f990d1e1102199 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,11],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,3],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_cfea3cc9e2b4b24867cb1852bd1fc0e01dffeb35ca7392c9d7f990d1e1102199
theorem rule_cfea8b558a3341cf4fb37adf6d7bb3d81646d48694037266da6f4981eab676c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_cfea8b558a3341cf4fb37adf6d7bb3d81646d48694037266da6f4981eab676c4
theorem rule_cfeac80830c9f33f0e5e14ce8baaec6e1529e79c0b415808d888b48fc4b1d44c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,3,6,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,1,5],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_cfeac80830c9f33f0e5e14ce8baaec6e1529e79c0b415808d888b48fc4b1d44c
theorem rule_cfeb087eb7e8adb637be1f84b8bd158c3e8c90247c1c8837a160a56b4858305a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cfeb087eb7e8adb637be1f84b8bd158c3e8c90247c1c8837a160a56b4858305a
def goal_cfeb58c6ed46a0bdf78250310f93da6fab82b37970b8202d79e8a9e0de108363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,1]]⟩
theorem rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_cfebd10436b728c9f5269a084aeadb4206079c135546200b7e07d66103c97442
theorem rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,5],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_cfebe5d110d2815436496cfe53ba2c2ce4bb8ba7292058f7e9e5fb3494f3cde0
theorem rule_cfecd15e10cddd4b3817958f7f1b6d91731605673de6df88844fd6bcffdc4726 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,9,10,8,9],[7,3,11,12,2],[11,7,13,7,7],[13,9,10,10,11]]⟩ := renews _ ⟨[0,13,9,10,10,11,7,3,12,2],[[3,9,10,8,9],[11,7,13,7,7]]⟩ (by decide)
#print axioms rule_cfecd15e10cddd4b3817958f7f1b6d91731605673de6df88844fd6bcffdc4726
def goal_cfed16b919d10eac4a51d4b9fff8029fda9357b4abda8e35f48a63cd2e2ec348 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,2],[3,1,5],[6,4,2]]⟩
theorem rule_cfed2597af449e52583681090263521c1b3661a4ab5e0303ea1cec3f5eb41b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,2,2],[7,3,4]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,2,2]]⟩ (by decide)
#print axioms rule_cfed2597af449e52583681090263521c1b3661a4ab5e0303ea1cec3f5eb41b25
theorem rule_cfed85946b28181fbab6b76f298e90d1118f3f5b52b68adc33805925e58fd169 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[7,7,4,6]]⟩ := renews _ ⟨[0,4,4,8,4,7,7,6],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_cfed85946b28181fbab6b76f298e90d1118f3f5b52b68adc33805925e58fd169
def goal_cfed973b54f8b247175bbd2cbc15fd019ad1b8c9cf0ad4b2445aa4cd06066c4b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,4],[6,7,1],[8,9,2],[10,9,7]]⟩
theorem rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_cfed9b05d52bdfab62a13fd3eeb14944fc4b66f47801eda42766f2d94eb0129b
theorem rule_cfedb2ee9a45a7cd62f6be96bbd6dc709d6c8c223a03e40fec432b296e7409b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,13,5],[14,12,11,8,15,11]]⟩ := renews _ ⟨[0,12,11,3,13,5,14,11,8,15,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_cfedb2ee9a45a7cd62f6be96bbd6dc709d6c8c223a03e40fec432b296e7409b6
theorem rule_cfeec918bd5857dc64857e5ea1ebfdf2c24491ef36b8c5852a1cb8775656b157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,6],[5,4,3],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,1,6],[[2,1,6],[5,4,3]]⟩ (by decide)
#print axioms rule_cfeec918bd5857dc64857e5ea1ebfdf2c24491ef36b8c5852a1cb8775656b157
def goal_cfeef9705616dd8f907daa3c72760ec4643fb1543ab987ee3f72567b5b363a1c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,1],[4,3],[4,4]]⟩
def goal_cfef190023322c008456ee0d2e85bfe65d0bec153d7f26509ee25a4f478d1b3a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,4],[6,5]]⟩
def goal_cff043e96bb62f088c7a29799d2d5197f1e2e4b5997039a9d1f64721ed8cad84 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[6,1,6],[7,4,6]]⟩
theorem rule_cff051f8170285737a312decca711d673d79e35ae6f822571b608be5ce8f33f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_cff051f8170285737a312decca711d673d79e35ae6f822571b608be5ce8f33f0
theorem rule_cff0e9455217043a530dc1aab7f120548aa9c8d02a51df29ebf3aa51fad69697 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,6],[16,14,16,3,16,16,9]]⟩ := renews _ ⟨[0,16,14,3,16,16,9,9,13,9,13,11,6],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_cff0e9455217043a530dc1aab7f120548aa9c8d02a51df29ebf3aa51fad69697
theorem rule_cff1dca355b4ca29e83b3252c344cc0fabd900683d7986635bd59cd458e70b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,1,8],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,1,8],[[4,7,6],[6,4,6]]⟩ (by decide)
#print axioms rule_cff1dca355b4ca29e83b3252c344cc0fabd900683d7986635bd59cd458e70b7c
theorem rule_cff1e520a44a5f6ff821025167900338858d7f2211f5adedd6fbb94ae2852a61 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,3,10,4,4],[10,6,11,2,12],[13,10,3,10,10]]⟩ := renews _ ⟨[0,13,10,3,10,10,6,11,2,12],[[8,3,10,4,4]]⟩ (by decide)
#print axioms rule_cff1e520a44a5f6ff821025167900338858d7f2211f5adedd6fbb94ae2852a61
theorem rule_cff2b1624f5ba56cb0e974a1a3aab0eb60545ab754adfb71d3dc6fc592599ed1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,17,15],[16,18,16,3,16,3,16,16]]⟩ := renews _ ⟨[0,16,18,3,16,3,16,16,10,15,10,17,15,17,15],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_cff2b1624f5ba56cb0e974a1a3aab0eb60545ab754adfb71d3dc6fc592599ed1
def goal_cff307459a1339ab628af83b2e97d9ff28994036ac5a8133a46c9bda71c35e4f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[2,4,2],[3,1,5],[4,1,2],[5,2,4]]⟩
def goal_cff33687ddc452af9f4e28adf4bfab5e6dd94fa12d067b342b35acc2583a98f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,6,7],[5,1,2]]⟩
theorem rule_cff33d322107c20bc878d38c8bfd4cb568b1a9f116b5b0116d8bf709f94711fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,11,8],[12,11,6,7]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[12,11,6,7]]⟩ (by decide)
#print axioms rule_cff33d322107c20bc878d38c8bfd4cb568b1a9f116b5b0116d8bf709f94711fc
def goal_cff39681bb01871fbcfd24368b5af364a83cf0e51b6db2ce28083c746a249df2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_cff3b1574fc0d949ebd8df1e4a1a30610d302d01963b42745dc73bf953cac071 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[16,18,16,17,3,5,6,18],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,17,3,5,6,18,18,15,10,11,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_cff3b1574fc0d949ebd8df1e4a1a30610d302d01963b42745dc73bf953cac071
theorem rule_cff41653667185b45c9987b99d11008aad17352c09a589de9a892bdbcb9eb298 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,5],[8,11,8,7,5],[11,12,11,2,8],[12,12,1,1,3]]⟩ := renews _ ⟨[0,11,12,11,2,8,8,8,7,5],[[6,10,4,10,5],[12,12,1,1,3]]⟩ (by decide)
#print axioms rule_cff41653667185b45c9987b99d11008aad17352c09a589de9a892bdbcb9eb298
def goal_cff4247e2680ec63de8b51b3980da9f08e2a99c4a8c87595d1441c2e2374c307 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,5,3],[5,5,1]]⟩
theorem rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[4,9,10],[5,5,6]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,7,8],[4,9,10]]⟩ (by decide)
#print axioms rule_cff42596c80c825a64829983295a652a100888f48bfa1aaa6baa80cf19cd2f48
theorem rule_cff446d4ca608a051da04a41d421d496aedb2df1a090630db5a83eb0b32d98d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,19,19,18,16],[18,17,19,18,20,21],[21,22,21,3,21,17],[23,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,23,16,8,21,17,18,17,19,18,20],[[7,16,7,16,4,17],[18,16,19,19,18,16]]⟩ (by decide)
#print axioms rule_cff446d4ca608a051da04a41d421d496aedb2df1a090630db5a83eb0b32d98d6
theorem rule_cff4560e2fa6b5a834f673428c8c6ea9883a7d782107a93ad7248e5e4b49ac19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[7,6,8,2],[7,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,7,2],[[3,7,2,4],[7,6,8,2]]⟩ (by decide)
#print axioms rule_cff4560e2fa6b5a834f673428c8c6ea9883a7d782107a93ad7248e5e4b49ac19
theorem rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,3,2],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_cff5a53c03682c905e94bad0c2fd53120680dafc0aef241b443c118865b6de3d
theorem rule_cff66658b7597d6e1b44f6addd2e99da3798df9c95b9fd5438cd82e7eb3cbd7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,3],[13,12,13,3,9,3]]⟩ := renews _ ⟨[0,13,12,3,9,3,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cff66658b7597d6e1b44f6addd2e99da3798df9c95b9fd5438cd82e7eb3cbd7a
def goal_cff667e246583945c5f12c70386eb99cc633a7a8e9a9db4c9c03925334f778e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_cff680f67e2c3d9cbb6f56d4db3ad6996511da1a5729dad773e7fb9f118b05d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_cff680f67e2c3d9cbb6f56d4db3ad6996511da1a5729dad773e7fb9f118b05d2
theorem rule_cff692ebb47fa1a4049828b45fe8753ae821d72ad6561a771dd155735013c114 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,1,8,9,12,4],[7,13,13,14,6,15],[8,12,4,13,16,13]]⟩ := renews _ ⟨[0,8,12,4,13,16,13,7,13,14,6,15],[[1,1,8,9,12,4]]⟩ (by decide)
#print axioms rule_cff692ebb47fa1a4049828b45fe8753ae821d72ad6561a771dd155735013c114
theorem rule_cff6e849ccd1814d05729657c0009877f1372fa3f16898f6efe2aafa6f75a3fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,9,7,7],[10,6,1,4]]⟩ := renews _ ⟨[0,5,8,9,1,9,7,7],[[10,6,1,4]]⟩ (by decide)
#print axioms rule_cff6e849ccd1814d05729657c0009877f1372fa3f16898f6efe2aafa6f75a3fc
theorem rule_cff740ccc756083d19018225e6250fec7bb9d8ca02591309ad8510879346cc08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,8,8],[7,12,7,12,9,1],[11,13,11,3,13,8]]⟩ := renews _ ⟨[0,11,13,3,13,8,3,12,8,8,8],[[7,12,7,12,9,1]]⟩ (by decide)
#print axioms rule_cff740ccc756083d19018225e6250fec7bb9d8ca02591309ad8510879346cc08
theorem rule_cff743364e48b4d58c5bbc6a3c59cd29241b7d175db030d641fff025d0dc1429 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_cff743364e48b4d58c5bbc6a3c59cd29241b7d175db030d641fff025d0dc1429
theorem rule_cff81ba9a985e9e5d7a67c4527e519f1d0448dc94dd57e97600b5911720719f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,5,4],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,5,4,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_cff81ba9a985e9e5d7a67c4527e519f1d0448dc94dd57e97600b5911720719f0
theorem rule_cff895f4499b2522b956996081021da519f19f6207ad2759e036c87a413763df : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_cff895f4499b2522b956996081021da519f19f6207ad2759e036c87a413763df
theorem rule_cff89c15ae1207897e02652a0077ca40bcf098c91b2b623f4b26f597a49a57a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[5,7,1],[7,6,3]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[4,2,7],[5,7,1]]⟩ (by decide)
#print axioms rule_cff89c15ae1207897e02652a0077ca40bcf098c91b2b623f4b26f597a49a57a8
theorem rule_cff89d4fa40f308e00993f06313ec9e2d1ad1e27c3753999497098a28cd5e802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,9],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_cff89d4fa40f308e00993f06313ec9e2d1ad1e27c3753999497098a28cd5e802
theorem rule_cff8dc0cf4154035ed6598a50132b24e9cde99e8766b53d00a724d7444ce0cbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,12,10],[13,8,9,2,11,6],[13,12,4,13,2,12]]⟩ := renews _ ⟨[0,13,12,4,13,2,12,7,4,9,12,10],[[13,8,9,2,11,6]]⟩ (by decide)
#print axioms rule_cff8dc0cf4154035ed6598a50132b24e9cde99e8766b53d00a724d7444ce0cbf
theorem rule_cff8e72754e559bb784744a9a94f0e89dd03e4124ab72cb3c777af83d289be67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,7],[4,4,8],[5,2,8],[8,2,6]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[1,3,6],[4,4,8],[8,2,6]]⟩ (by decide)
#print axioms rule_cff8e72754e559bb784744a9a94f0e89dd03e4124ab72cb3c777af83d289be67
theorem rule_cff90b7576c035ac4658b2aee4f2b0b27c508cbc9d14416e10bebcc595d2b648 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,7],[7,7,1,5],[8,9,6,3]]⟩ := renews _ ⟨[0,4,2,8,7,9,6,3],[[7,7,1,5]]⟩ (by decide)
#print axioms rule_cff90b7576c035ac4658b2aee4f2b0b27c508cbc9d14416e10bebcc595d2b648
theorem rule_cff9100c950eecfd70db6b99f2094dd180a6c7e2a2472f322759641bc7e1226e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_cff9100c950eecfd70db6b99f2094dd180a6c7e2a2472f322759641bc7e1226e
theorem rule_cff935d0a4ed0ea016ace8df8906350753bbea22d518cf24f5a1cf56c90bb58c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_cff935d0a4ed0ea016ace8df8906350753bbea22d518cf24f5a1cf56c90bb58c
def goal_cff991d9e26928fd62f9a20c9ee47300e2aa0e7a1608f7e2bb03828585dbc0e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,2],[4,1],[5,4]]⟩
theorem rule_cff9b6b6822ccd7c849254512db1e4a4b808e45217b03ae868b83f690107f107 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,10,12,10,13,10],[8,4,2,12,13,3],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,2,10,10,13,10],[[8,4,2,12,13,3]]⟩ (by decide)
#print axioms rule_cff9b6b6822ccd7c849254512db1e4a4b808e45217b03ae868b83f690107f107
def goal_cff9c24263555ef6495cb3fc299cf07692836a481265990fb22cf976f9fa1502 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,1],[5,5,2]]⟩
theorem rule_cff9f6e034931216fb28f4ae7366a78e0d2bd8278e9d8fdb479887c74936a421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,16],[18,17,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,16,17,16]]⟩ (by decide)
#print axioms rule_cff9f6e034931216fb28f4ae7366a78e0d2bd8278e9d8fdb479887c74936a421
def goal_cffa7cfc1ef9b8912fc11c25007aed2f03ca003961e78a4f5ea8532ffd5adc4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,7,7]]⟩
theorem rule_cffb591ede5455b0c4605684430f32d1d7ce6f6f6fee86132cd978040e89c865 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,4,5],[6,8,3,1],[8,1,5,1]]⟩ := renews _ ⟨[0,6,8,3,1,8,5,1],[[2,7,4,5]]⟩ (by decide)
#print axioms rule_cffb591ede5455b0c4605684430f32d1d7ce6f6f6fee86132cd978040e89c865
def goal_cffbb53775e790f08f66d8b0f5be5b5d3a006b8c41594c0fd4e68822688801d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[4,5,2],[6,3,5]]⟩
theorem rule_cffc31cbbff92a43ba62a40ae7703f949c2cfaeb8c207e9629de089c6bf6a6a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,4,2],[7,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,4,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_cffc31cbbff92a43ba62a40ae7703f949c2cfaeb8c207e9629de089c6bf6a6a7
def goal_cffc7f8f12e1a8458fb5399900cf5e8a4748a105cd6f9079faabd730fbb9e5f9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[3,4,5],[4,3,5]]⟩
theorem rule_cffca55261f0e675d361a8bcf65372366c5cbb3adddc0c394871daf072660b4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,3,16,16,19]]⟩ := renews _ ⟨[0,16,18,3,3,16,16,19,10,15,10,15,12,15,17],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_cffca55261f0e675d361a8bcf65372366c5cbb3adddc0c394871daf072660b4a
def goal_cffdd53369dbec1212012d057f101b7b0becff71821df3203e36b0d6aa38965e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[7,5,8],[7,6,6],[9,7,3]]⟩
theorem rule_cffeb9ffbd381a1cf26fff3b9b34c5998d37e30eec8cb8291417161838df8dee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[4,13,4,2,13,4,13],[8,14,8,14,8,14,14],[9,15,14,9,14,11,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,14,9,14,11,12],[[4,13,4,2,13,4,13],[8,14,8,14,8,14,14]]⟩ (by decide)
#print axioms rule_cffeb9ffbd381a1cf26fff3b9b34c5998d37e30eec8cb8291417161838df8dee
def goal_cfff2bb53b9f96305cec47ddbd0d624a87aa8bc146ec4277ac035b96bf50eb9f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_cfffacb2c183d09fdee304a21f02d34d34c3747ec2bdb2853712019bfc4eabd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,8,8,6,6,6],[12,7,3,13,11,12],[14,15,12,12,13,10]]⟩ := renews _ ⟨[0,14,15,12,12,13,10,7,3,13,11,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_cfffacb2c183d09fdee304a21f02d34d34c3747ec2bdb2853712019bfc4eabd6
theorem rule_cffff0efc626d195d5006db1122bfa99d724ded1074db509b90928a58ccd22f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,3],[3,3,3],[6,6,6],[7,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[1,6,1],[6,6,6],[7,4,2]]⟩ (by decide)
#print axioms rule_cffff0efc626d195d5006db1122bfa99d724ded1074db509b90928a58ccd22f8
