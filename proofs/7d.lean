import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[6,7,3],[8,7,9],[10,11,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d00c97d61bc67d82c0d3254d9dff8446f05a6166bacb8c5376a5ac5f7405404
def goal_7d016d574b422ae7748111d71cd4bfd6eb3fc6ac5c778973023d2f98f0e92f5c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5]]⟩
theorem rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d01a0df1beea6a0bf453c22953af8d57ed933df4b48d29c6626a1d72be98da1
theorem rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7d02eabfc0cf3a0df084eb7a116587249fc00540b8710d4c48aa4bdd11bbd523
theorem rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_7d02ed804898c7191169ba20cc6f34708c0da7f7de44bb96682e0bbbf32fc1dc
def goal_7d031706ebd1f11cfffd7402ea64542b7f3e650188945f7f37a8dd747a23f0c7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_7d0521029ae26d33459b5ca0f7da375a54e386f23aae67ae99eda8e0af66f26d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,4,7],[6,5,7],[8,6,2]]⟩
theorem rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_7d057f86d343f55f4cc71e2de88f731cc4f63d234ac6dd5386f9996f3d301df4
def goal_7d0b9ad7b5d007f65e72d3ae363cd61a7640ee30f72a615a1304c3971b2f886a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,2,1],[3,4,4],[4,2,2]]⟩
def goal_7d0b9fbb8e0dc2fe2773aa5b51ca1b0811bbf0aaf021ecc8dfad388f11f5df73 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_7d0c4c13266f89aa9d6b41a58cd2bfc199a325d32a2864d6e4ec662e20941c03 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,5,3],[3,5,1]]⟩
def goal_7d0c745cb9f3d53677267e85a77b45ab7717afb5a86d83b54df4e54b68ff64d2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_7d0c9deeda4921292439fb52ccc2dfc76740c2c92661950cd8bf058d2aa6ef3f
def goal_7d0fb3ec859ab70b42f06f782d106dc50d14e103cf65962f924cd4ad3d86fba2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[2,1,4],[2,4,1]]⟩
def goal_7d1003b24b878dba4747e319d8dccc0bcdfe72e1a6be8907168f298455f68e82 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,3,1],[6,4,4]]⟩
def goal_7d10abe13bef949f301b3a79a7b984140c58f9f6fd89428a0e7efed19215a948 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_7d10e7e384122a8172ef7b20b83d402c852f05c55a2b77217a896726bcc9b46a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,3],[3,3,2]]⟩
theorem rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d1290aeca09a474c825510b9a0a89f300bacd6b0c95ac399eca6abaca798fcd
theorem rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_7d15736319f874114ec883fb36c04b2f7b9c7652cfcd4a3b6148eb1b02900a34
theorem rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_7d16bbe947bb0fc71e6642f9c4c12f7ae8c9fa040aad97a305eeb57e8611d674
def goal_7d18d6f0d3dbf955f2348facdaf9549f6b5062eeccbece047072138d7125885c : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_7d19a1ee4395d9ce3809bc635a6edbd58f8f13d82d2c66269c09061d43ea1712 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,2],[6,5,4],[7,5,5]]⟩
def goal_7d19c579a2b8fbed0573e5559e4a28a18f8422a84867c4f0a92fc625b37891dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1]]⟩
def goal_7d1aa685e5671f89e740ab94be5b8c1572e8a05a80ec63a89283151e47aa1148 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_7d1ca8994c940e20a75311370530935119a02bd4101e6b02c7275f032d068863 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[4,1,5],[6,3,7],[6,7,6]]⟩
def goal_7d1de4776eb26f71efcc595a51328051d700a0edf4a72419e2a9f0a12be2c9a5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,1,3],[2,3,1],[2,4,4]]⟩
theorem rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d1f80cdb39387323b1a1a4a6bbee58f3d2dcef2fc5db15f3a39de7cf023880a
def goal_7d200cce30504ed350950a9b08123cdf5b201972d504af19e9cc80cb3ef30eb4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,2],[3,2,3],[3,3,3]]⟩
def goal_7d2034b00ad75b2aaac08ac25e6f21a3d25295c4c8db65732b6a20f9a41554ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_7d20708676ab3a8d9a12f50789168f752b9971941626c5c724c5b02bcf942348
theorem rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7d217970a1d077427ddd8c283c6df8e369c963f4b0cb88d2c40d446c01e632ad
def goal_7d21f6c7b599b9962d8bd87930b9f0c305e650a36be829ea30847052910d4954 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,1],[4,4]]⟩
def goal_7d26b1ac9595834740a407fb6739a9275b93e691629f2e19191f05f468be6384 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,4],[4,1]]⟩
def goal_7d2864beff87d6e66f91689198b05a9d596d05bb73db1ccc99fa708ae8d5e991 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,1],[1,3,3]]⟩
def goal_7d289bcab979ca41c08189845ae9eb21bf0acece3ebedbb041eb143475ab5d1e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_7d293e1ac9596a237411cf05bba87473c63df6d0a4f3022a7ca19dff514da9c6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[1,3,2],[2,3,3]]⟩
theorem rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,1],[5,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_7d2ae293e4eee250ddd283b12ebaf6117183d67e682807992e9fc84cae54b0bd
def goal_7d2b8efdcdd72652a0766b30674741c6941f1b1a0fcfd15751dc31af5fd3d428 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[6,1,4],[6,7,8],[9,10,1]]⟩
theorem rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_7d2e5f1a820de734058cc67ddb0c87c3dbe10562a1535aea67870d5682474fed
def goal_7d3169ebdcebe5510fbfdc5549abb600f9cf8fca0b284262a7275769d7ac5af3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,3]]⟩
def goal_7d31cac85b154d146103aaa7145ef5202442b171aa233d58c618f4a932854784 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1]]⟩
def goal_7d321899beff5f170d4b71517b61aa435588d7483b35f99b6fdda73cf6f2e6d3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2]]⟩
theorem rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7d34a25d0a7e208f4d0b1685406d23a60e75263fb145582fa2475c9c7cf7c6a4
def goal_7d34c4d76eca7bd9ad7a1bbcfb9cd10c07f6f6b718606b16812f0b59c9f464b9 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[5,6,2],[7,7,6]]⟩
theorem rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7d35a2c309acd5c28e66cfb90430c5aff58115199a4fb0c45bd9fcab735223ce
def goal_7d388c40b423a1037845e78204370b9ede662167fd767b2f1029731c21a852da : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_7d38b95682f4bfc730c8e1af7c47440b3e360612a56ea9514dec23a472d57a6c
def goal_7d3a585b96079a1b7e817947cf5ccc729c7c4d70ac9d0e3fd3125490256104a6 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,2,1],[3,1,2],[3,3,2]]⟩
theorem rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,5]]⟩ (by decide)
#print axioms rule_7d3a9dc27717e4f2e63a796c058af17605e789d6e33af3c4d986f863ef8f7372
def goal_7d3e7229ca5a8ef4f50e4d5afc771cbc2334bb6372c7d672f55c0d6fa3ccc1cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[3,5,6],[5,5,2]]⟩
def goal_7d40aa7f09b74672e3f77e01c4b39e588d947fc4f0aa398b162df045492f431e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[6,3,5],[7,7,4]]⟩
theorem rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[6,3,6],[7,5,1],[8,6,4]]⟩ := renews _ ⟨[0,7,5,1,6],[[6,3,6],[8,6,4]]⟩ (by decide)
#print axioms rule_7d40dcda91192af36120a54f2115f5969538da1706080ecc504f2a0cf4b4451c
def goal_7d421daba3bdca33d155fc91f61438062a6d281b6da90915b5d8c995c18b696f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[3,6,1],[5,2,2]]⟩
theorem rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_7d4317be40eef7a56cc9e2a5129b459598b4cb9883d498814b625de5849540a5
theorem rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,4],[7,9,8],[8,6,3]]⟩ := renews _ ⟨[0,7,8,4,9,8],[[2,6,7],[8,6,3]]⟩ (by decide)
#print axioms rule_7d4390bcafaf3e597f40b76e916698f3720ccd61ed6042860ce4e2a7e3809b19
theorem rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7d46157b29725aed8cc6077a101f39aa3a9d9d33fc13a42be8b434f4a6756c37
theorem rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d46b9398548db49ead2ecb9f3b38bef261ee60f7630503f266a84673060b77e
def goal_7d4843cc97f608ff47e77a796915d8f2c718e15aa260fa15a461aaf8bd1fe32a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[2,5,2],[3,5,3],[6,6,2]]⟩
def goal_7d4c508efbfe999c0db6bd982db8b06b740e07ba1c41a6b8daef3d8a30698659 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[3,5,5],[5,2,1],[6,6,4]]⟩
theorem rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7d4c92df8e2bab167b0333f65ad6c3abfd1ee2431d831f7b1f97a1abe6722471
def goal_7d4e3b438426116d159088d975b8f947d3ee6530f50cd009ca50f44d0deaf028 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1],[6,1]]⟩
def goal_7d4f82bf35133c3696df0a1d6d9ac32f39113fc78bfa8f334633879e9ce4406e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_7d53a77b43b4389a97a32d4898f2e65f43c05b57a67cec59eaef97c0c016e52d
theorem rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_7d548a913b888c811ebbe4b5be2ff63225c221d0fcfb3777693304634fdf4079
theorem rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,2],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d549eeff7d000ae50a8a11d55d2720c402230b0dce59b9c1ee78fd8170c21c1
def goal_7d570177681dc35f2c3ea9952c349e57ef1fca1e8fffdd1ac01124644959493e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[4,3],[4,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7d5748e83b54bd6500be1493ba6e46e9dbeb1e1b36228778c6e48277f15741d4
theorem rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_7d57fedc8c398eca682078974587e819ddad77a3abfdc40fb90ceca6dce1b468
def goal_7d599d999a48ab66204fbe6331f0ee4e2c67f073e90d00d95e06daed4d4e4707 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,3]]⟩
theorem rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,6,2],[6,7,3],[6,8,9]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[3,6,2],[6,8,9]]⟩ (by decide)
#print axioms rule_7d5a4bc7afc96dc373db9effc6faa114a13df007215c538e7721bdb8212bf658
theorem rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_7d5b978b877ae0f9a9ca02b263862e84868d509f4a102635c5bd703d955888c0
theorem rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_7d5f0094ec7eb187239a1e968650a5ef26390a3bb6741a172eebfdddfa7ba0e3
def goal_7d625e6f064d4b11a981d3a39402928c792638292990c18dd147af4f23f49946 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[3,4,1],[4,1,5],[5,6,4]]⟩
def goal_7d6404c04565f5f88e1d9be8a54e65968f53aac5b27bf4d3ad420ace0f566db5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,1]]⟩
def goal_7d65447d750075ea8accc82da9f69db39f6e57eeb294c3d54316df3224d1d279 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[3,3,2],[4,2,5],[4,5,2]]⟩
theorem rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_7d67fed20c6d7c3d7d86ecee3fb38ba8f13a62825be2eb0f2c6c232e3a7c30b1
def goal_7d68519b0b20ec014a97a4bf708ea5fb317d42e6a0eb0355ea95606ea61ff714 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,1],[6,1,3]]⟩
def goal_7d699f4bb4940aee909c17d9d366b840704278ce1c1f2e50b3f2f4f504ddc7a9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5]]⟩
theorem rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,3],[7,4]]⟩ := renews _ ⟨[0,7,4,3],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_7d6b0d4c88de9c45bd44202fc2a0d0dc09d36f8fdeca7406d0911cd30e9720d0
def goal_7d6d59c97352602a1aec5862fd4099adcde23a82e7027437ab1cbf01dbfe9188 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_7d6e113d040c82a55d1d2df9cd6c404c21c9c0ef9687410e2e4e0f1e058685cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,4,1],[3,1,2],[5,4,5]]⟩
theorem rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7d70b8b11a808e92e78b706dc8c134054d1d1334f7b8530b133f57143171ddc9
theorem rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d72f61307ac04df4b9e703690eaae4ea6ae07258c5f951609d2a564dc997264
def goal_7d73eb523a9d0f24aff660c89aae52901a2917338f365e55be033e6b6e8865cc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_7d74dd12a0d22bfa762ccbc3179caf3114112123a2b8545bb9f26c0b8dfd421f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,2],[5,3,2]]⟩
theorem rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_7d756fae73238df97c02a34e45c5d87ca86d6e942796900f5fcadfb65cea0e99
def goal_7d75c448e7ec632a0bbd4de4033b73bb6ad9e9c2ab633e8afb571c00112a3b06 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[3,5],[6,3]]⟩
def goal_7d766a0ceab7cac434829d9ecaac963769ab576f63eb9a12da929954ab074a6d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,4],[4,1,1],[5,5,1]]⟩
theorem rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7d7739152e19a9a31074d74da44232fe79193b739dd142dce68d03525ec42f75
def goal_7d796d42bd10ca98d4010e333ce46cad3235c40f1a1210303f5bb9483282af12 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[6,1,4],[6,2,2]]⟩
theorem rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7d7a3540fa9f9bfa7bf6692114884d286cade51304cdd7ef74b600770889ef00
def goal_7d7a6a3412575e651b76c3f47a7f1c4a413973a51f3a236a938e63b8d5ca869b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,5,3],[6,7,2],[6,8,6]]⟩
theorem rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_7d805cc652ac41dd0e3dc720a9501a19109116f3e8f2b6c4a68f1bdb45d50dd7
def goal_7d817c85e75826ab392c742cfdf8bcd5e2aa9f9325b3438b3e73da58dfe6fd2e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,4]]⟩
def goal_7d82706e0db1d494c6c5f7058d5b287e9daffb1cf80feafee87243113ca889c6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[3,5,2],[5,4,5]]⟩
theorem rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[4,4,7]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[4,4,7]]⟩ (by decide)
#print axioms rule_7d84e01165ec3430e7c2e3cfa46f007ae07b93a0aff896ce7fd4dbe95ac3576d
theorem rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7d84feb4f831f3cadc24592a27778239ac3c0f005d6c6551d18c4d15ae08c6d3
theorem rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7d858e13c9cf5620f9d12a87a3ccb266b3db935559c822b7d39fb93b5c0f8b43
theorem rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,8],[9,6,10],[10,9,11]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[6,8,8],[10,9,11]]⟩ (by decide)
#print axioms rule_7d8716b9706e91343beec8f47fd99ef06113e5c75409406c60a2dbcb7b973fe1
theorem rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_7d887cca92d5797eccccc971e64e2222aff610a24b98f944b89554ff4db046aa
theorem rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7d895a33f72e0e7563cf40f55058772e6f548b7b1054944ff5e98270846f6ee9
theorem rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,4]]⟩ (by decide)
#print axioms rule_7d8ac2dbad679ffa66bb03a688da25c04672c29af96a434ae5c4bc21578ee2da
def goal_7d8b9fe736d6343befdc2efba0af316f3e1666a157b25ee049561463bffbcb1f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,8,2],[9,8,9]]⟩
def goal_7d8bcb6d60a69782e7690659a411333ff0b15734dcf310202db23a1ceb2cb0cf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,4],[5,4],[6,4]]⟩
def goal_7d8c005839282b3a70cda0662561b91a039efa5c41bf492eacac5c12847c1ace : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,1,3],[3,4,1]]⟩
def goal_7d8ca0ff998b15501645233ec4077e22d05dc0ea619ccf80b637750524a1dfda : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,1],[7,3,8],[7,7,1]]⟩
def goal_7d8cbba6b03bcca54ff73aa8e77b890d1237340e9d257453cfe811156f20d506 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[2,2,3],[4,1,2]]⟩
theorem rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_7d9161b9294fcf2089fb066980ee122dd0b147976ca449da5a87cf06bef78d2a
def goal_7d91c5311d0345e32d700bf8efcd4951fd27af311770dda7a7d9244bc89cefa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[2,5]]⟩
def goal_7d921d47e54ae0d28db935178b511e79d11e78b9ff73124c9cc8e029b9705e81 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,5,4],[5,7,8],[9,1,7]]⟩
def goal_7d94b7d73fa18b916bcf5d1506bdde778ac7d06123dec0bb80b0575a3e48a619 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,3]]⟩
theorem rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_7d94fc8dac4af53f829976e8800fa02cfc93f1333697059d0aeaf6142dac2088
def goal_7d953bfff85d17ac07ec46127d65e36956e74c9ef7e575d032ea8ad948c5078d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[4,3,2],[4,4,3]]⟩
def goal_7d9770e34a3c0c53930753aa6514f0c2fd89019bad732a6983eb373638b24d85 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,3],[5,4]]⟩
def goal_7d98bcc23420e8796560ce72252ef8f7b6405591b77a78d644c39e9935fd5852 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,3]]⟩
theorem rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7d9b15d3296f63d081f712cbe963d35d61d3f31799d350d57b7df659839a84ba
theorem rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,5,4],[6,5,4]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[6,5,4]]⟩ (by decide)
#print axioms rule_7d9b15e78ff02eef5839bcacd35ec593fbbf500e00007e7030a9fb8390830cb0
theorem rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_7d9d0eebb75e35dca1be86ea595fb3d9789dbe4e2ffb235f6456a42451acd0c5
theorem rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_7d9f0ca2484facac030b2429ff63ec097ef427a8743e4479a0ed267af468a451
def goal_7da14799da6b331180f4499914e3453aca3a3bab632c3b3bef4867595fd47836 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
def goal_7da18d37f938ddadc52e7f052dfbb857798badd5fcc9226f0fb34fb3d4f6c3b6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_7da1e92d2b32143673c86d4eaef1e2a665c0da4d6dd38d3b5fb0cb6e490c5c5d
def goal_7da466b1f06b6962e8adb59d8685778a479e213b4a5c7c6f330cf0c59425b254 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,3],[3,4]]⟩
theorem rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_7da93d7cc77e476b92b2b0886e1d53378e721b8fc91a4c9fa051ffa4c12288fe
def goal_7da9f04ea989c472ef7aa84a2c91be7e71ad0d1577a6902e1cd7fc23daa04416 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[5,1,3],[5,4,5]]⟩
def goal_7dad9e154fc637e832fa9bbcf4ce8a8fccf8d51fc6d436874d0999a7477d6604 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[3,2],[3,3]]⟩
theorem rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_7db0d4e67ab1eb77dee7265cac1b7243e4da7d0c0478c2f25f5f19d92285b92e
theorem rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[3,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7db111608c0faf9b4e69d7bd5acb52d2e0f2a1844c580f9742b52fdda2fade64
theorem rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_7db41b87d08154328611bcc0705e7224e7d5315c2131640bdccb340300d8b8c8
def goal_7db442fd8bb805215b9f20c6cebd215a2e33d7dd730995f415699ff8e34b6526 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[6,7,2],[7,8,5]]⟩
def goal_7db5e81af407001087a2693a411a990085d7f8d1b39fe9c6e871e066384b2302 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[4,5,5],[5,3,1],[5,4,2]]⟩
def goal_7db92b9060e6e3281d9a6d176dbbfca99bb187e59a7443eb217d43db4c3d66c3 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_7db99043e148a8e391d7c0c9fcbb8fb49fd5f3984451b6486ff35c1cf51ab78b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,1],[3,4,2]]⟩
def goal_7db9a10f6bb4a0955d0fc2b201bebe7aa38c0927a720a36bcafba9d120377b6e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,7],[8,7,7],[9,7,7]]⟩
theorem rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_7dbbb3c90fe4f0b958a13bd327e3befaf57690d93a16c19a1369cbda1eea62ec
theorem rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7dbc32a9c3bc5d9ea4092a98105c752eb55d2106ec50e930616c6680373ec1be
def goal_7dbcbbf1e2a15bdfe22e1b43599e8f4d10550c1cfecaca893c43e9af3dca45fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,1],[5,2,6]]⟩
def goal_7dbf968db373cb64997886cfb45e809576dcf0badf44aabb76aa3b3d2589eae5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,4,2],[6,5,3]]⟩
theorem rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7dc02b4ed175a61f194be750ac1fb8221687e142e76c42b48486e562b1c6ef6d
theorem rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_7dc0fe289fc91b403373601280727c95766d36c3007e16f6a1ccf4d5d86dcdd7
def goal_7dc176a48c51d543cfeac1173ecf51117df0457aaa7076ffb9268b48d6ec19d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7dc1e4488092917b830cde1ef6b3104a5b00c81746f0982f117e64da0e86e5cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[3,1],[3,3]]⟩
def goal_7dc2399ede4469c6980d4cb17a1747211071b15b3c9f11c4215cbe4454236af8 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,3],[4,4],[5,3]]⟩
def goal_7dc32f2a19dfa6068299bbf20d0b045c88bd25bb17e0fcbe2e118ddbbf21bb67 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[2,6,6],[4,4,2]]⟩
theorem rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_7dc3732f2d270bd76e1366690dadcb9adf0c999073f941996dc696751b5fa968
def goal_7dc3c539e133c9a3da84e058a581d8b888a5a4c065b0ea7a2cfba590f449668c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,5],[6,5]]⟩
def goal_7dc51087ee0f4e8686d61d29786dc58f00533f62de53d002d4673f5d24e2454a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,5]]⟩
theorem rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_7dc5455d07c45ce8b3fdfcf1b85de57a73c06484968bffc8b5fe319255b3a31b
theorem rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_7dc58f8670f6e354b50e4a944c845620b3e562285c976428049a50a4d4f69be2
def goal_7dc681af66fec0e5837eaa5f534df0335c5d38a94b7c63387b13a9a4cbb4d0ad : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,1],[6,3,1]]⟩ := renews _ ⟨[0,3,6,1,3,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_7dc6fe4df8bd8d0cd69620a729f8073875bbc494d618ef064629d730b5867876
def goal_7dc81f5f4796703aef6f016199f4e033f932e077927da769509c791ec2d19976 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[4,3,2],[5,2,4]]⟩
def goal_7dc8b9948d0f469e90adb18b450022959fc1a9fea05d8c929ebaa38ffd340178 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,5],[6,5]]⟩
def goal_7dccbbaa9a3f5e63cd9e00a5ca285792ecbdebd38730469989901ca4093811d6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,3]]⟩
theorem rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[3,1,5],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,1,5,6,7],[[3,1,5],[6,6,7]]⟩ (by decide)
#print axioms rule_7dce37c51a18025d819629602ec2c7c677ed8489d527cb4c4fa7a58f61cf8cff
theorem rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_7dd13ba2a78c0f61eb2fba1c09851944b3a09bde169bd16f05501ac10bc99f41
def goal_7dd5625a004021a30b20738f3210821ce06b35e3fc03e30288d136163b8debad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[5,1,6],[7,2,7],[7,4,8]]⟩
def goal_7dd8a9b24d28641b5587da53d95dc6bb768d9b038900dc0e6360bab4d3a9a306 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6]]⟩
def goal_7dd8c19f0ddc97b1fc3ebfbeac5f5789bed9f28231de16105528ca9c71a9118b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,5,5],[5,5,4]]⟩
theorem rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_7dd9ab78f550ba3003db3290e53ea87d8dc9baba967d814f4cc0abf2a06e03b7
def goal_7dd9af99eec6450a0510f257324ebd93da11d45b00ac31fa00d9c22a4b5ce66f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_7dda96f130d8a21c4009b6b7bf48cf302a7f62529379803123b13b698dce8584 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,4],[3,4,5],[4,6,4],[5,3,6]]⟩
theorem rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_7ddb8c2c8988ef2d2d54d615ea58c8befad06f6b3e527e2a01646f05c442cfcc
def goal_7dde4adeb2fc31d2a77f622ab6e367b416368b1f425a668f3938da609154eaf4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,4,5],[2,2,4],[2,6,6],[3,3,2]]⟩ := renews _ ⟨[0,2,4,6],[[1,4,5],[3,3,2]]⟩ (by decide)
#print axioms rule_7de05074219370bbcd76aed89fe730ce24b2e9d07b418c10a216408b613b59cf
def goal_7de070b4ae1c4330bfb992d41a4f43064c38fb44ed5146e83130c9537f2c5ae6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,2],[2,3,1]]⟩
def goal_7de7f49f30e3ffbfd7f4d66bd37f5ee766f332a4940e3f5a2cc448553b6785e0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_7de94e3ba75b03bf404cf4361e9a8733e483e0ebeea066944299ad6ce0df6368 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[6,4,5],[7,7,3]]⟩
def goal_7de95c96abbfcea2557d594744a1aea5435037744eaf70e10a4869488401f033 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[2,1,4],[2,3,1]]⟩
def goal_7dea17a6d8016d0c17ad9ba26c79d2e3cec86fe7e0adc3cebdc4781e85f87ffb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,4,5],[6,1,2]]⟩
def goal_7dea94b70357cd4defaa487edc68f6c04564be7b98a0b56fcb5397779905a3b6 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[2,3,3],[2,3,4],[4,1,4]]⟩
theorem rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7deb0c81669d0aa55b53bbf404af1512292a660416fb674de5508d6c79bdad30
def goal_7deb197d23910b2362e3b857f17a1c067954514853c9ff7a19986a0fac3aa877 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,5,1],[5,1,4]]⟩
theorem rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[5,6,7],[6,3,1],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_7dec66e9f41f23aba8ece2fdde7a4e4306af1b44bf560be8c8da789373c99bb1
theorem rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,8],[9,2,1],[9,4,10]]⟩ := renews _ ⟨[0,2,6,7,7,8],[[9,2,1],[9,4,10]]⟩ (by decide)
#print axioms rule_7def35ca4cc6fbf8aa42679ad9310a551240e4a321f71c6955c0e2b4a09ae250
def goal_7def65ccdc01a00d2089b39adad0dc98879786037fb2cae9a2ef7734f0c55716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_7df1402697c5724dd958365894ba6db87fba448cebf41f0a67af43a19d69a22e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_7df14345b36158393d8a93d69d50e8dbcc7fda63f4a95c4373f0f14bb1e068af : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,3]]⟩
theorem rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,7],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_7df1462abd0b439f51596bcbfe8637e7251ab5a6f60c5e3b4144b6ff96249964
def goal_7df1ad46e491ebe2d9b07721af93477b1d9f56f79219bad6de41b8be9d1d69e7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_7df4f2ad3c73b4a6723edc2025dc833f8c39a20c0558554d96a4ef7284d97209 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,4,4],[5,7,8],[9,6,10]]⟩
theorem rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,4,1],[5,6,2],[6,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_7df61d5650f24b71ac6b2dbdf280f810061a2f10d749ed084d42ab75ca1563f0
def goal_7df99747a202e96dd821933ac9008f7e667262e6893532473f038f06ecf7607c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_7dfc22ba02d30e8a2e8f5d881972cf92e04b892365c578247f458a7ca178b344
theorem rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_7dfc4b73fb829eba855ff26c5e7102d390654d5eb05d55685cee25f3e4d26bc4
theorem rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,2,4],[7,3,8],[9,4,6]]⟩ := renews _ ⟨[0,5,2,4,9,6],[[1,6,6],[7,3,8]]⟩ (by decide)
#print axioms rule_7dfc52d222832ed7b967b605e1848c1272dfeb95ac2739e21ef60eb70b2b53bd
def goal_7dfcaf480ae7721302dda679ce791b96c8dc746c9b485bd8e06e7b5dd254084e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_7dfe098aa03ed07116a8f369de442e2354a6b5978896705131482e1c78c51046 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,5,2],[7,4,8],[9,9,5]]⟩
