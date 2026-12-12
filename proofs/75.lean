import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,4,1],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5],[[5,4,1],[5,4,6]]⟩ (by decide)
#print axioms rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660
def goal_7501fe1b425ed3e27c29f3e539b28f153a202f2d807f7cff72fd3ef12a1ba5f1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[7,3,1],[7,7,1]]⟩
theorem rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297
theorem rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5
theorem rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd
theorem rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0
theorem rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,1,2,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612
theorem rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca
theorem rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658
theorem rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02
theorem rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824
def goal_750b0238a534afab14bad9a537114d1819b9c3a37df31427a73d27bb4bec58bb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,4],[5,2]]⟩
def goal_750b5a05962b3b9773d2562a5f5913aefd755a2409ce1083cd843d150fc6f717 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[3,5,3],[3,5,5],[5,1,2]]⟩
theorem rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee
def goal_7516be90e83fc30d0cc7b33ad7073143be166c9300bc29a7c966a9a2947e642c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,2,1],[4,1,1],[4,1,2]]⟩
def goal_751704903aa2033628487c63e8a3dbbf3150560cee222ef6c0cd02f16d0fc661 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[4,1],[4,2]]⟩
theorem rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868
def goal_7517fd9052a7c05a68250327d0ed681df792dab8176b27b838ef46bd70ef8617 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,3,3],[4,5,3]]⟩
theorem rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3
theorem rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c
theorem rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f
def goal_75202c5e476f3fe5b9b3ee94a5a639d2665cd2c76ad94e58a5f6d3d24f347b8a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[2,2,1],[4,5,2]]⟩
def goal_75246c82140402eb4972e62a71f4ff0646fb0aee287a8f244236bd9cfb59eed3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,1],[3,6]]⟩
def goal_75257bb055774e3eb3468f909d9a1b31b26b0f3e133a946f8fb9694214a1fc2b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[5,4,4],[6,4,7]]⟩
theorem rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5
theorem rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e
theorem rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758
def goal_752a6594e9033009c84dd62fa78af1256e243811e0efc9a38762d2e8464579ff : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,3,3]]⟩
theorem rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf
def goal_752c8e14de139c2378e260a8a23ebbb4ed432c7213fcafe30515ac29e8b77254 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,2,4],[5,7,8],[9,10,1]]⟩
def goal_752f1b4191af096e9570039c8255b497c91682b5dfed618787b199089a5aa577 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,2],[2,2,1]]⟩
def goal_752f1d7b60d2f7fab9a30f2cf52628f370ae6b281254797a51b684080ad0c134 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,3,5],[[6,4]]⟩ (by decide)
#print axioms rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a
theorem rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653
theorem rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088
theorem rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[3,1,3],[3,3,4],[5,5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad
def goal_7536d7286b5a16c51452a90ffaedc6fba51e7d2cb6ea8b32adf95c9e7e2e704d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,2],[4,3,1]]⟩
theorem rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569
theorem rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed
theorem rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[2,1,1],[2,3,3],[5,1,4]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524
def goal_753e38fa4bc318b3eb8635fc82bc422884b5d10c230e3812197b5e63c77df134 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[5,3]]⟩
def goal_753f8b221886f77e01fe701f6f9fe64b24e43715d411cc0a3557c5ba9007a6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_753f92d10de11e8ef8abec91587aabebb716b9113f999fe30ec6467d2f697766 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,2,3],[3,1,4],[3,4,3]]⟩
def goal_753f95f8f2d11c606f0da3589e834df94e428a48f7bbc0b9b62962169230d09e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[5,4,6],[6,7,8],[8,6,1]]⟩
def goal_754262b7b47eca02f1e35185ca87a3aa0582126d5e51a854923c1b59e1ebb198 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,3]]⟩
theorem rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e
theorem rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b
def goal_7545dbbaab61795437cd83c446bf3cc2cdfb6d7c68f8a7b60168788f1fce0644 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[5,5,1],[7,7,1]]⟩
theorem rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,3,1],[5,4,4]]⟩ := renews _ ⟨[0,2,3,2,5,1],[[5,4,4]]⟩ (by decide)
#print axioms rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d
def goal_7548b71be658899314a1cfce81345adae0b23a9479afffaaec61cb3d60b8e443 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
theorem rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[4,5,6],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8
def goal_754e033cf20273d8653bfeb6cc09443e5738e0caeace01888b0e1cae97877921 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,4]]⟩
def goal_754e76225c7c6f62a534162a055030ee7ae8a91174a41fb6e01f169965e25c35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,7,8],[4,9,10]]⟩
def goal_754eca440acd4b47454f3f40304cef6ffaf94134b0242ab35a371ff7ade086ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[1,2,3],[4,5,4]]⟩
theorem rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec
def goal_7550a80dd8f38d24a0c60888e348f884e948d4eb8c7ff761769a4ee670cbdb60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,2,2],[5,2,2]]⟩
def goal_75525ff1c57645ca77ee59ba57a37ec2e59e83b77a28f9f8959acd0c22953ff0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[4,4,2],[4,5,5]]⟩
theorem rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509
def goal_755385132069fe385b70512375f819ce32f8102919c84e6c8baba0a97fe9c9c3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,3],[4,3],[5,3]]⟩
theorem rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763
theorem rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4
theorem rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635
def goal_75579b2860e0815b8ade6c6cee5d4f5a4dc7e958e5ecf66ae95eb6dd9db7a041 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,4],[8,5,5],[8,7,1]]⟩
def goal_755a5c21d9536007058d0529b38b0455bd07de8cd7b6eef5c9d22281309e6f1e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
theorem rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e
def goal_755caa5efbc419d86b972eab33bb20944b82c3e1c3061e64a37531d842108d70 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[4,1,6],[6,1,2],[7,5,6]]⟩
theorem rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952
def goal_755fad0a9498fc1b77a7000acda10bd478cc38642b6f8297620a1c7ab39247a6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,3],[5,4,6]]⟩
theorem rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b
def goal_756205c578a0537f9d00b27385804d3df3fc1c0a3f65c6348e54a0430ca24273 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,2,3],[3,3,4],[3,5,1]]⟩
def goal_756226ded8977006b6b200d88d4cac89df301b204f175d177830436c9496cc5c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5
def goal_756375f60f7858ce6ad1c8e72fc00d2460f499d3e7da59d16251ddd6413bd9ce : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
def goal_7567340a401d4e756beecbce8bf4e331962af14adc201e961ed6fba1fd61d6d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,4],[5,4]]⟩
def goal_756825aaad8364ddaa3060b450d6ca8861d6643d06b4b9a6e23f30a52f07de9a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[6,3,7],[7,7,6],[8,5,8]]⟩
theorem rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,8,2],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416
def goal_756bd61d754a31e9437b6eedffffc1bafbd1d3a181127339f08a816ea9c7c752 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,5],[6,1,5],[6,7,3]]⟩
def goal_756ecfeaaf9658caaf0a48c027113be6e39ec98e9b942972482d677ef8187a58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,3],[8,5,9],[9,10,11]]⟩
def goal_757094a44d028a61109335478679afdb968378b5777cdc36b6ebe5cecbd222ef : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,2],[4,3],[5,2]]⟩
def goal_75725e1051efed3cee0a72e27a5c976d8a8ca013af08aa0a83593a455457878d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,5],[4,2],[5,3]]⟩
def goal_7575f102856289bfce9b1d185dbbba8912aa595ed4ed25d4c9e9cad8394fdc35 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[5,2,6],[6,4,6]]⟩
theorem rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb
def goal_75792c8b56d372dcbb2d1fa03a0484f8c51017e4d78779e0f100dc948ee77f5e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[3,2,1],[4,5,1],[6,5,5]]⟩
theorem rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e
theorem rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf
def goal_757abe16bd08cd86f36e505a8277e9aba64e5ce27a4da17823b047c9dbf98067 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[6,2]]⟩
def goal_757d216079f397883a9c7a781a1b65f5c4769d58ec91daec722ebb2532254ad1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[5,3]]⟩
def goal_757da74b584f2b0eaa9b81829f3363452519827a39a04f7f53f03289600e3719 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[2,4],[5,4]]⟩
def goal_757e5e2266c781ef45ceb410bcd8356b7281301579a12fc63000663911a91b41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,3],[4,5],[6,4]]⟩
def goal_757eb397ef9da55593c427d5dc19c97882466872bb259cadfc321f42cfc8e9d5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9
def goal_758437bbc2179144067d22b4dda82eed00edf3c08aea5e213f54e784da4017f3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,4],[5,6,3],[6,3,1]]⟩
def goal_75845e227496a5aa7c9cbd1c278589c176d8fb023c9c66f0a771dffab2a77fdd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[6,1],[6,6]]⟩
def goal_7584fd36541ab73cebaacb2f8349a88de8ad3b926d20a85b91ef473827c285d9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321
def goal_7585e745d03b0e3959b1d80bcf88a7c4cd25a98237ec1a66d81eabe74de4234e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,2,2],[4,1,2],[4,4,1]]⟩
def goal_7589a4a516e798e7821ae42e600c1da81b66bbb021d0763c76d1847b84dab73b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[3,1,2],[3,2,2]]⟩
def goal_758a4ad52a04b0172da03520be4f37a91e6cd9fac02d0e9702783bf869bf5da2 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,5,6],[7,6,5],[8,8,2]]⟩
theorem rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,8,2],[9,10,1]]⟩ := renews _ ⟨[0,9,10,1,6,7],[[6,8,2]]⟩ (by decide)
#print axioms rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7
def goal_758b93976492bf32137307a55af866a9f99734f532e823c10768b5c125cc7ece : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[3,4,2],[3,5,2]]⟩
def goal_758bea4be75bd10df5a52c667263ac2a043a35c6f3c4fef3cb54d6ef90c93439 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[2,4]]⟩
def goal_758c9752f3a596216a1e68cc3e931664e78475c043e5c74409f91ac7da78cc68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[5,6]]⟩
theorem rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562
def goal_758f6a2632bcc092b1b82a11a048ab94e02311c5b6bdc0cc0bad8bf5a4f8035b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c
theorem rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,4,2],[6,1,4]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[4,4,2]]⟩ (by decide)
#print axioms rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf
def goal_759af1d19069e73e615f54a18fd8fc28490cc0e3ad089a19d594a190f2f803a1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,6,6],[2,7,7],[6,8,7]]⟩
def goal_759cc21dbf736be0271f2f8b836ba29874d1e0d64aa791b7030df738042068aa : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,4],[6,3,5]]⟩
theorem rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2
def goal_759ddd260f6eb29bfcbe28c54d406996029d1fbdc642182236504011183e6704 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
def goal_759ea24ac880d3931378fa6be5c667ff7ac8696107b09fba8085d184692f6dfa : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,5],[4,6,7],[5,4,4]]⟩
theorem rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e
theorem rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd
def goal_75a6760d03a442bf1650c7fc505586b7ed114e9653d42b146a50e932eb6d5b4c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
def goal_75a91439bc93b5bf849a36f9c3114f3a7a17a9dad8e05830abdfcd47f6057b8b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,2],[4,1,5],[5,3,1],[5,3,1]]⟩
theorem rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a
def goal_75a9bd702516e85c694c87b2f09771db93127088272db5eb09018a01c44719ac : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_75a9e3e2434865c34b38bd8d653deabf58e9ce09c7af38493a60effe5fb3ed65 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,3]]⟩
theorem rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[2,2,4],[2,4,2],[3,4,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20
def goal_75ae4fc81c4fc1e732c1a83ca8f013e5ff1078e136d217df237030dfd330b0c5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_75aed7c6a18ebdb14de70133cd95112615be9ff03cd87968bb3fdf3a49e074a1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_75af8b6df23a4731d212c8e8bf2e7310d75b225244dc7866b2047c20f6f00747 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[1,3,2],[3,3,3]]⟩
def goal_75b08d093f7038ca633fab3ab6adbb4c0e05288ced200b966235f772424ff737 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2]]⟩
theorem rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,2],[6,3,7],[8,7,2]]⟩ := renews _ ⟨[0,6,3,7,8,2],[[1,4,1],[3,6,2]]⟩ (by decide)
#print axioms rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78
theorem rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,4,5],[2,3,1],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,3,4],[1,4,5]]⟩ (by decide)
#print axioms rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793
def goal_75b357f0999df45b649dfb3ece2f8a8591644fedf3c489fa2051e0b69cffd09f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
theorem rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0
def goal_75b82ac6d61b53d7c7b54821d21b7362d187dfe3ab46e930729b407a7555d7ab : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,4]]⟩
theorem rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83
def goal_75ba68e4204276364630e3b392bec641b0b7f2757ee5f88b06fb1ba938c846a5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,1],[5,3,6],[5,6,4]]⟩
def goal_75bb9c20b2f05ddd402908faafe87e7e5ee72a70d81b571ce621eb6b18f414ea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1]]⟩
theorem rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc
theorem rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,5,5],[7,6,5],[8,7,5]]⟩ := renews _ ⟨[0,7,6,5,5,5],[[3,5,1],[8,7,5]]⟩ (by decide)
#print axioms rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de
def goal_75c31e600d33427cf763e0cd1ad71375dec51f977afe6f92bf3f48cab1bfac93 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,3,1],[3,3,1],[3,4,1]]⟩
theorem rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,4,5],[7,8,2],[7,9,4]]⟩ := renews _ ⟨[0,7,9,4,5,5],[[1,6,3],[7,8,2]]⟩ (by decide)
#print axioms rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2
def goal_75c60fdb84c8376d631d1bb364f1c912285bc276bd8fe4236f0819a6196589c3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
theorem rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb
def goal_75c6619d1ed7282b16809f82d6332efd6d5b1412cf2121f7fbc27af5448fea3c : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4]]⟩
theorem rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5
theorem rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114
def goal_75d54b0d2d468c88228cb81cb35cae5e8b8be73e78ec07f71a4c3486f6015fa1 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_75d57f50c9120aa1a0e0ff332f093d56c51ab91b9ee18490823a252d754b08e8 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
def goal_75d5c324366e9c7638603f440ee7db3d1de3bd9e9f89e9ec5b09540090ce2d59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,2]]⟩
def goal_75d5f248d8e27ea9f9d39d2281a13e56a7248e56d2d9067b79e73c9a8e3977af : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f
theorem rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0
def goal_75d71309622d3c8bd2ca7711fe1fd27197076dcf477b1c7e61cb5c2c46cac7de : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[5,1,1],[5,7,8],[9,5,4]]⟩ := renews _ ⟨[0,5,1,7,8],[[4,5,6],[9,5,4]]⟩ (by decide)
#print axioms rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c
def goal_75de1c162a0594b64894f9c8b0ebccd91e4f56e7e5abd4b39a2d66a6136e5e29 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[2,5,1],[4,5,6]]⟩
theorem rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815
theorem rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,2,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b
def goal_75e0c7a49603c771ecbf5a732957367cb7349460ea18d058ab6a799ba724285b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,1],[3,1,1]]⟩
theorem rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,8],[8,4,8],[8,5,9]]⟩ := renews _ ⟨[0,3,7,8,4,8],[[2,6,2],[8,5,9]]⟩ (by decide)
#print axioms rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086
def goal_75e2d76287667f5fac5015ba4125727116af71c8dc6b0c21ad78a85f9358cb65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,3,1],[4,5,3],[5,4,4]]⟩
theorem rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c
theorem rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f
def goal_75e68de6d9b5c15e1ea00fd341b3c74a6f08591dc8f6ecfcedfacfb4c8bee75f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[4,2],[4,3],[5,4]]⟩
def goal_75e71a9e3b46097bf0d45f0e639c420079569be79be082c8dcf76239b3359a3a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[5,3],[5,5],[6,3]]⟩
theorem rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0
def goal_75e8faff1452562067ac91fd94832fbe482d0abf63f5511ec1db5b0435894574 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[2,2,5],[2,3,4],[5,6,5]]⟩
theorem rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,5],[2,3,6],[3,5,7],[8,1,9]]⟩ := decreases _ (by decide)
#print axioms rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81
theorem rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab
def goal_75eacb3c4bc46e9a0d2cf693ebeedfe5f4093fd5edf76cd663968279c70acda6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[5,2]]⟩
def goal_75eb0e239750104ef64d3378fd09037a247f3fcdfcb4c009e61d7eee8cfa1702 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,3]]⟩
def goal_75eb70f72cf24437d4cf7a01bcffe2cb5c94ef27e2ae15a6b75dd705832835e0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0
def goal_75ed012151b06d75f38dca728b77a119add7931fa206024b31806311e055e9f9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,6,3],[5,1,5]]⟩
def goal_75ee10df3835bd886b4c1cb89292a83219308d64273aba0207a8bd65647e6d12 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[3,6],[4,7]]⟩
theorem rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,3],[7,8,3],[8,9,8]]⟩ := renews _ ⟨[0,4,7,3,7,8],[[1,6,1],[8,9,8]]⟩ (by decide)
#print axioms rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25
def goal_75f08984e932879ede06657912dbfcc07bb9e877d8f6d80df7e4f748ca51897d : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,4],[6,5]]⟩
def goal_75f192dbc4b3b364cfe5033520986759ba95468607f687bf162b50289e9604cd : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,2],[2,3,1]]⟩
def goal_75f49f1f0c8530cacae0ca78aa28a92acfdc2071204e50c7e1b1d64d8d50a331 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,8],[9,5,3],[10,6,11]]⟩
def goal_75f51233f5cecc0490d283925bdd8d4e6018ab64de5e01b35edfb6401cf9a3ef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,1,2],[3,2,1]]⟩
theorem rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029
theorem rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f
def goal_75fca1649739ddfe0f4a9b2b4192f9e4aceac07526ba5c5939b95d2ccdcad3c6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5]]⟩
def goal_75fd51a3b60819c5a1cf11bfce79f3b06f8a6b9b5b038aabcdff99e7d24946cd : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_75fdc88dc51566dcd1bceee32dc7d27a239e225c6904ecbe172c83f83d26b771 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,2],[5,6],[7,1]]⟩
