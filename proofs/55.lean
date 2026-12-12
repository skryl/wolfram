import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5506fe89dff35a8c66ee46a7437faa6277dca0be50de677f3f420ae06eae7ba8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,4]]⟩
theorem rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_550a7268d3e20cc568fdbdd6cd84f66fa72faac8fc32a1257d68596e82a3c57f
def goal_550aec08d3223e2fd4d3a847d6dd76e26ebba9a36cde14a47044ace9f367333f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,1],[5,4,1]]⟩
def goal_550c3a921481d5435453abf2cfe86d16ee336135717532df5edcdbe579978038 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_550c6011efb31bf1933a94af0c90f64427272cacfecb6d52d582475dde18bd55
theorem rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_550dfb698dcd7e39819465e2589e7c9536401ead482f2aacfdacfc9fbd9504c4
theorem rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_550e272d81ec071e11ed40c56abaa775e79d884dabc0e59dc167b26e7199f2cd
def goal_550f4cc7e5de8add070f2c7a6ccbc819a9bd51e604627df7a408bf456841e5ea : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,5,6],[4,3,3],[5,7,1]]⟩
def goal_550fb77cc4442a881031379b1d6e3983ac3de8c0c0b36e215fb92c75c44fbebd : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_5511041a7406230d2057024b2c6b115e17790b1ee099a458cdcd59ff6c1d59aa
def goal_55110f43ad9ffbaa3fe208027cf5f6c6edce1dd518dcd83a2fae9258ed7c3527 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[6,4]]⟩
theorem rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_5511bd59ffd7a7e5e40230a770f1676e851aa9bafd9f224a7441d2331674b2a2
theorem rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_551400f47ba13e3cf7ff84d39b48f052c64cb714eb6bb0478e2e32b83f9c51e1
def goal_5517891b41a4fdf357a77b630663cda46b712b512201a15f16990fbd68577681 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[2,3,6],[4,1,1],[6,4,5]]⟩
theorem rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_5517941b32b0648e9f86294efef492a49607bb7fa22bcfb924962a7a50bf9e1b
theorem rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_5519c0e4fdef649f19328591e00249efff28e889bfadebb464d70b0265f30675
def goal_551ba5940e1c83bf4916d5759552c8cd0a641abfda2b2ae80f0cc34bb87df3c3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,5,1],[6,2,3]]⟩
def goal_551c9c7fb509acb37ece63f5976c0c74fc68b51d4c83772d97cb9ab4e421d591 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_551e06b8193ec7e43433889ccce9c67b6c6687a37c44fe50c9fc819ac51d6d56
def goal_551e9bea6e663a787abdee36639b7ee1c1755e6647967e65dceed066031239f6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,2],[5,3,1],[6,7,1]]⟩
def goal_55216bdb9c1da195ba6e7438935abff1234c2d371ab3ee3d4d5135a9b0e472c0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[3,5,1],[5,1,6],[5,4,5]]⟩
theorem rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_55227dc37f6e9167a35dcbb3474120e37210cc0408d74f2b16ce7122506abbf1
def goal_5522a231d036a6f22c5098c75b3364e9aececd293e75e21e70646ac93e271ff5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[3,3],[5,2]]⟩
theorem rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_552373252a1e7bd6498b45a4877efe660c7045ea591bc75ae344ef0854346048
theorem rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_5523fcea0bcb218f7f3e062a86c1a6737144607476f680c3e0356b12f5a9568d
theorem rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_55244fe703182d439a1fceaadce6daf669074caa187beeccb7740de6b0445f6c
theorem rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[4,2,5],[6,3,3]]⟩ := decreases _ (by decide)
#print axioms rule_55257574f3c2fd3a58c59c1e782b302abcab5740bd73a8d92dbb39eb64832ab5
def goal_55265c42f400e4c9b7932d378d508b6bac73922be89a9a67e2ea1f54349c044b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,6,6],[4,4,1]]⟩
def goal_5529565621dcc106aea2828253aafb96b824c3ef4ffa2d49a82d63eb59e638cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,1],[5,2,6],[7,3,5]]⟩
theorem rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_552a255b3fcb4f32a4281cd2f67b3bdda0b6f8fc57539d8f6fcacf03cce49c68
def goal_552b33575b08ab1a741e736d147ff33c68f6f29e495eabef8a8a062e92db8b69 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
def goal_552fde21ee37aba9673f73594384d6cb6715ed1feba08a446b0f17ee69c7ba9d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,1,4],[4,2,4],[5,4,6]]⟩
theorem rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_553074ded874dff0b8c04e296e44f7731786597ac48f1698b5850783848aca9a
def goal_55308fc6ed6308bdb554c7ffca489d22e0d2aff3723778bf329b84181102c32f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5531cfacf4c63e71117c442d09a4a845000a831984ba16ea98d3e1535f911a63
def goal_5533878832c14ae359979f2d55d415efabde92c3b5a3f02116ae1d29675709ec : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5533ad71a7e98e60f55d82c7d4eae67de414e89da825a6078a9df23ee9db6bad
theorem rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_55357fc4adbd0d075946afa87af6d9e5bac3b1b60961a5b0c8493416d537956a
def goal_5535d831673c4dd85354d35c99f00616b3585e0022d9355e09df2b4545620876 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1],[6,3]]⟩
theorem rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,3,7],[8,2,5],[9,7,9]]⟩ := renews _ ⟨[0,6,3,7,9,9],[[1,6,1],[8,2,5]]⟩ (by decide)
#print axioms rule_5536e006bc7442eb53db9e23fc9f91fb5380fc027c85c9c433527b23fab0ca99
def goal_5537714fd67bbf3f8aca77f579a4f74b7fadb9615b5173937f47c118b7a7d5c1 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[5,6,3],[6,5,6]]⟩
def goal_55380dd5bc958e18269ac2969f9ea34f485faa543e95b53e8fa2105e10d57ebe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,1],[4,8,7],[4,9,9]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[4,8,7],[4,9,9]]⟩ (by decide)
#print axioms rule_5539cc0638570ee239797a6ab011f4c3490c1fda43171e7bdf1e6c2f04dcc3a0
def goal_553a2080430b6e00649949212aab27563799d94298121839d967d40062d02c31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,8],[6,2,8],[6,9,5]]⟩
def goal_553afff41e996ba5081895a39e598019a8d8324fd27f0c7a000680546f4d453c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,6,3],[7,3,7],[8,6,6]]⟩
theorem rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_553b4fc56ccf32163dd208baf05c2bc219d1183ac6dd2471a2ccee8e6ff6b72f
theorem rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_553d808c1c0cf74f5a24c9c709e02f1000123a7b3dd9a5be4f4d0dabe37e391a
theorem rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_553d85f934222cd374607c62db5bb4d93494a117ad0fa1c174385520108e2393
def goal_553dd99da956028d25754852a38eef1f5c1220c86494fbc904a3e319bdd1ba34 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,6],[6,7,8],[9,4,9],[10,5,2]]⟩
theorem rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[4,1,3],[5,2,2]]⟩ := renews _ ⟨[0,1,3,1,4,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_553e533404caf347bd4de85b40d549583277670e7d2b67d6ad13f33efa3276be
theorem rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_554259a87e5e92ed9fac38db93a6c23cfe169942d88e6a9ea004e741701395da
def goal_554261296b945bcf5ebf6a6127c9429458bf2ce682bf1bf644d5b8656464ff1a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[1,4,2],[5,1,5]]⟩
theorem rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_55435714b702d0d84f6b6db27931ed3e5fee2f10de1b0aa44e5a812ad2c138c8
theorem rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,4,4],[4,4,1],[5,2,4]]⟩ := renews _ ⟨[0,4,1,2,2],[[1,4,4],[5,2,4]]⟩ (by decide)
#print axioms rule_5543a0d39738b9835290fbd60c4881af1024ef689ce9f4fb2133501ccb2a5af1
def goal_5543ca023a48aaba76cb2aa5a8393359b0b8334df80c271c0c18105804678c48 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[6,4,5],[7,8,1],[9,7,7]]⟩
def goal_5545964006082b997cf99cefb2527bcab6921e96f49da9084279fc7b74193f52 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[2,3,2]]⟩
theorem rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_5546514b4415d5e07c7bd58218d92325a3246275f3fd275411cab80370cdd97a
theorem rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,4,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5546c31bf3458bdfd0712c37d69f2400a866d257348aa18874cefbac555463ac
theorem rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_55474924b316802fca0fc447fa902b9e8dcd65bbf735befb42932d3161f870eb
def goal_554eae5d8c3bcf29446bc1f31b82dcc3655815f69b9818c6ab2f1e24497cdc1d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1]]⟩
def goal_554ec4b04889a1544ccc1a35fa56ad768c492ab5ee13a5c2de7f22958376df2e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,2]]⟩
def goal_5550cad64e179cccd90bb250c35544ee277fb21a09081b0c9d09337bfccfdac2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[2,4,4],[5,4,2],[6,5,4]]⟩
theorem rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5552f6257fabe8bc069b7c5fb2966c4b754c625329b79232f2b41428d9fe6bde
theorem rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5556ddfae80aff3658dc3e9741932a6b58759c9d1ff6e55013b3f857dc028ed4
def goal_555701e7217b0c77440e7e54d21e43a9e50d4f980b697d67d9376f83ecb1e13b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,6],[7,1,4],[8,5,4]]⟩
theorem rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_555708152fc5913a6568b2386a0e6fda314e19279a702745054ffdf031acc253
def goal_555859aff9cb74dd35d7f229ad9eaba5f5a1efac9561e874c250548986bfcb1b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,3,4],[4,2,1]]⟩
def goal_5558c52b7ea7c5fc999928d4f71dd4b17ae310c309b3b3899289c1345ad93a01 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4]]⟩
def goal_555d6cbe8e327c5629c75bb32ed1654efed0ae4bbb7a30aaf2bdb9f8dc58ff64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[3,2,4],[3,4,3],[4,1,1]]⟩
theorem rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_555d8c3780674eeec2fb6ae1f0594bf6dcf1b532ab07ac9a274756fc14cfd08e
def goal_555ede2b85221d2f6a31ec273bbd0d3f8791e57c6ea93fe0b7b85d110220128d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[4,3],[4,4]]⟩
def goal_55676cf98eae4f9e00a9be089353c02b4d998ebafdd64dbdfe79d5410dd0215d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,4]]⟩
def goal_5568a86cfbd82dd32a0f4f0ff28c79f588795bac27135fc3c7736c268d59988d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,4,5],[4,2,4]]⟩
def goal_556b881f73f1d3670b0f3d1f33ed49c4fae2bfbb4dce97708bcfc0532d11cc0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3]]⟩
def goal_556c5252a51f0e1b63fd2efdf527f4fab714679c74cdc313f662767ea2bd168e : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
def goal_556df1ab52672b60c7e95ca28ddecf3c6c8af5c661425d1884273a56dba59207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,6,3],[8,3,9]]⟩
def goal_557523572f15991642482a155dfd891e37cd2b40b0719508a45313790fc1ae94 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_5575d49bb09843059f74a8b095609d4a309a90f68252aae709680247ed32ca22
theorem rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_55769e1feddefb88ace35768ab5d59ebe0341f0dda7334873f5a80dcb0908521
def goal_5576ecb44075abd991662013ace77081aa030149834fb2b3ab5970f1a186017f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5],[6,2]]⟩
def goal_5577ae676ce445cd76c23855dd7c32c318daec2acad02fa4851f52bcc250c45e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[2,4],[5,3]]⟩
theorem rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_557805bbc3ee9eaf8e4994655626a8e116d25e5f97d5dd5632b128f5bec3c232
theorem rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_557ab4b5e700a32b327e529bc654fb81f153de75550cd20cf4c268214d565b0c
def goal_557befea39a23f963ef7db91a7601aef835fc51f40b3d08672f489a7731e7138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3]]⟩
theorem rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_557dd69a70dd037427dbc258eb06cf00087a623b301be502a59ab07c770182c8
theorem rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_557e064cf183b1f204c6131d68b2208572352d6f6939c234ffcd28a24158b4c3
theorem rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_557f7956a802c9d30196f4239721dc4cdec6767dd90c74b0ffc0e2da928523cb
def goal_5583065ba82a3cb5143f13f8a110ffc1e3d2a445e6e9e9107bc253791ccf7bf2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,4,6],[7,8,2]]⟩
theorem rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_558520fae561d2d33a572054bbec1211e65d709895a0986c6dcdf9a6acde3437
def goal_558537852d9d9c03c57b46a1314541177ba5d1098f9c610fecab3db903e4fe5a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,3],[8,9,1]]⟩
def goal_5586177de62091f5b0d9263d686b784250d7b5d92618e27b87115920d0ec17a9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,3],[5,4]]⟩
theorem rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,3],[5,6,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,5,3,3],[[2,3,3],[7,3,2]]⟩ (by decide)
#print axioms rule_558788bb55626c68d06aae8a4d2de6e763d72dcb90c8d3c85971b5fac69a3744
def goal_5587eb911f3f3322466fd519843c2271eefcac324b9e39f9e771e3c742ec1e8e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[5,4],[5,6]]⟩
theorem rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_558893a2800fcda3c3a55709e9b86362e26b2b459192bd52ef1528b0362ae451
def goal_558aa392f1ce5e4b9d35b7eb32e3a9fe68778a065a2c6de602bf117463cf4983 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,2],[4,3]]⟩
theorem rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_558c8a3e1077adbcf75a179d6e0df9c20f3d8cc9a1424e3a64e6d81bbf35c664
def goal_5594cb965a4bb8c52dccd96066dbde680b93f97f9efe0d11068372df3dfb49c9 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,1,3],[2,1,4],[4,1,3]]⟩
theorem rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5594d9a56798bb8a8a6b6d5b4c5de8073b71cc0986efeace1a4a3578e1db9975
theorem rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_5597750655d04cea90bc7fd14b0917ad98761c4a7039dab4e7b806bc4504bc11
theorem rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_55989d0abb843968a26bc7cd620e65edde9e961c7a507e59249703c55a6cb241
def goal_5598e60d7ca49f473b72d48fb6f748fd282e2487632a25abb78dadbfc7cbaa56 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,4,5],[6,2,4],[7,4,1]]⟩
def goal_55a0022fee979f96308b62f59770dd7b87d5e4367751e1da26eb6041573bdd84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,6],[7,1]]⟩
theorem rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[4,6,3],[5,6,3],[7,1,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[5,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_55a06e6c0a8614c32d43045009f8c8b160457672eb485501c6910a661518beac
def goal_55a1f04f42f33db1c8ff99677c3d268358cf98e0f0cddfef39dc1ba3230c1699 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,6],[5,3,3]]⟩
def goal_55a42e2a32a5d24e76d2fd92204c1c69c32850dadcd66ea8f0ab24d3fb7fe1f6 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,1],[4,1,1]]⟩
def goal_55aa282c6be6de667c4d76ef549a183b5a088ed7c2f54c3f585f721f231c2eae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[2,6],[5,2],[7,3]]⟩
def goal_55ab07096cd983dd4d2e72af9e3c82a1d8ca7ce4846bb56e265804cde6b50c53 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,2],[4,3]]⟩
theorem rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,3,2],[1,4,1],[2,4,1]]⟩ := renews _ ⟨[0,1,4,1,1],[[1,3,2],[2,4,1]]⟩ (by decide)
#print axioms rule_55ae8f1dca6e669ca04d97ef9da7b5017017511bde5bde85ffa9351f1744c9b2
def goal_55af1475b757d4e0e1c0259eb8c7831be203a94ff24e2fecb0f8a97c2790969a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[4,5],[4,5]]⟩
theorem rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[2,4,5],[4,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_55b25bccafbde11f8267ba199b370d8e5f09e012a36bd476c00d6f84a4c92ef1
theorem rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_55b40ed15926b8a578f568633a27eb7b64f1e6abd94caac128b50aba84d71a99
def goal_55b507468d4b054e1856c0193a32b2cde04c0f9809bf78bdc39088e06b29e395 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,5],[3,5],[3,6]]⟩
def goal_55b553a723cac1c30f01dcaf032729f2506ee2a3c67b34160b35653ef6ee8432 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[5,7,5],[7,4,7]]⟩
def goal_55b66dbdb0c730380d92c80e35faa0df467939bb7f1fa9a9a46a32fef25c32e4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,2,2],[4,3,2],[4,5,3]]⟩
def goal_55b7c45ac0632306ec69619bb91302c8c0781a259799717264b0e9b366bfbc1b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[1,3,3],[2,2,3]]⟩
theorem rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_55b887343e6fcfe1d666b0ddaac3c7d34795b6b5066498e9e18af8ec72458712
def goal_55ba470475681329076b6c6d31d227db665aa944af28835e8fe7ac8d2668fa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,4]]⟩
theorem rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_55bdfe017c2db07b7314133e70993e6461ddeeb8b7a3a8758b8e4ce3373ac288
theorem rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_55be1334b8ef8d1c8081316214283ecac386e0aa334784a8dd3f51787e63144e
def goal_55bfc46de4d25bae13ff045ba66309ad04a94afc91a9f472fe9bd2cf3dbb1e3c : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,3,1],[4,1,1],[4,3,1]]⟩
theorem rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_55c04d53c0e6ecb5961e7ca6c0be3994d6dfb5aed189ac1867ed7ffb02f8cc70
def goal_55c1b0c5be57951f766fb26a6a8d566de637c3ee2d927c8bb1383284e814591d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[3,2],[4,1]]⟩
theorem rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_55c3fafcd8d0a2e9e674beff42f71c7be7bdc0b7c9c11836fa6f7dc65593ad1e
def goal_55c41b1e903c515acc6cc21213206ac41d6d37a355d703576ed23ffd5b999441 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,5],[3,6,4],[6,2,7],[8,3,6]]⟩
theorem rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_55c686b7ebff1495eac068dcd23f75446f4e60d557e5df935eca9665bcf65d4f
def goal_55c75736012805ef4df560ec3ca304d065ee9af7d85ba7ef48d47e08a3288c7f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[4,7,8],[6,6,4],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,4],[[4,7,8],[6,7,5]]⟩ (by decide)
#print axioms rule_55c8226973edd112b0ae147d6e9cccb98e4f7a749ea008f91e7edea0837d06e3
theorem rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_55c84528bd0b52a64e8c5c3c42b1c234e23760552ecf86dedf1468e167b9516a
theorem rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_55cc0a8d602059a0aaf493d7f504018f72b6cd77f70fc7d288087c3327051b0a
theorem rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_55ccb05438d709c89117e432586b4ab72b642c5c0b30294b253e3e8842dad0b4
def goal_55ccc1bf1cf8f4a2203423254b002c1908b7b0dd6e6a52f6d6b70a11abe7289d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,4,2],[4,2,1],[4,2,4]]⟩
theorem rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_55ccfb6277c1c503c1308ea0b7bfc0ea6c8fdf4f1dc0e0d6a9a41aac6d88e233
def goal_55cdf168cdec919c61e236a9211bb745f0f3c858242091f09d6ccd4b8fd1218b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3]]⟩
def goal_55ce607930c10f53cc6ec022f452d3f9076d25334cd09dceb7a10453ceb664ed : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,5],[4,2,4]]⟩
theorem rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,3,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_55d0315b4caee22b173b2410f2164efa4c936c2b93224a21bee765f985a1c025
theorem rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_55d229d676968cd3027132743acd9a0775c3a7258f17dda39faf57f1be154129
def goal_55d584a694b90b11d44959dc225832694bb5bd1b34023e161680e1dc8f1a5656 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,2],[2,3,3],[3,2,1]]⟩
def goal_55d5a079c58e6eb2aee4c1e09641688a02c706770c1eff2cc79d5f85e964a8ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,1],[4,2,4],[4,4,3]]⟩
theorem rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_55d89ffbc525541f60d2ae2535f009a1c03616155ee3b112996edab0e8494603
def goal_55da1f6dfa41f1c460c98c28a61c53f459e8f6242e1c0b2f2438d10221a3bef9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[3,2,2],[3,2,3]]⟩
def goal_55dc16fac46eb77a99dd4953718bd6cc3952fe200d000be8beeb1b16396dc7c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_55dd2b9e039c44ec09b78135607c0836750ee899a57913c34d09da1c2b81a0a3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,3,1],[3,1,3]]⟩
def goal_55ddb28b25cde54542fd19f73a6d3b29e55c73848747cc6a86d1c8da8c3ed6ba : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_55dec72386d28d13eb07e9ca9e48a81cf7b590a712c725a9449c57ac7ec70616 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,4,2],[3,4,2],[4,4,4]]⟩
def goal_55e086e22271b46484cc3e5085fd89c69ea961ebd3e303e1015d8cf7e728b3d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3]]⟩
theorem rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_55e1741fc3ed09bb6855b76c0b1511d23eb6ab10d8a8af4a8ef74e59c45852b1
def goal_55e24f9917dee52d8c1cd2b084ad816c8b9f51d1b3bf6dfe10f966ab5313e7a8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[1,5,7],[5,1,2]]⟩
def goal_55e6eac7c8e384e9b92be8e7d86f4d660d2bbb591afd3a6070175bf73e83cb29 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[1,4,5],[2,6,7]]⟩
def goal_55e7018438e428c11161c3153ff2faae56d8142c4c4b6a162884357fd89a3bab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5]]⟩
def goal_55e78a32874c736da20387bcb6e00533bb49ea4aaae519f6dcf3a67c10126080 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_55e79d412d23f73be704542162a4ada9298ae61ccb5ee787a7d3b5ee5b3a194c
def goal_55e7b17c957827f6217b5057079ba6c65e621e9b163630742113ffd474450ccc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,7],[8,9,5],[8,10,7]]⟩
def goal_55e7c2a77071f55cbc7847966e0dad59b159be845a43b803b8bd2bc454c86e8d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[5,6,2],[7,6,4]]⟩
theorem rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_55e7e6f8f57212045890d6606cef21025dcdc831988cbc38e591def3a2c7f355
def goal_55e83f7f5c6c0eeb9e32f5d548b61ea557c025c38ca32b2d459c3e9acab6a9c5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,4],[3,4,5]]⟩
theorem rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_55edcd875b9d4481b913fd229bbb4172e106cdf7cc91037ca12d37c1bc00b4d2
def goal_55ee7d1097ad70f9c8d3dd42e5cf4b1cfd5ac5322a213cd130a735c03c52c7d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[5,3]]⟩
theorem rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_55f5f86727d55c1f8290ef4f489ed99d8f27646cbf1c7ac93a882f9a487745f6
def goal_55f642f55fbcd594c1bd9f9f8b986f9b650e6405fa24a1169b2ba6dc253adbf2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_55f6b134c948694046f705d8c4a77ac30a82ead40eb9ee7089ed4bcd3ef1504a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_55f8ff488709067426ef21605d41f1a4d752b24d824a19ad8badd7d9b87f36f4 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_55f91e84ed09c737d3ae94efd888ec2450b9d0e8235b2e018a1d70ca3db18929 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,1]]⟩
theorem rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_55f9deef98974b5d060537769e5c11f3a5440ead54ae2553535f9d446cbd5cb7
def goal_55fa02d1639d0a800754e1a5031e01268f211d77ab238908ef76cb0b5bd1b835 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_55fa38019d0b4b2f10271b2b125763a243bceb633a2f551f5a0473bbb44f4e02
def goal_55fadbe0ff906e9115c0b1f70f2ef4364cfa64540e44e673a538b83e0fd3fb19 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,2,1],[7,1,4]]⟩
def goal_55fd53e54376efbe2cf8c3f2e00b9e7ffc87c459961e6bb9211a6dd3fef24758 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_55ff3131b1a5e7a0a2441ca76b96b6e17c2190fd025ceefe3442614dffd02130
