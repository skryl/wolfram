import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384
theorem rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00
def goal_b60482b97391bce56700c8be698b5338fb1b57e998bfb2861dde60bfdbdc3b7d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[5,4],[5,5]]⟩
def goal_b6056572e2430cbc23601b3d3f4720c965e6e673e44d9aaf9d14c00d47853572 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,3,3],[3,3,4],[3,3,4]]⟩
def goal_b605abbc69c42af68996d93e138306bb7798b917064244e9ff4fa83fd0816beb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[3,7,6],[8,3,2]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[3,4,3],[8,3,2]]⟩ (by decide)
#print axioms rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749
theorem rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a
def goal_b607d39735fa98ade99ae4b1d6ae1a199a10903800b777881e3647f3cd465444 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248
theorem rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,1],[[6,3]]⟩ (by decide)
#print axioms rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6
def goal_b60b06e5070ce020b9d19c1d78d383e509c16b35189406aebf0d12b0faaa961c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[7,6,8],[9,7,8],[10,9,6]]⟩
theorem rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,3,1],[4,2,4],[6,4,4]]⟩ := renews _ ⟨[0,4,2,6,4],[[1,2,5],[2,3,1]]⟩ (by decide)
#print axioms rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c
theorem rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa
def goal_b60c9a01bd90e9d85196096728aaef7ecd537bc50f986e88f2f774dd35eba6fe : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,4,5],[5,5,2]]⟩
theorem rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba
def goal_b60f88dd6f86e5b3124dfe3e5ecef4505dc80ca90a4515682650d5e56391397b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,7,6],[4,4,8],[7,3,2]]⟩
def goal_b60fefc9d2059500fa62749359251329a4641fbb3bdfff65b41058986e71541d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩
def goal_b6105456df72a97e24265e4d6d1228cb91187628dfb8b3b36c32223f54199261 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
def goal_b61143f0f9850b4b1a5ed098dabd8ca4a5c882f16f57ad5fb38d69709820c11a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
theorem rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b
theorem rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57
def goal_b615543141d957604d93cfc38b954f3abbd507db5d49299295a57541b4dd7214 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,3,6],[5,7,4]]⟩
theorem rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,2,1],[4,1,5],[4,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,2,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a
theorem rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb
def goal_b61f33ddfc87231ae98b9fef4ee9ec680dbaa3a73936f0653ad8c676f7c13faa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,7,7],[8,5,8],[9,9,2]]⟩
theorem rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11
theorem rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,4,4],[3,5,1],[6,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4
theorem rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a
def goal_b621821aa301da328610b9d4730ae4b994d53f71a13e456fd9df41440feed957 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,5]]⟩
theorem rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2
def goal_b6273fd9a5a164cfe9c1c580a13984ad18e5ab3a6b4e553b92611c9c09487014 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[3,1,1],[3,1,5],[4,5,3]]⟩
def goal_b629007ad2c9d99a44aad261aadd62e6e6169a0e50d543a263c5d7e9ae12cb7b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,2,5],[7,5,6]]⟩
def goal_b6290096dc2bbbccfb8bf35e2487adac3225b198f714c749d8721e7708b536b8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,2,3],[3,3,2]]⟩
theorem rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a
def goal_b63398bbe69a05c4c0cba45aef3987dd8b0a4a3b5299d6fe74b8f477f600c6b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
theorem rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c
theorem rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,4],[3,1,2],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,2,4],[3,1,2]]⟩ (by decide)
#print axioms rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a
def goal_b636ff8f9d67faada78fdaa053fec82fa2df759ae0b64e50b32b1144ee85be2c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,4],[4,1]]⟩
theorem rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[8,6,5],[9,9,5]]⟩ := renews _ ⟨[0,8,6,5,9,9],[[6,2,7]]⟩ (by decide)
#print axioms rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0
theorem rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,1,1,1,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b
theorem rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa
theorem rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169
def goal_b63c2b8cc8e1770f3927fd4d339957aa79fdc5fff6096a7f9f70e59c66c0f008 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,3],[4,3,3]]⟩
def goal_b63e33d6b7b63834b4904a2c1a8606e9ed51caa1a79ff36a8a8b1463a59f3814 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
def goal_b63fc859d66cff99d2bca0657f0ca5e5ed0abdd2062b951e0568cc8f2e2b11af : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,5,2],[6,5,5]]⟩
theorem rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17
def goal_b641d3178d16f8d5efe822a94a3700077b289e5fd6ca1d5238aea880fee124a5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,1,3],[4,1,2]]⟩
theorem rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,3,7],[7,8,2],[8,6,5]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[4,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865
theorem rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3
def goal_b643ba8512525d481872476fd1ac5c6a66e9939a0d50ec4845f6413d0b261c2b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_b6450698abfe59891557ad2a1da1602c315c1586c8f58e05697e37d3f8b68bdf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_b6474e99aaa9606b7d1198d5a5ec7535e9e2c9fa39d59ad8e24cb3833e6aa4f1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,3],[5,6,7],[6,5,8],[9,6,7]]⟩
def goal_b647582bb6c591957002f9c9c86e91a2e2f21eb259cf84991bf11c5616bb5179 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,3],[6,4],[6,6]]⟩
theorem rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf
theorem rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,3,6],[5,7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[5,7,1]]⟩ (by decide)
#print axioms rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b
theorem rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663
def goal_b64e670e6279053f50a26d4d3c4696c9997063b154f141f7a11373ebd71e4473 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_b64e7146ae5930c2fc4e97293f8c587d056b406e18ea0f9e11ab221fef4dcad6 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[6,4,7],[7,6,3],[8,7,1]]⟩
def goal_b64f388a8fc7c7a1918138e3c8082906fb01fa0ba1a901afbd2b5cc8081cbbf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[3,3,2],[4,3,5],[6,5,4]]⟩
theorem rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673
theorem rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b
def goal_b653d0997fd649aeb1edfe7399f9419cf4cd24769412425c046669e286e39294 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55
def goal_b6560c0f7cb998a3f20a5cafe07726411e340c85229b433f1bb4e531d9685114 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[5,2],[5,6]]⟩
def goal_b65a5b3d5e16265a33dca2409fde0fd097ee51942e89571789c9c8b65c249923 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,2],[5,3,3],[7,4,5]]⟩
theorem rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84
theorem rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60
theorem rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e
def goal_b65d8b002762482e85e95f1e9ce44f7ba467d756c1f2d66b719e432996918136 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,5,4],[6,3,1]]⟩
def goal_b65f999c6fc773977c61a9b074bcfd247d7045ea4a06e8cee688054ae285382b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,5]]⟩
theorem rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda
theorem rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,3,3],[4,3,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3],[[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544
def goal_b666a29b21a506ffc5aa0dda0ab8bfa09f3eb01e7ca6e1813803a29ec7292aae : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[5,4]]⟩
theorem rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0
theorem rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c
def goal_b667833b52df41db4506ff39d25dfe6d68a2c3a715bf9e700ecdfe99ca236291 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709
theorem rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,3]]⟩ (by decide)
#print axioms rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef
def goal_b67062d84997da1b814bbba02dc3e74c32d62316495a6710b6d3661d965f7d1f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,3,2],[7,1,6],[7,1,8]]⟩
def goal_b671875d65263dd7e1e1147dfaef6c0bcf021236b9ea1c096327aedb894fd80f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad
def goal_b67257208e83b4265362d5159005e2d2d7e2c0b77e245a3aa176a0a98800f47b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3]]⟩
theorem rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131
def goal_b67630ec0a2163e599e4159fd5579f048fe3a340537c9a4ed18ee4df5f67b440 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,1],[2,3,2],[3,2,1]]⟩
def goal_b6767e3bef1a61cec394e1ff145866782e3d6e8d74116b3ba2fc88f8b1196a29 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[5,1,5],[5,6,2]]⟩
def goal_b67700d60c2698624938c80c0fa604fdf416e66405dca27a610bb773aa319db7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,2],[4,5]]⟩
theorem rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8
def goal_b679324972f2b12c8f37784ebc46dd51f8fa6a5630fb6c6994005431716f16da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,7,1],[7,2,3],[8,3,3]]⟩
theorem rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[3,2,2],[3,4,3],[5,1,3]]⟩ := renews _ ⟨[0,3,2,1,5],[[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c
def goal_b67e4fc9ded1401ed8cefbcf3b451663daca7829512bb0b2741b451a69e68bad : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,3,2],[5,4,6],[7,5,5]]⟩
theorem rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e
def goal_b67f35768ea750bc47aef8801c77eb39c98f48457da797cf0c1086cc453081b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_b6805fcdd7f2098566bdde9d090e9dc9e6bb4c61bfe4f1a85112ca5ad61bf1df : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_b684d4e9b1cb40fe1cb527287a78e756d4dc9680fca0c0b600b58616789d1be3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,1],[3,2,1],[3,3,2],[3,3,3]]⟩
def goal_b68549f369662f11d112dd47f0093c83fe024a0e9af51a4047eb045a254bf859 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[5,7,7],[7,7,2],[8,3,6]]⟩ := renews _ ⟨[0,5,7,7,2],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1
def goal_b688823502248a47827cbbdbbaf82a069d349d8efb435003a86d0836253c54c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,4],[8,2,9],[9,7,10]]⟩
theorem rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,9],[10,8,6]]⟩ := renews _ ⟨[0,10,8,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c
def goal_b68a6c5a48e82a0779294be63f42a0810e7ecf98273ca80b8e226d238169fccd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,3]]⟩
theorem rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,4,5],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f
def goal_b68d5273d486785aeebfe416791e5c25dff1ddf6886058386eacab25da0838a2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[6,6,7],[8,1,9],[10,3,4]]⟩
def goal_b68e904d33dabbaa11da479ebc26dce1a4ae6e6d2811e4ed5b938c94222523fe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,4,2],[3,4,3]]⟩
theorem rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,5,4],[3,4,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,4],[[1,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d
theorem rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,4,8],[9,5,10],[11,9,8]]⟩ := renews _ ⟨[0,7,4,8,11,9],[[2,6,5],[9,5,10]]⟩ (by decide)
#print axioms rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f
def goal_b690985d2bd1ffd32e2421d26078797805a906a21ec9335e9707aed0a500845a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,4]]⟩
def goal_b690aaf069502a9a89ca7e10783fe8f553398ed669f964ae02022b748d750338 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[6,4,7],[6,5,5]]⟩
def goal_b693d1cfd4ca601dc6984db328739013f2a6460a073a98cb69787fc3d7eea001 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩
def goal_b6951189aec7ec78d83268991bb0be5936f7128c6bc34867f5a17aa69267d68a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,4]]⟩
def goal_b6954bb67419af4c8c2dd4083f51d193ad4e9345dc3edc2350165dc420ce0983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,2],[5,2],[5,2]]⟩
def goal_b697e38043801e0eb61cad73f6af2bf86d3dfefada0690510c88f4d6a11998c7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,1,5],[5,6,4]]⟩
def goal_b698abc504de7cae2391c5dc0d3ad5706376f7ba70c83782faa28ed55419b474 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,1],[6,4],[6,7]]⟩
def goal_b69a6480ad0b2c04bd7fdda1724902f95746931911ade8f9c2d14b9416aebd4e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,5,4],[5,1,5]]⟩
def goal_b69c5950d3c1ac41026b41586adad46b347f4981b42063b5ef2207e866b856e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,1],[6,9,9]]⟩
theorem rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63
def goal_b69e7ff7b5a3f43a82fa9669f9a4ac4ed35d79a814e604dbfdae203686e2c303 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[4,3,4],[4,4,3],[5,3,3]]⟩
def goal_b6a3f131be555ecb2a1ef549f7bd455b3b8c554efc0ca7017b6b6616dc53d281 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,3,5],[5,6,7]]⟩
def goal_b6a47da128aec2ff661d3d54799b0346ec786170e3c051428334007f1d8ca8eb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,3,2],[3,3,1]]⟩
def goal_b6a54903403f241c9afb1e32b74186c9287a829751562d92ad8ec550782b4195 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[2,5]]⟩
def goal_b6a5699e35646aeca0f43728716f73d9e5cb05febd4bd389a847b852eaf2c1ea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[2,2,3],[3,1,2]]⟩
theorem rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba
def goal_b6a7ba9aedc270c921af52fdbf4a00ec5c93704e8c70b79ad98fc7f0dbe67df1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_b6ab47d3097a5934aa0623823d959141cb0d7592bea861ec700c574eee7e32e1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[5,1,4],[6,1,2]]⟩
def goal_b6abab07b051a721b4dce9c5a975f28878efd5e9a778b62aabe1f6c7c9e060a5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_b6adb3f7abee7821fe4f20fb8eafcd7134abc768df164ef499c967535835d59f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1]]⟩
def goal_b6aec020427c0718a42bb6bdef0349a0861e0ec2a18483450e93091172324286 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,3]]⟩
def goal_b6afa295c423b93fa2dbdd772f5149aca21f9a3917e951eeb581d99d2dbe188d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,2,2],[5,3,4]]⟩
def goal_b6afdd050eb18fdf1c76e2d617736c9aa4ef23526e3476095fd963ba336c7d63 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,7,8],[6,3,7],[7,9,3]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[3,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646
def goal_b6b05ca4541a2866c3d1660d3aff0c526c30fb88b6aba710c062750412ff9378 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,1,1],[5,2,1],[5,5,1]]⟩
def goal_b6b35c3dc067911c132ea21cd86d4689b4d3ea752166bf7621ee8cdad5dc3f49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[3,6],[7,6]]⟩
def goal_b6b6669860783a2c8b2daf1e09659c37de40b2a579af3e4eee15b5deafa0edfb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,3],[2,2,1],[3,2,3]]⟩
theorem rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e
def goal_b6b8a8034749e69d5c8281e153d1ee80981e2f091b791b313284f11401413027 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,2]]⟩
theorem rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed
def goal_b6b9fe65afab4f4b2fc0706b9442db8d3ead85173f4209029a98234234a52d40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,2,1],[1,3,3],[3,2,1]]⟩
def goal_b6bce30b8d1afb7e2f4e7bea912641022a82063f018fbce2b3f37810dc37bb8f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,5,4],[4,3,1]]⟩
theorem rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e
theorem rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462
def goal_b6c2f78bce3f4f10aa154f6b9aec8e7673de3076ffaee074ee6ca49f6a4f318c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220
theorem rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4
def goal_b6c8aa5f1423d0058cd8f059c1c2697122e1c98d11086727fc775eed2070ac3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,4]]⟩
def goal_b6c9ea36061676c6013c7b778c03a45ad9b22e02d6d065ca10d25e0c1a0b71b4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,2],[4,1,6],[7,2,6]]⟩
def goal_b6cc5e455bde5986f4351fcf2b44f6e50df90d69eeec7deb7cc03696606dbe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_b6ce5781a9fced12218d9487392a457f89b22d5a554c1bb2fa2f3c06dbb46353 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[5,9,10],[11,11,7]]⟩
def goal_b6d08cb6b70a8d04660129b224e1d09fdbe989c1b2746f413814b1504047e0f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642
def goal_b6d5796cd2ddede73d5c9e9386caa8c3a4d207e200aeedd73163705085052a19 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2]]⟩
def goal_b6d606eb1573c2bdbc8149131fa1d6ad915d724d0321f304fd002c49f1c9de47 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_b6d712d9a1c18f9f0a66c27c623af34007ab6d3ba6a0e71254330b63e13992eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,6]]⟩
theorem rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69
def goal_b6d83aac8244dc8dee0ca8b6da1ed11209a287f2f47846fec9d13afb4b2c5727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4]]⟩
theorem rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e
def goal_b6d91d7fcb012273ad35832dbe9f59755964ae15cee893bde657c5e5f1b5f79e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d
theorem rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[4,2,5],[4,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da
theorem rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57
theorem rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21
def goal_b6e0be459735586428a22c5d794569b000f2a0d67a091dc8fa8e570efbc0555a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4]]⟩
def goal_b6e520a27201d60522efea5f0576a5e70b41a01f3702fdbee9a609a75d389a26 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[4,4,5],[5,4,2]]⟩
theorem rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51
def goal_b6e79ab0441221723458ae15dff10d64ea6ec614a9252beba677b2496aff929a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,5],[4,6],[7,1]]⟩
def goal_b6ea301323302dd6224eb26df58aaa1462b780a9736d8113bdcc739dbe54b58b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[4,2],[4,4]]⟩
theorem rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41
def goal_b6ed22352a71980f743f505f9fae5eaa9e68df68456e7b6ee58040b02011740e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[2,5,3],[3,4,4],[5,1,1]]⟩
def goal_b6ee39e78a8a48ac0281cc2f204135a18e2721a3122c5f41b53be4c26694dff8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[5,4,6],[7,6,1]]⟩
def goal_b6eee7866a96d6b1b01d534fa7353f6b16c9d390a5eafba05093fb08d4bc483a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,2],[4,1,6]]⟩
def goal_b6f119a13721c1f6595de0daea76868a3dc3b14bd38dbf9854e53c23de874c54 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[3,1],[3,5]]⟩
def goal_b6f54f4efb56beaeeea7506d07ca6ec590da0df25980dad17fd8300cbd5eaae7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[3,3,1],[4,2,4]]⟩
def goal_b6f7eab6abd1d9bf9bb047a89dc8c20b1bac8070733527c8f865150a5acfedd1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,1,1],[6,4,2]]⟩
def goal_b6f8ef2a181d819d78a76fe27b608cf1688b4b508a8085a7b3a119c407dfdfdc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,2],[6,4]]⟩
theorem rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,2,5],[6,6,6]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e
theorem rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be
theorem rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f
theorem rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9
def goal_b6fb33fbc191907cdd5e4789bfbbbd1ef5067032bc300c33b21da793a6dbb3d2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[3,2,1],[3,2,1]]⟩
def goal_b6fc0b1bcb65be55c4e4c81b984247790c1f4b09adfa559829bf1f1846e2ecd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,5],[6,4]]⟩
def goal_b6fc27e505ccdf37c9d8bfa7204fb6bf0881dfaa6fdc5eaf5048baa79bd76bb3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,4]]⟩
def goal_b6fe9cb018363393be063153af59c79d70371633b8ea0024d2f27208745a415c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,5,6],[4,7,3]]⟩
theorem rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,6,7],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[2,3,4],[7,5,4]]⟩ (by decide)
#print axioms rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f
