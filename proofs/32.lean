import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3202662b82730ea2f5133fee965fe88ed5fce88250217c45a507ce50cdf30827 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[2,4],[3,1]]⟩
theorem rule_3203cbf3eeea5ee7d05ebe130afbe56a007ed91d94262d2805d5afaa2ff9ceed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_3203cbf3eeea5ee7d05ebe130afbe56a007ed91d94262d2805d5afaa2ff9ceed
theorem rule_320496186632eac8b2a7f6cec8de1c1aebd5fc56c6d66f0c9b6b8f817143cfed : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_320496186632eac8b2a7f6cec8de1c1aebd5fc56c6d66f0c9b6b8f817143cfed
theorem rule_32053253b1d953a0762e16255c26e4723f9078f67c3a8fc76d53b2355d1051ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_32053253b1d953a0762e16255c26e4723f9078f67c3a8fc76d53b2355d1051ba
def goal_32056309094f4b867d93d2ad82945b25635a3afad43533df9b0703357a0ca9e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5]]⟩
theorem rule_3205cca0e119da10d139ddb3dc90e9abbcc6015831e885ff317c82a4a4e30f94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3205cca0e119da10d139ddb3dc90e9abbcc6015831e885ff317c82a4a4e30f94
theorem rule_32065640e4115756f16b27f66257d4029d27715acc7df9a17c68d010bd294244 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_32065640e4115756f16b27f66257d4029d27715acc7df9a17c68d010bd294244
def goal_32065cc3dff89a90a5921fe2ff0947d266c52ecc8859c6b4da940150ec3d60e2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,1],[3,4]]⟩
theorem rule_3206e86337df7c017baaad6b26d818aa78f68cba5796af6cca390b1cd56a8ca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_3206e86337df7c017baaad6b26d818aa78f68cba5796af6cca390b1cd56a8ca8
def goal_32094e2bfc66f1a1e3ffcd7c2b5c9a0251ed72c16949474e1abd30ff47f021ec : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,3],[1,3,1],[2,1,3],[3,4,4]]⟩
def goal_32098bce52b885f6ef06851cffb36c00266b72af95a20a07bbdbfb9d34c3ab0e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,5,1],[3,4,4],[4,3,3]]⟩
def goal_3209966f90ac92c4f12297cd615902e5da35563a632edba944ba6d5daa85de05 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,5,6],[3,3,2]]⟩
def goal_32099f31eee3851bd130afa731d4d763be1c6bc459dbcf59aa87aa3223e6a531 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[2,4],[4,3]]⟩
def goal_3209f9c2ce167f6888a7819543f09b5e8b0daecfce3f7978ee2326b619a4335e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_320bb379d8b2161b86e339bc33953f5dab664b3054b815ea6d9a3ceebde315d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_320bb379d8b2161b86e339bc33953f5dab664b3054b815ea6d9a3ceebde315d1
theorem rule_320c981f49faee30969b9e05dffeb375b36a7b2e45ce3a8387483963c68f162a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,5,2],[[3,3]]⟩ (by decide)
#print axioms rule_320c981f49faee30969b9e05dffeb375b36a7b2e45ce3a8387483963c68f162a
def goal_320cd5cecf07c64e31d791487d937bb7fb05ba9d28b70a9567a6c7fcb8ac01d0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,7,7],[8,1,2]]⟩
def goal_320cffbcdb290538a46204406f27338b64ed946eeb137c004c52b36fdcd82454 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_320d2118aab6bd50270412dea1ceae1c6ce1705442c18cf916eab92412cc1818 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,4]]⟩
theorem rule_320e0485bf56e22f97155d323b8841c7c6724e3e096b2d70951b8b9da5f2e740 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_320e0485bf56e22f97155d323b8841c7c6724e3e096b2d70951b8b9da5f2e740
theorem rule_320f9d7c5bd8a1547e98100f83e54827aa4f7b5064529bdbcb9073ff5622433a : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_320f9d7c5bd8a1547e98100f83e54827aa4f7b5064529bdbcb9073ff5622433a
def goal_32120720460a86f1b51d18e4587c12eb899ed9d2ec85446a957e0fb5908ba636 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,4]]⟩
def goal_3214348926d4329541b19e32be2d670cb1490d5246a5b873e6a9ceceacffd74a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,1],[1,4,1],[2,3,1]]⟩
def goal_321440f9b74093f62f3d5c80803b0f41ddea8ba2c47ec9e1e4341dee478dec7d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_321516f08fddd41ac3fd2188d4b705dd689b5b08b2ae115be9bbee5f966bcbec : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[3,2],[4,2]]⟩
theorem rule_32172ff4ec607bd7f594f306f99b773d6adea1a8b9361c371d4d7f65cc4ee789 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_32172ff4ec607bd7f594f306f99b773d6adea1a8b9361c371d4d7f65cc4ee789
def goal_321781c668a7c2e8a3dc4f4688d884374a289504e97fff34fee0d31a7569525b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_3217c7aea5aa7b961e4e1ed1a7fe8dc49fec5f8a844ea354695516b042a8c541 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_3217ee113e9a300acbbce5d0828f94630e499594c265a9b85a05474dcf8a8af1 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,5],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_3217ee113e9a300acbbce5d0828f94630e499594c265a9b85a05474dcf8a8af1
theorem rule_32184b17109287cc47bc6c47c2fe630e861d5547cd66489218304f347aa9763f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_32184b17109287cc47bc6c47c2fe630e861d5547cd66489218304f347aa9763f
theorem rule_3218b58195df56649c9daa76c510bbaf5f6711bcaea3dc0b0e6dcd17b2f1977a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[6,7,4],[7,8,9]]⟩ := decreases _ (by decide)
#print axioms rule_3218b58195df56649c9daa76c510bbaf5f6711bcaea3dc0b0e6dcd17b2f1977a
def goal_321b3930feb61291741f1d14eae6df385c60370cad7a24e9ce66a5531df84cb6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,1],[2,3,4],[4,1,4]]⟩
def goal_321f456e25f1783dfda0c9c80e05ba13f8b8c3da7034a987604d370668424a61 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[5,6,2],[6,1,3],[6,5,3]]⟩
theorem rule_322452dfd6baa2ddb31edd701739792ce5753fe3cd1f516f894c52e8ec53afc8 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,3,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_322452dfd6baa2ddb31edd701739792ce5753fe3cd1f516f894c52e8ec53afc8
theorem rule_32248db32018881d6f7a6343463d6846b99d8a80d65419a96bcaa5eba809c06b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_32248db32018881d6f7a6343463d6846b99d8a80d65419a96bcaa5eba809c06b
def goal_3225704e95b86f9190349f5bd2b97ecf15e437d7d0aaf5097c09398ddbfb77d3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[4,5,4],[6,2,7],[7,4,7]]⟩
theorem rule_3225faf5e12534cd67c4c5cdea46a7e9e9395ac0fc4dff0a4093f2ae16518e93 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_3225faf5e12534cd67c4c5cdea46a7e9e9395ac0fc4dff0a4093f2ae16518e93
def goal_3226db4cd5d6e5f5c54c718fbbe114002107bf53deee254b75da12fcc975afe1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[2,6,4],[7,4,4]]⟩
def goal_322902e3fb78f3c80b14c88a044897fb5d43b2eb4324de898b4a98d36f65551d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,1],[5,8,4],[6,3,3]]⟩
theorem rule_32291b3a0b9fe0089533ae91ebae942d6173caf6ef77b246ef0550baad31818a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_32291b3a0b9fe0089533ae91ebae942d6173caf6ef77b246ef0550baad31818a
def goal_322c8a128ca4a53d3a7639991e8cb6f024a6c1f308c24eaa69bf776f92cdb088 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[3,1,1],[4,3,1]]⟩
def goal_322cb65bd5b294175c26607460d4a3ba599077cfde6604560fa0f6435f7da8da : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,2],[5,4]]⟩
theorem rule_322cc511727846656d37ebe9ee5692f94144f90d8d0521e1c73a368a25cef227 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_322cc511727846656d37ebe9ee5692f94144f90d8d0521e1c73a368a25cef227
theorem rule_322e00574b12669e1acecf4bf2d05213d0da608b3ea2be949c5c33ca3ab00fa6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_322e00574b12669e1acecf4bf2d05213d0da608b3ea2be949c5c33ca3ab00fa6
def goal_32362a2d7b5e153693c9dd40872c847e1f96b39bf4b3e76c4e260e1df053f38b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[4,2,5],[4,3,4],[5,4,3]]⟩
def goal_3237bdbd3d7501ac96a7611ed50cb417dca35ae72c1f85b1b8c69412fe112542 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,2,3],[5,4,4]]⟩
def goal_3239621f83a27ca71a466cc5771ae414b2e9747da05bd2c28b38c3f321b71d1b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_323af861821a622222eecd66450d956f0e71507918116e6339db51d4683188a1 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_323af861821a622222eecd66450d956f0e71507918116e6339db51d4683188a1
theorem rule_323bcfca3032ac64f9062c2d0b553f09f74dbcdfeba49e5d67e2535b95f98a9e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_323bcfca3032ac64f9062c2d0b553f09f74dbcdfeba49e5d67e2535b95f98a9e
def goal_323bf1776e1a048835a68ae08365c5b53f17e93c1f7a32bcd6fd131793dc145e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[3,5],[5,1]]⟩
def goal_323c2b9a5a572eec92cd4bf5232260fe13c839c0fe0752f10507cfd8729aabb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[3,6,3],[7,3,7]]⟩
theorem rule_32414ce412e83c11ea6fea3f999cbbf87853cc907ca6b9a119d5527bf0e3f79a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_32414ce412e83c11ea6fea3f999cbbf87853cc907ca6b9a119d5527bf0e3f79a
def goal_32435ef45376d05c0f542d3cc5f1a22ebd74072f42e8f292e55db78af149993c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,5],[6,2,6]]⟩
def goal_32445aa79b0c81b580e0978969d795620901adffea61b6768c7b5e34d68c79c4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,2],[6,4,4],[6,7,8]]⟩
def goal_3244a7832998d2212c31aad667d894196ab1b3b9349721be073bb1586977b225 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_3245bd0b13f644c20af9858f17286468480d6dba27ab689f4c52f33805814010 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,4],[3,5],[5,2]]⟩
def goal_32473b0f1192344ef1f7f6f37453860664289518ef03c37fb6ec3bf813b91067 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,1]]⟩
def goal_3247a23d30b1b39daf788d7395300121e795a2dd0abe11011f37ca6443a2574a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[3,1,6],[7,2,7]]⟩
def goal_3249cc5add13b398ac555e389d545debf463e79a9762473ec5a6dd03995e803b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,7,4],[5,6,1],[7,6,2]]⟩
def goal_324b09017d6f0f5df03ea5ee322b9c4435ba7d907ab254c39a8c5fc6873bcf7a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,6,7],[8,5,5]]⟩
theorem rule_324b28f453703c113839daad956f6ca81ba0ecc173783a52e2167dc5f4a3a52e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_324b28f453703c113839daad956f6ca81ba0ecc173783a52e2167dc5f4a3a52e
theorem rule_324d0725c8e81936655f7d67742d18cf63ac49f5f7495b29023583798146a655 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_324d0725c8e81936655f7d67742d18cf63ac49f5f7495b29023583798146a655
def goal_324de794ddfa03df31b9b562afc7adbf16d4eca9118e4639e2d360c8134fead0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[6,3,2],[7,6,5]]⟩
def goal_324de7baed4d6dc5c7f20847edbbf733c7748ea8a31fa4bd9a8cf221bf75f9b7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_324f7c6b88a129acc268d6066fc6abef24f2eda1ce51e0cae7ed91c06af95186 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_324f7c6b88a129acc268d6066fc6abef24f2eda1ce51e0cae7ed91c06af95186
def goal_324fe063c47f7c7aa78e96cc3650d01a8cb2414c14318fa333310b87505ac5e4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,6]]⟩
def goal_324fed6b84508fc5ff944f477baaeb5fdc956ba2a80e7aac80a347fde753260d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[3,1]]⟩
def goal_325154563007f2e3a6b0758bf2b5cd2675fa2d97a9261c779227d626391c22d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,5],[6,3,7],[8,5,8]]⟩
theorem rule_3251c208f47ec26ab9874533db8191f42402636bb9ab5dba4d49b6cad0b7e9b6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3251c208f47ec26ab9874533db8191f42402636bb9ab5dba4d49b6cad0b7e9b6
theorem rule_32526cf5527233b092c9c28439da67d35b1f1bb669c041c87ba6a4c07fa8610e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_32526cf5527233b092c9c28439da67d35b1f1bb669c041c87ba6a4c07fa8610e
theorem rule_32529ecdbe0ff69e108d79242ca0ff659980e02e35d47cfc6fc7d31c1b1b02f9 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_32529ecdbe0ff69e108d79242ca0ff659980e02e35d47cfc6fc7d31c1b1b02f9
def goal_325388fcacef106328f4d7a0afbc64eea8f76869af460a58653a882ab10723a0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[3,5],[4,2]]⟩
theorem rule_32548b76e7ce11c11519d53edff8410911ad2dc5e765f00b286a1590256a8f36 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_32548b76e7ce11c11519d53edff8410911ad2dc5e765f00b286a1590256a8f36
def goal_32567039b58a72eed774e2909b096430acb46aa19f70c176a27067f0c89e931d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,1],[6,1,7],[8,4,8]]⟩
def goal_3259960cfa9deaa797c55b3a53ee2c4e9480236402777b454c2416b9c89ad923 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[3,5,6],[6,7,8],[8,2,9]]⟩
def goal_3259c1cfe3799141e3f561b340c1e7283fef0c76f3f21f37a79bef17db8d5bc3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,1],[5,4]]⟩
def goal_3259cfc334a184307159b53f3284f4d358cde8528f46fa0fbee2e1b010a889f7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_325c04ed7d433990c9ffc3e6be0ec302ebd67a823f0ef7893efca4637b22dbfa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_325c04ed7d433990c9ffc3e6be0ec302ebd67a823f0ef7893efca4637b22dbfa
def goal_325d8e40bac30cfecd820f1c7b2d0d10ca113b00476e30468339ab0f91425eb6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6]]⟩
def goal_325d9ba996dfe81fbda68c458194b9f1a34fa1c7881fc7daf321c42101887bab : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[2,5,6],[3,3,6]]⟩
theorem rule_325e8b493b04d14a6420cbc8c9d207dcff44c04609f770b9fbd3a2fddec1c742 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_325e8b493b04d14a6420cbc8c9d207dcff44c04609f770b9fbd3a2fddec1c742
theorem rule_325f020076e614b652e8efe6deb00cd895a748cbaee3d0e623a28d92a41bde83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,2],[3,4,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,2,6,3],[[2,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_325f020076e614b652e8efe6deb00cd895a748cbaee3d0e623a28d92a41bde83
def goal_32602518a35d9d5aec5a1ff772b8713f6e055316b7f85243f40e81dfdeb3b552 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,3,6],[7,8,4]]⟩
theorem rule_3262a6f05e5dda907cfa76c9171b33988d44385241f12adde53f1b50bbd9691b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_3262a6f05e5dda907cfa76c9171b33988d44385241f12adde53f1b50bbd9691b
def goal_3262fdfc0fb0d48e2bb6d798fe460423515a8010a90d8964aa95557432e978c0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_3264e02cd7938a6ef0e988c25b33ad8d10c2a4aa1b13449b4f8efdc3ebb918a0 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_3267035b7d255a48a7110016004786f9f7aea2ed34037c3a15a064dda618435e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,3,2],[4,5,3]]⟩
def goal_326858ca33e906c37e053b12e8d4b530333454709f17f1f4af665b1027600b6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,2,5],[7,1,1],[8,9,3]]⟩
def goal_326c9854c61f4918f1f0ff62efd9dea31d0b7e2d0c499e01239009d415c2ceae : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,4,2],[4,5,4],[6,5,7]]⟩
theorem rule_326ce3dc4c578e921f1d4e28a3ba7b9eac1d9a1f3cef5d96d127ebefcfb4a37a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,5]]⟩ (by decide)
#print axioms rule_326ce3dc4c578e921f1d4e28a3ba7b9eac1d9a1f3cef5d96d127ebefcfb4a37a
def goal_326e8d29543efded3c8784c8c055f4a3bbe47416b0dc6e840142be1b4cb2a121 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,2],[4,5],[5,2]]⟩
def goal_3270df947ed9d2b7598a9e28e1dd3a0c8df849e95a43124071b2da109b316444 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,7,7],[8,6,9]]⟩
theorem rule_3271ee09b287f07c35e37c8bef52c351e3e28f33998cf431a2a774d395da0179 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_3271ee09b287f07c35e37c8bef52c351e3e28f33998cf431a2a774d395da0179
def goal_3273e4192e2ed8e00ee9c647c39403945fa98ae2acb2590f07d3c3108390078b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,3]]⟩
def goal_327481f60abdb12e0c808b74925b7e5b252c7c34969faa280f315ebcc8624848 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,4],[4,4]]⟩
theorem rule_3274cf8395a6213354e38828d09e0b76531e250375e12166440a9943c853bf5e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_3274cf8395a6213354e38828d09e0b76531e250375e12166440a9943c853bf5e
def goal_3277667e58f430253434b271a7ce05ba0475389a611d822f35bcbe29a83b4cac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,6,7],[7,1,8],[9,10,3]]⟩
theorem rule_3277a8907a04479e20436307fa4caefcedd297488e57790ec7f118a6a7d465df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_3277a8907a04479e20436307fa4caefcedd297488e57790ec7f118a6a7d465df
theorem rule_3279c15bfb2412b96830dbe267be778045b46ff90c74065ca7e557989a4a9b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3279c15bfb2412b96830dbe267be778045b46ff90c74065ca7e557989a4a9b73
def goal_327b307a20ad279322b8eb4aed8f318c64478435fb2d5ceaa46e4904845d7e97 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,1,2],[2,3,1]]⟩
theorem rule_327d7ae94e1f98eb3ba009f631d6753f97ccdf73fab854042cb32454827d45b3 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_327d7ae94e1f98eb3ba009f631d6753f97ccdf73fab854042cb32454827d45b3
def goal_327e1aa12f92c42056f804bdb77012d79541da3b8ec19dbaa0d4f9d791b4eb3a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_327f770752449acb8dbdb1d6cc64abe42deb7d0f74b456847c5b09334556a437 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_327f770752449acb8dbdb1d6cc64abe42deb7d0f74b456847c5b09334556a437
theorem rule_3280c7704cb2883214777fa54ef52f0e8fcba5d27ba9877aaea976f5af7727da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_3280c7704cb2883214777fa54ef52f0e8fcba5d27ba9877aaea976f5af7727da
theorem rule_3282658534a2531c66f2996e7f89a601e6d4612b09657fc51452ed0528e105b4 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_3282658534a2531c66f2996e7f89a601e6d4612b09657fc51452ed0528e105b4
def goal_32843e8bbab0d82a72c5daaff6ed85500b792fb1ff0fff0ffe23491066ff7f7e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,6],[7,5],[7,5]]⟩
def goal_3284b6324bd27260682cfbc956d8ba823fbfb91ac6bc2a547a0246c2b8320e29 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[3,6,7],[8,1,5]]⟩
def goal_32856c2da1e8e3dc8f70ea6ae1ffd6f85e25a50dcd3915d0afe37c66dd148cfb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,7,8],[7,7,4]]⟩
def goal_3287627a6e3d833c8f05fe9e225bf21583427ff642ab04724a82ae10098aa1b8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,4],[3,2],[3,5]]⟩
def goal_32898f970cebdcabe94fbd60a985626c30355bd46d8a81f03206f4c75e620de6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,2],[6,3],[6,3]]⟩
def goal_328c221094043a1aa7aec3f7c84e9ed91fc00ab358380e4266f2b49dad23c865 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,2,4],[3,1,2],[3,4,2]]⟩
def goal_328eed275725a9cb298460f779cb83e0ea4d5547cc06d56c8b61185fd9d71e57 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,3],[3,6,3],[6,1,2],[7,1,7]]⟩
theorem rule_328f6942bf9ca55c87a45e94698f28ed0a920392e085645ecf21bd1f9910ddd7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_328f6942bf9ca55c87a45e94698f28ed0a920392e085645ecf21bd1f9910ddd7
def goal_3292693e22d69a05cb6f95e34d9a35669876bb1cd833dbdb0ef5d63f6b2a6654 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,6,5],[7,3,1],[8,4,5]]⟩
def goal_32931db5b44d7e5105711c48d32c234419081b4d1ef2ede29115217a55e29023 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_32933219d010ea7314e4c78bd15702e4293959913936b7e7a10f7f69398687d5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[5,3]]⟩
def goal_3294ae1bad31dd3923d9728ad18c312f2d0e7e52cb7d4d5cf30d9c42c5bccdb9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,1,6],[6,5,4]]⟩
theorem rule_3296c78b4868380d40fdaa7b2d34a67ad9c13a47f9672244cd432ca3579456e8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_3296c78b4868380d40fdaa7b2d34a67ad9c13a47f9672244cd432ca3579456e8
theorem rule_329716db9862eb1501c6f5077b3aa3e7a6d863fe27623c37d602183832e35e97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_329716db9862eb1501c6f5077b3aa3e7a6d863fe27623c37d602183832e35e97
theorem rule_329920ad66cc9687cbd98923e01656bdf5800b60e63c88e44e73d30b5e88e476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_329920ad66cc9687cbd98923e01656bdf5800b60e63c88e44e73d30b5e88e476
def goal_3299aead71087beaaf168d1f71b0a953f5f4f27e820422553244f333e56c13bb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[6,3,7],[7,3,8],[9,10,4]]⟩
def goal_329e24f40d92990984f497eb464c8a2a6d0f4b518f8443d8f07e559d1f5f4b85 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[4,4]]⟩
theorem rule_329ebf1667ea1822bccfdc5c3606dc817528220bf1dd154faf0c9ca0cc917522 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_329ebf1667ea1822bccfdc5c3606dc817528220bf1dd154faf0c9ca0cc917522
def goal_32a160c1fce4d13a409087a127d945b64f33534101b5de3cf8b3d690eb647ec0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,1]]⟩
def goal_32a214bea67fdb6a7ccc3e4b4546ae505b3179106a97bc863029d6cc2f0f9cc0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_32a2f89db8737f75bca1eef54161d6be5ebcad2c279bf3a3c10cecfe36e9edb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_32a2f89db8737f75bca1eef54161d6be5ebcad2c279bf3a3c10cecfe36e9edb3
theorem rule_32a4ef959f1304d30a8af20ba9cef8dfc87df942a1d2085818c84108ad08d571 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_32a4ef959f1304d30a8af20ba9cef8dfc87df942a1d2085818c84108ad08d571
def goal_32a6c950595416cf85d12f492f95ea0f02cbe8c49127a7d63d2216452c7d071d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_32a6cdecc222fb844d761a8facea85738696194c22ea04d394272e57d677527e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[5,5,1],[6,1,6],[7,1,8]]⟩
def goal_32a9c2ce1797cdf2cab488bdf7a75f537e0615642104de698cf5a51375b94c64 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,4]]⟩
theorem rule_32ada2f2e18384620193a66cb9e70424b0e2b20640f1e44a60363d32e82e59c4 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[2,2,1],[2,2,2],[3,4,2]]⟩ := renews _ ⟨[0,2,2,2,1],[[1,1,1],[3,4,2]]⟩ (by decide)
#print axioms rule_32ada2f2e18384620193a66cb9e70424b0e2b20640f1e44a60363d32e82e59c4
def goal_32b0f544f78aa00d85fbf3da278ed35e8669d8f09cf7004d4772ca1838765b1d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_32b2897697aea93d7fba067ee45e52f2f79d000121a651ab4e0843e6eaeb7302 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,4,6],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,4,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_32b2897697aea93d7fba067ee45e52f2f79d000121a651ab4e0843e6eaeb7302
def goal_32b34894c7a64cd70b2860e539006f09fcb39080cfe4abb7f0155649ce11b98b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,5],[5,6,7],[8,5,4],[9,10,3]]⟩
theorem rule_32b5347e860bc5bfa9789966e4b3585d44e0b304d8f06b2c9c24ceb5f8358533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,6],[3,7,1],[5,1,8]]⟩ := renews _ ⟨[0,3,7,1,5,8],[[2,3,6],[2,5,6]]⟩ (by decide)
#print axioms rule_32b5347e860bc5bfa9789966e4b3585d44e0b304d8f06b2c9c24ceb5f8358533
def goal_32b609e0eaae8233270bc8f04b46e6928aca2c9577772da3c574af6498fc42d1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,5]]⟩
def goal_32b70f841c8b84a7d41bbc51c60da94594e69330e29803d5710c39988c1c74d3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[5,3,5],[5,6,1]]⟩
def goal_32b8db577452247666760afcf704e081659b6f99f8da605933ff6c7aace63292 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,4,2],[3,1,6],[7,7,3]]⟩
theorem rule_32b98c3332a336b926ab6cea36b57353c125e8626112e6930b1d44fc8cc4bbcb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_32b98c3332a336b926ab6cea36b57353c125e8626112e6930b1d44fc8cc4bbcb
theorem rule_32b9e4756ecfc775224ffab2f2ab3a5528de86675d12b9a3e4c6c878bc6f079d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_32b9e4756ecfc775224ffab2f2ab3a5528de86675d12b9a3e4c6c878bc6f079d
theorem rule_32bd306679ca8f9d7d9061b22c2c3f9ce0a4f08c65609e2ee80f2e26baa85665 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_32bd306679ca8f9d7d9061b22c2c3f9ce0a4f08c65609e2ee80f2e26baa85665
def goal_32be6023d7b51a0f5367e807e4dfb2cfedd18a22e3fd52700d399243b588119e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[5,4],[6,3]]⟩
theorem rule_32be95a72b1a80359ee46a5f240fef9291aeed59f04595f1df52ef511524930a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_32be95a72b1a80359ee46a5f240fef9291aeed59f04595f1df52ef511524930a
theorem rule_32bed03f54e34793e8a0b1d5dfdb89c6591950b754e8987a2692f738ab130d49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_32bed03f54e34793e8a0b1d5dfdb89c6591950b754e8987a2692f738ab130d49
theorem rule_32bf05d28525108fe3aef3f98a1eabe1f1ef25306f3c61629cfe35dc59320223 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_32bf05d28525108fe3aef3f98a1eabe1f1ef25306f3c61629cfe35dc59320223
def goal_32bfe11e1e71c630246d8b2d712b536419f66b8227280eb42fc38d55e9339b65 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,3],[3,3]]⟩
def goal_32c0f8a1a9d5301721d81f9d999f88b7ef2dcb83f5605d0c5098d0d338db72c1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,4],[6,1]]⟩
theorem rule_32c1061a6df397a7503671779410e91bffce5a6cd2ea1cf98cbd9d579235d6ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_32c1061a6df397a7503671779410e91bffce5a6cd2ea1cf98cbd9d579235d6ad
def goal_32c291627051ee6827245461895145408c90e0728efd7fd711031ccb28df6058 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,2,3],[1,2,3],[1,3,3]]⟩
theorem rule_32c342fe0fafd3c4ae201feaa11096dff1bd42c88a4a0aefc694470a25ea33b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_32c342fe0fafd3c4ae201feaa11096dff1bd42c88a4a0aefc694470a25ea33b8
def goal_32c4ec25fd336b2a17b4eb089db790ba612ccb1fda469f9d7e6daf9c5e04bd9e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[5,3,6],[5,5,3],[7,1,8]]⟩
theorem rule_32c96fe2a6361d63be58886cbb0ebf79f438b30e2c356b4e8c39866e3761d9ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[1,4,1],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_32c96fe2a6361d63be58886cbb0ebf79f438b30e2c356b4e8c39866e3761d9ee
def goal_32c9850d4b0ba35db2346c0680de10b96dbc1fed03fc386284836011335104da : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5]]⟩
def goal_32caa592865d3b146f2d310e1263c0d46bc5d1fe9b2135b619933abd33954d0c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_32cab59ba62b1fdc2c29c6b85843315f037fce160fd1e2f7adfc3c9eecb2e37d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,1,2],[7,3,1],[8,2,9]]⟩ := renews _ ⟨[0,7,3,1,6,2],[[7,1,2],[8,2,9]]⟩ (by decide)
#print axioms rule_32cab59ba62b1fdc2c29c6b85843315f037fce160fd1e2f7adfc3c9eecb2e37d
def goal_32cc2b1fcb550019d972252ca0f629c95670b267204bb2e004d2173eec072be3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,4,2],[6,3,7]]⟩
def goal_32cc607748c93504443a57b640068b58f0504e6e950384f8b8199b047fcb3b4f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,4,5],[4,6,7]]⟩
theorem rule_32ccdecac5962d5aa7e0b5041ac1062e8c0f3204fe2826c3a5ee7a2f90c73166 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,3]]⟩ := fixed _ rfl
#print axioms rule_32ccdecac5962d5aa7e0b5041ac1062e8c0f3204fe2826c3a5ee7a2f90c73166
theorem rule_32d0e47a6fef52b6578ae82be527fe63cc0ad6c20408ba7782236eefcf29acd1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_32d0e47a6fef52b6578ae82be527fe63cc0ad6c20408ba7782236eefcf29acd1
def goal_32d3171d324c70e5250065e331d808be2f5c5fda2ceaf1aa0cba39b9966acc7c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,2,4],[3,4,3]]⟩
def goal_32d5a84ae511537c8a0838dc44dba017ee27b5ccefb6cec6c9224257495b4da6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_32d9cbb99718aa9605d86fc64098d52fe8b7a450859f18750b22cf47b14a935b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[4,1],[4,3]]⟩
def goal_32da1c64ce4cbe55235d6e86a0467b30717d4ea5baa6b9252ec02c7c304098fe : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[6,2,7],[8,5,3],[8,7,5]]⟩
def goal_32da8f29388250fb1cf648d2fb123ad66ef2411521540f4f01c98227bd99ae25 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,4,3],[5,4,6],[7,4,4],[8,6,9]]⟩
theorem rule_32dbef64f624c43f74ac64e47b6beed12be9b484a6269cb6920bd3130033bdca : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,4,1],[4,5,2],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_32dbef64f624c43f74ac64e47b6beed12be9b484a6269cb6920bd3130033bdca
def goal_32e231afb4aa0ac508986859c606335e1bc56dc9cdc741f881937e6cebf0317c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_32e345731a278a3e3fc7d49d98161c5fc404da819907b7ac8454547b42a78362 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4]]⟩
theorem rule_32e3d6d573c6b46058a1371b3c983c7f0352cd218a1b16d4e9ef84384d899f9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_32e3d6d573c6b46058a1371b3c983c7f0352cd218a1b16d4e9ef84384d899f9b
theorem rule_32e3fa648aef0a5b098c54e86fc00b41343492b441722c9e45a330cdcb403552 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_32e3fa648aef0a5b098c54e86fc00b41343492b441722c9e45a330cdcb403552
theorem rule_32e4694b7300a9f3adeef40058786431d9e78b76ab334e610769701331e0e21f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_32e4694b7300a9f3adeef40058786431d9e78b76ab334e610769701331e0e21f
def goal_32e5f50db10d5c731d0394b2f280fe7824d27356b43bcdcd1aade284eae06366 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_32e7cd71b84aae77f0dcaabb89d3994fc36287a53c608bb635ff3290263376d3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5],[6,2]]⟩
theorem rule_32ecb55d6ca88c4d4f86b92f292c1ce121bbc13ddd0e2796c7053f4fe2362d16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_32ecb55d6ca88c4d4f86b92f292c1ce121bbc13ddd0e2796c7053f4fe2362d16
def goal_32f0245c86f66143e4ea633b3b0258076adfeae77758d5002c6ff160d639f62b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,3],[4,5],[6,5]]⟩
def goal_32f03398165ca2aff9279522059e7475d9e9f02dbfafd48dbab62879dcaf3396 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,4],[3,1,5],[4,3,1]]⟩
def goal_32f45d829265cf5b345039d71e4fba0ccf36459d1dd51c83f5dbd2dff487bbbc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[1,2,3],[2,1,3],[3,2,1]]⟩
theorem rule_32f4c77bf5869c3c46cd2851c3af6fff686faa09f559fa614238da523a0b7262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[3,4,2],[4,1,2]]⟩ := renews _ ⟨[0,3,4,2,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_32f4c77bf5869c3c46cd2851c3af6fff686faa09f559fa614238da523a0b7262
def goal_32f6850e459ddb6655e1beff7b6fda18b4a7af73ceb654cda8ae769c442cb4e3 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_32f78555f50b7e17b93efd2ffa194ca91d23c0c8910efd27f452a2027ff0ed23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,8],[6,3,9],[7,3,4]]⟩ := renews _ ⟨[0,2,6,7,3,9],[[4,3,8],[7,3,4]]⟩ (by decide)
#print axioms rule_32f78555f50b7e17b93efd2ffa194ca91d23c0c8910efd27f452a2027ff0ed23
theorem rule_32f8fc77be1d072ebb4a94c01dad443e67f3d069d0ee8774efea1bd4c5fab99f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_32f8fc77be1d072ebb4a94c01dad443e67f3d069d0ee8774efea1bd4c5fab99f
def goal_32fb518cb791e984d8a56f832f69a020f87cc7e02be66a674bc20c642e2c9fd0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[5,5,5],[6,2,7]]⟩
theorem rule_32fbc767ff028f4440379e62a2e1dc60345f88f263b98801b24dd9679c9ae8d0 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_32fbc767ff028f4440379e62a2e1dc60345f88f263b98801b24dd9679c9ae8d0
def goal_32fd70631588b12b4defde771911d5a86ee8533cbb67c72570ef7761822e2c3a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_32fe824576012f6b46492834310966610adea495ea97927c6d7a1fa22d6e1788 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_32fe824576012f6b46492834310966610adea495ea97927c6d7a1fa22d6e1788
def goal_32fed50a60b8cb421b49b4587ec669581a2dcd32f63bca0fc4e404de2d97a666 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,3,1],[2,1,2]]⟩
def goal_32ff40c61ce1ac2cc84aa3e7939585f87f6c61ae778bfa19e8e194cddb528f56 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩
