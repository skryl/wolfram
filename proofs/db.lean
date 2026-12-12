import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_db017ef2f7d4de298ed0ab6e80a16587598149de64052b2a984199974dabe813 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,4]]⟩
def goal_db02c45b691f45410f4e46d44b84dbd9536f440f7dc73dba54936fff45804431 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[6,5,1],[7,8,1]]⟩
theorem rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd
def goal_db03db43f1f7ee993391b240776fc6d47913e6a477984758793b313c496ef759 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,1,4],[3,4,4]]⟩
def goal_db0487f93db4104197d7701699174567c02e5d72625afcae204062fc6c8d4f21 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,3],[4,2,4]]⟩
def goal_db05bcc3a54e18c0f153aee0b948af5d13d5a109bd6e930e4a60f77ba964c1d6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395
theorem rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e
theorem rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,5,1],[5,4,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,2,4],[5,6,2]]⟩ (by decide)
#print axioms rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39
def goal_db0b97e4ac0289c797d53ede68b0b27fd28b995ef617fe2b7ea097c2d94198b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,3],[5,4,5],[6,7,1]]⟩
theorem rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d
theorem rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26
def goal_db0f8e71c30edc53634b0f96a9db366b558a38416f98a153815d71cad0fdd394 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,4]]⟩
def goal_db11226bd900ac246ddd7452764ab282c8d05aadea3bbd0745f1c4fc28907e1e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,1,6],[5,6,1]]⟩
theorem rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417
theorem rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c
theorem rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2
theorem rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,3,5],[6,4,5],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641
def goal_db13bc7d7c67522ca0c24a6a318206e12b4c31ae209c1d4f345098747bd7de39 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,5,6],[6,6,5]]⟩
def goal_db145f97e49c50a17ed85c7098ad7224a9b53e70a7cc44ffd6b2eba7e2da270d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[3,1],[4,3]]⟩
def goal_db15809bc40eb646dfd66fd857c24fcac14b6d380914447ee0da0286b89d60ef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[3,2],[4,3]]⟩
def goal_db183c2162ba26c5c9babd22cf3294b9f8a5bb82b369b587e4d3c5cccc433c09 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,2,5],[5,7,2],[8,2,6]]⟩
def goal_db19de950b2887845be7217520c92d7ef101122812821d6b9364c2d33a9ec3d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1]]⟩
theorem rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1
def goal_db19f3998fe7486dae3b4637e849e5861257298ee58fb3294faf55a3df7bc2e1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[3,4,1],[4,3,1]]⟩
def goal_db1ca89069fdb1dd86b0aa2919cd641bda07a201ad31fd79c473672c3ce32942 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,4,3],[4,1,1]]⟩
def goal_db1d36eea80c1df76d81e5c0bfc24829d8cb2be5ecb3bddf8a661a5e2439721d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[4,3]]⟩
def goal_db1d4f5b486d9afe736797eb46e4c517791de08d4e24dc9e9f6c32359058c6fb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,1]]⟩
def goal_db1d60415bcb85000f25bbf61eb5bf1ec5ceed37d87640c8b6478821a42face7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,3],[3,4]]⟩
theorem rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,6,2],[5,7,8],[7,3,8]]⟩ := renews _ ⟨[0,1,5,5,7,8],[[4,6,2],[7,3,8]]⟩ (by decide)
#print axioms rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05
theorem rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf
def goal_db260b10e9546acb9ada0fdb58d30e117c7e7c388d93f10d37bf0c8205da05a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,6]]⟩
def goal_db27552aecb1f8996cf1429dfd56ae67307b3faf78259ace77cffe4499da2ac6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,3,4],[3,4,2]]⟩
def goal_db288cfb236bd27a6829a38a4b9d09a5da12f65268a41c8be89d5699be3c4d42 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,4],[4,1]]⟩
def goal_db290c87217156d21c2abe79be5a1a7b1d3d5790e0e4e082187600830bd54920 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157
theorem rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[1,7,8],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc
theorem rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[3,2,4],[3,5,1],[4,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939
theorem rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53
def goal_db30bcc9e9983a1be50d7d118f3962432392182fd1376cf2df6892ebd40e6b87 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,3,6],[7,6,2],[8,6,4]]⟩
theorem rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6
def goal_db31445236ef1c182ef2d9aac058fe87bd137f00e256c9aee8be8805ab31ddaf : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[1,6,6],[2,1,4],[5,5,5]]⟩
theorem rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2
def goal_db34a1a16924a7f33da7c242c54441c713b946570015cd07600b02681dc0d772 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207
def goal_db3ad0ddbaf9f867eaaeeaa709180632d1dbc344dff24f4371ec89e773b09ee9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,5,1],[5,4,1]]⟩
theorem rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9
theorem rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee
def goal_db3e364f8c560bc2a217e883e4ac95d8aafe6e54ce6358ddf72014439884635c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[3,2,1],[4,1,1]]⟩
def goal_db403310112b1e7d4df13aebeba468ec6ef9eed2ce1b95f35bdfa06b233af52a : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4]]⟩
theorem rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,6,6],[5,1,7]]⟩ (by decide)
#print axioms rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845
theorem rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815
def goal_db43b0fda0c732c5d13b0d5c370e4e61da3953bca2a59becd25653560c0555e5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4]]⟩
def goal_db43d87443aa2401c30d36a7121800ca24d56f92d899c565580ace2770ae2189 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
def goal_db45142ed032dd0dada97ea849e91b5fb365d2e62f527a01960d16a237000e2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,1,1],[2,3,2],[2,3,3]]⟩
theorem rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881
def goal_db477d1f4bdb11b09e9c04bd4ab727c1ff1be2da7407c5096dade08b9a883683 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,1,2],[4,4,3]]⟩
def goal_db480cbf88064cd3b648a2732978e8ad602d79065ca69b72476fe0afbbe6af41 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,4]]⟩
def goal_db4ad871911aee83c5b1764c5300a313c2ef7e5e0f5d788a0b1a8eccb95e0b8c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,3,1],[3,1,5],[3,1,5]]⟩
def goal_db4b5ee1fb27878b1b2d0569a38404e393c382a1698ec742395bc0385ac4770c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,3,3],[3,2,3]]⟩
theorem rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6
def goal_db4dff9b2bcb3ea97c8da6b0b1e8eea3fd55489db70bb4f2764f0166e4b76e30 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[1,4,6],[7,2,1]]⟩
def goal_db4edcccc0c9815863e9e788fddb64423441c88a0e4fc19a4b49fe39993e43c7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,5,3],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,6,5,3,5,3],[[2,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786
def goal_db516dc84e2e41d0668e7ccce07993a0a51d40b01fd327141a94ab5e0e746168 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01
def goal_db54051fb7dd6ccdb54ab2adc2a1cc929512251bb98fc33d5ec6e5b94b0b0fb0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,2],[5,5,4]]⟩
def goal_db5ae221558fbea7f919d7fe2597d4b589ec74e639d1ff1c04c17bf41523e176 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,1],[2,1,3]]⟩
def goal_db5b4bbeb41561ab4ff1eb1ddccae499891728a3b03647dff327dbcd116d3cfc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,5,4],[1,7,5],[6,7,5]]⟩ := renews _ ⟨[0,1,5,4,1,6],[[1,7,5],[6,7,5]]⟩ (by decide)
#print axioms rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a
def goal_db61cbca3007563260a65887615147b4982db44fe0e5e2a2ef0b28d7b08ec1a6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,4]]⟩
def goal_db633027bf373082a6271b51a55da9b6d99fe2a45aadb09c1fde1a27261561bf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[4,8,1],[9,4,5]]⟩
def goal_db6404a783550479dccbff33fcebe2c71830c09c0de7061347175c42a46f6ee1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[1,2,3],[2,3,1],[3,3,1]]⟩
theorem rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058
theorem rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947
def goal_db69e4c5689f95bc0dcd06223e9cfef01a83982b69d3a4bb1d0490c74edeeca0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4
def goal_db70db407150b1034a204cc2a41afb92f0ef935d2dbe1ce0dcc66ad2b7123c86 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_db71a017266aa21bf4181d5da1aec4cdbda4dff0b63e7b275b78275378cdf015 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_db73878b516a37419904088fac4684d8ebb9b1b86430c577a930e251174c0fb2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[4,2],[4,3]]⟩
theorem rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84
def goal_db74e76bab7db8ce70554b6b167351132135e3873e1cb8ea91f54240f2760fcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[1,4,5],[6,1,5]]⟩
theorem rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,7],[7,8,2],[8,3,5]]⟩ := renews _ ⟨[0,7,8,2,3,5],[[3,6,2],[3,6,7]]⟩ (by decide)
#print axioms rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653
def goal_db776d7fc55f210b72e1fc0d66dbc640b58b11f47cb6d511f92a0dae91dca09c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,5,1],[7,8,1],[7,8,6]]⟩
theorem rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1
def goal_db81339d1cd378a073454c99ef506d1859cac0b731b51be37d78f232536e0a96 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4]]⟩
def goal_db81b7c79f745efd6758c4aa52e281bbf44cf0f4f95575c140c41f9d65d55c53 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[3,1,4],[4,3,3]]⟩
theorem rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51
theorem rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67
def goal_db82679f8b6eb5862cd4c18a7f8c03d61f76c6b6795c2b9d5eaf25d1f191292b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[3,1,1],[3,2,1]]⟩
def goal_db837515384e220a95c9435c4cffacb9eea62e9b51732eaef56345bf5d6cade3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_db842bed332741fbd4c68d71a747d04ec5559b649b70beee31a770aa0df10fff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,2],[3,4,1],[3,4,2]]⟩
def goal_db84fcbed94a70af3a44800b9ca22d2eb873f59e46b86ae249af83662f990ac7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2]]⟩
theorem rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2
theorem rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,2,1],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d
def goal_db89ded65db2d195ad107b92cab77522c1f0a04a402b93287f06c032fcddb8a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[7,4]]⟩
def goal_db8e0aa999947496eb4188eca4e42af1b7e695d579836f1e421f9e2e481d59a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[4,1],[5,3],[5,3]]⟩
def goal_db93cd12e043aeeae1b9b121b959328ce5a2223fbf7d772a6dd1e0641da93dc3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[4,3,5],[6,2,7],[8,5,3]]⟩
def goal_db979ee0d58bb05172df9b58f22dea8cdfd97316fe8da05291dcccac1b7cb628 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,2],[2,1,2],[3,1,1]]⟩
theorem rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22
def goal_db9899d1624a6ea1a53672f7476d23bf8606f4ed17d0b99dbad29f1c2fd58002 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,6,7],[7,4,3],[7,7,4]]⟩
theorem rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f
def goal_db9d1309b598156fe3d91e85804d28d4b1e8d5affe2feeef0e63f9a35b9461b2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,4],[4,5],[4,5]]⟩
theorem rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,4],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,7,4],[8,7,3]]⟩ (by decide)
#print axioms rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013
def goal_dba09124a85e9d958ade66fc4ddd40f30b693cd176ca6feae803614d15c170c4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
def goal_dba0a7e281c3674f424191e54cc23d74a5d5415dd840c15142c0a7f479758ff4 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,4,2],[3,2,2],[3,3,4]]⟩
theorem rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,4,4,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821
theorem rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[6,1,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[2,1,8]]⟩ (by decide)
#print axioms rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63
def goal_dba19bce5019e69c5452e46de4b483ea24552e39a9a3779275623c603bd683de : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[3,2,1],[4,2,3],[5,2,5]]⟩
def goal_dba264699d40b47327756b9387272942f0843e1d8ff4db22c5fdd58f2ab79e95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,2,5],[5,4,6],[5,7,6]]⟩
theorem rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,7,7],[6,3,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[4,7,7]]⟩ (by decide)
#print axioms rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38
def goal_dba7b571f569a32a42f90c8bb1484d98e38b2f92a2b03636b24cd3465c67f6d8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[3,3,4],[4,3,7],[4,3,8]]⟩
theorem rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3
theorem rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d
def goal_dbaba859337a506d19db1e55f4f1c5ed9bdae85ffcd736031f2b6b5c09aeecb5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[1,3,4],[2,1,3],[4,3,4]]⟩
def goal_dbacd93b6d7e07e2bf112eb9c850077732386aa0518c6bbe4288366093c8c60c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,1,3],[3,1,1]]⟩
theorem rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9
theorem rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c
def goal_dbb60950b6dfc5c615c30a6040a233729e2d80553b52f5537f5ae352bd7720de : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,3],[2,2,3],[3,3,2]]⟩
def goal_dbb77e9aa99aabe48904bc729adb4d693b38f40b93b6723c635a9fd66ab3ad5f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[4,1,5],[6,7,4]]⟩
theorem rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342
def goal_dbbaeceea51d61c3b559634c09cda8f403185702c868cfe5a6eb5da7db88d921 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,2]]⟩
def goal_dbbdaebf69c166852dbb00728b6be3e1343be792432fe2d39c621b3d7c330703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,1],[4,7,8]]⟩
def goal_dbbece9e4024839d28f44f880b85c06a84b709df0e34deaaf0feb05913164f8d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,3]]⟩
def goal_dbc0e822a96ce6a2db01ab398c54ae231083e277355835c0ba4e76dc2fafacd1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2]]⟩
def goal_dbc14b0798db44c9a2bcc3c8c5e4f2bc0cbecbd112cfa92313bba36e3f9fa59d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,4],[2,2,1],[3,1,5],[4,3,2]]⟩
def goal_dbc32a90770488fc3baecae3796ab9b5ae807523805557d2f3a42e82bdd2dd26 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_dbc49e2d5326d2e2292bbbbd820f7ea82dbf7d9cc38a1f0472dbeea04bea612b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,2],[1,4,5],[3,2,3],[6,2,2]]⟩
theorem rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d
theorem rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0
theorem rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0
theorem rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3],[6,7]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,7]]⟩ (by decide)
#print axioms rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637
def goal_dbd00419d644d69bf99918807b22726b3a1e1f0d2bb99da17fe5625303ef19e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[3,4,5],[5,6,1],[7,4,4],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19
def goal_dbd3555b5e900af76d30e4a13638527172256f391715276097d574a6576c905d : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3,4]]⟩ (by decide)
#print axioms rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c
theorem rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba
theorem rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754
theorem rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69
def goal_dbdabb9fc0a0a9514b99927b0049903ec4ede32f1c2b707c6604deb38b75065f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_dbdb34926fc69bd1af84c34cd56531cba9f40ef1cd2324bb907a0b00c3633f64 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[3,6],[6,5]]⟩
def goal_dbdb65d3a48f37b61990f591fcd170e55a7cba198eaf2a9841b57c7a79643e36 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,2],[8,4,3]]⟩
def goal_dbe19bcd5435f3fc851a1a3030e4aa6e73967473d148359859f825cec47e1c8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[6,3,7],[7,5,6]]⟩
theorem rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658
def goal_dbe506406361380e8654268ff080afdcbba32f4113470f84c6d57ffe31ca4bc0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03
def goal_dbe67cca30914c32f51e5d3dd9de19357a8b6443fb3e73f9a005bc52ca4e98fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,2,6],[6,4,4]]⟩
theorem rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f
def goal_dbeb45e25fdb92fe9ac3cea47630547393f3eaaeb93b8356c1d1f2d4fd3a4d83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,1]]⟩
def goal_dbed2ef6bd13b1ddff62d632f06710fb2b7c070e0bf4c7afa40460aaaf489cb3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,6,6],[5,1,7],[7,6,6]]⟩
def goal_dbf1ab0dfae69ccd60136d90376f340f006c365ed7d555873a4cb0460bc3de4f : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
theorem rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5
def goal_dbf4d69dfc6a002899b11ee0ec54ab8cce461298ae8465d08db340e670ae23e9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[3,3,2]]⟩
def goal_dbf576ad864c62caa56dde254e73408baeec66056b450ce12cf47bdf21286dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,2,6],[4,7,8],[6,1,7]]⟩
def goal_dbf6af540bc64ce7df16c46e8dfb2ab8eda9d242b7bcf4f777c6498dd0ed1f48 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_dbf732d87f38a2a29a4bfe7871fc14858fabf232f7ea071b2c40b4cb470ade0a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[4,3,2],[4,3,5],[6,7,2]]⟩
theorem rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,4],[[1,1]]⟩ (by decide)
#print axioms rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46
def goal_dbf83f76d3120b7c1609e850b695c0414e512b2a6d89406ac5d795aacb25bc91 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[1,5,2],[3,2,4],[6,2,3]]⟩
def goal_dbf86917cb14d0ec20b921712596bb2f8496b170d4b0c6e72b028095ba1fdecf : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,2]]⟩
theorem rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44
def goal_dbfb7ee9bc0a971a772350b9d2544ac641ac0861129d7a694ff76ed27b86a7aa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,4],[3,6,3],[4,7,8],[9,8,10]]⟩
theorem rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f
theorem rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122
