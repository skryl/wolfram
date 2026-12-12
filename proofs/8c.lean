import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8c002016cc4eff01a31fe94824873383c6b5be6b84e29b239b02e61c1f5d23d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,3,7],[9,7,2]]⟩
def goal_8c00e18256529a30608d4ab83d2cb0376fff8bcea862c239f9e70636757cab76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,5,5]]⟩
theorem rule_8c018b0af45ed921ba16504b6bd93fc927df21a687fa76fe3c11a0951c4cabb2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,4],[3,4,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,5,4],[3,4,5],[4,4,6]]⟩ (by decide)
#print axioms rule_8c018b0af45ed921ba16504b6bd93fc927df21a687fa76fe3c11a0951c4cabb2
theorem rule_8c0314d4fde99f68c86aad9b693c359adc02dc47d93d3a34659d2312f1d939dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[6,5,1]]⟩ := renews _ ⟨[0,3,4,6,5,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_8c0314d4fde99f68c86aad9b693c359adc02dc47d93d3a34659d2312f1d939dc
def goal_8c04d2fa9e4e37c983ecb4d0d77e686316a6523549c88aa9588826931ca357a9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[4,5,1],[5,3,2],[5,4,3]]⟩
theorem rule_8c05c511dbd71877065985ab31f903e401e5b31c029ca89b70db5d465f5b44fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_8c05c511dbd71877065985ab31f903e401e5b31c029ca89b70db5d465f5b44fa
theorem rule_8c0658ce2617712bdee6b5f805e3a0ee8890d9ca9e6bd8ce6449ca9fd2dd077f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_8c0658ce2617712bdee6b5f805e3a0ee8890d9ca9e6bd8ce6449ca9fd2dd077f
theorem rule_8c06a956ef5e2759378e4e489f46f4803c0d7b9f7e729abd302812b160bb68ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,4],[5,6],[6,4],[7,5],[7,6]]⟩ := renews _ ⟨[0,5,6,4,5],[[7,5],[7,6]]⟩ (by decide)
#print axioms rule_8c06a956ef5e2759378e4e489f46f4803c0d7b9f7e729abd302812b160bb68ff
def goal_8c075adb0468e5a7546127b7bfb9d50658250938ea38871e8ae1b9e4265fb8e1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,2],[3,3,1]]⟩
def goal_8c07b859350b55dfc193fb7bc36765b176a4b19d659c0fa9119e810fb81dac91 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2]]⟩
def goal_8c080f2b57f84a3948f8cf6f1431345c10d71d0a8bb585aed5d7e4efbfebd28f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,6,7],[5,4,7],[6,5,6]]⟩
def goal_8c0856842314423a038a549890824d26601f7a0f0565651fd16163dadd52a977 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,1],[6,6,8],[7,8,5]]⟩
theorem rule_8c090abc66283af88c4db96ff66b2cbc012d15f658057460c6b7eb98a1484f09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,6,6],[3,2,1],[5,5,6]]⟩ := renews _ ⟨[0,1,6,4,1,6],[[3,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_8c090abc66283af88c4db96ff66b2cbc012d15f658057460c6b7eb98a1484f09
def goal_8c09ef4a5ca1b5a2acbcd756c037e58b1c7c3128f773c1f7307938f63b370117 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,1,2],[6,4,3]]⟩
def goal_8c0a45a906760ad3e5126c76dc5ab7a222382779b3a9666028d5134ded07d059 : Prop := Universal ⟨[[1,2,1],[1,2,2],[2,3,4]],[[1,2,4],[2,1,2],[3,2,5],[3,3,1],[5,5,4]]⟩
theorem rule_8c0a48574d4af50d66ab41d53fe9b2aaa80ba47f848d8d47a4cb8d5a0c4e6412 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1],[[1,2]]⟩ (by decide)
#print axioms rule_8c0a48574d4af50d66ab41d53fe9b2aaa80ba47f848d8d47a4cb8d5a0c4e6412
def goal_8c0aac65d488b4548463529ab9f1a486f6951aa5f13ccb9a95accd9a79ac636d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,6,3],[6,2,5]]⟩
theorem rule_8c0ac11424244c128d1c7b1acd68c680e63bb80f668a901d025bb61946c604e4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c0ac11424244c128d1c7b1acd68c680e63bb80f668a901d025bb61946c604e4
def goal_8c0acfd009a9e25eb0dbc1718f5fad8edfc3c093ee00217c8b3da368f9f8e96e : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6],[7,5]]⟩
theorem rule_8c0b9096a77503debe7855ed0dc9377f1844cfd18fabff39bb1b9a710bf72acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,3],[3,2,1],[5,1,4]]⟩ := renews _ ⟨[0,1,3,3,2,1],[[1,2,2],[5,1,4]]⟩ (by decide)
#print axioms rule_8c0b9096a77503debe7855ed0dc9377f1844cfd18fabff39bb1b9a710bf72acf
def goal_8c0b9eab5aac017feb58af4979fee08d00e4746ea9c4bca24c6531161e96d523 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,4]]⟩
def goal_8c0c1fca76f814f7bfc6414c1002aa832b69538bdbebe48856efdfefa9d09932 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,3],[6,6,4],[6,6,7]]⟩
def goal_8c0c9e31c15f9e5c9a735ecc3a78e816bf6e457378fe4dbdb3b00b4d24d5299a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,2,3],[3,3,1]]⟩
theorem rule_8c0fb1d1776fdeda92da2a0ab295be5bc4dc986811afcd52058b6ed3ce2bedde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8c0fb1d1776fdeda92da2a0ab295be5bc4dc986811afcd52058b6ed3ce2bedde
theorem rule_8c0fd7858e2e995485f21c159366fd63912ea780d614ee8c18fd1a8d8ca4da27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[2,4,7],[7,1,7]]⟩ := renews _ ⟨[0,2,4,7,7,1],[[1,3,6],[1,7,2]]⟩ (by decide)
#print axioms rule_8c0fd7858e2e995485f21c159366fd63912ea780d614ee8c18fd1a8d8ca4da27
theorem rule_8c0fdff4426f4bba684fef71d870656939349810e72a6246ca099911c1e00918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_8c0fdff4426f4bba684fef71d870656939349810e72a6246ca099911c1e00918
theorem rule_8c12260346eeee98128fe8eb312b825ffaac1315a5c9ea71d168c85faf00a085 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_8c12260346eeee98128fe8eb312b825ffaac1315a5c9ea71d168c85faf00a085
def goal_8c12ce63062caaefa2acce66ba7c40017871116571672ee7db317c1f04d9a6fe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1]]⟩
def goal_8c132ef29dd80cfe981ea68976a36a6dc9dfbf6dba7fd321f6b5ec76c9639665 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_8c137eee025a494250b48609c416baaf1d75f92e69b9aaae21985764dd1942ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[5,1,6],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,5,3,1,6],[[4,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_8c137eee025a494250b48609c416baaf1d75f92e69b9aaae21985764dd1942ed
def goal_8c1420c3469c7863b94ccba80b65f750aed32bf954950701f7efdb027db84bb8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,4]]⟩
theorem rule_8c143b4a5e0e92c0881be6898d1726654d891aae390e3b028ca4f60d33d8fd47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_8c143b4a5e0e92c0881be6898d1726654d891aae390e3b028ca4f60d33d8fd47
theorem rule_8c14be551d4bbe73bca96680944bb03be00e652a83325aa21b0ead3b3a14c919 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_8c14be551d4bbe73bca96680944bb03be00e652a83325aa21b0ead3b3a14c919
def goal_8c14f1baff16c6f9be592f9b5a0573784a6666a1a2b078f0fca5b338a60b866c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_8c1570c63c90ca4be2b0d1f702318cc8d077f8f39e37477ff374aeba190780a0 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[3,2,2],[3,3,4],[4,1,2]]⟩
theorem rule_8c15d3cf226c895a8ba64c6b3950de3192e7fdbd13fd8d41bb3d3c6e09053f02 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_8c15d3cf226c895a8ba64c6b3950de3192e7fdbd13fd8d41bb3d3c6e09053f02
def goal_8c167dc8da2a1eeceba44677bd63387915615fe21cb9509fd92c274ddd7afa00 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,5],[6,4]]⟩
theorem rule_8c16ff7d9ddfd2ef5d88555e0d534366368fa5b608c78b4d7ab5811d49b17ce6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_8c16ff7d9ddfd2ef5d88555e0d534366368fa5b608c78b4d7ab5811d49b17ce6
def goal_8c170b4552e9ddba0c70e2bc0980ed7bdb224149040af1cbd91217f30c95601a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,5],[6,2],[6,7]]⟩
theorem rule_8c1831dd3b9f67538eb81a100c6a6e812f895865d7dc185b0a25f3ca7fdafa48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,5,7,6,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_8c1831dd3b9f67538eb81a100c6a6e812f895865d7dc185b0a25f3ca7fdafa48
def goal_8c1a1abab7d95dfda477ae8ca502a864a392372e2f9a3e98581bd8963b6e4033 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[2,3,1],[3,1,2],[3,1,3]]⟩
def goal_8c1bbf5fe61f1ac056e12422f29358e76463007237ff1090b73fd765b53602d9 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[2,1],[2,5]]⟩
theorem rule_8c1f6206524eaed3080725453b09b43e3f2d26f84f971e7a2e364d9a161249b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_8c1f6206524eaed3080725453b09b43e3f2d26f84f971e7a2e364d9a161249b5
def goal_8c1fb9341219d7cc97e7ab0c9a6b70588eba6340211c2c512d5f0f3f44c32cc7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,3,2],[5,1,5]]⟩
theorem rule_8c1fe911936d2d15446e7947a5b995340a4b6f93109687a94a08821af189bf8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_8c1fe911936d2d15446e7947a5b995340a4b6f93109687a94a08821af189bf8c
def goal_8c20dff9fc5a85e88b6b50b4c4f793336b026b2d933593f7daf3c0bcc23933ba : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_8c21d08e00b462fae26943553f45dad11dfba843ac4c4ca2338715a783eaaedc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_8c21d08e00b462fae26943553f45dad11dfba843ac4c4ca2338715a783eaaedc
def goal_8c22eee8cd4a610dd743e47ad5357e476c29b5ca08a1fb43c0307b4f8cf0556b : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4]]⟩
theorem rule_8c23d354bee9bfc953fbf6b4c3ea1a88e03ee1da6a79c67d3625b3726eb54f9b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[4,5,3]],[[1,1,5],[4,4,6],[4,5,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,2],[[1,1,5],[4,5,2]]⟩ (by decide)
#print axioms rule_8c23d354bee9bfc953fbf6b4c3ea1a88e03ee1da6a79c67d3625b3726eb54f9b
def goal_8c24004f60cb7fb59e835aa7595e93712743b6af4c6492f3a0cb2a01758826fa : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[5,1]]⟩
def goal_8c260dd3288b71c0d0c77b2bcfe3e7b92b77a29beeb624223531954518c2e50b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[3,2,2],[5,4,3]]⟩
def goal_8c298104d9e7d72fc132912515873f554ea102ab1470f7b3daa89308cdb99e95 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,3],[2,2,5],[5,5,1]]⟩
def goal_8c2993a2346f1c24cbe13bac6d680d6a13337eb376352c94426bacfcadddefd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,2,5]]⟩
def goal_8c2a68d6837e70942c1beb0ee9893d82ecd268d11a038f1c95fca1e470b2d70a : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,3,2],[3,4,3],[4,1,4]]⟩
def goal_8c2b5e6114beceb690c91045c3fe250c5dcab3d1c66fb7b3ced950bcdbd1cdc5 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,5],[4,5,3],[4,5,4]]⟩
def goal_8c2c1674329d6a990a17dd82e0de6bd279558c556734537805d70dd05695e806 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[4,4,1],[4,5,4],[5,3,2]]⟩
theorem rule_8c2d5bd231a27d3ee65af402577d842b704dd61381e7bd3840041799f18481f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_8c2d5bd231a27d3ee65af402577d842b704dd61381e7bd3840041799f18481f0
def goal_8c2d6bdf06fd5008813da6fa52a50a5f8a74a8b707166150025e74270717e879 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_8c2d7adadba2cadd0cb6f0c659de44686e45fb8b7fced9c505667af3f764d8e4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,2,5],[4,4,3],[5,4,3]]⟩
def goal_8c2ded75fe8f91a296ac5660b0dccb272f39d7962f54097cdc8600c1b07f2e0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_8c2ea4f3e1da871d66aaeac095f97af88865d72760836c286acf433cf3f60384 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_8c2ea4f3e1da871d66aaeac095f97af88865d72760836c286acf433cf3f60384
theorem rule_8c2f883682721746ccda030d2da0d05b8acde422a23fca6b39ce37c53badab28 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,1,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1,1],[3,3,3]]⟩ (by decide)
#print axioms rule_8c2f883682721746ccda030d2da0d05b8acde422a23fca6b39ce37c53badab28
theorem rule_8c30e60beed66396c2f6a68f4ced4381edd924473877352013aaa5428469dafa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_8c30e60beed66396c2f6a68f4ced4381edd924473877352013aaa5428469dafa
theorem rule_8c31361cafad79528e45963e7ea24ec5b849de433eb41fdcb2ef1aee1691c419 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,6,6],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_8c31361cafad79528e45963e7ea24ec5b849de433eb41fdcb2ef1aee1691c419
theorem rule_8c333d7ce49e70c36a3a1090196307f16854a9aa390779d653be60e9c2f879e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[1,2,3],[5,6,8]]⟩ (by decide)
#print axioms rule_8c333d7ce49e70c36a3a1090196307f16854a9aa390779d653be60e9c2f879e9
def goal_8c34229a7d305866da10365ecf3088aa0dff9de7df763fdd2301742aa1b87af5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,3,1],[7,4,8]]⟩
theorem rule_8c34a2b095316032fcf1b2c6d3c844b034d44ef57c5b55e228cc0236921fb9d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[4,6,2],[8,3,5]]⟩ (by decide)
#print axioms rule_8c34a2b095316032fcf1b2c6d3c844b034d44ef57c5b55e228cc0236921fb9d8
theorem rule_8c35fb91118655a3d76c6654fb86f4d07ec68ec95116293b35c51200e6637110 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_8c35fb91118655a3d76c6654fb86f4d07ec68ec95116293b35c51200e6637110
def goal_8c36715156b2453160a1362428aaf38490874f132631a41fdb52725aceb20814 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[2,1,1],[2,4,4],[3,4,1]]⟩
theorem rule_8c368e6a7edece182d7b42205de472fa641690617ef5783b9a520845a3c969b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8c368e6a7edece182d7b42205de472fa641690617ef5783b9a520845a3c969b9
theorem rule_8c37ddeea0c88b7a57c28f41014bbe2bb4554ce3050d17093be21f2774012bee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_8c37ddeea0c88b7a57c28f41014bbe2bb4554ce3050d17093be21f2774012bee
def goal_8c383d554074d84dbd2cb2dee0eecaba601add63820969a0ce690cfa6694bcdf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,5],[6,6,2]]⟩
theorem rule_8c38802f5954daffe30857bdee82ae5ca85c1a9da346f2cd5d2fdb0cf0797ef0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_8c38802f5954daffe30857bdee82ae5ca85c1a9da346f2cd5d2fdb0cf0797ef0
theorem rule_8c391ebb19e1a6e4bbfc8989358d820eb9b421de98b7665f23fef484d04b58e4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8c391ebb19e1a6e4bbfc8989358d820eb9b421de98b7665f23fef484d04b58e4
def goal_8c39602307ef3fef016804451649610579eab440e300a32e0f2b3eb52956ad12 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,4,1],[4,5,6],[5,5,7],[7,7,8]]⟩
def goal_8c39eb3bb8d5333ba92ed8eae2d5a8b7525f67bc173bdf2eb72f7b962714a4bc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,7,3],[6,1,2]]⟩
theorem rule_8c3b1fb437d7310ba2f54b6f1a39dacd700d00ffae5068b6d8c4325cd280d7f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,1,7]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_8c3b1fb437d7310ba2f54b6f1a39dacd700d00ffae5068b6d8c4325cd280d7f3
theorem rule_8c3b3b7b8b4af6a9b5482b0b209fe670d91b44ac7716f876464279696461b90c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,5],[4,1,2],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,5,4,3],[[4,1,2],[6,1,2]]⟩ (by decide)
#print axioms rule_8c3b3b7b8b4af6a9b5482b0b209fe670d91b44ac7716f876464279696461b90c
theorem rule_8c3c99d124d289d8a9fbc4cc17987c0910318723b5dddaf42dde3620590ea117 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,7],[4,2,6],[5,7,6],[6,4,6]]⟩ := renews _ ⟨[0,3,7,7,5,6],[[2,6,6],[4,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_8c3c99d124d289d8a9fbc4cc17987c0910318723b5dddaf42dde3620590ea117
theorem rule_8c3cbbbff2168d3a5108d0a39de7cd4188909ed69e7897baf9d12feb22cd0bd2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_8c3cbbbff2168d3a5108d0a39de7cd4188909ed69e7897baf9d12feb22cd0bd2
theorem rule_8c3edc7a624017760496b849e56acfd4516cefda6c4c0486809a8c4110917698 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8c3edc7a624017760496b849e56acfd4516cefda6c4c0486809a8c4110917698
def goal_8c3f9155305e03c1b6870c063ea9467d5d11781393ca9ab9c813b48d476c4558 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,2],[5,4,6],[7,2,7],[7,6,6]]⟩
theorem rule_8c3fc32e44449a6b474ae18bd3e42d74ac6e18a6dded3ff34cfb276db9986cf1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,3],[5,3]]⟩ (by decide)
#print axioms rule_8c3fc32e44449a6b474ae18bd3e42d74ac6e18a6dded3ff34cfb276db9986cf1
def goal_8c4005bc7ecca24e3a53e5dcff6d35c8b9e3b8f5e5970551748158067ab56ea4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,3,3],[7,1,8],[9,10,4]]⟩
def goal_8c434c09619dd2facf8b431654e15c1c76dd42589e4b69e9727d33c178060625 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,4],[2,5,2],[3,3,3]]⟩
def goal_8c444a2dd8436547faad1bf0cc3f996a9e982d8949856e81336a2e5c23685fc6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_8c4542a666b9d68836584b497860dfd4488fce71334815c52e8a9f8814aeae15 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8c4542a666b9d68836584b497860dfd4488fce71334815c52e8a9f8814aeae15
theorem rule_8c46b6e76258543b00896bf7fb0b41464382f453586616e1686ba4e0ceb3aa84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,1,2],[6,5,4],[7,6,7]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[3,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_8c46b6e76258543b00896bf7fb0b41464382f453586616e1686ba4e0ceb3aa84
theorem rule_8c4711049a8bbf622fb7db68848e57e98f3a1cdd6976f04c8a46c6973c402466 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,5,6,2],[[5,3]]⟩ (by decide)
#print axioms rule_8c4711049a8bbf622fb7db68848e57e98f3a1cdd6976f04c8a46c6973c402466
theorem rule_8c472c34217a8407954e7eafcd9245d049c4c8e7d13b483a676740c3c448d5c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_8c472c34217a8407954e7eafcd9245d049c4c8e7d13b483a676740c3c448d5c8
def goal_8c47a7da300b2a87b0ff68cede4931fd43e6bd49e4f6cf3fe42bb99ff20f79dd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,6,7],[7,2,5],[8,3,3]]⟩
def goal_8c48329ec0339fec10c5fca1cf4653b833ff1d7f0f7ba523550ba6f977cde399 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[4,7,4],[6,8,6],[8,2,7]]⟩
def goal_8c48be888ae5d089b3ff7e579f58f47a970fdb86a671b8e0fa1ee1ea79bdb688 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,6,6],[7,1,8],[8,2,3]]⟩
theorem rule_8c4ab77d2570f291d7a4251d5fa5390e7ffc540b14d3020ed9b4d3b479eb2c9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,6,5],[7,5,3],[7,6,3]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[4,2,2],[7,6,3]]⟩ (by decide)
#print axioms rule_8c4ab77d2570f291d7a4251d5fa5390e7ffc540b14d3020ed9b4d3b479eb2c9a
def goal_8c4af9552349feaf2c2573ba8676a4989fb77f2965b7be178636789d3e1ddb79 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4]]⟩
theorem rule_8c4babe3677c681a0a6fc1dead8b14eae54dd606de961a37053bfafc61b6fe2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,7],[4,3,3],[5,3,7]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[2,6,7],[5,3,7]]⟩ (by decide)
#print axioms rule_8c4babe3677c681a0a6fc1dead8b14eae54dd606de961a37053bfafc61b6fe2a
theorem rule_8c4bae8ccb4192d4d2437ec43a365caa58e44b9b0123cd9fc26dee41cfa55e83 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_8c4bae8ccb4192d4d2437ec43a365caa58e44b9b0123cd9fc26dee41cfa55e83
def goal_8c4bd29e0b4cf88cef914337421cdb28566da7afdd9c860d266e4e58e3b62d6e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
def goal_8c4cd1f6bd0f82f014a5ace9bd1efd5bcfda561031b3120a0fb10d39e81c6999 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[4,2,5],[5,6,6],[7,6,3]]⟩
def goal_8c4e4c0d16e585df01f89c4682bae5fe730df3cfbdfd54a35543ee1c27f20c15 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[5,1,4],[5,4,6],[7,3,5]]⟩
def goal_8c4ea7ecd9f9644970aa1c860c467c6923665e4d1e50c4d3260c1de82b020d17 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,1],[4,6,3],[6,7,6],[7,1,7]]⟩
def goal_8c4eb7a52286b0b52c1eb1121b11e0bee95a7c5cb6fdbf4db63e5f0d3bca1623 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[1,4,2],[3,3,4],[5,1,5]]⟩
def goal_8c4f1ae14ace209793bd0f14dfc30c5ba2c7c2d45bc8171b9bc52651dfa49f63 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,1,2],[2,2,3],[2,3,1]]⟩
theorem rule_8c4f87bab71e475598a2a23fc77ead84fb3c7a8a41b4cc2dd9d84517d128db50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[3,4,6]]⟩ (by decide)
#print axioms rule_8c4f87bab71e475598a2a23fc77ead84fb3c7a8a41b4cc2dd9d84517d128db50
theorem rule_8c50ea986fee56827857129dffbc4b07967c226582f3c41ed3c50124a3b9c5fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,1,3,6,2],[[1,2,6],[3,7,2],[5,3,7]]⟩ (by decide)
#print axioms rule_8c50ea986fee56827857129dffbc4b07967c226582f3c41ed3c50124a3b9c5fa
def goal_8c537c1f0bbd996256c12362502087074e1527e97b08e364490e18cb553d2120 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,1,1],[4,2,5],[5,5,4]]⟩
theorem rule_8c5496a50652c935f4be0e1d76e5375b5f12cf1497aac2b6601f885e2bbceff0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,2],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_8c5496a50652c935f4be0e1d76e5375b5f12cf1497aac2b6601f885e2bbceff0
theorem rule_8c559bd8bcb95688a1eb06de5345870b1b439ebeff7a7e86ca171b0bf4d769b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_8c559bd8bcb95688a1eb06de5345870b1b439ebeff7a7e86ca171b0bf4d769b3
def goal_8c56a982aade27063bbbe7eb84d5e90c50a0b8cd323c9014846e2bc8740f23d2 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,3],[4,2,5],[6,6,7],[6,8,3]]⟩
def goal_8c56edbb5528f092b95af06ea1ffc5b9617590324dd3dd7654ccd1fa40b0ac39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,4,5]]⟩
def goal_8c576f771e90e7d3cf56008aaf61ea92577bade20663e9218724b1caebd2a13d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,4],[4,5,7],[8,6,3]]⟩
theorem rule_8c57e0575a0bfb2be45c219188e533eb09646a48ed9ac35db97a68f0fb419bb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8c57e0575a0bfb2be45c219188e533eb09646a48ed9ac35db97a68f0fb419bb0
theorem rule_8c5854d95dbd82d27874f77617802b948370cbb7de4179729b67e858bfb5e47e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_8c5854d95dbd82d27874f77617802b948370cbb7de4179729b67e858bfb5e47e
theorem rule_8c58a7ffbe5c901785a0330994b5aaeedda4ace1093d5a3f861c747c8be6faa8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,6,1],[5,6,4]]⟩ := renews _ ⟨[0,5,6,4,6,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_8c58a7ffbe5c901785a0330994b5aaeedda4ace1093d5a3f861c747c8be6faa8
theorem rule_8c58aa38d2de9293935ab894b674b5efca8e82c60cf1609559312c75c9d691c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,2]]⟩ (by decide)
#print axioms rule_8c58aa38d2de9293935ab894b674b5efca8e82c60cf1609559312c75c9d691c4
theorem rule_8c5a5553eea35dfdeb6f603bb4f98c5607432f3dde447f9859f01ebc5e0bcd77 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,5,3],[4,1,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,1,3]]⟩ (by decide)
#print axioms rule_8c5a5553eea35dfdeb6f603bb4f98c5607432f3dde447f9859f01ebc5e0bcd77
def goal_8c5a5d1ab7ce007dbcd146111c32a2d68856fcd75b0e4dcd72669e2e1135c7ea : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,3],[4,2,1]]⟩
theorem rule_8c5bced916b84db2f8fbf80029797d174fef0fe08bedf4c6aa2f5d16116e922a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8c5bced916b84db2f8fbf80029797d174fef0fe08bedf4c6aa2f5d16116e922a
def goal_8c5c120d40eb3e47ad001614cb9ff790fac9a1a4077f2fd3a535098fcb4509e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,4,3],[5,1,6]]⟩
def goal_8c5d785dbac9466430270af3ee65c613b1175649cff4e7cf686f1bc95275a3db : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,3,5],[1,4,6],[5,2,7]]⟩
def goal_8c5e83ae4327189c7b91351451e9644d4945f3ce822a3651759b6485af7864fe : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,4,6],[4,7,3],[6,8,3]]⟩
theorem rule_8c5ebae34cc329faa8f2f22f0722b61efbdddb28627b93880ecab01589d8b2e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,2,6],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_8c5ebae34cc329faa8f2f22f0722b61efbdddb28627b93880ecab01589d8b2e2
def goal_8c5ec08f203b6d23872a3f0ccb856eb4ca871cf5f380ed4e59ebf254a18f3bac : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,2,1],[3,2,3],[3,4,3]]⟩
def goal_8c5ee22dc82f70b5bb937a71e82520927eb8a8a63277b5dbdf54ba919ee1835f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
def goal_8c60f33af1843f493333f4ae055d0784007b4d772dbe15a8b7abf1ca3b6b9b72 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[3,2,1]]⟩
def goal_8c6117b97aefd4389b38003ab87d6d937f9f0ee133165b9eca44a8c267dc141b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,5],[6,4,3]]⟩
theorem rule_8c6127072a03409ba05e672655bd443a0a4d101e8fbf079f58645dc8cf6239e9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_8c6127072a03409ba05e672655bd443a0a4d101e8fbf079f58645dc8cf6239e9
def goal_8c61b2301ce458201adb29f47f40f041d5e988faf3fb623e601badd37bc33b47 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,6]],[[1,7,8],[2,3,2],[6,1,8],[8,1,3],[8,6,1]]⟩
theorem rule_8c62783f65b5ec13ac4ed071a1583abbf558b1d952956c829ee452ec0dc29678 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,2],[1,4,2],[4,3,2],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,3,2],[1,4,2],[4,3,2]]⟩ (by decide)
#print axioms rule_8c62783f65b5ec13ac4ed071a1583abbf558b1d952956c829ee452ec0dc29678
theorem rule_8c6317226e9fec3348bec90ba68d0891f0ca0d73b55793a56240e70a79d89c89 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_8c6317226e9fec3348bec90ba68d0891f0ca0d73b55793a56240e70a79d89c89
def goal_8c6485929804760dc7da009a79be8564e1fd92580de102c28ae86d93a4d886ec : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_8c64b52d0166cd3bcc176a5c7ff6a7d0f6b0f63d1af1784f5f0f340b6a50b032 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_8c64b52d0166cd3bcc176a5c7ff6a7d0f6b0f63d1af1784f5f0f340b6a50b032
theorem rule_8c6517e2c619c4bfdf07fe702a02568bf7f0b87bbdb1e0bd75f59b633754a2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_8c6517e2c619c4bfdf07fe702a02568bf7f0b87bbdb1e0bd75f59b633754a2cc
def goal_8c652f3cdf74477f452c2bda71f9b7fec343a9a60212b9d9e546a573841b2314 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,5]],[[1,1,1],[1,1,4],[2,3,1],[4,6,1],[7,8,6]]⟩
theorem rule_8c659a8f999dd62297e4b369f766c0218f5d9cd29db2b5f56e8eccc872241996 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8c659a8f999dd62297e4b369f766c0218f5d9cd29db2b5f56e8eccc872241996
def goal_8c65b2c83b28d6178f9568404b78063c79002d420307bb2058f8cb2569edd5e3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[6,2,5],[7,5,3]]⟩
theorem rule_8c66113c764ae56b995c19bd7b124fd126203e6e63da121b78c3304d2cb83461 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_8c66113c764ae56b995c19bd7b124fd126203e6e63da121b78c3304d2cb83461
theorem rule_8c667404bf13a27972a6008bc9bd5b9dc4a2577e876f722e1adc36928c1525fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8c667404bf13a27972a6008bc9bd5b9dc4a2577e876f722e1adc36928c1525fa
def goal_8c67b70009c8845c0f075e672bd0dc1d895ca69b08a993fc0e2fe072558bd028 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,2,3],[7,3,7]]⟩
def goal_8c6a3f7c8d9029395757fae2116cbd138a13ae225d26900f8292601119cf856c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,4],[8,2,3]]⟩
theorem rule_8c6c0622d0d22d6ff1a0f109719e368b80aaa1770653fa5d9d086dcf536616dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8c6c0622d0d22d6ff1a0f109719e368b80aaa1770653fa5d9d086dcf536616dd
theorem rule_8c6e48f58ce08b1487c0e1b61031a8884216674de6d8840293bd54264a4df765 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[7,6,3],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[7,6,3],[9,2,7]]⟩ (by decide)
#print axioms rule_8c6e48f58ce08b1487c0e1b61031a8884216674de6d8840293bd54264a4df765
def goal_8c6ee59b0d47af10b5d6b1af8ad3ea69dbf057a23b0bb3908f4944c5751020af : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,2,3],[3,3,3]]⟩
theorem rule_8c6f640ccfd63537f8491761de65d8d40745f103482defb689f1d4db5a0ad38f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,4,7],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,4,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_8c6f640ccfd63537f8491761de65d8d40745f103482defb689f1d4db5a0ad38f
theorem rule_8c6faf2dd8835f4483f3052db6cbc638c35a25fd2172b5ffb2a77d425eb8a26b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_8c6faf2dd8835f4483f3052db6cbc638c35a25fd2172b5ffb2a77d425eb8a26b
def goal_8c70de24068e48bac479c4fd701a478b269102f185b82a4ecb03bf7cf9754ac9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,6,8],[7,3,7]]⟩
def goal_8c70ec9b0ea4d7c8e3d4ac2a2ed71ebc4be558c818a21c41470d7b8a5046949e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[1,3,3],[2,2,3]]⟩
theorem rule_8c71d7b4d2e71c29da1b0ef76908fb7624f94aa0a9642207b1367e7a6faa3160 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,3,6]]⟩ := renews _ ⟨[0,5,7,8,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_8c71d7b4d2e71c29da1b0ef76908fb7624f94aa0a9642207b1367e7a6faa3160
def goal_8c732a695f88e2160e09ef7e3ae53f5c5d5fbb06404310dc3f5afcdda1185602 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_8c7364717c61e027188ea9ec3ff14856e33f4367dec9162f7cadb4a3c253cb73 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[5,2],[6,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c7364717c61e027188ea9ec3ff14856e33f4367dec9162f7cadb4a3c253cb73
theorem rule_8c73b75ffc54e30779f7d0e177ad9f5b515b342da927f0b890b759e172dfe438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_8c73b75ffc54e30779f7d0e177ad9f5b515b342da927f0b890b759e172dfe438
theorem rule_8c73ecb5634054a5e5b5d9c0d846e8ad27e3f11d61ab80d1194fbe78e17b9f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,3,7],[7,6,2]]⟩ := renews _ ⟨[0,5,7,2,7,6],[[1,1,6],[3,7,4],[7,3,7]]⟩ (by decide)
#print axioms rule_8c73ecb5634054a5e5b5d9c0d846e8ad27e3f11d61ab80d1194fbe78e17b9f57
theorem rule_8c74578c1f65267e64a2ca3edceb56f4cc03452890542a41b1a9333589d05a6d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_8c74578c1f65267e64a2ca3edceb56f4cc03452890542a41b1a9333589d05a6d
theorem rule_8c7503eacef6d2c1da612578a58dc8ab70f6e7f1ddf411bf8ad8e76f0b7c9102 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_8c7503eacef6d2c1da612578a58dc8ab70f6e7f1ddf411bf8ad8e76f0b7c9102
theorem rule_8c7566b1ced6b23bc095df368f9bdf3fafcdd93ac2fca6342e55691b460500bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_8c7566b1ced6b23bc095df368f9bdf3fafcdd93ac2fca6342e55691b460500bb
theorem rule_8c765f38b485a4a020ed4a9222b18d9bba98a9c9ae87ae18bd95c9804c3668a6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_8c765f38b485a4a020ed4a9222b18d9bba98a9c9ae87ae18bd95c9804c3668a6
theorem rule_8c7720d4aa74da5bc08827885763bfc9712eabc3c9e9735cb1595d820cae1f6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,11]]⟩ (by decide)
#print axioms rule_8c7720d4aa74da5bc08827885763bfc9712eabc3c9e9735cb1595d820cae1f6d
theorem rule_8c77afb1a22f78bf14d662e67a2bc07f1912a785c2d4bebbb34b0773569c2c3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_8c77afb1a22f78bf14d662e67a2bc07f1912a785c2d4bebbb34b0773569c2c3a
def goal_8c78094cb597b40e6a10185e1c83d9dcd00285bb69af632ca84dd8d7ff78e725 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,4,5],[6,3,5],[6,4,6]]⟩
def goal_8c79f84bfdb14063f18f6244db1a2cde6e0b10626e7b0ab1a2055632df829aac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,3,6],[6,7,3]]⟩
def goal_8c7a6b49f5d7a772953c49c98579648fb161d6b2ceb04cad8ca7fb3e2ccdcbc8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_8c7b4da99145df398528eb6e9b5c064ce4073a775f5efe0d8fb5ddb21eeaddaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,4,7]]⟩
def goal_8c7be4a788f0a2d93ba8125da824f5924a6f00b090389d1a887b213da885e8d9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[5,3,3],[5,5,1]]⟩
def goal_8c7c7247471702e90d4b178abb2dd9127c73c1d4f751b735b242f5003839a9ef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[4,1],[4,2]]⟩
theorem rule_8c7d544600d2093df4118d3ab899dba7361601fb19f8c05856937a2424efc29e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,4],[5,7,8],[7,6,1]]⟩ := renews _ ⟨[0,5,7,8,6,1],[[1,6,1],[3,6,4]]⟩ (by decide)
#print axioms rule_8c7d544600d2093df4118d3ab899dba7361601fb19f8c05856937a2424efc29e
def goal_8c7d8e22ec06c94cbbcc741b008b0bd0be2314f5788871419613238ada32cdfe : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,2],[5,3]]⟩
def goal_8c7d92fa7fe6197f9641310c3a613c46afa1b562f47f180ae966be9ffb1d7b74 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,3],[4,5]]⟩
def goal_8c7de7fe4a45f839d36b6d840118d21826c80204f12507cb14f5d31d728149ec : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,3,2],[5,6,2],[6,7,6]]⟩
theorem rule_8c7e446181819d43fe8c99779852d6a1a2eab879d6a6180043d472f12250d083 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,4,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[2,4,3]]⟩ (by decide)
#print axioms rule_8c7e446181819d43fe8c99779852d6a1a2eab879d6a6180043d472f12250d083
theorem rule_8c7e7d62b849592b96492ea912adeed5011473c3da9864b2d441ce6eca774c78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8c7e7d62b849592b96492ea912adeed5011473c3da9864b2d441ce6eca774c78
def goal_8c7e8e207ba5d0ba4a5bd7f89931a80bbd6ebc8226bb568e8aa5de93a5ebccb2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_8c7f4b9e5b50ac52b19b8a53e81fc4a47fe3d81c034a598ad1ca962ea0e54aa5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[5,5,2],[5,6,7],[8,1,8]]⟩ := renews _ ⟨[0,2,3,5,5],[[5,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_8c7f4b9e5b50ac52b19b8a53e81fc4a47fe3d81c034a598ad1ca962ea0e54aa5
def goal_8c7fb099e2cf47926445cc6182184da45565035bdb9c2883a9853cddad912b5d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,4]]⟩
def goal_8c80d176bdb4e8feeec60d91d36c2c88506afbadd4b4455bb5a435639470c8a9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,2,3],[6,7,5],[8,6,8]]⟩
theorem rule_8c80dcdec687189f3eb4926c6b407ede69d36c936001cbdac8ec7f540dfa598e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_8c80dcdec687189f3eb4926c6b407ede69d36c936001cbdac8ec7f540dfa598e
theorem rule_8c81bbd6a942ca9ae7fbfade61fce6a1c6fa956efb11769da18a7c75d8b10454 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,5,1],[4,3,5],[4,4,5]]⟩ := renews _ ⟨[0,4,3,5,4],[[1,2,5],[1,5,1]]⟩ (by decide)
#print axioms rule_8c81bbd6a942ca9ae7fbfade61fce6a1c6fa956efb11769da18a7c75d8b10454
def goal_8c824db91539e4e2770df1adfdfdfd9cae42072854b0cec111c1c14a27154ae3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,3],[3,5]]⟩
theorem rule_8c826d23d3317c54e9bcaa3a2a696b57cec87f28f933853c949aa19f856b39c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_8c826d23d3317c54e9bcaa3a2a696b57cec87f28f933853c949aa19f856b39c2
def goal_8c84365938596f019e96afd943ea0f10614174f42a4df552b7c0bb734aa872e9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,3,4],[5,4,6],[5,6,4],[6,2,5]]⟩
theorem rule_8c8483628b025aa6bbb4953857b47cbf012149ac0c1728b0784ea0c6c87219be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_8c8483628b025aa6bbb4953857b47cbf012149ac0c1728b0784ea0c6c87219be
theorem rule_8c85998086027256d2f8e9d31f9702e4ebb7e477adfeac74f605a5dda53c408a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[2,6,4],[6,1,5]]⟩ := renews _ ⟨[0,2,3,4,6,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_8c85998086027256d2f8e9d31f9702e4ebb7e477adfeac74f605a5dda53c408a
theorem rule_8c85bcd7d565005b59d8b21ea00902e3623cc5f06e26a05ac53a2e58a8e9c3ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,4,6,6,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_8c85bcd7d565005b59d8b21ea00902e3623cc5f06e26a05ac53a2e58a8e9c3ec
theorem rule_8c86459232035f9c2cb996eb4f709643cbed8b6f22a34ff9e4526eb59bcb7ae2 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[1,3,4],[3,4,1],[4,4,4]]⟩ := decreases _ (by decide)
#print axioms rule_8c86459232035f9c2cb996eb4f709643cbed8b6f22a34ff9e4526eb59bcb7ae2
def goal_8c864fc6999679e3ccefa973ac29eca4a8d8d59b1a561dee16dde57d7fc57287 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_8c875aa1dbf2e60792883c88e8f1707c2e3d8ff207714ca5ce5c2750cd535993 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[3,6,5],[4,1,5],[6,6,1]]⟩
theorem rule_8c8834865f87a705f153f81bb234f2f02fb7a70cbae200fc437df3095e66e61a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,4,2],[6,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,6,6],[[2,5,3],[3,4,2]]⟩ (by decide)
#print axioms rule_8c8834865f87a705f153f81bb234f2f02fb7a70cbae200fc437df3095e66e61a
theorem rule_8c88a70a9a8153ac6095346fdc7b67d8a0c7434a381f1121e5a9d2144379effb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_8c88a70a9a8153ac6095346fdc7b67d8a0c7434a381f1121e5a9d2144379effb
def goal_8c893fbd7532b608d3f776adb9a124db36be4123bb15c2fda38813dd391ce77d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1]]⟩
def goal_8c8a82405cab28ce5921fd4f7a6716d53c59ae5675985a08e6831a19208316bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_8c8b6b073c3cd951d02422192047cd3cd4cf1f5b1bea2391e4094184a4bd4be5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,2]]⟩
theorem rule_8c8bf1f4115b4f31b848176ca6c36284a1c992b6b89c550306db834cb7105d54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_8c8bf1f4115b4f31b848176ca6c36284a1c992b6b89c550306db834cb7105d54
theorem rule_8c8c155d7d078a3a6a48d8983f3c8cd3b7b05cffcd181fa1094bd62df93d8648 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[2,5,6],[6,7,6],[7,2,8]]⟩ := renews _ ⟨[0,6,7,2,5],[[2,5,1],[7,2,8]]⟩ (by decide)
#print axioms rule_8c8c155d7d078a3a6a48d8983f3c8cd3b7b05cffcd181fa1094bd62df93d8648
def goal_8c8d5e6c748eadbefd7a302adec786fc3588569643532ed42d570f1f494fa5ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,3]]⟩
theorem rule_8c8dfdca70dc6602ad931b76b635b9c4bb1c6aa42016c798c49b652caf115243 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,6,7],[6,8,2],[9,7,9]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[9,7,9]]⟩ (by decide)
#print axioms rule_8c8dfdca70dc6602ad931b76b635b9c4bb1c6aa42016c798c49b652caf115243
theorem rule_8c8e2cb440600713e8d26b624c1b1df3dbe59b5af0c5ce42769692e7d9285bac : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[6,4,5],[7,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_8c8e2cb440600713e8d26b624c1b1df3dbe59b5af0c5ce42769692e7d9285bac
def goal_8c8e3bc5ef1b03c15e7401a8e12116cdfa6a0322c69049b27f4015846cb63b3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,8],[6,6,2],[8,7,8]]⟩
theorem rule_8c8fbd098dc4c0a9b69be0bd66e19a9cbc7328612c32789e35fffc6125cb743a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8c8fbd098dc4c0a9b69be0bd66e19a9cbc7328612c32789e35fffc6125cb743a
theorem rule_8c90b3fafa1cc3d7bf28c2f760cf3ceb4216d47685817719ef4bf143caa92335 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_8c90b3fafa1cc3d7bf28c2f760cf3ceb4216d47685817719ef4bf143caa92335
theorem rule_8c90bd2180ddb9a6de1871cbce3dc67cc3fbf8b46f3431d1ce7f4d0260fb16ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[7,4],[7,5]]⟩ := renews _ ⟨[0,7,5,4,3],[[4,6]]⟩ (by decide)
#print axioms rule_8c90bd2180ddb9a6de1871cbce3dc67cc3fbf8b46f3431d1ce7f4d0260fb16ef
theorem rule_8c911ba3bf6b5ad6c702a4dcdf778facb2dc8a0027a26dc1e303dc8a25c34176 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,6,5],[6,4,7],[7,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_8c911ba3bf6b5ad6c702a4dcdf778facb2dc8a0027a26dc1e303dc8a25c34176
theorem rule_8c91de4ac221e06b37007751f91e7e9bcff41ee8c3d739c200bf2080bf68e276 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,8,2],[5,7,4]]⟩ (by decide)
#print axioms rule_8c91de4ac221e06b37007751f91e7e9bcff41ee8c3d739c200bf2080bf68e276
theorem rule_8c92113c5a867f29c41b671403cd61d56de9bc4de0c34d67a55663a4deaf74d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,6,6],[4,2,6],[5,3,1]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[1,3,5],[5,3,1]]⟩ (by decide)
#print axioms rule_8c92113c5a867f29c41b671403cd61d56de9bc4de0c34d67a55663a4deaf74d8
def goal_8c92263aaf16d62774af56b1dcf2b0a49efee05d28b73ab54b91401d158be286 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,3],[5,4,2],[6,5,6]]⟩
theorem rule_8c9309a00216e733724c3c185eb8a06956c77e37a796f579f00ab67df108674d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,3,5],[5,6,3],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,3,5],[5,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_8c9309a00216e733724c3c185eb8a06956c77e37a796f579f00ab67df108674d
def goal_8c9313f77edd4c6e068ba203e5f34ef88249502f1224c174d0e5f37dd9590c11 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_8c9314c26d75a5df77c5c8b2ba52fad4cfe7eb8263d568f2d137d86a0f7bfdca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1],[[1,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_8c9314c26d75a5df77c5c8b2ba52fad4cfe7eb8263d568f2d137d86a0f7bfdca
theorem rule_8c94fc5bc6386940ef4d93a24f698c13ca336a9a682247148a49f5b7df2e657c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,3],[3,5,4],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,3],[3,5,4],[6,6,4]]⟩ (by decide)
#print axioms rule_8c94fc5bc6386940ef4d93a24f698c13ca336a9a682247148a49f5b7df2e657c
def goal_8c9501298f5aee81a8bb4d3720335d501ab7b9befa94b74ea4a4bd2e0e89dc6b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_8c951357c24a8c88e06ab04cf51476678d0c4296d24fc5a3e83f953b016cb544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_8c951357c24a8c88e06ab04cf51476678d0c4296d24fc5a3e83f953b016cb544
def goal_8c9523053bfb8d7912dab5a59af09356a83dc5e70c04bf605d3f5bbc6fb7544d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,3],[3,2,1],[3,2,2]]⟩
def goal_8c976c919ff11daa6a8761a19b7b1fa57f892f4fd8903f5cd981290ccb4dc9a0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,2],[2,3]]⟩
def goal_8c999707a565856ca7b03188cbcd56d4475eeb03d02bac4a8cbedb4baf106969 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_8c9ae75a492e17d613dfabca9704f1b60c46ee5e2b0955aae655b4d76913595c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_8c9ae75a492e17d613dfabca9704f1b60c46ee5e2b0955aae655b4d76913595c
def goal_8c9cb0912f8f3331322907d2b4c4371164d09425c786c0e054661650a2443871 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
def goal_8c9d71f32a09ea3dc0a59b833917a65952a2339956c25633f9f43a767c3a377f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,5],[6,7,4]]⟩
def goal_8c9f36265102979973e1c77c00220e8851811ad04625d65b0fbaf5ff86cd28c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,7,1],[5,7,2]]⟩
theorem rule_8c9f5dcdfe462245fab06ac8f9b6fdb8b6cd506f06dfd0c37ddcb1999f195707 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_8c9f5dcdfe462245fab06ac8f9b6fdb8b6cd506f06dfd0c37ddcb1999f195707
def goal_8c9f6ac2c2f31a5fec0d1e5af75463067fba6a330dbcbbe7a67d0528fcb38cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,6]]⟩
def goal_8c9fd5eb1678ababcab571db651305e6f2d75f0b723f984e24e38126b4f8a5c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,3,4],[6,3,5]]⟩
def goal_8ca2ae19a588d14ee478ef6af793839aa6926278b79859902a1063b692072fb1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,4]]⟩
theorem rule_8ca3179f1a232acd17d93bc4a968087d0d5613c7395f75c62cd434f14d8364c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_8ca3179f1a232acd17d93bc4a968087d0d5613c7395f75c62cd434f14d8364c1
theorem rule_8ca3284b3508664163ac1922e0260c57db7a5b450186ed6441c5186a5002b4ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_8ca3284b3508664163ac1922e0260c57db7a5b450186ed6441c5186a5002b4ec
theorem rule_8ca3ee24b4db3c27f02379baa32e1c203bb993e3aca910f0b4f82450b6c656f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,4],[3,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[1,6,5],[3,4,4]]⟩ (by decide)
#print axioms rule_8ca3ee24b4db3c27f02379baa32e1c203bb993e3aca910f0b4f82450b6c656f7
theorem rule_8ca3f94a9a40d55f4e4526b1221b1c405848f59a4cbbd331d32f84ca33b15684 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_8ca3f94a9a40d55f4e4526b1221b1c405848f59a4cbbd331d32f84ca33b15684
theorem rule_8ca5cb76fc02bb10cedae9b331b42bc69511836afb06a7f993bf456b31def718 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[4,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8ca5cb76fc02bb10cedae9b331b42bc69511836afb06a7f993bf456b31def718
theorem rule_8ca5ee58603b2028132f071015d1311193a772ca8987b07a5fb559cc75400eed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_8ca5ee58603b2028132f071015d1311193a772ca8987b07a5fb559cc75400eed
def goal_8ca64398d6d528fd32f06ead061df44a55eb8a55321e87557a580cfcf4e7109f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,6,7],[3,3,5],[7,6,4]]⟩
theorem rule_8ca667e5a6649d29ed76a6663810a16c2d4d2d1da4f77dddc3e3cf1492e9efa2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_8ca667e5a6649d29ed76a6663810a16c2d4d2d1da4f77dddc3e3cf1492e9efa2
theorem rule_8ca8e025d6e6e0e425e99644513b45dd1cd786f4acbdd3272064914862ec94a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8ca8e025d6e6e0e425e99644513b45dd1cd786f4acbdd3272064914862ec94a3
def goal_8caa6d1d40113a771747e60253677b8f143568d590d1e2d881dcf9de03f80cbb : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,4],[2,2,2],[2,4,2],[4,1,2]]⟩
def goal_8caabfaf2207001f0a575c0af05214dcfb646c4352417ee2f7826f0ea1f85d8f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,2]]⟩
theorem rule_8cab4b2b84df44cc2ef51485f8b33b5afc992343a33e35e05812703869a9f74c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,2,4],[5,2,6]]⟩ := renews _ ⟨[0,3,4,2],[[3,2,3],[5,2,6]]⟩ (by decide)
#print axioms rule_8cab4b2b84df44cc2ef51485f8b33b5afc992343a33e35e05812703869a9f74c
theorem rule_8caba77f8ed0ab4faff5dd365b6d1d1ffe63ed3cb0ba627e2e701bc5f30e9349 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,1,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_8caba77f8ed0ab4faff5dd365b6d1d1ffe63ed3cb0ba627e2e701bc5f30e9349
def goal_8cad4106910c39bffda2a347ac4fe03dd1ba64bb42af1ba45406f16489f253eb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,4],[3,2]]⟩
def goal_8cad56e48985ba173e9a5651225682dce15869c35323baee4f4e457d683f9b1e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[3,2,1],[3,3,3]]⟩
theorem rule_8cadbb69348385a3493a92726b846b037d5cdaa9bb8ee6b497bd22accff7ca01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,1,3]]⟩ (by decide)
#print axioms rule_8cadbb69348385a3493a92726b846b037d5cdaa9bb8ee6b497bd22accff7ca01
def goal_8cae6d04c7b57a14f50f33a5b230ea567506476187ae6bb02ca6052a5e9a7fa5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,2,1],[5,2,5]]⟩
theorem rule_8caf38e5616d6289e7217f2a255cd602a30879b72c4304c0b12dc6e32b760e3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[7,4,7]]⟩ := renews _ ⟨[0,3,7,7,7,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_8caf38e5616d6289e7217f2a255cd602a30879b72c4304c0b12dc6e32b760e3f
def goal_8cafe45adc45bee3271e16fa05559573626ba61fc34aedd4b83de53db92243aa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[5,4]]⟩
theorem rule_8cb03d3c7baa354b59e685c2042d4b19256063270ba0cfb49fd8e70a19552255 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,5,2],[4,6,1],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,2,3],[[3,5,2],[4,6,1]]⟩ (by decide)
#print axioms rule_8cb03d3c7baa354b59e685c2042d4b19256063270ba0cfb49fd8e70a19552255
def goal_8cb083cf16974fa55b52e181cd623c3cbd1066d0537b5d772ab70e784884049c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[5,2,6],[6,7,6]]⟩
theorem rule_8cb0e03e29a244418d8bf4a12b426028758ac6f1602e57ea6f16e3b47cd09b97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8cb0e03e29a244418d8bf4a12b426028758ac6f1602e57ea6f16e3b47cd09b97
theorem rule_8cb2eb20a47d81df7dbc08987ebee4b00f6739a4e8accb3115a08ed3cdc066a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,2],[4,2,6]]⟩ := renews _ ⟨[0,3,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_8cb2eb20a47d81df7dbc08987ebee4b00f6739a4e8accb3115a08ed3cdc066a1
def goal_8cb300b6e8af1607a5199d20946572113a7f88fc5343977ec7d32aecaafc5a71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,6],[8,7,5]]⟩
def goal_8cb33e7ae6f0a564c94337f1d471d88938576a6230162ee2f4d3e0138f41d521 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_8cb40729dd4a13cdb113434babae0848b064549bb1477f4ca229854e5a0f3fd5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,6],[6,3,1],[6,5,5]]⟩
def goal_8cb4fcc3dbf2c636aedac2a5c974250b520f18623cac40d3d4f6ec42b09c1241 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_8cb53e1b5cb688359109731e999be00fc23122a10e551741f8b74d97a20a548f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_8cb569aacfca3079616ca351b7d2bc51dd8defda9b5d3156d1a380bb5e492033 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_8cb569aacfca3079616ca351b7d2bc51dd8defda9b5d3156d1a380bb5e492033
def goal_8cb6216d42c4aa139c961bdc95cbee9d5a8f02bf9fbaaa72f3750bebfd81e072 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,1,2],[7,2,4]]⟩
theorem rule_8cb67cf6eaa6e1931e237e8915987163fe11a223441ac9bb60cfeb9144acf2b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[8,6,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[8,6,6]]⟩ (by decide)
#print axioms rule_8cb67cf6eaa6e1931e237e8915987163fe11a223441ac9bb60cfeb9144acf2b4
theorem rule_8cb76af1c4095f5152ff4feb1ab2b3485b258a852781cbe4e7a66c2846a82533 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[4,1,6],[6,5,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_8cb76af1c4095f5152ff4feb1ab2b3485b258a852781cbe4e7a66c2846a82533
theorem rule_8cb8b1416de0e34df430d9e31a7bcecacdcdba77ffe02af7b82d2c21b1ccd1ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,7,7],[8,3,2]]⟩ := renews _ ⟨[0,5,7,2,8,3],[[1,1,6],[1,7,4],[6,7,7]]⟩ (by decide)
#print axioms rule_8cb8b1416de0e34df430d9e31a7bcecacdcdba77ffe02af7b82d2c21b1ccd1ea
theorem rule_8cb8cbba0b0eb94a6f5033ea1d6218ff051a2c76d76706b88bc651ff73213d99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[7,3,8],[7,6,1]]⟩ := renews _ ⟨[0,5,7,1,7,6],[[1,2,6],[7,2,7],[7,3,8]]⟩ (by decide)
#print axioms rule_8cb8cbba0b0eb94a6f5033ea1d6218ff051a2c76d76706b88bc651ff73213d99
theorem rule_8cb8d8f2828faeb7cb95eff85d54ca831cbb7af3fbe88807b0fb684547cc4247 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,1,1],[4,4,6],[5,6,7]]⟩ := renews _ ⟨[0,2,3,6,5,7],[[3,1,1],[4,4,6]]⟩ (by decide)
#print axioms rule_8cb8d8f2828faeb7cb95eff85d54ca831cbb7af3fbe88807b0fb684547cc4247
def goal_8cb948914ea5c8f6811e2a72ad8b95017ec7ff72dc5cbcdbcb9edc5ca2dd94ec : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,4]]⟩
theorem rule_8cba2c0151fdb7b05a0647f2cb04cc9a6b45d20d97ee7accb47b94130f9bd69a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,4],[3,2,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_8cba2c0151fdb7b05a0647f2cb04cc9a6b45d20d97ee7accb47b94130f9bd69a
def goal_8cba8d3ee09c2c93f555045e71f91599dcda5022308cbf3ed9a3563ca2c69de3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[2,1,3],[3,6,6]]⟩
theorem rule_8cbc48c09be1f68ae4d3e84ef07d9a2b268eee8796c9f2c4b6f436bdca69530c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8cbc48c09be1f68ae4d3e84ef07d9a2b268eee8796c9f2c4b6f436bdca69530c
def goal_8cbc4e1e16353150f746d7ce7a4c1aa56c0564bac9049cb3d92619f25b7b63bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,5],[6,1,2]]⟩
theorem rule_8cbd1a44b5e3414606b082e1a235f1e3b408c310c9cc1e8fd2e8cb2b2bff763c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8cbd1a44b5e3414606b082e1a235f1e3b408c310c9cc1e8fd2e8cb2b2bff763c
def goal_8cbecbfacfd0e152124ec3c6b24e1bc1793964cbc3ba9dc63c205009d4c42324 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,1,4],[4,2,2]]⟩
theorem rule_8cbef852cc0e3ab6053e02e0a6b22e76a94b3a6fc4c9761ef3b81af2375ff981 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,1,5],[5,4,7],[6,8,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[5,4,7],[6,8,3]]⟩ (by decide)
#print axioms rule_8cbef852cc0e3ab6053e02e0a6b22e76a94b3a6fc4c9761ef3b81af2375ff981
theorem rule_8cc11fcc63cdf2def35d4fe62b5f348d3fc16e51368e9fbfa2652f428222e36c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_8cc11fcc63cdf2def35d4fe62b5f348d3fc16e51368e9fbfa2652f428222e36c
theorem rule_8cc13a55c98a74c36b07583b591dacfcbd1bc07238a8e29155d70cc90cb9d420 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,1,1],[4,4,5],[5,5,2]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_8cc13a55c98a74c36b07583b591dacfcbd1bc07238a8e29155d70cc90cb9d420
theorem rule_8cc16e0b73a4930fb246b5b761dfd3cf8e98a3ed65f00bab48b4d24925804afd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_8cc16e0b73a4930fb246b5b761dfd3cf8e98a3ed65f00bab48b4d24925804afd
theorem rule_8cc19a8057683738f7a6455f778a0b134fb091da989c107c0342ceb3c5351d4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_8cc19a8057683738f7a6455f778a0b134fb091da989c107c0342ceb3c5351d4c
def goal_8cc1d9b04d97fad23cb65b1d273ee24a89a454557ff84b6e3c02841e9c2701fe : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,3]]⟩
theorem rule_8cc1f2fe270cb6774439d8e8172825aa3fba645a59b94d78649c38f89bf00162 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_8cc1f2fe270cb6774439d8e8172825aa3fba645a59b94d78649c38f89bf00162
theorem rule_8cc267e0110a292faa03efdab54c2084d6b8a5387dec8b8ade8142125a960ad8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_8cc267e0110a292faa03efdab54c2084d6b8a5387dec8b8ade8142125a960ad8
theorem rule_8cc31a9cd96f090f9f9623c0f6c02f918eec506b9ca29b0f48466fdd659008ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[6,1,7],[6,6,8],[6,9,3],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,9,2],[[2,4,5],[6,6,8],[6,9,3]]⟩ (by decide)
#print axioms rule_8cc31a9cd96f090f9f9623c0f6c02f918eec506b9ca29b0f48466fdd659008ff
theorem rule_8cc3e0e621e539eeddfb89cab40a3781799fdd0c431520765ad4377857456d10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_8cc3e0e621e539eeddfb89cab40a3781799fdd0c431520765ad4377857456d10
def goal_8cc3fc0987082d3c046156a1732dca7e1a489753c3404ee5c9b8a0e89144a8db : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[4,5,1],[5,6,5],[7,2,7]]⟩
theorem rule_8cc4959c757eef0b5280b5f3bc21df9347075f8b1d3e27543e832c9b41df1335 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,1],[6,6,6],[8,4,3]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[4,7,1],[8,4,3]]⟩ (by decide)
#print axioms rule_8cc4959c757eef0b5280b5f3bc21df9347075f8b1d3e27543e832c9b41df1335
theorem rule_8cc5f16cf38be01f89795538e512efcd69dc8680fae10e859c785081ee56be3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,5],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_8cc5f16cf38be01f89795538e512efcd69dc8680fae10e859c785081ee56be3e
theorem rule_8cc61ed83efaf1cd040b1a78594140dfc1c9885ed73f8f92996d41ab1ec8d8e4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8cc61ed83efaf1cd040b1a78594140dfc1c9885ed73f8f92996d41ab1ec8d8e4
def goal_8cc8e9147f8551d5c3759112042fbaf47b89832212b54cdb9ba15aede1145364 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,6,2],[6,4,5]]⟩
theorem rule_8cc935b7ef889a25f4cc0925ae8798c8fa25251e9f1b775d1c43692d13ff0282 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,2]]⟩ := renews _ ⟨[0,5,8,4,7,2],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_8cc935b7ef889a25f4cc0925ae8798c8fa25251e9f1b775d1c43692d13ff0282
def goal_8ccacd2e256f4b920c7faa98f3a2b72877f792350ee64c73d55e8cddd6b98aaf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_8ccb23dea74a4ce07730a66129326417dade5c0781adac02e912dbfd8571108e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_8ccb23dea74a4ce07730a66129326417dade5c0781adac02e912dbfd8571108e
theorem rule_8ccb9b706906f74adc342147cfd4e1203adcc668fc19d0cd1addec3321188129 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_8ccb9b706906f74adc342147cfd4e1203adcc668fc19d0cd1addec3321188129
theorem rule_8ccc30bc2589638fb39c19205d7466a2f124a4b0a47fa421d31cd570144d4510 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_8ccc30bc2589638fb39c19205d7466a2f124a4b0a47fa421d31cd570144d4510
def goal_8ccd44b5c551d4d297af899d3a0e4f74770d2d4b54434ea75fa1ec6a77763d87 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5],[5,5]]⟩
def goal_8ccd635cd4a1f43eef23f09e534bca0af4b9cd6ba12d563be03e5305a1ca8953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,9,4],[8,1,8]]⟩
theorem rule_8ccf943f153fe156e4eebc5906f5650ed9e9b8f93dc04a162b27d63b9394cb04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_8ccf943f153fe156e4eebc5906f5650ed9e9b8f93dc04a162b27d63b9394cb04
theorem rule_8ccf9d467194514e094cbc5018c559f49c9435ee4297e028617a781c0b030ac1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_8ccf9d467194514e094cbc5018c559f49c9435ee4297e028617a781c0b030ac1
theorem rule_8cd1733ab5933554c72f15e6a79694533423e95dcdc97fc39120495ec70acb5c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_8cd1733ab5933554c72f15e6a79694533423e95dcdc97fc39120495ec70acb5c
def goal_8cd1cefe342213f4380ad5d6d0083985a824a0a0f776df357a9f7f04b4461f2f : Prop := Universal ⟨[[1,1,1],[2,2,3],[4,3,1]],[[1,3,4],[2,3,3],[5,3,1],[5,6,4],[6,6,4]]⟩
def goal_8cd2a87ef19e93cf253b0d5f46f1c6b18937986f99ee151913d743a0a0a9e2b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,6],[5,6,4]]⟩
def goal_8cd2b0078e1b1b0b238201f62ac0a1d43e7b9e734104344f6e5080081a3f1f49 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_8cd2b2bfb3004b963e79d9e60330dc84d43d058855de8d454168603cfef1a81f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,4,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,1,5],[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_8cd2b2bfb3004b963e79d9e60330dc84d43d058855de8d454168603cfef1a81f
theorem rule_8cd52b8f6891d6f94c77b1a521b22e9dde322c09d5d2be0619ee16afda1c9d20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_8cd52b8f6891d6f94c77b1a521b22e9dde322c09d5d2be0619ee16afda1c9d20
def goal_8cd5c139ebc07db141fb19caa159b8478d041bc06b02615a66f1c7738fab7d23 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,6]],[[2,4,3],[2,7,3],[2,8,6],[5,4,7]]⟩
def goal_8cd65bd94e07797e8a1ccf914194024e610655e8de90106f2d84267affd54a3b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,3,3],[4,1,3],[5,4,4]]⟩
def goal_8cd69a2d304444ebb10e3d8ddb4ab93baab8c7e39aa8fb72b2b839671305547b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[2,3,1],[4,2,4],[4,4,3]]⟩
theorem rule_8cd78cf522ad0847f4f8d78ef955d56c940e2a0bb23de02c5134fff95aaa0e88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,5,6],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[6,1,4],[6,5,4]]⟩ (by decide)
#print axioms rule_8cd78cf522ad0847f4f8d78ef955d56c940e2a0bb23de02c5134fff95aaa0e88
theorem rule_8cd81ba5f0992668b8131d2b71f2509152c5e0351202281ba89421aa96dd7df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,3],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,8,3],[8,5,6]]⟩ (by decide)
#print axioms rule_8cd81ba5f0992668b8131d2b71f2509152c5e0351202281ba89421aa96dd7df1
theorem rule_8cd8b2fa02110fdf7d6a2552667c3dbe7f4147dc6eb75977c7b085d7d3c34c4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8cd8b2fa02110fdf7d6a2552667c3dbe7f4147dc6eb75977c7b085d7d3c34c4f
def goal_8cd9442c7a8790d4a115d92399bdd42631a4dd66c7c7a4b8daf67d29fd410e5a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[4,2],[5,4]]⟩
theorem rule_8cd99e8480da90191bc3138600c641c7220e9ee71a74383f1f6172dff9b31f0f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_8cd99e8480da90191bc3138600c641c7220e9ee71a74383f1f6172dff9b31f0f
theorem rule_8cdaa4719babbfe04cbbaedca7bb5e6ec446e6c71afc8881b4fea3d63c66ae1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_8cdaa4719babbfe04cbbaedca7bb5e6ec446e6c71afc8881b4fea3d63c66ae1f
def goal_8cdb7952b0528fee34da61460f2d86c4298f71da5b273d9da9f4a18308bdbb63 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[3,5],[6,2]]⟩
theorem rule_8cdc102bec3d9dda2aab0dbe71c33728fb9b2372d790aebce5e2202b420e638c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[1,2,4],[1,3,3],[2,3,3]]⟩ := renews _ ⟨[0,1,3,3,2,3],[[1,2,4],[1,2,4]]⟩ (by decide)
#print axioms rule_8cdc102bec3d9dda2aab0dbe71c33728fb9b2372d790aebce5e2202b420e638c
theorem rule_8cdc342e43dbc1ce1475c6a96fdb9804ef4604eaf3367e2c0807ef6712b5e95f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[3,1],[7,6]]⟩ (by decide)
#print axioms rule_8cdc342e43dbc1ce1475c6a96fdb9804ef4604eaf3367e2c0807ef6712b5e95f
theorem rule_8cdcef303ae4b19b3af5ad66207dafd9d916df93f69bd71e5cf01af705ab2777 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[3,1,2],[4,1,3],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3],[[3,1,2],[4,1,3]]⟩ (by decide)
#print axioms rule_8cdcef303ae4b19b3af5ad66207dafd9d916df93f69bd71e5cf01af705ab2777
def goal_8cdd0f88de39073600495735ed064ffcbf1aebc0985605808c93f110b9733e11 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[4,6,2],[6,5,1]]⟩
theorem rule_8cdd649a929b569eca4b0048719a5b09a5c715c630e75521e3e3c8a114023678 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,6,5],[6,7,5],[6,8,9]]⟩ := renews _ ⟨[0,6,7,5,8,9],[[2,2,3],[3,6,5]]⟩ (by decide)
#print axioms rule_8cdd649a929b569eca4b0048719a5b09a5c715c630e75521e3e3c8a114023678
def goal_8cdec75e56aa7847bbdb8362f059588e274f49c5120d096af5ac0b5d4300fb9e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,1],[4,8,1],[7,2,6]]⟩
def goal_8cdf77e0aaffb7854386083c67cbf12918c90191c96dfc148cc9e3962289fa99 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,9,5]]⟩
theorem rule_8cdfbcc048695b695a968a3ed79e3e7ba45488eebbcac09f88d0052fe6502748 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8cdfbcc048695b695a968a3ed79e3e7ba45488eebbcac09f88d0052fe6502748
def goal_8cdff1d6f7904f11ea84ad1a947e75753d3304b0f0ae92657d354a3ab2a4e8bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,3]]⟩
theorem rule_8ce009773e69e6a0645f88db3474d5a527332ebfda843d0ae43535993a631784 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[4,7,3]]⟩ (by decide)
#print axioms rule_8ce009773e69e6a0645f88db3474d5a527332ebfda843d0ae43535993a631784
def goal_8ce09e6b5c13bafbfd3456a378f35e7c79e31f5517fb4bdc33fe67eda9607025 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,6,6]]⟩
def goal_8ce18fc30702a3b855dc1d548d9167a1455ec686c7442343ede2d19ac3fdbf0c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[3,3,1],[3,6,6],[4,1,2]]⟩
def goal_8ce70688d45c0c0a1359d28649b886a731bcc5e60704670454a97ba719e35f21 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,4],[2,3,4],[4,1,2]]⟩
def goal_8ce8b36f2e8410b8084ad7215d57f6ace2bdd65f954ce99e466d2cd5456ad49d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_8ce8cfac3f99d827cd0b448cab03cb7f603b6788598c0c8f854d4768978efdbb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,3],[3,3,3],[3,4,5]]⟩
def goal_8cec06363b74946c4826c3db06ea81a18cceff7f41d6eceba24958c5d262d03c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[3,2,4],[4,1,5],[5,2,1]]⟩
def goal_8cedc5eef76aafcd0ff59f39728ed37eb9056d809142c398090ed03e11115130 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,5,1],[5,2,2]]⟩
theorem rule_8cedecf8cdda817f113818679864669872dfa418cf16e6e46077b9bd3473258a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8cedecf8cdda817f113818679864669872dfa418cf16e6e46077b9bd3473258a
def goal_8cedfb4fe37c4c95b91746470eb3bc1ae63cd4ee8c0471f02da9ba1885e85744 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_8cee40f84c0c4a1f217da836aaa978318dd0a650609ea88cb9b750d2d8af4d33 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[3,2,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_8cee40f84c0c4a1f217da836aaa978318dd0a650609ea88cb9b750d2d8af4d33
theorem rule_8cef757039d5a30f656a6e5ddd4a0ee306be44e7b9fd000ed8c438a61821a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_8cef757039d5a30f656a6e5ddd4a0ee306be44e7b9fd000ed8c438a61821a417
theorem rule_8cf0b28f3338d94601b9c4609da7fb658fb385cdfe9a13942f5012bc46f00c8a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_8cf0b28f3338d94601b9c4609da7fb658fb385cdfe9a13942f5012bc46f00c8a
theorem rule_8cf0e7db69a0a65333b72f28fcc6135db5032ed454aa8448b30fc1450d776b9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,4,6],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,3,5,4,2,6],[[4,4,6],[6,1,3]]⟩ (by decide)
#print axioms rule_8cf0e7db69a0a65333b72f28fcc6135db5032ed454aa8448b30fc1450d776b9d
theorem rule_8cf1193783fb7d680447dfdfb6917770eb7daa600bca365cb7131c42440ec123 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,4,5],[2,5,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,6,4],[2,4,5],[2,5,2]]⟩ (by decide)
#print axioms rule_8cf1193783fb7d680447dfdfb6917770eb7daa600bca365cb7131c42440ec123
theorem rule_8cf14a0ed80429a27a6ab46dc5db220efb67bbdee47ca1dd9f8a96d111ea4f96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,3,1],[6,3,4],[6,6,6]]⟩ := renews _ ⟨[0,6,3,4,6,6],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_8cf14a0ed80429a27a6ab46dc5db220efb67bbdee47ca1dd9f8a96d111ea4f96
theorem rule_8cf344d5ed62be75868b983a26b5dfa5669e6f9c7f698877166718b38b305f58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_8cf344d5ed62be75868b983a26b5dfa5669e6f9c7f698877166718b38b305f58
theorem rule_8cf3505c018926c9afd8078e42f841484a59f8cb3bd876e4e471a2d9034dcc0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_8cf3505c018926c9afd8078e42f841484a59f8cb3bd876e4e471a2d9034dcc0f
def goal_8cf371e03b4d5c8e13262b7f32103f5d2115a141213626b8e25e1b1e67881d27 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_8cf392736a872ea64c051a83c3916f57f43a8c83d99575fe1db0aab7e6763f34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,5]]⟩
def goal_8cf3aebe16a44f81c8686427d6b575883e8bd2e179be5f4ab3b630f82417a68a : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,3,1],[2,4,3],[5,2,2]]⟩
def goal_8cf44367306d2b4b72130ffb47752d839fbd67204481fe8e5a879ad2619f1eb9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,4]]⟩
theorem rule_8cf4526e3009bf6e5541706a5cd44f93779cc25459e11fa3f26765072145f9d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,2],[4,6,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,3,2],[[1,6,3],[4,6,5]]⟩ (by decide)
#print axioms rule_8cf4526e3009bf6e5541706a5cd44f93779cc25459e11fa3f26765072145f9d4
def goal_8cf465257938430f06644f0615acbad2aa9ff26beedbc9e9213f2a90ee60998a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,1,3],[3,1,2]]⟩
def goal_8cf49c1071e76d3ce109306d4ebcfe2b306b1cabbb716990f0bc1b0ebf0c28e5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[2,6,3],[3,3,3]]⟩
def goal_8cf52e8eebb2cd7517723a7682dcf4d36e59b57137482c5fcc4e20086a0cf811 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,4],[5,1,1],[5,2,1]]⟩
theorem rule_8cf587017f61916d19791adb6028b3506bc90593d4340ce3ef67c4f1007a7433 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[6,3]]⟩ (by decide)
#print axioms rule_8cf587017f61916d19791adb6028b3506bc90593d4340ce3ef67c4f1007a7433
theorem rule_8cf5bc306667e431b415e68556144a8660bee5b72183feaee2af555d3c549c53 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_8cf5bc306667e431b415e68556144a8660bee5b72183feaee2af555d3c549c53
def goal_8cf6525ed645a6f340a410836de5ed63d2dc0f44b60039467a3667a722490836 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_8cf741d1209717075026fa88d49cc5eb1614bc1d127c19dae2da87a3c0dd63a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[4,4,5],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,1,2,5,5],[[4,4,5],[5,3,1]]⟩ (by decide)
#print axioms rule_8cf741d1209717075026fa88d49cc5eb1614bc1d127c19dae2da87a3c0dd63a3
def goal_8cf8353b2a205a0c4145c757d3f52c0c99de20ba900f540c8a73affe22edb359 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[4,3],[5,3]]⟩
def goal_8cf84057bdcf39ee15ddf51eebee7117475447737d537d82e79bad88fdaeb5ee : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,4],[5,2,6],[5,7,1]]⟩
theorem rule_8cf91ed5e6ece521c50e88bd7b959dc976d26c6e4713093aca4d398297307060 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_8cf91ed5e6ece521c50e88bd7b959dc976d26c6e4713093aca4d398297307060
def goal_8cfacfbd42d7da6f9c39708f2f18119133224bb727029c4a4eae362dc75e6c3b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[5,2],[6,2]]⟩
def goal_8cfae73c942a618c6701b3173ab33f02742e2f01236a6dc8a200a87c13accf79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[4,5,6],[4,7,6]]⟩
def goal_8cfbbc3cd6b79feb093ac29782368e1cc1f56fa8817dba257b46b4377281953c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2]]⟩
theorem rule_8cfcc8f04780778100da95aa4c35d21b1de03ac2b5a6a3e4ed42baac006527b6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,1,2],[2,3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_8cfcc8f04780778100da95aa4c35d21b1de03ac2b5a6a3e4ed42baac006527b6
def goal_8cffce5dea0b6ecd2a08e161723aa8ee37d98f71b1316722e005c7d33774018e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[4,6,6],[5,6,5],[7,3,2]]⟩
