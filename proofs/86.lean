import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[5,6,2],[7,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b
theorem rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978
theorem rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05
def goal_8606719bf14473f6d48ccc86c50af109e29939a2d4919eb4769bfdde2ce7d168 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[4,5],[6,1]]⟩
theorem rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3
theorem rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55
def goal_860afaa8e850bbc066d7f3e188dbda660ad507616d13f0cfd3c4bd50a4500fb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,2]]⟩
def goal_860ce1e595b43825730a711c278badc1260f13c16e51fea83a07c2c0c9ed328a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,1]]⟩
theorem rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,6,5],[4,1,7],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,2,1],[[3,6,5],[4,1,7]]⟩ (by decide)
#print axioms rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e
theorem rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a
theorem rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc
def goal_86153dbbe6c1b479ac89d2bbcf93934fdb91b582fad5ed2f0277e51329a0c697 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,6,2],[7,7,6]]⟩
def goal_861580b5d194d60a1a51ef39a2987a69e7c89df05e91222051e2c37539eff26d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,5,2],[2,5,3]]⟩
def goal_8619901c48130943bd0d43cbff7f5c18ef4b3db6cc1ba4de87cc91df51e70bdc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[3,1,2],[3,2,4],[3,4,2]]⟩
theorem rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd
def goal_861ab8610884d18a7fbf41128e4c88a3f570e401273bda4667020bc3cdd8fddb : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[5,3,1],[6,4,1]]⟩
theorem rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df
def goal_861efcf5165a5ea76faf0d76829f9027440a9e32c15b24b17f9b45e6d3aba4d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,1,1],[6,1,6],[7,1,8]]⟩
theorem rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea
theorem rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,7,8],[7,6,4]]⟩ := renews _ ⟨[0,5,3,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc
theorem rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3
theorem rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,1],[8,4,7],[9,1,3]]⟩ := renews _ ⟨[0,9,1,3,6,7],[[4,8,1],[8,4,7]]⟩ (by decide)
#print axioms rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0
def goal_86260b2c95dfd4f1d88ef59ccf021bb9e23f8464d918b671571aaa3a083eb743 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,4],[1,5,5],[4,3,6],[7,2,2]]⟩
def goal_86269b2e0c1896cb5a6f2ac7f0142c4db7ae90eca3428e0f4b447e3d8ea137de : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d
theorem rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b
def goal_8629bf3c10540523a1b243980db1f279edb6f4be3597842bb9c0894c19ba1e80 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,2],[3,3,2],[3,4,4]]⟩
def goal_862b019f4cdd41002b55ecaa6679b331b4648ae3c007537ee95c58a9e095cd80 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,3]]⟩
def goal_862c0c7695e9044f589aff4abaf0b5b066d19771f4514779aae127b7ce715c03 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
def goal_862ce4ef08d70eabe6f2a1641f072bfe2313791f2526eccab12f9bdae0ed8b50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4]]⟩
def goal_862fc76ead373d7effc3e6928e5d69c584885aff1c08de60eb23bf471cefd005 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,1],[4,4]]⟩
def goal_862fee61777762f893c326f1e8e39c9dbad48bff38d675ca60f32d695aa2fa85 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,3,2],[4,6,4]]⟩
theorem rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,6,9],[9,7,10],[10,10,9]]⟩ := renews _ ⟨[0,8,6,9,7,10],[[6,1,7],[10,10,9]]⟩ (by decide)
#print axioms rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4
def goal_8631eb4a0ebaec71ecfd2ab1f45f4f6baa8bc706d54a0638d6ee4eae8e883cda : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,5,1],[5,6,2]]⟩
def goal_8632def86be20aa9d4334f8cccaa58b2061efe09faa2d12d28181bd7a6ed0a3d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,3,8],[7,7,2],[9,10,4]]⟩
def goal_8633a52e8f387a96e79264793c775d36e3ec06ed904f21d7af943985a108b11a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[5,3,2],[5,3,2]]⟩
def goal_8633fffc3890c2353abc98481ce6de9685416132cb2562b290335af887f3abb4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e
def goal_86355b791c1e215461f096f6ebab9ff8ca3fb4ffe2586657d9c31d368e067cf3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[4,3],[4,4],[5,3]]⟩
theorem rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[5,4]]⟩ := fixed _ rfl
#print axioms rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18
def goal_86382b57d475f5b3b604396532ddcbac115a382b4ede49a030b177adeab03926 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,6],[4,2,5],[5,4,6]]⟩
def goal_863a61d6843adf9058f61bb954a12d8b8e761e964e14869532e272602184af2a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[4,2,5],[4,4,2]]⟩
theorem rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f
def goal_863beae63dc6fe676d3e396a5ad9537812eac3b96f59adf80a178e805f936b53 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,3,4],[6,4,5]]⟩
def goal_863e5f27a2b8c99c01d11ffd922f00eb75232c1d0f728105795ed45abc986cac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,4,1],[2,4,4],[4,3,2]]⟩
theorem rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908
theorem rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1
theorem rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb
theorem rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,3,1],[6,1,1]]⟩ := renews _ ⟨[0,3,1,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f
theorem rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5
def goal_864abea7fbcdfd1168e3f765579327a96a24f161706be6666060359ed42fe849 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,3],[4,5],[5,6],[6,5]]⟩
def goal_864b831ced3888d0062403da583fda5e626a92f8054e6d673316ab800f145636 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
def goal_864c48ed5dc58e28d0e7bbe803f9774d2aff2910350dafd9d3bd04ff3418ad67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,5,3],[5,1,5]]⟩
theorem rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d
theorem rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759
def goal_864e9d7f18167d1cf0927ce89024c5e0eb0dd53b5e8f79b6be266b055362a777 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,1,4],[3,3,1]]⟩
def goal_86527f6b428481cab463cdee579e24ef36fc2bbaea1dbfc828cbd821dd8ca233 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[1,5,2],[3,1,2],[5,5,3]]⟩
def goal_86548c5e6827e758bb627d87ab54bb98491c85049c16d5f5bb80758632217130 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,4,5],[6,5,5],[6,7,8]]⟩
theorem rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e
theorem rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b
theorem rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,5],[5,4,7],[8,5,8]]⟩ := renews _ ⟨[0,8,5,4,7],[[3,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449
def goal_865b4eeb3f0ee129d6e37d9bcf241c05ff8b6918582b600cab17973adb70736a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
theorem rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df
def goal_865ec77ce9eb84acb4d4ec07328abaf1c317b70f70d1c690ed06c3625f4d8f08 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,3],[2,5]]⟩
def goal_8662bd7b69d860a6819796eab49988a6bbe00668000e99856fb4fa2153f09ce7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4],[5,5]]⟩
def goal_86669b68de6a96ffe47a9bd60d8350a3f68e64424bf50fcd4306cb11fd35392e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,6,7],[7,7,6]]⟩
def goal_8666d4c06dda9556acac8a5911038a0eed044d529b016b95468c20e438e0e4fd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,4],[5,4,4]]⟩
theorem rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57
theorem rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1
theorem rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,5,4],[[7,4]]⟩ (by decide)
#print axioms rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093
def goal_866ac8fb48343f8867297ed24cbf72360eacc3118e93858c8c1e8edbbe9ca21c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,5],[4,3]]⟩
theorem rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,7],[3,7,7]]⟩ := renews _ ⟨[0,2,6,7,3,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d
def goal_866efac1e3acb517e43eda2e26d0cad055fe4f1e6b5a3c1a2eca0ec5313ef9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1]]⟩
def goal_86733aa9a1cd2c5e35dd19dec38d1cb35e4e709f18ad174d7f87959cbd00ee11 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[4,2,5],[5,5,1]]⟩
def goal_86756828dc79ad6c950c04a012932205f518da6d85a75eb20cd9e4b68531c900 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_8676904e5ab231bad104cadaad01ee40eb6889fe8f37eaba3392e699051fc333 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,2,3],[3,2,4],[3,3,1]]⟩
theorem rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d
def goal_867b6b6398344128c5ebfb25367c84f8c891507353a63ae6655ac32ea1cf66da : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,4,3],[7,5,5]]⟩
def goal_867ce24f582ce76590668ff63203c5290e3094a8435dca0e1ce3607b9006729c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
def goal_867dad2cbbeae349fdefa5ee83294fb75b2952fd816ba2239b6bd5528ff492da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,4,5],[5,1,3]]⟩
theorem rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5
def goal_867fd061cf41a7a5387bbcbe9932971c923d41355e96e139ab4c903ae70fd3cc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_867fffbded71625850b62026a5b8e4174ac1caf24ce21f84b76da806b12318a7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31
def goal_86821c752f3b6f6d933ccfbf4dc3ef5dddedfb12284dac5dbab859f24a4889da : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027
theorem rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6
def goal_868dcb7e88ac974025ebd19ec126bfe6db9cc2d8068de14dbbf90911047521d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,2,6],[4,6,7]]⟩
theorem rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3
theorem rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e
def goal_8691ec946b14d0a9abddacbaac079cfcac379b17f05ad15c068209b99a25ff6c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[6,1],[6,2],[7,5]]⟩
def goal_8692d97b973f62e920aeba4c3aee972969cf46e554ef38994629b5f58395b0c2 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_86951c780898050193a0a26b1d0a004eb815e8555868c0b661eca79c80da45da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[4,5,2],[6,1,3]]⟩
def goal_869c31cd1234f40ce572089c9b7ecf935a14a495e2c534c08873119f8c1fed2c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[2,5,5],[3,3,1]]⟩
def goal_869dab0ab7a3a2c4a21f0a9d18eaa7294710b91292f3db54dea35d2de2eb3e6f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4
theorem rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,3],[6,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[6,9,4]]⟩ (by decide)
#print axioms rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79
def goal_86a284fb8bb6b1d876b6020a97910b385c6da7b51434a0ef871103a4d6b9e1fa : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[3,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40
theorem rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55
def goal_86a9cf7ea875bb707e07ef2a11acd335f0abe4fe5ef8f70a0c63cfc83e5deab9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[1,5,1],[2,1,5]]⟩
def goal_86ab538a8ccf3f24042405156618ac7737add71116144ad8e697208abafba401 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,4],[7,8,5],[9,8,5]]⟩
def goal_86ac159c5fefcd52f8056e23d614b4477bd2753667c61e5b33e95ec90cf5db0b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,1],[7,3,8]]⟩
def goal_86ac221f61cc2f30b88ab9a38543319f1ff3b46301bc716889b4a63737d0bf8e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[5,3],[6,4]]⟩
def goal_86b104dc6455bfa1feea15d00531366bfc0d63cded1feb5cac656722ab7de20d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,7],[2,3,2],[8,8,3]]⟩
def goal_86b295d34e8fcaedb83cdbb57a7ed9c4d721f33f335a8f288b5e5b34999fd7d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,3,2],[6,2,1]]⟩
theorem rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,2,6],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[1,1,2]]⟩ (by decide)
#print axioms rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9
def goal_86b675d3fe76931d1d1f5f83341cfa9f279e1a6c3fe33a20603e9713993eafb9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_86b8a7984eb58c8b36f3f88673e68118a502b27eb9732273e195701f36ec786e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[5,6,2],[6,7,8],[9,10,2]]⟩
def goal_86bc0ce280e1a6f6071f05f9e1eb97d1085ecca0927a9c75c7ffd2347262b4b3 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[3,3,4],[4,5,2],[6,2,6]]⟩
theorem rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,8],[7,5,3],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,8,2],[[3,7,8],[7,5,3]]⟩ (by decide)
#print axioms rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf
theorem rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346
theorem rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde
def goal_86bfe66499fedbde39afeb0c5b93bebe2f349b633ea27ec91c047c6b061a3094 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab
theorem rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,4,2],[5,5,2]]⟩ := renews _ ⟨[0,4,4,2,2,2],[[5,5,2]]⟩ (by decide)
#print axioms rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b
def goal_86c470054b0cc7d3df6ddf515ceeb84a285488cdf21c1f23cfae2280cf1a0a27 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,4]]⟩
theorem rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0
def goal_86c7b4891bb0e3e36ec409b1640a0c273927306902ef986d6a3feea81783973d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[1,7,8],[2,4,6],[6,2,3]]⟩
def goal_86c887995ee34fb6509d7550e4ca983977cb5f496abc3391db81d42e18689a03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,3],[3,1,1],[3,2,1]]⟩
def goal_86ca5a0e66f35cc2f0ee6f27011137bbefe087a6302168c4e992fb9414b786b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,6,1],[6,5,1]]⟩
theorem rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda
theorem rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42
def goal_86cba58a76af92c79245ad76aac17dbf2845198b2a57356d06e37eac9f6593ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_86cbb7090c898bfb3e67a2a331d27caf4febc54fdaa2c43171dfdb893b8097a6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6
def goal_86cde92915b3d66c788c4e796caf23a5f914a75108798e1e90919fb6d9017053 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,4]]⟩
theorem rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39
def goal_86cf2c84cced66d96dcd6580b4ca1d4a3bec7843479e47d4130270eba66ed2ea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[5,6,1],[6,7,2]]⟩
def goal_86cfbc6ef68cbcc707d8da1413942d8353b7acddc769b96cf8ca5f4ac0581c8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c
def goal_86d635f516d31caa7d60c7fd50cbf6e0082e2ed91ee1236af470ca8f5ca25c64 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,6,1],[7,5,7]]⟩
theorem rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9
def goal_86db9cb5739aa04b761049f36c4f86d95b8f474d376e36c70e5a629afb505281 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,3],[8,5,9]]⟩
theorem rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259
theorem rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3
def goal_86e0334465944fe836c2ab9f9a2cc0581aba036df86132cc65bad6bc48a56d8b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5]]⟩
def goal_86e1446ff49eeff32aa7c3020ffcea58e0a1553252c629aff958cc44b5640063 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,2],[6,5,2],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,2],[[6,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442
def goal_86e1838fdd11dea5453d70eda002ba5479fd5017534f38e2b51b134fbe31fbbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[6,6,7],[6,8,3]]⟩
def goal_86e1a80d945beb4c267ee5d31e1e65c8f8d4d41c178484a1c806ffd6c79703c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,4],[3,5,4],[5,4,3]]⟩
theorem rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,4,7],[6,8,1],[7,9,9]]⟩ := renews _ ⟨[0,7,9,6,4],[[5,2,1],[6,8,1]]⟩ (by decide)
#print axioms rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5
def goal_86eb93eac9c01a5ef9d05a7544e2109fde4717639a05cb97bd44fe498b9a928d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩
def goal_86ec5405d2e4bbfab15458c15e9c8ab3e8172d328539acbb60ff89229281290b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,3],[3,3]]⟩
theorem rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200
theorem rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e
theorem rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab
theorem rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,6,4],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,6,6,4,8,1],[[3,5,6],[7,1,6]]⟩ (by decide)
#print axioms rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9
def goal_86f4958d5d9b60dd5eebf36fc8f4a0ea28a288be911fa186b7e33370b80b0bfe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,5]]⟩
def goal_86fbc16f5cfb730b0bf84e98775d96ce75771920c7c486298d2106a2901a5a2e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[4,1,1],[5,1,4],[5,5,6]]⟩
def goal_86fdc4f82cce2da1bf71d3592fb038fc239c168641f12d515042486a54ebba8a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[1,4,3],[2,4,2]]⟩
def goal_86fee7f1cbc89ef7846c15313b6e8c28032986551548e3dfcae4fd529f88fe1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,4,1],[3,5,6],[7,5,7],[8,6,8]]⟩
