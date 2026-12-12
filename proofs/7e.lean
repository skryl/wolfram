import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7e005494f22ba6bf96861644ec155430856073bfc2e937cf9188883a8b0ed58d : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,2]],[[1,4,2],[3,2,4],[3,3,5],[5,5,2]]⟩
def goal_7e007ceae847a909c9125e60872fa68bc7982fcdb92d1537eababc744cc84461 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[1,5,5],[2,4,2]]⟩
theorem rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_7e00886966d222f77641770c108a27880b0f6d439dfef9758efedf0665105b88
def goal_7e0211f4bf7ce990fc83ba3b8450a29b615d8151e005404e86c832f9c13422aa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,3],[8,2,5]]⟩
def goal_7e023c4b6fb08fbd338cf356b55cf251ae1eea54d8c7cadc8f21116c60129c92 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_7e02912fba98e9a5030ec19152ccbfd00a5016987853994e1da0be135aac4b7f
def goal_7e02e93c9c7e6e09ac46ec2d32f700dbad6d0e420b4c06396e0b95fbad39f767 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_7e02f0b956afb812774328676c896c9161635f6b51395bfd16cc5584e3bd06d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_7e0351ee25fff749050fe431be1f589905294b77bc1be1ad8a5694ebd751ee97
def goal_7e042b06a6dd3645ff96962b151519ae57a90a2c8d4fc3d8a20cd5359c375d54 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[6,3],[7,4]]⟩
theorem rule_7e051306d9f2e9e79d57c46254ee040037449d9851ae019c6b161bec42b1fccb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,6],[3,3,2],[4,6,5]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[3,3,2],[4,6,5]]⟩ (by decide)
#print axioms rule_7e051306d9f2e9e79d57c46254ee040037449d9851ae019c6b161bec42b1fccb
theorem rule_7e05ad6c56fafb01f509df7593689a40d4045b01e6fba7efb19fbf04698c66d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,6,1],[4,2,3],[5,6,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[1,3,6],[5,6,1]]⟩ (by decide)
#print axioms rule_7e05ad6c56fafb01f509df7593689a40d4045b01e6fba7efb19fbf04698c66d8
def goal_7e061a917b0aebd9bd4c5af6aa5fc8bccf41d8c28d22e64b77943c0caaf5d0d9 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[3,1],[3,4]]⟩
theorem rule_7e07425b5a269224db629aec0953d33ed91a5e509f19f9dcb63c19b504c30944 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,4,3]]⟩ (by decide)
#print axioms rule_7e07425b5a269224db629aec0953d33ed91a5e509f19f9dcb63c19b504c30944
theorem rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_7e09a216b081e6ba3400d62e9710d9180ddec02da54606dce00fe108f988ae45
theorem rule_7e0a15e5e347802b09815a5a0ef1972a3a936f7dc491f9e67498b8b1fb30e874 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,2,7],[[1,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_7e0a15e5e347802b09815a5a0ef1972a3a936f7dc491f9e67498b8b1fb30e874
theorem rule_7e0a3168cb7736866afd0d20f21175fbfee42290123a3d20bdda3c477fb38e1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_7e0a3168cb7736866afd0d20f21175fbfee42290123a3d20bdda3c477fb38e1f
def goal_7e0a3d5580d9d58f684ef6679b211fd39122ef8b00eabd3d72064640f9c9415a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[2,6,5],[6,1,4]]⟩
theorem rule_7e0a417d3e0a39c3890e667b8fda0f0ce958cf21258bd935235e90b0e21313d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,5],[7,1,8]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[7,1,8]]⟩ (by decide)
#print axioms rule_7e0a417d3e0a39c3890e667b8fda0f0ce958cf21258bd935235e90b0e21313d0
def goal_7e0aa576611ebabe200680382dbea402f9f7458d890fc7a71ab1791d9969ed89 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,1]],[[2,1,3],[4,1,2],[4,4,3],[5,2,2],[5,4,4]]⟩
def goal_7e0b8fa1d0a1346ea18cc828106c986585c3166452c95d39f80297b4c788f3e0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,7,4],[8,3,4],[8,4,7]]⟩
theorem rule_7e0bc4fdb2f056724d8b12597d9281d314ad86ba9f020ad114e97f6b26d23bc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7e0bc4fdb2f056724d8b12597d9281d314ad86ba9f020ad114e97f6b26d23bc7
def goal_7e0c0c562337946ebd996f2afc902e021abff96f711791c721f83cfe77154310 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,3],[4,4,5],[6,1,1]]⟩
def goal_7e0c68d1e937fb75a88895c5ca1625025130f80037b36d9cf9a1343a3ba163dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,1],[2,2,6],[2,3,3],[3,3,3]]⟩
def goal_7e0ca3de648a75f746cf271a2580e8de944278f76a8b9eba4e121bd9f832d445 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,4]]⟩
theorem rule_7e0cc41a5ad0965d6afc3be60df6f0843993e47da8a3c724d7fa9ec91b73a184 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_7e0cc41a5ad0965d6afc3be60df6f0843993e47da8a3c724d7fa9ec91b73a184
theorem rule_7e0debac7ded108f694cf12940935b136ec83efadc60cf707548d09a72acfc65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,3],[5,7,8]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[5,7,8]]⟩ (by decide)
#print axioms rule_7e0debac7ded108f694cf12940935b136ec83efadc60cf707548d09a72acfc65
theorem rule_7e0eee3508d00ec904644ac4c48a8d81eb84f76433e05c90a33f30e3036325f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_7e0eee3508d00ec904644ac4c48a8d81eb84f76433e05c90a33f30e3036325f0
theorem rule_7e0feec82d89dc66c82af86a92e410dd2d9da0f8ecad707025d9d7b535c9c310 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,5],[3,2,3],[5,1,5],[5,5,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[2,5,1],[3,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_7e0feec82d89dc66c82af86a92e410dd2d9da0f8ecad707025d9d7b535c9c310
def goal_7e1013480ef41cd94863538d27bdece56dd4710bc920283251a29620c678570d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,2,5],[4,3,2],[5,5,3]]⟩
def goal_7e10b988b507bcef3a948b468a811f55beeb887c1d35e28e7fb9e059bf227a53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,3],[3,4,7],[7,8,5]]⟩
def goal_7e11205ee6971359fde693fe7933f83652e29f8771f218ac61067c7ad53aa45d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,3,3],[6,7,2]]⟩
theorem rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,8,8],[8,7,3],[9,4,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,7,3],[9,4,8]]⟩ (by decide)
#print axioms rule_7e11818276f04b717742aa40f6f5d3027528fdb2ddfb8454c07a6680403a81c2
theorem rule_7e11ff1efac8bc4afb128b99dc4e8e3f9ec48a7cc2a1e02c8e407b712a085048 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_7e11ff1efac8bc4afb128b99dc4e8e3f9ec48a7cc2a1e02c8e407b712a085048
theorem rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7e124e5ecf3a95c822252f198f39fa1346c510ff441a427452d9b2aa790a2855
theorem rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_7e126afaebdd54f23f5557144d6904acda78416f3c0c372eec077ec5401a8906
def goal_7e139433fc16f3394aec13eb89f951c270604fe7137d4d7ac581705a9051147d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,7],[2,7,6],[3,3,2],[5,5,4]]⟩
def goal_7e144878a7c4701abdadd1d8397715ef511ee579bb7e835574e6b7b1f2e07475 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[6,2,6],[7,2,8],[8,4,7]]⟩
theorem rule_7e14ba4fad4d965c8d75cf301876a45cd3c67938acf4e2f1ef8843bb998ea92f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_7e14ba4fad4d965c8d75cf301876a45cd3c67938acf4e2f1ef8843bb998ea92f
def goal_7e152c8ebd9f0f16523665f8ce28660d1791204dc7953b24c4116c4031796600 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,5],[6,1,4]]⟩
theorem rule_7e15a386c8ba348ba6f741f735761268ce394dbb6c874bf5ed21ffb5bab2f8a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,1],[3,4,6],[4,1,2]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[2,5,1],[4,1,2]]⟩ (by decide)
#print axioms rule_7e15a386c8ba348ba6f741f735761268ce394dbb6c874bf5ed21ffb5bab2f8a2
theorem rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7e160b91b198b54a9e5948a8afa49d2f68cbec003344a1606d4def3a249fec50
theorem rule_7e164e84c52079585e16760a058f3fb636243491cc5cb40c2dfe4db954431c99 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7e164e84c52079585e16760a058f3fb636243491cc5cb40c2dfe4db954431c99
theorem rule_7e16adb79c6c83ebb076cb3974043a96bf8602cfd2a81d66e685e747159cabad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7e16adb79c6c83ebb076cb3974043a96bf8602cfd2a81d66e685e747159cabad
def goal_7e16d19928fa25c7e259d2b2928e1c14947404c39d4732e11a9824a7eb24bf15 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[6,7,1],[8,6,9],[9,7,10]]⟩
theorem rule_7e172b8b219b0159a8272491d6abb6951e0f58be92391b6fb1f1bef7e994fd08 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[7,1,8],[7,2,8],[7,5,9],[7,8,4],[8,5,8]]⟩ := renews _ ⟨[0,8,5,7,4,7,1],[[7,2,8],[7,5,9]]⟩ (by decide)
#print axioms rule_7e172b8b219b0159a8272491d6abb6951e0f58be92391b6fb1f1bef7e994fd08
theorem rule_7e179c9ccc63ce4bad87de2b1c6d0ad83df8e5fc5a91bd3e6ca7a9ac4abb4254 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,4],[3,3,7],[3,4,7],[6,3,6]]⟩ := renews _ ⟨[0,3,3,7,3,4],[[2,6,3],[2,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_7e179c9ccc63ce4bad87de2b1c6d0ad83df8e5fc5a91bd3e6ca7a9ac4abb4254
def goal_7e17c425216c7ad1fa893151a816f79304798de66f0d98b39abbe96355d93a0a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,2,3],[3,3,3]]⟩
def goal_7e17f43f74c9ffb73780b100355b41f0c8e1d2b657744656e0e36b58ae42a138 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,8],[3,4,3],[5,7,8]]⟩
def goal_7e183df15a06dc15f6c9c4fd02f67932ace11d183ad11d2aa732e0291a5383a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[3,2,6],[6,1,2],[6,4,5]]⟩
def goal_7e19d6d39540ae00b4e9490862e364859ea0c02b88f9485b82f6739c118f4267 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,2],[7,3,2],[7,6,4]]⟩
def goal_7e1aa4e6d20220a248bb159febc7f1992ae175c744fa7cddaddcca66d9218ce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,5,6],[6,4,1]]⟩
theorem rule_7e1b909879b7b20b7b661a907d8fb2454b28aeb7b40014655d8cf77ca4553a31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,8],[8,1,1]]⟩ := renews _ ⟨[0,5,4,6,7,8],[[8,1,1]]⟩ (by decide)
#print axioms rule_7e1b909879b7b20b7b661a907d8fb2454b28aeb7b40014655d8cf77ca4553a31
def goal_7e1be92140947e9ee1e9421a24e58aca5994de5629e7c5710ba4b9f23fe00213 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[3,6,7],[5,6,5],[6,8,4]]⟩
theorem rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,3,3],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_7e1c9b7bdbfce4b8a9e9578356520109d3eb8df8a77cfded4f2dd8d99bef5c2b
theorem rule_7e1cd536b2407fd3eaf826dae3958c312d9f7f88959682331aa192ca85e2284a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,6,1],[4,6,4],[6,4,6]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[2,6,5],[4,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7e1cd536b2407fd3eaf826dae3958c312d9f7f88959682331aa192ca85e2284a
def goal_7e1cd708a191b42b1b7361d82a864a1ded1bb08f74090c92869cc733004cf7d3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,6,5],[6,3,5]]⟩
def goal_7e1d1c8d5a6c14dda21f12f4edb870da11a77dec1d2992346771ac79fbd46237 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,7],[7,4,8]]⟩
def goal_7e1e040a71746d3c250ea837566f5e0b3178458ba0be6d91fb7a0d601b066097 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[5,2],[5,3]]⟩
def goal_7e1eb107e2e53586695ef1cee4721463d2e85fa5d3d995c9726914da1596c8ff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,4,3],[4,1,4],[4,5,1],[5,2,5]]⟩
def goal_7e1f66ee878c4180883cc94468e5448756256c6b4eaf2036128d181611e0c673 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_7e20d8cc36b9d299e51cc18e15ba1d6f333709284bd29949698f9cd5f7bcf7f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,6],[5,1,6]]⟩ (by decide)
#print axioms rule_7e20d8cc36b9d299e51cc18e15ba1d6f333709284bd29949698f9cd5f7bcf7f2
def goal_7e21036a97425e0185cedb7a34937c8cff4b995212504b3255dbf970d7288407 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,3],[6,5,2]]⟩
theorem rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7e21e0ed0d367df08f91cae1062cdfa696d6f18fea50a1fa5df5d83ed7ad75eb
def goal_7e229bd40ad2a5087e74e74b86d9c2cfcbc6ebee08f2bc1aa9ca11a0abc08b3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,4],[5,4]]⟩
theorem rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_7e22c97993e09b7d12a91500b948d0b69cf301cd43a34f6a469b1126dcdd524e
theorem rule_7e24f0afd69b9abb3db3bf7fd4013e853b20b0c819597004657d927fdb9bea22 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,3,4],[3,5,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[2,1,2]]⟩ (by decide)
#print axioms rule_7e24f0afd69b9abb3db3bf7fd4013e853b20b0c819597004657d927fdb9bea22
theorem rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_7e256a73dee9f519a993494090fee14a45d73ba9cc2820e5005a60e586d604da
theorem rule_7e257663e6f98b8e150392f9f34a2f513ad8212c1cf3961bf627a890e6e91fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_7e257663e6f98b8e150392f9f34a2f513ad8212c1cf3961bf627a890e6e91fd4
theorem rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,5],[5,5,6],[6,5,7],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7e26e6f83d3b218650ffa505c903f26b3ee6e871077c6a3aa3525beaf8d773ba
def goal_7e26ef1fc05ff506f547bf649cfd369ca609022ce042542f6cb5134c5e592c76 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,4],[4,1,5],[4,5,4],[4,6,4]]⟩
theorem rule_7e26fa5b692edc5044f0e7e6eefc2a03a0fb80089d1d7043c57fbb25dc9f2ece : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7e26fa5b692edc5044f0e7e6eefc2a03a0fb80089d1d7043c57fbb25dc9f2ece
def goal_7e27aa726e66e301ed65cd5ab67cf88502cba01bd2fa244217a7538836166659 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,1],[2,5,3],[4,1,5]]⟩
def goal_7e290f859768e9c72e0b5caa678cef7a415218501fe1c3641a6e39f910966e48 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[5,4,3]]⟩
theorem rule_7e29135f6960336f33ece5e418622e5049fb9269f75345d7f789ad8fe0cf8cc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_7e29135f6960336f33ece5e418622e5049fb9269f75345d7f789ad8fe0cf8cc1
theorem rule_7e2a01055108c50671ecaf467b70a5c12ae73958ca6b43d82ca482cd865cab5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,6],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7e2a01055108c50671ecaf467b70a5c12ae73958ca6b43d82ca482cd865cab5a
def goal_7e2a4c53b255c413dbc2a94ca759a01cfd0af1372e62f047fcec434ed653ed62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_7e2b4acc3aff41ca64462f2a9fb6c8924226e8a31ef789e87664783617699d57 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,4,3],[6,5,7],[6,7,8],[8,1,7]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[6,5,7],[6,7,8],[8,1,7]]⟩ (by decide)
#print axioms rule_7e2b4acc3aff41ca64462f2a9fb6c8924226e8a31ef789e87664783617699d57
def goal_7e2b708c607de7a9f53108caf2686ee36d29a21af9b54394b4e88c0862a07a3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,2],[7,8,9]]⟩
def goal_7e2bb6baa9c83d7abca56013ba13751a24c4613171f74a2248a07ffb733c663d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_7e2c3388b95b257d8fe123777aef183a7a264ebbc53f88ba41b7abf84adaf823 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[8,7,6]]⟩
theorem rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,3,3],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_7e2c8159b7b128917b0fbaa6393d3d27e54929ab1c1f6af8547df45bdc20c0be
theorem rule_7e2cce27b3da6e0587a79717c129e9dd5711781f395e2f496fbd6962e0ce26a2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,3,4],[[1,5,1]]⟩ (by decide)
#print axioms rule_7e2cce27b3da6e0587a79717c129e9dd5711781f395e2f496fbd6962e0ce26a2
theorem rule_7e2d2274d5e6ddbf2da98ea8cfda4df50fc141dd50259ed345433367b34d78d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[3,6,3],[6,4,7],[8,1,2],[8,6,6]]⟩ := renews _ ⟨[0,1,3,5,6,3],[[6,4,7],[8,1,2],[8,6,6]]⟩ (by decide)
#print axioms rule_7e2d2274d5e6ddbf2da98ea8cfda4df50fc141dd50259ed345433367b34d78d2
theorem rule_7e2e80054f53c4c16c8cfe0c5bbbd4f956cfb3f497f447eabd17092c7279b871 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7e2e80054f53c4c16c8cfe0c5bbbd4f956cfb3f497f447eabd17092c7279b871
theorem rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_7e2ef71b4ef37f8d67bcae77e999fd8e2b6fb9a53533dc12be53acb941733181
def goal_7e2f22adc46ee6edb6e78f998a9350182a5c5e80aff4ea46bd83ad4a2f30f6db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[3,5,3],[4,1,3],[5,1,5]]⟩
theorem rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7e302534512dfb40925b6c1a1f47aef30b6142aa2260f53061b64cd9da8005fc
def goal_7e321a0af463abfa997e8d84095835ac8c600f5274ff474e0ef31381702d1659 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[4,3],[4,3],[5,4]]⟩
theorem rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e33049dcf0b82bc624a58431438d37306cdf901be8cc977e50a430ca6317ca2
theorem rule_7e33231c18f97076ecfa2c55f46f0c68a1160cf5b0348075e48e4881c952d4ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_7e33231c18f97076ecfa2c55f46f0c68a1160cf5b0348075e48e4881c952d4ac
theorem rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_7e35b6957b5383a04d25790d87f8ccfa7a9739b09642818ebe9ce965d24873bc
theorem rule_7e35cc6d5f420e280041bccdf31ece8ceeb41e94e2e16990d67db19407919fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_7e35cc6d5f420e280041bccdf31ece8ceeb41e94e2e16990d67db19407919fcf
theorem rule_7e3631d19169a3ca61183f48d153abe15e06aba17a2f4861eb7998a976f7aa3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7e3631d19169a3ca61183f48d153abe15e06aba17a2f4861eb7998a976f7aa3c
theorem rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,1,6],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,5,1,6,3,6],[[5,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7e373518237aded0d92e2ff5b4728ee5626656212546e7a01233d5a6c9380517
theorem rule_7e3895e1c1d4c67195a7cdd6195459b412c1cbcf15b9e7b7b95f0451a505c9d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7e3895e1c1d4c67195a7cdd6195459b412c1cbcf15b9e7b7b95f0451a505c9d0
def goal_7e3a9be819edc17784f86bcbc3d99a862ba031e178fbdc0e000708f53f3e9887 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,2,4],[4,1,3],[4,5,5],[6,6,3]]⟩
def goal_7e3aa6bc8ddc76e59813da3574259322597e48f4601c4a8d4f0a762f846f9272 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7e3b216edfe700f5e4f4a22ab38329c3e1a4ec38d02a4a1031c9adc203fe651b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_7e3b216edfe700f5e4f4a22ab38329c3e1a4ec38d02a4a1031c9adc203fe651b
def goal_7e3c35a187aaaa434510265e6d13f0fdee881dba04d6b244b53aeafd19a24f4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_7e3cab192dcde6c90515c61430962ce5b74c1c84532cee5bf9b9927989f42dc3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_7e3cab192dcde6c90515c61430962ce5b74c1c84532cee5bf9b9927989f42dc3
theorem rule_7e3d09984db2cd6169747e039e3a9c93e7344075fe58b549eb212260f36759ed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,2],[4,4,6],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,2],[4,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_7e3d09984db2cd6169747e039e3a9c93e7344075fe58b549eb212260f36759ed
def goal_7e3d19dd2171c4dcfe19cd87739ee190d49884cc724c9f08aed25d2f7546adba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,6,1]]⟩
theorem rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,8,9],[7,1,10],[10,7,1]]⟩ := renews _ ⟨[0,5,6,7,1,10],[[5,8,9],[10,7,1]]⟩ (by decide)
#print axioms rule_7e3d2bd092543d2ef0f12a0631f14929c52959408bddb5a6c8487da1d9e7f78e
def goal_7e3d83cd34307bbe86feaf43e7751f3aac9636306091c1e335801a00dd30a8db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,6],[4,5,2],[5,7,5]]⟩
def goal_7e3db0671235c6ade46b439a38aed7395324ca29bed2d034616faf3a87c42472 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[6,4]]⟩
theorem rule_7e3e2e5f9e15b7366fe483c3ab0897fd478bd46e59b13c747094c8ac0ac6cda2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_7e3e2e5f9e15b7366fe483c3ab0897fd478bd46e59b13c747094c8ac0ac6cda2
theorem rule_7e3ef83c57dc8031dcc93ee0f17d007ef2d3532e061c0aa2ee601addd2aecb22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_7e3ef83c57dc8031dcc93ee0f17d007ef2d3532e061c0aa2ee601addd2aecb22
def goal_7e40ca8f142d63745917697cb5a02e058c080db8585d9d4c9d039b3ad4ef6b28 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,3,2],[3,3,4]]⟩
def goal_7e410949ceae7aad72aac66c97d1fa421d1096c24bae41b9c69c74aa9c402399 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[6,5]]⟩
def goal_7e414349bdd3eba67fb89fd8dd2bfde0bf29bb2d8c755869290af423352cb13f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[4,5],[7,6]]⟩
theorem rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7e41a7f4e18b6a044e8e5afeffe25ddb5584843005bbf9b49515fcea1fc27566
def goal_7e422dacb94a24a6bff80a1c191cff30d75fd4dfa20f08e20a9e134d92917cbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[7,6,3]]⟩
def goal_7e44165501cd5091f14c0fc919e5e61beea1e53c78b31d8b115884657027a970 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[4,5,5],[6,3,3]]⟩
theorem rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7e4518d8f1922b822a883ea2e97e48240bbb9f0c0e3d3959fdf5ee20fec4d3dc
def goal_7e45cfe113d7b859390d50cfd2e6ddded337b4da8a8d978804539687b56d544c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[5,7,8],[7,8,8]]⟩
theorem rule_7e4634f3b83e90036c5ed3be2a7d6df4491f7c4ab5f4b255d5ba63d42195e588 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_7e4634f3b83e90036c5ed3be2a7d6df4491f7c4ab5f4b255d5ba63d42195e588
theorem rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7e47150fb4d907eb5052fe0a0ac196ec89c929218c3e64970a758088a258fde2
def goal_7e474b3af717d142efa0c61e77648cbdae171c753edf1235303c24e9f6c4e70f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,1],[3,4]]⟩
theorem rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_7e47af68bf4e0dadca5b0c6d9b954082d24bd5df48d31eb7f926bac051943163
theorem rule_7e482765cb1e3b9d95253c0d0b586ff41c25c44cdc01d3e5c1e0e9e137ebe41c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_7e482765cb1e3b9d95253c0d0b586ff41c25c44cdc01d3e5c1e0e9e137ebe41c
def goal_7e48377a1cfb6c461330b114a1848e7292bc73238e29f8f62f982726b343d305 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,1,3],[6,5,7]]⟩
theorem rule_7e49a15221df3de8238de720f774e62bb09992087ae664278d408a56a93b0f42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,5,4],[3,6,4],[6,6,2]]⟩ := renews _ ⟨[0,1,1,1,5,4],[[3,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_7e49a15221df3de8238de720f774e62bb09992087ae664278d408a56a93b0f42
def goal_7e4a9836a7c10ca42d5ed46fd0e54e04cf5000c1c45328dba305cd419e75e17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,4],[6,6,5]]⟩
def goal_7e4adbfcba414cdf04a6681aba373558c4fb6d1e69476eb6af5c462198b3512a : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[2,5,6],[4,6,5],[6,5,7],[6,7,6],[7,7,1]]⟩
theorem rule_7e4ae9e82c001e767ecbebdd8027346cdda212134d3f093d0a70f6c989853b11 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[2,6,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_7e4ae9e82c001e767ecbebdd8027346cdda212134d3f093d0a70f6c989853b11
theorem rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7e4b7a077c5f27ac11f420a6a438e8ee2cc23dc62bc7701074f4e0e4cc5b9014
def goal_7e4d0f109440076c161b5ba0171e8e5096bef3e46efacbe6b92f02c88467edbd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,1,1],[3,2,1]]⟩
def goal_7e504d873f4623f6554d8d2d5f2ac413cb4819b5cc8903b243de517a173dfe0d : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[6,1]]⟩
def goal_7e5074335736bc75cf7f79d06ee204c1cde0f6e2bd8bb3b3103c5b920159612f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,4],[5,1,6],[7,6,1],[8,9,4]]⟩
def goal_7e50a200c241f2c2fdbb03a659dd3c7930cdcbeeb32518ba493e40341e0b5611 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[5,6,7],[8,6,2]]⟩
theorem rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e513d22dc6959dd4445b596d0ec144bbd5634a917cb9e645b5a8d0c1e2e40dc
def goal_7e51b5b4f19ff9ed964227d36e2be75dff6cf7073b44eb0da31c28141407d459 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,2,3],[2,3,3],[3,3,5],[5,4,3]]⟩
theorem rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_7e523a6aa4aeb60a5534d27360a34e9e8470547c9910b55253a5868d594ee880
theorem rule_7e5274e6927c2fd5696ae3217fc376ff7bdb4a3b3672277f30af7a60aa7041a3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,3],[5,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,2,5],[5,3,1],[5,5,1]]⟩ (by decide)
#print axioms rule_7e5274e6927c2fd5696ae3217fc376ff7bdb4a3b3672277f30af7a60aa7041a3
def goal_7e52d8b3444c604f3213bd64e874731810b70bf28fe2b015e3e423ee30d7ce41 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,2,3],[4,3,3]]⟩
def goal_7e54f1cb2bb256efbbad2641ed3945fd5e1b045afa152ad67d20f5bb66d48c64 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[2,1,3],[3,1,3]]⟩
def goal_7e561155d0350956fd211bb55ecf389581d42b6a86965314007163f5150ff9f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[2,6,7],[3,4,6],[5,1,5]]⟩
def goal_7e5669989afccfeedb653ba9e6b4cb968782d40bce4cc238ef5ef4954b305b00 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,5,1],[4,1,5],[5,3,3],[6,4,2]]⟩
def goal_7e5699876d4bda02d47d13a18002c7db51e32ae94dc455afdc7c3229d15471f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[7,4,7]]⟩
def goal_7e56c8c5c157138fae9f48f1b5707135e8215f2e6a66b713401fbc9edc8befc1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,2],[4,1],[4,3]]⟩
theorem rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7e56ea2711351b046063b301793c20faccaf56876b9cc175ddb4ce0b4b4449f7
def goal_7e578e51c76954fdef1af82eeb9fd423cd1d5ef643736443ae1fb09757d69bcb : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,4],[4,5,5],[5,1,1]]⟩
theorem rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,6],[6,8,4]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_7e58258c0212434ce889ce7b11232cceba663ae17e19d4545891eab32a74077d
theorem rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_7e5be011686b32e70e2046eb3879ace578ee294836ad5bda140b5b3c9d86954b
def goal_7e5d52016ed932ee97b53ced1fe970d6a04d6bcf92e3b622ce50e934eb6e981a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,1],[4,2],[5,4]]⟩
def goal_7e5daec8de290892b42ae3f7b726cc69a83ef4a1b5c50276046e71efb1557635 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[2,1,1],[3,1,3],[3,3,3]]⟩
def goal_7e5e06a26a6d29a5bebd1176c93d87bdc7f2c0bed196412a91d46ab5d0baa405 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[5,6,8]]⟩
def goal_7e5f9fab7b825cf2cb2c48dc65f20af286922fa49317164a438a208df714d00e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,6,2],[6,6,2]]⟩
theorem rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,1,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_7e5fc2741afc4808577165c8e8c606463bebac564ae8d9d795bfe3d2b3e4827e
def goal_7e606d3f5106f24fc4a31f0d7ef485e99941eddb3f166879f1c4bc21ff5ba140 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[6,7]]⟩
def goal_7e6130eeecad005ff5ef8e41e165fe582b33b73ff376c44d6106bbce62f2449b : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,3]]⟩
theorem rule_7e61b377e12e2ea7e0528d62afd9b212e3f9d3129b0404a4aaa9b1642eb4c098 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_7e61b377e12e2ea7e0528d62afd9b212e3f9d3129b0404a4aaa9b1642eb4c098
def goal_7e61cc9fc98e165ac4cdc3af091ef2c68426c7e940ccc5fdf6ee8a853596fff4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[4,2],[5,3]]⟩
def goal_7e620dab94667319a984bb96a3b296d53c669f9387a31ec6a3b78cdad3bed300 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[2,6,3],[4,1,5],[6,1,6],[6,6,4]]⟩
def goal_7e623e268738d7747ed3f828902ff264a93ae809dd0c94d7d98e2f48619e437d : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,3,5],[6,4,4],[6,7,1]]⟩
def goal_7e62ac0bab190801dab951df4f4898b95cc5f7eba903e4129d38017c629bcff4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[3,2,5],[4,1,6],[6,5,4]]⟩
theorem rule_7e63216c81b974af2116eab0e7d2f04b7fe92e4555ae99840a05868543fc2302 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_7e63216c81b974af2116eab0e7d2f04b7fe92e4555ae99840a05868543fc2302
theorem rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[5,1,2],[5,2,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,3],[[5,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_7e63328b48ca1ca1642821505d16362600fa78bb7b4e66a741d81f5b9edf783d
theorem rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_7e633f0543d0b5a09b8156f3d9f681885ffa472d41c1f85e2c46543667a08b29
def goal_7e638c04f3d90443481f93c9df0e397fae022d34d33d321f737a36ec5a662f7c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[2,2,4],[2,5,4],[3,6,2]]⟩
def goal_7e65b1dbce562d71f2ca7dac814de26a83b69324183a821b3ac3329cafd32fa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,1,7],[3,7,4],[6,1,5]]⟩
theorem rule_7e66d5724b48c341dee681c29847a446831f1be145c305569fd87c4bfc703b0f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,4,5],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,4,6],[6,6,1],[6,6,5]]⟩ (by decide)
#print axioms rule_7e66d5724b48c341dee681c29847a446831f1be145c305569fd87c4bfc703b0f
theorem rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_7e67fd5f547dca2d687fcbc6508ae5bb66ed03e1665010283ae1ee3089a74bf9
theorem rule_7e685757316612efc013c8d784ac4ac9c0e82ad66af1e3b07dbe4ad38dac72ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_7e685757316612efc013c8d784ac4ac9c0e82ad66af1e3b07dbe4ad38dac72ae
theorem rule_7e68682c824b704f375410e9142a2a2a4e777fbffda813904fdcdf5ebaa17686 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,6,3],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,2,6,3,7,3],[[1,5,5],[7,4,6]]⟩ (by decide)
#print axioms rule_7e68682c824b704f375410e9142a2a2a4e777fbffda813904fdcdf5ebaa17686
theorem rule_7e68b0f8af02841f80d25b5d2f9e98c64f90706f4f05651f5a121c79f8b2287e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7e68b0f8af02841f80d25b5d2f9e98c64f90706f4f05651f5a121c79f8b2287e
theorem rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_7e68c86628b4b4c21059a6e2b1b4ea617bc7c4124c1955d5f4343d3bce052810
def goal_7e69675d8dfbee0794e113b78ef977ea7ae2b2820873ebad4f664c5f042a816b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[3,4],[5,1]]⟩
theorem rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_7e6ab4d2d6d6d958ffc33d7ff7c84f01956160fd0e3d30e9639379aba2d2d566
def goal_7e6add7733c399c8f20f2e9a447c46a730c788b585d4ad4503390f49a9e9297d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[4,1],[5,1],[5,3]]⟩
def goal_7e6af3bb5241c1dc26310ac77aaf1f545ebcfedf3cc679af3075d3061b992f76 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,1],[4,5],[6,2]]⟩
theorem rule_7e6b5035d4c3758a7222b315ede4116ae9185d00a2f279b39abf89766e094771 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,3],[6,1,2],[6,4,3],[7,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[3,2,6],[6,1,2],[7,7,5]]⟩ (by decide)
#print axioms rule_7e6b5035d4c3758a7222b315ede4116ae9185d00a2f279b39abf89766e094771
theorem rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7e6ba34f8507a12faba88f8fa4f17f0e23b8a5f12bc804f9a68efe47a3e81450
def goal_7e6bcbc54fde00ff633c0ab96a243d64f15cec3425fed703f57f57baf60b0d15 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[2,4,2],[4,2,1]]⟩
def goal_7e6c0b4f7219d4406a1e3de3a3102f6f26d33fed3070dcceb17b65e7775ca26d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[5,5],[6,1]]⟩
def goal_7e6c9b60763bf3e9aa4a5768a0ff6eb4df261454240b353e8f8cf6a78e395fc5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,7,3],[5,4,4],[5,5,1],[5,5,4]]⟩
def goal_7e6cb2c3fa913fefdbc5a207d90376ef0a191e2966b1eeb400304745495cfb8e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[6,7,8],[9,7,5]]⟩
theorem rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_7e6cddd478b4787793a73cc3229a1267d44b6cc3da2f4d6f6df21eb6bb60d0f3
def goal_7e6d4713d37586a5640d257b8fe8eb486b8e6ae270b57b50ee166228bab39437 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_7e6eb52fb521d46e4fa21d1fd685b5477cf69c1330ce7ea8dea4bdd686ad54f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,3]]⟩
theorem rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_7e6ed212af405355898f8239afa5fc8c533b1a618c6b73f57cb1e442fa06fbe2
theorem rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_7e707754668eeefb84c0060081a56d8d54e80d21d34cacaad7a1ea3895c3e922
def goal_7e7089b768d1c450d9f037e36753e72a9e9f49d08fa4bea357925294f50c4dda : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[1,2,1],[2,4,7],[5,3,4],[6,3,3],[8,3,7]]⟩
theorem rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,4],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,4,7],[[3,5]]⟩ (by decide)
#print axioms rule_7e70f223ba973ca2ed807532adb5c64a4be06cf4f0d49941fdaf9bd02bc9c540
theorem rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[7,8,1],[8,9,3],[10,7,11]]⟩ := renews _ ⟨[0,7,8,1,9,3],[[1,6,3],[10,7,11]]⟩ (by decide)
#print axioms rule_7e71099c0d92598809459dc8a04b9869eb337c9483d86e07de24fe47e55b6223
theorem rule_7e715460e74aed915057cecc93969d42cd73c7319b2de18bde88220e67a0992c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_7e715460e74aed915057cecc93969d42cd73c7319b2de18bde88220e67a0992c
def goal_7e72298eff5f8604ec7f9ca01296ec1dc7cb26c1212634b2b4214817655a50e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,2],[3,5,1],[7,3,1]]⟩
theorem rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,1,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_7e7241a4e1ea6920ab585e759fe136efd54a86d4584a035819e4ec4e1b8d84db
theorem rule_7e72a053f34afcc886f13c1ece9695df480034e5b88fa040be78ee83e6698314 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,6,4],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[5,6,4],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_7e72a053f34afcc886f13c1ece9695df480034e5b88fa040be78ee83e6698314
theorem rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_7e74727b5f668ed6bc788c35dba9df7f3e753d09f475044611f7d5afd9f87fb3
theorem rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[4,1,4],[4,3,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,3,3],[4,4,4]]⟩ (by decide)
#print axioms rule_7e74e3d4b3fcb732564eb491b2357d7ceff008d7c906cb86f59224b2e7c5b34c
theorem rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,4,7],[7,6,8],[9,7,10]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[7,4,7],[9,7,10]]⟩ (by decide)
#print axioms rule_7e751ddfa584fe58dc263649df52db2941601808f7b0b4887b949c4247394064
theorem rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,3],[7,6,7],[8,2,9]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[5,3,3],[8,2,9]]⟩ (by decide)
#print axioms rule_7e7585650a40613225382d9129b5290977fd638a258b637de6021220e73c7c47
theorem rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[7,8,2],[8,9,10],[11,9,7]]⟩ := decreases _ (by decide)
#print axioms rule_7e77a330dfc7bdf71161cf1706d25d2d88adbdf9433148cf9cc1eaec0fd6b192
def goal_7e7860a93ddc179269879a94dc2e0447325e4426d17b7c629d7864cef3d35c66 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_7e792b4feb095e996c3d63383fff75e68c4a4ea20be0375219ef54dd6c654b72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[8,8,1]]⟩
theorem rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_7e7a894c95140a65ba3a467fe555c35cf024c8dd3fa2761e060e6f35b072534e
theorem rule_7e7b8f9a2d0d3b30ef939a3eeb7bb3b20098535ac0e9223ea8a30539a56ce019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,3,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_7e7b8f9a2d0d3b30ef939a3eeb7bb3b20098535ac0e9223ea8a30539a56ce019
def goal_7e7d6564aaf7d4db537dd732db97b2e8572be708cd5b150e740553ad8e01de4e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[3,5,4],[4,1,5]]⟩
theorem rule_7e7dabb97263d984f14a04962abbdf5fb1fe9f9095df3ea7ff422d0452abbfa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,2,6]]⟩ := renews _ ⟨[0,4,8,2,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_7e7dabb97263d984f14a04962abbdf5fb1fe9f9095df3ea7ff422d0452abbfa3
def goal_7e7daee21e2c5ce87d8365f9b9e313878c1d6e534252ac2aee67a200cb89b5a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_7e7db6fce787180f8c9f050267f6758cf1aa73ceed04466ae9d57cc876c178be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_7e7db6fce787180f8c9f050267f6758cf1aa73ceed04466ae9d57cc876c178be
theorem rule_7e7e19f0a7e2c1d938abe63ef6af7a324470039384ce7152f9ae65679bdcb04e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,6],[5,4,1],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,2,3],[5,4,1]]⟩ (by decide)
#print axioms rule_7e7e19f0a7e2c1d938abe63ef6af7a324470039384ce7152f9ae65679bdcb04e
def goal_7e7e72f2a49796d5f18735cf84124c605e6bcc89dd614c17c774b9af56f816db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,6],[3,5,4],[4,3,4]]⟩
theorem rule_7e7e76e975219e8325175e8d3692878accd6f7c3e6870218abd275e801395060 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_7e7e76e975219e8325175e8d3692878accd6f7c3e6870218abd275e801395060
def goal_7e7f28af6c14afd20a55c8427edd8cfc426900e1fd507d832c31d1497c4367b5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,3,1],[5,3,6]]⟩
def goal_7e812002e0db3957bbf78bc64f4580bd6665d822dbc72ab5bd5d5bb6c8772de5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,5,5],[5,1,3],[5,2,3]]⟩
def goal_7e81c32b18c3ff842ce8a3fc56bf55555a41c0bacede2dbffb941370d2d13be4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,6,5]]⟩
def goal_7e82a316468aa1478c904dc1f037a79df0c6068d6cc4aa3a04f014a2008fbe44 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3]]⟩
theorem rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_7e83574bf09cf2fa822ac14d8b42bffcb577f998448e937d89220710d8168893
theorem rule_7e83aaf38bf89a722987c36de6d5525c622b542a2b00b770993eb21e71ae6b6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,7,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,4,7,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_7e83aaf38bf89a722987c36de6d5525c622b542a2b00b770993eb21e71ae6b6c
theorem rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,1]]⟩ (by decide)
#print axioms rule_7e83f0910e7cbdd8470ebb45c4715b311cbbc5655bc5ae71d2488b2095b3cef2
def goal_7e844bd67891eac55bb8dae433af178f412bc2e4efa6173b5728211986d1250c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[3,4,4],[4,2,1]]⟩
def goal_7e8452f7858be3fa8a19ff82605661a42ca5bc21d60a33fa56f2d6d21ceecd49 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,3,3],[3,4,5],[5,6,1],[6,1,1]]⟩
theorem rule_7e858d52c078da6ac4082ff29e03d18cb20fc2e3ae70e77359cf76a764f5528f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[2,4,4],[3,1,2],[4,4,5],[5,5,3]]⟩ := renews _ ⟨[0,2,1,3,2],[[2,4,4],[4,4,5],[5,5,3]]⟩ (by decide)
#print axioms rule_7e858d52c078da6ac4082ff29e03d18cb20fc2e3ae70e77359cf76a764f5528f
theorem rule_7e86ad59c07586f3c1dbf14e45e6ece09e4d1f4089cc6ced129e835ea6122b28 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,2],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,6,6],[[1,5],[7,2]]⟩ (by decide)
#print axioms rule_7e86ad59c07586f3c1dbf14e45e6ece09e4d1f4089cc6ced129e835ea6122b28
theorem rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7e86d44b409ad81271ccb5e9433e58f9c1ad13d795bcb8443cef54f7acfbbf2c
theorem rule_7e86df4b6759838b60104c94ed5236fb3e56111b59b918e973454dcb3fe5d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,4,8],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[4,4,8]]⟩ (by decide)
#print axioms rule_7e86df4b6759838b60104c94ed5236fb3e56111b59b918e973454dcb3fe5d3f1
def goal_7e877056581dda81498e632758319306576fef40fab635ec8b4760194db77d7c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,3],[5,3,2],[5,6,5]]⟩
theorem rule_7e8810a9f5f67a09a3988eaac240dbb76653fab257af626863799c2b4a4296f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,2],[3,7,2],[6,3,3],[7,4,3]]⟩ := renews _ ⟨[0,1,4,2,3,7],[[1,3,6],[6,3,3],[7,4,3]]⟩ (by decide)
#print axioms rule_7e8810a9f5f67a09a3988eaac240dbb76653fab257af626863799c2b4a4296f2
def goal_7e89aff4bb600c8f9525c1508abf8380644cde811400c8d22c211766697803d3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
theorem rule_7e8a01c99b7bb4c26167013fb6b8af16d92f6a2bc6fb2936e1bd1d3961c88cd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,2,6],[6,5,1]]⟩ := renews _ ⟨[0,3,6,3,5,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_7e8a01c99b7bb4c26167013fb6b8af16d92f6a2bc6fb2936e1bd1d3961c88cd7
def goal_7e8baad715ad4a720b3a1f642f044614735a7abd9b34c0d8fca969ba3d5daeec : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[3,4],[3,5],[4,5]]⟩
def goal_7e8c4b5f6d7b7124b1582822bfa274472569fc05eba4e37e4563e8611dff66e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,6,7],[3,3,6],[7,6,5]]⟩
def goal_7e8e16b06661205295d920127ea1d715650422410b8abf1ac2152164677bb020 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩
theorem rule_7e8e18813be56e606642464f0353eaa2c317e9d4779c5f748059dafb66444178 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,7],[3,4,5],[6,2,7],[6,5,2]]⟩ := renews _ ⟨[0,3,1,7,6,2],[[2,6,6],[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7e8e18813be56e606642464f0353eaa2c317e9d4779c5f748059dafb66444178
def goal_7e8ee00d485fbac4eabeff73f972c728e646860eafea69cb80b312e3b9ab293b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,3,2],[6,4,5]]⟩
def goal_7e8f602e816649a4c1005bd1e7b16d50925c9e07e42774f1f7a7c5644fd654d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[5,3,3]]⟩
def goal_7e8f7331d826e92df3f4e03fd4eb1dbf8c35df51351e5384a793c2e5ac00890f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[5,3,3],[6,4,6],[7,5,7]]⟩
theorem rule_7e916041c97bc8d73ed0531223c22dfb7081483557a4949b83315a038d8bdc83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,1,2],[5,2,4],[6,1,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,1],[[1,5,6],[5,1,2],[5,2,4]]⟩ (by decide)
#print axioms rule_7e916041c97bc8d73ed0531223c22dfb7081483557a4949b83315a038d8bdc83
theorem rule_7e91652454f1c2252eb258718f55425a2ceb1846441e28b8561c14586055b9a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,2,6]]⟩ := renews _ ⟨[0,5,7,8,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7e91652454f1c2252eb258718f55425a2ceb1846441e28b8561c14586055b9a1
theorem rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,1],[4,1,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7e91b5a750dbae0517b6d1d726393042f7abc5d8ce29469ea7037485d99de8c7
def goal_7e922e44dee80a8cc6fde8b35da9b9bcf7148adb4ec84fd1ef8fcf0fbb9a6c75 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[9,2,10],[10,6,8]]⟩
def goal_7e92c7859e3c06822245f7e383c09104298570b2e1fdd2de2d8897681162548a : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,6]],[[1,7,3],[2,1,1],[2,2,6],[8,2,1],[8,8,4]]⟩
def goal_7e9352ea5c57a75edf1fb07c3ab5f1c39cf015eb020dbfed178f316c1427f356 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,4],[3,4,4],[3,5,5],[5,5,4]]⟩
def goal_7e93db6631fcbb1ab8b09f3d723456ef01513293525ffef2e8c59f710ae435fa : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[1,5,1],[2,3,2],[5,2,4]]⟩
def goal_7e956e21feb4c96ccd3875a1282b6ba23aa7ae270786e7834d5e14cfc11b9080 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,3,5],[3,4,4],[6,3,5]]⟩
theorem rule_7e95aeff5a568697ff95c2ee7d782063a8fddb3690111097c984cbabaf9114c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,5],[8,4,8],[9,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[8,4,8],[9,7,10]]⟩ (by decide)
#print axioms rule_7e95aeff5a568697ff95c2ee7d782063a8fddb3690111097c984cbabaf9114c5
def goal_7e963301d1fe8a4443d951f8ef0170c5b7bb1275a70dac54e2d4f5ab30d507b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,7],[6,7,5]]⟩
theorem rule_7e97050c1a8d81018729c792d7ba85f23e4774398e40cbce9ba01a0f2de21a9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_7e97050c1a8d81018729c792d7ba85f23e4774398e40cbce9ba01a0f2de21a9c
theorem rule_7e97f66d2282de7e3752b77e4d76afb15bc464478c0fa7720f5c8645ead5d8c3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_7e97f66d2282de7e3752b77e4d76afb15bc464478c0fa7720f5c8645ead5d8c3
theorem rule_7e982b20657344023b2554ca9df698968e04f4be5e882b7d5b09ddf76e698d90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_7e982b20657344023b2554ca9df698968e04f4be5e882b7d5b09ddf76e698d90
theorem rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_7e987661f80cf8fb3a61c02d0d2ada8ea83b05d0b9fd46139b22124259784287
theorem rule_7e9899deb7097823c093e60ebb04abee859b045b02ba31c76dd81da476fb0702 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[3,3,4],[3,5,4],[4,2,5],[4,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,4],[[3,3,4],[3,5,4],[4,2,5]]⟩ (by decide)
#print axioms rule_7e9899deb7097823c093e60ebb04abee859b045b02ba31c76dd81da476fb0702
theorem rule_7e990efad41646313cd95cb71f35ed12ca2c93048744e8be23c9791f1d329668 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,1,5],[4,6,1],[6,2,3]]⟩ := renews _ ⟨[0,2,4,2,6,3],[[3,1,5],[4,6,1]]⟩ (by decide)
#print axioms rule_7e990efad41646313cd95cb71f35ed12ca2c93048744e8be23c9791f1d329668
def goal_7e99c0e85d85f86fea0882465a63df4ba8a1dcb3ab5c265ffcbc0971dafdbf63 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,1,3],[6,6,5]]⟩
def goal_7e9a2db83eb751caba47d80d29fa5ce7e00b7b9a55eaa7f7304cbe5b4849f23e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_7e9a8a022cf548005fb752818fdd70c2cea7016426a1f3b921c4e1f3986d3813 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_7e9b2fb95dbf732499c204cef2559cfb14dbccac066c92ef22bfec3787e6acf1 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,5]],[[1,5,4],[5,1,6],[5,5,1],[5,7,7]]⟩
theorem rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7e9b50eea506b5af27c2742d88d73589965f384b44476567ca06daf3dcfe4c14
def goal_7e9b61e1cc0a0a8bd47b2e56230fa31dda34a509a9d14a8001b02840d39f626e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[1,1,2],[2,3,3],[3,2,3]]⟩
def goal_7e9bc02b7a01d43d1ecf8ce22b19e2c96722682277a233683f7fca2ae897838d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2]]⟩
def goal_7e9bed131f45332e81a644562915024c9ce485f3da586f3be6b16f07d0b83aba : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,4],[5,1,3],[6,3,2]]⟩
def goal_7e9d38d6fd4367fa028017723f252462ceec6c9149928e46c64b341ce8465f10 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[3,5,1],[5,4,4]]⟩
def goal_7e9f7076cfb64ab6da3ddebad7ad13faee22b70c4ef9e91613d3ec01b5edecfc : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,4,1],[4,2,3]]⟩
def goal_7e9fa07e3df9810915653eb1324ca91733c3d6123f51cc76e737d044e4598ab7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[4,2],[4,5]]⟩
def goal_7ea1e22be00bee445fc3983b84385524552edce344e08bd06d621ece72590931 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[3,5,3],[5,5,4]]⟩
theorem rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_7ea3d3008698d8e1b801a300112b42d0cb5e7a55e9a7170eee37885635d51ab3
def goal_7ea44258a46aa7201986a8253217197d60d50ff3f3854267503950ea42325da3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[5,2]]⟩
def goal_7ea468dca40ac47b78a5fe1ed99a703b5999a2490100e5331be036e8a8a46ffc : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,3],[2,3,1]]⟩
theorem rule_7ea46ecef13f9c55aede1f586cc5298640761b267a7b3016e0227082c254c4ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,5],[3,2,6],[7,5,1]]⟩ := renews _ ⟨[0,3,2,6,6,5],[[1,6,3],[7,5,1]]⟩ (by decide)
#print axioms rule_7ea46ecef13f9c55aede1f586cc5298640761b267a7b3016e0227082c254c4ec
theorem rule_7ea4aac4dc996313747770f0e583c5f97c2755feedea4fe27c302028fe81913a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,2],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7ea4aac4dc996313747770f0e583c5f97c2755feedea4fe27c302028fe81913a
theorem rule_7ea5e87692809a36c29287dae7564f375063b2e5f7018f72645671722668687f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,6],[6,3,7],[7,4,5],[7,4,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,7,6],[7,4,5],[7,4,7]]⟩ (by decide)
#print axioms rule_7ea5e87692809a36c29287dae7564f375063b2e5f7018f72645671722668687f
def goal_7ea6a4f0b4fe4605e91efc9b8689f74dfdc0f47b5880ca8304718e27ca1b2c06 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[5,6,5],[7,6,5],[7,8,5]]⟩
def goal_7ea87179bb918c8818a670cb6bf33e27a4c4f6bea8643a7bb2fbc2f9f3c9b37f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,3,7],[5,5,6],[8,2,9]]⟩
def goal_7ea873196f574b860a1dae21a02721e7e23b78004737f3e98cc48e99df25fd1b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[4,1]]⟩
def goal_7ea9922bd15494e8060260164ee8559e240e31a5b797d857b365fda4d7facfe4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,2],[3,3,3],[3,4,3]]⟩
def goal_7eaa0576ef140c94d4fe2e88433665d173d693ad45ebe2ad563be5b743d9b61d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,3],[2,3,1],[3,2,2]]⟩
def goal_7eaaea386357bc6a3d37d20519984e6f2571ce102581361a926e016d9f424113 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[4,4,6],[5,4,5]]⟩
theorem rule_7eab6307365ea172feaf77fddbb4bf77cdf6f423de5cd5bf0b01518c6b3c07fe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7eab6307365ea172feaf77fddbb4bf77cdf6f423de5cd5bf0b01518c6b3c07fe
def goal_7eac677bb4e4f1dd304562eccd3e58d11d0264c633f6de3e1df63c9f14a8867c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_7eac9940d601855eac1967a12a1061fc34cecfe07f607585160738d75f609f9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,3],[3,1,6],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,1,3],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_7eac9940d601855eac1967a12a1061fc34cecfe07f607585160738d75f609f9a
theorem rule_7ead32d26d8413ba27d6cd6374c01c7315e6e633f50e1a2c6e63e3eb7ba30dd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_7ead32d26d8413ba27d6cd6374c01c7315e6e633f50e1a2c6e63e3eb7ba30dd5
theorem rule_7eaf0e8d68688554b3e7a9c6a2f433dac81e66f08aad301e9007f1cda4b28841 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[3,7,8],[6,8,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[3,7,8],[6,8,2]]⟩ (by decide)
#print axioms rule_7eaf0e8d68688554b3e7a9c6a2f433dac81e66f08aad301e9007f1cda4b28841
theorem rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_7eaf266418d14be8120de540854ae7e0daf85c576dc401fcd0b5e0470d6ef1c9
def goal_7eb053cd95e8ecbb89b16e2dff9e4863e047f9cfc2ea34a3a938c00667d73719 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,4,6],[7,8,5]]⟩
theorem rule_7eb0e6dbc3cf8ccd81f7aac90f7a8ec4db85062ec62daddd14de75bf16b71997 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_7eb0e6dbc3cf8ccd81f7aac90f7a8ec4db85062ec62daddd14de75bf16b71997
theorem rule_7eb113a8db04d3f599b8eeec1d176630fd139d85421d798b95566faceae2d7f6 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,2,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[5,2,6],[6,3,7]]⟩ (by decide)
#print axioms rule_7eb113a8db04d3f599b8eeec1d176630fd139d85421d798b95566faceae2d7f6
def goal_7eb32277397f7021f57d9ae99b5fa37caa8de900bbfb871affecc31a35afa250 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2]]⟩
def goal_7eb46468de5f882a1bd3cbf26a279469f2200e01fbf1c7fd6c909fb1d7b43489 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,7],[6,7,1]]⟩
def goal_7eb492815d2f73e47854d9c9c69c59ba57c5c28a6c33610ccbec5161fce5fe53 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,8],[3,3,3],[4,2,3]]⟩
def goal_7eb52915f394960f559112379417bcd4452a22473890435c2fea1e47678342f9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,2],[5,4,4]]⟩
def goal_7eb606783f83cefa37305752c551476f5b9a930bca1b58df0a2e4d1525d77d9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,5,4],[6,4,5]]⟩
def goal_7eb68cc479236311629d80462cde6d2caaf35576549c2a9315837b7d5b1426d4 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[1,7,8],[3,1,8],[4,7,2],[6,3,8],[7,5,9]]⟩
def goal_7eb6d7fd660cc20085d61107b0d8076c7cde6ac9fbf6a8ac25974137eeb2edb6 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,3]],[[3,7,3],[4,3,1],[4,8,1],[8,3,5]]⟩
theorem rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_7eb6ef13b51583c6d19df72591e8a8552500ab2513c685f07937b0113cecec2a
theorem rule_7eb8b0f80ff4252b89b5b5c3864bffaa872cfd4867e49f4b11cb3c4335764422 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,1],[6,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_7eb8b0f80ff4252b89b5b5c3864bffaa872cfd4867e49f4b11cb3c4335764422
def goal_7eb99c6572f0800c17e7d99209bfd18bb7b0645a914c91a9480ed3914db4e771 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[7,1,7],[8,9,5]]⟩
def goal_7eb9cd9533a679bc6bffd473a777db4f48c902820d2cf1c34ae1e7dbb4ed8cf6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_7eba2fa7721432d2e67a3c0c919f9ee5e7ee3c22f29334a7bce6d7dda737d3f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7eba2fa7721432d2e67a3c0c919f9ee5e7ee3c22f29334a7bce6d7dda737d3f6
def goal_7ebaddcc5c6f1f8ee45cbcf888408b65b87df5303e1e9020979643f705d6d2f9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,4]]⟩
theorem rule_7ebca4972624b941af3db0cd41497297c174bd9372891c5d3104e3f1e763b186 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_7ebca4972624b941af3db0cd41497297c174bd9372891c5d3104e3f1e763b186
theorem rule_7ebccf3cbede930f8d85eaa90507cebd4a77ebf01c3cdc92aadf4180cd5a8ac4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_7ebccf3cbede930f8d85eaa90507cebd4a77ebf01c3cdc92aadf4180cd5a8ac4
def goal_7ebd23b6917a1099a9365d1fe636231cc1e9676a278e37cfa5940679940ca2f4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,2],[8,3,8]]⟩
theorem rule_7ebd86b26b9758deaf71bfd4d6b5c9b8df9e9b60e81955e12222c84ed6229d87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,5,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_7ebd86b26b9758deaf71bfd4d6b5c9b8df9e9b60e81955e12222c84ed6229d87
def goal_7ebd9e1881ac42087834c64045d9d62edfd1eba5b3e91271cb4abd940cb27913 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,4],[3,6,1],[3,6,4]]⟩
theorem rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7ebed5062d4c2cdee7a44cbeda3ac2a84426b7ea1adbb9b6f7582eb0c7261ee5
def goal_7ebf78cdb6208b3497fd54594bb1f14a1b3fd5d6255e5bcfb4b1ff96782eda38 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[3,1,2],[3,2,3]]⟩
theorem rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,4,3],[3,1,1],[3,4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4,3],[3,4,4]]⟩ (by decide)
#print axioms rule_7ebfd4f0b8c9f014ecb2081388397d6d3da7f31d29178ae6945128e94b744507
def goal_7ec01e5a4f88587780a0bc17889d22d6e4afbb94ad329958da76aa364fe56aef : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,5],[4,1,5],[4,3,2]]⟩
theorem rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7ec03b295db423971d6b8247c1042a4e9061ae5424fd6a5fc13d70ac812024b0
def goal_7ec061e22dc5fb003d79593bd269ba6b67f816b83aa07c81db76af0ae1e0097c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,5],[3,3,2],[3,4,5],[3,5,2]]⟩
def goal_7ec286d250bdfb5dd60bed073650f9e17f23f4557e7383179393fd3a49435693 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4]]⟩
theorem rule_7ec2a2248e8f263113c3642613482890b5c372a53b67b0623309179feb88a815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,5,5],[5,1,4],[5,5,3],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,3,5],[5,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_7ec2a2248e8f263113c3642613482890b5c372a53b67b0623309179feb88a815
def goal_7ec31d919f745d2ee736349ad40b27e321d0bb062ed0a3521f0b1f23834fd848 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,1]]⟩
theorem rule_7ec3c1d6b13de99ca585395e9e4dc5b0e0ca65f91cd2b3e97e7e2c73fe3f1b1b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_7ec3c1d6b13de99ca585395e9e4dc5b0e0ca65f91cd2b3e97e7e2c73fe3f1b1b
theorem rule_7ec56ce671df9480db29825c03521ec2bf5f08f74f5716c00fd3b107b9a64fbe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,6],[[3,4,2]]⟩ (by decide)
#print axioms rule_7ec56ce671df9480db29825c03521ec2bf5f08f74f5716c00fd3b107b9a64fbe
theorem rule_7ec8f188241915bcb545668d0cb5105ff308eecac2c27305c9aca26953542638 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,3,6,6,6],[[2,6,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7ec8f188241915bcb545668d0cb5105ff308eecac2c27305c9aca26953542638
def goal_7ec9670f5e76676743c33cd96992800a1e2823c87410f05e686fee1123bc724a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,2],[6,3,1]]⟩
def goal_7ecb8c6ee4c48b7c6ec3231fc9eeb39e421b4a2e9710cce8e195b90c7442440c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,3],[3,4]]⟩
def goal_7ecba5de2777f492ce36d9340150595900f7b1eba26795d9300df8c091d4b663 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,4,3],[1,5,5],[2,4,1],[6,4,2]]⟩
theorem rule_7ecc03b571eb2cda6c8770bcca3816eeca0ee4dfe6cc042ce020c0f8d79a4204 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,3,7],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_7ecc03b571eb2cda6c8770bcca3816eeca0ee4dfe6cc042ce020c0f8d79a4204
def goal_7ecdd8021697c1eaa84de8b0cd4b47cfcf6d891365c1526d77d900aea9e89bec : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,6]],[[3,1,7],[3,7,6],[5,5,2],[6,1,7]]⟩
theorem rule_7ece05a08879845afe5f997db421a782e0ad0e31c8d3a59171d08a94f5cfbfbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,1],[4,2,4],[6,2,5]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[4,2,4],[6,2,5]]⟩ (by decide)
#print axioms rule_7ece05a08879845afe5f997db421a782e0ad0e31c8d3a59171d08a94f5cfbfbf
def goal_7ece562d30b27888715d953ed3ab6f85db6d9db37d45ff95e6032f4cd54f11cb : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,4]]⟩
theorem rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ece6ce5cfbb2512699b1db7c1f5d200d9774e7de282b0531d0c44b798556806
def goal_7ecf2ced929c58b3a4e43db9178b9e30099815903608bdc5e87cab9048e7e6e4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,4,7],[7,5,6]]⟩
def goal_7ecf88fabcd8fe6ae62a6c0268e89e5f7c25cdc3aa11cdba60ad6e125a8424f5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,7,4],[5,1,5]]⟩
def goal_7ecf9734f23b40c79de3db460a7537e59d9e3ef3ff943f9d2b7e7c294751d5fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩
def goal_7ed06162b04efe063ecaa3e3b435f3cca4e22c3589323c11a25f3c8286530ded : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,6],[5,4],[7,5]]⟩
theorem rule_7ed0669b6dfc75048e386ee55ee6fa107c1bb61bc2a13b50db1b13bd376aedcc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,1],[3,7,6],[4,6,4],[4,8,8]]⟩ := renews _ ⟨[0,3,6,1,4,4],[[1,1,1],[3,7,6],[4,8,8]]⟩ (by decide)
#print axioms rule_7ed0669b6dfc75048e386ee55ee6fa107c1bb61bc2a13b50db1b13bd376aedcc
def goal_7ed0715c3990e82d105fe27fc7b331c1e853080671c7bfe09bf6d8d652559205 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,1,3],[5,3,5]]⟩
theorem rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_7ed0b38c09cba26c0e5ff97c914fb869210ac659ceb4d328410962a41849e022
def goal_7ed0c6f16e6a2aa7ec9291f8d519bdfa612f781e05a92045d4fab56137cc1bf1 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,4,3],[4,5,4],[5,3,6],[7,2,8]]⟩
theorem rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_7ed237824b026576827db4a66989f846c247d35e037aa99f0213313250455169
def goal_7ed2671bfe7ed666ef9cb35c5808a9fb8aaead65a3476e9cb7398a4678c5da85 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,3,4],[5,4,5]]⟩
theorem rule_7ed3dae1c16f723cee8b698f4aa21aedff2250df6becfddc998cca100c3757a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[4,6,3],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[1,1,6],[3,7,2],[5,7,4]]⟩ (by decide)
#print axioms rule_7ed3dae1c16f723cee8b698f4aa21aedff2250df6becfddc998cca100c3757a9
theorem rule_7ed4759dc3a4fe8c613b16e0a932d2c2c2bf33e5e2c552b5a1c990d0b6a99416 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,2,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[8,2,5]]⟩ (by decide)
#print axioms rule_7ed4759dc3a4fe8c613b16e0a932d2c2c2bf33e5e2c552b5a1c990d0b6a99416
def goal_7ed83eb44f6f0c3589daebb8759456f2ecca1e7ffcc9ad23887175752f5041af : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[3,4],[4,5]]⟩
theorem rule_7edaa16c0b31f1d872c2de65483609e44da77c0f1999c4aba3dd376dbc974fab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7edaa16c0b31f1d872c2de65483609e44da77c0f1999c4aba3dd376dbc974fab
theorem rule_7edb244951b51a4931f40ed8996885d27bc005aa23474f79e8259f7b1d00fed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,2,1,2,4,1],[[4,6,3]]⟩ (by decide)
#print axioms rule_7edb244951b51a4931f40ed8996885d27bc005aa23474f79e8259f7b1d00fed4
def goal_7edba875d70efb857a08c6eecf5c987f3fbe5a60bad0c76c8db05b2d0b854edc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,1],[4,5],[5,3]]⟩
def goal_7edc7d1c104fd4c812dc6d41cd99c0b9d5cfd4aeefd17b88eda51ea181757227 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,5,6],[7,6,6]]⟩
theorem rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_7edcb8545743c90cc7493be13abc583c81bf46aa18f2fd1141a5981f150a449d
def goal_7edf64a58ad4eb56d1c75325378b5fb42ecf3954cfd1fa63eb379d38accd188d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[3,3,3],[4,2,2],[4,6,6]]⟩
def goal_7ee0053be6de6b6711f682106a3a1e3527e021ba746d6c028c33bf7153522c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[9,4,4]]⟩
def goal_7ee0cfc1a146e6856be7c9f404fa700bca4138b47b9fcc80128cffb8c38771ff : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
def goal_7ee12ec2ab1874590b8d825e8146e5e5273f4a7b25292ea15d875ffa3f0fbd36 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[1,4,2],[1,5,5]]⟩
theorem rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[5,6,7],[6,1,8],[6,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_7ee221808eabc9bfbb307ccb5cd65b50872db9f8557ac0afb0df8a1526cd3b1a
theorem rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ee364333275775c029d2026e3a404d8d52a6cf8a70bf6af1ac03bce2256ed13
theorem rule_7ee5dc10f24c0da1503a19cf3cad24668ad8ef18ac2a7183f2b20104aebf5f76 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,6,7],[3,7,5],[5,4,7],[6,6,6]]⟩ := renews _ ⟨[0,3,7,5,4],[[1,5,5],[2,6,7],[6,6,6]]⟩ (by decide)
#print axioms rule_7ee5dc10f24c0da1503a19cf3cad24668ad8ef18ac2a7183f2b20104aebf5f76
theorem rule_7ee6b484a6a9e953a7e8df26d4a9a1377cdaa262c4eb70aeb72bf07044f5f051 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,5,5],[7,1,4],[7,6,2]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[6,5,5],[7,1,4]]⟩ (by decide)
#print axioms rule_7ee6b484a6a9e953a7e8df26d4a9a1377cdaa262c4eb70aeb72bf07044f5f051
theorem rule_7ee740f7f027c72655d7192693013e04ea26d8f92b6bacb4b02b2ae7c8cd840d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7ee740f7f027c72655d7192693013e04ea26d8f92b6bacb4b02b2ae7c8cd840d
def goal_7ee8802e548fd43670ddfc5589e04e20133a94d70f6ebca1823c41527d8f46cb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,3]]⟩
theorem rule_7ee9026b44ba8e6ee95161c3787a3000193a2a656a4c8d222f4649ea58b836a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,3,5],[4,1,4],[4,5,6]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,1,4],[4,5,6]]⟩ (by decide)
#print axioms rule_7ee9026b44ba8e6ee95161c3787a3000193a2a656a4c8d222f4649ea58b836a6
theorem rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_7ee9293edbbf31872fad6b67c8b9a749c29ea793ea294ac11c7075bf8d506066
def goal_7ee9a5a2828bd7fed39a7b4e384ff2c4dcac55dc10cad906762e07a6c364fd75 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,5]]⟩
theorem rule_7eeb106eba9a8e6f01ddaee45f8e6e4b860cd04a529972d795232ec5da25b24a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,3],[4,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,2,4,4,6],[[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_7eeb106eba9a8e6f01ddaee45f8e6e4b860cd04a529972d795232ec5da25b24a
theorem rule_7eebb86977ab41522c257d0f600a0e82e957a671a5d2bf4f41c50ee170d8a9be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,3,3],[3,5,4],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,3,3],[3,5,4],[3,5,6]]⟩ (by decide)
#print axioms rule_7eebb86977ab41522c257d0f600a0e82e957a671a5d2bf4f41c50ee170d8a9be
theorem rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_7eec8ef232071b8728a070c98a1827e700162084afdecfd546d2f597fe5e76d0
theorem rule_7eed44963f86e1a575acb924db6e1e3f1727b4c51c705f53184daf386f5ed8a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,4],[7,5,7]]⟩ (by decide)
#print axioms rule_7eed44963f86e1a575acb924db6e1e3f1727b4c51c705f53184daf386f5ed8a9
theorem rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_7eee7f43fc660b3b894358e7cfd864ba65ce7cd7d1038b2cab925c412c0a1f20
theorem rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,1],[6,6,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_7ef168967994f6a00587b5c2a84fc5cb21aa93e019ecf57bb46eb8733dde725f
theorem rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_7ef284ef30a9774f2bda2616c470c12bf89e07354e68dfae1b5c326463b90f45
theorem rule_7ef4f72b72604f5f6cf4403faf8de44b4d9f6f8998d7eefd3c2329150607ca0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,6],[3,1,1],[6,1,6]]⟩ := renews _ ⟨[0,2,6,6,1,6],[[1,4,5],[3,1,1]]⟩ (by decide)
#print axioms rule_7ef4f72b72604f5f6cf4403faf8de44b4d9f6f8998d7eefd3c2329150607ca0b
theorem rule_7ef54afe584dcdabf32ebb7942827046060d330a1d8519d8c7781a8ab40c1a03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7ef54afe584dcdabf32ebb7942827046060d330a1d8519d8c7781a8ab40c1a03
theorem rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_7ef5e5ef59caaf79c7aeba29822524b847915d238e8c42512ba3e019ef44be6b
def goal_7ef5f68181464ecb219f0ac74df8ea6a0342d11a636c9eb5e2c52cc868e32be0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,7,8],[5,3,4]]⟩
def goal_7ef795f78c4d4ff0d533d030437cf0364a2e1251cef7d7a206f490f62778ee56 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[6,3,1],[7,4,6],[7,5,8]]⟩
def goal_7ef7bbd5cee7827e322af643fdc3d2066fd359327394cf2edd8ea3caaddc6378 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,1],[3,5,6],[5,1,2],[6,4,7]]⟩
def goal_7ef835bb67562e4d72973f4e4559514040c666db4c1c8bacc4419e4bc62fdd6c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,1]]⟩
theorem rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[3,5,6],[6,3,5],[7,1,3]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[2,4,2],[7,1,3]]⟩ (by decide)
#print axioms rule_7ef8b4b63776302a37b5b3accf301aed74eb2d363b44ba4c0b89fba21de7ab0d
theorem rule_7ef9409dd008bad9c47641d669a8b7acc0c090dbd48c3d36a552d8b8c66ee1f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[3,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_7ef9409dd008bad9c47641d669a8b7acc0c090dbd48c3d36a552d8b8c66ee1f4
theorem rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_7efb0c9413c7b025959eeb30aff75fffb07d1b85e0c98eb560a6e298a211b6ff
theorem rule_7efb529246eccc41291e7982271bf260269e2263a635eaddc071c71916c3d7e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,6,1,2,4,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_7efb529246eccc41291e7982271bf260269e2263a635eaddc071c71916c3d7e4
def goal_7efc2030f4dda53d0be77b5bacaf7af28b02691ea0a3ab1e3eb5c40b1073689f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,3],[2,2,4],[3,1,2]]⟩
def goal_7efcd38a18da843f6c0b13fbd45e944df79603bef5a907fdd61c30150af48f27 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,8],[6,6,9],[8,6,10]]⟩
theorem rule_7efd285079db6acf830aa2a86e948982ab6571755945e8749e5bcd7be9bf9e6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7efd285079db6acf830aa2a86e948982ab6571755945e8749e5bcd7be9bf9e6a
def goal_7efe6bdce91bdfa3b99aa2147688b56b3e55500568b038b8845a1db00856733a : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_7efea55ed541b4aa6a93e01394c129587bf98f4ee933e44f7962f9ea6963a58c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,2,5],[6,5,7]]⟩
theorem rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,7],[7,4,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_7efec4e3392ff826ee2c61b4d7db8b1665736775cf10a15f7e021eeb664f49a6
theorem rule_7eff3ede4bdc2d4aa9a547bf6d916556fe86b144dc0772a5f175befed048f24f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,3,7],[7,4,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,7],[[1,6,6],[7,4,6],[7,5,4]]⟩ (by decide)
#print axioms rule_7eff3ede4bdc2d4aa9a547bf6d916556fe86b144dc0772a5f175befed048f24f
