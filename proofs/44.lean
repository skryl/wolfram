import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c
theorem rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,2,3],[8,5,8]]⟩ := renews _ ⟨[0,6,2,3,3,2],[[1,6,7],[8,5,8]]⟩ (by decide)
#print axioms rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5
def goal_44070971f5845c011d0d4cc3db46feec7046c26026dcaf952e1d031ff8c70c70 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,3],[5,4]]⟩
theorem rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,6],[5,9,9],[8,10,4]]⟩ := renews _ ⟨[0,3,8,6,2,7],[[5,9,9],[8,10,4]]⟩ (by decide)
#print axioms rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7
def goal_440751fea30d99facdbe050fef8700738c98882f8e7b97a13e96f835c8ce2517 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[2,5,6],[5,4,6]]⟩
def goal_4409faec458fb49c9a0f074e84a1361a583d213aaea3d7a2b356e85a17a6b9df : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩
theorem rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d
def goal_440ed57a79fab8c5bf84e7789391af915e5663e3641da3dddc2f2f79607a4bd6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,2,1]]⟩
theorem rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f
theorem rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[1,3,3],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd
def goal_44137d90cd181c5ceb221bec07c96501f64819ac18ff216cc5bbc5ebc974fde7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2]]⟩
theorem rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea
theorem rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963
def goal_4415e8f6bebcc32cda4ee2e7c73b7f70b4bea1451a0bd0c25647c537494bd605 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e
theorem rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a
def goal_441a5ee3ba743a786ef140ed6c0322a89569886bdb73ead825d5d8e1d04dfff9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,3],[1,6,3]]⟩
def goal_441b1d369a250d16557fece4426303240dccd56258b75feae4402809d042fe94 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[6,4,5],[6,7,8]]⟩
def goal_441f96c3183f9281a6b5f139953865f28b5ef44626551381e4c65d8cc2779562 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,2,1],[4,2,3]]⟩
theorem rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a
theorem rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226
theorem rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18
def goal_442474d46f530cbff150faba3dd36cad886d292e32e865aed943070e88b760db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[5,2,2],[7,6,2]]⟩
def goal_44258753311818137c3d1e0cb8421dc597cc9db9230cf173c6fab6ee9a39d9a3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,2,3],[7,8,6]]⟩
def goal_442867a1a94c6ef0efd36dafbae7b0a9847c7b1b25cb7d28822183c4ed2cd81e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,2,4],[2,1,2],[3,4,4]]⟩
def goal_4428854dbfe537a6a8274e624550244e4aa7f1ee469236df67bb2d5addf4f1a4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,1]]⟩
def goal_442a32005a58ccd5599cee66f6627d32a2d31f5faf789b5d3dc682f09d794748 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,3,3],[2,5,2]]⟩
theorem rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,5,3,3,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084
def goal_442efec15fca41d243ce2c97f2ce8ab445fa23e5b6c15e9ad5b8dce28d41fc19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[3,5],[6,5]]⟩
def goal_44333c8040e62031b3e3d1dd3fc275fc2b8e65ecbbfbd52f0b589e3a90c7b107 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[4,3,4],[5,2,6]]⟩
def goal_4436b44e76a548ccaa92bc10b5360f19df18fa6183d04e924a0058a6051262a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,4]]⟩
theorem rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28
theorem rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f
def goal_4439a2979b0f2ae3579b8b57cfbc27a27935606bdd1be5c9ccb8199a83a1826a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,6],[1,7,8]]⟩
def goal_443a74e539ee8d490c263775b394042265fbe3791ab0b27365f91c2104f9b691 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[6,7,2],[6,8,9],[10,11,2]]⟩
theorem rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410
def goal_443b4bac6ae0d54e5e26a09c4035587c574dec17406641b189cd04c0fc717bd0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[1,4,1],[4,3,3]]⟩
def goal_443e67e17d4045028f950997904fc6c72c4cf07987cc749e74ced51ccaae4d44 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[3,4],[5,1]]⟩
def goal_44403e6d1da9853f7f9f86eaa0ea2ed73ae4f6e529b23672b779e11fedca15fb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[6,7,3],[7,8,8]]⟩
theorem rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01
def goal_44444d1d564a8a0153cff6c32a6daf68ea31a4d9645cc43a6d0fd6a14e12e0ca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[5,3,6],[5,7,8]]⟩
def goal_44448611936360baee53b13afec1756efd1c36f3c4d45e573f5037a827d765c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,3],[7,7,4]]⟩
def goal_4448a0ef1c4b3f2b731126b541b12c2d0e5de4530d57b514a261be4bf4aa997b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,1,4],[4,1,2]]⟩
def goal_44498cc6c4e6ab7a7a246e63d017454aa385d10acf3e3bf3e11b49f2cca11d44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,2,5],[4,6,2]]⟩
def goal_444b5143a4c49ee2b8ba7468e35686013e01a59ac446ce2b3822426a1d5b340c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[4,4,5],[8,5,6]]⟩
def goal_444f4726b8c6d3cfd27078b16872589437ae28e8d3dfc0ec0b8750199c8f2282 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97
def goal_44526fd018ce5b4420681b202e9f809f1fb7052966b542d6483e093ecf939d5f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[2,5,3],[3,1,3],[5,4,3]]⟩
theorem rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4
def goal_4452ad052f01d2ac859e28c6a8c848fd787e7a24e4364f058a992773a309030a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
def goal_44548040ff7904e6215815969c12970a6f02c17e1a2ec200fcbdfbcd3dad4090 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_4455c2dfe70f2e9a25049e6accc65807bec8013af1073347e480fd23a3c5c3b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,1,1],[5,5,6]]⟩
def goal_44573c7e987d5e2b005eceb385cfdb077a64631a37d227d5896d23183385455a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[5,1,5],[5,4,3]]⟩
theorem rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[5,1,6],[7,5,4],[8,8,1]]⟩ := renews _ ⟨[0,1,2,5,6],[[7,5,4],[8,8,1]]⟩ (by decide)
#print axioms rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078
def goal_4458b1f69336ce0d657b593b0e007ce04e787c4654383abb39587d3dfac3fc1c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83
def goal_4459fbef17829a95791c0c29adf690ddb5f66159e1cf4c8701c814b083bf3eab : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,2],[4,1,3]]⟩
theorem rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219
def goal_445c0ae6a02547f924422b34689d619965b5dffd6ed8aa84352618d8d3063b42 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[5,1,6],[7,7,3]]⟩
def goal_445c78b9a2ac2f3a3e5142a4e9aa1efd9dac0349696890dea1a1b60c9cee3198 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1]]⟩
def goal_445e1f320281ac57e3cdd74038255ee52e361b8cf39795cb4cee4a81cff5d9da : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[7,9,1],[8,5,8]]⟩ := renews _ ⟨[0,7,4,8,9,1],[[2,6,6],[8,5,8]]⟩ (by decide)
#print axioms rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5
theorem rule_4462c72d34b2fa1420d00dd1c89095b2fc6625da75a52118524f88da6ccccb5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4462c72d34b2fa1420d00dd1c89095b2fc6625da75a52118524f88da6ccccb5d
def goal_44656c398b9ed5c0a267213feb24eeb9c01fcd5fd6d84deb23161b0ae513119c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[6,7,5]]⟩
theorem rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,3,4],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7
def goal_446941925fb865fe0212c2daef9757c6e00ef51b195f81d98c7be01b9aeac4b8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,4]]⟩
def goal_446aa9e5289f3657da957b81fda06cb7b213a1d46ebf2fb406539eb11d22b819 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,2,3],[3,3,1]]⟩
theorem rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956
theorem rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,7,3],[7,6,6],[7,6,7]]⟩ := renews _ ⟨[0,5,6,5,7,3],[[7,6,6],[7,6,7]]⟩ (by decide)
#print axioms rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb
theorem rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,7,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[1,7,7]]⟩ (by decide)
#print axioms rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83
def goal_446e8713fcc09107d03bbe33b0d52b5efba8c5c9146e849b61701db4c0d27af2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,2],[3,2,1],[3,4,2]]⟩
theorem rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,6,5],[7,8,4],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,4],[[1,1,2],[4,6,5]]⟩ (by decide)
#print axioms rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d
theorem rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,5,1],[3,4,5],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[2,5,1],[3,4,5]]⟩ (by decide)
#print axioms rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512
theorem rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5
def goal_44778c995deb8d5b05f69b84824da5431f193b28075b08810978b6b6a9811923 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,4,3],[1,4,4],[5,1,3]]⟩
def goal_44788608bb402ba19b657c49533ac225eea3b1d8c92598425e7f0b5a519d9e62 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[5,3,6],[7,6,4],[7,7,6]]⟩
def goal_4478bd19f3844e4089bab713c8b90ee78540be5bd11f7afc1043cb962cbd7a24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[6,3,1],[7,6,4],[7,8,3]]⟩
def goal_4478d374b7463f5624c49867f18f89abdeac1dfb166e810a89293eabbc8663ab : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
theorem rule_4479a6087114944347a45aad0f43d8758a8bec21f9e982938621e0de298804ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_4479a6087114944347a45aad0f43d8758a8bec21f9e982938621e0de298804ce
def goal_447bef0c85b4fb66284d138e5b99a04d2f5aea9cfd15fa3e7f5ad656f6a660f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,4],[5,6],[6,7]]⟩
def goal_447d88aacb427d4383827104e6b19c505b170b2981ae7ba28c786f1edfd9602d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_447eb822f86efd06e63b2843531c02227da56c4507a3c54f00e34d119667b5e8 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[3,5,6],[7,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_447eb822f86efd06e63b2843531c02227da56c4507a3c54f00e34d119667b5e8
theorem rule_447f63f61631514657c6c2456e1465336b1f72650811d216f6a2b15b37b0f8d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,1],[2,5,2],[5,3,4]]⟩ := renews _ ⟨[0,1,2,3,1,1],[[2,5,2],[5,3,4]]⟩ (by decide)
#print axioms rule_447f63f61631514657c6c2456e1465336b1f72650811d216f6a2b15b37b0f8d3
theorem rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,1,6],[7,1,8],[9,1,10]]⟩ := decreases _ (by decide)
#print axioms rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2
def goal_44814ec729b354d30e5a857c74219e78aa7760d66660cdba443cfd3843291dbb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5]]⟩
def goal_448229ef4ae65b82f8e2cdf6205396dacffa35d0fe07bb21e749cd8d7f15c1ce : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6]]⟩
def goal_44836d178db3e8ed85f2d9e844e627a8106ae56d21765ce546098952f8d73d9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,1],[4,2,6],[6,2,3]]⟩
theorem rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b
def goal_4485a3f4939a64c54d8e9780f12cbc4c9dca79732864014d4c32c2c279acd702 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,2,2],[4,4,3]]⟩
def goal_448741fc020963448f03fc5c86c086a8de0f2ee6bc324afafcaf5db903fc19fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,2]]⟩
def goal_448976ebb04f6553bd6413a195ad3f11f9a1a0f68178ed1b7c7a0a1b616a456f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[4,3]]⟩
def goal_448b3ebbde205993b6e972a221175ca35062bc8e9e3d0373eadb45f530c0b16e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[1,3,4],[2,4,4],[4,2,3]]⟩
def goal_448ba8083c54d92e7b95bf8bd7230283435ac8ca81670a5b3b8ff42a03780ed6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩
theorem rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed
theorem rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19
def goal_44900d368528524803d4348d7cc3b3e6dc1d9dd54a6d7ea2a61b98614f32fdda : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,2,1],[1,3,3],[2,2,1]]⟩
theorem rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9
def goal_4490d296f7d7b3da12d6308f28ff9a081edbfaa3e326df475d4b424a7133e35b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,4],[2,1,3],[4,1,4]]⟩
def goal_4491053b1ecebdf33a8b3fb68c0ea593fbfa767da2609d8be40d2554c71083f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[5,6,7],[5,7,6],[8,2,2]]⟩
def goal_4491e74f2add39b5005f7ff79439d55a48385aa93442111a05b1976318057fa4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[3,6,5],[5,4,6]]⟩
theorem rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d
def goal_44955c52bf0202e5829676a57a6f59ddc1e381445b2d7b426603fc4f4222e71a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[3,2,1],[3,3,4]]⟩
def goal_4496b8e8d1d6653588d7f98f443bde2008fefb2b316b918d74b70d4720b4c145 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,1],[3,3]]⟩
def goal_44975c7cb878b4fbdd53fb830b04224ac3c2faa8c4fb404820cb65525583d2bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,3],[5,1,2],[5,1,4]]⟩
def goal_449868b0fee587ece527798aef988cb12ea7ad671ac175195f75e89bf50e73d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,3],[4,3]]⟩
def goal_4499446ee1dcfb661cff63d93b3fdcbb0610cd9fb240433d9ed4aa20473eb50a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,3,7],[7,4,2]]⟩
theorem rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb
theorem rule_449d24a5507324dd753df242dc811b2f640a6785b5ebf6dda498ba8809157cd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_449d24a5507324dd753df242dc811b2f640a6785b5ebf6dda498ba8809157cd9
def goal_449fe49d7ef4714c8e5c3610c3a954ec77db8cd00e5b10ffa13bc7b0d4637368 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,3,4],[1,3,4],[3,1,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1,4],[3,1,3]]⟩ (by decide)
#print axioms rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d
theorem rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,1,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[3,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8
theorem rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,2],[5,6,8],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,8],[[1,6,1],[4,7,2]]⟩ (by decide)
#print axioms rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c
def goal_44aa06f245348ac8420cfc13ed4e4646f42c70285787f452ff31c9ff65d48244 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,3],[2,1,3],[2,3,2]]⟩
def goal_44aeaa1dbce01787ac36f65d0a7aaeebf45387797659a8008a65bdb9c9c320fc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,7,5],[8,3,1],[9,7,8]]⟩
theorem rule_44b5279ea0e5c14e1d810d03095f7ce504390dd33aac8d8f3407fb86f6327abf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_44b5279ea0e5c14e1d810d03095f7ce504390dd33aac8d8f3407fb86f6327abf
def goal_44b561f4914629d9cf397854098eace10564bcaedb3f319c6fcf27cbacadc0d6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[5,2],[7,1]]⟩
def goal_44b60790becc5320f09a78121274024402376359d468231dbe0fa1abe0430cdd : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[3,2]]⟩
def goal_44b638b3c8212ba0ff1f1849630b1582b633d0a6aad0c3f3268dd46ce199337f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[6,7,3],[6,8,3],[7,4,2]]⟩
theorem rule_44b6da4357209a530278ae636163976dde21e1ba26f6d987ead11bf3ecfa99cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_44b6da4357209a530278ae636163976dde21e1ba26f6d987ead11bf3ecfa99cf
def goal_44bad89c73479b48858238352f8550bba6242749d20fecb590602a8531891fde : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩
def goal_44bb3cade2fc1794894e0f732c5d56f48e04f210115f7a00c25b5704aae3a846 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,4,1],[3,2,4],[4,4,3]]⟩
def goal_44bb4b59d8ef022d4c998ef6adadf8675601a0f1c913936e1e0ec69f79091c83 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,5,2],[7,6,1]]⟩
def goal_44bb6281a52dade15c9c4f3e15523db9ceae91c9417ac414f0bad6e7298e900b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,6,7],[5,8,7],[6,2,1]]⟩
theorem rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[6,1,9],[9,9,8]]⟩ := renews _ ⟨[0,5,8,9,9,8],[[4,6,7],[6,1,9]]⟩ (by decide)
#print axioms rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925
theorem rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8
theorem rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262
def goal_44be9a070f385cb9bd1c9184e268b4144c90ad5c3d095579e518479a1c1fe46e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4]]⟩
def goal_44c1a3dc82e6d6d6d440f16a8f70ea6e5ced98cb297c6e1dde7dad3bd4cd0086 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,3]]⟩
def goal_44c229f11e6c114bfd88b23bf55c89e8c8c9b7376dbfbbb9b1819b339f1b976f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[5,2],[6,4]]⟩
def goal_44c2e18a3dd727d6f8b4c6369bb061b6732780b62104371c6900eb1ae6ccb30e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[4,5,5],[5,1,5]]⟩
theorem rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,7,4],[8,7,7],[8,9,2]]⟩ := renews _ ⟨[0,8,7,7,7,4],[[1,6,4],[8,9,2]]⟩ (by decide)
#print axioms rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427
theorem rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9
theorem rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,3,5],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8
def goal_44ce75723d85399af2ca9b0df14478c6051906e60717ff77f00fa9c000b9e7e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,2],[4,1],[5,3]]⟩
def goal_44d3d0fc93c29dde96b79f4d5e8f222a743d28cd3298d195b47e42b70cdcb373 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3]]⟩
def goal_44d58ad01622f2be02e0f3c3ff59243eacbfb6d5b06450bbc5294e48b4a7e6b0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,1],[4,3]]⟩
theorem rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636
theorem rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47
def goal_44db579250f3c6ca6fe328cced04af9bffe82476d94c550d26ed0b50a5cf0be2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,2,2],[8,6,4]]⟩
def goal_44dc25f252aafcaa3b13abb14b68e7bcceeae2d76fe98aa0f627f638d30797d1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,4,5],[5,1,1]]⟩
def goal_44ddd7df6533a5218704d37cc69b935fe071430eda9953c7248bf13aca2673d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_44def497a95ac85e23684a857b5c144e50dc8b0561158700efee426bd9a673f1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852
def goal_44e26a963bebcb802689c058a84daf1f15804b9b0d6a16637d110ed6cfe7e5a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩
theorem rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902
theorem rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac
def goal_44e61fbf5b006751b5a8b5f9f2b5c731197382c4714a8bad1eeeb5257af76efb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,1,2],[6,4,5],[6,5,5]]⟩
def goal_44e65ce2c1a96d69c4a627c83bedc61c6b26e44f64d1734f87446682ff03515f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,2],[5,5]]⟩
theorem rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8
def goal_44e9169d5c5ed55f6d28160fe2711c075fbc9d0453a31ba5a1c1592128b7de0d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,5],[5,6,7],[8,9,4],[9,10,6]]⟩
def goal_44ea12c339b66e6ae4e5f3ca51ec21e2e8a7e5bc212507ba29e31c91ebef4090 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,5,1],[3,6,5],[5,1,2]]⟩
def goal_44eaa86cc3f3252dd8e37bd4c5c91a16d62b76799f81f06503ae28668dcd2215 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,2],[6,3],[7,3]]⟩ := renews _ ⟨[0,6,3,5,7],[[6,2]]⟩ (by decide)
#print axioms rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642
def goal_44eb1af5b08acefa0e879a35bc9997ede9d462a96ba500e9002b8ad42232c364 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[5,3],[5,5]]⟩
def goal_44ec6a80d89e0e2c165994a81c87dde7b44110520d88342faabff25d71b3d050 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,3,4],[6,5,7],[7,8,9],[8,10,4]]⟩
def goal_44ed84e47ebc98328b216451a560be91676fb24d54db24fd58a7264cd19b71ed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d
theorem rule_44f1a6daa39aa76e62c3a87bc6d027938f34ecb8a12180c33023979e9d362d48 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_44f1a6daa39aa76e62c3a87bc6d027938f34ecb8a12180c33023979e9d362d48
theorem rule_44f22de2dcc6346bbfab02b0bce1f22830451c2e0e755e31faea1d0ea433200b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,6,7],[6,3,4],[8,1,2]]⟩ := renews _ ⟨[0,3,1,3,6,4],[[4,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_44f22de2dcc6346bbfab02b0bce1f22830451c2e0e755e31faea1d0ea433200b
def goal_44f343fec5bbcaf602d579f0196fa0b405264fdb9a21a19316ec4e94ed2962fa : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2]]⟩
def goal_44f5af8f5e5682e317191a09fb1679395f22625610fd4c7311996f50413d535d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,4,1],[5,1,5]]⟩
theorem rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0
def goal_44fa0435b37ef99d726aa966c54f3bbf2c13d9c51a71417abbad3adf7b7b8d10 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_44fa34af333c46c42a52bf3351669047f3065974606475044420c558c7c5d1b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_44fa34af333c46c42a52bf3351669047f3065974606475044420c558c7c5d1b6
theorem rule_44fa50d54554917b5080090ef43f82cfd0067f3af398af8825b55cf685fcfadd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_44fa50d54554917b5080090ef43f82cfd0067f3af398af8825b55cf685fcfadd
def goal_44fa800b9c7284dec69f2aa95df5f4a930f04bb56b7919cc37b9a36b94e906c5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,5],[6,3]]⟩
def goal_44fca3a6e46c49dfcc08e31b7383604a0bee931742f3a4b6b85a2d428f563ab3 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[3,4,1],[4,4,5],[6,6,2]]⟩
def goal_44fd9b003ef809cb90ef07ba8cac7b3799b1cd9b88869bfdf3de6f53fb84b73c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2]]⟩
