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
theorem rule_eb05bb984f8097a664745ab20e00d77b75c59d99bacfda3b4e77b4012191b811 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_eb05bb984f8097a664745ab20e00d77b75c59d99bacfda3b4e77b4012191b811
def goal_eb05fd4e3e42e292417c729ac6753ba9a933bf62e0652c330405f73665029d3b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,2]]⟩
def goal_eb060ac0eae9eb0a94383e78a3b0569c7699d38e50347b65fdb7e855fe64a8f9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[6,5,5]]⟩
def goal_eb06dcaade5ba16a8cf0af2088459f2d0d73dcea08cdfcfd96577dff12602070 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[4,1]]⟩
def goal_eb07214c64dc8ed9ea39bb494dae796203f43d59648d0c912046683f9d56618a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,3],[4,4],[5,4]]⟩
def goal_eb0780dded2ca99626614aa3a41791b339c54c348bd090f3919f38d32cc43370 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[4,3]]⟩
theorem rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_eb07b8f3717fb34e60842c11d160a2807148edb21e36ed5b0a5177a4dd4d2ce6
def goal_eb07f26393d4c1ac91f419097f95f73362427a6fd799d95edad1a41eef11b2e5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,4],[4,3,5],[5,3,5]]⟩
def goal_eb08b78b81353a163731431c637246317018eaf4a0ab29c5a16c1abf00e9b163 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2]]⟩
theorem rule_eb094ff172e3b3a824ff2317adaa5bf512bbc307ffed32ee05d5c7748ac538da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,1],[3,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_eb094ff172e3b3a824ff2317adaa5bf512bbc307ffed32ee05d5c7748ac538da
def goal_eb0a204c034633d4ab54a9c0d23695d96c4eecfee8a56639414a75621a1241e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[6,3,5],[6,4,4]]⟩
theorem rule_eb0b4fd1cf9a1300e1ea01d3bfbabe10217c3a3d8d1ba74cfc1321120f98f1bf : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,3],[1,6,5],[3,3,1],[3,6,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,6,5],[3,3,1],[3,6,1]]⟩ (by decide)
#print axioms rule_eb0b4fd1cf9a1300e1ea01d3bfbabe10217c3a3d8d1ba74cfc1321120f98f1bf
theorem rule_eb0caf1a477f95c1e4bcd07a246389c2b3f2d8e23ded92ee782d218c7ff4e73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_eb0caf1a477f95c1e4bcd07a246389c2b3f2d8e23ded92ee782d218c7ff4e73c
theorem rule_eb0d046e7f7c45c9c2d080a3476566eac821d01f14a91e1d3e8d3b6ffa7e6d5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_eb0d046e7f7c45c9c2d080a3476566eac821d01f14a91e1d3e8d3b6ffa7e6d5b
def goal_eb0d71fd343e641612dcf3c6269a9c7b2f2811fb0592a10d3dd65f864deef76a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,7],[7,4,4]]⟩
def goal_eb0dd034bcdcb918a4bc80e5f4c02a7ca09b7a9c0e92edea6bbd3005cdd4d7b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[7,4,6]]⟩
def goal_eb0df2fe20472a18f8cf1bae6db34529d53d096affb54e7af75fe6c7dabcd296 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[1,5,6],[2,3,7],[6,2,8]]⟩
theorem rule_eb0f3e2245aeab10e92f827aceceed7ebee71a042335dafd94421ee2fe4b529c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,3,3,4,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_eb0f3e2245aeab10e92f827aceceed7ebee71a042335dafd94421ee2fe4b529c
def goal_eb0fbe6223daae6ab3c8b9fc3ca4b9ce4851205925897975640020d6b5764348 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[2,1,5],[3,2,5],[5,4,2],[5,5,5]]⟩
theorem rule_eb1008ee5b89267a04003334040226df81b23028f5763864195c98fbdc097607 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,6,6],[7,1,6],[7,5,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[7,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_eb1008ee5b89267a04003334040226df81b23028f5763864195c98fbdc097607
theorem rule_eb1182390b99a7309cfe033611b5f9923ec93716f3c99e34410432dc2a7b27e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,1],[2,5,3]]⟩ (by decide)
#print axioms rule_eb1182390b99a7309cfe033611b5f9923ec93716f3c99e34410432dc2a7b27e7
theorem rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[2,2,3],[4,2,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_eb128b1a00e83735c1ebdf71d9ed9c6da08556fa6e927eff63910a2ba2384d05
theorem rule_eb133a85b46b09940663f74a8818cdca1690b82794707c59fcd51304c3e9de6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_eb133a85b46b09940663f74a8818cdca1690b82794707c59fcd51304c3e9de6f
theorem rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_eb13ce6db68fda0366b483992c4d1c6b2560f1766a6a5c06bebffa4984b6a9e9
theorem rule_eb14521d7c7ccf2b90fa9c30509f658e5675d4f66757ba87061c14ba4aad8567 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,1,5],[3,5,3]]⟩ := renews _ ⟨[0,2,3,1,5],[[1,5,4],[2,6,2],[3,5,3]]⟩ (by decide)
#print axioms rule_eb14521d7c7ccf2b90fa9c30509f658e5675d4f66757ba87061c14ba4aad8567
def goal_eb147fbee31a8aaa59333a9842d7144375a8d3e19750205c7ce3f9318b01636a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,2,2],[7,3,5]]⟩
theorem rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,5,1],[7,1,5]]⟩ := renews _ ⟨[0,5,5,1,7,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_eb14ab46a706a06e396f3e03774d3ee7c8f834a9b9aad5a09ae5c1eaf96d52ad
theorem rule_eb14ac0688fb81791fc7d7b9daac72f015bbf9d5709fee7211d90d72b131c6f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,7,1],[4,1,2],[7,2,6]]⟩ := renews _ ⟨[0,4,1,2,6,5],[[3,7,1],[7,2,6]]⟩ (by decide)
#print axioms rule_eb14ac0688fb81791fc7d7b9daac72f015bbf9d5709fee7211d90d72b131c6f0
def goal_eb14adc08948a662004c8559e2392e5ffd03898506097a072fed62d2a5b3425f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[2,4,1]]⟩
theorem rule_eb1580e97668d37111f2f5ab5fcc1747f7b0121f0569803e41a2bb5b46df8bf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,1],[3,4,1],[6,5,3]]⟩ := renews _ ⟨[0,2,2,6,5,3],[[3,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_eb1580e97668d37111f2f5ab5fcc1747f7b0121f0569803e41a2bb5b46df8bf2
theorem rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[3,6,5],[5,7,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[5,7,6],[7,3,4]]⟩ (by decide)
#print axioms rule_eb15a924e574f5a55ffc2a9cc08676ed6425776d8f2e0f3c316dc3f3e8927882
def goal_eb167a324b5e9d06811c5f20c234ebeacc02feabaf7a82ff840b07ff9b994d14 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[3,1,1],[4,5,5],[5,3,1],[5,6,2]]⟩
theorem rule_eb1680f2f05b4cb359d245337cb5409e13b15439fa23be8829a79ff2ea817a85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,1],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_eb1680f2f05b4cb359d245337cb5409e13b15439fa23be8829a79ff2ea817a85
theorem rule_eb16e46a81ce03e99804f1c27f50ee3e1a84e6d5696e93c69b9747351b41d108 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_eb16e46a81ce03e99804f1c27f50ee3e1a84e6d5696e93c69b9747351b41d108
theorem rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_eb171552ecf990fb63355f3df41252d7795f7291099bb007417b568eff69276a
def goal_eb1764b13e7b1237667c9a01f66a10ec0ef79b4ed10416f0c0906fb86064eca5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[3,4,1],[4,1,2],[4,3,1]]⟩
def goal_eb178b4a8f2c0afa01bd514a0c394492b5f3a541edc15177dc683e580c3af6f6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[3,4,6],[5,1,5]]⟩
theorem rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_eb18431b1c6dc753c7e6ee45f5fbe8b7f1b8d75cf9545576ff03aa815ddb37d7
theorem rule_eb1878fe59d8218c153a9b08fe49046c053ecbba8f502bda6babea622ee825c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[6,3,3],[6,5,2],[6,6,5]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[3,1,6],[6,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_eb1878fe59d8218c153a9b08fe49046c053ecbba8f502bda6babea622ee825c6
theorem rule_eb1917e9dea0acaf0c5ff6a61535fbf88d7b92ccec74cdbdc6991fe4c5b8cec1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_eb1917e9dea0acaf0c5ff6a61535fbf88d7b92ccec74cdbdc6991fe4c5b8cec1
theorem rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_eb19d85ff92aade26c5a11c613afe8e798bdf42beababbfa57745a9eef955892
theorem rule_eb1a6d09789b96589c6929e80c566f7f194b2b659f2e8f2d205f64d7012493ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_eb1a6d09789b96589c6929e80c566f7f194b2b659f2e8f2d205f64d7012493ab
theorem rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb1acdac553e7b8298c5e79987956bf30b607c82798fd6848823f7dc170b60b4
def goal_eb1b33d7775d77d7501218d8f0d7a2c0daa0ae852eaf35a5d1658becb2f9efd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,5,4],[7,2,7]]⟩
theorem rule_eb1b3f73673a7bf99a23fe85d8078bc6aaca0b182073e7c5d2333c0c46daebb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,1,3],[6,4,5],[7,1,4],[7,7,2]]⟩ := renews _ ⟨[0,1,2,4,7,1],[[6,1,3],[6,4,5],[7,7,2]]⟩ (by decide)
#print axioms rule_eb1b3f73673a7bf99a23fe85d8078bc6aaca0b182073e7c5d2333c0c46daebb0
def goal_eb1b6433c5b153a1ac6be10dbac93c69de236ba5248faa7bbeda6330514d6bb6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[5,6]]⟩
def goal_eb1bba1ed21df2d0f7348c0e69c8350266aed25614ee63c9543dd6f87f80dc1a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,2,2],[3,1,3],[3,3,1]]⟩
theorem rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_eb1bf8181fc38459bdc86c0584111a6b3ddf7f0415e91ac364c127bbd79b7b1e
def goal_eb1d766fcc156053ea4c20ff0652893143b667d5e38cfa34213a295d5346e857 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,3,1],[5,6,6],[7,7,6]]⟩
def goal_eb1dbe64d412761348011affc2d498456fabe45892d7a17553c16a2a05e8fb5f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[4,6,3],[4,7,7],[6,8,1]]⟩
def goal_eb1e546c1a806f27fe79d18ed375dc9397223f6ec28b970a0e7fa88ba28b511e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_eb1ee6209caa7ee9021f20330229ed10bb7eee7e1f89669feb18b5605d9a071b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_eb1ee6209caa7ee9021f20330229ed10bb7eee7e1f89669feb18b5605d9a071b
theorem rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_eb1f57aeec7bdebb7c7259aa91178f02ed779f234c96a2984fec4743c6938d7b
def goal_eb20194352ce5497ea5f89a0b1bb65feb1f4db58b31c0fca3206b4f1f72551e6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[2,4],[4,4]]⟩
theorem rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[6,4]]⟩ (by decide)
#print axioms rule_eb212b9df406c7f76ee753fc668b520e7e3de9bc693096f6f481cbb3db5389b7
def goal_eb2133d15000f8787bdcc066b5b57ddd0d690d9e95378367d1d5ec1f8daf881b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,4,5],[5,1,2],[5,2,4]]⟩
def goal_eb21ac0c0a2253fad0ffcb099f7fb9530414fb7353d74586555bf4169977a1cd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,2],[2,4],[3,3]]⟩
theorem rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_eb223b361f738df2f1e14f8493d91b0dfbcce40a505b2c869dd0e334b7310c8e
theorem rule_eb22b0a464f60d133366b705a88d1cd9d003d2464be964eda34112add5eb8580 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[4,2,3],[5,2,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,2,5,2],[[4,2,3],[6,6,1]]⟩ (by decide)
#print axioms rule_eb22b0a464f60d133366b705a88d1cd9d003d2464be964eda34112add5eb8580
theorem rule_eb23e4c0df228176a814e48e0563275781e6581a8d42294673b2453bf3f5a392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[4,7,3],[6,4,5],[7,5,7]]⟩ := renews _ ⟨[0,1,7,5,6,4],[[1,4,6],[4,7,3],[7,5,7]]⟩ (by decide)
#print axioms rule_eb23e4c0df228176a814e48e0563275781e6581a8d42294673b2453bf3f5a392
theorem rule_eb2410cce00fda2c66bb4e7a32182e995de55c081e530cc67f823e5c78cdafd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,5],[6,1,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_eb2410cce00fda2c66bb4e7a32182e995de55c081e530cc67f823e5c78cdafd6
theorem rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eb24fdfc61df16049397ff7e337f2ea14ee5a6c58ddc444e95936fac132660c3
theorem rule_eb252457bd40cb0cfc8f45ccec38328b3b2c1c477cbd968888deb12f490a946c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_eb252457bd40cb0cfc8f45ccec38328b3b2c1c477cbd968888deb12f490a946c
theorem rule_eb26890ed7c1841d38170553a7cdf9e30b230903bf080e270f9d6b3021c3ff28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,5],[3,6,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2],[[1,2,4],[3,2,5]]⟩ (by decide)
#print axioms rule_eb26890ed7c1841d38170553a7cdf9e30b230903bf080e270f9d6b3021c3ff28
theorem rule_eb287d7867b5738dcc2315ec255b53af916730475fc2882159d9c4d207ac72d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,5],[4,7,5],[7,6,8],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[2,7,5],[4,7,5],[7,7,6]]⟩ (by decide)
#print axioms rule_eb287d7867b5738dcc2315ec255b53af916730475fc2882159d9c4d207ac72d3
theorem rule_eb290b6229d5ca8cf9b7449d9bf739b6d6f8b871b457b159d7a33f6ce747f8fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_eb290b6229d5ca8cf9b7449d9bf739b6d6f8b871b457b159d7a33f6ce747f8fa
theorem rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[5,6,3],[5,7,6],[6,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_eb29c0beed8424e0a6b6039925dd6f82d0efdef4eeccbd5bbaeb3fd57c29c382
theorem rule_eb2b3200dd35182ad1142cfc84091c1d1e7a72ccf2067f96f89729103a4ecf56 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,5]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_eb2b3200dd35182ad1142cfc84091c1d1e7a72ccf2067f96f89729103a4ecf56
def goal_eb2b83196111e2048dc7de4fbdb7570393098171454317b92fe0640be67ffd2c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[3,1,3],[4,3,5],[4,6,1],[7,5,5]]⟩
def goal_eb2cdf86b02b3a5f8c658e067c7165876f35b529dae13d4fe28d444cb2436a88 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,3,5],[5,6,1]]⟩
def goal_eb2cf3fb810f7df8958f99264e799bb0e91085700b127cf63cbac78d06c60d6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,3,8],[7,1,7],[8,1,3]]⟩
theorem rule_eb2dbe0c67775bdafdb2db23d10f7e403147894bcf65450999b02192b266cac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_eb2dbe0c67775bdafdb2db23d10f7e403147894bcf65450999b02192b266cac0
theorem rule_eb2e05e6db9c3a7b388662b33238d4e582f08838a4e20662ed79bfcf24b5827d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[7,4,8]]⟩ := renews _ ⟨[0,3,4,3,7,8],[[3,1,6],[5,7,7],[6,6,5]]⟩ (by decide)
#print axioms rule_eb2e05e6db9c3a7b388662b33238d4e582f08838a4e20662ed79bfcf24b5827d
theorem rule_eb2f0621c7352ef40c58a6c9db27387f60ce5be7b503d3fa3ebcfddbe26042d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_eb2f0621c7352ef40c58a6c9db27387f60ce5be7b503d3fa3ebcfddbe26042d8
def goal_eb2f3f7b4f32bb34e71eb4616718cc9a584cc189d92aca7cbb9abb8068a0e0e4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,5],[7,6,4]]⟩
def goal_eb2f8c4e44396bb5d91cb260526cd8041eb78d7f2dc69a94bb81f823d040e22a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[5,4],[6,5],[6,6]]⟩
theorem rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb2ffafb46ad846bba409ba7b88a5cdd5d84acb3b0017407b6993f28b7e53100
theorem rule_eb302281f48f7f208de3bceae2ea037f7013222c55e9c417f81cf19ad5767dea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_eb302281f48f7f208de3bceae2ea037f7013222c55e9c417f81cf19ad5767dea
theorem rule_eb30901346b466b2310f7bcd03eb91a8da807bec214950b482466fdd30012ada : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_eb30901346b466b2310f7bcd03eb91a8da807bec214950b482466fdd30012ada
def goal_eb30cbd0804c063e33f6e79d7853b79c37cd15e1a84a98c013871eb9bde6e1be : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,2],[3,1,4],[4,1,3]]⟩
theorem rule_eb31ca7174f5b03cca56516bd38f1b728a6d6ddd7c2fd2da32ab8f46c51f4a36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,5],[8,6,9]]⟩ := renews _ ⟨[0,2,5,6,8,9],[[3,7,5]]⟩ (by decide)
#print axioms rule_eb31ca7174f5b03cca56516bd38f1b728a6d6ddd7c2fd2da32ab8f46c51f4a36
theorem rule_eb322b78ee0ad670e2c79d7f9737f2ab05383717d6c3fb5a8b1b143e3c618a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,6,5],[7,4,7]]⟩ := renews _ ⟨[0,2,6,4,7,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_eb322b78ee0ad670e2c79d7f9737f2ab05383717d6c3fb5a8b1b143e3c618a0a
def goal_eb327943d1dbf7140ef23e95e63fea1ca46b8f79a252549cd60f36c67fbf9ae8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[5,5,4],[5,6,1]]⟩
theorem rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,4,4],[7,6,2],[8,9,3]]⟩ := renews _ ⟨[0,6,4,4,1,6],[[7,6,2],[8,9,3]]⟩ (by decide)
#print axioms rule_eb32cf69acc63652128530045484e63d1f8556f9853480f79d276b13ce43b516
theorem rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_eb3402aa58916562e279998b1bfc1d305d1686066c6f4113cf5a54ec5bc8c2ef
theorem rule_eb36305c9e00b283cf0fe212d605030e4a45db99c33862da92a96280c69f1ccb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,8],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,8]]⟩ (by decide)
#print axioms rule_eb36305c9e00b283cf0fe212d605030e4a45db99c33862da92a96280c69f1ccb
theorem rule_eb364de604ae8845e60d5d5a1eb7ffee1764358643cfe7a06eae95edb6f3f2ee : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,4,5],[6,5,4],[6,6,7],[7,6,6]]⟩ := renews _ ⟨[0,6,5,4,6,7],[[1,3,5],[2,4,5],[7,6,6]]⟩ (by decide)
#print axioms rule_eb364de604ae8845e60d5d5a1eb7ffee1764358643cfe7a06eae95edb6f3f2ee
theorem rule_eb36c9b5684af685fc81ce32b431be505ae86669f3c95fe35cb977448c1c6e0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,3,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,3,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_eb36c9b5684af685fc81ce32b431be505ae86669f3c95fe35cb977448c1c6e0b
def goal_eb36e362677bb090c23c92130dfa4ad6fcc5b104645cd11c1f7141cf26cce88c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[1,5,1],[2,4,5],[5,5,1]]⟩
theorem rule_eb370628ec7903060fb86ce94c7a7769695a7f5b844b5800fdde99c52b3b8c94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,7,4],[3,7,8],[7,8,7]]⟩ := renews _ ⟨[0,3,7,8,7,7],[[2,3,6],[2,7,4]]⟩ (by decide)
#print axioms rule_eb370628ec7903060fb86ce94c7a7769695a7f5b844b5800fdde99c52b3b8c94
theorem rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_eb378ca2b71e8eccb78771894f57ebc4ec34d78420f37ac089068a9eb01d6fef
def goal_eb38ecd8f6b1d888f640146adc7d9bd51481c1d05700054685536fe56127ca33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,7,6],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_eb38f8f9057c5e682b4b6047168adac0db2ec78cd018d48f9d01769629339d90 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[5,7,6]]⟩
def goal_eb3906da7d24bc77c0be914c00ea1d7fcfe0db03540ac046a396099b50b766c6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[6,3,5],[6,6,1]]⟩
theorem rule_eb396b242a516b443272e129944cdf07a29bfdd6d61bc8acdea99c705839868f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,7],[7,1,4],[7,2,5],[7,6,5]]⟩ := renews _ ⟨[0,7,2,5,7,6],[[1,6,3],[2,5,7],[7,1,4]]⟩ (by decide)
#print axioms rule_eb396b242a516b443272e129944cdf07a29bfdd6d61bc8acdea99c705839868f
theorem rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_eb3b2c236dbd44193804ec3f699ec3d21318951fafe6cfb18474a8199fab1ac6
theorem rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eb3c04d784314f85e714d0114afe0f02658141f9bd1309a605154896b656c08d
def goal_eb3c6f5842071f92a29ab1ca4ec534becfaa4245547bdc4d2de6403295295774 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,1],[6,1,4]]⟩
def goal_eb3c88ab4cb7e29e61c806d4dbd4e77d9bb090b43ec6e230a63c6d352eb41fc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[6,4,5]]⟩
def goal_eb3cfa51e7a3ad35d6709b34d63ba25aee2c590f40b3e750f2c738d43e181820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,5,3],[7,8,3]]⟩
theorem rule_eb3d8dc17975bdb0548621b165efa121059c717e0c75f88a2dda25cf12339072 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[5,5,5],[6,1,2],[7,4,7]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[6,1,2],[7,4,7]]⟩ (by decide)
#print axioms rule_eb3d8dc17975bdb0548621b165efa121059c717e0c75f88a2dda25cf12339072
theorem rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_eb3da81bb64ffe1054159d1043134c3e5421d066461fcd0244aaaf596b530bd3
def goal_eb3dfed8b21d2a57aee64144347966791b8edba2be7d6a00ea19c45c2fc3eef3 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,1],[4,5,5],[6,4,4]]⟩
theorem rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,6,3],[7,1,5]]⟩ := renews _ ⟨[0,2,5,4,6,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_eb3e0113d6fe86fc6fff8e3b1a5d7294f2aed2d340a5b0a3f519764cd64da80d
def goal_eb3e56374a9fa80f9c7a9b1a49854a6d0c2c31a9cc4001a1236154b7e60bdee8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_eb3fcbc6505705f1ce4b5693594ba3b5959c391bc35fe7b594cee7a9162b08df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,8,5]]⟩
theorem rule_eb405cf24a5481ddb9279b340b9ea242d842580fdb2b08bc5239f171558d8d31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,7]]⟩ (by decide)
#print axioms rule_eb405cf24a5481ddb9279b340b9ea242d842580fdb2b08bc5239f171558d8d31
def goal_eb4124078c07fefebd3c0046b157574d28eaf01f6bbd2023d4c3d64b1252f3ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,2],[5,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_eb412fe87be6a1c161554bac32c922a3e6967f21746e7b9ebe278e54c09053d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,5,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_eb412fe87be6a1c161554bac32c922a3e6967f21746e7b9ebe278e54c09053d1
def goal_eb42c42e6145f30841202269261ce8f92d9a7b32a11c94bbba191df1c88af683 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,4]]⟩
def goal_eb42eaf7df0a29143cde692f1becff811fd7d2af7dfd9e27bc13da31d3541dd4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[6,2],[6,6]]⟩
theorem rule_eb44cf80de0e490a45b7e5647cfe22828e721b91fe106698116e581fad399ea8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,7,3]]⟩ (by decide)
#print axioms rule_eb44cf80de0e490a45b7e5647cfe22828e721b91fe106698116e581fad399ea8
def goal_eb4519cd8c5c967e4b07be4b36e80fe0ceda2a4bb22c0d9a639156e15c04bb23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,4,5],[5,5,2]]⟩
theorem rule_eb457e9d43f7dd14d99375c4c5053980d5c3e275189c4ec80111fe308b33227a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_eb457e9d43f7dd14d99375c4c5053980d5c3e275189c4ec80111fe308b33227a
def goal_eb465c92a96919f5309eb4286385efd27dce3dccf73221d14ce40a778c839220 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,1],[3,4]]⟩
def goal_eb46b8d55e5d984926ac237029ece1a5e0cbc43f0f643b810384f5208eeb5b5c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,2,4],[3,5,5],[4,1,6]]⟩
theorem rule_eb474f3c7279f894dfdfe04c4244375f9feeb814d8dab64a94cfb9b637d1af5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_eb474f3c7279f894dfdfe04c4244375f9feeb814d8dab64a94cfb9b637d1af5a
theorem rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_eb486e6c51033814da969bd55d6f8eda3f4cf51e3a58d1ae1a999fc92ce9267b
theorem rule_eb4ae160b6daa569244bd1fd6e87c51350e322d3df501d0ee848d3208b501a8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,1,4]]⟩ (by decide)
#print axioms rule_eb4ae160b6daa569244bd1fd6e87c51350e322d3df501d0ee848d3208b501a8d
theorem rule_eb4af74d1edaa3e5676f5b0b014db74ba648054592b80139ba39fdf927ac2735 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,1,4,5],[[3,5,3],[5,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_eb4af74d1edaa3e5676f5b0b014db74ba648054592b80139ba39fdf927ac2735
theorem rule_eb4bc7eb38a7c7e702a1e1a4bc36feeb79ec4f7f2e9f4905925d4f2cf0749616 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_eb4bc7eb38a7c7e702a1e1a4bc36feeb79ec4f7f2e9f4905925d4f2cf0749616
theorem rule_eb4bfb44491349c3508b3e00316def53667eb25ad7c7e6c9874f92e62a82a3ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_eb4bfb44491349c3508b3e00316def53667eb25ad7c7e6c9874f92e62a82a3ac
theorem rule_eb4c5136caff6c70915e4ccbd59a90c5330e64c12fe4bba2b8169b27e4ab7c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[6,5,6],[7,5,8],[7,8,5]]⟩ := renews _ ⟨[0,6,5,6,7,8],[[1,6,1],[3,1,7],[7,8,5]]⟩ (by decide)
#print axioms rule_eb4c5136caff6c70915e4ccbd59a90c5330e64c12fe4bba2b8169b27e4ab7c78
def goal_eb4cf7ca2e64488474feea149736a35be454688e13f3225c1366d330b4d9851e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,4]]⟩
def goal_eb4d289eb5f0be91b4b31d01f3a243c125544108435b7e71ac0dad36a7762341 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[8,1,3],[8,8,2]]⟩
def goal_eb4ddee3d996eaaea6d18847959a3f00c2f7a2541815d1c2a3174c920b82250f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,4,5],[4,4,2]]⟩
def goal_eb4e43634d99ac6e0d55fc6051e6242990352ea693918b7b7eb177265ef6be91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,6,1],[6,6,2]]⟩
theorem rule_eb4e8b881ff71cc8c02d02de096756f98134ea98af2d2e0bb9999ae346b3ab77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_eb4e8b881ff71cc8c02d02de096756f98134ea98af2d2e0bb9999ae346b3ab77
theorem rule_eb4f02e315b9f10bc9453cae4012cbcb084ae0de46df48d52b0434cd6bb0dd0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_eb4f02e315b9f10bc9453cae4012cbcb084ae0de46df48d52b0434cd6bb0dd0d
def goal_eb4f094d75403da33387f2782bddc4fd45ef547890efc37783b86dcc588e8c3f : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,3]],[[1,3,4],[3,5,2],[6,1,7],[6,6,1],[7,3,3]]⟩
def goal_eb4fd6ab67fae3550b4773c177e541dc280b611802862a5294766c113c615a68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,3],[3,6,2]]⟩
def goal_eb4ff7ffe36d001f0b5b0ff9868af296a8f166ae2d26dba935383fae520adc41 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3],[6,4]]⟩
def goal_eb52588a6a764eb39458ddc7dcd310947366fa3ab4d532cf655b18a09b5801de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,6,6],[5,4,6]]⟩
theorem rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_eb537c305bf5163c44b91df51d7b58ee2f8b9a9b88fa98b06eea3e042dee4d90
def goal_eb544729b8d7ecaf8fd19961073899b1166d19fc2a83e68f5673d5ef3f3408dd : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,3,4],[2,3,3],[3,4,4],[4,2,1]]⟩
def goal_eb56528b2899e195b536a130c9ea3dc9739d5f3f3ef1620c9218fe17e77bec97 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_eb5658b0f5157c36b5a7ec736a9495fc51d5a760d8dd3e1bf3efd7ac5f83f29f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[4,5],[5,4]]⟩
def goal_eb56d836c745f0865d2d8f212671dffbd7949f03d48086e9c9ff7f5042bece12 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[2,4,1],[3,5,3],[5,4,6]]⟩
theorem rule_eb57233d78e85fbbb794a1775ae5a34b53c307eaf90520c3b453af6ce0925045 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_eb57233d78e85fbbb794a1775ae5a34b53c307eaf90520c3b453af6ce0925045
theorem rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_eb58265b012ba5d7aeb84b27b06fda3baaa004e232067de6347e3a4ee2d95bc0
theorem rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_eb5845211244054bcfe5717786fe0c63b2eb14487ee472090aed9ed20cf9cb1a
theorem rule_eb58e4916f351669b4c4d338f96197d5aaeecd06cac45d00076a0a1bbf9b8b18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,4],[5,6,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,5,6,2],[[3,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_eb58e4916f351669b4c4d338f96197d5aaeecd06cac45d00076a0a1bbf9b8b18
def goal_eb5946000f2eb78f1b70dd84b65487afe3e2fa35ccbc8ef09a5a37a4f4b74985 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2]]⟩
theorem rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_eb594fb0f88366d395388c80c31784c6b10f69a040ece4b72c4fc072adb165f2
def goal_eb59bdfaafb0ee35ecee86378467049923e7ecc77e6b7091c9c27d50a5b9f5bf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[2,2,1],[2,2,3]]⟩
theorem rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,6],[2,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[2,6,7],[8,2,9]]⟩ (by decide)
#print axioms rule_eb5bacba99fe35354a5ac8dba09a31c2f2fc121b4d03b29a0aed13064d802643
def goal_eb5bda21d1391682aa2adec9f05572fc7331f84c3c04f1b5343ecddd1d2f737a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2]]⟩
def goal_eb5bf4cbd55ac06caa2141b8538f958f2a0afcdeaa587641f34973640d584c50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[5,6,2],[6,4,3]]⟩
def goal_eb5c1b8b2df6c9f1ffe5d2d9cb900429894e5d814a2637609587758e8d9d7017 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[1,3,4],[1,5,2],[2,2,3]]⟩
def goal_eb5c49250320a059686cc4c9dccdf86e4c04e0b42ba93005c82305f6eaf99f42 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,3,2],[3,4,3],[4,2,4],[5,4,2]]⟩
theorem rule_eb5c7433d739d08c5f45ac6df0548b6ce4f0e1d1ac573cd6cb929cce0f4ee6c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_eb5c7433d739d08c5f45ac6df0548b6ce4f0e1d1ac573cd6cb929cce0f4ee6c4
def goal_eb5c7524feb4590f764cae44ee7e1ba35e464a269a9e3be7f4fc5e132f87c3d8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,4],[4,5],[6,4]]⟩
theorem rule_eb5cd3df48401821740990625b0304f8d87d6055f48c5bb9ffaa8c6f469dc5fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,5,6],[6,2,4],[7,7,1]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[2,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_eb5cd3df48401821740990625b0304f8d87d6055f48c5bb9ffaa8c6f469dc5fe
theorem rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_eb5d24dd79891c7f4f556dc9473bc4324d3b631e2ac97c6d129838d89eb0637d
theorem rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,8],[7,9,3],[10,11,6]]⟩ := renews _ ⟨[0,10,11,6,1,3],[[2,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_eb5e10e053f7d170a7aa2a74830f2a20c7b0f2bdbc36aa1c2d20e9d83bc86f7a
theorem rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[6,5,7],[6,8,3],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_eb5e292344b215f1707d65ccdc30517c598f3af24ce01f718cfcc90bdea33c30
theorem rule_eb5e564bbf44354b59b3bb4bf317ba4855902fe7fbd2d0ee59e32859490bec26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,2],[7,4,1],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[7,4,1],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_eb5e564bbf44354b59b3bb4bf317ba4855902fe7fbd2d0ee59e32859490bec26
def goal_eb5ff6421a52a0e644ca2c0c6bd478678ceb00a9495ec47ef9c5d5be9704c8d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,1]]⟩
theorem rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_eb6067b264990050319607679077ac5900f60575cd2f24c1bffbde53e8eaadee
def goal_eb617b34732973e4aee86ca6f4aa433252b7f5ebe16e21ccf4a390bdb79b6869 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[5,1,1],[6,2,5]]⟩
theorem rule_eb61bbd0aafc527c41e0af43aecef72b99f48d16f36d7a251c70a5f99aa73652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[3,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_eb61bbd0aafc527c41e0af43aecef72b99f48d16f36d7a251c70a5f99aa73652
def goal_eb61d713c2c892f2d0fb72839772d2b794c3646b3e7c63cf06489be407e0f9bf : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_eb6241389b36061285b353d915b0e7cf368a091c86d85b36444c8dc036202bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,7],[7,8,5]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,2],[7,8,5]]⟩ (by decide)
#print axioms rule_eb6241389b36061285b353d915b0e7cf368a091c86d85b36444c8dc036202bc7
theorem rule_eb6242f5b2513b4865d0527d1e4b75a985dd0782b7e9c864e3fed08818865d14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_eb6242f5b2513b4865d0527d1e4b75a985dd0782b7e9c864e3fed08818865d14
theorem rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_eb62a762c3eed6e78f0c6c19ad3eb160abcd8f8818cf34ea1844aa3232ec1bed
theorem rule_eb638994acc7697b51dcbe9c8a3e5cea1908f8ccdb48c1a2c748540f7e7c7e18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[4,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_eb638994acc7697b51dcbe9c8a3e5cea1908f8ccdb48c1a2c748540f7e7c7e18
def goal_eb649163dea0728ca235498089217a8c243aee6aa36bb1ab0bfc6bf95f62e65a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,2],[3,1,3],[4,1,1]]⟩
def goal_eb65407ba60219a7cd01886d1e9a173876e5acc63b8b4a8b14acd3ad0d139930 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,3,6],[7,1,2]]⟩
theorem rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_eb659a30b64edcb822b747df22f20e1198729e1cd6b832b49590c8e68a3d6af7
def goal_eb65bdc12f4b4925de4d3c7d00dbef004711d5d8bd81d4ad4b52335ba3376a51 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,6],[7,7,8],[9,7,2],[10,9,9]]⟩
def goal_eb65d93fdc1202fce15d6e957eedced6dca7cf1fc63fd832b405bf781be298c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,1],[4,1,7]]⟩
theorem rule_eb6777309bfa3e0f50667c179cb337f19b22f8c1dd909822420e26964f75e96c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eb6777309bfa3e0f50667c179cb337f19b22f8c1dd909822420e26964f75e96c
def goal_eb67bc105125a0dffbcd463f08ce918c02d39f3eac8aec1e5a18709f8cf970f3 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[1,5,4],[2,2,5]]⟩
def goal_eb684c659d082ca4cfd65e5b6eb083708b675e4946d0e11561905e644c570a92 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,3],[5,6,1],[6,4,4],[7,7,6]]⟩
def goal_eb68594e5692e800016250ed0de55e50fc75ba3894c9b6771c838bf0c24fe734 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2]]⟩
theorem rule_eb68d59c07fdfba2a4a27a4f2e8a99cba57382c24541cab53fcac819b032f5cd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,6,2],[3,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,1,4,6,2],[[3,1,5],[6,3,6]]⟩ (by decide)
#print axioms rule_eb68d59c07fdfba2a4a27a4f2e8a99cba57382c24541cab53fcac819b032f5cd
def goal_eb692662d7ac819abb91bad3d51afd9152cb3909eaea06f4215ad03110247ad3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,2],[4,1,1],[4,3,1]]⟩
theorem rule_eb695c8da1727fa74f392b68187ab3c24f126742815abfb5d07f3d872d183c06 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,6,3],[5,2,4],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,5],[5,2,4],[5,6,1]]⟩ (by decide)
#print axioms rule_eb695c8da1727fa74f392b68187ab3c24f126742815abfb5d07f3d872d183c06
def goal_eb6a48943912685428da18f26f8e0ea4eee9f37e3df17fa0108efb773e644978 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,2,1],[6,7,7]]⟩
def goal_eb6a772b942ac40aea8a1529014c3a648fed931b543c689f7da760a14b713995 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,7,3],[7,5,6]]⟩
def goal_eb6b326368d17b25ecbf74ad754ebd6e75dae01ba9d1773c02c679e65913735c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[3,4],[4,1]]⟩
theorem rule_eb6cb7a53aa65933b4bab40176e14e6a0adfab3393e690a4fe15a61c08b8cd1d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,2,5],[5,1,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[4,2,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_eb6cb7a53aa65933b4bab40176e14e6a0adfab3393e690a4fe15a61c08b8cd1d
theorem rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_eb6dba4bba9008b329ec770cf4dd5c8d9f2f18a9b2398c58ec19b37901630e62
theorem rule_eb6e6de5f665495fdcf7e39f1eb8683ee7738c5f0fb7fe0afec896cdc5867819 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,7],[7,1,4],[7,3,4]]⟩ := renews _ ⟨[0,7,1,4,6,1],[[4,4,7],[7,3,4]]⟩ (by decide)
#print axioms rule_eb6e6de5f665495fdcf7e39f1eb8683ee7738c5f0fb7fe0afec896cdc5867819
theorem rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_eb6f818a352cb75920ed2343f611d8f4f17d288a252bbd7c373b0137b45a2783
theorem rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,1],[2,6]]⟩ := renews _ ⟨[0,2,1,1,5],[[2,6]]⟩ (by decide)
#print axioms rule_eb7155cb07952c90206b81adb23aaaa04b8ca43438d88cd00812821ecf174061
def goal_eb71f15fbf5a1a0697e335450cb4f41c3b2f2e45ccde12d8576df4160f3fceaa : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,4],[4,1,1],[4,3,1]]⟩
def goal_eb72260f220c5ab07e6d78c1fcb637895545f994c4450a8f3124bfb70857fc28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,1],[2,1,3],[3,1,1],[3,2,3]]⟩
theorem rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_eb72e0af8d89788588df974dacc013b4ebe7f04079adbe3c51628d0a5f958a34
theorem rule_eb73023de88f2df846bc58152c4b0e1124c369f4b9f503480e3e398d24af22f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_eb73023de88f2df846bc58152c4b0e1124c369f4b9f503480e3e398d24af22f5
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
def goal_eb780ca714e78096f99aabd233c80d24d48013adeae99481a9f158016b317839 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,2,1],[4,6,3],[6,3,4],[6,5,6]]⟩
def goal_eb7827acda436fa1bb698936b0a1b14d9067545679a2fc1c54c09f088f12ca10 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,5],[3,3,5],[5,3,2]]⟩
theorem rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,1],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,3,4,2,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_eb78aeb91c7e9c22c8cdd2b0493ca19c5c80944616dc788143a5e1cdd057f7d6
theorem rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,3,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_eb796cda844b2913d84cd55c9c2772ff4167e3d9faab3dafffc64c580eed67a6
def goal_eb79f7591144fab3e6f4120b0ca8e199bedae6380f4e11d8173daa5283db4b80 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,2],[3,1],[5,3]]⟩
theorem rule_eb79f89322f743e26e800c44ba2778c324cd9f522207e18d09ebf15bf79a44b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,5],[5,2,1],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,5],[[5,2,1],[6,2,7]]⟩ (by decide)
#print axioms rule_eb79f89322f743e26e800c44ba2778c324cd9f522207e18d09ebf15bf79a44b1
theorem rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_eb7a60ffece6a76a87fd7607a72ab7e08f7e0d51b3ac4b17d6d32d41a12435eb
def goal_eb7b27007e018427d95566d039c587c7a9301f30e7e35a32e1b1e900d58b5191 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[2,4],[4,4],[5,1]]⟩
theorem rule_eb7d9291d43892a9e251c0279a62909241fe3429c1f14d1e0a091454a1e4dd80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[3,3,4],[7,1,4]]⟩ := renews _ ⟨[0,3,3,4,7,1],[[1,6,5],[2,6,7]]⟩ (by decide)
#print axioms rule_eb7d9291d43892a9e251c0279a62909241fe3429c1f14d1e0a091454a1e4dd80
theorem rule_eb7e7de86e33a808d57eb3000e950c50fad812fd86eb246b6282b660cbcaba30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_eb7e7de86e33a808d57eb3000e950c50fad812fd86eb246b6282b660cbcaba30
theorem rule_eb7e90b300448f996c2f9441350d2e959665499d6fdf81dc0ed2a1835c25f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,6],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,5,7,7],[[1,3,6],[6,4,6]]⟩ (by decide)
#print axioms rule_eb7e90b300448f996c2f9441350d2e959665499d6fdf81dc0ed2a1835c25f38e
def goal_eb80138bf0ef3620987ce3f9d5b58b83c07002888c2ea81716d2a6067f4ed002 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,3],[2,5,6],[4,6,5]]⟩
theorem rule_eb8025c6deedf83986b9dc82c8ec062c624e413e3ced4efcbda001ef220b2d26 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_eb8025c6deedf83986b9dc82c8ec062c624e413e3ced4efcbda001ef220b2d26
theorem rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,6],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_eb809d398eeae3ef05e6614e5c3b31caa799c6778574671386c2640f9e53c232
theorem rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_eb815590f78388fe6bc74826871066160e680356a3c976260b867f7fb2649d83
theorem rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,3,2]]⟩ (by decide)
#print axioms rule_eb831a480d37f3590e1a5bf8d41e9222771d180737849dff8ba59f60a24319f8
theorem rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[1,3,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,1,4,4,4],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_eb837bf2cc6c5317ab1d53efa267ad63d80fc40d12fb374d47f0d6459364a8b2
def goal_eb83bdfb0d5e4bf994c95de2f0085135581c5078bfb9e07dbb8988c92db30b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,4],[5,7,2],[7,7,7]]⟩
def goal_eb83f45fcd00b5ef00a8148e6b48f36ed90de372e8571832cf2e01bbda246505 : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,5,2]],[[3,1,2],[4,3,1],[4,3,6],[6,4,7],[6,7,5]]⟩
theorem rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_eb853c80b4071f2c3cab9ec80adb42e89495c2fa5ed259fb50889028cc6caeba
def goal_eb85bf1fe844c01f5661d9a373bcd4e7f04dc73d05a7f2112bccc28bca6f606d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[5,3,1],[5,3,5],[5,5,4],[6,3,6]]⟩
theorem rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_eb861d1769894a44830f9c202d89287e5fd9e287b9d542fad68e4b0e4493947e
theorem rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_eb865e4f9ea1ecf38f2b5eab763e8bf1da5fd4ed58a724442f9024db6680cb10
def goal_eb86d73429631944fbdd2edd3c5bcc88d95ae3f77e1b4888f7e06211a78a6a5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,6],[5,5,5],[6,7,5]]⟩
theorem rule_eb8738200ce29d23ee6528ed5e97a9576cd9e43e12ee3086a8cc0623d1981122 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,2,3],[5,4,4],[6,4,5]]⟩ := renews _ ⟨[0,5,4,4,6,5],[[1,6,6],[5,2,3]]⟩ (by decide)
#print axioms rule_eb8738200ce29d23ee6528ed5e97a9576cd9e43e12ee3086a8cc0623d1981122
theorem rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_eb88a70f1db5c44d8bd217ecf7f8adf53ee0ee5cfa61f37f2c45a7994294467b
def goal_eb88b0ce74387ef969bbc52e66390a34c120960fd2f7df47370eb7e54d2470aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,3,5],[5,5,3],[6,4,1],[6,7,4]]⟩
theorem rule_eb8c9b80fa4d06cffa464d6e8d378ca4af9b0d123ceb56e2b855e99dea7bf309 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[6,2,4],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[6,2,4],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_eb8c9b80fa4d06cffa464d6e8d378ca4af9b0d123ceb56e2b855e99dea7bf309
theorem rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_eb8d2ab7ed84334980f90e449c1e09fa899c44c5adbede48c98a49beccc813de
def goal_eb8e968f53f1346a86e1eb43e0c838a3723e94f6f89c241072a6c8319e4af727 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_eb8ecdadccb1ece38f880de85da811545efafd2923a170f48d9b4a7e0253ec98
def goal_eb910565f3cc1371294c060ea951e0ea3b129af4b5b743747ba35bfc6209b0af : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4]]⟩
theorem rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,3,7],[7,5,6],[8,8,2]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[2,4,6],[8,8,2]]⟩ (by decide)
#print axioms rule_eb91295d2a8dfd32ca8530aef6d40fd4390a8a6e9b40e51451b97401db3eed0a
theorem rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,3,3],[2,4,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4,4],[3,4,3]]⟩ (by decide)
#print axioms rule_eb913a1f4cd48aa1ab75dc4608519ae532923ff91757db993702c636940b8df0
def goal_eb91553a3f1335999369db61716de63a4b9b7479939b39d35a7bfd450d30ace8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_eb91f43d4f6cf3b82782074b50cc303f49ee0428e68da08b1460c7c55520e981 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_eb91f43d4f6cf3b82782074b50cc303f49ee0428e68da08b1460c7c55520e981
theorem rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[7,8,1]]⟩ := renews _ ⟨[0,7,8,1,6,2],[[3,6,2]]⟩ (by decide)
#print axioms rule_eb9236ad1eee542a6a2c4ef423c3cc3b526f37117a3c71689a5f4ffddbf6dffd
def goal_eb9295e9c34f33e6f89a37e83bb2d5ccb0513fb1f659a85d28a626b75eb0871e : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_eb93d27d896aef3c38fbd1b74533c0d7f7855d4b0713ecde9d4d9fb1ac9e0ce5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,3],[4,1,3]]⟩
theorem rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_eb93fc52951ac47f07d577337927751f08e0683d921fde93f96f4062faa95935
def goal_eb9553268684016c328b5a1d4baef9e36f173b0209c3bba73cce278adc1c82e7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,3,5]],[[3,5,5],[6,4,1],[7,4,6],[7,6,5]]⟩
def goal_eb96138c9059efbc1b3384c1507bf0b983377b484905345c79c76229e70b5a43 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3]]⟩
theorem rule_eb968acb47b8f60bbd49c966e5e41b558be7ea714324d314a29e42f6cfa12e67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_eb968acb47b8f60bbd49c966e5e41b558be7ea714324d314a29e42f6cfa12e67
def goal_eb97a8c4aadd2a982276388266427996ed1980582fd68d249568b08e4c683bde : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,5],[3,4],[3,6]]⟩
theorem rule_eb97c4ac8f1fb6262cb30d4a39c340e7770a995caf6c275916e9d424cedeb63f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_eb97c4ac8f1fb6262cb30d4a39c340e7770a995caf6c275916e9d424cedeb63f
theorem rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,4,6,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_eb9831ea256fa362d30776fb74b0ae7de71ed1bcb26e641338dd67b65dbb0ffb
theorem rule_eb986d409db2bf484fc082945e9f7559d98058bf43ba7b66ca52e55fc850202e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,6,4],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,2],[[4,6,4],[5,1,4]]⟩ (by decide)
#print axioms rule_eb986d409db2bf484fc082945e9f7559d98058bf43ba7b66ca52e55fc850202e
theorem rule_eb99a970d9333faec08cf3f0be719e151b6f9327011ca4b58cc9ec8f85d66f6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[6,6,2]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_eb99a970d9333faec08cf3f0be719e151b6f9327011ca4b58cc9ec8f85d66f6c
def goal_eb9a6bc973a830280f7f55c22f25cebafcaa900d46b7f053400572733115eb0c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,7],[5,5,7],[7,4,2]]⟩
def goal_eb9aafb7654337e5bb274fa54fe091643a024e8fb4bee19b5a6f237a5b2eac2b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,3],[4,1,5],[4,2,4]]⟩
theorem rule_eb9ad0df87eab4a2bcb0ab5a4894ae2382f86516f3764ea1700836612f8a8a8b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[5,1,2],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_eb9ad0df87eab4a2bcb0ab5a4894ae2382f86516f3764ea1700836612f8a8a8b
def goal_eb9bd5a5039a33c5eef06ca54d9e9de36eb0c6c702366f93525dfef76c1991bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,4]]⟩
theorem rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_eb9c1c1ea3618760afe71564f72028e2650c654f829eb0796d4cd714dba6a661
def goal_eb9db6897551ba705603fc79b275f9313e430ad3f4f90e64abda0333339d50b5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[4,3]]⟩
def goal_eb9e1f8a25b2e3009c2c4b5c605ec4ecec7aa4ee40bb3ae84a240d926b335f6e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_eb9edb8768a5f4113b3d1b92bddc522dbda007d22dd0c37607d4877904925191 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,4],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,4],[3,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_eb9edb8768a5f4113b3d1b92bddc522dbda007d22dd0c37607d4877904925191
def goal_eb9fdfad6dd09c66e3584d2f78ddc19e11be2044c0a5eacb2e8b4705e3fcf115 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,8],[7,5,4]]⟩
def goal_eba0000c3d75ef36df05f73332cd592450cea8dd04d83942d7cedbe0ffe60bb4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_eba32a2b0838b7d2146ed1c187966027b267df31f99df5918f635169556fd556 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_eba32a2b0838b7d2146ed1c187966027b267df31f99df5918f635169556fd556
theorem rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_eba3494302c8da8ee2def3fe6987fdfd412ff164d69afa17b1a181b18aa3ed2e
def goal_eba40fd61c8f9a19aea58487354607a2c4b827b13486b68ee5bdccd473aa70c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[3,5,1],[4,2,3]]⟩
theorem rule_eba4a29595e95c7a2b69b3cd1f8bac3b418aa1c15e651ee871164c22d2802acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[6,3,9],[7,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,8,6],[7,8,10]]⟩ (by decide)
#print axioms rule_eba4a29595e95c7a2b69b3cd1f8bac3b418aa1c15e651ee871164c22d2802acf
def goal_eba5fc50a713683525077411b1cbae5633c4499ba40011f26a02c45bffc13821 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,2,5],[6,2,7],[8,6,6]]⟩
def goal_eba6745b8c1626708efb129c70b27ef6d40cd654c95ea10782affc18f5990b0f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[5,6,7],[7,2,8],[8,1,1]]⟩ := renews _ ⟨[0,2,4,1,8,1],[[5,6,7],[7,2,8]]⟩ (by decide)
#print axioms rule_eba695c343f93d3a528c771795027e10e0804a737f2af9c8ba79426dedd753e0
def goal_eba7f4478430b63e123d464b5f6aec0c136bf656b58003e5fca055e4e94e3960 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,4],[4,5]]⟩
theorem rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,2],[8,3,8],[9,4,2]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[8,3,8],[9,4,2]]⟩ (by decide)
#print axioms rule_eba911dc50827573e2e6ffac4f9bc7b6ef51263337fed446d3a4538ec95e5f4d
def goal_eba9a5dfef0a86fb834e915e2a8a5d9f8675ef6687816a39b831b37b2f83e777 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[1,2,1],[4,7,1],[6,7,2],[8,5,7]]⟩
def goal_eba9d318f5bb8557de75c27127186c491462bb37950d7de769773913dc5e4f35 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
def goal_ebaa189124638f167c6a319d5cf53b4203e83ac849faec47f4e56368b25e8892 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[3,5,4],[4,1,3]]⟩
theorem rule_ebab543f4c170a8aece7855330780e76af7e5655ad8b60f278d4d6ae48fca82e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_ebab543f4c170a8aece7855330780e76af7e5655ad8b60f278d4d6ae48fca82e
theorem rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ebabe57586874d44d488acf4296a55685f10927b902776d9f85d04927ff2627f
theorem rule_ebaca9e91c77857aad7be8a66edb203eb65d4a9db821bc16f08d27ccdcc1996a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ebaca9e91c77857aad7be8a66edb203eb65d4a9db821bc16f08d27ccdcc1996a
def goal_ebae1f5e010ff1ea29f45228fa1419eb1c4a85962deb4fe419542eb8b44cdeb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,7,5]]⟩
theorem rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_ebae45c9e045dcf864dba09da043f20e0af5a225608506a9e20dd7953f8fcc5d
theorem rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_ebb0716014df1e3f9d04c3f85447c4d5e80b6280c45c904f5dc66e59cdb391e3
theorem rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_ebb0ebe81d8ca22ce05f30c53394e4870a98e4ba5db00c31867486ce7adb3de0
def goal_ebb1434f513c95acfddadaa5f8902466156862671e936b96fc620c46441e6bd7 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,5]]⟩
theorem rule_ebb2e4edab698c04a0e9eb476cfde30fec7612e89c2b9acd9e8d418d4d26c7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,4],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_ebb2e4edab698c04a0e9eb476cfde30fec7612e89c2b9acd9e8d418d4d26c7a9
theorem rule_ebb321064c82e80934cc4a824374521766640f3a8d0d8d6c90bfdb6c66e8d771 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ebb321064c82e80934cc4a824374521766640f3a8d0d8d6c90bfdb6c66e8d771
def goal_ebb5e040ca34f35e8b7f4db885849ec9347847fdbe76b17edab9556904bdff7e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,4],[2,1,5],[4,3,3],[5,4,4]]⟩
theorem rule_ebb5eff2bd483c5e01231454d01672b88a2cd7cac83e01500fe7e9775871b516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_ebb5eff2bd483c5e01231454d01672b88a2cd7cac83e01500fe7e9775871b516
def goal_ebb6b7468a0054e326ba16151a379dfd242bf239064c2f739c748f84f1aa11c4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_ebb6ceea933a3fad4e8b2eeb3b3ea001a5e67b4a82317e719b4f1c111e438290 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[4,2,2],[4,2,4]]⟩
def goal_ebb6f9251c71de6949fa93ca2e888fb3d0c1bc118d1e26ec770769d8e3699545 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
theorem rule_ebb768f6ef22b4cec5a63228c418e3152426b210296a8e04ec5ccfb15d444108 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ebb768f6ef22b4cec5a63228c418e3152426b210296a8e04ec5ccfb15d444108
theorem rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ebb7e702f65059a0e0567f1df174deaa8af0f6165b13201ffd5a2c013f1f7c6b
theorem rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,1],[1,3,1],[2,3,5]]⟩ := renews _ ⟨[0,1,3,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_ebba1d4042952e4a669e19072354516c05171e23643e1c47fba61c57ed93eb7e
theorem rule_ebbb901fd11476c8a16536abd5ba4444f7d9e7b021a78256b457e345adc48f7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_ebbb901fd11476c8a16536abd5ba4444f7d9e7b021a78256b457e345adc48f7a
theorem rule_ebbb91277b310ad2c40adb643f9518a2383c8597c02491fbfaeaead9eebf4c59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,4],[5,4,4],[6,5,2]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,2,4],[5,4,4]]⟩ (by decide)
#print axioms rule_ebbb91277b310ad2c40adb643f9518a2383c8597c02491fbfaeaead9eebf4c59
theorem rule_ebbbb96c8cf535768748b3d6ebe126aedc118f246132a127c5406cdf41149ec0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ebbbb96c8cf535768748b3d6ebe126aedc118f246132a127c5406cdf41149ec0
def goal_ebbbdc94ab6d73512bf05be3c01a50c6948db0bab8011d3b2b64d8b926ca889a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_ebbc5791ea0eedf782e5f949e1de79955cdbb70ac88884ebc6dfae6e973482d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_ebbc5791ea0eedf782e5f949e1de79955cdbb70ac88884ebc6dfae6e973482d2
theorem rule_ebbd4b12a43ab3a700a24b71b3f8e8e0ae925ca8680394045fc6f55896dbb7b4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,5,4],[5,4,4],[5,4,6],[6,3,5],[7,3,2]]⟩ := renews _ ⟨[0,4,5,4,4],[[5,4,6],[6,3,5],[7,3,2]]⟩ (by decide)
#print axioms rule_ebbd4b12a43ab3a700a24b71b3f8e8e0ae925ca8680394045fc6f55896dbb7b4
theorem rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_ebbd93b3068c4b61dc26a23e0977a62d5136a2d3a2382302e0caf9605f80b5e3
theorem rule_ebbddf231dd8639bb9cb0579b83fb23e05178f6c0709c98e2669c63784db4219 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,3,3],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,3,3,5,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_ebbddf231dd8639bb9cb0579b83fb23e05178f6c0709c98e2669c63784db4219
def goal_ebbf9cd5787628ec639ba642486617055a1686cdc6cbc433a223476c25e85d7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩
def goal_ebbfce8ec72cfd9926438811eb589a8bcc4117da605e2da694b0e987638557bf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,3,5],[4,6,2]]⟩
def goal_ebbfe46cb93bcefdf967b3739cb2f595b590994c2fa0b0042f390a5b89285a37 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,6]],[[4,3,1],[4,7,5],[5,4,8],[6,7,2]]⟩
theorem rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ebc0a3362bddb82aaba894e0fcf49ba2c34bf8b975b5b2cd53550624c97b8ed1
theorem rule_ebc16b396d707a888f2e926d636c847bcce13d3c9ce199ec5df48dd29d59a13c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,3,3],[4,7,6],[6,4,1]]⟩ := renews _ ⟨[0,2,6,1,4,1],[[4,3,3],[4,7,6]]⟩ (by decide)
#print axioms rule_ebc16b396d707a888f2e926d636c847bcce13d3c9ce199ec5df48dd29d59a13c
theorem rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_ebc20919bc87fa2816215efef214f1fe3d897182084aa2b8836b3b511fe422c2
def goal_ebc24a9e482eb2a17d8452ff7180e53976d804b5a731423690e66c49f58e243d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,4,5],[6,3,6]]⟩
theorem rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_ebc2d62d3ed30c1c1d20579acea668208108728360a441d98208199adb7ae34b
theorem rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,5,4],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_ebc323ee3de9364b8d6406c90386e9faa2a419bc5be69d4f9571b9421fc32456
def goal_ebc4749e7d8b9ac90402294f3f4521d4a6756fa9003a85c823fe28147bb1e83c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,6,7],[7,8,1]]⟩
def goal_ebc4c38f293d41d4ffdebba565bf62bac00c7c167c7e42da00229b6fb4a1f335 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,4,8],[9,9,8]]⟩
theorem rule_ebc51aa94364383afc5e5033a2f310594a94263d84bbe1da713d1d1a7ca117e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,7],[5,4,5],[6,4,4]]⟩ := renews _ ⟨[0,5,4,5,6,4],[[1,2,6],[5,1,7]]⟩ (by decide)
#print axioms rule_ebc51aa94364383afc5e5033a2f310594a94263d84bbe1da713d1d1a7ca117e1
theorem rule_ebc5cea97f4300c71cabe151a2bf77a26eed7a79520f97ab9abac884a9e6308d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[1,6,6],[2,1,3],[2,4,5]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[2,1,3],[2,4,5]]⟩ (by decide)
#print axioms rule_ebc5cea97f4300c71cabe151a2bf77a26eed7a79520f97ab9abac884a9e6308d
theorem rule_ebc65d1f2eb748fbd69b17795c4461410a22dac1d9f29edb97587b901f8a92c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,4,5],[4,5,3],[4,5,6],[5,4,5]]⟩ := renews _ ⟨[0,3,3,4,5],[[4,5,3],[4,5,6],[5,4,5]]⟩ (by decide)
#print axioms rule_ebc65d1f2eb748fbd69b17795c4461410a22dac1d9f29edb97587b901f8a92c4
theorem rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,2,2],[3,1,5],[3,4,4]]⟩ := renews _ ⟨[0,3,1,5,5,4],[[2,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_ebc6aad3ddaaa527a34d6f81006aad68440e700d61679cf8520b72683b454821
theorem rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,8,2],[7,9,6],[10,3,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,9,6],[10,3,2]]⟩ (by decide)
#print axioms rule_ebc6d9826eb2e1b52b5b05a8d03e4b57063b2b6596678d9cb247685df2c4435c
def goal_ebc74314a2d5c4ef825320b7b164ca59d07bd4e153ce661fd5c330ef74813fcd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[4,1],[4,1],[4,2]]⟩
def goal_ebc80c8dd629553676cf8aa63be6b745d5b696cb9af649ff00a8d9c5e6feb234 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[4,2],[4,5]]⟩
def goal_ebc90fb54cb3dcf9f650b69302bd8afef6173f7656ce3e4e16b262f2d3a754f2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[4,5,4],[5,3,3]]⟩
theorem rule_ebc98013370746f47d063a0dd6f11a0302ce81ada78d0e34fa88853207c3c9a2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_ebc98013370746f47d063a0dd6f11a0302ce81ada78d0e34fa88853207c3c9a2
theorem rule_ebc9bc62202723a48259f34a6cbba9f70aa1f470b9c31ad47d8ad74afdcee900 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,6,4],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_ebc9bc62202723a48259f34a6cbba9f70aa1f470b9c31ad47d8ad74afdcee900
theorem rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_ebca1d62b32f903871eaa9cdc0e0b9c4e7c7a707166c41b83701c3ce43735de2
theorem rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_ebcc097675dd78a3f145cdbc363e1d85af8f456acb8e143014d47871dc91ae29
theorem rule_ebcc4ddbbd9b4e0dd0bd1e552eb4f77c5891a691665060d9fee3f6482267cbbb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,2,3],[5,4,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,2,4,5],[[5,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_ebcc4ddbbd9b4e0dd0bd1e552eb4f77c5891a691665060d9fee3f6482267cbbb
def goal_ebcdb54dd354302c9210b9dd72e042a9116da4560518dd7b510b9ef04237cb07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,1,4],[2,3,3],[5,2,1]]⟩
def goal_ebce1771f6b51313da55d018b9467d334e3a3a9c65a798238132e1b9924f2c20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,4,5]]⟩
def goal_ebce775dc1ab114adc4c130a46fc82daac0064dadc20cb2088f84498ad30dd33 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,2,2],[3,2,5]]⟩
def goal_ebcf7b85704ec45eab575d8fb792674b4903b5f3bdef60c5685e076f9deed600 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,3,2],[5,5,1]]⟩
def goal_ebd0d86446e8b3123a4a0b5546dde43868765e71c97df10c83ad9d5fefdbc4eb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[2,5,2],[6,3,6]]⟩
theorem rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[7,6,8],[9,7,5],[9,9,10]]⟩ := renews _ ⟨[0,9,7,5,9,10],[[3,5,6],[7,6,8]]⟩ (by decide)
#print axioms rule_ebd17edae170b11fe907613d8c6d008680c4ee9754eb9e0c3022d7f3d304356a
def goal_ebd1c745e48e9d566afe5c150beb94538f320c89bad0cbb66dd69ef0d50c4b59 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_ebd2633efa6bfe02f80b11bd676ca943ce0812189189eb368359c3ede749859e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ebd2633efa6bfe02f80b11bd676ca943ce0812189189eb368359c3ede749859e
theorem rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_ebd34343a961fdf178df394fd2425cc9300e01aa08add2671f747a3410ab5ff0
theorem rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ebd3cb7a55f210e98d35b4349786b3ada815cc249f5cf474b98fdeb90ac514be
def goal_ebd3f217a0577c7e48c1a25eadd6a79fb92f8d5187810effa388fc6286b872ca : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[1,4,3],[2,1,3],[2,3,3]]⟩
def goal_ebd54e71943b46793fbf42eba7c054174da7e9a54b91f0a02fe09ce019abb137 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[1,3,3],[4,3,4]]⟩
theorem rule_ebd558fa39526c5ed751e6ebc034a86b90dbb35195703efd546734ea074eb231 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ebd558fa39526c5ed751e6ebc034a86b90dbb35195703efd546734ea074eb231
def goal_ebd6acfc36df8b2f476444ed38d8ccf781ecdc77c35d1d32ca56acb7b9999b49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[4,2,5],[4,3,6],[5,1,6]]⟩
def goal_ebd8816ee605bb7b769bfe41aee2105a670cf154f270120b8567f67b7ddb69da : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,3]]⟩
theorem rule_ebd8ec3ca7ac4e13c5280efbfd7578b9b422528bef89b9df23147313e24dd138 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[3,5,6],[5,2,2],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,6,3],[[2,2,2],[5,2,2],[6,6,4]]⟩ (by decide)
#print axioms rule_ebd8ec3ca7ac4e13c5280efbfd7578b9b422528bef89b9df23147313e24dd138
theorem rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_ebda6ce24ee18288f8a473ad7cd7bb9721316588e856e78086c9d076a9362cc3
theorem rule_ebdb08348fd54c5cfab713dca2858e4d5042971e9737472a4d7f56e8be6d4138 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ebdb08348fd54c5cfab713dca2858e4d5042971e9737472a4d7f56e8be6d4138
def goal_ebdba6991fd44102a112132b0b27ec4a164726d0b43cd3e90acd20ee431f6cd5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,3,3],[2,4,3],[3,2,2]]⟩
def goal_ebdccb5b0bf19420824a7eb205dac6e8304a9eabeb2dc042513679b65a4fa641 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[1,3,2],[2,1,3],[3,1,2]]⟩
def goal_ebdd8a0f2253143199237d80786cd1d94c8b184c3bec030b626e29284d56cea1 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,1,3],[4,1,5],[6,7,2],[8,7,8]]⟩
def goal_ebe0570edb8e08c9a7f32153fb16b3e61732b6ecf339d88c880fed58535f3764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,6,7],[8,2,1],[9,5,10]]⟩
theorem rule_ebe0766d7460dcbbf968975feb239521dd4dab170a71ae986eca9104f01fb7a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,1],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,1],[5,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_ebe0766d7460dcbbf968975feb239521dd4dab170a71ae986eca9104f01fb7a6
theorem rule_ebe0915b0a5b8b47e372d8ccb39878874e7387e0488c75c30b416ad0e266f295 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,6],[5,6,7],[6,8,5]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_ebe0915b0a5b8b47e372d8ccb39878874e7387e0488c75c30b416ad0e266f295
def goal_ebe106540a42fe81dd08e457c846f9d431e2064a3c71705863b44a0af92c9e8c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,2]]⟩
def goal_ebe1dc541be9e047c47c3ce13c25d08edf73841f1eff7f5d61abe545b72bdbc6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_ebe2af0a74f4bbe8472585b3ece85de4ee712b569194f10b25663fef4a9a5505 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,2],[5,7,3],[7,1,7]]⟩
theorem rule_ebe343aa2c21484dac34f0d0b82dcce5286bd000ffedf8457ca4a674f7d2fcef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,4],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,2,5,4,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_ebe343aa2c21484dac34f0d0b82dcce5286bd000ffedf8457ca4a674f7d2fcef
theorem rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ebe50d9f57329cbefc80c4c43b5a80625ac50fdfa9e82dfdb11c14866ede9046
def goal_ebe5de745d3a60fc881e7bfe9bed369577cedfd1d1ea5d6857043eec1ab94cbf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_ebe6bcd1b9455e47024a4dd1dbb708b6821b6c1d4086c7c515b4dbe90639eba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_ebe6bcd1b9455e47024a4dd1dbb708b6821b6c1d4086c7c515b4dbe90639eba6
theorem rule_ebe860270ab63f3b93ba5660a0e5cbac40fcf9d510317ddcade3e673bacf220e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,1],[8,3,8]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[8,3,8]]⟩ (by decide)
#print axioms rule_ebe860270ab63f3b93ba5660a0e5cbac40fcf9d510317ddcade3e673bacf220e
theorem rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ebe9c6c2da08e89fe8b0207bd6c6ad17ca6a4d7253b853ec298963d63bb56e05
def goal_ebea7e700b1614576bbaf52eae328e72e2531262e8af1fd4a723de2029669d94 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,2],[5,1,1],[5,4,6],[7,8,1]]⟩
def goal_ebeb2a24f68b8354143153b3931c466b42a0e319a10cc6820c0a659663d64d2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[7,4,1]]⟩
def goal_ebec512a765073b2b3c2e230a98c9d551f1c10ea5844b875e385961dbe2d3935 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,2],[7,4,8]]⟩
def goal_ebed1512977d78086e2197673729be947be4d137700e61bf25c15a4626b85a25 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,5],[6,3,3]]⟩
def goal_ebede55ff864641461acb68b469d543270709de07b34aa5567b100d57e4939db : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[2,2,3],[3,3,1]]⟩
def goal_ebeeab1ce6ea42e8e172f21e6d923b00efde816c7f7c65f9be9fac0863efee0f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,1,1],[3,2,3]]⟩
def goal_ebf058bb3ddbcab68b05b356f473b7cb338cc8102ae17639aaed8dc8cdc1a87a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,5,5],[4,7,7],[6,3,2]]⟩
def goal_ebf158fcca0533c4a2122dd4bdbaa69ccfd2af0f09c4acf251d9616845f2f3d0 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,3,2],[2,3,1],[2,3,2]]⟩
def goal_ebf22b51bed0073c9eaba392b95d99c6b0fbfe8f87b8471320177c2994c4f8ee : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[4,3]]⟩
theorem rule_ebf3159d9c037b38ba8477e24a7989b682a09283a61b6a21812b3d5e1178f048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,5],[6,5,2],[7,1,2],[7,6,7]]⟩ := renews _ ⟨[0,6,5,2,7,1],[[1,6,4],[1,7,5],[7,6,7]]⟩ (by decide)
#print axioms rule_ebf3159d9c037b38ba8477e24a7989b682a09283a61b6a21812b3d5e1178f048
def goal_ebf33936ff451c2a744db90bc5ad3fec1f4dd6202d2c181770405a19563b7141 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[4,3,4],[5,1,1],[5,5,4]]⟩
theorem rule_ebf3936fe1ac204121d6dc9e4a4d1e0c25ffe3fb747f29ae3c9f921d613e40cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_ebf3936fe1ac204121d6dc9e4a4d1e0c25ffe3fb747f29ae3c9f921d613e40cb
theorem rule_ebf3adad4f555e36f140be17f0f64904aea2aa060f58113dcfff8e2030ef00c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ebf3adad4f555e36f140be17f0f64904aea2aa060f58113dcfff8e2030ef00c2
def goal_ebf3c2f453ab6b884c366efee4b104ad9753d73fca27c573ce5d2b2644c76e38 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,5,1]],[[1,1,6],[1,1,6],[2,5,2],[5,1,3],[5,5,4]]⟩
theorem rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,7,4],[4,3,6],[6,8,9]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[1,7,4],[6,8,9]]⟩ (by decide)
#print axioms rule_ebf4a5c9bd69823ac76f032fe0bbc48a5d70a5f9401d1f610f400add846fdb9c
theorem rule_ebf54baaa2266018df9f9aa44268b0f2da119ca282f58c724d21a725e595fe71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,7,9]]⟩ := renews _ ⟨[0,8,2,9,7,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_ebf54baaa2266018df9f9aa44268b0f2da119ca282f58c724d21a725e595fe71
theorem rule_ebf64faec7d04c78688b51a686139c65a9ef2314d72e572fe4a18d22586c5c28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[7,8,5],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[3,1,7],[7,8,5],[9,3,7]]⟩ (by decide)
#print axioms rule_ebf64faec7d04c78688b51a686139c65a9ef2314d72e572fe4a18d22586c5c28
def goal_ebf7531b3480effed33fc1e71f52da153e860e892971cf9d91911e9ee97aa745 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,2],[3,1,3]]⟩
def goal_ebf7fe2e2c6ee566e1c8dc36d1aa6b1df4817411e4c2d48e1148aedf816ee9fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,6,1]]⟩
theorem rule_ebf815c07f598cf3d1668127cb584c7cf2825c497b10f68f6799cbf686ca575e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[5,6,6],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,2,5,3,6,6],[[6,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_ebf815c07f598cf3d1668127cb584c7cf2825c497b10f68f6799cbf686ca575e
def goal_ebf8dff60147888bf22e62f1aafc99e95f12a21161817e971a595167307e312f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,2],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_ebf9bb241e1535ea3819a43e44d4d138ede39025ae275260bc5e3644ea38847f
theorem rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ebfa7e371e1d2fd037e451999087e3c45365792551e80c7dc07275ee75bae7b5
def goal_ebfa7fb2c3cf318cc7b0507cb3c2deb5e2a0bcba7b6199ad415166e5f5850bf5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,2],[5,1]]⟩
def goal_ebfaabb4ee490be85aab6c76fb9ac4bed263663fdb1c2b903c0bd57e87a2b8a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,1,3],[7,6,5]]⟩
def goal_ebfac4891f6824c22e9c520f347ff62fffa8ea1b96803e58dbbf03f2a5daa245 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,6,8]]⟩
def goal_ebfbcd5782a181ac34f14288529193e2fe76cf5a2988b32ac76a4dd53b1a971c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,2],[7,4,6]]⟩
def goal_ebfbd528acba37a7b946a8adb56882101546cf9d3b975dc5fee0d887e72abb46 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[2,5,5],[4,1,3]]⟩
theorem rule_ebfcf0d2ad79d63b516b2fee803c7510aa8d394f37d12d45d673eb05fbd05efe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[2,7,7],[3,4,6],[6,4,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[2,7,7],[6,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_ebfcf0d2ad79d63b516b2fee803c7510aa8d394f37d12d45d673eb05fbd05efe
def goal_ebfd18dbc7b3dcf84ae6bf468d4612d58e23423002fccc58ee7131e92cfb7881 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,8,4],[4,7,3],[5,8,1]]⟩
theorem rule_ebfe0ff6e0a370718a2c884d65befaacde468e1848cf35f2c36acaa75721d5e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[3,6,1],[4,5,7],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,6,5],[3,6,1],[4,5,7]]⟩ (by decide)
#print axioms rule_ebfe0ff6e0a370718a2c884d65befaacde468e1848cf35f2c36acaa75721d5e1
theorem rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ebffe41c621c19c4f56be1ac9c50c1417121003c1db03e158c625fc5974791fa
def goal_ebfff9e1f0479ca3a270de198c82922e6320afa39b500e788711540ef1746e26 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,2],[2,7,4],[3,6,2],[5,5,2]]⟩
