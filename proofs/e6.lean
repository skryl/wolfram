import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e6001660d1061c849382e0d2193b51ececa9f04caafdb96db897c1461150b363 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,4],[2,4]]⟩
theorem rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_e600d66b02124e7529ff3a9cf9aa02666c327750b64fa70d3ce807f6738c6b59
def goal_e60269f210062751ebdbcc576b7b5960f02897d28417d5e601e485d762f25f72 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[5,4,6],[7,7,4]]⟩
def goal_e602da85f91748b53c51b33af2fd4f66b705bb30cd45ba5af5aec30c650b1d53 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,3,7],[7,8,9],[10,3,6]]⟩
def goal_e603a43249798bb260835448142a502c62fc31429429781e1cb93df8e15540f0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,4]]⟩
theorem rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_e60501afcf752770c9b5ee290c7e81795b646043ab6d1b68861c670a0cb0cc96
def goal_e60738e71bb135e38337578f4069aaaff3772430e9324712266370daaf7d28eb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[2,2,2],[3,3,3]]⟩
def goal_e607c1ed9f6b10ab415355a4f4716e6b03667222de14c6205055dc4bf5744a4f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
def goal_e608b9da5d7d0bb843b75992a3968c38425a5bc0214b007a69febc77e796113a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,6,4],[2,1,3],[7,5,8]]⟩
def goal_e60a8d4337980e098e1e9da75d5b29277aeb68097262fa20d8430f18ef8877ce : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,3,1],[3,2,2],[4,1,4]]⟩
def goal_e60afd6143b81eb08b37a0804a90104c35b24dd00bbe28dd8f267d0fd9c307ae : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,2],[4,2],[4,3]]⟩
def goal_e60ec3c788e89aed5af61c134ea6719b5fd4b515463773e0f0d17b223e090f68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,3,3],[2,5,3],[3,6,3]]⟩
def goal_e6126fb95c14d8367c0d9ff87ddd8c1c29cae22e40ab9256ca17b139a48ec783 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,3]]⟩
def goal_e61413e315ab32a65a9a9635b60a37bd93a4d500cfd6db1e423524da752e996b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_e6153d8c1fdd45dbb90f4046bb1015e25b359ecac2869315cb96d2a703544398 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,5,1],[4,5,4],[5,4,2]]⟩
theorem rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_e61597bbf6c3b6c4ff34fab34aa605d14d433b71025b4e7ae5994a5f2bfd2d2c
theorem rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_e615d923e03a129e1a229d0cfc8044e5ad93f8662657d27ca2e4afc8d604053e
def goal_e615f38652852c3f3a46214070ae12c88563e359f6d33ac7c632e9910aa8d4be : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,3]]⟩
def goal_e61804464b5953f984b883d135a1d5b926194af1ef4e23be358e52f288ea3cc5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1]]⟩
theorem rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_e61aa023c078cac7f2101df1340c14d656562e40dc4de5a5fbca5ace8151db31
def goal_e61c06475938cf83aadf71c7d1daffab17bb8bdf8da2880a572621e396ba4f60 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[2,3,1],[3,3,3]]⟩
def goal_e61c91c249abed085e3bf3959be7002cd6f8b40563ec149c550bc117e919dac3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[3,5],[4,4]]⟩
def goal_e61f134fd2b66758f43ecc5522a7a5a835c2cb1f7166d8c6305bfad2657c1b2e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[3,3]]⟩
def goal_e61f9df1cd16a5ab77f5a9fa08ecf7dcc795a29cb4f9dd593a64e8e37332b1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[4,1],[6,2]]⟩
theorem rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_e6207c0043b932320d17e4140952b6aa89472570065aff7ffc13523a8681cee8
def goal_e620e8d16ad946402deed75cd00d53e298444e88c3f04b74afbd5287027293bb : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,1],[2,2,3],[2,3,1]]⟩
def goal_e6212f588c9870319c28ee3ff3ffad41aa2b02708306a589fa9410a9f636b504 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,1,6],[7,2,8],[9,3,10]]⟩
def goal_e624cc38591e8d7ea26288b155fd966c69b06cd9cfda6d5af9c511b924195fae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,4],[4,1]]⟩
def goal_e6255c91c00d76dc3d69a46067ddfcf3779c18b31fb1b56853a9e3ee405381bc : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,4],[3,4,3],[4,3,5]]⟩
theorem rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_e6261917af82d0838433a2500ca7ae2c9bb9ba7bf872e0f1ab9c0e6452ec0ee1
theorem rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6264b60f81746203576ec598a515aa57fcd6301b3444adfc178b8f92dd415c2
def goal_e62717b9f01d6591457369f27f7cee8964a5ed56f2cac58fd5ab055120350d53 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,5,3],[3,5,1]]⟩
theorem rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e62befe6c721269115eaf7845f2853ed0beca0b10cbbcd723bc991b3da50d333
theorem rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,6,4],[8,7,6]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,6,4]]⟩ (by decide)
#print axioms rule_e62d836d44cd5622cc86f4bd6bb18cfe2bb84709c649d3beecd4eec7b8063224
theorem rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,8,4],[5,9,8],[8,7,9]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[5,8,4],[5,9,8]]⟩ (by decide)
#print axioms rule_e62dfcc7ce11f3d929dc19e4c1921e28dccc31b00c88306bb4c6a2767c1b800c
def goal_e62f6b251993678ef80ff863a077b6de2c93be60b8ff741e56d2686b780bc5c1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_e6300f1bd46f8d2f3060ce12d197e1c2db9ca041005ab00ed50e51b1ecec3d18
def goal_e630244a4d06e26c70f19ca725a4e0a2b8e96563a1a1572f728e8622169393cd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1]]⟩
theorem rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,6,7],[7,8,7]]⟩ := renews _ ⟨[0,6,6,7,8,7],[[6,6,5]]⟩ (by decide)
#print axioms rule_e6308e476da98470decac41417dcd563df260a92212d3588f77b47d8955274ec
theorem rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_e630f4a4d3d0a5cb5a9234daebc5a825114860c66a90d437ba844c0bd2d745be
def goal_e6310a438b65c6d0303e4d2c750dfb1f4123de1573b216b490e9b97bc41ab84d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,1],[5,1]]⟩
theorem rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[6,7,2],[8,5,7],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_e63115598d77a7714c8e47b6d32b5e4f04339e11560968a1d9437d00643316db
def goal_e631215abce9bd0be778ea6a39ecdf7371128e2878885ea0a9e09bc5bb887f44 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,6,3],[3,7,2],[4,5,6]]⟩
def goal_e633f73139905f6d8087e8e14779a7d3b3e28996c2c31ed40be5e7a37514afe0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_e634d4cef7708800eba9527b5dfd4170c23bc2f1478d3d696472dc4143a0d60b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[2,5,1],[5,3,2]]⟩
theorem rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e6361a07e4b7a00d710b5e62db596726fd84bf60e0368343d3102e7bf2794e06
theorem rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,3,2],[7,2,1]]⟩ := renews _ ⟨[0,4,4,6,3,2],[[7,2,1]]⟩ (by decide)
#print axioms rule_e63628e22826e2f8fd1b4d7ec6596c68fadabab9786ed23bb6e7ab39b832f768
def goal_e636d8e4d79c4057c82497bbc99f8463a334e0315775812c7f5b1904e903195f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[6,2],[7,3]]⟩
def goal_e636eae9532042893b3b1e9f132bcf6c58a305e6eaad2581cc459c95b9edfb18 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,3],[4,5],[5,6],[7,3]]⟩
def goal_e6391e9e587768b0ff6a7aff2178749eff91e8e3126de0a9eade2c4b2e7c5fe6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,1]]⟩
def goal_e639e029e8cf3c738bbf5938bdff75c03af9cfcd3809bcb88555fd32cb8f72df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5]]⟩
def goal_e63b02d793ada5f6b46c5e66afcb71b5c9f84bff8cfda0da1ec5464e4844a4eb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,2,2],[2,3,3]]⟩
def goal_e63bcec2ae53a3b12b95eede7b9f8f22fbaa5e2acae5eedf4fc7b250129a4bfd : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[3,2,2],[3,5,5],[5,2,3]]⟩
theorem rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_e640c785301841e9f4f450b051e89cd95dab7105e80356739d480602eda53578
theorem rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_e64183ffc8b68e26ee9a4a20cbfc94c8759a368feef321777da9fd3a9a37efb8
def goal_e645fdcc5b0f4927685b3b63ee4338ef27f33c87fc17d4fe607b3bb38641ea01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,5,3],[6,7,1]]⟩
def goal_e647e34c2e7124e47d1b5cdef85d543c2b48845440d77eff2f52e8fb52a1f4b6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2]]⟩
theorem rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,3],[3,1,1],[3,1,4]]⟩ := renews _ ⟨[0,1,3,1,1],[[2,1,3],[3,1,4]]⟩ (by decide)
#print axioms rule_e649da71ae274d43ca823e1106bf38d28e8cf49ccfdac253e9b6d827cc17e6d1
def goal_e64a7e5fcb12d4b00bb9f8c40eedcdda12d4665e235853fe0a2e9b7f8b83b3a0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_e64ae811cb51b8bbdafdb42fd3aeeb587bb29e4dfc48a367497438e594b63c9f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2]]⟩
theorem rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_e64ba4a1c0a51a4da611e13c2fdbdba2c48e02f8f7806e6d39a45e1c8c2da386
theorem rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e64c471f87521f3b81d559525f57766fa843df7a4872422c996df87991be8f1c
theorem rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e64c78749f4c2538df0df4e1e83748cd67f91ae87e7a21154b699d52dee6a228
def goal_e64e71b992d5e0f2263d181d5786bba4456881ab45fbaee0d80c860e04bdbd1b : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_e65053c72ce152f2bc6f1a42e84dae5d0df7639900027d93fb549df44b41acab : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,3,1],[3,2,2],[3,2,3]]⟩
def goal_e6516dc7366d50235d76e4b0040f464ff36aff019c3d3a214a9f4d4d8e359acb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
def goal_e651fe24a7e233bdfd5180e944fa49aa5b928856322798cfc4b28a15cbd87d9b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,3],[5,1],[5,2]]⟩
def goal_e6561a9d359dd4bef043c77228653af34fa4db2e4b909381c3c60a5a7264c03c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,4],[3,3,5],[5,2,6],[7,5,3]]⟩
theorem rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e65c799da99c1155df8a56a3cb1f0084e811349969735e3992b6fee9811daef0
def goal_e65cbdafef52aa9172b92feba339beff9e3fec6004e0a8db2beed6fb2d035b02 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,1],[3,2,3],[3,4,1],[3,5,1]]⟩
theorem rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_e65fda95ba7e6c404984789970fcdb2ddc0ed2f0e07feaf2cbb1d9c8d92a44d9
theorem rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e6605d785bd2801731b437c860c94803439492f3a7ed8f9dc465d49e60b431e8
def goal_e660b9dd66c6286f370f9df45977f39c5e96bb9a57458147b6cd5389dcb6c71c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,2,3],[1,4,2],[4,4,4]]⟩
def goal_e66252a5515bb0bab0986df746e0c1e65c577a47b69827571f0474ccc7339d75 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[3,5],[4,2]]⟩
def goal_e6678d541dfabafd4ae6b07bda40a9c9c1058c6a5c59033ad5bd8d02f99d1dfe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[3,2],[5,1]]⟩
def goal_e667cdf7b8351bd3863019c644eae2470ff7b5d954217f586c055e0cc23b2eef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,3],[4,3]]⟩
def goal_e6693de2ed38a908bc684acf89a5027b5361cbc05bee46d18f60ce15d0f17907 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[7,5,5],[8,9,1]]⟩
def goal_e66aac598fb22a05cbec14a109f31bcbde2119df74d761d67d1a9de45e3b8047 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,5,4],[4,3,1],[6,3,7]]⟩
def goal_e66f640572ca9e0be3a50985d146367979741cf4e7c7d08267f419c499745bd1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,4],[3,5]]⟩
def goal_e6706afa7d9e301cfaeaa0ccf2279dff0e18866f7a23cf9d8e9d3953af83639d : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_e6713a1d901b44c5f79ed6a221dc67496c7c542c9ac9b1769bad685b82e8fafe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[2,2,1],[3,1,2]]⟩
def goal_e672dd25cf61181c8b9c0e93287c6252c4b90bedf2ab9f602beb054412da9373 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[6,4]]⟩
theorem rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_e672ecf550c947e2e2e4c114b02aa4a04022cbc4bb4e0ac031d8092b0a53376c
def goal_e67315c8f72ab1cae3af6f19380c73bde1e89ea54a3a5b896fbee87f18197a94 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[3,1,3],[5,1,2]]⟩
def goal_e67422b3cf758cbcfec573da1185d26685329dd391fb7b08ad34fb0a78460b4b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩
def goal_e67547a7c11fa3a9d3fe51f12a8ffd5848699b1021d54396b625bc02b0290391 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3]]⟩
theorem rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,2],[2,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,1,2,4,5],[[2,3,6],[5,6,3]]⟩ (by decide)
#print axioms rule_e675df6abe26b3299d2e393ac9e04fb1dad2fe5e0577b849598aeeecefe41b54
theorem rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_e67799e7d55683d5b01cf1113fa2efc47ed578352ca4bf4c8ff632b85c9e188c
theorem rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e67c2e1734079920a3c1aab63668bac68245cd04d20bad2b2b47b6c21604913e
def goal_e67c54b8f6b6c1b2edfab7abc9544e848c517c6662a297a3327c29c7c9fcdf6f : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,2],[2,4,5],[4,3,3],[4,4,5]]⟩
def goal_e67cc6a3578a70ab36249197d141334ea2bf0f1d2a01485047e6003b53a0e88a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,6,1],[7,8,1]]⟩
def goal_e67e28b251260b605fa733720d52d4f690a4772b88f20764bac8fcb998128bcc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,1],[4,2,5],[5,3,3]]⟩
def goal_e67e6e17159af90438428873ccd0405de1e6fd071e3765978c9c0894cbc2d140 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,3,4],[2,1,4]]⟩
theorem rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_e67fbc4c18de7d847f9f1159b64f861d1ffd104b42f50cb71e0157fa82217c1c
def goal_e680e2c0658b9784747412e44c8483d9fbfee2edb05c6674c8557904dc5cb4e9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[3,2,3],[5,3,6],[6,3,5]]⟩
theorem rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_e6819bb564b0c339f9ade75b5ab8174495a873083cb0d1887f22669e44ae15a4
theorem rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,4],[8,6,9],[10,9,11]]⟩ := renews _ ⟨[0,8,6,9,10,11],[[2,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_e6830af8d2a444a68514fdae711730fb779a77d62b556ae790b980f54529459c
theorem rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_e683a247a5f49e82ff8644d6db878c922d9b421385d2478dcf6492627b6d7ed9
def goal_e68403cd63be31a733fcdc3c8118a12c6f82d0ea7031d7ad8a6f9fb8e1d2ad68 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[4,5,1],[5,3,2]]⟩
def goal_e68464fb1dda7bc33239ece1389bf34ce2860d0241f28265560f0b2ba785de9e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[4,3,1],[4,4,3]]⟩
def goal_e6846e892d5d678c0f09718c64fa1c8eaf313a4ca02daf8101e0aca20699a6a0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_e684af21fc35cb8b44f4a543ca6af0005a7ffe9be529678fc2faf28644aa687e
theorem rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_e685b9eb96a55f6b013898f3b5c0ac4f7eacfe98762898aefa173abbfc3c2a37
theorem rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e685e53977f9a104549247c9cc196ab56d9b201a8af678d396eeed77cb873b11
def goal_e6873726045a7581b8e7195ac79b4090a58f6b5ffe16c5fe8e7f20def0d80f6b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,5,6],[3,3,7],[8,1,8]]⟩
theorem rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e689aa2fdde6f5a8ba90d24fa1385fe9d964cffb10a8d67ed4dd00c2843a74a1
theorem rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_e68a55f49271af0d204b4d4aa4b0f58c760a9eef51fdb0dafa1c70ac61229fd2
def goal_e68be633454e47b635d2b921f032826206d9eb010691369ecd3cd0120aa0a2e5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,4],[6,3,3],[7,3,4]]⟩
def goal_e68bf991d592c5b09243f37df2e83f17ed6618b483f934f9ced1845b267187f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[1,3,3],[4,1,2],[4,2,2]]⟩
theorem rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_e68c5ae1e4f12217322719055c72fef8c2babab88b9fc11d93f879b43e953b4e
def goal_e692f321175dd0ad4b9afd61682feed34d850a84e34fd93ffe4f50b3a17c19cb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,3,3],[2,3,2]]⟩
def goal_e69765ec0c5f9d3705f49a0e265dcdd3985b2f162dc66d8b1d4ad2239b638088 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[2,1,1],[4,2,2]]⟩
theorem rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e69b45fffe34f6dc7cc234fd9b4aeef0e875902f951f1dce297532a88958d340
theorem rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_e69c0554583ff1bc8fd754d0aff9d2df8a5a38db5be7aef1482bf7ee9ec75c04
theorem rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,2],[8,3,1]]⟩ := renews _ ⟨[0,8,1,2,3,1],[[2,6,7]]⟩ (by decide)
#print axioms rule_e69d15f83bed524677fd655ae48e6693df0b41617ccf15755ab41491b772a17d
def goal_e69d22a3f85524ab6fa955fc5ea8ba4e9c91ddd4a0e127c4d3f4dde4724b4237 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,2,6],[6,3,1]]⟩
theorem rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_e69f45f16dae482e50bc3317be3d1951684140ac3d1fba754dffcc68befad229
def goal_e69f4f16dbfd98100f3e6cac84453e5e3950f45165a02da1628d7dd34cf33881 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,2]]⟩
def goal_e69fdc2761fb330a4a42a1b056aab3d4147989e8dd670d9a32afe7b22cda116f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[2,6],[4,1]]⟩
def goal_e6a0d20290db7df526d44d34407d0f5fe0d611951eb793324eadbc5fccdc35a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
theorem rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,3,6],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_e6a15214935a8b708360fa9557b5e79ef2bd368b4b7d293c62a9d27fefdbf479
def goal_e6a1b01b7338ab72d490dba639fe5a7fb724af1b842e57216076060dfdeb9c83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4]]⟩
theorem rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,1,6],[7,8,4],[8,9,10]]⟩ := renews _ ⟨[0,1,2,4,1,6],[[7,8,4],[8,9,10]]⟩ (by decide)
#print axioms rule_e6a1c8c5c2bbb1ff00dcf4d56a04ede25e1d2d57ca6ab36c27c3d85993c177f7
def goal_e6a2aa47c9246c355b955a62e6f6ef28050b995b5b65ce80eb7f604e962903fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,4,5],[3,2,5]]⟩
def goal_e6a77b9e9a635e6fee9ae84aab30861bd96b00de4336fb31f4c12303af7b5835 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,6],[3,7],[5,1]]⟩
theorem rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e6a9367d1a2f8801ea9adceab25c203cdcb33b8228f372db7ffb2f6d4f1252e9
theorem rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6aa5de990e3e1461d2e6f3a7a38c8735dfb635f56da4c12fca71c618ae324be
def goal_e6ae88d9f710e1d338387f1457e9494883d590119a20468fcf786c14beec630e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[2,1,1],[2,4,2],[2,4,4]]⟩
def goal_e6afb706bfa3d615f5898c6806dd0f35cda5fb5051773978049200d3413ea8f5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[1,5,1],[4,1,6]]⟩
def goal_e6aff9de89a4c5ef3329a746bc7634ecceef5e8beb17d9a1fd260ad5678cccbc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[1,4,4],[3,2,4]]⟩
theorem rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e6b21c1e33f791c69ef78272844b1de7d952ac25ffe3053d560d8f3c9e9fff71
def goal_e6b539121354e629d88316e1d7ab41b9cfa1b43594956ec37438269812a11215 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,2]]⟩ (by decide)
#print axioms rule_e6b562b7a9c5c2d0308d88d51ecd65880e674cebb9401bd84739e373f579df54
def goal_e6b5a7e550c589992810412b2dfa57046971f15ddf09ff7fadf11f0e5643121a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,6,6],[4,6,4]]⟩
def goal_e6b99a7e76bec66b1991900167f64271afd3fdba4ac9fe838f791bb5263acfc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,5]]⟩
theorem rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_e6b9b34d49ac65e37f93a79756c14dccba45a6b9432364768ba97934c2dc2760
theorem rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[7,6]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[7,6]]⟩ (by decide)
#print axioms rule_e6ba848edaec3f1c436a5208c573cb4823de0f1ff50e2ff946af04476d06d595
theorem rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e6ba96428a6d005966348b304f976eb41ce6360201ef1a8ed4f2c045687ad7ce
theorem rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e6bb52e6c12a982b6ed2a9340592dc16269f87646cd01a76411d7bdb1fb2cfe0
theorem rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6be7105fa040219b8ab45d477623c3519672a13477fd7e5f769159bae097519
theorem rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_e6be944275b989252cbc499159cbe74d99d8f8174e7e7e78232b75f93206d45c
def goal_e6c0bf2cb482d7abdad6015811c0a48ecac81ce815c965e2c81ea2c84e98af0a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,4,1],[4,1,2]]⟩
def goal_e6c37b706b0878a23d9e18c781283fe0884a788687f8afc982f44096bb5a97f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_e6c37d4b3d32e2aeba66993b7377b51ec6c0a955aeb9d01307fa46433b00a1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c3c469dc0da587dbdf2c4e36d76529f26b2defcd0e8282706c9208bfe36a0a
def goal_e6c68043ecc5086bf72a08c5deeefa2e2e6387c589f7d190ac4f9a41cb04b7ab : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[3,1,3],[3,2,1]]⟩
theorem rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e6c71baaa9f4c28e6f91a6dd08d9daf9f2a15b314b67a871a5980087b7922956
theorem rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e6cb1d2f14f898d0d82b4da24c86806794fc80b1098003281a2aeb5fe67b7f01
def goal_e6cf5b3a8880433833d55ccb9b446c0517662951e5464b52838e0620d3f7bdfc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,5]]⟩
def goal_e6cfeba1e45b2cce47a0487acf1614f7b2c700da7ecd300e1fc67588b300b70a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,6,1],[6,7,1]]⟩
theorem rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[1,6]]⟩ := renews _ ⟨[0,1,4,5],[[1,6]]⟩ (by decide)
#print axioms rule_e6d1041516c045ac9e7221a1e9669256d17e691e1b137fae4437cd75a37757b9
def goal_e6d2684f27693dc25a0f9fdb8688fa3c61a6ad925ba00bf1e1aed94250575a7c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[3,1,4],[6,6,2]]⟩
def goal_e6d30a17f8ca6412c29794c58d721b13b75af1cedca94e3bd4c21c2b3da6a76a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,7,3],[6,8,3]]⟩
theorem rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_e6d365daf2dac56460bad2d165f498720266a73af955600fc061565f6dcb3c67
def goal_e6d3d8d57c665693114de0f70043af5590e0459b36042f5ca3a1f576d50f273f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩
theorem rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_e6d530a6700ae3541b900d5f9ad02d62d2006e1bcdbbdff6079b713975e9df0a
def goal_e6d6562ed9f9c65ac21a3ee74ab6c0cd1ce925a5ba1c091b742050ea2dfce215 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_e6d7d4e470ab3ec809309784f3eb1ad55b3ce2fd8b4679fe904c2f383a762eb2
theorem rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,3,3],[2,5,3]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_e6da254116238e82399656d9164900f4383b96403b84216439243f1ef3ec62fa
def goal_e6da57d7182c7e4f28f72639f84889be6e648d4322ca3dda4bc23656b91140c2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,2],[6,3]]⟩
theorem rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e6db4cf7bf551b15886ca9d24f2d4be2d6d4b82b976e10ff2bd11a4c386dde5d
def goal_e6dc2179227447dea3f900444f63e059e00c37a09b12a12963c6c8c642078d00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,5],[7,7,5]]⟩
theorem rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_e6de56fb234bae268d1042db9747053fbf47a815dd57df5e471aae5895da4e47
theorem rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_e6e14e2d48aea67edcaed91c7ae081de21ca330160958f1bdc50531be033605b
theorem rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[5,7,6],[7,6,6]]⟩ := renews _ ⟨[0,3,6,4,7,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_e6e2c6e2c2fe05124fcfd2590c254728826fec8387f80a262537e421e87731d3
theorem rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,7,5],[7,4,8],[8,6,3]]⟩ := renews _ ⟨[0,3,7,5,4,8],[[2,4,6],[8,6,3]]⟩ (by decide)
#print axioms rule_e6e37143beb1b80a720cc408762a3e81c62cbba4567c106af1997e192439e4e0
theorem rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1,1],[1,2,3]]⟩ (by decide)
#print axioms rule_e6e41f963331997a99e30ef68466cdf28d4d27f8241bd149aebb068be3d82c7b
def goal_e6e7208d33a0a93fc9ae92723026221ca7096d73d7129350318e268761a0e09b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,3],[6,6,7],[6,8,8]]⟩
def goal_e6eb120211038fea35504aabcc88794ddf3c84341b8b9675a5f32f15b8f5b62c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
def goal_e6eb1987dbe8c70cb3764b109160a0d22986a59dc54faf2349fd0ab2e6ab94ed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_e6f0e51c52fa74dee3d093a9b8535f4fec87a104a1f34882fc99c1173c711b87 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[5,5,3],[5,6,7],[7,5,5]]⟩
def goal_e6f214bff1a9c2cb29b7e7e467759a1b74de9d62c14696948907ee0828e19e46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[2,3],[4,2]]⟩
def goal_e6f416458c590bb1008f4906270a0321149fd6fd465f46c3d47ed2c255ed2a31 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,1],[3,4,4],[4,1,2],[4,2,1]]⟩
theorem rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,4],[4,3,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[4,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_e6f6afec673c153c45648de7ef8fa8175e510b6e032f46b435e4c7a4529de47e
theorem rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_e6f6c0184c3b49aba2e1e5e87afb09d7a77a1112f96f3627a412fa68aa106465
theorem rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e6fa383f82c8fcb5becbf89e8dbc5d2d519c4253540008f464b8e637109a5ee7
theorem rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_e6fa70aeed66bda2d564a548d23ab0310682827c91cc57ce8d28c565f3fc76fa
theorem rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[6,1,1],[6,7,1],[8,2,5]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[6,7,1],[8,2,5]]⟩ (by decide)
#print axioms rule_e6faadf34bf3115d063cc9c47f2741e48b7fab69801054bc315ab01a5b4b1274
def goal_e6fc8aadd931941a8de618af92be89e70cd5f6b29d505cec022d20d30acc2de9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[4,2,1],[6,1,3]]⟩
theorem rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_e6fcb4cfd0a2f3e99b6b46fd26991a3195f8dbc9ad42830f22ed429665da0e82
theorem rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[6,1]]⟩ (by decide)
#print axioms rule_e6fcbebd01798251160d90e308130372b4dcc15409bdf013dfc6975ac4b26b8d
def goal_e6fd247f99e90b8c212d93ab84adeedbf8bf1b32bcd2aeb27045bf40e95f5ab7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,2],[4,2],[4,4]]⟩
theorem rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[4,7,7],[8,2,9],[9,8,1]]⟩ := renews _ ⟨[0,8,2,9,8,1],[[4,6,6],[4,7,7]]⟩ (by decide)
#print axioms rule_e6fe64b431f77ba7c385bee73bfc90476c261404a52c95f865ff907357fbaea5
theorem rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,3,6],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,3,6,2,2],[[6,7,6],[8,7,5]]⟩ (by decide)
#print axioms rule_e6fe885d74b5c9591ca593750c2bfc56bd9849127b1918fb0cf56f21f1cae30b
