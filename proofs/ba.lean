import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ba0025cc4b3a06b66df4cca6dfd4d06bcc59316224e6f2bdf7d1e7740cd1a042 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,4]],[[5,2,6],[7,1,3],[8,4,7],[8,7,6]]⟩
theorem rule_ba017f89b078381c66bdff512556d95fe24da9eb20d84b197de86f03a949ddfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_ba017f89b078381c66bdff512556d95fe24da9eb20d84b197de86f03a949ddfb
def goal_ba01c1719b4d00d42da764a86c5e7b9b82131766b607af3ec2ca66307156d8a2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[6,2],[6,6]]⟩
def goal_ba026334e08f399a03d3661230d4418422797b4fea95704bdf480c337415674d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,2]]⟩
theorem rule_ba02ced42447d19fcfaf98bf4807e6e3cc7194a5e2f92162d929ecbdea23fa17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,5],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,1,1],[4,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_ba02ced42447d19fcfaf98bf4807e6e3cc7194a5e2f92162d929ecbdea23fa17
theorem rule_ba03b080064f2e33732dedab59344685e025b91a45b8496abdb50edee793e153 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,1,1]]⟩ (by decide)
#print axioms rule_ba03b080064f2e33732dedab59344685e025b91a45b8496abdb50edee793e153
theorem rule_ba03c4040ecee27a59b0f004c2031d0181132f89fe2603f68b84699e613d5b9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,9,6],[10,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,9,6],[10,5,9]]⟩ (by decide)
#print axioms rule_ba03c4040ecee27a59b0f004c2031d0181132f89fe2603f68b84699e613d5b9a
theorem rule_ba03d890c5c911cf37f6b28ade0520d1e8fa064c0b19d76dd98a8e2a399f2943 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,4,6],[3,2,4],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[1,3,5],[3,2,4]]⟩ (by decide)
#print axioms rule_ba03d890c5c911cf37f6b28ade0520d1e8fa064c0b19d76dd98a8e2a399f2943
theorem rule_ba03e8f777b2b032b36c1ea87ba29fc9ceb48496477682b3462b56ec83529e5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_ba03e8f777b2b032b36c1ea87ba29fc9ceb48496477682b3462b56ec83529e5e
def goal_ba03fb32807d4aecc2882ecfa5fdafbb13273504ec60002814dc70ee9e0e1f0c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[3,4,2],[4,3,5],[4,5,4]]⟩
def goal_ba054a371a7a7bc7174128afcb91dc877f57d23e5d86879c21c82c4ddb5ab2fe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,6,7],[7,2,3]]⟩
def goal_ba070dabd10b32342967f69c283ade15043b133a61ddac27c1cae8303ac1bce8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[3,1,5],[4,2,2]]⟩
def goal_ba0792d300c835119f8e472ca5b50ce1bc352499865e282c8525f5a3e755451b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,5],[5,6,2],[6,1,6]]⟩
def goal_ba09e6b91ccf16cdfb019708bb68f7aa4ee728ec6d0f0385bf299fba49dc27cb : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ba0acf3b0110303b1dbc3e7beefd8862b58d12c67fd0463521d5e8117af44c7f
def goal_ba0b092293c29395eacc2e8bf690fe1e5f156332dcab93ec555dc506355ffead : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464 : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ba0c0d5e297ada8159d1fc869f1189f6353e7ef0b8e4a2e6a492928dbf28b464
theorem rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_ba0c3bede423b0175a4de4514c72d6afd0f1907935b7d350b4adb8d8e928221a
def goal_ba0c98e4a7fef1ad97e0b43392fef8ee888d1e2267c2775ed7abe63456ea7c67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,4],[4,5],[6,2]]⟩
theorem rule_ba0c9f024a1f460c946798a3114fcc2f760fbe1f18a15f28e5a415f2be36fbea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,3,6],[5,6,2],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,6,3,3],[[5,6,2],[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_ba0c9f024a1f460c946798a3114fcc2f760fbe1f18a15f28e5a415f2be36fbea
def goal_ba0cb5ba8faaf3987c8ef7eb389293388fdc1eefa3540f6f4daf0570a12ca9bc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[4,5,1],[5,2,3]]⟩
theorem rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ba0cf50bd5e9735955f4d1d4a9655acab622306b826f5f5b8db7482f170166bb
def goal_ba0e07d09ba0bfaa16bc11889c69edd2be987a001082fcd3debfcadf717f0ee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,5,2],[6,4,1]]⟩
theorem rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_ba105fe3b55748e4ab8078ecb1b845da286a3162c4fd0ec3f9d9be53f37f8f5a
theorem rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba122801e244a6947d56aa9f823da093aad6ebd3d8178aebc0b34fb5b62d1722
def goal_ba12d6a8d78055a6b43b7bd7087442030f2ed111affadea03e887cb355808338 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,4],[4,5],[6,5]]⟩
theorem rule_ba12f78e672fcad774e713ed0535906e7f8d86a3a68d90db817184046aaf6af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,2,3],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,2,2,3,5],[[1,2,5],[5,5,3]]⟩ (by decide)
#print axioms rule_ba12f78e672fcad774e713ed0535906e7f8d86a3a68d90db817184046aaf6af3
theorem rule_ba13365176a9ca3a38e3760ff7e263c23f853889fb40540ce2c0c7fd349b50c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1],[8,2,3]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[8,2,3]]⟩ (by decide)
#print axioms rule_ba13365176a9ca3a38e3760ff7e263c23f853889fb40540ce2c0c7fd349b50c5
def goal_ba13cfaea59d6ff5c1888fb130b0ac22e41969fe78194bcdebeae2611663223f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_ba13d9785d04346df98085089eb2907fa416925cfe6287005f4ff3e0047c38c0
def goal_ba14da11bf8fc6bca8aa92474f1694be92392a057517589f2b871a9f55a8b5b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,1,2],[8,9,3]]⟩
def goal_ba14dbeaa5b41f846be94029b434aa98fad326097629e5d7c064c67edda31337 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[1,6,1],[2,3,7],[4,2,4],[5,4,7],[5,6,4]]⟩
theorem rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba151dd4d31c3b3f374b11a532521b21989b01a01fd8981111fc38e3ecb8a383
theorem rule_ba1547c3d6fe5d64bb8aff296c1a8ff2c96a37e7300c6826ba76054f2fd798d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,3,6,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_ba1547c3d6fe5d64bb8aff296c1a8ff2c96a37e7300c6826ba76054f2fd798d1
def goal_ba154a82631170d0f195263a400ecc379a7d5e689155a15b324d1a8e1e76162c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[5,2],[5,4],[5,5]]⟩
def goal_ba17924050426a5afa5516c580f8a926e8057f029a5551bda58ec6aa67fd27ff : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,1],[5,2]]⟩
def goal_ba17ccd819bea012fbe1fafc5150289d3b77668416691d4bfa6ca9f1eaeab64e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[5,2],[5,6]]⟩
theorem rule_ba1840aef15deafacc60a97f8070a2d33ba11d54c0f4ff0c74ec1d82ae8f3e04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[3,2],[3,3],[3,5]]⟩ (by decide)
#print axioms rule_ba1840aef15deafacc60a97f8070a2d33ba11d54c0f4ff0c74ec1d82ae8f3e04
theorem rule_ba19b01bbe7e62ce325e465f63be760d9b57be00a52626f19868aa14beb24536 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_ba19b01bbe7e62ce325e465f63be760d9b57be00a52626f19868aa14beb24536
def goal_ba1a7ec2feb8839c8578379831c48408fa25909e00d91ca5d03534ea6bf406a4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[5,4,3],[6,4,5]]⟩
def goal_ba1be6acd40ef7d02ed438be2b8370ef8c671d1bb3e612a354317628bbb89f18 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,6,5],[7,4,3],[7,7,1]]⟩
theorem rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,6],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,4,2,6,2,7],[[1,6,5],[8,8,5]]⟩ (by decide)
#print axioms rule_ba1c4c686dbbaa4cae7388d644142427911882e37f05b7cb69e489ca72bf8019
def goal_ba1c5016c9c120b87df4dac92e3b447f34d379207f215580ec65a7aa12ddd6e6 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[1,1,3],[4,2,7],[5,6,6],[7,3,3],[8,7,6]]⟩
theorem rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[8,1,3]]⟩ := renews _ ⟨[0,3,1,7,8,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba1c8e22fabb33edac48d93c7ce340504105db7d941ac14a575b08791c0bd769
def goal_ba1c9bccbebe80a7de84aaee5b6efd89d0703b77a70ec97aaf45c78216dba570 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,3,5],[5,6,7],[7,5,2]]⟩
theorem rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_ba1c9cb8ab6b44bbd0e127d51d96aef93504ae46e4dd9d34fafb789da1c56d8c
def goal_ba1cf353d21ef428d330afb2474b9aa9be111b1e6cc930133d7bb5a63b0ecb5f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ba1ed8a39231a3687ab5e5763ef195f07ae6df3e954a7887de7717b24d6917b2
theorem rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,3],[3,6,7],[8,8,6]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[8,8,6]]⟩ (by decide)
#print axioms rule_ba1f211c3686e6eb22737f5b90b60233ee5d28270e71a7ed44d1cf827611828a
theorem rule_ba2006ac828202611e8753df4b08ad35a4856f12a9c4113ec6d171fe4db1c881 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,2],[4,5,3],[5,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[4,5,3],[5,6,3]]⟩ (by decide)
#print axioms rule_ba2006ac828202611e8753df4b08ad35a4856f12a9c4113ec6d171fe4db1c881
def goal_ba207e791205a6598eff46028bd5cb8321856f0d935851bcc3184ca7ec3ee114 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,6,6],[8,8,1],[8,8,2]]⟩
def goal_ba21df57103d810026189436a5ded0122a1cfb958b2387931e583f1d5115af42 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,2,7],[8,4,9],[10,11,3]]⟩
theorem rule_ba2201495b65b7b19630cb074eb9c3036819eaac68eec09f0dd2d04bbdd8ed11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,3,4],[8,7,1]]⟩ := renews _ ⟨[0,5,3,4,7,7],[[1,6,1],[8,7,1]]⟩ (by decide)
#print axioms rule_ba2201495b65b7b19630cb074eb9c3036819eaac68eec09f0dd2d04bbdd8ed11
theorem rule_ba231f04d9b6eaa39fa6301ea659e48971a7c2862c76bfc31571f904234abb56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[2,2,3],[6,6,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_ba231f04d9b6eaa39fa6301ea659e48971a7c2862c76bfc31571f904234abb56
theorem rule_ba23cee860da19e2fb9aa344c6e050731292f6730610f67804f0f4aef33554b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[6,2,6],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,7,1],[[2,2,5],[6,2,6]]⟩ (by decide)
#print axioms rule_ba23cee860da19e2fb9aa344c6e050731292f6730610f67804f0f4aef33554b5
theorem rule_ba240e17d3e67c4253cb2e8b6ccba85bb77d06b83018f5a136219fe333a420ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,1],[5,2,4],[5,6,1]]⟩ := renews _ ⟨[0,4,5,1,2,4],[[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_ba240e17d3e67c4253cb2e8b6ccba85bb77d06b83018f5a136219fe333a420ff
theorem rule_ba24aa4e011c0638bc80c87a76b231bb641dd04a2db98a57b5b9376b00ac7b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,8],[5,6,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[3,1,3],[3,4,8]]⟩ (by decide)
#print axioms rule_ba24aa4e011c0638bc80c87a76b231bb641dd04a2db98a57b5b9376b00ac7b4e
def goal_ba24c23f8d02f291bcecffbb3ded5662a7d8a7bd42b6357ca1562bd4179ba896 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,5,4],[6,3,6]]⟩
def goal_ba270065092a260e713a6b79346e7f329a28b7532fa05e9e556710aa15cae050 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[6,5,4],[7,8,2]]⟩
theorem rule_ba270196b5386f04dfdd559ff72904346d1dfc6f35901619f64162ab9e576312 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,6],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[6,2,1],[6,4,1]]⟩ (by decide)
#print axioms rule_ba270196b5386f04dfdd559ff72904346d1dfc6f35901619f64162ab9e576312
theorem rule_ba270f974c6c05a55e7b42d248279e0ed883df9d19275586335112243412a868 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[6,5,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,5,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_ba270f974c6c05a55e7b42d248279e0ed883df9d19275586335112243412a868
def goal_ba276a866cf1c1ff14d8a4817dc2d068afc41e03e755ccf4b02e671f83086751 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
theorem rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_ba2a5ec16741cd4301581a55ab779d05d8a74a32c1fab2c08f04cffcc52a610e
theorem rule_ba2a99a49e05b9ecb54f70264e98206bed31010b93477250a3f7c75c76cf9924 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,5],[5,5,5],[5,7,5],[5,8,9]]⟩ := renews _ ⟨[0,2,7,5,5,5],[[2,6,3],[5,7,5],[5,8,9]]⟩ (by decide)
#print axioms rule_ba2a99a49e05b9ecb54f70264e98206bed31010b93477250a3f7c75c76cf9924
def goal_ba2ad6b708a04e55d361e924718459e3e712cd867e22124ecb43e7ebc2eb7bc2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[5,1,3],[6,3,3],[6,7,3]]⟩
theorem rule_ba2b8cd0fd1b7687a30b78e7a160e7235024d5bc088636a12e82b4b117eb3aac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,5,7],[7,7,6]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_ba2b8cd0fd1b7687a30b78e7a160e7235024d5bc088636a12e82b4b117eb3aac
theorem rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_ba2ba976784f6bdd9dddf74e8ced19c7387a3a8e1fd5769729ca7cae655dafa7
theorem rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_ba2c993a5e13879f4580ff10be002d3f1cd26098b64cf3cf5fe24f66be35441b
theorem rule_ba2d243f7468f5b304c4e023d96c1105481564b3ad04c5325cc1e27a1f2ce6f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,4,3]]⟩ (by decide)
#print axioms rule_ba2d243f7468f5b304c4e023d96c1105481564b3ad04c5325cc1e27a1f2ce6f3
theorem rule_ba2de427f7623b730465e81a100614df907905077dfa0b3e9240645cb5f32e91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_ba2de427f7623b730465e81a100614df907905077dfa0b3e9240645cb5f32e91
def goal_ba2ead1c6b545c322c17b12fb113ef474ed4e07b182e3ebdbd20edfe39b4da00 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,4],[3,4,5],[4,6,5],[5,3,4]]⟩
theorem rule_ba2f19481e5dff296a86edae60c5bb0effb0b90ec40c9ec8916784a985a0a6c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,5],[5,3,5]]⟩ (by decide)
#print axioms rule_ba2f19481e5dff296a86edae60c5bb0effb0b90ec40c9ec8916784a985a0a6c5
def goal_ba2f997358468e3b72e0d24101b1e2507caa6f9339f0bd8b3b99352aa4360688 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,3],[4,1],[4,3]]⟩
theorem rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_ba3140b857395009880285e43155ba47b4dfd7b5afea09487434615c390c691f
def goal_ba316f7426666f7be55802145370f14905f7fe99cbff073ffa9795b566b07d6f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[3,4,3]]⟩
theorem rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,6],[7,5,7],[8,6,8]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,6,8]]⟩ (by decide)
#print axioms rule_ba330f2914e73f9e9bde80fc7ed6e8ccfa3d0dc15bbdc06895f26d5a4e72b32f
def goal_ba3396a29b1b8cb3491f2355561b8f7a65c47c665418205211221dca6cbfa7c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,5],[6,3,2],[6,6,1]]⟩
theorem rule_ba33e3a2199c71c92a9755ec0a1243d1a79a3e8124bbd90e4999a554eb747abd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_ba33e3a2199c71c92a9755ec0a1243d1a79a3e8124bbd90e4999a554eb747abd
theorem rule_ba340b206cee2e387ceecf8f47cc0bbb42981f5cb888e056dee34390df225d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,5,6,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_ba340b206cee2e387ceecf8f47cc0bbb42981f5cb888e056dee34390df225d2c
theorem rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,2,6,6],[[6,6]]⟩ (by decide)
#print axioms rule_ba36008e3f473758104dc01223201cf47f5eb6e4044b046cef33f261319c9d86
theorem rule_ba364c0bc6c2741d85e8d1e6c898fbc2fa28901d281a870e9281c48ab5eac337 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_ba364c0bc6c2741d85e8d1e6c898fbc2fa28901d281a870e9281c48ab5eac337
def goal_ba373b03a8f51136bd42faa961b9394582cad8dbe85b2642f95d837a68cc420f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_ba373e9ca142dac3eda21498568bdf8cbea32555af9c877eb9f60500f4b90b92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,2],[5,2,5],[5,3,2],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,5,2],[[3,6,2],[5,3,2],[6,1,4]]⟩ (by decide)
#print axioms rule_ba373e9ca142dac3eda21498568bdf8cbea32555af9c877eb9f60500f4b90b92
def goal_ba386b71ff10f556dd32c9f902a765ea9820910515927345b48fbaf48652e61c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,5,2],[6,5,6]]⟩
theorem rule_ba390308cbf52f1c90618916ad031048d91030b05d00aa1354dd19a13ca67d29 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,2],[[2,3],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_ba390308cbf52f1c90618916ad031048d91030b05d00aa1354dd19a13ca67d29
def goal_ba3928e1f717d3a07006fa8086668edefa1c97ea7f8b1ae0ba601abcd8b574ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,4,5],[4,5,4]]⟩
def goal_ba3a30a1b611522be7ee3694782f3b7a6be390500069be0344e33dcdad3d4132 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,2],[5,6,4],[6,1,5]]⟩
theorem rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ba3b096a98fbffcec7309a960aab87700cff3cbd02fd582333ba6c8dc3e7f9fe
def goal_ba3ebb7a51902d86d01eae4a67733bde789469e6404e700c3cbe4d813d59511a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[5,5,5],[6,2,5],[6,6,4]]⟩
theorem rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[5,7,8],[7,9,6]]⟩ := renews _ ⟨[0,5,7,8,9,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_ba3ec8ad13b387c4cadfa6bf61ed245a93e14cbaa24d8bd8b2908fd1ccd0494f
def goal_ba3f10ace91520180aff6b7464ab76484e81c298e8e1b7e597e1b4aa67824e10 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,4,5],[3,1,3],[6,6,5]]⟩
def goal_ba3f15702a6d9bc5568a1da9d8dd5c1086a3623251133e522e600c849ded365d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,2],[1,3,5],[5,6,1]]⟩
def goal_ba3f2ba21176809f0fdaa8f61f05b58b10ded951b00e53e90ccd1350795a3fac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,8]]⟩
def goal_ba3f7c7a3f3f5d6917e8c04d03e4b739a18bb12846850441b7b53d9e058d07bb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,6,6],[5,2,6]]⟩
def goal_ba3fcf517bde9851974cbf194a4348a37d8dc40b5a390f6614181e41dcb09c68 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[7,1,6],[8,5,8]]⟩
theorem rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ba405d4ed0dbaf4984400ea6fbed4686c190085d91057f2aa54315d9384fd25e
theorem rule_ba4063b01b75c04325e59723314db2ce8b3fa8e2fe96ece3f65483a568fa54a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ba4063b01b75c04325e59723314db2ce8b3fa8e2fe96ece3f65483a568fa54a5
theorem rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,3]]⟩ (by decide)
#print axioms rule_ba41649fc9d6ba34ff98b58c7df3c1c5eac8d9b5349377c3d3fdeec9bf99fd79
def goal_ba42bf5213c2c2ac138a92f0e9494b6a93fd121adc1fad60a9380f3d5bb1ceca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[3,5,6],[4,5,7],[6,5,4],[7,3,4]]⟩
theorem rule_ba42c2ceafd2972e17d2f07d88e532bd8ebf48e44774b51ce072f8bde800d261 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,6],[3,7,5],[4,1,6],[6,7,8]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[1,6,6],[3,7,5],[6,7,8]]⟩ (by decide)
#print axioms rule_ba42c2ceafd2972e17d2f07d88e532bd8ebf48e44774b51ce072f8bde800d261
def goal_ba446acb0b4c05699bbb1454f1467b4d861752c2b5d4185c37beb99718d813cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,3,6],[5,7,2],[7,7,5]]⟩
theorem rule_ba44ca07eb447e43ce3c4d5265f24f8c130fe9fbefcafd62c1b602e0006b6108 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[4,5,1]]⟩ (by decide)
#print axioms rule_ba44ca07eb447e43ce3c4d5265f24f8c130fe9fbefcafd62c1b602e0006b6108
theorem rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_ba45b383542522eee58656323ea1e2e50a44811894d3caaf9fa3361de38f7a4d
theorem rule_ba4605be0413d3757c2c6e575ade022067f03fc140689717c5f6af0604319cd0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_ba4605be0413d3757c2c6e575ade022067f03fc140689717c5f6af0604319cd0
theorem rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_ba4660fab2db7977394d913514cd369635302097858f30f9fe46e67a0ae0b3a6
def goal_ba472adb1fcd19e92c7cbf52ef6818a14a66a6893513a28c4591ee0aa33cf59e : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[3,3,5],[4,5,5]]⟩
theorem rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ba4800fd825415203adfe1f627a96d698f48a071c31dfd0fb41e6fda4f6d9382
theorem rule_ba4924cdb359353c7eff4e1ccd31410c9c2a167a9fa98c9de70deb56755b78b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,5],[4,7,1],[5,5,2],[6,6,2]]⟩ := renews _ ⟨[0,3,3,5,5,2],[[1,6,2],[4,7,1],[6,6,2]]⟩ (by decide)
#print axioms rule_ba4924cdb359353c7eff4e1ccd31410c9c2a167a9fa98c9de70deb56755b78b0
def goal_ba4b0783dff3af859e5c0ccfbf22e782e274cee1da8b7e0ea15e928a192bb960 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5]]⟩
def goal_ba4b1f450fdfa3695a2712b80c13c1fec7e280f03ade0bba7604099c81370eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,1],[6,2,6],[7,6,4]]⟩
def goal_ba4bf665146349c95cabc5f144b430702a5e5966f1c9e5da9a64dbee2cb081c9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,1],[3,2,2]]⟩
def goal_ba4ce96de46e358a337000fe909e7be812dff438994d01ce434479c92c01d439 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[3,2,2],[4,2,5]]⟩
theorem rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_ba4d03d6dea3a15ba7cfdf8995f110fb556571ef339a216e1005b9c5810574fe
theorem rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[2,3,2],[3,1,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_ba4fef93805cc7bf864004c110aa0cf7de8ab2e446533e4e490ef9331df0d02b
theorem rule_ba50b6c2bb51bbcf31584e4b3d4b7ec3aea5f3dd0baa58912e0b24d9c0949f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[3,3,1],[3,4,2],[5,2,2],[5,3,2]]⟩ := renews _ ⟨[0,3,3,1,1],[[3,4,2],[5,2,2],[5,3,2]]⟩ (by decide)
#print axioms rule_ba50b6c2bb51bbcf31584e4b3d4b7ec3aea5f3dd0baa58912e0b24d9c0949f87
def goal_ba50e7202b4170095f23e33fbde8de0450ead3c3c1cb38d9a9e9b399092c178f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,6,4],[7,3,4],[7,8,4]]⟩
def goal_ba51ec72ec7bf9f73ab1ff9a46dfc2dd3399d76289fe026b047b8e3ec3f55560 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[5,8,3],[8,1,8]]⟩
def goal_ba52538a9fa01510ac5b46cb91e6eb6d9ffe9abcfd28005846873f2ee248e8c3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,3],[4,1,2],[4,5,1],[6,1,5]]⟩
def goal_ba535e2ff8b5291143f7b96e9e30f8423ff61bf1e3317428cd2903fcd97c7c2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,3,7]]⟩
def goal_ba53cf1d71f5a93b4709663765c9d1237ce9c6cfe6d7010f28433294895cb461 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ba53e65afcca9ae6eada83f00361fc033edd70d3ee092cbdbbeb5b8574979fc0
theorem rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ba56843de360eff93b0b25a21dd3e09f22698d211471ef3b18679cec2df7b19f
def goal_ba58085926f76b635ff599d0c1989b7cc885ec0231e4746cfa4cbfcd62f84ad2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,3],[4,4],[5,4]]⟩
def goal_ba5833474ea5e239a9dca795053c56744b5dff45ace8ed35150f28b79c05233a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,4],[3,5],[5,5]]⟩
theorem rule_ba5910ac6fcc67d628ffd042402075d37d57846fe88fd4ff2f53f864c6bb58ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,2]]⟩ := renews _ ⟨[0,6,8,9,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_ba5910ac6fcc67d628ffd042402075d37d57846fe88fd4ff2f53f864c6bb58ea
def goal_ba596e9822dbb8d3c130b3a0ceace0a4a6e1e4abed926fa3a6f5cd01b1ba9d57 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,3,6],[6,1,3],[6,6,1]]⟩
def goal_ba5a4428f93a3805580acff0328a8233f3dbbffef2deaaa68dd314e9e03e6e73 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,1],[5,1],[5,2]]⟩
theorem rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_ba5b220cf3d9f43f277e5ca0f40fa8ba7b14d4303972988b073d2c964cceabbe
def goal_ba5b6d023b400bb12b9e492355566517a0ec19cf2df81a697767a12aeaac96c9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,6,2],[6,7,8],[7,9,9]]⟩
theorem rule_ba5b727e03e9eebbeb90868884580568dfe73f091baa780cf1fa2ad726727835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,1,5],[6,2,4]]⟩ := renews _ ⟨[0,1,6,4,2,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_ba5b727e03e9eebbeb90868884580568dfe73f091baa780cf1fa2ad726727835
theorem rule_ba5ba30cc8a113e1a1de38ed557ebb05f19090f5b7b198c1fbc8e893d368a2d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,6,4],[5,1,2],[6,5,3]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[5,1,2],[6,5,3]]⟩ (by decide)
#print axioms rule_ba5ba30cc8a113e1a1de38ed557ebb05f19090f5b7b198c1fbc8e893d368a2d1
def goal_ba5ba5953bd370cf85822625829892c65974418f5b15c8387e619b310913f6d9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[5,1,5],[5,6,7]]⟩
def goal_ba5e29b81ae68b40db153f8be1494704340ee1286249289cb6f4c523e0cef3f3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[5,2,4],[5,2,7]]⟩
def goal_ba6099ee294ba5d4a5c217f9add2f1638e302ccde88f463222d1f3b7cbb72c2f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,3,7],[8,4,8],[8,7,6]]⟩
def goal_ba618671947cf0250a615d2ce020db2f754d400bd3ca1ee489443be69067711c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,5],[6,5,7],[7,1,4]]⟩
def goal_ba61bc6b9d5a79aecd9d13a38c36d6710a10a8cbd9c1bc9e21252e25bdc491e0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,3]]⟩
theorem rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_ba625d2e682602d301e7ffd68b0a207fcd1f3ba78b7c75ad7d292378efbe05f6
theorem rule_ba62de6b691d269ce9d2e1905e5b788082177ef44bdb33b2b955813cc479ca9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ba62de6b691d269ce9d2e1905e5b788082177ef44bdb33b2b955813cc479ca9b
theorem rule_ba630d3fe23c415f1ec201ff17428b6530b6dcd0f9fe374c6c65af33f2bf882f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,6],[3,6,5],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,3,1,6,3,3],[[3,6,5],[6,1,2],[6,2,4]]⟩ (by decide)
#print axioms rule_ba630d3fe23c415f1ec201ff17428b6530b6dcd0f9fe374c6c65af33f2bf882f
def goal_ba633b1ad2d2917f41325679fc64b1af80ae948ac8360e65494848d6da840f08 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,2,1],[8,5,1]]⟩
theorem rule_ba6403ce4a6d3bacca8e0098fe37cce6dc4755a0c22c1ed75e6ff07479723a19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_ba6403ce4a6d3bacca8e0098fe37cce6dc4755a0c22c1ed75e6ff07479723a19
theorem rule_ba64a02344ce3637c5a959433ad7cae622a637b14c6c0f7ef28289f4a14344a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,5],[5,6,4],[6,1,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[1,6,5],[5,6,4],[7,3,8]]⟩ (by decide)
#print axioms rule_ba64a02344ce3637c5a959433ad7cae622a637b14c6c0f7ef28289f4a14344a0
def goal_ba6644dae6272bbeef5e39be724b9773f02408bd1381d5c23d73414c695a062b : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,2,1]],[[3,2,2],[3,5,3],[3,6,3],[5,4,6],[6,5,7]]⟩
def goal_ba66d467c86a6494b45503ca510114168b13b99a8a8d402ebc7ee386a9f6576d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,2,7],[8,3,8],[9,7,9]]⟩
def goal_ba66f03a19f0db126afe99750677427779313dee3b97d6ed8b994ebd2faae99b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,4,1],[3,1,1],[4,4,1]]⟩
theorem rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_ba67d6a2c018285ffd1b0e8e1fcf0fa28116f29f0d1b7c89b1e3ace8403e2365
def goal_ba67e2fc83bea786f780283683c0ff44222121b5792f5ebb7e64b5d3294d88af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,2],[2,7,3],[3,3,3],[4,6,3]]⟩
def goal_ba6851059c1b169e5f10e2a93ba8ad3acbe8bd2053ccdf0094c26b89ba3581e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,1],[7,2,7],[7,3,9]]⟩
def goal_ba693d2ac219127c9bc4445c7bee15739a1b1b62e55e95573a0cf937b72d2132 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,3]]⟩
theorem rule_ba69dbf54a80dfb6d9f0b89fd697181d5e2c0c61104195920e3fa1ec5add1c1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ba69dbf54a80dfb6d9f0b89fd697181d5e2c0c61104195920e3fa1ec5add1c1e
def goal_ba6abbabe453fe99b1dc5089b7a392abbcf88f95b0e05d5fe35bab9cac703794 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[5,6,4],[6,7,3]]⟩
theorem rule_ba6b17b1101b3a14a3e1ab7ae90e7fffd0ef7c738be74e6a41b6cd2cea0a0b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_ba6b17b1101b3a14a3e1ab7ae90e7fffd0ef7c738be74e6a41b6cd2cea0a0b97
theorem rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_ba6b3ad9db7ac9d9b5a7638582f3717d84ab4c4cca7a45ea158bb1ee18f8f72c
def goal_ba6bc1fb64bb6caa1900a1ea2b7d589a1cbf8ef4978acb710b75443d5107d426 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[4,3,4]]⟩
theorem rule_ba6c57e520262c77ca830af3e47f82f4fd144a924446ce74477ce8bb1c6b62be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,2,6],[5,2,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,5,1,3],[[4,2,6],[5,2,4]]⟩ (by decide)
#print axioms rule_ba6c57e520262c77ca830af3e47f82f4fd144a924446ce74477ce8bb1c6b62be
def goal_ba6c78bf0f3d5c60ddb4489eb72b0f8e49545a516bf0b78a7c25abe42216ffd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[4,4],[6,3]]⟩
theorem rule_ba6cc08ca1fa44cc1f9ece781563cae990afa6c7c1763929212f825ef516faa7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,5],[5,4,1],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4,1],[[1,5,1],[5,4,3]]⟩ (by decide)
#print axioms rule_ba6cc08ca1fa44cc1f9ece781563cae990afa6c7c1763929212f825ef516faa7
theorem rule_ba6cc778b1eace118302e492bee975abba8207efd546c834209c8190f0c3a403 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_ba6cc778b1eace118302e492bee975abba8207efd546c834209c8190f0c3a403
theorem rule_ba6dcd9e2726029b65ca86223112cc850faa36701ed7a1d3edebe324b2ab3b2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ba6dcd9e2726029b65ca86223112cc850faa36701ed7a1d3edebe324b2ab3b2d
theorem rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ba6f0b471b68533e76cb44bec1aaaa9d3d7666264cadcdbc430169d3f5b349ab
theorem rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_ba6feb01ba44d2c8e10eda768d3238a84243b3562f657e39ec8bea1d4ab2aecb
theorem rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_ba7045c55d8e6d055a8c2e629234dd76b21a881f6a63bd1171ce778a2c74498e
theorem rule_ba711a07477696aaed769d606562f382a2e0673da7dc6024bb127560ffaf1632 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_ba711a07477696aaed769d606562f382a2e0673da7dc6024bb127560ffaf1632
theorem rule_ba7224a5a9baa2cca666a873e4240efd8c53054e2106c4bb87e61ab937d8de78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,2],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,3,1,2,3,4],[[6,5,6],[6,7,5]]⟩ (by decide)
#print axioms rule_ba7224a5a9baa2cca666a873e4240efd8c53054e2106c4bb87e61ab937d8de78
def goal_ba746746842ebf84799d74529260859af737e5c51effc18b45cfce029bc7afe7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,7,7],[5,3,3],[5,6,2]]⟩
def goal_ba7493aca5ca1b617996ba7883565e24700f623df63109a19d55aecfd3f6cfaa : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_ba757ca5f8c0f385853eaeef5a2363c0a107537db10285d35645f70efdbc7914 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,9,2],[9,3,9]]⟩
def goal_ba758f03d41c72c7b20e2cb0e9dcf8e86705c76b2002192c60503327a9ed2f64 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[4,4,1],[4,4,2]]⟩
def goal_ba7649664c8b3e809106ef9f102e6c2c4c83dca0999584f4b9897be5eb2ea395 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,4,5],[6,6,2]]⟩
def goal_ba766d6a910644bee1f289f80cffc97e06b078f432619bdbfadbba4e11f80c97 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[4,5,6],[5,4,5],[6,4,4]]⟩
def goal_ba768e5fc5346e7e1c3858649449f15ffc898e89a74ac53df4d7ba366bb01bac : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,4]]⟩
theorem rule_ba7710e9d7f651717f30a8fb8c4329cf9e29f7edfc994a9d837bc1f2f367b389 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,2,2],[3,2,5],[3,3,1],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[3,2,2],[3,3,1],[4,2,4]]⟩ (by decide)
#print axioms rule_ba7710e9d7f651717f30a8fb8c4329cf9e29f7edfc994a9d837bc1f2f367b389
theorem rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_ba780d5a495763bdc40e7d901c77ef9157603cd21ff6307b286ff8a045d3b62d
theorem rule_ba792e9fa2fb8d7baa6fb23071a33f851614bca2feaeed0e21023a7f3b2777ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[9,6,7]]⟩ (by decide)
#print axioms rule_ba792e9fa2fb8d7baa6fb23071a33f851614bca2feaeed0e21023a7f3b2777ff
def goal_ba7976f1b29c2d8d4ff227ea60950e4f91668d99762154decfdc6c99ee6ab77f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,7]]⟩
def goal_ba7a104190674ab732c6c7b9599e43a63ed144c66699ccfa944779dd24f59132 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,1]]⟩
theorem rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ba7a68dc15506e94beae0f082d10d3c02ed1afae5c83915aa75a067bbdb77328
def goal_ba7a71d75232acfd24ec207acf21c283d2da1ee03a0aaed86f4f299a04baa0fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2]]⟩
def goal_ba7b23ea5b45590d995df90d19edaf754ec8e538195bc19e9b5d02b66f831572 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_ba7b5c4db5b3b223a4c2b13583cf2218b161cf01a85d3708f67660073e93f185 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[5,6,3],[6,1,4]]⟩
def goal_ba7b7cf6603acad95f58adbf4764f87fd64281d9fa6758b82692fb0b294d7986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[5,7,2],[7,1,7]]⟩
def goal_ba7ba510a4cce646bfd2e6eb97c8746ae7f4713d4be8fb137f003a2b54840ac4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,5,8],[9,8,8]]⟩
theorem rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_ba7c1c6d19d05b511e2d33f2c99957c316ae9e90fc43ceb13517d9a1cf60b0d1
theorem rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ba7ce4dae862d526b009f576e608709e0b2691d457812a7f52f1fcd5a91be9f8
def goal_ba7dbcc8dd3d067dbbc2fc6a334b1d57d3edb828ef481dd7f55fc2e8043e0db1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,2,4],[4,4,5]]⟩
theorem rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_ba7eda07711edb3d9809b1afd8793bb71524f03af243c9073047b0ab354623b6
def goal_ba7edc86f2654765dfe4ca28b1be6fc9fedf10b9287502f58059c0747a341ca5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ba7ef9a7c3e6228e085ee0d334e20c7821eb235db098cb68cc4bb83163245fd2
def goal_ba802d252ec8d0184320fd7a252ecfc7a1b7202da24b51e1d58fb88a3cee0f75 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[2,5,5],[3,5,3],[4,3,3],[5,2,4]]⟩
theorem rule_ba80eccbb2662ad2b416907475ab91103c41975f18765610c9514afb690a1e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_ba80eccbb2662ad2b416907475ab91103c41975f18765610c9514afb690a1e65
theorem rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_ba815c2de83dd871aa0ba4793374237539ac583fbfc43804b25a257bd2dd76a5
def goal_ba81891ebf0e30d24ad7b3f3ddce12b0ee0d9fdbf7eb8ba29a673819e810ef93 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[5,4],[5,6]]⟩
theorem rule_ba8257f8fc746d90c5cd528af0185f9d54d5b9bf66782206b976fc020a59b1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[5,2,1],[5,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,2,1,5],[[5,3,3],[5,3,4]]⟩ (by decide)
#print axioms rule_ba8257f8fc746d90c5cd528af0185f9d54d5b9bf66782206b976fc020a59b1e3
theorem rule_ba8305d9a44ade69eae1fd8c435e03bb4ce7f8d2812170a7bcdce8342fc90b42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,7,6],[6,3,7],[6,5,2]]⟩ := renews _ ⟨[0,4,7,6,3,7],[[2,6,1],[6,5,2]]⟩ (by decide)
#print axioms rule_ba8305d9a44ade69eae1fd8c435e03bb4ce7f8d2812170a7bcdce8342fc90b42
def goal_ba84c956d2a131f41847b769eb450daae789d9b27f52def713758a73ec8cf141 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,5],[5,3],[6,3]]⟩
def goal_ba859230bbc39bd8b60c6762fee056ed44d699f9ae53795d1a9ca9c57eef575e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,6,3],[5,2,4],[6,2,6]]⟩
theorem rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_ba865dc90c5055776fd178052464e0ab21f104f381ff806ee12c8c1af4f75f3e
theorem rule_ba88cc73cb5bf854710789397f59d3774e916a1ab199825a5cd9d140e5876fd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,1],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[3,7,7],[5,8,1]]⟩ (by decide)
#print axioms rule_ba88cc73cb5bf854710789397f59d3774e916a1ab199825a5cd9d140e5876fd3
theorem rule_ba89d16da08b27befaddc1f4d0316fe76fb84df7213a99757fbf2478fbee7b09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,7]]⟩ (by decide)
#print axioms rule_ba89d16da08b27befaddc1f4d0316fe76fb84df7213a99757fbf2478fbee7b09
def goal_ba8afad97a5c5190fb24bd24b9ecd5affc81f1ee6eaba395d39ce89d9a6438c9 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,2]]⟩
theorem rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_ba8be84d078f2e45bd2c2ee9742b5a0628a2c70e2f54c5df942864e5b3ca5328
theorem rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ba8c3f1201d5d7ad59aa7f6ca29d0f0b611d674f25de792dc67cba452a4b69e9
def goal_ba8d34b7ba8c196404ccdc23f1d0feb7c107833f6acb5ebab8beed67c8254cfd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[1,5,7],[8,4,8]]⟩
theorem rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[2,2,2],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,1],[2,3,3]]⟩ (by decide)
#print axioms rule_ba8ef89179edc236821720c33a4f6aefda5639546178cb93bf20a85b1d89ad98
theorem rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_ba904fe17b3b3b7e9786e8fc54672fbf0a8eeba08d90b35a51a8b907accdd80b
def goal_ba9087925524623b2dcbb1794be9ecac63e070750c931cfa6957d40442443cf6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ba911bd6f5ef4a6481e4815468380795bbfc7a638e643d0980f40ec81490c9ff
def goal_ba917bf85c8cb17e5535712765f9c0c77422e9625cf42589ae20e41e69592679 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,1,3],[6,2,4],[7,5,7]]⟩
def goal_ba92d182e1ea267cced67cee6ddbb55416f607507174c7612e0c67f6f2b50210 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,6],[8,3,2]]⟩
theorem rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_ba93461dfe3415e4075ef84515a2d65b4edfe04db4f827d710c3b22c6e0f1b11
theorem rule_ba93645d2234e336180177588438c0c007e4b9f4ae5f46a039816b0414c25a33 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,1],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,1],[7,4,5]]⟩ (by decide)
#print axioms rule_ba93645d2234e336180177588438c0c007e4b9f4ae5f46a039816b0414c25a33
def goal_ba94f40cb72744d5c560c608e4d305e14da58a554408c78c009f14fe20b235cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,5,8],[7,1,7]]⟩
theorem rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,7,4],[5,8,6],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,6],[[1,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_ba968cee40b7e2ad415afe783309b3e10eb6ddc9b60c0a9fcba5ffc5bdebc8e1
def goal_ba969b378cb717ce2edce65b4adc0614bb3e566875813ac3f1790600a3d75016 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,6],[5,2]]⟩
def goal_ba97f216e8bfa89c25d0fe13c5f6aff7e4c3c0b0b8fe52d779439e88141a6fdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,7,2],[7,3,7]]⟩
def goal_ba98162427d18fcd8f4013230090d5e2385441b1e6efb5695ac1eced368d59f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[5,7,4],[7,2,7]]⟩
def goal_ba9881f4c8c1c66bf1a211e05b0cc8b2c76f7131df5119661ccbbe9bfa029efe : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_ba98cafba1e8f4b6d2883676129130d0448fff5834dedeb630193b120fb23c2e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,5,1],[2,6,3],[4,4,5]]⟩
def goal_ba991bdc1e5635802d354a7a1d023f8c3740e1a759c6585db48708a99be829af : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[3,1,1],[3,6,6],[7,5,2]]⟩
theorem rule_ba9930c4a0dc5e62ac4b71554b76c2134932dc98e66042c6311d76850ad008f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ba9930c4a0dc5e62ac4b71554b76c2134932dc98e66042c6311d76850ad008f3
def goal_ba9b1fdbfdd82c7496d02f8a676a54be104b60c4e901220e0dad476b7efb7341 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,1],[6,5]]⟩
theorem rule_ba9bfe098631cf913d181664c54863e9c2c214b335a01b901cad76cc06661c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,6],[6,3,5],[6,4,2],[7,7,3]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[6,3,5],[6,4,2],[7,7,3]]⟩ (by decide)
#print axioms rule_ba9bfe098631cf913d181664c54863e9c2c214b335a01b901cad76cc06661c99
theorem rule_ba9d0a7ab3dbb9e3b35ba195c3ec4feb50be332425278af93cf32746d081313d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,3],[6,6,2],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,5,1],[4,6,3],[6,6,2]]⟩ (by decide)
#print axioms rule_ba9d0a7ab3dbb9e3b35ba195c3ec4feb50be332425278af93cf32746d081313d
def goal_ba9dbdcca3d0d811091f2af92444f976a0ab81884287e93b8f12541121261ed9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,2],[5,6,7]]⟩
def goal_ba9dc141e700f363459fed92bce92e29246e22ef3dd2095e4057ad8e68ff35d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,4],[5,6,2],[7,4,3]]⟩
def goal_ba9fb79c8326927f82e67f039c588ccb73f21f923bdbe6fb0eead03c6133385b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,1],[5,5,5]]⟩
theorem rule_baa088113812e98d4159d07c120ddc052f6f37cf0026aec5b275c07b3cd232ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,6,1],[6,5,2]]⟩ := renews _ ⟨[0,2,2,6,2,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_baa088113812e98d4159d07c120ddc052f6f37cf0026aec5b275c07b3cd232ed
def goal_baa089f3508575823a0274856cda3aa817a377632574f4941247006f743097ef : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,5,5],[7,8,3],[9,10,6]]⟩
def goal_baa0b8cde241a1d8bbb13f24ead4522fb87fa68aa40bf84383e434a5450799ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,1],[3,3,3]]⟩
def goal_baa1c67d859027b408cc567ef4efb6e5bc99d2ea7435cb2a48fff4fc4052c781 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,3],[4,1,4],[5,6,1]]⟩
def goal_baa286feb5a421370f216c59faaeeed690f95b8c9e4b73e60bfe4075247e30bc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,5,4],[3,3,4]]⟩
theorem rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_baa3c99eaf35d0be53bd810bb8262dec42068e54c44b899e4d709bf2a0dd85dd
theorem rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_baa3cbd644911c6d4bd7bf960bd4b26053c5701619bd57e9d5155fb7e9690d48
def goal_baa5b2b1a7f08bfb1e5834185f6dfc88abf470ed7614cc7291115007f702ae94 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,5,2],[4,3,5],[5,3,3]]⟩
theorem rule_baa5d94cb2404e5453481bded13d9a39692bb44ca43c8860a9eaba0f6276548f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,6,5],[3,1,1],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,4,6,6,6],[[1,5,2],[2,6,5],[3,1,1]]⟩ (by decide)
#print axioms rule_baa5d94cb2404e5453481bded13d9a39692bb44ca43c8860a9eaba0f6276548f
def goal_baa5f6b276b0229d03a71800224d349d1c368c3711b4e21226ca7af25cccab47 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,2],[4,2]]⟩
theorem rule_baa7515e7d6982296d783d186951a9ab296bda9eee53f6ac1609fef61bf8c9e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_baa7515e7d6982296d783d186951a9ab296bda9eee53f6ac1609fef61bf8c9e9
theorem rule_baa90e0e47356c656ea4b7723e67df32988ee67d92983a3d1c7cb1cd8fa32747 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,1],[3,8,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[3,8,8],[5,9,4],[9,7,1]]⟩ (by decide)
#print axioms rule_baa90e0e47356c656ea4b7723e67df32988ee67d92983a3d1c7cb1cd8fa32747
theorem rule_baa95bdb4c2efb6281d21814d0d1b229d8222c50a58a8b8be6519b188abab4c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,2],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_baa95bdb4c2efb6281d21814d0d1b229d8222c50a58a8b8be6519b188abab4c7
def goal_baab6572589bb070a16e99a093c5103cf0ac3725582ee9d6863cc3c8ed2725f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3]]⟩
def goal_baabbd1c169999e8a456dee80d618a8fb464775a79e84c3ae3beea8d0e9c266f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,6,1]]⟩
theorem rule_baacb7e7649677fbce08dd2090f04281eaab44de15ebea221faee504d1115a32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[8,4,1],[9,5,7]]⟩ := renews _ ⟨[0,2,1,7,6,6],[[8,4,1],[9,5,7]]⟩ (by decide)
#print axioms rule_baacb7e7649677fbce08dd2090f04281eaab44de15ebea221faee504d1115a32
def goal_baad8ee85da0fb6a2e236d82396d1ac88acfc47c8eba293933702f0dd91054f5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_baad91ab0deba7f628e4c631b5a5508d0b349c726388a6a4431b7a09df422d4b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,5,1],[2,2,1]]⟩
theorem rule_baaf352e06543c877fcb2c25a87f945a171219e8710f9f294415e8e4c5ecf292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,1,4],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,3,2],[[4,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_baaf352e06543c877fcb2c25a87f945a171219e8710f9f294415e8e4c5ecf292
def goal_baaf465f54022e46d51cec6364504820c8c8db11e9d094975a741b746ce839ea : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,2],[4,3]]⟩
def goal_baafafa9854cd6736f2267f7a5dbdbaba34aae7b397a8d8f257c899001916905 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,1],[6,4,2]]⟩
theorem rule_bab2354706a67982d61af4b51151d11ede3212bde66b74820eeab6609c75f27b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,8,3]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,8,3]]⟩ (by decide)
#print axioms rule_bab2354706a67982d61af4b51151d11ede3212bde66b74820eeab6609c75f27b
theorem rule_bab2a3fe092b7425f0af2ad97426a4a995b6fb65e5ae5af7cab99e96ee1cc6ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,1],[7,3,6]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_bab2a3fe092b7425f0af2ad97426a4a995b6fb65e5ae5af7cab99e96ee1cc6ad
theorem rule_bab4634864c70a51bc5cfbece1a25c3eab88cb1396f9b69302aeeef1733f3238 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,5,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_bab4634864c70a51bc5cfbece1a25c3eab88cb1396f9b69302aeeef1733f3238
def goal_bab49b585c1d67dcb97692d384da472394d0812545f0e630de2d37ad56d7d78a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,4],[4,2],[4,5]]⟩
theorem rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,3,2],[[5,2]]⟩ (by decide)
#print axioms rule_bab4a09129cb44240a1250f125abd4752df91c6812af44af010bda855c1d8eac
theorem rule_bab5280e49d5ad85f62c262da8d4d178496f14c85e982f51528667a366216e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_bab5280e49d5ad85f62c262da8d4d178496f14c85e982f51528667a366216e3b
theorem rule_bab5f9f0aba35dcbc9363c5a344d3f3d6aa039bb11afeac21af60f4c41ca87a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bab5f9f0aba35dcbc9363c5a344d3f3d6aa039bb11afeac21af60f4c41ca87a4
theorem rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[3,4,5],[6,2,7],[8,7,8],[8,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_bab6165fe3f8970d928acad15fbeaa2f1504c5b34103b45597a2a506e1f44cb1
def goal_bab94326f826011af88beac8c559678e82157ab45b6998817acddf41078b5bb1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩
def goal_bab9fa7e461f72996bc460cd17eb6d0cac077f6b2943702e8080db1abccf0e2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,5],[6,1,3]]⟩
def goal_babc1b7a9b532a625345929984270470cc470639364b74e8e7a6948f6bb29b5c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,4],[4,2]]⟩
theorem rule_babdac5cd7bf808d446568d6769da0c4c6b7e14e8371bf233ab18ab81df589b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[4,6,6]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_babdac5cd7bf808d446568d6769da0c4c6b7e14e8371bf233ab18ab81df589b1
theorem rule_babe0e970c32c0798032d9a93ccbdd90edb79587c80610a68d3ff053052b51ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,5,6],[[2,3,7],[3,2,5]]⟩ (by decide)
#print axioms rule_babe0e970c32c0798032d9a93ccbdd90edb79587c80610a68d3ff053052b51ab
def goal_babe1207ad985513acc1d658c761e265dcdc7e2295fb2f2c5127b8ae164ff434 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,4],[3,5,6]]⟩
theorem rule_babe37948239ee388edd2ea781e4e115830b3295df3b9d4d4cdb9e22d65ffb95 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,2,4],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_babe37948239ee388edd2ea781e4e115830b3295df3b9d4d4cdb9e22d65ffb95
theorem rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_babe40f2ee91386fa185710426f07aeb81d460ba57804b974cacf27bdcf58ca5
def goal_babe9fd5fe77c20d7c3ac0d880cb72f75d021a16cdbd35599883ec1fc1780396 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,1],[4,3]]⟩
theorem rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[3,1,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_babf0abeb027b2a5b7e3cc76f956ad7a9fd96564dd96ed770dbf00685264749b
def goal_babf88bf7a6b237dffa7e4eb5bb8b44ddeac9fc78252b8a0a3484acdadb3236d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,3],[4,3,6],[6,5,4]]⟩
def goal_bac110242f622ea40e77f65c3af80bfc4004d7183636675a6ead076ec50cb81d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,4],[1,4],[3,2]]⟩
def goal_bac1272f82b1e9ca24bd8040f3b6b14d7802dd4e07d69bf5004c62e3c798e70b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,7,5],[6,3,3],[8,1,8]]⟩
def goal_bac1900bed67fb92190140ace8a50fb4613cfbfd251263bd6abe9ab0766a0b46 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4],[7,5]]⟩
theorem rule_bac1a320887f37f545c66118d5189840c282a1437a4ad19562408f2c9e272ee1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_bac1a320887f37f545c66118d5189840c282a1437a4ad19562408f2c9e272ee1
theorem rule_bac25c8e53bebe1dcec69f19bf178fb373cc626c2ad1d7ee7b0e6647c94c64ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bac25c8e53bebe1dcec69f19bf178fb373cc626c2ad1d7ee7b0e6647c94c64ee
def goal_bac275053fd1fc3c100db5db42107e5ac8913eb4cd0fa765b3df79643992922a : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,1,3],[3,2,2]]⟩
def goal_bac2b26b51e0f98566533dc6eeb7c6641eb30a625d40ede4e6deb799c0953840 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[3,8,2],[5,8,4]]⟩
theorem rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_bac32c5d92cbd55d14338ed14475b45969d757d7bee98b468dc51cf0b35ce2d6
theorem rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,4,5],[4,5,6]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_bac3875d7925c03c43f376b32804d571a040ba4f585ad1539a1ff386962e7e2e
def goal_bac6314e4819bba679c3c5cbd9153e9a6066beeb16a5a4b92197fb549fac615a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[3,1,1],[3,2,2],[3,4,2]]⟩
theorem rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,1,1],[6,7,8],[9,5,2]]⟩ := renews _ ⟨[0,5,6,3,1,1],[[6,7,8],[9,5,2]]⟩ (by decide)
#print axioms rule_bac6d6538800974d3419e162ddc2e54d3c676be6de552509cdd5e1af5c0b7a15
def goal_bac7675bc9b7084eb19cfa448a4bed5eb5db65baefde2e97056d16db4f323353 : Prop := Universal ⟨[[1,2,2],[3,4,1],[4,5,3]],[[1,3,2],[2,6,1],[3,3,2],[4,6,6],[5,3,1]]⟩
def goal_bac859b679559fae7515c98bbd9204d8f292e5ecc42b191fe54a656f7b0fb80d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,4],[4,3,5],[4,4,2],[6,5,2]]⟩
theorem rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[5,1,4],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_bac90803beccebf477a11daac2b5ec2254549b2b8e171a2b3b59a0990b2cbf92
def goal_bac920881e45532934373af3fccf871e4f4ae239b776009ccc2abd19ceedb7e0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,4],[4,1],[5,4]]⟩
def goal_bac9a0ed3782f624557f18527045997009ba94956c4391ebf12991d7b079f0a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[5,4,5],[6,4,3]]⟩
theorem rule_bac9f9e6f39dc1c58c34a749fed3590efda5ef72753428dede7e1cd9ada38331 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_bac9f9e6f39dc1c58c34a749fed3590efda5ef72753428dede7e1cd9ada38331
theorem rule_bacae828192f0d22ee39839fc436cf91aa19e1ddb9602ebc996a3543aaff5295 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,3,2],[7,1,6],[7,5,5]]⟩ := renews _ ⟨[0,7,1,6,3,2],[[4,6,3],[7,5,5]]⟩ (by decide)
#print axioms rule_bacae828192f0d22ee39839fc436cf91aa19e1ddb9602ebc996a3543aaff5295
theorem rule_bacb4e83284ae34ba7a4bbd7de66e6f5c6d933b8e4c989ac9efbf52cd2118e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_bacb4e83284ae34ba7a4bbd7de66e6f5c6d933b8e4c989ac9efbf52cd2118e95
theorem rule_bacc43f8f3a9cadeeefa78c71ffd964fd7ae7b2b0fd5c9f9daa47d5fd874b95e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,2]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,2]]⟩ (by decide)
#print axioms rule_bacc43f8f3a9cadeeefa78c71ffd964fd7ae7b2b0fd5c9f9daa47d5fd874b95e
def goal_bacca43fd4645b6c46c6835c61e88be6187391fb407b5cb95da6181a606ee970 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,1],[6,2],[6,4]]⟩
def goal_bacd49363933298b3db367363906d1358f2c2b43cefe2698bb2a9ed9f142b1e2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,2],[6,3]]⟩
theorem rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,5],[6,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,5],[[3,5]]⟩ (by decide)
#print axioms rule_bacde7217edaa949da3927dd4183195a6872c0ea01aea50d4e08f07b5b2abfb5
def goal_bace37a270913a1e3ec47108bc9cddd41d2489e657eed894a7159322523529ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
def goal_bacf2e6568be776732600993a4b586ca59d353d9b43e0c34c400b6962f861f95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,5],[7,1,4]]⟩
theorem rule_bad1a950daef026e28bd7a952b8d746e250c4637298a3751fd720f687e937cfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,1],[5,3,4],[6,6,4]]⟩ := renews _ ⟨[0,2,1,5,4,1],[[5,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_bad1a950daef026e28bd7a952b8d746e250c4637298a3751fd720f687e937cfa
theorem rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_bad1e98d18458a671f36fba485c2bdd44e8928ef64052e7e4dc8edcc62f0cd42
def goal_bad264bf79daf8f22562794e54081ec90d6e297f0427e2472d269868cd1d5141 : Prop := Universal ⟨[[1,1,1],[1,2,3],[3,4,3]],[[1,3,5],[2,5,3],[3,6,1],[4,3,4]]⟩
def goal_bad39bd8ff823b6509864e212d2083799e4a1da7e4ffe6a338bc6608bbe681bd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,5],[5,6,1],[6,1,5]]⟩
def goal_bad41768e95cb6a8fef9e42485a08b376fdd3fb348f02837fb4add564e96f66e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,5],[6,5]]⟩
theorem rule_bad59d6e9c0e6580c7ecec0220c969bc8d99555b22ffabeb16b37aad186d9ee8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,4],[3,6,5],[3,6,6]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,1,4],[3,6,6]]⟩ (by decide)
#print axioms rule_bad59d6e9c0e6580c7ecec0220c969bc8d99555b22ffabeb16b37aad186d9ee8
def goal_bad5d8d27750036d63cdc0b458e8d317a5dec220c06d6af5bd07a88511c145c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,3,5]]⟩
theorem rule_bad6415b6e0bfa529f8ef74d0a74a60f893b9c86350ad857972ddc099e21d61b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,6,6],[6,5,5]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_bad6415b6e0bfa529f8ef74d0a74a60f893b9c86350ad857972ddc099e21d61b
def goal_bad7b1c588b722c304d4d977fbbc88eab96c24b32e6a502d9139ec3220f8f5c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[4,1,3],[5,2,3],[6,5,6]]⟩
def goal_badcb230a342950f4aec9994eed6945a15be97b3bf3a100ccc8990a399ec31f0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,2,8],[7,5,7]]⟩
theorem rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,5,4],[2,3,1],[2,5,3]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,3,1],[2,5,3]]⟩ (by decide)
#print axioms rule_badd06ada296f9543aac7893fcd126cab87ec775f1c963ad75fec20eb7b75135
theorem rule_badd559aee2823a88d85583a81b369d1a75ab7a463caca24b6164689293c0920 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_badd559aee2823a88d85583a81b369d1a75ab7a463caca24b6164689293c0920
theorem rule_badda578db0264c80bf3ca8f50d1bb09990ec59eda27458ec38e89f0ff982806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_badda578db0264c80bf3ca8f50d1bb09990ec59eda27458ec38e89f0ff982806
theorem rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[3,1,5],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_baddbce44d8ba7fcabb37b378540e5a73c5e7f894ef61e5224840979ad834805
def goal_bade4723f526227cb9030868638291c1d5ae0f0f12040bd4ee1784142d045497 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[5,7,5]]⟩
def goal_badebb96eea010f558bf64bf23a8712309066743928f542b9bfd2b5683e4dd14 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[3,6,7],[5,8,6],[6,7,1]]⟩
theorem rule_badf3a4db59dc6461900c0457d5f11845221e9273218185d7f153e219cbbdf55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_badf3a4db59dc6461900c0457d5f11845221e9273218185d7f153e219cbbdf55
theorem rule_badfe01ff2beec2d71d7e898df86ce6feff103e1ecbe49d74c5cbc4cfea7cb21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_badfe01ff2beec2d71d7e898df86ce6feff103e1ecbe49d74c5cbc4cfea7cb21
def goal_bae245c3e708a5bc695978481048848f2524be3ed9a146cd5bdb639565623d69 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_bae2dbf4d6c7f95e96ad47ec1fc217d9e0e29bc8d0a51caff0cb3266ef460b62 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,4],[2,5,1],[4,5,4],[5,3,1],[5,3,5]]⟩
def goal_bae42af2a19fda1a99841fc1cbbd7b3117d572d2b8b267e7e6df94f47ac1551e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,3,1]]⟩
theorem rule_bae442d8f554ca72837fddae7533de547b7848d691538a9e5f5e295d70efb548 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,3],[4,8,6],[4,8,9],[6,8,10]]⟩ := renews _ ⟨[0,1,2,6,8,10],[[1,7,3],[4,8,6],[4,8,9]]⟩ (by decide)
#print axioms rule_bae442d8f554ca72837fddae7533de547b7848d691538a9e5f5e295d70efb548
theorem rule_bae583606759c3fe7e185b6c26159a37855f0aecef7a0f1d55b100f5f0b92b40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,5,4,4,3,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_bae583606759c3fe7e185b6c26159a37855f0aecef7a0f1d55b100f5f0b92b40
def goal_bae647af2b69b212bb336ad961b6855011a0a180cb8e8c8dea5ad38fad0addf8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,3,1],[6,7,3]]⟩
def goal_bae850fffda1d5d9eacdd1ee0404d8400c0716507ee5b32eba527a6ae715c470 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[2,1,5],[2,4,2],[5,4,4]]⟩
theorem rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bae9226dc5de900c7d0fc01f59978f8d8803f0ac5eb6094b6222f52e5dde571d
def goal_bae93df587e3554b08424943119cde59915fdc8ca55be050f720bf77268ab23c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[6,1],[6,5]]⟩
theorem rule_baea77bd9a8832ad7e3c77305fa14185a542db76f5eccef06c4e923128b7ec9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_baea77bd9a8832ad7e3c77305fa14185a542db76f5eccef06c4e923128b7ec9f
theorem rule_baeb5024413eb7f91f7cc222ca6737f7972cbb51e84789c0739f70a6da75536d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[4,6,2],[5,4,3],[6,1,6]]⟩ := renews _ ⟨[0,3,1,5,4,3],[[4,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_baeb5024413eb7f91f7cc222ca6737f7972cbb51e84789c0739f70a6da75536d
def goal_baec0f6becb8d6640890463e94a24102f69682a4c2f2ea93ad8152f4a7eab2a5 : Prop := Universal ⟨[[1,2,1],[1,2,3],[1,4,5]],[[1,2,4],[3,1,2],[3,6,6],[5,4,4],[6,2,1]]⟩
theorem rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_baecac392e88926b670270edf135dedfac8086f45bef58f0c89e3ff563a8c7cd
theorem rule_baed297ec2a6307e742d4e381880fb314a92d94d8977acd5b923a54047266fc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_baed297ec2a6307e742d4e381880fb314a92d94d8977acd5b923a54047266fc7
theorem rule_baed594ca0affb7df68f8629e38d9f930da6cdafba83c790e3cedc46d0af3cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_baed594ca0affb7df68f8629e38d9f930da6cdafba83c790e3cedc46d0af3cd5
theorem rule_baed8186ec0a83413bea7a9f86d40d3efaead02b470b4e56f7fe1139a9b02818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[4,6,5],[7,2,5]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[1,6,2],[3,6,7]]⟩ (by decide)
#print axioms rule_baed8186ec0a83413bea7a9f86d40d3efaead02b470b4e56f7fe1139a9b02818
theorem rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_baee6a0c40d4f397776e8e828b70e30777e722d80346aa4c705f3fe1334b2231
theorem rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baee790e351df12ec0f2661a9baf89ac65fe5d3004207b1e18d3e66024c2bb4e
def goal_baeeba56127b1675c81938a2d3af2ac2124d65486dc7fa0cba94121c0f09c077 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[4,1,3],[5,3,2],[5,5,1]]⟩
theorem rule_baf13851227d8c588badc08e1d59b6c99a76a6499c9c165a2317d58e4b19c4ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,2,7],[7,1,7],[7,3,5],[7,6,5]]⟩ := renews _ ⟨[0,5,2,7,6,5],[[7,1,7],[7,3,5],[7,6,5]]⟩ (by decide)
#print axioms rule_baf13851227d8c588badc08e1d59b6c99a76a6499c9c165a2317d58e4b19c4ca
def goal_baf191ffe81c4ea8e1fc1d8d033fff723f84ce61a8e2385d75fd82925423d981 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,3],[3,2,3],[3,2,5],[4,4,4]]⟩
theorem rule_baf1975c86232f29803b7349437b57a803f9650a406daa358d959e265170641c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,7],[6,1,5],[7,5,4]]⟩ := renews _ ⟨[0,4,6,7,1,5],[[2,3,6],[7,5,4]]⟩ (by decide)
#print axioms rule_baf1975c86232f29803b7349437b57a803f9650a406daa358d959e265170641c
theorem rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_baf2eda83cb6f47f7b0c29cefbb17dedb0292b35cb4065220a6dd992d750db6a
theorem rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_baf477d44cd17cc5e7e04a961d5a21328f0fc8945637d226e5af9858e1baf3db
theorem rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_baf4da15c461120b6201e6d2fc7ffa195dedc04584a0d67a00ff65fa28eaa2c8
def goal_baf507298aade24cba537396a63eeeed857ad8a0095f0ead1525d071430507ae : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[1,5,1],[3,2,3],[3,2,4]]⟩
def goal_baf53b86f22bc2213b8fdd81fb159c897b1d95d58b88c68a52c9303b51974541 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,2,2]]⟩
theorem rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_baf60e616cc1e3cc9487c36d35b57059843d89e42224740e9b0ebbe5eec425ef
def goal_baf6872b5a84ff96fc9df0a845a952d2dd1dd8f6e068e0faf16ef6847c593c37 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3]]⟩
theorem rule_baf6bf62fded65dbaa71954671affdd0a1c918c8a1d10a690d86647e5779ca50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[3,4],[5,2],[6,4]]⟩ (by decide)
#print axioms rule_baf6bf62fded65dbaa71954671affdd0a1c918c8a1d10a690d86647e5779ca50
def goal_baf740dbf09cb384a0fdbc2e4a17c002096e439a85b905683a5f6a0f8f48c47f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,6,3],[7,2,8],[9,6,2]]⟩
def goal_baf7749a683d16da1b94c3fccd66815a436788398a51187ec224118d1af95852 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,1]]⟩
def goal_baf77e327b12ff0e984f15f3dd6d9a68e1df96dd50d5184506bdb312cb4f0162 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[5,2,4],[6,2,6]]⟩
def goal_baf97200e0e3985c11a62d5a3879d3aa4507befd44174adac2a76712e3e954f1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[7,2,1],[8,5,4]]⟩
theorem rule_bafa2d2944d31d495887be7993686fd3d9bae864b80f13f6f713e67ef1b146b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,3,5],[6,7,1],[7,2,2]]⟩ := renews _ ⟨[0,6,7,1,2,2],[[5,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_bafa2d2944d31d495887be7993686fd3d9bae864b80f13f6f713e67ef1b146b5
def goal_bafca874c6063d65ed8915b8bd0fddf64b08b243e4eb02e1ac88027cbbf5d1f2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[4,1],[4,3],[5,2]]⟩
theorem rule_bafd2ca103407ba2d8e30e5bfda3a0e4c5f07cd608a09254dd0f752b07b738fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,6,4],[6,7,4],[6,7,4]]⟩ := renews _ ⟨[0,6,7,4,6,4],[[2,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_bafd2ca103407ba2d8e30e5bfda3a0e4c5f07cd608a09254dd0f752b07b738fe
theorem rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_bafd873d163292383d90a8d4e27522bda16159e20ac9fe4c2b6206e5b83ac518
theorem rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[2,2,4],[2,4,3]]⟩ := renews _ ⟨[0,1,3,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_bafdbe7bcaaa4a84ddf82d91e75848a1f2de43119bddacc2ff1d429be7567f84
def goal_baff78032935edf456adf1f0a5478a049cfbfa0c568d4328936d866214ebb264 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[4,5],[6,3]]⟩
