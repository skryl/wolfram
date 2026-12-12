import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e300e05ee0d4eeb264c78ce37c40f7c7e2fe329fa22461949545f74dc0abac0c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[5,2]]⟩
theorem rule_e30118e38007e457194731e3624c8dc284a2db20043d9ae76aecdf023b7bd316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e30118e38007e457194731e3624c8dc284a2db20043d9ae76aecdf023b7bd316
theorem rule_e30183cf9154fb973fdc7f40cd456eeaf6a0de8517b82b8efcd3c6a38d3c9cff : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_e30183cf9154fb973fdc7f40cd456eeaf6a0de8517b82b8efcd3c6a38d3c9cff
def goal_e301bf792003a6bda1d4a453abf08fa33366e6ad7bdd86863adc5dbb420f476a : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,5,4,4],[3,4,6,5],[6,2,2,2],[6,7,4,5]]⟩
theorem rule_e30215f5c48fbc2481e031bba1927b1e223279d132ed85945e3a9eb73a9debda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,7],[9,6,2,9,1],[10,3,9,4,1]]⟩ := renews _ ⟨[0,10,3,9,4,1,9,4,7],[[9,6,2,9,1]]⟩ (by decide)
#print axioms rule_e30215f5c48fbc2481e031bba1927b1e223279d132ed85945e3a9eb73a9debda
theorem rule_e302497ac7636b9572e15e9e6cf2540c8920212c3e211242a7401916f0dcfcb3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,5,1],[2,5,5],[3,1,5],[5,1,1]]⟩ := renews _ ⟨[0,1,2,3,5],[[2,5,1],[2,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_e302497ac7636b9572e15e9e6cf2540c8920212c3e211242a7401916f0dcfcb3
theorem rule_e3028f212c6beda2b6cfe915ec012d61b422bee362200b29a5381a827bf63b44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[8,8,4],[8,8,4]]⟩ := renews _ ⟨[0,8,8,4,8,8],[[1,2,6],[2,3,7]]⟩ (by decide)
#print axioms rule_e3028f212c6beda2b6cfe915ec012d61b422bee362200b29a5381a827bf63b44
def goal_e302a0621586f231ddc3b8cdb53c597dc623f8323bbb80139e5620eae61ec783 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_e302eb7406d922192d764060373013cc3907dfbfd855950aafacac22325b8d2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,6,10,3,12,12],[13,13,5,14,11,2],[14,15,8,12,10,13]]⟩ := renews _ ⟨[0,13,13,5,14,11,2,15,8,12,10,13],[[2,6,10,3,12,12]]⟩ (by decide)
#print axioms rule_e302eb7406d922192d764060373013cc3907dfbfd855950aafacac22325b8d2c
theorem rule_e303421fbeec069c8202c1daccc2ae7b7e78f98d97aae43fa0249a3d145b7087 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,5,5,6],[10,11,12,8,9],[12,13,11,10,6]]⟩ := renews _ ⟨[0,12,13,11,10,6,10,12,8,9],[[1,4,5,5,6]]⟩ (by decide)
#print axioms rule_e303421fbeec069c8202c1daccc2ae7b7e78f98d97aae43fa0249a3d145b7087
def goal_e3036cb5f8f4a70ae0c5706e6702ca506c34ebcf3753d6e7ad4ff561aa43b0f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,1]]⟩
theorem rule_e30389b1d4237e85ab67e636865df0d61276fd8a76a976757e7a6d6aaa4946da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_e30389b1d4237e85ab67e636865df0d61276fd8a76a976757e7a6d6aaa4946da
theorem rule_e3045db29d990baefeacbd0206a850351c7c877274a8826ea8a5b3c9238d026b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e3045db29d990baefeacbd0206a850351c7c877274a8826ea8a5b3c9238d026b
theorem rule_e304f60f8489ad7fda728f21e1e78aa1f0d8d6eaa4ab4ebb2ef8db8ae2a38f0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,3],[5,4,4],[5,6,6]]⟩ := renews _ ⟨[0,1,1,5,4,4],[[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_e304f60f8489ad7fda728f21e1e78aa1f0d8d6eaa4ab4ebb2ef8db8ae2a38f0f
theorem rule_e306cf21b2e1108b39c1a03c63365f83d90727bd6db107a1182d99a219881fbb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,5],[3,9,2,7,1],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,7,1],[[1,4,1,6,5]]⟩ (by decide)
#print axioms rule_e306cf21b2e1108b39c1a03c63365f83d90727bd6db107a1182d99a219881fbb
theorem rule_e30760895a37acc54c82ffd65f5eb58513827b469d361a75bf731bd5a7695a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,12,13,3,4,5],[13,13,11,8,14,13],[15,15,13,15,15,13]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,14,13],[[7,11,7,12,13,11],[15,15,13,15,15,13]]⟩ (by decide)
#print axioms rule_e30760895a37acc54c82ffd65f5eb58513827b469d361a75bf731bd5a7695a62
theorem rule_e3079b79eb1c726219ea1211f559fcdb0515bdb72f848c32d4248ad675b8093d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,2],[7,2,2,11,5,11],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,1,11,11,2],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_e3079b79eb1c726219ea1211f559fcdb0515bdb72f848c32d4248ad675b8093d
def goal_e307a8374cf6ac431836f6b10dd64e97625b2cb32098301ff0cbc7419f66f15f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,3,7]]⟩
theorem rule_e307d11114d5cb0d924ddaa2ba2bf4d93029fc544910bb07720f2aae6c415bb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,4,8],[10,9,10,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,6,9,4,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_e307d11114d5cb0d924ddaa2ba2bf4d93029fc544910bb07720f2aae6c415bb2
theorem rule_e307eeed709d974c565e4433b9329058bc215a4525d463383500b2763f995109 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,10,3,2],[11,10,9,9,11]]⟩ := renews _ ⟨[0,10,10,3,2,11,9,9,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_e307eeed709d974c565e4433b9329058bc215a4525d463383500b2763f995109
theorem rule_e307fe21c3b276c8db3bf8d4982dad32739d083ae2e15b97b3d223eed9c91091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,16],[9,16,15,10,10,10,12,9],[16,18,16,3,4,5,7,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,7,7,9,15,10,10,10,12,9],[[9,15,9,16,17,15,18,16]]⟩ (by decide)
#print axioms rule_e307fe21c3b276c8db3bf8d4982dad32739d083ae2e15b97b3d223eed9c91091
theorem rule_e3082d45d29594059a11c2fc58233f9f20190210dd43ce37828608cd295acdde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,9,12],[13,13,13,3,4,1]]⟩ := renews _ ⟨[0,13,13,3,4,1,7,11,8,9,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_e3082d45d29594059a11c2fc58233f9f20190210dd43ce37828608cd295acdde
def goal_e3082d8df44e99c74ef7fe3ac2054a3dcf3d54cf4dfa42f72b35b35d2bf9889d : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[3,5,4],[4,5,4],[5,6,2],[7,7,3]]⟩
theorem rule_e30923afa7516e0b96f481f3ba4fdbaf40a3124850cded782afce7f8369d8018 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[9,7,9,1,12,9],[9,12,5,4,13,9],[12,12,13,7,12,10]]⟩ := renews _ ⟨[0,9,12,5,4,13,9,12,12,7,12,10],[[9,7,9,1,12,9]]⟩ (by decide)
#print axioms rule_e30923afa7516e0b96f481f3ba4fdbaf40a3124850cded782afce7f8369d8018
theorem rule_e3092dd4a1d74570c9d01f276f1526e927f705806d88e17a724563ff4f7ca84c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_e3092dd4a1d74570c9d01f276f1526e927f705806d88e17a724563ff4f7ca84c
def goal_e30937de36417f9a9201903ff1e125609627daa90a76121cd705fb795e902ad0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,6],[7,6,8],[9,9,8]]⟩
theorem rule_e30945592df46a8981aaa80d3fb9890e5e5401cc23a5a3d9f0c32182abd417ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,5,7,6],[4,1,6,4],[7,6,3,7]]⟩ := renews _ ⟨[0,2,5,7,6,3,7],[[4,1,6,4]]⟩ (by decide)
#print axioms rule_e30945592df46a8981aaa80d3fb9890e5e5401cc23a5a3d9f0c32182abd417ad
theorem rule_e3095f75a833c6a0df701856d632c8cff947d5b914bec7d57ebac032e6a74ebf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[3,6,2]]⟩ (by decide)
#print axioms rule_e3095f75a833c6a0df701856d632c8cff947d5b914bec7d57ebac032e6a74ebf
theorem rule_e3098b21f14a47c6fe86138741be384a2134453b2d363b74538d902c57c93a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_e3098b21f14a47c6fe86138741be384a2134453b2d363b74538d902c57c93a46
theorem rule_e309a6ea63157f4984d223be04b914b3c0fceee6c25e9567f72f3e4f9ae2597a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,2,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,2,1]]⟩ (by decide)
#print axioms rule_e309a6ea63157f4984d223be04b914b3c0fceee6c25e9567f72f3e4f9ae2597a
def goal_e30a7f188e5213f84c9a79624b32db1e4a8fdcfd132f01e2c13a4a521c338f02 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[6,3,7],[7,8,1],[9,6,10]]⟩
def goal_e30a96f64f805cbee8389a403a0c638190272fbccb2c6fc046c04eb52ee1693e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,4],[3,5],[4,1]]⟩
theorem rule_e30af8568aac103a2c71364563b285e0020e40b1be303228b31fc64e588a255a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e30af8568aac103a2c71364563b285e0020e40b1be303228b31fc64e588a255a
theorem rule_e30b24c4db2e591340603478bf1a86a457817795782399ed0a453946f56d3ba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,2,2],[9,6,10,11],[11,8,10,11]]⟩ := renews _ ⟨[0,9,6,10,11,11,8,10],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_e30b24c4db2e591340603478bf1a86a457817795782399ed0a453946f56d3ba3
theorem rule_e30b94b4b6101d299ea96b5b1492b6447097af2cc71f899d7e67b08dd936f7a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,10,11,12],[14,16,14,12,12,5,6]]⟩ := renews _ ⟨[0,14,16,12,12,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_e30b94b4b6101d299ea96b5b1492b6447097af2cc71f899d7e67b08dd936f7a6
theorem rule_e30b966051a2cfe3c3334503054b641e76e3a676e01f32ffd1803de06ba97955 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,3,1,6],[3,4,2,7],[7,3,1,3]]⟩ := renews _ ⟨[0,1,3,1,6,7,3],[[3,4,2,7]]⟩ (by decide)
#print axioms rule_e30b966051a2cfe3c3334503054b641e76e3a676e01f32ffd1803de06ba97955
def goal_e30bb74552ea47433ba16f2fc0f3c07bca9185c6f6a2a1e9cf8b4ed4f2003320 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,2,3],[7,6,7]]⟩
def goal_e30bef723572aee8277e32fb31e9a089e820348a72bf7bac8f51aacebd199ccc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,7],[3,5,6],[7,7,1]]⟩
theorem rule_e30cfdd7bc2f20f2b960b03bd14e6e5768554790500ebc4f4fd943fc1a0c987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[6,7,8],[8,9,2],[9,6,6]]⟩ := renews _ ⟨[0,8,9,2,6,6],[[6,4,3],[6,7,8]]⟩ (by decide)
#print axioms rule_e30cfdd7bc2f20f2b960b03bd14e6e5768554790500ebc4f4fd943fc1a0c987d
def goal_e30d226daea5965caa3e9917dff5e5631fd393a82d1db41c4b4fd6d163984eb9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,4],[3,4],[4,2]]⟩
theorem rule_e30d5c3b86cadff14236529b35fa6e60c469de9865168210221113844579192a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,11,11,5,5,11],[6,6,12,13,10,13],[7,12,13,14,13,2]]⟩ := renews _ ⟨[0,6,6,12,13,10,13,7,12,14,13,2],[[5,11,11,5,5,11]]⟩ (by decide)
#print axioms rule_e30d5c3b86cadff14236529b35fa6e60c469de9865168210221113844579192a
theorem rule_e30eae87215c6b58f05e662ece382c19374043777aa0f43ad4f5328f897a0804 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,2],[7,4,2]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_e30eae87215c6b58f05e662ece382c19374043777aa0f43ad4f5328f897a0804
theorem rule_e30f70749f24ff834d6ad72cd9a94253c1fee72d690969ad7dd6dc27531bcdf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,6,9],[3,11,2,5,11,4],[11,11,3,3,3,3]]⟩ := renews _ ⟨[0,11,11,3,3,3,3,2,5,11,4],[[1,8,7,7,6,9]]⟩ (by decide)
#print axioms rule_e30f70749f24ff834d6ad72cd9a94253c1fee72d690969ad7dd6dc27531bcdf2
theorem rule_e30ff098ea913ed7e2662280d66d3ff6ef4d936ddb10e4e41d3350a897dc7660 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[5,3,7],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_e30ff098ea913ed7e2662280d66d3ff6ef4d936ddb10e4e41d3350a897dc7660
theorem rule_e30ffb1715b89e5e5c5c42c059124adbad5e81a4d8b4f4e3b5e80d67ae2c7a52 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,9,10],[11,12,1,13,1,14]],[[15,2,16,17,16,11],[15,3,17,4,15,18],[16,3,14,13,16,6],[19,13,15,9,15,17],[19,16,17,1,16,13]]⟩ := renews _ ⟨[0,16,3,14,13,6,19,17,1,16,13,15,2,17,11],[[15,3,17,4,15,18],[19,13,15,9,15,17]]⟩ (by decide)
#print axioms rule_e30ffb1715b89e5e5c5c42c059124adbad5e81a4d8b4f4e3b5e80d67ae2c7a52
theorem rule_e3107d06ccaca7070b02c5b1e17edf0c8d3797cb1773f3291768260d27536aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_e3107d06ccaca7070b02c5b1e17edf0c8d3797cb1773f3291768260d27536aa3
def goal_e3109390d6be48c084d77db370430e963af65cc720823a8a5f7b22853280cb42 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,1],[4,4],[4,4]]⟩
def goal_e310c512c599cae212095cd6d4a014ebcf8831adb8e58d3d15e00fbaa18752e9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[1,4,1],[2,4,1],[3,3,2]]⟩
theorem rule_e310cc6acca1b9dd5e60308ea6bcee94e3708a22cffd8dc8a9a135f9b7f88b2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[1,7,7],[6,3,3],[7,4,1]]⟩ := renews _ ⟨[0,1,7,3,1,7],[[1,1,6],[6,3,3],[7,4,1]]⟩ (by decide)
#print axioms rule_e310cc6acca1b9dd5e60308ea6bcee94e3708a22cffd8dc8a9a135f9b7f88b2e
def goal_e310cd2c0b3b2e061842b0ad9cea56c98a56f87fe949e01049cd7817b0755e2f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[5,4,5],[6,3,7],[7,5,6]]⟩
theorem rule_e310d21ab52121e607f9ae9ace4ec20b26cdc5269450d1684a3da8dc637f02a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,11,11],[4,10,1,3,8],[10,11,10,8,3]]⟩ := renews _ ⟨[0,3,10,7,11,11,10,10,8,3],[[4,10,1,3,8]]⟩ (by decide)
#print axioms rule_e310d21ab52121e607f9ae9ace4ec20b26cdc5269450d1684a3da8dc637f02a3
def goal_e310ecf4e1aba4ec9f17285788ea61097a8125f2695b9c4d73f9b51ccccb25d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,5],[7,4,2]]⟩
theorem rule_e310f0550ff1b6742eddd6014a36d0bdeaf5a9d0509a838aa7f75ee404f96ab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,1,1],[10,11,12,3,3],[12,11,7,9,1]]⟩ := renews _ ⟨[0,10,11,12,3,3,11,7,9,1],[[10,1,8,1,1]]⟩ (by decide)
#print axioms rule_e310f0550ff1b6742eddd6014a36d0bdeaf5a9d0509a838aa7f75ee404f96ab0
def goal_e311072ed6780559fb33587d296ffab7ddfbc7d5b09839c0599ede3d25f20b65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,2,7],[7,2,3]]⟩
def goal_e31110ccb098a48a977462313c38445d4bdd5535271726ea041b9cd587d5b41c : Prop := Universal ⟨[[1,1,2],[1,1,3],[2,4,1]],[[2,5,4],[3,1,3],[4,2,3],[6,2,6],[6,6,6]]⟩
theorem rule_e3124e172a3e2eb2c55fe4fc66409167ee7f852bf9394ef91006a14df0b517fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,5,14],[7,1,13,13,12,10],[8,11,12,9,8,5]]⟩ := renews _ ⟨[0,8,11,12,9,8,5,1,13,3,5,14],[[7,1,13,13,12,10]]⟩ (by decide)
#print axioms rule_e3124e172a3e2eb2c55fe4fc66409167ee7f852bf9394ef91006a14df0b517fd
theorem rule_e312907aebfb937c3285afc08f755e1beae1eeb0f5be1c20a57d3595973c7ebd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,13,14,3,4,5,6],[15,14,13,9,8,8,9]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,8,8,9],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_e312907aebfb937c3285afc08f755e1beae1eeb0f5be1c20a57d3595973c7ebd
theorem rule_e312f58d2effa44a693c7f13bc437d2263812c311a431771fbe09de734099481 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,2],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,2,5,5,10,10],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_e312f58d2effa44a693c7f13bc437d2263812c311a431771fbe09de734099481
def goal_e31364128970ec22f8a04a818dd90db8c2adfb9a9b50f93b4990c45e2a09213f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,4,5]]⟩
def goal_e313c0c405e5fff0f3a04a3441acce54453e5f9a28a0012336c2fcbd309da6ef : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,5],[8,3,9]]⟩
theorem rule_e313e56f9b655c38122d5762e8e08de3c6686de2a93be04027883e7a10201b3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,7,1],[6,7,6]]⟩ := renews _ ⟨[0,2,7,1,6,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_e313e56f9b655c38122d5762e8e08de3c6686de2a93be04027883e7a10201b3b
theorem rule_e3148aac416a25dd0540436e2e2789d4961fbc3a77496abc2b520c852ae19330 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[9,13,11,13,9,10],[13,14,13,7,4,5]]⟩ := renews _ ⟨[0,13,14,7,4,5,9,11,13,9,10],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_e3148aac416a25dd0540436e2e2789d4961fbc3a77496abc2b520c852ae19330
theorem rule_e314db536248d05388c80cb7e19408945a8ae20afe4bbce1b4c56a9189620446 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,10],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e314db536248d05388c80cb7e19408945a8ae20afe4bbce1b4c56a9189620446
theorem rule_e314e02e3998b983b01d5e204008636a3b5cb3a9c892df41e7b23fa1738a39cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e314e02e3998b983b01d5e204008636a3b5cb3a9c892df41e7b23fa1738a39cd
theorem rule_e314efd8660a39943ac8dd3f63c0b4c6300afc1b872a9471b1964db1be037d18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_e314efd8660a39943ac8dd3f63c0b4c6300afc1b872a9471b1964db1be037d18
theorem rule_e315a8bfccc6fafc80310865756c36e7dbeb048f64b0dc5f42aa2b16bcd333e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[7,2,6],[7,6,4],[8,2,7]]⟩ := renews _ ⟨[0,7,2,6,6,4],[[6,2,4],[8,2,7]]⟩ (by decide)
#print axioms rule_e315a8bfccc6fafc80310865756c36e7dbeb048f64b0dc5f42aa2b16bcd333e4
def goal_e315d3f4ffeb35595191ce761bc029944329afcf7495b05c8d72e85bb3e79a82 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_e3160aa05414aa4fd20e861fed73e29236d135389127d1c50e878eb5594a2711 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,7,11,6,7],[11,3,11,12,13,2],[11,7,4,3,1,2]]⟩ := renews _ ⟨[0,11,7,4,3,1,2,11,12,13,2],[[4,2,7,11,6,7]]⟩ (by decide)
#print axioms rule_e3160aa05414aa4fd20e861fed73e29236d135389127d1c50e878eb5594a2711
theorem rule_e3167fcafa4339b33594d3f557a2ae4b473bbbb886518868bb0f2663cc4ed5ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,7],[17,18,17,3,17,16,6,13]]⟩ := renews _ ⟨[0,17,18,3,17,16,6,13,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_e3167fcafa4339b33594d3f557a2ae4b473bbbb886518868bb0f2663cc4ed5ba
def goal_e31691c65c2bf7616de8a11e6182f69c86e6cab51f1e0abcaef3d12fb4c75983 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_e316f88adbd50ac3af32e6fdf806e7607b084169f06f04ad21e2fb53936887d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,10,5],[13,11,4,1,13,6],[13,12,9,2,13,13]]⟩ := renews _ ⟨[0,13,12,9,2,13,13,7,9,1,10,5],[[13,11,4,1,13,6]]⟩ (by decide)
#print axioms rule_e316f88adbd50ac3af32e6fdf806e7607b084169f06f04ad21e2fb53936887d1
theorem rule_e3176beacea98c6841a7d9d23f7290be8d31ae626f138735e09d6810e163d385 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_e3176beacea98c6841a7d9d23f7290be8d31ae626f138735e09d6810e163d385
theorem rule_e317701225695102280649ea9dbe7d95c3032d08b94ffe743c5c08e091efa444 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_e317701225695102280649ea9dbe7d95c3032d08b94ffe743c5c08e091efa444
def goal_e3177833ae68d0739c77d7cbbf178ce817e00ccaa34211573eff95b70c7b00fb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2]]⟩
theorem rule_e317cc8c89a90003d8bc210caaaea895a25779b7a57961002e4a8f0df50e8be4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e317cc8c89a90003d8bc210caaaea895a25779b7a57961002e4a8f0df50e8be4
def goal_e317d35e7431a7e189d1c5b54050101c389af09de3efa55b227fd3f55ae5447d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[4,6,4],[5,2,1],[6,3,6]]⟩
theorem rule_e3185682c9565002ae298a69ca60e5371d2ceea78df6936762be8d4ea4d0bc75 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[2,5]]⟩ (by decide)
#print axioms rule_e3185682c9565002ae298a69ca60e5371d2ceea78df6936762be8d4ea4d0bc75
def goal_e3189833eac9b3002da0d324bea733e5e8b212e35eab2456b012a71cf0d5886d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[5,2,6],[7,5,8]]⟩
theorem rule_e318e02a310472378380692cfb16183d51ea9d96b652dbb1772e7283c1cb2736 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,7,7],[7,1,5],[7,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,7,7],[7,1,5],[7,5,6]]⟩ (by decide)
#print axioms rule_e318e02a310472378380692cfb16183d51ea9d96b652dbb1772e7283c1cb2736
theorem rule_e31901945c06201800eb5ab0621aeeb01883582b6ca39140d6ada86ebe07a943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,12,14],[13,15,13,13,15,15],[14,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,12,14,14,11,8,9,10],[[7,11,7,11,12,13],[13,15,13,13,15,15]]⟩ (by decide)
#print axioms rule_e31901945c06201800eb5ab0621aeeb01883582b6ca39140d6ada86ebe07a943
theorem rule_e3195fe71a996bd6a5ee7d826a8c75e2d271db5c3c89fb1d0f715bdc412dbc66 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,2,12,13,14,2]],[[2,15,15,11,11,16],[3,17,17,4,17,18],[10,15,18,14,17,15],[13,17,19,2,17,17],[15,15,18,8,8,18]]⟩ := renews _ ⟨[0,2,15,11,11,16,15,18,8,8,18,10,18,14,17],[[3,17,17,4,17,18],[13,17,19,2,17,17]]⟩ (by decide)
#print axioms rule_e3195fe71a996bd6a5ee7d826a8c75e2d271db5c3c89fb1d0f715bdc412dbc66
theorem rule_e31969643ee619adce3a0208701bf702ba4f06ed2cdbd43ab53527ea53e3992c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,6,2],[7,2,5]]⟩ := renews _ ⟨[0,2,6,2,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_e31969643ee619adce3a0208701bf702ba4f06ed2cdbd43ab53527ea53e3992c
theorem rule_e3197ec98cd6fecfcef883f86a54914bda9e4446773cc8fdaf28348b5dc79751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,12,8,6,6,6],[13,2,14,15,14,9],[14,6,3,11,15,14]]⟩ := renews _ ⟨[0,13,2,14,15,14,9,6,3,11,15,14],[[8,12,8,6,6,6]]⟩ (by decide)
#print axioms rule_e3197ec98cd6fecfcef883f86a54914bda9e4446773cc8fdaf28348b5dc79751
theorem rule_e3199ad1e3f5c993011ec9668544e5780bb6bf04c0526aeb2fe476f64dfa45da : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_e3199ad1e3f5c993011ec9668544e5780bb6bf04c0526aeb2fe476f64dfa45da
theorem rule_e319ad8d227c33be56995b7978752f19277fe6ed52ba3ff01ebf0fd0e0337dd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,11,4,4,11],[12,13,6,9,14,14],[14,13,12,14,15,3]]⟩ := renews _ ⟨[0,12,13,6,9,14,14,13,12,14,15,3],[[11,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_e319ad8d227c33be56995b7978752f19277fe6ed52ba3ff01ebf0fd0e0337dd7
theorem rule_e31a0a58c509440d68613301c147908c2a27e9aa90a348a15ba695b32c8ae467 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,1],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,4,1],[[8,1,2]]⟩ (by decide)
#print axioms rule_e31a0a58c509440d68613301c147908c2a27e9aa90a348a15ba695b32c8ae467
theorem rule_e31a44716f438ccefba76b036032fdf1119bd031237bf973eea4466af99239b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,5,12,13],[2,13,12,13,14,9],[10,12,13,12,12,10],[12,15,4,13,13,11]]⟩ := renews _ ⟨[0,1,12,12,5,12,13,12,15,4,13,11],[[2,13,12,13,14,9],[10,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_e31a44716f438ccefba76b036032fdf1119bd031237bf973eea4466af99239b2
theorem rule_e31a4491befc0ba1b65de20c43150f0ea6b9006ffd3d55e8ccb9c27139783342 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,8,3,10],[12,13,8,5,2,2],[13,12,10,1,3,11]]⟩ := renews _ ⟨[0,7,12,13,8,3,10,12,8,5,2,2],[[13,12,10,1,3,11]]⟩ (by decide)
#print axioms rule_e31a4491befc0ba1b65de20c43150f0ea6b9006ffd3d55e8ccb9c27139783342
theorem rule_e31a83584f8572d2ab731767c558050ec9131571c4e4015df962e139fd1fea20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,13,14],[19,18,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,18,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_e31a83584f8572d2ab731767c558050ec9131571c4e4015df962e139fd1fea20
def goal_e31aa441cd5ea69da7215379e0373391f9133f454d3a5d887b0c27169fcecb49 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,3,2],[3,3,3]]⟩
theorem rule_e31b3a85f1726134c04794f55c3fd4fec6f03815663c7942e3fd263a358f6ad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_e31b3a85f1726134c04794f55c3fd4fec6f03815663c7942e3fd263a358f6ad0
theorem rule_e31bda8a16183ebf0e61d754a30a1dbb410a2dbc83bbe9ba938ca8a3e91b3c63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[4,3,1],[6,2,6]]⟩ := renews _ ⟨[0,3,5,1,2,5],[[4,3,1],[6,2,6]]⟩ (by decide)
#print axioms rule_e31bda8a16183ebf0e61d754a30a1dbb410a2dbc83bbe9ba938ca8a3e91b3c63
def goal_e31c0e642e9775e459d7d18c4f2307bf9eda23ca4c6c4d21751f2ebb15071314 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,7],[7,4,8]]⟩
theorem rule_e31c167f786f9124432693967e6308b154c6c293edea226ea99833cb319df836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,7,11],[7,12,11,13,11,5],[12,14,12,12,12,10]]⟩ := renews _ ⟨[0,12,14,12,12,10,7,11,13,11,5],[[7,11,7,8,7,11]]⟩ (by decide)
#print axioms rule_e31c167f786f9124432693967e6308b154c6c293edea226ea99833cb319df836
theorem rule_e31cec46a4fd7036e4f39a14cfbc64c0b5aef87c7466b5fd36eda5cf412bea7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,1,6,2,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_e31cec46a4fd7036e4f39a14cfbc64c0b5aef87c7466b5fd36eda5cf412bea7a
theorem rule_e31d53086a37f7013ba848b8d8b62555ae9677965ce5a45930a1957d577f7942 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,4,7],[8,7,5],[8,7,6]]⟩ := renews _ ⟨[0,6,4,7,8,5],[[1,6,2],[8,7,6]]⟩ (by decide)
#print axioms rule_e31d53086a37f7013ba848b8d8b62555ae9677965ce5a45930a1957d577f7942
def goal_e31db5aa29ade65e109e1c704e09c627ca278965c4bc9078fc63b5035ae30b2a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,1,5],[5,1,1]]⟩
theorem rule_e31dcd229ab509102f603648b212cf4a9d73a8fff5540db7fb593b39da49be00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,12],[13,7,5,9,3,11],[13,14,12,1,1,7]]⟩ := renews _ ⟨[0,13,14,12,1,1,7,3,8,4,12,12],[[13,7,5,9,3,11]]⟩ (by decide)
#print axioms rule_e31dcd229ab509102f603648b212cf4a9d73a8fff5540db7fb593b39da49be00
theorem rule_e31e16046662ca662b5328d2c7dd2205b00fc9a63109fcb55623552c02b2ac30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,5],[4,6,7],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[3,6,5],[4,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_e31e16046662ca662b5328d2c7dd2205b00fc9a63109fcb55623552c02b2ac30
def goal_e31e408ed9644080a47b864399a01ae3bdbd387ca9807edb7db50609e3d78f9b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,3],[2,3,1]]⟩
theorem rule_e31eea9afc6b6543b1c20647a70ebd5c2c2f7da932194ee7f6d09e7a8f5b8976 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,1,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,1,12,12]]⟩ (by decide)
#print axioms rule_e31eea9afc6b6543b1c20647a70ebd5c2c2f7da932194ee7f6d09e7a8f5b8976
theorem rule_e31f4b1003cb0d74ddd5811e4a850bf0f630296964ca66f41ff3d0456f49b903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,18,19,19]]⟩ := renews _ ⟨[0,18,19,3,18,18,19,19,10,15,10,15,12,13,14],[[9,15,9,15,11,15,16,17]]⟩ (by decide)
#print axioms rule_e31f4b1003cb0d74ddd5811e4a850bf0f630296964ca66f41ff3d0456f49b903
def goal_e31fe40fe9ff87b6b5983e78872eb41875ddb315946257dc86a303a9151a5e38 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[6,4,7,5],[7,6,4,5],[8,5,4,4]]⟩
theorem rule_e320b15fcbfd7eb8e38ffeb861e8e2ff057438e7700bd41342e8729330e12eee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,11,10],[3,12,13,7,10],[4,7,11,11,5],[13,2,10,4,13]]⟩ := renews _ ⟨[0,3,12,13,7,10,2,10,4,13],[[1,6,10,11,10],[4,7,11,11,5]]⟩ (by decide)
#print axioms rule_e320b15fcbfd7eb8e38ffeb861e8e2ff057438e7700bd41342e8729330e12eee
def goal_e320b389e16e310ad0e1e74bdb776c8cdab41c65a048815f8b4573279be49658 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3],[3,4]]⟩
theorem rule_e32156b7c41e0f21cd28edc6b741b97214fbd2477c0e916354b48afb56dcdf69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,5,9,9],[8,1,7,2,5],[9,9,2,9,9]]⟩ := renews _ ⟨[0,2,6,5,9,9,9,2,9],[[8,1,7,2,5]]⟩ (by decide)
#print axioms rule_e32156b7c41e0f21cd28edc6b741b97214fbd2477c0e916354b48afb56dcdf69
theorem rule_e32194b4179ff26c84be10e520ab4194e42678567d756c20bfa9af95d25ef55f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,10,5],[11,2,2,11,5,9],[11,11,7,11,1,5]]⟩ := renews _ ⟨[0,11,11,7,11,1,5,2,2,5,9],[[8,4,2,3,10,5]]⟩ (by decide)
#print axioms rule_e32194b4179ff26c84be10e520ab4194e42678567d756c20bfa9af95d25ef55f
theorem rule_e321f7709aaba06345344aa6d52977174ff2eb8e99234c8d0c60ecd62c58c0dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,1]]⟩ := renews _ ⟨[0,6,7,3,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_e321f7709aaba06345344aa6d52977174ff2eb8e99234c8d0c60ecd62c58c0dc
theorem rule_e3221931e047da1688e36f982a410197cd841ce0140f660d041d0d5363f0caee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,7],[8,4,5]]⟩ := renews _ ⟨[0,8,4,5,6,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_e3221931e047da1688e36f982a410197cd841ce0140f660d041d0d5363f0caee
theorem rule_e3222148210cc117c51883cb3a7bff86db5d95b9cf83a96e5ee71076aa467bf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,8,2,5,12,13],[12,11,14,14,15,10],[14,14,8,16,13,15]]⟩ := renews _ ⟨[0,12,11,14,14,15,10,14,8,16,13,15],[[2,8,2,5,12,13]]⟩ (by decide)
#print axioms rule_e3222148210cc117c51883cb3a7bff86db5d95b9cf83a96e5ee71076aa467bf3
def goal_e3224999b58bf069af8216d88583a3436e4950bac6975a58dd7f5e5bc33024f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[6,3,5],[6,4,1],[6,4,4]]⟩
theorem rule_e322b92677b1180375c1faafff57f5ceeaf49b10f13c000dbe8d45ddf47e78d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_e322b92677b1180375c1faafff57f5ceeaf49b10f13c000dbe8d45ddf47e78d9
theorem rule_e323004294269fc6c87368fa7f2d11dc4bce3a62bb75aa71fb3255906eb0d5d2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_e323004294269fc6c87368fa7f2d11dc4bce3a62bb75aa71fb3255906eb0d5d2
def goal_e3239a5e7fc1ce0d41dd1a2c1dbecc3f65088794e24c32b12719c2b98d1ac091 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_e3239c30dbe40382d16beafd67fa60d6c0aa4e6036fbad5d4dd7938a438775d0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[4,6,3],[7,5,3],[8,6,4]]⟩
theorem rule_e323c60c464bbe9f6832d21123eaf9f225a54eb4e401adc0dd19a958131543b2 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_e323c60c464bbe9f6832d21123eaf9f225a54eb4e401adc0dd19a958131543b2
def goal_e3241a7134e3d8546f8462f59a508c35164b47287a59f2f2b9e5eaed1f84c6e4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[5,4]]⟩
theorem rule_e324933ddba152891969e9c43d5ec01b9b43073b55936e029e8b62b4d8ace1df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,7],[5,3,3,2],[8,8,5,3]]⟩ := renews _ ⟨[0,8,8,5,3,3,3,2],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_e324933ddba152891969e9c43d5ec01b9b43073b55936e029e8b62b4d8ace1df
theorem rule_e324cd8ebef9f90aef724d96c10bc49457fbd55007c9310a76ee1daaf6de84f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,9],[4,9,10,11],[7,10,11,8],[11,9,9,2]]⟩ := renews _ ⟨[0,7,10,11,8,9,9,2],[[1,8,9,9],[4,9,10,11]]⟩ (by decide)
#print axioms rule_e324cd8ebef9f90aef724d96c10bc49457fbd55007c9310a76ee1daaf6de84f3
def goal_e32517bb39e5ce2cbe1e1110906ae22f55e9fffb9be25c8e2e6acba06c5b78c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,3]]⟩
theorem rule_e325262c979ea532d048a5d465ffd06e04490d31e39c54708f656177417e00a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_e325262c979ea532d048a5d465ffd06e04490d31e39c54708f656177417e00a7
theorem rule_e32546be068b9cf271173cbf3505b1f316211da1c80152333eca47c42846a289 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,12],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,4,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e32546be068b9cf271173cbf3505b1f316211da1c80152333eca47c42846a289
def goal_e3257a5655d92bfbf20f4706a89cc0ebb5c850872b112fb86cbab626ff77597c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,1,6],[6,1,2],[6,4,5]]⟩
def goal_e325f90814beadceaff92968d5ee9bc29db235b6f9f82a565a4be3ef1f1e4216 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2],[4,5]]⟩
theorem rule_e325fe3a0530b8631095a7b367072cee9685cee0c0f948cfa52fa8b08e54d050 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[2,3]]⟩ (by decide)
#print axioms rule_e325fe3a0530b8631095a7b367072cee9685cee0c0f948cfa52fa8b08e54d050
theorem rule_e3267d02b16a69cb40edd719e83f6b7ab0a5cd7c3cc14ccc72f1786dcf612caf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,7,9,14],[13,14,13,12,4,10]]⟩ := renews _ ⟨[0,13,14,12,4,10,7,11,7,9,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_e3267d02b16a69cb40edd719e83f6b7ab0a5cd7c3cc14ccc72f1786dcf612caf
theorem rule_e32699c630b741c8f28d0cb31a51fecb5718a942de66b2e10da27f2aca84abaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,7,9,11],[13,12,13,13,4,13]]⟩ := renews _ ⟨[0,13,12,13,4,13,7,11,7,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e32699c630b741c8f28d0cb31a51fecb5718a942de66b2e10da27f2aca84abaf
def goal_e3277ff66f108df74ab0b0d461f4bf76a08e7d93b18d4998813d146eb689bad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,2,2],[6,3,6]]⟩
def goal_e327cfba7ca9e76e532a449a26d59e44c0746a72f05a776079afba74dafa6923 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,7,1],[7,7,4]]⟩
def goal_e328d049b98973eda965153aa3da5f14b7844c98695131bba8dcc0fe7d7141d4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[2,1,4],[4,1,1]]⟩
theorem rule_e329136132adc260e8b3628275ecf049e8790c6b7c379611d54e85d6b3ca1146 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,10,10,11],[7,11,2,11,12],[9,6,10,10,5],[12,12,12,13,8]]⟩ := renews _ ⟨[0,1,4,10,10,11,7,11,2,12],[[9,6,10,10,5],[12,12,12,13,8]]⟩ (by decide)
#print axioms rule_e329136132adc260e8b3628275ecf049e8790c6b7c379611d54e85d6b3ca1146
theorem rule_e329452e096145f025ec152179e8d5c322c57cd4d4d020ae437f2d5f0bc41124 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,1],[5,11,12,12,5,11],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,13,8,13,10],[[1,11,11,1,11,1],[5,11,12,12,5,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_e329452e096145f025ec152179e8d5c322c57cd4d4d020ae437f2d5f0bc41124
def goal_e329a47238e0890a3ad942471b54ce218f20eaf61ad34c458a1fe1067ec3b67b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,7,5],[8,6,6]]⟩
theorem rule_e32a00b9be5edc1cd65632fe0385df0fb314c4a1b59943ddb6a0d39c8c4fe8d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,14,13,9,10,11,15],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,15],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_e32a00b9be5edc1cd65632fe0385df0fb314c4a1b59943ddb6a0d39c8c4fe8d1
theorem rule_e32a04f0d16a01745c572b49be65c4d4d67e2b1940b101b2f60fa83bf8d7a896 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,7],[6,4,4]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,4,4]]⟩ (by decide)
#print axioms rule_e32a04f0d16a01745c572b49be65c4d4d67e2b1940b101b2f60fa83bf8d7a896
theorem rule_e32a185f037212f214378bead9df66418e7b027781055440ea34c58b5130d0d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,5],[5,7,4],[8,6,8]]⟩ := renews _ ⟨[0,3,7,5,7,4],[[2,3,6],[8,6,8]]⟩ (by decide)
#print axioms rule_e32a185f037212f214378bead9df66418e7b027781055440ea34c58b5130d0d3
def goal_e32a2724de35c7da4876b3a2805fbf64bc8f5caa78189f2074bb947eeb18d2dc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_e32b152584eec1a22ce3c327d420fd10232341aa231987e1ccdcf972d42639b0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_e32b152584eec1a22ce3c327d420fd10232341aa231987e1ccdcf972d42639b0
def goal_e32bb3e98d705e23cf9c8873e1da325aed1103756ed2bb87f497d0876263dcda : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,1]],[[1,6,3],[2,1,6],[6,4,1],[7,6,4]]⟩
theorem rule_e32bd01da26d963756c8b2fb97f53dda417f12137f14673109cf1e98e23a4ccd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,4,5]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,4,5],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e32bd01da26d963756c8b2fb97f53dda417f12137f14673109cf1e98e23a4ccd
theorem rule_e32c49eedfff09e1b599c4d5830ec3d1c756ac7485f7469d2173ee59f717270d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[8,12,11,8,9,13],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,8,11,8,9,13],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_e32c49eedfff09e1b599c4d5830ec3d1c756ac7485f7469d2173ee59f717270d
def goal_e32c64d492c0d0aef82f3c3248506b2ac1d1282bb6ea9f992c83e768a0fadcd2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[4,2]]⟩
theorem rule_e32d051bc14822273037c7665cad72cbe31c37da6860edfbf47cfdc100bd871e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_e32d051bc14822273037c7665cad72cbe31c37da6860edfbf47cfdc100bd871e
theorem rule_e32da0b2abc61e604ce3a715495cba4d4e0e76cadd376e0bc8c5e5aef7ea3c66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,6],[11,11,6,3,10],[11,12,1,10,1]]⟩ := renews _ ⟨[0,11,12,1,10,1,6,11,8,6],[[11,11,6,3,10]]⟩ (by decide)
#print axioms rule_e32da0b2abc61e604ce3a715495cba4d4e0e76cadd376e0bc8c5e5aef7ea3c66
theorem rule_e32e013e16680ecee660236e7727625c41c6f0d75888b76a6b3b114996d1379c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e32e013e16680ecee660236e7727625c41c6f0d75888b76a6b3b114996d1379c
theorem rule_e32e6098486e831b63f6008123d33692902e42cf51d9e591a6a5c75e94033288 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,1,10,9,12,4],[12,13,13,3,14,15],[15,4,15,4,14,14]]⟩ := renews _ ⟨[0,12,13,13,3,14,15,4,15,4,14,14],[[2,1,10,9,12,4]]⟩ (by decide)
#print axioms rule_e32e6098486e831b63f6008123d33692902e42cf51d9e591a6a5c75e94033288
theorem rule_e32e812b824085e14947480f20b0f1be4f1eb0b5e1cedf777b949b561c4e2dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e32e812b824085e14947480f20b0f1be4f1eb0b5e1cedf777b949b561c4e2dfc
theorem rule_e32faf46dd14da477bc14c9bd6b08aa61f9842cfee658ec2ac3cb60aef1cccf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,18,11,9],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,18,11,18,11,9],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_e32faf46dd14da477bc14c9bd6b08aa61f9842cfee658ec2ac3cb60aef1cccf3
theorem rule_e32fc962de6686cc7c98b540b73877cab310e7f845fadf7b7c8f6359f7d59524 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_e32fc962de6686cc7c98b540b73877cab310e7f845fadf7b7c8f6359f7d59524
theorem rule_e32fd14b1073287658715da56376a1631de29730613283d76801b5305b3dd70d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e32fd14b1073287658715da56376a1631de29730613283d76801b5305b3dd70d
theorem rule_e33059fa2784f62c5531f3bb39bb057dadc1d7f78c0624ad5ce92a928ae40761 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,4,5],[12,11,12,3,9,10]]⟩ := renews _ ⟨[0,12,11,3,9,10,7,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e33059fa2784f62c5531f3bb39bb057dadc1d7f78c0624ad5ce92a928ae40761
theorem rule_e3308286045e69825dd4a8e63eef5249fc05d768244938e6669cfe21f9861f7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,14,15],[7,7,7,4,4,4],[12,13,1,9,12,6]]⟩ := renews _ ⟨[0,12,13,1,9,12,6,3,13,12,14,15],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_e3308286045e69825dd4a8e63eef5249fc05d768244938e6669cfe21f9861f7d
theorem rule_e330b1a2ce5751a84a97583c08f36e7338be0086c4a8ccc5aa75f4dbd86d6185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[6,1,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_e330b1a2ce5751a84a97583c08f36e7338be0086c4a8ccc5aa75f4dbd86d6185
def goal_e3311dfacf34bab261ad9b77352f32681e77a65c0376d0f99ea285a35a4e9fd6 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,2,1]],[[2,1,3],[3,6,5],[4,5,1],[5,1,6]]⟩
def goal_e331219606df9f8dd2a84c73eca5a934e7dfd6f6c7e232ff3e2538f7ff4cfbf5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,5],[2,6,7],[5,8,2],[9,2,6]]⟩
theorem rule_e3313ff76b789a3ef377f8159bdfb57071eb235ca5fbceb54b05ca1f7eb5a8a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_e3313ff76b789a3ef377f8159bdfb57071eb235ca5fbceb54b05ca1f7eb5a8a4
def goal_e33144d5bae158d939ad0b819ebce2a95ad44ae02b609d4af32d7de0dfa29166 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,3,6],[4,4,4],[5,5,2]]⟩
def goal_e33152168e28fb5796b478318369c926e14651fd1979623ab183b08df4961c1b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,5],[4,4,4],[6,2,3]]⟩
def goal_e332d3b55d408b37307f2a019a77d17ed12530dbcd49d4011e53f9105dc9a030 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[3,4,6],[5,1,1],[5,3,4]]⟩
theorem rule_e33361ce3977fd069a5fa65a48d310b00e506b93ea22d8e079fd2477301d3891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,8,10],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,8,10,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_e33361ce3977fd069a5fa65a48d310b00e506b93ea22d8e079fd2477301d3891
theorem rule_e333665e3a894e2a39ef591019a015d9c95ab4800c50ad1d4cb6a0962a686e04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e333665e3a894e2a39ef591019a015d9c95ab4800c50ad1d4cb6a0962a686e04
def goal_e3336ebaf0ac9e428fe602dcb80005b81ba353d0b64a58af4bd11d7fbaa4038a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[5,3]]⟩
def goal_e333a2fc94ef41bc13dd18a840036f8c9baafab89a8312fabd903cb58db31a5f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[2,1,4],[2,4,1],[4,2,4]]⟩
theorem rule_e333bed38fa153730c5b925cb89ee6dbd18aef0e3ad5cb20d136b28a8133ecae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,13,13],[12,11,12,3,9,10]]⟩ := renews _ ⟨[0,12,11,3,9,10,7,11,8,13,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_e333bed38fa153730c5b925cb89ee6dbd18aef0e3ad5cb20d136b28a8133ecae
def goal_e33443e55e28ae9badb7bcc8e8ae061756617cbb1ef0cb7c1f7baa722dbef82c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[2,1,1],[2,2,1]]⟩
def goal_e33445449ccc57f20c88779a1440cf28ac7d4eaf72d66f90c0dd6fad2969f6a1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[4,5,6],[5,2,2],[6,1,5]]⟩
theorem rule_e3346a7c6210f720ca420ce247a859113c192944f3406055dfce833a4f7c83e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,16],[10,18,15,10,15,15,10,10],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,10,10],[[9,15,9,15,16,12,17,16]]⟩ (by decide)
#print axioms rule_e3346a7c6210f720ca420ce247a859113c192944f3406055dfce833a4f7c83e1
def goal_e3346f65d1d2b4c7c200e96e94462a29e54ad42a1ee588c6421903dc8b14e7fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,1],[6,3,5]]⟩
theorem rule_e3349980c173ce6ccb4c2f8c51bbf3c82f7d1f592d1ee24d54edbcec95c850ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,10],[5,6,3,5],[10,11,9,8]]⟩ := renews _ ⟨[0,10,11,9,8,3,9,10],[[5,6,3,5]]⟩ (by decide)
#print axioms rule_e3349980c173ce6ccb4c2f8c51bbf3c82f7d1f592d1ee24d54edbcec95c850ff
theorem rule_e334b739da193b28711fddf0e3ece1b1bbb980190b804c6dd276e496ad3e743b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,21,15,20,22,21,15,21]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,21,15,20,22,21,15,21]]⟩ (by decide)
#print axioms rule_e334b739da193b28711fddf0e3ece1b1bbb980190b804c6dd276e496ad3e743b
theorem rule_e335c7f3c86ec8258d4f4f29958edb0f7d253dfe9df797c43172d23157952bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e335c7f3c86ec8258d4f4f29958edb0f7d253dfe9df797c43172d23157952bed
theorem rule_e33623731a4d74d2665df58c1f727d9858ebdb50377e7eda36eea0b5c6912c60 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,9,10],[7,9,10,9],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[7,9,9,10],[7,9,10,9]]⟩ (by decide)
#print axioms rule_e33623731a4d74d2665df58c1f727d9858ebdb50377e7eda36eea0b5c6912c60
def goal_e3364092079290b042414ead016eb3016c9829ade64d6dffebb102f694d228fe : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,5,3],[2,5,5],[3,4,5]]⟩
theorem rule_e3368b94dc9fbbc949692a28099277cd96a8c6605d85c19679335482f1b5962b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,3],[6,7,4],[8,4,6]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[6,7,4],[8,4,6]]⟩ (by decide)
#print axioms rule_e3368b94dc9fbbc949692a28099277cd96a8c6605d85c19679335482f1b5962b
theorem rule_e3369734ef8596e125977e256e17581c2fc40a2d58989316762062740d90c5d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,12,9,3,6,3],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,8,2,12,13],[[12,12,9,3,6,3]]⟩ (by decide)
#print axioms rule_e3369734ef8596e125977e256e17581c2fc40a2d58989316762062740d90c5d0
def goal_e336b19bf23c8f507e6c4e0f040c1a27ac2bbd7f640ed91784ff77997678d943 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,6],[9,5,7]]⟩
def goal_e33750ebf38b0a5f7b7b2ca6b66c1ff7eee9a7b3dd5d271b396a8d41647ccf73 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[3,2,2],[4,2,2]]⟩
theorem rule_e33810a9784252b7a347a1fbe9793b9e03269ebe95e6b2dbbec442d17efeaed7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_e33810a9784252b7a347a1fbe9793b9e03269ebe95e6b2dbbec442d17efeaed7
theorem rule_e3381272958bb9b708c4fc3f8d4c903cabbcab68ccd022e55fa02aa0e7b00879 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,6,8,9],[6,10,9,9,4],[10,10,10,9,8]]⟩ := renews _ ⟨[0,10,10,9,8,6,9,9,4],[[3,9,6,8,9]]⟩ (by decide)
#print axioms rule_e3381272958bb9b708c4fc3f8d4c903cabbcab68ccd022e55fa02aa0e7b00879
theorem rule_e33829bb42c7757ed1f8a48e676a77e80b43cdae54e7f4f9c7f3188f44d1e9ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,9],[8,10,4,11],[10,5,6,2]]⟩ := renews _ ⟨[0,8,10,4,11,5,6,2],[[8,1,2,9]]⟩ (by decide)
#print axioms rule_e33829bb42c7757ed1f8a48e676a77e80b43cdae54e7f4f9c7f3188f44d1e9ff
theorem rule_e3385a831f5a58b91f87da2f445f6303eb5d43b7cb966bc6ad34607893413b8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,3,3],[3,8,2,8],[6,1,8,7]]⟩ := renews _ ⟨[0,2,8,3,3,3,2,8],[[6,1,8,7]]⟩ (by decide)
#print axioms rule_e3385a831f5a58b91f87da2f445f6303eb5d43b7cb966bc6ad34607893413b8d
theorem rule_e3386ec38a5216f25a85bbaeaf407be212f33d6564d6483a62f66913341b1204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,8],[11,12,11,1,4]]⟩ := renews _ ⟨[0,11,12,1,4,6,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e3386ec38a5216f25a85bbaeaf407be212f33d6564d6483a62f66913341b1204
theorem rule_e338ec629b5c071e0aefecd2908c50bf716c75fafdddd2ef57376c8b6d8c1bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,2],[3,2,5],[5,6,2],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[3,1,2],[3,2,5]]⟩ (by decide)
#print axioms rule_e338ec629b5c071e0aefecd2908c50bf716c75fafdddd2ef57376c8b6d8c1bfc
theorem rule_e338fc070705bb7e9597d100a7d87917b8a8126adb99b5a6bf79063340e6b8a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[4,8,4,4],[6,4,6,7]]⟩ := renews _ ⟨[0,4,8,4,4,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_e338fc070705bb7e9597d100a7d87917b8a8126adb99b5a6bf79063340e6b8a4
theorem rule_e33930beb1757a521e610116c9ac239ad0603f1f7ecf9258356223a2db34a510 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,7,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,7,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e33930beb1757a521e610116c9ac239ad0603f1f7ecf9258356223a2db34a510
theorem rule_e3394fb4f054023e4892172116770b75162db8cce068408abe4525ad7fb45329 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,7,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,7,13]]⟩ (by decide)
#print axioms rule_e3394fb4f054023e4892172116770b75162db8cce068408abe4525ad7fb45329
theorem rule_e339f1b4e92e5663502446978751f04db54a71e0db2b01f06809ad2541a6dae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,16,15,10,1,10,10,9],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,1,10,10,9],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_e339f1b4e92e5663502446978751f04db54a71e0db2b01f06809ad2541a6dae2
def goal_e33a095b72ac0c80e38b536246a52faf2cd9f64d140915dd432f385ece1a6700 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,1,3],[2,2,3],[2,3,1]]⟩
theorem rule_e33a2b74c193c1a364868638b166d101ec4cb0b313f1d6dbae118060d9b094d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,11,4],[12,13,1,14,13,14],[14,3,12,9,6,15]]⟩ := renews _ ⟨[0,12,13,1,14,13,14,3,12,9,6,15],[[12,1,7,7,11,4]]⟩ (by decide)
#print axioms rule_e33a2b74c193c1a364868638b166d101ec4cb0b313f1d6dbae118060d9b094d7
theorem rule_e33a5c0907ae5ed6f1255c6b01114d60b1e21d6bf13905d82bb8a857c3d345d1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_e33a5c0907ae5ed6f1255c6b01114d60b1e21d6bf13905d82bb8a857c3d345d1
theorem rule_e33a6355504514e9aa23f6811505f2333c85092d6bb57b805c14031d4e07978e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,2,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,3,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_e33a6355504514e9aa23f6811505f2333c85092d6bb57b805c14031d4e07978e
theorem rule_e33a6377e1461fcb3ab91f6f2b33e90271f02319736729e7195cde9fc5109e3a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,2,2],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,1,1],[[9,6,2,2]]⟩ (by decide)
#print axioms rule_e33a6377e1461fcb3ab91f6f2b33e90271f02319736729e7195cde9fc5109e3a
theorem rule_e33a866d179e80705dd4547065e5d90ea402eb5d7d492b4692524ca43baab1bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,15],[15,15,13,9,13,13,9]]⟩ := renews _ ⟨[0,15,13,3,15,13,15,15,13,9,13,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e33a866d179e80705dd4547065e5d90ea402eb5d7d492b4692524ca43baab1bc
theorem rule_e33a898afe26b80baaff83f8358c6f3d43a8294373171117eb3d54afe44706aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,11,21],[20,22,20,3,19,11,21],[23,21,24,19,19,25,19],[23,21,24,26,20,25,20]]⟩ := renews _ ⟨[0,20,22,3,19,11,21,8,19,9,10,11,21,23,21,24,26,20,25],[[8,19,8,19,20,19,21],[23,21,24,19,19,25,19]]⟩ (by decide)
#print axioms rule_e33a898afe26b80baaff83f8358c6f3d43a8294373171117eb3d54afe44706aa
theorem rule_e33a9f8610f0e01836277daec23aa19abcd2f2bdfe34c5424b61fc0ddcabeabf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e33a9f8610f0e01836277daec23aa19abcd2f2bdfe34c5424b61fc0ddcabeabf
def goal_e33b9a48beb72debbee598c627cf46ec730688627eaf391e1e88f8f878dae795 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[6,1,6],[6,4,5]]⟩
theorem rule_e33bc4321a41c20903c96a391d69706fa01279579f2bdf77f7707f3cfb3c4335 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,2,2,4,6,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_e33bc4321a41c20903c96a391d69706fa01279579f2bdf77f7707f3cfb3c4335
theorem rule_e33bc8fbbe2c9350329c747b55623e8ab9b355371106266ca5d6eb3dfeaefb02 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_e33bc8fbbe2c9350329c747b55623e8ab9b355371106266ca5d6eb3dfeaefb02
theorem rule_e33c4622feb492ba9f9ac84e9e73ea22d9f5669fe6f29fedc4759b987aa998c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,3,7],[8,1,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_e33c4622feb492ba9f9ac84e9e73ea22d9f5669fe6f29fedc4759b987aa998c2
theorem rule_e33cd3183156a88bc0ec297cd384e25f54d3e1fd43e5346a498aa2e457d148fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,1,11],[13,14,13,3,14,11]]⟩ := renews _ ⟨[0,13,14,3,14,11,8,11,8,1,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e33cd3183156a88bc0ec297cd384e25f54d3e1fd43e5346a498aa2e457d148fc
theorem rule_e33cd3c9a9ef63f3607df32c9c0575b4a36649df482dae7fbbecf6062dd7a255 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,7,12,16,9],[16,15,16,3,16,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,7,10,15,10,7,12,16,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_e33cd3c9a9ef63f3607df32c9c0575b4a36649df482dae7fbbecf6062dd7a255
def goal_e33d737a61f3442bc76aaff5fbe054af6b3af4ecf09db3eee0c9aa09e1e2e058 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5]]⟩
def goal_e33e06f8728eaa3545777c326660d0c463b0dda516c83f0d41e3cfca3356c7ae : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,6,6]]⟩
theorem rule_e33e3b43bfe13fb4e0f4f87b3022fbec6aee6be01f156d2c55ce6de23e3559b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[3,8,7],[6,4,3],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,7],[6,4,3],[8,2,8]]⟩ (by decide)
#print axioms rule_e33e3b43bfe13fb4e0f4f87b3022fbec6aee6be01f156d2c55ce6de23e3559b9
theorem rule_e33e6c0bd025412f4dde3038416c2cb92dd83612e84fead0ff4a19f8ead6a8d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,8,12,5,12,13],[14,2,12,13,14,9],[15,3,4,13,13,11],[15,11,13,12,12,10]]⟩ := renews _ ⟨[0,11,8,12,5,12,13,15,3,4,13,11],[[14,2,12,13,14,9],[15,11,13,12,12,10]]⟩ (by decide)
#print axioms rule_e33e6c0bd025412f4dde3038416c2cb92dd83612e84fead0ff4a19f8ead6a8d5
theorem rule_e33ea3f1b75761d725e2838e60369354ca6c5ae8cd7e46b556aa601d1ff44e3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,10,5],[9,8,10,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,8,1],[[9,5,10,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_e33ea3f1b75761d725e2838e60369354ca6c5ae8cd7e46b556aa601d1ff44e3d
def goal_e33ec14c67dbb223227f8f59903d85c5a53b25a6ed528b269f9c4a29ba1a78bd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,4],[3,5,3]]⟩
theorem rule_e340408d201c1238354088409c3257c6c9a8f5ccc902355fb6c60b103e3e9fde : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,5,2],[9,10,1,1],[11,11,1,3]]⟩ := renews _ ⟨[0,8,9,5,2,10,1,1],[[8,7,2,5],[11,11,1,3]]⟩ (by decide)
#print axioms rule_e340408d201c1238354088409c3257c6c9a8f5ccc902355fb6c60b103e3e9fde
theorem rule_e34063d43e8657d4ef3b81220068b2efca28daf395bdf1455c7e204e93cca871 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[1,2,2],[3,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_e34063d43e8657d4ef3b81220068b2efca28daf395bdf1455c7e204e93cca871
theorem rule_e340da880302d072516bb9a1c47901375179b538a18310431caf17378db48cd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[6,1,2],[7,7,7]]⟩ := renews _ ⟨[0,2,7,2,6,1],[[1,5,6],[7,7,7]]⟩ (by decide)
#print axioms rule_e340da880302d072516bb9a1c47901375179b538a18310431caf17378db48cd2
theorem rule_e340e04a17e8709c7448c5a4ac4e250c759cd495d9b8f509d683a22142a44369 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,20,20,17],[19,21,20,21,18,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,20,20],[[7,16,7,16,17,18],[19,21,20,21,18,16]]⟩ (by decide)
#print axioms rule_e340e04a17e8709c7448c5a4ac4e250c759cd495d9b8f509d683a22142a44369
theorem rule_e3418bfe7a6c0efb4d4d381683ca1beef49af14419f4df3cb9aa071250c1b714 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,1],[4,8,9,9],[9,5,4,7]]⟩ := renews _ ⟨[0,4,8,9,9,5,4,7],[[4,2,8,1]]⟩ (by decide)
#print axioms rule_e3418bfe7a6c0efb4d4d381683ca1beef49af14419f4df3cb9aa071250c1b714
theorem rule_e341eee850f5e508b9ac19657ad1bcd4e8830d0ba218c54f5a8fc9e8276b11cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[1,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_e341eee850f5e508b9ac19657ad1bcd4e8830d0ba218c54f5a8fc9e8276b11cf
theorem rule_e3420ea9f05db715d776f5b2ad5665b03fd310ec5d1716498da886355ecbb235 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,2,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,2,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e3420ea9f05db715d776f5b2ad5665b03fd310ec5d1716498da886355ecbb235
theorem rule_e34291cf0776c6ac634af6f38cde07eb0d7c1ec6447c3b4d4f77c4e1e8618ad3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[17,18,15,15,18,10,9,10],[18,19,18,3,18,5,18,7]]⟩ := renews _ ⟨[0,18,19,3,18,5,18,7,17,15,15,18,10,9,10],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_e34291cf0776c6ac634af6f38cde07eb0d7c1ec6447c3b4d4f77c4e1e8618ad3
theorem rule_e3437327b48295e44dada34a51c61282ec41060788cd4fc87e1a935e261fef44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,1],[11,7,8,2,9],[11,10,4,11,3]]⟩ := renews _ ⟨[0,11,10,4,11,3,6,4,8,1],[[11,7,8,2,9]]⟩ (by decide)
#print axioms rule_e3437327b48295e44dada34a51c61282ec41060788cd4fc87e1a935e261fef44
theorem rule_e343e27840e5e8ebf2018c0266ebf35ca57db03a7e23872b42918ae8d1cd0c3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,13,10,15,12],[14,15,14,13,4,11,12]]⟩ := renews _ ⟨[0,14,15,13,4,11,12,8,13,13,10,15,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_e343e27840e5e8ebf2018c0266ebf35ca57db03a7e23872b42918ae8d1cd0c3a
theorem rule_e344461d9db559349be6bba4c29cc3e8b477307b4b404cf34263a9b376bc1307 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,4,5],[4,4,6],[7,5,2],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e344461d9db559349be6bba4c29cc3e8b477307b4b404cf34263a9b376bc1307
theorem rule_e34498a8b19fa0f44a638089b0c40df5822c74994ccaa6c25ade60e4a527f549 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,11,10,10,12,7],[2,13,14,9,5,1],[6,15,13,4,12,12]]⟩ := renews _ ⟨[0,6,15,13,4,12,12,2,14,9,5,1],[[2,11,10,10,12,7]]⟩ (by decide)
#print axioms rule_e34498a8b19fa0f44a638089b0c40df5822c74994ccaa6c25ade60e4a527f549
theorem rule_e344acdbaccdda2775332868c479a4e3df2e2cdb685bb19bf323285c21fcdd98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,1,1,2],[9,12,4,11,5,10],[12,11,12,1,5,7]]⟩ := renews _ ⟨[0,12,11,1,5,7,9,4,11,5,10],[[8,11,8,1,1,2]]⟩ (by decide)
#print axioms rule_e344acdbaccdda2775332868c479a4e3df2e2cdb685bb19bf323285c21fcdd98
def goal_e3452cb2f5da5022b2e6fc9a5a126ed8b2bb2d4aac857a6bd0cbcb4d3b62e336 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,5],[2,6],[3,4]]⟩
theorem rule_e34574396ecbe78f10f783b8e4c33957a8eaa95a327c2c5c554a8e3c470c92be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[2,5,1],[3,5,6],[4,7,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,5],[3,5,6],[4,7,3]]⟩ (by decide)
#print axioms rule_e34574396ecbe78f10f783b8e4c33957a8eaa95a327c2c5c554a8e3c470c92be
theorem rule_e345b032ef171592702fe3161eb68eb1de47f38fb28659cf29af6ef8c2a55293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,10],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_e345b032ef171592702fe3161eb68eb1de47f38fb28659cf29af6ef8c2a55293
theorem rule_e346885dfe4199c78f97b14c3b5c5f70df2d566fea38fe009543e6987f16352b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[5,9,10,7],[8,11,8,10]]⟩ := renews _ ⟨[0,8,11,8,10,5,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_e346885dfe4199c78f97b14c3b5c5f70df2d566fea38fe009543e6987f16352b
def goal_e346a15e341f5c5578dbe3feaa7c4d5747d7d26af29eab31dc3421670e15dfd0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,1,5],[4,3,5],[4,5,1]]⟩
theorem rule_e346c57daf5fd61a4dd53970fafa43e0fe2a81e5d1ab1006c96ba128834d62fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,7],[12,11,12,3,4,5],[12,12,11,8,12,7]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,12,7],[[7,11,7,12,5,7]]⟩ (by decide)
#print axioms rule_e346c57daf5fd61a4dd53970fafa43e0fe2a81e5d1ab1006c96ba128834d62fa
theorem rule_e3475d0a00a6102d3a19640559bd72f8363eb5aa14c4a54360f7e1dc2e6d9272 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,3,2,13,12],[9,3,14,11,11,12],[11,6,10,13,10,15],[15,2,13,2,2,14]]⟩ := renews _ ⟨[0,15,2,13,2,2,14,9,3,11,11,12],[[5,12,3,2,13,12],[11,6,10,13,10,15]]⟩ (by decide)
#print axioms rule_e3475d0a00a6102d3a19640559bd72f8363eb5aa14c4a54360f7e1dc2e6d9272
theorem rule_e3476eca82196f67d5dbea234481da165bae80a94bcbe0bc633cedbcc70a6ad6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,14,11],[13,12,13,3,10,9]]⟩ := renews _ ⟨[0,13,12,3,10,9,8,11,8,14,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e3476eca82196f67d5dbea234481da165bae80a94bcbe0bc633cedbcc70a6ad6
theorem rule_e347a29170fbc75ccf4cecec8bcd05ead9fc37ff0f6f6a9b56fc8436b94b82a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,8,14],[8,14,13,14,13,13,6],[14,15,14,3,4,10,16]]⟩ := renews _ ⟨[0,14,15,3,4,10,16,8,13,14,13,13,6],[[8,13,8,13,8,8,14]]⟩ (by decide)
#print axioms rule_e347a29170fbc75ccf4cecec8bcd05ead9fc37ff0f6f6a9b56fc8436b94b82a9
theorem rule_e347f0a7c84ce3efc3da6a3101e2ac94a5ee211db9f5cbe954dadad44aaa1c3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_e347f0a7c84ce3efc3da6a3101e2ac94a5ee211db9f5cbe954dadad44aaa1c3d
theorem rule_e34875a14150e8a8f701b571e7b3b6525ae27dda26180822293647619d39194d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,7,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,7,3]]⟩ (by decide)
#print axioms rule_e34875a14150e8a8f701b571e7b3b6525ae27dda26180822293647619d39194d
theorem rule_e348850851fdcc7b4dfb40fee925abeda2bf789d4edbb08b9f5d38749ccc69f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,5],[6,4,7]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[6,4,7]]⟩ (by decide)
#print axioms rule_e348850851fdcc7b4dfb40fee925abeda2bf789d4edbb08b9f5d38749ccc69f3
def goal_e348d64ae4e6e2e015af57ade4f84748281948982e4037252c13691969274924 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,3]]⟩
def goal_e3494ccf5e540c10b66c42cecc9751f9587fa8bec9de5bfae5c1af9725f1544f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[4,3,4],[5,1,4]]⟩
theorem rule_e3498c40c49cc316b48dda9d9aad3afd8a138a012f659b402c7e3789043a2292 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,18,15,10,10,11,10,13],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,11,10,13],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_e3498c40c49cc316b48dda9d9aad3afd8a138a012f659b402c7e3789043a2292
theorem rule_e349a38f7d49b39c725a76fff01e059e6f3321d81296e7564ee06b8c60d5c62f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,6,8],[3,1,2,9],[6,4,9,4]]⟩ := renews _ ⟨[0,2,6,6,8,4,9,4],[[3,1,2,9]]⟩ (by decide)
#print axioms rule_e349a38f7d49b39c725a76fff01e059e6f3321d81296e7564ee06b8c60d5c62f
theorem rule_e349ffa8a5272992cd1e5f239fc2d62d77be815cbb18126e31bce946207f4d45 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e349ffa8a5272992cd1e5f239fc2d62d77be815cbb18126e31bce946207f4d45
theorem rule_e34a49cd0292a20f613a41b5b770159c511cbf84d4ac0e10f4afd318a39e3ef7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,1,2,8,12,1],[12,3,11,13,14,12],[14,8,14,15,13,13]]⟩ := renews _ ⟨[0,14,8,14,15,13,13,12,3,11,14,12],[[3,1,2,8,12,1]]⟩ (by decide)
#print axioms rule_e34a49cd0292a20f613a41b5b770159c511cbf84d4ac0e10f4afd318a39e3ef7
theorem rule_e34ac0b242c647f0ccde01e120228272ccacd6bf4b2b925ae3c0afe57b4c7627 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_e34ac0b242c647f0ccde01e120228272ccacd6bf4b2b925ae3c0afe57b4c7627
theorem rule_e34bf6242896730b59433bedc42c8428b77dc408cee3144afaff680d79d8bb3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[10,2,8,9],[10,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,7,10,6,4],[[10,2,8,9]]⟩ (by decide)
#print axioms rule_e34bf6242896730b59433bedc42c8428b77dc408cee3144afaff680d79d8bb3a
theorem rule_e34c075feb697a0cf22d0ddc11bd29bad127c510ce6d8f3c6c84da741209da8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[9,7,3,8],[10,3,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,10,3,7],[[9,7,3,8]]⟩ (by decide)
#print axioms rule_e34c075feb697a0cf22d0ddc11bd29bad127c510ce6d8f3c6c84da741209da8e
theorem rule_e34c0fb280c8dab8144b94c62f13f87a176ebe1b736e01c2a45ea3af764fc44a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e34c0fb280c8dab8144b94c62f13f87a176ebe1b736e01c2a45ea3af764fc44a
def goal_e34c37bfcb770460a2f2e5ee88b2ebf144b971786506f3c67d92d2b8637ba839 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,2],[3,4]]⟩
theorem rule_e34c5a518daafa20a36936bd4efbd3ea07a53d1a88074900625eae2805703e20 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[8,9,10,11,1]],[[12,12,13,3,4],[12,14,12,7,13],[15,12,15,11,16],[15,15,14,11,10],[15,17,5,2,15]]⟩ := renews _ ⟨[0,15,14,11,10,12,11,16,15,17,5,2],[[12,12,13,3,4],[12,14,12,7,13]]⟩ (by decide)
#print axioms rule_e34c5a518daafa20a36936bd4efbd3ea07a53d1a88074900625eae2805703e20
theorem rule_e34c78bc0020825e6153a91da592327fa8642e6c68a7624ae9d1fcf1f4279706 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,6]],[[3,2,8,8,8,11],[5,8,8,10,3,11],[11,6,11,11,6,10]]⟩ := renews _ ⟨[0,3,2,8,8,8,11,5,8,10,3],[[11,6,11,11,6,10]]⟩ (by decide)
#print axioms rule_e34c78bc0020825e6153a91da592327fa8642e6c68a7624ae9d1fcf1f4279706
theorem rule_e34ceec829dabe3d52af1a0d5019f03ec3dc5af1c56a3c70d23c67a3cfce544d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,2],[7,12,7,13,13,12],[7,13,12,8,8,10],[13,14,13,3,12,5]]⟩ := renews _ ⟨[0,13,14,3,12,5,7,12,8,8,10],[[2,11,2,2,11,2],[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_e34ceec829dabe3d52af1a0d5019f03ec3dc5af1c56a3c70d23c67a3cfce544d
theorem rule_e34dcf5dbe5a308e037e74f92b290d0af66eec3acb506b4ae9e67c8f91964ef4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[5,1,2,4,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,9],[[5,1,2,4,9]]⟩ (by decide)
#print axioms rule_e34dcf5dbe5a308e037e74f92b290d0af66eec3acb506b4ae9e67c8f91964ef4
def goal_e34e328be640c503f4039ee782a8ac761f274569729292f061315791681b45e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[4,5,4]]⟩
def goal_e34e9e91138bc781924dfbc67b242078e457e82c6d325006b6807be59d1607d0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,3]]⟩
theorem rule_e34ef7ef9b04939c45620075702c4f02c4aa91136371c0c9300555d6c26425f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,6,7],[18,17,15,10,15,17,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,18,15,10,15,17,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_e34ef7ef9b04939c45620075702c4f02c4aa91136371c0c9300555d6c26425f9
theorem rule_e34f0a930b789f59ba5f12f2835d44b4483cdc8dcff34cc6a4160cd67d4ccc6e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e34f0a930b789f59ba5f12f2835d44b4483cdc8dcff34cc6a4160cd67d4ccc6e
def goal_e34f29384a4261676cd00d22cbeb190e486fb56338b08940cf788b257ed07aef : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[4,1,3],[5,1,6],[6,5,6],[7,3,8]]⟩
theorem rule_e34fbada48715276cef60f6fb8204b1efe40a29cde98d43891379627b3645722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,5,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,5,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e34fbada48715276cef60f6fb8204b1efe40a29cde98d43891379627b3645722
theorem rule_e34fc673f1b04cfc669bd17d2aa5b503ed0dd5213ebf26bbf9848313c9516f4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,4,9,8],[16,14,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,8,13,9,4,9,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_e34fc673f1b04cfc669bd17d2aa5b503ed0dd5213ebf26bbf9848313c9516f4f
def goal_e34ff1343f4e7fd1aa1f4bc5777e7e54e8fa3f670f4ebdefa1d38b50f353dc1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_e35071adc7d72fb5ac0ccf632c7e61ad8fedebfb5ef63d73bcc5e8b95c2f51d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[4,6],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,6,3],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_e35071adc7d72fb5ac0ccf632c7e61ad8fedebfb5ef63d73bcc5e8b95c2f51d4
theorem rule_e351bd4c37188daff37f1fc975a4748312de074bfe597c3964ab807b022ed948 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,8,9],[4,9,6,10],[6,1,6,8],[10,7,5,9]]⟩ := renews _ ⟨[0,4,9,6,10,7,5,9],[[4,3,8,9],[6,1,6,8]]⟩ (by decide)
#print axioms rule_e351bd4c37188daff37f1fc975a4748312de074bfe597c3964ab807b022ed948
theorem rule_e351d48fb062a9ced5101c3f3d1f1d79217ca4bd55ddb0117f9b6c4d13e44477 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[5,3,1],[5,6,3],[6,6,5]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[4,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_e351d48fb062a9ced5101c3f3d1f1d79217ca4bd55ddb0117f9b6c4d13e44477
def goal_e351dab3079c7cfd8055684ebd7feca17018e06fed9ee662a3789a6d14c6918e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6]]⟩
theorem rule_e35217f242536279fec499c309464b032885d093b4242354c84b34d7b1d62df4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,6,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e35217f242536279fec499c309464b032885d093b4242354c84b34d7b1d62df4
theorem rule_e3528dafedbcb97339a70ce011e0dfe4e0f94af18dd3c2d7e9520767b59dab0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,7],[8,12,11,8,11,13],[12,13,12,3,1,12]]⟩ := renews _ ⟨[0,12,13,3,1,12,8,11,8,11,13],[[7,11,7,11,6,7]]⟩ (by decide)
#print axioms rule_e3528dafedbcb97339a70ce011e0dfe4e0f94af18dd3c2d7e9520767b59dab0d
theorem rule_e352dd36baa8fdcbb63eefc13baec04cec879f8ea7d41f6930acede564731aec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,10],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e352dd36baa8fdcbb63eefc13baec04cec879f8ea7d41f6930acede564731aec
def goal_e35311a2a9e44d125453c26eeb054872671a9a690d43ae25d79e94077ee60e8c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,7,5],[6,4,1],[7,8,9]]⟩
theorem rule_e353495b2f67a368b71d181c956b070f1a086f0acd045c8650437083c2232f7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,3,3],[[3,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_e353495b2f67a368b71d181c956b070f1a086f0acd045c8650437083c2232f7d
theorem rule_e35387bc5ae9954c104437c63a646dc3d07b02552266d9e61ff35580bca06c7b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3,1],[3,3,3]]⟩ (by decide)
#print axioms rule_e35387bc5ae9954c104437c63a646dc3d07b02552266d9e61ff35580bca06c7b
def goal_e353d722367afa103decbd8742b5e3e96fc39d0f4c661cae91a0909025745faf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,4],[8,4,7]]⟩
theorem rule_e3541fceb6d79e599652f65cac98eb680f3b878863832d1defaa8be8dae6bcd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_e3541fceb6d79e599652f65cac98eb680f3b878863832d1defaa8be8dae6bcd8
theorem rule_e3545b21be8f213f27889f5a4464af37862b158c0f73263918349e791a5fa569 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,4,6],[6,1,1]]⟩ := renews _ ⟨[0,3,2,5,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_e3545b21be8f213f27889f5a4464af37862b158c0f73263918349e791a5fa569
theorem rule_e354a7244afa0db376d5181a091f2f490fd0b7b7cdde29cfe407efea40491e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,11,12],[7,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,10],[[7,11,7,9,11,12]]⟩ (by decide)
#print axioms rule_e354a7244afa0db376d5181a091f2f490fd0b7b7cdde29cfe407efea40491e82
theorem rule_e3551cace6955f349a5a69c968872ca8e04d9e8b40cea8229789b41a88e7be92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,5]],[[3,8,11,10,3,11],[7,5,11,3,11,11],[11,2,9,6,5,4]]⟩ := renews _ ⟨[0,7,5,11,3,11,11,3,8,10,3],[[11,2,9,6,5,4]]⟩ (by decide)
#print axioms rule_e3551cace6955f349a5a69c968872ca8e04d9e8b40cea8229789b41a88e7be92
theorem rule_e355897f57af36519caeee29408bade9dbcffef2bfcc70c1ec447f02647039c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,1,3],[4,3,6]]⟩ := renews _ ⟨[0,3,1,3,1,3],[[4,3,6]]⟩ (by decide)
#print axioms rule_e355897f57af36519caeee29408bade9dbcffef2bfcc70c1ec447f02647039c5
theorem rule_e355a54cdbb8849581c5c6e0c0a1c81bb77e2e8bd4bd73be0dbaa18ab6ad4692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,10,5,11,10],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,5,11,10],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_e355a54cdbb8849581c5c6e0c0a1c81bb77e2e8bd4bd73be0dbaa18ab6ad4692
theorem rule_e3565e14aa31a38ad7958fb26ad3920a3f5dec6860719cf9b1113adf321fb8cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,18],[17,19,15,10,17,10,6,9],[19,18,19,3,18,5,10,7]]⟩ := renews _ ⟨[0,19,18,3,18,5,10,7,17,15,10,17,10,6,9],[[9,15,9,15,16,9,17,18]]⟩ (by decide)
#print axioms rule_e3565e14aa31a38ad7958fb26ad3920a3f5dec6860719cf9b1113adf321fb8cd
def goal_e356c660e4e20a24cde081229447714e1ff05c7db26b11c956bbfbe1deccbe6c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,3],[3,2],[4,2],[4,5]]⟩
def goal_e3575ed15f6c2a08b868197f26e066037026c76b5498ac33d3703182b705ff98 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3],[4,2],[4,3]]⟩
def goal_e357e8836dc077ce74bffe3a92103829319f65d5ab4afb165d6bd7ffca247ccf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[7,3,1]]⟩
theorem rule_e35909325ed94b9129d39b93cc4aee5014d6271df4636685d4eb7c16974bb128 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_e35909325ed94b9129d39b93cc4aee5014d6271df4636685d4eb7c16974bb128
def goal_e35917a8e54f9c7f56ced987f480f9b1422b0939c1094b6984d199cb04ab8ba9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[3,5,6],[4,3,5]]⟩
theorem rule_e3598b88ee7cd8912c32babefed52575314580dfbe3a55d0ca60ae9a96fbf7dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,17,5,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,17,5,18],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_e3598b88ee7cd8912c32babefed52575314580dfbe3a55d0ca60ae9a96fbf7dc
theorem rule_e35990f6312da9cdfed42f14a0db8fd8d0c28f76c45adadaffb9849ada2f83b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,6],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5,5,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_e35990f6312da9cdfed42f14a0db8fd8d0c28f76c45adadaffb9849ada2f83b8
def goal_e35998a67147f7095e58fba53edba5a2e91145665dbc74aae54f47092ff1a879 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[2,4,4],[3,2,5],[4,1,5]]⟩
theorem rule_e359ccb2e475999ce340b3efe865b63949bccb5dbd07049d67fcfaf55a79add7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e359ccb2e475999ce340b3efe865b63949bccb5dbd07049d67fcfaf55a79add7
theorem rule_e359dbbf37055f09edcb67d9598aba5b94e90d0ee4a81b03f05fb3e9a4a16757 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,4,10,11,9],[12,2,11,8,10],[12,9,11,1,4]]⟩ := renews _ ⟨[0,12,2,11,8,10,6,4,11,9],[[12,9,11,1,4]]⟩ (by decide)
#print axioms rule_e359dbbf37055f09edcb67d9598aba5b94e90d0ee4a81b03f05fb3e9a4a16757
def goal_e35b59e1a2dfcbf8d5f963061039135bfbde7efb296ba1b53252455c3b793c8b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,2],[4,5,3]]⟩
theorem rule_e35b9fb53ae4681245bccc9e8c5101876f57d070e51380e1b95d8db08651c71b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,4],[9,6,9,4],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,6],[[1,8,2,4]]⟩ (by decide)
#print axioms rule_e35b9fb53ae4681245bccc9e8c5101876f57d070e51380e1b95d8db08651c71b
theorem rule_e35c37999b47fb7b064cae1beedc31ab253e72ca95164adb4af0eafa4cf9bb77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[7,13,2,9,9,9,9],[8,14,8,13,15,16,14],[13,14,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,14,3,4,5,6,7,2,9,9,9,9],[[8,14,8,13,15,16,14]]⟩ (by decide)
#print axioms rule_e35c37999b47fb7b064cae1beedc31ab253e72ca95164adb4af0eafa4cf9bb77
def goal_e35d63bfc0e3c5cec825fd62d0c284104d625478e302c0e73a79c39353d5b341 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5]]⟩
def goal_e35d74280acc770ca9b381c9096ad9ee98cb6f44c1e312f352141cfe8d524acb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1]]⟩
theorem rule_e35dd432fec59c86bbf47cee35f09162dbfa289ad1f10d89f58151ba14fa40ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,8,9,10],[8,9,5,5]]⟩ := renews _ ⟨[0,1,8,9,10,8,8,9],[[8,9,5,5]]⟩ (by decide)
#print axioms rule_e35dd432fec59c86bbf47cee35f09162dbfa289ad1f10d89f58151ba14fa40ce
theorem rule_e35e3d45820292d22e33eeee3d145a0a35a71d5b80f75f776b2ea06f1fd6317e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_e35e3d45820292d22e33eeee3d145a0a35a71d5b80f75f776b2ea06f1fd6317e
def goal_e35e49d60766d10506e02e873e3d875f8368f42b594abdaaef1d89589238f60e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_e35e8c7aa636a2918098cf7fb0c5467072b4a140621d78a75eaaf23de6096e77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,3],[9,7,7,13,4],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,3],[[9,7,7,13,4],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_e35e8c7aa636a2918098cf7fb0c5467072b4a140621d78a75eaaf23de6096e77
theorem rule_e35ec1de92a12f6c4161b5cb2521610272c6f27fb7c8296c98ae0b7147a97e05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_e35ec1de92a12f6c4161b5cb2521610272c6f27fb7c8296c98ae0b7147a97e05
def goal_e35ed7b0d7e3d8ad7e82faa6da19b60921b361e03b70c86cee7ecad264d326a3 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,1,1]],[[2,4,3],[2,4,4],[3,3,3],[4,4,5],[4,5,5]]⟩
theorem rule_e35ee0b567e7523afdd05ab189f7b1545771da7cfc83549c6ba3bee2b78cb08c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,2,5]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_e35ee0b567e7523afdd05ab189f7b1545771da7cfc83549c6ba3bee2b78cb08c
theorem rule_e35f1f4cbb3ed71600bcfbcfd4ab70247643ca391ed8b540e8aecd531118241e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,1],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_e35f1f4cbb3ed71600bcfbcfd4ab70247643ca391ed8b540e8aecd531118241e
theorem rule_e35fe231603521bda48513f9492e92e8a27ffd3c45510c9ecf9def3b23dbcd98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,7,12,13,14,13],[14,6,10,2,1,7],[15,5,15,12,14,15]]⟩ := renews _ ⟨[0,15,5,15,12,14,15,7,7,13,14,13],[[14,6,10,2,1,7]]⟩ (by decide)
#print axioms rule_e35fe231603521bda48513f9492e92e8a27ffd3c45510c9ecf9def3b23dbcd98
def goal_e36055903b0f390877eb5a6e5ce5b34f3112d8cda253844aad5f33be70d14ff2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,4],[5,3]]⟩
theorem rule_e36060ed3744354fbc6f20e147eac85de2189de34fb6a6d98e6960a97fb8506f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,18,18,14,14,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,18,18,14,14,18]]⟩ (by decide)
#print axioms rule_e36060ed3744354fbc6f20e147eac85de2189de34fb6a6d98e6960a97fb8506f
theorem rule_e361221063552c2965f8bdfaeb57d078ffbf9c0a8370ae1094ebdcfe074c5747 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[6,2],[7,3]]⟩ := renews _ ⟨[0,5,2,1,6],[[7,3]]⟩ (by decide)
#print axioms rule_e361221063552c2965f8bdfaeb57d078ffbf9c0a8370ae1094ebdcfe074c5747
theorem rule_e36143a94e30e254cd570d05d26e8160294411209c239e0e98ca99aa6942ebce : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,1,11,12,13,1]],[[1,14,4,10,9,14],[4,15,15,8,15,16],[7,7,17,18,11,16],[10,15,17,12,9,15],[14,14,17,2,6,16],[15,14,14,11,3,16]]⟩ := renews _ ⟨[0,14,17,2,6,16,15,11,3,16,1,4,10,9],[[4,15,15,8,15,16],[7,7,17,18,11,16],[10,15,17,12,9,15]]⟩ (by decide)
#print axioms rule_e36143a94e30e254cd570d05d26e8160294411209c239e0e98ca99aa6942ebce
theorem rule_e36171a5ce257f97c673880ee6117e114fd1fad9d51337d5ae1021230872d22e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,8,12,13],[14,12,13,10,12,10],[14,14,4,5,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,8,12,13,14,14,4,5,11],[[14,12,13,10,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_e36171a5ce257f97c673880ee6117e114fd1fad9d51337d5ae1021230872d22e
theorem rule_e36195ea3fd38cb9b1b173557b28b61978172a0754f2ff9e08ed7cf00ea764f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,4,9],[12,7,6,3,6,11],[13,4,8,2,12,14]]⟩ := renews _ ⟨[0,12,1,13,11,4,9,4,8,2,12,14],[[12,7,6,3,6,11]]⟩ (by decide)
#print axioms rule_e36195ea3fd38cb9b1b173557b28b61978172a0754f2ff9e08ed7cf00ea764f0
def goal_e361b541092e52a1b37c115e6fdf7857071fc4f98ab2592dfef1691b3f8ccadd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,4,7],[4,1,2],[5,4,1]]⟩
theorem rule_e3625934c79fed73935149a785181b664274a32561f2af8c3edbfba1d23f4151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,13],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,7,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e3625934c79fed73935149a785181b664274a32561f2af8c3edbfba1d23f4151
theorem rule_e3627e8fae9f6d63bf34ea5df4c4bfdea7432ffda157905cfe557febdfa2555a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,6,4],[13,1,12,4,2,11],[13,9,9,2,6,12]]⟩ := renews _ ⟨[0,13,1,12,4,2,11,1,6,7,6,4],[[13,9,9,2,6,12]]⟩ (by decide)
#print axioms rule_e3627e8fae9f6d63bf34ea5df4c4bfdea7432ffda157905cfe557febdfa2555a
theorem rule_e362b63cae923dd0070033d09cbc55d583f26dd053b689f9b253229bef94181f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,8],[7,12,11,8,12,11],[12,13,12,3,14,5],[15,15,1,1,1,1]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,12,11],[[7,11,7,12,4,8],[15,15,1,1,1,1]]⟩ (by decide)
#print axioms rule_e362b63cae923dd0070033d09cbc55d583f26dd053b689f9b253229bef94181f
def goal_e363276c784f028284a82e57cdfdeb63c149687a6707963ac72b1d3a87d59bb1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[4,5],[5,2]]⟩
theorem rule_e363415082ae1d50364edeface6c06e01861814833f971a32e9e3fbcae20441c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,16,17],[20,17,21,21,22,16],[20,20,21,20,15,18]]⟩ := renews _ ⟨[0,18,19,3,16,17,7,16,8,9,17,20,20,21,20,15],[[7,16,7,16,16,17],[20,17,21,21,22,16]]⟩ (by decide)
#print axioms rule_e363415082ae1d50364edeface6c06e01861814833f971a32e9e3fbcae20441c
theorem rule_e363c12b6d8b37df913f46fe5d60f15ac9cb85ee443282efc2304c53df28c519 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,12],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,8,11,8,12,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e363c12b6d8b37df913f46fe5d60f15ac9cb85ee443282efc2304c53df28c519
theorem rule_e364608c9cef707c0d585ab143a5f61702ed602da1326c0b4de8cee7094403ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,12,3,7,7],[8,1,9,12,13,12],[12,13,12,14,12,12]]⟩ := renews _ ⟨[0,12,13,12,14,12,12,8,1,9,13,12],[[1,8,12,3,7,7]]⟩ (by decide)
#print axioms rule_e364608c9cef707c0d585ab143a5f61702ed602da1326c0b4de8cee7094403ae
theorem rule_e3650fc18d1daa0dee84f564da38995794f1f0c99774e6f07d9e310d1b000842 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,10,12,13,14],[16,19,16,3,4,5,18,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,18,7,9,15,10,10,12,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_e3650fc18d1daa0dee84f564da38995794f1f0c99774e6f07d9e310d1b000842
def goal_e365123a8238acbbaa53da8f095e811729f44d2c24f004d782fd0c11dac3fccd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,1],[6,3,5]]⟩
theorem rule_e36582118b35a0e28eebeac2e26f2914adfa9f27e4290ab74d38ed191defc364 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,7,9],[6,9,3,7],[8,2,7,9]]⟩ := renews _ ⟨[0,6,9,3,7,4,8,9],[[8,2,7,9]]⟩ (by decide)
#print axioms rule_e36582118b35a0e28eebeac2e26f2914adfa9f27e4290ab74d38ed191defc364
def goal_e365d3649d45a9c8600b0f441bfb9bc30ca8dd09568ab9ffd218b77c1f0c1510 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,2],[7,3,5]]⟩
theorem rule_e3663f34d650f07b89f02f3e94f09f17704266fe8518249dca49176f0932fa7c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,12,6,5]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,12,6,5]]⟩ (by decide)
#print axioms rule_e3663f34d650f07b89f02f3e94f09f17704266fe8518249dca49176f0932fa7c
theorem rule_e36642593cd261c4e06d21fe706baa308f56bf7f4d9685288fa5f67be7a94310 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,8,8,6],[10,10,7,7]]⟩ := renews _ ⟨[0,10,8,8,6,1,9,1],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_e36642593cd261c4e06d21fe706baa308f56bf7f4d9685288fa5f67be7a94310
theorem rule_e3664a2c32dd692a12a4b81d7703e15958cfd8e4f8207a33bf5ba6de63e70383 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,1,4],[6,3,4],[6,4,3]]⟩ := renews _ ⟨[0,6,1,4,3,4],[[2,5,1],[6,4,3]]⟩ (by decide)
#print axioms rule_e3664a2c32dd692a12a4b81d7703e15958cfd8e4f8207a33bf5ba6de63e70383
theorem rule_e3667ffc41819efe88faa47da9d99fd56780159f529fbb6d5175605f07d24fca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[6,10,8,5],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[6,10,8,5],[7,2,1,2]]⟩ (by decide)
#print axioms rule_e3667ffc41819efe88faa47da9d99fd56780159f529fbb6d5175605f07d24fca
theorem rule_e3672c9a92cc9067f00097a885ae55b70959233064d9fdf8b6a4b8e16a37f519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_e3672c9a92cc9067f00097a885ae55b70959233064d9fdf8b6a4b8e16a37f519
def goal_e3676496100d6e8288fb9b5217dbc4b75cd49d3a0a912839524fd9375cb10dbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,7],[6,4,4],[6,7,3]]⟩
def goal_e367869dc98dc0b5aed765981470b7fcb25e82519a73c6ee1b7db27954691b9b : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,4]]⟩
def goal_e3678c7b1c516daa80e8bf21c1558044efa0b88b6ea10729ed85231cb5b19b5f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,2],[2,3,2],[3,3,1]]⟩
theorem rule_e367e7ffe4cca2aa48e08ca24e60704eed372254cba3f00bb8aaa72447530ab1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,16,14,14,12],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,16,14,14,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_e367e7ffe4cca2aa48e08ca24e60704eed372254cba3f00bb8aaa72447530ab1
theorem rule_e367e9a4e3a47a98766d6a33e2c946a82103a4ce535738b4c3f78f793387be62 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,4,8],[9,5,8],[10,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e367e9a4e3a47a98766d6a33e2c946a82103a4ce535738b4c3f78f793387be62
theorem rule_e3683f88dae1a08c480c784fb901d0c98240671b5f91249ad97b5ef67670b021 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[8,10,7,6],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,2,9,2],[[8,10,7,6]]⟩ (by decide)
#print axioms rule_e3683f88dae1a08c480c784fb901d0c98240671b5f91249ad97b5ef67670b021
theorem rule_e3686431ce6a79e50bcfd5e9aae056b1cc7e7a05065e7f695faf46b3475b69a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,2],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,3,2,5,6],[[1,6,7],[3,6,5]]⟩ (by decide)
#print axioms rule_e3686431ce6a79e50bcfd5e9aae056b1cc7e7a05065e7f695faf46b3475b69a5
theorem rule_e3689adcc232a76da9ab01c2ec652e34387941b579820fa9edfa4cae2411f96b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,7],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,7],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_e3689adcc232a76da9ab01c2ec652e34387941b579820fa9edfa4cae2411f96b
theorem rule_e368e7b77afd6d3ba689423c864bd2c3654e8d386ce478417d27fbb15ef81b9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,7,12,9,10],[8,12,8,2,13,13],[11,13,11,8,4,5]]⟩ := renews _ ⟨[0,11,13,8,4,5,8,7,12,9,10],[[8,12,8,2,13,13]]⟩ (by decide)
#print axioms rule_e368e7b77afd6d3ba689423c864bd2c3654e8d386ce478417d27fbb15ef81b9c
theorem rule_e3695719492fb243a52fb2132893edd01af6a540554520370f6c24dd0bcdaff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,12,13,3,1,11]]⟩ := renews _ ⟨[0,13,12,3,1,11,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e3695719492fb243a52fb2132893edd01af6a540554520370f6c24dd0bcdaff8
theorem rule_e369e8c7d8afb4ed1907918b39bca901434211e5d814d836f06fd6f0e137f1d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[5,7,8],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e369e8c7d8afb4ed1907918b39bca901434211e5d814d836f06fd6f0e137f1d5
theorem rule_e36aba2240d2a4c48aaeb176b7351173c9870ad8bd55e0f32b5fe3418f95d5ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e36aba2240d2a4c48aaeb176b7351173c9870ad8bd55e0f32b5fe3418f95d5ea
theorem rule_e36abc4546af4e986e3ca1957757de6a6bc349c4d5fb6bcf1f2124bf140a1ee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,7],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e36abc4546af4e986e3ca1957757de6a6bc349c4d5fb6bcf1f2124bf140a1ee2
theorem rule_e36ae48ab4923675dc4ff20844090b6efc8f32a3cfc0ac4d2959ffeeaa941b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,11,4,12,11],[13,14,6,9,9,14],[14,15,13,14,9,3]]⟩ := renews _ ⟨[0,13,14,6,9,9,14,15,13,14,9,3],[[11,4,11,4,12,11]]⟩ (by decide)
#print axioms rule_e36ae48ab4923675dc4ff20844090b6efc8f32a3cfc0ac4d2959ffeeaa941b98
theorem rule_e36b56c60be2a383a2adabec62e23f5607556b6bc7de0ade8b869ff160204e8a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_e36b56c60be2a383a2adabec62e23f5607556b6bc7de0ade8b869ff160204e8a
def goal_e36b802c94c4dfbe83413a88836d217d2cb193a61cfd671bb3c9e9e92dcbdb5a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[4,1,5],[5,2,4]]⟩
def goal_e36bbd2097762d9859d2ef6476b312e4f47508879ec9eb3fcf4d7552a1d63d10 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[2,5,2],[4,5,5],[6,1,3]]⟩
theorem rule_e36bfee3b6534de8ff66dedc3265b1b7f1a56f79816e1da69a9f78108a1defc0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[6,1,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,7],[[2,4,5]]⟩ (by decide)
#print axioms rule_e36bfee3b6534de8ff66dedc3265b1b7f1a56f79816e1da69a9f78108a1defc0
def goal_e36cdc2507fffd261849aa1caa6000c1210e45e304589f1b0076ed714f872215 : Prop := Universal ⟨[[1,2,3],[1,3,2],[2,4,1]],[[3,2,2],[3,2,3],[4,1,4],[4,4,3],[4,5,4]]⟩
theorem rule_e36d76dd8b28a043e8c1ecf52bcbde5942c685a359fb8a6ef8af10e28d16c2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,23,26,23,22],[25,23,26,27,24,27,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,27,27],[[9,22,9,22,4,22,9,23],[25,23,26,27,23,26,23,22]]⟩ (by decide)
#print axioms rule_e36d76dd8b28a043e8c1ecf52bcbde5942c685a359fb8a6ef8af10e28d16c2c9
theorem rule_e36eb30eab30ce5288ca8e474ac76845502a58597df3e5e51f8212a2919409de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,1,6,12,4,13],[14,3,6,13,15,13],[15,12,15,14,12,9]]⟩ := renews _ ⟨[0,14,3,6,13,15,13,12,15,14,12,9],[[2,1,6,12,4,13]]⟩ (by decide)
#print axioms rule_e36eb30eab30ce5288ca8e474ac76845502a58597df3e5e51f8212a2919409de
theorem rule_e36ee9fbb0ee4115a259c9f54221d26c702a16786517d9b9b979f88c4d5ca97d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[3,3,3],[4,1,4],[4,3,3],[5,3,2]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,2,1],[4,1,4],[5,3,2]]⟩ (by decide)
#print axioms rule_e36ee9fbb0ee4115a259c9f54221d26c702a16786517d9b9b979f88c4d5ca97d
def goal_e36fc05389c7f83f6b64f581b6812bc5219260a71cd75962af6381af747af73e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[4,7,8],[9,10,3],[11,10,10]]⟩
theorem rule_e370794c06ac17e99b8975bba10f69307189b1d7a5788ef3be5bf5180e15e102 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,1,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,1,6,6,1],[[3,3,3],[6,6,3]]⟩ (by decide)
#print axioms rule_e370794c06ac17e99b8975bba10f69307189b1d7a5788ef3be5bf5180e15e102
theorem rule_e370b7bd99a93982930acb469619310e3e8014bf2f681635676386a9d3a28b65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,12,11],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e370b7bd99a93982930acb469619310e3e8014bf2f681635676386a9d3a28b65
def goal_e370e8357fd9f8fddbcdbfa4bfe2ebebfd61a26c1a01207be3c73e63c8b16218 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,2],[3,2,1],[4,1,1],[4,5,5]]⟩
theorem rule_e371a1af53479365cbe7cfd54e204a8b08c7737bc52ec4189b39108d10641f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,6,4],[6,2,6],[6,5,7],[7,2,8]]⟩ := renews _ ⟨[0,6,2,6,3,1],[[4,6,4],[6,5,7],[7,2,8]]⟩ (by decide)
#print axioms rule_e371a1af53479365cbe7cfd54e204a8b08c7737bc52ec4189b39108d10641f0e
def goal_e371ab6e90f3bc84cffbc1775573f0707c655fbdd9d9981bf7bdb9cb3ef2b59f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,7],[3,6,5],[5,7,2],[6,3,6]]⟩
def goal_e37285efc9180c045db89f10ff74fb65b1e432c2a9bad53409507720ef5fdbd2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,1],[3,5],[5,6]]⟩
def goal_e3729ba7f8b0a339a45c5904312d92aca66eb05985f7cbb494e441c9bab1882a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,2],[4,2],[4,3],[4,4]]⟩
theorem rule_e3739598932eacad4fe171f65466d4c23f45af8dbdf7a9b6ba4fe47fd4eb0679 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,2,8,5],[10,11,8,2,8],[11,6,10,7,1]]⟩ := renews _ ⟨[0,10,11,8,2,8,6,10,7,1],[[10,5,2,8,5]]⟩ (by decide)
#print axioms rule_e3739598932eacad4fe171f65466d4c23f45af8dbdf7a9b6ba4fe47fd4eb0679
theorem rule_e373a2477466eb048abb6a5a2337a25d57e99cf6e1aa4ae776a7c56888083280 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,8,7,6],[6,9,11,2]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_e373a2477466eb048abb6a5a2337a25d57e99cf6e1aa4ae776a7c56888083280
theorem rule_e3740a7ac46da740643f91da7f8b0b1d23786d43bd52f0a45f1ad72b151124e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e3740a7ac46da740643f91da7f8b0b1d23786d43bd52f0a45f1ad72b151124e2
def goal_e37482fb64b73502f5dec527dda8ce52095f5cdd1d484df8e606024dbfaf0613 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[5,6,2],[6,4,3]]⟩
theorem rule_e374b3b03740fa451ce3739b80802d33f437d12fd32c5715a5000b98315db96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,14],[18,15,18,3,4,12,13,7],[18,18,15,3,9,5,6,15]]⟩ := renews _ ⟨[0,18,15,3,4,12,13,7,18,15,3,9,5,6,15],[[9,15,9,15,16,16,17,14]]⟩ (by decide)
#print axioms rule_e374b3b03740fa451ce3739b80802d33f437d12fd32c5715a5000b98315db96f
theorem rule_e374d0e97d1cc2b014ba7d0e8fe8c3c9d0edcb83cb7ddb4259ba55e264d8a543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,6],[8,2,7]]⟩ := renews _ ⟨[0,6,7,6,2,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_e374d0e97d1cc2b014ba7d0e8fe8c3c9d0edcb83cb7ddb4259ba55e264d8a543
theorem rule_e374d8215a00c5426aac20af115b2d4b54f6bce4df0903c06105d97e2041ccf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,10,3,4,7],[10,6,11,7,12],[12,10,3,11,13]]⟩ := renews _ ⟨[0,10,6,11,7,12,10,3,11,13],[[8,10,3,4,7]]⟩ (by decide)
#print axioms rule_e374d8215a00c5426aac20af115b2d4b54f6bce4df0903c06105d97e2041ccf4
theorem rule_e3765a6070a183af3218d74c6c19e04f9e1210284de60d3df257132e97e48258 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_e3765a6070a183af3218d74c6c19e04f9e1210284de60d3df257132e97e48258
theorem rule_e376b98a040d3fd940c822d7f1bd4eeb89e92b8f317b5471e80d328ad3322bbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,26,23,28,22],[26,23,27,29,26,24,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,29,26,24,29],[[9,22,9,22,4,22,22,23],[26,23,27,23,26,23,28,22]]⟩ (by decide)
#print axioms rule_e376b98a040d3fd940c822d7f1bd4eeb89e92b8f317b5471e80d328ad3322bbe
theorem rule_e376e6b2b73b76ebe4859eb46d8a06d3e27cdb8e6fb4e64fa239b0c05842ba60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[5,6,5],[9,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[5,6,5],[9,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e376e6b2b73b76ebe4859eb46d8a06d3e27cdb8e6fb4e64fa239b0c05842ba60
theorem rule_e3776539b446f87ab5ffa45ef4bf294b5c25aadd5b6f02aaa5a14f05f3847818 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,7,5,9,5],[10,10,11,12,10],[10,12,13,11,6]]⟩ := renews _ ⟨[0,10,12,13,11,6,10,10,12,10],[[6,7,5,9,5]]⟩ (by decide)
#print axioms rule_e3776539b446f87ab5ffa45ef4bf294b5c25aadd5b6f02aaa5a14f05f3847818
def goal_e377f7264aa7e0a180d19428f3b0b2adbde99ccb9ebe76e2f21e7bd460c959f0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,4],[5,4,2],[5,6,5]]⟩
theorem rule_e378271ef628b5201f2686a96ae91532d2cbf8312c3a89d26e50f69193c4d3aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,6,7,2,2],[11,13,12,13,13,8],[13,13,8,14,13,8],[15,15,11,3,11,15]]⟩ := renews _ ⟨[0,11,13,12,13,13,8,2,6,7,2,2],[[13,13,8,14,13,8],[15,15,11,3,11,15]]⟩ (by decide)
#print axioms rule_e378271ef628b5201f2686a96ae91532d2cbf8312c3a89d26e50f69193c4d3aa
theorem rule_e3782ab79f56154fdf3b89cb41585f9a1ba6e52ba760538f8d8ccdd1839b5043 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,6,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_e3782ab79f56154fdf3b89cb41585f9a1ba6e52ba760538f8d8ccdd1839b5043
theorem rule_e3787cc79718e5ab6417be5d01fb552549f013245055bfe14efb359b278be37c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_e3787cc79718e5ab6417be5d01fb552549f013245055bfe14efb359b278be37c
def goal_e3788eb901084590835b01d3af4e26360a05d866c4ed48b1e301c5e34b268ca6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,2]]⟩
theorem rule_e378912b4797368d632893d456e1f238e16d7ac1a48d05c7378d0d2462002646 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,4,2],[3,6,2],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,2,2],[[1,5,2],[3,6,2]]⟩ (by decide)
#print axioms rule_e378912b4797368d632893d456e1f238e16d7ac1a48d05c7378d0d2462002646
theorem rule_e3798d5c710415e1025406cdf61383ba658fec87b74227da7b7b755e3003c494 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[4,4,6],[4,5,1],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,5,1,6,2],[[4,4,6],[4,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_e3798d5c710415e1025406cdf61383ba658fec87b74227da7b7b755e3003c494
theorem rule_e379d80f2b64d516a5cecde9e333fa6f65d9d6c678866ba979742903a52aa171 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e379d80f2b64d516a5cecde9e333fa6f65d9d6c678866ba979742903a52aa171
theorem rule_e37a378957600f45246807a8eaa3fbb081c8009fd134d98eb0ff6c6b565193eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,11,9,11],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,11],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_e37a378957600f45246807a8eaa3fbb081c8009fd134d98eb0ff6c6b565193eb
theorem rule_e37a5444f8517cfdf3d404ed58d5f2b9cefbbe3cde040d359616ed01206cd85b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,8],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,8],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_e37a5444f8517cfdf3d404ed58d5f2b9cefbbe3cde040d359616ed01206cd85b
theorem rule_e37a610fd2cb6ab87e54c3a00907278a2f7e4d374d5c190100f8c1586f1589f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_e37a610fd2cb6ab87e54c3a00907278a2f7e4d374d5c190100f8c1586f1589f9
theorem rule_e37a678a18957d9dcf54cb82f0a61fece3141272aadbd8e17efd59a3358408cb : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[3,1,4],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[2,1,2],[3,4,4]]⟩ (by decide)
#print axioms rule_e37a678a18957d9dcf54cb82f0a61fece3141272aadbd8e17efd59a3358408cb
theorem rule_e37ae0623ef62f76e9449d70e856ead311b31c50f18b5e685193120ff96f6e98 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[1,3,4],[3,5,4]]⟩ := renews _ ⟨[0,1,3,4,4],[[3,5,4]]⟩ (by decide)
#print axioms rule_e37ae0623ef62f76e9449d70e856ead311b31c50f18b5e685193120ff96f6e98
def goal_e37aef60d67706883bd3f3f6f152a1d50eff4a29ac4d51a949432dc9c63a4f8a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[4,1],[4,4]]⟩
theorem rule_e37bf034de21b8aec046f7a26f229d777275d273bb150425630e22efbe55a8c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e37bf034de21b8aec046f7a26f229d777275d273bb150425630e22efbe55a8c6
theorem rule_e37c89da40fd0520a4d7903ba6dd1d8154f11ef3753c3da5f317a89f590dc8d7 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,7,3,5],[5,7,5,5]]⟩ := renews _ ⟨[0,3,7,5,7,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_e37c89da40fd0520a4d7903ba6dd1d8154f11ef3753c3da5f317a89f590dc8d7
theorem rule_e37caa04c7d329e974a0b8f116184b35aa521e9e7708ebcb04901f538ca69c58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_e37caa04c7d329e974a0b8f116184b35aa521e9e7708ebcb04901f538ca69c58
theorem rule_e37d4705146fcac1a9eab0e3b0d9ea44b993a50dfdb98dfa364ec16a3f9098db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,3,4],[5,8,3,9],[8,10,9,3],[10,6,6,10]]⟩ := renews _ ⟨[0,5,8,3,9,10,9,3],[[1,1,3,4],[10,6,6,10]]⟩ (by decide)
#print axioms rule_e37d4705146fcac1a9eab0e3b0d9ea44b993a50dfdb98dfa364ec16a3f9098db
def goal_e37e2e1825125bd1b182204ad7974b15a93874c124e74529be1169010c204cfe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,3],[4,4]]⟩
def goal_e37e7e61ff4b40e820d7b9cf911797da309fbfa841e9142f42badcabc608fba4 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[5,2],[5,3]]⟩
theorem rule_e37e9ecd4d24769900a9bfbf82a05ffb5334406d309d7967d1231a90fdd934a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,4,13],[8,14,13,9,9,8,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,8,9],[[8,13,8,14,15,4,13]]⟩ (by decide)
#print axioms rule_e37e9ecd4d24769900a9bfbf82a05ffb5334406d309d7967d1231a90fdd934a7
theorem rule_e37f7f1cdbe3b890aa8333b5b0c1cb9aaf8fabbcd4c4f3762cf7568849a5c3bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_e37f7f1cdbe3b890aa8333b5b0c1cb9aaf8fabbcd4c4f3762cf7568849a5c3bf
theorem rule_e380888a403780df963fd1d48005921034720ca46ff331b0b0de50ae9ceb3149 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,3],[8,10,2,11],[10,5,12,6]]⟩ := renews _ ⟨[0,8,10,2,11,5,12,6],[[8,1,9,3]]⟩ (by decide)
#print axioms rule_e380888a403780df963fd1d48005921034720ca46ff331b0b0de50ae9ceb3149
theorem rule_e380e92d06981f4637edc2be73a11afd75033c5735fdaec73d4f690f371e0af5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,7,8,8],[10,9,2,2]]⟩ := renews _ ⟨[0,4,8,9,9,10,2,2],[[10,7,8,8]]⟩ (by decide)
#print axioms rule_e380e92d06981f4637edc2be73a11afd75033c5735fdaec73d4f690f371e0af5
def goal_e381aba9fc6052b47bfa862aa0700f70bbfc3cc1765d9379771768e4d52a8f17 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[3,3,4],[3,5,6],[5,6,3]]⟩
theorem rule_e382c7d97bb4358ad84bb7b5d5074c83f32bafb5960ce9827e37958fc5345185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,7,13,6],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,7,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e382c7d97bb4358ad84bb7b5d5074c83f32bafb5960ce9827e37958fc5345185
theorem rule_e3830a3da084e518619902075cf6ab8bdf3ba871e87e6d5da17e14956b46377a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_e3830a3da084e518619902075cf6ab8bdf3ba871e87e6d5da17e14956b46377a
theorem rule_e38358a7d3ff18194eb24b7c5e11700ec1f9631f0015a167746a12c0bce17ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_e38358a7d3ff18194eb24b7c5e11700ec1f9631f0015a167746a12c0bce17ccf
theorem rule_e38362f96c01e14be67f12fe6047a394a5b2e647e110c0522d929e1ff0e8697a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,13,9],[15,14,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,15,9,13,9,13,13,9],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_e38362f96c01e14be67f12fe6047a394a5b2e647e110c0522d929e1ff0e8697a
def goal_e3839dfd65e001e0e4a12ae65dd9e9abcd386fca69cf6d6c73973e4bee6b1dce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[4,2,5],[6,4,5]]⟩
def goal_e3839fb2d08b13d41edda5621c8b40532bb3a4f1a3196af6ba74843da1cb6c63 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[5,5,7],[5,5,8],[5,7,1]]⟩
theorem rule_e38432cf0cf82edaa905d072e256a4d1168846abeb0034e2937e7a3df5b3fffc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,5],[2,5,6],[4,6,4]]⟩ := renews _ ⟨[0,2,1,5,6],[[1,1,5],[4,6,4]]⟩ (by decide)
#print axioms rule_e38432cf0cf82edaa905d072e256a4d1168846abeb0034e2937e7a3df5b3fffc
def goal_e38451ecfd50a38082b3ce60ae1262564e5455f0ba20dd078c1d9204a0767045 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[1,5,5,5],[3,7,8,7],[4,3,3,6],[5,2,8,5]]⟩
theorem rule_e384fc5b934d43302f8a1611c0aab38a40c37fd3cec3aed87f4196eb193aa90c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,7],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_e384fc5b934d43302f8a1611c0aab38a40c37fd3cec3aed87f4196eb193aa90c
theorem rule_e38564bb58f5d0d4e80c5efdf7fc6f085037b324a291aea8eccedd09411c6fc8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_e38564bb58f5d0d4e80c5efdf7fc6f085037b324a291aea8eccedd09411c6fc8
theorem rule_e385738df376a516f8082d369d5ce5664e49f0b8d9da8cb8b2de15116f764406 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_e385738df376a516f8082d369d5ce5664e49f0b8d9da8cb8b2de15116f764406
theorem rule_e3857ea3d376b40e1adc947949649ace6839092c21877fe395b7348a8407dd49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_e3857ea3d376b40e1adc947949649ace6839092c21877fe395b7348a8407dd49
theorem rule_e385dc2130ca27ce3904e35225be5005d86010b3c474c6f2fa9c22eebd698031 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_e385dc2130ca27ce3904e35225be5005d86010b3c474c6f2fa9c22eebd698031
theorem rule_e385ffcc0c9ab57e080966ef576c512b2aa2d8dd7a0e65d3062f2a99d77a73ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,4,3],[4,1,6],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1,5],[[3,4,3],[4,1,6]]⟩ (by decide)
#print axioms rule_e385ffcc0c9ab57e080966ef576c512b2aa2d8dd7a0e65d3062f2a99d77a73ad
theorem rule_e386034e028200b681ba66a2c88f4f0f7610842f063463d7df43153ea58c71ed : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[4,4,5],[4,6,2]]⟩ := renews _ ⟨[0,2,5,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_e386034e028200b681ba66a2c88f4f0f7610842f063463d7df43153ea58c71ed
theorem rule_e38726006b96e0c390bfd992e9947ab01fa8eadfea1ba2e6766fa48f229c7796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,16,13,9,9,9,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,10],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_e38726006b96e0c390bfd992e9947ab01fa8eadfea1ba2e6766fa48f229c7796
def goal_e38744118bafc8adf2d3490577c60aa82fd29d6bb1e4e378fc6582ab50ffb8f0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,2],[4,4,2],[4,5,2],[5,4,3]]⟩
def goal_e3887efd900cc4dba977bb0cdb8cc75922a0c9d39f7f7f74d79962f4ceeac7b4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_e3889703a0bb1b6871f61432505269aa4ca131091808e74f109cc5714f42472a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,6,7],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_e3889703a0bb1b6871f61432505269aa4ca131091808e74f109cc5714f42472a
def goal_e388da64f80abc86f6e826d4afd3d4cf671fd73f2bed91978dea168e4f9c4a22 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,2],[5,2]]⟩
theorem rule_e389356e3e13922c9659e64484ca91ba9d178fd54c28cc36cad17672f475498e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e389356e3e13922c9659e64484ca91ba9d178fd54c28cc36cad17672f475498e
theorem rule_e38a36288edd9c83ea173850304ec15e312020a24454285e78ee5dccfcf48a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,10,11,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e38a36288edd9c83ea173850304ec15e312020a24454285e78ee5dccfcf48a5a
theorem rule_e38b98cf1fadaeb22c48341fc9af0650a7608e3b3137a767fd966691b701608c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,4,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,4,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_e38b98cf1fadaeb22c48341fc9af0650a7608e3b3137a767fd966691b701608c
def goal_e38bc7203ee16aa49c9df82acbc7b8db085f786fd2678ac989021e63bc6085c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_e38c8f5b5c5d20a4a35730577be23c07a800d64b5af07841741c44140d5afc0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,7,13],[11,14,11,3,13,1]]⟩ := renews _ ⟨[0,11,14,3,13,1,2,12,8,13,11],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_e38c8f5b5c5d20a4a35730577be23c07a800d64b5af07841741c44140d5afc0f
theorem rule_e38da19cec8ca65a792e7ea49ce479ea9183a7596f6fc3e2cca884f43527ba7f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,2,1],[4,3,5],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,4,3,5,6],[[4,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_e38da19cec8ca65a792e7ea49ce479ea9183a7596f6fc3e2cca884f43527ba7f
def goal_e38db448bea78063e2fbeab27f2b8751eaad2052ab59cb12977fbbc699e29b2d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_e38e67c3c4c9ec7c3900117e6630d0a484fea96ed2b02e2ca1cf81c5991ad521 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_e38e67c3c4c9ec7c3900117e6630d0a484fea96ed2b02e2ca1cf81c5991ad521
theorem rule_e38e775234044224be808a7abdf94f940f9c1b994f3db67c5e7de971cdd8a894 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,6],[12,13,11,8,3,13],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,12,11,8,3,13],[[7,11,7,11,6,6]]⟩ (by decide)
#print axioms rule_e38e775234044224be808a7abdf94f940f9c1b994f3db67c5e7de971cdd8a894
theorem rule_e38f9d6c786b9f00a2991c30fc95dc7d167b75d0bdc1deef0fc1ffd385e1ccb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,12,17],[16,16,15,10,9,10,10,12],[16,17,16,3,4,5,6,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,6,16,15,10,9,10,10,12],[[9,15,9,16,15,16,12,17]]⟩ (by decide)
#print axioms rule_e38f9d6c786b9f00a2991c30fc95dc7d167b75d0bdc1deef0fc1ffd385e1ccb4
def goal_e390162807c158846a7a32f9d30ceec9dcf2b4d3f18a9bab9b3ed71a5f87e2f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[4,2,4],[4,3,3],[4,3,4]]⟩
def goal_e3903148024a208757266099de6a48756472a560fe00c823213c00e2df9a6dd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e390a72388cc32d59bf8cc257fb1e8976fd1e347370583a5210695f010d30f6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,5,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_e390a72388cc32d59bf8cc257fb1e8976fd1e347370583a5210695f010d30f6b
def goal_e3913b7e5cc145ec26961874b991f8e716dae14b85e37b732f2972d87e512f9c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,4,3],[6,3,2],[7,4,1]]⟩
theorem rule_e3925a03ae716a87d791ea10cf17fa13ef16f7d318b8343d2d1d3a30e672362e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,11],[6,9,5,11],[9,8,1,9]]⟩ := renews _ ⟨[0,6,9,5,11,8,1,9],[[1,8,1,9],[3,10,3,11]]⟩ (by decide)
#print axioms rule_e3925a03ae716a87d791ea10cf17fa13ef16f7d318b8343d2d1d3a30e672362e
theorem rule_e392db510ca41819023ba0394e7ed71ebc78d3d4c64bf989d89c2d79477ab70d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,7,7],[8,8,7,9],[9,8,1,3],[10,9,6,6]]⟩ := renews _ ⟨[0,8,8,7,9,8,1,3],[[8,7,7,7],[10,9,6,6]]⟩ (by decide)
#print axioms rule_e392db510ca41819023ba0394e7ed71ebc78d3d4c64bf989d89c2d79477ab70d
theorem rule_e392f9dff11421b50e125f087a19e05af906d95adca87e33a08ecf31193a29b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_e392f9dff11421b50e125f087a19e05af906d95adca87e33a08ecf31193a29b9
theorem rule_e3935922ab9dcfda84b3106cf21473a8a2e300b033746118ce3eb714b6d69b39 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_e3935922ab9dcfda84b3106cf21473a8a2e300b033746118ce3eb714b6d69b39
theorem rule_e3937678234738f9b8c22bdf697a7b3c1ea3e892020c27ad310a4088bfd1c4ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,7,10],[11,8,6,3,2],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,5,1,7,10],[[11,8,6,3,2]]⟩ (by decide)
#print axioms rule_e3937678234738f9b8c22bdf697a7b3c1ea3e892020c27ad310a4088bfd1c4ea
theorem rule_e393a0606d547279ebfb9576c4fd4a88789a75815f4eceaa7f18073ffbb2e26a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,7,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,5,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_e393a0606d547279ebfb9576c4fd4a88789a75815f4eceaa7f18073ffbb2e26a
theorem rule_e393b8dd30e82ee04e53c7b79dfc72190db867d0c7bc93886ce9758b7c1edfd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,1],[5,7,4],[7,2,7],[7,5,8]]⟩ := renews _ ⟨[0,3,7,1,1,6],[[5,7,4],[7,2,7],[7,5,8]]⟩ (by decide)
#print axioms rule_e393b8dd30e82ee04e53c7b79dfc72190db867d0c7bc93886ce9758b7c1edfd9
theorem rule_e393ba86fd3809468670aa80817376e3f3dc37b626c8c6b8514053c3f50a4fab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,6,5],[6,6,5]]⟩ := renews _ ⟨[0,2,6,1,6,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_e393ba86fd3809468670aa80817376e3f3dc37b626c8c6b8514053c3f50a4fab
theorem rule_e394976db404cadfd7e015a486653eada0fe49eac2d75166a8359cc3a92b6342 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,9,10,3],[7,10,7,11,8],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,5,9,10,3],[[7,10,7,11,8]]⟩ (by decide)
#print axioms rule_e394976db404cadfd7e015a486653eada0fe49eac2d75166a8359cc3a92b6342
theorem rule_e394c5593de373f3415ca5b76820b9abb54cc018f917b9d497e0e498294365b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_e394c5593de373f3415ca5b76820b9abb54cc018f917b9d497e0e498294365b6
theorem rule_e3955e264aba209c10d0e4636edca2bc5472a8a06a45b392613149f5b4f55a0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,3],[8,6,5]]⟩ := renews _ ⟨[0,4,8,3,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_e3955e264aba209c10d0e4636edca2bc5472a8a06a45b392613149f5b4f55a0c
theorem rule_e395a720fca3ffadbb6a22f67a3efd702acd45f610d29fdbdb20b86d8a595c9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,7],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,7],[2,6,2]]⟩ (by decide)
#print axioms rule_e395a720fca3ffadbb6a22f67a3efd702acd45f610d29fdbdb20b86d8a595c9f
theorem rule_e3961a740425290c8c1189b69db062156daca87b3c900ce1fbeeb599ac1d03c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e3961a740425290c8c1189b69db062156daca87b3c900ce1fbeeb599ac1d03c2
theorem rule_e3962eefc25e0a9b7922abb54861e00412d7c30e94d9950c4aa68b115cf522f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,10,5],[11,7,11,7],[11,7,11,8]]⟩ := renews _ ⟨[0,11,7,11,8,1,1,2],[[9,5,10,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_e3962eefc25e0a9b7922abb54861e00412d7c30e94d9950c4aa68b115cf522f5
theorem rule_e396a5df1072156b85b4723922776ecdae469aa79e88f044a2fe7011e7be0d89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,4,2],[6,1,7]]⟩ := renews _ ⟨[0,3,5,3,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_e396a5df1072156b85b4723922776ecdae469aa79e88f044a2fe7011e7be0d89
def goal_e396c43d2d31907c333ce63351eb894ffe4d42f405b26afe7004874e04caa188 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2]]⟩
theorem rule_e39742c5ff595f55f0f02b80e648f9ab7ade94afee62ac756f6c19f1c6d8deb1 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,1],[8,9,10,1,1]],[[2,11,3,12,2],[3,13,13,14,14],[5,13,10,12,13],[6,14,8,12,14],[12,11,15,13,13],[14,6,9,12,14]]⟩ := renews _ ⟨[0,14,6,9,12,6,8,12,3,13,13],[[2,11,3,12,2],[5,13,10,12,13],[12,11,15,13,13]]⟩ (by decide)
#print axioms rule_e39742c5ff595f55f0f02b80e648f9ab7ade94afee62ac756f6c19f1c6d8deb1
theorem rule_e397c219bd807e64d8e64a7e682c8b82c85fb84b380ca3655de03b31d6fbfbc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[4,7,8,8],[9,3,9,8],[9,5,4,3]]⟩ := renews _ ⟨[0,9,5,4,3,9,8],[[3,2,5,5],[4,7,8,8]]⟩ (by decide)
#print axioms rule_e397c219bd807e64d8e64a7e682c8b82c85fb84b380ca3655de03b31d6fbfbc8
def goal_e398f983c7eb93b9a9d2c5e72fa23f7643cb0116e3ef519af786b33b1b564f22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[7,6,7]]⟩
theorem rule_e39997480e0f213bb903261f54f9bea412ba35391eb37ec2fe7c129c46db7b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,9,4,10,4],[11,11,12,5,9],[12,13,14,10,10]]⟩ := renews _ ⟨[0,11,11,12,5,9,13,14,10,10],[[8,9,4,10,4]]⟩ (by decide)
#print axioms rule_e39997480e0f213bb903261f54f9bea412ba35391eb37ec2fe7c129c46db7b98
def goal_e39a975e89a70c5cbe2397b52c7645e74673575b7cd7ef3e2152bedb7890d1a3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,1,3],[3,3,1]]⟩
theorem rule_e39aa020866db05e8fab0897f023e80644a691b1ed17ba267688466b22cb0008 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[2,6,7],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,6,7],[3,7,2]]⟩ (by decide)
#print axioms rule_e39aa020866db05e8fab0897f023e80644a691b1ed17ba267688466b22cb0008
def goal_e39b27e451b18c42c074cb2dcc2d9a5d8777cca35104c6dd67454b2bd6c68b8b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,4],[1,5,3],[2,3,6],[4,3,2]]⟩
theorem rule_e39ba60befe23f2165d134d5abcbcf8e84a6cb23e1d480b6e2fd921ab3b8c9c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,6],[2,7,2],[7,2,7]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,7,2],[7,2,7]]⟩ (by decide)
#print axioms rule_e39ba60befe23f2165d134d5abcbcf8e84a6cb23e1d480b6e2fd921ab3b8c9c8
theorem rule_e39bb7debf0468316620a0751a9cf0d712912132f4539274b336437aa54071bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,1],[11,10,11,3,5]]⟩ := renews _ ⟨[0,11,10,3,5,10,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e39bb7debf0468316620a0751a9cf0d712912132f4539274b336437aa54071bb
theorem rule_e39bf3a212b72ae047623a3096c7416e3555125fe4709954bcee7f4b84706057 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,3,1],[2,3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_e39bf3a212b72ae047623a3096c7416e3555125fe4709954bcee7f4b84706057
theorem rule_e39c0171e329a6e15edc4fcacc55875b3c27bc6f6d9e24879430052c85d034f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,10,13,15],[14,16,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,16,14,4,14,14,9,13,9,10,13,15],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_e39c0171e329a6e15edc4fcacc55875b3c27bc6f6d9e24879430052c85d034f4
theorem rule_e39c593bb15b62aefb12363ab7047bb7e4bfdc584c478a7d7d15d1a171af3602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,10],[12,15,15,12,15,15],[12,15,15,15,11,15],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,11,8,9,10],[[7,11,7,12,13,11],[12,15,15,12,15,15],[12,15,15,15,11,15]]⟩ (by decide)
#print axioms rule_e39c593bb15b62aefb12363ab7047bb7e4bfdc584c478a7d7d15d1a171af3602
theorem rule_e39cb6facc0aa72c225582e860839ee2bad7e92918531e42d333dc4176ada314 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,6,7],[5,2,7]]⟩ := renews _ ⟨[0,4,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_e39cb6facc0aa72c225582e860839ee2bad7e92918531e42d333dc4176ada314
theorem rule_e39ce671d823cd937f734749c5423df2b676555f778b5bdc45deaad8742d964a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_e39ce671d823cd937f734749c5423df2b676555f778b5bdc45deaad8742d964a
theorem rule_e39ceeecbe134ab97dc8361fb47749f4b1ab2e59f8b375f38b6cf3d78a55c1f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,4],[7,12,7,13,12,13],[11,13,11,3,4,6]]⟩ := renews _ ⟨[0,11,13,3,4,6,3,12,8,9,4],[[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_e39ceeecbe134ab97dc8361fb47749f4b1ab2e59f8b375f38b6cf3d78a55c1f5
theorem rule_e39cfc05192690f849a0c331fe74826d873ba551759b731e13986f051540768d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,3,8],[7,9,6],[8,9,7]]⟩ := renews _ ⟨[0,7,9,6,8,7],[[6,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_e39cfc05192690f849a0c331fe74826d873ba551759b731e13986f051540768d
def goal_e39d7fd79fab82e44cdf8ae7d941304646084b419c8a16ab3db204ed1630065e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[4,2],[5,3]]⟩
theorem rule_e39d9c01f2f65cbf4c573bf2fc1fefc15e4d185fd7052a0029f1181c750a34b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e39d9c01f2f65cbf4c573bf2fc1fefc15e4d185fd7052a0029f1181c750a34b2
theorem rule_e39dd865ea8d70d871603cbc6930f19487145f552c335f01fd87c9e1663c2c7f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e39dd865ea8d70d871603cbc6930f19487145f552c335f01fd87c9e1663c2c7f
theorem rule_e39ded5e14b52f262f17d0b4bdf6a0e65445d53e5c9d0c9667cc052fad4f4279 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,11,10,12,10,6],[13,2,14,15,16,15],[14,7,16,11,9,15]]⟩ := renews _ ⟨[0,13,2,14,15,16,15,7,16,11,9,15],[[4,11,10,12,10,6]]⟩ (by decide)
#print axioms rule_e39ded5e14b52f262f17d0b4bdf6a0e65445d53e5c9d0c9667cc052fad4f4279
theorem rule_e39df6fc0b0cff9a734d7cb365d912d87a26a4d2aa0cf1bcedca004c53e5df0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,12],[14,13,14,3,14,13,12],[14,14,13,9,14,11,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,14,11,13],[[8,13,8,13,12,13,12]]⟩ (by decide)
#print axioms rule_e39df6fc0b0cff9a734d7cb365d912d87a26a4d2aa0cf1bcedca004c53e5df0a
theorem rule_e39e2dbf1abdc49dfdd0f6d28dba2ef0a1da8e91658c45f8bdfabd7e016dcf77 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e39e2dbf1abdc49dfdd0f6d28dba2ef0a1da8e91658c45f8bdfabd7e016dcf77
theorem rule_e39e6a241d8b5f1566cce1bd2869798c419bb4c41882e5cb55e7922fe01e6ac0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[5,6,2],[6,1,3]]⟩ := renews _ ⟨[0,5,6,2,1,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_e39e6a241d8b5f1566cce1bd2869798c419bb4c41882e5cb55e7922fe01e6ac0
theorem rule_e39e99b77079ad0c2ee0adb5f2797dcc6cc55665ac70eb35b71fdb6a446a2e3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e39e99b77079ad0c2ee0adb5f2797dcc6cc55665ac70eb35b71fdb6a446a2e3a
theorem rule_e39ea0428bb7d97f6bfa6f90715cc76abf6713e1df35bcd4d9ceb3637c4777c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,8],[4,8,7,8],[8,2,9,3]]⟩ := renews _ ⟨[0,3,8,9,8,4,8,7],[[8,2,9,3]]⟩ (by decide)
#print axioms rule_e39ea0428bb7d97f6bfa6f90715cc76abf6713e1df35bcd4d9ceb3637c4777c8
theorem rule_e39f0e2f8560e6c8a261cd41f7eb07a2ab1c3e4849a0c2ce840df88402dae36f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,4],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,4],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_e39f0e2f8560e6c8a261cd41f7eb07a2ab1c3e4849a0c2ce840df88402dae36f
def goal_e39f4971730f1f4f723261d7371263b3b6b013a0b1c2568bc8d547222b917007 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,5,5],[4,1,1],[4,5,4]]⟩
theorem rule_e39f9906df2794cba5a5c932ce10333a81fb076eca362048232a706a0edabcb3 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,2,13,2,14]],[[4,8,15,9,15,15],[9,15,15,9,16,9],[10,17,18,16,18,11],[11,18,18,1,17,15],[12,17,12,1,17,9],[15,19,15,18,16,1]]⟩ := renews _ ⟨[0,9,15,9,16,9,19,15,18,16,1,4,8,9,15],[[10,17,18,16,18,11],[11,18,18,1,17,15],[12,17,12,1,17,9]]⟩ (by decide)
#print axioms rule_e39f9906df2794cba5a5c932ce10333a81fb076eca362048232a706a0edabcb3
theorem rule_e39fb35a931bc56aa202a0e1f77e71f440f0974880c592f6b4fbec60f91683af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,5,3,2,5,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_e39fb35a931bc56aa202a0e1f77e71f440f0974880c592f6b4fbec60f91683af
theorem rule_e39fbe102fb29c7e9ffe23186dd809074c5fd992f37e3f0387febf98364e07e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,1,2,7],[8,8,6,2],[9,8,6,7]]⟩ := renews _ ⟨[0,9,8,6,7,8,6,2],[[7,1,2,7]]⟩ (by decide)
#print axioms rule_e39fbe102fb29c7e9ffe23186dd809074c5fd992f37e3f0387febf98364e07e2
theorem rule_e3a0088a8dac2ce29b0de2399db07a43f961004e27f1b4d43e35ff8c85b2d5ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,12,13,9,13,14],[13,3,14,15,4,15],[13,13,11,10,14,16],[16,3,9,5,6,15]]⟩ := renews _ ⟨[0,13,13,11,10,14,16,3,9,5,6,15],[[7,12,13,9,13,14],[13,3,14,15,4,15]]⟩ (by decide)
#print axioms rule_e3a0088a8dac2ce29b0de2399db07a43f961004e27f1b4d43e35ff8c85b2d5ef
def goal_e3a00a4fee6a0bcfcfdf97fc93fc1623923c44354102c7b64a6671140f69331d : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[5,3],[6,3]]⟩
def goal_e3a02e6824444648d9dea79a1668b7bd7c2d795feb9b3aacf28bcab4a1a8eb4f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[4,1],[4,5]]⟩
def goal_e3a14eec5d3c313d79cdb62b4f33e273c2686f64e26a717cb79d6cc503074e60 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,1],[3,4]]⟩
theorem rule_e3a1e8ea8faee984d358a87ce671ccb29e0f840e26f7e294df39dcb55c7f9df2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,6,9,13,1],[12,4,13,3,14,9],[13,2,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,2,8,1,4,14],[[12,2,6,9,13,1]]⟩ (by decide)
#print axioms rule_e3a1e8ea8faee984d358a87ce671ccb29e0f840e26f7e294df39dcb55c7f9df2
def goal_e3a226a384a154e487428fa05019d9af4de28ad44fe5b7b0fad32183d29788bb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,4],[3,3],[4,4]]⟩
theorem rule_e3a22ad52e1fed102aa3d54d4d0f5fd474c6ee811fe9f15c2e209475920fce50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_e3a22ad52e1fed102aa3d54d4d0f5fd474c6ee811fe9f15c2e209475920fce50
theorem rule_e3a245d1656666c17e9b3640ac257f94fc633b97e39ce4a583dac58789a5a639 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e3a245d1656666c17e9b3640ac257f94fc633b97e39ce4a583dac58789a5a639
def goal_e3a35b764ba5d9533be1bb14e423bd79d09b5e4807fec17387c9fc9197c44193 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_e3a37f181a73d899c2e95724079589b97fffc3050fbe4e48f298c886190d9b8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,14,15],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,13,13],[[7,12,7,12,14,15]]⟩ (by decide)
#print axioms rule_e3a37f181a73d899c2e95724079589b97fffc3050fbe4e48f298c886190d9b8f
def goal_e3a3f597fa41be6ef34d31bb6c7bfd4a191e95e7fc6ed5e7902c7b888b084475 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,3,3],[5,6,5],[6,2,7]]⟩
theorem rule_e3a42f57cdc01dc7af56a7c74b0cb8d6ee3b36f136dcafe967224e0c1f15535a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,10,3,5,12,10],[12,7,13,14,12,15],[16,2,11,13,8,14]]⟩ := renews _ ⟨[0,16,2,11,13,8,14,12,7,13,12,15],[[3,10,3,5,12,10]]⟩ (by decide)
#print axioms rule_e3a42f57cdc01dc7af56a7c74b0cb8d6ee3b36f136dcafe967224e0c1f15535a
def goal_e3a4675ea496f42473ed1508ab403ef8d80ca59a8666e116bcc3456cbf1f48ac : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[3,5,2],[6,2,1]]⟩
theorem rule_e3a501cbdf82170c317922a5b99def39d19aa4965e09d53510dfb6b6c21a5225 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,5,12,12,13,14],[1,12,13,9,2,12],[8,8,8,4,4,4]]⟩ := renews _ ⟨[0,1,12,13,9,2,12,1,5,12,13,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_e3a501cbdf82170c317922a5b99def39d19aa4965e09d53510dfb6b6c21a5225
theorem rule_e3a562e57fe0a611b57c3da2ee55e3f0cc56822c8599240eee0e5220f093fb73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,23,24,19],[23,20,23,21,25,25,25],[25,19,25,3,25,19,20],[25,25,19,9,19,19,20]]⟩ := renews _ ⟨[0,25,19,3,25,19,20,25,19,9,19,19,20,23,20,23,21,25,25],[[8,19,8,19,4,19,20],[20,20,21,22,23,24,19]]⟩ (by decide)
#print axioms rule_e3a562e57fe0a611b57c3da2ee55e3f0cc56822c8599240eee0e5220f093fb73
theorem rule_e3a592ba97919b7fce5cb3c527e9cc997b52f513d87db33822a10307c2ba12bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e3a592ba97919b7fce5cb3c527e9cc997b52f513d87db33822a10307c2ba12bb
theorem rule_e3a59b45133fbac9e1bd78d9fa27c30117113f320b8e2cdcb88e01b3ef076555 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,4,3],[1,5,3]]⟩ := renews _ ⟨[0,1,1,4,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_e3a59b45133fbac9e1bd78d9fa27c30117113f320b8e2cdcb88e01b3ef076555
theorem rule_e3a60caecbcbe5c1b93947af070f01f0b89226ed30bdaf0e505be49eda82be80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,15],[16,16,15,10,9,10,10,13],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,9,10,10,13],[[9,15,9,16,15,15,15,15]]⟩ (by decide)
#print axioms rule_e3a60caecbcbe5c1b93947af070f01f0b89226ed30bdaf0e505be49eda82be80
def goal_e3a681cae9c9daed502a5ed25c857c94ec95634636377aa25960fe86a2064fc3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,1,3]]⟩
theorem rule_e3a69da74291ab9d6b0d81e677973ccbb43e9d88a3fe3bd23c0f261dbabc6f13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[16,18,17,15,16,16,16,16],[17,19,15,10,11,17,13,14],[19,15,19,3,4,19,15,7]]⟩ := renews _ ⟨[0,19,15,3,4,19,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[16,18,17,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_e3a69da74291ab9d6b0d81e677973ccbb43e9d88a3fe3bd23c0f261dbabc6f13
theorem rule_e3a6a57614691c062fbfe809ad1e737849270cb1adaeeedf5e8d37c164e72a67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[6,12,13,5,14,11],[7,14,9,13,2,12],[11,14,4,2,9,9]]⟩ := renews _ ⟨[0,7,14,9,13,2,12,6,13,5,14,11],[[11,14,4,2,9,9]]⟩ (by decide)
#print axioms rule_e3a6a57614691c062fbfe809ad1e737849270cb1adaeeedf5e8d37c164e72a67
def goal_e3a7516831d24d8edad7cf9fa9b2125d78294251633d40807702af86179055a3 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,3,5]],[[2,6,5],[3,3,1],[4,4,6],[6,7,4],[7,6,7]]⟩
theorem rule_e3a76e27c8161938b9fa140d40b718a13be05d0c12e71c452ae559c840d5a03f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,20,18],[20,17,21,19,3,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,16,20],[[7,16,7,16,16,17],[20,17,21,19,3,16]]⟩ (by decide)
#print axioms rule_e3a76e27c8161938b9fa140d40b718a13be05d0c12e71c452ae559c840d5a03f
theorem rule_e3a7c2ddc45774e9a7a7046772f97d401dc24ab5fce617d4fad06986931a6e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,10],[15,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,9,10,15,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e3a7c2ddc45774e9a7a7046772f97d401dc24ab5fce617d4fad06986931a6e1a
def goal_e3a7de8f2eaad1220892dac39528c25b534330febdf0b49d6d18d68d70346deb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[4,1,5],[5,6,6]]⟩
def goal_e3a86a1be31bd2e4d08533d85edd152f8a8d1a15448eeb28a28c143eae184b1a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_e3a8e9f360a2ddeb10bb4cf67386bd8943612d68ff0847bf42028ab0263b6d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,8,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,6,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_e3a8e9f360a2ddeb10bb4cf67386bd8943612d68ff0847bf42028ab0263b6d46
theorem rule_e3a90cc4ac01f99f144266d91576dbc6128418a049975bcf4b2589d402453775 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,5,4],[6,4,1],[6,6,2]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[4,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_e3a90cc4ac01f99f144266d91576dbc6128418a049975bcf4b2589d402453775
theorem rule_e3a91fe0aefcbf3541e4278a17412e44ea24c36c954d1c2ad7d5d350f492722a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[6,9,11,2],[11,8,7,5],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[11,8,7,5],[12,12,1,11]]⟩ (by decide)
#print axioms rule_e3a91fe0aefcbf3541e4278a17412e44ea24c36c954d1c2ad7d5d350f492722a
theorem rule_e3a9772f87a6bc7ea0ee70c7eba34ab675e8c5f68c635407cb6828cd7f6e214a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,6],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,4],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_e3a9772f87a6bc7ea0ee70c7eba34ab675e8c5f68c635407cb6828cd7f6e214a
theorem rule_e3a9f58ed087c95e646ee5577360837807d2841f494c5d6f59627931f31386cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,11,12],[16,16,13,16,8,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,16,13,16,8,5,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e3a9f58ed087c95e646ee5577360837807d2841f494c5d6f59627931f31386cb
theorem rule_e3aa7576b05eec6fd49026c550adc7ee09ea180c503c1af2c2074ab5c3e9b36d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_e3aa7576b05eec6fd49026c550adc7ee09ea180c503c1af2c2074ab5c3e9b36d
theorem rule_e3aabb22ab11793d18fc6da5d0a23936e8899f8690b318441c01427c1a014f92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,11,15]]⟩ := renews _ ⟨[0,14,12,3,11,15,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e3aabb22ab11793d18fc6da5d0a23936e8899f8690b318441c01427c1a014f92
theorem rule_e3aabbd02c7f30a4058611e31252dfcfaa7b6efa83a9773f3b986c63510ce725 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[5,3,4],[6,3,7]]⟩ := renews _ ⟨[0,4,4,3,5,4],[[3,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_e3aabbd02c7f30a4058611e31252dfcfaa7b6efa83a9773f3b986c63510ce725
theorem rule_e3aadab3bcb7ec80b2b44df6cdbc29f4914e7db684764acaf3f207e8e5e33aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e3aadab3bcb7ec80b2b44df6cdbc29f4914e7db684764acaf3f207e8e5e33aaa
theorem rule_e3ab0a4707c1fbd97848147e0e980034d29a7217c02823228c41c065b8640b6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_e3ab0a4707c1fbd97848147e0e980034d29a7217c02823228c41c065b8640b6a
theorem rule_e3ab1e299cf81c569f36b546bceb4fadb36f8b5ace76646f7a9c95900c6a6e80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e3ab1e299cf81c569f36b546bceb4fadb36f8b5ace76646f7a9c95900c6a6e80
theorem rule_e3ab7b2bbf05f45be5335cc3352ec9d45c22dafdbbc8d05df0dab278d3f40624 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,3,1],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,4],[3,5,3],[5,2,5]]⟩ (by decide)
#print axioms rule_e3ab7b2bbf05f45be5335cc3352ec9d45c22dafdbbc8d05df0dab278d3f40624
theorem rule_e3ab9ac1d0c33a02ddfb657ba5e1e846a28b8cbec1dbd9ee2891685605d0b269 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,5],[7,9,8,3],[9,3,3,5]]⟩ := renews _ ⟨[0,7,9,8,3,9,3,5],[[3,8,9,5]]⟩ (by decide)
#print axioms rule_e3ab9ac1d0c33a02ddfb657ba5e1e846a28b8cbec1dbd9ee2891685605d0b269
theorem rule_e3abd0cd410292d28cdc7495aba96d08ae33c3043176e48df00b28255c8e2023 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,7],[4,9,1,3],[7,10,10,3],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,3,8,4,5],[[1,8,8,7],[4,9,1,3]]⟩ (by decide)
#print axioms rule_e3abd0cd410292d28cdc7495aba96d08ae33c3043176e48df00b28255c8e2023
def goal_e3ac0828e6f88ecf933ba75789a975157031e4b49423f56b832b6045ce25ce8c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_e3acadbda63de19d8e93cce4f657c2c3f65ba6980a364054e78478efce8f788d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,14],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_e3acadbda63de19d8e93cce4f657c2c3f65ba6980a364054e78478efce8f788d
theorem rule_e3ad2c2e24320bca2eea4651c05a63e7bae9f3c8c69c49d4e84b2d614aa35ba1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[5,7,7,2],[6,5,7,8],[6,6,1,3]]⟩ := renews _ ⟨[0,6,5,7,8,7,2],[[6,6,1,3]]⟩ (by decide)
#print axioms rule_e3ad2c2e24320bca2eea4651c05a63e7bae9f3c8c69c49d4e84b2d614aa35ba1
theorem rule_e3ad93d2b57d6dff48f2b171cda10a7e87a9e6d76405fcb286f67e828546fb3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,6],[7,8,4]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[7,8,4]]⟩ (by decide)
#print axioms rule_e3ad93d2b57d6dff48f2b171cda10a7e87a9e6d76405fcb286f67e828546fb3e
theorem rule_e3ae2138e9a765d9e823c1941611249623aaaecba026b810382afd0625b6c255 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,6],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_e3ae2138e9a765d9e823c1941611249623aaaecba026b810382afd0625b6c255
theorem rule_e3afdfade60a956be8739973bb46c526fe37bd321b9578dda21e624ed5d1bc4b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,8,8],[8,9,9,1],[9,10,4,9],[11,6,6,10]]⟩ := renews _ ⟨[0,8,9,9,1,10,4,9],[[8,5,8,8],[11,6,6,10]]⟩ (by decide)
#print axioms rule_e3afdfade60a956be8739973bb46c526fe37bd321b9578dda21e624ed5d1bc4b
theorem rule_e3afec644e22df1655a8f9a04d68e6c69e896ad8ed18b9646efb8ce944202a1b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,1],[6,3,1],[7,5,5]]⟩ := renews _ ⟨[0,5,1,7,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e3afec644e22df1655a8f9a04d68e6c69e896ad8ed18b9646efb8ce944202a1b
theorem rule_e3b184f766fbaaf311e518c4a37eaabd4c46c073c52432097979e700534c0418 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,4,2,11],[7,12,7,7,7],[10,12,10,7,5],[13,14,8,8,10]]⟩ := renews _ ⟨[0,10,12,10,7,5,2,4,2,11],[[7,12,7,7,7],[13,14,8,8,10]]⟩ (by decide)
#print axioms rule_e3b184f766fbaaf311e518c4a37eaabd4c46c073c52432097979e700534c0418
theorem rule_e3b2837454545d48a432a397957fa6aeb3d3d33f8059fc84aec8fcee2df099ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[2,7,3],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,4,7],[[1,6,6],[2,7,3]]⟩ (by decide)
#print axioms rule_e3b2837454545d48a432a397957fa6aeb3d3d33f8059fc84aec8fcee2df099ef
theorem rule_e3b2b7833299c1cc0028f1d0b219b5f504eab5e856629c6d78e922f10d68d4fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,6,13,8,11],[14,13,2,9,8,12],[14,13,11,1,2,4]]⟩ := renews _ ⟨[0,14,13,2,9,8,12,7,6,13,8,11],[[14,13,11,1,2,4]]⟩ (by decide)
#print axioms rule_e3b2b7833299c1cc0028f1d0b219b5f504eab5e856629c6d78e922f10d68d4fb
def goal_e3b2d00d256fb2949c921f1a1f242f42e45ca531293570d1021dc3328d7a3911 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_e3b2fdf52d494b0379f4322c21fb309bb7ada0a763290e46437052a673428ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,4,6,3,3,4],[[7,5,7]]⟩ (by decide)
#print axioms rule_e3b2fdf52d494b0379f4322c21fb309bb7ada0a763290e46437052a673428ba4
def goal_e3b2ffbf1bd3347c0f72cbb8ac1fd79ab8e96508e7ed9be542d96d3d4521c853 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,4],[4,4]]⟩
def goal_e3b31cfeeadfb185d72de1906c9b693e8e1e6e99306bc7507b2a38b8d17f161d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,2],[5,1,4],[6,2,2]]⟩
theorem rule_e3b39057661f69b905db3b45da04e8b669d7906139450954238b02350b39fbbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,2,4,5]]⟩ := renews _ ⟨[0,11,14,2,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_e3b39057661f69b905db3b45da04e8b669d7906139450954238b02350b39fbbb
def goal_e3b4b395a0fc32e6f6a55d373c161bd075368d9f563734bf23d7b69d1f09af64 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[4,1,3],[4,2,3],[4,5,3],[6,2,1]]⟩
def goal_e3b4ecc6408223381c0e47c5b1835f0ea1e1826b1abb71e5d39381859a6e147e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,2,6],[6,3,7]]⟩
theorem rule_e3b5216ccd054184d8f647ea74dabc9774fa45eec6596d4379ec538e73cbca11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,7,7],[4,2,2],[6,3,6]]⟩ := renews _ ⟨[0,4,2,2,6,5],[[2,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_e3b5216ccd054184d8f647ea74dabc9774fa45eec6596d4379ec538e73cbca11
theorem rule_e3b5536722379ccb28a19383f8d4d9047034737712e113f3d443aa5159e782ca : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[4,5,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4,5],[[2,2,3]]⟩ (by decide)
#print axioms rule_e3b5536722379ccb28a19383f8d4d9047034737712e113f3d443aa5159e782ca
def goal_e3b6429f83ece08226ddc24c4a8cb7ec455fa4f65f0980ab5da1768ca4250afc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2]]⟩
theorem rule_e3b683fe4e0b1f230124e4156d5da1ea11b89e7f5a1c70bc33df9e064954802f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[5,9,2,2],[10,7,3,8]]⟩ := renews _ ⟨[0,4,8,9,9,5,2,2],[[10,7,3,8]]⟩ (by decide)
#print axioms rule_e3b683fe4e0b1f230124e4156d5da1ea11b89e7f5a1c70bc33df9e064954802f
theorem rule_e3b6ae81f215b7063b445e922ceb6e48a4bf9ed5b80f225ec1324ec271a65d1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,16,11,15,15,11]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,16,11,15,15,11]]⟩ (by decide)
#print axioms rule_e3b6ae81f215b7063b445e922ceb6e48a4bf9ed5b80f225ec1324ec271a65d1f
theorem rule_e3b6dd6807ee37357e56c7e91e71b8ae30bdc11a6bb90842e4ef31dc7c60b0f3 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,2,6,6],[3,8,8,9],[6,8,4,8],[6,10,10,6],[8,10,11,10],[10,10,4,1]]⟩ := renews _ ⟨[0,10,4,1,6,6,8,11],[[2,2,6,6],[3,8,8,9],[6,8,4,8]]⟩ (by decide)
#print axioms rule_e3b6dd6807ee37357e56c7e91e71b8ae30bdc11a6bb90842e4ef31dc7c60b0f3
def goal_e3b701bf00c067f489a121fb0969b660d47d029792b4727e00933d5578b3ddc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[1,8,7],[6,3,9],[10,11,3]]⟩
def goal_e3b736b05cef4985fddee1e5bf1c3078ffdbdad7e57c2d8723b5b021812aa321 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[6,5,7],[8,8,4]]⟩
theorem rule_e3b9a60b6b75f3952b83b6c64b1c60ab1aa29c7f6af7da92eb644137585e7adb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_e3b9a60b6b75f3952b83b6c64b1c60ab1aa29c7f6af7da92eb644137585e7adb
theorem rule_e3b9a6126ed2d76f5ef6df32be0dae1197c4bcb500fef78e3210aab13cc62b30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,11],[4,12,11,9,3,11],[6,8,12,3,5,4]]⟩ := renews _ ⟨[0,1,4,8,11,9,11,4,12,3,11],[[6,8,12,3,5,4]]⟩ (by decide)
#print axioms rule_e3b9a6126ed2d76f5ef6df32be0dae1197c4bcb500fef78e3210aab13cc62b30
theorem rule_e3ba5a3d69bb94490a548fb17a23db770f3897aa715df890665686eb0ddf7c02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,9,10,11,2],[7,7,12,13,4],[7,14,5,12,8],[10,12,4,13,5]]⟩ := renews _ ⟨[0,7,14,5,12,8,10,4,13,5],[[6,9,10,11,2],[7,7,12,13,4]]⟩ (by decide)
#print axioms rule_e3ba5a3d69bb94490a548fb17a23db770f3897aa715df890665686eb0ddf7c02
def goal_e3bada0d5eb1c6543ed5a3ec73fd4e356b9e05f40504243ed4c9c0cbc0c37ac0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_e3bae122901728fc324b6f51758949298be92060fcfd4fcc0d05cc9dda66223f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,13,16,16,17,18],[19,15,19,3,4,5,13,14],[19,19,15,19,9,12,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,13,14,19,15,19,9,12,6,7],[[9,15,9,13,16,16,17,18]]⟩ (by decide)
#print axioms rule_e3bae122901728fc324b6f51758949298be92060fcfd4fcc0d05cc9dda66223f
theorem rule_e3bb62ca156f8f9f5fdb0a60bd6d68e6962bed5dc209790f8d0372e8e9004b5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,10,4],[10,10,1,6]]⟩ := renews _ ⟨[0,2,8,9,10,10,1,6],[[7,11,7,1],[9,8,10,4]]⟩ (by decide)
#print axioms rule_e3bb62ca156f8f9f5fdb0a60bd6d68e6962bed5dc209790f8d0372e8e9004b5d
theorem rule_e3bb6d3e2f1f1de7cca1931e179a4daff50b8ed2e986dd753f82c71ea7b94a97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,11,11,12,10,4],[11,8,4,9,12,10],[12,11,9,11,4,6]]⟩ := renews _ ⟨[0,11,8,4,9,12,10,4,11,11,4],[[12,11,9,11,4,6]]⟩ (by decide)
#print axioms rule_e3bb6d3e2f1f1de7cca1931e179a4daff50b8ed2e986dd753f82c71ea7b94a97
def goal_e3bb75376402edaf03f855eef16ba1c5419ad76bf0d5c2d2213ebeb0b3775eb8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[6,2,2],[6,7,5]]⟩
def goal_e3bbb59793076d81b126c9445940ab5916541286eadcbedfcd5334fb0a0a1f1f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,3],[5,4,2],[5,5,3],[6,1,6],[6,6,1]]⟩
theorem rule_e3bbda8cd9c9681cb0c0b195301098ce3591f2f6a6d153dbbd1fe58deb6449d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_e3bbda8cd9c9681cb0c0b195301098ce3591f2f6a6d153dbbd1fe58deb6449d3
def goal_e3bbfe1a284ff37f35084681c4cf2266756b8679bf1dc620f8f693e2c84e0bae : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[4,4]]⟩
theorem rule_e3bc2913da01aa010fe7117397eb0fe315378c6bac53bd45276a05c16851d999 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,3,6],[6,1,4],[6,7,2],[7,4,2]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[2,6,1],[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_e3bc2913da01aa010fe7117397eb0fe315378c6bac53bd45276a05c16851d999
theorem rule_e3bc4430bf76ff5da4592c3ab2f48ca114dd7f4bc0efa13bc056f1086115f6f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_e3bc4430bf76ff5da4592c3ab2f48ca114dd7f4bc0efa13bc056f1086115f6f0
theorem rule_e3bc71e3670978e931854110a24eb94b58f3bba34c10affb8342e116a6960dac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,1,9,11,13],[13,3,10,12,1,6],[13,8,13,10,3,8]]⟩ := renews _ ⟨[0,13,3,10,12,1,6,1,1,9,11,13],[[13,8,13,10,3,8]]⟩ (by decide)
#print axioms rule_e3bc71e3670978e931854110a24eb94b58f3bba34c10affb8342e116a6960dac
def goal_e3bc8ec15ece090a6231c3d074038f1b61cbf3965c7674922dd6c77535a08d8c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[5,6,2],[7,7,5]]⟩
theorem rule_e3bca79355f09d65b1073327d66ab6896d2f3b7f0a8085603280e62ca6acb001 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,2],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,2,6,5,2],[[1,4,5],[3,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_e3bca79355f09d65b1073327d66ab6896d2f3b7f0a8085603280e62ca6acb001
theorem rule_e3bcd5575bfa7fa9716c60aa5cef4a94840b8fd1a687c091ce729b7640a1aafd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,2,11],[2,5,8,8,12],[6,3,11,9,13],[7,10,3,10,13]]⟩ := renews _ ⟨[0,2,2,10,2,11,6,3,9,13],[[2,5,8,8,12],[7,10,3,10,13]]⟩ (by decide)
#print axioms rule_e3bcd5575bfa7fa9716c60aa5cef4a94840b8fd1a687c091ce729b7640a1aafd
theorem rule_e3bd404073b58ce51f166836d894c279b39ea36d18e57392c82a165fae4eb1d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,7,8],[6,4,9],[8,9,9]]⟩ := renews _ ⟨[0,6,4,9,7,8],[[2,5,6],[8,9,9]]⟩ (by decide)
#print axioms rule_e3bd404073b58ce51f166836d894c279b39ea36d18e57392c82a165fae4eb1d0
theorem rule_e3bd7947f41570952a30139df667b838816f1d848b8274ce73a2f86776d0f49f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_e3bd7947f41570952a30139df667b838816f1d848b8274ce73a2f86776d0f49f
theorem rule_e3bde7def66b7b21aa579bc2f5e958a876c5b834c3204d94892945be91807421 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,5,4,7,4],[12,7,13,14,5,13],[15,3,14,14,1,12]]⟩ := renews _ ⟨[0,15,3,14,14,1,12,7,13,14,5,13],[[2,12,5,4,7,4]]⟩ (by decide)
#print axioms rule_e3bde7def66b7b21aa579bc2f5e958a876c5b834c3204d94892945be91807421
theorem rule_e3bf5d3fc5080e310d2a96161609c4306ffe4ab7184f422e295a8e7123e55376 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e3bf5d3fc5080e310d2a96161609c4306ffe4ab7184f422e295a8e7123e55376
theorem rule_e3c08f03a7a297e263eb00dd33fe6d9df610e57904760d051ebcb6d1832bed6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,15],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,7],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_e3c08f03a7a297e263eb00dd33fe6d9df610e57904760d051ebcb6d1832bed6d
def goal_e3c0c7a661c00f99460910ef400ff66df4869a7616ef0b9b91ff2d9e314994e0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[3,2,2],[4,3,4]]⟩
theorem rule_e3c1d144621806eff186fb003975e9fdebfed265716cc0701aaa8032d3972cf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,4],[11,1,4,7,12,10],[11,7,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,7,12,10,7,5,13,14],[[7,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_e3c1d144621806eff186fb003975e9fdebfed265716cc0701aaa8032d3972cf2
theorem rule_e3c1fadb6dd0fdae31def7b8b4f58c4dcb8f35b3c7097a149a744b3eac4c13e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,6,1],[6,2,8,1],[6,6,8,1]]⟩ := renews _ ⟨[0,1,2,6,1,2,8,1],[[6,6,8,1]]⟩ (by decide)
#print axioms rule_e3c1fadb6dd0fdae31def7b8b4f58c4dcb8f35b3c7097a149a744b3eac4c13e2
theorem rule_e3c293c3c7c37c74eee571d83bbfc32f6d4c0ca7d868f2bd15f847445e40a393 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,1,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,2,1,8,6,7],[[3,8,4],[5,9,8],[9,8,1]]⟩ (by decide)
#print axioms rule_e3c293c3c7c37c74eee571d83bbfc32f6d4c0ca7d868f2bd15f847445e40a393
theorem rule_e3c30fa6ab5769127247af175f4be520d181ae76d4904eab411290bde3a4ddc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[6,2,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,2,3],[7,4,7]]⟩ (by decide)
#print axioms rule_e3c30fa6ab5769127247af175f4be520d181ae76d4904eab411290bde3a4ddc4
theorem rule_e3c31f438124acb800b34be7f2bcc16dcbec1c046ac1e28e847997740addf845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,16,17,10],[9,16,15,10,10,10,10,10],[16,15,16,3,3,3,3,3]]⟩ := renews _ ⟨[0,16,15,3,3,3,3,3,9,15,10,10,10,10,10],[[9,15,9,15,7,16,17,10]]⟩ (by decide)
#print axioms rule_e3c31f438124acb800b34be7f2bcc16dcbec1c046ac1e28e847997740addf845
theorem rule_e3c32bcb96ac9d7917c8fa76c826146515a22a833161a9d61b2134d6807547ce : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[2,3]]⟩ (by decide)
#print axioms rule_e3c32bcb96ac9d7917c8fa76c826146515a22a833161a9d61b2134d6807547ce
theorem rule_e3c3583696f961ea6d3808c3d908c38562b554d53f0ae6403de1252020c47c6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,4,8],[6,3,9],[10,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,4,8],[10,10,6]]⟩ (by decide)
#print axioms rule_e3c3583696f961ea6d3808c3d908c38562b554d53f0ae6403de1252020c47c6d
theorem rule_e3c57b03a975f600ebc80b6247fa4a7825590b35c69c15d5c88072e7abbae271 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,10,13,1,6],[12,6,12,10,3,8],[13,10,1,9,11,12]]⟩ := renews _ ⟨[0,12,5,10,13,1,6,10,1,9,11,12],[[12,6,12,10,3,8]]⟩ (by decide)
#print axioms rule_e3c57b03a975f600ebc80b6247fa4a7825590b35c69c15d5c88072e7abbae271
theorem rule_e3c64dae255eba893cfa5cc122c365f2103e8fc319460664c3ae9d6a040d0c9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,12,13,12,12],[2,14,13,2,10,3],[10,5,15,12,12,16]]⟩ := renews _ ⟨[0,1,7,12,13,12,12,10,5,15,12,16],[[2,14,13,2,10,3]]⟩ (by decide)
#print axioms rule_e3c64dae255eba893cfa5cc122c365f2103e8fc319460664c3ae9d6a040d0c9e
theorem rule_e3c64fd79a45cf1e49fd344ee1f6930b3e8230082b361b3b75b2526300a62741 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_e3c64fd79a45cf1e49fd344ee1f6930b3e8230082b361b3b75b2526300a62741
theorem rule_e3c7072df06ac84e49c0fba3d9100ca56de82c6ba780e539346a156e2646096f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,2,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e3c7072df06ac84e49c0fba3d9100ca56de82c6ba780e539346a156e2646096f
theorem rule_e3c73be9f54762642017bb2b7a3794151b32737bb3e6a710ec471cd4e094961a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,7,1],[7,4,3]]⟩ := renews _ ⟨[0,6,7,1,4,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_e3c73be9f54762642017bb2b7a3794151b32737bb3e6a710ec471cd4e094961a
def goal_e3c7a2978bb1aae7eeebabf66c78b4a33b29c9b63d03d6fea6336743e11d188f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[5,1],[5,3],[5,4]]⟩
theorem rule_e3c7b0153ff1646e57a5ca8fc6f5bc31197207f6135f92d89e6d8581ec6c6a32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[9,18,15,10,15,12,6,14],[18,15,18,3,18,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,13,7,9,15,10,15,12,6,14],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_e3c7b0153ff1646e57a5ca8fc6f5bc31197207f6135f92d89e6d8581ec6c6a32
def goal_e3c7bcee1c34e69d60e2ceaa6d21d92349c426ba465e89ecfeb1536abc406442 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[2,5],[6,4]]⟩
theorem rule_e3c8179abdd43f3e1b9f7cb190defc27962a1e04cc70edb1a47e0f002f84e084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,4,2],[9,7,8]]⟩ := renews _ ⟨[0,7,4,2,3,6],[[7,1,8],[9,7,8]]⟩ (by decide)
#print axioms rule_e3c8179abdd43f3e1b9f7cb190defc27962a1e04cc70edb1a47e0f002f84e084
def goal_e3c82d262df25c726b4505e1379c8b810c4d42d48e799d1ab2602942e4b4ca89 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,5,4],[3,1,6],[4,5,1],[6,3,6]]⟩
theorem rule_e3c881e976b6afc79056985a674ed923cc7b58d64b95e06dcfc04edfc3c4ddfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,9,11,11],[4,11,6,11,12],[8,7,10,6,8]]⟩ := renews _ ⟨[0,1,10,9,11,11,4,6,11,12],[[8,7,10,6,8]]⟩ (by decide)
#print axioms rule_e3c881e976b6afc79056985a674ed923cc7b58d64b95e06dcfc04edfc3c4ddfa
theorem rule_e3c8962882a630c79d6794e99f85373018b86575bce0603d9761d78f6389e83a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,11,9],[10,11,3,1]]⟩ := renews _ ⟨[0,8,10,11,9,11,3,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_e3c8962882a630c79d6794e99f85373018b86575bce0603d9761d78f6389e83a
theorem rule_e3c8a81be57bb0aa928e86f483674e4320c0c78841e98e7b8c6a36620da249fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[4,6,1],[5,1,6],[6,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,6],[[2,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_e3c8a81be57bb0aa928e86f483674e4320c0c78841e98e7b8c6a36620da249fa
theorem rule_e3c947d9b883b0737e90c57df5dc1a5b8efb8bd7b6c3d9dce5f7a73ce33cc65e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,8],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_e3c947d9b883b0737e90c57df5dc1a5b8efb8bd7b6c3d9dce5f7a73ce33cc65e
theorem rule_e3c9f8dcaa06c4cfa028446def980f134246d950e9eb5ba262191530fc82cf42 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,15,13,7,14],[17,18,19,15,13],[17,18,19,20,15]]⟩ := renews _ ⟨[0,15,13,3,14,16,13,7,14,17,18,19,20],[[6,13,6,13,14],[17,18,19,15,13]]⟩ (by decide)
#print axioms rule_e3c9f8dcaa06c4cfa028446def980f134246d950e9eb5ba262191530fc82cf42
theorem rule_e3ca02f491a7c2d34cc40aff2016eb8e96c90085af8687a54e3e0a7162c77d3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,6],[7,8,9,8],[9,2,9,2]]⟩ := renews _ ⟨[0,7,8,9,8,9,2,2],[[1,8,6,6]]⟩ (by decide)
#print axioms rule_e3ca02f491a7c2d34cc40aff2016eb8e96c90085af8687a54e3e0a7162c77d3d
theorem rule_e3ca2b955d9d2a04cb061cf436f5d375c9b9ccef180b4573707502ea7c8d0efe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,15,15],[10,16,15,10,15,12,13,7],[16,17,16,3,16,6,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,6,6,3,10,15,10,15,12,13,7],[[9,15,9,15,6,15,15,15]]⟩ (by decide)
#print axioms rule_e3ca2b955d9d2a04cb061cf436f5d375c9b9ccef180b4573707502ea7c8d0efe
def goal_e3ca6d4cf6d23ade6228c7fb48e8653bdb50221a62b8ba8b8974a908a367c9c8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[1,5,6],[1,6,7],[5,6,8]]⟩
theorem rule_e3ca913614dbf3735d2f16e1a2e983778cb904b2884f08f6a521a7baa4658f80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[8,4,4],[9,7,4]]⟩ := renews _ ⟨[0,7,1,8,4,4],[[2,3,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_e3ca913614dbf3735d2f16e1a2e983778cb904b2884f08f6a521a7baa4658f80
def goal_e3cac27eadc786b48409844511a7b0541b65cba62a73d96c22936afe98f02d14 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[1,4,6],[7,3,4],[7,7,2]]⟩
theorem rule_e3cb5e07a3ecdd7b3ff520f07019e2ea4723b5211acadddc55832e5520b11527 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,5],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e3cb5e07a3ecdd7b3ff520f07019e2ea4723b5211acadddc55832e5520b11527
theorem rule_e3cb692b4ba92107aef8b74067e9545225671cca2453e01a585bdb8b8ed860a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,10],[12,13,12,4,4,14]]⟩ := renews _ ⟨[0,12,13,4,4,14,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e3cb692b4ba92107aef8b74067e9545225671cca2453e01a585bdb8b8ed860a7
def goal_e3cbf6c17ed0ecb058bfb329e2558eb8b4296b67e013df9b4042f02994cd46b4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[2,4],[4,3]]⟩
theorem rule_e3cc6360fd46c203c617cc216ffe2ee6ab0cd8e0f263fec73eeca7e89eb9aef6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[2,6,2],[3,7,8],[8,5,1]]⟩ := renews _ ⟨[0,2,6,2,2,1],[[3,7,8],[8,5,1]]⟩ (by decide)
#print axioms rule_e3cc6360fd46c203c617cc216ffe2ee6ab0cd8e0f263fec73eeca7e89eb9aef6
def goal_e3cc650b4d424325052d8fee18546d7234967471d1608a5f321511a03627229c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,3],[6,3]]⟩
def goal_e3cc7a6de2434333594ad056142a81a6495d3400ada6f6d375c4e9c6fe7ed759 : Prop := Universal ⟨[[1,2,2],[1,3,2],[1,4,5]],[[1,3,4],[2,4,6],[3,7,7],[5,8,2],[8,6,5]]⟩
theorem rule_e3cd98c6751ee24b358cc64242579472b68351160983e52a50bd4e05c0a65113 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,2],[5,6],[6,5]]⟩ := renews _ ⟨[0,3,5,2,6],[[5,6]]⟩ (by decide)
#print axioms rule_e3cd98c6751ee24b358cc64242579472b68351160983e52a50bd4e05c0a65113
def goal_e3cdae5adf7addf89a9f37a2b6744709361aaee27813213bd700c175eb65b653 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4]]⟩
theorem rule_e3ce21ec9a4cfce6f7754156ce893e7be261633c5e672d32e9eb77cd44df4649 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,14,15,16],[14,14,15,15,12,8],[15,6,11,9,7,5]]⟩ := renews _ ⟨[0,8,12,13,14,15,16,14,14,15,12,8],[[15,6,11,9,7,5]]⟩ (by decide)
#print axioms rule_e3ce21ec9a4cfce6f7754156ce893e7be261633c5e672d32e9eb77cd44df4649
theorem rule_e3cf1686ed34ba2fea0836251f02b90805fb0bab75b3347e5e23b03ba41da90b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,2],[7,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[5,6,2],[8,2,6]]⟩ (by decide)
#print axioms rule_e3cf1686ed34ba2fea0836251f02b90805fb0bab75b3347e5e23b03ba41da90b
def goal_e3cf50a1bbbbb7f10bcb4ea01f673de0a4a78f834fafdf931c76ac9e6eb7a7dc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,4],[2,5,3],[3,5,2],[6,4,1],[6,4,3]]⟩
theorem rule_e3cf975a115ba7c56b30704331e64609b426a2fc5f35cb1e654fc9bd3d2addbe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_e3cf975a115ba7c56b30704331e64609b426a2fc5f35cb1e654fc9bd3d2addbe
def goal_e3d027759a34160cfe91dfc66b49931e0c1cdf4d92f9ed749292abe18feda0a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,7,2],[7,6,5]]⟩
def goal_e3d0ab3bedca356d3aabef682e73ac4708cee95d6f5293dfecc3fbec6f3a111c : Prop := Universal ⟨[[1,2,3],[1,3,4],[1,5,6]],[[1,2,7],[3,2,3],[5,6,4],[6,4,7],[7,7,3]]⟩
theorem rule_e3d135f3410312bd4f49ac6eedafb680b88d102435efca1248dc151d4488c861 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e3d135f3410312bd4f49ac6eedafb680b88d102435efca1248dc151d4488c861
theorem rule_e3d2f6a550aa59828bdd77865600f87f5d5ed5d725a270b13a58750e4f3a49ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,8],[12,13,11,8,12,3],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,12,3],[[7,11,7,12,7,8]]⟩ (by decide)
#print axioms rule_e3d2f6a550aa59828bdd77865600f87f5d5ed5d725a270b13a58750e4f3a49ac
theorem rule_e3d3574c79d0c17fb1ab82ea73c6213ec4b76d6b39ba4ff59aaf042c62e184e3 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,3,3],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_e3d3574c79d0c17fb1ab82ea73c6213ec4b76d6b39ba4ff59aaf042c62e184e3
theorem rule_e3d35a1aa1114a85ec0c97b49350b46ffb18987939249337d7c69da5a88cc0de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,3,5],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_e3d35a1aa1114a85ec0c97b49350b46ffb18987939249337d7c69da5a88cc0de
theorem rule_e3d3dac379446f9520d33666c0c75b54676fdef57256cbdbb404fafd58abd08f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,8,6]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_e3d3dac379446f9520d33666c0c75b54676fdef57256cbdbb404fafd58abd08f
theorem rule_e3d4330b319d54310bbdfd49a6f1f82fc5405831e8c97457abebf21fade94669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,4],[9,8,9,3],[10,4,10,7]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,3],[[8,2,9,4],[10,4,10,7]]⟩ (by decide)
#print axioms rule_e3d4330b319d54310bbdfd49a6f1f82fc5405831e8c97457abebf21fade94669
theorem rule_e3d4a8b91bd4421a98f25954aa900fa3de913807f80be13a8209acb9905ad266 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,2,4,10,2],[7,7,4,11,12],[8,2,4,13,9],[8,8,7,13,11]]⟩ := renews _ ⟨[0,8,8,7,13,11,7,7,4,12],[[7,2,4,10,2],[8,2,4,13,9]]⟩ (by decide)
#print axioms rule_e3d4a8b91bd4421a98f25954aa900fa3de913807f80be13a8209acb9905ad266
theorem rule_e3d4c5f9a5e1f57eb80d1b0dc36101b23ffbf59ea8a5e243a0c21cb40609ef69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,8,5],[12,12,11,10,4,10]]⟩ := renews _ ⟨[0,12,11,3,8,5,12,11,10,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e3d4c5f9a5e1f57eb80d1b0dc36101b23ffbf59ea8a5e243a0c21cb40609ef69
theorem rule_e3d4e1b3766df770cc88803cc6146e8f40353acf69363d48b523646d7003919b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e3d4e1b3766df770cc88803cc6146e8f40353acf69363d48b523646d7003919b
def goal_e3d534ba7e1860f8773617f4a06464cca27f41c063d10bd47ced60cf30d39b11 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[2,4,1],[3,2,4],[3,4,1]]⟩
theorem rule_e3d589d82588f87cfee0e44402d4072d7d859665c2c2a89bd846af652c372206 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_e3d589d82588f87cfee0e44402d4072d7d859665c2c2a89bd846af652c372206
def goal_e3d5b9687957035e5a8093cfc979349fcf3b823255d6f57ee5720a8f36b6ee5d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[2,1,5],[6,1,1]]⟩
def goal_e3d623bd59643a1a823b7e77d3e96cfd2453a3ab5abe1979dc29de00cd4b9425 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,2],[4,3],[4,4]]⟩
def goal_e3d64601baa296c3990961ef4513fcd66ff8c4e7ec2084e58520fed184c31d79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,2],[6,3,5]]⟩
def goal_e3d6597fa7a8481b7555c980d02e7e6e5e30e6f47b3d70919238c04519ae218b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,7,5],[8,3,9],[9,10,2]]⟩
theorem rule_e3d6de7ef3461ea90e7d2b0349f3ac70040868d268da32d8c56ffd28a3732e0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,4],[5,4,1],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,4,3,4,5,1],[[5,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_e3d6de7ef3461ea90e7d2b0349f3ac70040868d268da32d8c56ffd28a3732e0a
theorem rule_e3d713b5df026388ba3d669f4bf78c454e02773e9a4ef02bdb2b5b9745bcf0e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,6],[6,1,2],[6,2,6],[7,2,1]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,1,6],[6,2,6],[7,2,1]]⟩ (by decide)
#print axioms rule_e3d713b5df026388ba3d669f4bf78c454e02773e9a4ef02bdb2b5b9745bcf0e7
theorem rule_e3d7b35b27b7aaeb3652d7f218369c0183ee1047131c46f6477e32156445bc0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,5],[13,11,13,3,3,13]]⟩ := renews _ ⟨[0,13,11,3,3,13,8,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e3d7b35b27b7aaeb3652d7f218369c0183ee1047131c46f6477e32156445bc0c
def goal_e3d82762b4116f1c4b8beea91c657fa65cfbb49b69f9250cd686618f2d4acb34 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_e3d8cd83c94a8e844f3f7d8e41bf64b4d8c01fc45790c87cceb31af47702779a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,1,3],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,5,6,5,1,3],[[6,3,6],[6,4,2]]⟩ (by decide)
#print axioms rule_e3d8cd83c94a8e844f3f7d8e41bf64b4d8c01fc45790c87cceb31af47702779a
theorem rule_e3d95770cf8bbac6e971474163d0706bab2885aee17d99c1d9bba8c2a4a87568 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[5,8,8,1],[9,8,9,8]]⟩ := renews _ ⟨[0,9,8,9,8,5,8,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_e3d95770cf8bbac6e971474163d0706bab2885aee17d99c1d9bba8c2a4a87568
def goal_e3dabbb08994cf3efc5c787489af822a886aec2478d7662f590e7e1e9f032a91 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,1,5],[5,3,5],[5,4,2]]⟩
theorem rule_e3dabc0714cbabc224c825da2c052c1291f7b02581a89970cde56c0d4e70837e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,10,10],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,8,7,6],[[5,7,5,7],[8,10,10,10]]⟩ (by decide)
#print axioms rule_e3dabc0714cbabc224c825da2c052c1291f7b02581a89970cde56c0d4e70837e
theorem rule_e3dac90d5f9321a780f4130f2dadb222e26a2aa46e785feda8285576ff2dfc8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_e3dac90d5f9321a780f4130f2dadb222e26a2aa46e785feda8285576ff2dfc8c
theorem rule_e3dac99447121d9834b3fd215ae1d45dbe5fb7f214773322aa3c3deb7bc9bf2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,11],[6,10,6,10,11],[9,11,9,3,6]]⟩ := renews _ ⟨[0,9,11,3,6,1,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e3dac99447121d9834b3fd215ae1d45dbe5fb7f214773322aa3c3deb7bc9bf2e
theorem rule_e3dae25ffb9b012c2e53a77b49831acb87f5a1f045e7ab4486703a3d20fbd01b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[2,1,6],[3,6,4]]⟩ (by decide)
#print axioms rule_e3dae25ffb9b012c2e53a77b49831acb87f5a1f045e7ab4486703a3d20fbd01b
def goal_e3db0d4311cb536f135f4a141ed9402dbfc4793c2e3e3e9106bfc6e985c02d2f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,3]]⟩
theorem rule_e3db4a1c867d79fece4325c124e5ce30a5ff948c4a6ec60dccd36b097afd2c69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_e3db4a1c867d79fece4325c124e5ce30a5ff948c4a6ec60dccd36b097afd2c69
theorem rule_e3dbb327841d20ed888eb5dfbecfb83eb64a1696df6a01c40b017a4293ede0a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_e3dbb327841d20ed888eb5dfbecfb83eb64a1696df6a01c40b017a4293ede0a8
def goal_e3dc47143074566f698883187ff6c7c33f5467a955dcd281993be0341ea299d5 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,2],[4,1]]⟩
theorem rule_e3dcc67c30fb0026433e0577935a611df35cff47971567abe0b450254c9b88cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,2],[5,2,4]]⟩ := renews _ ⟨[0,2,2,6,4,2],[[5,2,4]]⟩ (by decide)
#print axioms rule_e3dcc67c30fb0026433e0577935a611df35cff47971567abe0b450254c9b88cf
theorem rule_e3dcc942842e3d98037de6d3c23c60b814a348f94b714fe508ab45d899f087ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e3dcc942842e3d98037de6d3c23c60b814a348f94b714fe508ab45d899f087ef
theorem rule_e3dcfa6cf9d788d8581d251914057ecb5865d3323b5c823ec02f278674762d70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,5,8],[4,9,6,10],[8,9,9,3],[9,9,5,2]]⟩ := renews _ ⟨[0,8,9,9,3,4,6,10],[[2,2,5,8],[9,9,5,2]]⟩ (by decide)
#print axioms rule_e3dcfa6cf9d788d8581d251914057ecb5865d3323b5c823ec02f278674762d70
theorem rule_e3dd5248a9051f0aaea37d30b68b9e7a5cd08e2fb67a4ca8473bbeff60d10c31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,12,13],[11,14,11,3,4,12]]⟩ := renews _ ⟨[0,11,14,3,4,12,2,12,8,4,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_e3dd5248a9051f0aaea37d30b68b9e7a5cd08e2fb67a4ca8473bbeff60d10c31
theorem rule_e3dd7ec0498cd12ca225dab69970b3084f06f3198c93696ca6259c422e08d21b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,6,7],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,1,6],[[1,5,6],[5,3,7]]⟩ (by decide)
#print axioms rule_e3dd7ec0498cd12ca225dab69970b3084f06f3198c93696ca6259c422e08d21b
theorem rule_e3dd8a1373a08dc23a1b5892e28f65520b31b0c3e78b926f29647d8b0cf6f33f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_e3dd8a1373a08dc23a1b5892e28f65520b31b0c3e78b926f29647d8b0cf6f33f
theorem rule_e3dda36d1e25822ec46609668b4d3cad45b7937ec0e03ffad0db760225e3f4f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,6,5],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_e3dda36d1e25822ec46609668b4d3cad45b7937ec0e03ffad0db760225e3f4f0
def goal_e3ddc8f417514aacd9588197486b14b6403df3951af812b294e1c9fee1ae7cde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[3,5,2],[6,1,5]]⟩
theorem rule_e3de124e62b504014847e4f09e917e47af7a503fde55f245241ef074a72f6161 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e3de124e62b504014847e4f09e917e47af7a503fde55f245241ef074a72f6161
def goal_e3de598bc86b7f40caf4ecf65043bf7c687db948ad8497cad2db5f260cc7b9e0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,4,5],[4,6,5]]⟩
theorem rule_e3de88c1b8bcdc9f48dc5370b56496772b81acebdcd992324d37aa8280b52e65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,4],[7,8,3]]⟩ := renews _ ⟨[0,5,4,6,1,4],[[7,8,3]]⟩ (by decide)
#print axioms rule_e3de88c1b8bcdc9f48dc5370b56496772b81acebdcd992324d37aa8280b52e65
theorem rule_e3df0c34605ec7859e2501afb08f922656ece53bd5c13bcb4b9f99b4e0746c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[3,9,8,9],[9,3,7,9]]⟩ := renews _ ⟨[0,3,9,8,9,9,3,7],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_e3df0c34605ec7859e2501afb08f922656ece53bd5c13bcb4b9f99b4e0746c35
def goal_e3dfd909e0cd37eca2e7c1657a0727abc3321e8346fd261db819d589f3f3439e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,5],[6,7,6]]⟩
theorem rule_e3e031b7de7513e5a54b1f5a5d295af030b60309810bc3f0d315c19e885e766c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[9,10,11,3],[9,12,11,8]]⟩ := renews _ ⟨[0,9,12,11,8,2,4,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_e3e031b7de7513e5a54b1f5a5d295af030b60309810bc3f0d315c19e885e766c
theorem rule_e3e07d07ad1483ac002222461906b8d36cf59696ad73d91fb106d64ba113e239 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,9,9,9],[12,12,11,11,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,9,9,9],[12,12,11,11,12]]⟩ (by decide)
#print axioms rule_e3e07d07ad1483ac002222461906b8d36cf59696ad73d91fb106d64ba113e239
theorem rule_e3e0963804df5bd1bcf9be5bf3b216b6c4f5c048b67877d0c837143c81d5c3e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[10,11,6,7],[12,10,3,11]]⟩ := renews _ ⟨[0,8,2,9,10,12,3,11],[[10,11,6,7]]⟩ (by decide)
#print axioms rule_e3e0963804df5bd1bcf9be5bf3b216b6c4f5c048b67877d0c837143c81d5c3e5
theorem rule_e3e0eb52d239733638578225a3251162ea62127c53dc557855f338fed0639489 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,3,1,4],[6,5,1,8],[9,9,5,1]]⟩ := renews _ ⟨[0,9,9,5,1,6,1,8],[[3,3,1,4]]⟩ (by decide)
#print axioms rule_e3e0eb52d239733638578225a3251162ea62127c53dc557855f338fed0639489
theorem rule_e3e12a64713f705199e894300abeb6707e06f09cf6372242d862df4413b47a6b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,10],[11,4,11]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9],[11,4,11]]⟩ (by decide)
#print axioms rule_e3e12a64713f705199e894300abeb6707e06f09cf6372242d862df4413b47a6b
theorem rule_e3e1b762e1594416b985de1648de47e931e58384080e14879175433db8199ba8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,4,4,4],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,4,4,4],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_e3e1b762e1594416b985de1648de47e931e58384080e14879175433db8199ba8
theorem rule_e3e23056940f88c3710b7788029e10231636c36e5676180c05c99793ec06190e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,7,9],[8,10,7,11],[10,5,5,2]]⟩ := renews _ ⟨[0,8,10,7,11,5,5,2],[[8,1,7,9]]⟩ (by decide)
#print axioms rule_e3e23056940f88c3710b7788029e10231636c36e5676180c05c99793ec06190e
def goal_e3e2474d03e9e1777e86e58d265eaed8c23b0a86ce21bf2d1f373858626688a2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[4,2]]⟩
theorem rule_e3e24acf92dfceb86c27a9c3e6d2e24f5058b142dbb2554c3ba93eb7a78d900a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,7],[8,9,6,3],[10,3,1,4]]⟩ := renews _ ⟨[0,5,8,9,7,9,6,3],[[10,3,1,4]]⟩ (by decide)
#print axioms rule_e3e24acf92dfceb86c27a9c3e6d2e24f5058b142dbb2554c3ba93eb7a78d900a
theorem rule_e3e2702c325b04364e75b8f99942c964d34425a5219193cde1e731e1821a6e32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_e3e2702c325b04364e75b8f99942c964d34425a5219193cde1e731e1821a6e32
def goal_e3e34f50856129ab42be1b4e8b57f20ce5490934339746c17f1e9ec0c2408461 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,4,5],[4,6,3],[6,7,8],[9,8,8]]⟩
theorem rule_e3e374899a31e79fc4c68476fee51ddeecd0ab7118ed3d6d84673fba247c72e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,1,5],[3,4,4,1],[7,4,8,9]]⟩ := renews _ ⟨[0,3,3,1,5,4,4,1],[[7,4,8,9]]⟩ (by decide)
#print axioms rule_e3e374899a31e79fc4c68476fee51ddeecd0ab7118ed3d6d84673fba247c72e3
theorem rule_e3e3e0e267fd04fccb8c820d74981aa0916ec3aa777842ae34e8c0053672230c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,10,13,14],[15,13,15,3,13,15,6]]⟩ := renews _ ⟨[0,15,13,3,13,15,6,9,13,9,10,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_e3e3e0e267fd04fccb8c820d74981aa0916ec3aa777842ae34e8c0053672230c
theorem rule_e3e3e8dd6aed72bfc49c935dfb1f915547f9ebb0110b2cee699e09f0d3d4a661 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_e3e3e8dd6aed72bfc49c935dfb1f915547f9ebb0110b2cee699e09f0d3d4a661
theorem rule_e3e40e84bee2082461fd2529057801fa59c91b6159e13c5fc78a35a8bbe4e124 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,6,6],[6,1,4]]⟩ := renews _ ⟨[0,4,6,6,1,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_e3e40e84bee2082461fd2529057801fa59c91b6159e13c5fc78a35a8bbe4e124
theorem rule_e3e45b9142d9b7c16c327f32ee918b3a4bff2480855958768c2e8d071520a286 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,1],[9,5,5,5],[9,8,10,9]]⟩ := renews _ ⟨[0,1,8,3,1,9,10,9],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_e3e45b9142d9b7c16c327f32ee918b3a4bff2480855958768c2e8d071520a286
theorem rule_e3e47dad31b9b895ccf0e9dfb08dc0d59f1997ad06ba0880730d5bac12cb0a6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,14,9,9,9],[15,14,15,3,2,15,6]]⟩ := renews _ ⟨[0,15,14,3,2,15,6,8,13,14,9,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e3e47dad31b9b895ccf0e9dfb08dc0d59f1997ad06ba0880730d5bac12cb0a6e
theorem rule_e3e5214b2060d11e8977eec7eb2eb8704a3e759d2cd013e2f8f7cebb1ccb8183 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e3e5214b2060d11e8977eec7eb2eb8704a3e759d2cd013e2f8f7cebb1ccb8183
theorem rule_e3e55cedffdba59e81ad5cebaebfe807706a62137e2f37da21d434790d63fabb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,3],[12,7,13,3,12,9],[13,10,8,2,5,10]]⟩ := renews _ ⟨[0,12,7,13,3,12,9,10,8,2,5,10],[[12,1,9,3,5,3]]⟩ (by decide)
#print axioms rule_e3e55cedffdba59e81ad5cebaebfe807706a62137e2f37da21d434790d63fabb
theorem rule_e3e5db2e31023bf150e43f07a16a3406fcdba273f572c7de5a12efd7e472d00d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,10,11,11],[2,2,12,13,2],[2,10,12,13,2],[8,6,6,10,12]]⟩ := renews _ ⟨[0,8,6,6,10,12,2,12,13,2],[[1,1,10,11,11],[2,2,12,13,2]]⟩ (by decide)
#print axioms rule_e3e5db2e31023bf150e43f07a16a3406fcdba273f572c7de5a12efd7e472d00d
def goal_e3e601cdba675d7cd7ebf20efcd7cfe7b427da64aece5e992fb906e63e38c48b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,3,1],[5,5,1],[5,5,4]]⟩
theorem rule_e3e684d6a0d10275513b0c0a3fc24f12251ef36264b21830c7a07ad2fb1bb352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,3],[7,4,7]]⟩ := renews _ ⟨[0,6,7,3,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_e3e684d6a0d10275513b0c0a3fc24f12251ef36264b21830c7a07ad2fb1bb352
theorem rule_e3e686cb1cfdc25da0d3e871ab66c84fea93b0a645a69acc256457594e87d965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[17,15,17,3,17,15,3,10],[17,17,15,10,15,15,18,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,3,10,17,15,10,15,15,18,7],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_e3e686cb1cfdc25da0d3e871ab66c84fea93b0a645a69acc256457594e87d965
theorem rule_e3e6c3ae402b7e4ae3db023045e511ec4c5f6f6612d120f62423015d223b81b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,5,7],[7,2,5,8],[7,9,8,8]]⟩ := renews _ ⟨[0,1,4,5,7,2,5,8],[[7,9,8,8]]⟩ (by decide)
#print axioms rule_e3e6c3ae402b7e4ae3db023045e511ec4c5f6f6612d120f62423015d223b81b6
theorem rule_e3e77a3715381a754c8441c799d98f461a2cfa9c011b9954ff1667ce06d1e71d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,15],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,6],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_e3e77a3715381a754c8441c799d98f461a2cfa9c011b9954ff1667ce06d1e71d
theorem rule_e3e7b9934b7369fc6717a35e7311bf2b4e9d1071e63545a64351c2fd38c827be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,13,17],[18,18,15,17,15,12,6,14],[18,19,18,3,18,5,16,7]]⟩ := renews _ ⟨[0,18,19,3,18,5,16,7,18,15,17,15,12,6,14],[[9,15,9,15,4,16,13,17]]⟩ (by decide)
#print axioms rule_e3e7b9934b7369fc6717a35e7311bf2b4e9d1071e63545a64351c2fd38c827be
theorem rule_e3e8cafbc299b0509eb1c48ff086b5512e341eb02638674cda520bb412d0bcf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,7,4],[6,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_e3e8cafbc299b0509eb1c48ff086b5512e341eb02638674cda520bb412d0bcf8
theorem rule_e3e8dad44e66953612020578d5e7c6fd26e805e853ca408b9a1fa0ccfe8443ab : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_e3e8dad44e66953612020578d5e7c6fd26e805e853ca408b9a1fa0ccfe8443ab
theorem rule_e3e90f4bc48d66b87f4925a4ba9ca6c580b6629c87d6f71e43ac2858994a2b7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,6,7],[6,6,1],[6,8,1],[8,5,6]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[5,6,7],[6,8,1],[8,5,6]]⟩ (by decide)
#print axioms rule_e3e90f4bc48d66b87f4925a4ba9ca6c580b6629c87d6f71e43ac2858994a2b7b
theorem rule_e3e9beb7d3519465d82340ebd6b227193b833992d6599ce56a25d470ce58a3d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,16,17],[9,17,15,10,18,16,13,14],[17,15,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,6,7,9,15,10,18,16,13,14],[[9,15,9,15,11,16,16,17]]⟩ (by decide)
#print axioms rule_e3e9beb7d3519465d82340ebd6b227193b833992d6599ce56a25d470ce58a3d3
theorem rule_e3ea7a3ac2b94e3712111b5aae8eb020380772d2814ca0e825d15a566a48613e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,5,8],[6,6,8,3],[8,6,7,6]]⟩ := renews _ ⟨[0,6,6,8,3,6,5,8],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_e3ea7a3ac2b94e3712111b5aae8eb020380772d2814ca0e825d15a566a48613e
theorem rule_e3eaf11c5cd02821aeea511ff69db0d39694e80c61c294465187820504fc330c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,10,2],[9,11,1,6]]⟩ := renews _ ⟨[0,8,9,10,2,11,1,6],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_e3eaf11c5cd02821aeea511ff69db0d39694e80c61c294465187820504fc330c
theorem rule_e3eb029d2d93f736d6a87fb2e2fc963f230f78c9945d3631a8c0a210d07a522c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_e3eb029d2d93f736d6a87fb2e2fc963f230f78c9945d3631a8c0a210d07a522c
theorem rule_e3eb7ab5ac9436238fa3ce03321c63f8abf1f34674750fdc520b1add537c10cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_e3eb7ab5ac9436238fa3ce03321c63f8abf1f34674750fdc520b1add537c10cc
theorem rule_e3ebed282888ff027bab91531aad84a2b37e631344f0bc0384d52d05adf2658b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,3,15,17,11,9],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,3,15,17,11,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_e3ebed282888ff027bab91531aad84a2b37e631344f0bc0384d52d05adf2658b
theorem rule_e3ecae04ec42b21dcba5e37b53c3df6a15ff664c038ec7a62fecfbd304668739 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_e3ecae04ec42b21dcba5e37b53c3df6a15ff664c038ec7a62fecfbd304668739
theorem rule_e3ecf960eeb9e25ba54d433307bf8a9dc395ed146be7c2f5a2928e4518f43b48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,8],[9,3,7,1]]⟩ := renews _ ⟨[0,9,3,7,1,7,2],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_e3ecf960eeb9e25ba54d433307bf8a9dc395ed146be7c2f5a2928e4518f43b48
theorem rule_e3ed2b5ccde7c06bb8173760b645a2b9079cea9b05779a2b51c103599ba33f16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,3],[12,6,12,11,6],[12,13,6,12,8]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,5],[[12,6,12,11,6],[12,13,6,12,8]]⟩ (by decide)
#print axioms rule_e3ed2b5ccde7c06bb8173760b645a2b9079cea9b05779a2b51c103599ba33f16
theorem rule_e3ed544e6f6f3836b620f8ee9c75d4bf661df6a29ae08f8b96b1f60c4e768173 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_e3ed544e6f6f3836b620f8ee9c75d4bf661df6a29ae08f8b96b1f60c4e768173
theorem rule_e3edc1df2bb51e14e0e6e57d53f7761befd6ecdec14c2e0a1aa602e06ab54611 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_e3edc1df2bb51e14e0e6e57d53f7761befd6ecdec14c2e0a1aa602e06ab54611
theorem rule_e3edc9612b91f4f4bddb4b11da7cb37797c5a22806eec2d428d6c3eaa240fb2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_e3edc9612b91f4f4bddb4b11da7cb37797c5a22806eec2d428d6c3eaa240fb2f
theorem rule_e3ede51032ce708ff555d781c485c65484e8262e232d54891addce2125e49c86 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,5,8]]⟩ := renews _ ⟨[0,9,10,5,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_e3ede51032ce708ff555d781c485c65484e8262e232d54891addce2125e49c86
def goal_e3f04093d1279eef9361bea36bce37a43373fba71657d57b3e799c61280361ca : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[6,1,7],[8,7,9],[9,10,4]]⟩
def goal_e3f0b1e59131cf0281fb8075ec93d5cb487e8f172412303bf1274aca4126087b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,1,3],[3,1,2],[3,3,2]]⟩
theorem rule_e3f0d9db7c930131baea1477f88e85fd822c5125edad264a5c11b91fa9506db1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e3f0d9db7c930131baea1477f88e85fd822c5125edad264a5c11b91fa9506db1
theorem rule_e3f0d9e200a250613ff5746bc6a33ebd638e48ea458767e284b525f70dc60544 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_e3f0d9e200a250613ff5746bc6a33ebd638e48ea458767e284b525f70dc60544
theorem rule_e3f0fa27b71d61d2f5177160c3774f304bf86e752c6e87328c65e5dc50863032 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,11,6,7],[8,12,12,13,14],[10,11,2,10,13]]⟩ := renews _ ⟨[0,10,11,2,10,13,8,12,12,14],[[1,10,11,6,7]]⟩ (by decide)
#print axioms rule_e3f0fa27b71d61d2f5177160c3774f304bf86e752c6e87328c65e5dc50863032
theorem rule_e3f13ec19a459d6fe09b6202f634ac74c6470e5df9c9d7cc154355da792f3b76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[5,4],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_e3f13ec19a459d6fe09b6202f634ac74c6470e5df9c9d7cc154355da792f3b76
def goal_e3f1844366c1b094257f0db835250178cb0c96f6a4a05eab0ab413028ca699e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,6],[6,5,1]]⟩
theorem rule_e3f191c163d5e95cf73baf4537a7be30850a4204675587c1f4b3c3a9d6abe9ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,13,9,12],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,7,11,13,9,12],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_e3f191c163d5e95cf73baf4537a7be30850a4204675587c1f4b3c3a9d6abe9ea
theorem rule_e3f19289294106e6f3ead5d89306aaf41f621e6763be778f095a6406d063a452 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_e3f19289294106e6f3ead5d89306aaf41f621e6763be778f095a6406d063a452
theorem rule_e3f311233eff328a223891fa5149421bd42d9c5bd490f5189d993816ca24f25e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,5],[5,4,6],[6,2,4]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[5,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_e3f311233eff328a223891fa5149421bd42d9c5bd490f5189d993816ca24f25e
theorem rule_e3f399cc7fd27924a12029b6cd3d10f80d4a38d8e7208725fcc3ecda43062c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_e3f399cc7fd27924a12029b6cd3d10f80d4a38d8e7208725fcc3ecda43062c56
theorem rule_e3f41222dfdcb0491af54f49070d84a1023262847229ae8960a103fe5d4b3333 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,7,1,8],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,1,8,1,2,2],[[9,5,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_e3f41222dfdcb0491af54f49070d84a1023262847229ae8960a103fe5d4b3333
theorem rule_e3f431b534655a9b47fe9a6e8f8ca52ada7e965674dbcebd64f187a47e85fad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,4,6],[2,1,5],[2,4,3],[4,6,2]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[1,3,3],[2,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_e3f431b534655a9b47fe9a6e8f8ca52ada7e965674dbcebd64f187a47e85fad0
def goal_e3f454eef68bdf9f9cb48f3e1f62f618f1886a531aaa824b6978ffb28044ef25 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,3],[3,3]]⟩
theorem rule_e3f47630a84fa19925de8aad627a011d070e08ef6cb499460a0903e23065f9fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e3f47630a84fa19925de8aad627a011d070e08ef6cb499460a0903e23065f9fd
def goal_e3f4de7f0fad62a620f3d339121f938829008e35d3afaa1c847b844b906493f3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,4],[3,4]]⟩
def goal_e3f53402f159b8963408838b1bfcdcbaffb5e6d9dee815eb90af4f7d41730dd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[7,1,2]]⟩
theorem rule_e3f53e4574f3791b3314281b3bd4094fcef23461d8e7ab3ebfe35cc4213201ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e3f53e4574f3791b3314281b3bd4094fcef23461d8e7ab3ebfe35cc4213201ae
def goal_e3f5f6223b99534e87f885c70218c0cdefff31bc2a3bf5191c24da9c5a27b4f2 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1]]⟩
theorem rule_e3f6643d3f17c0751269d4203744fdfa9a752b95803c581e531db6b420016fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,4],[7,6,4],[8,5,2]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,4],[8,5,2]]⟩ (by decide)
#print axioms rule_e3f6643d3f17c0751269d4203744fdfa9a752b95803c581e531db6b420016fde
theorem rule_e3f671e09c8c1742be410526a927b14cf5c83f68539b2fe5c149ab10adc0ac34 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,3]],[[1,5,6],[2,2,1],[2,7,2],[3,5,6]]⟩ := renews _ ⟨[0,2,1,2,7],[[1,5,6],[3,5,6]]⟩ (by decide)
#print axioms rule_e3f671e09c8c1742be410526a927b14cf5c83f68539b2fe5c149ab10adc0ac34
def goal_e3f6899024b16801f594bf96b4a3f8630fb885253eb7ac0b857d122d92d9008a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_e3f7d223bb440ff8c4ff8f2ef070f94202a0cd9678e9535bb2cca34084fd2e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,8,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e3f7d223bb440ff8c4ff8f2ef070f94202a0cd9678e9535bb2cca34084fd2e02
def goal_e3f7e2fb63484184616a68b65a09655b464405f0ce9f053a78cb226568cd6682 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_e3f8a34872c49e38b3f9da355ad67178c672a158c94d4091002e39f3ad4972a3 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,8,9,8],[8,10,4,8],[9,10,11,9],[10,9,12,9],[13,3,8,8],[13,12,7,7]]⟩ := renews _ ⟨[0,8,10,4,5,9,13,3],[[9,10,11,9],[10,9,12,9],[13,12,7,7]]⟩ (by decide)
#print axioms rule_e3f8a34872c49e38b3f9da355ad67178c672a158c94d4091002e39f3ad4972a3
theorem rule_e3f8ba82fd729293a432d51e10a629f381449f2fb8484f7789b878b154c476f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_e3f8ba82fd729293a432d51e10a629f381449f2fb8484f7789b878b154c476f6
theorem rule_e3f9088734e1b4f8d05874faad59d0cb97cdc815601913122b4fc0cf3156a268 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_e3f9088734e1b4f8d05874faad59d0cb97cdc815601913122b4fc0cf3156a268
def goal_e3f9a524c3d53f371af7c575dd4ad704e8ead93e15186db986a3dfcc1d0e6234 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,1,2],[4,3,5],[5,1,2]]⟩
theorem rule_e3f9e1ad21f8a1121667cce4cc56e601b3aed2e6f26e15c318814e2190e48a1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,10,11,1],[13,10,5,10,1,1],[13,12,9,10,6,2]]⟩ := renews _ ⟨[0,13,12,9,10,6,2,7,11,10,11,1],[[13,10,5,10,1,1]]⟩ (by decide)
#print axioms rule_e3f9e1ad21f8a1121667cce4cc56e601b3aed2e6f26e15c318814e2190e48a1d
theorem rule_e3fa24f07ebc3e0c67a4d951043055c2788ff0d197d5367449b4e3577f7e5729 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,1,4,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_e3fa24f07ebc3e0c67a4d951043055c2788ff0d197d5367449b4e3577f7e5729
def goal_e3fab1bac7eac9bed9b23515484b84a6fba7c17811f7a4942068d0860949eb53 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[3,1,3],[6,5,4]]⟩
theorem rule_e3fbca5344b529419deac630222322f5ea6ad57343c71c177e9ad14f320da3d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,4,4],[6,5,5]]⟩ := renews _ ⟨[0,4,4,4,1,3],[[6,5,5]]⟩ (by decide)
#print axioms rule_e3fbca5344b529419deac630222322f5ea6ad57343c71c177e9ad14f320da3d1
theorem rule_e3fc132adf040d44c1d10de25dfff9a8dbf1c7ecf078bcc11cacfcd89a194d60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_e3fc132adf040d44c1d10de25dfff9a8dbf1c7ecf078bcc11cacfcd89a194d60
theorem rule_e3fc36732975ffcffa36c37fa8854160a17a1b6b4a9151f62f2bb2cf4e19455a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_e3fc36732975ffcffa36c37fa8854160a17a1b6b4a9151f62f2bb2cf4e19455a
def goal_e3fcd412da81a2ca7ec8577396dc6d5066c3c9935564ac4c8b10fbc16bcdb113 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,1]]⟩
def goal_e3fcfbd4707befb883099bfc51135956208bb0492fe82006f98fc520211aaf27 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,5,3]]⟩
def goal_e3fd9cdfe1366ee910889b3a408c2634501bc966a019721bbf613306d6cabb24 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[2,3,2],[2,4,3],[4,1,1]]⟩
theorem rule_e3fe93e25380d7953e51b149bf775260787a9c82fda83f8624a95d0b8db1874d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[5,1,8,7],[9,5,5,5]]⟩ := renews _ ⟨[0,5,1,8,7,1,6],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_e3fe93e25380d7953e51b149bf775260787a9c82fda83f8624a95d0b8db1874d
def goal_e3feec348e16b30b4f82e75ddde4eaecf69a83ecdcee36f64d3f45ff24442f00 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,6]],[[3,1,6],[3,7,1],[6,7,7],[7,1,3]]⟩
theorem rule_e3fefd3b43695eadd41c30a222b77965d87dd9839985a834a10d33170b51225f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[1,3,2],[1,3,3],[1,3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3],[1,3,2]]⟩ (by decide)
#print axioms rule_e3fefd3b43695eadd41c30a222b77965d87dd9839985a834a10d33170b51225f
def goal_e3ffc67f381f6ac557a18ba1cd6641cf93c02e3519d633be162b980d01aa89fc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,3,5]]⟩
