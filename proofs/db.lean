import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_db00009bc01d8befb16f7ef06789f6ea52f450638ffdc95794bda89780747804 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,2,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,2,6],[[4,2,4]]⟩ (by decide)
#print axioms rule_db00009bc01d8befb16f7ef06789f6ea52f450638ffdc95794bda89780747804
def goal_db0081482482b4b4ae8fd8f304e2af3d36ce82ad3ea0e73e4ea91916d700e54f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,8],[5,6,4],[6,3,6]]⟩
theorem rule_db0123a1a8ea2046366d2d1cd2a44ac2c85633ed8d271dd9f1af308ef5518c9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[4,4,9,4],[7,10,10,6],[10,3,8,1]]⟩ := renews _ ⟨[0,7,10,10,6,3,8,1],[[1,2,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_db0123a1a8ea2046366d2d1cd2a44ac2c85633ed8d271dd9f1af308ef5518c9b
def goal_db017ef2f7d4de298ed0ab6e80a16587598149de64052b2a984199974dabe813 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,4]]⟩
def goal_db01a84631a6c8dc981a07916c5a3a00192faaf43400b40e179797d064d6ed1c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,5],[5,3,3],[5,4,1]]⟩
def goal_db01b7c2700559acef24be8e7d53f4aacbd2ead7071188a3a72e3a7bd7ef238d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[4,7,6]]⟩
def goal_db02c45b691f45410f4e46d44b84dbd9536f440f7dc73dba54936fff45804431 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[6,5,1],[7,8,1]]⟩
def goal_db02d4a92f05445ed0b010eaa7fff1964c324d315cf9dea62b2b3e1382f264c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,5]]⟩
theorem rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd
theorem rule_db03aead6c10b1ffea3e2d0f5a52e78066b6e55fe0ad6afdbd9a7e6c44863d66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,7,7]]⟩ := renews _ ⟨[0,5,6,7,7,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_db03aead6c10b1ffea3e2d0f5a52e78066b6e55fe0ad6afdbd9a7e6c44863d66
def goal_db03db43f1f7ee993391b240776fc6d47913e6a477984758793b313c496ef759 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,1,4],[3,4,4]]⟩
theorem rule_db03e36333229ad01877e0fe3e545f621cbee057838d9a6918d6f1f75dd6975b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,12],[3,5,3,7,12],[9,4,13,9,11],[12,7,2,10,10]]⟩ := renews _ ⟨[0,9,4,13,9,11,1,10,12,12],[[3,5,3,7,12],[12,7,2,10,10]]⟩ (by decide)
#print axioms rule_db03e36333229ad01877e0fe3e545f621cbee057838d9a6918d6f1f75dd6975b
def goal_db0487f93db4104197d7701699174567c02e5d72625afcae204062fc6c8d4f21 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,3],[4,2,4]]⟩
theorem rule_db04e8a1aae3c5a0d1defd018d0c913c9f863bd3d192aa3ca454d0eacb1f09b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,11],[7,12,7,12,3,13],[7,13,12,8,14,12],[13,14,13,3,8,8]]⟩ := renews _ ⟨[0,13,14,3,8,8,7,12,8,14,12],[[2,11,2,2,2,11],[7,12,7,12,3,13]]⟩ (by decide)
#print axioms rule_db04e8a1aae3c5a0d1defd018d0c913c9f863bd3d192aa3ca454d0eacb1f09b2
theorem rule_db0536a647d0c634338c400a3f0141795e7dde0a59ad3b059579a5f142911801 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,1,6],[10,9,1,3,11],[11,3,10,1,9]]⟩ := renews _ ⟨[0,10,9,1,3,11,3,10,1,9],[[10,3,6,1,6]]⟩ (by decide)
#print axioms rule_db0536a647d0c634338c400a3f0141795e7dde0a59ad3b059579a5f142911801
def goal_db05bcc3a54e18c0f153aee0b948af5d13d5a109bd6e930e4a60f77ba964c1d6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_db06f35d6ea22a1944d41cc739e77a433227f7611a7ba5011a80066f1ce315b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,13,13,15,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,13,13,15,14]]⟩ (by decide)
#print axioms rule_db06f35d6ea22a1944d41cc739e77a433227f7611a7ba5011a80066f1ce315b1
theorem rule_db073a01104dd3baef665538ea913b11397a937661005492b454e29789d95f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,5,11,11,11,11],[8,2,2,11,5,10],[11,11,8,5,2,10]]⟩ := renews _ ⟨[0,8,2,2,11,5,10,5,11,11,11],[[11,11,8,5,2,10]]⟩ (by decide)
#print axioms rule_db073a01104dd3baef665538ea913b11397a937661005492b454e29789d95f8d
theorem rule_db074e56be99a0814d97302c733e6bbf1e89b0659b9cb29dd4ee86f7688592c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[17,18,17,3,4,5,6,16],[18,17,15,10,9,9,4,10]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,18,15,10,9,9,4,10],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_db074e56be99a0814d97302c733e6bbf1e89b0659b9cb29dd4ee86f7688592c3
theorem rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395
theorem rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e
theorem rule_db08472c5c074c4e59d0064431550374292daefb8f9f25995655317e59b917cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_db08472c5c074c4e59d0064431550374292daefb8f9f25995655317e59b917cd
theorem rule_db08a47c1f8d6402c5335096c7e0f396c9314c0a80aa20421089a17467f0afd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,5],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_db08a47c1f8d6402c5335096c7e0f396c9314c0a80aa20421089a17467f0afd7
theorem rule_db08ae7bc9daba2e4eb9738c06c3315832ae6f75f4a9546ac4bf273cc48a332b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,11,9,10],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[10,11,11,9,10]]⟩ (by decide)
#print axioms rule_db08ae7bc9daba2e4eb9738c06c3315832ae6f75f4a9546ac4bf273cc48a332b
theorem rule_db09d8fc26ef40313a3478775a12346148cca0d9faf55337f9386222eb8f9cf3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_db09d8fc26ef40313a3478775a12346148cca0d9faf55337f9386222eb8f9cf3
theorem rule_db0a4b41479c7d58acdf4784ccd33cd62be7330790cff4793e8483f0c4f7e451 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,5,1,5],[[1,6,2],[7,8,6]]⟩ (by decide)
#print axioms rule_db0a4b41479c7d58acdf4784ccd33cd62be7330790cff4793e8483f0c4f7e451
theorem rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,5,1],[5,4,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,2,4],[5,6,2]]⟩ (by decide)
#print axioms rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39
def goal_db0b97e4ac0289c797d53ede68b0b27fd28b995ef617fe2b7ea097c2d94198b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,3],[5,4,5],[6,7,1]]⟩
theorem rule_db0c68aec41d2395a227442067978b8aa72b9f1bf9d55924b5189de34f5ff351 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,6,7],[7,6,8]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_db0c68aec41d2395a227442067978b8aa72b9f1bf9d55924b5189de34f5ff351
theorem rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d
theorem rule_db0d65425309bd0b98c1ff51607a2adaf19899562785ea0b09d4de89edb58c90 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,6],[6,5,7],[7,2,4],[8,6,8]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[6,5,7],[7,2,4],[8,6,8]]⟩ (by decide)
#print axioms rule_db0d65425309bd0b98c1ff51607a2adaf19899562785ea0b09d4de89edb58c90
theorem rule_db0dc9be2b5e74cb798c649e77ef46240e134192c6ddfef5aebcc5036e23a04d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,2,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,2,7,6]]⟩ (by decide)
#print axioms rule_db0dc9be2b5e74cb798c649e77ef46240e134192c6ddfef5aebcc5036e23a04d
theorem rule_db0e811c255f21d0683bf4cedf7ad3a82cdaac29eab58cd0a19e004d4c09f1e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,1],[2,1,2],[3,4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_db0e811c255f21d0683bf4cedf7ad3a82cdaac29eab58cd0a19e004d4c09f1e9
theorem rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26
theorem rule_db0f74c81e6e66d7e6a7ec43914d7e41526737a26d44e546100e11b4f713d04a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,1],[4,5,3]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[4,5,3]]⟩ (by decide)
#print axioms rule_db0f74c81e6e66d7e6a7ec43914d7e41526737a26d44e546100e11b4f713d04a
def goal_db0f8e71c30edc53634b0f96a9db366b558a38416f98a153815d71cad0fdd394 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_db101b1aa05e59dfa772c07db1dff194ba0bb241ecb97b0178ffafd00ba84361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,4,17],[19,17,15,12,20,18],[19,17,21,22,22,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,18,17,19,17,15,12,20],[[7,16,7,16,16,17],[19,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_db101b1aa05e59dfa772c07db1dff194ba0bb241ecb97b0178ffafd00ba84361
def goal_db10516a2747caaf2ddb61bf2e614911fa85d55c6b3a21c21312f9920a410607 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[6,4,5],[6,6,3]]⟩
theorem rule_db10d10329b6f890dc6012cf926cd720e0dcfecb8e6b31c32db3f29ca471b8fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,4,4]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,4,4]]⟩ (by decide)
#print axioms rule_db10d10329b6f890dc6012cf926cd720e0dcfecb8e6b31c32db3f29ca471b8fb
def goal_db11226bd900ac246ddd7452764ab282c8d05aadea3bbd0745f1c4fc28907e1e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,1,6],[5,6,1]]⟩
theorem rule_db1143cbf0f4f9fd06d163adc48a942eb1681cb3638429262770aa87de258b23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_db1143cbf0f4f9fd06d163adc48a942eb1681cb3638429262770aa87de258b23
theorem rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417
theorem rule_db115b24ba6bcfd9b0ffc4d0ec264c9a78ce27e2abc095b1cd4d13fa738204f5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,1],[3,1,2],[6,2,2]]⟩ := renews _ ⟨[0,1,6,2,2],[[1,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_db115b24ba6bcfd9b0ffc4d0ec264c9a78ce27e2abc095b1cd4d13fa738204f5
theorem rule_db11612ba9023e08b888ab6b9dd9a48fe1b46456ed6c1fb4ec2c46d1957e5d8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,8,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,8,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_db11612ba9023e08b888ab6b9dd9a48fe1b46456ed6c1fb4ec2c46d1957e5d8d
def goal_db11a488cabdb1cb390bb93b7f168064398eb21b54b0492318c481c4e19e120b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩
def goal_db11d337723fc2986e23d5c93b67442de951c61781810e96ca20b18ee294a857 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[2,7,7],[3,6,7],[5,4,5],[8,3,7],[9,4,4]]⟩
theorem rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c
theorem rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2
theorem rule_db12d5bbec245d41113d50247c3188a0999809ad59a87a817f3f750175df493e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,12,14],[9,15,13,9,13,13,8],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,13,8],[[8,13,8,13,4,12,14]]⟩ (by decide)
#print axioms rule_db12d5bbec245d41113d50247c3188a0999809ad59a87a817f3f750175df493e
theorem rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,3,5],[6,4,5],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641
def goal_db13bc7d7c67522ca0c24a6a318206e12b4c31ae209c1d4f345098747bd7de39 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,5,6],[6,6,5]]⟩
theorem rule_db1458464053b1c49fec3b958659be71bd92b2ca8c984e41d36886e7b735b87c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_db1458464053b1c49fec3b958659be71bd92b2ca8c984e41d36886e7b735b87c
def goal_db145f97e49c50a17ed85c7098ad7224a9b53e70a7cc44ffd6b2eba7e2da270d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[3,1],[4,3]]⟩
theorem rule_db155c597674030915f25b711db14f2ebb6f3ecf88789a360ba58d53f6ecf5f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,2,7],[7,8,7]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[2,6,5]]⟩ (by decide)
#print axioms rule_db155c597674030915f25b711db14f2ebb6f3ecf88789a360ba58d53f6ecf5f2
theorem rule_db1564649b3eda395e677155f3a69e7e027688aff083cd62e703cefaba304553 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,4,9,10]],[[1,11,10,10,5,9],[5,4,1,11,1,6],[11,11,10,11,1,5]]⟩ := renews _ ⟨[0,11,11,10,11,1,5,4,1,1,6],[[1,11,10,10,5,9]]⟩ (by decide)
#print axioms rule_db1564649b3eda395e677155f3a69e7e027688aff083cd62e703cefaba304553
def goal_db15809bc40eb646dfd66fd857c24fcac14b6d380914447ee0da0286b89d60ef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[3,2],[4,3]]⟩
theorem rule_db1603e363934138c0a82caf83cb2b5e9b447f486f650caf62ec4d837b4ab398 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_db1603e363934138c0a82caf83cb2b5e9b447f486f650caf62ec4d837b4ab398
theorem rule_db16460a1e7a7413ea587278ed100c88c0cb8daa6ea50addf332ac18adaedeee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[9,12,12,12,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[9,12,12,12,12]]⟩ (by decide)
#print axioms rule_db16460a1e7a7413ea587278ed100c88c0cb8daa6ea50addf332ac18adaedeee
theorem rule_db171bf7e1c0f20b447a2114298a4de272e19cf1d1afce85eaca76f3ee53f6c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,10],[9,11,11,11,12],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,6,9,7,10],[[6,9,6,10,9],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_db171bf7e1c0f20b447a2114298a4de272e19cf1d1afce85eaca76f3ee53f6c3
theorem rule_db18367374e25a0433ca9f99a2e47114d7aa0e811d984c925217f1f97b641c82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_db18367374e25a0433ca9f99a2e47114d7aa0e811d984c925217f1f97b641c82
def goal_db183c2162ba26c5c9babd22cf3294b9f8a5bb82b369b587e4d3c5cccc433c09 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,2,5],[5,7,2],[8,2,6]]⟩
theorem rule_db18b5de24279223059959b864e65e15bfe23ad0511afd723bde4eab5b057dc9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_db18b5de24279223059959b864e65e15bfe23ad0511afd723bde4eab5b057dc9
def goal_db18d9ac11759e0aea076dde36b6d815dcd6e54c3a654d0e670de98ad502dc18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,3,1],[3,6,7],[5,1,5]]⟩
theorem rule_db19144f0730a85ac3b3a3f9470eee1f9c32104e24193bfa79adce8b5d985a80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,11,3,12,11],[12,2,13,12,12,12],[14,12,12,15,5,12]]⟩ := renews _ ⟨[0,14,12,12,15,5,12,2,13,12,12,12],[[7,7,11,3,12,11]]⟩ (by decide)
#print axioms rule_db19144f0730a85ac3b3a3f9470eee1f9c32104e24193bfa79adce8b5d985a80
theorem rule_db19b768e46b1447842fb21d67b7f24509542765488553a8aa97ad5749381c1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[3,3,6],[7,1,2]]⟩ (by decide)
#print axioms rule_db19b768e46b1447842fb21d67b7f24509542765488553a8aa97ad5749381c1e
def goal_db19de950b2887845be7217520c92d7ef101122812821d6b9364c2d33a9ec3d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1]]⟩
theorem rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1
def goal_db19f3998fe7486dae3b4637e849e5861257298ee58fb3294faf55a3df7bc2e1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[3,4,1],[4,3,1]]⟩
theorem rule_db1aa341b1a2d28712679781efd9329764943976befd56a459ec3473b9648765 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[8,12,5,5],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[8,12,5,5],[11,8,7,6]]⟩ (by decide)
#print axioms rule_db1aa341b1a2d28712679781efd9329764943976befd56a459ec3473b9648765
theorem rule_db1b041d7b526d80294a1d24e5a385d1a9f466a75adb5d23bb0e5478ca8ccbaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,16,17],[18,16,18,3,7,17],[19,17,19,20,20,16],[19,17,21,18,20,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,16,17,19,17,21,18,20],[[7,16,7,16,7,17],[19,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_db1b041d7b526d80294a1d24e5a385d1a9f466a75adb5d23bb0e5478ca8ccbaf
theorem rule_db1bb7f5b48d2d124b27aa011251c61450d5509d4b6ae734599b917b8d95c660 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,4],[6,6,7]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[2,4,4]]⟩ (by decide)
#print axioms rule_db1bb7f5b48d2d124b27aa011251c61450d5509d4b6ae734599b917b8d95c660
def goal_db1c3b6edb1f3f1ab0763eb5842473d27864df10f24e91f65a8324051d5a5e82 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,3,8],[2,7,7],[3,3,8],[3,7,8],[4,7,8]]⟩
def goal_db1ca89069fdb1dd86b0aa2919cd641bda07a201ad31fd79c473672c3ce32942 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,4,3],[4,1,1]]⟩
theorem rule_db1ca91955790af2ccb3f8dc1a611a06c276c5eec773ab1c3f9ff7487d9d1989 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,14,13],[15,17,15,3,14],[18,14,16,1,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,1],[[6,13,6,13,14],[13,14,16,14,13]]⟩ (by decide)
#print axioms rule_db1ca91955790af2ccb3f8dc1a611a06c276c5eec773ab1c3f9ff7487d9d1989
theorem rule_db1cd10b3a3fa61a39a97ff991c877d61d575eb6cae2529f7a6f61b32f9dfd01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[7,3,7],[8,7,2]]⟩ := renews _ ⟨[0,6,1,2,8,7],[[1,1,6],[6,1,3],[7,3,7]]⟩ (by decide)
#print axioms rule_db1cd10b3a3fa61a39a97ff991c877d61d575eb6cae2529f7a6f61b32f9dfd01
theorem rule_db1d0335ad5611794d1381376d48b5bd1db271e7b0e299103b7506399a3e10f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,16,13,9,10,11,1],[16,17,16,3,4,16,5]]⟩ := renews _ ⟨[0,16,17,3,4,16,5,16,13,9,10,11,1],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_db1d0335ad5611794d1381376d48b5bd1db271e7b0e299103b7506399a3e10f5
theorem rule_db1d155dbdf8ba6323643c71365cde6b4ce8c50ab6b818851970db8518687578 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,7,1],[13,15,14,13,15,9,6],[14,3,2,14,4,1,9]]⟩ := renews _ ⟨[0,13,15,14,15,9,6,7,7,14,13,7,1],[[14,3,2,14,4,1,9]]⟩ (by decide)
#print axioms rule_db1d155dbdf8ba6323643c71365cde6b4ce8c50ab6b818851970db8518687578
theorem rule_db1d15c7f3d69526796362a060a026f3fc57d7a70d215767d6eff707d8448470 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,3,9],[10,1,5,5],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,10,8,6,3,9],[[10,1,5,5]]⟩ (by decide)
#print axioms rule_db1d15c7f3d69526796362a060a026f3fc57d7a70d215767d6eff707d8448470
def goal_db1d36eea80c1df76d81e5c0bfc24829d8cb2be5ecb3bddf8a661a5e2439721d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[4,3]]⟩
theorem rule_db1d400b6e31f7a8f8f789a278cbd069ba0f41191b4755081c92c2826a88799b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[3,4,2],[4,5,5],[4,6,4],[6,3,6]]⟩ := renews _ ⟨[0,4,6,6,3],[[1,3,5],[3,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_db1d400b6e31f7a8f8f789a278cbd069ba0f41191b4755081c92c2826a88799b
def goal_db1d4f5b486d9afe736797eb46e4c517791de08d4e24dc9e9f6c32359058c6fb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,1]]⟩
theorem rule_db1d4f5e28e17fea1cd5fbdc93b14b06d3a39064f9c2e1bcc972adb48f395f88 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,4,1],[4,6,6,8],[6,3,7,6]]⟩ := renews _ ⟨[0,4,5,4,1,6,6,8],[[6,3,7,6]]⟩ (by decide)
#print axioms rule_db1d4f5e28e17fea1cd5fbdc93b14b06d3a39064f9c2e1bcc972adb48f395f88
def goal_db1d60415bcb85000f25bbf61eb5bf1ec5ceed37d87640c8b6478821a42face7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,3],[3,4]]⟩
def goal_db1e223ea28e1ba8560c3365990a52a1f91eb617f955ddb53d22344a6989bf6f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4]]⟩
def goal_db1e6c1dbeabc3dc2e4f7511556211b33f64356648457581d69a6f8a326dbfa0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,5,6],[3,5,3],[4,2,5],[5,6,2]]⟩
theorem rule_db1e76b69cd160ffef468910bb1e9e3a19dfe8746ff2ebd634a7306c84b7433a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,2,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,4,10,9,8],[[6,10,6,2,10]]⟩ (by decide)
#print axioms rule_db1e76b69cd160ffef468910bb1e9e3a19dfe8746ff2ebd634a7306c84b7433a
theorem rule_db1f65630ede2a51a301571a31ad1c6391e2205a558ed0ce1d51cd69630f2154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,8,8],[13,14,13,3,11,3]]⟩ := renews _ ⟨[0,13,14,3,11,3,8,11,8,8,8],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_db1f65630ede2a51a301571a31ad1c6391e2205a558ed0ce1d51cd69630f2154
theorem rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,6,2],[5,7,8],[7,3,8]]⟩ := renews _ ⟨[0,1,5,5,7,8],[[4,6,2],[7,3,8]]⟩ (by decide)
#print axioms rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05
theorem rule_db203b938f441d4dd97cb48bd87825c9812e93e5c044fa2014623cf84776aafc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,12,3,12,10,13],[9,2,9,9,2,2],[12,7,12,14,15,12]]⟩ := renews _ ⟨[0,12,7,12,14,15,12,8,12,3,10,13],[[9,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_db203b938f441d4dd97cb48bd87825c9812e93e5c044fa2014623cf84776aafc
theorem rule_db2102d3348191e64c6c6e7c3470b470b2fd9be3911f0c47e949d023284dcb27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,5,1],[5,4,2]]⟩ := renews _ ⟨[0,1,6,5,4,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_db2102d3348191e64c6c6e7c3470b470b2fd9be3911f0c47e949d023284dcb27
theorem rule_db215f48051f180e6e8fa31bac2e17c2ea5a375d70820e39d4b37b0dcacc2cc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,10,8,8],[11,6,1,9,12],[11,13,9,9,9],[12,13,4,1,4]]⟩ := renews _ ⟨[0,11,6,1,9,12,13,4,1,4],[[10,2,10,8,8],[11,13,9,9,9]]⟩ (by decide)
#print axioms rule_db215f48051f180e6e8fa31bac2e17c2ea5a375d70820e39d4b37b0dcacc2cc9
theorem rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf
theorem rule_db224887f65e7735a1db6464ef4080b0ea88069bc0cf725cbeea135e467296a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,5,6],[5,4,7],[7,1,2],[7,4,4]]⟩ := renews _ ⟨[0,2,1,2,7,1],[[2,5,6],[5,4,7],[7,4,4]]⟩ (by decide)
#print axioms rule_db224887f65e7735a1db6464ef4080b0ea88069bc0cf725cbeea135e467296a6
theorem rule_db233048e7f252d562c22e1dc323dbef5d15f96231bb62b07d9c16273ce7b519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_db233048e7f252d562c22e1dc323dbef5d15f96231bb62b07d9c16273ce7b519
theorem rule_db233c2607b5439cd0380b4aa5d4338e899e5126744b8347f1625195b219b1ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,14,14],[14,15,12,16,7,2],[16,9,5,4,6,11]]⟩ := renews _ ⟨[0,14,15,12,16,7,2,1,13,14,14,14],[[16,9,5,4,6,11]]⟩ (by decide)
#print axioms rule_db233c2607b5439cd0380b4aa5d4338e899e5126744b8347f1625195b219b1ca
theorem rule_db2400758397cee1c6fbb4ee36f6411bc16f256894806981cd67126293c525f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_db2400758397cee1c6fbb4ee36f6411bc16f256894806981cd67126293c525f9
theorem rule_db243489011ce5086c82dbf6b6fcb09fbbe1289186ed33d5643465f09c951540 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,13,13,12,14],[10,13,1,14,14,15],[13,9,5,13,3,9]]⟩ := renews _ ⟨[0,8,12,13,13,12,14,10,13,1,14,15],[[13,9,5,13,3,9]]⟩ (by decide)
#print axioms rule_db243489011ce5086c82dbf6b6fcb09fbbe1289186ed33d5643465f09c951540
def goal_db2440d88536356f31fde9a308184dd42b41a1b32ff88c70624710cd90327818 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,2],[7,3,6],[7,8,8]]⟩
def goal_db24e403c7599434ad81f584bf38b9e5707b528818b47fc50f8ecf65ddae014b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_db255d169abb2a94769e89aac0f8c5a926cdf46042ece87e403d3779e6c5f020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,1],[4,6,1],[5,2,2],[5,5,6]]⟩ := renews _ ⟨[0,3,3,5,1],[[4,6,1],[5,2,2],[5,5,6]]⟩ (by decide)
#print axioms rule_db255d169abb2a94769e89aac0f8c5a926cdf46042ece87e403d3779e6c5f020
theorem rule_db25ca9eab3828b4fa43b5b3c6b9e66f2c1dd85ac848748b74f674b313d3ecd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,10],[9,8,2,5],[10,6,9,3]]⟩ := renews _ ⟨[0,2,8,9,10,10,6,3],[[9,8,2,5]]⟩ (by decide)
#print axioms rule_db25ca9eab3828b4fa43b5b3c6b9e66f2c1dd85ac848748b74f674b313d3ecd4
theorem rule_db25ec506d00529a6aabdac5c20b43109187be078f37b04216341bca25170403 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,2],[12,5,15,6,10,1],[14,10,6,9,1,1]]⟩ := renews _ ⟨[0,12,1,13,14,4,2,10,6,9,1,1],[[12,5,15,6,10,1]]⟩ (by decide)
#print axioms rule_db25ec506d00529a6aabdac5c20b43109187be078f37b04216341bca25170403
def goal_db260b10e9546acb9ada0fdb58d30e117c7e7c388d93f10d37bf0c8205da05a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,6]]⟩
theorem rule_db261fad456d5ffb11562ae36a3803f461d829188328e7a0a3275c53d1f38072 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_db261fad456d5ffb11562ae36a3803f461d829188328e7a0a3275c53d1f38072
theorem rule_db262eb073fc47885f45371e4190f86c516a92a1fa836a43c9cc8b1e59b6d752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,1],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,1],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_db262eb073fc47885f45371e4190f86c516a92a1fa836a43c9cc8b1e59b6d752
theorem rule_db2661b9097f573d84c37b12bd239dda0c3e93dba2410a2264c84b393f9733a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[8,1,8,4],[8,3,8,1]]⟩ := renews _ ⟨[0,8,1,8,4,8,4,7],[[8,3,8,1]]⟩ (by decide)
#print axioms rule_db2661b9097f573d84c37b12bd239dda0c3e93dba2410a2264c84b393f9733a1
theorem rule_db26789ab4e7680c8d6baafd65904438fabd5ddf5f380b3290e4fb4d88c8ae41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,3,4,3,7,5],[[3,1,6],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_db26789ab4e7680c8d6baafd65904438fabd5ddf5f380b3290e4fb4d88c8ae41
theorem rule_db26dd9768f6e15c62c59e5e0675e2665c3ae70b8317803da0cdfbccf4e5d09f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,4,8,4,7],[4,3,9,1,5],[9,6,9,1,4]]⟩ := renews _ ⟨[0,9,6,9,1,4,3,1,5],[[1,4,8,4,7]]⟩ (by decide)
#print axioms rule_db26dd9768f6e15c62c59e5e0675e2665c3ae70b8317803da0cdfbccf4e5d09f
def goal_db27460f1aceaa27c8e92949a22fc82ccd6f3c6fb74c9caaef48e9ace198cdbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[5,6,5],[6,4,1]]⟩
theorem rule_db27497b6b363af9363c0556f71a1262ad8333a8ace46e560be14e27b8376205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,14,13,9,16,10,9],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,16,10,9],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_db27497b6b363af9363c0556f71a1262ad8333a8ace46e560be14e27b8376205
def goal_db27552aecb1f8996cf1429dfd56ae67307b3faf78259ace77cffe4499da2ac6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,3,4],[3,4,2]]⟩
theorem rule_db27879a435356475ade18ed58b45a7282ea27f15101fc6f9a8dbfca9b665959 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,3],[10,10,8,2,9],[11,10,7,4,2]]⟩ := renews _ ⟨[0,10,1,11,1,3,10,7,4,2],[[10,10,8,2,9]]⟩ (by decide)
#print axioms rule_db27879a435356475ade18ed58b45a7282ea27f15101fc6f9a8dbfca9b665959
theorem rule_db28098186ba721891f41076682bec32f818e8be1554345ae1ae7b513e07dbeb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,3,8],[8,4,9,8],[9,2,5,2]]⟩ := renews _ ⟨[0,8,4,9,8,2,5,2],[[2,6,3,8]]⟩ (by decide)
#print axioms rule_db28098186ba721891f41076682bec32f818e8be1554345ae1ae7b513e07dbeb
def goal_db288cfb236bd27a6829a38a4b9d09a5da12f65268a41c8be89d5699be3c4d42 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_db288e13437f5e8c746dbdff487a548bec52f70dac2ad95cbe47170dafa74abc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,7],[5,6,9,8],[8,9,1,4]]⟩ := renews _ ⟨[0,5,6,9,8,3,8,7],[[8,9,1,4]]⟩ (by decide)
#print axioms rule_db288e13437f5e8c746dbdff487a548bec52f70dac2ad95cbe47170dafa74abc
theorem rule_db28cbe6728c4efeb819e1a97f98f45c8f5b9ab21f11d2e961f33e6a01d67817 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,7],[8,1,6],[9,8,4]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[8,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_db28cbe6728c4efeb819e1a97f98f45c8f5b9ab21f11d2e961f33e6a01d67817
def goal_db290c87217156d21c2abe79be5a1a7b1d3d5790e0e4e082187600830bd54920 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_db291acb8ca65833177d65a41a5291ca31d6bd842a68d6a5eaed28d23a0f3641 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,2,9,6],[10,11,12,8,5],[11,13,14,14,14]]⟩ := renews _ ⟨[0,10,11,12,8,5,13,14,14,14],[[9,4,2,9,6]]⟩ (by decide)
#print axioms rule_db291acb8ca65833177d65a41a5291ca31d6bd842a68d6a5eaed28d23a0f3641
theorem rule_db299ba935f053b959eacf3cc5ab8e1b24b94e45aa282808dab300b9d91ada97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,8,21],[8,20,19,9,10,19,21],[20,19,20,3,22,5,21],[23,21,24,19,25,23,19],[23,21,24,21,20,25,20]]⟩ := renews _ ⟨[0,20,19,3,22,5,21,8,19,9,10,19,21,23,21,24,21,20,25],[[8,19,8,19,20,8,21],[23,21,24,19,25,23,19]]⟩ (by decide)
#print axioms rule_db299ba935f053b959eacf3cc5ab8e1b24b94e45aa282808dab300b9d91ada97
theorem rule_db2a6ceca129685173ddd82c5b7307f783e690666c6e36169a36ba54881f7036 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,1,12,13]],[[10,10,14,15,2,16],[17,2,17,6,17,14],[17,12,4,17,18,1],[17,17,16,1,7,16],[18,3,14,18,4,17],[18,11,18,9,15,8]]⟩ := renews _ ⟨[0,17,16,1,7,16,2,6,17,14,12,4,18,1],[[10,10,14,15,2,16],[18,3,14,18,4,17],[18,11,18,9,15,8]]⟩ (by decide)
#print axioms rule_db2a6ceca129685173ddd82c5b7307f783e690666c6e36169a36ba54881f7036
theorem rule_db2afc3d1c94d04fc7f5a1d0c85bb7165ec0a3ea7c8331513f2c929ea9feb8d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[3,3,1],[7,7,5]]⟩ (by decide)
#print axioms rule_db2afc3d1c94d04fc7f5a1d0c85bb7165ec0a3ea7c8331513f2c929ea9feb8d7
theorem rule_db2b40f4e2b3a458488caf4dd56dd97f3ba08ed6f48e71ab706f62c4069cf29a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,1],[8,8,1,9],[8,8,3,2]]⟩ := renews _ ⟨[0,8,8,3,2,3,6,1],[[8,8,1,9]]⟩ (by decide)
#print axioms rule_db2b40f4e2b3a458488caf4dd56dd97f3ba08ed6f48e71ab706f62c4069cf29a
theorem rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157
theorem rule_db2b7472db01a9c1a7cfe02931c84edfdc85c3aa08864e56811d53b7f2a5306e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_db2b7472db01a9c1a7cfe02931c84edfdc85c3aa08864e56811d53b7f2a5306e
theorem rule_db2bdcfe5c797b412ed05da19c097d8ca372c589bdd0f904fcbd2747e8edce17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_db2bdcfe5c797b412ed05da19c097d8ca372c589bdd0f904fcbd2747e8edce17
theorem rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[1,7,8],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc
theorem rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[3,2,4],[3,5,1],[4,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939
def goal_db2cd4f3091cc13ef538f0ea598f865985b1f47d7007b1019e6cbb5089a069ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[5,2,4]]⟩
theorem rule_db2de2e3f8d8aa52565f78bd8258c470f195d61fedc781cb5c038f8ba5da2225 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,6,11,1],[11,11,8,2,12],[12,8,10,4,6]]⟩ := renews _ ⟨[0,12,8,10,4,6,1,6,11,1],[[11,11,8,2,12]]⟩ (by decide)
#print axioms rule_db2de2e3f8d8aa52565f78bd8258c470f195d61fedc781cb5c038f8ba5da2225
theorem rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53
theorem rule_db2de4dd53e6a8e117e990f8e22f89ec0663b9cf28ce46673670831675602ceb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_db2de4dd53e6a8e117e990f8e22f89ec0663b9cf28ce46673670831675602ceb
def goal_db2dfe4109b66368e87ea8567a9d7db248bba9d5e08b1cfdfb5d1256be490063 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,2],[4,1],[4,4]]⟩
theorem rule_db2e073dd70b47a72da8bce9d74766b3b6adc9027998ff7afea76c3fd1de9d5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,2],[12,12,9,3,5,6],[13,10,8,2,5,11]]⟩ := renews _ ⟨[0,12,1,13,3,12,2,10,8,2,5,11],[[12,12,9,3,5,6]]⟩ (by decide)
#print axioms rule_db2e073dd70b47a72da8bce9d74766b3b6adc9027998ff7afea76c3fd1de9d5b
theorem rule_db2e3a75ed9755bf70c4adb3a2df9731d3ff5a034c0192cb81111a94973f876b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,10,9,7,7],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,7],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_db2e3a75ed9755bf70c4adb3a2df9731d3ff5a034c0192cb81111a94973f876b
theorem rule_db2e5cc45b9106fe805dcdeb3bd70d3d0d34d9195e601de8293338bea129a2a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,9,7,4],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,10,9,7,4],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_db2e5cc45b9106fe805dcdeb3bd70d3d0d34d9195e601de8293338bea129a2a7
theorem rule_db2ebebbf2f0a534a7848124b36201e36cf136ecd1b11394ce20034604a48e51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,8,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,1,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_db2ebebbf2f0a534a7848124b36201e36cf136ecd1b11394ce20034604a48e51
def goal_db2fe626c5bb14dfc4c73b163c905852ae0191646a4f6599d82ea3c0cf7ba4ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,4,1],[7,2,7]]⟩
theorem rule_db302a46b64122d8566d5792ad68059a9130c4d4330109d25e243ad60dd21bca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,6],[9,1,7,5],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,6],[[9,1,7,5]]⟩ (by decide)
#print axioms rule_db302a46b64122d8566d5792ad68059a9130c4d4330109d25e243ad60dd21bca
def goal_db30bcc9e9983a1be50d7d118f3962432392182fd1376cf2df6892ebd40e6b87 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,3,6],[7,6,2],[8,6,4]]⟩
theorem rule_db30c54c5a3590efe9f1906bacd755cb6b35e1e10ce75e2b0e614e40c6dc5a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,2,6],[6,7,6],[8,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[6,7,6],[8,6,2]]⟩ (by decide)
#print axioms rule_db30c54c5a3590efe9f1906bacd755cb6b35e1e10ce75e2b0e614e40c6dc5a72
theorem rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6
theorem rule_db3111d28344e5a2f9aa4eb88290165096b0c50b58647874d2e8f396055262b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_db3111d28344e5a2f9aa4eb88290165096b0c50b58647874d2e8f396055262b5
def goal_db31445236ef1c182ef2d9aac058fe87bd137f00e256c9aee8be8805ab31ddaf : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[1,6,6],[2,1,4],[5,5,5]]⟩
theorem rule_db32c72df02193ee75beb5b3608d599afd0c25df4d6b5cd6f7476b63849061eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,6],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[5,6,6]]⟩ (by decide)
#print axioms rule_db32c72df02193ee75beb5b3608d599afd0c25df4d6b5cd6f7476b63849061eb
theorem rule_db333c9bfa999c8fbed8327ccf83927896ba00b41349de4873ea2d0b116bdd8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,21,18,22,16,19],[22,21,23,24,21,21,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,24,21,21],[[8,19,8,19,20,20,21],[22,21,21,18,22,16,19]]⟩ (by decide)
#print axioms rule_db333c9bfa999c8fbed8327ccf83927896ba00b41349de4873ea2d0b116bdd8e
theorem rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2
theorem rule_db3369c0e7aae81e1737c50fac532ef13d11b9542d89a97da70165435b787468 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,3,5,7],[9,7,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,7,9],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_db3369c0e7aae81e1737c50fac532ef13d11b9542d89a97da70165435b787468
theorem rule_db341fd5aacd7d312132b712f8f4c543f98f55d4e4db2d5ef3c1276b1091915f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,5,6,5],[[2,1,6]]⟩ (by decide)
#print axioms rule_db341fd5aacd7d312132b712f8f4c543f98f55d4e4db2d5ef3c1276b1091915f
def goal_db34a1a16924a7f33da7c242c54441c713b946570015cd07600b02681dc0d772 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_db3556377703157c7bb3b565e40e3098e9aa31b2db434037bb1c0deec483fba6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,7,3,1],[6,8,3,6],[6,8,7,6],[7,9,7,6]]⟩ := renews _ ⟨[0,6,8,7,6,9,7],[[1,7,3,1],[6,8,3,6]]⟩ (by decide)
#print axioms rule_db3556377703157c7bb3b565e40e3098e9aa31b2db434037bb1c0deec483fba6
theorem rule_db355a0fa780c0d3d7dd0b9ee2bcff10f98841a056f61a03badeddd858083bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,6,5],[5,5,1],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,5],[4,6,5],[5,7,1]]⟩ (by decide)
#print axioms rule_db355a0fa780c0d3d7dd0b9ee2bcff10f98841a056f61a03badeddd858083bb9
theorem rule_db35b14c8904364b6036d5f6e34feff478c73b2986b3fdb5a7d9d8a7269cf2ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,2],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[7,6,8],[7,8,2]]⟩ (by decide)
#print axioms rule_db35b14c8904364b6036d5f6e34feff478c73b2986b3fdb5a7d9d8a7269cf2ff
theorem rule_db35caff62087983d4ddcf57e83f40b93e32a4c140ecfa728dd8b33c2d9396a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,8,3,3,10],[3,11,4,12,13],[11,12,9,8,12],[12,4,12,4,13]]⟩ := renews _ ⟨[0,11,12,9,8,12,3,11,4,13],[[3,8,3,3,10],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_db35caff62087983d4ddcf57e83f40b93e32a4c140ecfa728dd8b33c2d9396a6
theorem rule_db3613fb9b9c0b0e6cd53bfd81303cb9c5113852ff100ec29279460f63e830e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_db3613fb9b9c0b0e6cd53bfd81303cb9c5113852ff100ec29279460f63e830e1
theorem rule_db36392763e3c3b62942f877f5f61877d11ceb976b7e8c9abbce978257a7de84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_db36392763e3c3b62942f877f5f61877d11ceb976b7e8c9abbce978257a7de84
def goal_db36de12cd4ed294afb405cd734906c203894acf3db2996a974967b779c2c43c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[2,4],[3,4]]⟩
theorem rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207
theorem rule_db36f09b3b8f9304e8e0c669081de173bf0e66e46e42db83c7cec44452bf816a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[8,11,1,8,3],[11,10,4,3,2]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,1,8,3],[[11,10,4,3,2]]⟩ (by decide)
#print axioms rule_db36f09b3b8f9304e8e0c669081de173bf0e66e46e42db83c7cec44452bf816a
theorem rule_db37b971d3b01935f2727573ac63d3f6f64ce8bb47950a162a547bd6823e8a7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,7,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,7,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_db37b971d3b01935f2727573ac63d3f6f64ce8bb47950a162a547bd6823e8a7a
def goal_db37d90897e47043388500244f19ca2be1a3e3bbdeaaf6a5da6aacb84ecbdc38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,6],[2,6,3],[3,3,3]]⟩
theorem rule_db37db014eb3a51fd292b7a9735a2fdb64a02ae1f448532edd24640fb0205287 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,4,8],[8,1,2]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,1,2]]⟩ (by decide)
#print axioms rule_db37db014eb3a51fd292b7a9735a2fdb64a02ae1f448532edd24640fb0205287
theorem rule_db38d481f08caecad3285e8fa48a88ee85d425b82fab47b4b1960fe30c7a3ad1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,13],[14,13,14,3,9,14]]⟩ := renews _ ⟨[0,14,13,3,9,14,8,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_db38d481f08caecad3285e8fa48a88ee85d425b82fab47b4b1960fe30c7a3ad1
theorem rule_db3902a10c130662ebfb05d5dcc32511db0839065fa551894903765179c05e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_db3902a10c130662ebfb05d5dcc32511db0839065fa551894903765179c05e4a
theorem rule_db392ebc6b6ef0fd7310bb8954237c973b7171549755a454012b731618c0a5e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,13,9],[9,17,15,10,10,10,9,9],[17,18,17,19,3,3,1,1]]⟩ := renews _ ⟨[0,17,18,19,3,3,1,1,9,15,10,10,10,9,9],[[9,15,9,15,16,15,13,9]]⟩ (by decide)
#print axioms rule_db392ebc6b6ef0fd7310bb8954237c973b7171549755a454012b731618c0a5e0
def goal_db3935fdf0f27a5ccd1c8c006b3fb17076ca84ce7608128727c06f637532c5dc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,2,1]]⟩
def goal_db394721d9b4524fe163633037a8db37b68ee161c48c6e28e3b78f2722c80a90 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,4],[4,3,2]]⟩
theorem rule_db3a54465f871e012518dc710cd11a6f90f7f933225c89efbf4197f337af134d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_db3a54465f871e012518dc710cd11a6f90f7f933225c89efbf4197f337af134d
theorem rule_db3aad7dacc13c5085395452e2ef47cbdee5b77b7b6791136be17f56056a2026 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,8,1,1],[7,12,13,2,12,11],[12,4,12,8,14,11]]⟩ := renews _ ⟨[0,7,12,13,2,12,11,12,4,8,14,11],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_db3aad7dacc13c5085395452e2ef47cbdee5b77b7b6791136be17f56056a2026
def goal_db3ad0ddbaf9f867eaaeeaa709180632d1dbc344dff24f4371ec89e773b09ee9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,5,1],[5,4,1]]⟩
theorem rule_db3cb4e4264f45ded9e0f759643aea912d9280e87447d6695819010cfc6e8c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,5,5],[3,6,4],[6,2,1]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[2,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_db3cb4e4264f45ded9e0f759643aea912d9280e87447d6695819010cfc6e8c6b
theorem rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9
theorem rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee
def goal_db3e364f8c560bc2a217e883e4ac95d8aafe6e54ce6358ddf72014439884635c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[3,2,1],[4,1,1]]⟩
theorem rule_db3e4a1561ed091e31979d20658a1f71b40a80e991e965fe0c0ae1db90c93f15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,6,13,10],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,6,13,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_db3e4a1561ed091e31979d20658a1f71b40a80e991e965fe0c0ae1db90c93f15
def goal_db3e5a27cb16ca141effd19b8cbf387b1cf17e4c3730f0086de692b5ddff5fe3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,5],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_db3e8009cd31a40ad5af33ab37632cfe6662cc32d13dbd2dd60c11831b9920b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,4,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_db3e8009cd31a40ad5af33ab37632cfe6662cc32d13dbd2dd60c11831b9920b2
theorem rule_db3ebf8acd89922a9f1f7e078c4ac4ef925737081d05f57fc25956259b6fa5b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,7,13],[14,13,11,8,11,8]]⟩ := renews _ ⟨[0,13,11,3,7,13,14,11,8,11,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_db3ebf8acd89922a9f1f7e078c4ac4ef925737081d05f57fc25956259b6fa5b3
def goal_db3f866800372ba64e5833b5e43f16088f1a57fb8626e6e55a0560af49753fcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,5,8],[7,1,7]]⟩
theorem rule_db3fa1b6d2d1b29c7caaddc22ef9242d0bc34579bebcd4ca3b389835418bcdea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,1,16,11,6],[16,13,16,3,4,4,12]]⟩ := renews _ ⟨[0,16,13,3,4,4,12,8,13,1,16,11,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_db3fa1b6d2d1b29c7caaddc22ef9242d0bc34579bebcd4ca3b389835418bcdea
theorem rule_db4008d52da03b4318c662f63b171c81c073c41b2cc92ec8f8ca9fe35701ff63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_db4008d52da03b4318c662f63b171c81c073c41b2cc92ec8f8ca9fe35701ff63
def goal_db403310112b1e7d4df13aebeba468ec6ef9eed2ce1b95f35bdfa06b233af52a : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4]]⟩
theorem rule_db40be639d281ed851663ba0126b4f5a2cf95e74629b6327e722ce390267ddd5 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,6,6],[1,7,8,1],[3,3,3,4],[3,7,8,1],[4,4,4,4]]⟩ := renews _ ⟨[0,3,3,4,4,4],[[1,6,6,6],[1,7,8,1],[3,7,8,1]]⟩ (by decide)
#print axioms rule_db40be639d281ed851663ba0126b4f5a2cf95e74629b6327e722ce390267ddd5
theorem rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,6,6],[5,1,7]]⟩ (by decide)
#print axioms rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845
theorem rule_db416b3fddd7613be52cf5c63bdff81647793227acc80cf3e3589fb1a7174905 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,9,9,1],[12,7,8,11]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[12,7,8,11]]⟩ (by decide)
#print axioms rule_db416b3fddd7613be52cf5c63bdff81647793227acc80cf3e3589fb1a7174905
theorem rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815
theorem rule_db420d266f4769d766087ac7600534b9a1a0fcf2ff60ade512992b42d53d054a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,5,12,5,7,4],[9,6,13,9,9,6],[10,12,14,10,10,9],[13,6,13,12,15,13]]⟩ := renews _ ⟨[0,13,6,13,12,15,13,2,5,5,7,4],[[9,6,13,9,9,6],[10,12,14,10,10,9]]⟩ (by decide)
#print axioms rule_db420d266f4769d766087ac7600534b9a1a0fcf2ff60ade512992b42d53d054a
def goal_db42a4fe8a8fe178ba55c71e2ba85da845782c5f3c5d6dd228ab29826e1320c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,4],[7,5,7]]⟩
theorem rule_db42f788371e51ade7d595fd64b2d5e7c60683fce30a95c580d1896007c90c0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_db42f788371e51ade7d595fd64b2d5e7c60683fce30a95c580d1896007c90c0c
def goal_db436c28327c1356ce11a212959755fb1be1ef89c2788a6c3e8a435a3f0fbca9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[3,1,1],[3,2,1],[4,5,5]]⟩
theorem rule_db437809247b88ac882220db47e151ad67996e34d9a41483781996f707cc9bd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[8,12,11,8,11,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,11],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_db437809247b88ac882220db47e151ad67996e34d9a41483781996f707cc9bd6
theorem rule_db439c9a165c7018b6714d126d2304b225a056d6dcfd8de2a61ec4700f7b87ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,8],[4,12,1,13,12],[6,11,13,2,7],[13,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,2,8,6,13,2,7],[[4,12,1,13,12],[13,10,8,7,13]]⟩ (by decide)
#print axioms rule_db439c9a165c7018b6714d126d2304b225a056d6dcfd8de2a61ec4700f7b87ea
def goal_db43b0fda0c732c5d13b0d5c370e4e61da3953bca2a59becd25653560c0555e5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4]]⟩
def goal_db43d87443aa2401c30d36a7121800ca24d56f92d899c565580ace2770ae2189 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
theorem rule_db440f07b6d818c5158e0e011e273356f8a6f169f6d74f3fc6972a6c2e2435cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[3,6,3],[4,4,1],[6,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[3,2,5],[4,4,1],[7,2,4]]⟩ (by decide)
#print axioms rule_db440f07b6d818c5158e0e011e273356f8a6f169f6d74f3fc6972a6c2e2435cb
theorem rule_db445bdaa1ab069422c47aefa879b6f841f9f061afeacd651e90df24923575a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,5,4],[6,3,5]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[4,5,4]]⟩ (by decide)
#print axioms rule_db445bdaa1ab069422c47aefa879b6f841f9f061afeacd651e90df24923575a9
theorem rule_db44768b3080b6888d4e99873e12e701cf6de27e53cd312a5dcd0f87be1f9f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,2,6],[7,2,3],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[7,2,3],[7,4,1],[7,6,2]]⟩ (by decide)
#print axioms rule_db44768b3080b6888d4e99873e12e701cf6de27e53cd312a5dcd0f87be1f9f51
theorem rule_db44e59088708c55eb7ab43700cbc32eea8a77e2332c842d6e50c2ee7faf39ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,10],[8,5,11,9],[11,3,6,1]]⟩ := renews _ ⟨[0,8,5,11,9,8,2,10],[[11,3,6,1]]⟩ (by decide)
#print axioms rule_db44e59088708c55eb7ab43700cbc32eea8a77e2332c842d6e50c2ee7faf39ab
def goal_db45142ed032dd0dada97ea849e91b5fb365d2e62f527a01960d16a237000e2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,1,1],[2,3,2],[2,3,3]]⟩
theorem rule_db4546ff62c0fbc3fc51cd976ee2bd396a2cb008a0a9d2ff774828f179a944e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,9,2,8,1],[10,11,8,3,5],[12,10,12,13,11]]⟩ := renews _ ⟨[0,12,10,12,13,11,11,8,3,5],[[7,9,2,8,1]]⟩ (by decide)
#print axioms rule_db4546ff62c0fbc3fc51cd976ee2bd396a2cb008a0a9d2ff774828f179a944e9
def goal_db459b6e39472af01b2f679973c7d856beee0f12d3d9a3dd439152fa8b8aa5d5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,2,1],[5,1,3],[5,2,4]]⟩
theorem rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881
theorem rule_db46b1af63433672e8f7301fe97908c98816f85dd011f041e98a23d791fdc1ed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,1,2,6],[4,4,6,3],[6,1,7,1],[8,7,9,6]]⟩ := renews _ ⟨[0,8,7,9,6,1,1],[[3,1,2,6],[4,4,6,3]]⟩ (by decide)
#print axioms rule_db46b1af63433672e8f7301fe97908c98816f85dd011f041e98a23d791fdc1ed
theorem rule_db46ba43f6f269689913c81facc9d89cab5e87a4b4ea49f311fbf0e5cc5175e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,11,1,12],[3,3,12,14,11,15],[6,4,10,4,10,16],[13,4,3,3,13,15]]⟩ := renews _ ⟨[0,1,12,13,11,1,12,3,3,14,11,15],[[6,4,10,4,10,16],[13,4,3,3,13,15]]⟩ (by decide)
#print axioms rule_db46ba43f6f269689913c81facc9d89cab5e87a4b4ea49f311fbf0e5cc5175e0
theorem rule_db46c4e6f17c42e9b80572cd654572b03b4279b2821f3114e73d9c471eef6272 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,9],[8,1,5,2],[9,9,10,1]]⟩ := renews _ ⟨[0,4,8,9,9,9,10,1],[[8,1,5,2]]⟩ (by decide)
#print axioms rule_db46c4e6f17c42e9b80572cd654572b03b4279b2821f3114e73d9c471eef6272
def goal_db470daf9cc0c1a7b47c9bf2eebe3c1bf7775fc12bab7090a646260e2e51fbcb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[1,5,4],[2,3,4],[3,4,5]]⟩
def goal_db477d1f4bdb11b09e9c04bd4ab727c1ff1be2da7407c5096dade08b9a883683 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,1,2],[4,4,3]]⟩
theorem rule_db47832595eb993b6c9a0349a7253db09041182af7f7a5f46b67dad8073dff45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,1,1,10],[3,11,2,3,11],[7,12,9,3,12],[12,13,1,13,10]]⟩ := renews _ ⟨[0,7,12,9,3,12,13,1,13,10],[[1,1,1,1,10],[3,11,2,3,11]]⟩ (by decide)
#print axioms rule_db47832595eb993b6c9a0349a7253db09041182af7f7a5f46b67dad8073dff45
theorem rule_db4791818e0d76b233c0d68e5e3abefd13c1239c46db0ead5b9dcf27cb5b1a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[7,7,6]]⟩ := renews _ ⟨[0,4,5,7,7,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_db4791818e0d76b233c0d68e5e3abefd13c1239c46db0ead5b9dcf27cb5b1a35
theorem rule_db47c343c6f05aea658a582dd919b3ff943af85b1df0db17ef8b139f5be01a96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,1],[7,13,11,8,9,13],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,9,13],[[7,11,7,12,11,1]]⟩ (by decide)
#print axioms rule_db47c343c6f05aea658a582dd919b3ff943af85b1df0db17ef8b139f5be01a96
theorem rule_db47d22e67542bda03b1c651d086c5164dd896eda93cee70e2c8757a630539d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,3,4,7],[3,6,2,1],[5,4,7,8],[6,3,7,3]]⟩ := renews _ ⟨[0,1,3,4,7,6,2],[[5,4,7,8],[6,3,7,3]]⟩ (by decide)
#print axioms rule_db47d22e67542bda03b1c651d086c5164dd896eda93cee70e2c8757a630539d6
theorem rule_db47f725580a50e086f5d56f1331c80be37d06ad27b99fce5769513da8c1e290 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,13],[4,7,7,13,3],[10,2,10,12,14]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,13],[[4,7,7,13,3],[10,2,10,12,14]]⟩ (by decide)
#print axioms rule_db47f725580a50e086f5d56f1331c80be37d06ad27b99fce5769513da8c1e290
def goal_db480cbf88064cd3b648a2732978e8ad602d79065ca69b72476fe0afbbe6af41 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,4]]⟩
theorem rule_db4849a6b4fddf1115362259bae3b30c1e9ed8ed844992979f55926cb8b93798 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,9,3,2],[11,9,9,8]]⟩ := renews _ ⟨[0,11,9,9,8,4,9,7],[[10,9,3,2]]⟩ (by decide)
#print axioms rule_db4849a6b4fddf1115362259bae3b30c1e9ed8ed844992979f55926cb8b93798
theorem rule_db491e59f619686dd3831b5a794afbc00ddf4d0ac2840b0db6cfcfc40e92f640 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,3,8,8],[4,8,2,6],[8,4,8,3]]⟩ := renews _ ⟨[0,4,3,8,8,8,4,3],[[4,8,2,6]]⟩ (by decide)
#print axioms rule_db491e59f619686dd3831b5a794afbc00ddf4d0ac2840b0db6cfcfc40e92f640
theorem rule_db4980f980b3ffea1ea3069276f9d6c0fca042776a954faedc9a37a0092a6a63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,9,2],[7,7,8,6],[8,4,10,4]]⟩ := renews _ ⟨[0,7,7,8,6,2,9,2],[[3,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_db4980f980b3ffea1ea3069276f9d6c0fca042776a954faedc9a37a0092a6a63
def goal_db4995a70fab65bf52d1369c826656a658498c870d0e6a54fdab29d9616cd3f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,5],[3,2,1],[7,4,6]]⟩
def goal_db49a1c7f1bd101a93a3303aff6bcbc3cca0212836e9cbbe2d5798f5e464857d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[5,5,1],[7,4,2]]⟩
def goal_db4ad871911aee83c5b1764c5300a313c2ef7e5e0f5d788a0b1a8eccb95e0b8c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,3,1],[3,1,5],[3,1,5]]⟩
def goal_db4b5ee1fb27878b1b2d0569a38404e393c382a1698ec742395bc0385ac4770c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,3,3],[3,2,3]]⟩
theorem rule_db4b60f3eeb8bc34e381f3760bb9cf688a311de8e1f823713787747d026aea7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_db4b60f3eeb8bc34e381f3760bb9cf688a311de8e1f823713787747d026aea7a
theorem rule_db4ba409376fff606b1a7939b6e8499db0c0e33826169f9af527a9b820d3e119 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[5,5,9,5],[7,3,10,8],[7,4,10,7]]⟩ := renews _ ⟨[0,7,3,10,8,3,1,1],[[5,5,9,5],[7,4,10,7]]⟩ (by decide)
#print axioms rule_db4ba409376fff606b1a7939b6e8499db0c0e33826169f9af527a9b820d3e119
theorem rule_db4bf9feb9c4226520723a94cc05f1aab4e68032e25daa04d7b419be62ac238e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,10],[12,5,15,6,10,1],[13,14,12,15,13,3],[14,10,6,9,1,13]]⟩ := renews _ ⟨[0,12,1,13,14,4,10,10,6,9,1,13],[[12,5,15,6,10,1],[13,14,12,15,13,3]]⟩ (by decide)
#print axioms rule_db4bf9feb9c4226520723a94cc05f1aab4e68032e25daa04d7b419be62ac238e
theorem rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6
theorem rule_db4c4b273a26793db0319ed6f66e312b57736ab650e429a04cee546b253f3a9b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_db4c4b273a26793db0319ed6f66e312b57736ab650e429a04cee546b253f3a9b
theorem rule_db4cc46866a4bb8b716db15ad6b8c201587f1b0327268913d052d6ca89c9ffc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,2,9],[11,11,10,12,6],[13,11,8,7,11]]⟩ := renews _ ⟨[0,11,11,10,12,6,6,5,2,9],[[13,11,8,7,11]]⟩ (by decide)
#print axioms rule_db4cc46866a4bb8b716db15ad6b8c201587f1b0327268913d052d6ca89c9ffc9
theorem rule_db4d49dfe503dfc20e6976c5485f478193e000ea4b89620097e43c9d27be378b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,13,4,14]]⟩ := renews _ ⟨[0,12,14,13,4,14,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_db4d49dfe503dfc20e6976c5485f478193e000ea4b89620097e43c9d27be378b
theorem rule_db4d76767021a3bad5bcb3dec93f7f0f631ea9727f745335d1d6ff99169cd189 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[7,10,9,7,8],[9,12,11,9,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,11],[9,12,11,9,9]]⟩ (by decide)
#print axioms rule_db4d76767021a3bad5bcb3dec93f7f0f631ea9727f745335d1d6ff99169cd189
theorem rule_db4d8e1271d05e75b248f6c2f8eb435d6f9a47b063f834fa699ba04cbca84cdf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,2],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_db4d8e1271d05e75b248f6c2f8eb435d6f9a47b063f834fa699ba04cbca84cdf
theorem rule_db4db184405123525e83427dca49c98fb8792ea4d8f38669d3f1704f98839b64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,12],[11,10,11,2,11],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,11],[[10,2,11,2,12],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_db4db184405123525e83427dca49c98fb8792ea4d8f38669d3f1704f98839b64
def goal_db4dff9b2bcb3ea97c8da6b0b1e8eea3fd55489db70bb4f2764f0166e4b76e30 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[1,4,6],[7,2,1]]⟩
theorem rule_db4e69dbc59c4088ad0b0e7853fbf528adc75963d24eab224d893a6398acfe97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,3,5,3],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_db4e69dbc59c4088ad0b0e7853fbf528adc75963d24eab224d893a6398acfe97
theorem rule_db4e9aca43a2b4c1e22e17ba9aeb533f0fe85b56f8960229206fa7dc1b46b13b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,2,8],[6,4,8,4],[9,7,4,2]]⟩ := renews _ ⟨[0,9,7,4,2,6,8,4],[[2,5,2,8]]⟩ (by decide)
#print axioms rule_db4e9aca43a2b4c1e22e17ba9aeb533f0fe85b56f8960229206fa7dc1b46b13b
def goal_db4edcccc0c9815863e9e788fddb64423441c88a0e4fc19a4b49fe39993e43c7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_db4fc32025f83d1cd05a701b71a5f66b1bb1781b2a4ff2ad3d74452e6b908c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,11],[16,17,16,3,14,3,17]]⟩ := renews _ ⟨[0,16,17,3,14,3,17,9,13,9,13,13,11],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_db4fc32025f83d1cd05a701b71a5f66b1bb1781b2a4ff2ad3d74452e6b908c9e
theorem rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,5,3],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,6,5,3,5,3],[[2,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786
theorem rule_db4fe595ce3d0e603e6e0e79e9f64efe9fce1cb2cd45a12f9159de8a1019b69e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,3,9],[8,7,9,2],[8,8,7,6]]⟩ := renews _ ⟨[0,6,8,3,9,8,7,2],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_db4fe595ce3d0e603e6e0e79e9f64efe9fce1cb2cd45a12f9159de8a1019b69e
theorem rule_db50b16b28a954dde7c8e471808abe3cb1319d3abe5faee3e4b36afe03479256 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_db50b16b28a954dde7c8e471808abe3cb1319d3abe5faee3e4b36afe03479256
theorem rule_db50bf688a1ac304e21f8b52874f216ebd942f3c2ee54e16fd378ce2f1287496 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,2],[9,3,7,7]]⟩ := renews _ ⟨[0,9,3,7,7,7,8],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_db50bf688a1ac304e21f8b52874f216ebd942f3c2ee54e16fd378ce2f1287496
def goal_db510e0e5ff9bb5f59a432b280d3b789b94b994c98a93c3dd01e30ac7b8944bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,3,5],[5,6,6],[6,4,4]]⟩
def goal_db516dc84e2e41d0668e7ccce07993a0a51d40b01fd327141a94ab5e0e746168 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_db51e7767c08d22d1c542a62abc1595258a3c171ad2fcfe89ca72cac1c68fcb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_db51e7767c08d22d1c542a62abc1595258a3c171ad2fcfe89ca72cac1c68fcb0
theorem rule_db52499ef3a100ae8ba855d2b55c3f2b13543b537aaf007cdb2cd0e4fd74e6bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_db52499ef3a100ae8ba855d2b55c3f2b13543b537aaf007cdb2cd0e4fd74e6bf
theorem rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01
def goal_db54051fb7dd6ccdb54ab2adc2a1cc929512251bb98fc33d5ec6e5b94b0b0fb0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,2],[5,5,4]]⟩
def goal_db5690ed0956a74355d64a9054c3478c63b0fd5b2b437f4ef567f551d59e1d72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,4],[5,8,2],[8,1,8]]⟩
theorem rule_db572de826d34f42b5b93d13537e17f6fd38882d44851f8de24bfb474a3dcee3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_db572de826d34f42b5b93d13537e17f6fd38882d44851f8de24bfb474a3dcee3
theorem rule_db573c509af974d9f63c753dcad5f4c8d1778abeac15274129c1eab9ecdef940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,5,15],[15,16,15,3,4,11,6],[17,15,13,9,15,18,12]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,17,13,9,15,18,12],[[8,13,8,14,10,5,15]]⟩ (by decide)
#print axioms rule_db573c509af974d9f63c753dcad5f4c8d1778abeac15274129c1eab9ecdef940
theorem rule_db57535fe839a11a2d2e113ae3731ca3966670dbc5a8594ac980bb49db8b817a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_db57535fe839a11a2d2e113ae3731ca3966670dbc5a8594ac980bb49db8b817a
theorem rule_db5762de85caf368697c03fe9b6ea25fc6d881bb1d869013a4b5b2b2cbd54da3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,11,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,6,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_db5762de85caf368697c03fe9b6ea25fc6d881bb1d869013a4b5b2b2cbd54da3
theorem rule_db5794a1e4bcaf1f2dd3143ae6b9ac8c4559de876f6d0cb76225b1349de13556 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,10,11,3,4],[12,12,9,12,13]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,9,12,13]]⟩ (by decide)
#print axioms rule_db5794a1e4bcaf1f2dd3143ae6b9ac8c4559de876f6d0cb76225b1349de13556
theorem rule_db57f914b9fdd20115bbf1bcd236802d011e238c4d481124fd2ba7ac064130ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,9,5],[9,8,3,3],[10,5,5,7],[11,11,6,1]]⟩ := renews _ ⟨[0,4,8,9,5,9,3,3],[[10,5,5,7],[11,11,6,1]]⟩ (by decide)
#print axioms rule_db57f914b9fdd20115bbf1bcd236802d011e238c4d481124fd2ba7ac064130ee
theorem rule_db585e7f54cb4b90cb433c2fd296f78221b8479b321476287ace8851983c5ada : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,5,6],[7,5,6]]⟩ := renews _ ⟨[0,2,5,6,7,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_db585e7f54cb4b90cb433c2fd296f78221b8479b321476287ace8851983c5ada
def goal_db5864d9b59d62c7fd5afc20cb082c250e6cebdb3883f6fe5cf2518d1540718f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,3,4],[3,6,2],[5,2,3],[6,2,3]]⟩
theorem rule_db590e59867b5d9a80d1ae50e2115240a6fe88414551b86d12a0b238f58bfcf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,1,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,1,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_db590e59867b5d9a80d1ae50e2115240a6fe88414551b86d12a0b238f58bfcf6
theorem rule_db593060c5a04ec126dece633c2893262333c6b06f3f73863e76f465cfa4dcbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,10,11,12,11],[11,6,2,6,7],[13,11,13,11,11]]⟩ := renews _ ⟨[0,13,11,13,11,11,9,10,12,11],[[11,6,2,6,7]]⟩ (by decide)
#print axioms rule_db593060c5a04ec126dece633c2893262333c6b06f3f73863e76f465cfa4dcbf
theorem rule_db595702628be550118278b3e245439cbf1b4a4150f3e95a92c566d4fa581ed6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,1],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_db595702628be550118278b3e245439cbf1b4a4150f3e95a92c566d4fa581ed6
theorem rule_db59e068d497349e72255e5f86ee74bbb79f67f71ac3e945186a5cab151397ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,3,9,12],[13,14,13,13,4,3]]⟩ := renews _ ⟨[0,13,14,13,4,3,7,11,3,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_db59e068d497349e72255e5f86ee74bbb79f67f71ac3e945186a5cab151397ef
theorem rule_db5a3cb98de8eb4016fa45663f20ee09ae98e410c3352d2077243a33ea32314e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,2,7],[6,5,3]]⟩ := renews _ ⟨[0,1,6,7,5,3],[[4,2,7]]⟩ (by decide)
#print axioms rule_db5a3cb98de8eb4016fa45663f20ee09ae98e410c3352d2077243a33ea32314e
def goal_db5ae221558fbea7f919d7fe2597d4b589ec74e639d1ff1c04c17bf41523e176 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,1],[2,1,3]]⟩
def goal_db5b3a34bbacedb660ace4a82f2ae0a9d92990ad834a43b02bd79055f19ef36d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,1],[4,4]]⟩
def goal_db5b4bbeb41561ab4ff1eb1ddccae499891728a3b03647dff327dbcd116d3cfc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_db5b9b7192c13857f7bda5dc88f6fc7dbfa4e33650d06107e409586f51122469 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,2,4],[5,4,2],[6,1,5],[6,5,5]]⟩ := renews _ ⟨[0,6,1,5,5],[[1,5,2],[2,2,4],[5,4,2]]⟩ (by decide)
#print axioms rule_db5b9b7192c13857f7bda5dc88f6fc7dbfa4e33650d06107e409586f51122469
theorem rule_db5bb149daf9821c16bd294e2476ccd2b911b56ae11024506cb7e2172f0c6957 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_db5bb149daf9821c16bd294e2476ccd2b911b56ae11024506cb7e2172f0c6957
theorem rule_db5c419c00d43a384ea66968f8dee72b97232a76b55f1bc8fe40a9b956b768fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,10],[8,4,10,4],[9,8,9,7]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,7],[[8,2,9,10],[8,4,10,4]]⟩ (by decide)
#print axioms rule_db5c419c00d43a384ea66968f8dee72b97232a76b55f1bc8fe40a9b956b768fd
theorem rule_db5cf4528115f7c87cb5b191d989c03135793cdee72862c3d79d0efa78bb9841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,11,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_db5cf4528115f7c87cb5b191d989c03135793cdee72862c3d79d0efa78bb9841
theorem rule_db5cf945c28c96fb2c078f6e1f4340de2b776df774d25efc0aa528f5cf0c497b : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[4,10,11,11],[10,12,7,12],[11,10,13,11],[12,10,3,12],[12,11,5,11]]⟩ := renews _ ⟨[0,11,10,13,12,5,11,4,10,11],[[10,12,7,12],[12,10,3,12]]⟩ (by decide)
#print axioms rule_db5cf945c28c96fb2c078f6e1f4340de2b776df774d25efc0aa528f5cf0c497b
theorem rule_db5d29ed845822c39b612482a2586df1907a6697b3de86d99c4b7d0b8cf00a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,1,15,16,10],[10,17,15,10,15,12,12,17],[17,15,17,3,15,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,15,17,6,7,10,15,10,15,12,12,17],[[9,15,9,15,1,15,16,10]]⟩ (by decide)
#print axioms rule_db5d29ed845822c39b612482a2586df1907a6697b3de86d99c4b7d0b8cf00a52
theorem rule_db5d468abc3d34b03de1423a010cb935a3c4a8293dd670b0034770d91e15f27b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_db5d468abc3d34b03de1423a010cb935a3c4a8293dd670b0034770d91e15f27b
theorem rule_db5d66b9c75cd2b57bb2bbe460ad7f38223099a7130f3463f840ba120240e9eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,4,9,4],[3,10,8,2],[7,7,10,6]]⟩ := renews _ ⟨[0,7,7,10,6,3,8,2],[[1,2,8,2],[2,4,9,4]]⟩ (by decide)
#print axioms rule_db5d66b9c75cd2b57bb2bbe460ad7f38223099a7130f3463f840ba120240e9eb
theorem rule_db5e2b1a1e4f2b85583b19256d7bcd2d833cabb7ea2398cb05d0fbc83eb1e000 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_db5e2b1a1e4f2b85583b19256d7bcd2d833cabb7ea2398cb05d0fbc83eb1e000
theorem rule_db5e679294cdd863187e68163f53116d7692896cf889a70b334fa07d5c1fadf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,2,1,8],[9,3,9,7],[9,5,4,3]]⟩ := renews _ ⟨[0,9,5,4,3,9,7],[[3,2,5,5],[7,2,1,8]]⟩ (by decide)
#print axioms rule_db5e679294cdd863187e68163f53116d7692896cf889a70b334fa07d5c1fadf2
def goal_db5e8f10ac7ab6fe17662379e1db10eb8516997c52d723f51cbeef9c87f84505 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[3,3,2],[4,4,2],[4,4,4],[5,4,3]]⟩
theorem rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,5,4],[1,7,5],[6,7,5]]⟩ := renews _ ⟨[0,1,5,4,1,6],[[1,7,5],[6,7,5]]⟩ (by decide)
#print axioms rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a
theorem rule_db6042452d254ebf80e8980c820aec89d2f9bfe46dd4070e4cc3de2af4dada4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,12,12,13,14,15],[7,8,4,15,4,11],[12,13,14,1,12,12]]⟩ := renews _ ⟨[0,12,13,14,1,12,12,6,12,13,14,15],[[7,8,4,15,4,11]]⟩ (by decide)
#print axioms rule_db6042452d254ebf80e8980c820aec89d2f9bfe46dd4070e4cc3de2af4dada4b
theorem rule_db607d8d8af3a5dbb9c140d467a042bea578f57dc139a213bd6e83fa34915c34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,11],[10,11,1,7,10],[11,6,3,1,7]]⟩ := renews _ ⟨[0,10,11,1,7,10,6,3,1,7],[[10,4,7,11,11]]⟩ (by decide)
#print axioms rule_db607d8d8af3a5dbb9c140d467a042bea578f57dc139a213bd6e83fa34915c34
theorem rule_db60b64544fe63ca4670f339a9d3bfad39195034f475b5a7eb3d9981c90c1384 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,4,6]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,7,2]]⟩ (by decide)
#print axioms rule_db60b64544fe63ca4670f339a9d3bfad39195034f475b5a7eb3d9981c90c1384
def goal_db6102923cec00df199f1db95811f07f3d369897ed569011cfe91eb030fe5cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,4,5],[7,3,7],[7,7,8]]⟩
theorem rule_db613fa3ed7f2d04bcc93be5d11d8dc03b518297b20ddc98cbbe3d80a1be1ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_db613fa3ed7f2d04bcc93be5d11d8dc03b518297b20ddc98cbbe3d80a1be1ebb
def goal_db61486c70ef37722f6f4fd83b4b673a422a3a4ec88bdfca11eab4821d285033 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,2,6],[6,7,6]]⟩
theorem rule_db618e45b8c23a2fbaa641f78ffaea7c4f716f220845b001c914c2c8f198bebc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,7],[12,10,15,10,5,14],[14,14,13,9,2,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,7,6],[[12,10,15,10,5,14],[14,14,13,9,2,8]]⟩ (by decide)
#print axioms rule_db618e45b8c23a2fbaa641f78ffaea7c4f716f220845b001c914c2c8f198bebc
def goal_db61cbca3007563260a65887615147b4982db44fe0e5e2a2ef0b28d7b08ec1a6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,4]]⟩
theorem rule_db6297d063325f0916b22fa89a3dece46bd6e42e4ed4cb636f3f7d83fedecb34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,6,13,12,14],[9,8,11,9,11,1],[14,15,13,16,13,1]]⟩ := renews _ ⟨[0,14,15,13,16,13,1,3,12,6,12,14],[[9,8,11,9,11,1]]⟩ (by decide)
#print axioms rule_db6297d063325f0916b22fa89a3dece46bd6e42e4ed4cb636f3f7d83fedecb34
theorem rule_db6327fa31afd27ff6634fe2d8a83a31c53310b0ae8ab5947270a4a6808ced52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,24,24,21,21],[24,24,25,25,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,24,24,21],[[8,19,8,19,4,4,20],[24,24,25,25,19,19,19]]⟩ (by decide)
#print axioms rule_db6327fa31afd27ff6634fe2d8a83a31c53310b0ae8ab5947270a4a6808ced52
def goal_db633027bf373082a6271b51a55da9b6d99fe2a45aadb09c1fde1a27261561bf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[4,8,1],[9,4,5]]⟩
theorem rule_db63bcebb7783f408152636fbaae462a101294b779a9535b28ee79e22d0e1db4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,18,16,3,20,5,6,7],[17,16,15,10,11,12,13,15]]⟩ := renews _ ⟨[0,16,18,3,20,5,6,7,17,15,10,11,12,13,15],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_db63bcebb7783f408152636fbaae462a101294b779a9535b28ee79e22d0e1db4
def goal_db6404a783550479dccbff33fcebe2c71830c09c0de7061347175c42a46f6ee1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[1,2,3],[2,3,1],[3,3,1]]⟩
theorem rule_db642d13d92aac85da520c8bd82a767639ff1861a830551e766245d2b8e121bf : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[3,11,4,11,12],[11,5,4,11,13],[12,7,14,13,13],[12,10,2,11,11],[12,10,10,10,15],[13,16,9,13,15]]⟩ := renews _ ⟨[0,11,5,4,13,3,4,12,12,10,2],[[12,7,14,13,13],[12,10,10,10,15],[13,16,9,13,15]]⟩ (by decide)
#print axioms rule_db642d13d92aac85da520c8bd82a767639ff1861a830551e766245d2b8e121bf
theorem rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058
theorem rule_db6575d6ab497a7a100c31a7a1d7269dacf903e731109b636d9f6514c8777f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,2,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_db6575d6ab497a7a100c31a7a1d7269dacf903e731109b636d9f6514c8777f50
def goal_db658154598d38e2a11f7a8a435f4cb4c8d0f7c3e184111d4a7c101dc8f7f115 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,5],[7,4,1]]⟩
theorem rule_db66ee5634decdb4f1f0c51c6a45af85851af8f0e5cfcfad332c0c8d291dd430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,15],[9,16,15,17,11,16,11,15],[16,18,16,18,4,12,16,4]]⟩ := renews _ ⟨[0,16,18,18,4,12,16,4,9,15,17,11,16,11,15],[[9,15,9,3,15,3,3,15]]⟩ (by decide)
#print axioms rule_db66ee5634decdb4f1f0c51c6a45af85851af8f0e5cfcfad332c0c8d291dd430
theorem rule_db66f17e99c07648cb9a7c3d647b56fcd0126e71f2190cfcc31337554e6fa4fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,8,4],[6,1,2,9],[8,8,2,5]]⟩ := renews _ ⟨[0,3,5,8,4,8,2,5],[[6,1,2,9]]⟩ (by decide)
#print axioms rule_db66f17e99c07648cb9a7c3d647b56fcd0126e71f2190cfcc31337554e6fa4fb
theorem rule_db6721cc0d1c4c453e27e27ec262747daff34618444ae19bc898be4ef926b15d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,9,11,3,1]]⟩ := renews _ ⟨[0,11,9,3,1,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_db6721cc0d1c4c453e27e27ec262747daff34618444ae19bc898be4ef926b15d
theorem rule_db67f6ea0b22733d27502eee5b7550edf82ac5c40befc14f1eb5a349230d992b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,5,7,3],[9,4,6,2]]⟩ := renews _ ⟨[0,8,1,9,3,4,6,2],[[8,5,7,3]]⟩ (by decide)
#print axioms rule_db67f6ea0b22733d27502eee5b7550edf82ac5c40befc14f1eb5a349230d992b
theorem rule_db680ccd918953ab16de06aeef2b56878d8cea5090eca77aa90d5b9271c1db3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,7],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,3,4,7,3,5],[[1,6,2],[6,7,6]]⟩ (by decide)
#print axioms rule_db680ccd918953ab16de06aeef2b56878d8cea5090eca77aa90d5b9271c1db3e
theorem rule_db68327aca67e7704b234509860631583deda654a67b977628974f609d058c6e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,4,8,1],[9,8,8,2],[9,10,9,5],[11,9,9,3],[11,11,2,2],[11,11,8,8]]⟩ := renews _ ⟨[0,8,4,1,9,2,11,11],[[9,10,9,5],[11,9,9,3],[11,11,2,2]]⟩ (by decide)
#print axioms rule_db68327aca67e7704b234509860631583deda654a67b977628974f609d058c6e
theorem rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947
theorem rule_db691f56b9f8eb4c26c2d106cb58352e0753a2e38cdd2a8f47e7c35a54f2784c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,9,13],[13,12,11,8,11,14]]⟩ := renews _ ⟨[0,12,11,3,9,13,13,11,8,11,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_db691f56b9f8eb4c26c2d106cb58352e0753a2e38cdd2a8f47e7c35a54f2784c
def goal_db6990d899147c0820f3edd8986c3a9a7a5a63f68aa582e1e028031ca995c8b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,1,5]]⟩
def goal_db69e4c5689f95bc0dcd06223e9cfef01a83982b69d3a4bb1d0490c74edeeca0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_db6a6665efe7418f9fd354a4b7609d55b5e644c807469eb06665cb446ee14a91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,7,17],[18,16,18,3,16,17],[19,17,20,7,18,16],[19,17,20,18,3,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,7,17,19,17,20,18,3],[[7,16,7,16,16,17],[19,17,20,7,18,16]]⟩ (by decide)
#print axioms rule_db6a6665efe7418f9fd354a4b7609d55b5e644c807469eb06665cb446ee14a91
theorem rule_db6a77e16c862eeb1eff03b38f828653734ea1f885debd56b2afb0cd4219da8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_db6a77e16c862eeb1eff03b38f828653734ea1f885debd56b2afb0cd4219da8a
theorem rule_db6a7efc123a4e6688c21ccd201d84ea8007ddb6833f3c1562273cfc8401a915 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_db6a7efc123a4e6688c21ccd201d84ea8007ddb6833f3c1562273cfc8401a915
theorem rule_db6affc37f1fc80b9976f6242deb3bfb9dc148eb2cbb277db49e427680b0377d : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,3,7,8,9,10],[11,12,13,14,3,15]],[[5,16,16,9,17,18],[12,12,16,19,16,6],[14,6,16,10,10,16],[14,15,15,17,20,19],[18,8,18,14,17,18],[19,7,18,6,18,17]]⟩ := renews _ ⟨[0,14,6,16,10,10,5,16,9,17,18,12,12,16,19,6],[[14,15,15,17,20,19],[18,8,18,14,17,18],[19,7,18,6,18,17]]⟩ (by decide)
#print axioms rule_db6affc37f1fc80b9976f6242deb3bfb9dc148eb2cbb277db49e427680b0377d
theorem rule_db6b7d63c527ab3cc5f561416618705c5c3ab56cbaccec74478a23b7f25db2cb : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,4,8,3],[9,2,7,9],[9,5,9,10],[9,9,4,6],[10,7,10,5],[10,10,2,11]]⟩ := renews _ ⟨[0,9,4,6,5,10,2,7],[[3,4,8,3],[10,7,10,5],[10,10,2,11]]⟩ (by decide)
#print axioms rule_db6b7d63c527ab3cc5f561416618705c5c3ab56cbaccec74478a23b7f25db2cb
theorem rule_db6b952bcc1926cb429e1bf05b4c0b6519ab4b61c2be6f48d2b65141d64e893c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,13,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,13,9,13],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_db6b952bcc1926cb429e1bf05b4c0b6519ab4b61c2be6f48d2b65141d64e893c
theorem rule_db6bc74d82cb9f06e7d0db020f72f9fd2f713f7effa983230b9c80f9ff6dbf3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_db6bc74d82cb9f06e7d0db020f72f9fd2f713f7effa983230b9c80f9ff6dbf3b
theorem rule_db6bde93ee94ba0d10e0d2aac57e0233c1fcb9ae940c082c250944728732895c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,8,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,8,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_db6bde93ee94ba0d10e0d2aac57e0233c1fcb9ae940c082c250944728732895c
theorem rule_db6c1b85d499547ef1e0a7ff2b68cc8c8583bab0fdf156235e3c7cd0c5873e46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_db6c1b85d499547ef1e0a7ff2b68cc8c8583bab0fdf156235e3c7cd0c5873e46
theorem rule_db6c6e4a647c758dc1eb0f9fba7034157c12fd22f819e92b78db8b30e900790c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,9],[2,10,10,9],[3,1,2,11],[7,5,12,10]]⟩ := renews _ ⟨[0,7,5,12,10,2,10,9],[[2,2,8,9],[3,1,2,11]]⟩ (by decide)
#print axioms rule_db6c6e4a647c758dc1eb0f9fba7034157c12fd22f819e92b78db8b30e900790c
theorem rule_db6cd26c1de17dbc5781f3bcb7e017bb30c893bdb1e87c72b99ed0e3da91b3b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,2,2,10,6],[7,7,8,11,6],[12,3,12,13,12],[14,11,2,10,5]]⟩ := renews _ ⟨[0,7,7,8,11,6,14,2,10,5],[[6,2,2,10,6],[12,3,12,13,12]]⟩ (by decide)
#print axioms rule_db6cd26c1de17dbc5781f3bcb7e017bb30c893bdb1e87c72b99ed0e3da91b3b4
theorem rule_db6ce3ab332ca9bbef6e9928560729570ba57b42963fb6432b49b52668343f68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,10],[4,12,1,13,5],[6,11,13,2,9],[13,10,8,7,2]]⟩ := renews _ ⟨[0,3,10,11,2,10,6,13,2,9],[[4,12,1,13,5],[13,10,8,7,2]]⟩ (by decide)
#print axioms rule_db6ce3ab332ca9bbef6e9928560729570ba57b42963fb6432b49b52668343f68
def goal_db6d3d693d63547e9f6911209835640ee6e992ac8d45c369b711f5d3f4c8fec0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,6]]⟩
theorem rule_db6ec05ec4d48cdaf96541021b1c2de40ec7f1f6f3f5eff5bc8174acc0cb8b07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_db6ec05ec4d48cdaf96541021b1c2de40ec7f1f6f3f5eff5bc8174acc0cb8b07
theorem rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4
theorem rule_db6f7ab52d4c6d84a45d1d6958d72fd6fb18481d1c5deaa8584595c4969b4bed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,16,15,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,16,15,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_db6f7ab52d4c6d84a45d1d6958d72fd6fb18481d1c5deaa8584595c4969b4bed
def goal_db6f8459927311f2a199282ea46764b0dbae236fdfd5d42bbcf3104461ec64b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,2],[3,5,6],[5,3,5]]⟩
def goal_db6f8b8bbdb0e11d2039e24e51b4812f5162ae186662517587d3a28d40a5b67b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,2]]⟩
theorem rule_db6fd9dbec6a47f0d1b0de22867e0f1bea63320e7768ec77e74c5e91a181404a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_db6fd9dbec6a47f0d1b0de22867e0f1bea63320e7768ec77e74c5e91a181404a
theorem rule_db70713d9cf578c88300308af9cd2b0ad03550381cb4cb4981e1d6e5572b733f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,15,3,14,3,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_db70713d9cf578c88300308af9cd2b0ad03550381cb4cb4981e1d6e5572b733f
def goal_db70db407150b1034a204cc2a41afb92f0ef935d2dbe1ce0dcc66ad2b7123c86 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_db712e2cb0765a3043b625d06f343e78d596bad3d6b42956aa66845b06a39742 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_db712e2cb0765a3043b625d06f343e78d596bad3d6b42956aa66845b06a39742
def goal_db71a017266aa21bf4181d5da1aec4cdbda4dff0b63e7b275b78275378cdf015 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_db71fb90d9c26239e8addd7a37388c0e51f4a867f95a7d3ccfe2829d83d29a98 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,6],[4,7,3],[4,8,4]]⟩
theorem rule_db7245d4fea272e5e51decdcd8ef0e1a1a11cd34e7ab311a30c5e94025858c61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,4],[2,13,13,12,14,13],[12,10,15,10,2,7],[14,14,13,9,9,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,4],[[12,10,15,10,2,7],[14,14,13,9,9,3]]⟩ (by decide)
#print axioms rule_db7245d4fea272e5e51decdcd8ef0e1a1a11cd34e7ab311a30c5e94025858c61
def goal_db7250a13ab83afa905ea35bbc467fb3146cb37629959aa9d73c0f9d095a91ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,1],[3,4,5]]⟩
theorem rule_db72d1a735651a96d7ef6de2a58f6902943f5ea71681b0e24d1dda76e4ef54e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,1],[6,3,10,11],[6,4,8,10],[12,1,8,4]]⟩ := renews _ ⟨[0,6,4,8,10,6,3,11],[[5,8,9,1],[12,1,8,4]]⟩ (by decide)
#print axioms rule_db72d1a735651a96d7ef6de2a58f6902943f5ea71681b0e24d1dda76e4ef54e2
def goal_db73878b516a37419904088fac4684d8ebb9b1b86430c577a930e251174c0fb2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[4,2],[4,3]]⟩
theorem rule_db73d8cdb63e43af04feac0564bbeb168a50eb0d9958d38ab4e8a3d5c36d96a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_db73d8cdb63e43af04feac0564bbeb168a50eb0d9958d38ab4e8a3d5c36d96a4
theorem rule_db74b8f8f05ad7e224ae4d514632e5a52fabd90a6a2b33ce41048df95f488578 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,6]]⟩ (by decide)
#print axioms rule_db74b8f8f05ad7e224ae4d514632e5a52fabd90a6a2b33ce41048df95f488578
theorem rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84
def goal_db74e76bab7db8ce70554b6b167351132135e3873e1cb8ea91f54240f2760fcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[1,4,5],[6,1,5]]⟩
theorem rule_db74f97895d6a31f689aac5bff7fc47b074d3471bd91678f78addabcf6aced61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,2,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_db74f97895d6a31f689aac5bff7fc47b074d3471bd91678f78addabcf6aced61
def goal_db7543776c8a344e6e6766cd25d880f058486dcf4bd3606776cb23e88319c844 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,7,5]]⟩
theorem rule_db75fdbfd195749a4e988baf116259758ff8bb4d853c05be666ff249a668e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[6,5,3]]⟩ (by decide)
#print axioms rule_db75fdbfd195749a4e988baf116259758ff8bb4d853c05be666ff249a668e7c6
def goal_db7611663a8f84150502f508e36810fce041e25e2b9dd38d6d8e9b9d89cd8ca9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[7,1,2],[7,6,8]]⟩
theorem rule_db764779e0660eb6d4aedf3eea3f45b90144fcded678001d40dc8df86aeb1fbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,8,13,14,15],[14,10,2,6,5,3],[15,13,16,16,7,16]]⟩ := renews _ ⟨[0,10,12,8,13,14,15,15,16,16,7,16],[[14,10,2,6,5,3]]⟩ (by decide)
#print axioms rule_db764779e0660eb6d4aedf3eea3f45b90144fcded678001d40dc8df86aeb1fbc
theorem rule_db767cfcdeccf726dd1b30c36d33805a4d835ea447c291f8e7fd675c13a60a2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,5,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_db767cfcdeccf726dd1b30c36d33805a4d835ea447c291f8e7fd675c13a60a2b
theorem rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,7],[7,8,2],[8,3,5]]⟩ := renews _ ⟨[0,7,8,2,3,5],[[3,6,2],[3,6,7]]⟩ (by decide)
#print axioms rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653
def goal_db776d7fc55f210b72e1fc0d66dbc640b58b11f47cb6d511f92a0dae91dca09c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,5,1],[7,8,1],[7,8,6]]⟩
theorem rule_db77f9949485a48aa1a121e0144ceb55066f292944a1167519ac08e3fb871981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,1],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,12,1],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_db77f9949485a48aa1a121e0144ceb55066f292944a1167519ac08e3fb871981
theorem rule_db789d8e40a3f0c2fde2a8285b4932609b2e340f1d87739111e7f798ea441be2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_db789d8e40a3f0c2fde2a8285b4932609b2e340f1d87739111e7f798ea441be2
theorem rule_db78c664cc561ce48828de02585df159e04c70392668290be2a0ebbba08eb31f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,13],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,10,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_db78c664cc561ce48828de02585df159e04c70392668290be2a0ebbba08eb31f
theorem rule_db78d0d5c751cd7950a3bb38e76e3ce0704e0ee9a88bd5410083fb4eb06de251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_db78d0d5c751cd7950a3bb38e76e3ce0704e0ee9a88bd5410083fb4eb06de251
theorem rule_db78e68087c4daf6e60ea20e925483af91eac8207f1472aec020a2c65ff7b9fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,6],[6,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,1,5],[[3,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_db78e68087c4daf6e60ea20e925483af91eac8207f1472aec020a2c65ff7b9fa
theorem rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1
theorem rule_db7ab2658d89db39a352e165ef68f93acb4f336f0a8acf5df1af454026882dde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,11,11,4,4,11],[9,12,8,12,13,6],[13,14,15,7,12,12]]⟩ := renews _ ⟨[0,13,14,15,7,12,12,9,8,12,13,6],[[4,11,11,4,4,11]]⟩ (by decide)
#print axioms rule_db7ab2658d89db39a352e165ef68f93acb4f336f0a8acf5df1af454026882dde
theorem rule_db7b191469e115dbca9a766e6895f876b8e33e681a8a217b21114708c9d7aaba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,5],[7,5,3],[7,7,1]]⟩ := renews _ ⟨[0,2,6,7,5,3],[[3,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_db7b191469e115dbca9a766e6895f876b8e33e681a8a217b21114708c9d7aaba
def goal_db7b69784e0d0ed7c11427b5d631c8fedb6f7f41638854cf8e7c68a4de3fde87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,6,2],[8,9,6]]⟩
theorem rule_db7b82658256b102d2553b5e33744e45623336cecfa00807ac7fdbdee6fe4de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,13,15,3,4,5,6],[15,15,13,11,8,15,8]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,11,8,15,8],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_db7b82658256b102d2553b5e33744e45623336cecfa00807ac7fdbdee6fe4de5
theorem rule_db7be1f9dbad9e7be9b7dbef6368f573fba2f4adfc1c9a84126153a938930ab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,5],[11,5,3,11,5]]⟩ := renews _ ⟨[0,10,11,1,1,5,5,3,11,5],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_db7be1f9dbad9e7be9b7dbef6368f573fba2f4adfc1c9a84126153a938930ab0
theorem rule_db7c836165d6e910b5d80772c578b2ce23f85d4ef09ef705259b7256200b04e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,4,5,6,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_db7c836165d6e910b5d80772c578b2ce23f85d4ef09ef705259b7256200b04e2
theorem rule_db7cd69550972c0c2615cf55420ad9ead5c0dba0c1ed17b41d349755e282697a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,9,3]]⟩ := renews _ ⟨[0,5,7,8,9,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_db7cd69550972c0c2615cf55420ad9ead5c0dba0c1ed17b41d349755e282697a
theorem rule_db7d71823b50655ad16cef930b547e74c7bd0c1813cb07c4f5b676ca3c0f8ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,5,10,7,11],[11,10,7,12,6],[13,11,6,8,12]]⟩ := renews _ ⟨[0,13,11,6,8,12,10,7,12,6],[[4,5,10,7,11]]⟩ (by decide)
#print axioms rule_db7d71823b50655ad16cef930b547e74c7bd0c1813cb07c4f5b676ca3c0f8ad4
theorem rule_db7ea2691efa8e9b516ba1f5f6f6e3c6f5de4753fd0bfb01c6f7e84a0a5ea06f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,6],[5,8,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[2,7,6],[5,8,2]]⟩ (by decide)
#print axioms rule_db7ea2691efa8e9b516ba1f5f6f6e3c6f5de4753fd0bfb01c6f7e84a0a5ea06f
theorem rule_db7f3ac0965b4c4af91f6e34b5cc1f4ab1a5ffe8439dd0dd42f92bb8b7ddbc9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,8,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,8,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_db7f3ac0965b4c4af91f6e34b5cc1f4ab1a5ffe8439dd0dd42f92bb8b7ddbc9e
theorem rule_db7fa0d7c119a18a9fb0dbb4f8576fb0d9c48012b1793c945a6c6e1b9e9ddb40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,10]]⟩ := renews _ ⟨[0,6,8,9,4,10],[[6,1,7]]⟩ (by decide)
#print axioms rule_db7fa0d7c119a18a9fb0dbb4f8576fb0d9c48012b1793c945a6c6e1b9e9ddb40
theorem rule_db80b66dcc758b8cf99f3377ec21ed7bcd623fcd9ac28af08744e56d6ad0a611 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,5],[10,10,5,6]]⟩ := renews _ ⟨[0,6,10,8,5,10,5,6],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_db80b66dcc758b8cf99f3377ec21ed7bcd623fcd9ac28af08744e56d6ad0a611
def goal_db812ecff917daca58ac04847ba143a67e7b8bafe0467725925038df54ad37f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,4],[4,1,7],[6,8,2],[8,3,7]]⟩
def goal_db81339d1cd378a073454c99ef506d1859cac0b731b51be37d78f232536e0a96 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4]]⟩
theorem rule_db8146f24b35a11805bd6c5160bb7adaf3d97ea9e070c621ee4f1e51579fe4ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[6,4,4],[6,7,4],[7,5,6]]⟩ := renews _ ⟨[0,6,7,4,5,6],[[6,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_db8146f24b35a11805bd6c5160bb7adaf3d97ea9e070c621ee4f1e51579fe4ec
def goal_db81b7c79f745efd6758c4aa52e281bbf44cf0f4f95575c140c41f9d65d55c53 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[3,1,4],[4,3,3]]⟩
theorem rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51
theorem rule_db8258b4b624b7aea170f17daa8a8215c425008bee7cfb0a52c14b62c628a286 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_db8258b4b624b7aea170f17daa8a8215c425008bee7cfb0a52c14b62c628a286
theorem rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67
def goal_db82679f8b6eb5862cd4c18a7f8c03d61f76c6b6795c2b9d5eaf25d1f191292b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[3,1,1],[3,2,1]]⟩
def goal_db8277b620eab61d1cfd2ce2d7d6430e7abb3e4378a193638aee6462cbce3960 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,1],[4,4]]⟩
theorem rule_db82df4cdb2e94dd144a198fe3a89d7df5b084f6be516c8cf397baff9433253f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,9,3],[10,2,2,2,10],[10,10,6,5,10]]⟩ := renews _ ⟨[0,10,10,6,5,10,2,2,2],[[7,5,2,9,3]]⟩ (by decide)
#print axioms rule_db82df4cdb2e94dd144a198fe3a89d7df5b084f6be516c8cf397baff9433253f
def goal_db837515384e220a95c9435c4cffacb9eea62e9b51732eaef56345bf5d6cade3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_db83a2b8a5753fc0d3a538789f2a4fb6cfc7fb021dc695d54d8ec9ba77c5f62a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,11,6],[11,3,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,3,8,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_db83a2b8a5753fc0d3a538789f2a4fb6cfc7fb021dc695d54d8ec9ba77c5f62a
theorem rule_db841ef35d58af1a53f5ad9628c93489dfcd0ea02354ba9f4430ae3b2159abf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,6,14],[14,15,14,3,4,5,6],[16,14,13,9,10,10,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,10,12],[[8,13,8,14,14,6,14]]⟩ (by decide)
#print axioms rule_db841ef35d58af1a53f5ad9628c93489dfcd0ea02354ba9f4430ae3b2159abf3
def goal_db842bed332741fbd4c68d71a747d04ec5559b649b70beee31a770aa0df10fff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,2],[3,4,1],[3,4,2]]⟩
theorem rule_db844eaccade24c23996e7306fd64a43e353eab65208f683c0e5852cb7b3e212 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,5],[6,6,4]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_db844eaccade24c23996e7306fd64a43e353eab65208f683c0e5852cb7b3e212
theorem rule_db846121e737ba64292b0b1d6035ed30786e244cf3bab21e4b7479a7103cf861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,9,17],[20,17,21,20,22,16],[20,17,21,23,17,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,19,17,20,17,21,23,17],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_db846121e737ba64292b0b1d6035ed30786e244cf3bab21e4b7479a7103cf861
def goal_db84fcbed94a70af3a44800b9ca22d2eb873f59e46b86ae249af83662f990ac7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2]]⟩
theorem rule_db84fcc3b0b8e5ae71a198385592af3b9da94644e6594e54c8eb5b10026c71cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_db84fcc3b0b8e5ae71a198385592af3b9da94644e6594e54c8eb5b10026c71cf
theorem rule_db8595a79e3aa0d74682ca092a39c6fdf2910a119825ccfa3a6a23e839b3995e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,6,2,2,8],[10,3,9,9,6]]⟩ := renews _ ⟨[0,10,3,9,9,6,9,1,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_db8595a79e3aa0d74682ca092a39c6fdf2910a119825ccfa3a6a23e839b3995e
theorem rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2
theorem rule_db86e0cf3347baa7647ad9c07b3efc5266b5180666ee37c7474f3505c58e334a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,8],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,7,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_db86e0cf3347baa7647ad9c07b3efc5266b5180666ee37c7474f3505c58e334a
theorem rule_db874d6981054a0c7cd58106bec132e0be0bddbc386fdc6e29398cb47e2f9a92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,12],[12,3,12,11,12],[12,13,7,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,12,1,11,12,9],[[12,3,12,11,12],[12,13,7,12,13]]⟩ (by decide)
#print axioms rule_db874d6981054a0c7cd58106bec132e0be0bddbc386fdc6e29398cb47e2f9a92
theorem rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,2,1],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d
theorem rule_db877a2970df423e7c4d1f181a18b1a753e21ea0522f676d19493e99e496b723 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,2],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_db877a2970df423e7c4d1f181a18b1a753e21ea0522f676d19493e99e496b723
theorem rule_db87afe3b3f7169c30df92f3e23afb9606f48b98b15286d06af692b35a2f0b6e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,6,3,3,3],[10,2,10,7,11],[12,10,8,11,10]]⟩ := renews _ ⟨[0,12,10,8,11,10,2,10,7,11],[[6,6,3,3,3]]⟩ (by decide)
#print axioms rule_db87afe3b3f7169c30df92f3e23afb9606f48b98b15286d06af692b35a2f0b6e
theorem rule_db87cb629a86b32f0f8dc9ded1d0b842165172602eef69124d1f38d93971f599 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,2],[10,10,7,5,11]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,10],[[10,10,7,5,11]]⟩ (by decide)
#print axioms rule_db87cb629a86b32f0f8dc9ded1d0b842165172602eef69124d1f38d93971f599
theorem rule_db88d897b430f10316554917e021b408602f9f7e21b1f8035eb3d20d6dd88ec4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,4,18],[17,16,17,3,17,18],[19,18,20,17,16,16],[19,18,20,19,21,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,4,18,19,18,20,19,21],[[7,16,7,16,17,18],[19,18,20,17,16,16]]⟩ (by decide)
#print axioms rule_db88d897b430f10316554917e021b408602f9f7e21b1f8035eb3d20d6dd88ec4
theorem rule_db89304816755ba797b77ec67e6f2fb42a0d98b97f6f700bd74b86a9a3afe336 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,6],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,2],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_db89304816755ba797b77ec67e6f2fb42a0d98b97f6f700bd74b86a9a3afe336
theorem rule_db89b82baaec225b2f9963b29629182ad0e954e8f73d5e25e42d081cd41ee147 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,7,7]]⟩ := renews _ ⟨[0,5,7,6,7,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_db89b82baaec225b2f9963b29629182ad0e954e8f73d5e25e42d081cd41ee147
def goal_db89ded65db2d195ad107b92cab77522c1f0a04a402b93287f06c032fcddb8a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[7,4]]⟩
theorem rule_db8a49dfa51b1628297b85c62c8b62fedc43f6b42607c9812183e8ef51f6a6ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_db8a49dfa51b1628297b85c62c8b62fedc43f6b42607c9812183e8ef51f6a6ab
theorem rule_db8a5076b5f54e3f4e1715cf43cae263745b3ba081d7597b9d6d262fcad33805 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,15,13,15,13,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,15,13,15,13,13]]⟩ (by decide)
#print axioms rule_db8a5076b5f54e3f4e1715cf43cae263745b3ba081d7597b9d6d262fcad33805
def goal_db8a6ee57dd55f0390fa4381f4b69831e0d31391f749dd7e9de0c3fbd8fc4658 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[6,8,5],[8,7,1]]⟩
def goal_db8cbc0d826c0d06af3fe43c4958981b7c4413363c9db0a6ff3da201c789ced9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,7],[3,7,1],[6,1,5],[6,4,2]]⟩
theorem rule_db8cfb87ff1302c8215057b89f600497ccfbfa9119c30a256f8d0911f2c58e96 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,2],[5,6,10,10],[10,1,8,1]]⟩ := renews _ ⟨[0,5,6,10,10,1,8,1],[[1,1,8,3],[2,2,9,2]]⟩ (by decide)
#print axioms rule_db8cfb87ff1302c8215057b89f600497ccfbfa9119c30a256f8d0911f2c58e96
theorem rule_db8d0f7763046bb8d6cad78c4e3b24691e57089b7d200260e809fb57a9ae580a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_db8d0f7763046bb8d6cad78c4e3b24691e57089b7d200260e809fb57a9ae580a
def goal_db8e0aa999947496eb4188eca4e42af1b7e695d579836f1e421f9e2e481d59a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[4,1],[5,3],[5,3]]⟩
theorem rule_db8e8bb93f460c270365654d6658445bd27d1b532e348daf210c87741cf011c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[1,5,6],[3,5,2],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,3],[1,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_db8e8bb93f460c270365654d6658445bd27d1b532e348daf210c87741cf011c5
theorem rule_db8f5252640297622c1a35f4075f458a2fb00170ad7bdb70fa35bba8a18ae1ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_db8f5252640297622c1a35f4075f458a2fb00170ad7bdb70fa35bba8a18ae1ff
theorem rule_db8fcb1628f1f35cf4ebedd3c4c10dd41c6a0c5b67fd1b4c0aad00b73951faf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,8],[8,4,5,7],[8,8,5,2]]⟩ := renews _ ⟨[0,1,3,3,8,8,5,2],[[8,4,5,7]]⟩ (by decide)
#print axioms rule_db8fcb1628f1f35cf4ebedd3c4c10dd41c6a0c5b67fd1b4c0aad00b73951faf5
theorem rule_db8fe7afa11a8b983a6ced5bf998a9b481d5a2e6d5b63f997d982b0cfe7dc5d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,1,5,7,1,11],[12,2,13,12,11,13],[13,4,14,13,12,9]]⟩ := renews _ ⟨[0,12,2,13,12,11,13,4,14,13,12,9],[[6,1,5,7,1,11]]⟩ (by decide)
#print axioms rule_db8fe7afa11a8b983a6ced5bf998a9b481d5a2e6d5b63f997d982b0cfe7dc5d3
theorem rule_db913f10f50bb0c4e386a79509c45d8022c9bf0c31503f1047b5c36d72e84905 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[15,15,13,16,4,13,12],[15,16,15,3,15,16,13]]⟩ := renews _ ⟨[0,15,16,3,15,16,13,15,13,16,4,13,12],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_db913f10f50bb0c4e386a79509c45d8022c9bf0c31503f1047b5c36d72e84905
def goal_db91e249c7b3a18321ec385ce81e8221484e086f5e67f65618dfeb70630c67b8 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,1]],[[2,6,2],[4,7,4],[5,7,6],[7,3,2]]⟩
theorem rule_db92bb3d703880e761e452bd0952f2b0505c154969bb7a3fe936b15e2c169b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[4,12,1,13,11],[6,11,13,2,5],[13,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,2,11,6,13,2,5],[[4,12,1,13,11],[13,10,8,7,13]]⟩ (by decide)
#print axioms rule_db92bb3d703880e761e452bd0952f2b0505c154969bb7a3fe936b15e2c169b9b
theorem rule_db92eb36df28b8089274b64d4038242fbe68d1e80460c3a9bd4f91926e557b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,13,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_db92eb36df28b8089274b64d4038242fbe68d1e80460c3a9bd4f91926e557b12
theorem rule_db9308a55a6831028dc80b94ba80b5a408a4d28002d2c964af7763596eee6283 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,7,4],[3,8,7],[7,8,3]]⟩ := renews _ ⟨[0,1,7,4,8,3],[[1,6,3],[3,8,7]]⟩ (by decide)
#print axioms rule_db9308a55a6831028dc80b94ba80b5a408a4d28002d2c964af7763596eee6283
def goal_db93cd12e043aeeae1b9b121b959328ce5a2223fbf7d772a6dd1e0641da93dc3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[4,3,5],[6,2,7],[8,5,3]]⟩
theorem rule_db9455d59e2f5b2c866a1e3533538e2ee4fecbaa935fd3c4d5b3833ba6e57c89 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,4,7],[6,7,7]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[3,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_db9455d59e2f5b2c866a1e3533538e2ee4fecbaa935fd3c4d5b3833ba6e57c89
def goal_db94c0790e51d527d4581b90263f03498052db00dc59e9312225b799fed6c0d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,2],[5,3,5],[6,3,3]]⟩
theorem rule_db962e1dd7a72d97e67bc39baa237924bb81369404b0125a0905193ef9a6a631 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,5],[4,4,3],[5,3,6]]⟩ := renews _ ⟨[0,4,4,3,5,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_db962e1dd7a72d97e67bc39baa237924bb81369404b0125a0905193ef9a6a631
theorem rule_db9640ca6ec46457f6eb62da89292b94b32ddeb9e4fc9a7d996c9976d4b44ebd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[5,2,6],[5,5,6]]⟩ := renews _ ⟨[0,5,6,2,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_db9640ca6ec46457f6eb62da89292b94b32ddeb9e4fc9a7d996c9976d4b44ebd
def goal_db969ec9854dac37f5a62422e65639cc7230d4f531ef111b7eb0c0924abb45a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,7,3]]⟩
theorem rule_db975723db5afba4d7580ac0a7e03aaf0b5a2f0d00a04e9f779d962303e45cff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[10,18,19,20,10,19,18],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[10,18,19,20,10,19,18]]⟩ (by decide)
#print axioms rule_db975723db5afba4d7580ac0a7e03aaf0b5a2f0d00a04e9f779d962303e45cff
def goal_db97863c597246741989c2abc36d703602ad6ed1988a3d82462011a99ffc2c6b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,3,4],[3,5,1],[4,5,2],[5,2,2]]⟩
theorem rule_db9797ce6d1f10238112b97244a5d7b9cadefc1ea9c211ed6be08b2caab5e121 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,5,13,14,14],[10,8,15,12,15,13],[12,2,15,3,4,9]]⟩ := renews _ ⟨[0,10,8,15,12,15,13,7,12,5,14,14],[[12,2,15,3,4,9]]⟩ (by decide)
#print axioms rule_db9797ce6d1f10238112b97244a5d7b9cadefc1ea9c211ed6be08b2caab5e121
def goal_db979ee0d58bb05172df9b58f22dea8cdfd97316fe8da05291dcccac1b7cb628 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,2],[2,1,2],[3,1,1]]⟩
theorem rule_db982e8471859011b1100626c6e86fff80f040fe84d3f86255f47dca72fb9654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[3,3,7,11,2,11],[10,7,1,3,1,6],[11,7,11,11,8,11]]⟩ := renews _ ⟨[0,3,3,7,11,2,11,11,7,8,11],[[10,7,1,3,1,6]]⟩ (by decide)
#print axioms rule_db982e8471859011b1100626c6e86fff80f040fe84d3f86255f47dca72fb9654
theorem rule_db9858977248d9699127cc0067acb82f2c8c99af728d3a66a80c1a31fb9213f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,5],[3,6,5],[5,1,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[1,5,6],[5,1,5]]⟩ (by decide)
#print axioms rule_db9858977248d9699127cc0067acb82f2c8c99af728d3a66a80c1a31fb9213f2
theorem rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22
theorem rule_db987d6774f71a38c1b23f23ffa9e0c70714396acaf729f0e1fd5217fde925c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[1,4],[5,6]]⟩ (by decide)
#print axioms rule_db987d6774f71a38c1b23f23ffa9e0c70714396acaf729f0e1fd5217fde925c7
theorem rule_db988649f81918f4c761dab2786673e00807d80e839b7dbd32eed1253c0175f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,20,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,20,18,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_db988649f81918f4c761dab2786673e00807d80e839b7dbd32eed1253c0175f4
def goal_db9899d1624a6ea1a53672f7476d23bf8606f4ed17d0b99dbad29f1c2fd58002 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,6,7],[7,4,3],[7,7,4]]⟩
def goal_db98c9e85c38eb8952d0b89c4ea43df4703175208e1bb2b6011f55f80e44a55c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[6,6,4]]⟩
theorem rule_db98d19773d3a753cc0b91d94094fffd404e94e2da01a3d87a567934f98b792c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,4,6],[11,2,9,11,11,4],[11,11,7,11,3,2]]⟩ := renews _ ⟨[0,11,11,7,11,3,2,2,9,11,4],[[8,4,2,3,4,6]]⟩ (by decide)
#print axioms rule_db98d19773d3a753cc0b91d94094fffd404e94e2da01a3d87a567934f98b792c
theorem rule_db9a047e90d23202b17336f80420386da7df06c9af650757912bc840afb0e491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,13,13,16,16,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,13,13,16,16,16]]⟩ (by decide)
#print axioms rule_db9a047e90d23202b17336f80420386da7df06c9af650757912bc840afb0e491
theorem rule_db9a439df9c9349c0693d980f341e4afd7c163075f5ff50853b4662da5ab4165 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,6,1],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_db9a439df9c9349c0693d980f341e4afd7c163075f5ff50853b4662da5ab4165
theorem rule_db9a69949d431f1566e9025f67d0f19374eddc83d56ce994bd1dd871a80340aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,3],[4,11,1,4,11],[8,12,12,6,2],[12,10,6,1,7]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,1,7],[[1,10,3,1,3],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_db9a69949d431f1566e9025f67d0f19374eddc83d56ce994bd1dd871a80340aa
theorem rule_db9ae99aa05472d95ca6fa2ccd40e6e5e1a772fee7c0b0646c3303b7774aec83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,18,15,10,11,12,13,8],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,8],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_db9ae99aa05472d95ca6fa2ccd40e6e5e1a772fee7c0b0646c3303b7774aec83
theorem rule_db9b2b47243a65ce5e0c94a60ece588844072808d783779ea1cecf7c03070cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,13],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,4,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_db9b2b47243a65ce5e0c94a60ece588844072808d783779ea1cecf7c03070cb7
theorem rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f
theorem rule_db9bf166ec719826fdc3259c8038a537542e8a675683923e49e2971a977ccb0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[9,17,15,10,11,12,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_db9bf166ec719826fdc3259c8038a537542e8a675683923e49e2971a977ccb0c
theorem rule_db9c5e801804566be384c81353dede47f61df852b937d73becc78b3c52dfffba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,16,16],[20,17,21,21,11,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,11],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_db9c5e801804566be384c81353dede47f61df852b937d73becc78b3c52dfffba
def goal_db9c87af3ca5fbed99eba8ff7cb3f005f75a5f2cb81d75e8e8d153fd06fb74a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,4,2]]⟩
def goal_db9d1309b598156fe3d91e85804d28d4b1e8d5affe2feeef0e63f9a35b9461b2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,4],[4,5],[4,5]]⟩
theorem rule_db9d6b6ce1ac51a518f90a2dc580d6ba37caa47f8a83e9bbf08b3361d555b46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_db9d6b6ce1ac51a518f90a2dc580d6ba37caa47f8a83e9bbf08b3361d555b46a
theorem rule_db9d6e327d5b42263aef99491f25760d5b268ec36cfcd9e2c37bf427e8dc6028 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,4,3],[2,5,3],[3,5,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,1,5],[2,4,3]]⟩ (by decide)
#print axioms rule_db9d6e327d5b42263aef99491f25760d5b268ec36cfcd9e2c37bf427e8dc6028
theorem rule_db9d91c69ed7cf69297da1c1eca7546d8adf56c3abc74efa3eb57b0c16e6892f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[7,6,7],[8,8,7]]⟩ := renews _ ⟨[0,8,7,6,7],[[1,5,6],[2,2,3]]⟩ (by decide)
#print axioms rule_db9d91c69ed7cf69297da1c1eca7546d8adf56c3abc74efa3eb57b0c16e6892f
theorem rule_db9da55ee67fb5821bd60dc647be802587b72ce8c4cd247e12e08f4d5c455885 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_db9da55ee67fb5821bd60dc647be802587b72ce8c4cd247e12e08f4d5c455885
def goal_db9ee89289e9f1ddb43364c8502fffdb55c2245f3385e9ce47a4672da492cb7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,3,6],[3,5,1],[5,6,1]]⟩
theorem rule_db9ef94f9a51c9401408d2bd40a3c895ef6883907c1c315500b522dca34f5dcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,5,4,10],[13,13,11,13,1,5]]⟩ := renews _ ⟨[0,13,11,5,4,10,13,11,13,1,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_db9ef94f9a51c9401408d2bd40a3c895ef6883907c1c315500b522dca34f5dcf
theorem rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,4],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,7,4],[8,7,3]]⟩ (by decide)
#print axioms rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013
theorem rule_db9f4af6e8bb7154316bcd8d1956baee33de89d6ffa8edd690e88e844e55e6e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,7,7,3],[5,1,2,2],[7,7,7,8],[8,5,7,1]]⟩ := renews _ ⟨[0,7,7,7,8,5,1],[[1,7,7,3],[5,1,2,2]]⟩ (by decide)
#print axioms rule_db9f4af6e8bb7154316bcd8d1956baee33de89d6ffa8edd690e88e844e55e6e1
theorem rule_dba0674d76038347d69e432b1244484424f2c10a69850e89ed9adad330a408ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,6],[7,2,9,7],[7,8,10,2],[9,4,10,10]]⟩ := renews _ ⟨[0,6,2,8,6,7,10,2],[[7,2,9,7],[9,4,10,10]]⟩ (by decide)
#print axioms rule_dba0674d76038347d69e432b1244484424f2c10a69850e89ed9adad330a408ac
def goal_dba09124a85e9d958ade66fc4ddd40f30b693cd176ca6feae803614d15c170c4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
def goal_dba0a7e281c3674f424191e54cc23d74a5d5415dd840c15142c0a7f479758ff4 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,4,2],[3,2,2],[3,3,4]]⟩
theorem rule_dba0bbbf38d1a9f2290f1878cf6405ae968cf71d296db43f4d7830710f5651a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[10,17,15,18,11,16,15,19],[17,16,17,20,4,5,15,13]]⟩ := renews _ ⟨[0,17,16,20,4,5,15,13,10,15,18,11,16,15,19],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_dba0bbbf38d1a9f2290f1878cf6405ae968cf71d296db43f4d7830710f5651a8
theorem rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,4,4,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821
theorem rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[6,1,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[2,1,8]]⟩ (by decide)
#print axioms rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63
theorem rule_dba11537b95a9e8c5f26f0c4d3ea2264da4ea8acfd5ea5237b13198c5203785c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[4,8,4,1],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[4,8,4,1],[5,7,4,4]]⟩ (by decide)
#print axioms rule_dba11537b95a9e8c5f26f0c4d3ea2264da4ea8acfd5ea5237b13198c5203785c
theorem rule_dba17ce8afd44e1c7b00ea0b72605509796c2afdbcd4433598d6a86347df9dd1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_dba17ce8afd44e1c7b00ea0b72605509796c2afdbcd4433598d6a86347df9dd1
def goal_dba19220bb1d0aedc5e2541a67cc4992f345258700172bca9f8fe40aa9f30f65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_dba19bce5019e69c5452e46de4b483ea24552e39a9a3779275623c603bd683de : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[3,2,1],[4,2,3],[5,2,5]]⟩
theorem rule_dba223a0f6a5c7cdd4586dab1217e87249c4c63782f034c00e683260b8213b0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[19,17,20,3,21,16],[19,22,20,22,18,18],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,16,17,23,16,8,9,17,19,22,20,22,18],[[7,16,7,16,16,17],[19,17,20,3,21,16]]⟩ (by decide)
#print axioms rule_dba223a0f6a5c7cdd4586dab1217e87249c4c63782f034c00e683260b8213b0b
def goal_dba264699d40b47327756b9387272942f0843e1d8ff4db22c5fdd58f2ab79e95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,2,5],[5,4,6],[5,7,6]]⟩
def goal_dba2b9b3ae55b9473a68d49977aa4e3d995a4a6f5026edbc033767de5019a2ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[3,2,5],[4,5,3],[6,1,2],[6,5,5]]⟩
theorem rule_dba3b599788d635e9ae2627a66cbc397f9f18f0eef77d3bc6654d69600f3ea75 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[7,1,8],[7,3,1]]⟩ := renews _ ⟨[0,7,1,8,3,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_dba3b599788d635e9ae2627a66cbc397f9f18f0eef77d3bc6654d69600f3ea75
theorem rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,7,7],[6,3,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[4,7,7]]⟩ (by decide)
#print axioms rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38
theorem rule_dba487d29acf84df443a5b6928840b6082f7d80f12db61c20c7644d7d64797a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,2,7,9],[12,7,13,1,5,6],[13,14,8,10,12,11]]⟩ := renews _ ⟨[0,12,7,13,1,5,6,14,8,10,12,11],[[12,5,9,2,7,9]]⟩ (by decide)
#print axioms rule_dba487d29acf84df443a5b6928840b6082f7d80f12db61c20c7644d7d64797a9
theorem rule_dba4ee366678776a0c80ab81c1b979043bde378890b45430f98e9332525df6b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,5],[6,7,5]]⟩ (by decide)
#print axioms rule_dba4ee366678776a0c80ab81c1b979043bde378890b45430f98e9332525df6b8
theorem rule_dba4fb50124c966377b28904f49be51af24f60628228176d50fa60a881289630 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[2,11,4,6,12,4],[9,11,2,5,4,10],[12,4,3,9,11,11]]⟩ := renews _ ⟨[0,9,11,2,5,4,10,2,6,12,4],[[12,4,3,9,11,11]]⟩ (by decide)
#print axioms rule_dba4fb50124c966377b28904f49be51af24f60628228176d50fa60a881289630
theorem rule_dba54229987fea9e09314031cc0a7a19c3dd4a960b2e635a72178918bb647acd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_dba54229987fea9e09314031cc0a7a19c3dd4a960b2e635a72178918bb647acd
theorem rule_dba56feae6e87cdc55ab97eb3d4127f481eeac66fb38cb8347294905ff8605c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[6,7,2]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[6,7,2]]⟩ (by decide)
#print axioms rule_dba56feae6e87cdc55ab97eb3d4127f481eeac66fb38cb8347294905ff8605c8
def goal_dba58005cb9eccc41a52b985972824da5bc4d2facd890bd9faa8e06469547012 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,4],[5,4,2],[6,3,5]]⟩
theorem rule_dba5ac88af9039fdf3f6a09d4f3c5f876f9e0e49aebe80d66943b74f510b175f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,8,3],[9,11,12,6,10],[11,11,4,10,2]]⟩ := renews _ ⟨[0,11,11,4,10,2,5,7,8,3],[[9,11,12,6,10]]⟩ (by decide)
#print axioms rule_dba5ac88af9039fdf3f6a09d4f3c5f876f9e0e49aebe80d66943b74f510b175f
theorem rule_dba7899508b770c9ad2abd0c56af4f1b3ec8ada2dfae26ce680557133d782b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,12,12,13,4,10]]⟩ := renews _ ⟨[0,12,12,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_dba7899508b770c9ad2abd0c56af4f1b3ec8ada2dfae26ce680557133d782b28
def goal_dba7b571f569a32a42f90c8bb1484d98e38b2f92a2b03636b24cd3465c67f6d8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[3,3,4],[4,3,7],[4,3,8]]⟩
theorem rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3
theorem rule_dba8b87aa557e22e496e6d4369c0f3703feed6274ce9cd345242f9154e4e530b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,3,2,12,7,10],[1,13,3,14,7,14],[15,16,15,14,12,13]]⟩ := renews _ ⟨[0,15,16,15,14,12,13,1,3,14,7,14],[[1,3,2,12,7,10]]⟩ (by decide)
#print axioms rule_dba8b87aa557e22e496e6d4369c0f3703feed6274ce9cd345242f9154e4e530b
theorem rule_dba92f4ca294f1c66a0340dc324cde19c747b620f7a150540e65c68eaec23785 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,1,3,3],[11,5,9,11,9],[11,8,9,11,10],[12,13,7,7,7]]⟩ := renews _ ⟨[0,11,8,9,11,10,1,1,3,3],[[11,5,9,11,9],[12,13,7,7,7]]⟩ (by decide)
#print axioms rule_dba92f4ca294f1c66a0340dc324cde19c747b620f7a150540e65c68eaec23785
theorem rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d
theorem rule_dbaa2d4ed859a36a2d4b5ae54bf797258cdb4a22035ce52d727039baa0082986 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,5],[2,2,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[1,4,5],[2,2,3]]⟩ (by decide)
#print axioms rule_dbaa2d4ed859a36a2d4b5ae54bf797258cdb4a22035ce52d727039baa0082986
theorem rule_dbaab77d24e4556df0561321fb248fffd4279351ad82573f36b94c40727b227a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_dbaab77d24e4556df0561321fb248fffd4279351ad82573f36b94c40727b227a
theorem rule_dbaabb33cbe18db55555039ba1fa469e501593149cfdadd7d52ece30e168e5ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[5,7,6]]⟩ (by decide)
#print axioms rule_dbaabb33cbe18db55555039ba1fa469e501593149cfdadd7d52ece30e168e5ee
theorem rule_dbaad08053d2e6f04c0e84bdf4332c739c32760df895dfc638cab656657ffd03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,8,6],[3,2,8,4],[7,7,1,8],[9,10,8,4]]⟩ := renews _ ⟨[0,7,7,1,8,2,2,6],[[3,2,8,4],[9,10,8,4]]⟩ (by decide)
#print axioms rule_dbaad08053d2e6f04c0e84bdf4332c739c32760df895dfc638cab656657ffd03
theorem rule_dbab59a4236f01380902acf020d5957c4b0f8a1ccdec113072e39977c10468c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,7,3],[6,2,8,4],[7,9,9,9],[8,5,6,5]]⟩ := renews _ ⟨[0,1,6,7,3,9,9,9],[[6,2,8,4],[8,5,6,5]]⟩ (by decide)
#print axioms rule_dbab59a4236f01380902acf020d5957c4b0f8a1ccdec113072e39977c10468c6
theorem rule_dbab68d4521397a04ab05dc1a04a5d46bfc3937808141519f35348cf605b34d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,6,2],[7,8,5],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,3,1],[[7,6,2],[7,8,5]]⟩ (by decide)
#print axioms rule_dbab68d4521397a04ab05dc1a04a5d46bfc3937808141519f35348cf605b34d1
def goal_dbaba859337a506d19db1e55f4f1c5ed9bdae85ffcd736031f2b6b5c09aeecb5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[1,3,4],[2,1,3],[4,3,4]]⟩
theorem rule_dbaba8a1e1c13e40d0c078c037208481f8ae41c3c7afa815d74e77327cc67e46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,7],[5,6,7],[5,7,7]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,1,6],[5,7,7]]⟩ (by decide)
#print axioms rule_dbaba8a1e1c13e40d0c078c037208481f8ae41c3c7afa815d74e77327cc67e46
theorem rule_dbac32ff603d921ee9553454fc0c06bb98e6e48a1df474e455f6dd6f01b03fda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,12,13,14,13],[10,2,10,10,10,2],[14,13,15,1,13,16]]⟩ := renews _ ⟨[0,4,8,12,13,14,13,14,13,15,1,16],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_dbac32ff603d921ee9553454fc0c06bb98e6e48a1df474e455f6dd6f01b03fda
def goal_dbacd93b6d7e07e2bf112eb9c850077732386aa0518c6bbe4288366093c8c60c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,1,3],[3,1,1]]⟩
theorem rule_dbacfd57ce07ff1ad50675e117d7f4b94003647e46a5261b60811a6aec111acf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,5,12,12,13],[14,12,12,13,12,10],[14,14,13,4,13,11],[15,13,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,5,12,12,13,14,14,13,4,11],[[14,12,12,13,12,10],[15,13,13,12,15,9]]⟩ (by decide)
#print axioms rule_dbacfd57ce07ff1ad50675e117d7f4b94003647e46a5261b60811a6aec111acf
theorem rule_dbad327e86dce4134c8ff980c79923ed8d2dae324d6d77972cfb2426b65490e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,1,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_dbad327e86dce4134c8ff980c79923ed8d2dae324d6d77972cfb2426b65490e6
theorem rule_dbad89d3dc9dc9c75b4bf81db394b7d1cbca64245bc31b30107fd9be8288be21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,7],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_dbad89d3dc9dc9c75b4bf81db394b7d1cbca64245bc31b30107fd9be8288be21
theorem rule_dbad9883eef9b3b167f0fde94504696cdb811a036f5f2e139f1c74601845280a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_dbad9883eef9b3b167f0fde94504696cdb811a036f5f2e139f1c74601845280a
theorem rule_dbaef66b3c0f1f00e740ffa296034955a19364d3d8730e246b58f844c28aca13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,1,3,1,2],[8,7,6,10,11],[9,12,12,11,13]]⟩ := renews _ ⟨[0,8,7,6,10,11,9,12,12,13],[[7,1,3,1,2]]⟩ (by decide)
#print axioms rule_dbaef66b3c0f1f00e740ffa296034955a19364d3d8730e246b58f844c28aca13
theorem rule_dbaf79b72d3dc739e36d12244a01b732a66b770c51f0e68156784ea5ca0ab504 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_dbaf79b72d3dc739e36d12244a01b732a66b770c51f0e68156784ea5ca0ab504
def goal_dbafbba93024d50a5015029ce98ad0948e98a14b820ad155edd98a005a792723 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,7],[5,1,5],[6,7,7]]⟩
theorem rule_dbb03c242e77b9dc612f1e847c3cb99ef93956d5d2411438c1155a9d794c3c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_dbb03c242e77b9dc612f1e847c3cb99ef93956d5d2411438c1155a9d794c3c38
theorem rule_dbb07029deaeaeb1be8696e62996f2dbf975e991796b2b0d5642672c1711c6e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_dbb07029deaeaeb1be8696e62996f2dbf975e991796b2b0d5642672c1711c6e4
theorem rule_dbb09b48031cc3bd45be9440c61e51ecf8171976ce94032cc26fac53af228d10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,2,9,2],[6,7,8,6],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,3,9,2],[[4,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_dbb09b48031cc3bd45be9440c61e51ecf8171976ce94032cc26fac53af228d10
theorem rule_dbb1aa796444c891660ca31355915bb92aa064723c9d060b20610b252482f44f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dbb1aa796444c891660ca31355915bb92aa064723c9d060b20610b252482f44f
def goal_dbb1ed08ee01e926d3fceee2a95de83c5c5d50dcf5dd474b4a8539dc9b70d7aa : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,6],[3,2,5],[4,6,5],[5,3,2]]⟩
theorem rule_dbb245ac8108ce3504147a82d49e0e318ebf9357c7e93fae6019223bf22bf5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,3,7],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_dbb245ac8108ce3504147a82d49e0e318ebf9357c7e93fae6019223bf22bf5f3
theorem rule_dbb28895ea27486c754e4a9bf1dfe56c1176f71d5e2c915ec2ebdee852e63f81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,6],[14,13,14,3,14,4,14]]⟩ := renews _ ⟨[0,14,13,3,14,4,14,9,13,9,13,11,6],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_dbb28895ea27486c754e4a9bf1dfe56c1176f71d5e2c915ec2ebdee852e63f81
theorem rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9
theorem rule_dbb2a2002a2f1931aa7483e8e642dae82cc8d07a792f85ed8e89cf0b31fdeef9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,5,8,10],[9,10,7,11]]⟩ := renews _ ⟨[0,9,5,8,10,1,6,1],[[9,10,7,11]]⟩ (by decide)
#print axioms rule_dbb2a2002a2f1931aa7483e8e642dae82cc8d07a792f85ed8e89cf0b31fdeef9
theorem rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c
theorem rule_dbb4078cda67b521112cb1971c927640bfb3de06aba25dea13540d1c1390d23c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,7,18,18],[19,17,20,9,8,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,7,18],[[7,16,7,16,16,17],[19,17,20,9,8,16]]⟩ (by decide)
#print axioms rule_dbb4078cda67b521112cb1971c927640bfb3de06aba25dea13540d1c1390d23c
def goal_dbb4641fadb844b7af9e038aacd72512581c1eec3b95e41da933d4c3fa7342d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_dbb4bda28e639510e79b5f8e74e143fff6cad42a645560c36662d23830cf10fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,13],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,11],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_dbb4bda28e639510e79b5f8e74e143fff6cad42a645560c36662d23830cf10fa
theorem rule_dbb4daf7b317e7ea0d21f02cf71fda3bbf2c87fa9793fd030f34044ebba940a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dbb4daf7b317e7ea0d21f02cf71fda3bbf2c87fa9793fd030f34044ebba940a5
theorem rule_dbb53c5b861a9c2dce173ec2d7eb8b03bef5d3d105125b89bfe1284229c92f23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,6],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,3,5,6,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_dbb53c5b861a9c2dce173ec2d7eb8b03bef5d3d105125b89bfe1284229c92f23
theorem rule_dbb5c45a363cd9bdf990cebae406ceaa5f527f2709ffd30f14fdfb8d03bf93df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,14,13,9,10,13,14],[14,15,14,13,4,14,13]]⟩ := renews _ ⟨[0,14,15,13,4,14,13,14,13,9,10,13,14],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_dbb5c45a363cd9bdf990cebae406ceaa5f527f2709ffd30f14fdfb8d03bf93df
def goal_dbb60950b6dfc5c615c30a6040a233729e2d80553b52f5537f5ae352bd7720de : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,3],[2,2,3],[3,3,2]]⟩
theorem rule_dbb65bff0532be90e6f0ace0087797fc775f972fb7a2fe459126c37b90ff6112 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,1,7],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,1],[[1,6,6],[8,5,7]]⟩ (by decide)
#print axioms rule_dbb65bff0532be90e6f0ace0087797fc775f972fb7a2fe459126c37b90ff6112
theorem rule_dbb6928fde24966b905d302e6961b7a5667f6f3cbb5b6c2aa9fa263835a33276 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,10,9],[11,7,2,4,2,12],[12,3,11,2,12,6]]⟩ := renews _ ⟨[0,12,3,11,2,12,6,11,8,10,9],[[11,7,2,4,2,12]]⟩ (by decide)
#print axioms rule_dbb6928fde24966b905d302e6961b7a5667f6f3cbb5b6c2aa9fa263835a33276
theorem rule_dbb6cc55bae7f24a3d0fe91370927fbcd755d33035ae96503997ae525a2ac492 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,2,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,2,2],[1,5,4]]⟩ (by decide)
#print axioms rule_dbb6cc55bae7f24a3d0fe91370927fbcd755d33035ae96503997ae525a2ac492
theorem rule_dbb6e1179422929ad64ccf0b4277f2cd976165bf9b846e4f25d4d273fdb3fcfa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,1,4],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,2,1,4,3,4],[[6,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_dbb6e1179422929ad64ccf0b4277f2cd976165bf9b846e4f25d4d273fdb3fcfa
def goal_dbb72fe78341ab608a70a29722e90ea11f1d1d8ae7d4f63e894e88a4db600270 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,1],[4,3]]⟩
theorem rule_dbb738afb987531d918951a037d07c37f101b77cc0a531645541ffe2e9dcb7d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[13,15,16,13,15,17,17],[14,18,14,3,14,14,19]]⟩ := renews _ ⟨[0,14,18,3,14,14,19,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[13,15,16,13,15,17,17]]⟩ (by decide)
#print axioms rule_dbb738afb987531d918951a037d07c37f101b77cc0a531645541ffe2e9dcb7d6
theorem rule_dbb7410f95ad0e860145255b4e418a9b83bf1b11e97ab770507e6c127acd88ee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[4,5,5,4],[5,7,8,8],[6,8,8,5],[8,7,4,5]]⟩ := renews _ ⟨[0,5,7,8,8,4,5],[[4,5,5,4],[6,8,8,5]]⟩ (by decide)
#print axioms rule_dbb7410f95ad0e860145255b4e418a9b83bf1b11e97ab770507e6c127acd88ee
def goal_dbb77e9aa99aabe48904bc729adb4d693b38f40b93b6723c635a9fd66ab3ad5f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[4,1,5],[6,7,4]]⟩
theorem rule_dbb8696f0a9b40ca897d58f254ae55c8d76bf9cff14fdee33a694b8d942364f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_dbb8696f0a9b40ca897d58f254ae55c8d76bf9cff14fdee33a694b8d942364f0
theorem rule_dbb9779a6623efba9aa9cb7a2d27c8cfd32553f026278b1a02a240b4bef3adcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_dbb9779a6623efba9aa9cb7a2d27c8cfd32553f026278b1a02a240b4bef3adcc
theorem rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342
theorem rule_dbba8c74014db6f1b0634c3320d48f9ac5046cb00554c59da65d67472e53e0c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_dbba8c74014db6f1b0634c3320d48f9ac5046cb00554c59da65d67472e53e0c4
def goal_dbbaeceea51d61c3b559634c09cda8f403185702c868cfe5a6eb5da7db88d921 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,2]]⟩
theorem rule_dbbbfc490a50dca2ee6b318d43ce9a4d4b172f553c8c62c42bf8898ea180c04d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,2,5],[8,3,1,8],[9,8,5,1]]⟩ := renews _ ⟨[0,9,8,5,1,3,1,8],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_dbbbfc490a50dca2ee6b318d43ce9a4d4b172f553c8c62c42bf8898ea180c04d
theorem rule_dbbc637fafedd3c7780c4ca26de5f843fb4be1fba9563f1b30f1dfd05402a4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,1,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,6,2,4,6,3],[[1,3,2],[5,1,5]]⟩ (by decide)
#print axioms rule_dbbc637fafedd3c7780c4ca26de5f843fb4be1fba9563f1b30f1dfd05402a4ab
theorem rule_dbbc914123871c149d8bbdcddd3ce9f3e84b2ff3926b70129a67517710e300d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[15,13,15,3,4,5,6],[16,15,13,9,10,11,17]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,11,17],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_dbbc914123871c149d8bbdcddd3ce9f3e84b2ff3926b70129a67517710e300d2
def goal_dbbc9a3ab5b24af14e83ec6611ea14461bbf28f531420ad07296e05f75e52631 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,6,4],[6,1,6]]⟩
theorem rule_dbbd1301eccc8c30b7a921a66a67208ba11ce2423022ffd28db8631cc9f2e3d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,14,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_dbbd1301eccc8c30b7a921a66a67208ba11ce2423022ffd28db8631cc9f2e3d5
theorem rule_dbbd1dee41ef21232b151eb3199b0cce23ce00f427f7e390149438c0010039a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_dbbd1dee41ef21232b151eb3199b0cce23ce00f427f7e390149438c0010039a5
theorem rule_dbbd2c49782b72f94db042e09d3ce42ae2c54aed169195bd20ac87003fbc0e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,6],[[2,4,1]]⟩ (by decide)
#print axioms rule_dbbd2c49782b72f94db042e09d3ce42ae2c54aed169195bd20ac87003fbc0e38
def goal_dbbdaebf69c166852dbb00728b6be3e1343be792432fe2d39c621b3d7c330703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,1],[4,7,8]]⟩
theorem rule_dbbe5f853ab82669345c016f191c14f71e3d93ffa39e894f7d40b5fcd26df056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,7],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,7],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_dbbe5f853ab82669345c016f191c14f71e3d93ffa39e894f7d40b5fcd26df056
theorem rule_dbbece167c77b1972d96460959b06a0d05e0999497024c9b7d83df062aed85dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,8,9],[5,3,6,4],[7,1,9,2]]⟩ := renews _ ⟨[0,5,3,6,4,4,8,9],[[7,1,9,2]]⟩ (by decide)
#print axioms rule_dbbece167c77b1972d96460959b06a0d05e0999497024c9b7d83df062aed85dd
def goal_dbbece9e4024839d28f44f880b85c06a84b709df0e34deaaf0feb05913164f8d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,3]]⟩
theorem rule_dbbeeace6b957ea19a6bf75c5bbf0661e2fea62d2d0434316054ff8b5f97df56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,3],[4,1,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,7,7,7],[[3,5,8,3]]⟩ (by decide)
#print axioms rule_dbbeeace6b957ea19a6bf75c5bbf0661e2fea62d2d0434316054ff8b5f97df56
theorem rule_dbbf2820dab49b5624dd18ed71b8a0d5f5aedf4a1043567c4817e546551c01e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,3],[14,14,12,4,14,10]]⟩ := renews _ ⟨[0,14,14,12,4,14,10,7,13,1,13,6],[[13,10,9,8,14,3]]⟩ (by decide)
#print axioms rule_dbbf2820dab49b5624dd18ed71b8a0d5f5aedf4a1043567c4817e546551c01e9
theorem rule_dbc00e4c21a6eebe4293a0526c38faece36f1214f94673f46916187bbf8f6571 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,2],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,2],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_dbc00e4c21a6eebe4293a0526c38faece36f1214f94673f46916187bbf8f6571
theorem rule_dbc0331a041aac1ca34b983d518d68565c6277bfef1d9045ffc4c49a2b49367e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,15,13,9,13,13,13],[15,14,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,15,8,13,9,13,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_dbc0331a041aac1ca34b983d518d68565c6277bfef1d9045ffc4c49a2b49367e
def goal_dbc056e3a434769f9d00727332c294174f8d16d57f6ec549b8824efe42188cac : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[5,2],[5,5]]⟩
def goal_dbc0c16155a84326bdf22ad8abd8ac2259ff47b47f1c9d076b25d2bd5436e728 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,1,2],[6,3,2]]⟩
def goal_dbc0e822a96ce6a2db01ab398c54ae231083e277355835c0ba4e76dc2fafacd1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2]]⟩
theorem rule_dbc0ee6b57a1920b19d40fedd0a2e2c722053efd654df1d879e5e645e8446e5c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_dbc0ee6b57a1920b19d40fedd0a2e2c722053efd654df1d879e5e645e8446e5c
theorem rule_dbc0fb2e5a5d28629f7ab091579c127957e1341bed4a6ad45a202163412ae273 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,9],[10,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,3,9,10,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dbc0fb2e5a5d28629f7ab091579c127957e1341bed4a6ad45a202163412ae273
theorem rule_dbc1141cb84699ed813d8e5f480e55967fdc61db2ea8466a8c7bcd059f3d827f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5],[[3,2],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_dbc1141cb84699ed813d8e5f480e55967fdc61db2ea8466a8c7bcd059f3d827f
def goal_dbc14b0798db44c9a2bcc3c8c5e4f2bc0cbecbd112cfa92313bba36e3f9fa59d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,4],[2,2,1],[3,1,5],[4,3,2]]⟩
theorem rule_dbc14d4db6c257505dc412e2f75061270735227a01989868eb543753fc0f7a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,4,3],[8,8,5,1],[8,8,6,2]]⟩ := renews _ ⟨[0,8,8,5,1,8,6,2],[[4,7,4,3]]⟩ (by decide)
#print axioms rule_dbc14d4db6c257505dc412e2f75061270735227a01989868eb543753fc0f7a3d
def goal_dbc32a90770488fc3baecae3796ab9b5ae807523805557d2f3a42e82bdd2dd26 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_dbc330c87c55634fb89b2fce4ce9def6c8c817ce175e816641b9cd946b3afd1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,10],[12,10,7,10,2],[12,11,1,3,8]]⟩ := renews _ ⟨[0,12,10,7,10,2,6,11,8,10],[[12,11,1,3,8]]⟩ (by decide)
#print axioms rule_dbc330c87c55634fb89b2fce4ce9def6c8c817ce175e816641b9cd946b3afd1a
theorem rule_dbc336863b164932a6d6769ed51fec3b97411cd6728ba1149f0bdc6f4ae9863d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,5,5],[3,7,1,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,1,4],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_dbc336863b164932a6d6769ed51fec3b97411cd6728ba1149f0bdc6f4ae9863d
theorem rule_dbc3f9676e0314601984263af603a490ac9c3c5e5f92d1c0df0bb279060fd171 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,6],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_dbc3f9676e0314601984263af603a490ac9c3c5e5f92d1c0df0bb279060fd171
theorem rule_dbc47d27ba2b04fc53af0825040bff8fe640af9025baf8ee435ec7f895790042 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,8],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,12,5],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_dbc47d27ba2b04fc53af0825040bff8fe640af9025baf8ee435ec7f895790042
def goal_dbc49e2d5326d2e2292bbbbd820f7ea82dbf7d9cc38a1f0472dbeea04bea612b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,2],[1,4,5],[3,2,3],[6,2,2]]⟩
theorem rule_dbc514b25d5565cc80f6e2c9e4280f367606ef4a3b758812ff31ef5cfe3786d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,13,12],[12,13,12,3,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,14,7,11,8,13,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dbc514b25d5565cc80f6e2c9e4280f367606ef4a3b758812ff31ef5cfe3786d5
def goal_dbc5999e46c1f277b44b1e34eda59b09a9eca05bbb29d0ba3c825a386df7f49e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,3,4]]⟩
theorem rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d
theorem rule_dbc62aabab3b8749177fab81e1cfc80ae53a7767d1d74c273b0de1df5b38aca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,10],[11,6,10,1,1],[11,10,5,8,3]]⟩ := renews _ ⟨[0,11,6,10,1,1,1,7,4,10],[[11,10,5,8,3]]⟩ (by decide)
#print axioms rule_dbc62aabab3b8749177fab81e1cfc80ae53a7767d1d74c273b0de1df5b38aca5
theorem rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0
theorem rule_dbc682753651732f78853669bd1143b4cab6ec69549345640ce22319d6ac77a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,5,3],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,6],[[1,5,1],[3,5,3]]⟩ (by decide)
#print axioms rule_dbc682753651732f78853669bd1143b4cab6ec69549345640ce22319d6ac77a4
theorem rule_dbc6a14ba907f5c0389363c6beec79ba5bea1b70fce599009d2d937812b2848c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,8,5,12,3,8],[12,13,9,10,12,14],[15,1,7,16,12,12]]⟩ := renews _ ⟨[0,15,1,7,16,12,12,13,9,10,12,14],[[5,8,5,12,3,8]]⟩ (by decide)
#print axioms rule_dbc6a14ba907f5c0389363c6beec79ba5bea1b70fce599009d2d937812b2848c
theorem rule_dbc73d2ba8f2a049a2c457603b45391d9db2fb518ac53147737c21b35aee37a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,1,10,10,1],[7,12,8,5,13,13],[13,13,7,12,4,14]]⟩ := renews _ ⟨[0,7,12,8,5,13,13,13,7,12,4,14],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_dbc73d2ba8f2a049a2c457603b45391d9db2fb518ac53147737c21b35aee37a0
def goal_dbc7a263d4aaa813a76ed74daffcadf66b6afac2ddd10da3bc2430477d7862e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,6,1],[5,4,3]]⟩
theorem rule_dbc8271060333d74f1eb6a5a551f68edffbad7e95e7fb00b8023eb055c8f1730 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,7],[9,6,6,3],[9,8,2,10]]⟩ := renews _ ⟨[0,9,8,2,10,5,1,7],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_dbc8271060333d74f1eb6a5a551f68edffbad7e95e7fb00b8023eb055c8f1730
theorem rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0
theorem rule_dbc86bbf2322e37aa2ecd314ad6ad504e1cfced5a2af1515fe00004b3c9b39e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,13,2,4,7],[14,2,6,1,13,14],[14,13,14,13,14,15]]⟩ := renews _ ⟨[0,14,2,6,1,13,14,14,13,14,13,15],[[5,12,13,2,4,7]]⟩ (by decide)
#print axioms rule_dbc86bbf2322e37aa2ecd314ad6ad504e1cfced5a2af1515fe00004b3c9b39e9
theorem rule_dbc885218726e0a6939c302829ef83a4a652342ce1aded67f5736057bfac0c4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_dbc885218726e0a6939c302829ef83a4a652342ce1aded67f5736057bfac0c4c
theorem rule_dbc88f4010f14d7228a452a6de7876132f76bf8404b5d144366d66a46dffdaac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,6,4],[8,6,1,3],[8,7,3,7]]⟩ := renews _ ⟨[0,8,7,3,7,4,6,4],[[8,6,1,3]]⟩ (by decide)
#print axioms rule_dbc88f4010f14d7228a452a6de7876132f76bf8404b5d144366d66a46dffdaac
def goal_dbc89b3fbafcca58e382c667ec42e560e2e90ce4392f8ad994e7869d5220f3f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,1,6],[6,6,5]]⟩
def goal_dbc8f90625b0ef3e561c6a1abf9f03fa47065244fefe988114812930b230bd45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,8,8]]⟩
theorem rule_dbca37ecd8308ea54ed619cf7bf12e02fe6a86d5ba99b6c42d257440f85f8ea4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[10,2,8,10],[10,9,6,3]]⟩ := renews _ ⟨[0,3,8,9,9,10,6,3],[[10,2,8,10]]⟩ (by decide)
#print axioms rule_dbca37ecd8308ea54ed619cf7bf12e02fe6a86d5ba99b6c42d257440f85f8ea4
theorem rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3],[6,7]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,7]]⟩ (by decide)
#print axioms rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637
theorem rule_dbcad077b4d8fb8dec25b38c0d78d534b2fa510597daea1dc0ec20da06f062b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,3],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[3,1,6],[6,3,3],[6,7,5]]⟩ (by decide)
#print axioms rule_dbcad077b4d8fb8dec25b38c0d78d534b2fa510597daea1dc0ec20da06f062b0
theorem rule_dbcb6eaecedaaced569424e72646a5f109e0a42947546ddfc9d257dc932aa9c6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_dbcb6eaecedaaced569424e72646a5f109e0a42947546ddfc9d257dc932aa9c6
theorem rule_dbcbafd6a21c2b39766db0b96184aa78f04f08ee4f092b5462dd36e27693cba9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,2,7],[7,7,2,8],[7,7,9,8]]⟩ := renews _ ⟨[0,5,2,2,7,7,2,8],[[7,7,9,8]]⟩ (by decide)
#print axioms rule_dbcbafd6a21c2b39766db0b96184aa78f04f08ee4f092b5462dd36e27693cba9
theorem rule_dbcbcdfcfc9ba5602fece4bc7537bb34462472724198784c5567dfa2fd75a017 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,5,4],[4,6,3],[6,4,2]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[1,5,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dbcbcdfcfc9ba5602fece4bc7537bb34462472724198784c5567dfa2fd75a017
def goal_dbccd18b4f0f368d5f5939880bbdbd6da781f1f9b81d44e03f132db856d50b84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,4],[5,3,6],[6,5,5]]⟩
theorem rule_dbcd095835b2e542ab7781307b9abc0080855a858205d00cf76d55b6536e5a62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,17],[16,15,16,3,4,5,6,7],[16,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,15,16,17]]⟩ (by decide)
#print axioms rule_dbcd095835b2e542ab7781307b9abc0080855a858205d00cf76d55b6536e5a62
theorem rule_dbcd2c81c27b7a7a4cc999095d16417041861931f729f8276be802d7df5dcea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,4,12],[13,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,4,12,13,11,8,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_dbcd2c81c27b7a7a4cc999095d16417041861931f729f8276be802d7df5dcea6
def goal_dbcd2d968e077d32649ffab09b73d5cd4b3666dee2147c7fbbd135b8c9fe5afb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,2,7],[8,7,5]]⟩
theorem rule_dbcd2f3d1352217bb3455e52ccf8c95de8f3030e8c3079f2d96677e173e0f125 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,21,20],[21,22,21,3,4,5,20],[23,20,24,20,24,25,21],[23,20,24,23,20,26,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,21,20,23,20,24,20,24,25],[[8,19,8,19,19,19,20],[23,20,24,23,20,26,19]]⟩ (by decide)
#print axioms rule_dbcd2f3d1352217bb3455e52ccf8c95de8f3030e8c3079f2d96677e173e0f125
def goal_dbcdfac237c8da8adfc3fab1353e1193d02c2ec7114059fd72ca2983e4bf6b8b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,2],[6,7,3],[8,9,2]]⟩
theorem rule_dbce95f46b31b64aa7844c2d927568aa0eeb6b86ad63bcd4f18e8110f0048fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_dbce95f46b31b64aa7844c2d927568aa0eeb6b86ad63bcd4f18e8110f0048fc3
theorem rule_dbced2cfcdf9df12845e6a15c30d5be8f2d58dba1ab32ee608d034cc15ab6cf8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,8],[5,4,2,3],[8,4,8,9]]⟩ := renews _ ⟨[0,3,6,8,8,8,4,9],[[5,4,2,3]]⟩ (by decide)
#print axioms rule_dbced2cfcdf9df12845e6a15c30d5be8f2d58dba1ab32ee608d034cc15ab6cf8
theorem rule_dbcfa4ece002373987d70c5dd434acef9a306d964748b9646f33857a0216e1b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,8],[10,10,7,3,7]]⟩ := renews _ ⟨[0,6,2,2,10,8,9,10,10],[[10,10,7,3,7]]⟩ (by decide)
#print axioms rule_dbcfa4ece002373987d70c5dd434acef9a306d964748b9646f33857a0216e1b4
def goal_dbcfc90591dbca62bab2f4a0ae1c6c69cc14abb9af0bbdc47baf4c3dd434f88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,6],[6,3,5]]⟩
def goal_dbd00419d644d69bf99918807b22726b3a1e1f0d2bb99da17fe5625303ef19e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_dbd07c02243e6fb01b23b4048ff780aa797e52ec00c111cedb115111c2f123f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,12],[7,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,12,10],[[7,11,7,12,10,12]]⟩ (by decide)
#print axioms rule_dbd07c02243e6fb01b23b4048ff780aa797e52ec00c111cedb115111c2f123f8
theorem rule_dbd10c8675eb927be2581a479f42afcb2729d7e916b165195932ae70dd1eb61e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,4,8],[6,10,6,11,10],[9,12,9,7,4]]⟩ := renews _ ⟨[0,9,12,7,4,4,10,4,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_dbd10c8675eb927be2581a479f42afcb2729d7e916b165195932ae70dd1eb61e
theorem rule_dbd1aa9341878e06fa030d8c6a91b297359d9608cff0b49f4068b51f25d9a976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,17,13,9,10,11,12],[17,14,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_dbd1aa9341878e06fa030d8c6a91b297359d9608cff0b49f4068b51f25d9a976
theorem rule_dbd1aaa124d8c86f2aeeeee2940b2511df74a4012245de6372f206551f99948f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,12,11,11,9,11],[12,13,12,11,4,12]]⟩ := renews _ ⟨[0,12,13,11,4,12,12,11,11,9,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_dbd1aaa124d8c86f2aeeeee2940b2511df74a4012245de6372f206551f99948f
theorem rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[3,4,5],[5,6,1],[7,4,4],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19
def goal_dbd2dd612b665f289c9e4304c73568d58bebb899b89a24de47ad5c20bbeca230 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[5,6,2],[6,4,3]]⟩
def goal_dbd3555b5e900af76d30e4a13638527172256f391715276097d574a6576c905d : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_dbd3900106a38bf279ac1d1877496f7e818d548973171f8355d2fdb73419f846 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,9,14,9],[2,13,15,14,10,7],[11,16,11,6,9,1],[16,12,8,12,11,7]]⟩ := renews _ ⟨[0,2,12,13,9,14,9,2,15,14,10,7],[[11,16,11,6,9,1],[16,12,8,12,11,7]]⟩ (by decide)
#print axioms rule_dbd3900106a38bf279ac1d1877496f7e818d548973171f8355d2fdb73419f846
def goal_dbd3c3c4cc7fa1aede42afd530da1bb4baa9f210be7f3e93b8e24470921bcc94 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,3,4]],[[2,2,2],[4,1,4],[4,3,3],[4,4,6],[5,3,4]]⟩
theorem rule_dbd3e52d2f819c032028762d4ad43f0c496e6f5793ab2cc784dcbf0147e79de1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,14],[15,15,13,9,9,6,14]]⟩ := renews _ ⟨[0,15,13,3,15,13,14,15,13,9,9,6,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_dbd3e52d2f819c032028762d4ad43f0c496e6f5793ab2cc784dcbf0147e79de1
def goal_dbd43b18bac1c1505f4322bc99244549d990ec707debec396f0332542616ebde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[8,6,2]]⟩
theorem rule_dbd44db942caa3af040d570ffb48b5ab203706026e51ca395478bd00343334e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,13,17,17,17,18],[17,17,15,17,18,15,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,13,17,17,17,18],[17,17,15,17,18,15,15]]⟩ (by decide)
#print axioms rule_dbd44db942caa3af040d570ffb48b5ab203706026e51ca395478bd00343334e2
theorem rule_dbd492a085a16ad9fea3f6987d1f1f908c2e8c042d271bd76fb4f52d1bb908c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,3,8],[4,7,5,1],[8,8,2,8]]⟩ := renews _ ⟨[0,2,5,3,8,8,8,2],[[4,7,5,1]]⟩ (by decide)
#print axioms rule_dbd492a085a16ad9fea3f6987d1f1f908c2e8c042d271bd76fb4f52d1bb908c3
theorem rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3,4]]⟩ (by decide)
#print axioms rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c
theorem rule_dbd4cdc1a5bc7d930ce833f077beb14137dc029b1181682bbf0857e3b740af5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,7],[2,2,3,2],[4,8,5,3]]⟩ := renews _ ⟨[0,2,2,3,2,2,2,7],[[4,8,5,3]]⟩ (by decide)
#print axioms rule_dbd4cdc1a5bc7d930ce833f077beb14137dc029b1181682bbf0857e3b740af5f
theorem rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba
theorem rule_dbd54f5ce2ebcc16088594165b6a263ac65a7dbd95ea40a42d5f300045fefb06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,6,11],[13,8,9,2,5,13],[13,12,10,13,11,8]]⟩ := renews _ ⟨[0,13,12,10,13,11,8,7,4,9,6,11],[[13,8,9,2,5,13]]⟩ (by decide)
#print axioms rule_dbd54f5ce2ebcc16088594165b6a263ac65a7dbd95ea40a42d5f300045fefb06
theorem rule_dbd58693e0a2ce2558c4fcef160e7c5368bd546ecf85a0cab64cdca17251dfe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,5,2],[3,5,1],[4,6,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[2,5,2],[3,5,1]]⟩ (by decide)
#print axioms rule_dbd58693e0a2ce2558c4fcef160e7c5368bd546ecf85a0cab64cdca17251dfe8
theorem rule_dbd660616adfadc00e208c06a12700bf9247551897e96f7b2d128ba2b90f7122 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,7],[3,8,4]]⟩ (by decide)
#print axioms rule_dbd660616adfadc00e208c06a12700bf9247551897e96f7b2d128ba2b90f7122
theorem rule_dbd685d9ba7ee2e4e0f44040d637dfdc81993aa42a6887cfb39ca1fa4c3c89f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,12],[13,13,13,14,4,3]]⟩ := renews _ ⟨[0,13,13,14,4,3,7,11,11,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_dbd685d9ba7ee2e4e0f44040d637dfdc81993aa42a6887cfb39ca1fa4c3c89f3
theorem rule_dbd7c68a78e395e1bea8189f5519e56a8d3fdeb2dc800465b4e4ba12baa371af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_dbd7c68a78e395e1bea8189f5519e56a8d3fdeb2dc800465b4e4ba12baa371af
theorem rule_dbd7d6244d82368e37037f714392d3951c55f6dd4264f6166181eb8cacc11808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,8],[6,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,6,1,7,7],[[3,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_dbd7d6244d82368e37037f714392d3951c55f6dd4264f6166181eb8cacc11808
def goal_dbd81be03e3f4259264b4c4c8d0cdc641c57440ae49a82b75af2d5aaa97a3e5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,6,2],[1,7,8],[6,3,6],[7,6,4]]⟩
theorem rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754
theorem rule_dbd84b2cb099c27da4516a23e06d3cdb258c0417d39ce7d45949bc219a40c2e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,10,3,12,3,12],[9,7,13,12,13,4],[9,10,9,14,6,14],[14,14,11,13,11,10]]⟩ := renews _ ⟨[0,9,7,13,12,13,4,14,14,11,11,10],[[1,10,3,12,3,12],[9,10,9,14,6,14]]⟩ (by decide)
#print axioms rule_dbd84b2cb099c27da4516a23e06d3cdb258c0417d39ce7d45949bc219a40c2e8
theorem rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69
def goal_dbd8fc2d14a569a2cd101527ebeddc2b6ba0fef16f601cb172b89537233b13d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,2],[5,3,6],[5,5,7],[5,8,9],[8,6,4]]⟩
theorem rule_dbd9a1adf6590b87246dfad20c4d036fe9c1377dcf38e56162926c5ec07e69a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,15,13,14],[15,15,13,13,13,13,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,14,15,13,13,13,13,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_dbd9a1adf6590b87246dfad20c4d036fe9c1377dcf38e56162926c5ec07e69a4
theorem rule_dbda7907d174f1900806cc2df4bac1da27aa218aa64ad96deb049118a61393a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,11,9,10],[11,13,11,3,12,5]]⟩ := renews _ ⟨[0,11,13,3,12,5,2,12,8,4,12],[[7,12,7,11,9,10]]⟩ (by decide)
#print axioms rule_dbda7907d174f1900806cc2df4bac1da27aa218aa64ad96deb049118a61393a4
def goal_dbdabb9fc0a0a9514b99927b0049903ec4ede32f1c2b707c6604deb38b75065f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_dbdb30710899dc660bfc8e1d7368b1ff0b002c2388ad2f196b87cf1ab19baef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,19,22,19],[22,20,24,21,25,19,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,24,21,25,19],[[8,19,8,19,4,19,20],[22,20,23,19,19,22,19]]⟩ (by decide)
#print axioms rule_dbdb30710899dc660bfc8e1d7368b1ff0b002c2388ad2f196b87cf1ab19baef1
def goal_dbdb34926fc69bd1af84c34cd56531cba9f40ef1cd2324bb907a0b00c3633f64 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[3,6],[6,5]]⟩
theorem rule_dbdb4048081e9f1259e5c1d15f25b64eda0c5856dc21e2a81125a94c7b782a69 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,2,2],[6,3,8,2],[8,6,1,8]]⟩ := renews _ ⟨[0,6,3,8,2,6,1,8],[[1,4,2,2]]⟩ (by decide)
#print axioms rule_dbdb4048081e9f1259e5c1d15f25b64eda0c5856dc21e2a81125a94c7b782a69
def goal_dbdb65d3a48f37b61990f591fcd170e55a7cba198eaf2a9841b57c7a79643e36 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,2],[8,4,3]]⟩
theorem rule_dbdc4152b1f42e37bb71a22f69170db2070ab7ec5895d0b624dd93fb1df8f907 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,5],[9,5,8,6],[9,8,2,6]]⟩ := renews _ ⟨[0,1,8,5,5,9,2,6],[[9,5,8,6]]⟩ (by decide)
#print axioms rule_dbdc4152b1f42e37bb71a22f69170db2070ab7ec5895d0b624dd93fb1df8f907
theorem rule_dbdc4647592dece6a04fde435da41cc6f3abbea351e731e2009374763452b3f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,5,3]]⟩ (by decide)
#print axioms rule_dbdc4647592dece6a04fde435da41cc6f3abbea351e731e2009374763452b3f5
theorem rule_dbde0b3c5b317bacf52443e16565c0f5391dcf5b7fc9ce920e46a90da8dde816 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,5],[4,5,7,2],[4,8,6,7],[9,2,8,8]]⟩ := renews _ ⟨[0,2,8,4,5,4,7,2],[[4,8,6,7],[9,2,8,8]]⟩ (by decide)
#print axioms rule_dbde0b3c5b317bacf52443e16565c0f5391dcf5b7fc9ce920e46a90da8dde816
theorem rule_dbde6d31bb6e485c0f8462f4ce0a29c16042a9fd8ff10fb698a4e539de1d82ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,4,8],[7,3,1,5],[9,7,8,8]]⟩ := renews _ ⟨[0,3,1,4,8,9,7,8],[[7,3,1,5]]⟩ (by decide)
#print axioms rule_dbde6d31bb6e485c0f8462f4ce0a29c16042a9fd8ff10fb698a4e539de1d82ee
theorem rule_dbde703f96168a24aa7f8effa3391151aace717648467ff54113e4eaa25197a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,14,15],[8,14,13,9,13,9,8],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,8,13,9,13,9,8],[[8,13,8,14,9,14,15]]⟩ (by decide)
#print axioms rule_dbde703f96168a24aa7f8effa3391151aace717648467ff54113e4eaa25197a2
def goal_dbe06f51c7c2e60201a34e5f5c54aa3d67c924a107736e90a5ad00ac13fa691d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[3,7,4],[5,7,2]]⟩
theorem rule_dbe14396275fdb4577d23d586939a4c91222af198547b972dbb43197c9e84bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,14,3,4,1,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,17,3,4,1,6,17,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_dbe14396275fdb4577d23d586939a4c91222af198547b972dbb43197c9e84bf8
theorem rule_dbe185190a2304f152797ef457825e398aed536e4278ba823e7249aefd2b5e71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,12,13,9],[8,8,3,8,3,3],[14,12,11,14,12,13]]⟩ := renews _ ⟨[0,14,12,11,14,12,13,1,2,12,13,9],[[8,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_dbe185190a2304f152797ef457825e398aed536e4278ba823e7249aefd2b5e71
def goal_dbe19bcd5435f3fc851a1a3030e4aa6e73967473d148359859f825cec47e1c8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[6,3,7],[7,5,6]]⟩
theorem rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658
def goal_dbe229def1a514e228fa46641b21cd0f59735b55a4e32a248e640bcaa76ddc8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,6]]⟩
theorem rule_dbe2556edb1e3bf96e236b52df67922709f298c0335265b537468f3cf9c1fe11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,18,17],[19,17,20,17,21,18],[19,17,20,22,16,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,9,17,19,17,20,17,21],[[7,16,7,16,16,17],[19,17,20,22,16,16]]⟩ (by decide)
#print axioms rule_dbe2556edb1e3bf96e236b52df67922709f298c0335265b537468f3cf9c1fe11
theorem rule_dbe3c051a5c6f747081aeb93cb3f9a3ce223e172762263acb1693d721c376eba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,11,12,3,11,13],[13,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,11,3,11,13,13,11,8,13,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_dbe3c051a5c6f747081aeb93cb3f9a3ce223e172762263acb1693d721c376eba
theorem rule_dbe4e443ebeaa70e1e744c2f2e09a48ffb759a3b2fef731ef6c65487c4ba873a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,18,16],[19,18,20,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,21,22],[[7,16,7,16,17,18],[19,18,20,16,18,16]]⟩ (by decide)
#print axioms rule_dbe4e443ebeaa70e1e744c2f2e09a48ffb759a3b2fef731ef6c65487c4ba873a
def goal_dbe506406361380e8654268ff080afdcbba32f4113470f84c6d57ffe31ca4bc0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_dbe54eebf794da8a138a654c0ce07cd4dc0c5ae461a8d4912ed19c78bf4a9cab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[4,6,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4,1],[[4,6,6]]⟩ (by decide)
#print axioms rule_dbe54eebf794da8a138a654c0ce07cd4dc0c5ae461a8d4912ed19c78bf4a9cab
theorem rule_dbe606b39814177e6feea32bdd9f0b21fd4aad974a1e294df724c7c13a8218da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,5,5,5,7],[12,2,10,13,12,6],[14,12,1,12,8,2]]⟩ := renews _ ⟨[0,14,12,1,12,8,2,2,10,13,12,6],[[7,7,5,5,5,7]]⟩ (by decide)
#print axioms rule_dbe606b39814177e6feea32bdd9f0b21fd4aad974a1e294df724c7c13a8218da
def goal_dbe631932385cf62bfdc1d54d560891d33cba4db1dfcdb2f283efd8483e2cc6b : Prop := Universal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,8],[1,3,13,14,1,8],[7,3,11,10,15,14],[8,7,12,8,14,12]]⟩
theorem rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03
def goal_dbe67cca30914c32f51e5d3dd9de19357a8b6443fb3e73f9a005bc52ca4e98fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,2,6],[6,4,4]]⟩
theorem rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f
theorem rule_dbe6e07ceaa41634284698110e996a41dfee4f713642cdcd7dffb61c3152ffd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[8,16,13,9,9,8,8],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,9,8,8],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_dbe6e07ceaa41634284698110e996a41dfee4f713642cdcd7dffb61c3152ffd5
theorem rule_dbe7320e978cdcbd36562be85aa4dc398ded0d8d057701a5ba8bb27bc3f8a193 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,9],[6,12,6,13,12],[14,14,12,7,8],[14,15,14,3,4]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,7,8],[[2,9,10,11,9],[6,12,6,13,12]]⟩ (by decide)
#print axioms rule_dbe7320e978cdcbd36562be85aa4dc398ded0d8d057701a5ba8bb27bc3f8a193
theorem rule_dbe7972d4f89477fedbb8c831356bfd0a920bdc92b815e99f4d8a4fa964500e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,9,6,6],[10,11,9,1,12],[12,4,1,10,9]]⟩ := renews _ ⟨[0,10,11,9,1,12,4,1,10,9],[[10,1,9,6,6]]⟩ (by decide)
#print axioms rule_dbe7972d4f89477fedbb8c831356bfd0a920bdc92b815e99f4d8a4fa964500e9
theorem rule_dbe7cfb1b226db2b5645480ea0e1d5f7d57db1db3f495027ef8dae155e53cd99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,5],[7,4,8]]⟩ := renews _ ⟨[0,6,7,5,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_dbe7cfb1b226db2b5645480ea0e1d5f7d57db1db3f495027ef8dae155e53cd99
theorem rule_dbe8754231ecd08d63d735eb88fd5135d1ad8d9ef5261337dcc7061255e8fa31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,8,8,8,10],[8,2,8,5,11],[9,9,6,12,11],[12,13,13,13,12]]⟩ := renews _ ⟨[0,12,13,13,13,12,9,9,6,11],[[6,8,8,8,10],[8,2,8,5,11]]⟩ (by decide)
#print axioms rule_dbe8754231ecd08d63d735eb88fd5135d1ad8d9ef5261337dcc7061255e8fa31
theorem rule_dbe8a8ebbc8b78c61155098a3bc30db478ecef382defa5d0ff12566cf9e5ccc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[8,16,13,9,9,8,8],[16,13,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,13,3,17,5,6,8,13,9,9,8,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_dbe8a8ebbc8b78c61155098a3bc30db478ecef382defa5d0ff12566cf9e5ccc1
theorem rule_dbe8b4fd58b33f215a36b4811edc05829367e13f3a6e83ce4b2db9a1041076a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,1,6],[2,2,4,2],[5,7,5,4]]⟩ := renews _ ⟨[0,2,2,4,2,1,6],[[5,7,5,4]]⟩ (by decide)
#print axioms rule_dbe8b4fd58b33f215a36b4811edc05829367e13f3a6e83ce4b2db9a1041076a4
theorem rule_dbe962fcd40a5244a7d461aa36a314c718a11cc737745cfd4f94722eb9d213e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,6],[5,9,7,1],[9,8,4,9]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,9],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_dbe962fcd40a5244a7d461aa36a314c718a11cc737745cfd4f94722eb9d213e6
theorem rule_dbeaa31bc05ca18a17e31394f1955f714cc2ba8db491ef3e83474a122f525c4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,16,15,10,16,3,13,14],[16,19,16,3,4,5,15,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,15,7,9,15,10,16,3,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_dbeaa31bc05ca18a17e31394f1955f714cc2ba8db491ef3e83474a122f525c4c
theorem rule_dbeb19bc59e55352347b60634c3f1571a86cb3c335ea4c91744c0ff8b148919d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,1,10],[7,12,7,13,14,12],[11,14,11,13,4,5]]⟩ := renews _ ⟨[0,11,14,13,4,5,5,12,8,1,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_dbeb19bc59e55352347b60634c3f1571a86cb3c335ea4c91744c0ff8b148919d
def goal_dbeb45e25fdb92fe9ac3cea47630547393f3eaaeb93b8356c1d1f2d4fd3a4d83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,1]]⟩
theorem rule_dbeb7ba9f3a001ea05328c86aa41357ccda3cff83e95a6b3f2db895e369b0b4e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,6,4],[7,10,8,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,2,1],[[1,8,1,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_dbeb7ba9f3a001ea05328c86aa41357ccda3cff83e95a6b3f2db895e369b0b4e
theorem rule_dbebcbfbcee914c41a06638e4ed0fae6c09bfa236a38956c0b5026fb1e7ef1d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,3],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,3],[[8,1,1]]⟩ (by decide)
#print axioms rule_dbebcbfbcee914c41a06638e4ed0fae6c09bfa236a38956c0b5026fb1e7ef1d0
def goal_dbec4f0e6fdd37649f4f370b65c9ac99f2af7556958cffc740a6cb3d7aeaaccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,1],[6,1,2],[6,3,5]]⟩
theorem rule_dbecb341562600b86e0c0e072c730bd1746377ef8f9c02244c7a7dd71a43c5f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,3,6],[7,5,4]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[7,5,4]]⟩ (by decide)
#print axioms rule_dbecb341562600b86e0c0e072c730bd1746377ef8f9c02244c7a7dd71a43c5f4
theorem rule_dbecd2c9944689db5c6721fac5b208f99c58ecde5f68a19421e5129718212541 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,3],[7,4,1]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_dbecd2c9944689db5c6721fac5b208f99c58ecde5f68a19421e5129718212541
def goal_dbed2ef6bd13b1ddff62d632f06710fb2b7c070e0bf4c7afa40460aaaf489cb3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,6,6],[5,1,7],[7,6,6]]⟩
theorem rule_dbed50a4eedb80cc9e312e7b7664d6132867a68e75bc0a01c62a77302cb6f7fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,6],[3,8,5,8],[7,8,8,6]]⟩ := renews _ ⟨[0,3,8,5,8,7,8,6],[[1,1,8,6]]⟩ (by decide)
#print axioms rule_dbed50a4eedb80cc9e312e7b7664d6132867a68e75bc0a01c62a77302cb6f7fe
def goal_dbed68f2a04d299291a51aa8c7c0b865125c9894fbc4c8a70297280d1d8c84c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,7],[5,6,2],[6,4,6]]⟩
def goal_dbee12706b0846c97dd439c3f7c52dfa3cecdb1e40286987beaec0a2efefda5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,5],[4,6,7]]⟩
theorem rule_dbee1757380394edddba16a36f8392b30e65ff73c0259255058b8ffd832061c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dbee1757380394edddba16a36f8392b30e65ff73c0259255058b8ffd832061c7
theorem rule_dbee1830dcb0dac723b2434249dac3c0fc2bbcdd130bda613930c8ee4ef3886d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[2,2,1],[2,7,2],[6,4,2]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,4,6],[2,7,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dbee1830dcb0dac723b2434249dac3c0fc2bbcdd130bda613930c8ee4ef3886d
theorem rule_dbee3010ed8d5f2c60aed999af4699a4902458180bfab5c31136c6e9dd46ba0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,2],[8,4,10,10],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,3],[[8,2,9,2],[8,4,10,10]]⟩ (by decide)
#print axioms rule_dbee3010ed8d5f2c60aed999af4699a4902458180bfab5c31136c6e9dd46ba0f
theorem rule_dbee36d5418108d245ac8c85ad24271289c07471ae59c336960b6371d61b44e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,4],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,3,4],[[1,2,6],[5,6,5]]⟩ (by decide)
#print axioms rule_dbee36d5418108d245ac8c85ad24271289c07471ae59c336960b6371d61b44e1
theorem rule_dbee46f70d7cb3a9eeff2466676a4bafb6701816261764b3bdd0dd9278417a7e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_dbee46f70d7cb3a9eeff2466676a4bafb6701816261764b3bdd0dd9278417a7e
theorem rule_dbee4b69a667a4a247bc8d12b8bf31dbe06d80a4f9bc410569d0101c39044e84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_dbee4b69a667a4a247bc8d12b8bf31dbe06d80a4f9bc410569d0101c39044e84
theorem rule_dbefa50a0da0e9268fc600b85f02104097079e6c2852b61f135c7bd5932c7249 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,3,2,7,3],[[1,2,5],[1,6,2],[4,2,3]]⟩ (by decide)
#print axioms rule_dbefa50a0da0e9268fc600b85f02104097079e6c2852b61f135c7bd5932c7249
theorem rule_dbefbd991537bda4f74433569bab57d1993dc7f93298265d5479a8d8e769a1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,8,8],[6,10,6,9,10],[9,11,9,6,4]]⟩ := renews _ ⟨[0,9,11,6,4,4,10,8,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_dbefbd991537bda4f74433569bab57d1993dc7f93298265d5479a8d8e769a1a1
def goal_dbefc1865000e193e82151bb37f26178d441956a7d7fbc46e08aaf89989e0771 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,2],[5,6,8],[7,3,7]]⟩
theorem rule_dbf026835a0a5b3b07c4afe8f95217e1537df1079709542e7872365eaa508b45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[5,2,2],[5,6,3]]⟩ := renews _ ⟨[0,5,2,2,4,5],[[5,6,3]]⟩ (by decide)
#print axioms rule_dbf026835a0a5b3b07c4afe8f95217e1537df1079709542e7872365eaa508b45
def goal_dbf1ab0dfae69ccd60136d90376f340f006c365ed7d555873a4cb0460bc3de4f : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
def goal_dbf22388f1a8907a8765e69ef0922b518319ec8918b6c3ffea14d8167c15d5ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,2,2],[6,1,3],[6,4,5]]⟩
theorem rule_dbf278045e6db6abc80713a973046403320fe3de34ea7b51009160ea22607f19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[10,6,2,10],[10,8,7,10]]⟩ := renews _ ⟨[0,10,6,2,10,10,8,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_dbf278045e6db6abc80713a973046403320fe3de34ea7b51009160ea22607f19
theorem rule_dbf2953820c56adeda775f1a05881a156a95d2e68c675f9eb5345005606c3ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[10,17,15,10,15,12,10,11],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,12,10,11],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_dbf2953820c56adeda775f1a05881a156a95d2e68c675f9eb5345005606c3ffb
theorem rule_dbf295a913557b51622fe0a8f971ed3851835834416e3c3b39ffa86b180b7f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_dbf295a913557b51622fe0a8f971ed3851835834416e3c3b39ffa86b180b7f1e
theorem rule_dbf2c5ba644443fa8b6331d32ff9bf8126548ccd7f5484fb9f14eafadc4e2a3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,4,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,7,1],[[9,6,4,1]]⟩ (by decide)
#print axioms rule_dbf2c5ba644443fa8b6331d32ff9bf8126548ccd7f5484fb9f14eafadc4e2a3b
theorem rule_dbf2d4a18950f4b130b9ba572baf01ec68ddb897de69a64ad90fe758c8b50725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,3,8],[12,12,11,8,14,4]]⟩ := renews _ ⟨[0,12,11,3,3,8,12,11,8,14,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_dbf2d4a18950f4b130b9ba572baf01ec68ddb897de69a64ad90fe758c8b50725
theorem rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5
def goal_dbf338a66f0c4cfb0dffaabca3b951df4d79d5ca02a77a30aa9ebdd9f3a8f9c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,6],[3,7,5]]⟩
def goal_dbf4316b79ea8219953d3cd9ba3396e8c3d2f1b640ebbab62e17c2938774b5be : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,6],[5,1,5]]⟩
theorem rule_dbf49ce666ca1178893a0b8760f50c2c104f2f45c99f98cc232087984056bbc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,3,3],[8,3,9,3],[8,4,8,5],[9,5,5,1]]⟩ := renews _ ⟨[0,8,3,9,3,4,2,3],[[8,4,8,5],[9,5,5,1]]⟩ (by decide)
#print axioms rule_dbf49ce666ca1178893a0b8760f50c2c104f2f45c99f98cc232087984056bbc0
def goal_dbf4d69dfc6a002899b11ee0ec54ab8cce461298ae8465d08db340e670ae23e9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[3,3,2]]⟩
theorem rule_dbf54c807ce5f9f9015a7f1932376a38551cf155bd0b2cf2a8184e54a86333fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,2],[2,1,5],[3,5,6],[7,7,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,2],[2,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_dbf54c807ce5f9f9015a7f1932376a38551cf155bd0b2cf2a8184e54a86333fb
def goal_dbf576ad864c62caa56dde254e73408baeec66056b450ce12cf47bdf21286dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,2,6],[4,7,8],[6,1,7]]⟩
theorem rule_dbf60674b8dceb8a96e2a2ee49c067cf54b9493fa117e98f8ac33006931ab52c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,1,13,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,8,13,1,13,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_dbf60674b8dceb8a96e2a2ee49c067cf54b9493fa117e98f8ac33006931ab52c
def goal_dbf6af540bc64ce7df16c46e8dfb2ab8eda9d242b7bcf4f777c6498dd0ed1f48 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_dbf6d797a90138bd72fd870caa1d77af49ed4d068d8ae0a1fdd977d64ca2c9a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_dbf6d797a90138bd72fd870caa1d77af49ed4d068d8ae0a1fdd977d64ca2c9a6
theorem rule_dbf6de38a3a97f61d0c29b7db144fcc37f19108b7cfc7ae622c82384dec4b863 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,7],[15,15,12,4,15,12]]⟩ := renews _ ⟨[0,15,15,12,4,15,12,7,13,1,13,14],[[13,10,9,8,15,7]]⟩ (by decide)
#print axioms rule_dbf6de38a3a97f61d0c29b7db144fcc37f19108b7cfc7ae622c82384dec4b863
def goal_dbf732d87f38a2a29a4bfe7871fc14858fabf232f7ea071b2c40b4cb470ade0a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[4,3,2],[4,3,5],[6,7,2]]⟩
theorem rule_dbf76250f95aa43f11252af531d7b3ab1a3ae211ddf472742192f14c6ea5cd1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[5,8,8,8],[7,5,8,2]]⟩ := renews _ ⟨[0,5,8,8,8,4,4,9],[[7,5,8,2]]⟩ (by decide)
#print axioms rule_dbf76250f95aa43f11252af531d7b3ab1a3ae211ddf472742192f14c6ea5cd1e
theorem rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,4],[[1,1]]⟩ (by decide)
#print axioms rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46
def goal_dbf83f76d3120b7c1609e850b695c0414e512b2a6d89406ac5d795aacb25bc91 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[1,5,2],[3,2,4],[6,2,3]]⟩
def goal_dbf86917cb14d0ec20b921712596bb2f8496b170d4b0c6e72b028095ba1fdecf : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,2]]⟩
def goal_dbf8e59e706f7b22d0c023bf782611ba9668ee4b140a398494ad74c955cb3f9f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,3,5],[5,1,6],[5,4,4]]⟩
theorem rule_dbf9bfcd45f9b1146bc42b2e83b5b1819f3c0ed41d47daf795d73939260c74a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,10,8],[11,12,11,13,4]]⟩ := renews _ ⟨[0,11,12,13,4,10,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_dbf9bfcd45f9b1146bc42b2e83b5b1819f3c0ed41d47daf795d73939260c74a5
def goal_dbfa70d29a72ba728eef5b0789e10c2b248d744303361a316b300871a069400b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_dbfb190b993e9277fd119d45c0852ca855e11307937aef1b1a282aa6400d1a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,5],[4,1,1],[7,6,3],[7,6,8]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[4,1,1],[7,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_dbfb190b993e9277fd119d45c0852ca855e11307937aef1b1a282aa6400d1a9c
theorem rule_dbfb4d92bf181d10f4ca0196d2e1683f31a2306f817bca795ef495dac30d54bd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_dbfb4d92bf181d10f4ca0196d2e1683f31a2306f817bca795ef495dac30d54bd
theorem rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44
def goal_dbfb7ee9bc0a971a772350b9d2544ac641ac0861129d7a694ff76ed27b86a7aa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,4],[3,6,3],[4,7,8],[9,8,10]]⟩
theorem rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f
theorem rule_dbfc51d192286b1db34cea60ade6ea86e50f4508b261626e10db628a4ff9d56d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,13],[7,12,7,12,12,11],[11,12,11,3,13,7]]⟩ := renews _ ⟨[0,11,12,3,13,7,2,12,8,3,13],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_dbfc51d192286b1db34cea60ade6ea86e50f4508b261626e10db628a4ff9d56d
theorem rule_dbfd0555be9a38f57ae87466deb2ec936edebf61342877bbc2b512279bd14c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,1,1,1],[14,14,1,1,14,1]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,1,1,1],[14,14,1,1,14,1]]⟩ (by decide)
#print axioms rule_dbfd0555be9a38f57ae87466deb2ec936edebf61342877bbc2b512279bd14c05
theorem rule_dbfd8daf9a8b653748a8a7b8fe426dc4d27ba939a1c707c49dcc9bf8ff96f355 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,4,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,4,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dbfd8daf9a8b653748a8a7b8fe426dc4d27ba939a1c707c49dcc9bf8ff96f355
theorem rule_dbfdce74450c91bf4cd1123949d0bcc34d9cd90fb95f3ce15f9b7be4cbcb9108 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,2,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,6,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_dbfdce74450c91bf4cd1123949d0bcc34d9cd90fb95f3ce15f9b7be4cbcb9108
theorem rule_dbfe115b548de97af439460cb5b548e269cb88c40dc5709310984ec2b3807b1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,2,1],[8,3,5],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,2,1],[[6,1,5],[8,3,5]]⟩ (by decide)
#print axioms rule_dbfe115b548de97af439460cb5b548e269cb88c40dc5709310984ec2b3807b1e
theorem rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122
theorem rule_dbfe91bea19698987adaa6656b5241160ea80865649ff1bf55cfaffc03909900 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,7,7],[6,1,2,4],[7,7,7,7]]⟩ := renews _ ⟨[0,2,5,7,7,7,7],[[6,1,2,4]]⟩ (by decide)
#print axioms rule_dbfe91bea19698987adaa6656b5241160ea80865649ff1bf55cfaffc03909900
theorem rule_dbff58e00429f50dbf29b1743bcda7e323475d6f148f5668cc511122ae8a6d36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,5],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_dbff58e00429f50dbf29b1743bcda7e323475d6f148f5668cc511122ae8a6d36
theorem rule_dbffa65d59b7bf079c5b3b5c6cecaef7663e3cd3d44b457a0505ba7539db99a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,8,6],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,8,6,8,1,4],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_dbffa65d59b7bf079c5b3b5c6cecaef7663e3cd3d44b457a0505ba7539db99a8
