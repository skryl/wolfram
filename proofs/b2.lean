import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b20226ace26823cbbd01f6032520ffa1289c33b5fbcac44b59fc1ceb60d8fb85
def goal_b202c0fee9ee39552a1355b7e0c93c3bdc824c14ca1f6c59ea8fba1521940007 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[4,5,5],[5,3,4]]⟩
def goal_b2031cc0ae9ac36efb2b235a8f0f260fedfb833d4d30b839adeb5e4c9aa8b1d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,7],[6,7,8]]⟩
def goal_b2033d89b39d5b62a75e1883149d3ecee1d6fbd9e9c9612d0cb429d5dd9b790a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,4],[3,2,4],[3,3,2]]⟩
theorem rule_b203c2a5fadf939482e1e1950c78958e4c8bd7045fcb9f36204e3135127f6746 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,5],[7,5,6]]⟩ := renews _ ⟨[0,4,7,5,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_b203c2a5fadf939482e1e1950c78958e4c8bd7045fcb9f36204e3135127f6746
theorem rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_b20675067f4d1e155aacdd9475360c84d9d826eb5ec088d1f738bb5a4a44f972
def goal_b206ad79595c9d3f38d9c0b0f3cb6dc23929c272a67fb64e9f5273e857e98f7c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,4],[4,2,5]]⟩
theorem rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b206d4c995e6f2579199b8f179c97bd94b4452d0393bf14ecfb7b1fb7f191f1c
def goal_b20809c96c0299509eefa351dcc9208c8e1854807f750ffa8100fef4e4a483f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,1],[6,4,2],[6,5,5]]⟩
theorem rule_b2086052984fe879f2c0376ef284bd47833ff766e0d10b20388b4c5ecedc19ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,2,6],[5,4,6],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,3,6],[[5,4,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b2086052984fe879f2c0376ef284bd47833ff766e0d10b20388b4c5ecedc19ab
theorem rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_b20a2d5a03bd0ac8012d2db0e36ac16199a1f6030bc2e5c8495f6663fc444d96
theorem rule_b20af1135cc2ba2afb429391ebc36f2fca5e8f8a388ba0abca51b4e4b883444b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,4,2],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,4,2],[7,5,2]]⟩ (by decide)
#print axioms rule_b20af1135cc2ba2afb429391ebc36f2fca5e8f8a388ba0abca51b4e4b883444b
def goal_b20b1cf71a3c97cb97354b3f9b206a399095279cf6e1acba1989ffc8b7865c9e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,3],[4,3],[5,4]]⟩
theorem rule_b20b3280b797838dc28ed2ac65f13f08c1502ee6bf8383f2a2af1ac77148dd0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,7],[4,7,4],[6,7,4]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,4,6],[4,6,7]]⟩ (by decide)
#print axioms rule_b20b3280b797838dc28ed2ac65f13f08c1502ee6bf8383f2a2af1ac77148dd0e
theorem rule_b20bbb6871d4187ca993391706c9a27f64290cafee1dcad3879662be713e176e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,6,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_b20bbb6871d4187ca993391706c9a27f64290cafee1dcad3879662be713e176e
theorem rule_b20bfcf9da8c01242e3b9eaf83090c0d799fb6be9dc2b4d54e67b95a8934bebc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b20bfcf9da8c01242e3b9eaf83090c0d799fb6be9dc2b4d54e67b95a8934bebc
theorem rule_b20d64bbef55df30133b2a95b8e2f6dabc53ca49f879e58cd6e8684aa0f57f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_b20d64bbef55df30133b2a95b8e2f6dabc53ca49f879e58cd6e8684aa0f57f13
def goal_b20e27c14e2bca50b1a5d0ef4e07c070baba8594753d00dbf6b9f3584d39e591 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,6,5],[6,4,2]]⟩
theorem rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,1],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1,6],[[6,5]]⟩ (by decide)
#print axioms rule_b20e53a17874bf1aec66531c7f402d50402938a75665637fd0e51993a8e8ace4
theorem rule_b20ff37f0b63e619288802de4672dc744f45bafe97f9d9818afebd05467543f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b20ff37f0b63e619288802de4672dc744f45bafe97f9d9818afebd05467543f2
def goal_b2100b4ad1f5c5353093c3f378eefda75841d8eb8a5d2f8401c357f41f8ea2c8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[2,1,1],[4,3,3]]⟩
theorem rule_b2112fdb194882a3b5f08ec1af7e8de876408bb3673781b9d939714a19342dfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,3],[4,7,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,3],[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_b2112fdb194882a3b5f08ec1af7e8de876408bb3673781b9d939714a19342dfb
def goal_b2114031e57818d7cba3953e55eafa5d71314f132a0f96c373d8e235a3429f31 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[6,1],[6,2],[6,6]]⟩
def goal_b211c8bce870a3b962905a29e9a1c28eb463dc50818cfcbb3d1afd1da85b980b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,6,6],[5,4,3]]⟩
theorem rule_b211f7fc18d82194f9fecea7d664122613e3a2f8feba6b485eb5eb9a2133846d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_b211f7fc18d82194f9fecea7d664122613e3a2f8feba6b485eb5eb9a2133846d
def goal_b21516ace624e2b75608176bb17e4ed918db2790a83f2260c58d81e0a355f662 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,4],[2,3,4],[3,4,1],[4,1,2]]⟩
def goal_b217881b9b347ed1e3412659b17ed6aa59a0da03491202a7ca26dc472830d62c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,4,4],[7,8,2]]⟩
theorem rule_b217d5b0ad4a03be01855cbc652fded4637c15723c058deade1927528a24d9a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_b217d5b0ad4a03be01855cbc652fded4637c15723c058deade1927528a24d9a4
def goal_b21813e636d7b42280b84839c66bd04f53ac366eac992ae6b0527eea0748fa7c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,5,1],[4,1,2],[5,6,5]]⟩
def goal_b2181cc0192c435822495b4e5216669db7756f070fc15eee9199449991a8d2a8 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[3,2,2]]⟩
def goal_b218679bb332041613af9f33d085b4cff65601a18e401a01f0b6220394710e95 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,6,2],[7,5,5],[7,6,5],[8,6,2]]⟩
theorem rule_b218bc608ccbe4568e5e53e57bb2a9a60dc4bc9ed348fd2a7009967e49c23a42 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_b218bc608ccbe4568e5e53e57bb2a9a60dc4bc9ed348fd2a7009967e49c23a42
def goal_b218e15534b5e444f451f1174b4967baa239e5bb3f061c976c172a44dbe70838 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,2,5],[5,1,6]]⟩
theorem rule_b218f6e9c3ff3e5ea5ac67d77c27935be98cde2a836c65fc00862630fe3d22ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,6],[4,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,4,6,2,3],[[1,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_b218f6e9c3ff3e5ea5ac67d77c27935be98cde2a836c65fc00862630fe3d22ca
theorem rule_b21902ab7404cb243bb9ff0e92d1531f388328956e117186eb3b3bdeeb08a0ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[6,4,2],[6,5,1],[6,5,6]]⟩ := renews _ ⟨[0,6,4,2,3,1],[[6,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_b21902ab7404cb243bb9ff0e92d1531f388328956e117186eb3b3bdeeb08a0ea
theorem rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_b21ad86756fb7cf002a3e2f9cd99dc0a4e9975ecd9284328988e6a0e9329fbc2
def goal_b21be7f81a6ff7c1f8c1489fe805a8a300e04ca8416e8904933f27903171a642 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[1,5,2],[2,1,5],[4,6,6],[6,3,1],[6,5,6]]⟩
def goal_b21cacd77ec4477b0991d8667cbdc6e894efb4f39c6b0f754abb582f67f95abe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,2,4],[7,3,8],[8,9,10]]⟩
theorem rule_b21fea8986958e9cb55a62e0110e3365af34cdff819197fee81ba6d3e3d578b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b21fea8986958e9cb55a62e0110e3365af34cdff819197fee81ba6d3e3d578b6
theorem rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_b220b0671396c16532de0320b37416aaf4d6ba634574938abb7b6f4ed1cad9f0
def goal_b2210f27a015b23c5f70c04447e3b89d168bd1dcb734540190ee53a3f352adc1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,3],[3,5,5],[5,4,2]]⟩
def goal_b221497848118d370782b3c652a3bc457dcde47458816c8b36aa3b6ac26bccab : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_b2222e2a6dc1335eb0170ff25de92671d6d653a5e76c79a3d16edf0616d83135 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[3,7,4],[4,7,2],[7,1,7]]⟩
def goal_b222be741be9b804a5cb8bd390bbb3c6670c71665fc6a0f2c1dfc895ec41cdbd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,5],[6,2,5],[6,5,4]]⟩
theorem rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_b22345d75876b9e4dc1b0b5eb30657399c56f6c8f7e9da5e4f7adc764ea0fddd
theorem rule_b224c99d0a2b9a9fc2a45617b1f7291731428aa94d39bd9be577c1134585b416 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,2,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,2,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b224c99d0a2b9a9fc2a45617b1f7291731428aa94d39bd9be577c1134585b416
def goal_b2255ca07acafc23cb8d9d01c24a4ad185e56abad7ce7b4300f23ab36632a9ca : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[3,1,5],[3,5,2],[4,2,2]]⟩
theorem rule_b2272dc27656a62fca74e0d82f4b02cb06cdbee952431c5d9de4fcc019783d88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b2272dc27656a62fca74e0d82f4b02cb06cdbee952431c5d9de4fcc019783d88
theorem rule_b2276bc12eefbe2830a8ef7bfec0c077fe854be7354dae959cf89ea763f12f4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,1,5],[5,1,1],[6,1,7]]⟩ := renews _ ⟨[0,1,5,1,1],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_b2276bc12eefbe2830a8ef7bfec0c077fe854be7354dae959cf89ea763f12f4e
def goal_b227ff3112036c6f81431cd4b34a5e72b1a2d44febf66524d78e5ffb4098702d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,3],[4,4,6],[5,7,5]]⟩
theorem rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_b22b8dcbca766c9bd2ff82ad461c576cec94e1b1ae48289252d56dbc74978b3d
def goal_b22ce3dc727098face92f31e1ff8677b254bffbf953bdfe29b7b4840950a006f : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,6]],[[4,2,2],[4,6,2],[5,4,2],[6,7,1],[7,4,1]]⟩
theorem rule_b22d057e6409d51bb6593c263fe4685e3b2a69b882fa9b899b771def9913fc60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b22d057e6409d51bb6593c263fe4685e3b2a69b882fa9b899b771def9913fc60
def goal_b22da72e8371a431e0b3d01179406485b76007a5fbc30f393849d8491fdcb5df : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,3,5],[4,6,4],[6,5,6]]⟩
theorem rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b22e1c341410f11e809085c3bb7deb95312a30758d3e8d6b3129d48ef1021456
theorem rule_b22e4ddffb6ccbec5b1af093fc19bac5e2ddd9b2e2c5ffce775c96df864a198d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,7],[7,7,7]]⟩ := renews _ ⟨[0,5,6,7,7,7],[[7,7,7]]⟩ (by decide)
#print axioms rule_b22e4ddffb6ccbec5b1af093fc19bac5e2ddd9b2e2c5ffce775c96df864a198d
theorem rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_b22e65b0c93617deaf9ad852f53d1c7ff5682b910b21152f697f87283729a104
def goal_b22f34f4abfe2050d0ee4f46b12587f6b6784403c901588b2134dc6a488ed491 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,3,5],[2,4,2]]⟩
theorem rule_b232b478501ef2285051ff749a3fd103590243b74222db45483e30d9707fd16c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b232b478501ef2285051ff749a3fd103590243b74222db45483e30d9707fd16c
def goal_b2334dcbf2c655408c19291bc51029f402cd2978863d2e65a73b6dbc6f739dd3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b23390db005c8b103a4351e9143678f1834ef409a9cfaaa6d657f3887a55faf5
theorem rule_b235a2f694a81f050bb65ab19fe1cb47920d7fdb90bde7b1aae918fc34346fc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,3,1,1,5,5],[[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_b235a2f694a81f050bb65ab19fe1cb47920d7fdb90bde7b1aae918fc34346fc1
theorem rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_b237c344e7ad9cbdfe5a21d92c3d578642acf0c094623f31cfb37472b4ac012a
def goal_b237ea77d4bd35f6d68f846c075d74a7c4496a9913efa1facf824ca9409b984f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[1,1,5],[2,6,3]]⟩
theorem rule_b237ef58abd56cb433563d17d3d8669a9a9ef6b18c28d557bf7632441010659f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,8],[6,3,6],[7,5,8],[8,1,4]]⟩ := renews _ ⟨[0,3,7,8,1,4],[[1,6,1],[6,3,6],[7,5,8]]⟩ (by decide)
#print axioms rule_b237ef58abd56cb433563d17d3d8669a9a9ef6b18c28d557bf7632441010659f
def goal_b2388bd78a139f4a9458a4826052ee18d2703e239862b5d3d4b768869b0d0608 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,3],[5,4,4],[5,5,6],[7,2,7]]⟩
theorem rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_b238ac46097e4eb48c2a3ffd9cd9bbb0c78c58a542603aaa84f6172669a81717
def goal_b23c016b0384041d13509ff49a0dd2d4914f6cce9686c0eaea42104aa70ac8f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,5],[6,1,4]]⟩
theorem rule_b23d32296f2233e9ee793a93af202ac194d8a95a662a40bb996a28bbe31e755f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_b23d32296f2233e9ee793a93af202ac194d8a95a662a40bb996a28bbe31e755f
def goal_b23d7c8c23c938cbc8709e921a8196f9fd8b65be7aeb29dc9ac3bf290568bd37 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,3,3]],[[1,3,4],[6,1,6],[6,3,2],[6,4,2]]⟩
theorem rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_b23db493bdc62b327d5ffc250b79ced7a798253692ee166f92e679e83641d6b9
theorem rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b23ea48871b06de9c05d15953d8175e4cd6faf50933d0ec2128a30a595adcfaf
theorem rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,2],[8,2,7],[8,3,6]]⟩ := renews _ ⟨[0,6,4,2,8,7],[[3,6,7],[8,3,6]]⟩ (by decide)
#print axioms rule_b2405f0e0d1ae229d16384524b28cac97b8835fe3034f35166cf9f0327fd27c3
theorem rule_b2405fbfc029fc81883fbf9285808fc83a3a21052dc65d8fe7b2f453fcf1ed9f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,1]]⟩ (by decide)
#print axioms rule_b2405fbfc029fc81883fbf9285808fc83a3a21052dc65d8fe7b2f453fcf1ed9f
def goal_b2408acf8b42a347e7f378b274a8bd55dcfb9cf79f8600aa2be57ce1eab5ea68 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_b241981c0701964d7f350feee8a9466e8001c68e5ae332e24d13e09e8317f040 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b241981c0701964d7f350feee8a9466e8001c68e5ae332e24d13e09e8317f040
theorem rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b242a13d60ac73c34846ad178d6a61fbdc7aa636fe456a61b7d96ec55e6896fa
def goal_b24301dba96d0cf39b3b4c7dd712fa244cb8ca94982e2c79d3662bd288d7807d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,7,3],[4,8,3],[7,5,4]]⟩
def goal_b2433bc387a927ae30294bc8a49291480c77842f4b3e781661c6884050f66a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,3,7]]⟩
theorem rule_b2447b2f29c18361c62ea6248beacbbf889afa423cc4556fcda88f18df2a084e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b2447b2f29c18361c62ea6248beacbbf889afa423cc4556fcda88f18df2a084e
theorem rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_b2447ee8df10296d2054a187cc6a8d124a0ced0a77b3f1f39a22d6452dcc2571
theorem rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,6]]⟩ (by decide)
#print axioms rule_b244918a310ba5c5bde747668713db03f4b9320d0e8af89950ce892a3888b660
theorem rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b24499fd4a84b97c5a40358b6fb70aeca0607063e5ce81a4c4afb5832f23a85b
theorem rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b2455decb9cbdb3fa3ce35c6b8c6ab5ae70804ccefc733e00aaf0b4e0130030c
def goal_b24603e94a3f3af5e28df5af26a7a6d1b466b187a0b74085e9f866fe096b3590 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,2]],[[1,1,4],[3,5,1],[5,6,1],[6,6,1]]⟩
def goal_b24621325320be29a3dd211400d095313cc605602a999969d0f91c2749b1df59 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,2,1],[3,1,1],[3,3,3]]⟩
theorem rule_b24670af661e3d668d4a143004145b91943c08b2c9b598cc946813e51e32c445 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b24670af661e3d668d4a143004145b91943c08b2c9b598cc946813e51e32c445
def goal_b2468972a16731a6e7a0dcd54fa6a8c1c930bea46df2d48292f8d3d72d3b316a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,4],[4,1]]⟩
theorem rule_b246b0ce887162204dc87668f3a83cf47521c7d8f0b3550da2394ff7a61b024e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,3],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,3],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_b246b0ce887162204dc87668f3a83cf47521c7d8f0b3550da2394ff7a61b024e
theorem rule_b246fb669608a43b76163f6f36d2f127ba5e17796ad0160f53f402d45497acac : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b246fb669608a43b76163f6f36d2f127ba5e17796ad0160f53f402d45497acac
theorem rule_b247c31497a0fbc6e7a1da6b8f54c322d3e16b2e7a15158c7219c05c0c93fdfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,5],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,5],[9,5,10]]⟩ (by decide)
#print axioms rule_b247c31497a0fbc6e7a1da6b8f54c322d3e16b2e7a15158c7219c05c0c93fdfb
def goal_b2485fb3ad079a1bc26bba8980e78f2f03a1e322a1c0544186eddf80cb343a2a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,6],[6,6,6]]⟩
theorem rule_b24890384c0930b357f52462c8c330afd34d7565a5f048c58afc44a96a88ee37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[9,2,1],[10,5,6]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[9,2,1],[10,5,6]]⟩ (by decide)
#print axioms rule_b24890384c0930b357f52462c8c330afd34d7565a5f048c58afc44a96a88ee37
theorem rule_b2489764b73e44bc3210540896e1508a434863ec06900a716f43fc0069b4c098 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[4,6,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_b2489764b73e44bc3210540896e1508a434863ec06900a716f43fc0069b4c098
theorem rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_b24afe3579feeaa28ffeacdf1b62b6c4d608468bc5940fa90f5cf1f1f7c0e14f
def goal_b24e1ff1af9e74c42bf1b59ff576fe500d1fb079d4035d0f6a848b7c8aa9800c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,2],[5,3],[5,6],[7,4]]⟩
def goal_b24e26e0431838460a0505236d25c3eb0e63b1b5db28f4b036785251510e9a92 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,3,3],[4,4,4]]⟩
theorem rule_b24e316cfe7969656ab27f0668c0dcde60c1c04ed83b541f95d8ad7db66b6b5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,1,2],[3,6,5],[6,3,4]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[3,6,5],[6,3,4]]⟩ (by decide)
#print axioms rule_b24e316cfe7969656ab27f0668c0dcde60c1c04ed83b541f95d8ad7db66b6b5d
def goal_b24e37b8b427ce89c403de3c784cbbbb3f31bddf048c779a598a072f7a4f9a73 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_b24e9dd6a535fdac43124ae46e36122ea2f9fe362b86a3334851e00081864c95 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,7],[4,6,6],[8,5,3]]⟩
theorem rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b24eb30f09fc80e4f98ea36827e1f4af89b01e25f392f32b3e4048cbc5df12b1
theorem rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_b24ed4107692e1e5df545026ab9f646810a7eadbb7b27f6de836704494a1d2a9
theorem rule_b24ee2d61650567fc0d6fa360b014d145fe9eb3d138741b05ad1dba53c8faf58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_b24ee2d61650567fc0d6fa360b014d145fe9eb3d138741b05ad1dba53c8faf58
def goal_b24f0ff5c3769102f005f4928cd69425a4b4df16f686cbb28427860096405b9c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[3,5,6],[3,6,5],[4,1,1]]⟩
def goal_b24fb570108eeebe313b4ae7f121fe40d836997019eae36cda05c1acb9408ac0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5]]⟩
def goal_b24fbf46fe75f26830000c8470f722a45ac2fa3b5d994b8bb66038cb9ec794f5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,6,6],[4,6,4],[5,2,3]]⟩
def goal_b25042a4eb5ffd2059296707cc6b680394e7962ea1eb8d2bf2fceabedcb1715c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,3],[7,1,7],[7,7,4]]⟩
theorem rule_b2510e956695816dbe86775b6a2d669f0691a0466d42474e0666f2756d7726e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_b2510e956695816dbe86775b6a2d669f0691a0466d42474e0666f2756d7726e3
def goal_b251acd13099d531cbc93973928eaddc1af0dc58eb30da5e19f7147f1f042a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,5,5]]⟩
theorem rule_b252296fad4adc045df4ad2ac03453fb9ab170566f63a037dad8d39ec95c8309 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[3,7,7],[5,7,3],[5,7,8],[7,8,8],[8,5,4]]⟩ := renews _ ⟨[0,5,7,3,7,5,8],[[7,8,8],[8,5,4]]⟩ (by decide)
#print axioms rule_b252296fad4adc045df4ad2ac03453fb9ab170566f63a037dad8d39ec95c8309
def goal_b25289ef2697dcddbf6a4f41201c28df00a245592e6b10bc70634c0eabb30230 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2],[5,4],[5,5]]⟩
theorem rule_b25304dd540ac4e37b00120181572e76d50428c02f919feeb55948b42d826eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b25304dd540ac4e37b00120181572e76d50428c02f919feeb55948b42d826eb1
theorem rule_b254099ec3f3f662f2276b8628a7cedc65ce83b1e5fa4f39a0286c80226960b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_b254099ec3f3f662f2276b8628a7cedc65ce83b1e5fa4f39a0286c80226960b7
def goal_b2561e6fc47d121451b081fa4762a8a9f22250ac516250bb886268dbf244430a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,4,3],[4,1,4]]⟩
def goal_b257315c051b3df40114fdea8e0cc0c81e6b49a47abc1558074310b2d1616280 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
def goal_b257cdca048644f4507a628612081d5f9e19d18555c0592b102ecc1c6892ff9c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,2,4],[3,5,1],[5,2,5]]⟩
def goal_b25b8347f5940610c4ebbd6688409a774633ddc2367473fc7abfa35537ef868b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,5,2],[5,6,7],[8,4,4]]⟩
theorem rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[4,6]]⟩ (by decide)
#print axioms rule_b25bb9ca0922c82b0bca066a8dadc4319c0894af2e938e1f8d84057b9628c4cc
theorem rule_b25e73a52a97e35457aa528e0fb7e896f225eee077288c4ebb4e036470232587 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_b25e73a52a97e35457aa528e0fb7e896f225eee077288c4ebb4e036470232587
theorem rule_b25eb45da2b8f0e99c2084cddde5cc71cb879c0de10481373a7f402fa9459e46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b25eb45da2b8f0e99c2084cddde5cc71cb879c0de10481373a7f402fa9459e46
def goal_b25ef7326f58c3b4c493cea1ac8d58f3e32600a21dd77666d96ded1e7482c20e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[4,3],[4,3]]⟩
theorem rule_b25fe9be2983b18a59be5e26abdfcc66093886995d74f30b142b42be469ff079 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_b25fe9be2983b18a59be5e26abdfcc66093886995d74f30b142b42be469ff079
theorem rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[3,5,4],[4,5,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[3,4,1]]⟩ (by decide)
#print axioms rule_b26061542c48cb4e33ec9c16376fd69b854bed02761c1c4628a191948648e880
theorem rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b2610cb2afdc04379489fcdbe1573a133ca7545396002315645bf31db1a835bf
theorem rule_b262ab30a7332967f0568bbf7a924eb97316e77670c611c8920c23a7fbd0c218 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[3,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,4,3]]⟩ (by decide)
#print axioms rule_b262ab30a7332967f0568bbf7a924eb97316e77670c611c8920c23a7fbd0c218
theorem rule_b2630af6cd8008b6bc4d4171bd4b92fc119229e7184305348e636cc824bcc325 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[2,3,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,1,3,6],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_b2630af6cd8008b6bc4d4171bd4b92fc119229e7184305348e636cc824bcc325
def goal_b2638a67691dbd95ff07bc897c4847edc42daf60c5529ac9035dd88c4a18910f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,7]]⟩
theorem rule_b264086e18c33737f3ca6691ac7ee7aa4b7f8df5b97b66c3765297251c1897c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[1,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b264086e18c33737f3ca6691ac7ee7aa4b7f8df5b97b66c3765297251c1897c5
theorem rule_b264448287f9524820a1ab7e082492f5bbed96ec9a5be52ea63396c70fab6682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,3,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[6,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_b264448287f9524820a1ab7e082492f5bbed96ec9a5be52ea63396c70fab6682
theorem rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_b2646444c338dd8d27e89825d3d50c94051fc8d9e79680ff69ccee2a65fb96dd
theorem rule_b264933f6b210ea4d87344824ce03192f4bb1303a3ce27d90259be94d001a9fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_b264933f6b210ea4d87344824ce03192f4bb1303a3ce27d90259be94d001a9fd
theorem rule_b265661924022f1b7b5c520e387d852ae1bce1dc5e32a26101433b203ef3c728 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,3,2],[5,3,2],[5,4,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_b265661924022f1b7b5c520e387d852ae1bce1dc5e32a26101433b203ef3c728
def goal_b265fd94422ad234546e60af5cd9694048616abf93f0a883c52b73d3b09f0f05 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,4,4],[4,2,3]]⟩
theorem rule_b2663ea9be6292ed7a23019c0f5ba18f2a55dac90d03179b357f52a3342d92bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b2663ea9be6292ed7a23019c0f5ba18f2a55dac90d03179b357f52a3342d92bc
theorem rule_b266406f26c4c0d09616da384bc9748cde43c4cdf6adfd66313fff22a4212d3a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b266406f26c4c0d09616da384bc9748cde43c4cdf6adfd66313fff22a4212d3a
def goal_b2665a1bb98d6a53ef75ea0063a5d5622cd7a49d26fedfbfddb1a8ed12307a76 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,4],[3,2,3],[4,4,3]]⟩
theorem rule_b2668a7252af29f373ad85b72f18e2bf51334ed311d1b8cd97ad442300da6680 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,7,3],[7,7,5]]⟩ := renews _ ⟨[0,3,7,3,7,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_b2668a7252af29f373ad85b72f18e2bf51334ed311d1b8cd97ad442300da6680
def goal_b267737e3b889640221f8068a6d98353d76674a18e758a0f8a5411e939a2c6f6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_b2682f5f6fc8d5802674091b79f54c6f8d0a6a9b9919c6486e3ee895c8d8f3ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[6,7,5]]⟩
theorem rule_b268955f205850dac89118006a89f6064c03dd5b81e20b32e8b69c291cebd584 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,1,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b268955f205850dac89118006a89f6064c03dd5b81e20b32e8b69c291cebd584
def goal_b26a5a6a9654ee355d3a307fd22d1d13072f7f32be8b959db51eb45083947729 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3]]⟩
def goal_b26a99fcc30358233c7ec2a11d2832dc959664dc6ed0f1c7c5e6e63f8d6488a7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[2,5,6],[5,1,3]]⟩
def goal_b26ad505b15d41006b032f071845aad8ab9f1daafc7be69e0fecac32afd4bcb5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_b26b4a42c300e6919dc36516172cf7943957658cb2e43eb3e832dc247c61d72d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,5],[6,2]]⟩
theorem rule_b26b5aadaa1bc00dd035148abf800e820829ed9d40553ead25f31ed44da6c13c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[5,1,7],[8,6,6]]⟩ := renews _ ⟨[0,1,4,6,8,6],[[1,2,1],[5,1,7]]⟩ (by decide)
#print axioms rule_b26b5aadaa1bc00dd035148abf800e820829ed9d40553ead25f31ed44da6c13c
def goal_b26bcde8069042cf48fa186e1120f887b31c8f606c9dda3429399904d4eb243e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,3],[3,2,3],[4,4,3]]⟩
theorem rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,4,5],[4,5,3],[5,5,2]]⟩ := renews _ ⟨[0,3,3,4,5],[[3,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_b26c525a676c011e7de1f20568e5f119c9179fa6a355c40c31434c7ea945d3e2
def goal_b26d5fd6e063501d5cc1b7c6d4d72761fb589a63d7188ed28e25cac12cf8c48a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,2,4],[3,7,5],[7,6,2]]⟩
theorem rule_b26f8847bf6c044245b0ba27743dce7929375a7f1ad067063bfcfb7ec71345c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,1,6],[4,5,4],[6,3,4]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[4,5,4],[6,3,4]]⟩ (by decide)
#print axioms rule_b26f8847bf6c044245b0ba27743dce7929375a7f1ad067063bfcfb7ec71345c1
def goal_b26febcae96b8cac99d94cf9d7c36c1c241b2ebf5f627eb0bf11b482651adefe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[4,4,2],[5,1,1]]⟩
def goal_b2701f12e1ce2f5d81d992196c15278fcb60748f31e7d6ae478737fe48b4d0b3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,6,7],[3,2,8],[5,9,9]]⟩
theorem rule_b270855c89e019d43b7a37dd305d824d0d11a776a5bfc9a6e1bcd070cc8cc365 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_b270855c89e019d43b7a37dd305d824d0d11a776a5bfc9a6e1bcd070cc8cc365
theorem rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b27182efe4aeb536fc859455575d81f8aed1ee489c8a837d8b049c34bc95a871
theorem rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2]]⟩ (by decide)
#print axioms rule_b271ea057033ee6f4e610a8b2a521ae81c6fe64a10d160149e98ef3865f96c39
theorem rule_b272cffe902d487c916f954b630bbad7d5c714632a0a5510a0e942f03605693b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_b272cffe902d487c916f954b630bbad7d5c714632a0a5510a0e942f03605693b
def goal_b2734ad53d5c01c18b4ba031fdcf21942bba4bfc9960ab5afcf32076ca289fc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,2,2],[6,4,5]]⟩
theorem rule_b2741a2edbc1039de4aecf0e1849c21aa878d0cd94ce39748424a45106eaee76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,1,5]]⟩ (by decide)
#print axioms rule_b2741a2edbc1039de4aecf0e1849c21aa878d0cd94ce39748424a45106eaee76
def goal_b274d6aed479d24a29f97d9de1a2239bf43cff570bb0471c07b00591625aac13 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1],[5,3]]⟩
def goal_b2759fc249ac10e53759d8b34c2a068e98c23ef33d7efd8b98b62cf327813f7d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,1,1],[3,4,3]]⟩
def goal_b27638946a4f05faefd21714e6362ecbe0b57602d096353638efeafb06f93375 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
def goal_b2766b7fc7f588d2cda91519a2d329dacfa39c1501826a5c6720c4dca4470c7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,1,4],[6,4,5]]⟩
theorem rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[2,5,3],[4,4,4],[4,4,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,2,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b2768da779e5061dfa9ab8f5fc8c783021231f1210bd2b74355c1f5c593a7794
theorem rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b276bc3142851ceefeb24e593294ae12e7c8c13fba06d617a3743788c6df484d
def goal_b278f9dc04679a7651aeca876e1aa56be98356fe10376b8840b71ed9ff22450a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3]]⟩
theorem rule_b279c246ae0062b519cba72e62d344944249d3f091eade78065e90cd094c7281 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[4,6,2]]⟩ (by decide)
#print axioms rule_b279c246ae0062b519cba72e62d344944249d3f091eade78065e90cd094c7281
def goal_b27a2ac8e3215a28a4228ab2a233df86bd911ecfb290b526c077411f838171dc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[4,5]]⟩
def goal_b27a846be3a6bf7fbda25776fb265ce61267193b5ecc35dac5b2e556f866299c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,4],[6,5,7]]⟩
def goal_b27be3bd44ae5eae0e22e56c65a7fb449ecd9ce341f277163811f5e36128b6cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,7],[7,4,1]]⟩
def goal_b27ccda572ebaf03e0a7e87d7a482afd972c782bbbc5b7531a5f6307a851a591 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,1],[4,1],[5,3]]⟩
theorem rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_b27cd142fee76bdb8c4cf14c3089088a0ab86b4229ec833e3ffa8e318c36745b
def goal_b27cfcafe01463806fef2508e01e9245e08d726a745687d4ac558b15877acf73 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[5,2,3],[6,1,5]]⟩
theorem rule_b27e4e8e20377164e79ed1d552c862d09a938adf7b142966f253cb29ec587fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,1,6],[3,7,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_b27e4e8e20377164e79ed1d552c862d09a938adf7b142966f253cb29ec587fe4
def goal_b27e92c258d46d0785a7cf5645202307bc0d367c5b607fc19db375e54c568839 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_b27f216d4a33f00b1bb923f38316e3b046b131665b1f77cdd6aa558f3ffc2b25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_b27f216d4a33f00b1bb923f38316e3b046b131665b1f77cdd6aa558f3ffc2b25
def goal_b27f7419987e242a58d4f92a239701fae8487b32e276e3cb71a266e2a5f2f93b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[3,5]]⟩
theorem rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[4,5,5],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,5,5,3],[[4,5,5],[6,4,2]]⟩ (by decide)
#print axioms rule_b27fa22bcb421537842b79e00231bd9e3becc7e295f73adef05f0157777695ad
theorem rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b27fb54270d857f5997a9dc5b97cd010c53cb14a0efc012ee450dc64302e419a
theorem rule_b27fe56e2dddef2b20f9fae32bcc2efe3391f2d988d86175ab6721741a5318e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_b27fe56e2dddef2b20f9fae32bcc2efe3391f2d988d86175ab6721741a5318e2
def goal_b280883becca50fd686dad3c0eeffbcd21d6e7aa49d7d5107ae03b10c532f00f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_b28280894bd3433c5409751481fc43f86d70bddb37c610b79e2316b02210a50a
def goal_b2829094661ed8a815f595a0c250e4cf80eb17acc431f73612a854731e557255 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,4,1],[4,6,2],[6,2,3],[7,6,7]]⟩
def goal_b282b462156f7ba882f9d08b6f1ea1d471d1f2b7242f330b7ba676eb27e8f2c9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,3,1],[4,3,2],[4,3,3]]⟩
theorem rule_b282ec2a06d589ef5180f64eed5cb5f5a6f1d0173ddc3ac9bba080b9fb992872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,7,2],[6,6,7],[8,6,1],[8,6,7]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[5,7,2],[8,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_b282ec2a06d589ef5180f64eed5cb5f5a6f1d0173ddc3ac9bba080b9fb992872
def goal_b28404d923ed761f9f57ba92d3c86961bf5d02d75634ced1cd273b2476774064 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,5],[5,3,6],[6,7,4]]⟩
theorem rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b284ebfcb3d147613c93280a5a5e8a459fd06af4bd2bb166c735cc0b3a471d83
def goal_b28801ef5e751d7fe47193fb35016ec48fe94a1256dbe79b17846b5921f4f874 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,4],[9,3,5],[10,6,9]]⟩
theorem rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_b288609b7bb658be14e3394a19d5b5eb5864da26207eeeae49259b43dfd11392
theorem rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b28b3cde82b3d782a31406d74308ea19c45c78f8e11ea9406e35d86c41a5c32e
theorem rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_b28b6160b85908f1feec9025c42e6e6853286b2a6dcb61d512782422c4de44c9
theorem rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[4,1,1],[5,6,3],[7,5,8]]⟩ := renews _ ⟨[0,1,2,4,1],[[5,6,3],[7,5,8]]⟩ (by decide)
#print axioms rule_b28b98747d9d1a6b372de8940b0669288753950cef7dbc5aa3adb350b93ace34
theorem rule_b28c3c9e64895242cea4b995327a97888a525c3506a9c76be8133e14c0d8f321 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[7,4,7],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[4,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_b28c3c9e64895242cea4b995327a97888a525c3506a9c76be8133e14c0d8f321
theorem rule_b28cbfc282d6f0fe7aa3cb6be1280c81fe56bfdf52412cff7924beb89a770caa : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,5],[6,5],[6,5],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,5,5,7],[[1,5],[7,5]]⟩ (by decide)
#print axioms rule_b28cbfc282d6f0fe7aa3cb6be1280c81fe56bfdf52412cff7924beb89a770caa
theorem rule_b28d47aee40287a59e3cd6ae93b9c5b70149f70c8f982be83637e56b4632357c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[6,7,4]]⟩ (by decide)
#print axioms rule_b28d47aee40287a59e3cd6ae93b9c5b70149f70c8f982be83637e56b4632357c
theorem rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[3,2,4],[3,3,2],[4,3,2],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_b28daa76f12a7ac6cad190f0d6dd95f8cf6d5847b351a7e2752e1851515e03cd
def goal_b28f53e617d50522acdf2e8d75a44e20a408288f2858e0388beb491125b4e730 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,3,1],[4,2,4]]⟩
def goal_b28f648c58b45e3b364894e0282bb04bf8e4783c818f0b0e6b5a5e5bfeb85fef : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,4,3],[4,2,5],[4,4,1],[4,4,1]]⟩
theorem rule_b292595beaac704b5ee265d33420a71b3796d07292dea3de2bc1bd31306c4ab7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[4,6,4],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[4,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_b292595beaac704b5ee265d33420a71b3796d07292dea3de2bc1bd31306c4ab7
theorem rule_b292f5a3a407bddf0f5d0472a875b812c3a7db6e75d85c987c5ddb7204d656b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,2,4],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,1,5,2,3],[[2,2,1],[4,2,4]]⟩ (by decide)
#print axioms rule_b292f5a3a407bddf0f5d0472a875b812c3a7db6e75d85c987c5ddb7204d656b4
def goal_b2935987cf7e0cceabb3c029e4aa025a8fe67de0868b5419b7e0ac54d0309645 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,4,5],[6,3,1],[6,4,7],[6,7,4]]⟩
def goal_b293fe2a83bb359e27e94e63ce7f496acc41cec863efe15f6da8f066d5ee200a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b294f9d4dc6daf45eef843a93636f5aeacc2706c5b210d98543123623f21d8d0
theorem rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_b29590b0d135dd0a42dcb8eaf69584a10490deb0100fca0623410910ace37de4
theorem rule_b296cbd4bb491cbff2c360997eb8e287c6e348974d483e3d5ee9ab13f1a43859 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_b296cbd4bb491cbff2c360997eb8e287c6e348974d483e3d5ee9ab13f1a43859
theorem rule_b296f2c8c1aa8c1cad602269fc39e8c0b8873d4b13aa67489148f8105159c79f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_b296f2c8c1aa8c1cad602269fc39e8c0b8873d4b13aa67489148f8105159c79f
def goal_b29850008c036523cb4052a112cb1ddce352ea4967c4343d7d9a171c09839d79 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_b29923342fcdc9e65151aaa53c3aa85f053263ce70bade04d51db55efdb2f0b9
def goal_b299ece37727eea449d56ac4ae1a032b24883a491fccc182c1859ba0264b94fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[1,3,5],[6,2,2],[6,3,6]]⟩
theorem rule_b29ada17a06be6597b9f28ef2d4ba40e3ffa1a21a3b89b4638c3028f2267ff3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b29ada17a06be6597b9f28ef2d4ba40e3ffa1a21a3b89b4638c3028f2267ff3d
def goal_b29b0ad6f3fe4486b762cf779c50446225935b2d437c8b0abc7be49ffffe979a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[5,4,4],[6,3,5]]⟩
theorem rule_b29b4dab3ca8c59ef02615f95749e189c44b1f347363427e05a53b970c20469c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,7]]⟩ := renews _ ⟨[0,6,7,8,2,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_b29b4dab3ca8c59ef02615f95749e189c44b1f347363427e05a53b970c20469c
theorem rule_b29c6365b414b1abbe51b0d59aa9645a7958e8d08ac1c4e8c701304b4fc3735d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_b29c6365b414b1abbe51b0d59aa9645a7958e8d08ac1c4e8c701304b4fc3735d
def goal_b29d18d9997bd429aa79566e078cd2816cb61fc4a3c84f44decb0b3527e0b07f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,1]]⟩
theorem rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b29df4ff1bcfa805cf80ae592308535299bca480d4c0d4ed9d8690993603af87
def goal_b29f003d6b32dbc23f0c7e40d583847304a358ab2e56678dfab6a943b1e158a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[7,1,2]]⟩
def goal_b2a03cd1e085ee7a56d5cf05b023dd204227c5e7d8ac1d2f01fb9b5bb8103146 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[6,4,6],[7,7,2]]⟩
theorem rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b2a067df7aa2224c7b3445b5a2dceccff7bc1b4a18040fcc6cc3c3dc4302df8a
def goal_b2a089b6bf1d3377cbe5f62d290e5c4e0efb933c831aed69af5b7a120fee633f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4],[5,3]]⟩
theorem rule_b2a0989af07b6bb26934c7af53ae54f40f00aa8f88d3c86487915f66d6df4885 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,2],[6,4,5],[7,6,1]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[2,4,6],[6,4,5],[7,6,1]]⟩ (by decide)
#print axioms rule_b2a0989af07b6bb26934c7af53ae54f40f00aa8f88d3c86487915f66d6df4885
theorem rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_b2a1aee4c015e02a4fd1cdcd14527203ae356546301b5060d8d1c05b86826fb9
def goal_b2a213e97652bcae5956e456c8e8f05a1aed502f5ea1872623f86680d7dcd39e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,7],[6,1,2],[6,4,4],[7,3,6]]⟩
def goal_b2a2acf117a3c3ba13d8f6b1bd1c642f19f298831d19d2836a12f7b3347718aa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,1,7],[4,7,4]]⟩
theorem rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_b2a442e0752e27f377a1c0c5e092ef06ed5e462d0c8ef3f0577d90b9f63f6f4b
def goal_b2a4831bbf36d62d19d4102f077dcef1cc0b857aa63e8b559791d3ab88819adf : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[2,4,1],[2,5,1],[3,1,4],[3,4,3]]⟩
def goal_b2a4d05b9b533e3fa220eb2ffd655ab1b5bb0cd270a3c8a4f927cc9acc604856 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,4],[4,1,3],[5,2,2],[6,7,1]]⟩
def goal_b2a518e2ddb9b9cf79be013f906ce4d4a67aa11c55d38ee696741092dc3ff64c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,1,3],[4,2,4],[4,5,3]]⟩
theorem rule_b2a5414c509515f1317c2c951c226f2fed2e3da307c2b81a13a6acc71ca0a8c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,1],[3,5,5],[5,1,3],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,5,1],[[3,3,1],[5,6,1],[6,7,5]]⟩ (by decide)
#print axioms rule_b2a5414c509515f1317c2c951c226f2fed2e3da307c2b81a13a6acc71ca0a8c0
theorem rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_b2a5d7e7a654a71f476dd7e9bd2dee931c28fae4e60984aa201b988f31ec2124
theorem rule_b2a7520d52aed0d9e631ce9eb412f43910dfeccc26e91e6cfcd8cdb593aae2ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,5,6,6,6,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_b2a7520d52aed0d9e631ce9eb412f43910dfeccc26e91e6cfcd8cdb593aae2ae
theorem rule_b2a7d6022464ef1c60c8d926e34f117285dddebc6b880cdb48fa7e6b92424456 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,3,6],[7,4,4]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_b2a7d6022464ef1c60c8d926e34f117285dddebc6b880cdb48fa7e6b92424456
theorem rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_b2a899538ded4664c31d3d0c21502ce12df2788714201cdd5770237699cddcb8
theorem rule_b2a8daed1266d758358d728f4c5abfbeb922caf46b2917adb6e6ed13a6452244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_b2a8daed1266d758358d728f4c5abfbeb922caf46b2917adb6e6ed13a6452244
theorem rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_b2a90f9d9ecf37f820a937a1f8b890f7242ea5d5513640b82ba0b74a753c0307
def goal_b2a9c76b927a71aa3d3bce069c67b4c4759522041ab52fa62ca73b1a55a9d8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_b2ab3f5bc76300f51c9e6a8479e0b7755c178218e87d692f84cead9a6d51a6f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,2,4],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,5,2,4,5,6],[[1,1,6],[6,3,1]]⟩ (by decide)
#print axioms rule_b2ab3f5bc76300f51c9e6a8479e0b7755c178218e87d692f84cead9a6d51a6f0
def goal_b2ababb1e66e85a2b7452648d213342bcc83948419998a141c158d7bfa31c6dc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2]]⟩
theorem rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,2],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,2,5],[[6,6]]⟩ (by decide)
#print axioms rule_b2ac5fdff749cdcceb5b32e6c7e81891fda56a339ac098fe90298e03ed4b2a35
def goal_b2ac7a7f7bc59bd5095323d2b9fe29a366ee24c0c4e3b4790d36f91755cd4be0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[2,6,7],[4,1,3],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_b2acf7f55a4f238ccfd78b83470fe86929fe53bc3326b51e53792588f9529958
theorem rule_b2ad0b338ce5dc403628f6bfb007ad95e530de31aefc2bd702b9a694b82696fe : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_b2ad0b338ce5dc403628f6bfb007ad95e530de31aefc2bd702b9a694b82696fe
def goal_b2ad81059fd7d5ec79044a2773ddd6572d683f1883b1be36e9658681cdded6dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[6,1,7],[6,8,5]]⟩
theorem rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_b2ad8130c3e5df2fb38472efc29bc907b2097fa607fb9d7c436b4fa273ad283b
theorem rule_b2b0e1deb7a57a27830036f8c788b2f1fdd84ed984fb60cb2b4b1774d350d5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[5,6,2]]⟩ := renews _ ⟨[0,2,7,2,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_b2b0e1deb7a57a27830036f8c788b2f1fdd84ed984fb60cb2b4b1774d350d5b5
theorem rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,4,3],[3,4,4],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,3,4,3,3],[[5,2,1],[6,6,2]]⟩ (by decide)
#print axioms rule_b2b1a7b39e51cc1cda7fb78470e405b6598e845b3ba6bdfa83d8aba2dccf2822
theorem rule_b2b20ca6ac4b5c4e8a8725503abbba84bb2dce235c67f3346e0f8f76d084cd51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,1,5,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_b2b20ca6ac4b5c4e8a8725503abbba84bb2dce235c67f3346e0f8f76d084cd51
theorem rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[7,8,1],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_b2b21bf6071df51893f276501da966dec038c22c20514c2bb102352e0064da2d
def goal_b2b25be34241e9a817df01c1d0f2019b951ef035f8fbf7b333157eca3692a0a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,3],[6,4,6],[7,6,7]]⟩
def goal_b2b322a646e38cd689f64d4fbde014fdeb0f6539db505f1aa23689db06bf96eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,1],[6,1,2],[6,4,5]]⟩
def goal_b2b438c52afe71e41a2a8cdabd20efb3ec97f2567fffb7a5bd268218d93bf661 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,1],[3,5,1],[4,1,4],[4,2,6]]⟩
def goal_b2b45e749fb8859cbd17109e270e85c8c28b20eca16520b0a5b05e6354e8429f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[7,2,8],[7,4,5]]⟩
def goal_b2b5f5e0a09efc75589927d0ddd2059978030b57b767e7f91899a85a41e22c58 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[4,6,6],[5,3,7],[6,1,1]]⟩
def goal_b2b60b0b94533699889ec060e7ded634bc180f77e47ea28a6ba7c657190d25c2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[1,3],[2,5]]⟩
def goal_b2b6c14e83b9c0a9973eea7917ce0c449663209bec3608951f03c4c62f8dae84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_b2b738ca43cd6d1170dc21bc57634a14b1505978dbaef25e050a2df25b2cf5a8
def goal_b2b79889e8d327206227cc3d1a4f4c4eecc31943edbf4f913fc261716a6a2708 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,4,1],[4,1,2],[4,1,4]]⟩
def goal_b2b7d203b19f1b2d6d5e336b3686cf97967889ee9f26b61e10f9186d978e4a27 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_b2b7e17997662e63dd72922e4e128db8f120e598f964e89965b04e73fac3932c
theorem rule_b2b86a369748385fd2c60a7a086cdfb8db0dc019ccbce4797110e16140d554f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,7,2],[5,7,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,7,5,2],[[5,3,6],[5,7,4]]⟩ (by decide)
#print axioms rule_b2b86a369748385fd2c60a7a086cdfb8db0dc019ccbce4797110e16140d554f5
theorem rule_b2b87e4898bbffdfadf375c07d406f1363be9984e2ee204aab41723e44534a9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,1],[8,2,1]]⟩ := renews _ ⟨[0,7,1,1,6,6],[[8,2,1]]⟩ (by decide)
#print axioms rule_b2b87e4898bbffdfadf375c07d406f1363be9984e2ee204aab41723e44534a9b
theorem rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1,1],[[1,5]]⟩ (by decide)
#print axioms rule_b2b896dead3ed1c0ba831adee80d6726ed85d6f3c84948f13512878d758f0812
theorem rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_b2b905e00ad403aecccc3c96a0b1604d1e622847dd047c05675d18276cef6b8b
theorem rule_b2b97dc1c384a5c9651873c03cbf864aa3f00dbc8553a27140d21081858eded2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b2b97dc1c384a5c9651873c03cbf864aa3f00dbc8553a27140d21081858eded2
def goal_b2bb9cfce32bcfcf2c5260d358d1ced510dac0ef92c8965ea11ebfa28f4e7de5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
def goal_b2bc6425c890c38358456efc2e74b7ac3e27870c56066046901ba742b9f50951 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,4,1],[5,5,3]]⟩
theorem rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b2bc73b34305319e60f6f6e05d33a40e7a7428f30d169ec6241327b1b2736f72
theorem rule_b2bccb68b5529b01cb634e47b9bfda9dc35ee4841f48ec117a2e5fc44b821161 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,6],[7,3,5],[8,3,8],[8,5,7]]⟩ := renews _ ⟨[0,7,3,5,8,8],[[1,1,2],[6,2,6],[8,5,7]]⟩ (by decide)
#print axioms rule_b2bccb68b5529b01cb634e47b9bfda9dc35ee4841f48ec117a2e5fc44b821161
def goal_b2bcd59d5a891ba3960cfeb540332bde7ca0bb67eb15d8b45b52970dab576197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_b2bcfb3cb317788ffb6a83e795818f10edc730733579b0cdf6794354a7a8ae4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[6,1,2],[6,7,8],[8,6,8]]⟩ := renews _ ⟨[0,8,6,8,1,2],[[2,2,2],[6,7,8]]⟩ (by decide)
#print axioms rule_b2bcfb3cb317788ffb6a83e795818f10edc730733579b0cdf6794354a7a8ae4e
theorem rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b2bde64909f54e250232c1d43da07535669725b56f3c49fa6e2064db54f7290f
def goal_b2be9757710b9faf925108225b5ba0655c5fc44ee32f5cdd0cc9e375fc078f9a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,2]]⟩
def goal_b2be9d81c404703c765ba77b7aca19a898ad77474fa611fc9cbc197925a0d9a0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_b2bf7a643c5d9160f5bd982fb32d845c8bc8400ad208b9cd547e2531c455fdde
theorem rule_b2c045f605a2a81ff16df0c29fa2d38775bc6209e3b869ef4f45d1090db8a242 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[3,2,5],[3,5,3],[4,5,2],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5,4],[3,5,3],[4,5,2]]⟩ (by decide)
#print axioms rule_b2c045f605a2a81ff16df0c29fa2d38775bc6209e3b869ef4f45d1090db8a242
theorem rule_b2c06f5e229190260e7ecdea008e1f8a416ee62988fd5a1a02b3d70ccd52e994 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,1,6],[7,2,1]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_b2c06f5e229190260e7ecdea008e1f8a416ee62988fd5a1a02b3d70ccd52e994
def goal_b2c11fe289597d0b4571c7ba50ee87804c356d323ba4262232ffa530ed789dae : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_b2c14d5e11d5fd7d601a64c9091d4bd14133323e403558805a09887161806570 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[2,5,3],[3,3,3],[5,2,4]]⟩
def goal_b2c2bf7c5a68964d9bdcf1946f488f9389e56fb38992033a68b05e55ede882e6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,2,1],[6,1,7],[7,7,2]]⟩
theorem rule_b2c2fcc10e8a55fabb65ec27a58227a190d2dcac2921f7a55d06bc9453311648 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_b2c2fcc10e8a55fabb65ec27a58227a190d2dcac2921f7a55d06bc9453311648
def goal_b2c30904a4158f5bf233d01b8634a64aef1ed91b8aeaf2e76af78d90e3b5caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_b2c3c5dccca4b8fd542e99bb980efa23997c4227c8a67d1cc9936cd117ab5e1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,5],[6,1,2]]⟩
def goal_b2c5892f09f4aae62be22ce6569bff9a7b083924599a3cc8748ce1aa37cec7b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,3],[5,1]]⟩
def goal_b2c5fc0031f2715668072ce94052259e24740676b0fde27c7eaa66390a0e1477 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,3]]⟩
def goal_b2c6980d0d2b517f239b3345a47e5bce2e9de360b45059d3ff511a7e9d976d63 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,3]]⟩
def goal_b2cbaeac125638d52013a9016d4bb8558e28fa672c61757068d01b314f342c0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,3,3],[5,6,2],[6,4,5]]⟩
def goal_b2cc02a1932245becbad40bf0043939a206e3ecca9e73a9633b04aa8fdadab62 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[3,5,6],[7,4,1]]⟩
def goal_b2cc38e333b382fe37acc862ece7cefc035d034431d6e0230af66fd19a10303f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,2],[6,6,5]]⟩
def goal_b2cc5af316ba5971c5ecb7be7d4582e07ee8b8c163da729b7aad92941f0fb4d8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[2,3,5],[3,1,5],[4,2,4]]⟩
def goal_b2cdb602d2e48bfd54a64382aef6462269647243d6f56bf1b557fce874d434f6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[4,1],[4,4]]⟩
theorem rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b2ce4b87883e998f6a0244343b8df5be8806eeae76cd285806d91f543033ccd3
theorem rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[6,7,8],[7,8,9]]⟩ := renews _ ⟨[0,3,6,3,7,8],[[7,8,9]]⟩ (by decide)
#print axioms rule_b2cec0d397191af82194c2f5232395ae100c25a5497cba1415ffb454cc3d07c8
def goal_b2cf6f2041165d770ba0c10cc2672ec1ce3b8a7db8fa6ada5d9458d64b4e1add : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_b2d3416c62815513f13f47b1946376d9652ae5a4cca9793e347a31985984b38e : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,2]]⟩
def goal_b2d44fa3df0e690ea8d458a2bcaa0fc99d961da77d46a924281d2ca357c4e2cb : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[5,2]]⟩
theorem rule_b2d477f390db51a5a4c3bfab2ae101e840e2586cdcba905feed8053601c57f58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[5,1,2],[5,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[4,3,2],[5,1,2]]⟩ (by decide)
#print axioms rule_b2d477f390db51a5a4c3bfab2ae101e840e2586cdcba905feed8053601c57f58
def goal_b2d4aaf0de819f37fdcf1f177e22b60f9b23ff035ad836331bda5253b9b0ef37 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_b2d51e55d97b629282885b68b0af7c8ee9bb10f8277fb6b693f1a34a3f173c74 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[5,4],[5,5]]⟩
def goal_b2d67a396cc5ccfcc9bb3145ea3e092a369bec1f17164b2ff3608b65cec9153a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,4],[4,5]]⟩
def goal_b2d6c3c339cded121fb535a4b83f290e4967194c175165763fd2c506bf760db6 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,2,2]],[[1,2,4],[2,2,4],[2,4,4],[3,1,3],[4,1,2]]⟩
theorem rule_b2d766717f60eddfea1da151edec3301723fb306582705c674c10060cb79f981 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[3,2,1],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2,4],[[1,5,3],[3,2,1]]⟩ (by decide)
#print axioms rule_b2d766717f60eddfea1da151edec3301723fb306582705c674c10060cb79f981
theorem rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b2d7df007a274856d01e5f8664167e4d893f79d16791d99a6c0250187be76a8a
def goal_b2d8096dc92623b08db7d1b1bd8242e53b0d3a31ec1d520d6e208cb17b3f1614 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,4,2],[4,6,1]]⟩
def goal_b2d844c446adde2e4dcf672c233b8693f1811a4f520150c884234f863373c103 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[3,3],[4,3]]⟩
theorem rule_b2d8743cb5feeb6410faf6b79a63ea1c4f35ddac43b8c88eac9498041e100a88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,2,3],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,3,2,3,5,5],[[1,6,6],[4,5,2]]⟩ (by decide)
#print axioms rule_b2d8743cb5feeb6410faf6b79a63ea1c4f35ddac43b8c88eac9498041e100a88
theorem rule_b2dafdefbfe7b6fb86ddb8e2c2c1696111c1c053d8d437ef67bebdbaaafdb612 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,2,6],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,6,5,3,6,4],[[3,1,2],[3,2,6]]⟩ (by decide)
#print axioms rule_b2dafdefbfe7b6fb86ddb8e2c2c1696111c1c053d8d437ef67bebdbaaafdb612
theorem rule_b2db051e0d4dcff1d312f908c7c632071b70088a80041e162476d917a767e00b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_b2db051e0d4dcff1d312f908c7c632071b70088a80041e162476d917a767e00b
def goal_b2db1c16c3db8ef71cbbc732ce71c5bc1ceb8e619469f17357411895da5006fb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,1],[4,4],[6,2],[6,3]]⟩
theorem rule_b2dc9f8e25c7f881d5b539be22144428d7187d7e24445d7f5f3f18b33658915e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_b2dc9f8e25c7f881d5b539be22144428d7187d7e24445d7f5f3f18b33658915e
theorem rule_b2dccae2efe5fed5fb2750683c62044d9597f54cb091e64fc1fde6344fd11ce3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[3,2,4],[5,2,4],[5,5,3]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b2dccae2efe5fed5fb2750683c62044d9597f54cb091e64fc1fde6344fd11ce3
theorem rule_b2ddf2cd07b80d6eb1af3f69c5972a32dbcabd5ead2da6be52463de6738793d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,5],[6,1,3]]⟩ := renews _ ⟨[0,2,6,1,3],[[1,5,4],[3,3,3],[3,5,5]]⟩ (by decide)
#print axioms rule_b2ddf2cd07b80d6eb1af3f69c5972a32dbcabd5ead2da6be52463de6738793d5
def goal_b2df00d063476536875d55483fb48f795e9c7cad22a68cd68f0b5600502eae5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,4],[5,7,8],[6,4,6]]⟩
def goal_b2df0db67da30f5e995863b3f7af6dcd2bd84027d7718a5dbd6e4686834ac48c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,5,3]]⟩
def goal_b2df6e7b9c6e63fa9827ee9ca7df409775f91c4414ad3689291ee1e20a9f4f2f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,7,3],[8,3,8]]⟩
def goal_b2e0311d21db710c8a538fd80a87926269fc966958a084c1ed7c11496a45da7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[6,4,3],[6,7,2]]⟩
theorem rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,5,3],[8,7,8],[8,8,5]]⟩ := renews _ ⟨[0,8,7,8,8,5],[[3,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_b2e054e9ebe848cc35e963c16d94f1a89be39953739690db5d92adecd66afeec
theorem rule_b2e08fb093240a0cc2e4580cc0c49f01e6258c27d733eb5545ba2933ee82b041 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b2e08fb093240a0cc2e4580cc0c49f01e6258c27d733eb5545ba2933ee82b041
theorem rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b2e1828a5f18a81617669850b9c81df895ceffee136e82ad3bcb0fdbbca1e467
theorem rule_b2e19d3b2ec982aa2741412f358f4360b3c2346b4b275d5726794c9cbecdbad1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,2,5],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,2,2],[1,2,5]]⟩ (by decide)
#print axioms rule_b2e19d3b2ec982aa2741412f358f4360b3c2346b4b275d5726794c9cbecdbad1
theorem rule_b2e1e286daa2e7135cf383eb0a06cbe56ab2c08c4cfa6d7c129108f49a69e927 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,5],[2,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,1,4],[4,3,3]]⟩ (by decide)
#print axioms rule_b2e1e286daa2e7135cf383eb0a06cbe56ab2c08c4cfa6d7c129108f49a69e927
def goal_b2e3f9b54e9ab8dc3d78c8eef666e0a0fc91e2ffb5dd86e08a44b5b0238b5b20 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[4,4,5],[5,5,1]]⟩
def goal_b2e49baa9ae60febb58dcfb6bafb4b69ad3972b8eb3c04d6284815892ca402f5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,2]]⟩
def goal_b2e57b9d1df6fd4b23fee1e09eef418738254ef803ff4ed51d972a6e85463875 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,3,5],[4,1,6],[4,5,2],[4,6,1]]⟩
def goal_b2e5f74e9134a0cfda0f70c96e05960635592074d9e724249cad3de9a5e17d57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[7,4,5]]⟩
def goal_b2e6914408d5217186302f897078fa962a5f83bd921addd0c12dd7d72379247a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,5],[5,5,1]]⟩
theorem rule_b2e6e8c1af0207f334f94dc7c3681095f2eb03fdfecc2dd823651c955e8810fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b2e6e8c1af0207f334f94dc7c3681095f2eb03fdfecc2dd823651c955e8810fd
def goal_b2e80df09e3d2682b474d8161d187d9644e22649309d96a1cb465093bd8636c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,5],[5,2,3],[5,3,5]]⟩
theorem rule_b2e8401034306f4b3ab4233dc6c1dfb3e9c7e2749c6da9497d1b498131b3c5ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,1],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,3,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_b2e8401034306f4b3ab4233dc6c1dfb3e9c7e2749c6da9497d1b498131b3c5ac
def goal_b2e84633201a4b1f8ffa96fd13c238854db9e35fea36c899bd7f54ffa50e5b34 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,4,3],[4,6,1],[5,6,2]]⟩
def goal_b2ea88a4d2c5eabfd020820843fd0f06f86a74e0989e4d417730d4ef61ca0714 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,2],[3,2,2]]⟩
theorem rule_b2eb6166751b397e299151d5af1d2de6f7fe08538358994f986be5d5bf561f8a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_b2eb6166751b397e299151d5af1d2de6f7fe08538358994f986be5d5bf561f8a
def goal_b2ed89d7117c9d95533fa84b6049fdc8aa1b51512ecf68b4b9e1e40dcb1aec6e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩
def goal_b2ee84db2ccbceddf66040d4d128ac266bfd6a0ced08b33cac80a0653a220360 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_b2ef7b892084fd398ec43c162cfe398b30a9b780956ec5e2d04389c3d897aea8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_b2ef7b892084fd398ec43c162cfe398b30a9b780956ec5e2d04389c3d897aea8
theorem rule_b2f0b5708db5f4a3140d481b398766e6bef3474f29bf8e4a674a00bc22397b21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,1,7],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,2,6,6,3,5],[[3,1,7],[5,6,1]]⟩ (by decide)
#print axioms rule_b2f0b5708db5f4a3140d481b398766e6bef3474f29bf8e4a674a00bc22397b21
theorem rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_b2f29ebc8be5fb26afb1a36c51d2099e2315ec7e1d230b2457acaf8a580ab085
theorem rule_b2f2a4ad1e76cc276dc08c686f417773d49abe99d213863633e96d87cd6cbff8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,1],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_b2f2a4ad1e76cc276dc08c686f417773d49abe99d213863633e96d87cd6cbff8
theorem rule_b2f2c9854ba533b00e108b9b2085320afa5ed2ef3988124c4b9f4595e519c951 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,2,8],[8,9,8],[9,3,9]]⟩ := renews _ ⟨[0,7,2,8,9,8],[[5,4,6],[9,3,9]]⟩ (by decide)
#print axioms rule_b2f2c9854ba533b00e108b9b2085320afa5ed2ef3988124c4b9f4595e519c951
def goal_b2f42dda499356d809472eec27f7fca15e74f5e86079e0f27b0d63d1825154cc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,6,3]]⟩
def goal_b2f443e80eeb7fa6d246be2009e2b908b0d551990d5f14c6dbf854441fdfde58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,4],[2,3,6],[3,6,5],[7,1,2]]⟩
def goal_b2f4fbd60e15affccecb3a4a44e40985b833e20edb65fb37b6b154e017e50b01 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,3,2],[5,1,4]]⟩
def goal_b2f573b7f7511d8380e6b358844f9561c14baeb943d675c14dbf884b75af14a4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[4,5,1],[6,2,6],[7,4,5]]⟩
def goal_b2f5a6359f9c4f201a9252837e3ca66105289c133417910054ac05344a43a700 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,4,3],[6,5,2]]⟩
theorem rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,7],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,3,6],[[3,7,7],[5,3,5]]⟩ (by decide)
#print axioms rule_b2f5bff93d867b838f5fad3402ead1120cbab8c6d9e113a4ae60bb6f3555b4dc
def goal_b2f5ddef8b95e87938eb937a612426645391ad7f20d19dd49f11651b218ae57f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,4,7],[3,4,8],[9,3,7]]⟩
def goal_b2f8a5c7cb50977bedea7f49d6d8227678ec55275bb90cd039901b550367feda : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,4]],[[1,1,3],[2,6,1],[3,6,1],[4,2,5],[6,2,2]]⟩
def goal_b2f991cade5769f5c891c653d733b1015cf9114d2d556f4895cd1621e8adf146 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[2,4,1],[4,2,3]]⟩
def goal_b2fa6a39a447abb7b3c5a5fca72a90af7ce67d14da7b04b4117d3266dba1670b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,5]]⟩
theorem rule_b2fbf97430283356be70b8fcb67584b9181dc01a5b1fd7a327aefcb405d99210 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[1,5,4],[2,1,2],[5,3,4]]⟩ := renews _ ⟨[0,1,5,4,1],[[2,1,2],[5,3,4]]⟩ (by decide)
#print axioms rule_b2fbf97430283356be70b8fcb67584b9181dc01a5b1fd7a327aefcb405d99210
def goal_b2fc8d9ed287d01cb9345b369ebe6517a4573bf9dee5c5c8d71d7c03225ea0f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[7,6,1]]⟩
theorem rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,4],[4,6,1],[5,1,4]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[1,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_b2fd1ee072e6db545a0b58fa8a288f0beea5e33851fb4e8aff4a53778dedf32a
theorem rule_b2fd674c0ad256245b7a03dc9b3d36699f3254847caa739bb28a5a72232d78d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[2,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_b2fd674c0ad256245b7a03dc9b3d36699f3254847caa739bb28a5a72232d78d4
def goal_b2ff471b25b78ae908da08030b0e6a55fbe2177951486ac1e9b59b5a7d42b4fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,3],[3,6,3],[5,2,3],[6,2,4]]⟩
