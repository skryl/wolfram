import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c300527d9d7e363d46523d1abed31582a5ba8cfdb810402f147921255aec4728 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[2,2,1],[3,4,3]]⟩
theorem rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_c300c21fbc104091c2dc955b61fcacaf64f04deb965ddd5c9b796a3dc3f1ed2b
theorem rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c301fe3c7424de651bdda7403c80885024aa842e67b82519f89c0057fde791df
def goal_c303a44cd688789f2fd2189040a8badd42ad2e6b9e27da0341841fc29f7e4edb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,4,2],[4,1,1],[4,1,3]]⟩
def goal_c3053541758b1ad24ce00afe7ca3dda3c8d6787214b79b2e96062748ac81c0fe : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[4,1],[4,5],[6,4]]⟩
def goal_c305373c6f0f334fe61e69fe8eeae80d3221977fd0d641835aedfeef04fd3064 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[4,3]]⟩
def goal_c305ebcdce47611774ee2b7c19b2cd5e29aa64d61bb4e153a4ef4abadb58e8b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
def goal_c307b652f5dfd015cc92ef444685934a55ef70395ee6e8b406a9d40637a3ccca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,5]]⟩
def goal_c30808650b4a6fae5f1079013854225dadfddca69422d5407106c6cb84c673ce : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,3],[2,5,4],[4,1,1]]⟩
def goal_c30c0cedb800a5aee196ef8a1064274bd5dcb4698f174e8366e10f2d7e136ec6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,4]]⟩
def goal_c30c16ae4d5a3a38f5fa9eaabd386300e188c65ee4206bba20e30f2f30e7e07c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[5,1]]⟩
def goal_c30daeb53d27b6448a4beee5d85907ac6d4e1eb41b2b8f6dde96882d1251c41a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,6],[3,1,2]]⟩
def goal_c30dd04c1d4183aed758ae2800d3f043097dd3167a0f871d65098308e4de48b5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,4]]⟩
def goal_c30f2ff6ad3a3715c037a232999f805775aa822d10ad0ae04fb950597acb6f64 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[3,1,3],[3,1,4]]⟩
def goal_c30fea8be96a294fb92006f5af1c890c9c18ea8576169ecb559bb2e1f1743f2f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,2],[5,1],[6,2],[7,3]]⟩
def goal_c3125ed2bb9aecaf07aee672e6a2021f9ca28b8b6892b3c1e7c22c2e68b7438d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[4,6],[7,6]]⟩
theorem rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_c312669950a043ad0a933ddb0378d1f13a68efb3b4bb63345c034e6b5e03d596
theorem rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,5],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_c3191eb6803c5bfdabdfbebb68c06a12ce633325af73834e9594cf9b387a0591
theorem rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[6,9,9],[10,2,2]]⟩ := renews _ ⟨[0,2,6,4,9,9],[[4,7,8],[10,2,2]]⟩ (by decide)
#print axioms rule_c31ac89667c7a4e60d778f4847c52cf82719ee458de8ee5e35ca261318e21972
def goal_c31ce0425af8f5dc79b997a3ba50155440375e316dd4f36d003645430a66359e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4]]⟩
def goal_c31f5e883fd589287d891ad89d53c346a2616752e9e02eceda33e62daf275741 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[6,3,3],[7,4,7]]⟩
def goal_c31f8d462520923f80678e45cc8b410beb9a03258df1d387010f118ca76b6947 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,2],[4,3]]⟩
def goal_c3214af65e125eca6f0c77e7cafe786ef2c6d0bc1307f7abf9d547712de8e8cd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,3],[5,2,3],[6,6,4]]⟩
theorem rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_c32216a2228b3d1bda7036fe7d3dbcfe9e5761bd29ee8052d76acb69139e5e43
theorem rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,6,1],[4,1,7],[7,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[2,2,6],[3,6,1]]⟩ (by decide)
#print axioms rule_c325d94231f3c2c9201add14125f69d3cbc8101cfd81f0fe7c67fc277b1db6ac
theorem rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,3],[5,3,7],[6,5,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[5,2,3],[5,3,7]]⟩ (by decide)
#print axioms rule_c325fa19ea1dda08eb0ae58fcd3a1d4a9efb1ce7c9e3c04bdb23ea651f3c03ad
theorem rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,3,1],[7,5,6],[7,6,1]]⟩ := renews _ ⟨[0,5,3,1,2,6],[[7,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_c32a7fd6b4e42375716723ced7c1ba353a6e37801815b203bf74f90d931809c6
theorem rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_c32cd6a8785309153d08ffc37961afc6d597aba3b7cfe834b05ae6ff32701399
def goal_c32d5fb341b94d149de84f1de537c49449b6d2774f1b55428760231fb59fb6d9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,3],[2,6,3]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[2,6,3]]⟩ (by decide)
#print axioms rule_c33113957604a91c94c6683e4ee377bee39ce8d2353a7cd688b018a6605f15af
theorem rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_c336d10a599593ce3c5f0a5186a27e75a7608f028a94f7dcf69f48132e948e6b
def goal_c3387c76b4ec306194751f1bb22a12c86422e46187696ae2f92f9850048c2cc5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,4],[3,4,1],[5,4,4]]⟩
def goal_c33a379e5a05012a82fe9fc0dcdb79b1e5301a7c6a7517e5603434b09b86664b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,3],[5,4]]⟩
def goal_c33a4e7c0afbfaeea11cb4d8eb949f73b59e26e0d3f604b2a05e8a2ab921e89c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,6,6],[5,5,2]]⟩
def goal_c33b51c7eb5916b8b10688f5d0f2f0d8b934c3663548617f40c81025ae68f53c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,5,7],[8,8,5],[9,10,1]]⟩
def goal_c33bd54087f93527b7f78b499ffb5a047859ea0b965bbc7e105cbb24c21c16f5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4]]⟩
def goal_c33c0472c4ed52bd420186a8b44c0d869b215b206b70b9207eb84fcf4a031b28 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,5],[6,1]]⟩
theorem rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_c33cd92cb320f4ba78fc9ba23827145bfe8202a4ff7900bc3152c536343d5f4d
theorem rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c340ab297a50ff2f06d94b24acfd538591770b09de8a4a2bfaf0db293a83f783
theorem rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,1,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_c3412bf84a21822e5a94533fa19a413363afba854f0b53d74065bdf694547c52
def goal_c3430ac9c934025fe4eebdb3d10dad0b47d79e34b13a088c8a9a2bcb8beb4bc6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[2,1,4],[2,2,2]]⟩
def goal_c347851c5ecbd0b45508d039bf7fdbcef1e8837e879dfd94a9d3401fafd89a18 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_c3487e4845e27902846c4b1f50fec6a1cb6ee7882f3ca9851c2c64bd19f70da1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[3,4,6],[4,7,8],[5,9,7]]⟩
def goal_c348d23abb9f1b509e68b0ef568653a1164021533fd90ec9273266fb9b08362b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,4,3],[7,3,1],[8,8,7]]⟩
theorem rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c34b2562ea22241654aa9265cae0fa3f4e5bfde83d07e86d6d1e8e03598ae2b6
theorem rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_c34c36b74c9e047cb2a2f3bcae623eaf5220f1c479e43409e2583c44d8aed49f
theorem rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_c34e7e02e18979cf7d4ccda3159d834820b2e38aac55e78b055da16fc471ec9a
theorem rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_c34ebb1d7c494d1d0f0759cb7c105cd8a0e05601ce3ebc1a2c67cbd5df3ffb15
def goal_c34f15df48fae6d04d74ce8cd59fc0cddb5cc9a96d0f7482151bb20a85a581f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,3],[4,5]]⟩
theorem rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c351b8c1d92cc51f9c658983f0877178d41b3b0f4492c68ec58dac24c113e107
theorem rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,7,8],[6,9,3]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[6,9,3]]⟩ (by decide)
#print axioms rule_c352a49ed4fd4681e36701e4483ceec402cb32be8347ff0439c0d3384c09e871
theorem rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c355396898e781e37ad5a57f2d5d3afa9def5b39a5a4a4da6f01986de4ce87ba
theorem rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c356d770c3ea0717deeeebb180af834343425d910883cd2a5736a5c8f9bd41b9
theorem rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c359f1b2557cb47b60d116f92d111b02c645ab0a2bb406db3801879f2c8c6183
def goal_c35c2880f88fb49cffeb31b2b5192ea111ddf824c24d97af51e74a879529d093 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[3,3]]⟩
def goal_c35f404818cb63ab548878712879f78f7d5cce93116d4a8a9a654409e89218b8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,4,4],[4,1,3]]⟩
def goal_c3621c2096ead0e7848bfd8a33e4fa291f06e3367d555ba370ec8bd3cf13c518 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[2,1,4],[3,1,1],[4,1,3]]⟩
def goal_c36651bc78f61ef37b886e7ec63a50ab1fa1539cfcdac1086b7364ed23f6947d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[2,4,3],[2,5,5],[4,5,1]]⟩
def goal_c36783427113bfc1e7b64c0a22a8415d1e2c4cd0c58a9383cbc4189e846a14eb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[3,2,6],[7,2,6]]⟩
def goal_c36785664d74162a76061079ce38630f78ee5943df4450e3b309d7fa13420c02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[4,4]]⟩
theorem rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c369e6600552150d4833d57c43fe4ed82aca57f9489c3df1956fc99b800414ba
theorem rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[1,4,1],[3,4,2],[4,2,3]]⟩ := renews _ ⟨[0,1,3,1,4],[[3,4,2],[4,2,3]]⟩ (by decide)
#print axioms rule_c36c9d35272aed05b9988903f117c669201b4e345345f25e041228e04136562c
def goal_c36d1fb294739c41d7bb46f06ba14a1c334e20d7b390b8b548b9e963e297932c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,2],[5,3,1],[5,3,6]]⟩
def goal_c371c7369322f3e93982f15786b40063904ce79ec44459c6f40054f34887cb26 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[3,5,6],[6,1,4],[6,3,7]]⟩
def goal_c373006debf2b53caae5620a54a20fce3a718e6ea957d9bf3b08dc9aa3a34d07 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[3,1],[3,1]]⟩
def goal_c373f6a6bd0fa07732c189c1605f4840b8d9054404c8b10ffc3757de3d6b7e09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1]]⟩
def goal_c3759645541f6d323c849fcd51bbf994628353cbfa2123b7e2b276d28e0e0bb4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[3,5]]⟩
theorem rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c37a2322e03d448747f88743aed8be7b681f4a2d21c633399a799b729281b92e
theorem rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_c37b246eed966b90230a2820c7a69cf51c1b8bc60b71fef68139cdd6dde9bac8
def goal_c37c439a68054f520fefb614c62cb792de93161990e621e5b4c5aab646af10b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,4,3],[2,4,1],[4,4,4]]⟩
theorem rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_c37de89327287a96db7db28f06915b20c66cfe3fa73f88f9ab790160f107c416
def goal_c37e500c696bc33f09e65739a2d281cfe7ca32a17c796dc9e747f4e961c2b79d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,2],[3,1]]⟩
def goal_c381324a29dadf52c69f220d384b56589a1bfd50867e2706fd881c0417544f7b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
theorem rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_c381438b71110eae9479b49dce053c6bc7583c3447ecebd800b13e0c363c516b
theorem rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,2,2],[2,3,2],[3,1,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3,2],[3,1,3]]⟩ (by decide)
#print axioms rule_c382505e9272f18762bc2a3c928ad698cb1bea931114366c6fd59b458a00745d
theorem rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[5,5]]⟩ (by decide)
#print axioms rule_c384658965fd239e89bc3419af1474b4beb915455f7b3dce6fb63fcee2b481c9
def goal_c386e076b8ca852284223c76f25fcc36d2956f4478e612115814efe98c00b7bf : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[5,5,3],[6,5,6]]⟩
def goal_c387c5871f771f1413f55a0abe6e01b90c880b1e22f1110215e528c959f67927 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_c38a145c0958dc01a0d0a160e5283f1d7b6ac34e9a8e69b6f3fb4d50fcc2a470 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5]]⟩
theorem rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c38b291d4ffb751e4cda6b2cd954a6d001a3126a1c80b894d2e498da6692a4a5
theorem rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_c38d133d7fee8b812acb258bcfe661b23d7f3d6a3c076e896aa2baf64726f3a5
theorem rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c38ed02f18217f7c10e8fa4478738cde9056e4ce42b60a008d0d15be3a7290a5
def goal_c38ed69fabfad70709a46a300ed0e97d905c4c2de089f904bf1f007c81a49105 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,5,3],[7,4,5]]⟩
theorem rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,5,2],[6,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,5,2],[[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c39054077fd03d7713b961fdff13c9e77e1af374fd87a2d8244abc0bfa4b4227
theorem rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_c3944111ed043a1e6dd896776fe8635799f5807aaad757f2b52b0cd48b1cde59
theorem rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3948813a1cf26596dc89cd3a5c62a998dd3a014fb8e8dee2b61c2dbf68e57bf
def goal_c3985849b86fbc726dec2fd41bddf9e01a7fa4ea2ff8e4f9252be500075ae26a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[7,6,4],[8,9,3]]⟩
theorem rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_c398adae29be42b7b000bfd5129575f95041723264ff1e454d4871f6247233b8
def goal_c3998aadde0727456c42fe4edbb48f1a30a2070b2ff0c87beda6f7a3e2599fc8 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[3,3,3],[4,2,3],[4,5,1]]⟩
def goal_c39bd7b7e009168baebd5a402313478c667d61ae16455756648b41a67d971eb3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,2],[3,1,4],[4,3,2]]⟩
def goal_c39de5408833756132235a085f3eda8b0be89e2cb188b300cbd98c64959386a4 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,3]]⟩
def goal_c39e5435445e4aaf4c810d61c18245ba7d3f4d8ecb39ea0a210e7cfffac77624 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c39f48f942e8bbfe9e8f3a7b931cdb18865c86be66d6e47791152e7a22b72683
def goal_c39fa680635c55a44157d8f3fc02667cea1ebc08a5d7e2a6ae52a4a455d8d865 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2]]⟩
theorem rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3a23b6a0f593bb3b4f5b51cf707b84636fac37e10724250eec496f38cd9e4d3
theorem rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c3a57a2bc3bae6fd5064f9a1710c8b4acf9577ae02e524dccbdc563874accf4b
theorem rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,5,5],[7,8,3],[9,8,8]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[7,8,3],[9,8,8]]⟩ (by decide)
#print axioms rule_c3a597d955fa19632458259ba7cee199c290d6437d10d2c3597407ccef686742
theorem rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_c3a7908b500e931036955677fd7891eb1aa91d7a367e0c3a12c5b8dd1ca4161d
theorem rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_c3a8623ca0644f2e87442edabd8f60f3253a3c7c1ae2fcff79b88ff881402aa0
def goal_c3a89d8a1d2361288afd9ea53a8f722b22942ee0a22688c9abdeeec3bc57154d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,6,4],[7,6,2],[8,9,3]]⟩
theorem rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c3a9b4ec7d94f2299fa32905f5219dafb08dcb93bf67a666a50cff726215620f
theorem rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,7,4],[8,6,9],[9,7,5]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[8,6,9],[9,7,5]]⟩ (by decide)
#print axioms rule_c3abd8137fb8638b3f128f6cc6b985c5dbd7584f18c2a4e4633fcbf19bb7c48b
def goal_c3ad24d41771db133e50d8c0194929e0b025f99f02ae9fdec82066010146d898 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,8,6],[8,9,3]]⟩
theorem rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c3af00b0e5e4af07aa4829e0ae1e8448d2dbe37c17f83340058cf1a19cf48fd0
theorem rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c3af3fd8161fedbec26935f1799564dd5414342e0747f922f48c1c30fe2dc4de
def goal_c3b0fc18d54d41521ad587969e86342c8e658a767919cdb789a11298af3abf40 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,3],[9,1,3]]⟩
def goal_c3b251d82044a477950967927e1db10c3911de80aa03d03c83298c4db6bc08c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[5,6,1],[6,3,4]]⟩
theorem rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3b425603932f566d07d8a09b48fdebe9303c98bb2e80e11ae7f4eba0d39ae64
def goal_c3b48a9a7344a32e245ed5422922d69903ed5e1c0808f04d6dd181367b5b9ca3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,5,7],[6,6,4],[6,6,8]]⟩
def goal_c3b72e835a44692ee802b8a50378173862c6feae5b8d3643bee3a85e7c673abd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[4,3],[4,3]]⟩
def goal_c3b86a3d7012d03f2a410123bd5a4f9b8661859a462e4b6bc23cdd03a622f546 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,3,7],[8,3,9]]⟩
def goal_c3b90a0d41506695ac0469af8b8152b9c0e907ce1f1e950283dcbb644ab86cd1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_c3b95f0eb1f5ef58bc3175694e7ab19af91ba1f3d89a21ce6d2ed72646b33da3 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,2],[3,3,1],[3,3,2]]⟩
def goal_c3ba57f72f3ac55846a1dffaf832650e0f1b2b025ec0184c57db5171fd44a685 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,4],[3,5]]⟩
theorem rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_c3bb4883a4ed0bf5f2707e3d965171a03e211380477bc7089ee8775f3437fbbe
theorem rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c3bc7f61f825f8805bfb48b32fe8d7ebd83a51a26ee3638099d749c8539b73fc
def goal_c3bcfff79f95fb6cb946986ff661c636d78ce252dbe68cbb6985d5a468327496 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,3,1],[2,3,3],[3,2,1]]⟩
def goal_c3bd359d507cbb65a8f73a6dc056a58a71f00ccbf6fef7ef6ffe6a69b01566c0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_c3bd5f78c21588129e7484233169cc4bbc52da1a7cc27c88b4fa965536dccdb5
theorem rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_c3bde73ed02d3dfac69b3f3cec51b9f3155d735527b37b261a1ea06ca938b73c
def goal_c3bf14a1b477df9c62d18e059fc6c290f1546996970df03306ba4254f039f5c2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4]]⟩
def goal_c3c0ff0f7614084fd3eab1cba789681650b7d06be6b33ff51b37d832815725d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c3c101578b5903cd2e3bcee991245f5fc8b1e2b6e15a38ad65bb6e078eef8fcf
def goal_c3c170756535b019af28f0b09284861e5b698dcf3f376ff1589a48dfe012c219 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,1,3],[1,2,3],[2,3,2]]⟩
theorem rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c3c3e0df49636184c7ddf785b8e01740f8d8c842e1921e1f57a0398ac89e5099
theorem rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,4,2],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,4,4,2],[[5,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_c3c4c150243a42bf5520302e125047196f753f7a2c5dbe1f9638583cc5f82bf7
theorem rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_c3c5711ad22eacc8d330c9d026e433115923188c9995ae659db1d2a9961ac1ab
theorem rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_c3c826cc257e41aad7af025e4616b9af45a862ca850f14a2974b5e1e0fe83865
def goal_c3c8e964d468274997128b990d8ce632a160de1b4033206f0771bd6a3919dc4e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,4],[3,5,5]]⟩
def goal_c3c9019ef46f4fe3851ac1589b11a49552d4080bb2c58db47a62489003b2e9a7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[6,4,7],[8,6,2]]⟩
def goal_c3cb12af60f1d4d498ab17e03b7605a741b139d7e5b155b8e87671b2382817a8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[5,1,3],[6,6,5]]⟩
def goal_c3cd827a1e37968ff3a13e0d7e2cece68cb809b47f0769069935dbf0e6768266 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,2,2],[3,2,3]]⟩
theorem rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_c3ce937df59f071798cba9055e9032a2a4217fcf7ddbf7ed3260a11a9b92c003
theorem rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[4,1,6],[4,7,4],[7,1,3]]⟩ := renews _ ⟨[0,4,1,1,4,6],[[4,7,4],[7,1,3]]⟩ (by decide)
#print axioms rule_c3cf7d7f83f97eeb59355ba1b191120011f67b0d0f3e769618fc69ac4db1ea2e
def goal_c3d067e05b4c7b10a08253cb8a122ae52142f73a3d4372a71ebede50ad08d40a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,2,3]]⟩
def goal_c3d095e62862d1bc7217d9327fa878707f7c23fcc70daf365219e1b38150ab91 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_c3d1055a73614e68a282506485f0c953f8f75c178a58bc0da4fdd285e015cb14
theorem rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,3],[2,1,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[2,1,3],[7,3,1]]⟩ (by decide)
#print axioms rule_c3d1334586ec7c274c84c1c7359599c3327a39cd8b0bed5e030f5118134c155b
theorem rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,4],[5,4,5],[6,5,6]]⟩ := renews _ ⟨[0,1,1,4,1,6],[[5,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_c3d14fd98e20cb9ceda0965228bc7833f0fdc5b87de6806ef86ab1afd25b66bc
theorem rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c3d1dd9cc367c30e680bb0d5fe8a1643b01c41c16d21f63fd2b7e1b01c75ad32
theorem rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_c3d2030682b54a826ca5d8a78dd1cdb140473d7f45469fd1711f73ea35242714
def goal_c3d59e465eac9bfd9845eaa0b00b84fcbaddcea5327ce88754c562ef30fb55cb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,3],[3,4],[4,4]]⟩
def goal_c3d5bc36e835bccf209e7a7f952b4cf38c913b632edfc9fb83b636750c0453ec : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,2,2],[3,1,2]]⟩
def goal_c3d61aeb6db9c24871c40aeabfbf58b415c52273746ddafb9c896be173e90f3e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,4],[3,4]]⟩
theorem rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c3dbc2debecd65b99cbae965d70192f81d9ac5f6fcda67d5ab7cc90812ed6883
def goal_c3dbfbe803ba79061d902724fb9510ae321fdb8fb9b56c0995467dcecb4628d1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,5,3],[2,4,5],[5,4,5]]⟩
def goal_c3dda2606e94d4e3f1f7be04863ec7220e816dc134cc95b740031c02d0fc5783 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c3df277b2c251494af839652847d4904476bc0ec8041abcfaabbe84eebadab6b
theorem rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_c3e054adbfb7c0827747b5b984ed8cb61a1562e1b66be1da3ab0927c1d69b3c0
def goal_c3e2510957f64a3e5818f36d76303d29c9546d92bda9ae31f275aa4336feb1f7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,4],[3,1,4],[4,5,5],[6,3,2]]⟩
theorem rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_c3e32303279510aee0c23badb3e7fea3a7b578416771d55a836223d8518d6bad
theorem rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_c3e39e77765d443fd64d332ef37c2a074ce035070a4aef25a27aad70dc318258
theorem rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_c3e583a8a11c4b0e40a418d798b324687fbb9960acb7745bb3a001cbadcf38ba
def goal_c3e6f6a2b7ab7dbc18cfe42466c41cebd18655be1f9074de95f6731ac4456faa : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2]]⟩
def goal_c3e81299d6f78ec31abf5e5ab3c6ed166d03dc8439354e3f8a7b4767fcd2b372 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,2],[5,1,1],[6,3,2]]⟩
def goal_c3e88fa560b91b8108c6c53104b76d8dd178245b51af8115453761bfa9c9623b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,5],[4,6,7],[8,3,4],[9,4,10]]⟩
theorem rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,2,5],[6,4,4],[7,6,8],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_c3ed0f42e55faef64e5867620cb3a9584a7ba5e60c11874e8688692c7238f727
def goal_c3efafaa7ddb92c969fff98d430553e0f071b818878283ce57338e52e89e82e8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_c3efd3e1665c7e75f991e0025934b03ee9a4e19502faeca4a0131bef9a2602a1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,4],[5,5]]⟩
def goal_c3f11cfcd2a8741f79902130e079dc709cf36cb77d36365589f6f089bb197cc0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[2,1,4],[3,2,3],[5,2,1]]⟩
def goal_c3f20490078f7fd581421f5118ed0074f3b99711213b3688d81f07073b2da06b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[4,5,1],[6,4,4]]⟩
theorem rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c3f3e8c77cf13053913a0576c39a606b230a3e6ee40620d013b72eb59437229c
def goal_c3f55daa1413a869ecc961119cbb7f677568a32af966de92920507a90fc16072 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[1,4],[3,3]]⟩
def goal_c3f628da957f6ccd89fe5525ff28eb6c12b018516bee8af2a1007bfa883cd412 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,1,4],[3,1,1],[3,3,4]]⟩
def goal_c3f72471816470b3978c53e4472423176927373988b1ea36c5bcacda1f748d7e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[2,2,2],[3,2,5]]⟩
def goal_c3f82a660c157f4d5aa3a0aa9cc164d06dc1c56d78ab934f4045b8021b481757 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[2,3,3],[4,4,2]]⟩
def goal_c3fa1d65209c3e9f6679411b14c107a83f9ab69d16c242b94b14bd250fd2e1e4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,6,3],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,2,6,5,2],[[1,3,1],[2,6,3]]⟩ (by decide)
#print axioms rule_c3faec5787a89fce066bcb2ec72f151f72649f34ed7099f684594cbb09282565
def goal_c3fc303b818d52f76b49f9a2716643cd5d503cee702ee865fabfb75d2614d136 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_c3fc5656ef7c156df49053b5311f29718b7aa46495a85e7f5fc6623aefc22675 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[6,1,6],[6,6,4]]⟩
def goal_c3fc6639cba0d6ce0ccdac14a72642c94a9817e698dd1044e74baa77bba2e22d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[2,5],[4,2]]⟩ := renews _ ⟨[0,4,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_c3fcd587da371a9b21e472cebc11962da9ffda17827a8b28dc246408a41f7e3d
theorem rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,4,3],[4,1,5],[4,6,6]]⟩ := renews _ ⟨[0,2,5,4,1,5],[[3,4,3],[4,6,6]]⟩ (by decide)
#print axioms rule_c3fdee9309b17cf66b43cf67f7672629f10425ef41b8974ea14f17d576d21c69
def goal_c3fefb64ce0975a70e52dc09987a4c2396e5922e40ae6c1c145e26e19b1917b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,1],[5,1]]⟩
def goal_c3ffbef843fbb77464ff60162d36d726d3696a5b3ca866efad6f9dfd7e5e2d01 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[4,5,6],[5,2,2],[7,4,8]]⟩
