import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3c00d6d58e8664598e454b17af190d3e1fe98aacf52100264b19a2e296aea3f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[2,3,1],[4,1,5],[4,3,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,1,5],[4,3,3]]⟩ (by decide)
#print axioms rule_3c00d6d58e8664598e454b17af190d3e1fe98aacf52100264b19a2e296aea3f1
theorem rule_3c00f4dc32854a0bb41f541b21884708b9cbb9f72e72c81aff343ed741c0dd51 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_3c00f4dc32854a0bb41f541b21884708b9cbb9f72e72c81aff343ed741c0dd51
theorem rule_3c02a63e2596a8284454277ce66c4b13167ddecdee5d077d2fe6e0d8e452c6f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,2],[6,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[6,5]]⟩ (by decide)
#print axioms rule_3c02a63e2596a8284454277ce66c4b13167ddecdee5d077d2fe6e0d8e452c6f4
def goal_3c02fcb0d435d1f4a457abb3a8d822668f7d485842775661484915fed52ac8ab : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,6,1],[4,4,2],[6,5,1],[6,6,7]]⟩
theorem rule_3c0386744de956eab9ebbf4b2a0c89864a59fdf05d22dd3d27b54b0c641173cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,7],[4,4,4],[5,5,4],[5,7,4]]⟩ := renews _ ⟨[0,3,2,7,5,4],[[1,6,1],[4,4,4],[5,5,4]]⟩ (by decide)
#print axioms rule_3c0386744de956eab9ebbf4b2a0c89864a59fdf05d22dd3d27b54b0c641173cc
def goal_3c03ca7436ffa4dbb5e276e3620a34142a98ca7193b5b4db5523e00d57522a20 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,2],[6,6,6]]⟩
theorem rule_3c047c38dec1ab26251ddda8c40dfae154b373d6fe8b53657627693ec1fd63dc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,6],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,1,6],[5,7,6],[6,7,5]]⟩ (by decide)
#print axioms rule_3c047c38dec1ab26251ddda8c40dfae154b373d6fe8b53657627693ec1fd63dc
theorem rule_3c054c78ebdff47d0359cbbf8a3ae6cf723531291bc17c0d0784afbdf67c945f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_3c054c78ebdff47d0359cbbf8a3ae6cf723531291bc17c0d0784afbdf67c945f
theorem rule_3c06cb29afeb28d2f2fa746d77dcda952b6feb02242b0738063e8a509671c077 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_3c06cb29afeb28d2f2fa746d77dcda952b6feb02242b0738063e8a509671c077
theorem rule_3c07066ed09dbc9dc09512ae35b1805ce92f749befab8d3aaa746ab0e58aaa5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3c07066ed09dbc9dc09512ae35b1805ce92f749befab8d3aaa746ab0e58aaa5b
def goal_3c07446658ab594bc578196ba49b05e4d29c6561e4bf7c5e1d5a5ea272dcf04f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,2],[6,1,4],[6,3,2]]⟩
theorem rule_3c077a2b8081aed9c70493dfcd70656aa216b8ffe93f133c7f639f113fda87b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_3c077a2b8081aed9c70493dfcd70656aa216b8ffe93f133c7f639f113fda87b6
theorem rule_3c084a94917c7e85db8ac6d73d5c69d384cdf3830a03a1230d421ebfb1581dcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,8],[6,5,6],[7,8,4]]⟩ := renews _ ⟨[0,4,7,8,8,4],[[3,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_3c084a94917c7e85db8ac6d73d5c69d384cdf3830a03a1230d421ebfb1581dcf
theorem rule_3c0864b20b84da82c809852936c8d685e605a9ab42d776305c08b870e81ec935 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[7,4,1],[8,9,4]]⟩ := renews _ ⟨[0,7,4,1,6,3],[[8,9,4]]⟩ (by decide)
#print axioms rule_3c0864b20b84da82c809852936c8d685e605a9ab42d776305c08b870e81ec935
def goal_3c09b000123e53aa58156662d8fe07aebf0aeecbed3130df2f88c9af8be39ec5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,4],[6,1,6]]⟩
theorem rule_3c09e14d7a9f71bd0f76a334f4c63484184a018c65a1222572e54434a6ecc9ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_3c09e14d7a9f71bd0f76a334f4c63484184a018c65a1222572e54434a6ecc9ae
def goal_3c0a0ba213c0b714e98cb2863b49d0394dcaa645420e6df658bf4eb0c1317921 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,3]]⟩
def goal_3c0d3e92a8437a21aaf0604f249940290455ab66cb3e3111498bab9905bab436 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,5,8],[7,7,8]]⟩
theorem rule_3c0d9cbe649a1903784d1f782d6c2d9c681d9e1ac71dffdb5241c35740728ee5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_3c0d9cbe649a1903784d1f782d6c2d9c681d9e1ac71dffdb5241c35740728ee5
def goal_3c0f805454fd8a5e417fa5e0d71b9e2ca63a9c359d9fc4118b883f78d10eaa19 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,6,1],[5,6,2]]⟩
def goal_3c0f9bd29ec21a6f3bcc32ff3162bf3899e86379c5b6645b6c90392ada93c789 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,4]],[[2,7,1],[5,4,2],[6,7,2],[6,7,7],[7,5,5]]⟩
def goal_3c0fb132f2e3c986affa11875f5ab119cd90d093c18a34c5372f367bde33c1b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[7,4,5]]⟩
def goal_3c1184c00b23a10e69bee0a35520e8dd3a616ae9259ab41d137168cdbfaf5ef5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,7,6],[5,1,6],[5,4,5],[6,2,6]]⟩
theorem rule_3c11beef5dbc6415258d0a13769beaabdd98ad086f2101b94edfec141582ff79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[2,1]]⟩ (by decide)
#print axioms rule_3c11beef5dbc6415258d0a13769beaabdd98ad086f2101b94edfec141582ff79
def goal_3c1356c56c53251e67ec3f5b57221014d4c85a6b4aedf0e55d5ccefe6f39074a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,1],[2,8,5],[5,4,9]]⟩
theorem rule_3c13ce787f55ca446338fd5ed44b35ca68250bf7ee0ef14cc30c04028db714fa : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_3c13ce787f55ca446338fd5ed44b35ca68250bf7ee0ef14cc30c04028db714fa
theorem rule_3c152e29507388fd0676c30983a2be1e417dbb7e9d338c50e90382840b2851f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,4,6],[4,3,5],[5,6,2],[6,2,5]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,4,6],[4,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_3c152e29507388fd0676c30983a2be1e417dbb7e9d338c50e90382840b2851f9
def goal_3c15ad0ca608c2b339328a7c9c0feb3a6d9af7f28601cc0335a0422158905b14 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[3,2,4],[4,2,3]]⟩
def goal_3c16fc9f7dff436189fc1f1ad64c34b5c19426110a735fc7146742210cb5d7c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[6,1]]⟩
def goal_3c16ffc485fa5b0f34a618dafd849507e4f2a6032206959265ae6b28621de121 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[7,3]]⟩
theorem rule_3c175d64b0854bff9087cd262e01c99307357c26f4310d2824def50f430eeb9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3c175d64b0854bff9087cd262e01c99307357c26f4310d2824def50f430eeb9a
def goal_3c1840b03a6b7707e69ee02cb46408642ee310ff7892a99bd8f7107ab0f3d4fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[6,1,4],[6,5,6]]⟩
def goal_3c18960be2f3c0883a2a7a7785bfda56b478e375cf8b6489ce65fcdede1c9f0e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,7]]⟩
theorem rule_3c1a535288515a5f354c0be75b03f37c42e36ba8beb25ce9df70b286efb608c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,4]]⟩ (by decide)
#print axioms rule_3c1a535288515a5f354c0be75b03f37c42e36ba8beb25ce9df70b286efb608c9
theorem rule_3c1a7126b238e5e6c1fa900b5d02c58aab876b34fd500d1b82bbe8c9b400aaff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_3c1a7126b238e5e6c1fa900b5d02c58aab876b34fd500d1b82bbe8c9b400aaff
theorem rule_3c1acd2c311de6b84a19f4eb900f9173052786dcd8281fb7d3d5ac8dda0d5fa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_3c1acd2c311de6b84a19f4eb900f9173052786dcd8281fb7d3d5ac8dda0d5fa6
theorem rule_3c1ad31df109abb76cb959b792c0c921e25396ea32826cf5960d688d8c90c938 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,5,3],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,6,4,1,5,2],[[2,2,1],[3,5,3]]⟩ (by decide)
#print axioms rule_3c1ad31df109abb76cb959b792c0c921e25396ea32826cf5960d688d8c90c938
def goal_3c1bc5023d129b9590fc78c0e2243d863123db894ffe5d6060e62834ce7dd1ad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_3c1cb9c7dd6db45274f40973e769da3e6c4ea21df6cfcebeb47ff7ca682edfcb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,4,3],[4,5,5],[5,3,5]]⟩
theorem rule_3c1d190618844ed3855376508cf0eab7b668b580c20bdd3e60943662dd5341b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_3c1d190618844ed3855376508cf0eab7b668b580c20bdd3e60943662dd5341b2
def goal_3c1fce05ca98d2a7f35c48fc34e7f8b7cef0b89cb56e15b764ee5fe8426b1341 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3]]⟩
def goal_3c204623d3756a040e2c6c46e72da8e49585f922ffebd1162c333f1c96aa15d9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1]]⟩
theorem rule_3c20472b7c6debda76b5a58bf23c620103d89b858a5359d0444ff36f0b3e0a48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,4,7],[4,7,7],[8,1,5]]⟩ := renews _ ⟨[0,1,4,6,4,7],[[4,7,7],[8,1,5]]⟩ (by decide)
#print axioms rule_3c20472b7c6debda76b5a58bf23c620103d89b858a5359d0444ff36f0b3e0a48
def goal_3c205b51647d617ff352a421223089ac73238e8460f200d5761dd9a5ceec59c1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4]]⟩
theorem rule_3c20bb225ca2b6d2a9d213fa50678700e1aff0eb6a7f2fb34160450f491a2e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,7],[7,7,5]]⟩ := renews _ ⟨[0,5,7,7,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3c20bb225ca2b6d2a9d213fa50678700e1aff0eb6a7f2fb34160450f491a2e03
theorem rule_3c21204d64eb53454b42d205509d732770b25923cd862e7ffcef47fbfb9288f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[8,6,1],[8,6,5]]⟩ := renews _ ⟨[0,8,6,1,2,7],[[8,6,5]]⟩ (by decide)
#print axioms rule_3c21204d64eb53454b42d205509d732770b25923cd862e7ffcef47fbfb9288f8
theorem rule_3c21a07c0ccdc0ceadaaefeb7305643536ffd777f9d4526232040e63fd9998ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_3c21a07c0ccdc0ceadaaefeb7305643536ffd777f9d4526232040e63fd9998ee
def goal_3c2228b5b4bb3ed9620a69a04afc8a0c7ea9ba613eed414bf3d1beeaa4feff0d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2]]⟩
theorem rule_3c2376bfc1cbd06c4886840e83c49c1e3466b9e7dcb5b91955237ba6ee50b403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3c2376bfc1cbd06c4886840e83c49c1e3466b9e7dcb5b91955237ba6ee50b403
theorem rule_3c2642dab8fe23db74fd95acce13467dd1044c7ce861cd8d59d1bf1432de0ec6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,7,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,7],[[1,5,6],[6,3,8]]⟩ (by decide)
#print axioms rule_3c2642dab8fe23db74fd95acce13467dd1044c7ce861cd8d59d1bf1432de0ec6
theorem rule_3c26f4f0a064ede4b3ab6137d01a60920467783caa715493e8a29e21cd1fbe16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3c26f4f0a064ede4b3ab6137d01a60920467783caa715493e8a29e21cd1fbe16
theorem rule_3c2731397637f625704d7e7c08fd2e75b87be3423e0cfaf569101d340e8a8020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,1],[3,3,3],[4,6,4],[7,6,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[3,3,3],[4,6,4],[7,6,3]]⟩ (by decide)
#print axioms rule_3c2731397637f625704d7e7c08fd2e75b87be3423e0cfaf569101d340e8a8020
def goal_3c27b695a33d88f361d4e3f7cc55328130e79c78ba3034fa40f3215e5ab4b1e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,3,6],[3,6,6],[6,5,4]]⟩
def goal_3c280de7e7025d0d3d3b6c239a2dad1814624640a39f1b231bf4c6e1ce6af223 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_3c2953eb39c5043b433425e0ab207b9c0bd5e3f82ef4def45c4e98b1297ae3fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_3c2953eb39c5043b433425e0ab207b9c0bd5e3f82ef4def45c4e98b1297ae3fe
def goal_3c296a3ed6b28e5f580374720ef318fe0bb5f57e927369d73e976c6e6260c09e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,4],[8,5,9],[9,10,9]]⟩
theorem rule_3c2a3c1ded90660f4baf815dbebb04990b2a1719613a5d80370e539d84ad77de : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_3c2a3c1ded90660f4baf815dbebb04990b2a1719613a5d80370e539d84ad77de
theorem rule_3c2a9679ebbe0ac9267cbe9cfe130be5acfe6b2d1bfb817b332745f277110495 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[3,3,4],[3,4,2],[3,4,4],[4,1,4],[4,4,2]]⟩ := renews _ ⟨[0,3,4,3],[[3,4,2],[4,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_3c2a9679ebbe0ac9267cbe9cfe130be5acfe6b2d1bfb817b332745f277110495
def goal_3c2bd4771f18e00c156743dbf2d59db5528cb941b7e2cab0adc258764d3830d3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[1,5,1],[2,3,4],[3,1,2]]⟩
theorem rule_3c2d7e99f5b88ceab91f03c790de53c87b69c464ebec0742ccdabcf734a3a803 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_3c2d7e99f5b88ceab91f03c790de53c87b69c464ebec0742ccdabcf734a3a803
theorem rule_3c2dcabf2051f67d4334999650f7d8193b22c0fc10f764336ba919e15c154116 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,1,5],[6,1,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_3c2dcabf2051f67d4334999650f7d8193b22c0fc10f764336ba919e15c154116
def goal_3c2e6117af78266e6a2837716eb863b5b137c4c26ee225e97fbb2c00ce6822e8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[1,6],[4,2]]⟩
def goal_3c2f2481def4c759001c82f62ff80dc0eff5e34e21e689548f2ef7bee061832c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,3]]⟩
theorem rule_3c2f831b7ee9e371018261bda22d2fda8030a600f99e6c9defb45e405554621e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_3c2f831b7ee9e371018261bda22d2fda8030a600f99e6c9defb45e405554621e
def goal_3c3006b46a84d2cd6e88230cf22f05e9865c9356c1e8d3a008c99a75df198522 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_3c302d5a0f52df4b2621e7c44cb3f2b1de0823b4c800f4acb5197b4384f9837c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,1],[6,2,1],[6,6,5]]⟩
def goal_3c306193a6ad32ad385fd09a7c1f68dc0338849ce8360d7810f071a1d499a242 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3]]⟩
theorem rule_3c311c8178d468662cccf2d562a59bc8cc4a5b45ce2c7cee91a7f4bb91e7d769 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,6,2],[5,6,6],[6,4,4]]⟩ := renews _ ⟨[0,5,6,6,3,2],[[2,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_3c311c8178d468662cccf2d562a59bc8cc4a5b45ce2c7cee91a7f4bb91e7d769
def goal_3c311d51d4faf0545f29204219ba27c2f298e8e8044b80d10706ab72b65fd8b8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[6,4]]⟩
def goal_3c3292b53c29e6b3b82f3f7f48877d9780975c7aff814bb947a75fbf5284422d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,3,2],[6,4,3]]⟩
theorem rule_3c33d89b2fef26aadb32c4d2bb9d07f924303bebca98540d38f5f3476d5979cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,5,5],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_3c33d89b2fef26aadb32c4d2bb9d07f924303bebca98540d38f5f3476d5979cc
theorem rule_3c341d04ddfa59048f4aeed0e0ca60a4ad5429a10a29d4d6078e4a18c2792a4a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,2,1],[4,2,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_3c341d04ddfa59048f4aeed0e0ca60a4ad5429a10a29d4d6078e4a18c2792a4a
theorem rule_3c3475c445aaadecc57af51f0ab5394cc695d24cd85f59fa24f9772ddf19cd83 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3c3475c445aaadecc57af51f0ab5394cc695d24cd85f59fa24f9772ddf19cd83
def goal_3c35aa740bff46e19cac3c105f2d8658fd55536569d2cf0a4fe7b80c4a4219d2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[5,1],[6,4],[7,5]]⟩
theorem rule_3c36be6597524acd39c965c6cd1037f9758196beb4f832ee14770eef2e1e7c88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,5,2],[6,4,4]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_3c36be6597524acd39c965c6cd1037f9758196beb4f832ee14770eef2e1e7c88
theorem rule_3c380ff38e73ae491688abb50dc14ff6cead8d51b8ab1e03b46791208fbf1fad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,2,6],[7,2,2]]⟩ := renews _ ⟨[0,6,2,6,7,2],[[3,1,6],[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_3c380ff38e73ae491688abb50dc14ff6cead8d51b8ab1e03b46791208fbf1fad
def goal_3c3895ee5e1c416ab74a2ae15021a428a2b9a0d38675432609f9d4bc9831a225 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[4,2]]⟩
theorem rule_3c391d8d65d727d266e599b016d7a3f547fe2c577fb8d48081058e089250226e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_3c391d8d65d727d266e599b016d7a3f547fe2c577fb8d48081058e089250226e
def goal_3c392b8904e23cf2b245062603db2ecd8cd3bec53a27887c741a3cace63ed56f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,1],[3,4]]⟩
theorem rule_3c39e16293f3e8b6eb9471414af8335306002530665b39383d218c9807e87f94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,5],[5,5,5],[5,6,3],[5,7,8],[8,5,5]]⟩ := renews _ ⟨[0,5,5,5,5,5],[[5,6,3],[5,7,8],[8,5,5]]⟩ (by decide)
#print axioms rule_3c39e16293f3e8b6eb9471414af8335306002530665b39383d218c9807e87f94
theorem rule_3c3b4c12a51b22987c622a92b6ab7754dc176112b305808c274beaa1ab1634aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_3c3b4c12a51b22987c622a92b6ab7754dc176112b305808c274beaa1ab1634aa
def goal_3c3b6cb3c9296112662092005985ee5af88e3b8e11a96bbe88fbd92583b294f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,3,2],[3,2,1],[3,5,2]]⟩
theorem rule_3c3be2ff6727820ea9d04bb5366f691512d4625324092475bae5d5c2a5de2688 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3c3be2ff6727820ea9d04bb5366f691512d4625324092475bae5d5c2a5de2688
theorem rule_3c3c110b6b7a3bdaed27e6859303179fbfb32df1054c8302352a43ce8a97f727 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_3c3c110b6b7a3bdaed27e6859303179fbfb32df1054c8302352a43ce8a97f727
def goal_3c3c91ed326da31d46f1bf04f9f0570a1d3e9ea64e92238a1cf52c7a6c626c63 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_3c3d5694a3b545828fa98f7a7daed2d3f7a6bb4b9718d4ad09ee6bb32044ac8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[3,5,6],[4,2,1],[4,2,6],[4,4,4]]⟩ := renews _ ⟨[0,2,3,5,5,6],[[4,2,1],[4,2,6],[4,4,4]]⟩ (by decide)
#print axioms rule_3c3d5694a3b545828fa98f7a7daed2d3f7a6bb4b9718d4ad09ee6bb32044ac8f
theorem rule_3c3e186629d525d25fc383a094cf002f11fe70569b0d8d28f2a4a6800b4e76f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[3,6,4],[8,5,6]]⟩ (by decide)
#print axioms rule_3c3e186629d525d25fc383a094cf002f11fe70569b0d8d28f2a4a6800b4e76f0
theorem rule_3c3ea9be3a285692bfc5c7c1d2d94360d05e1563aaa4a906b547c781bc170464 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,6],[6,6],[7,4]]⟩ := renews _ ⟨[0,4,5,3,6],[[6,6],[7,4]]⟩ (by decide)
#print axioms rule_3c3ea9be3a285692bfc5c7c1d2d94360d05e1563aaa4a906b547c781bc170464
theorem rule_3c405b8a5c470cd885729de340e3b23912466daf5aa6a658118cacd2e151642e : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_3c405b8a5c470cd885729de340e3b23912466daf5aa6a658118cacd2e151642e
def goal_3c40b38a2195616cefa68da9fe4c2b4b07368c730637a8a91ad0a7912e62ef47 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,5],[6,5]]⟩
def goal_3c41fca5a0da4f59c55f428f8f3c3badef1246d31b9af954de79f736f96aab6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,3,2],[5,3,6],[5,5,1],[6,4,5]]⟩
theorem rule_3c429fbb02a7de03f634b9e2d8eddf00875fc3dd14379e05676ac4a573c0af3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,6,7],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[2,6,7],[5,5,2]]⟩ (by decide)
#print axioms rule_3c429fbb02a7de03f634b9e2d8eddf00875fc3dd14379e05676ac4a573c0af3e
theorem rule_3c431c9675d6dbeead8ee7a7203e7947a6a81346a566c7296b4a6c8a8cd53116 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,1],[5,4,1],[5,6,6]]⟩ := renews _ ⟨[0,2,5,1,5,4],[[1,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_3c431c9675d6dbeead8ee7a7203e7947a6a81346a566c7296b4a6c8a8cd53116
def goal_3c437bd54e78a4ab6b80f77f528d55affe3b32f8b1429e2910803da028ac9a07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,6,5],[6,1,4],[6,5,6]]⟩
theorem rule_3c45104c929c6290ae5a60023e12e276f86301ba6f791731526b57447b9694fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,5],[6,4,6],[7,1,4],[7,8,7]]⟩ := renews _ ⟨[0,1,1,4,7,1],[[2,6,5],[6,4,6],[7,8,7]]⟩ (by decide)
#print axioms rule_3c45104c929c6290ae5a60023e12e276f86301ba6f791731526b57447b9694fb
def goal_3c45b1e77198d83d2fdf7e8ceb23bc299fc214506e602653216a83bbf265f30d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[3,1,1],[3,1,1],[3,2,1]]⟩
def goal_3c4608e3271f5f0db59f63b4c1aa5c6277a0f268d618029fa54474e65cdc95d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,5],[3,7,8],[6,3,2]]⟩
def goal_3c46fe10444ad6ee8850eedf071ef2e27f1bbffcbb91e9287dd2946f0f8b915c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[6,3,2],[6,4,5]]⟩
def goal_3c4791e0402a53287f213a39fca4d9dd8f499381c9452340ee2547d2e1ac3fda : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,4],[8,9,3]]⟩
def goal_3c484393715ec5038f270b9573be1ef30a0755114a92d915edd8f3ff9ccada29 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,8],[9,8,6],[10,11,6]]⟩
theorem rule_3c48af9e0ad34ec9f254ff30371209747fa08237067f6cababaae96c0517d8a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,3,5],[7,8,5]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_3c48af9e0ad34ec9f254ff30371209747fa08237067f6cababaae96c0517d8a9
theorem rule_3c4956f7814eb3387538274b5590b8e29aa2b6edb7c9bd443b981106eb6f4856 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_3c4956f7814eb3387538274b5590b8e29aa2b6edb7c9bd443b981106eb6f4856
theorem rule_3c4965fe402d294461109e4a8a193fad042de8bdabb66dcd24d36507691c8257 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_3c4965fe402d294461109e4a8a193fad042de8bdabb66dcd24d36507691c8257
theorem rule_3c4b1d89829af062e3b6648da5677c8c7df83d0987af2bab70f0f1beed94e4d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_3c4b1d89829af062e3b6648da5677c8c7df83d0987af2bab70f0f1beed94e4d6
theorem rule_3c4b80aa798c325f8842187bca40def2e606840ec1808575ca33dddba737a586 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3c4b80aa798c325f8842187bca40def2e606840ec1808575ca33dddba737a586
theorem rule_3c4bcb40f621124f7a505f4dd024a49628b027238d5a2a826566a829e8b499dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_3c4bcb40f621124f7a505f4dd024a49628b027238d5a2a826566a829e8b499dd
theorem rule_3c4bd0c0eda4b9d4c5ef81a01b013ef0a5ce8cc3ee3985c2a7ba4dc109cb9430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3c4bd0c0eda4b9d4c5ef81a01b013ef0a5ce8cc3ee3985c2a7ba4dc109cb9430
def goal_3c4c67bbb50776824d63c3212bb8e94fa72ab6386733ea8511d47f8414c3aedf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,6,5],[7,2,8]]⟩
def goal_3c4cdc8702fbc47f7f3ab309344ab4276df67f63bc7385851bc26067598c61bd : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,3]],[[1,3,6],[1,4,6],[4,6,3],[5,2,5],[5,6,4]]⟩
def goal_3c4d338567d375093eb1bad7594e79ecf9e959b106d7379f74fcf7e5c90f59a8 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,1,2],[6,5,4]]⟩
theorem rule_3c4d5acd3df6f26215d7eed968079004d28a682e9af9b807437449a20d4df9cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_3c4d5acd3df6f26215d7eed968079004d28a682e9af9b807437449a20d4df9cf
theorem rule_3c4da3e4227e2343eb9e251aa7dab0efc0a2c8f992936fe03ec8c403ff0ca543 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[5,6,6]]⟩ := renews _ ⟨[0,3,2,6,5,6],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_3c4da3e4227e2343eb9e251aa7dab0efc0a2c8f992936fe03ec8c403ff0ca543
theorem rule_3c4ee2696d69bc600188cfd4d346c4f02a130a5cd0887fc762950a00e0850e78 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3c4ee2696d69bc600188cfd4d346c4f02a130a5cd0887fc762950a00e0850e78
theorem rule_3c4f4fd7d9ca8a010a7dfdb7822f65b933b65d81525ec953b60a6c8cc2cc17f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[3,8,9],[7,10,3]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[7,10,3]]⟩ (by decide)
#print axioms rule_3c4f4fd7d9ca8a010a7dfdb7822f65b933b65d81525ec953b60a6c8cc2cc17f1
theorem rule_3c4f7fc12e42ac6a438ddcb6007132535c741911409c6600c24b309eb7a88366 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3c4f7fc12e42ac6a438ddcb6007132535c741911409c6600c24b309eb7a88366
def goal_3c4fc661150c92e8ebb0c04d32816e2dc832dd02bae92a31fc9ddb2ec722eeea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,7,3],[7,3,5]]⟩
def goal_3c50e87fad4e5360f58dbf2ed5f04a2cc04f7413821e0630929d04a44663dce8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_3c5154e13e200d55f97e5f847ff9ad4fee457860f82ef32db34f1fe8119f0cb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,3,7],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,3,7],[7,4,4]]⟩ (by decide)
#print axioms rule_3c5154e13e200d55f97e5f847ff9ad4fee457860f82ef32db34f1fe8119f0cb8
theorem rule_3c51db99f14f18be7e1639d643dc5e8e5ce91216a79d07002d7910331b5323dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_3c51db99f14f18be7e1639d643dc5e8e5ce91216a79d07002d7910331b5323dd
def goal_3c53465dd1e6330b436027303885f914e0a9ebb56cc5e77cd7c9360280157ff2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[3,2],[3,5]]⟩
def goal_3c534af7342c2071fa98c6122691394513359e908fb5a21c414c4e2e911981e0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,4],[3,4,5],[4,1,4]]⟩
theorem rule_3c5387af137be8bb78394050cd9e6a30c8d4f9abb653b94666de6a74b9ac471d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,3],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3c5387af137be8bb78394050cd9e6a30c8d4f9abb653b94666de6a74b9ac471d
theorem rule_3c53fd57226beeb3cf7f7188b73e8026130474e3c1e633f39b2b19f38f5cba9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_3c53fd57226beeb3cf7f7188b73e8026130474e3c1e633f39b2b19f38f5cba9a
def goal_3c54eec3469b41a5cc3465b2b505d4e6f1ad4510a49391407bdba40c42cd184c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,4,4],[2,3,3],[2,3,4],[4,2,1]]⟩
theorem rule_3c550f493a280685f3f70b8b6e295dfd93b9ac633962214800d141d410085ac0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,3,6,7,1,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_3c550f493a280685f3f70b8b6e295dfd93b9ac633962214800d141d410085ac0
theorem rule_3c56147ec5f803faf9d1569857a54754e447f00dfd779c82954bd22ada522fcd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,6],[5,1,5],[6,1,6],[6,6,1]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[3,7,6],[5,1,5],[6,1,6]]⟩ (by decide)
#print axioms rule_3c56147ec5f803faf9d1569857a54754e447f00dfd779c82954bd22ada522fcd
def goal_3c5682aaa93cf06f7e1a75397e2cde2bd549e082022f32354eb5f31619749b9e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,5],[3,2,1],[3,4,1],[5,4,4],[5,4,4]]⟩
def goal_3c5690effc52967a4980bec22c4ac8fe70b4ffe30dd088d34cd74ee325aa76eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,4,2],[5,6,3]]⟩
def goal_3c56c531d14d30fb4cbcb5f332b2d97370dff5a83a13852ec566d817fc2b1557 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,3],[3,4],[5,3]]⟩
theorem rule_3c5703c2922d99f7cbd901f24a77f91324d8c306c1b828e06683cbaeb8c1a05c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,3,2],[6,4,6],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,6,5,5,1,6],[[6,3,2],[6,4,6],[7,1,2]]⟩ (by decide)
#print axioms rule_3c5703c2922d99f7cbd901f24a77f91324d8c306c1b828e06683cbaeb8c1a05c
theorem rule_3c57db20b01b6c97655e58582003253045f3fc6d67bd4654825642da974f8d54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3c57db20b01b6c97655e58582003253045f3fc6d67bd4654825642da974f8d54
def goal_3c58593c4070fdf93cb1277a48c72bc3a62e4c35de70c132cc58f830bef1578c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,8,5]]⟩
def goal_3c5866a052b46518a89887bd895cd4066071ea6a3697a40198d6fdbdc815d38d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,8,5]]⟩
def goal_3c58dcd36484316d388e39661e8ca3ff4be9eb71c552142735b76fcb1f33eba5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,4],[6,2,1],[6,3,4]]⟩
def goal_3c59752f6964e93afd286faafde28059602eb985045e474778cae0b3506cb496 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,2],[3,7,8],[5,5,1]]⟩
def goal_3c5a0894f03069b11fb198b2084a73803a109cf87ee8e5ef13dd1d6cf3dc9f92 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,1],[1,5,3],[2,4,2],[6,2,4]]⟩
theorem rule_3c5a5d1d6b14e9178e86c2cee91bb529ccbe43c6e01d32f1b9a49c2297ff36eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_3c5a5d1d6b14e9178e86c2cee91bb529ccbe43c6e01d32f1b9a49c2297ff36eb
theorem rule_3c5bbfc8bba7eab7c444a0d0069caa9a1c0fcdeb4f649dfa092025f60f7d3f7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,5],[5,5],[6,3],[6,6]]⟩ := renews _ ⟨[0,3,4,5,5],[[6,3],[6,6]]⟩ (by decide)
#print axioms rule_3c5bbfc8bba7eab7c444a0d0069caa9a1c0fcdeb4f649dfa092025f60f7d3f7d
theorem rule_3c5c02cf630b829cda634e5eada6fa2d7c875aa45e18c09a7cb1140c5f3a97af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,2,6],[3,6,5],[6,6,3]]⟩ := renews _ ⟨[0,2,2,3,6,6],[[2,2,6],[3,6,5]]⟩ (by decide)
#print axioms rule_3c5c02cf630b829cda634e5eada6fa2d7c875aa45e18c09a7cb1140c5f3a97af
theorem rule_3c5c9f02e3370698215d63b13491572592064988442392a58702826e8612d10b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,1,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[3,6,6]]⟩ (by decide)
#print axioms rule_3c5c9f02e3370698215d63b13491572592064988442392a58702826e8612d10b
theorem rule_3c5cb01534b7ca77ba2e41cbb85ef75082f2091de5e0fd81798e6c71c9b93a39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[3,2,6],[4,6,6],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,4,6,6,2],[[1,5,5],[3,2,6],[6,3,6]]⟩ (by decide)
#print axioms rule_3c5cb01534b7ca77ba2e41cbb85ef75082f2091de5e0fd81798e6c71c9b93a39
def goal_3c5cc253e003ace8e3181a71a8872de592b4926e9aa18961ad063bc273296ff9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,1,6],[4,4,1],[5,5,3]]⟩
theorem rule_3c5d14d501aad11da8b7d77e3804181ccf8e7a7eeb8143564ec9a1c740d13a31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[4,1,5],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,2],[[4,1,5],[6,4,5]]⟩ (by decide)
#print axioms rule_3c5d14d501aad11da8b7d77e3804181ccf8e7a7eeb8143564ec9a1c740d13a31
theorem rule_3c5d5251c56b1c3540b3d81d60fa04fdda45b8cd0d36e0918c3a72c820a2759e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,3],[3,7,8],[3,8,2],[7,7,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[3,7,3],[3,7,8],[3,8,2]]⟩ (by decide)
#print axioms rule_3c5d5251c56b1c3540b3d81d60fa04fdda45b8cd0d36e0918c3a72c820a2759e
theorem rule_3c5d7950483c9abbe0879eacb594d3ea90ce34921a17c9ec45666bb6dedebf91 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,1,1],[3,1,1],[3,2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1,1],[3,2,1]]⟩ (by decide)
#print axioms rule_3c5d7950483c9abbe0879eacb594d3ea90ce34921a17c9ec45666bb6dedebf91
theorem rule_3c5e0c25e9cc66253ad255fa717000c158f9f3e871be1682cce9f0031c1548eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_3c5e0c25e9cc66253ad255fa717000c158f9f3e871be1682cce9f0031c1548eb
def goal_3c5ec0a6b3a4fe0f9131f10588d308be6a59b528329cb0951d8ede0e994ab1d9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,3,6],[4,1,3]]⟩
def goal_3c5edddd56974110714c628d4ea132d0a9f8e2a5a34e7123ab81ec0f6809f708 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3],[4,4]]⟩
theorem rule_3c5f9f309870d6876d53ac70c0c4649b85451f9cccc14a58736a25a92885e190 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_3c5f9f309870d6876d53ac70c0c4649b85451f9cccc14a58736a25a92885e190
theorem rule_3c5fab6f01df90eb6faa341d6a36ce1132dab7fdafd76c6ba271222381d6e261 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,4,7],[6,1,4],[7,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,7],[[2,3,6],[7,1,4]]⟩ (by decide)
#print axioms rule_3c5fab6f01df90eb6faa341d6a36ce1132dab7fdafd76c6ba271222381d6e261
theorem rule_3c60e1647879bcad44f23f596c67322de3db96314c3d84b3871e67fefde3a5f3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3c60e1647879bcad44f23f596c67322de3db96314c3d84b3871e67fefde3a5f3
def goal_3c612c652e95750425734c038c609d12b20396eace8b4496efb544202a6a9641 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,3,1],[7,5,3]]⟩
theorem rule_3c615aecf83468747bba0ad52d6c58de797210d53faf600cd2b9d3fb1c199556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_3c615aecf83468747bba0ad52d6c58de797210d53faf600cd2b9d3fb1c199556
def goal_3c6232b74e393a72473ad6cdf14d3dbdca1e1b60fc42bbe2b59e13a67cd3cf74 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,5,7],[4,4,6],[6,1,8],[9,8,2],[10,8,2]]⟩
def goal_3c625e981fc2d0720535e3cc35ec054bcf356254fa9c71d2bd9261cf3be6e89f : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,5]],[[1,4,6],[2,5,1],[5,1,1],[5,3,5],[6,2,6]]⟩
def goal_3c630e04ae8b0a4edeb78c7c76b08f3f11d2e6f4f178ca12f773e25e2d9123b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[5,3,4],[6,7,2]]⟩
theorem rule_3c63a4660edd8172a07c72d26bd024e2f45bdea65741500ecb91507ff7e58537 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,2,7],[4,4,7],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,6,6],[[3,2,7],[4,4,7]]⟩ (by decide)
#print axioms rule_3c63a4660edd8172a07c72d26bd024e2f45bdea65741500ecb91507ff7e58537
def goal_3c64aea24d960c66c5d19c2b46e2befac86bdcccdfd14e116244344766823f68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,5]]⟩
def goal_3c651c9568ca69254569380f6f8404651efc24bc6d5333a4306fca8fa32c031e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,6,3]]⟩
def goal_3c65b59b9e144d4eeff67cf71217f2a11259b8d146cb135e0560a56a1417a280 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[4,2,2],[4,5,3],[6,4,3]]⟩
theorem rule_3c66a042dee700188975b9b385a937670f1f513be5247fee8b52b86ab4bc1102 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[2,6,6],[4,2,1]]⟩ := renews _ ⟨[0,2,6,6,2,3],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_3c66a042dee700188975b9b385a937670f1f513be5247fee8b52b86ab4bc1102
theorem rule_3c66ce5c71fa54cb163050eae0ce1bd6664d1bf4898d35d7ea4185211fb7c946 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_3c66ce5c71fa54cb163050eae0ce1bd6664d1bf4898d35d7ea4185211fb7c946
def goal_3c66e73096a234c551588ef34c22b75112511f442eb0d36da2df0e4a81783bd4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,5,4],[4,6,5]]⟩
theorem rule_3c67488b73f37f66aa763703926f41c4290ac858c73a06ba081ed81f5d95ee03 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,1,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,3,5],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_3c67488b73f37f66aa763703926f41c4290ac858c73a06ba081ed81f5d95ee03
def goal_3c6866d2567c30bb78d38138451152a8b51ed3741db2d8c6d378cb5706d85dd2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[2,4,5],[4,3,5]]⟩
theorem rule_3c6886ddb2ae52ca8efec7bc7838f91f0b61a6e22954363cc7a7c4479a6ceb82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[5,7,5]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[5,7,5]]⟩ (by decide)
#print axioms rule_3c6886ddb2ae52ca8efec7bc7838f91f0b61a6e22954363cc7a7c4479a6ceb82
theorem rule_3c6afb68aee69dbf781b8e8a33a64b64d92dd7f2164129bda671ab6907fd86cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,4],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1],[3,3,4]]⟩ (by decide)
#print axioms rule_3c6afb68aee69dbf781b8e8a33a64b64d92dd7f2164129bda671ab6907fd86cc
def goal_3c6ba9e1bc180ec643c6447a6eba0174c91d22ae10f50c0884ab129c705b9c3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,2],[3,7,7],[7,1,4]]⟩
theorem rule_3c6c3f1a70a9bc51576f15f03fd4c3147e8537118e60d144144b435eed9d9e5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3c6c3f1a70a9bc51576f15f03fd4c3147e8537118e60d144144b435eed9d9e5d
def goal_3c6c74373cbaac13db3c3a6cc662c6272ec4914ceb4c5e19d25d54f233bf77e8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[2,2,5],[4,4,1],[5,5,5]]⟩
def goal_3c6d26edde6f7cfe234f511a35bf2145355cc3ecd305458082df2f49e8e20653 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,1],[5,2,5],[6,4,4]]⟩
def goal_3c6d2b65e1a140b8155644e0c08ee52c6430f7408f7ebff98b8100400c475e11 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,3,6],[4,5,6]]⟩
theorem rule_3c6d8811fd7c551554add9f5e3df10d6746cb69b6a7c270c8bd7241943b8bd25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_3c6d8811fd7c551554add9f5e3df10d6746cb69b6a7c270c8bd7241943b8bd25
theorem rule_3c6e5ad9b9078d4ecbb8f2d6a403ac7b669acaa54ac21736e196470dcfe39158 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_3c6e5ad9b9078d4ecbb8f2d6a403ac7b669acaa54ac21736e196470dcfe39158
def goal_3c6edc5ff3c6e6c6957b273b006e83377d7f01f02ee0ac4e88ce0864e7ff72d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,6,7],[6,7,7]]⟩
def goal_3c6eec9a5f419b4e71a0dc4da87c28b03890b5c98d8d242c1314cb98f6ef8ddc : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,4]]⟩
theorem rule_3c6f09150ab3961b5a9cd32ca7b8d94fe233925bb7bfebd8d04d51fe36e5f862 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,6,6],[6,7,5],[7,1,2],[7,1,6]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,6,6],[7,1,2],[7,1,6]]⟩ (by decide)
#print axioms rule_3c6f09150ab3961b5a9cd32ca7b8d94fe233925bb7bfebd8d04d51fe36e5f862
def goal_3c6f10df3c2649992d129920190bf4af10b66b42deb3e323b3ef062baea7458e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,1]]⟩
def goal_3c6fdf91cd5c4c9a8a880f45ba85a173cc0fcd750dda354cbee93e44d940e571 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[6,1,6],[8,7,5]]⟩
theorem rule_3c70970c65afb5d19e731721ef0b1ecbe0f90e5b4ef5a61566b6aaa402fcd2de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_3c70970c65afb5d19e731721ef0b1ecbe0f90e5b4ef5a61566b6aaa402fcd2de
theorem rule_3c71d72cf64970d1f258bc6c98993559b2f73d14f30ce3e74e31dac1ced7f008 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_3c71d72cf64970d1f258bc6c98993559b2f73d14f30ce3e74e31dac1ced7f008
def goal_3c71f31376e3d49d9f8bae24e5ea38f25dbe68e693df6f243349b0ea4d6951be : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
def goal_3c722d0716ce44e2a300ef45bef4fda17bf302dcaba4ec8db501b1e96db855cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,2],[6,5,6]]⟩
theorem rule_3c72c470d86de94db7c80217a8a94d8111e4d217896a88ac043056921cc8d7d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_3c72c470d86de94db7c80217a8a94d8111e4d217896a88ac043056921cc8d7d8
def goal_3c74a7466100b68ce4491925dbe81b62abe940fce766b60ca267fcec087834d6 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,3]],[[1,6,6],[1,7,6],[4,1,5],[5,4,7],[7,3,7]]⟩
theorem rule_3c760bd3813ab2a51086fb8273f7f073c42c1d0e46b1bb2029cb78a9af44a389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,1,6,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_3c760bd3813ab2a51086fb8273f7f073c42c1d0e46b1bb2029cb78a9af44a389
def goal_3c77ad63d401ee5ac1cd3e1dc37ca8e754f7ba8959163ec062f8a70fc14a8994 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,3],[3,3]]⟩
def goal_3c781980a6e36e65b85958622ac724eb25a9479d66862cf98c3b033c39a8fa5c : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[3,3,6],[6,5,7],[7,4,7],[7,6,3]]⟩
def goal_3c7831004cb12f7109175ec613c3492bf44d762330233705436900ac5c0b48d7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,6],[3,4]]⟩
theorem rule_3c787f5bcefb6caf394cb849be0011c4d0f7ae15d571c58020e392c69fad8e6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,5],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_3c787f5bcefb6caf394cb849be0011c4d0f7ae15d571c58020e392c69fad8e6e
theorem rule_3c78a7157862fe82880d90e4a60a0875b86d3b746343bd284e22425580a4345c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,8],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_3c78a7157862fe82880d90e4a60a0875b86d3b746343bd284e22425580a4345c
theorem rule_3c78be80b18d639b3f44963dd6a689fdf5b733c022441442a1cd4ebd9336db31 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_3c78be80b18d639b3f44963dd6a689fdf5b733c022441442a1cd4ebd9336db31
theorem rule_3c7a4c897739d3fb607ce5e5cff17887217203206d83b245bc0733a9fba588ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_3c7a4c897739d3fb607ce5e5cff17887217203206d83b245bc0733a9fba588ad
def goal_3c7a872b516bf2e303f9530452ac6616d00593d2764875ee848fc26e63fb7441 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_3c7b09a1e5fb37fe339da6bdedb81fc1f3d4f2c6da59c4c73830ad099dbf1d7f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_3c7b09a1e5fb37fe339da6bdedb81fc1f3d4f2c6da59c4c73830ad099dbf1d7f
theorem rule_3c7b287ffdf101d68b6d59c350119d4a7a23b4919df12e1e486c0fc4f7b25133 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3c7b287ffdf101d68b6d59c350119d4a7a23b4919df12e1e486c0fc4f7b25133
def goal_3c7b30d42229cf423e3580a2a5a87bf2523ba8bb88df6a4b3875df0baac70352 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,1]]⟩
theorem rule_3c7c02fbaed3f2682be396ffff98aa20708db753f7c0220b998fa47dcc1110f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3c7c02fbaed3f2682be396ffff98aa20708db753f7c0220b998fa47dcc1110f7
def goal_3c7cad143ff36ef5577a7fb1ce2eb37b59ef9a04094eacb4431d7de56ccc8e3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[4,4,6],[7,4,8],[7,9,10]]⟩
theorem rule_3c7d07fc7406d684aaeba03e4ced2729448515798b71bbf634a2ce78a10705f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[4,5,1],[5,5,4],[6,4,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_3c7d07fc7406d684aaeba03e4ced2729448515798b71bbf634a2ce78a10705f0
def goal_3c7de80997cbd7de0796b07ea1ecb5fe50a8cd862fdf72938466cbb823d28baa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,5],[6,2]]⟩
def goal_3c7e2e3b09e74abab2a258cf90620b59e3c930d1be0b4324ee68fb130aadaf94 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[6,3,2],[7,8,3]]⟩
def goal_3c7ed8c3eb74f4e9dc64f72216e95a8c079940c7b374539105ba5634fb07e4ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[4,3]]⟩
def goal_3c7f658c54c76cea5de98b0733480ea9aa738a1e3f87986a5cbdd73240ed7307 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_3c8015cebb6db88e101c64ca1732c2a954c4eded0b48da46a4225dcc1ef029f2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[2,4,3],[5,1,1]]⟩
def goal_3c80d4c01e8b94869c91762708d0188fa7b861ff0265c0b1fe8eed4be3e914ec : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[4,2,1],[4,6,6],[5,1,3]]⟩
def goal_3c814117151c90ccfc7bd02a441784338caa1a9672f8da50006a1d3c61b41980 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[3,5,6],[5,4,2],[7,6,2]]⟩
def goal_3c815b3dd1da4e83c9cfdbf803fc6905bcc3ab5241c9018a075d1c312231b70a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,5],[4,4]]⟩
def goal_3c827c9bcdd9598037af6d42f32828ebf338da07607a5da090f5bea4e7d671d3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_3c82a6a8aad9c075e080984285a3c59d24e1a335a4fe385317e64ddcc3469557 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[6,2,2],[6,4,3]]⟩
theorem rule_3c82d9d963b27348652cc950a6072b730267cb8e4513990f3acb4274202325ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,2,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,2],[[6,7,1],[7,1,6]]⟩ (by decide)
#print axioms rule_3c82d9d963b27348652cc950a6072b730267cb8e4513990f3acb4274202325ca
theorem rule_3c8375387f6e4f44c5ea93d49a9ebf8f55f31e27f6a3e931bc3973925c510cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,5],[5,8,8],[8,4,6]]⟩ := renews _ ⟨[0,4,7,5,8,8],[[2,4,6],[8,4,6]]⟩ (by decide)
#print axioms rule_3c8375387f6e4f44c5ea93d49a9ebf8f55f31e27f6a3e931bc3973925c510cda
theorem rule_3c8569bbf46c01f8e5b257c462981c3ab3719ccc12605943349030aab4bd4b13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3c8569bbf46c01f8e5b257c462981c3ab3719ccc12605943349030aab4bd4b13
def goal_3c863dcdb3c0c9e0df200bf846b7f9d778733f18f9edb8c896f770fac51b6a50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,5],[6,1,4]]⟩
def goal_3c8661e760c546d9d02577b8280b64c8a1ac9d8d6ebe8811e3ee07020db22abc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[4,5,4],[5,6,5],[5,6,5]]⟩
theorem rule_3c876d36e6561ea30f5c7816a7115db87be8cc2429dc7173ea1fe83c6766c49f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[3,4,5],[5,1,6],[6,2,6]]⟩ := renews _ ⟨[0,3,1,3,4,5],[[5,1,6],[6,2,6]]⟩ (by decide)
#print axioms rule_3c876d36e6561ea30f5c7816a7115db87be8cc2429dc7173ea1fe83c6766c49f
def goal_3c879a5186ed3c7b1eef32ab3e55cf580b4cb5adfbcfb01fa73e219499ab3800 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3]]⟩
def goal_3c88845c3e2efadf4ff8dee68019011faa250e51b8ab32a5b4dc63a2195fad9d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[1,2,4],[4,3,4]]⟩
def goal_3c89b25a0b87b5157042447455b2b53562242bca2258d9a7198a48e8133bc2d6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,2,5],[4,3,1],[6,4,7]]⟩
theorem rule_3c89ba556419766a84ed1f39f2929a8643be6f57dae1f644245c35181ffa0b61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,6],[6,3]]⟩ (by decide)
#print axioms rule_3c89ba556419766a84ed1f39f2929a8643be6f57dae1f644245c35181ffa0b61
def goal_3c8a0fee442190b1252e891e7769fc853aaca1e2247b43a08f8e7fea5c338448 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,2],[3,3,3],[6,3,1],[7,5,7]]⟩
def goal_3c8acf9db16e144f3a1bb677978a5b12c325be0c8bdf908e970cd04831adfa2b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[5,3],[5,4]]⟩
def goal_3c8ad916d0144a6b3858b7833f5e67a033e46c7d7a799d0b131b2e1b8e42c2b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,6],[5,7]]⟩
theorem rule_3c8b47c8ba0dca84aaa5dacafd4ba8a86e5aa79a467c1d1d2e4397ddfde0c69a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,4],[6,5,2]]⟩ (by decide)
#print axioms rule_3c8b47c8ba0dca84aaa5dacafd4ba8a86e5aa79a467c1d1d2e4397ddfde0c69a
theorem rule_3c8bcd7c75458c46f3f63ff46b9088e6d9950488a29a306423f544fdf7b0d53c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,4,3],[5,1,6],[6,2,2]]⟩ := renews _ ⟨[0,1,1,2,6,2],[[1,4,3],[5,1,6]]⟩ (by decide)
#print axioms rule_3c8bcd7c75458c46f3f63ff46b9088e6d9950488a29a306423f544fdf7b0d53c
def goal_3c8bff14b21699eedd230e61b48a0c438fe0c06928a38588415c95f6fbe3d1f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_3c8c20b11b02a5c3d47d18c26e7546414af8a39be2e8f30b3b9edb19e33ce06c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[7,3,2]]⟩
def goal_3c8d0757a0a79787d2150729ca9988cd54b82b96988a7f0444ee4cf81133d26b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[5,1,4],[5,4,5]]⟩
theorem rule_3c8d127e2c42f96a617be5c632b04f9d12e35f41ffd2422d3607a97c74b34f34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3c8d127e2c42f96a617be5c632b04f9d12e35f41ffd2422d3607a97c74b34f34
def goal_3c8eef86ed08903b63cac785d6a128cbcef5c90973893ecec6562eb835d0b6bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[7,1,2],[7,3,5]]⟩
def goal_3c8f327c21976a760f0e2dc7386dd9e872fde873774aa38be8bb1d216b8c5609 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,2],[6,2,4],[6,4,6]]⟩
def goal_3c8f7096fc2344b4f34eedb663fbc6cec0744095ba343aaee2646003a44021c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_3c8fcff37d3c016876e7be9bc6533f78a9eab1bc1887ac368bd232fd18a41608 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,2],[4,5]]⟩ (by decide)
#print axioms rule_3c8fcff37d3c016876e7be9bc6533f78a9eab1bc1887ac368bd232fd18a41608
theorem rule_3c91092051baad9ebada4398d3d915acf0911abc2e820fd6c9a3613d990ccba6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,2,3],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_3c91092051baad9ebada4398d3d915acf0911abc2e820fd6c9a3613d990ccba6
theorem rule_3c91a7b1e39add91413f43e12b11395ffdfbebcd50c1d9b386db0d4f832147fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_3c91a7b1e39add91413f43e12b11395ffdfbebcd50c1d9b386db0d4f832147fb
def goal_3c91e5ef425e0855f274a0effe203df464afbb8bb627831ca03c9136f0ee554f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[4,3,3],[4,4,2]]⟩
def goal_3c928c784a5191401ed078930304e2bce20aa076f6255aae3128497b81ff4ad3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[6,2],[6,5]]⟩
def goal_3c9291539ff0993e730f26e9fcae506caa19206504506bf316bee87f8657afb2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_3c931360b43b085cd462f129b82111d809e6099d1aed2567d994a8f0baa03f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,7],[6,5,6],[7,1,7]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[2,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_3c931360b43b085cd462f129b82111d809e6099d1aed2567d994a8f0baa03f47
theorem rule_3c941c963d68b53b1ee03433fc340bae642c0f91d43b2cf0bf0886c5fdc75963 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,6],[7,6,1]]⟩ := renews _ ⟨[0,1,7,6,6,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_3c941c963d68b53b1ee03433fc340bae642c0f91d43b2cf0bf0886c5fdc75963
def goal_3c965bf2d9875ff1fabe4ff0e9380c0b211d7b4a7ac38cc080824c0410d9f583 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,1],[4,5,3]]⟩
theorem rule_3c96c940449d76860307e8765aa6b1951489c55dca142bf5e4d0240f436bbcdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_3c96c940449d76860307e8765aa6b1951489c55dca142bf5e4d0240f436bbcdc
theorem rule_3c973808e178b7200e6b444ab8b314cbb4bc92ad4fb196183026d135920b9043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_3c973808e178b7200e6b444ab8b314cbb4bc92ad4fb196183026d135920b9043
def goal_3c975bac8348d4d5bd95c9764a6976c75ddc85b52f6c344b2094d44896f15926 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,3],[6,1,6]]⟩
def goal_3c97d605305bb902a70b56aa42364d877d01d0dd3138abdcfe9c65e3047a67fa : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,2],[3,2,3],[3,3,2]]⟩
theorem rule_3c9850dc8c9d2ab9355a071972c330c7bfdb143cc4867bb35ad15767362362d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,4],[3,3,6],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[2,5,4],[4,3,5]]⟩ (by decide)
#print axioms rule_3c9850dc8c9d2ab9355a071972c330c7bfdb143cc4867bb35ad15767362362d7
def goal_3c98c8debb5d5c8b02d57b6d2d6d2e54e2a4ccffb61508b4945a766758a9d21c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[5,1,6],[6,7,8]]⟩
theorem rule_3c9a2cb62bb3ed75ef3d9e79750c243d67f9476beefd8b57a1d1b3367d4e37b0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_3c9a2cb62bb3ed75ef3d9e79750c243d67f9476beefd8b57a1d1b3367d4e37b0
def goal_3c9a9c61e55158b07293057cdc4c9f732356f5bd0903f4ecf117bfea6cfcbae7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[6,7,5]]⟩
theorem rule_3c9c45d62bd5f7cd8176ce2e4371a090a9c10505853f52470f40e57318c15112 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[2,1,4],[4,1,5],[4,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3c9c45d62bd5f7cd8176ce2e4371a090a9c10505853f52470f40e57318c15112
def goal_3c9c9f5982a379c820d44765d4ec7bf7a48a5430ef4c8b8febfcaca6def06a15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,6,7]]⟩
theorem rule_3c9dd8c1802739ee76c96dda7e7acf9ad01b509fa8131e6a9f22e2345e930872 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_3c9dd8c1802739ee76c96dda7e7acf9ad01b509fa8131e6a9f22e2345e930872
theorem rule_3c9e54ccc6e59bdd4b48e84e6ee525dbd8c16dd76d39b67be0a28af72ef58f79 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_3c9e54ccc6e59bdd4b48e84e6ee525dbd8c16dd76d39b67be0a28af72ef58f79
theorem rule_3c9eb9f9e6d125a1840802339828b2d9276f200b88a7d9390e8bb69e7a2e6bb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[5,7,4],[6,8,2]]⟩ := renews _ ⟨[0,4,5,6,7,4],[[6,8,2]]⟩ (by decide)
#print axioms rule_3c9eb9f9e6d125a1840802339828b2d9276f200b88a7d9390e8bb69e7a2e6bb8
def goal_3c9ef5bb0a080248f413ac556d47f51ea6ce90e7443d31a2d538c12f37101824 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,2]],[[2,1,7],[3,1,5],[4,1,7],[6,2,1],[7,2,3]]⟩
def goal_3c9f02075370a8328ad322db0f86d7734134c754c06515a0d67282b2ac1665e7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,2]]⟩
theorem rule_3c9f79ed25cb695ee6cf87d91763a19bf832bc9368eb7a34024f0aad562be630 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,8,1],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[3,6,6],[7,8,1]]⟩ (by decide)
#print axioms rule_3c9f79ed25cb695ee6cf87d91763a19bf832bc9368eb7a34024f0aad562be630
theorem rule_3c9fd4582d4fd586f95b79852aa5aec3d77d09d5b6a6d0f066883b9baeab73c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,5],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,3],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_3c9fd4582d4fd586f95b79852aa5aec3d77d09d5b6a6d0f066883b9baeab73c8
def goal_3ca25ddfa5055b7647b581717814cbe6fc30d9d3a018f175563b88b408127617 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,6,3],[6,4,4],[6,5,3]]⟩
theorem rule_3ca27221bfcf61172c721151502774ea1a8b0cfbc7438ab5557e93104dc563fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,6,4]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,6,4]]⟩ (by decide)
#print axioms rule_3ca27221bfcf61172c721151502774ea1a8b0cfbc7438ab5557e93104dc563fb
theorem rule_3ca406a20580fe90b9cddd87b665791ffaf0d20682ee68c93c13ee23ba04b016 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_3ca406a20580fe90b9cddd87b665791ffaf0d20682ee68c93c13ee23ba04b016
def goal_3ca45849178be72b58675dfc569896aaecf4ae9ceecd39e643b8afaf3cdf4b82 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,2]],[[3,7,4],[5,4,2],[6,7,3],[6,8,6],[8,5,8]]⟩
def goal_3ca5395fe5b5958ccd36953de1a3d47a796e8d4bb5bd9d0d5b84a19cb7f901ab : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1]]⟩
theorem rule_3ca62a29858055c114630c551487b8748c85e6eaa501e566752dac14c65e2e3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,2,2],[5,3,7],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,2,3,6,2,2],[[5,3,7],[6,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_3ca62a29858055c114630c551487b8748c85e6eaa501e566752dac14c65e2e3f
theorem rule_3ca6533ab8bae97aaef3e69f0543a07cefc1a09f57b69ae503f254bf8b64da85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,5,2],[5,7,4],[7,7,5]]⟩ := renews _ ⟨[0,5,5,2,7,4],[[1,6,1],[7,7,5]]⟩ (by decide)
#print axioms rule_3ca6533ab8bae97aaef3e69f0543a07cefc1a09f57b69ae503f254bf8b64da85
theorem rule_3ca69259784c98ac1d0eaeda1f933af8b764ab2138da9db2e42cfdddbd41b3b3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[1,1,2],[2,1,3],[2,4,4]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,3],[2,4,4]]⟩ (by decide)
#print axioms rule_3ca69259784c98ac1d0eaeda1f933af8b764ab2138da9db2e42cfdddbd41b3b3
theorem rule_3ca6cd5c7490dbce9e65e445f5b4c20034269406304f5c553ac027a167e23d6d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,5],[5,3,5],[6,2,1],[6,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,3,5],[6,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_3ca6cd5c7490dbce9e65e445f5b4c20034269406304f5c553ac027a167e23d6d
theorem rule_3ca86926cf1cae044ab994434a97eda171ea5a9cf924f5cf2d6aed96a6f4c8ce : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,1,1],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,6],[[4,7,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_3ca86926cf1cae044ab994434a97eda171ea5a9cf924f5cf2d6aed96a6f4c8ce
theorem rule_3ca8a7d38153b89f46876386f35d6e7622617a25b8377f2e6564ebce320488be : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_3ca8a7d38153b89f46876386f35d6e7622617a25b8377f2e6564ebce320488be
def goal_3ca8cbdae6dcece2f615c59499a8d34941fcaa01bd87cdd9199c50b1aecca8f2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,1,3],[3,3,1],[3,3,4],[5,1,2]]⟩
theorem rule_3caa0bdefdac1e43d614efebcdb5002ea5bd2e875eeaff831e6782fcfce29996 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[4,1,2],[4,1,4],[4,3,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4],[[4,1,2],[4,1,4],[4,3,1]]⟩ (by decide)
#print axioms rule_3caa0bdefdac1e43d614efebcdb5002ea5bd2e875eeaff831e6782fcfce29996
def goal_3cad6b1413b243d261bb6e85f28d1f519d9735bdd11f4cdfa462a112aee466bb : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,4,1],[5,1,2]]⟩
theorem rule_3cad8163411c0e54478ba8e58cbdd826a85aac08c506e4b15dd176d87f3e0d9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,6,1],[8,1,4],[8,2,5]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,1],[8,1,4],[8,2,5]]⟩ (by decide)
#print axioms rule_3cad8163411c0e54478ba8e58cbdd826a85aac08c506e4b15dd176d87f3e0d9a
def goal_3cadb483ea491ec777afd8d0bf6af10ad60ea663c1b2cc9961a94d405ab02ef1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_3cae11ed894b58c136c95bed8afa872a2ebb58ab49868b4c54521b5194f27013 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,6],[4,7,6],[6,2,2]]⟩ := renews _ ⟨[0,4,1,6,4,7],[[1,1,1],[6,2,2]]⟩ (by decide)
#print axioms rule_3cae11ed894b58c136c95bed8afa872a2ebb58ab49868b4c54521b5194f27013
theorem rule_3cae9933003b13e1157771f0df54d34c5564cf34bd7e42ee65edfc86915fb229 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,6],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_3cae9933003b13e1157771f0df54d34c5564cf34bd7e42ee65edfc86915fb229
theorem rule_3caeceb703f9baa71fc4e4a1070ddd9e05a43273e08f9e8c30b4b49414135c67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,7],[6,7,4]]⟩ := renews _ ⟨[0,3,6,1,7,4],[[5,6,7]]⟩ (by decide)
#print axioms rule_3caeceb703f9baa71fc4e4a1070ddd9e05a43273e08f9e8c30b4b49414135c67
theorem rule_3cafd426923c446a835a762ccfee8cb62a7c54f8231a08cb76d19df9cb95dfd8 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[6,7,8],[7,2,6],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_3cafd426923c446a835a762ccfee8cb62a7c54f8231a08cb76d19df9cb95dfd8
theorem rule_3cb266b7e8d610d545e1248ca0d286a78ca53e4c4b80754b2adbb12e4cee8522 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[4,2,5],[4,5,1],[4,6,5],[7,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cb266b7e8d610d545e1248ca0d286a78ca53e4c4b80754b2adbb12e4cee8522
def goal_3cb325479fa964e06b1a39eb92dd23d411d20582ffb57017d1c7fad64349ce1b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[5,2,6],[7,3,8]]⟩
theorem rule_3cb338ddae743b6b19b4b25e8343abc477ceed6dba7df6a21ba5ecb7142fd50f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3cb338ddae743b6b19b4b25e8343abc477ceed6dba7df6a21ba5ecb7142fd50f
def goal_3cb344ab108375836dff504ef55ceab909f6b5588d7bae8ca5c98a5887f9dd6d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,2],[4,1],[5,3]]⟩
theorem rule_3cb3dbfc872202d58304a890999050615f1679e674d9872cdf20ad616774a537 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,2,3],[5,3,1],[6,4,2]]⟩ := renews _ ⟨[0,4,6,1,4,2],[[5,2,3],[5,3,1]]⟩ (by decide)
#print axioms rule_3cb3dbfc872202d58304a890999050615f1679e674d9872cdf20ad616774a537
theorem rule_3cb477f64faf083678232590e73cb9739fc9724590284aafb4a12f58582f529e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,1,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_3cb477f64faf083678232590e73cb9739fc9724590284aafb4a12f58582f529e
def goal_3cb5b149cd7eecc732046f971c01ae330c565cb33e95d17eecb779cce44332f0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,7],[7,6,5]]⟩
def goal_3cb5b9cdbb23a6f3df8f5a2fcb29e7c308fdf57ccc44d18ee9afd3c27f83e751 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,2,4],[2,3,4]]⟩
def goal_3cb64ea639f9d8473c0bb5ebdab1390d3fd5f05cd92824f842407a7351ca2ccd : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,1]]⟩
theorem rule_3cb6acb89545ef21a9ab5a6dd47b2881f31571eaf593fcb58163521b2d240f96 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_3cb6acb89545ef21a9ab5a6dd47b2881f31571eaf593fcb58163521b2d240f96
def goal_3cb6e1cae91bf8edbdc1bc10e4dc81cde4defbeb30b5044c5bd78b5de6cacf0b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,5],[2,2,5],[2,5,4]]⟩
def goal_3cb773faff003f0d9d2b4e0a0c9544e3717b403ab1300e63b59581b33a940af7 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[1,1,3],[4,3,8],[6,8,2],[7,3,3]]⟩
theorem rule_3cbc3aa1ef70ea50556c5e5df7befcdc936396423a09d7086c4dfb26628161a8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3cbc3aa1ef70ea50556c5e5df7befcdc936396423a09d7086c4dfb26628161a8
theorem rule_3cbccc20a00aabbdc8f8436eb1d1879448ff4c46d95607a69b2372bf201f8ac0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[5,7,7],[7,5,4],[7,8,5],[9,9,6]]⟩ := renews _ ⟨[0,5,7,7,5,4],[[5,6,2],[7,8,5],[9,9,6]]⟩ (by decide)
#print axioms rule_3cbccc20a00aabbdc8f8436eb1d1879448ff4c46d95607a69b2372bf201f8ac0
def goal_3cbde9e9599c2df50d3e74cf2a562b35edd0458dbe393c0d6e266d8d6840ff14 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,3],[4,5,6],[7,3,7]]⟩
theorem rule_3cbe7864427f07446ef16ef26a1931657df78a360abb7da682578449096b8b17 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cbe7864427f07446ef16ef26a1931657df78a360abb7da682578449096b8b17
theorem rule_3cbeae45e10ab6e8fc241bbf55b9a96de40cc2d949dc4c85ab98478cd6e8d100 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,5],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[1,6,3],[3,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_3cbeae45e10ab6e8fc241bbf55b9a96de40cc2d949dc4c85ab98478cd6e8d100
def goal_3cbf19607694fbba96ff76bee001d0912a7832fa27995e44661b264871fd11b3 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,1],[5,1,1],[5,4,2]]⟩
theorem rule_3cbf3a81a986d04f773f0807f823a3ffb178bd86d267e34d4411200968059233 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,7],[6,7,1]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_3cbf3a81a986d04f773f0807f823a3ffb178bd86d267e34d4411200968059233
theorem rule_3cc005a4c86d1f7ffc914992df13c4fb27002ad2833d25964930b268712971fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[5,6,5]]⟩ (by decide)
#print axioms rule_3cc005a4c86d1f7ffc914992df13c4fb27002ad2833d25964930b268712971fa
theorem rule_3cc167d5a54155f3f4ab4262420892982c17d80e8f7ccc2c078a3f57a9588869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,8],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,8,8]]⟩ (by decide)
#print axioms rule_3cc167d5a54155f3f4ab4262420892982c17d80e8f7ccc2c078a3f57a9588869
theorem rule_3cc2c4ea0d47ea77f6fb4d49cb6f68cc89eff4d4ccad25f9cf553d4b6571ce12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_3cc2c4ea0d47ea77f6fb4d49cb6f68cc89eff4d4ccad25f9cf553d4b6571ce12
def goal_3cc3353ac39a3a029a8d2ba8678f356943915efe26185c9d52d13d8d15463d61 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,4],[4,6,6],[6,3,1],[7,3,6]]⟩
theorem rule_3cc36c149a51f5bbd961d1fd953b270b447c0dac9043c2eaa023ada2a0b0a922 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_3cc36c149a51f5bbd961d1fd953b270b447c0dac9043c2eaa023ada2a0b0a922
theorem rule_3cc43e19ee62ef769ca32b75a61a88aa371dd2cac14a993809642d640000ca73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,6,7],[8,9,5]]⟩ := renews _ ⟨[0,2,5,4,6,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_3cc43e19ee62ef769ca32b75a61a88aa371dd2cac14a993809642d640000ca73
theorem rule_3cc4add263b0f132dc181483947343070871774a3b8bed81bbc42d99622ea971 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,2,3],[6,4,1]]⟩ (by decide)
#print axioms rule_3cc4add263b0f132dc181483947343070871774a3b8bed81bbc42d99622ea971
def goal_3cc5148a4763554791c34303c2e971c558aa25b314977b969d8c6600991de303 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,4],[4,3,5],[6,6,3]]⟩
def goal_3cc55854956876dbffd0d7a0fd9e0493244befca18c59207b8e8c7ac7c78686b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,5,1],[5,1,3]]⟩
theorem rule_3cc5c3b2d08bfb17ff4a49001ed513193ba4c174e361dd53d97feab2a5e46d90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_3cc5c3b2d08bfb17ff4a49001ed513193ba4c174e361dd53d97feab2a5e46d90
theorem rule_3cc5c43bd8959e1ae5a352e26e740fc6343fac0d0148e4ad715c3b24545205e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,6,5],[6,1,7],[6,7,3]]⟩ := renews _ ⟨[0,2,4,1,6,7],[[4,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_3cc5c43bd8959e1ae5a352e26e740fc6343fac0d0148e4ad715c3b24545205e4
def goal_3cc6503e5056db48d9c051df95ec11920149dfb02cc722a19c19266fcc5c6dd9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,4,5],[5,6,5],[7,5,1]]⟩
def goal_3cc6962dfc5f2734b7446101c49462b493d5067a2bfab4844b5cab0051b1a2d7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,1],[3,3,2],[4,3,1]]⟩
theorem rule_3cc85e524141f61bd0f20af07f4af3b1bd409a60dbf15d93130f3d692c0be16e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,7,3],[8,2,6]]⟩ := renews _ ⟨[0,5,7,3,6,6],[[8,2,6]]⟩ (by decide)
#print axioms rule_3cc85e524141f61bd0f20af07f4af3b1bd409a60dbf15d93130f3d692c0be16e
theorem rule_3cc8a8e7825f28d404b062d44ee5058fafff9a03e54d46c93d3184e0f0069b62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,6,1],[7,4,1]]⟩ := renews _ ⟨[0,6,6,1,7,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_3cc8a8e7825f28d404b062d44ee5058fafff9a03e54d46c93d3184e0f0069b62
theorem rule_3cc8b3aef7da0391aea232f4ead431f5ca8b3a0a647eec04c06cd972ee2b5bd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_3cc8b3aef7da0391aea232f4ead431f5ca8b3a0a647eec04c06cd972ee2b5bd6
def goal_3cc9c80dbb64aa9ba28adb2c42b399f5c873043fb10d3e871f5016c97b788953 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,5,4],[3,4,5],[5,1,2]]⟩
theorem rule_3cca31d98cf3d67518a835ed3016123bda2c7e677cb86ee5f65b39549690ca42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_3cca31d98cf3d67518a835ed3016123bda2c7e677cb86ee5f65b39549690ca42
def goal_3ccaa6f2c1b6d16b807afbff4c4ca994ab6eb1de4d2bd623ba25648a622f5c77 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,5],[7,2,4]]⟩
def goal_3ccb1c1ec7fb7643d83e1b4163fa22216ae3c31503c86b43a5af6b094c833a95 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,7,1],[7,1,5]]⟩
def goal_3ccc36f7632e61606d0a70dd4098aeb361f0bf52059e3261e22579715f3c3dbc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,3,5],[5,6,1],[6,1,6]]⟩
theorem rule_3cce0352724ec4d7cc70920f6f8f0ae1278e5ec6cac51f1c256926ecf8d75633 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[1,5,1],[3,1,5],[3,3,2]]⟩ := renews _ ⟨[0,3,1,5,1],[[1,3,4],[3,3,2]]⟩ (by decide)
#print axioms rule_3cce0352724ec4d7cc70920f6f8f0ae1278e5ec6cac51f1c256926ecf8d75633
theorem rule_3cd06f48bc5526c4d3f73fd1549129a8bd60d8717790766b755222b3a3ae3373 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_3cd06f48bc5526c4d3f73fd1549129a8bd60d8717790766b755222b3a3ae3373
def goal_3cd1d91f16ef81821685c1c8a70574e21101416290802b950397f53a6e65f054 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[6,6,2],[7,2,4]]⟩
def goal_3cd241a3293b0f01690a68fdafb2d7e4953d3e78171d8edcc56fc662ca4aac4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,2,4],[7,5,5]]⟩
def goal_3cd2c960da9fce87d6235d93cf9906335ad061697e18ed4dfee1442d914847f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,2]]⟩
theorem rule_3cd40a4f9f3caa2260a8a17ad43bb8e349839dbebeeb2cc3cf4202730cab1404 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_3cd40a4f9f3caa2260a8a17ad43bb8e349839dbebeeb2cc3cf4202730cab1404
theorem rule_3cd563f84b4567df8b93707cabda5093cc2eab3b7120371e1f27804b3350d5c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3cd563f84b4567df8b93707cabda5093cc2eab3b7120371e1f27804b3350d5c6
theorem rule_3cd61ff4292df2a7c4cc527a9dc28b20b00a29e2facda9cfaed315fc726c9ff7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,4,2],[6,5,7]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[5,4,2]]⟩ (by decide)
#print axioms rule_3cd61ff4292df2a7c4cc527a9dc28b20b00a29e2facda9cfaed315fc726c9ff7
def goal_3cd72b476ee11fbdf36bb4d417893a73c229fda76f7d7b10acb7e75164a5895d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,2],[3,6,3],[5,5,6],[7,1,5]]⟩
theorem rule_3cd745ac79ddf4cc13065ab4c77c6bc926b41f4c5e9af0a5f074a43b2556000c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,4],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,4,4],[6,3,2]]⟩ (by decide)
#print axioms rule_3cd745ac79ddf4cc13065ab4c77c6bc926b41f4c5e9af0a5f074a43b2556000c
def goal_3cd7552b72948a377259fbe5c0197c0a0d7aef8ad8b409940f75a635d1df6fa0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,3,4],[5,5,4]]⟩
def goal_3cdaa85ae53038f6837b482b44e4e204c19812e874ce19b2b1689955338f8037 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_3cdb352c2b94f5e25f202dda05d6ac712acd2d4e0fb01f0c46d3bf400ce7d35a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[5,6,3],[6,6,4],[7,4,5]]⟩
theorem rule_3cdc33c329da879afbe7232ca619c39bd2cee5f68eb0960286d861bcbee4b23b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_3cdc33c329da879afbe7232ca619c39bd2cee5f68eb0960286d861bcbee4b23b
theorem rule_3cdf15b2fd616dd9260ec09d2264f4f1847e4730057303edb21a81620743923b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_3cdf15b2fd616dd9260ec09d2264f4f1847e4730057303edb21a81620743923b
theorem rule_3cdf8e49824738458c72cbc84d12cf47de725b1990136fa3ee236703d28c0d25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3cdf8e49824738458c72cbc84d12cf47de725b1990136fa3ee236703d28c0d25
theorem rule_3ce10f982d37b08bffa4fe85ea0169b0087cec20675262c3a6056a495959d45e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_3ce10f982d37b08bffa4fe85ea0169b0087cec20675262c3a6056a495959d45e
def goal_3ce135a29a061c622bb2d835d19ecf2a5fe4591fa40e67a7b8edc62cd45ee848 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,2,3],[6,5,6]]⟩
theorem rule_3ce1ca1e6da9bbe4c63ef15ebbc790b1cc0cbce2c2842d4d2cc178cba91de37e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_3ce1ca1e6da9bbe4c63ef15ebbc790b1cc0cbce2c2842d4d2cc178cba91de37e
theorem rule_3ce31bacb6db16f424a574359b2a8d6ade254732ff301d3323f424a4a6decef5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,1,1],[3,5,3],[4,6,6],[7,3,6]]⟩ := renews _ ⟨[0,3,1,1,5],[[3,5,3],[4,6,6],[7,3,6]]⟩ (by decide)
#print axioms rule_3ce31bacb6db16f424a574359b2a8d6ade254732ff301d3323f424a4a6decef5
theorem rule_3ce392b23b8ffbe232c5b24db34b166f146b301d1deb849770108f8e74e0793b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_3ce392b23b8ffbe232c5b24db34b166f146b301d1deb849770108f8e74e0793b
theorem rule_3ce3b1f8e2d75fd42626e13a55c1b4950cec2ccce25dfbda4664f47f7c35c16d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[2,9,8],[3,8,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,1],[2,9,8],[3,8,4]]⟩ (by decide)
#print axioms rule_3ce3b1f8e2d75fd42626e13a55c1b4950cec2ccce25dfbda4664f47f7c35c16d
theorem rule_3ce4ef693acb0cb179f955260272cdfa76b53b89a439859057d3304ce5c12514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,1,6]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_3ce4ef693acb0cb179f955260272cdfa76b53b89a439859057d3304ce5c12514
def goal_3ce668636030d6998c77d31a26ca98e162ca7ebd57d2bd8ef9d457740a4701c8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3]]⟩
theorem rule_3ce6fb56d25f82429c9cbd927161b1b0dbaf241e485482213ad59b2a8b8e5cf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_3ce6fb56d25f82429c9cbd927161b1b0dbaf241e485482213ad59b2a8b8e5cf0
def goal_3ce70d9edecacaa303212512c04b74fbce918d22724e2a6bd579209b4984a764 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[3,1,1],[3,1,2],[3,3,1]]⟩
theorem rule_3ce7638e0ab559a0d2e9ce5624a996107bf7b17c2d1692928715f7c2aeaac5d4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,1],[3,3,1],[3,4,1]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_3ce7638e0ab559a0d2e9ce5624a996107bf7b17c2d1692928715f7c2aeaac5d4
def goal_3ce7eacd15346d5ad1e721337636111adb1b0cd538fefeaa0d6f5a481422d9d3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[5,1,1],[6,5,7]]⟩
def goal_3ce8935f3bccb95114f50f6f831311942d3a636132970241d73dda7649157897 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,3],[5,4,4],[6,6,1]]⟩
theorem rule_3ce8a51b408bfc93f6fd6343b3e02a9399018912cf3357addc91cbdcddf78509 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_3ce8a51b408bfc93f6fd6343b3e02a9399018912cf3357addc91cbdcddf78509
theorem rule_3ce8cc2e71ae5e37189ff87b0988ed0db8334336eac70273ef66adde84a1d486 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,4,1],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,4,1],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_3ce8cc2e71ae5e37189ff87b0988ed0db8334336eac70273ef66adde84a1d486
theorem rule_3ce8d44a0ca500d4f82a7909191b7dec1a84141d2befb4ae807736b8ebc504fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,4],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_3ce8d44a0ca500d4f82a7909191b7dec1a84141d2befb4ae807736b8ebc504fc
theorem rule_3ce949ffe08ff27612d9c92c980345c4fa5a20610bb6e6d0e88409d8c81c93c6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[2,1,4],[2,4,2],[4,3,4]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,1,4],[4,3,4]]⟩ (by decide)
#print axioms rule_3ce949ffe08ff27612d9c92c980345c4fa5a20610bb6e6d0e88409d8c81c93c6
theorem rule_3ceba0e5bb5a1beaff94dc4ecb73f930db3991365f562b9f10088d1737b13704 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,2,7],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_3ceba0e5bb5a1beaff94dc4ecb73f930db3991365f562b9f10088d1737b13704
def goal_3cec0ec5fbe6be109d71a564a1d426c8a2b198887298a1cdd3a85da762299489 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[3,2,7],[4,5,8],[6,6,1],[7,8,3],[8,2,9]]⟩
theorem rule_3ced968539df52516bc74b67333ba8970325cfddc1933abed811c852700c1c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_3ced968539df52516bc74b67333ba8970325cfddc1933abed811c852700c1c69
def goal_3ceedbdff377e4a925e5a625c08e531b70cbd4fe6acb5845e2ecc5bf885b00bd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,2],[4,2],[4,3]]⟩
def goal_3cef181c43d457d25d46e90648d4bf6a43f73e784b1d37755d648cc5bb273fec : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[3,5]]⟩
def goal_3cf16e06a3de52312728ab5d29539964c8fa385deafa0ea397778f9525295947 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[1,5,4],[4,5,2],[5,2,1]]⟩
def goal_3cf16f35b9129d68557df194e0142f8ba453cb8f3b44bdfdbbbbf5f741b92935 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[4,2,5],[4,3,3],[5,4,2]]⟩
theorem rule_3cf1b315b39a061402a23f2493f37da8c3925056fa9e928a4dfe467e5acb764e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3cf1b315b39a061402a23f2493f37da8c3925056fa9e928a4dfe467e5acb764e
def goal_3cf1ba3a13ded2d74126b0e5123ad88b98e60307edb6c4403f1465dbbb7f3546 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_3cf1cdc5c4f30c4b857c909ab2e36dea40eca2c9e31d28bdf087852f278dfcd1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_3cf1cdc5c4f30c4b857c909ab2e36dea40eca2c9e31d28bdf087852f278dfcd1
theorem rule_3cf20d20291ae9ed363c7441421c6ed7f2c3f48e51599881b5c16358d04d67b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_3cf20d20291ae9ed363c7441421c6ed7f2c3f48e51599881b5c16358d04d67b7
theorem rule_3cf20f4b35991b25068d1074110d55f6ef48272802fbac6fa7add1a719406a5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,2,1,6,3,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_3cf20f4b35991b25068d1074110d55f6ef48272802fbac6fa7add1a719406a5e
theorem rule_3cf2ce9dc7a70ab2233bf9d25db587e68b4f91dfc3da8e23d9f3477912354e0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3cf2ce9dc7a70ab2233bf9d25db587e68b4f91dfc3da8e23d9f3477912354e0c
theorem rule_3cf2d263c64093d2ac1a0d0bac3476699e62f64261c134d382c6b43fedba5c2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,2]]⟩ (by decide)
#print axioms rule_3cf2d263c64093d2ac1a0d0bac3476699e62f64261c134d382c6b43fedba5c2f
theorem rule_3cf42b406d9b4143307069ea49cbf32466c100c8936576498dcca7c05338d6b6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,3,1],[1,4,1],[3,4,2]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,4,1],[3,4,2]]⟩ (by decide)
#print axioms rule_3cf42b406d9b4143307069ea49cbf32466c100c8936576498dcca7c05338d6b6
theorem rule_3cf43aa3faa3b31cf3d6cdea06d9d88d743cae8688501125f1b376cea417a120 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,1,1],[7,4,1],[8,7,4]]⟩ := renews _ ⟨[0,2,6,2,1,1],[[7,4,1],[8,7,4]]⟩ (by decide)
#print axioms rule_3cf43aa3faa3b31cf3d6cdea06d9d88d743cae8688501125f1b376cea417a120
def goal_3cf568c295fa8d156c12c70f84201c87ea492b1cb566c97835ff9790c8caae3b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,7,5]]⟩
theorem rule_3cf5934144a8d87d0c705530cb94b8ed13cc903698bdab2080fef2d2d84ca1af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,8],[9,3,3],[10,9,2]]⟩ := renews _ ⟨[0,10,9,2,8,8],[[5,6,7],[9,3,3]]⟩ (by decide)
#print axioms rule_3cf5934144a8d87d0c705530cb94b8ed13cc903698bdab2080fef2d2d84ca1af
def goal_3cf5a9e8415b5a6ab7f74f2ce7c511aa0d29c125766090688cd9d0e98785ecc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,7,5],[6,6,5]]⟩
def goal_3cf5e1cb4d9f799e3d03efc495b121c956988169343da7af59048d4b424e9199 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,4],[6,7,1]]⟩
def goal_3cf7504490a56d428bbc6f36a15e2a68c13bbea4b14d667ead98c9198d0969c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,6],[6,1,3]]⟩
def goal_3cf7514ee69e18acc8324a3c3d3fc226cebe5302187d3c19f21cceb994637866 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_3cf858e63071f03cfacfdcd0878e06b4fb307cfbbe6bc8e2e95bc6c9f415e00b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[7,1],[7,3]]⟩
theorem rule_3cf8cf0ccb2ff0e964db71552be6f9f1cc174b34af15f97eb55ab3e98660f303 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3cf8cf0ccb2ff0e964db71552be6f9f1cc174b34af15f97eb55ab3e98660f303
theorem rule_3cfa291affb512f43d23245aff5d83af68af9c0f5309f0278a3c869d46f1b6fc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3cfa291affb512f43d23245aff5d83af68af9c0f5309f0278a3c869d46f1b6fc
theorem rule_3cfa997c6d23ee35f448ff3a83a02b500168849d142296bc8ce0dcfb9f107535 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,4,7],[7,5,6]]⟩ := renews _ ⟨[0,5,4,7,5,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_3cfa997c6d23ee35f448ff3a83a02b500168849d142296bc8ce0dcfb9f107535
theorem rule_3cfab0a1c492227e15f3b7974cc4aad83e111ee91eaa74d3b60ea7e7ec5aa731 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,2,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3cfab0a1c492227e15f3b7974cc4aad83e111ee91eaa74d3b60ea7e7ec5aa731
theorem rule_3cfb57d34edaa24f48cb7b493957aafe7a6d0a7d6436d7238a3ff5d78fc3838e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,3,6],[2,4,5],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,2,5],[[1,3,1],[1,3,6]]⟩ (by decide)
#print axioms rule_3cfb57d34edaa24f48cb7b493957aafe7a6d0a7d6436d7238a3ff5d78fc3838e
theorem rule_3cfbc98eea0eee66fff36ba3fe6972e9927c4c8f0e89606036509cb7320bb662 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cfbc98eea0eee66fff36ba3fe6972e9927c4c8f0e89606036509cb7320bb662
theorem rule_3cfc76cf1e0f5dcc783d84847c1fef33e36c16d515c6896262000dbc7eb5b85d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[3,3,2],[5,1,4],[6,3,2]]⟩ := renews _ ⟨[0,3,2,6,2],[[2,5,5],[5,1,4]]⟩ (by decide)
#print axioms rule_3cfc76cf1e0f5dcc783d84847c1fef33e36c16d515c6896262000dbc7eb5b85d
def goal_3cfcf26511d4dc5e9d091cd1a0056b30dd49a1da3423fb93f60d804d714a3d65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,4],[6,4,5]]⟩
theorem rule_3cfdbd8907d6a0c9659ffa65afab777fb20d830360e799b2a0188adcbc806c1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_3cfdbd8907d6a0c9659ffa65afab777fb20d830360e799b2a0188adcbc806c1a
def goal_3cfe69e5ad32cac2b959cd96a6f8ff07f2b5a9b6764560cc42b1cc89266b3c03 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3]]⟩
def goal_3cfed1da26f34a0bcd65da97dd7d2b6818a959983bd3034fcf0189a53d775dd0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,4],[4,6,6],[5,3,3]]⟩
theorem rule_3cfef572db988a88281b93d2f93c4783001a20eab1ce8968eed5caf87f0d38d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,7,1],[6,2,5],[6,7,7]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[6,2,5],[6,7,7]]⟩ (by decide)
#print axioms rule_3cfef572db988a88281b93d2f93c4783001a20eab1ce8968eed5caf87f0d38d1
theorem rule_3cff491802a7c4f0e4fee5701544497fa042b18e53557de0e5589bf2b6257614 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3cff491802a7c4f0e4fee5701544497fa042b18e53557de0e5589bf2b6257614
