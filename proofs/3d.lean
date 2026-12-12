import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3d00faac9ce84c95634609b0a92da03e53c4dae487fa6c97dee790c6cb613c1b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_3d01e3de820d9b3682aeda5778f77a8c9d51eac9a177e12e7740f3896cab4ed4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,2,1],[2,4,3],[3,2,1]]⟩
theorem rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_3d02f62e729ed964995139721fa350130a98a6f7461eb8b6d9776e6319e7a875
def goal_3d03bae02f96b398a48ad0aa5c1441a052f8c06a2ec55354a365392be5f9f6aa : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,2]]⟩
theorem rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,6,7],[5,8,7],[9,1,8]]⟩ := decreases _ (by decide)
#print axioms rule_3d042720189c3836ba8e226cfb46ec8a54003e0a4fd6a000b1a5c2321a244168
theorem rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_3d044a5073f382b218bd3fb5246a23e1277bb9e9bdebe4340a0665ad1c7b4036
def goal_3d04b57998d846db78e9ad847c06a452ca287172261e43d58ca06f436cc6c4f7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,5,6],[5,7,6]]⟩
def goal_3d0a57a01340fc7d5579bb0e2f37c7aba5f1260825d3e0e61124f20099f1267a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3],[5,5]]⟩
theorem rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3d0f1f0ac930fc44d146e1dc1f043c51ce43ad0045f57e7bb0708c0a6f54b053
theorem rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3d1382a0a7194b988dbb59bfff762d02cb3320a50f3b1984973e657b3c0c6aff
def goal_3d148157b337d12fbae3b87da7fd61d70914e09377d68dc7d95fa242d378083e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3d190e0a31fc90332f83fb76fa57a2d8b80e8d7cbeea188ee9b80607104c663d
theorem rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[8,1,2],[9,1,6]]⟩ := renews _ ⟨[0,2,6,1,8,2],[[2,6,7],[9,1,6]]⟩ (by decide)
#print axioms rule_3d1916b048a9cfb2c4643abdf823eb800ce1ee2467649a96668707c9914cc76f
theorem rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[6,7,1],[6,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[1,2,4],[9,8,8]]⟩ (by decide)
#print axioms rule_3d1a31cc8272165dc1042abbef9960bb99572dfa39b3a18514fa8809ed83b26c
def goal_3d1ab014c645d244ded877c8910bc14847def8dd842680e088b483ff1f117508 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,4,5],[4,1,1]]⟩
def goal_3d1af8237890b5e71cdd5d947060cdc9f00816eef623a9b962e1ca2e3ceae8db : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5,4],[[4,4]]⟩ (by decide)
#print axioms rule_3d1b12a27595e7b7864fae50460509d7732788c47b839687921fdf3d0ba21cf6
theorem rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3d1c679c1d3b1d86d0046da3aaa52aad2155264e4411bd427dd21c47d959d070
def goal_3d1cb46b25451f7a09c9d53adc23150e1c3a4347051b9fea1b4bb282596bb48c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[5,4,2]]⟩
def goal_3d1cd8e21a5724c2395dd05551ab24c7e6935d32267b577ad69b8a58e59ce5e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[2,2,1],[3,1,1]]⟩
def goal_3d2046383e9b6e26dba04fe2e90f97de472766d8cea46046ddf1c52c4f21633b : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,4]]⟩
def goal_3d20b64bb722de848a1f3fb75f329cfb39c847c5a6b46885b1814c3fec160a69 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[3,2,2],[4,3,3]]⟩
def goal_3d21e3fa016d8d2128f1455bc87778ee22583d627c9f64f0efed1657efff7602 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[3,2,5],[3,6,7]]⟩
theorem rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_3d21e90980df2a93f1c1fa9faa7d9e892bbcd03df4b6cf2b0b9068c3326edce5
theorem rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_3d22883db4f06ac9c8bb4ef381890bc031c55328d82f514d792d74fbe94d02c4
theorem rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_3d22a670de2e6dd86031ee0413365a4cc545df08e4d27ec39c776f6a6b4bccb2
def goal_3d245d4f8920e22a5315e5e9ad0e21df3d148dc7a87383d5648c121c85aaad03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,8,6],[9,7,10]]⟩
theorem rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3d27c93adf903f28718081bdd820aa2470aab43aa264de974325a724e5f48d74
def goal_3d283502c8fd0bc9f57cc37bd773e6963762678fbc5fb6311e2d5b4ffb89999c : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
theorem rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_3d28b5654b00f97fa27b89d2f1b2407f158abdfb697da49104d082f83aed8aa6
def goal_3d2aa501a4a5d8140ffade4717f2d644c98a73a302d9d5821d1404dab9d3c4ee : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,1,3],[2,5,1],[3,6,5]]⟩
def goal_3d2bb73b4f26bc4ba21a701dc8ec95490a112f937d77e6d1799a2775b2155d15 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,1,3],[3,2,1]]⟩
def goal_3d2c13413ea5210fe744645bc93165867b027bba8a699fbb52685c121dc18d83 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[2,4],[4,5]]⟩
theorem rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_3d2e7e14e6d9f14e73cfb91249dbd003658d521bca18fe88cff613dced76b4ec
theorem rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,5],[5,7,6]]⟩ := renews _ ⟨[0,5,5,5,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_3d2fc3baae5223bfa60623c3b23786ea1d017507f04d185a7534ee8c103b1a5c
theorem rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_3d30f4a91e948cc5bad5468c07e50602b9b4a2c9eeb63914b4e840ee2dc20891
def goal_3d31ebfc95fe2cb6c8538f48cacc5af2c8c6da219eab96650dd2ffeb7af78bf2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,4],[4,6]]⟩
def goal_3d33e258794178e0b034365fceb5d7904d7347de2f050752c682af237056552b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,4,1],[3,5,5],[6,2,5]]⟩
theorem rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,3],[3,2,3]]⟩ := renews _ ⟨[0,1,1,5,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_3d3407cccc8a64040b560d02bd3b12879c1e642d1babf0d5a9c0c9bcf41912e0
def goal_3d3417bcd5e99fb6532a9990c75c4bc72bd58dcfe580d26c4772fe80f6e237c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,1],[5,3]]⟩
theorem rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_3d3576eb7ae1e4a5376309e80f6425437dd82aab5bfd2a5359364819d9bbc84b
theorem rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3d382c2b2c25ab7f8f42e92362d6b38d5fde5d63d46e448272cc21a9e9617990
theorem rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_3d3a6217b2ec5be5f815a3622f0863e0e33657d9369bfa16ed8da77537cc6949
def goal_3d3ceeade28e4734ce26a6924609caaf7feecd107100836391c3e6defb1970c9 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,1],[3,4,1]]⟩
theorem rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_3d3d8498308ac469c8533a36c1fd5d1841157ae8d7d2d13c8169d21f257236f7
theorem rule_3d3e82ff6d5a173f9be797e7f03bfe1b5ee290ee0e046b3ee57acd4c573856de : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_3d3e82ff6d5a173f9be797e7f03bfe1b5ee290ee0e046b3ee57acd4c573856de
theorem rule_3d3f06050406b6373b50eb052b6fede48147a963b298a87d9e6bbffc36d361f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3d3f06050406b6373b50eb052b6fede48147a963b298a87d9e6bbffc36d361f1
def goal_3d3f06903c56e5f91de7247a5a10bd2ba0b725d93030f1d0d568d9fd7b22f8d1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,3],[5,4]]⟩
theorem rule_3d3f47b0ae665727a74654a2c414d4c8d30e076711b5184e86b925b61ee04f0c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_3d3f47b0ae665727a74654a2c414d4c8d30e076711b5184e86b925b61ee04f0c
theorem rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_3d4093f60ed7152f2543b60bf87ca5ed7718e64d210c44a213c25d1132a52f50
theorem rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_3d426e52b2cab1b9b67a3fb855355f7ef14e9c45c70a1a80dc3198ffba34f12e
theorem rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_3d44bd71938f09165aba18bb000fa6953bdb7bd8837d8d85922ddbc4e645e95e
def goal_3d4510f4570784c861443576d1d3c7f5c7d73180c47d42a15beafc668834cb74 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3d45527f621ccfc3e68e67759f4ad162e9583351036c132508762af511fd44fd
theorem rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_3d45f0e334b03069fa70e3d5b5e38036e81395c0d62f361eda21fd22851b614b
theorem rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,8,6],[8,9,10],[11,10,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[8,9,10],[11,10,8]]⟩ (by decide)
#print axioms rule_3d462175f41674a6a96f04e84c90a285aa01c609b6d314979e496fb0cadd7ccc
theorem rule_3d48f66b1f47ae04e53696ade8e35029460a3ee768632217ad1857ba77ced8e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,5],[[3,4]]⟩ (by decide)
#print axioms rule_3d48f66b1f47ae04e53696ade8e35029460a3ee768632217ad1857ba77ced8e5
theorem rule_3d4a0b141515471b33e4e4d63b9d2e023a6820589aa84d7a2ac100cff38d2594 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_3d4a0b141515471b33e4e4d63b9d2e023a6820589aa84d7a2ac100cff38d2594
def goal_3d4a628b1b785022b52ed62a619d2cc127be590e71ed9c4be54f2be5c9de3e52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,3],[4,1]]⟩
def goal_3d4ac2c7594ae299efeda9ce2682b5761bd5fd415c5a192be3d6814135010cb7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[4,5],[4,6]]⟩
def goal_3d4c61fe57898524d5af050c3adad0b98f0f9c7a3fe3952d189faf52c7f8fd9e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,1],[3,3,1],[3,3,2]]⟩
def goal_3d4c76f6c3bda07914c1cc710cfb5353d8d0fbc226bbe01822634f794c38ac57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[6,2,2],[7,3,8],[8,5,5]]⟩
theorem rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_3d4d66414d138cf375c5fcdeac26b857fa275061e3212fa16943ce487566a316
theorem rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_3d4d8a00f8ff4374a2b6277fbd8cee4e1e3a9ae513150d576b280575c846319c
def goal_3d4ef38912495393a16ecc86d6fa25d74fc7e97262870b3c1f1ab3fd104181cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[3,3,4],[4,1,4]]⟩
theorem rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_3d5057005f853d1fd28b08e253d834bc4e9b6a01bea2702ee80b272201a5a967
def goal_3d50b278e92a64a1a02870addcf166e77b6e7def3bdceb2ee598c61a27954db9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
def goal_3d51d321d7f927ad78cec0dec1a95261ec9eff03c39b16a61f398b69965fa83a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,1,4],[5,5,4]]⟩
def goal_3d5335e101f101f1a253d6b61b77c3bf68da182233d04cc4b218861562838dea : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[2,2,3],[4,3,2]]⟩
def goal_3d54267d219e901da345c71a57824b92c37c2e494b5d428087ae3c733a3ef45b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_3d55792f3d89957e8284a344e0eff22d8a6fbb742854da23f60590f0203c1bcc : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[1,5],[2,3],[5,4]]⟩
def goal_3d560421c714d6f604f7b3377aa1958e4dacb5d64230dda70f99585f33edf0b7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,1,1],[2,4,4],[4,3,2]]⟩
theorem rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3d560501722ef43f710dbfb10ee5c6450a05cc9b27b6fc5eaeef69b6ac56a2da
def goal_3d57c358d75305c3a8843df25d8f6c2eba57b2211465fe044eb0c31478ec5a80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_3d58cfb5cce23e4dbbd7048c9499ffb231e3b751db0c571565eb5a5ed7d67d1b
theorem rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_3d5aa7b9ce0671a909f57a537354a518ad22622242399f143fc8c63ce3ecedab
theorem rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,4],[4,3,3]]⟩ := renews _ ⟨[0,1,2,2,4],[[4,3,3]]⟩ (by decide)
#print axioms rule_3d5ad0092e4adb39b664c0ad067eeb86229ca40df404c408339a61b870ced805
theorem rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_3d5baa54aebeed6d002ef9c55374d81cbcc34ef58013e6e1b11e529c484c4c35
theorem rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_3d5ce853f41c907153ed51944b7e770b5e7aaac83b45a16b4bab534822d6dd0b
theorem rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,7,8],[6,1,9]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[6,1,9]]⟩ (by decide)
#print axioms rule_3d6096a9fb7af1b10100957089ce8d31a11b6d0f7ecc0209c3a0b56dc859a78f
def goal_3d614737689d2721f3b5349383ee5992d7803dd62f2fc8b22865763c0eca7b5b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_3d614d9818fde2b5c72250761f31c55829a321098fbd900a9988d184666aa9a6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[6,7,4],[7,6,7],[8,6,8]]⟩
def goal_3d61ebb412a92ad723bd03a40924a785d6069ba5e5cd8afed90f0fb079bdbc74 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,3],[6,5,5],[6,7,3],[8,6,1]]⟩
theorem rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3d6271533628e0e92dfc2671f31ad44be78fa0f81bb464a563ec77daf1eaf7c3
theorem rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_3d64f817894676c42104d19a1d639a0124743d8197792672393dd9a1c7814232
def goal_3d65211a2d93ecaa0fdc8b3bf1616dd8c829546a40a89fb5ff20b90770fdadf8 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[3,5,3]]⟩
def goal_3d66730ba5b9a23ec36a970eed9e025af59a7022af06f3e84062c5099374090a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,5],[5,2,5],[5,6,5],[6,2,6]]⟩
def goal_3d6afeb2d6cc74e1ed8dd34a473d90ba887bb1270f8285fef57b5bb8c6063f4b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,3,3],[4,3,4]]⟩
def goal_3d6b9d628ee25694a1d0fa7ffb3db5b2be2def64867f8c6ea040835dc34f456b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,2,2],[3,3,1]]⟩
def goal_3d6be304e43b5c9d32c56e512fba8a016edf4c1d40790fc9b8c2f44263735262 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[1,3,1],[2,2,2],[2,3,2]]⟩
theorem rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_3d6cdfc0a510386e10be4d06fc0b4300a75372001745e73b2fc3f08a981605ca
def goal_3d6e5a7857d64cc104a945f3463c0a424482bec76eea97ac3f6f73fb1fa89ab8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[1,6,4],[3,1,7]]⟩
def goal_3d721b25e4c01efdbb7d014c276f2348aa92f4c338b86db98254d2a855bdbed6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[3,4,2],[4,5,6],[5,6,5]]⟩
def goal_3d74180187ded661d5d08360916fca8b14e3b634723026be2725f8213974ca75 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,6,7],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_3d750b8c5dc9b20e5a80a63e0000c23f3599a1676b8554d74974511c9622eba5
def goal_3d75b69e3da7d74a3bd10cf9634f5b23f6e7889ce2424f5974f0568125ce01c7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,4],[5,4]]⟩
def goal_3d761674d3ab6e618ea7b65cc734ba30fede4c3943f6f08578991b456b97e2cb : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,1],[4,3],[4,4]]⟩
theorem rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,3,2],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,3,2]]⟩ (by decide)
#print axioms rule_3d79d945062d75c8df0a91cd285db132e6faedf99103cc399d9bf5eabc6e8a67
def goal_3d7aa225c0c697ea30bff1a7935de804389dd71b42a0444f2f467114cb587799 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[3,4,4],[4,4,2]]⟩
def goal_3d7d296a70051cc81faba568b90a8946563d666b04e4be8e63f74b9c9dd357f4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[3,1,4],[4,1,4],[4,4,3]]⟩
theorem rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[5,2,7],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,2,7],[6,6,2]]⟩ (by decide)
#print axioms rule_3d7deb5c44cef4b5a3a4e83ff92df12413a12ef40f3ecfb6609b67c9db13b357
def goal_3d7dfd33e1af24dd0ab3f8d9b04158ae30f880c135141b1c7419bba1453b91b9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,4],[3,2],[3,2]]⟩
theorem rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_3d7e7326e560e39fc94da20edd5a8582f64d5dd1cbf134ea90ef62e977c881d4
def goal_3d7fd783f0030f23171fea6e90eb943deb8165e35162659935ae62c4e577b5c2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_3d7fe1f493eed805ba98180bdd82da565f7acb1aaf304fb541a2bea000b28db5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,5],[6,4]]⟩
def goal_3d80cf4ed6ebca0dc632d64a035b4692ab1e05a52ed64a7fe9e8ceba1021c62c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[3,3],[4,3]]⟩
def goal_3d81c1683637e777d154280a4fa1bc77304a09dc61b01977a88d0efd3381cecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,5],[2,3,4],[6,4,6]]⟩
theorem rule_3d828e6dd0805eaa6d24bbeb04bf29bb245dfb45fd08bbe137f4a04175c0b863 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,4,3],[5,1,1]]⟩ := renews _ ⟨[0,1,1,4,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_3d828e6dd0805eaa6d24bbeb04bf29bb245dfb45fd08bbe137f4a04175c0b863
theorem rule_3d837b360e63f03ff48a9ac4b146373232783bc88f28c4fe8df4a81b09c248f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_3d837b360e63f03ff48a9ac4b146373232783bc88f28c4fe8df4a81b09c248f9
def goal_3d83ffa78fcf5ab9b9be6fe0a853418760bc4428f48b068155a805a7e00c5d4d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[4,5,6],[5,1,3]]⟩
def goal_3d84128a2e0b7b6d48197712c63b1282ae4cc79b1240c99fb40e25c7038ddb2a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,4,4],[3,4,4],[4,5,5]]⟩
theorem rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_3d8673f6eb91b355ab5896ea063035fbe8daf1cc364b9b412990aa1180deb48c
theorem rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3d8677de56c132bb9abcf67e68177419ba7ecd129f4ef0ff6509b6fbcdc813ae
def goal_3d895708ffb24e70812d03f89715f92af06886fdb278555d3cbb20fac661a846 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_3d895727c7632a345bc24c5e57c76195d5ae3fe196b79933fa87c75324cfa006 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[4,3,2],[5,2,3],[5,5,1]]⟩
def goal_3d8a1d057c4300ed9fd6f1b7d15bcf2397690fa9f547919df495e8166ecd8749 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,1,6],[2,6,6],[6,3,6]]⟩
def goal_3d8a978e356044aee524a6eb473447b339600521a9fff352e041d834814137c1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,5],[5,6]]⟩
theorem rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_3d8b26fd5de5209a216a444487d76e2a662dc839ab0001ba80d023b2f5f0cde3
theorem rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3d8bac1425e903ef813d20ff078ec6326fcb17509f062eb6a1952d77a8b613d7
theorem rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_3d8d540598318bd56af112e458a51c76ee73981534ffa8b29800a08dfe8f54cc
def goal_3d8d5b1f5e70ac13e5cbe58d2f481ab542dc98b1571573516d0ea7d9aa267f07 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,4],[6,2,6],[7,8,1],[8,9,8]]⟩
theorem rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_3d8e82f581012e58b20599d2a48a1a1a7b76878821c27f20516cdf008af5153a
theorem rule_3d92b968c4de020e66283d69144c2eec2eb208d3e72092847bf81544da079a4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_3d92b968c4de020e66283d69144c2eec2eb208d3e72092847bf81544da079a4a
theorem rule_3d92cf1e6403c22a32f0d94f3aa9e2f78d489f952d9bb53b99acf2d5c21c922f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_3d92cf1e6403c22a32f0d94f3aa9e2f78d489f952d9bb53b99acf2d5c21c922f
theorem rule_3d94682d90109ebffa9f4e4d109b1e4181eac9d780e3e7748cf03afc57ba7478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_3d94682d90109ebffa9f4e4d109b1e4181eac9d780e3e7748cf03afc57ba7478
def goal_3d97564c2551a41cfcdd66630ea87336b168c3724716cfd4ee3bdf4529efebeb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[2,1,2],[5,1,4],[5,3,5]]⟩
def goal_3d9a6c0695c5a272a533446ece0e0101aaf0f4a507d4709d0b0493d5f309a6b0 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[3,1,1],[3,1,3]]⟩
theorem rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,6,2],[5,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_3d9c8afda3f9808ebc82cb0736b857e241bdf8ee7d77afc38cae391c582c385f
def goal_3d9de5276d393ea9d96d6a68e5bc0655e3a3cd3944104cff11d057f0b2190f8f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3]]⟩
def goal_3da119db280a05ee298ba10cc3f199872c1ee40fed414d4db237de0f098848da : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,4,3],[3,2,2],[4,2,2]]⟩
theorem rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_3da201be59a477e0f5570a63b2edcde64984931b4da24291416422468bd2d381
theorem rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_3da25e567c335c57f5c5af08649ea57e57da5b4e4e8ceb7cc6efbe9f43665ca5
def goal_3da35c48846b05865e9459f555f0c3e2b71bf8c1d562201e4c70b50403250dd6 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,5]]⟩
theorem rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_3da5455e353651d48684af75e692eafb1c1196f0a269e24d3ecb963e8b48ce00
def goal_3da7a3b924825833bcb388de438935e5f9184274e09f63815be750033b0b1bbe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,2,3],[4,4,4],[5,3,5],[5,6,7]]⟩
theorem rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3da82e11ec3ceeb5913f4d11d1e4c475806145f75d09ba9d87d37ce41be33390
theorem rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_3daeb71b7724e1ae9eeed5c122f2e9af91062fd83b2b5bb00f7578ec2e4e6479
theorem rule_3dafb5fb643101594d6d8423e503b4855d9be6562c909a7f37c9c59175929d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_3dafb5fb643101594d6d8423e503b4855d9be6562c909a7f37c9c59175929d78
theorem rule_3db0296af83fb1d3695f7cefef9c409a1f2f2c20018f0209018c50d776a7d2c8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_3db0296af83fb1d3695f7cefef9c409a1f2f2c20018f0209018c50d776a7d2c8
theorem rule_3db0b3b1dc3fd752ff8dd4096a9e77f59a6f07cfb1face96cc1a92413b8f7969 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_3db0b3b1dc3fd752ff8dd4096a9e77f59a6f07cfb1face96cc1a92413b8f7969
theorem rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_3db183dbaec1be4dd208ad89b8d62da66d8d8df1ebad65d7f63e2d1d37fde55e
theorem rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3db27c68fc8e53056eb2462cea3e9f90cdc3869d363ef2b5750cd55581ffe407
def goal_3db48eaf0ecb3614679db7885e88a064a06f0460f41d1d6ed3f4aadf52026b59 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[6,7,2]]⟩
theorem rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[5,6]]⟩ (by decide)
#print axioms rule_3db7b450ac5b0d394e86b3781f776ce32014e2fb2730d3066e1cd28ef7275713
def goal_3db82a683d521abff96e59f7ee54040f3afb9ea4d4e4b29d912a1dce635b8a61 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[4,2],[4,4]]⟩
theorem rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3db93b4ba255f107b2bb5908bb79bd7c480a39eede13f69585ff48cd4d0e48ba
theorem rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3db963531da3ebc0e1df0deae363fb04e906ca46ab1785906ab7ae6adeca0264
def goal_3db982dce33fc369c9faa329b332b5d1784ff1c5d2bfd994e16cdb79b20678b9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,5],[5,6],[7,2]]⟩
def goal_3db9cba6e4602c780070f51e13f977424f89fb18993af985cbf7a5dac402fe18 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,1],[4,3,2],[4,4,2]]⟩
def goal_3dba87d537ccfcfa954d961b2e69059d8c9c0d5f400c05545161e5a7c49dc013 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2]]⟩
theorem rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3dbba135626fb40d072231fe54a530e9c9474d14301e3f2e5211a7e7ea927cfd
theorem rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,3],[4,7,5]]⟩ := renews _ ⟨[0,4,7,5,1,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_3dbcca4f4c0921fee4de94c12005c6ceecc1040c499ea7fdd661b6a18597acca
def goal_3dbdc4101ca5da630ea84a5cf54b6dbd57c240217c814343259b71193fd8ec5a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4]]⟩
theorem rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3dbe3be3194f9536c0835826b798589d8472eabfb920e331252510f653ae5853
def goal_3dbf22911e89cad42981024334f0803266f9b83b149866a29efcd3e4ad368171 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,3,6],[3,2,1]]⟩
def goal_3dbfb384275335e48b3325de1feee3a6c1362db3d525d2d0e16ffe30ba6d2190 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[2,6],[5,5]]⟩
def goal_3dc1a416d84d5abae22ca19877e1470d7601f131285722a1d00b68080df6c0bc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,5],[5,3,4],[6,7,4]]⟩
def goal_3dc1bd61be92b9fed971ef65dcde7990c650df95ca40633224dc4f009373270c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_3dc5aa4a838b1ff39156a7c2ba743a07675d1113687fe81e5cd08025bc33952b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[4,4,3],[5,2,5],[6,5,6]]⟩
def goal_3dc78eaa16d9d234f4596ffcc29b62850474610fc6ed0ab379cefc763ef5083d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,5],[3,4,1],[5,4,2]]⟩
def goal_3dc799e08dc0b86a24c534db48780547bf175e6e48706a426b9d4b99e5b79f1f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[5,3,3],[6,2,6]]⟩
theorem rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_3dc9069115ce756f91e4d5059fca1e9050767ed0441227b44013109e22e4f91b
def goal_3dc9e6f6c1ef44a4a9556de01f5425d884f9a741b130be0c7adc0128405c5ef7 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,5],[6,2,7],[7,7,1]]⟩
def goal_3dca281a0c4a148554ef47ad38d2730709cb31c6dacd177c98267de8aa96e22f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,6],[8,2,2]]⟩
theorem rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dcc9bd08078de5dc76122a54060ad528f026cd27fe18c14838791a2206113da
def goal_3dcd6b18af717964803f84ffb3f715bb506659246f1d77fd355fba8973245d05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
theorem rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_3dd1987004a08d7b689a09b71213540553659da64570017324859f0dc161256e
def goal_3dd25593163052f53a64faac150c563a8c331e9f22397b4863c86d0eb840edd8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,5]]⟩
theorem rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,4,2],[4,5,1],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_3dd274d6a35931309386325648610081d1acf07add535f703f2656908b3ba6dc
def goal_3dd3ee1e632ecfdea8d1307fd5da657b9519bb827f801f69868cce3311fa120c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[5,1],[6,3]]⟩
theorem rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3dd65a0fd867fe5805498b0f3d501973290590e93d272947a0207d78f4c8e570
theorem rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_3dd735cdce3fc6423f56ffac36a2c3a7060f10e35db13be5fbee981400818def
theorem rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,9],[6,10,11],[11,2,10]]⟩ := renews _ ⟨[0,6,10,11,2,10],[[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_3dd8646ea1bcf728c1906081d35816f2819f3792208a7e324d777253452b1e6d
def goal_3ddecb2956c2dc6fc08c9b9b7f3ff1f2ac16fa039b6b3db4190d2f95411e36d0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[4,3],[5,1]]⟩
def goal_3ddfd77a4d14fb0749ebf0cd7c8e0fa2e75fbad3bffb4d5ce8249e654ee971c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,2,4],[5,3,3]]⟩
theorem rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_3ddfee367ac8a1e4f91ac7861297f4fe6e20e1ab7145336050626144b6f06f39
theorem rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_3de02d1caa8f1b54a3a974b7b17d52e09094b8c671854cd2608c088b703266ef
theorem rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,6,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_3de22ad6d9947cc6aa0d22ffba73b5d18c654b6341c4fea72f106f8b97440b8e
def goal_3de31a0629da798b67225e9eafd36223b1617c88846fdbb7eb2889e179f33bc1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[5,6]]⟩
def goal_3de36ae3ba2398789c5254b06c00574d520245f906f63bb4ec5ff66dbcfb696e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,5,1],[6,5,7]]⟩
def goal_3de4bf57eae2ee50a86dd7a242f0950363ec7cd2ea4d813df406941ec914e1fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,3],[2,3,3]]⟩
def goal_3de4d9e788d27fc61a1b5c7b0bab789870c294b03a341daeef7971b0ea5cfd5b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[4,5,6],[5,3,7],[7,5,1]]⟩
theorem rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[4,7,7],[6,5,4]]⟩ := renews _ ⟨[0,4,6,1,5,4],[[4,7,7]]⟩ (by decide)
#print axioms rule_3de507f02e93f464b80733e322a0f8e71e62e0cce6235a5948cadcd68cc16887
theorem rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,3],[4,5],[6,3],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_3de559ffbd0abeabe5243affc881f811993b4af3c60efb456e9e0cde653faf38
def goal_3de61fd876f657a54f14400b371f4ec11f6f4ce40e3423f622613eda6f8ac399 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,3],[4,3]]⟩
theorem rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_3de66098cf45a63a39c1adadb086ed6605f2c562a8e97a39f8acb884cf28ed1e
theorem rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_3de913c53c2f061d0f722c4b0346497aada163d661265d2503ffa5fa4f9b54bd
def goal_3de9bc5c54ab93a84750f2852485165f85441f6ebdea0ca7258db0daa9629978 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[6,3,7],[6,8,4]]⟩
def goal_3deac6d733e66b0720411285d2a702d9ea50e59149e437fefba880eb29f2c969 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[2,3,3],[3,3,2]]⟩
def goal_3deea0a8663cee71cfee0f02315a090ee8fe9d9cabc203ec58258487fa938230 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_3df1650661fdcbb55205ed07cfd24ed204b2d885957e3ea71c3bb7a283f45006 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[2,1,2],[3,2,2]]⟩
def goal_3df4278a677f64650318df82e54cc11cf4bcbb2ae90da1891fd3094e78399146 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[4,5],[6,2]]⟩
theorem rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[3,4,1],[4,1,1],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,4],[[1,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_3df454dec05f7c8c0f3882ef1280c6da130dba46de8fe2e71324747ec819a80b
def goal_3df6e6e387a5155a45b9ec1826119ed1559a6b9ffe4320bfc79d5a34b3d4b579 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,3,5],[1,6,7]]⟩
def goal_3dfc1cec9eacfa72274d157eb6321ec8f1d2896857b6400637902835e0c86692 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1]]⟩
def goal_3dfd8c6431266d681c1d0eb2b3b1b5a78afba56eb5b9f39116d6a0c52cd6e4c3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,1,2],[8,5,6]]⟩
theorem rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[8,2,9],[10,11,9],[10,12,12]]⟩ := renews _ ⟨[0,10,11,9,12,12],[[6,1,7],[8,2,9]]⟩ (by decide)
#print axioms rule_3dfd97aee983c8c8e89a267cf0d7b287d6e25e5a0d9165c90a64483f6b7fbe9e
def goal_3dfdf1b497a22084d7afafa6d478c0051d734d5da009f77a38571744baca0c8a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
def goal_3dff2b402776d289a4e46558cd70d416374c97a4bf9c3983538c26605dfb2f81 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_3dff69591e46d3ea4db58a3837b9e090ae6ee1358c3acf383686eed56609b1e0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[2,2,2],[3,2,3]]⟩
def goal_3dffc277aa0aa2da82fe5d2253dd1ac2620326edbb202d40f54d3684b5fc3396 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
