import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_68010a7712a1ed3e8d4db12495760e4eb8f03c138565bac7e9405a5234c118de : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[3,5,5],[6,1,2]]⟩
def goal_6801a7d3cd6809413313205d5a0d50eb28cea0dd34e292e6c413aaf7da010db1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,5,5],[2,5,5],[4,3,1]]⟩
def goal_680220dab11d506166635ec2e29f0f5a52f7b5e0046489676fe813e0e81d8a31 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_680284a6c8632e8c13beca41fe54fb1404084fccbba13d6af202c4f828e87ca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_680284a6c8632e8c13beca41fe54fb1404084fccbba13d6af202c4f828e87ca9
def goal_680664b16f445374de1fc9a284333c431eea71d322484ba61968793e1023cd1c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,3],[4,3],[5,4]]⟩
theorem rule_6807c070e26d6eb0a75fd1db81416cb6865bd24d8b14f6c301a7bfaca10bec47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,5,2],[4,1,3],[5,2,3]]⟩ := renews _ ⟨[0,1,4,1,4,3],[[3,5,2],[5,2,3]]⟩ (by decide)
#print axioms rule_6807c070e26d6eb0a75fd1db81416cb6865bd24d8b14f6c301a7bfaca10bec47
def goal_6809b86c773fc6bf8db6cf67a95ab5ecce79231c87854f2813b53c8b6ec68df5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_680b01ae9a02f23fa2e026ec49d3f2861396f214e06f839f83a0793d65a4dcd6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[5,6,7],[8,3,9],[8,10,1]]⟩
def goal_680ba4f871f8644bc91d161fe029033c57e31b1915189abb453fb627e87a5264 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,4]]⟩
theorem rule_680dce18ead56ded83d2641c46ac9c2b1d3f72d3a352cb5f77fbf7150cd00f64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_680dce18ead56ded83d2641c46ac9c2b1d3f72d3a352cb5f77fbf7150cd00f64
theorem rule_680e7bbf5dca7f4b72d5a0365fb57ba2a83d32a2cd56809efc101c54a8ba3222 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_680e7bbf5dca7f4b72d5a0365fb57ba2a83d32a2cd56809efc101c54a8ba3222
theorem rule_680ea019d67c5dd7b1cca81fdeaba72d4db403b7741088797e00142163b39ebe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_680ea019d67c5dd7b1cca81fdeaba72d4db403b7741088797e00142163b39ebe
def goal_680f0bfb57e6400c195d08ec2b7113e01c2b6a7a2502247a32971603cff3098a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,4]]⟩
def goal_680fbf5958aae9a7b20609ce23a3335d474c126c3fe42f63345e9a6be7c5f585 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,3,3],[3,2,3],[3,3,2]]⟩
theorem rule_6812ff095c75e1e4f925e92da7781e9e3cabe9610d1507559db65f189733a422 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_6812ff095c75e1e4f925e92da7781e9e3cabe9610d1507559db65f189733a422
def goal_6813c5c016f64d4cad979628220c612732d0fdc9cca903f8550cf7497283034a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[6,5,3],[6,5,3]]⟩
def goal_6814fc944f99eff9872cd0cac1a148929b0a03d6f98494df97b2c06748703a44 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,4],[2,1],[2,2]]⟩
theorem rule_6815300fdb7220bd5af377a52c006bec0ffe4468621ec6b937cfa634d2a87c3a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6815300fdb7220bd5af377a52c006bec0ffe4468621ec6b937cfa634d2a87c3a
theorem rule_681547c5911dad9a1cf66d35acd13ef58940f720d353190a202a4468b55970cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_681547c5911dad9a1cf66d35acd13ef58940f720d353190a202a4468b55970cf
theorem rule_681585ba0ea02050aea3211ab03d7eaa426eba84c2b08cc048316927a027b612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,2,6],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_681585ba0ea02050aea3211ab03d7eaa426eba84c2b08cc048316927a027b612
theorem rule_6819dc78382a887a9a3f2783004edf9e837cb48a46974ddf3f5989c9677fd071 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,1,3],[5,1,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6819dc78382a887a9a3f2783004edf9e837cb48a46974ddf3f5989c9677fd071
def goal_681bdfc1dc3446e3c236cdf183a29b2f852e869aa66c8f9e47c90d4029bb227a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_681c57f38b8232a252410c5c889e946c2eb4c3c476673e8c675d8e6319f2b355 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,4,5],[5,3,2],[6,1,4]]⟩ := renews _ ⟨[0,2,2,5,3,2],[[4,4,5],[6,1,4]]⟩ (by decide)
#print axioms rule_681c57f38b8232a252410c5c889e946c2eb4c3c476673e8c675d8e6319f2b355
theorem rule_681eab6c98bb600fb824ba10a8043d451a62bf35bbc8f81b7b808622e1d92601 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_681eab6c98bb600fb824ba10a8043d451a62bf35bbc8f81b7b808622e1d92601
def goal_6821d3fa3ca9f1445070909bd1f7c7dfa713459c37438048cb8039c88822a2c2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_6821e53da1327ceac05229f2932406157f8dc23f352905f9be00c70e2161b5ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,2],[4,1]]⟩
theorem rule_682344f2a41997c6e88ed44e0dfd68d660bc0465179bc1a43f6bea1ec24a2f47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_682344f2a41997c6e88ed44e0dfd68d660bc0465179bc1a43f6bea1ec24a2f47
theorem rule_68250c4e1897a6798824abadebce6fd18fb8ee20f13a2605f47e6a0aa8687b6f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_68250c4e1897a6798824abadebce6fd18fb8ee20f13a2605f47e6a0aa8687b6f
def goal_68257f7d4d13147aab755d95300e7ac167eee9e533f5949339c9e7c40feeaecd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,5],[4,6,7],[7,5,6]]⟩
theorem rule_682967ed4709609f4f4bdf14764d183467a9e879455a86d6f27aaad908fc3394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_682967ed4709609f4f4bdf14764d183467a9e879455a86d6f27aaad908fc3394
def goal_682ed34aa76e5bf61c0fc5d63aa52e4ec4e04215305d6880fc1918cb80a5310d : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5]]⟩
def goal_682ed835490c9b66f3488e84550b7eb1bf19f554430aaeafbcfd3e129518a1fc : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_683077b36f53c184d48d25393902d31244b7bb89e227c1e9447bc6f5337ce43a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_683077b36f53c184d48d25393902d31244b7bb89e227c1e9447bc6f5337ce43a
def goal_68316bdb0aba427d425cf562e236e7a75b9d2ee013ad7374c678efb29fc40cf6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[3,5],[5,2]]⟩
def goal_683328affcfa9807372ae9d348a91c04c0a3e5cae11d57f3e91cf70225380507 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,4,6],[4,1,6]]⟩
def goal_6833dfb8712e042b13b6beaaac82bda09ca67b5f055d9f24382d878b1405b9b9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[2,3,1],[2,3,2],[3,1,3]]⟩
theorem rule_683460b4e094dcab1725913f4d9531b0ae65a6fcccb89cce2e1375a69e844107 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_683460b4e094dcab1725913f4d9531b0ae65a6fcccb89cce2e1375a69e844107
def goal_6837341feece1dccfdd3c3c93b138df5307aa4ab38c0a536f0fce6ab48752e99 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,2],[5,2]]⟩
def goal_68389705a1ee216cbea6e2f1af34366d043642be1d35d88b2f49e2763dcfbe0d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[2,3],[3,4]]⟩
def goal_68397626882aed560c3cc09fbda5ec2fcf64a44d62f04d07b481060d255b0275 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,1,5],[3,3,5],[4,4,1]]⟩
theorem rule_683a4ba87688549c25a203f73f03138e73c4fb0945d3aa1b727cfcb7b293a69e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[2,6,1],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_683a4ba87688549c25a203f73f03138e73c4fb0945d3aa1b727cfcb7b293a69e
def goal_683a628975c72f7049f417d5cb1398ef42cc795cefa876fcab2f12291804c50f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,3,4],[2,3,3]]⟩
theorem rule_683b17673902f6e16385eeea91e8c0b0c0c1b68b56fd09f5b90afdc75d05ef83 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_683b17673902f6e16385eeea91e8c0b0c0c1b68b56fd09f5b90afdc75d05ef83
theorem rule_683e1058b956fc72d1916d03fc60047aa62e29c6b0b9db5308cef4319f8caa6d : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,6,5],[5,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_683e1058b956fc72d1916d03fc60047aa62e29c6b0b9db5308cef4319f8caa6d
def goal_683e4b5d848bbe0d91f5c07056b818b18eb226102481c987ca42f1f57aa26e5b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,3]]⟩
def goal_683ecfcf1a32a89f74e410f560829fc74376305bda62113c207ae4f2b3eeb25c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,4,1],[3,1,4]]⟩
theorem rule_683f24202aca00692fcd8d1d4140c01fb7cbaa0d227cd5e6f600a7affdb35508 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_683f24202aca00692fcd8d1d4140c01fb7cbaa0d227cd5e6f600a7affdb35508
def goal_6841c4d7e8d9f7659d133268c29efcd0afb9fcdbd8f87c4cca76a7de8b6f8bc4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,2],[1,3,2]]⟩
theorem rule_6842bba0b1bd898c2b73a4d17fc574f99e174873ecf4f378f9856349d03b1f6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6842bba0b1bd898c2b73a4d17fc574f99e174873ecf4f378f9856349d03b1f6d
theorem rule_684316105831fdbfd4488b52725aacc50b153722f9101d140fa43f4945c29cb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_684316105831fdbfd4488b52725aacc50b153722f9101d140fa43f4945c29cb6
def goal_68432ce922f16624a100e53fffcfffbfcddb8691e8fbcd67a051698f588f1c53 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[3,2,2],[5,6,4]]⟩
theorem rule_68434502064ef7202f1fbcc6bb378d1ee652c471d7ffca73a61e327e1580ffb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_68434502064ef7202f1fbcc6bb378d1ee652c471d7ffca73a61e327e1580ffb1
theorem rule_6843765f3813a470329bb9b1903270b7918695fc5066fb4d22349fdbac923e83 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_6843765f3813a470329bb9b1903270b7918695fc5066fb4d22349fdbac923e83
def goal_68448e4e60fe1000d37ba71ccabd8b150a74d4a9c046d84bfc7af4add181d92e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_684492d298e8e03b037aa8290f8bcb78f3a2abb44b27509ddcf9746e9a6a6f86 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,4,5],[5,1,4],[5,2,2]]⟩
theorem rule_6847c7ecca124cd3da115b1e4aadc1a040c9468cf53d11765bd60e335c55b5f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,7],[6,1,5]]⟩ := renews _ ⟨[0,2,1,7,6,5],[[1,4,6]]⟩ (by decide)
#print axioms rule_6847c7ecca124cd3da115b1e4aadc1a040c9468cf53d11765bd60e335c55b5f5
theorem rule_68485cc5e6ba621e40caee65dffe9b07ea5ea6f0a83310346723c3b35843ccff : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_68485cc5e6ba621e40caee65dffe9b07ea5ea6f0a83310346723c3b35843ccff
theorem rule_684a632bfd7a9b6953a8bbcfe54a3112444018a92ad48f19e826c72d13cbf7fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_684a632bfd7a9b6953a8bbcfe54a3112444018a92ad48f19e826c72d13cbf7fa
theorem rule_684a721bc5a4079aab01977cbffed8d277f402ecb43425ceaad1e837cc430578 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[5,5,5]]⟩ (by decide)
#print axioms rule_684a721bc5a4079aab01977cbffed8d277f402ecb43425ceaad1e837cc430578
theorem rule_684ad12456df86f0f0bb209b92df3e97a3b8dde271782560f18f75054bd53d4c : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_684ad12456df86f0f0bb209b92df3e97a3b8dde271782560f18f75054bd53d4c
def goal_684b52463f2583e618e9abb847b7648c96b404865e2277578d162e2a80f24e3e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,1,3],[3,3,2]]⟩
theorem rule_684ec2e902d9025c105181a8e75f9ba6e936acef65c2941eeeb5080b245333ff : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_684ec2e902d9025c105181a8e75f9ba6e936acef65c2941eeeb5080b245333ff
def goal_6851963d7cb0550508582493fd252f04096c60f926be6beb065ee03a8024f24b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[4,4,2],[5,2,5],[6,4,2]]⟩
def goal_6851bb97ec8fd751d76de050b55de9e16ae1c2b6a480011df16c933f115ad7b6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,3,5],[5,4,1],[5,4,6]]⟩
def goal_6851e2a28fc7a90e0edff481d91430d758474793e21a484be4113b045ed04ac8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[6,3]]⟩
def goal_6852f75d4d47fcb795bd38df4191d31de93344f1006fd525291192ab5bcb7957 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,2,1],[3,4,3],[4,3,2]]⟩
def goal_6853b640726f07ed82305f60425461f53722e582635ed9600e8d3885fea6f88f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,6,7],[6,6,8],[9,7,10]]⟩
theorem rule_6853d64db08d05d582a4e530d223bd5049ab7063701857dd1549f68d91a853b7 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,5,7],[7,2,8],[7,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_6853d64db08d05d582a4e530d223bd5049ab7063701857dd1549f68d91a853b7
theorem rule_685467ba9ce23576c4b291aa51085bd41279267b83a9f27024b204a1d1fddbe4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,2,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_685467ba9ce23576c4b291aa51085bd41279267b83a9f27024b204a1d1fddbe4
def goal_6854ace941a805faa3501ea535f44d742e3999c648e9ceef921cdf9bce46a12e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[4,1,4],[5,1,4]]⟩
def goal_68553507d07755c8b877d952726531d6d3a1921ed666e05f8be671d57f388365 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,5],[5,6,6],[7,8,4]]⟩
def goal_6855c5ccdff1c8ac25106a7e58c117af28352ed19d5fa8fae000a01c55ceb679 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,2],[6,3,3],[7,7,3]]⟩
theorem rule_68568168874b7f43ea604541c35661962142d3b11fba00e3ce225d1c06e8ff4b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_68568168874b7f43ea604541c35661962142d3b11fba00e3ce225d1c06e8ff4b
def goal_6857787b57374d01596e33780661e13a901fc6f68e424b4f9a729b9ac4705caf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,1],[2,6,5],[7,2,3]]⟩
def goal_685d69ca121f7c5008a2a1c44946f197a03fbc92d678476fc845c3d392175722 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[4,3,5],[5,4,5]]⟩
def goal_6861414664a6150c14cdf7aa347f60c125dd29c4545fe4ffa0ce541203cdd356 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[4,2],[4,5],[5,6]]⟩
def goal_6862479c00c1d4a9e6acad122c487ffda40e0c6132de84051cec09378b48333d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[6,3,2],[6,5,2]]⟩
def goal_686321ce9177af89eab382a23592137303f0bdd7048fb10fa278eb75f5d18a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[2,2,4],[5,1,3]]⟩
def goal_68634560b3ab423ed33d328f9eab378aada6e7f847a447e20a5ad8a63d814d5a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[3,5],[3,5]]⟩
def goal_6863a95ecf76a966e326c1f32a3ab351fce1300e11c85f2cb98409c2bef94599 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,2,7],[8,2,3],[9,9,3]]⟩
theorem rule_6865d49184b0451a52c4dc1faa7cfd82320ff911941680da3e6e25e2d989a73e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6865d49184b0451a52c4dc1faa7cfd82320ff911941680da3e6e25e2d989a73e
theorem rule_6866a79342eef14410650d1cb3c0bf1b0621e1875b66e8183ac8dfa827d6b79b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_6866a79342eef14410650d1cb3c0bf1b0621e1875b66e8183ac8dfa827d6b79b
theorem rule_6869484e9c1a403c25a92d82ef9731d1af8b687d2285a1c7bb0dacdd201ee227 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6869484e9c1a403c25a92d82ef9731d1af8b687d2285a1c7bb0dacdd201ee227
theorem rule_686a22f2f229e498003682010c548f8ee63caf03d9cc89e3be0708d82e5d0fdf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_686a22f2f229e498003682010c548f8ee63caf03d9cc89e3be0708d82e5d0fdf
theorem rule_686a2629f8ef6a98d0223a6e053f13b1e344aa0ab52bfcb103e568f51affbc51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_686a2629f8ef6a98d0223a6e053f13b1e344aa0ab52bfcb103e568f51affbc51
def goal_686b52594087784a4a0e1621f624619902fa3c195b74095100c543a640962dbc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,2],[5,2],[6,5]]⟩
def goal_686bfad1c63d7b8fd5ed6536d068e9fbe6198a7a5f4380e1b930fcd3ce352c4b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_686d60c37822240104d3cb934cfd35a009f99eab668c0063f3964b5195485ae6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_686d60c37822240104d3cb934cfd35a009f99eab668c0063f3964b5195485ae6
theorem rule_686ee3df228b110d1e2b191b9b1b0675333732119b967acf357aad4f9c24c5b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_686ee3df228b110d1e2b191b9b1b0675333732119b967acf357aad4f9c24c5b3
theorem rule_686f0cf5c9c96797c21e43d795b6b032f879fcf6845f6f2f696c0022d39fdd25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_686f0cf5c9c96797c21e43d795b6b032f879fcf6845f6f2f696c0022d39fdd25
theorem rule_686f58e694fb9a2e55ae127ed7fa52936ce06da95b3994144547333f28c561fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_686f58e694fb9a2e55ae127ed7fa52936ce06da95b3994144547333f28c561fe
def goal_687076933aaffc3c5fb114fb37e973c51f1a9eeee53c3a830c3cfc3e9bfa6608 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_6870944cc6e380baa0de272179a8a68e96cc93d6a6e7842186f98625c1506ba7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[2,2,5],[2,5,2],[4,6,6]]⟩
theorem rule_6872e9e4d6cd31fb6f1fe8f55cee4198ca857c9c23902e2234ae47929809c2fd : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_6872e9e4d6cd31fb6f1fe8f55cee4198ca857c9c23902e2234ae47929809c2fd
def goal_68737488e5808c22aeb9b5dd908101e36edd99011800503a6ad581e5dfe9252c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩
theorem rule_6873e2a3e6fe0c07990c7fa5559e5a58c77da5ea71f81e14cc8d9db457c56182 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6873e2a3e6fe0c07990c7fa5559e5a58c77da5ea71f81e14cc8d9db457c56182
def goal_68749627bb8bdebdb9d4e58f7a179a382bfed3286b6aceec920650177b877f1e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_6874eac265a82295bb8598e446bf71809b2e2079cbdc969aae28a6e37c3ae453 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,2],[6,7,1],[7,8,6]]⟩
def goal_6875e55b4a871a4d6768fc76eba72c6520a0de740be85332af2550ffa80a6367 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,5],[4,4]]⟩
def goal_687638b861cdc0e6781ef7d49a7bb5dd589ddfe31510714b7f18e6c53c1ae301 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[6,7,8],[8,5,7]]⟩
def goal_6879d9d82b16dcdd2a624992e8cf1ec39942d8ffbb24b5db67d18742640e0315 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[2,6,7],[4,4,6],[7,7,5]]⟩
def goal_687d1f4db49370ec23b5d2b6cd50108110c6a8fa2c0cf60dfafc6098b90843ac : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,1],[3,3],[4,2]]⟩
theorem rule_687e433e4677c306406a887672ce961f6e7786eff3e4e6a0055369bdcd20dd2a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[4,2,2],[4,2,6],[4,5,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[4,2,2],[4,2,6]]⟩ (by decide)
#print axioms rule_687e433e4677c306406a887672ce961f6e7786eff3e4e6a0055369bdcd20dd2a
theorem rule_687ff127e6d4aa5c9d3dd4cbda62489e3ebe1bf3b84dee5ae8c0ca66cb8f6e57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,1],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,1,5],[[2,5]]⟩ (by decide)
#print axioms rule_687ff127e6d4aa5c9d3dd4cbda62489e3ebe1bf3b84dee5ae8c0ca66cb8f6e57
theorem rule_68822804d38d618a2e8ca7cf0e3a2513ee029b22ab82f66ff2c3ff21f05168de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_68822804d38d618a2e8ca7cf0e3a2513ee029b22ab82f66ff2c3ff21f05168de
def goal_6882f19315d56bfe999acc9ee384d424d8c74a25a5c861d394c70bf2c3c9bc60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,6],[3,4,5]]⟩
def goal_6884831b792e8e87c462dcd231fb76bcd907b6bae165addf74c9719a29721905 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,7,1],[6,4,8]]⟩
theorem rule_6884b56335a0a035cb4b7968496660139040d40e1f2f0f5f3cb9018d688b7894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_6884b56335a0a035cb4b7968496660139040d40e1f2f0f5f3cb9018d688b7894
theorem rule_68853aae8e419d23e454f3c0661ff213d2723822974f9b645e8c233ce187e62a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,2,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,2,1],[[3,2,5]]⟩ (by decide)
#print axioms rule_68853aae8e419d23e454f3c0661ff213d2723822974f9b645e8c233ce187e62a
def goal_68854495142b023b552dbc60c109e46ea1bd52818d3133c41c4909a2a7d8c9e9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,2],[5,5]]⟩
theorem rule_68886d82feebdc0e64c07f1102237ebc34ac9e3a0f8c8eedb9d5ae2f25992ab3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_68886d82feebdc0e64c07f1102237ebc34ac9e3a0f8c8eedb9d5ae2f25992ab3
theorem rule_6889068806bec9092b6449a58c664d12650c2b8d4702aacdd0d32ad5486b5f70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6889068806bec9092b6449a58c664d12650c2b8d4702aacdd0d32ad5486b5f70
def goal_688986007f633fddae5451659b1174b1f4eeb1e93c572768d70b1460b799bc3f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[6,1,5],[7,2,5]]⟩
theorem rule_688c017ef37064370fc06e6e9bf7287ef9887e98b5ff0ae55b605d861c7ab769 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_688c017ef37064370fc06e6e9bf7287ef9887e98b5ff0ae55b605d861c7ab769
theorem rule_688d1f4a38b4f8f9aee6410df4cbb543810f97a515ba62b4c64f98a7dcfac00f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_688d1f4a38b4f8f9aee6410df4cbb543810f97a515ba62b4c64f98a7dcfac00f
theorem rule_688f7ea9e7191ce09aeef38d9bac59ad5e78cf128451328285ccc74a24721ecf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_688f7ea9e7191ce09aeef38d9bac59ad5e78cf128451328285ccc74a24721ecf
theorem rule_68929831d090d20f78f04851013467576c7ca2dd21ff30d79603f9c93d877a44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_68929831d090d20f78f04851013467576c7ca2dd21ff30d79603f9c93d877a44
theorem rule_689643f4b58843b33332886dcc683799082dcb5d5c213ed8fae6caaea2ea1a7a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_689643f4b58843b33332886dcc683799082dcb5d5c213ed8fae6caaea2ea1a7a
theorem rule_6896653758bada5c4ce2e5fa6f609d6cadc17d28675ef246df917b6f983d4bc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,5],[5,4,6],[6,2,2]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[2,5,5],[6,2,2]]⟩ (by decide)
#print axioms rule_6896653758bada5c4ce2e5fa6f609d6cadc17d28675ef246df917b6f983d4bc1
def goal_6898527f7f01dc1ebbd63d6ba9703f94a56d9e2c1a40a9a67f2e66baff6426f7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[4,2,6],[5,7,7]]⟩
theorem rule_68991d5109a207b6a6f1226febda3bfa9b5fd5e547a53267c8f76f9e7377e9b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_68991d5109a207b6a6f1226febda3bfa9b5fd5e547a53267c8f76f9e7377e9b0
def goal_689b89abda092da4a2bc97ea90f6cb10ab9428e7288c42cdec98852b0bdf1de2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,4]]⟩
theorem rule_689bada02404d5dd24c409aeead0aa605b5533956efab1b1dbe473963e9fa007 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_689bada02404d5dd24c409aeead0aa605b5533956efab1b1dbe473963e9fa007
def goal_689c2b3dfd4f3b5b21d3a361f724e0ca4d3f24735b03b8dda3486b889b48a55d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,1],[4,4,4],[5,3,5]]⟩
theorem rule_689e1a1bc67ea60e5488be6825f613a52c108ca588eef13ff5828fa6dd551de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_689e1a1bc67ea60e5488be6825f613a52c108ca588eef13ff5828fa6dd551de1
def goal_68a078c564fcebbd490e61152a256f4a7fc87d56b541593470cf8821dd66bcfa : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[5,3,6],[6,6,1]]⟩
theorem rule_68a177aabe19a037be1d2698817752ba7c3a9b41b4953f02c82a9582cc289dc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_68a177aabe19a037be1d2698817752ba7c3a9b41b4953f02c82a9582cc289dc7
theorem rule_68a1ab1f6c807593ef498440276a0e2db1c0625b0d4900153698513132a9c064 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_68a1ab1f6c807593ef498440276a0e2db1c0625b0d4900153698513132a9c064
def goal_68a37adc46acbd19ef195feb0944318ff878bcdd4a156cb85f9bc8cacba632c2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,1],[6,5,5],[7,5,8]]⟩
def goal_68a535cc15d3a61cb9d1241d95a3226d036f336f148a0014b66c3d8958cf3d2a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_68a618537976960aaa73e7ddb2be8665fdfbd4424600f6afedd31223aa28aabf : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,7,6],[7,7,3]]⟩
def goal_68a6edcb4a50eb31d4004ca0fa6e2333916a1804ade42c57b50d3a9e9954a3ad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[1,5,6],[2,3,3]]⟩
def goal_68a82c27a80221bb92887a81f05ec11e9904bac2479f7fd81d8e9295aaa1b785 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1]]⟩
theorem rule_68a91a719a4c6d4bc73f70713fe57edb2c05291bef8f5416c1a2cf04c60423cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_68a91a719a4c6d4bc73f70713fe57edb2c05291bef8f5416c1a2cf04c60423cc
theorem rule_68a9bebf4b37852ee337729604d569c86a65309b81c4c3650508f38b51d610fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_68a9bebf4b37852ee337729604d569c86a65309b81c4c3650508f38b51d610fb
theorem rule_68aa41d4621ba310c29dff7baa7e33b4016dc9782868da097142798f38eb4d7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_68aa41d4621ba310c29dff7baa7e33b4016dc9782868da097142798f38eb4d7b
def goal_68abf8c332acef93a79450a63a67ee773ada2bc3d1b065a712ec28ff8a339ba1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2]]⟩
def goal_68ac166bd97025f5d14cdb23e51ef1e55911eadeac48c545d8d628bebcfeb545 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,2]]⟩
def goal_68ad9262096ab51bd3777c8c84461007684bbef345e6202480357c1bf645f87d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[3,4,4],[5,1,5],[5,3,4]]⟩
theorem rule_68adaa82f66eed6fbb92a05296cbbb7e89cb47e022d44c1d952b67a351ddf00d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_68adaa82f66eed6fbb92a05296cbbb7e89cb47e022d44c1d952b67a351ddf00d
theorem rule_68ae3a0c3d3b62733e323f2fb77e48ca7c38e5f33e73ee6de7c1a31bd828b50b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[4,2,4],[4,6,7],[5,7,1]]⟩ := renews _ ⟨[0,2,5,7,1],[[4,2,4],[4,6,7]]⟩ (by decide)
#print axioms rule_68ae3a0c3d3b62733e323f2fb77e48ca7c38e5f33e73ee6de7c1a31bd828b50b
theorem rule_68af7fc755b5fadd7d2e7fca3166004ebf9f8b3651e01438606cc60864ccf3f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,2,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,1,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_68af7fc755b5fadd7d2e7fca3166004ebf9f8b3651e01438606cc60864ccf3f8
def goal_68b2ede5e7eda650ec9f8f8c2b1a424e468dc65f725e03e9008c6dabc4aa0611 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[4,6]]⟩
theorem rule_68b3d4c2dc3f113a1f25cdd4b1522fdb3c637c6550bbf6ae360b8d09e31a0c70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_68b3d4c2dc3f113a1f25cdd4b1522fdb3c637c6550bbf6ae360b8d09e31a0c70
def goal_68b7343f5e1c47f59633c8c1d53f41b614435ae0436d2311230c8e079043c236 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,3,2],[6,2,1],[6,5,7]]⟩
def goal_68b88a411fdb9aaf67e7a5b040f60bf6de086d1aa7ed9dc5d10ab5b5a1364c76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,1,2],[6,7,2]]⟩
def goal_68b899af01b90ce05c8d64b38c47931d59d367d3ee7075c7f2bc7fd80793a3ff : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,1,3],[3,3,1],[3,3,3]]⟩
def goal_68b8a9e951a88ca1c3af2033191566939a46a9092b0736b02f51c8e3915acc5c : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,3]]⟩
def goal_68ba0d128a2d29e411821224ed7d6fa6ef593adc8eef703d5f18f74d832d7e6e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[4,5,6],[7,8,2]]⟩
def goal_68bb5826151bbbc2cd2f8bba7451216138a4e3f5369d73057a91148e5de8aadd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,2,5],[5,3,2],[5,5,3]]⟩
theorem rule_68be7a60096e5b75d959b6714f991485b9ddd3319e72653d0e3a3f87c36ac7d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[6,7,8],[9,2,8]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[1,6,2],[1,7,6]]⟩ (by decide)
#print axioms rule_68be7a60096e5b75d959b6714f991485b9ddd3319e72653d0e3a3f87c36ac7d5
theorem rule_68beeb6a3cf4a9c21cf2cd7e15a6f3b5f7064fe763826c1439a162841bb69361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_68beeb6a3cf4a9c21cf2cd7e15a6f3b5f7064fe763826c1439a162841bb69361
def goal_68bf760603abf6bebe70b5b4af42112870ae6fc024f993104535b611d75f22b5 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[6,1,2],[6,2,5],[7,3,3]]⟩
theorem rule_68c124f39c391890f762a9999af058f55f9c8bc3a93b580bc46251dc7185a629 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_68c124f39c391890f762a9999af058f55f9c8bc3a93b580bc46251dc7185a629
def goal_68c17eaf16646833670d59191fea85321ff74895ebb77aa33a0251e535619789 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,1,3],[2,3,1]]⟩
def goal_68c2feff147b80a28df0b70ac46f89c9f704bd5b86db4bfc39bb00ae8fdb22e7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2]]⟩
def goal_68c3a1a683097b50185333edd3cfa55eae84c9d6d6f783e81b7d63e6b7d20984 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[1,4,1],[3,2,4],[3,3,3]]⟩
theorem rule_68c4151710b77f34740065d15797c823231f4814b284faf648dead9db35937e6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_68c4151710b77f34740065d15797c823231f4814b284faf648dead9db35937e6
def goal_68c461dda529cfea1c58d09b820baf2aebd0f65c4225f59372d7b06ead0228ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[3,3],[4,1]]⟩
def goal_68c576bb451dfeaafd0094eb5e4b2b3d4372b9eb5bc87a40c604cb3d7b2cf3cc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_68c6091558c712c5686b2ee48206a932b3bbb79af560e913cb87d65b26031079 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_68c6091558c712c5686b2ee48206a932b3bbb79af560e913cb87d65b26031079
theorem rule_68c6a917b2b5aab567b39fce8e1c75eb5689abb88006cec34f41c9dfc5a9cfb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_68c6a917b2b5aab567b39fce8e1c75eb5689abb88006cec34f41c9dfc5a9cfb8
def goal_68c927d126e338b24bb7042a788bf598e41ab1a7a12d913a621ef7fad04bc1f0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[4,1,4],[5,5,1]]⟩
def goal_68cc26df76125ef33a87def939770b4ffe250d3534633face9fff1f4ea4b5d3e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,3,2],[3,3,3]]⟩
theorem rule_68cca03bada89087ff7e12140d7b8b9a02335bd73614aede1654d4b1914889da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[3,1]]⟩ (by decide)
#print axioms rule_68cca03bada89087ff7e12140d7b8b9a02335bd73614aede1654d4b1914889da
theorem rule_68ce48a26282fd4c9fa052b8dae0b30a00b76e4747de4ce59f36f2eb64e1724b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_68ce48a26282fd4c9fa052b8dae0b30a00b76e4747de4ce59f36f2eb64e1724b
def goal_68d07a4b31b48c44b59cca9f833fed384b6a2f79fabe4225164546d0da25542f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,1,4],[2,3,2],[3,2,4]]⟩
def goal_68d2aec4291f702ce471f66f621716baefc29285309d105fce8389f022de9dbf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_68d3c6dd13e0ef92e24fdbb814b6cf86c6a3bac95c76761b1a8098abc82fea45 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_68d4c86927c0513e6c593fcc36b956c158665fa138a176836009c0c860693d63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_68d4c86927c0513e6c593fcc36b956c158665fa138a176836009c0c860693d63
theorem rule_68d54b29b196f08d6e5f21112288a91f059c814ae3ae463ed26fb5c054ad335a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_68d54b29b196f08d6e5f21112288a91f059c814ae3ae463ed26fb5c054ad335a
theorem rule_68d909ab9caed359f42e130e865eb7ed377dbbb89bbe9e3b7367ca196decfa14 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_68d909ab9caed359f42e130e865eb7ed377dbbb89bbe9e3b7367ca196decfa14
def goal_68d9f62982a4fe870c82cdbb92c7d2b1b586ef7ec6229a3e9d7103957f69714d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3]]⟩
def goal_68dc72de3d7886aa0c608417b4c6898e6b45bcb25958ef5d83a9cb1caee6fafc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,5,7],[7,8,3]]⟩
theorem rule_68dfad213da38c22ada280c90cf4fda54bfef0b3eaf1b8efed70b1c36ef41b85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_68dfad213da38c22ada280c90cf4fda54bfef0b3eaf1b8efed70b1c36ef41b85
def goal_68e029d9cfe32595d860e019b74f157f62ff61b0e11754ecb394fdec4b5de863 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,2,1],[3,3,1]]⟩
theorem rule_68e036d0d9503d455848a88596627729128fc5c64d7121b0b3ea039095b0264f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_68e036d0d9503d455848a88596627729128fc5c64d7121b0b3ea039095b0264f
theorem rule_68e24f06a58b1196599ce7de52550061e706c906998a352900485449ef870ffc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_68e24f06a58b1196599ce7de52550061e706c906998a352900485449ef870ffc
theorem rule_68e3ebd8df4b4f32e564603a5df04c2973adcbcde93628fe89be7991ce3502c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_68e3ebd8df4b4f32e564603a5df04c2973adcbcde93628fe89be7991ce3502c8
def goal_68e3f75bda451fcc3f5c78770f528991460cc119eedb3fb458f51a010e813039 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[3,4,1],[4,3,4]]⟩
theorem rule_68e51dc6bcee57bda6ddcf20f56e54fc5026531b350bcc2da5c4414f37bf7fb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,4,2],[7,2,2]]⟩ := renews _ ⟨[0,5,4,2,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_68e51dc6bcee57bda6ddcf20f56e54fc5026531b350bcc2da5c4414f37bf7fb2
def goal_68e594a0927fc33d6bb6cf86c627007e8aa9396ca97113f19f64cc0a894f5419 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,1,4],[4,5,4]]⟩
def goal_68ea4a16044b28e0fda0ac4178d0acffd58894d920a9ab1b506ebc614ca6b488 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_68ea6a1cba030093cb167fe7152f9efa54d9ff81d2e3505ffb03bcd66f22e333 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_68ea6a1cba030093cb167fe7152f9efa54d9ff81d2e3505ffb03bcd66f22e333
def goal_68ef53f6c08da5ff0b89b9c88af90a293aade25682215da255882bee7b92258b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_68ef6c9ce42397eda8c58f59f372fb7ccabf46d7b034e2b88c3064d89d5073b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[5,6,4],[5,7,5],[7,1,2]]⟩ := renews _ ⟨[0,5,7,5,3,1],[[5,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_68ef6c9ce42397eda8c58f59f372fb7ccabf46d7b034e2b88c3064d89d5073b6
def goal_68efafe74c9ad62bfe77216d2e1d5816d78b7fd0b0308155486e05d56f6fd52a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[5,3,5],[6,1,6],[7,8,5]]⟩
def goal_68f03a9bce84fa9c5ec13d3c83209a58c6ac5126a6576ba791131739338dd305 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,3]]⟩
theorem rule_68f049d9733449e9ffd0a07f64e3045c654d17d4db72bd4b9c26be25ab05c18d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_68f049d9733449e9ffd0a07f64e3045c654d17d4db72bd4b9c26be25ab05c18d
def goal_68f21574342eec26685393c555919b15664c2fadac8f89354c4ea0559d576269 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_68f3be2334e6103000c32bed96bb209bbb2257d840e8fb4df128da8fdf7f2bfb : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5]]⟩
theorem rule_68f52a6a2ca1666d95e96d383bf0cdd412c21f26e4a3b0bf4812007b3e78c0f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_68f52a6a2ca1666d95e96d383bf0cdd412c21f26e4a3b0bf4812007b3e78c0f7
theorem rule_68f59e9830922402e5f8cfbd13f0b9f718c0152dd1826ea8593037ca66d2825b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_68f59e9830922402e5f8cfbd13f0b9f718c0152dd1826ea8593037ca66d2825b
theorem rule_68f5d33910bfe4d672876b3e5f979143e3f8dce9d348ea0927ed23a1b135742a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,4],[8,5,8]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[8,5,8]]⟩ (by decide)
#print axioms rule_68f5d33910bfe4d672876b3e5f979143e3f8dce9d348ea0927ed23a1b135742a
theorem rule_68f70c8cb09652e02e2e55d5e16b7c4dd1d89c66bf3c57e058574c3e45980037 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_68f70c8cb09652e02e2e55d5e16b7c4dd1d89c66bf3c57e058574c3e45980037
def goal_68f92ccbce9c0eac49adb2437f758bc8c95d15db97abe24852f263282f3c0d6a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_68f94b42aef1fea2a5cd5c12356574b6a639f94f5cb619c807df699a6973d3d5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_68f94b42aef1fea2a5cd5c12356574b6a639f94f5cb619c807df699a6973d3d5
def goal_68fbca4297a7a407c839fe12da52fe7a62e62c09abd4fa52b0d3c928b288c643 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[1,4,1],[3,2,2],[4,3,4]]⟩
theorem rule_68fbdff8ddc91068f700aa25d8e5d32041fabf86cfaf57ec50d9237934431b93 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_68fbdff8ddc91068f700aa25d8e5d32041fabf86cfaf57ec50d9237934431b93
