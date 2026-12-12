import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_eb007aa806fc712695ce780b1d9e7449699e99f7e5f17a5c2a698d90fe29c0d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,8],[4,9,2],[5,9,8]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[4,9,2],[5,9,8]]⟩ (by decide)
#print axioms rule_eb007aa806fc712695ce780b1d9e7449699e99f7e5f17a5c2a698d90fe29c0d4
theorem rule_eb00b1e5d6ce64f6513b4383a7e9f827a6e565764b95254e16d56a60e5c27690 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_eb00b1e5d6ce64f6513b4383a7e9f827a6e565764b95254e16d56a60e5c27690
theorem rule_eb0297fe83756c34e759b0df8d86acb9d4922b0e1e88cad7d641c7a49284d4b5 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_eb0297fe83756c34e759b0df8d86acb9d4922b0e1e88cad7d641c7a49284d4b5
def goal_eb03680f779a89c69e496e5c5a8fbaf62a8286004b8b1308221f0987f701716d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[2,6,3],[2,6,4]]⟩
theorem rule_eb052e4b682ecaadec1bcf281affa70c85e7daa5e065562a17279bd47b39d493 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,1],[2,3,3],[3,3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3,3],[3,3,1]]⟩ (by decide)
#print axioms rule_eb052e4b682ecaadec1bcf281affa70c85e7daa5e065562a17279bd47b39d493
def goal_eb05fd4e3e42e292417c729ac6753ba9a933bf62e0652c330405f73665029d3b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,2]]⟩
def goal_eb07214c64dc8ed9ea39bb494dae796203f43d59648d0c912046683f9d56618a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[4,4],[5,4]]⟩
theorem rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6
def goal_eb07f26393d4c1ac91f419097f95f73362427a6fd799d95edad1a41eef11b2e5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,3,5],[5,3,5]]⟩
def goal_eb08b78b81353a163731431c637246317018eaf4a0ab29c5a16c1abf00e9b163 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2]]⟩
def goal_eb0df2fe20472a18f8cf1bae6db34529d53d096affb54e7af75fe6c7dabcd296 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,5,6],[2,3,7],[6,2,8]]⟩
theorem rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,2,3],[4,2,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05
theorem rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9
theorem rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,1],[7,1,5]]⟩ := renews _ ⟨[0,5,5,1,7,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad
def goal_eb14adc08948a662004c8559e2392e5ffd03898506097a072fed62d2a5b3425f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[2,4,1]]⟩
theorem rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,6,5],[5,7,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,7,6],[7,3,4]]⟩ (by decide)
#print axioms rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882
theorem rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a
theorem rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7
theorem rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892
theorem rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4
def goal_eb1b6433c5b153a1ac6be10dbac93c69de236ba5248faa7bbeda6330514d6bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,6]]⟩
def goal_eb1bba1ed21df2d0f7348c0e69c8350266aed25614ee63c9543dd6f87f80dc1a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,2,2],[3,1,3],[3,3,1]]⟩
theorem rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e
def goal_eb1dbe64d412761348011affc2d498456fabe45892d7a17553c16a2a05e8fb5f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[4,6,3],[4,7,7],[6,8,1]]⟩
theorem rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b
def goal_eb20194352ce5497ea5f89a0b1bb65feb1f4db58b31c0fca3206b4f1f72551e6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,4],[4,4]]⟩
theorem rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7
theorem rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e
theorem rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3
theorem rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[5,6,3],[5,7,6],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382
def goal_eb2f3f7b4f32bb34e71eb4616718cc9a584cc189d92aca7cbb9abb8068a0e0e4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,5],[7,6,4]]⟩
theorem rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100
def goal_eb30cbd0804c063e33f6e79d7853b79c37cd15e1a84a98c013871eb9bde6e1be : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[3,1,4],[4,1,3]]⟩
theorem rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,4,4],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516
theorem rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef
def goal_eb36e362677bb090c23c92130dfa4ad6fcc5b104645cd11c1f7141cf26cce88c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[1,5,1],[2,4,5],[5,5,1]]⟩
theorem rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef
theorem rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6
theorem rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d
theorem rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3
def goal_eb3dfed8b21d2a57aee64144347966791b8edba2be7d6a00ea19c45c2fc3eef3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[4,5,5],[6,4,4]]⟩
theorem rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,6,3],[7,1,5]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d
def goal_eb3e56374a9fa80f9c7a9b1a49854a6d0c2c31a9cc4001a1236154b7e60bdee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_eb42c42e6145f30841202269261ce8f92d9a7b32a11c94bbba191df1c88af683 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,4]]⟩
def goal_eb42eaf7df0a29143cde692f1becff811fd7d2af7dfd9e27bc13da31d3541dd4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[6,2],[6,6]]⟩
def goal_eb465c92a96919f5309eb4286385efd27dce3dccf73221d14ce40a778c839220 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,1],[3,4]]⟩
def goal_eb46b8d55e5d984926ac237029ece1a5e0cbc43f0f643b810384f5208eeb5b5c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,2,4],[3,5,5],[4,1,6]]⟩
theorem rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b
def goal_eb4ddee3d996eaaea6d18847959a3f00c2f7a2541815d1c2a3174c920b82250f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,4,5],[4,4,2]]⟩
def goal_eb4fd6ab67fae3550b4773c177e541dc280b611802862a5294766c113c615a68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,3],[3,6,2]]⟩
def goal_eb4ff7ffe36d001f0b5b0ff9868af296a8f166ae2d26dba935383fae520adc41 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3],[6,4]]⟩
theorem rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90
def goal_eb56528b2899e195b536a130c9ea3dc9739d5f3f3ef1620c9218fe17e77bec97 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_eb5658b0f5157c36b5a7ec736a9495fc51d5a760d8dd3e1bf3efd7ac5f83f29f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[4,5],[5,4]]⟩
def goal_eb56d836c745f0865d2d8f212671dffbd7949f03d48086e9c9ff7f5042bece12 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[2,4,1],[3,5,3],[5,4,6]]⟩
theorem rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0
theorem rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a
def goal_eb5946000f2eb78f1b70dd84b65487afe3e2fa35ccbc8ef09a5a37a4f4b74985 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2]]⟩
theorem rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2
def goal_eb59bdfaafb0ee35ecee86378467049923e7ecc77e6b7091c9c27d50a5b9f5bf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[2,2,1],[2,2,3]]⟩
theorem rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,6],[2,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[2,6,7],[8,2,9]]⟩ (by decide)
#print axioms rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643
def goal_eb5bda21d1391682aa2adec9f05572fc7331f84c3c04f1b5343ecddd1d2f737a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2]]⟩
def goal_eb5c7524feb4590f764cae44ee7e1ba35e464a269a9e3be7f4fc5e132f87c3d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,4],[4,5],[6,4]]⟩
theorem rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d
theorem rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,8],[7,9,3],[10,11,6]]⟩ := renews _ ⟨[0,10,11,6,1,3],[[2,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a
theorem rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[6,5,7],[6,8,3],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30
def goal_eb5ff6421a52a0e644ca2c0c6bd478678ceb00a9495ec47ef9c5d5be9704c8d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,1]]⟩
theorem rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee
def goal_eb61d713c2c892f2d0fb72839772d2b794c3646b3e7c63cf06489be407e0f9bf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed
def goal_eb65407ba60219a7cd01886d1e9a173876e5acc63b8b4a8b14acd3ad0d139930 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,3,6],[7,1,2]]⟩
theorem rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7
def goal_eb65bdc12f4b4925de4d3c7d00dbef004711d5d8bd81d4ad4b52335ba3376a51 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,6],[7,7,8],[9,7,2],[10,9,9]]⟩
def goal_eb67bc105125a0dffbcd463f08ce918c02d39f3eac8aec1e5a18709f8cf970f3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[1,5,4],[2,2,5]]⟩
def goal_eb68594e5692e800016250ed0de55e50fc75ba3894c9b6771c838bf0c24fe734 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2]]⟩
def goal_eb692662d7ac819abb91bad3d51afd9152cb3909eaea06f4215ad03110247ad3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,2],[4,1,1],[4,3,1]]⟩
def goal_eb6a48943912685428da18f26f8e0ea4eee9f37e3df17fa0108efb773e644978 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,2,1],[6,7,7]]⟩
def goal_eb6b326368d17b25ecbf74ad754ebd6e75dae01ba9d1773c02c679e65913735c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[3,4],[4,1]]⟩
theorem rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62
theorem rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783
theorem rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,1],[2,6]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,6]]⟩ (by decide)
#print axioms rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061
def goal_eb71f15fbf5a1a0697e335450cb4f41c3b2f2e45ccde12d8576df4160f3fceaa : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[4,1,1],[4,3,1]]⟩
def goal_eb72260f220c5ab07e6d78c1fcb637895545f994c4450a8f3124bfb70857fc28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,1],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34
theorem rule_eb732a942f97f16a2afa833adb72aff559ba16a033083a59d3361edcc974ab56 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_eb732a942f97f16a2afa833adb72aff559ba16a033083a59d3361edcc974ab56
def goal_eb734d15007e641a4990612df5280036014fa1bdd2a80a443ff1efd583907d00 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,4]]⟩
theorem rule_eb7442075cc829005328e046912af48f39c65ba140681c403ba69ea2df7e6e10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_eb7442075cc829005328e046912af48f39c65ba140681c403ba69ea2df7e6e10
def goal_eb74ce4b14b086ad4223b2795b6330a79fd1c6a8a4e7a282463f3d5492c6c474 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_eb74de3eb0b7a88940780961e52bf4fa8805ed56ea3134fc257c086d6d0784cf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩
def goal_eb75c21b01c5ca1387f022a8ddd9cf2ce62a988b05ad348d68a0d156c4bf6d0f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_eb75cbd35f9092141ee8c5058082c8073da50c99880e97ec7712140cecd06c10 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_eb763b06999c381557419e88918f9ed99b980b39436cea672ea6222d32faa620 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,5,2],[5,1,4]]⟩
def goal_eb7827acda436fa1bb698936b0a1b14d9067545679a2fc1c54c09f088f12ca10 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,5],[3,3,5],[5,3,2]]⟩
theorem rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,1],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,3,4,2,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6
theorem rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,3,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6
theorem rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb
def goal_eb80138bf0ef3620987ce3f9d5b58b83c07002888c2ea81716d2a6067f4ed002 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,3],[2,5,6],[4,6,5]]⟩
theorem rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232
theorem rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83
theorem rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,3,2]]⟩ (by decide)
#print axioms rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8
theorem rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[1,3,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2
theorem rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba
theorem rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e
theorem rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10
theorem rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b
theorem rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de
def goal_eb8e968f53f1346a86e1eb43e0c838a3723e94f6f89c241072a6c8319e4af727 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98
theorem rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,7],[7,5,6],[8,8,2]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[2,4,6],[8,8,2]]⟩ (by decide)
#print axioms rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a
theorem rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,3],[2,4,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4,4],[3,4,3]]⟩ (by decide)
#print axioms rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0
def goal_eb91553a3f1335999369db61716de63a4b9b7479939b39d35a7bfd450d30ace8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[7,8,1]]⟩ := renews _ ⟨[0,7,8,1,6,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd
def goal_eb9295e9c34f33e6f89a37e83bb2d5ccb0513fb1f659a85d28a626b75eb0871e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_eb93d27d896aef3c38fbd1b74533c0d7f7855d4b0713ecde9d4d9fb1ac9e0ce5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,3],[4,1,3]]⟩
theorem rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935
def goal_eb96138c9059efbc1b3384c1507bf0b983377b484905345c79c76229e70b5a43 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3]]⟩
def goal_eb97a8c4aadd2a982276388266427996ed1980582fd68d249568b08e4c683bde : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,4],[3,6]]⟩
theorem rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,4,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb
def goal_eb9a6bc973a830280f7f55c22f25cebafcaa900d46b7f053400572733115eb0c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,7],[5,5,7],[7,4,2]]⟩
def goal_eb9aafb7654337e5bb274fa54fe091643a024e8fb4bee19b5a6f237a5b2eac2b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,3],[4,1,5],[4,2,4]]⟩
def goal_eb9bd5a5039a33c5eef06ca54d9e9de36eb0c6c702366f93525dfef76c1991bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,4]]⟩
theorem rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661
def goal_eb9db6897551ba705603fc79b275f9313e430ad3f4f90e64abda0333339d50b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[4,3]]⟩
def goal_eba0000c3d75ef36df05f73332cd592450cea8dd04d83942d7cedbe0ffe60bb4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e
def goal_eba40fd61c8f9a19aea58487354607a2c4b827b13486b68ee5bdccd473aa70c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[3,5,1],[4,2,3]]⟩
def goal_eba5fc50a713683525077411b1cbae5633c4499ba40011f26a02c45bffc13821 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,5],[6,2,7],[8,6,6]]⟩
def goal_eba6745b8c1626708efb129c70b27ef6d40cd654c95ea10782affc18f5990b0f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[5,6,7],[7,2,8],[8,1,1]]⟩ := renews _ ⟨[0,2,4,1,8,1],[[5,6,7],[7,2,8]]⟩ (by decide)
#print axioms rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0
def goal_eba7f4478430b63e123d464b5f6aec0c136bf656b58003e5fca055e4e94e3960 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,4],[4,5]]⟩
theorem rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,2],[8,3,8],[9,4,2]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[8,3,8],[9,4,2]]⟩ (by decide)
#print axioms rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d
def goal_eba9d318f5bb8557de75c27127186c491462bb37950d7de769773913dc5e4f35 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
def goal_ebaa189124638f167c6a319d5cf53b4203e83ac849faec47f4e56368b25e8892 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[3,5,4],[4,1,3]]⟩
theorem rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f
theorem rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d
theorem rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3
theorem rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0
def goal_ebb1434f513c95acfddadaa5f8902466156862671e936b96fc620c46441e6bd7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,5]]⟩
def goal_ebb5e040ca34f35e8b7f4db885849ec9347847fdbe76b17edab9556904bdff7e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,1,5],[4,3,3],[5,4,4]]⟩
def goal_ebb6b7468a0054e326ba16151a379dfd242bf239064c2f739c748f84f1aa11c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_ebb6f9251c71de6949fa93ca2e888fb3d0c1bc118d1e26ec770769d8e3699545 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
theorem rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b
theorem rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[1,3,1],[2,3,5]]⟩ := renews _ ⟨[0,1,3,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e
def goal_ebbbdc94ab6d73512bf05be3c01a50c6948db0bab8011d3b2b64d8b926ca889a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3
def goal_ebbf9cd5787628ec639ba642486617055a1686cdc6cbc433a223476c25e85d7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩
def goal_ebbfce8ec72cfd9926438811eb589a8bcc4117da605e2da694b0e987638557bf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,3,5],[4,6,2]]⟩
theorem rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1
theorem rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2
theorem rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b
theorem rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,5,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456
def goal_ebc4c38f293d41d4ffdebba565bf62bac00c7c167c7e42da00229b6fb4a1f335 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,4,8],[9,9,8]]⟩
theorem rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,2,2],[3,1,5],[3,4,4]]⟩ := renews _ ⟨[0,3,1,5,5,4],[[2,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821
theorem rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,8,2],[7,9,6],[10,3,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,9,6],[10,3,2]]⟩ (by decide)
#print axioms rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c
def goal_ebc74314a2d5c4ef825320b7b164ca59d07bd4e153ce661fd5c330ef74813fcd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[4,1],[4,1],[4,2]]⟩
def goal_ebc80c8dd629553676cf8aa63be6b745d5b696cb9af649ff00a8d9c5e6feb234 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[4,2],[4,5]]⟩
theorem rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2
theorem rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29
def goal_ebcdb54dd354302c9210b9dd72e042a9116da4560518dd7b510b9ef04237cb07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,1,4],[2,3,3],[5,2,1]]⟩
def goal_ebce775dc1ab114adc4c130a46fc82daac0064dadc20cb2088f84498ad30dd33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,2,2],[3,2,5]]⟩
theorem rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,6,8],[9,7,5],[9,9,10]]⟩ := renews _ ⟨[0,9,7,5,9,10],[[3,5,6],[7,6,8]]⟩ (by decide)
#print axioms rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a
def goal_ebd1c745e48e9d566afe5c150beb94538f320c89bad0cbb66dd69ef0d50c4b59 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0
theorem rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be
def goal_ebd54e71943b46793fbf42eba7c054174da7e9a54b91f0a02fe09ce019abb137 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[1,3,3],[4,3,4]]⟩
def goal_ebd8816ee605bb7b769bfe41aee2105a670cf154f270120b8567f67b7ddb69da : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩
theorem rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3
def goal_ebdccb5b0bf19420824a7eb205dac6e8304a9eabeb2dc042513679b65a4fa641 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[1,3,2],[2,1,3],[3,1,2]]⟩
def goal_ebdd8a0f2253143199237d80786cd1d94c8b184c3bec030b626e29284d56cea1 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,1,3],[4,1,5],[6,7,2],[8,7,8]]⟩
def goal_ebe106540a42fe81dd08e457c846f9d431e2064a3c71705863b44a0af92c9e8c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,2]]⟩
def goal_ebe1dc541be9e047c47c3ce13c25d08edf73841f1eff7f5d61abe545b72bdbc6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,1],[3,2],[4,2]]⟩
theorem rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046
def goal_ebe5de745d3a60fc881e7bfe9bed369577cedfd1d1ea5d6857043eec1ab94cbf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05
def goal_ebea7e700b1614576bbaf52eae328e72e2531262e8af1fd4a723de2029669d94 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,2],[5,1,1],[5,4,6],[7,8,1]]⟩
def goal_ebec512a765073b2b3c2e230a98c9d551f1c10ea5844b875e385961dbe2d3935 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,2],[7,4,8]]⟩
def goal_ebede55ff864641461acb68b469d543270709de07b34aa5567b100d57e4939db : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[2,2,3],[3,3,1]]⟩
def goal_ebeeab1ce6ea42e8e172f21e6d923b00efde816c7f7c65f9be9fac0863efee0f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,1],[3,2,3]]⟩
def goal_ebf158fcca0533c4a2122dd4bdbaa69ccfd2af0f09c4acf251d9616845f2f3d0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,2],[2,3,1],[2,3,2]]⟩
def goal_ebf22b51bed0073c9eaba392b95d99c6b0fbfe8f87b8471320177c2994c4f8ee : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[4,3]]⟩
theorem rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,4],[4,3,6],[6,8,9]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[1,7,4],[6,8,9]]⟩ (by decide)
#print axioms rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c
def goal_ebf7531b3480effed33fc1e71f52da153e860e892971cf9d91911e9ee97aa745 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,3]]⟩
def goal_ebf8dff60147888bf22e62f1aafc99e95f12a21161817e971a595167307e312f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,2],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f
theorem rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5
def goal_ebfaabb4ee490be85aab6c76fb9ac4bed263663fdb1c2b903c0bd57e87a2b8a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,1,3],[7,6,5]]⟩
def goal_ebfbd528acba37a7b946a8adb56882101546cf9d3b975dc5fee0d887e72abb46 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[4,1,3]]⟩
theorem rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa
