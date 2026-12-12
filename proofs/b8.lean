import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b8000eefa2f54876d7f64371cf874677e577ef25359ec4629b02d584546253cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,5,4],[3,4,1],[4,5,3]]⟩
def goal_b80069bb1ac41eef579413a7070eec1974d5a15f2bf9e2cfa55b567e264a9e0d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b80102ccf2f616a178730bc1096560dcafb69c20a7f802eff26ecc9cd3e1ddb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b80102ccf2f616a178730bc1096560dcafb69c20a7f802eff26ecc9cd3e1ddb5
theorem rule_b801abe48ab6b78f0f0890fdda8a8741fd8b666d3b351ce76354006888e56da4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_b801abe48ab6b78f0f0890fdda8a8741fd8b666d3b351ce76354006888e56da4
theorem rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_b80274c59f32bd7c46ad5d708edc49e0b9e852fc03beb929eeff1707c537ccd6
def goal_b802799620238f6d54f1b99cc00e365f67d7ddeeee604ad01faf7a0da289e544 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,1],[2,3,1]]⟩
theorem rule_b8030fbf5cb9e9776f1326c0c7b1f1eada56f0c4cc9f1c68a9e7d801d31a75b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,3,1],[3,3,4],[5,1,6]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[2,3,1],[3,3,4]]⟩ (by decide)
#print axioms rule_b8030fbf5cb9e9776f1326c0c7b1f1eada56f0c4cc9f1c68a9e7d801d31a75b3
def goal_b8034ebc7062d71b1d2f78e1e14b69901d6fd32b90916d0ae264d9612874aecf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[3,4],[4,2],[4,3]]⟩
theorem rule_b8047e3e995a0eebf50de88c27f37eb4d860ddfd017d78d18eda1b377e784c52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_b8047e3e995a0eebf50de88c27f37eb4d860ddfd017d78d18eda1b377e784c52
theorem rule_b80495b81d023d6ee9e23f0e4908dfc8e4f5fcf68cc86617ee9d7b381e92aa36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,5,8],[5,8,5],[5,8,5],[8,5,8]]⟩ := renews _ ⟨[0,5,5,8,8,5],[[1,6,7],[5,8,5],[5,8,5]]⟩ (by decide)
#print axioms rule_b80495b81d023d6ee9e23f0e4908dfc8e4f5fcf68cc86617ee9d7b381e92aa36
def goal_b8051d9a7c73bc6a42d76600922548d99baf11f87f792e256c3a8fdf47de0bbe : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,2],[4,3],[5,4],[5,5]]⟩
theorem rule_b80574ba6c50b7be49b74d917289b4e771333c33a582df8d9e82fd4e4f132990 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_b80574ba6c50b7be49b74d917289b4e771333c33a582df8d9e82fd4e4f132990
def goal_b8065516aabb9c24841d4c7e2b6ec2342a5aa7d2a23a68d449a3158018dda764 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,4,6],[7,7,3]]⟩
def goal_b807b98b416f2a3c7d46e41853a40bc80aaf320750580896ab55d6d65a67d5ea : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,4,1]],[[2,3,4],[3,3,5],[3,5,3],[4,3,3],[4,4,2]]⟩
theorem rule_b8082d9a89153ea108cf29aeb7bfee7a8109ecb40d60a1165dcbf00e5fcde290 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b8082d9a89153ea108cf29aeb7bfee7a8109ecb40d60a1165dcbf00e5fcde290
def goal_b808a1f05e5cd09f9b782fa07b94706b83323d76deb2f7653a76c4b7281767ce : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,1],[2,3,5],[4,4,1],[5,4,3]]⟩
def goal_b80973633fb21d91758d6a9cfe8a564b0fd2a98adee0503d6282bd1189f95089 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[8,7,5]]⟩
def goal_b80a84e7bd29e5803ae16cc6993683a9abe79c5802dead7be555a5909ab6df79 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,3,3],[3,3,2]]⟩
def goal_b80b25b39af200c76b7bd06ed659057b201be51b90bcf1054e115a2cc27cf237 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,2],[2,5,6],[3,7,1],[8,9,3]]⟩
def goal_b80bcbf61813c7167fe05664afa6702fbdbfbcea4e72208b5a5e44d053a1de75 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_b80cdceb50cdf756fe8b2e0037b3007d7a70b6eb6eaa18c4fc9f9ef8e1596000 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[3,2,1],[6,1,2]]⟩ (by decide)
#print axioms rule_b80cdceb50cdf756fe8b2e0037b3007d7a70b6eb6eaa18c4fc9f9ef8e1596000
def goal_b80cfa243f8ec56402326504ba18736b7f62d9c4200c0732320ae887ff7f1544 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6],[6,2]]⟩
theorem rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,5,7],[6,3,3]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,5,7]]⟩ (by decide)
#print axioms rule_b80f1b862a76ca2595bb5ca319ea63f5196bea33bb82743feedc514819ff5ea5
def goal_b80fab376ecff6d1ea7da5c19c11844e57f7aabdf3de4c25eaaf01953d2e05ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[6,4,5],[7,7,4]]⟩
def goal_b810b73da4e04e07a0a1ebbcd1f54cc4b3fa8ae2430e99a9905b3016e68bbc26 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
def goal_b812fcac1009f4c4560c16d4ebba272028a4525aac8ffd8ccfe82a5295dcfd4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,7],[5,4,6],[6,1,2],[6,4,3]]⟩
def goal_b814d38dfb6d409714476997dc7c5e07feb3f0e33ce16e8a1e18b38cb7e450ba : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[6,1,3],[6,5,1],[6,6,1]]⟩
theorem rule_b8158dd30bd9be14a672de001079ee3e02d29c4d2d8ca8e6e26985459b3ace38 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_b8158dd30bd9be14a672de001079ee3e02d29c4d2d8ca8e6e26985459b3ace38
theorem rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,6,1,1],[[2,5]]⟩ (by decide)
#print axioms rule_b8177d262683d76e08c6ac00b4b11138c568586da142a4c0904b1ed08ee3a285
def goal_b817c1de157d7218bce14f290f39b8de9177b023be1da162058acf9295015635 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5],[6,4,7]]⟩
theorem rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_b817cc237e2d58bef84c8424d00fd2b3e6cbe4d9a0053fb9fbac46959bcfe600
def goal_b817f3a145229195cf68e717c36bb1427e4ce2a746ed4ada466f24a7a1abe617 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,3,3],[5,4,3]]⟩
theorem rule_b818824c260fa4159f91d23cf65116320e38297b2fa071a9f491ab3639a38031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b818824c260fa4159f91d23cf65116320e38297b2fa071a9f491ab3639a38031
theorem rule_b818c0c2d3df44d06c026680bd97ae1649d735b6fe129010d58fee68ed92bb25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,6,6,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_b818c0c2d3df44d06c026680bd97ae1649d735b6fe129010d58fee68ed92bb25
theorem rule_b819f4e9e8f418169d323910e58acf660b97b5a1584692d845f23f08e10d1117 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,7],[7,4,7]]⟩ := renews _ ⟨[0,6,6,7,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_b819f4e9e8f418169d323910e58acf660b97b5a1584692d845f23f08e10d1117
theorem rule_b81a0cbb84cb2afc8a6c7da471d3fc492d7ccc33521c86754c96f576b9250ed2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,6,4]]⟩ (by decide)
#print axioms rule_b81a0cbb84cb2afc8a6c7da471d3fc492d7ccc33521c86754c96f576b9250ed2
def goal_b81ad4a5265ad5b26a4e835bb5208b788d53e79c938a2bd2492d8067bf8d7731 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,4],[2,1,6],[5,3,5],[6,2,2]]⟩
def goal_b81adfcc57b3d36e7d044ddd60612df922e9729204c2f1789294d32562cc675d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[7,5,1],[7,8,3]]⟩
theorem rule_b81b39544f837097428d6622566d7f4f4b162449fd097cef66f9995481fe4a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[3,4,6],[5,3,7],[5,5,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,2,5],[5,3,7],[5,5,2]]⟩ (by decide)
#print axioms rule_b81b39544f837097428d6622566d7f4f4b162449fd097cef66f9995481fe4a68
theorem rule_b81c2de12e0376eadbf586d7e4f2fa3491305951226cf8eb851b4bc673521883 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,7,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_b81c2de12e0376eadbf586d7e4f2fa3491305951226cf8eb851b4bc673521883
def goal_b81ce1aa6b04b44847c095ae3b2bc3beeeec1f76982a1403c946b0ab91a70cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5],[5,4]]⟩
def goal_b81d06ffa2a6a10d8576168bcf905d26559a783c13dcafe1f65a4754561fd936 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[6,7,5],[8,6,9]]⟩
theorem rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_b81fbd13c67eb6bb6848227b46e1626856386a99bfce0ae038f4af9ca1022a6e
def goal_b81fc00959e66079b1ac381bb458bcb77f0707db32bc3779923670959c7cd93b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_b820044c2ea146eaad21aa3918874c0ba6002227eaa9b00749149ca6b6d1a971
def goal_b820bb00ec203477da095bbbf475a79fac533913660416a37e0527dd7361833b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,4]]⟩
theorem rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b820c24ffe2d1b3f7b7a465f77b6a7513a010dbde212c6dfc3a008a45f4d139d
def goal_b822a8f8c8299c576db3ee89f78a5e024a0ad946603014bfaee75b29f5ef98e8 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[3,4,1],[4,5,4],[5,1,1],[5,3,2]]⟩
def goal_b823648b1e4fe17414052b432e9aec751c21d6cf31020e2adf46bfddc0500477 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,3,3]]⟩
theorem rule_b8240e1f2604e40ba4a903558429927bd4bb8793f782e15332a6bcab594bcef9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,2,3],[3,4,3],[4,2,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_b8240e1f2604e40ba4a903558429927bd4bb8793f782e15332a6bcab594bcef9
theorem rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[4,1,5],[5,1,4],[5,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_b825e96113ec070154a73dd7bf8f6da8b5726cf7b9364f7a15e08dcb2e7629ff
def goal_b826d7b36e64761cb11a652069005f41d9cd5e4d5f047a7f107a94557a56a3cd : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,2,2],[3,4,2],[4,3,1]]⟩
theorem rule_b82836b9b2968642fc54b8a0002befd5d9702c154f7154d347bb5408da675638 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b82836b9b2968642fc54b8a0002befd5d9702c154f7154d347bb5408da675638
theorem rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_b828702e6d57b45fd2e8adb4284d35637c43e2b217c0a8d2e4ccb51a9883399f
theorem rule_b828847bf41059e50d7d260b351c54dbe0872f27ad2305b12f48f8b4d4ef2212 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,4,4],[5,5,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5],[[5,4,4],[5,5,2]]⟩ (by decide)
#print axioms rule_b828847bf41059e50d7d260b351c54dbe0872f27ad2305b12f48f8b4d4ef2212
def goal_b82992ab36cb30f107f3149b2997bbe026a8b6bf6e45c4a55cbc1551bba55447 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,2],[3,4,3],[4,2,1]]⟩
def goal_b82ab96cebbebedfeb8c9cd51fdbfbdacaae6b41b3f03124b4e77e0697b93843 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,5],[4,4,4],[5,4,2],[6,5,3]]⟩
def goal_b82aef9bf6ec49f81bb2c5dfb7097d998d812fbdbbeb7bd4fdaa7e9b4c79f2e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2]]⟩
def goal_b82b3039bb8da041e42b42da5f8c945d674d512ce189625bd1273059816097cf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,1,2],[4,6,7]]⟩
theorem rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b82c0b23c462c0466766d2f7c82cc8032c254163af39093701d86104d1ad5dbe
def goal_b82c38dbfa609a20ff7b699d0cd5280398bbb43ce7af91708c41553eb0575062 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,2],[4,2,4],[5,4,3],[6,7,5]]⟩
theorem rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b82d109c2eca061f4894a83384b8e982bc0608e8345cdf83a79ef99ee9289a08
theorem rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_b82d4e26d9939a2d2cc6f13ecb16e5a91a50530814360b618d816db711b06aa6
theorem rule_b82f4a466a3ce35158287029dc0e9f79f1eba307f065dce0627a0480bff0f858 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_b82f4a466a3ce35158287029dc0e9f79f1eba307f065dce0627a0480bff0f858
def goal_b830c1cc8383f6658d664881910c8cc62cc201ae23d25dfef7c95847feaa2510 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,5],[3,6,6]]⟩
theorem rule_b831e76d5747a4111777636b90c91f12c60fa63c1315e43db99938e9a573fd78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_b831e76d5747a4111777636b90c91f12c60fa63c1315e43db99938e9a573fd78
theorem rule_b832745867e5a3b291d576faf56d6e1016957148333813465e090ef150de8e1c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[4,5,6],[5,1,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,2],[4,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_b832745867e5a3b291d576faf56d6e1016957148333813465e090ef150de8e1c
def goal_b8331f1515a480c96780f6c8648b27d7c9e23585a8294b6acb6b1788898b623e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_b8335602cfbb0a2e7d5f4c9201eaf167594f94938aba070195106ffdc0c49708 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[6,4,5]]⟩
def goal_b833d5e8e0aa70cfb31872311c431e1d6eba38cbf7165df919954bb9f75f1bef : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,2,2],[6,6,1]]⟩
def goal_b8340b4e476dad1723c5ed01a8003718d36f51a656e8c9f207e272e1621b4fa2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,6,5],[3,3,3]]⟩
def goal_b8346ec3647f6608de49925663755cf62e7e76a62f74e8cff4945dc636399c7d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,3],[4,1],[5,3]]⟩
def goal_b83578e9f743685538d3d3fb36590e739d22764c60cb9c8653898dd9e1a4e8c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,6,5],[5,7,5]]⟩
theorem rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b835dd76cc87cf70f36f626f7f147387426fc94719215715fd721483d1e4ea95
theorem rule_b83628074d9de12a5c4c2dcb32acae675758d956e176056ef009adc1c7a82a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,5],[4,2,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,3,1,5],[[4,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_b83628074d9de12a5c4c2dcb32acae675758d956e176056ef009adc1c7a82a54
theorem rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b8363a968a36ec454ac76553694febfb709b5e7b543d7846cec2ec71ad4d2cda
def goal_b83680c508051ae43f16dd29727b0c95ef438a6008e1aec4a541c66fdcfce4d3 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,2],[3,1,2],[5,3,2]]⟩
theorem rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_b838cbf897cb29f2996e457f0486a00f444c16f3a13483c30089b306799c3f65
def goal_b838d6bc30d1f017f37579fb04aca4ac5ea5f53f3b2c4a0d3701d5bbd489dabd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[6,7,6]]⟩
theorem rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b838e86cde7a5ccdf41294977967a62728531e31a988db22b7de5f251379724b
def goal_b839ca4cce6ed79ec40ee7df63e07cbca488ba2f4794fc9b7f73815b83f14efe : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[3,6,7],[5,7,1],[5,8,1]]⟩
def goal_b83a0876a5c6fc6c4c83daf8acb82f62ae97e467bc17bee98c442f8263608210 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,1],[6,4,2],[7,4,8]]⟩
theorem rule_b83a41217ed3e47589210ffdf239aed609fb291c5902fc3c42287cf49865bc0d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,1],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_b83a41217ed3e47589210ffdf239aed609fb291c5902fc3c42287cf49865bc0d
def goal_b83b684464ad2d66574cab8ace5f9e93e169fd11d79b02ceab21bd11298904b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,3,7],[8,5,5],[8,8,9]]⟩
theorem rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_b83bcd55cee2734b5be845ab290201fc7b7f15ddaa23cfb16a3328c1fb2f422a
theorem rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_b83e5a10b7a94676b8465677c3a2086540c3190a607e49320996fb15ed35a14b
theorem rule_b84067d7a0a13bf89c23e8c7ebf7764b0fb0970539e4ab5ca454d8c3ca35a803 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_b84067d7a0a13bf89c23e8c7ebf7764b0fb0970539e4ab5ca454d8c3ca35a803
def goal_b841787beac9bb20fc2450024cbeda8e20fe0063ef288ae8025f506edf310711 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,2,6],[5,2,6]]⟩
theorem rule_b8418e0a024b52af9baa4d3a2375924212143f489761a97714b316b0a79907c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,3,2],[6,6,5]]⟩ := renews _ ⟨[0,2,3,6,6,5],[[1,4,5],[5,3,2]]⟩ (by decide)
#print axioms rule_b8418e0a024b52af9baa4d3a2375924212143f489761a97714b316b0a79907c5
theorem rule_b8419f63f5bb83e94326b547f9a097191294cd7a2de8718276f705c53598d474 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,6,4],[6,6,4],[7,3,8]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_b8419f63f5bb83e94326b547f9a097191294cd7a2de8718276f705c53598d474
def goal_b84218504c5787d02e698ed6caa9d5828d392844b10139c1b438ca8d4bc679bf : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_b842347809474bcfbaec65a3d0a1b723241f01223a5516fe4683d85d4546d69f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,2],[6,4,5]]⟩
theorem rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,3],[6,7,4],[7,8,5],[9,5,10]]⟩ := renews _ ⟨[0,7,8,5,6,3],[[6,7,4],[9,5,10]]⟩ (by decide)
#print axioms rule_b84238f3afa55f22dc536ffa66d4311f4220351e2d407e214a6755666a61fb28
theorem rule_b8430abe5301eaacb64d5a0190a82e85c6d0758d5d64f5ccd2399fade9e5737d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[5,3,5],[6,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,3,5,5],[[6,1,5],[7,3,2]]⟩ (by decide)
#print axioms rule_b8430abe5301eaacb64d5a0190a82e85c6d0758d5d64f5ccd2399fade9e5737d
theorem rule_b843aa00c63966a00ea9d11a0137a0e9f65ecc48c690f8c8f7f0935c8014dae7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[7,3,6],[7,6,2]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[6,3,2],[7,6,2]]⟩ (by decide)
#print axioms rule_b843aa00c63966a00ea9d11a0137a0e9f65ecc48c690f8c8f7f0935c8014dae7
def goal_b844d25b54b00a69387d6560acdda6810e9d0b536de8c9f2ac924caef5bc6d77 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_b84529ea81f8e75fdc8d3ebc6c6288737f1cc3aaa008170087a7979ed3a326ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2]]⟩
theorem rule_b846756076dd0dc2b7fa3875315ebe88f74d412c60c13e1e124281e5360dee5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_b846756076dd0dc2b7fa3875315ebe88f74d412c60c13e1e124281e5360dee5a
theorem rule_b846e775278bc28d42c7fb7e1342a32fe4a6520c127dae30d14b3dd52c2a7d56 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,8],[7,7,9],[7,10,4],[10,8,2]]⟩ := renews _ ⟨[0,10,8,2,6,5],[[7,1,8],[7,7,9],[7,10,4]]⟩ (by decide)
#print axioms rule_b846e775278bc28d42c7fb7e1342a32fe4a6520c127dae30d14b3dd52c2a7d56
theorem rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_b846f1354bee76222e490e43ddc7f064f0442dfde061c9cef5942ecfef906bc5
def goal_b8475ca9d5a823000c7c674b6b978ffa4265eeb7eb1adf1348915385ddebcc73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,3,5],[6,6,4]]⟩
def goal_b847a0a44464a6c76031d880e8aedb33efbe74e2c891c41b129035c2b20d91e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,6,1]]⟩
theorem rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b848e35c86ec2847a23fe815feaf767aa7896a6d7d3af5b1ca3ddb06bc588b04
theorem rule_b8492cc4272980ee5e444864e1d5fb6ee11ffb60885cd049f2d39e4d9bb7f648 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b8492cc4272980ee5e444864e1d5fb6ee11ffb60885cd049f2d39e4d9bb7f648
def goal_b84a10548ec30b71c1d946acab501413f5ea5fc1c1a3911d4f4b0e5b6fa9674a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,3],[3,4],[4,4]]⟩
def goal_b84a124e22164d6cd45a7078f4bc760300f54f1b2550a5080c8d80b94095debd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_b84ada391769f4ecfba339f86ea1cc6b81d910b620e93e7b76b7707eb465e8b0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,4],[5,6,7],[8,6,9]]⟩
def goal_b84bd2b83fe44bcd3d6be49fd79abef4b21af2829d37f7993ed78924d57b85a4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[1,3,3],[3,4,4]]⟩
def goal_b84c17e070ed1d1a355d2fb434f9efb7ab8694f8c13ce237634555bd1fbdb1b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,2],[6,1,5]]⟩
theorem rule_b84c5831c332c3a792177a4f97987040477f98a4868714c481c1a854b822896c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,5],[3,5,3],[5,4,6],[6,3,6],[6,6,6]]⟩ := renews _ ⟨[0,3,2,5,5,3],[[5,4,6],[6,3,6],[6,6,6]]⟩ (by decide)
#print axioms rule_b84c5831c332c3a792177a4f97987040477f98a4868714c481c1a854b822896c
def goal_b84cd298373e60e0c812974767971db3f4244e0e497b2302588bd285aa17feba : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_b84d36317a922b211de0369bf1808513a3a4348295a408047ba42064b1ba4ff0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,2,2],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,5,2,5],[[4,2,2],[6,4,3]]⟩ (by decide)
#print axioms rule_b84d36317a922b211de0369bf1808513a3a4348295a408047ba42064b1ba4ff0
def goal_b84f4ccfc5f0127d915f214591f39613b4dfdfc7d243dacd596b1946c9bcaccf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,1],[5,4,6],[6,5,4],[7,6,8]]⟩
theorem rule_b851f8ad90debedc59b2746a0e9b526e73ee0163dc97839c5ded6772bdfea50e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,1,7],[3,7,3],[4,5,5],[5,2,6]]⟩ := renews _ ⟨[0,3,7,2,1],[[1,5,6],[4,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_b851f8ad90debedc59b2746a0e9b526e73ee0163dc97839c5ded6772bdfea50e
def goal_b85208dec7d742cb8476d7c213eed64a79145c35e8652eafc8b9030f91be08b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,2],[3,4],[5,3]]⟩
def goal_b852954ba88561f610d04d38fb3151a608a833e4c42b943bdb18b8d49c5c9ef5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,4],[7,3,5],[7,5,1]]⟩
theorem rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,1],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b852d5910894aaa76c3aea6a84719676b59d99c2f2a336e96946f0e5d3396858
def goal_b853397d31500e493923ac6bac387d07725ab98551b9cc51f51672c8c8e76aa4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,2,2],[4,3,1],[4,4,5]]⟩
def goal_b8535539724738661b87ebf1314ba35be368f736f6a9f0ee8b87706f33bfe6cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,8],[9,2,6]]⟩
theorem rule_b85512d9d11f54dbe9656a6ebdf202e67ecc643ed6ef28d7a6ec246366655ec5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[3,2,2],[6,1,2]]⟩ (by decide)
#print axioms rule_b85512d9d11f54dbe9656a6ebdf202e67ecc643ed6ef28d7a6ec246366655ec5
def goal_b855b78150d86f5477086b6c72827a9cf13d2e5dd219c730d52b7be19f129855 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,1,5]],[[6,2,2],[6,7,5],[8,6,8],[8,7,2]]⟩
def goal_b856ea64744822f47abd0f4aab6542a5b860a38bcf72290e541d82df9ed7636f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[5,6,5],[6,7,2]]⟩
theorem rule_b85702bca7cc3a571a6b20d9ae3eb8bdc52280663936a90c687480daecd46e79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,7],[8,8,3]]⟩ := renews _ ⟨[0,3,6,3,8,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_b85702bca7cc3a571a6b20d9ae3eb8bdc52280663936a90c687480daecd46e79
theorem rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_b858c7dbb0fd3acca678d883e1c32a4c6905b6e54912bf6afa2faf771eba2f9b
theorem rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,1,1],[[5,3]]⟩ (by decide)
#print axioms rule_b858e190058f4c8cd6270ca69dc6625fe114aa78eed5df23e1bd2be2c781d5cc
theorem rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[2,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_b85949b9a0d3db353ccf4f59f2ea59b49a149be742119df93491b6a9fe07b956
def goal_b85a7ed866a1fea2dcb45fb3c649ed54cce68f3a3d97ed31920942fdebeaf6f8 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,3,1],[2,3,2]]⟩
theorem rule_b85bc73df881579612ac64be1dad46bec0d92dff49c923f68bea1c22b3256515 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_b85bc73df881579612ac64be1dad46bec0d92dff49c923f68bea1c22b3256515
def goal_b85c0e863d6faa052df149a588a6dbe8f58020bf0eeb82dd863f75e9d9f36d81 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,3],[4,1,5],[4,5,3],[5,2,2]]⟩
def goal_b85c554fdc16372db928d800230b8e7a7348dc6230a8e037f33aaa1ec26e9cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,6,2],[5,3,6],[6,4,1]]⟩
theorem rule_b85cbca0110ce97f2055ef8d9f13e051ed7c65c818b3de1887035411237d75c7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,4,5],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_b85cbca0110ce97f2055ef8d9f13e051ed7c65c818b3de1887035411237d75c7
def goal_b85d46c25639b4116c08ef90153d7494ed6bfdc03d6438fff1dd92dfd4a59e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_b85d5e7e000a44f15bdc1deb1b69813782bf61217cdf6c7af591d5390a63a446 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,6,4],[3,6,5]]⟩ := renews _ ⟨[0,2,6,4,1,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_b85d5e7e000a44f15bdc1deb1b69813782bf61217cdf6c7af591d5390a63a446
def goal_b85d80f472196e0b4bf6a1832008239289d73fb347200d3d638cd5bb42071d2c : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,2,3]],[[3,5,3],[4,4,5],[5,5,5],[6,2,1]]⟩
theorem rule_b85dad19de0408c7e246c651e317b1d498a0a457c82067ec264164a5b236f139 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[3,6,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[1,6,3],[3,6,3]]⟩ (by decide)
#print axioms rule_b85dad19de0408c7e246c651e317b1d498a0a457c82067ec264164a5b236f139
def goal_b85e2b91a7f11f960b89ed29c98e542633afb498ac3be0224474c78f792852ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,3,4],[7,3,5],[7,4,2]]⟩
theorem rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_b85ee54e9bec6d6f93a9c5f45c992652376c96111b2dea66348b1e9c0ffcad9e
theorem rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_b85f014279656668a19614c73999c07c3a10551b22c4039c81f86b9244b08dd9
def goal_b85f0b3f0da09d220bd8106a4f4f4f46becc536e118b9abfcbccc153e9c5da5d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[6,7,3],[7,6,7]]⟩
def goal_b85f9cbc5d44ae76401ddb04b93eb0c672416f69d977e5d64b72d19be3b4653e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[3,4],[3,4]]⟩
def goal_b86097f8520e25f0bf5bd6a87bae5011bf5d55e750cdd9dbbcddeb81aeb8b938 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,3,3],[3,1,4],[3,3,5]]⟩
def goal_b86140b1820b4edb4ff5f514679a28cfbf7e424f6a0f7b3faa4e7d909f3f28c4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,4,4]]⟩
def goal_b861b8663213237a8e4de9c9172bb197e4038d9487aca3f9eab425d44b71d242 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,4],[3,4]]⟩
def goal_b8629514246b6df43f9cd4520e2b06316cd6dc518105e1fcc5b2972ed367131c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[3,4,2],[3,5,4],[4,3,4],[5,1,2]]⟩
def goal_b863452a18e7447be63d995781e081853acbfe8d1bbd5d4de0aacbfba59a28c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,4],[1,6,1],[1,6,5]]⟩
theorem rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_b8663a12b553656cb0f34c42d5bb51288dcbbf9bc453e7a3ea21d6b9c56fb566
def goal_b8663a2d3237ace0a70b00414c76764308b7acd01cbbdbe06e0453488b403513 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,2],[4,4]]⟩
theorem rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,1,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b8677f83dfd8e078e6482a0ef574e0d7d37cbd9ef7ed4ad106ff5898f8ee4811
def goal_b868d1e32aeaf7f7f51de8d78c5ac2bdf943c2552abc0ee850971397334dd39f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,4,5],[4,4,6],[6,3,2],[7,7,1]]⟩
theorem rule_b86976e37458c5a09486e5ce7b53194ad1c4b1e0017a693bc6488b0991811006 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,4,6],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[2,4,6]]⟩ (by decide)
#print axioms rule_b86976e37458c5a09486e5ce7b53194ad1c4b1e0017a693bc6488b0991811006
theorem rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_b8697e7392cea4f1d5cd947b6f44ca9002ad35b9dc4c2a460238631050117f29
theorem rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_b86a6f27f7c26d2adfb006101772641112104bb8b20eab0ca4aff26e693e6967
theorem rule_b86aea6d0c73bf409f655a0b334e3ae784aa57eaa7044510ce1d0430dadf5448 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_b86aea6d0c73bf409f655a0b334e3ae784aa57eaa7044510ce1d0430dadf5448
theorem rule_b86bed36691c0c1d575e9550d0ed9d4fa8c79cf26554d47ef7826512f0dfd49f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,1],[9,5,7]]⟩ (by decide)
#print axioms rule_b86bed36691c0c1d575e9550d0ed9d4fa8c79cf26554d47ef7826512f0dfd49f
theorem rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_b86cc27fef74042e06daf0f7a79cc1b3a1b30ce53c3de18d84c42d34e6fc55f7
theorem rule_b86d33e79a3d7f75d55c80c4abdb740bc594f039e6608fac3be446080fa36b21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,9],[7,2,8],[9,2,1]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[7,2,8],[9,2,1]]⟩ (by decide)
#print axioms rule_b86d33e79a3d7f75d55c80c4abdb740bc594f039e6608fac3be446080fa36b21
theorem rule_b86d947f7294fd95241d8b096a75785eb19dc20dbc1d80030dc96ee78bdebe21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,2,5],[5,2,3],[5,5,1]]⟩ := renews _ ⟨[0,1,4,5,2],[[5,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_b86d947f7294fd95241d8b096a75785eb19dc20dbc1d80030dc96ee78bdebe21
theorem rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_b86e61f639199a262755181706472e2127963da14b0da2ae638061e7e728ff2c
def goal_b86e65b7964ab399ae74b9341b6add9a7f5e053838b7bec3aa9de0aa5b9aeb7c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,3,2],[1,6,4],[6,4,6]]⟩
def goal_b86eb34f447b658e17fb124c66ce196a9a50e8f8b8090d9a260f30767c284e27 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3]]⟩
def goal_b86f9defdb1bbbe7961241687bd2446cd511ee2aaf56a5a8961ececb43f8fc09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_b8702584eaa3fb55f61750b464ea9d75a39a6f4688506a6d2ed2a390731c3480 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_b8702584eaa3fb55f61750b464ea9d75a39a6f4688506a6d2ed2a390731c3480
def goal_b870cb2061924fc43894aeb406eaa9541b96af3f2e147b4673fa5dbfc1031971 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,3],[3,5,6],[7,1,7]]⟩
def goal_b8713cd5d3e2440e5ae13e011b348732966136d33ee10a8f1e81c018a4e47c60 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,4,3],[4,1,1]]⟩
theorem rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[4,5],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_b871ffce0db939b2718021a450589636089c136027ae1573c087841298404459
def goal_b8726869ffbf1a02d26a26c41349fd971902bdc3b0b28523b95049d0181499c0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,1],[4,2,3],[4,4,1],[5,1,6],[5,3,6]]⟩
theorem rule_b8737dcf6fe116f3b9d85e9eeeed2cd352812b7cf855197a8d9d89da5c4c713a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[7,2,6]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_b8737dcf6fe116f3b9d85e9eeeed2cd352812b7cf855197a8d9d89da5c4c713a
def goal_b873fbebd0bd01358c0aee4cc145f6f76be589a6cb43e7607df72e82b315698d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[5,2,4],[5,6,4]]⟩
theorem rule_b8740b6e1927b4bd4a5458119b1b0e2e53ff5e3eefa56d7de652c7e4b0e8f6d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,7,2],[4,7,8],[5,7,3],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,2,2],[[2,1,6],[4,7,8],[5,7,3]]⟩ (by decide)
#print axioms rule_b8740b6e1927b4bd4a5458119b1b0e2e53ff5e3eefa56d7de652c7e4b0e8f6d4
def goal_b874a39d1f35713d475839aa0234a19a137689a12e70394fbb79b7fdaa038d1e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[2,3,6],[3,3,6],[7,2,5]]⟩
theorem rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_b874ff518eec3516e35d8bfda940ece88f144037c6e7bb8aa62afb6c2d8e02ed
theorem rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b875ec795d808b086b3336fc4ec60b0c96452619c42ccc81c05e00c7444f810f
theorem rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_b876994bd4470a4f303a67b525d5ee854f9c4bccf74224ac08689c3f9832840d
def goal_b876e6253bb0e058aa27a20a5861cf84876b20f734997fe3e202069bf61ec013 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,3]]⟩
def goal_b87878b2f6f6f6aa401bd559edebb9746eb09aaf264043175d77a112440fa156 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,5],[4,6,7],[6,3,8],[9,6,7]]⟩
theorem rule_b878d0e02dec948201229c680f8c5cda8fe748020617a8d1b6a70cfb9d8922ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,7,8],[6,6,1],[9,7,9]]⟩ := renews _ ⟨[0,6,6,1,6,1],[[5,7,8],[9,7,9]]⟩ (by decide)
#print axioms rule_b878d0e02dec948201229c680f8c5cda8fe748020617a8d1b6a70cfb9d8922ba
def goal_b879f8b23b00acc94eebbe88d86b29ea2606d56e4a81120af478aa3fa738e456 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,1],[5,3,3],[5,5,3]]⟩
def goal_b87cf286cb1639430fac07c3ef0f180b90189000a29c89773e428e3b052673e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,3],[7,2,2],[7,7,7]]⟩
def goal_b87e11318d16d1dde320cce32a0f5bc14fc5f849352774e5153af721e5394e06 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,2]]⟩
theorem rule_b87ec2bf6e85c5768c0c478d8568ac7993ef0f305a849e908c526ad9736b1cfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b87ec2bf6e85c5768c0c478d8568ac7993ef0f305a849e908c526ad9736b1cfe
theorem rule_b87ee89f2200654f6750363d3db29d2042579f2b74311230deb985ae7ca6f6e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[4,4,4],[4,5,3],[5,4,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[2,1,3],[5,4,5]]⟩ (by decide)
#print axioms rule_b87ee89f2200654f6750363d3db29d2042579f2b74311230deb985ae7ca6f6e9
theorem rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_b87f6e8400618c01e23eceffc2b516118925790041bf7876cc7baab5873794a7
theorem rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,4],[4,4,6]]⟩ := renews _ ⟨[0,3,7,4,4,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_b87fbb41ccf55fa84b629fd5e4af84d2ba1088b56558e7f230bef5195201ca3f
theorem rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b88066ca8cb002ddb684ad1d32330a58436ec3c0da24b1d8ed37a22ea7982a8c
theorem rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b8812f5b3ec1c5d9e4904eaaf791accc149f88f1c88f31869f98d22c00e4e043
theorem rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_b8813e6cf23c48b5135a938cedc5ed154bafabbd3881be4d1a670aebb5929e8f
theorem rule_b88319666155a31440e1981b2d7f1e58450eb57f86afc5205ba83b3534021772 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,3],[3,3,3],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,3],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_b88319666155a31440e1981b2d7f1e58450eb57f86afc5205ba83b3534021772
theorem rule_b883ad9f9c2cb1b40a66040c139ac61541d736885e63f7d5c6b1f57a940f9d7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,4,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,1],[[5,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_b883ad9f9c2cb1b40a66040c139ac61541d736885e63f7d5c6b1f57a940f9d7e
theorem rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b884c7dc66c7d0c4ee8a561333e14fe5c45ae7b2c287b9a9e436e16aead506e2
def goal_b884e1e53a4caf99ba845812ae6a0a80749d5ccca7eb77d120b56aa15f4d8426 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,2,5],[3,2,6],[4,6,1]]⟩
theorem rule_b88515e81da52ea7cd0c4e9b1e3ee7d0a02f519cb4abf3c5dc08384770cba308 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[5,6,6],[6,2,7],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[6,2,7],[6,7,2]]⟩ (by decide)
#print axioms rule_b88515e81da52ea7cd0c4e9b1e3ee7d0a02f519cb4abf3c5dc08384770cba308
def goal_b885400957873d74222691c9728bdd9b6f939034125c10f0262e9533673c15f0 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,3],[2,3,1],[3,2,1]]⟩
theorem rule_b885bf2f1b155f8fef413f39bd829086dd8e8f9173d60938b3969a7a2ef8c32b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,5,1],[4,6,3],[5,1,1],[5,1,6]]⟩ := renews _ ⟨[0,5,1,2,5],[[2,5,1],[4,6,3],[5,1,6]]⟩ (by decide)
#print axioms rule_b885bf2f1b155f8fef413f39bd829086dd8e8f9173d60938b3969a7a2ef8c32b
def goal_b8866914bd44e318fd8d034c31993313e56ebf2ef3dc3059a6fae9219e9db22b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,3,5],[5,1,1],[5,1,2]]⟩
theorem rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b886da4be204118a571ccf2a45915eec06c3002052cc6378172ff604eed30bf4
def goal_b886eda7b24163f67cc2f5bb07d9fc54c9859a4cf3b562d89d347a3188cd23cb : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b8873e388d9a2fcdaee9849f31529219bc6539a509189d5aacda589074c84e1d
theorem rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_b8878cb7e11cb26b266a5cc0457ec8ba48d975b39c0fe05db3b02a02037dc708
def goal_b888dfcd05fada0a9fbeb56629e30c0fbde2354faecd714bd0ee21013535d6a9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[5,3],[5,6]]⟩
theorem rule_b88a83b74452a2ffaf77e39d8e48c38ecce31fbd28a4e5e06823dacc4d8c3745 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b88a83b74452a2ffaf77e39d8e48c38ecce31fbd28a4e5e06823dacc4d8c3745
def goal_b88af199ce34c16cd2696a32e12e6e3905b6f77494f49a615f711bd3bf13eebf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,7],[3,8,8],[6,3,9]]⟩
def goal_b88be2a519f9d6eb11eb3db680a8df7818634f13801011930fd9b0678794d14a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,1],[3,4]]⟩
def goal_b88c0ca299057665029e3c5bcaabfb2a6ad6606fb9c99dc8fed320c69a15d32a : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,1,4]],[[1,2,4],[3,3,5],[3,6,2],[5,6,2],[7,6,3]]⟩
def goal_b88c8f51f25220d574261614669d8cecbcf4a12f9ed2db89559f116208ce19e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,9],[8,10,10]]⟩
theorem rule_b88cfaa0e7dc62d15c35446ecdc1317b189a11c741a9bc8c67d3fc8cca1d3838 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,1,6],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,2,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_b88cfaa0e7dc62d15c35446ecdc1317b189a11c741a9bc8c67d3fc8cca1d3838
theorem rule_b88d9988b52e77aa952c442418fbd5aaa4a5dc6437c759ba5e5ae4cf2f4a5fc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,1,2],[5,3,1],[6,3,4]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[5,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_b88d9988b52e77aa952c442418fbd5aaa4a5dc6437c759ba5e5ae4cf2f4a5fc8
theorem rule_b88dae1b4fd957dbb26e9be9b11f92e886707c971b51901044694b0d224eeb8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_b88dae1b4fd957dbb26e9be9b11f92e886707c971b51901044694b0d224eeb8e
theorem rule_b88e7166e4bd1d5cd8cff2ac8fddc2d1d9e6f15f2ee8fe1bf01d6e47d71b66e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[3,5,5],[5,1,3],[6,2,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,6,2],[[1,1,1],[3,5,5],[5,1,3]]⟩ (by decide)
#print axioms rule_b88e7166e4bd1d5cd8cff2ac8fddc2d1d9e6f15f2ee8fe1bf01d6e47d71b66e7
def goal_b88ede4a883670fcbe8ed5b7c6f724a18df7b273a470d77cc6746e2876b14ebc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,5],[6,5,7],[6,8,8]]⟩
theorem rule_b88f0a7e22ded03c01c14c209a4b1a66874d1160428b01f69c8b2057c6668f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,6,5],[5,6,2],[7,2,4],[7,7,7]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[3,6,5],[7,2,4],[7,7,7]]⟩ (by decide)
#print axioms rule_b88f0a7e22ded03c01c14c209a4b1a66874d1160428b01f69c8b2057c6668f4f
def goal_b89010e04aa755eb834ec6300ea2e82d6a6a3e06dce41881a2ae0dc7c9b9d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,3],[3,2,4],[3,4,1],[5,2,1]]⟩
theorem rule_b8902fa4a57cd53b9649ca825d416e35e5f2df9c5898fcfa465f91e85ee0ee2d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b8902fa4a57cd53b9649ca825d416e35e5f2df9c5898fcfa465f91e85ee0ee2d
def goal_b8925acef42b663b2b03e57283b00de50763f0e68d44880a32c83423927142e0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,2],[5,5,5]]⟩
theorem rule_b892b7d917272ab89b44622ad9a82de9f9aa769bde436f50385242baeb3daf99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_b892b7d917272ab89b44622ad9a82de9f9aa769bde436f50385242baeb3daf99
def goal_b8934830ffdba58466ea00a2bf3b060fe67231f8fdc29602cab08b9709ea08a1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[4,3]]⟩
def goal_b89405297ca8558283ec95beb82b6175da135f61bb45e073d36f39d128835737 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,5,5],[3,4,3]]⟩
def goal_b894e49b897d2a41e33a6349307f363fb6e12dc3c1f6ce85b8c4279c5c12ecf1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,2,3],[3,1,1],[3,1,3]]⟩
theorem rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_b8953918cd2e219eb07706ae424a84b5ebd8dc4e14bec99a1a202d2bc4320846
theorem rule_b8956faf1f71fe7d1e2f39797c444ccd2980babc1cd09e930b2ffbf333958845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,5,2,6,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_b8956faf1f71fe7d1e2f39797c444ccd2980babc1cd09e930b2ffbf333958845
theorem rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[2,3,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_b895a243d591f2c54eaa46f7ea5eabda3eaf607fdfd034d3af0586337fb9b8e6
theorem rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_b89602ea98de604b12287db5c1ca55f0a225cce3733ddb388b2d97a9d906bd88
theorem rule_b89678a1e6635c076a44b5d0442829f2333a53ade063211c8eb858e5ad4bffbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_b89678a1e6635c076a44b5d0442829f2333a53ade063211c8eb858e5ad4bffbc
theorem rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b896a8012fdcd91cded1d87cd427025262ed1001b215d9f6e7755f0556fe4b06
def goal_b8970dd4654de529b69346d852e5899384201bb0773136dbbc15828414f9ab3b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,1],[7,8,3]]⟩
def goal_b897b253f541ee69a20035bfb2a1622a597798d51aadfb46c5446af73cbb9af5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,2],[3,3]]⟩
def goal_b897e1f6fb2ff7502632957b444499a75db124d9a2bb92de1d3a77abe73f30f3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[2,4,5],[4,4,2],[4,5,2]]⟩
theorem rule_b898e2919b7a162151f9577bf81f2eac73ba356cb008fcd59eef4a114c4e1e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_b898e2919b7a162151f9577bf81f2eac73ba356cb008fcd59eef4a114c4e1e89
def goal_b89b0d990a3d4db886f8e41e113435e3d9d7004197c1a3cf77b82ffbe2cf6480 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,6],[4,1,5],[5,4,2],[6,5,5]]⟩
theorem rule_b89bafd7fb91f19e1a07d2d847593401435bfbec2731733525b0b16f2fb8a412 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_b89bafd7fb91f19e1a07d2d847593401435bfbec2731733525b0b16f2fb8a412
theorem rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_b89bba10a55f4c51364c9e04b4dd62e0bd38da674343564f8126fe213ff7fa43
theorem rule_b89c700a41ac78ec3eed6c842bfb32db5806d42b080cf951f6c221852529b2f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,5],[5,7,3],[7,4,4]]⟩ := renews _ ⟨[0,2,6,7,4,5],[[5,7,3],[7,4,4]]⟩ (by decide)
#print axioms rule_b89c700a41ac78ec3eed6c842bfb32db5806d42b080cf951f6c221852529b2f8
def goal_b89d4271c5c9406d5f35ad092618174beb9ea835b5f4eeb4dca5e8a4b60ade00 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,1,6]]⟩
theorem rule_b89f431101915c5744cbdcb982f39ecd706deabc9c2f62526ca31ba0bb038ec1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,8,7]]⟩ := renews _ ⟨[0,5,5,6,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_b89f431101915c5744cbdcb982f39ecd706deabc9c2f62526ca31ba0bb038ec1
def goal_b89fb64fa94bfaa182e660c4c20943b3e4991c6cd54921120df8c087baf44f31 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,2,1],[5,2,3]]⟩
theorem rule_b89fcb4269a63deb7342531a834679bcf882d6a64ba63257cb923d09616aab1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,3,5],[2,6,4]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_b89fcb4269a63deb7342531a834679bcf882d6a64ba63257cb923d09616aab1b
theorem rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b89fcbbc2d51f40a19008f848f0d303381e4fc58ef7296471a03ac740c4ddce1
theorem rule_b8a0eb42eb57b57239e6454c793e603271c0a1d1b447f0d1f19b5eed902a0fbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_b8a0eb42eb57b57239e6454c793e603271c0a1d1b447f0d1f19b5eed902a0fbf
theorem rule_b8a393691c45da8a38bb1ebc322f7043be6922110a21e6db83e0f1b037704a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_b8a393691c45da8a38bb1ebc322f7043be6922110a21e6db83e0f1b037704a46
theorem rule_b8a3a1fc27b8399dfc55048c6bef368c16b9d1997129204d6cd628dd67a25b23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,1,2],[5,1,5],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,6,1],[[4,1,2],[5,1,5]]⟩ (by decide)
#print axioms rule_b8a3a1fc27b8399dfc55048c6bef368c16b9d1997129204d6cd628dd67a25b23
def goal_b8a3c21c997cf1f9d77d049d50a0eef6d81cf15afc8d244403c419f33412b97b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[5,6,6],[6,7,7],[8,5,2]]⟩
def goal_b8a4b3f21b342b524a26d755148fd22309d6242cb4e52acaca5053e37d70c239 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,4],[4,4]]⟩
def goal_b8a64ac5e42ad455f693820f36e74a5304dea6df906e5196e9c6dc1cd5995ff5 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[5,2]]⟩
def goal_b8a6b3b96c36cdca2b2e96cbb423c74fc40933859c11ea59aada7eed79616556 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,4],[6,1,2]]⟩
def goal_b8a73244b96e1e48f683591886ca613705e57cf1eee3429d71eb7935731d367d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[3,4],[4,3],[4,3]]⟩
def goal_b8a8479f5ea6546073511ed3985bb3a218a993d510825781bf1664aaf8f13a8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[3,5,2],[7,8,3]]⟩
def goal_b8a9ff91d1f6dfb4f515efc1315348586f8db485ca53dd23cc8d24e0d24ec98c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2]]⟩
theorem rule_b8ab1c2f7752be73dbfd75244369142b13a629e0ae40504b115f05c143d2e9a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b8ab1c2f7752be73dbfd75244369142b13a629e0ae40504b115f05c143d2e9a7
def goal_b8ac9ca8363c6d455076a831d1c696c16e046dec59f17331e8546d493342830a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,1],[2,3,8],[6,9,4]]⟩
def goal_b8ad69ca871f9aac8b1c08c0c910c23df9fc5277ae565015831bfc07df24fa98 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[3,4,1],[4,2,3],[4,3,4]]⟩
def goal_b8add36ae3fce74a414a9d42eeec170c7cde506516b8226eba5ce6ebeb4e23aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,6],[4,2,7],[5,7,1]]⟩
theorem rule_b8add957c89a3fc8bfe09198b3b980036b99bcbf921a35881d8caa6aab9be236 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[6,5,5]]⟩ (by decide)
#print axioms rule_b8add957c89a3fc8bfe09198b3b980036b99bcbf921a35881d8caa6aab9be236
theorem rule_b8ae85f8a64ea0ceb62abb824170c960f911119041c7041898272fea2962e473 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,2,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_b8ae85f8a64ea0ceb62abb824170c960f911119041c7041898272fea2962e473
theorem rule_b8ae9f75fc0899dddb1084cb89fdc3a151b63f4e18321ffe6b3eccd3430cd012 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_b8ae9f75fc0899dddb1084cb89fdc3a151b63f4e18321ffe6b3eccd3430cd012
theorem rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[6,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_b8b12833d18eaebf7d0ea97a4038b2faacad8876188dcb109a3598376cd5de78
def goal_b8b1af3439ccd4074a9dc7c65937a5796f5708df562d16719b8da82e4d585552 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,2],[5,1,6],[6,4,7]]⟩
def goal_b8b1e2ba918e6aba6c2ead1f8069dfa74b44327e53e677cb5249cad9c4ec3954 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[3,3],[3,3]]⟩
theorem rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_b8b28a8ec8df6be20278e594656842a09f95f25993ef9bf188ea5d2737ef5265
theorem rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_b8b2ced19990f9be6a3c83045ad162986ba9332757e99ef47dbe3f69b43e960e
theorem rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b8b2e9164c8078057e69a99f29c046be8f23e787f9b6100949d38f3bbeee0b5a
def goal_b8b3afdec9d49ba228cea780a4110201fd41ca7679274f9a4ea52fc337716174 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[6,6,7],[8,2,9],[10,3,7]]⟩
def goal_b8b3c518f9f6829edf67c1477e2c8747d0af63e9b29410cec547f8153a28cd54 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,3],[3,1,4],[3,3,3],[4,3,3]]⟩
theorem rule_b8b4cfb7d6ce77490898e7b550d686716cb72c417b2af5aa88497d8c722d1207 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_b8b4cfb7d6ce77490898e7b550d686716cb72c417b2af5aa88497d8c722d1207
def goal_b8b5341fea83f5315a789c3f2c98927233807bb8f507435b7f2eda24f1bbe2a5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2]]⟩
def goal_b8b679f476a6e16df1ce5fdef25610572f3363f905b35d2a14d96914429f4194 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,3]]⟩
theorem rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_b8b808dde8e8008250a063d448c127873398e3e6cd59837aa408a988059d7bc0
def goal_b8b86db02177d54aa73c62622ce837b606c112f039f32ad1d059028fe5d20e07 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,1,6],[7,2,4]]⟩
theorem rule_b8b91eaf767a0f776cb39b9e6820ff0772ed1b2af7d8094c2dad6bb6738153a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,4],[5,1,3],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,4,4],[5,1,3]]⟩ (by decide)
#print axioms rule_b8b91eaf767a0f776cb39b9e6820ff0772ed1b2af7d8094c2dad6bb6738153a3
def goal_b8b921f232b85fbb12045a4adbf1f1b1829ca3dea0cf6cccaa7c805ae72911c2 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,6]],[[4,7,1],[5,8,7],[6,8,5],[7,1,5]]⟩
def goal_b8b97630e0ccc409b00a458c1d44e229d01fc3d383abd1aad3db81d04bba2675 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b8bb61daa3da2edd78676e0527c02c474c99265aa47835d3b146abf8aa3a60a3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_b8bbb10522d876ff8d2e21d2c6df40518e1e335929bb3c70bf7094c5bea18cec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,5,1],[4,6,4]]⟩
def goal_b8bcaf9d878e371c5e032e1b4c499935f4a06c205ba97257f59a625f2548822a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,4],[7,6,6]]⟩
theorem rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_b8bda3a1717f026372ba7a058668f1a204f616b565f7fefa5eaa62132ef6b32b
def goal_b8bf50d6663b63f0ae5df44cc7211f8ff1f2a7f1ef55b6a92d4b3c7e4b7a1ca8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[5,3]]⟩
theorem rule_b8c291309bce8ce69389d87c13b13721951777b34b0a0e9feead347282bbbf4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[1,1,6],[3,7,8],[7,1,3],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,1,3,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_b8c291309bce8ce69389d87c13b13721951777b34b0a0e9feead347282bbbf4d
def goal_b8c464e6517f41cdc54b07cb60c2689a6cc857e82c59c0efb863e767502cb144 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,7],[8,4,6]]⟩
def goal_b8c4acb7dd72ccd86092db947724cfe20d3d64f25e39c220458ed635e36ebc87 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,5,1],[2,6,1]]⟩
theorem rule_b8c521a9ca1def838e3e9f32b74f9b71c5c2c3ca0dbcac2a4820c1d8a5cc48c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_b8c521a9ca1def838e3e9f32b74f9b71c5c2c3ca0dbcac2a4820c1d8a5cc48c8
def goal_b8c5b9c5f242069cb865ab26e31ff7920f22bf2bcb47d7f8cca1eef1508f79ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,3,6]]⟩
def goal_b8c762573d14f5557e65e0f524cec1d1286e4bc54a9c9e2b522faa608177e700 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[2,4,1],[5,3,5]]⟩
theorem rule_b8c91ca65865edee87184c4783ff444cc0d097cb67506334cecf43b87b5e3f5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,4],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_b8c91ca65865edee87184c4783ff444cc0d097cb67506334cecf43b87b5e3f5d
theorem rule_b8c941cbe210639372312c935c528eab284140d5e41c387edfc68dff38c0f929 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,1],[7,4,1]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_b8c941cbe210639372312c935c528eab284140d5e41c387edfc68dff38c0f929
theorem rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b8c97bb4c24db5fb1648e5b15a8aeed384a9b2cd95c68d460cbb00488fd84347
theorem rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_b8cb99af8acf6a1018529d58d3b83530069014a82612cbad545374b90363d61b
def goal_b8cba1833e0752f4bbd1f1deac08cab41d8868842ec43b5b339e799ec3a5370e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,3]]⟩
def goal_b8cbf63b04969b4b4ec7770ad45dd86e30cb5c163931e999fea076eba251b3de : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[3,1,7],[4,3,2],[7,3,2],[7,8,5]]⟩
theorem rule_b8cc502f0e06c18500fa92947c045a24cce278329e577de58b62ad80b1d3e3c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_b8cc502f0e06c18500fa92947c045a24cce278329e577de58b62ad80b1d3e3c1
theorem rule_b8cc69acc41b650bf9a90342391c63450da4926ce5d5df2a82284bb56b081d5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,1,6],[6,7,8],[7,4,8],[8,2,2]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[3,2,2],[6,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_b8cc69acc41b650bf9a90342391c63450da4926ce5d5df2a82284bb56b081d5b
def goal_b8ccbf338b8b573b5ba60915f8843b54b7897cfa7e48ee27d798f570920f426c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,4],[5,5]]⟩
def goal_b8cd4ca99cfe6b8ae7ee903389616dfe8ce082b38ceb7d37f4d9a27c97b6b4ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,4],[2,4],[3,1]]⟩
def goal_b8cda35bbecaa4d6bb4eb9aa0703329bdf930e7225d3930b958205a45203785e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,2,5],[5,2,6],[7,7,6]]⟩
theorem rule_b8ced13a3ff5b2a521e5a49ff4f514a2f6029dcae77d5829b36955e1482012c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_b8ced13a3ff5b2a521e5a49ff4f514a2f6029dcae77d5829b36955e1482012c6
def goal_b8cf0fdc3b66ce3fb44124373df7950ab6ec2916edd8fc554e3b3167fbd4ac14 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_b8d0a5f3d221f83903a5951f20c01a4f86014d11d006b4f9ae4543355478d89b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,5],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_b8d0a5f3d221f83903a5951f20c01a4f86014d11d006b4f9ae4543355478d89b
theorem rule_b8d197eb01e8e4dfdec9f60c6fa9a402a2183f24d60f9da0947875af7ff76739 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,7,6]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_b8d197eb01e8e4dfdec9f60c6fa9a402a2183f24d60f9da0947875af7ff76739
def goal_b8d28e1fef469690b9fab06ed5c7755a36c060acf0d8248ef4ff1853ce8e0c8d : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,2,1],[3,2,2],[3,3,2]]⟩
def goal_b8d31712f80841351f0e8d9829e7344da50c8ea18148d3b68c9598f034166d0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_b8d36fc66cc88f2f5036967bd66501c2745d3c2cf09ebe26cdc867ea0232f2fb
theorem rule_b8d4082d610fd6bc319e6ef6513dc7ade14d7dc5acce8d3c6efe93ab5dd2f488 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b8d4082d610fd6bc319e6ef6513dc7ade14d7dc5acce8d3c6efe93ab5dd2f488
theorem rule_b8d449c6fb046f583560b6243e26ee5082687ef7d86b3f4c3e760586ce215184 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_b8d449c6fb046f583560b6243e26ee5082687ef7d86b3f4c3e760586ce215184
theorem rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_b8d54e91c3af76791966ae61c9aeb8935f8557027e5c0445d21d965982032f4b
def goal_b8d5cc9613190b962f99af97d35b55587c080909fcacd6c81d89d14be8a42ffe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,3,4],[5,4,5],[5,6,7],[6,8,3]]⟩
theorem rule_b8d785d5641fe611b447c9dd4d607bcb1744227a952f3f92de82d27730a3f515 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1],[8,8,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[8,8,1]]⟩ (by decide)
#print axioms rule_b8d785d5641fe611b447c9dd4d607bcb1744227a952f3f92de82d27730a3f515
def goal_b8d8120e80463e9e3966bd8239f5fa6fe12bad999ce6686c7239231cfc52a77e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,7,3],[6,4,5]]⟩
def goal_b8d8189bb63f517ab7be4ddc3a173d63fb05aebdb580c0c39a1f7939d7a66d72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,3],[6,4,5],[6,6,1]]⟩
def goal_b8d8b3a62fc7575c4385e7ebaba163623939845870ebcdc55d5c1d214e2dbbc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_b8d8c71024b119136204aa587d8360025bdeddffcd2953dbf3a35e971733b30b
def goal_b8d8fc9c65056f9d5402fa179bbab540f543676619ef9f93a1865fa5243499e8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3]]⟩
def goal_b8d935ac6f341264f633b5072d838b3417344481865dd78a37db1e23b67db8f0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[3,1]]⟩
def goal_b8db942f8d66fdc789b30dc15b93a0a40813f9f551b27c488e40f70d4902d839 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,3,1],[2,3,2],[3,1,1]]⟩
def goal_b8dbaa09c9238fe5fdb75642b5f9b47c61a4533a260fce5aa5e504450e8c0ef5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[2,3,3],[2,5,3],[4,3,4],[5,3,1]]⟩
theorem rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,5],[4,7,8],[6,9,6]]⟩ := renews _ ⟨[0,4,6,5,9,6],[[4,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_b8dbe46c18ad5968b5fc2b228ac6f58d2028bd348cba771f15c409436459709c
def goal_b8dbf75e8d8c805ad2dbf151bfc8d7236bae4b77f6135e5058a478e7c1330e5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_b8dc98097ab450aaf0579fcb13cd695e3a76eaee41891b789ec2e7c6a375ab38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_b8dc98097ab450aaf0579fcb13cd695e3a76eaee41891b789ec2e7c6a375ab38
theorem rule_b8dd4249eddeef9985f82d72d1ee879aacbe33fe16304f5bb4902585974c9fda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[3,7,5],[7,3,7]]⟩ := renews _ ⟨[0,2,7,5,3,7],[[1,2,6],[7,3,7]]⟩ (by decide)
#print axioms rule_b8dd4249eddeef9985f82d72d1ee879aacbe33fe16304f5bb4902585974c9fda
def goal_b8dd79662ec362865654751573a15752e6842713b33f4261ec1c71bcddd46a37 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[3,2,5],[3,4,3]]⟩
theorem rule_b8df6ba9a36cd973eb68a36b4c439e75baf572b6730840ff57d472bd683b9cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,3],[6,1,6]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_b8df6ba9a36cd973eb68a36b4c439e75baf572b6730840ff57d472bd683b9cfe
def goal_b8e0a762723ba217a3c8c81fefb6d2699739d7642aada2eb589feaf2ac357717 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,2,2],[4,3,6],[6,5,5]]⟩
theorem rule_b8e0d616713f8d6d8b5fd37036ccb26da6498ff65805a448c1e9ec2a1ad116fb : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,5],[4,6],[6,4],[6,5]]⟩ := renews _ ⟨[0,4,6,1],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_b8e0d616713f8d6d8b5fd37036ccb26da6498ff65805a448c1e9ec2a1ad116fb
def goal_b8e1bb8c29ce43cadd9741558d261e4a4625ee23b24319c29cbd064b73788c77 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,1],[3,1,2],[3,3,2]]⟩
theorem rule_b8e383136231f3c2f098556714d6031606f82d644d92501b7dd8e4b0e80359f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_b8e383136231f3c2f098556714d6031606f82d644d92501b7dd8e4b0e80359f4
theorem rule_b8e485b10ee74f86a3aa1ae55c17d5d7d59b24ba498209201a0836e09f6bb8ac : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[2,3,1],[2,3,2],[3,1,4],[3,4,4],[4,5,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,3,1],[2,3,2],[4,5,4]]⟩ (by decide)
#print axioms rule_b8e485b10ee74f86a3aa1ae55c17d5d7d59b24ba498209201a0836e09f6bb8ac
theorem rule_b8e48b95bc38b853bf42859a166e86a45586d1c0ef8db42897c2243a694a9374 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3],[2,6,1]]⟩ (by decide)
#print axioms rule_b8e48b95bc38b853bf42859a166e86a45586d1c0ef8db42897c2243a694a9374
def goal_b8e4c41abd85ef2ddeee9580bfe870e95bbca4a99e65c75b46d2d5bae1fa91e7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[3,3],[4,5]]⟩
def goal_b8e633b5e5fd2d3a729b908112373e8214d3555c7d80c6b86e4a9bd27d618376 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,2],[5,3,7],[5,6,4]]⟩
def goal_b8e6c28c69114a598bf4c55c51d6bee54b829cfb2fb61097c99e67e6a2080261 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_b8e83ac9c0e202d238b4e4d4fa892d2a74048d8a77a77c06324c3e4676dad673 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,1]]⟩
theorem rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,2,2,6,3],[[7,5,7]]⟩ (by decide)
#print axioms rule_b8e8bc4358ec1906f17b097578955edfd340d66d3abde8512fd98f9da9bab739
theorem rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_b8e8cc86efdbb3e46817c35ea576d6df7e19ad839e98df56e477fa230d74f26c
theorem rule_b8e8e9f166d4d76c3659d310b781304de141001fe80004df362b6075f83ecacf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,5,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,5,3],[4,5,3]]⟩ (by decide)
#print axioms rule_b8e8e9f166d4d76c3659d310b781304de141001fe80004df362b6075f83ecacf
theorem rule_b8e91798264dee14e948351fc3ff544bc44f114b2c330c6bd65436e5c46bf0df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,7]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,7]]⟩ (by decide)
#print axioms rule_b8e91798264dee14e948351fc3ff544bc44f114b2c330c6bd65436e5c46bf0df
def goal_b8e9e428c515c7941d7945fb3f989c4eb04fb213b9b2d310d4d7d5cfa553a90e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,3,2],[5,2,5],[5,4,4]]⟩
theorem rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_b8e9f20963f46d6cc79ed9e1a40e83b25d86fc0d5e0cb18f78f6a764df8f17a9
def goal_b8eb17580726b7d5a8a285cbfb6f704a02d0d87803a1b4eace868ec4acd5ec92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,6,1]]⟩
theorem rule_b8eb439f5a6ddf23e8a52f27b4b76dc57afa724826a388243c2b5bf71129ddd6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,5],[4,4]]⟩ (by decide)
#print axioms rule_b8eb439f5a6ddf23e8a52f27b4b76dc57afa724826a388243c2b5bf71129ddd6
theorem rule_b8ec2b340a31a74bc215ba0d84469703fbfb14b33af8096b99ab3cd60c803e52 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[5,7,4]]⟩ (by decide)
#print axioms rule_b8ec2b340a31a74bc215ba0d84469703fbfb14b33af8096b99ab3cd60c803e52
def goal_b8ec47a80fc4aab0543ef509ffeec0ff12613c20001c80255fc87edce2630d11 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_b8ec5963dcafc0482fedf02c55f148f3b1dc6424cfabc65ab407c49f5ad626bd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[2,3,5],[4,2,1]]⟩
theorem rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b8ed7a1ab3acf7df0917fe68471a832ef523fa881c8c9a8297af7f3704755239
theorem rule_b8ee9dbede9b9358c7c170061aa1982edfff14e9dde101b822767cb36e2ef251 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,1],[9,5,7]]⟩ (by decide)
#print axioms rule_b8ee9dbede9b9358c7c170061aa1982edfff14e9dde101b822767cb36e2ef251
theorem rule_b8eea17b6c30552fcb79e93316103bc3c80bccd88354995c39eae52dc241f41d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,6],[4,1,5],[5,4,3]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[4,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_b8eea17b6c30552fcb79e93316103bc3c80bccd88354995c39eae52dc241f41d
def goal_b8eeb99aa20790a46a7fde386d240aa5191c130ce6fb0a1a0421f5195e61dd43 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,8],[5,6,1],[9,2,1]]⟩
theorem rule_b8ef758b1d05ab2d7639c4fc79178a9589c149ec0a371c737aacb9c9c63d80c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,4],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[1,6,1],[6,1,2]]⟩ (by decide)
#print axioms rule_b8ef758b1d05ab2d7639c4fc79178a9589c149ec0a371c737aacb9c9c63d80c5
def goal_b8f144cd652a1fbbc362781f0d7b6c409b8ec2cb3699f4caa236014d05ca74d7 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,3]]⟩ (by decide)
#print axioms rule_b8f151f92bda455f797148b6b52e03cce6371824375bb5be27df54cda3c287d6
def goal_b8f16ef3a185319435fd7f7fb35274d41d121bb1149146fd2abc29c3dbf04b03 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,4],[5,1,5],[6,3,4]]⟩
def goal_b8f2879f9a1419c9f9c2be063cbba32bd9e28c4cbf07c17689809cf7a8389b95 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[6,1,2],[7,8,1]]⟩
def goal_b8f5cc04d02052fb09805a2597356795ec04df9a8c0a49232f4f2da9a5af574f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,4,1],[5,4,4]]⟩
def goal_b8f8579100a1266b4240a82c55d232e10be8c48ab5943920508dd9a753861eaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[6,4,5]]⟩
def goal_b8f87f303288a5bd4d1f620c55f251b31051fc7ebb99d53eca24cf4aa96dda1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
theorem rule_b8f8e03699dd597bdcf0033725b44062de231c3729e556394b7fdc6ce675c704 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,2],[1,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,3,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_b8f8e03699dd597bdcf0033725b44062de231c3729e556394b7fdc6ce675c704
theorem rule_b8f9147d860e39eb53359970975418935bb6b1c70e7cf505c88b3ccd70ce5ee7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[3,5,7]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_b8f9147d860e39eb53359970975418935bb6b1c70e7cf505c88b3ccd70ce5ee7
def goal_b8fa6d5d6b0bb6364c794963cc31b6eea4d0efe019515b415b9b597bb4041b6e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[2,6,1],[3,4,5],[5,5,1]]⟩
def goal_b8fa8916925c489b80f40e4b66ff0d45650a0157a51085e6548f15e196aab6e3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,2,3],[4,2,5]]⟩
theorem rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_b8fbbcf96b0a6360c63baad07d1564162f1a5bd48b4180f9d36a67f2b6429773
def goal_b8fe0f262c953897f67161351df8532026993150aa128f6390e012e9cd09b382 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_b8ff360b048734b41a30a9fe03dcbb886f8181ff64f1ef515a7e119b4143a609 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,2,4],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,2,4],[8,5,7]]⟩ (by decide)
#print axioms rule_b8ff360b048734b41a30a9fe03dcbb886f8181ff64f1ef515a7e119b4143a609
theorem rule_b8ffc24ae02a99ef9a8762651b3c0d635a91b9924d8f7330d4345fa1be835390 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,1],[7,1,4],[7,6,4]]⟩ := renews _ ⟨[0,7,1,4,7,6],[[3,1,6],[6,4,1]]⟩ (by decide)
#print axioms rule_b8ffc24ae02a99ef9a8762651b3c0d635a91b9924d8f7330d4345fa1be835390
def goal_b8ffd99d09105534a14a599dfaeec2f2fe89f9519fb3ec2991152dec3881559d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[2,1,2],[3,5,1],[5,2,4]]⟩
