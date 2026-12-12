import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0e01dc7e7665b67b9b68a9def1dad587686c87b58bcf5dfe303d9a66774d1b2a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,3,4],[3,3,2],[4,1,3]]⟩
def goal_0e03874fc476a0e2d5f0e536732ba0cac77cc094ad3acd31116b61388bcfc163 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,4,7],[8,1,6]]⟩
def goal_0e05a5c80423a54ff080c71c54d84ef25a3e436e598a55f21b4e2ea7afda28a6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,4,6],[7,3,5]]⟩
theorem rule_0e0981432f6500b11bbd5a1ee98892690b8b5749a1573e380643811a8725358c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_0e0981432f6500b11bbd5a1ee98892690b8b5749a1573e380643811a8725358c
theorem rule_0e0b3747d3ec1b2d6da850b60eb6b84838bdf3fe49de55892e4aadef93347f12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_0e0b3747d3ec1b2d6da850b60eb6b84838bdf3fe49de55892e4aadef93347f12
def goal_0e0bd5f37c068d3cf4d8a9e3330d6e816ed072574db25a03316197f39b4ed7be : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_0e0beea2f784575da74acc5afd8f6691f08e2fec2d1374b7f6bb1386a8d9afcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_0e0d081462663b4e5fcd181310a6a0ac67353e7cb63a53e986a373ddfc4f6ce6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,2]]⟩
def goal_0e0d222143af424c7dee1bb75c7d76530eba03d192044216d4e7c40641d3dd94 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩
def goal_0e0fe99642c4b75a8ac8f5c8fe0f6581f2d14df780e0e1984850ec0151dec928 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[4,3],[5,1]]⟩
def goal_0e110325c570dd3508d08b4b4a3cea84a5ae2cb87a967d53d829127b784aaa9b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_0e120206fd3dcc3869ee30f837ac42203b9a06fecd4e37ad2774705f2590d899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_0e120206fd3dcc3869ee30f837ac42203b9a06fecd4e37ad2774705f2590d899
def goal_0e120f660606ba73902921c6b521919d2fceb53c8bc4ef63287392e3639b5289 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,9,9],[4,10,9]]⟩
def goal_0e1258f478a98049c771cf59b50f7a00e8d3fd399bd5f0d873ac5ba7c8f10caa : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[2,2,1],[3,2,1],[3,2,2]]⟩
theorem rule_0e127173dd399dfdd6ddb1cade800084b1915eddee21010afaf4934baf003c4e : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[5,1],[6,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0e127173dd399dfdd6ddb1cade800084b1915eddee21010afaf4934baf003c4e
theorem rule_0e12e3737e25b1460dc2f205d13ff56b7f810c47521a84cadb8f50b9d03975b0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0e12e3737e25b1460dc2f205d13ff56b7f810c47521a84cadb8f50b9d03975b0
def goal_0e14ed3784f10c59fd85aededa34efbf12ed2b6e50ef36b5a30204f1584f6577 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[2,5],[4,5]]⟩
theorem rule_0e1783f01c1b4ef682111aee4db880eb9b54b1a25b2bdb59f956b8a0c5412c83 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[3,7],[6,1]]⟩ := renews _ ⟨[0,3,6,1,5],[[3,7]]⟩ (by decide)
#print axioms rule_0e1783f01c1b4ef682111aee4db880eb9b54b1a25b2bdb59f956b8a0c5412c83
def goal_0e181265b198a6a5d5d79fe7b0148f7d6eef4f6e3b600f7aad73084d3ad4adb6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_0e19bbe2df0759f1f16a149ff097ea9ceda7a6a074a8c722c91382f91d0267a7 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0e19bbe2df0759f1f16a149ff097ea9ceda7a6a074a8c722c91382f91d0267a7
def goal_0e1dfd2057245a27d262365d56f3796fcc19f3c14d55d667dcac528d98949e35 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,3,6],[7,4,1]]⟩
def goal_0e1e6cc8a9247bef9b614683b7c7094f25a0ac1721ec7c06be26ed644db9ee65 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,5,4],[4,4,1],[6,1,4]]⟩
def goal_0e1eaca06b3c09267a49d781b336699c47aa928badbdc311a926edad4417859f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_0e210ba8793b734de25d94dbd9f663df81fdf66a0eead0e41c6599bd91583005 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,5,1],[5,6,1],[7,1,6]]⟩
theorem rule_0e21452b921e24cc566c257109bc466da265c552879c12cc1fcdc8858d83d18b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_0e21452b921e24cc566c257109bc466da265c552879c12cc1fcdc8858d83d18b
def goal_0e21fc0e4e29bb5359c17118b2147e88c956df899db017e4c5e202c677d66d93 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_0e24fae956d1ea2ecb07f976344e084e6665e6f9193bee2303a5b6accb8a0a81 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,4]]⟩
theorem rule_0e2530b41878520dc55b5124c400ca816f7203078414f31c9170f5d9f9b4b443 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_0e2530b41878520dc55b5124c400ca816f7203078414f31c9170f5d9f9b4b443
theorem rule_0e25456433cd46c5384548c4edc96abd443d29d0197a09eb3336ae6b865c0e72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_0e25456433cd46c5384548c4edc96abd443d29d0197a09eb3336ae6b865c0e72
theorem rule_0e25ab3feed5a1644c7e56f418570b79f0de488fdd2f6a919f9b0d8319ffb7dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_0e25ab3feed5a1644c7e56f418570b79f0de488fdd2f6a919f9b0d8319ffb7dd
theorem rule_0e266dc29fba0a8cd32763dfd1e0e3a62e9c802cb2bd6efa95f7af2ec87893fe : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_0e266dc29fba0a8cd32763dfd1e0e3a62e9c802cb2bd6efa95f7af2ec87893fe
theorem rule_0e26c9835c24775f03c316012a589603ddab76bb3478e609bae0515e1af900f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[4,2,2],[4,4,6],[5,4,1]]⟩ := renews _ ⟨[0,4,2,4,6],[[2,1,5],[5,4,1]]⟩ (by decide)
#print axioms rule_0e26c9835c24775f03c316012a589603ddab76bb3478e609bae0515e1af900f5
def goal_0e279c951c2ab229b2cc1ae1b9212660490f90f07c5b090cf832dd34c9e9057f : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,1],[2,2,4],[4,2,2]]⟩
def goal_0e29b07249eafcf57b1f96df13f8572516d28a2211e85667b103dde01980bcef : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[4,1],[5,2]]⟩
theorem rule_0e2c8237a5bd875f4c440f4a39127f054831ae923b7d6fcf42258c32e856725c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_0e2c8237a5bd875f4c440f4a39127f054831ae923b7d6fcf42258c32e856725c
theorem rule_0e2dcd9f738d3f22d39ae03069b02db52ce5d57a83f94344de3e2dca54f2904b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_0e2dcd9f738d3f22d39ae03069b02db52ce5d57a83f94344de3e2dca54f2904b
theorem rule_0e2fec7bda1a69f6dde41a3fac5202bc879dd6331e41a6e8760b6cc81c40cb80 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,4,4,6,2],[[7,8,3]]⟩ (by decide)
#print axioms rule_0e2fec7bda1a69f6dde41a3fac5202bc879dd6331e41a6e8760b6cc81c40cb80
def goal_0e30414bcf02d77506a659793a9c0ef3226fab525185319a647521a65747e212 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_0e31ff8ade65b14ba07dd6dbede30209f951a3e2b2c00e4ac6500261aee41c68 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_0e31ff8ade65b14ba07dd6dbede30209f951a3e2b2c00e4ac6500261aee41c68
theorem rule_0e328a8f9ecacd4f7bf023e5451044a3f219f1f9306d00ff93f389014d947d87 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,3],[7,4,8],[9,5,2],[9,10,7]]⟩ := renews _ ⟨[0,9,10,7,4,8],[[6,3,3],[9,5,2]]⟩ (by decide)
#print axioms rule_0e328a8f9ecacd4f7bf023e5451044a3f219f1f9306d00ff93f389014d947d87
theorem rule_0e33058cf47eaea3cc5ee5920f496c9e32fe4a78c9e4923bc643d6593f522aeb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_0e33058cf47eaea3cc5ee5920f496c9e32fe4a78c9e4923bc643d6593f522aeb
theorem rule_0e35bcdf8688d859d8a5914ec2917ee34d86d0b1c5572f1338e54c15336c8381 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e35bcdf8688d859d8a5914ec2917ee34d86d0b1c5572f1338e54c15336c8381
theorem rule_0e38f71566ecc6ea853923cd3f652cd13299d303e1e958c67b37d95651f56fd4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[5,7],[6,7]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,7]]⟩ (by decide)
#print axioms rule_0e38f71566ecc6ea853923cd3f652cd13299d303e1e958c67b37d95651f56fd4
def goal_0e3ad31c375ab96e4af6512015f3905d0971fc214fb2bccd351c2092d8d2fb20 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[1,6],[4,2]]⟩
def goal_0e3ba7f096214f0b420e9f17af7824d1b1a4e545897affd43e452b1a8734147a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[3,4],[5,2]]⟩
theorem rule_0e3c67b0ac0f60cbc60c6890c512a8e29e093ff5ef54ec8b521b8ae3dab5d9b1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[6,6]]⟩ (by decide)
#print axioms rule_0e3c67b0ac0f60cbc60c6890c512a8e29e093ff5ef54ec8b521b8ae3dab5d9b1
def goal_0e3c93434b7c9449938ade0e8ed889d1ccf37295ff85c828fa3931ace6c6a838 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_0e3ce8c9bcb03f64ccd1b159347f147aa739a22573c2d89ca24e45d368a757ce : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,1],[4,3],[4,5]]⟩
theorem rule_0e40a71b737341f68cb41b2b35ff3c571ea734b5ff2c84daa849a4e8405f3265 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_0e40a71b737341f68cb41b2b35ff3c571ea734b5ff2c84daa849a4e8405f3265
def goal_0e410e65d42c2369b039b900bbbb58628c7ce7a772c019bb416ff90e18a743d2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_0e432d6afd79fae22ceb502a65bca58ed149dfee4076123f767bef9f803d70e9 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,2,1],[3,3,5],[5,3,2]]⟩
def goal_0e43ca3ec3f1d760a8953ad4e3e65b0608acbb7e03b50837e8b2dc6910d96044 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,1],[3,3,1],[4,3,3],[4,3,3]]⟩
def goal_0e447d465c1b31fecc5c05354afd560eebf4e4c956cba9359415cfd1dc6a0206 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,6,6],[5,5,2]]⟩
theorem rule_0e459ed15ccb9c0f9dd3f02396df9701b1c23ac81a20d9d0358728c1aea60627 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[4,3],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e459ed15ccb9c0f9dd3f02396df9701b1c23ac81a20d9d0358728c1aea60627
theorem rule_0e4608183abe1c60ab6aacdc44fff775965c5221176707f4bd1216f0c206893a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_0e4608183abe1c60ab6aacdc44fff775965c5221176707f4bd1216f0c206893a
theorem rule_0e49768be9f2e9b2c5e621f1e1a78a83c2a0af87ef388780d7e3be9e7ae247cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_0e49768be9f2e9b2c5e621f1e1a78a83c2a0af87ef388780d7e3be9e7ae247cb
theorem rule_0e4d710d8f39ab3dce5fdb498c1eb298623947d5261699999c0d757ea43d29e2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0e4d710d8f39ab3dce5fdb498c1eb298623947d5261699999c0d757ea43d29e2
theorem rule_0e4def4f0ec8df491579eaf1e6dbc38115f46bf90c14313c68a7137ad06329ec : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_0e4def4f0ec8df491579eaf1e6dbc38115f46bf90c14313c68a7137ad06329ec
def goal_0e4e7e732a8bab558b41c1a9f50097e14280cbc03ed3cf81689c2ceeb1ef2ec7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,7,8],[6,8,8]]⟩
theorem rule_0e4ec194ae59982d07c390fa370a9bb17ceb263186aa6a75ef0f25e88fb7802f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_0e4ec194ae59982d07c390fa370a9bb17ceb263186aa6a75ef0f25e88fb7802f
def goal_0e4f8c48700142bf2898cc18244ab74a61682c745c1e000efb7dbb59926eb3be : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2]]⟩
def goal_0e4fcc0eedbe46542ead139ca1e053639032bf2c3379553b7c8c5a22dc845494 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,3],[3,4,3],[4,1,2]]⟩
theorem rule_0e50a3da6420907cf1601cf84f7caec99fa2659a75a5c7ab3f8d55eae2e4fd26 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_0e50a3da6420907cf1601cf84f7caec99fa2659a75a5c7ab3f8d55eae2e4fd26
def goal_0e520fc49d5507c0982b62b3b13f163d3651bdcb9f0f34d68be469bf5d207d84 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[3,2,2],[3,2,2]]⟩
theorem rule_0e5222d79d94753dbce346d748b9f88e524ba7b61ae6918614d4ca539893d1df : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[5,4],[5,6],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_0e5222d79d94753dbce346d748b9f88e524ba7b61ae6918614d4ca539893d1df
def goal_0e5296bd20671ee86ac468891db47bb2cecac877f4d32bb5920e65107879a7cb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_0e531ab4d292a76e29e79c391fc1c91966676ef79e538f0cf357d7b61f00ce5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_0e531ab4d292a76e29e79c391fc1c91966676ef79e538f0cf357d7b61f00ce5f
def goal_0e5659677daec418f2bdcfe42f25091e612fb0fc0d1096912e9d83bb8814ee78 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,1,2],[2,2,3]]⟩
def goal_0e56b1843b79f6ae7c47bf521716f08fc5a7151b68e1a7db5befcd997ddfc64f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[6,7,4],[7,6,8],[8,9,8]]⟩
theorem rule_0e571c5573de785cd07a9d42370788469030bd298a2e24010b31b581a1b6a439 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_0e571c5573de785cd07a9d42370788469030bd298a2e24010b31b581a1b6a439
def goal_0e5820ae063a7b15a3dfc3115d753de1677a06ef0b16d31fd72e8e59d65e6fe1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[7,8,1],[7,9,10],[9,7,11]]⟩
def goal_0e59f8aebe54f513899b92f440f57b42b3ada9ddfb7bc8c0cad7f99cbdc3ac37 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_0e5c3c98ba2176d0ef3eb814e492eca393a9fb1854d686f08ca49c91e77fb175 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,2]]⟩
def goal_0e5c60a673f1ca3c6a75d17f2fc65b0ab1b3aabf064980df792d72d6b8f1482a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[5,4],[6,4]]⟩
theorem rule_0e5d6c1c6a9b4aba771cbdbb580240b5572b8c41d470bf4db2255b803f00ae10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_0e5d6c1c6a9b4aba771cbdbb580240b5572b8c41d470bf4db2255b803f00ae10
def goal_0e5d6d6bde10eee8d95bb98f9a2ae0d262f7b3e2fcdb006c8a58c50968992ab9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,2],[2,1,3]]⟩
theorem rule_0e5e43e1c4d6f66c0bfff911625c8197f226e79be3d00d37762fa7edf21fccfd : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_0e5e43e1c4d6f66c0bfff911625c8197f226e79be3d00d37762fa7edf21fccfd
def goal_0e5f4b19d0c3565e6d797875b565600920d16cd64058b791786871ba41252b71 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_0e610ecbc743ea4bee2f000ca75074f941eef3b75c5bbffa1b0aa04d285c06cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_0e610ecbc743ea4bee2f000ca75074f941eef3b75c5bbffa1b0aa04d285c06cc
theorem rule_0e65a073a0f43b1a4edacc25eb8ba4fcf6ec9c198c4e76b2b9a0c909104f964a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_0e65a073a0f43b1a4edacc25eb8ba4fcf6ec9c198c4e76b2b9a0c909104f964a
theorem rule_0e661052a3a63e5491fdf347df1b3f2cd91ebc1947ad034b0a6ec70134e3930c : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,3,4],[2,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_0e661052a3a63e5491fdf347df1b3f2cd91ebc1947ad034b0a6ec70134e3930c
def goal_0e69ccfe55271b15c457d3fd17a687a381bf8e069fb65463199cf884226b799a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[5,1],[5,6],[6,6]]⟩
def goal_0e6a78e516b87e3e6307843d566156f98cecc6d79b3e96caa5727dfc7a21bd98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,6],[5,5,5],[6,4,4]]⟩
theorem rule_0e6ac048779d5b781e12b714a9737ff2ad20cf34c9955b20ac38cb84d76e22dc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_0e6ac048779d5b781e12b714a9737ff2ad20cf34c9955b20ac38cb84d76e22dc
def goal_0e6d320c2c59608194215350ea500d575d7e8c631355bb5a7683acc1ca8a0a78 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[1,2,3],[2,3,1],[3,3,3]]⟩
def goal_0e703b63e0c1e3e26b03b7e45d950f4499417b6004e8cca10d9624668d6f732e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[4,4],[4,4]]⟩
theorem rule_0e70980c059a8b1c0f4be8e3ec0746556d393345eb422da4d33e3f1a98002bf2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_0e70980c059a8b1c0f4be8e3ec0746556d393345eb422da4d33e3f1a98002bf2
theorem rule_0e7673bd306e297b8ba72b51b8ceaefa3bde9432fd5c0a9917a1a25f036d50e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_0e7673bd306e297b8ba72b51b8ceaefa3bde9432fd5c0a9917a1a25f036d50e2
def goal_0e79331ae37d080f39c125805e6baf2f43c3ee53d2d3acbb14a9ede4ee8fd3bb : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_0e7c638c112f821cc50409800f2946ad279096dfd6ee9665b15a530d4e44c970 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[6,3,3],[6,7,1],[6,8,3]]⟩ := renews _ ⟨[0,6,3,3,7,1],[[2,6,5],[6,8,3]]⟩ (by decide)
#print axioms rule_0e7c638c112f821cc50409800f2946ad279096dfd6ee9665b15a530d4e44c970
def goal_0e7ee693e1d838ae53d7e2b6d5ef71735ad2cc4e8105432f84bb6beb1fa49e4e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,3],[2,2,2],[3,3,1]]⟩
def goal_0e7fbe01afccef0929c1d8d6b2833db6487810549e8707aa437b6cc2c3134445 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩
theorem rule_0e7fcaa5b90fa348eabd06f29af66f6cc56a3e44550ca0d02792e8f101df76d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_0e7fcaa5b90fa348eabd06f29af66f6cc56a3e44550ca0d02792e8f101df76d9
theorem rule_0e81d21fb37b1ce0095801cda7365af2c089b59441728d64b2e4862b0258d448 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,2,4],[4,2,5],[4,4,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[4,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_0e81d21fb37b1ce0095801cda7365af2c089b59441728d64b2e4862b0258d448
def goal_0e82e87213a1bbd1a54683a6de742c1f7e9953edbc05db267f1db2f30125c920 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[2,2,2],[2,3,1]]⟩
def goal_0e836ef9f59d5d0b937d7138072ce4cd876ae32d46fbeec7dadc83174fdbadbf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_0e848f66c32b71866c609368ed81ef3803e87d862430d6b6789c359c07ea2210 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,6,6],[7,2,5],[7,5,8]]⟩ := renews _ ⟨[0,6,6,6,2,4],[[7,2,5],[7,5,8]]⟩ (by decide)
#print axioms rule_0e848f66c32b71866c609368ed81ef3803e87d862430d6b6789c359c07ea2210
def goal_0e864f8724683f2724f7a05958e4ee9858c23d91f6918636eda4b6b752bbe343 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,6],[6,4],[7,5]]⟩
def goal_0e86daa15eb278f413dd56fc73018267bf865be3b791b1757246a64e8fb9b284 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,3],[2,1,2],[3,1,3],[3,3,3]]⟩
def goal_0e87e47aac741d5ac35c16a2c6ff6565d04d0372d9c0b9bae641f32ee561c957 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,5],[5,6,7],[8,2,4],[9,4,5]]⟩
def goal_0e8b594a875c647cfc4b7fbfd3af08da24c5c4a7ed449da9df5e989b80f30eaa : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,1,4],[4,2,3]]⟩
theorem rule_0e8c2b4af8115d88a27ffb6a6f8d94244a2e6cb2057adc96a0d220b4d8c71d18 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_0e8c2b4af8115d88a27ffb6a6f8d94244a2e6cb2057adc96a0d220b4d8c71d18
def goal_0e8c401fdacffc954da3f6e0dd6a159472fd5e0753a91c8f9fe85330c36d1a4c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_0e8c62e9eba8100163571d73779f9389ffa30ae6151f6255d9040439c16e8599 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_0e8c62e9eba8100163571d73779f9389ffa30ae6151f6255d9040439c16e8599
def goal_0e8dee6fab5beb59d3c2d456c6c24a76ee3682d095969de0d04a1252ef5762b4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1]]⟩
def goal_0e8e49757083fbdfb05c2a493301fcc2a1e52510636c5fe03192d7ddaa4b675c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,2],[2,1,3],[4,3,3]]⟩
def goal_0e8e973abed5c47b1aa2d276ba3daa61707f28e2b1b1893ce547ff71d1f1d455 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,3],[4,1]]⟩
theorem rule_0e8ff3876ad08e3c3ded446197fcef009e56a97dc16553139aeeb876f8e035ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0e8ff3876ad08e3c3ded446197fcef009e56a97dc16553139aeeb876f8e035ef
theorem rule_0e903ed72c20a399deeafeb4ef0c62fc7cac52a021937a4a3f0ba7beb42ec74c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[2,3,1],[2,4,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,2],[[2,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_0e903ed72c20a399deeafeb4ef0c62fc7cac52a021937a4a3f0ba7beb42ec74c
theorem rule_0e91c40a96e188a4502fe235f30e274e9faaa8c7ca7a00b8512d6473120149fd : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_0e91c40a96e188a4502fe235f30e274e9faaa8c7ca7a00b8512d6473120149fd
theorem rule_0e91f3dda50770f0bcb795315eed6ca35f57e7b3744f0a4b4da8501ed8232d61 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3,1,1],[[5,2]]⟩ (by decide)
#print axioms rule_0e91f3dda50770f0bcb795315eed6ca35f57e7b3744f0a4b4da8501ed8232d61
theorem rule_0e95fb7e11f345b3a771ec1d236765ba8aa210930d96d265cff8fcd780ccebdb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_0e95fb7e11f345b3a771ec1d236765ba8aa210930d96d265cff8fcd780ccebdb
def goal_0e97d409583f46de7eceb7253e3ff72eef80c791deffc2ecd5ef9c80329c1e14 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
def goal_0e9b1a331d459547f740a12b09ed51a795fa2da42615865c2413d20a23d27078 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1]]⟩
def goal_0e9b2e5a023133a88319eadf3e89d2fb6872f7a4e222ce8118999acd4c904bed : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_0e9cce4ac59220a87f652db0ba6b06d73136a0b3afb0189f6e590c0d126cfa81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0e9cce4ac59220a87f652db0ba6b06d73136a0b3afb0189f6e590c0d126cfa81
def goal_0e9e42067eb92c12c55c8b10aa94c84be7aef47e28f65e2ae9da821bf0802aae : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_0e9e8c7aeedd4b4b43f5adf034b67924e7b5cd21733237040bcd30d2b8a991b7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,1],[5,1,2],[5,3,4]]⟩
theorem rule_0ea05f294eca38dcf7939b76100fa4b4e13c67ee6627a378848e6278a68bf982 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_0ea05f294eca38dcf7939b76100fa4b4e13c67ee6627a378848e6278a68bf982
def goal_0ea11480c365cca055816caec84f483dafe0c11b9e3b2cf4b6727ee0adf9cf65 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,3],[4,5,5],[6,2,3]]⟩
def goal_0ea3b0e34297f0a9d6f609a3cebaadf1e0e8a1c7e0efaaba6cc50c3ecfc425d0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,2],[2,3,2],[2,3,2],[3,3,3]]⟩
theorem rule_0ea6d7615a07e85761547cd7b24f3dc6de295f3212a88de1b91add7ce878d4fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_0ea6d7615a07e85761547cd7b24f3dc6de295f3212a88de1b91add7ce878d4fd
theorem rule_0ea8d4ab2b3b2d07b85b0fc2c809f35fcbf56d20560ca4a5215c9399ad08c7d3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_0ea8d4ab2b3b2d07b85b0fc2c809f35fcbf56d20560ca4a5215c9399ad08c7d3
theorem rule_0eaabba8b23cde233cf55af78e5aff36ead4b024ec6c219a3cfbd26c5ea3b7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,1],[2,4,4],[3,3,4]]⟩ := renews _ ⟨[0,2,4,4,2,1],[[1,5,1],[3,3,4]]⟩ (by decide)
#print axioms rule_0eaabba8b23cde233cf55af78e5aff36ead4b024ec6c219a3cfbd26c5ea3b7c0
def goal_0eabb3bf94aeb07803cdd0cd76c31b26627a13ab330deea603b557516ec08947 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,2],[4,4,4],[5,6,1]]⟩
theorem rule_0eac40ea7f0f7ca09b323108ad9ec2e944a4c46bf9ea03ec0a75712c104af408 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_0eac40ea7f0f7ca09b323108ad9ec2e944a4c46bf9ea03ec0a75712c104af408
theorem rule_0eae10a491a3a2d05dcd6bfdea0470aca0e52ea4368c01d3fb70497594dbde9b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_0eae10a491a3a2d05dcd6bfdea0470aca0e52ea4368c01d3fb70497594dbde9b
def goal_0eb0c08f05a6a6047c3e913f583754f746f9d0ae3087b418c6b267a038e49f92 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,3],[3,4,5],[5,1,1]]⟩
def goal_0eb25a4d6380735946ef36459a6033ecbaafdd253b82825350f74ee72641270a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_0eb552868ed20cecade968ea1d8b1859abb00860061e748743060ccaefb7b794 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,1],[5,2,6],[7,4,8],[9,9,6]]⟩
theorem rule_0eb559461b45268b86da40530e10f3395fc2dfeccf610cc23db361b92a6a2a98 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_0eb559461b45268b86da40530e10f3395fc2dfeccf610cc23db361b92a6a2a98
def goal_0eb5deda0c4bd3476669e46badfd233f7f9ff91e21ad98b67690322010aff9f9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[5,1,6],[7,1,2],[8,6,8]]⟩
theorem rule_0eb5ed1e6dde89a46ae1c0dcd062f3f9e48fb0ae44b04b8eaadb955e161ebd5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_0eb5ed1e6dde89a46ae1c0dcd062f3f9e48fb0ae44b04b8eaadb955e161ebd5a
theorem rule_0eb817fb40c94e81b60da3273fe33da42774ac323203e2065916bd7bbe988f97 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_0eb817fb40c94e81b60da3273fe33da42774ac323203e2065916bd7bbe988f97
theorem rule_0eba476ac41548fd8cfe18e43b144d3de7edc0cc1acef997c9bcd2a8699e230f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0eba476ac41548fd8cfe18e43b144d3de7edc0cc1acef997c9bcd2a8699e230f
theorem rule_0ebb6390f66204728c996c2394c7823da4acd04bf1a236fbbe03f6613c6b7add : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0ebb6390f66204728c996c2394c7823da4acd04bf1a236fbbe03f6613c6b7add
theorem rule_0ebd39756506e22bb7a09c801564594d0e2ae056a6a2113033b791c384c84f01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_0ebd39756506e22bb7a09c801564594d0e2ae056a6a2113033b791c384c84f01
def goal_0ebe60ad5681b8ae3106e8e3b911f6208995ebdcc70d7f3e746e9f3dc3c85331 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,1],[5,5,1],[5,6,7]]⟩
theorem rule_0ebff0c79b2c167e769b4a2629f0d9d963107167cad9934becbbd925a4d71bbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,3,2],[6,5,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[4,3,2],[8,6,5]]⟩ (by decide)
#print axioms rule_0ebff0c79b2c167e769b4a2629f0d9d963107167cad9934becbbd925a4d71bbf
def goal_0ec3fc94f65ed8fa259e5ba29d139d043bbb6e04d68e7858d01cd6fc65e064bb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,1]]⟩
theorem rule_0ec94c2b6c288afa81b2a3cfee78a8fd9d4ed01b265b3703235384facbbcf5a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0ec94c2b6c288afa81b2a3cfee78a8fd9d4ed01b265b3703235384facbbcf5a1
theorem rule_0eca890e85b9230f222be9b818817a1eebd6f6faf0d565a6193236a4e14968ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,4],[6,6,2],[7,3,7]]⟩ := renews _ ⟨[0,6,1,2,6,6],[[6,5,4],[7,3,7]]⟩ (by decide)
#print axioms rule_0eca890e85b9230f222be9b818817a1eebd6f6faf0d565a6193236a4e14968ad
def goal_0ecabf85f23c6a810e73141e2a6b185d88f8af9d5d30ab85d2ba38d519239ab9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_0ecc3dd390973651bd3fee6c6f772fac313e58ff9fea04d3f491138ec0f124eb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[2,1],[6,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_0ecc3dd390973651bd3fee6c6f772fac313e58ff9fea04d3f491138ec0f124eb
def goal_0eccf58640eb6b2948e0fe7d1b908306251c6e1781ccd76551d01682bb19f480 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,6,7],[7,7,8],[9,3,5]]⟩
theorem rule_0ecd5aee93113d00e1bea282a56895ccfc8180fb35c18655df77caa32723c8ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_0ecd5aee93113d00e1bea282a56895ccfc8180fb35c18655df77caa32723c8ad
def goal_0ecfad53ba6c849211f01f81cd236e9aa112e8f694c5cd56288e7df0881a9778 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[2,4,5],[4,6,5],[5,2,1]]⟩
def goal_0ed0a039084321c4bb3f29fbd13845f4ed43cd01ccbe746867beee10c5fd0a44 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[1,2,3],[4,4,5],[5,6,4]]⟩
theorem rule_0ed31e9d8560a02944ee78c8d13b46c80f89945d188f875eb9409b7cec7e7989 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,4,4],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[2,2,4],[2,4,4]]⟩ (by decide)
#print axioms rule_0ed31e9d8560a02944ee78c8d13b46c80f89945d188f875eb9409b7cec7e7989
def goal_0ed34cfe26efa247821d49323bccaa0b7633d0d83357a947e265da89ba5c2187 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_0ed3aae7a101722facf89fe54c46045dc3391137523026958330ff2d8c2c2dcc : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[5,4,1],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_0ed3aae7a101722facf89fe54c46045dc3391137523026958330ff2d8c2c2dcc
theorem rule_0ed3b6c9e785dad28e816eceea165178c153ab5261b106cad3c1cf9f011e2aca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_0ed3b6c9e785dad28e816eceea165178c153ab5261b106cad3c1cf9f011e2aca
def goal_0ed43cd4e4a9941e5d34c0545c539b2b52def8f0c2831f75342565c409c73a10 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,3,3],[4,1,4],[4,3,1]]⟩
theorem rule_0ed5ed7215cf83d99199c26e356edc613666a83c0cd6adf97678c0f448e296b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_0ed5ed7215cf83d99199c26e356edc613666a83c0cd6adf97678c0f448e296b4
theorem rule_0ed6853a5c8a682ac25e46d5bfb32dd397b0ecfc0cab8d3d13cbcfc712333a62 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_0ed6853a5c8a682ac25e46d5bfb32dd397b0ecfc0cab8d3d13cbcfc712333a62
def goal_0ed789520870ef4a568b563df583c00744ce716916e6af2f379cf3912c6c4bd6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,2]]⟩
def goal_0ed90093833cfde895126584664d86b22fa4f146cfe3368db8517b69e8e025be : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,2]]⟩
def goal_0edaebc555fd2002eb9430ec6671ecefe9fa5ea43e4764d3e06624d0fa7321b9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,4],[3,5,5],[4,2,3],[4,5,5]]⟩
def goal_0edc21c5d1aedb308fe0ff31b919e9a5aef172cec0d56c44258fabc5853c73db : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[3,1,1],[3,2,2]]⟩
theorem rule_0ee066afb2b297b6de9d6963de7dbe65af09fc30511a0b7861d326e8afb06e2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,5],[4,3,4],[5,7,4]]⟩ := renews _ ⟨[0,1,5,5,7,4],[[2,6,5],[4,3,4]]⟩ (by decide)
#print axioms rule_0ee066afb2b297b6de9d6963de7dbe65af09fc30511a0b7861d326e8afb06e2c
theorem rule_0ee10531817bfde49e437b7dc1667898614d17bdbefed6f6c203e41e7a70e076 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_0ee10531817bfde49e437b7dc1667898614d17bdbefed6f6c203e41e7a70e076
def goal_0ee52c922285897fae7524ba885a2c8e5403ccd78c390e1383e070e5746e64ec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[3,4,4],[4,2,1]]⟩
def goal_0ee5c46452efef3e4e62bd45bee35330dd362b52ef4c75aaa9b82e8a265d23d5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[2,4,3],[5,1,3]]⟩
theorem rule_0ee6e9b070d7ba89e721837823579a0b968aa647ec610ce31bd995944fd7c01c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,4],[3,6,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[3,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_0ee6e9b070d7ba89e721837823579a0b968aa647ec610ce31bd995944fd7c01c
theorem rule_0ee84c53c4f269b59428463be78059df903d1fbf7522287e057f3fee7e000acd : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,1,1],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_0ee84c53c4f269b59428463be78059df903d1fbf7522287e057f3fee7e000acd
def goal_0ee879a0c387703e8d2888a6733fd507e6710609f87b1eaaf3a5392b2a463523 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_0ee9fa36b9d55854992a54f6e471f53cd90c4e0389aa94659273fa9ed9416f11 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,3]]⟩
def goal_0eec5310349251fcb77395794edcebd835c64547079bcc43a54aedf4faa286c6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_0eedcbfbdcdd5513f0cd2cb77a3671f06eb8f540c6a5ccddd42df421bd653f32 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_0eedcbfbdcdd5513f0cd2cb77a3671f06eb8f540c6a5ccddd42df421bd653f32
theorem rule_0ef04ee88740ddf69bb5402305a9bf49122f5e84184a2713f27627547c237ddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,2,3],[3,4,5],[4,2,6]]⟩ := renews _ ⟨[0,1,4,2,2,6],[[2,2,3],[3,4,5]]⟩ (by decide)
#print axioms rule_0ef04ee88740ddf69bb5402305a9bf49122f5e84184a2713f27627547c237ddf
def goal_0ef301d28c74236565c71f9201f697fed354f463ca84042c5757ac62e97b5a50 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,5],[5,5]]⟩
def goal_0ef49967b71295f07a843e81fd87b21fde6119d448139d3f706d0128bebd5e51 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,3],[3,1,2],[3,2,3]]⟩
def goal_0ef4aad361628d54805b12ecddebcfc5212f4a0da16493f57225ba8e6b11d556 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,4],[3,5]]⟩
theorem rule_0ef59787f0b50895bd31df334292c9b43ce7d2bed8a527cc46807b10ba6d7809 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_0ef59787f0b50895bd31df334292c9b43ce7d2bed8a527cc46807b10ba6d7809
theorem rule_0ef76415ef22cfcf36640a1d472c507b2cbd66758ecaf4b58f650cd0481e947f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_0ef76415ef22cfcf36640a1d472c507b2cbd66758ecaf4b58f650cd0481e947f
theorem rule_0efa5def03f4adc8f15b40b3eef9e84ef9595d33776daf3599f6e0b9bafbb848 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0efa5def03f4adc8f15b40b3eef9e84ef9595d33776daf3599f6e0b9bafbb848
def goal_0efd754cfcf18e7c6747638e94e3b3caf7a325f7f3b2df812c76bb4bf256a01f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,1],[5,4,6],[6,4,3],[7,4,7]]⟩
def goal_0efef35cbc993dcae5d53ac2e9097077696a5607e18bc92c62e0505e452f05fb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2]]⟩
def goal_0efff92f8382ef2faa78222637b05bf18af967f1b821a497898ca39b20b67da3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,6,2],[5,7,6],[6,2,8]]⟩
