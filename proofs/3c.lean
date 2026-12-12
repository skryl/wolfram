import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3c054c78ebdff47d0359cbbf8a3ae6cf723531291bc17c0d0784afbdf67c945f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_3c054c78ebdff47d0359cbbf8a3ae6cf723531291bc17c0d0784afbdf67c945f
theorem rule_3c07066ed09dbc9dc09512ae35b1805ce92f749befab8d3aaa746ab0e58aaa5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3c07066ed09dbc9dc09512ae35b1805ce92f749befab8d3aaa746ab0e58aaa5b
def goal_3c07446658ab594bc578196ba49b05e4d29c6561e4bf7c5e1d5a5ea272dcf04f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,1],[1,6,2],[6,1,4],[6,3,2]]⟩
theorem rule_3c084a94917c7e85db8ac6d73d5c69d384cdf3830a03a1230d421ebfb1581dcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,8],[6,5,6],[7,8,4]]⟩ := renews _ ⟨[0,4,7,8,8,4],[[3,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_3c084a94917c7e85db8ac6d73d5c69d384cdf3830a03a1230d421ebfb1581dcf
theorem rule_3c0864b20b84da82c809852936c8d685e605a9ab42d776305c08b870e81ec935 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[7,4,1],[8,9,4]]⟩ := renews _ ⟨[0,7,4,1,6,3],[[8,9,4]]⟩ (by decide)
#print axioms rule_3c0864b20b84da82c809852936c8d685e605a9ab42d776305c08b870e81ec935
def goal_3c09b000123e53aa58156662d8fe07aebf0aeecbed3130df2f88c9af8be39ec5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,4],[6,1,6]]⟩
def goal_3c0a0ba213c0b714e98cb2863b49d0394dcaa645420e6df658bf4eb0c1317921 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,3]]⟩
def goal_3c0d3e92a8437a21aaf0604f249940290455ab66cb3e3111498bab9905bab436 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,5,8],[7,7,8]]⟩
theorem rule_3c0d9cbe649a1903784d1f782d6c2d9c681d9e1ac71dffdb5241c35740728ee5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_3c0d9cbe649a1903784d1f782d6c2d9c681d9e1ac71dffdb5241c35740728ee5
theorem rule_3c11beef5dbc6415258d0a13769beaabdd98ad086f2101b94edfec141582ff79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[2,1]]⟩ (by decide)
#print axioms rule_3c11beef5dbc6415258d0a13769beaabdd98ad086f2101b94edfec141582ff79
def goal_3c1356c56c53251e67ec3f5b57221014d4c85a6b4aedf0e55d5ccefe6f39074a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,2,1],[2,8,5],[5,4,9]]⟩
theorem rule_3c13ce787f55ca446338fd5ed44b35ca68250bf7ee0ef14cc30c04028db714fa : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_3c13ce787f55ca446338fd5ed44b35ca68250bf7ee0ef14cc30c04028db714fa
def goal_3c16fc9f7dff436189fc1f1ad64c34b5c19426110a735fc7146742210cb5d7c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[6,1]]⟩
def goal_3c16ffc485fa5b0f34a618dafd849507e4f2a6032206959265ae6b28621de121 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[7,3]]⟩
theorem rule_3c175d64b0854bff9087cd262e01c99307357c26f4310d2824def50f430eeb9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_3c175d64b0854bff9087cd262e01c99307357c26f4310d2824def50f430eeb9a
theorem rule_3c1a535288515a5f354c0be75b03f37c42e36ba8beb25ce9df70b286efb608c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,4]]⟩ (by decide)
#print axioms rule_3c1a535288515a5f354c0be75b03f37c42e36ba8beb25ce9df70b286efb608c9
theorem rule_3c1acd2c311de6b84a19f4eb900f9173052786dcd8281fb7d3d5ac8dda0d5fa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_3c1acd2c311de6b84a19f4eb900f9173052786dcd8281fb7d3d5ac8dda0d5fa6
def goal_3c1bc5023d129b9590fc78c0e2243d863123db894ffe5d6060e62834ce7dd1ad : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_3c1cb9c7dd6db45274f40973e769da3e6c4ea21df6cfcebeb47ff7ca682edfcb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,2],[2,4,3],[4,5,5],[5,3,5]]⟩
theorem rule_3c1d190618844ed3855376508cf0eab7b668b580c20bdd3e60943662dd5341b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_3c1d190618844ed3855376508cf0eab7b668b580c20bdd3e60943662dd5341b2
def goal_3c1fce05ca98d2a7f35c48fc34e7f8b7cef0b89cb56e15b764ee5fe8426b1341 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,3]]⟩
def goal_3c204623d3756a040e2c6c46e72da8e49585f922ffebd1162c333f1c96aa15d9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1]]⟩
def goal_3c205b51647d617ff352a421223089ac73238e8460f200d5761dd9a5ceec59c1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4]]⟩
theorem rule_3c21204d64eb53454b42d205509d732770b25923cd862e7ffcef47fbfb9288f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[8,6,1],[8,6,5]]⟩ := renews _ ⟨[0,8,6,1,2,7],[[8,6,5]]⟩ (by decide)
#print axioms rule_3c21204d64eb53454b42d205509d732770b25923cd862e7ffcef47fbfb9288f8
def goal_3c2228b5b4bb3ed9620a69a04afc8a0c7ea9ba613eed414bf3d1beeaa4feff0d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2]]⟩
theorem rule_3c2376bfc1cbd06c4886840e83c49c1e3466b9e7dcb5b91955237ba6ee50b403 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3c2376bfc1cbd06c4886840e83c49c1e3466b9e7dcb5b91955237ba6ee50b403
def goal_3c296a3ed6b28e5f580374720ef318fe0bb5f57e927369d73e976c6e6260c09e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,4],[8,5,9],[9,10,9]]⟩
theorem rule_3c2a3c1ded90660f4baf815dbebb04990b2a1719613a5d80370e539d84ad77de : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_3c2a3c1ded90660f4baf815dbebb04990b2a1719613a5d80370e539d84ad77de
def goal_3c2bd4771f18e00c156743dbf2d59db5528cb941b7e2cab0adc258764d3830d3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[1,5,1],[2,3,4],[3,1,2]]⟩
theorem rule_3c2dcabf2051f67d4334999650f7d8193b22c0fc10f764336ba919e15c154116 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,1,5],[6,1,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_3c2dcabf2051f67d4334999650f7d8193b22c0fc10f764336ba919e15c154116
def goal_3c2e6117af78266e6a2837716eb863b5b137c4c26ee225e97fbb2c00ce6822e8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[1,6],[4,2]]⟩
def goal_3c2f2481def4c759001c82f62ff80dc0eff5e34e21e689548f2ef7bee061832c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,3]]⟩
def goal_3c306193a6ad32ad385fd09a7c1f68dc0338849ce8360d7810f071a1d499a242 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3]]⟩
def goal_3c311d51d4faf0545f29204219ba27c2f298e8e8044b80d10706ab72b65fd8b8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[6,4]]⟩
def goal_3c3292b53c29e6b3b82f3f7f48877d9780975c7aff814bb947a75fbf5284422d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,3,2],[6,4,3]]⟩
theorem rule_3c341d04ddfa59048f4aeed0e0ca60a4ad5429a10a29d4d6078e4a18c2792a4a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,2,1],[4,2,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_3c341d04ddfa59048f4aeed0e0ca60a4ad5429a10a29d4d6078e4a18c2792a4a
theorem rule_3c3475c445aaadecc57af51f0ab5394cc695d24cd85f59fa24f9772ddf19cd83 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3c3475c445aaadecc57af51f0ab5394cc695d24cd85f59fa24f9772ddf19cd83
def goal_3c35aa740bff46e19cac3c105f2d8658fd55536569d2cf0a4fe7b80c4a4219d2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[5,1],[6,4],[7,5]]⟩
def goal_3c3895ee5e1c416ab74a2ae15021a428a2b9a0d38675432609f9d4bc9831a225 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[3,4],[4,2]]⟩
def goal_3c392b8904e23cf2b245062603db2ecd8cd3bec53a27887c741a3cace63ed56f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,1],[3,4]]⟩
theorem rule_3c3b4c12a51b22987c622a92b6ab7754dc176112b305808c274beaa1ab1634aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_3c3b4c12a51b22987c622a92b6ab7754dc176112b305808c274beaa1ab1634aa
def goal_3c3b6cb3c9296112662092005985ee5af88e3b8e11a96bbe88fbd92583b294f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,3,2],[3,2,1],[3,5,2]]⟩
theorem rule_3c3be2ff6727820ea9d04bb5366f691512d4625324092475bae5d5c2a5de2688 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3c3be2ff6727820ea9d04bb5366f691512d4625324092475bae5d5c2a5de2688
theorem rule_3c3c110b6b7a3bdaed27e6859303179fbfb32df1054c8302352a43ce8a97f727 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_3c3c110b6b7a3bdaed27e6859303179fbfb32df1054c8302352a43ce8a97f727
def goal_3c3c91ed326da31d46f1bf04f9f0570a1d3e9ea64e92238a1cf52c7a6c626c63 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_3c405b8a5c470cd885729de340e3b23912466daf5aa6a658118cacd2e151642e : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_3c405b8a5c470cd885729de340e3b23912466daf5aa6a658118cacd2e151642e
def goal_3c40b38a2195616cefa68da9fe4c2b4b07368c730637a8a91ad0a7912e62ef47 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,5],[6,5]]⟩
theorem rule_3c429fbb02a7de03f634b9e2d8eddf00875fc3dd14379e05676ac4a573c0af3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[2,6,7],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[2,6,7],[5,5,2]]⟩ (by decide)
#print axioms rule_3c429fbb02a7de03f634b9e2d8eddf00875fc3dd14379e05676ac4a573c0af3e
def goal_3c45b1e77198d83d2fdf7e8ceb23bc299fc214506e602653216a83bbf265f30d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[3,1,1],[3,1,1],[3,2,1]]⟩
def goal_3c4608e3271f5f0db59f63b4c1aa5c6277a0f268d618029fa54474e65cdc95d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,5],[3,7,8],[6,3,2]]⟩
def goal_3c484393715ec5038f270b9573be1ef30a0755114a92d915edd8f3ff9ccada29 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,8],[9,8,6],[10,11,6]]⟩
theorem rule_3c48af9e0ad34ec9f254ff30371209747fa08237067f6cababaae96c0517d8a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,3,5],[7,8,5]]⟩ := renews _ ⟨[0,2,3,6,7,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_3c48af9e0ad34ec9f254ff30371209747fa08237067f6cababaae96c0517d8a9
theorem rule_3c4965fe402d294461109e4a8a193fad042de8bdabb66dcd24d36507691c8257 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_3c4965fe402d294461109e4a8a193fad042de8bdabb66dcd24d36507691c8257
theorem rule_3c4b80aa798c325f8842187bca40def2e606840ec1808575ca33dddba737a586 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3c4b80aa798c325f8842187bca40def2e606840ec1808575ca33dddba737a586
theorem rule_3c4bd0c0eda4b9d4c5ef81a01b013ef0a5ce8cc3ee3985c2a7ba4dc109cb9430 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3c4bd0c0eda4b9d4c5ef81a01b013ef0a5ce8cc3ee3985c2a7ba4dc109cb9430
theorem rule_3c4d5acd3df6f26215d7eed968079004d28a682e9af9b807437449a20d4df9cf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_3c4d5acd3df6f26215d7eed968079004d28a682e9af9b807437449a20d4df9cf
theorem rule_3c4ee2696d69bc600188cfd4d346c4f02a130a5cd0887fc762950a00e0850e78 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_3c4ee2696d69bc600188cfd4d346c4f02a130a5cd0887fc762950a00e0850e78
theorem rule_3c4f4fd7d9ca8a010a7dfdb7822f65b933b65d81525ec953b60a6c8cc2cc17f1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[3,8,9],[7,10,3]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[7,10,3]]⟩ (by decide)
#print axioms rule_3c4f4fd7d9ca8a010a7dfdb7822f65b933b65d81525ec953b60a6c8cc2cc17f1
theorem rule_3c4f7fc12e42ac6a438ddcb6007132535c741911409c6600c24b309eb7a88366 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3c4f7fc12e42ac6a438ddcb6007132535c741911409c6600c24b309eb7a88366
def goal_3c4fc661150c92e8ebb0c04d32816e2dc832dd02bae92a31fc9ddb2ec722eeea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,7,3],[7,3,5]]⟩
def goal_3c50e87fad4e5360f58dbf2ed5f04a2cc04f7413821e0630929d04a44663dce8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_3c51db99f14f18be7e1639d643dc5e8e5ce91216a79d07002d7910331b5323dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_3c51db99f14f18be7e1639d643dc5e8e5ce91216a79d07002d7910331b5323dd
def goal_3c53465dd1e6330b436027303885f914e0a9ebb56cc5e77cd7c9360280157ff2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[3,2],[3,5]]⟩
def goal_3c534af7342c2071fa98c6122691394513359e908fb5a21c414c4e2e911981e0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,4],[3,4,5],[4,1,4]]⟩
theorem rule_3c550f493a280685f3f70b8b6e295dfd93b9ac633962214800d141d410085ac0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,3,6,7,1,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_3c550f493a280685f3f70b8b6e295dfd93b9ac633962214800d141d410085ac0
def goal_3c56c531d14d30fb4cbcb5f332b2d97370dff5a83a13852ec566d817fc2b1557 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,3],[3,4],[5,3]]⟩
theorem rule_3c57db20b01b6c97655e58582003253045f3fc6d67bd4654825642da974f8d54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_3c57db20b01b6c97655e58582003253045f3fc6d67bd4654825642da974f8d54
def goal_3c59752f6964e93afd286faafde28059602eb985045e474778cae0b3506cb496 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,2],[3,7,8],[5,5,1]]⟩
theorem rule_3c5d7950483c9abbe0879eacb594d3ea90ce34921a17c9ec45666bb6dedebf91 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,1,1],[3,1,1],[3,2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1,1],[3,2,1]]⟩ (by decide)
#print axioms rule_3c5d7950483c9abbe0879eacb594d3ea90ce34921a17c9ec45666bb6dedebf91
def goal_3c5ec0a6b3a4fe0f9131f10588d308be6a59b528329cb0951d8ede0e994ab1d9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,3,6],[4,1,3]]⟩
def goal_3c5edddd56974110714c628d4ea132d0a9f8e2a5a34e7123ab81ec0f6809f708 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3],[4,4]]⟩
theorem rule_3c5f9f309870d6876d53ac70c0c4649b85451f9cccc14a58736a25a92885e190 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_3c5f9f309870d6876d53ac70c0c4649b85451f9cccc14a58736a25a92885e190
theorem rule_3c60e1647879bcad44f23f596c67322de3db96314c3d84b3871e67fefde3a5f3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3c60e1647879bcad44f23f596c67322de3db96314c3d84b3871e67fefde3a5f3
theorem rule_3c615aecf83468747bba0ad52d6c58de797210d53faf600cd2b9d3fb1c199556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_3c615aecf83468747bba0ad52d6c58de797210d53faf600cd2b9d3fb1c199556
def goal_3c630e04ae8b0a4edeb78c7c76b08f3f11d2e6f4f178ca12f773e25e2d9123b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[5,3,4],[6,7,2]]⟩
theorem rule_3c63a4660edd8172a07c72d26bd024e2f45bdea65741500ecb91507ff7e58537 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,2,7],[4,4,7],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,6,6],[[3,2,7],[4,4,7]]⟩ (by decide)
#print axioms rule_3c63a4660edd8172a07c72d26bd024e2f45bdea65741500ecb91507ff7e58537
def goal_3c65b59b9e144d4eeff67cf71217f2a11259b8d146cb135e0560a56a1417a280 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,4],[4,2,2],[4,5,3],[6,4,3]]⟩
def goal_3c6866d2567c30bb78d38138451152a8b51ed3741db2d8c6d378cb5706d85dd2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[2,4,5],[4,3,5]]⟩
theorem rule_3c6c3f1a70a9bc51576f15f03fd4c3147e8537118e60d144144b435eed9d9e5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3c6c3f1a70a9bc51576f15f03fd4c3147e8537118e60d144144b435eed9d9e5d
theorem rule_3c6e5ad9b9078d4ecbb8f2d6a403ac7b669acaa54ac21736e196470dcfe39158 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_3c6e5ad9b9078d4ecbb8f2d6a403ac7b669acaa54ac21736e196470dcfe39158
def goal_3c6edc5ff3c6e6c6957b273b006e83377d7f01f02ee0ac4e88ce0864e7ff72d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[6,6,7],[6,7,7]]⟩
def goal_3c6f10df3c2649992d129920190bf4af10b66b42deb3e323b3ef062baea7458e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_3c71d72cf64970d1f258bc6c98993559b2f73d14f30ce3e74e31dac1ced7f008 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_3c71d72cf64970d1f258bc6c98993559b2f73d14f30ce3e74e31dac1ced7f008
def goal_3c71f31376e3d49d9f8bae24e5ea38f25dbe68e693df6f243349b0ea4d6951be : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_3c760bd3813ab2a51086fb8273f7f073c42c1d0e46b1bb2029cb78a9af44a389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,1,6,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_3c760bd3813ab2a51086fb8273f7f073c42c1d0e46b1bb2029cb78a9af44a389
def goal_3c77ad63d401ee5ac1cd3e1dc37ca8e754f7ba8959163ec062f8a70fc14a8994 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,3],[3,3]]⟩
def goal_3c7831004cb12f7109175ec613c3492bf44d762330233705436900ac5c0b48d7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,6],[3,4]]⟩
def goal_3c7a872b516bf2e303f9530452ac6616d00593d2764875ee848fc26e63fb7441 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_3c7b09a1e5fb37fe339da6bdedb81fc1f3d4f2c6da59c4c73830ad099dbf1d7f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_3c7b09a1e5fb37fe339da6bdedb81fc1f3d4f2c6da59c4c73830ad099dbf1d7f
theorem rule_3c7c02fbaed3f2682be396ffff98aa20708db753f7c0220b998fa47dcc1110f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3c7c02fbaed3f2682be396ffff98aa20708db753f7c0220b998fa47dcc1110f7
def goal_3c7cad143ff36ef5577a7fb1ce2eb37b59ef9a04094eacb4431d7de56ccc8e3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[4,4,6],[7,4,8],[7,9,10]]⟩
def goal_3c7e2e3b09e74abab2a258cf90620b59e3c930d1be0b4324ee68fb130aadaf94 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[6,3,2],[7,8,3]]⟩
def goal_3c7ed8c3eb74f4e9dc64f72216e95a8c079940c7b374539105ba5634fb07e4ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[4,3]]⟩
def goal_3c7f658c54c76cea5de98b0733480ea9aa738a1e3f87986a5cbdd73240ed7307 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_3c8015cebb6db88e101c64ca1732c2a954c4eded0b48da46a4225dcc1ef029f2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[2,4,3],[5,1,1]]⟩
def goal_3c814117151c90ccfc7bd02a441784338caa1a9672f8da50006a1d3c61b41980 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[3,5,6],[5,4,2],[7,6,2]]⟩
def goal_3c815b3dd1da4e83c9cfdbf803fc6905bcc3ab5241c9018a075d1c312231b70a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,5],[4,4]]⟩
def goal_3c827c9bcdd9598037af6d42f32828ebf338da07607a5da090f5bea4e7d671d3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_3c82a6a8aad9c075e080984285a3c59d24e1a335a4fe385317e64ddcc3469557 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[6,2,2],[6,4,3]]⟩
theorem rule_3c8375387f6e4f44c5ea93d49a9ebf8f55f31e27f6a3e931bc3973925c510cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,5],[5,8,8],[8,4,6]]⟩ := renews _ ⟨[0,4,7,5,8,8],[[2,4,6],[8,4,6]]⟩ (by decide)
#print axioms rule_3c8375387f6e4f44c5ea93d49a9ebf8f55f31e27f6a3e931bc3973925c510cda
theorem rule_3c8569bbf46c01f8e5b257c462981c3ab3719ccc12605943349030aab4bd4b13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3c8569bbf46c01f8e5b257c462981c3ab3719ccc12605943349030aab4bd4b13
def goal_3c879a5186ed3c7b1eef32ab3e55cf580b4cb5adfbcfb01fa73e219499ab3800 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3]]⟩
def goal_3c88845c3e2efadf4ff8dee68019011faa250e51b8ab32a5b4dc63a2195fad9d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[1,2,4],[4,3,4]]⟩
def goal_3c89b25a0b87b5157042447455b2b53562242bca2258d9a7198a48e8133bc2d6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,2,5],[4,3,1],[6,4,7]]⟩
def goal_3c8acf9db16e144f3a1bb677978a5b12c325be0c8bdf908e970cd04831adfa2b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[5,3],[5,4]]⟩
def goal_3c8ad916d0144a6b3858b7833f5e67a033e46c7d7a799d0b131b2e1b8e42c2b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,6],[5,7]]⟩
def goal_3c8bff14b21699eedd230e61b48a0c438fe0c06928a38588415c95f6fbe3d1f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_3c8d127e2c42f96a617be5c632b04f9d12e35f41ffd2422d3607a97c74b34f34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_3c8d127e2c42f96a617be5c632b04f9d12e35f41ffd2422d3607a97c74b34f34
def goal_3c8f327c21976a760f0e2dc7386dd9e872fde873774aa38be8bb1d216b8c5609 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,2],[6,2,4],[6,4,6]]⟩
theorem rule_3c91a7b1e39add91413f43e12b11395ffdfbebcd50c1d9b386db0d4f832147fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_3c91a7b1e39add91413f43e12b11395ffdfbebcd50c1d9b386db0d4f832147fb
def goal_3c91e5ef425e0855f274a0effe203df464afbb8bb627831ca03c9136f0ee554f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[4,3,3],[4,4,2]]⟩
def goal_3c9291539ff0993e730f26e9fcae506caa19206504506bf316bee87f8657afb2 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_3c941c963d68b53b1ee03433fc340bae642c0f91d43b2cf0bf0886c5fdc75963 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,6],[7,6,1]]⟩ := renews _ ⟨[0,1,7,6,6,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_3c941c963d68b53b1ee03433fc340bae642c0f91d43b2cf0bf0886c5fdc75963
theorem rule_3c96c940449d76860307e8765aa6b1951489c55dca142bf5e4d0240f436bbcdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_3c96c940449d76860307e8765aa6b1951489c55dca142bf5e4d0240f436bbcdc
theorem rule_3c973808e178b7200e6b444ab8b314cbb4bc92ad4fb196183026d135920b9043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_3c973808e178b7200e6b444ab8b314cbb4bc92ad4fb196183026d135920b9043
def goal_3c97d605305bb902a70b56aa42364d877d01d0dd3138abdcfe9c65e3047a67fa : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,2],[3,2,3],[3,3,2]]⟩
def goal_3c98c8debb5d5c8b02d57b6d2d6d2e54e2a4ccffb61508b4945a766758a9d21c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[5,1,6],[6,7,8]]⟩
theorem rule_3c9a2cb62bb3ed75ef3d9e79750c243d67f9476beefd8b57a1d1b3367d4e37b0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_3c9a2cb62bb3ed75ef3d9e79750c243d67f9476beefd8b57a1d1b3367d4e37b0
theorem rule_3c9c45d62bd5f7cd8176ce2e4371a090a9c10505853f52470f40e57318c15112 : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[2,1,4],[4,1,5],[4,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3c9c45d62bd5f7cd8176ce2e4371a090a9c10505853f52470f40e57318c15112
theorem rule_3c9dd8c1802739ee76c96dda7e7acf9ad01b509fa8131e6a9f22e2345e930872 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_3c9dd8c1802739ee76c96dda7e7acf9ad01b509fa8131e6a9f22e2345e930872
def goal_3c9f02075370a8328ad322db0f86d7734134c754c06515a0d67282b2ac1665e7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,2]]⟩
def goal_3ca5395fe5b5958ccd36953de1a3d47a796e8d4bb5bd9d0d5b84a19cb7f901ab : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1]]⟩
theorem rule_3ca69259784c98ac1d0eaeda1f933af8b764ab2138da9db2e42cfdddbd41b3b3 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[1,1,2],[2,1,3],[2,4,4]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,3],[2,4,4]]⟩ (by decide)
#print axioms rule_3ca69259784c98ac1d0eaeda1f933af8b764ab2138da9db2e42cfdddbd41b3b3
theorem rule_3ca8a7d38153b89f46876386f35d6e7622617a25b8377f2e6564ebce320488be : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,4]]⟩ (by decide)
#print axioms rule_3ca8a7d38153b89f46876386f35d6e7622617a25b8377f2e6564ebce320488be
def goal_3cad6b1413b243d261bb6e85f28d1f519d9735bdd11f4cdfa462a112aee466bb : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[3,4,1],[5,1,2]]⟩
def goal_3cadb483ea491ec777afd8d0bf6af10ad60ea663c1b2cc9961a94d405ab02ef1 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_3cafd426923c446a835a762ccfee8cb62a7c54f8231a08cb76d19df9cb95dfd8 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[6,7,8],[7,2,6],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_3cafd426923c446a835a762ccfee8cb62a7c54f8231a08cb76d19df9cb95dfd8
theorem rule_3cb266b7e8d610d545e1248ca0d286a78ca53e4c4b80754b2adbb12e4cee8522 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[4,2,5],[4,5,1],[4,6,5],[7,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cb266b7e8d610d545e1248ca0d286a78ca53e4c4b80754b2adbb12e4cee8522
def goal_3cb325479fa964e06b1a39eb92dd23d411d20582ffb57017d1c7fad64349ce1b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[5,2,6],[7,3,8]]⟩
def goal_3cb344ab108375836dff504ef55ceab909f6b5588d7bae8ca5c98a5887f9dd6d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,2],[4,1],[5,3]]⟩
def goal_3cb5b9cdbb23a6f3df8f5a2fcb29e7c308fdf57ccc44d18ee9afd3c27f83e751 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,2,4],[2,3,4]]⟩
def goal_3cb64ea639f9d8473c0bb5ebdab1390d3fd5f05cd92824f842407a7351ca2ccd : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,1]]⟩
theorem rule_3cb6acb89545ef21a9ab5a6dd47b2881f31571eaf593fcb58163521b2d240f96 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_3cb6acb89545ef21a9ab5a6dd47b2881f31571eaf593fcb58163521b2d240f96
def goal_3cb6e1cae91bf8edbdc1bc10e4dc81cde4defbeb30b5044c5bd78b5de6cacf0b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,5],[2,2,5],[2,5,4]]⟩
def goal_3cbde9e9599c2df50d3e74cf2a562b35edd0458dbe393c0d6e266d8d6840ff14 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,3],[4,5,6],[7,3,7]]⟩
theorem rule_3cbe7864427f07446ef16ef26a1931657df78a360abb7da682578449096b8b17 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cbe7864427f07446ef16ef26a1931657df78a360abb7da682578449096b8b17
def goal_3cbf19607694fbba96ff76bee001d0912a7832fa27995e44661b264871fd11b3 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,4,1],[5,1,1],[5,4,2]]⟩
theorem rule_3cc36c149a51f5bbd961d1fd953b270b447c0dac9043c2eaa023ada2a0b0a922 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_3cc36c149a51f5bbd961d1fd953b270b447c0dac9043c2eaa023ada2a0b0a922
theorem rule_3cc43e19ee62ef769ca32b75a61a88aa371dd2cac14a993809642d640000ca73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,6,7],[8,9,5]]⟩ := renews _ ⟨[0,2,5,4,6,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_3cc43e19ee62ef769ca32b75a61a88aa371dd2cac14a993809642d640000ca73
def goal_3cc5148a4763554791c34303c2e971c558aa25b314977b969d8c6600991de303 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,4],[4,3,5],[6,6,3]]⟩
def goal_3cc6503e5056db48d9c051df95ec11920149dfb02cc722a19c19266fcc5c6dd9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[2,4,5],[5,6,5],[7,5,1]]⟩
def goal_3cc6962dfc5f2734b7446101c49462b493d5067a2bfab4844b5cab0051b1a2d7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,1],[3,3,2],[4,3,1]]⟩
theorem rule_3cc85e524141f61bd0f20af07f4af3b1bd409a60dbf15d93130f3d692c0be16e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,7,3],[8,2,6]]⟩ := renews _ ⟨[0,5,7,3,6,6],[[8,2,6]]⟩ (by decide)
#print axioms rule_3cc85e524141f61bd0f20af07f4af3b1bd409a60dbf15d93130f3d692c0be16e
theorem rule_3cc8b3aef7da0391aea232f4ead431f5ca8b3a0a647eec04c06cd972ee2b5bd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_3cc8b3aef7da0391aea232f4ead431f5ca8b3a0a647eec04c06cd972ee2b5bd6
def goal_3ccb1c1ec7fb7643d83e1b4163fa22216ae3c31503c86b43a5af6b094c833a95 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,7,1],[7,1,5]]⟩
theorem rule_3cd06f48bc5526c4d3f73fd1549129a8bd60d8717790766b755222b3a3ae3373 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_3cd06f48bc5526c4d3f73fd1549129a8bd60d8717790766b755222b3a3ae3373
def goal_3cd2c960da9fce87d6235d93cf9906335ad061697e18ed4dfee1442d914847f0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[5,2]]⟩
theorem rule_3cd40a4f9f3caa2260a8a17ad43bb8e349839dbebeeb2cc3cf4202730cab1404 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_3cd40a4f9f3caa2260a8a17ad43bb8e349839dbebeeb2cc3cf4202730cab1404
def goal_3cdaa85ae53038f6837b482b44e4e204c19812e874ce19b2b1689955338f8037 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_3ce10f982d37b08bffa4fe85ea0169b0087cec20675262c3a6056a495959d45e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_3ce10f982d37b08bffa4fe85ea0169b0087cec20675262c3a6056a495959d45e
def goal_3ce135a29a061c622bb2d835d19ecf2a5fe4591fa40e67a7b8edc62cd45ee848 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,2,3],[6,5,6]]⟩
theorem rule_3ce1ca1e6da9bbe4c63ef15ebbc790b1cc0cbce2c2842d4d2cc178cba91de37e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_3ce1ca1e6da9bbe4c63ef15ebbc790b1cc0cbce2c2842d4d2cc178cba91de37e
theorem rule_3ce392b23b8ffbe232c5b24db34b166f146b301d1deb849770108f8e74e0793b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_3ce392b23b8ffbe232c5b24db34b166f146b301d1deb849770108f8e74e0793b
def goal_3ce668636030d6998c77d31a26ca98e162ca7ebd57d2bd8ef9d457740a4701c8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,3]]⟩
def goal_3ce70d9edecacaa303212512c04b74fbce918d22724e2a6bd579209b4984a764 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[3,1,1],[3,1,2],[3,3,1]]⟩
theorem rule_3ce7638e0ab559a0d2e9ce5624a996107bf7b17c2d1692928715f7c2aeaac5d4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,1],[3,3,1],[3,4,1]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_3ce7638e0ab559a0d2e9ce5624a996107bf7b17c2d1692928715f7c2aeaac5d4
def goal_3ce7eacd15346d5ad1e721337636111adb1b0cd538fefeaa0d6f5a481422d9d3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[5,1,1],[6,5,7]]⟩
theorem rule_3ce8a51b408bfc93f6fd6343b3e02a9399018912cf3357addc91cbdcddf78509 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_3ce8a51b408bfc93f6fd6343b3e02a9399018912cf3357addc91cbdcddf78509
theorem rule_3ce949ffe08ff27612d9c92c980345c4fa5a20610bb6e6d0e88409d8c81c93c6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[2,1,4],[2,4,2],[4,3,4]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,1,4],[4,3,4]]⟩ (by decide)
#print axioms rule_3ce949ffe08ff27612d9c92c980345c4fa5a20610bb6e6d0e88409d8c81c93c6
def goal_3ceedbdff377e4a925e5a625c08e531b70cbd4fe6acb5845e2ecc5bf885b00bd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,2],[4,2],[4,3]]⟩
def goal_3cef181c43d457d25d46e90648d4bf6a43f73e784b1d37755d648cc5bb273fec : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[3,5]]⟩
def goal_3cf16e06a3de52312728ab5d29539964c8fa385deafa0ea397778f9525295947 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[1,5,4],[4,5,2],[5,2,1]]⟩
theorem rule_3cf1b315b39a061402a23f2493f37da8c3925056fa9e928a4dfe467e5acb764e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3cf1b315b39a061402a23f2493f37da8c3925056fa9e928a4dfe467e5acb764e
def goal_3cf1ba3a13ded2d74126b0e5123ad88b98e60307edb6c4403f1465dbbb7f3546 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_3cf1cdc5c4f30c4b857c909ab2e36dea40eca2c9e31d28bdf087852f278dfcd1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_3cf1cdc5c4f30c4b857c909ab2e36dea40eca2c9e31d28bdf087852f278dfcd1
theorem rule_3cf20d20291ae9ed363c7441421c6ed7f2c3f48e51599881b5c16358d04d67b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_3cf20d20291ae9ed363c7441421c6ed7f2c3f48e51599881b5c16358d04d67b7
theorem rule_3cf2ce9dc7a70ab2233bf9d25db587e68b4f91dfc3da8e23d9f3477912354e0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3cf2ce9dc7a70ab2233bf9d25db587e68b4f91dfc3da8e23d9f3477912354e0c
theorem rule_3cf2d263c64093d2ac1a0d0bac3476699e62f64261c134d382c6b43fedba5c2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,2]]⟩ (by decide)
#print axioms rule_3cf2d263c64093d2ac1a0d0bac3476699e62f64261c134d382c6b43fedba5c2f
theorem rule_3cf42b406d9b4143307069ea49cbf32466c100c8936576498dcca7c05338d6b6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[1,3,1],[1,4,1],[3,4,2]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,4,1],[3,4,2]]⟩ (by decide)
#print axioms rule_3cf42b406d9b4143307069ea49cbf32466c100c8936576498dcca7c05338d6b6
theorem rule_3cf5934144a8d87d0c705530cb94b8ed13cc903698bdab2080fef2d2d84ca1af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,8],[9,3,3],[10,9,2]]⟩ := renews _ ⟨[0,10,9,2,8,8],[[5,6,7],[9,3,3]]⟩ (by decide)
#print axioms rule_3cf5934144a8d87d0c705530cb94b8ed13cc903698bdab2080fef2d2d84ca1af
def goal_3cf7514ee69e18acc8324a3c3d3fc226cebe5302187d3c19f21cceb994637866 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_3cf858e63071f03cfacfdcd0878e06b4fb307cfbbe6bc8e2e95bc6c9f415e00b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[7,1],[7,3]]⟩
theorem rule_3cf8cf0ccb2ff0e964db71552be6f9f1cc174b34af15f97eb55ab3e98660f303 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_3cf8cf0ccb2ff0e964db71552be6f9f1cc174b34af15f97eb55ab3e98660f303
theorem rule_3cfa291affb512f43d23245aff5d83af68af9c0f5309f0278a3c869d46f1b6fc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_3cfa291affb512f43d23245aff5d83af68af9c0f5309f0278a3c869d46f1b6fc
theorem rule_3cfbc98eea0eee66fff36ba3fe6972e9927c4c8f0e89606036509cb7320bb662 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_3cfbc98eea0eee66fff36ba3fe6972e9927c4c8f0e89606036509cb7320bb662
theorem rule_3cfc76cf1e0f5dcc783d84847c1fef33e36c16d515c6896262000dbc7eb5b85d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[3,3,2],[5,1,4],[6,3,2]]⟩ := renews _ ⟨[0,3,2,6,2],[[2,5,5],[5,1,4]]⟩ (by decide)
#print axioms rule_3cfc76cf1e0f5dcc783d84847c1fef33e36c16d515c6896262000dbc7eb5b85d
def goal_3cfe69e5ad32cac2b959cd96a6f8ff07f2b5a9b6764560cc42b1cc89266b3c03 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3]]⟩
