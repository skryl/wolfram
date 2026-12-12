import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9c001023ee6f3e082f2c19bf998d1552f008cce8faa41b08911ca43fbcbfc1b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9c001023ee6f3e082f2c19bf998d1552f008cce8faa41b08911ca43fbcbfc1b8
def goal_9c006a389d432982f797b21a0e6b0203425b2170daaf2fef9240d73e9a2f8a4c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,3],[3,2,3],[6,7,3]]⟩
theorem rule_9c009676769e49d2d47845e72d9cfb1f0a043bfd849c0ab2a01251a0f113b4e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,5,12,12,11],[1,5,13,1,14,1],[7,5,10,4,15,16],[8,7,9,7,12,15]]⟩ := renews _ ⟨[0,8,7,9,7,12,15,7,5,10,4,16],[[1,5,5,12,12,11],[1,5,13,1,14,1]]⟩ (by decide)
#print axioms rule_9c009676769e49d2d47845e72d9cfb1f0a043bfd849c0ab2a01251a0f113b4e6
theorem rule_9c00f21e9b72f8cbb28390d68786b4616d2b4752ad992117279a8f410c65fb8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_9c00f21e9b72f8cbb28390d68786b4616d2b4752ad992117279a8f410c65fb8b
def goal_9c01168260d095f2a5bf98cd1e86cb89d1cf85c1448a426acbc8051dfa7d4152 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,8,7]]⟩
theorem rule_9c0179682f566c7a8e944bdeff3e8529625881ea1ef33edf2c094c7384c446bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,9,8],[1,9,10,4,5],[2,3,9,3,6],[10,11,11,8,5]]⟩ := renews _ ⟨[0,1,9,1,9,8,10,4,5],[[2,3,9,3,6],[10,11,11,8,5]]⟩ (by decide)
#print axioms rule_9c0179682f566c7a8e944bdeff3e8529625881ea1ef33edf2c094c7384c446bc
theorem rule_9c0199bc3a731aaf69110bf7c4c1e31b5ca656890f9167355ad2ac88cfae5bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,7],[3,6,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[3,6,5],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_9c0199bc3a731aaf69110bf7c4c1e31b5ca656890f9167355ad2ac88cfae5bbc
theorem rule_9c01be8e8f492603a29a9d62e81649a12c03dc7a43c8ef1c551df2595cd5e8bf : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[3,6,7],[8,5,4],[8,5,7]]⟩ := renews _ ⟨[0,8,5,4,7],[[3,5,2],[3,6,7]]⟩ (by decide)
#print axioms rule_9c01be8e8f492603a29a9d62e81649a12c03dc7a43c8ef1c551df2595cd5e8bf
theorem rule_9c01dbdd98e11cd893450a0971c665b351643133ead7379b001b66b35ed1b4ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,9],[5,3,6,6],[5,9,2,5]]⟩ := renews _ ⟨[0,2,3,8,9,5,2,5],[[5,3,6,6]]⟩ (by decide)
#print axioms rule_9c01dbdd98e11cd893450a0971c665b351643133ead7379b001b66b35ed1b4ff
theorem rule_9c021dc49dfbb4ab846e3a61480471e20e873b3452ed22244de69aeb6d096af4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[1,10,8,9],[10,10,6,6]]⟩ := renews _ ⟨[0,1,2,8,9,1,10,8],[[10,10,6,6]]⟩ (by decide)
#print axioms rule_9c021dc49dfbb4ab846e3a61480471e20e873b3452ed22244de69aeb6d096af4
theorem rule_9c0261083a2cdd1a12a82b264abf0ad64d2e47ca725af730930b565d74ec963a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,3,5],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,5],[4,5,3]]⟩ (by decide)
#print axioms rule_9c0261083a2cdd1a12a82b264abf0ad64d2e47ca725af730930b565d74ec963a
def goal_9c0277a6829d5d5dc6c943df3b76355d2fef4a578b7937454a80adc152abc99f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,3,6],[7,7,4]]⟩
def goal_9c034801837881080c245dd3176c57123523af1232229052e48c40780de0d4cd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3]]⟩
theorem rule_9c03662f3c81f9d5e4a8255d125079ef97ce28ddca46ca30cfe1dabea9eedf60 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,9,6,2],[9,5,11,12]]⟩ := renews _ ⟨[0,8,9,6,2,5,11,12],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_9c03662f3c81f9d5e4a8255d125079ef97ce28ddca46ca30cfe1dabea9eedf60
def goal_9c03831258490dcdbe3457021b0a593cff413dbf839a89bb2247ec83578046d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,3],[6,1,5]]⟩
theorem rule_9c03d6deb3f6ddb71416079f7459d1b8be395fa89533b5db9a63b635e5f94516 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_9c03d6deb3f6ddb71416079f7459d1b8be395fa89533b5db9a63b635e5f94516
theorem rule_9c0513ca70e5696afbd4b22c03df3f2d50e16ba568c3ad778856bd309b169320 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,7],[5,7,5],[6,6,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,7,7,5],[[1,5,6],[5,7,5],[6,6,3]]⟩ (by decide)
#print axioms rule_9c0513ca70e5696afbd4b22c03df3f2d50e16ba568c3ad778856bd309b169320
theorem rule_9c05153adc84a2deee9622e99ef1368b7b2b78de2954ce822467224020792dd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,4],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,4],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9c05153adc84a2deee9622e99ef1368b7b2b78de2954ce822467224020792dd6
theorem rule_9c0517d5b0dd6559c1fce95600538f250a2e1064da65b4c9d4703edb1551698c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,3,5,3],[7,7,7,1],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,7,1],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_9c0517d5b0dd6559c1fce95600538f250a2e1064da65b4c9d4703edb1551698c
theorem rule_9c0539b754d652982a4eae542c657b969e0cfb7795498d8b049b2dd7b26fc048 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,12,5,10,5],[13,9,14,10,2,10],[13,12,5,5,13,1]]⟩ := renews _ ⟨[0,13,12,5,5,13,1,7,12,5,10,5],[[13,9,14,10,2,10]]⟩ (by decide)
#print axioms rule_9c0539b754d652982a4eae542c657b969e0cfb7795498d8b049b2dd7b26fc048
def goal_9c05b29de1d326a51292ad7883c49a3650c5982e7004893e7c9666ba637ed076 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[4,1],[4,2]]⟩
def goal_9c061a18f0faa45093a4cf90dfd5d6b755df28d8b331cf2efe6ff8b34e110453 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,2],[6,7,3],[7,4,6]]⟩
theorem rule_9c0641a66ebc9c7c15b76ab3c9d5ea20da7b0174473046814daac06c2af599b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9c0641a66ebc9c7c15b76ab3c9d5ea20da7b0174473046814daac06c2af599b6
theorem rule_9c072aee3a4b0aa3f2d91628fb6ca7eeb479cfd70c389f84e6c9ec4f582cc303 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_9c072aee3a4b0aa3f2d91628fb6ca7eeb479cfd70c389f84e6c9ec4f582cc303
theorem rule_9c079092bb151e5804bd0634bbbd95bff3a22cb7ad14a4a19865a012917eef8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5],[4,3]]⟩ (by decide)
#print axioms rule_9c079092bb151e5804bd0634bbbd95bff3a22cb7ad14a4a19865a012917eef8a
theorem rule_9c07a8a6d4369268648d9149cc674f17cfe1f4a83269ab404e9326eaabd7fca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,4,2],[9,9,7,7],[10,10,8,6],[11,10,6,6]]⟩ := renews _ ⟨[0,10,10,8,6,8,4,2],[[9,9,7,7],[11,10,6,6]]⟩ (by decide)
#print axioms rule_9c07a8a6d4369268648d9149cc674f17cfe1f4a83269ab404e9326eaabd7fca7
def goal_9c07aeeebc1b324b19f0685b298540e573c021deab9c3faae1f1a3052ca23b5a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[4,2]]⟩
theorem rule_9c07e141f73bd3d9827e80761d6b508328fdb1bc41ce9240410611289a1e8093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[17,18,15,10,18,12,13,7],[18,19,18,3,18,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,18,5,6,14,17,15,10,18,12,13,7],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_9c07e141f73bd3d9827e80761d6b508328fdb1bc41ce9240410611289a1e8093
def goal_9c0857f4ab416140fa47ecdb033602152b55ba1e811bafcf7cc3648fd0d7febc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[4,4,1],[5,2,3]]⟩
theorem rule_9c0879b02100f38d9718862c72ceba86aa238f73701e268e7310fd3851e234f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,5,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,1,1,6],[[4,5,2]]⟩ (by decide)
#print axioms rule_9c0879b02100f38d9718862c72ceba86aa238f73701e268e7310fd3851e234f1
theorem rule_9c087dbbf4a82a7d458b1d14077dab81e100e36313ce835d784fbcd6be94f7d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,11,5],[11,12,11,3,12,14]]⟩ := renews _ ⟨[0,11,12,3,12,14,2,12,8,13,12],[[7,12,7,12,11,5]]⟩ (by decide)
#print axioms rule_9c087dbbf4a82a7d458b1d14077dab81e100e36313ce835d784fbcd6be94f7d6
theorem rule_9c089199888ac8ef32d0901cba403bdb9b0292a86749650d0bdd9d421b369dd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[6,8,8,6],[7,4,5,2]]⟩ := renews _ ⟨[0,6,8,8,6,3,9,5],[[7,4,5,2]]⟩ (by decide)
#print axioms rule_9c089199888ac8ef32d0901cba403bdb9b0292a86749650d0bdd9d421b369dd1
theorem rule_9c091b431e90cdb8412985a2243652eceae8521a792ffe8c23ca2d42f51ff35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_9c091b431e90cdb8412985a2243652eceae8521a792ffe8c23ca2d42f51ff35a
theorem rule_9c09861285fa5d9327ac41ece3f00aff8bea81c0de7bd262974fdb1b3edfbb28 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_9c09861285fa5d9327ac41ece3f00aff8bea81c0de7bd262974fdb1b3edfbb28
theorem rule_9c0999835e91ae7dfd61cf462355926f79269bae02523174a34d11d7352cfc7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,11,12,13,14],[17,19,17,3,4,9,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,9,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_9c0999835e91ae7dfd61cf462355926f79269bae02523174a34d11d7352cfc7a
theorem rule_9c0a5e5b3dc9adfa07a44ae0e73d1c0f3dfa2770f4dfe998c0895de7618b5432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,16],[10,17,15,10,15,12,12,4],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,4],[[9,15,9,15,4,16,15,16]]⟩ (by decide)
#print axioms rule_9c0a5e5b3dc9adfa07a44ae0e73d1c0f3dfa2770f4dfe998c0895de7618b5432
theorem rule_9c0ae968324b492fd2aa78841937da14057c95c0728c4219df10aada43af9620 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,1],[4,8,2,1],[8,6,2,4]]⟩ := renews _ ⟨[0,1,6,8,1,4,8,2],[[8,6,2,4]]⟩ (by decide)
#print axioms rule_9c0ae968324b492fd2aa78841937da14057c95c0728c4219df10aada43af9620
theorem rule_9c0aebed12fb01229384302b626b5bb2a3c39abe63600081fd9f99358c632477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,5],[12,11,12,3,13,3],[14,15,9,16,9,9]]⟩ := renews _ ⟨[0,12,11,3,13,3,7,11,8,11,5],[[7,11,7,11,11,11],[14,15,9,16,9,9]]⟩ (by decide)
#print axioms rule_9c0aebed12fb01229384302b626b5bb2a3c39abe63600081fd9f99358c632477
def goal_9c0c745e34a683a34146d9d2656356c35fa93e5bccbb8c5278a7a440b554295c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,5,2],[3,4,1],[3,5,3]]⟩
theorem rule_9c0cef5dabc573dce120a2fb1ff6d3668ca7a50570a899cb4d227658c29d09e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,6,3,4,5,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_9c0cef5dabc573dce120a2fb1ff6d3668ca7a50570a899cb4d227658c29d09e5
def goal_9c0da2888f63a325cf6241d4340f54a88b3c5d1599c430337567317665a6b719 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_9c0e4345383fed8ddb699f09a171b676eed4fa2c0553ca64ff1f88f519e980ca : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_9c0e4345383fed8ddb699f09a171b676eed4fa2c0553ca64ff1f88f519e980ca
theorem rule_9c0ee21ca54d62c1f7844a8560d2caa7b2ffa3d0d52dcf8bc2c730f0c4f3a604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,5,9],[6,12,6,6,10],[8,13,7,8,3],[8,13,13,10,14]]⟩ := renews _ ⟨[0,8,13,13,10,14,2,11,5,9],[[6,12,6,6,10],[8,13,7,8,3]]⟩ (by decide)
#print axioms rule_9c0ee21ca54d62c1f7844a8560d2caa7b2ffa3d0d52dcf8bc2c730f0c4f3a604
def goal_9c0fc15bcb39fd3087c858a0e4aa06d83a9304f20bcf503dd3cab59e220081a3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,4],[4,4],[5,4]]⟩
def goal_9c0feb3b5a51171dc2442dc18cbd565ada7f9e9e4f9a31a08d5ed48b975f0bb2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,6,6]]⟩
def goal_9c101b639384e482cc0399f7bec2bcde2ad10db4633e532cac080ce9f05c4776 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,5],[5,3,1],[5,4,1]]⟩
theorem rule_9c10951404fd95183fdf8849c8cf895903508a38ade08babc65fa3c3a3805dad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,4,10],[13,14,13,3,14,5]]⟩ := renews _ ⟨[0,13,14,3,14,5,7,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9c10951404fd95183fdf8849c8cf895903508a38ade08babc65fa3c3a3805dad
def goal_9c112dac0fe02559e088d9843becf5775026e631b345c16172f1d3e0697f5fd1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,5,3],[5,5,4],[5,5,4]]⟩
theorem rule_9c1139e359e16fd5479dd01e1174088458178b636b72ffdce73db7cfcb4268ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,1,4],[7,5,5]]⟩ (by decide)
#print axioms rule_9c1139e359e16fd5479dd01e1174088458178b636b72ffdce73db7cfcb4268ad
theorem rule_9c11d52dfa10f668acc247a3b8de978312a0c179e2046536a49c240c5d90ea90 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,1,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,2,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_9c11d52dfa10f668acc247a3b8de978312a0c179e2046536a49c240c5d90ea90
theorem rule_9c12287d171dd906f17a2c5b63d9aa2a34acdf25592af4f6278f382a13098a21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_9c12287d171dd906f17a2c5b63d9aa2a34acdf25592af4f6278f382a13098a21
def goal_9c1228a1b3a96454a893557d19ba5cd296493d166fcd1d5fe475e7faedfbe866 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,2,4],[3,4,2]]⟩
theorem rule_9c12c945fa0883282426f5d70978393af4c0e76125fdd55f8a11d83d3d20ace7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9c12c945fa0883282426f5d70978393af4c0e76125fdd55f8a11d83d3d20ace7
def goal_9c136b4202cb8c1708606b70091c3d45c7b34faa0e58840473d31e5c7812b2be : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,1,3],[2,2,1]]⟩
def goal_9c136ddb341ccd2e5c61e922a9d3ba3485aedba5f40ddd893ec9f46fad32f35a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[6,5,1],[6,7,3]]⟩
theorem rule_9c13758ad22f15774c521d2128d3fda899cb54e08c3b6b34983d9b286da929b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,4,3],[2,2,6],[3,2,2]]⟩ := renews _ ⟨[0,1,3,1,4,3],[[2,2,6],[3,2,2]]⟩ (by decide)
#print axioms rule_9c13758ad22f15774c521d2128d3fda899cb54e08c3b6b34983d9b286da929b1
theorem rule_9c13d2334462b167f68f7cdbbc32055b34fe18dff5b5a231878a8db08015e1d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,7,9,6],[4,9,10,2],[7,4,10,11]]⟩ := renews _ ⟨[0,2,7,9,6,4,10,2],[[2,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_9c13d2334462b167f68f7cdbbc32055b34fe18dff5b5a231878a8db08015e1d9
theorem rule_9c13ee10216cd5578e46b8102575ff38681d18c5e956896cfcb4da952f5a02dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,7],[5,7,6]]⟩ := renews _ ⟨[0,4,5,7,5,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_9c13ee10216cd5578e46b8102575ff38681d18c5e956896cfcb4da952f5a02dd
theorem rule_9c1407f61b0252910e08c9dcf602028132d9f27471136e58aaf0e3b0a3e7b39d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,13,13],[7,14,7,15,3,16],[7,16,14,8,4,10],[16,17,16,3,4,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,7,14,8,4,10],[[2,11,11,12,13,13],[7,14,7,15,3,16]]⟩ (by decide)
#print axioms rule_9c1407f61b0252910e08c9dcf602028132d9f27471136e58aaf0e3b0a3e7b39d
def goal_9c1422bf4e6f27d818d5ddfaa8f6682e4cc549b5c0bcf9df4f21ae89612a6e8d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,6],[7,5,6]]⟩
def goal_9c142441834e18ef4ab9f5d2b74ce2977d8abaef7e2010f5d0f86c234bff2ca8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,7]]⟩
theorem rule_9c148c91d6a017fd407d373a61678d333e23d1616fd5990ea0c1eb45ca156cef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[7,10,8,11],[9,12,1,9],[13,10,7,6]]⟩ := renews _ ⟨[0,7,10,8,11,4,9,2],[[9,12,1,9],[13,10,7,6]]⟩ (by decide)
#print axioms rule_9c148c91d6a017fd407d373a61678d333e23d1616fd5990ea0c1eb45ca156cef
theorem rule_9c14f6cc888b05a37d31f0a3677440c6ffc167041bcee26b4df728e91e6b320f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_9c14f6cc888b05a37d31f0a3677440c6ffc167041bcee26b4df728e91e6b320f
def goal_9c151902209bf763520386a560806f5188e9beb39a1e5b57a1e881d8c7143bf3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[4,4],[5,2]]⟩
def goal_9c159cbcf77039bfe74b10aac848c3752586fd4681f96ad83491a71a43fb332b : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,3,4],[9,5,6,4],[9,8,9,10]]⟩
theorem rule_9c15c6fed03ae4f58b54c7f1e9b03d7b33729663b659ceafc481c1e3f781e054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,8],[14,16,14,3,17,10,6]]⟩ := renews _ ⟨[0,14,16,3,17,10,6,9,13,9,15,13,8],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_9c15c6fed03ae4f58b54c7f1e9b03d7b33729663b659ceafc481c1e3f781e054
theorem rule_9c16f414ed64b51640e8b0960d0ef772fc12070e7e0cb127b7882df1ec3c57c6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,2,5],[6,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_9c16f414ed64b51640e8b0960d0ef772fc12070e7e0cb127b7882df1ec3c57c6
theorem rule_9c16f7f4faa333705d4fb358b474fd783c813f41d3e6e296d07160dd403a1ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_9c16f7f4faa333705d4fb358b474fd783c813f41d3e6e296d07160dd403a1ac0
theorem rule_9c170c8dfd45cd50110904dcf569626a454f35d684233323797886683ee11d4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_9c170c8dfd45cd50110904dcf569626a454f35d684233323797886683ee11d4d
theorem rule_9c17170533ffb8ef998570fa1361a918c9246d9d709cba05b288dba23dcfac93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,3,21,24,19],[22,20,23,21,11,22,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,11,22],[[8,19,8,19,4,19,20],[22,20,23,3,21,24,19]]⟩ (by decide)
#print axioms rule_9c17170533ffb8ef998570fa1361a918c9246d9d709cba05b288dba23dcfac93
theorem rule_9c178d9d475ade19c2716899919298100fad717af520cc9a9e699475b027caea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,14,11,8,15,5],[14,13,14,3,3,14]]⟩ := renews _ ⟨[0,14,13,3,3,14,13,11,8,15,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_9c178d9d475ade19c2716899919298100fad717af520cc9a9e699475b027caea
theorem rule_9c17c79b62a5976a87f89af9c35faef67e924ba1e65f85ac7ef9524162c585d0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,8,9,3],[10,11,7,7]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[10,11,7,7]]⟩ (by decide)
#print axioms rule_9c17c79b62a5976a87f89af9c35faef67e924ba1e65f85ac7ef9524162c585d0
theorem rule_9c17f8019ace3041cdf5409e7796765bed39b3bddc689c7a54fe828a2060baaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[16,18,16,8,4,5,6,7],[17,16,15,10,9,10,10,13]]⟩ := renews _ ⟨[0,16,18,8,4,5,6,7,17,15,10,9,10,10,13],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_9c17f8019ace3041cdf5409e7796765bed39b3bddc689c7a54fe828a2060baaa
theorem rule_9c18079cf1e88277ea511840c6d71295dc1da854fd5604941521366065a1495a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,12,13,14,8,11],[12,13,9,12,13,8],[15,12,6,15,12,4]]⟩ := renews _ ⟨[0,15,12,6,15,12,4,13,9,12,13,8],[[2,12,13,14,8,11]]⟩ (by decide)
#print axioms rule_9c18079cf1e88277ea511840c6d71295dc1da854fd5604941521366065a1495a
theorem rule_9c183483f5f3fdc0b1decc94714a60dc69c6b41906d6badce6b7720d7d49ed2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9c183483f5f3fdc0b1decc94714a60dc69c6b41906d6badce6b7720d7d49ed2e
theorem rule_9c1889858e124953f2bc3ef27e13410b9a7730ad56d56d8977db00ae77947009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,5,2],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_9c1889858e124953f2bc3ef27e13410b9a7730ad56d56d8977db00ae77947009
theorem rule_9c18b948d160f31ac9128418719bbecbbf413bd57966a3b5908634d1b378fea9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,25,25,23,22,22,22],[25,23,26,25,23,25,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,25,23,25,25],[[9,22,9,22,4,22,9,23],[25,23,25,25,23,22,22,22]]⟩ (by decide)
#print axioms rule_9c18b948d160f31ac9128418719bbecbbf413bd57966a3b5908634d1b378fea9
def goal_9c18eca8d0809582bcc08b49fa0b62dcc969204c9bc2f7e215f1a29d64ef75e2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[5,1],[5,5],[6,3]]⟩
theorem rule_9c190a1142a1c891f5cbd6b8260624bbcb80bd407eae4592ee6f0b4bdf2abdcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[7,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[7,5]]⟩ (by decide)
#print axioms rule_9c190a1142a1c891f5cbd6b8260624bbcb80bd407eae4592ee6f0b4bdf2abdcb
theorem rule_9c192e62bd8d27cd8832fffadbd264bc7279e3980b6072556f8f8102712d4eea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,4],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9c192e62bd8d27cd8832fffadbd264bc7279e3980b6072556f8f8102712d4eea
theorem rule_9c19a48c1a6ea9a384b32158cefacc61ae38f84a6475cb864e35fe772b3cfb42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_9c19a48c1a6ea9a384b32158cefacc61ae38f84a6475cb864e35fe772b3cfb42
theorem rule_9c1a0be72ffeef22b182590783dc3903e70eb1a9a759835836f378f7e736bb8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,13,15,3,15,14,13]]⟩ := renews _ ⟨[0,15,13,3,15,14,13,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9c1a0be72ffeef22b182590783dc3903e70eb1a9a759835836f378f7e736bb8f
def goal_9c1a7e09df4593beb0d7a0a3e52cc62115b34d8412579b7b42d4dd7a29288690 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[2,4,1],[4,1,3]]⟩
def goal_9c1a8c07d4073e20022325745dff7f6e62b0baf78985f881f0e98a977765fe0e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[6,6,2]]⟩
theorem rule_9c1b1776eda1421ec19a33639eb50ac5a757858a7a11df05cc7bb4e4474c751a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_9c1b1776eda1421ec19a33639eb50ac5a757858a7a11df05cc7bb4e4474c751a
def goal_9c1bd26ea2257b8f999abdae3c945c11efc5bd1547d2a0e24239718ae928079e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,7],[7,8,2]]⟩
def goal_9c1becdd04694dc0e3a3fb5fd2127f098024f32803bbb9e8bcff77cc4fff7e01 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[4,1,1],[4,5,2],[6,3,2]]⟩
def goal_9c1c1404b80b530c127cdcf21745d8e66d90c319df763794482fb56cddc980d6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,1,4],[4,2,2],[4,4,2]]⟩
theorem rule_9c1cd44ba7b325e02ed2d4a61b148707cff042cde1b0e48887ae4d9c01885516 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_9c1cd44ba7b325e02ed2d4a61b148707cff042cde1b0e48887ae4d9c01885516
theorem rule_9c1d564767859c6840da29bcc447bac1054b8f13763120588bd568d3183523e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,11,13,11,9],[8,5,14,13,14,6],[12,8,13,14,12,4]]⟩ := renews _ ⟨[0,8,5,14,13,14,6,12,8,13,12,4],[[1,12,11,13,11,9]]⟩ (by decide)
#print axioms rule_9c1d564767859c6840da29bcc447bac1054b8f13763120588bd568d3183523e5
theorem rule_9c1d65ee4d67f69ea2edecf0030836e24ce635200b15181fd4bcb8d219dc4acb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,9],[15,13,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,13,3,15,10,15,9,13,9,16,13,9],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9c1d65ee4d67f69ea2edecf0030836e24ce635200b15181fd4bcb8d219dc4acb
def goal_9c1dc1b57bbe1060d164a1413abd249966d277a198f97b02c710ec4e18ae894f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,2,6],[8,9,7],[8,10,10]]⟩
def goal_9c1eb29802024693766883f1e5d91223c5d4464ecdc5c86e361f2a9df38fe000 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,3],[2,2,1],[2,3,2]]⟩
theorem rule_9c1f29cb8b040315b767f93f9501e03316d5728d7468ab679ed8f8ac2782f09a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,10],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,10],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_9c1f29cb8b040315b767f93f9501e03316d5728d7468ab679ed8f8ac2782f09a
theorem rule_9c1f2e56a0c291178b41fc9ae30c9bb578915190d25ddca8622bd70c488cfca9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,3,3],[3,2,5],[4,1,4]]⟩ := renews _ ⟨[0,3,2,5,3],[[2,1,5],[4,1,4]]⟩ (by decide)
#print axioms rule_9c1f2e56a0c291178b41fc9ae30c9bb578915190d25ddca8622bd70c488cfca9
theorem rule_9c1f89577da4ca2b23becdbcf84fb09f0c92e7a311833989c1dce68e982be87e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,11,11],[12,13,12,3,3,9]]⟩ := renews _ ⟨[0,12,13,3,3,9,8,11,8,11,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_9c1f89577da4ca2b23becdbcf84fb09f0c92e7a311833989c1dce68e982be87e
def goal_9c1fb400d8727046d1b1523710a676e352c949dc377549f06c571078fe3f345f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,6]]⟩
theorem rule_9c1fb747202a0faaf403101dd0ac70043bea543442f27586f0887f462d68b0d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[15,18,19,18,18,18,20,19],[17,21,15,10,11,17,13,14],[21,15,21,3,4,21,15,7]]⟩ := renews _ ⟨[0,21,15,3,4,21,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[15,18,19,18,18,18,20,19]]⟩ (by decide)
#print axioms rule_9c1fb747202a0faaf403101dd0ac70043bea543442f27586f0887f462d68b0d2
def goal_9c1fce9f164cefd78bbe811776bee54bd61b4c7d4bf8176195045b09f12b8e8c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1],[4,3]]⟩
theorem rule_9c2074b4673a0044e190340534b5d6e7e531aad0be27d5c46287206a237a418a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,9,12,13,14],[7,2,12,12,4,7],[12,7,8,10,15,13]]⟩ := renews _ ⟨[0,12,7,8,10,15,13,1,12,9,12,14],[[7,2,12,12,4,7]]⟩ (by decide)
#print axioms rule_9c2074b4673a0044e190340534b5d6e7e531aad0be27d5c46287206a237a418a
def goal_9c2082d35e854ab16033de3217dfa5dda17f68d78f9181b863715230f67ace1d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,3],[2,2,2],[3,2,2]]⟩
def goal_9c20acdce71dbd54749a2f83037230444a423c9a7e0f86ae46df663e37e78f11 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[5,2,1],[6,4,6],[7,7,6]]⟩
theorem rule_9c21835f107733a9b2786133f3832f88cb79c1f3615120142d3cd0231d261834 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[6,2,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c21835f107733a9b2786133f3832f88cb79c1f3615120142d3cd0231d261834
theorem rule_9c22337b060523e6e9239539846082c7bac3704e2b7ef003def9762524218993 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c22337b060523e6e9239539846082c7bac3704e2b7ef003def9762524218993
theorem rule_9c22c7a340d3d14739cdf8c7049ec99dd6fd139f574bd05580d943942ed9c636 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9c22c7a340d3d14739cdf8c7049ec99dd6fd139f574bd05580d943942ed9c636
theorem rule_9c233c216e9dd531afd0954dc9849380c4367d3d1df8dd72804146e760b46bcb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_9c233c216e9dd531afd0954dc9849380c4367d3d1df8dd72804146e760b46bcb
theorem rule_9c239448b382f8786ac8a664b5f7d6c8ffffee5d0f8bfbc6f8d4c2ec25fb77eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,7,17],[18,18,16,8,7,17],[19,17,20,18,18,18],[19,17,20,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,7,17,19,17,20,18,18],[[7,16,7,16,9,17],[19,17,20,21,16,16]]⟩ (by decide)
#print axioms rule_9c239448b382f8786ac8a664b5f7d6c8ffffee5d0f8bfbc6f8d4c2ec25fb77eb
def goal_9c2401d17955cb38d5dca3a45475ddabb738e8e8cabcf11004c131f2b1ae2308 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1],[3,2]]⟩
def goal_9c252625aa5900cd71611ac0b82caa9693239373f1ebf19bb9267f69bea305ff : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[1,5,4],[5,6,4]]⟩
def goal_9c255c32d77ec0741f278c1d8d7eef0fd9cdc7aab603d7a7228f4836e3251531 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,1,4],[4,3,5]]⟩
def goal_9c25c9bb8acd80c089601b15dd0dc99ee05d732967f371287f15a533c7759ca3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,7,6]]⟩
theorem rule_9c25f099fc3a0c5006cade6a934b263df361e35f42db54661e67e9e269ead9f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_9c25f099fc3a0c5006cade6a934b263df361e35f42db54661e67e9e269ead9f7
theorem rule_9c2650545b2c0c9e80c591772773d7f5cc36d2ec8810a7bc30d6133692f0132c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,5,7,5],[6,8,7,3],[7,3,3,8],[8,4,9,6]]⟩ := renews _ ⟨[0,6,8,7,3,7,3],[[2,5,7,5],[8,4,9,6]]⟩ (by decide)
#print axioms rule_9c2650545b2c0c9e80c591772773d7f5cc36d2ec8810a7bc30d6133692f0132c
theorem rule_9c269579213dbe823505241a567066ba1c215895c4e625f632b59ec4b5149e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,13,14],[17,16,17,3,17,19,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,19,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_9c269579213dbe823505241a567066ba1c215895c4e625f632b59ec4b5149e35
theorem rule_9c2723373fdfe07ad17bc79e8e3174182215580a70fe8690450025c7f7ec2b20 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,7,8,6],[5,8,4,1],[8,7,8,7]]⟩ := renews _ ⟨[0,5,8,4,1,7,8,7],[[5,7,8,6]]⟩ (by decide)
#print axioms rule_9c2723373fdfe07ad17bc79e8e3174182215580a70fe8690450025c7f7ec2b20
theorem rule_9c275760e5eaa8fbc7480727be5a3058aced51c0602bf1a0d25918f3f95df15b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,2],[4,8,2,4],[7,4,5,7]]⟩ := renews _ ⟨[0,4,8,2,4,7,5,7],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_9c275760e5eaa8fbc7480727be5a3058aced51c0602bf1a0d25918f3f95df15b
theorem rule_9c277a8815120329c7029825eacae162760bf55308073354da2a431685178d7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,3],[4,3,3],[5,2,5]]⟩ := renews _ ⟨[0,1,2,3,5,3],[[4,3,3],[5,2,5]]⟩ (by decide)
#print axioms rule_9c277a8815120329c7029825eacae162760bf55308073354da2a431685178d7f
theorem rule_9c278bae880b8777fcecf516a4cc334046801d5ba2e85241f7a3921d493798d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[8,1,3],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[5,8,4],[8,1,3]]⟩ (by decide)
#print axioms rule_9c278bae880b8777fcecf516a4cc334046801d5ba2e85241f7a3921d493798d2
theorem rule_9c28244e340b84ec9e6e8982c7843beab0c19d06207a941cc93fe16a906f4490 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,2,13,10,1],[14,12,10,12,6,9],[14,12,14,11,2,11]]⟩ := renews _ ⟨[0,14,12,10,12,6,9,1,2,13,10,1],[[14,12,14,11,2,11]]⟩ (by decide)
#print axioms rule_9c28244e340b84ec9e6e8982c7843beab0c19d06207a941cc93fe16a906f4490
theorem rule_9c2868dbefad3e1566dcb8a2dd531bd974c1c74d01e54fea6f263ea0d9072220 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,7,14],[13,11,13,3,10,14]]⟩ := renews _ ⟨[0,13,11,3,10,14,7,11,8,7,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9c2868dbefad3e1566dcb8a2dd531bd974c1c74d01e54fea6f263ea0d9072220
theorem rule_9c2897f46955417c3d88bd3280d2bd0da24a8152c8a2b676b81483feff4dd106 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,19,19],[19,19,16,8,9,17],[19,20,19,3,20,17],[21,17,18,18,21,16]]⟩ := renews _ ⟨[0,19,20,3,20,17,19,16,8,9,17,17,17,18,19,19],[[7,16,7,16,16,17],[21,17,18,18,21,16]]⟩ (by decide)
#print axioms rule_9c2897f46955417c3d88bd3280d2bd0da24a8152c8a2b676b81483feff4dd106
theorem rule_9c2960e9c5a037390fbf2a0335d0d79eaa4f8476c25d9c6958fd244717f71029 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,5,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,5,6,8,1,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_9c2960e9c5a037390fbf2a0335d0d79eaa4f8476c25d9c6958fd244717f71029
theorem rule_9c29a060e9511980f720b672b5a398d79afe5848865db324c05a9408d792b669 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_9c29a060e9511980f720b672b5a398d79afe5848865db324c05a9408d792b669
def goal_9c29e8eb231ed5fc808040df65a7dc129c7213bb82b1328ed6ab634da94109f2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5]]⟩
theorem rule_9c29ee951ed7ea32f9b876e672cbfe8a2a61101bc501ee6eaa7a43575a5e2198 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9c29ee951ed7ea32f9b876e672cbfe8a2a61101bc501ee6eaa7a43575a5e2198
def goal_9c2ae4ce782440fea599ea31bd823f2f91fe6cd9ff17b9559e1a2db2669481af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,3,4],[5,3,3],[7,3,2]]⟩
theorem rule_9c2afa36c315356053689677164d0a6a4c46efb1e6110a5c6c164843c80ce817 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_9c2afa36c315356053689677164d0a6a4c46efb1e6110a5c6c164843c80ce817
theorem rule_9c2b70eda73dfd76d42d68d00e6cf595bde2fb9727914aaaa9c08bf6f2976d37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,3],[5,3,2],[5,3,7]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,1,4],[1,6,3]]⟩ (by decide)
#print axioms rule_9c2b70eda73dfd76d42d68d00e6cf595bde2fb9727914aaaa9c08bf6f2976d37
def goal_9c2badb647d258ead636f71914400b534925388a76090c0b00f7b45261a831fc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[3,5],[4,3],[4,4]]⟩
def goal_9c2c7440be8e7f6fc174d98848be1d77efbe25dbcc30e230f9de3f535ae78fe1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,4]]⟩
theorem rule_9c2c8b2ec14f4cb865e0b67fca6e9ac4a9dc1541593f37b8ad7d555492c8dd6d : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,3]]⟩ := fixed _ rfl
#print axioms rule_9c2c8b2ec14f4cb865e0b67fca6e9ac4a9dc1541593f37b8ad7d555492c8dd6d
theorem rule_9c2d60a02aed8082f805961075cc530ddc7ee1f6c188b54edb500d5a53c440ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_9c2d60a02aed8082f805961075cc530ddc7ee1f6c188b54edb500d5a53c440ab
def goal_9c2d75e40d14e6081fe225d7cd4f51cdc9b71b6ac01addf2b0e26d24027a588d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[5,3,3],[6,5,4],[6,6,2]]⟩
theorem rule_9c2d7953ee73185cd8ac4676f323eba2feac42da43eecf5ffb2c23cb64384597 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_9c2d7953ee73185cd8ac4676f323eba2feac42da43eecf5ffb2c23cb64384597
theorem rule_9c2dc170f42fe7e3a81209ed153263427e023caa083744eeeaebdaa3f760a7d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9c2dc170f42fe7e3a81209ed153263427e023caa083744eeeaebdaa3f760a7d5
theorem rule_9c2dcc724b38d76f628a12f26a7ced57f8806c9049d73d29c6df5c475072387e : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_9c2dcc724b38d76f628a12f26a7ced57f8806c9049d73d29c6df5c475072387e
def goal_9c2e24496e5bf12810babed9318b00e3761bc8b5cf2d7224f135049aadd8e640 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,2]]⟩
def goal_9c2f09efe0163bccbaa4306c8e0d72514d5a0e2f4255fe891185663cf3964f4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[3,5,4],[4,2,5]]⟩
def goal_9c2f44a36e90fead19f2d9d568d96877f2ec93603812ab1fe8bdd24874816241 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,4]],[[1,6,6],[3,7,1],[4,7,4],[4,7,4],[7,5,1]]⟩
theorem rule_9c2f5829b49c5816e9fcc58d495f437d373aeff6fbe146a07b5d2b6fb723e63e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[5,1,9,6],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,9],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_9c2f5829b49c5816e9fcc58d495f437d373aeff6fbe146a07b5d2b6fb723e63e
def goal_9c2f5a9c153e021ffa8090d514157a090fe7aefe2b06664f7e52ff468102dd83 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,3],[2,5,2],[3,2,4]]⟩
theorem rule_9c3055954c04627cac8e060d36c62cc1aaa7bbc7e8ac08eee571a8b5103ce6f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,9,2,9,5],[9,7,7,5,10]]⟩ := renews _ ⟨[0,6,9,2,9,5,1,9,9],[[9,7,7,5,10]]⟩ (by decide)
#print axioms rule_9c3055954c04627cac8e060d36c62cc1aaa7bbc7e8ac08eee571a8b5103ce6f1
def goal_9c3065e144a65077b91c66e0b38ffd85d8a362abd5efd498368fb998c651d077 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,4],[4,1]]⟩
theorem rule_9c306674ce1c3dc37e28a9be5aee07c0562870868ee638adca888e1d5d1f3123 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_9c306674ce1c3dc37e28a9be5aee07c0562870868ee638adca888e1d5d1f3123
theorem rule_9c3088cf1e14d4ff4f7d48cad83e652310c19a4438d2ce09699c944a9c9209e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[3,10,8,2],[6,10,7,2]]⟩ := renews _ ⟨[0,3,10,8,2,2,9,4],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_9c3088cf1e14d4ff4f7d48cad83e652310c19a4438d2ce09699c944a9c9209e0
theorem rule_9c3094c9cd8760cc568e65d04010dec055a2cf0f5aee274717bd44b00f8cd000 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[3,6,4],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[3,3,7],[3,6,4],[6,3,6]]⟩ (by decide)
#print axioms rule_9c3094c9cd8760cc568e65d04010dec055a2cf0f5aee274717bd44b00f8cd000
def goal_9c31f2defaf2cd5d2a6a3b395338d59ce0dbc368f8b4c91c2628868d3afb4e43 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1]]⟩
theorem rule_9c31f86fa98a2951251c959a8fc2c51f78c84559fe1c9457d6b0a274ba768564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9c31f86fa98a2951251c959a8fc2c51f78c84559fe1c9457d6b0a274ba768564
theorem rule_9c3206a4839fdbc0a91a89023e20058334826d02d49992a22d7948cc76a5c4e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[11,2,8,6],[11,9,6,4]]⟩ := renews _ ⟨[0,6,8,9,10,11,6,4],[[11,2,8,6]]⟩ (by decide)
#print axioms rule_9c3206a4839fdbc0a91a89023e20058334826d02d49992a22d7948cc76a5c4e4
theorem rule_9c33d3955eed7deadb76579d4a719ac4ea9581f45596b178bf7bf3bcf2b0e1a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9c33d3955eed7deadb76579d4a719ac4ea9581f45596b178bf7bf3bcf2b0e1a5
def goal_9c349fb28282a8a609d86170dd0ea8af951bf6d84266f5710f9eca96c468ff85 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_9c34abfde1cb08993309200c40657b935786739225cd832b2de1242a910824a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_9c34abfde1cb08993309200c40657b935786739225cd832b2de1242a910824a2
theorem rule_9c34f90401c1f0543f44d68ab329730ab5ef801f13b87f1250819a1bc6e2ae4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,3,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,3,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9c34f90401c1f0543f44d68ab329730ab5ef801f13b87f1250819a1bc6e2ae4a
theorem rule_9c35994dacc05a0bb65c7bdff3f077a10f699c841f988077c0d195eb7d97e0b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,4,5],[12,11,12,3,9,10]]⟩ := renews _ ⟨[0,12,11,3,9,10,7,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9c35994dacc05a0bb65c7bdff3f077a10f699c841f988077c0d195eb7d97e0b7
theorem rule_9c3599ed684a6f4222ac1b43dbdd73230fbf02511ad3403b05d060039be952e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_9c3599ed684a6f4222ac1b43dbdd73230fbf02511ad3403b05d060039be952e9
theorem rule_9c368ff75666bc3637c583bd1b769630f272b420c90aefa7befe6dde8bef94a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,4],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[2,9,9,9,9],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_9c368ff75666bc3637c583bd1b769630f272b420c90aefa7befe6dde8bef94a2
def goal_9c369e0595e35144f451c8c901fc148b91b6e809d508c734ff6df7520256b472 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[6,3,5],[6,6,3]]⟩
def goal_9c36ee486642c697277b75065d78fcca270b22cf6b13fe87437d325b704ad017 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[6,7,5]]⟩
def goal_9c37a23095ccccb5f775d7088d62e358178c912f83a107cf0246a32de5bc53d5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,4],[5,2,3]]⟩
def goal_9c37d38d2e91b4a4ec2ede50b455a35bb75dbc859cb7c6d0e5a8cbbadb663a31 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_9c387decf0d81ec65f5cc32d61993cffb3b4f689929f820b0d77fc9183713dfb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,8],[3,8,5],[5,8,2]]⟩
def goal_9c38cb9734220e9ab73c51ffa8e7f7d6c8a7ec621a9a63e1234738fba0c7bf16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,3,4],[7,5,7]]⟩
theorem rule_9c390d0851c16450899eb0cf3c5c6d2d94f3544fa61af22611009f1c2f125ac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,4,5],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9c390d0851c16450899eb0cf3c5c6d2d94f3544fa61af22611009f1c2f125ac9
def goal_9c39835706c48fbeb95c5b19cea9c0e1fc13a83e93e47927188f018563eb19a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,5,8],[8,7,9],[10,10,4]]⟩
theorem rule_9c39a08483124200a827446858f4503b43d1d3c1dd1436ac30cd4fb2d1c47947 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,6,4],[6,7,2],[7,4,6]]⟩ := renews _ ⟨[0,2,1,4,7,6],[[4,6,4],[6,7,2]]⟩ (by decide)
#print axioms rule_9c39a08483124200a827446858f4503b43d1d3c1dd1436ac30cd4fb2d1c47947
theorem rule_9c39bcfd47638b1ca57ca7ff8ae4bbe6cee6371d310ac3e99aec01be5c41403c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,1,6],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,1,6],[[6,6,2]]⟩ (by decide)
#print axioms rule_9c39bcfd47638b1ca57ca7ff8ae4bbe6cee6371d310ac3e99aec01be5c41403c
theorem rule_9c39c5d76da2a9d2e036b966052bbe2fb7c2acefd02752cf12789fb48f073dae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,4,13],[13,14,13,3,12,5]]⟩ := renews _ ⟨[0,13,14,3,12,5,7,11,8,4,13],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9c39c5d76da2a9d2e036b966052bbe2fb7c2acefd02752cf12789fb48f073dae
def goal_9c3b03f8e4e30a9f4d03fb65b43088145cc60075c9297e663d5a5eeebdb79e0c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,3]]⟩
theorem rule_9c3b686636bfa72ec167c7d72e4f5b653aadea5cecf7d735c8d6c40ea4f7978d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,14]]⟩ := renews _ ⟨[0,14,13,3,14,3,14,9,13,9,13,11,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_9c3b686636bfa72ec167c7d72e4f5b653aadea5cecf7d735c8d6c40ea4f7978d
theorem rule_9c3bbb403920a1bd0f232f7e3737b6824c348e2da90cac4f503d5e4fc28b930b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_9c3bbb403920a1bd0f232f7e3737b6824c348e2da90cac4f503d5e4fc28b930b
def goal_9c3bf016a8f5b8e164902a0218c8668972ad2ebb8f16a13b3866bb1ee5840e92 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_9c3c1dcf90a7cac0ff74bf25e43853c600fcdea34928a589d324ce0571f7d9cc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9c3c1dcf90a7cac0ff74bf25e43853c600fcdea34928a589d324ce0571f7d9cc
theorem rule_9c3c4fc805ddd0dc7c9d84ba9a2dc4c6b699700842f1b3154ce96af2a83a54db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,4,6],[5,6,3]]⟩ := renews _ ⟨[0,1,4,4,5,6],[[5,6,3]]⟩ (by decide)
#print axioms rule_9c3c4fc805ddd0dc7c9d84ba9a2dc4c6b699700842f1b3154ce96af2a83a54db
theorem rule_9c3c96b6d720db32d136d64e4ca01b5d6691cc3c9bf4cf3850c236a78c58452f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,4],[9,2,2,9,8],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,8],[[7,4,2,3,4]]⟩ (by decide)
#print axioms rule_9c3c96b6d720db32d136d64e4ca01b5d6691cc3c9bf4cf3850c236a78c58452f
theorem rule_9c3c9c70e05cdc9e4242b90b5d886dbae700ec75e901032260bc87693332fa65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[8,2,9,2],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,9,9,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9c3c9c70e05cdc9e4242b90b5d886dbae700ec75e901032260bc87693332fa65
theorem rule_9c3cb79fb1598f64b09b83e6f2c9606eca14017a6cc495fa9aa436985a0d7dd8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,6,1],[4,3,6]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_9c3cb79fb1598f64b09b83e6f2c9606eca14017a6cc495fa9aa436985a0d7dd8
def goal_9c3da5caefd96906301bc6f569d51a3d637ec6c210d86b9aaf0ef36cfa8a0cb9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_9c3db9b336cb81aa06dfd86cb5fd5a8786f098dcc6562d3ecaa428b88429a737 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[5,6,2],[6,4,4],[6,5,6],[7,3,7]]⟩ := renews _ ⟨[0,2,5,6,2],[[6,4,4],[6,5,6],[7,3,7]]⟩ (by decide)
#print axioms rule_9c3db9b336cb81aa06dfd86cb5fd5a8786f098dcc6562d3ecaa428b88429a737
theorem rule_9c3e6b9bb953060323e127ebec7ed37f9a4d4431e6e591a41a824941a452c219 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_9c3e6b9bb953060323e127ebec7ed37f9a4d4431e6e591a41a824941a452c219
def goal_9c3e7be6a49f7fe097875524c2dc6dd73667bd6699c49e86571b637e0ec66da2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,6,1],[2,6,5],[4,3,3],[5,2,6]]⟩
theorem rule_9c3ef32f719b7b885852cdf0e4bf5c205f0cb7381e5f50b22b66c847ac17bfb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_9c3ef32f719b7b885852cdf0e4bf5c205f0cb7381e5f50b22b66c847ac17bfb8
theorem rule_9c3f08fe6a30805c301fedeaa83d63b75d3927c9160577df0eba5ca42cb7b4d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_9c3f08fe6a30805c301fedeaa83d63b75d3927c9160577df0eba5ca42cb7b4d0
theorem rule_9c3fa9fc33d28404239cb031a04752d9315afb8af803903ab8370b2e6e5f6f93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9c3fa9fc33d28404239cb031a04752d9315afb8af803903ab8370b2e6e5f6f93
theorem rule_9c3fd6ee6d2513026f987d62e6162b0eab3ae8d3370331415c11f0bdce0b1c6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,13,9,14],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,13,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9c3fd6ee6d2513026f987d62e6162b0eab3ae8d3370331415c11f0bdce0b1c6d
def goal_9c3fed4c213fdddd2a483dcc1deb6d30dbcd57f100c14b105964a461c57d1bd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[7,2,5]]⟩
theorem rule_9c400e88b737ae0ac34c6d8d3a2d268d74a33581c79ff5e4afdadfb8d5b04133 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,4,3,10,12,13],[11,14,11,14,13,2],[11,15,13,8,13,2],[16,15,5,6,14,10]]⟩ := renews _ ⟨[0,16,15,5,6,14,10,11,11,14,13,2],[[4,4,3,10,12,13],[11,15,13,8,13,2]]⟩ (by decide)
#print axioms rule_9c400e88b737ae0ac34c6d8d3a2d268d74a33581c79ff5e4afdadfb8d5b04133
def goal_9c40ac46d0aa8a4193825a5055fc5d254537a7c7d5ece0b8d03f3e7bf9d94f75 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,4],[2,5,5],[3,1,2],[4,6,6],[5,1,1]]⟩
def goal_9c40cb87d23eb3077df41ab2ff6e37e6e42911395643e80ce3034d22c6a21c1c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,4],[3,3,2],[4,4,2]]⟩
theorem rule_9c417fd733bc35aaac5e75b67028fff3cd05574109727610c2605d3378e76ef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,1,6],[6,11,6,6,12],[8,12,4,3,1],[8,12,4,10,2]]⟩ := renews _ ⟨[0,8,12,4,10,2,2,8,1,6],[[6,11,6,6,12],[8,12,4,3,1]]⟩ (by decide)
#print axioms rule_9c417fd733bc35aaac5e75b67028fff3cd05574109727610c2605d3378e76ef9
def goal_9c4196e56473bd240e902192cfc1a3357ee3496d20bbf481a9d5f6749bebf085 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,3,1],[5,2,4],[5,6,1]]⟩
def goal_9c42337dbab96736a2d53898f1f16e13929422e672ecaf6ae0c48edd921002ff : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,3,1],[3,3,1]]⟩
theorem rule_9c423f2ff728226b2ac687b4d79676315f49ee9716ee4d4b9c8bf80066e8d222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,22,22,20],[21,21,19,9,10,11,20],[23,20,24,21,25,21,21],[23,25,24,26,20,26,19]]⟩ := renews _ ⟨[0,21,19,3,22,22,20,21,19,9,10,11,20,23,20,24,21,25,21],[[8,19,8,19,19,19,20],[23,25,24,26,20,26,19]]⟩ (by decide)
#print axioms rule_9c423f2ff728226b2ac687b4d79676315f49ee9716ee4d4b9c8bf80066e8d222
theorem rule_9c42af7c1cf1799d116bce158b1915e81cd97ef7c5ff6c1e375b940cb2b00c52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,5,7],[8,4,2,8],[9,9,8,5]]⟩ := renews _ ⟨[0,8,4,2,8,9,9,5],[[3,1,5,7]]⟩ (by decide)
#print axioms rule_9c42af7c1cf1799d116bce158b1915e81cd97ef7c5ff6c1e375b940cb2b00c52
def goal_9c4326f39103d005b57d4a86e2287ff7a45c41ea9691802bf8dd430cc66c3940 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_9c43de1d240309aca4249c03fddbb388de94c3d979f92bc481f56ccd647e9b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,12,14,8],[8,12,6,14,11,12],[15,12,16,4,13,9]]⟩ := renews _ ⟨[0,15,12,16,4,13,9,7,12,12,14,8],[[8,12,6,14,11,12]]⟩ (by decide)
#print axioms rule_9c43de1d240309aca4249c03fddbb388de94c3d979f92bc481f56ccd647e9b6a
theorem rule_9c44555ea7bc8a94e8c065c33bf1ffb2e510151087cfa77bc000dfe69a6ec3a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,2],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,4,2],[[3,5],[4,6],[6,6]]⟩ (by decide)
#print axioms rule_9c44555ea7bc8a94e8c065c33bf1ffb2e510151087cfa77bc000dfe69a6ec3a3
def goal_9c4484dc57edae7820e69538ef9d52ccade14b246549cce0ca512b9e5352d8e6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_9c4495930efb2ca6bb7a10c6ec9528f2f2ea1002cda3797a5dbe3fe9891ca2d4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9c4495930efb2ca6bb7a10c6ec9528f2f2ea1002cda3797a5dbe3fe9891ca2d4
theorem rule_9c456c284cc397e875f08f47dd698026211ca7426e2547b20b3f72b693520525 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[10,11,11,12,12]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[10,11,11,12,12]]⟩ (by decide)
#print axioms rule_9c456c284cc397e875f08f47dd698026211ca7426e2547b20b3f72b693520525
theorem rule_9c4616367e7c93f6fb60ede53d0b5ac8d967e8b919d4198bed7517d42a47de43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[8,15,13,9,9,10,9],[15,16,15,3,5,5,15]]⟩ := renews _ ⟨[0,15,16,3,5,5,15,8,13,9,9,10,9],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_9c4616367e7c93f6fb60ede53d0b5ac8d967e8b919d4198bed7517d42a47de43
theorem rule_9c465135ef0c407689761e4cd273c60be568f0d810877e0e7ef68696a485c36a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,4,6],[6,7,4],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,6,7,4,4,4],[[2,4,1],[2,4,6],[7,6,6]]⟩ (by decide)
#print axioms rule_9c465135ef0c407689761e4cd273c60be568f0d810877e0e7ef68696a485c36a
theorem rule_9c469c33009a1388a1f0e198755b5c650e9de59ba93ce1ad5b14ba8b5a4602a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9c469c33009a1388a1f0e198755b5c650e9de59ba93ce1ad5b14ba8b5a4602a9
theorem rule_9c47a598ca007d6982ec5b9dff917c8d959fe9228777e62afd6c47e643c16ac9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[7,12,11,7,12,2],[12,11,12,3,2,12]]⟩ := renews _ ⟨[0,12,11,3,2,12,7,11,7,12,2],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_9c47a598ca007d6982ec5b9dff917c8d959fe9228777e62afd6c47e643c16ac9
theorem rule_9c47c2a3de5e425e6050bafa4d5432127bb4adae02c75aa3087e5d46f047f092 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,7,4],[6,3,7,7],[7,1,2,4]]⟩ := renews _ ⟨[0,6,3,7,7,3,4],[[7,1,2,4]]⟩ (by decide)
#print axioms rule_9c47c2a3de5e425e6050bafa4d5432127bb4adae02c75aa3087e5d46f047f092
theorem rule_9c47d41942e4e6108a337db6d78b0710c4d0e8809e4e6d94351c3bac7e838375 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[4,6,6],[5,1,4],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[3,5,4],[4,6,6],[5,1,4]]⟩ (by decide)
#print axioms rule_9c47d41942e4e6108a337db6d78b0710c4d0e8809e4e6d94351c3bac7e838375
theorem rule_9c47e7083cc20e0f005b045b3e2a1505693b1b05f083355fbd40e72c6a872053 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,7],[6,6,2]]⟩ := renews _ ⟨[0,2,5,6,6,2],[[3,7,7]]⟩ (by decide)
#print axioms rule_9c47e7083cc20e0f005b045b3e2a1505693b1b05f083355fbd40e72c6a872053
theorem rule_9c48104bd763118e3b89f94303dc5f1d4f065547b4a1d9e6f792ffe93aec3762 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[3,4,2],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_9c48104bd763118e3b89f94303dc5f1d4f065547b4a1d9e6f792ffe93aec3762
theorem rule_9c489d4cecdbb42b020603b410caac197829d95ba609ac54147829f9e6afac16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,3,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,2,7,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_9c489d4cecdbb42b020603b410caac197829d95ba609ac54147829f9e6afac16
def goal_9c4924c4505e70b1703e1df9017b2efaba5d3c6f32f2f671a5e36be7cbd26f93 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,6],[4,6,5],[5,3,3]]⟩
def goal_9c495f8e5c6618b87a4502b744bf76201bc67002e540e38ad569952f39b4fb14 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[2,5,2],[2,5,6],[6,7,3]]⟩
theorem rule_9c4983c21ff8d630e15e3ff11d92e844a8f6333ca5730b18251019c88addf8bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_9c4983c21ff8d630e15e3ff11d92e844a8f6333ca5730b18251019c88addf8bb
theorem rule_9c49da3687c32b845bd4d6a7df0c25c50f2cdaa2679caef809edb1c8fb9d2018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_9c49da3687c32b845bd4d6a7df0c25c50f2cdaa2679caef809edb1c8fb9d2018
theorem rule_9c49f0cdf065b19c24249f1b79558418145a2924c1f96a531319ffa1edca4e20 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9c49f0cdf065b19c24249f1b79558418145a2924c1f96a531319ffa1edca4e20
theorem rule_9c4a36290ae73e66ce75758234846ea26b194c48354dcb83e1c7d39b750d5ad6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[3,7,7],[9,8,5]]⟩ (by decide)
#print axioms rule_9c4a36290ae73e66ce75758234846ea26b194c48354dcb83e1c7d39b750d5ad6
theorem rule_9c4a41d6311d710fb65a8c4e03e32b1d3cdf0527c4cc91593be352559e9ff824 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,10],[10,11,1,12,4],[12,3,10,8,9]]⟩ := renews _ ⟨[0,10,11,1,12,4,3,10,8,9],[[10,1,6,6,10]]⟩ (by decide)
#print axioms rule_9c4a41d6311d710fb65a8c4e03e32b1d3cdf0527c4cc91593be352559e9ff824
theorem rule_9c4a583c143c62bc93ca01600b838baa5dbc9bac4641695df8f03cdc39e054a2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_9c4a583c143c62bc93ca01600b838baa5dbc9bac4641695df8f03cdc39e054a2
theorem rule_9c4ab058cf43780df1bdb60fb235bb1f9eab9b051888d20f551940da2229ae51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[13,15,16,16,16,15,15],[14,17,14,17,4,11,6]]⟩ := renews _ ⟨[0,14,17,17,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[13,15,16,16,16,15,15]]⟩ (by decide)
#print axioms rule_9c4ab058cf43780df1bdb60fb235bb1f9eab9b051888d20f551940da2229ae51
theorem rule_9c4ab9f127b7009d25fb680dbe3c5be8f90028a967a68536fc735938773152b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,8],[8,8,8]]⟩ := renews _ ⟨[0,7,5,8,8,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_9c4ab9f127b7009d25fb680dbe3c5be8f90028a967a68536fc735938773152b3
theorem rule_9c4acb412f7f69c178c2d952ea810145054db79bbe5ae816d11a1c08b32c25b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_9c4acb412f7f69c178c2d952ea810145054db79bbe5ae816d11a1c08b32c25b7
theorem rule_9c4b95e8ab7044ebe89ad15f0c9efc177d8475327d6602535b979c6a7fa1bb94 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9c4b95e8ab7044ebe89ad15f0c9efc177d8475327d6602535b979c6a7fa1bb94
theorem rule_9c4be3e4f4343e38ea661aa098dc74d19aec8dc18dfba185d03c98737eed4bc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,7,4,5],[3,4,3,5],[7,7,2,1]]⟩ := renews _ ⟨[0,2,7,4,5,3,3],[[7,7,2,1]]⟩ (by decide)
#print axioms rule_9c4be3e4f4343e38ea661aa098dc74d19aec8dc18dfba185d03c98737eed4bc3
def goal_9c4c115c4ba6bba03d876b68a8b3bc1d1d7e9937649b07088b84a5a61f22d0cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,1]]⟩
theorem rule_9c4c1f13f06b583c961a0281565d36bbab48695bc48a50f96bf0e2d782e2be42 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,2,4],[2,2,2],[2,4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2,1],[1,2,4]]⟩ (by decide)
#print axioms rule_9c4c1f13f06b583c961a0281565d36bbab48695bc48a50f96bf0e2d782e2be42
def goal_9c4c5e35df55762aaae852332bcbc63080c008840ee80ca26290b73652efb050 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[6,6,1]]⟩
theorem rule_9c4c7ed7d662b63608b02115c17713a4fda68c37454edc9956d980c82854a128 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_9c4c7ed7d662b63608b02115c17713a4fda68c37454edc9956d980c82854a128
theorem rule_9c4c814da1e2127f9e08ea5955732e68dad295037f5a5e9dcede3439972b12bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_9c4c814da1e2127f9e08ea5955732e68dad295037f5a5e9dcede3439972b12bb
def goal_9c4c85ce4a0c83507701c8d99b9fc31c382e2e5740630736649451c0f30e3b79 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,4,2],[4,3,2]]⟩
theorem rule_9c4d075120604c56871eb728759fc91cf870be2b3628de0ea55efc57a62caa36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,8]]⟩ := renews _ ⟨[0,1,1,5,5,8],[[3,6,7]]⟩ (by decide)
#print axioms rule_9c4d075120604c56871eb728759fc91cf870be2b3628de0ea55efc57a62caa36
theorem rule_9c4d15a2c7030f5b146b3d9ccfc9898d0e691b014b8e2a02553d53a79b6e0831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,6]]⟩ (by decide)
#print axioms rule_9c4d15a2c7030f5b146b3d9ccfc9898d0e691b014b8e2a02553d53a79b6e0831
theorem rule_9c4d2e254a45c11f98c75df13e47827702b79dc28e9469bf1fe964d6272103c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,6],[11,10,11,3,4],[12,12,2,11,2]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,6],[[6,9,6,10,9],[12,12,2,11,2]]⟩ (by decide)
#print axioms rule_9c4d2e254a45c11f98c75df13e47827702b79dc28e9469bf1fe964d6272103c4
theorem rule_9c4dc3d1bbb31f94e2387f02e786ecdd90e2a2f6b068cd5c4f7fff0ea2f1163a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_9c4dc3d1bbb31f94e2387f02e786ecdd90e2a2f6b068cd5c4f7fff0ea2f1163a
def goal_9c4e4339fedf104475e4d37df27462463ca891111b0f145a42cad7c4e2b8f2bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,2,3],[5,3,3]]⟩
def goal_9c4e6630e5d19bc0c76046f290b1b6bc0c9d5c22c27529fa3638a92d0d595da8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[5,1,4],[5,4,4]]⟩
def goal_9c4f054a35011fe55e852b26cb1fbef2943996ec0558f8be67ab1687c2386cd7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,6,1]]⟩
theorem rule_9c4f6c317ee9cad469c67c91144154b9066de7ca20ba18500165924d71ddf14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_9c4f6c317ee9cad469c67c91144154b9066de7ca20ba18500165924d71ddf14c
theorem rule_9c5076d0af94522ff4d6ccfe410bb36c6f78ab334bb2031d907f994f52d2685a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,7],[5,9,5,9],[10,11,9,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,10,9,6],[[2,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_9c5076d0af94522ff4d6ccfe410bb36c6f78ab334bb2031d907f994f52d2685a
theorem rule_9c50d104ba34756333eac76a673a273fe5bafa0d42f5c363ecc5a561fdc1d10c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,10,10,10,2,2],[8,12,12,13,5,14],[14,7,15,8,12,12]]⟩ := renews _ ⟨[0,14,7,15,8,12,12,8,12,13,5,14],[[2,10,10,10,2,2]]⟩ (by decide)
#print axioms rule_9c50d104ba34756333eac76a673a273fe5bafa0d42f5c363ecc5a561fdc1d10c
def goal_9c50f44b65e821002c650522b363a80997f99aa881a11b37f25adb61534868cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,4]]⟩
theorem rule_9c50f8aee4a66b199bd97bd9f00c2b63084a575ebb7b380c0446feeab3deed4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,6,6],[7,1,6]]⟩ := renews _ ⟨[0,1,6,3,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_9c50f8aee4a66b199bd97bd9f00c2b63084a575ebb7b380c0446feeab3deed4c
def goal_9c51678a03d325edc43a2ea50b2b4f2bc2a080c0abf2da3312de57c387b23d9c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,3],[3,2,1]]⟩
def goal_9c516a885ff35a041c8c06ae98b6ec59af1afafce55939e51a27d1bde2400253 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,1],[5,2]]⟩
theorem rule_9c52b6c3c8b60226e13b3da20910984e973f5cf3c97484c1f5d4c446891f6974 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,8],[8,12,8,7,4],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,7,4],[[1,10,1,10,8],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_9c52b6c3c8b60226e13b3da20910984e973f5cf3c97484c1f5d4c446891f6974
def goal_9c52f91cf06efe2bb529557d4565cfd7dc5db67e24c7f13bf2ea9a5f7cf4ab55 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[5,4],[5,6]]⟩
theorem rule_9c533e0be1ef066d0784c1988b950a02468de303d63c5f837111f3845469b34c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,8],[8,12,11,8,11,7],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,7],[[7,11,7,11,9,8]]⟩ (by decide)
#print axioms rule_9c533e0be1ef066d0784c1988b950a02468de303d63c5f837111f3845469b34c
theorem rule_9c538efbeb9af074aac0f835ef0651e00e4b71e34b95800426e01a5f3e70beac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,15,13]]⟩ := renews _ ⟨[0,13,14,3,15,13,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9c538efbeb9af074aac0f835ef0651e00e4b71e34b95800426e01a5f3e70beac
def goal_9c5421b77b591b12b53c1acfe3fbd706a612575ec1959117b129a32632c2bba0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[6,1,4],[7,1,5]]⟩
theorem rule_9c54ce1109a45faa7d627886b7f6cfa2374d76698469cf58322f98fa81c58dd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[2,2,9,10],[5,7,7,11],[11,1,1,8]]⟩ := renews _ ⟨[0,5,7,7,11,1,1,8],[[1,1,4,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_9c54ce1109a45faa7d627886b7f6cfa2374d76698469cf58322f98fa81c58dd9
theorem rule_9c54e837d60ff02a36219c23b2205b3544802c71d03a49744106d161db4e7f53 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[6,3,3],[7,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_9c54e837d60ff02a36219c23b2205b3544802c71d03a49744106d161db4e7f53
theorem rule_9c55fac4f36fc8f9c4cee8acda7b3a19ce10f0d4ef7c1143f3afc5fed3b8b9fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[2,8,9,8],[4,9,10,2]]⟩ := renews _ ⟨[0,2,8,9,8,4,10,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_9c55fac4f36fc8f9c4cee8acda7b3a19ce10f0d4ef7c1143f3afc5fed3b8b9fe
theorem rule_9c560537dd72425becd1e0eb7340ce28f67a5cb6a42e625083074a21fdc4f5d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,2]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_9c560537dd72425becd1e0eb7340ce28f67a5cb6a42e625083074a21fdc4f5d1
theorem rule_9c562233c020a869d5f0fb9f7023dd764b7bf330806495dbe346ef421195c00c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,4],[13,15,14,13,15,11,12],[14,3,2,14,4,12,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,13,15,4],[[14,3,2,14,4,12,6]]⟩ (by decide)
#print axioms rule_9c562233c020a869d5f0fb9f7023dd764b7bf330806495dbe346ef421195c00c
def goal_9c563520c55f09dd5f6a1a3fdf3bbcef5ea2b873a5f8e338c348512878314721 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,4,3],[5,3,1],[5,3,6]]⟩
theorem rule_9c565200e8a4c0ffa1edcdb025039ccfa1cf1e30703535e72b3ab3424d5ac21b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9c565200e8a4c0ffa1edcdb025039ccfa1cf1e30703535e72b3ab3424d5ac21b
def goal_9c565c1d7dc4ec60c52560a1b77b2d1b6d5aee11e24284c5f102d1dd535a82ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,8],[8,1,2],[8,3,5]]⟩
def goal_9c56d9b1d68b8c08a9a3fe2a55202ca8835dac3307809362fb6cc4514a4fb53b : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,4,5]],[[2,4,6],[3,7,3],[5,6,6],[6,5,4],[7,6,6]]⟩
def goal_9c56f3beb3e2422e210a4e3dc2d6a364cc413e901ab0f9ca18b78599c07a632c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,4,3],[3,1,2]]⟩
theorem rule_9c572c51a3883e826259fdb447893f0b8197d73cd780f5702409b1f91fa4ff70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,8],[9,12,8,7,11],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,9,8,7,11],[[1,10,1,10,2],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_9c572c51a3883e826259fdb447893f0b8197d73cd780f5702409b1f91fa4ff70
theorem rule_9c579a5cbc01cd35508091731f04bcc9055e67aae9c1265d5932df68df9f367f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,15],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,14,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9c579a5cbc01cd35508091731f04bcc9055e67aae9c1265d5932df68df9f367f
theorem rule_9c580ab5b8a5990aafe4995da9490aacebe3d8731a125c8c3754f5a06db32a1c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,7],[9,9,6,6],[9,10,11,6],[11,10,4,1]]⟩ := renews _ ⟨[0,9,10,11,6,10,4,1],[[8,7,7,7],[9,9,6,6]]⟩ (by decide)
#print axioms rule_9c580ab5b8a5990aafe4995da9490aacebe3d8731a125c8c3754f5a06db32a1c
theorem rule_9c582394a1a83ef10be519c9b9db2d97980d4f29f820b6882bf26bba600ca9e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[5,2,1],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,5,2,1,3,3],[[5,5,6],[6,4,2]]⟩ (by decide)
#print axioms rule_9c582394a1a83ef10be519c9b9db2d97980d4f29f820b6882bf26bba600ca9e6
theorem rule_9c58243fc71a562de5f84e167b6aba9ffb4099f902756f009995cd93762a1009 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9c58243fc71a562de5f84e167b6aba9ffb4099f902756f009995cd93762a1009
def goal_9c582f0d88dba39b32c7658ee9d849a5899fe9ee8e5aceca9b3a173b19b60cf6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,1,3],[7,3,7]]⟩
def goal_9c5927c06509da84dd7449814a416940319b6760c35d5c6af31b9609c41ade0a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,4],[4,4]]⟩
theorem rule_9c5971e83bd46781d288890ca08bf6bd8bd32fcde04e8463e3a8dcdfbb007c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_9c5971e83bd46781d288890ca08bf6bd8bd32fcde04e8463e3a8dcdfbb007c40
theorem rule_9c59ccea4cd5961b78572a2a729c72c14e64751cc7234d790c24ec5e1a99d365 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c59ccea4cd5961b78572a2a729c72c14e64751cc7234d790c24ec5e1a99d365
def goal_9c59e04dc1417c0d8ac01633472f0c755bf009f2d5038a5a35e9a6932286f1d1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[6,1,4],[7,5,4],[7,8,1]]⟩
theorem rule_9c5a3780e88cf70f035ec6fab1d015c0482a9b9d9aefc13a711b174f2374b84b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,5],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,7,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9c5a3780e88cf70f035ec6fab1d015c0482a9b9d9aefc13a711b174f2374b84b
theorem rule_9c5a43660d2bbeaed73d4b50bef53afcae2c3041bab4f6cf037a64b7d1613392 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,10,11,7,12],[9,3,3,9,6],[10,13,11,13,10]]⟩ := renews _ ⟨[0,10,13,11,13,10,8,11,7,12],[[9,3,3,9,6]]⟩ (by decide)
#print axioms rule_9c5a43660d2bbeaed73d4b50bef53afcae2c3041bab4f6cf037a64b7d1613392
def goal_9c5a91c11a1f4bd480c1c2331ba00d87fc346b993fb8f84ccede91083dffa65f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,8,7],[3,8,6,2],[8,8,2,5]]⟩
theorem rule_9c5ac77e568fbf39ae2e285277354ced9d826e87cb048f12c62264ad47d94790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,17,16,12,4,5,6]]⟩ := renews _ ⟨[0,16,17,12,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_9c5ac77e568fbf39ae2e285277354ced9d826e87cb048f12c62264ad47d94790
theorem rule_9c5af0a0f78844c36bdf2857c9ffd550818386e0bfb1f463065e4cdb9a081a33 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,3]]⟩ (by decide)
#print axioms rule_9c5af0a0f78844c36bdf2857c9ffd550818386e0bfb1f463065e4cdb9a081a33
theorem rule_9c5b49e9be537e503d7b6b7c7a7c854c4145eb84ff6322156fa3801108e11294 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[6,1,4,11,11],[8,2,1,10,9]]⟩ := renews _ ⟨[0,8,2,1,10,9,1,8,11,4],[[6,1,4,11,11]]⟩ (by decide)
#print axioms rule_9c5b49e9be537e503d7b6b7c7a7c854c4145eb84ff6322156fa3801108e11294
theorem rule_9c5c1dc8b55327603afff20b1e22990ce79da979139d740ba6f287dc94fd8f32 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,4],[7,5,5]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,3,4],[7,5,5]]⟩ (by decide)
#print axioms rule_9c5c1dc8b55327603afff20b1e22990ce79da979139d740ba6f287dc94fd8f32
def goal_9c5c4fcf061d7e28bbc8bf7323581ea9890c46504db66b05e562c39f31e88d22 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_9c5c845b6defca565bad06432a49a3ef4f37023c456b9d622602ff9ecc40976e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,5,3],[4,5,4],[6,4,1]]⟩ := renews _ ⟨[0,4,5,4,2,6],[[3,5,3],[6,4,1]]⟩ (by decide)
#print axioms rule_9c5c845b6defca565bad06432a49a3ef4f37023c456b9d622602ff9ecc40976e
theorem rule_9c5c8dcd35945296a34a9939b6e1633022ba6d1fcb716e0eefb367be3f43c1ce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,8]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[7,4,5]]⟩ (by decide)
#print axioms rule_9c5c8dcd35945296a34a9939b6e1633022ba6d1fcb716e0eefb367be3f43c1ce
theorem rule_9c5cf574826007af33ec172a91e52f48ea8f27ad4585d605bfdac29205f18be0 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,2],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_9c5cf574826007af33ec172a91e52f48ea8f27ad4585d605bfdac29205f18be0
theorem rule_9c5d51945fb0e91e106ff4886b7808860f4fd57f64c76e843090e058b72d8d9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,13],[17,18,17,3,15,11,6,15],[19,17,15,15,11,15,6,15]]⟩ := renews _ ⟨[0,17,18,3,15,11,6,15,19,15,15,11,15,6,15],[[9,15,9,15,16,17,16,13]]⟩ (by decide)
#print axioms rule_9c5d51945fb0e91e106ff4886b7808860f4fd57f64c76e843090e058b72d8d9e
theorem rule_9c5e101f7bcaeebc458eb6d8885452aa03a7dc014a81a1d87f05eac047cc7bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,9],[14,14,13,9,13,13,3]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,3],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_9c5e101f7bcaeebc458eb6d8885452aa03a7dc014a81a1d87f05eac047cc7bcf
theorem rule_9c5e82bfd2a56d0b518dbb000354653b42dfc7907abe2b6b34f0d52ee2c47b4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,6]]⟩ (by decide)
#print axioms rule_9c5e82bfd2a56d0b518dbb000354653b42dfc7907abe2b6b34f0d52ee2c47b4e
theorem rule_9c5f9ac8c1b4b9290d01b51487f4e8f56b94b18c26f6c969b73724aadcf9d977 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,12],[14,12,14,3,13,12]]⟩ := renews _ ⟨[0,14,12,3,13,12,7,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9c5f9ac8c1b4b9290d01b51487f4e8f56b94b18c26f6c969b73724aadcf9d977
theorem rule_9c604fe54bcd56cdd2e72f53c9ab218b4ebb133e4381c4c87d03c4190229910e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,2,7,8,9,10]],[[1,11,1,11,8,2],[1,11,12,13,4,4],[2,3,11,2,7,7],[12,13,13,4,5,4]]⟩ := renews _ ⟨[0,1,11,1,11,8,2,12,13,4,4],[[2,3,11,2,7,7],[12,13,13,4,5,4]]⟩ (by decide)
#print axioms rule_9c604fe54bcd56cdd2e72f53c9ab218b4ebb133e4381c4c87d03c4190229910e
def goal_9c6221c3c9114ee2d591c3f5920c151af56a1a34cbcb824ac75ff67e1183051a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_9c62f4b754c467c5143e7744f5231034f29ce96f6076e7659954041dd65a4761 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,2],[9,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,4],[[8,2,9,2],[8,4,10,2]]⟩ (by decide)
#print axioms rule_9c62f4b754c467c5143e7744f5231034f29ce96f6076e7659954041dd65a4761
def goal_9c64067dbd640f124995c10bcbe88259ba94de98b628b65b30eaa3b3dde19bb0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[4,3,3],[5,3,3],[6,4,4]]⟩
def goal_9c6460fa884a8d1abdf99df4785bc6f2bfca37dbf27b28a4b035413301c0afb7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[6,2,4],[6,6,5],[7,4,2]]⟩
theorem rule_9c648583d29d31800eaa9915a6f6613c54d3fbc5e0131ca82c6d1520daca1ab6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_9c648583d29d31800eaa9915a6f6613c54d3fbc5e0131ca82c6d1520daca1ab6
theorem rule_9c64abc5cfb05df0d3ed7e302dbc15e34117e13d06506c6517a99e4e4f189140 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,1,8,4,8],[11,12,4,11,13],[11,13,7,3,14]]⟩ := renews _ ⟨[0,11,12,4,11,13,11,7,3,14],[[10,1,8,4,8]]⟩ (by decide)
#print axioms rule_9c64abc5cfb05df0d3ed7e302dbc15e34117e13d06506c6517a99e4e4f189140
theorem rule_9c64eb2983a402d4305fece8fcb27a3302c6f6301986b32657531b2eab852b36 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9c64eb2983a402d4305fece8fcb27a3302c6f6301986b32657531b2eab852b36
theorem rule_9c651a3d819ec2df845f23d0049a78f748aef233b3ea65944ec02f58d6ef3781 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,8,12,5,13,13],[8,13,13,12,4,14],[10,2,10,10,10,2]]⟩ := renews _ ⟨[0,7,8,12,5,13,13,8,13,12,4,14],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_9c651a3d819ec2df845f23d0049a78f748aef233b3ea65944ec02f58d6ef3781
theorem rule_9c662c6248ed8640c7a37c80d744e9e52c2d56144a02fd2ab477bb59eb9ac1c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9c662c6248ed8640c7a37c80d744e9e52c2d56144a02fd2ab477bb59eb9ac1c6
theorem rule_9c668a68f5ad83227b0a709d6ee4429164b9fbb7b08286e8b034c2c0200e4d0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_9c668a68f5ad83227b0a709d6ee4429164b9fbb7b08286e8b034c2c0200e4d0b
theorem rule_9c66ac2a8cdcadf02bc0783eb98e47c6a5c99a7f20c290ac51f161435b5de690 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,7,2,2],[8,7,9,9],[9,10,11,10]]⟩ := renews _ ⟨[0,8,7,9,9,10,11,10],[[5,7,2,2]]⟩ (by decide)
#print axioms rule_9c66ac2a8cdcadf02bc0783eb98e47c6a5c99a7f20c290ac51f161435b5de690
theorem rule_9c66da56233b41105d3059cc0f3e5f4add0a7a8fc0999cb26b3bb178a6f7308b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,3,4],[[2,2,5]]⟩ (by decide)
#print axioms rule_9c66da56233b41105d3059cc0f3e5f4add0a7a8fc0999cb26b3bb178a6f7308b
theorem rule_9c6795e03c10276a2170a1fa12cd811ee17fd53c6e4c20dce9cada4b5e34ff42 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_9c6795e03c10276a2170a1fa12cd811ee17fd53c6e4c20dce9cada4b5e34ff42
theorem rule_9c685b3f3ce117beb061149389bad7bb66601feea729273ae69edf3a3ab9c258 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,4],[6,9,7,8],[8,3,5,7]]⟩ := renews _ ⟨[0,6,9,7,8,3,5,7],[[1,8,5,4]]⟩ (by decide)
#print axioms rule_9c685b3f3ce117beb061149389bad7bb66601feea729273ae69edf3a3ab9c258
def goal_9c686652bdcd3df0ba88624d00eb2de23d848ba3c1b7d40758948c7d2a7d123d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,5,2],[5,5,3],[5,6,3]]⟩
theorem rule_9c6a0ab9150898bbee5a36c220c250043ff2f4bb02702f87579e019150a91529 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,2,14],[2,9,13,9,9,13],[3,15,14,5,15,8],[14,7,13,14,14,9]]⟩ := renews _ ⟨[0,14,7,13,14,14,9,3,15,5,15,8],[[1,3,12,13,2,14],[2,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_9c6a0ab9150898bbee5a36c220c250043ff2f4bb02702f87579e019150a91529
theorem rule_9c6a2334ef93c1871a9679e2d927d0eb5e0ada585959c4115a4f72bcddad437c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,9],[5,6,7,1],[8,9,2,4]]⟩ := renews _ ⟨[0,3,8,7,9,8,2,4],[[5,6,7,1]]⟩ (by decide)
#print axioms rule_9c6a2334ef93c1871a9679e2d927d0eb5e0ada585959c4115a4f72bcddad437c
def goal_9c6a28caf8cd3ddcdc4648c57af5a8ef6ecb0b380675249c728de8d555675905 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[6,3,5],[6,7,8]]⟩
theorem rule_9c6a8f6ffc45e136e50a324892f6520ddc427c77adf002aed359cc3294a6fec1 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_9c6a8f6ffc45e136e50a324892f6520ddc427c77adf002aed359cc3294a6fec1
theorem rule_9c6b0fd3aecf03c61e33faaa90709ed4023beb575c58c0c73d4a101143c2cf63 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[10,10,9,11,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,11,4],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9c6b0fd3aecf03c61e33faaa90709ed4023beb575c58c0c73d4a101143c2cf63
theorem rule_9c6b19cda3065c43b7fb56876fff4ab0366f9b6227f0f987948b9c2695809bce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,3,5],[5,7,2]]⟩ (by decide)
#print axioms rule_9c6b19cda3065c43b7fb56876fff4ab0366f9b6227f0f987948b9c2695809bce
theorem rule_9c6b1c233727e1cae5be49c99f69dd81ab17a8b900da290ca98e6edd19799e08 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,3,2],[2,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3,2],[3,3,1]]⟩ (by decide)
#print axioms rule_9c6b1c233727e1cae5be49c99f69dd81ab17a8b900da290ca98e6edd19799e08
theorem rule_9c6b47a3d94f2ae3e8a5903b13368bbda6afcc4788c263c168fa3bb146d2c055 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,2],[9,9,6,9,4]]⟩ := renews _ ⟨[0,9,9,6,9,4,2,2,2],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_9c6b47a3d94f2ae3e8a5903b13368bbda6afcc4788c263c168fa3bb146d2c055
theorem rule_9c6bb488bf8f687a91c63f034a3b4c66f1e19cc5c78db8283cdf2c62b2d3afc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,9,13,5],[13,8,2,6,6,4],[13,12,11,14,10,2]]⟩ := renews _ ⟨[0,13,12,11,14,10,2,7,1,9,13,5],[[13,8,2,6,6,4]]⟩ (by decide)
#print axioms rule_9c6bb488bf8f687a91c63f034a3b4c66f1e19cc5c78db8283cdf2c62b2d3afc9
theorem rule_9c6bbd0e6b40d74eddab0e82a4290ab8278f1e361bacf811debb27c2becbbc9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,1,5],[4,6,7]]⟩ := renews _ ⟨[0,1,3,5,2,1],[[4,6,7]]⟩ (by decide)
#print axioms rule_9c6bbd0e6b40d74eddab0e82a4290ab8278f1e361bacf811debb27c2becbbc9e
def goal_9c6cc77734719a17d4d97f1477a735ebbed7a78b9798218aeef34c702ee39b70 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,4],[3,3,3],[6,5,3]]⟩
def goal_9c6d8b9ea881620fa0eeca2e3dad4d4eca505d13e0e40ac4a0f18552fd2cae07 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[4,5,6],[4,6,5]]⟩
theorem rule_9c6dbab02896e655a7e46c12d71111ec7524931f349293cb6b2067c4f8d98b98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_9c6dbab02896e655a7e46c12d71111ec7524931f349293cb6b2067c4f8d98b98
theorem rule_9c6de312a4ef43288eaaf961bca2dec24d7971449da18fdfbcc6e8775a25a2b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,9],[12,3,10,3,13,6],[13,4,8,2,5,10]]⟩ := renews _ ⟨[0,12,1,13,3,2,9,4,8,2,5,10],[[12,3,10,3,13,6]]⟩ (by decide)
#print axioms rule_9c6de312a4ef43288eaaf961bca2dec24d7971449da18fdfbcc6e8775a25a2b0
theorem rule_9c6e403e4526ff6d34361e64e5661657f14136399422fc03aa9a56d56c8dbbf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,9,1,3],[6,10,5,6],[10,8,3,1]]⟩ := renews _ ⟨[0,6,10,5,6,8,3,1],[[1,8,1,9],[3,9,1,3]]⟩ (by decide)
#print axioms rule_9c6e403e4526ff6d34361e64e5661657f14136399422fc03aa9a56d56c8dbbf0
theorem rule_9c6e912a7597a13f1a160b80798428b6aa115265a6588f5065c3363a31602591 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_9c6e912a7597a13f1a160b80798428b6aa115265a6588f5065c3363a31602591
theorem rule_9c6e96634a158d60d4d0dda03f675d088eaf8e9f33688d9292a7202a3333d03c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,17,13,14],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,17,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_9c6e96634a158d60d4d0dda03f675d088eaf8e9f33688d9292a7202a3333d03c
theorem rule_9c6e9887d82f63a08a3a64e6ba37591ed6533bf9bd3f0f09fcb70dff6ca21f1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[14,17,19,11,20,16],[18,21,18,3,18,17],[22,17,19,18,23,18]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,22,17,19,18,23],[[7,16,7,16,16,17],[14,17,19,11,20,16]]⟩ (by decide)
#print axioms rule_9c6e9887d82f63a08a3a64e6ba37591ed6533bf9bd3f0f09fcb70dff6ca21f1a
theorem rule_9c6ecbc58a22875af8a635438115a34dfb2f26ca4b346555ca80bce3677c2583 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,7],[2,7,4],[5,6,3]]⟩ := renews _ ⟨[0,1,6,2,5,3],[[1,7,7],[2,7,4]]⟩ (by decide)
#print axioms rule_9c6ecbc58a22875af8a635438115a34dfb2f26ca4b346555ca80bce3677c2583
theorem rule_9c6f072bde5d69c7cdd29b873631de8c8f07245b49cc7d7476947304dd59718f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_9c6f072bde5d69c7cdd29b873631de8c8f07245b49cc7d7476947304dd59718f
theorem rule_9c6f0a2a907277d6b3d7c41a652c33f7c471988d08bac6ede76786b1f5012d84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,3,7,6],[10,10,7,11,12],[12,11,4,12,13]]⟩ := renews _ ⟨[0,10,10,7,11,12,11,4,12,13],[[3,6,3,7,6]]⟩ (by decide)
#print axioms rule_9c6f0a2a907277d6b3d7c41a652c33f7c471988d08bac6ede76786b1f5012d84
theorem rule_9c6f21f6396b006c5721fa17523f3254f65ef7257b51860793ea0d56c7a8a865 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9c6f21f6396b006c5721fa17523f3254f65ef7257b51860793ea0d56c7a8a865
def goal_9c6f4bfd56eab885e1064af684fdaf6f829f8a3650a84f98f2fdc1875a8a879d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[7,3,4]]⟩
def goal_9c6f5ba7d5355aa5c88a4fd5fb1863948e50ed7037ff380c9ffa03fada9eca61 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_9c6faff6bd022f285904c94c21bd62e2f39dc86cf873b7f269e77972f870a980 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,5],[9,10,7,2,8]]⟩ := renews _ ⟨[0,2,6,10,7,5,9,2,8],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_9c6faff6bd022f285904c94c21bd62e2f39dc86cf873b7f269e77972f870a980
theorem rule_9c7048b64fc53ccf2c48786048d00a9c06bc451173215adf68c8ced14f564996 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,6],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,1],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_9c7048b64fc53ccf2c48786048d00a9c06bc451173215adf68c8ced14f564996
theorem rule_9c70ce42595eb96e6722e63e0f7b89a0d5621b0fb8485ba43414c73209bc4330 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_9c70ce42595eb96e6722e63e0f7b89a0d5621b0fb8485ba43414c73209bc4330
def goal_9c711e91fbd34cdec2d6afd6c4558179455faa1dc57a93702a6ffba442963fe6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,2,1],[6,6,5]]⟩
theorem rule_9c713b13d613887c3ada0c2acfa51503c6b467781d6900a217ab39bc447f99e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_9c713b13d613887c3ada0c2acfa51503c6b467781d6900a217ab39bc447f99e8
theorem rule_9c720e8dad7199bef6d6e7c4e4018d6fc02be63abc957aa6245a560ac1771ac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_9c720e8dad7199bef6d6e7c4e4018d6fc02be63abc957aa6245a560ac1771ac1
theorem rule_9c723a4c56488ddcecd007ec3f4a57d4e50eabd3e8f0747509b0d83f762d1d5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[3,4,6],[5,3,1]]⟩ := renews _ ⟨[0,3,1,6,3,4],[[1,6,2],[5,3,1]]⟩ (by decide)
#print axioms rule_9c723a4c56488ddcecd007ec3f4a57d4e50eabd3e8f0747509b0d83f762d1d5a
theorem rule_9c72a3bd409ef6d29f541e2c21a79a6e407bdb3f8bee081e2d71f934223a1b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,9],[1,9,5,4],[4,2,8,3]]⟩ := renews _ ⟨[0,1,1,8,9,4,2,3],[[1,9,5,4]]⟩ (by decide)
#print axioms rule_9c72a3bd409ef6d29f541e2c21a79a6e407bdb3f8bee081e2d71f934223a1b80
theorem rule_9c73295e6862b2529d4d99b72631b53dfa5e2da6936f2dfb0e45435caf536d34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,9],[6,1,11,11,11],[7,2,10,8,1]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,5,9],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_9c73295e6862b2529d4d99b72631b53dfa5e2da6936f2dfb0e45435caf536d34
def goal_9c7364dea77339b84decd59301d205a27c25b429fbef0268fa9bc557971affff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[7,5,3]]⟩
theorem rule_9c737ed80c063fdf7bcd9cf1e4d267ccb302cfb6dc96f633d2467b334ede8091 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,3,4],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,2,5,4,3,4],[[5,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_9c737ed80c063fdf7bcd9cf1e4d267ccb302cfb6dc96f633d2467b334ede8091
def goal_9c73c82d46171aa49fd3b42bb6fe7c1137afb293ca9a953acf2218e4468ec18e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,1],[7,2,7],[7,7,4]]⟩
theorem rule_9c73f1fe41538be564ec1f4ca06aef362da994c48265a4f8c08e6516ffbd7111 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,8],[1,8,5,8],[5,1,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,8,2,8],[[1,8,5,8]]⟩ (by decide)
#print axioms rule_9c73f1fe41538be564ec1f4ca06aef362da994c48265a4f8c08e6516ffbd7111
theorem rule_9c74269a45d93aff460d1bc452a76229566b722b169394e4e8fffcb3fc90dd4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,6,3],[7,2,2],[7,3,5]]⟩ := renews _ ⟨[0,5,6,3,7,5],[[2,6,5],[7,2,2]]⟩ (by decide)
#print axioms rule_9c74269a45d93aff460d1bc452a76229566b722b169394e4e8fffcb3fc90dd4e
def goal_9c7464525681729d56388030d8206f0e4922d5c1f60c015d051733c6b11eea6b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[5,4,6],[5,6,1],[6,4,1],[6,4,2]]⟩
theorem rule_9c74f718c2b88ffbfed398c9a9d1eb7c9c153cee051a55c48b8ff1cfd6e9198b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9c74f718c2b88ffbfed398c9a9d1eb7c9c153cee051a55c48b8ff1cfd6e9198b
theorem rule_9c75f970397da794c8e4ada1bf7103173ce39041daa523add1b2ff46d98a7f24 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,9,1],[10,11,7,6],[10,11,8,12]]⟩ := renews _ ⟨[0,10,11,8,12,8,9,1],[[10,11,7,6]]⟩ (by decide)
#print axioms rule_9c75f970397da794c8e4ada1bf7103173ce39041daa523add1b2ff46d98a7f24
theorem rule_9c7675c06ba58f2490702416ba8bb8addcf5116d2186bf4e5e77b02c191c41a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,11,12,12,9],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,12,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_9c7675c06ba58f2490702416ba8bb8addcf5116d2186bf4e5e77b02c191c41a8
def goal_9c774b83fdc92ebc6f8a9af4996458ccdb7bf9b205c7cc04ed8f45a64c0a9651 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,4]]⟩
theorem rule_9c7765821c41f0f57d9e6806a7e60b0544b3f6b74635a7feaa32f043bde537b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,11],[11,7,2,10,8],[11,10,9,12,12]]⟩ := renews _ ⟨[0,11,10,9,12,12,6,1,11,11],[[11,7,2,10,8]]⟩ (by decide)
#print axioms rule_9c7765821c41f0f57d9e6806a7e60b0544b3f6b74635a7feaa32f043bde537b9
def goal_9c776fcaa542fb7662bf0a0241439b4b3e5968376b5e3e64661ffba9f6a31f7f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[6,5]]⟩
theorem rule_9c785d3940e66dc794701a36033a7c326ba4abe8d0fdfbc669948cd78a540e82 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_9c785d3940e66dc794701a36033a7c326ba4abe8d0fdfbc669948cd78a540e82
theorem rule_9c7866ca0504c3297b12a1a0897d57fad29c14cd9a8034a3f86902b02e21728c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,8,20,7,21,21],[19,18,20,22,18,16],[21,16,21,3,4,18],[21,21,16,21,7,18]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,21,7,18,19,8,20,7,21],[[7,16,7,16,17,18],[19,18,20,22,18,16]]⟩ (by decide)
#print axioms rule_9c7866ca0504c3297b12a1a0897d57fad29c14cd9a8034a3f86902b02e21728c
theorem rule_9c78fc9a96f4a7834cad003290069d8e7aac58d75344b0aa1081ae99a5b222b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9c78fc9a96f4a7834cad003290069d8e7aac58d75344b0aa1081ae99a5b222b4
def goal_9c7941504bf0970c97736d654c29195858d82c31c665809aa984072c22115553 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,3]]⟩
def goal_9c79fee1a4e6eb322140fd214d89891f18ba46298df311a67800fb4d70bf5287 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[7,1,4],[7,5,3]]⟩
theorem rule_9c7a3f83b54d96b0e21dd23fd171ee2451a9e76a6c0c056966b0f413a24f230e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,7,14,10],[14,13,14,3,13,5]]⟩ := renews _ ⟨[0,14,13,3,13,5,13,11,7,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_9c7a3f83b54d96b0e21dd23fd171ee2451a9e76a6c0c056966b0f413a24f230e
theorem rule_9c7a506671a3e0a8637b9854ee30c44c155228b73b6abfbf3a1fb59c3fc82c41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,5],[5,3,4],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,5],[[2,6,1],[5,3,4]]⟩ (by decide)
#print axioms rule_9c7a506671a3e0a8637b9854ee30c44c155228b73b6abfbf3a1fb59c3fc82c41
theorem rule_9c7ae034b4be58555fb25b0fb6294ab47c3488fdf9c50a43df31a592136f8099 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,20,24,25,19],[21,26,21,3,22,3,20],[25,20,23,23,23,21,21]]⟩ := renews _ ⟨[0,21,26,3,22,3,20,9,19,9,9,22,20,25,20,23,23,23,21],[[8,19,8,19,4,4,20],[19,20,23,20,24,25,19]]⟩ (by decide)
#print axioms rule_9c7ae034b4be58555fb25b0fb6294ab47c3488fdf9c50a43df31a592136f8099
theorem rule_9c7b00f5ab322aef35a17c4eb3df7e738a0545285446fb151cc5e8686e984184 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_9c7b00f5ab322aef35a17c4eb3df7e738a0545285446fb151cc5e8686e984184
theorem rule_9c7c395b7862208215e36d3dc4bdc4dd659352d2f98131d740e8f786708462ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,18,20,20],[18,17,19,20,20,16],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,18,20],[[7,16,7,16,4,17],[18,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_9c7c395b7862208215e36d3dc4bdc4dd659352d2f98131d740e8f786708462ac
theorem rule_9c7c41c5dab4f7c8b36f5edf14c4a86dace63e3aa9cfeb4fc7eb42b22dfbeccc : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,1,3],[3,2,4],[3,4,2]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,2,4],[3,4,2]]⟩ (by decide)
#print axioms rule_9c7c41c5dab4f7c8b36f5edf14c4a86dace63e3aa9cfeb4fc7eb42b22dfbeccc
theorem rule_9c7c902b8976c0cd069a18f0b4dbe2bbbce4fe707c72c55d45ee4af996d7500b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,5,6],[10,11,3,2,9],[11,10,11,8,8]]⟩ := renews _ ⟨[0,11,10,8,8,10,3,2,9],[[8,9,8,5,6]]⟩ (by decide)
#print axioms rule_9c7c902b8976c0cd069a18f0b4dbe2bbbce4fe707c72c55d45ee4af996d7500b
def goal_9c7c9db7b6bc25a2b539ec1e217d8174156bd5bc542965c1bbcad6eec1c5794d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,7,6],[6,1,6]]⟩
theorem rule_9c7ca642cec5adc353787b23906b09e49848b0824875b2962a5245a4a79e7ce7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[1,2,2,4],[3,2,7,3],[3,6,7,6]]⟩ := renews _ ⟨[0,3,2,7,3,6,6],[[1,2,2,4]]⟩ (by decide)
#print axioms rule_9c7ca642cec5adc353787b23906b09e49848b0824875b2962a5245a4a79e7ce7
theorem rule_9c7cc5fb39fc96e871ebfbcfb44770b7623041dff850b00cd3bbb99a879ce9cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,7],[4,4,2],[5,1,6],[8,5,4]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[1,6,7],[4,4,2],[8,5,4]]⟩ (by decide)
#print axioms rule_9c7cc5fb39fc96e871ebfbcfb44770b7623041dff850b00cd3bbb99a879ce9cb
theorem rule_9c7ce2a5bd1bbab0d50c152151a269cc1da49e10f6f74f0f4779b027c5546ff9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,7,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_9c7ce2a5bd1bbab0d50c152151a269cc1da49e10f6f74f0f4779b027c5546ff9
theorem rule_9c7da933bccdf6b381f485097d9f6b49fd09f6f40dfb808d34b3747a034915a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,8],[5,8,4,10,5],[6,7,2,11,3]]⟩ := renews _ ⟨[0,5,8,4,10,5,2,2,11,8],[[6,7,2,11,3]]⟩ (by decide)
#print axioms rule_9c7da933bccdf6b381f485097d9f6b49fd09f6f40dfb808d34b3747a034915a5
def goal_9c7df82cff7f4e694967db71750a2b880981c42935190f4462fd6e6a8fa95299 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[5,1,4],[6,5,7],[8,6,4]]⟩
theorem rule_9c7e844bd54903aea64d846a972f6750ead2f2e45a4f18b73ea855fe3699e19d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,8,16,17,18],[15,17,16,15,17,12,13,14],[16,3,2,16,11,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,8,16,17,18],[[16,3,2,16,11,5,6,7]]⟩ (by decide)
#print axioms rule_9c7e844bd54903aea64d846a972f6750ead2f2e45a4f18b73ea855fe3699e19d
theorem rule_9c7eab0492594881b2b016f16b77a07f74b546235815cc65618ed3f481d768a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,13,6],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,13,6],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_9c7eab0492594881b2b016f16b77a07f74b546235815cc65618ed3f481d768a2
theorem rule_9c7ecc57ac51dfbba559ee87981f6c377b1daeba630d27ed5274b0e7d965c0f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,13,12,3,8,5]]⟩ := renews _ ⟨[0,12,13,3,8,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9c7ecc57ac51dfbba559ee87981f6c377b1daeba630d27ed5274b0e7d965c0f4
def goal_9c7f4327ba2584affcb87624f150e934a738894d72177207ad93634714e22015 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[2,6,5],[7,6,3]]⟩
def goal_9c7fb2192b736674ad3b366e7711362c8e6a714a1f2e851e7e60057f27ac48c5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[6,2]]⟩
theorem rule_9c7fcfdf1e7488f5e3dfaede658a99edc42564da192d9e766409117156aa029d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_9c7fcfdf1e7488f5e3dfaede658a99edc42564da192d9e766409117156aa029d
def goal_9c8052b7eebc124fe4ae93e63fa3f67c380bbf450b0b2fddede3c6c45ed5ffd5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[3,3,2],[3,3,3]]⟩
theorem rule_9c8060b659971445573e0738be6fe4028d7827cb847ac70512e9c56d4f85cc15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[9,16,15,10,11,12,13,7],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,7],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_9c8060b659971445573e0738be6fe4028d7827cb847ac70512e9c56d4f85cc15
def goal_9c8085aa8f55853855af37bb8eaf43abd59f39410f736e9bb398beeaa26c9d25 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[5,4],[5,7]]⟩
theorem rule_9c80c91ef75e86bcf4a9b02af06779dc85b0711c69bfb5fcc921ac2a78f339f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,12,9],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,17,12,12,9],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_9c80c91ef75e86bcf4a9b02af06779dc85b0711c69bfb5fcc921ac2a78f339f3
theorem rule_9c81643515c0610f021997d36bc064e6b934c19c4b84271f3b5a50d1a5591346 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_9c81643515c0610f021997d36bc064e6b934c19c4b84271f3b5a50d1a5591346
def goal_9c816f9a8342a2f5b189815ab4c00cc158db60e578bdb903ed8859228fb96fb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_9c81fbc9a0a30dc3e6cde585f485ddc5cf29daa1f56f9b3f0fa869a81135c098 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_9c81fbc9a0a30dc3e6cde585f485ddc5cf29daa1f56f9b3f0fa869a81135c098
def goal_9c825a30ecd42bcc568682baf66f8b88d7b0e53222b1ae54179fb5c05575603c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,1,6]]⟩
theorem rule_9c8302744cff8abc68965ddf60442612fefe149159fcb9e4d7be4029b79fd798 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,3,4,6,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_9c8302744cff8abc68965ddf60442612fefe149159fcb9e4d7be4029b79fd798
theorem rule_9c83ca09b5f9af41cf1506d6aa2d2a92577cf338b3de8867c8dec9eaecd0c52b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[2,2,3],[2,2,5],[5,3,1],[5,5,1]]⟩ := renews _ ⟨[0,2,3,1,5],[[2,2,5],[5,3,1],[5,5,1]]⟩ (by decide)
#print axioms rule_9c83ca09b5f9af41cf1506d6aa2d2a92577cf338b3de8867c8dec9eaecd0c52b
def goal_9c8446a7d6aca5c1e9af0a9de6596f47e40fba870690660e2316688ffc4a17b6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,4,2],[4,3,1],[4,3,3]]⟩
theorem rule_9c8488696c882e9983c3ea6da772b38879a69c423ee09ea758dabbfa8644bd5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,9,5],[14,13,14,3,12,5]]⟩ := renews _ ⟨[0,14,13,3,12,5,13,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9c8488696c882e9983c3ea6da772b38879a69c423ee09ea758dabbfa8644bd5f
theorem rule_9c856c7140c11d9adde49b80f1bd8e154a27918f1b99059d2e1f3c9f05d261d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_9c856c7140c11d9adde49b80f1bd8e154a27918f1b99059d2e1f3c9f05d261d6
theorem rule_9c85cb8fc1a26b26a446a49ec0b87c4ed6ddbf7c34e50d6aa5de9a012f53867b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,1,13],[12,14,12,3,15,10]]⟩ := renews _ ⟨[0,12,14,3,15,10,7,11,8,1,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9c85cb8fc1a26b26a446a49ec0b87c4ed6ddbf7c34e50d6aa5de9a012f53867b
theorem rule_9c85ec600fd70fd285b1e8558698feeadcf222d6800d5e0a41f57140a76417f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,5],[10,11,12,8,1],[12,10,7,6,6]]⟩ := renews _ ⟨[0,10,11,12,8,1,10,7,6,6],[[10,1,8,4,5]]⟩ (by decide)
#print axioms rule_9c85ec600fd70fd285b1e8558698feeadcf222d6800d5e0a41f57140a76417f8
theorem rule_9c8645c80e00d238ba8edb8c81ab5bbb1dbf151aee790a297cb19a25bff6b692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[15,14,15,3,4,5,6],[15,15,13,9,13,15,7]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,13,15,7],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_9c8645c80e00d238ba8edb8c81ab5bbb1dbf151aee790a297cb19a25bff6b692
theorem rule_9c86893f5c4b42662e432d57c06d7c42d84cc1c722a0141abd6e60aeb053e85d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,7,3],[9,2,2,1,9],[9,9,6,4,9]]⟩ := renews _ ⟨[0,9,9,6,4,9,2,2,1],[[7,5,2,7,3]]⟩ (by decide)
#print axioms rule_9c86893f5c4b42662e432d57c06d7c42d84cc1c722a0141abd6e60aeb053e85d
theorem rule_9c87e15019b348ad2d97c04d9d3da202e8ec1b07ee435b60b9815e3352d2d2ff : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[3,3,2],[4,5,6],[6,4,6]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,5,6],[6,4,6]]⟩ (by decide)
#print axioms rule_9c87e15019b348ad2d97c04d9d3da202e8ec1b07ee435b60b9815e3352d2d2ff
theorem rule_9c88dd969c07802bfcae962d2a93ee91210254f736ccbed5aa0523ddb714235a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9c88dd969c07802bfcae962d2a93ee91210254f736ccbed5aa0523ddb714235a
theorem rule_9c8933c705b0b322ed18801eb203b19cb04f2ec24c53006f9e1f8fac16c3184f : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,1,7],[8,2,9],[10,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_9c8933c705b0b322ed18801eb203b19cb04f2ec24c53006f9e1f8fac16c3184f
theorem rule_9c8aec438660d11e77cf8e9d0c6adecb436e5f2522bb2fac0b086f7b6070f7ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,2],[3,6,1],[5,1,6]]⟩ := renews _ ⟨[0,2,4,2,2,6],[[3,6,1],[5,1,6]]⟩ (by decide)
#print axioms rule_9c8aec438660d11e77cf8e9d0c6adecb436e5f2522bb2fac0b086f7b6070f7ca
def goal_9c8b19290dbb0c728f203d9e7e7c0ae7248b6d656bc70223e01965d6d0f362b2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[2,5,6],[4,5,6],[6,2,2]]⟩
theorem rule_9c8b245c0561262a6cfad8e9021b7039d988e4acae241b620bf13aa6734b3618 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9c8b245c0561262a6cfad8e9021b7039d988e4acae241b620bf13aa6734b3618
theorem rule_9c8b2f7e4471b74b2b81a7bcbc46fca1a3560ebf71347a93e0706fc37ca69dc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,8,4],[3,6,9,5],[4,8,5,5]]⟩ := renews _ ⟨[0,2,5,8,4,4,5,5],[[3,6,9,5]]⟩ (by decide)
#print axioms rule_9c8b2f7e4471b74b2b81a7bcbc46fca1a3560ebf71347a93e0706fc37ca69dc6
theorem rule_9c8b5c1542edf2e809232b56fbc997f5cab01cb4cb6bcae404175575aa442954 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,10],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_9c8b5c1542edf2e809232b56fbc997f5cab01cb4cb6bcae404175575aa442954
theorem rule_9c8ba80969c730aedf45375c0e96601e28b772a72e3b86833788e138e2bf7c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,5],[5,6,7]]⟩ := renews _ ⟨[0,3,2,6,5,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_9c8ba80969c730aedf45375c0e96601e28b772a72e3b86833788e138e2bf7c6b
theorem rule_9c8bd3e135eecdbf94e07ac1f2eb97801bfa15eb8c2eb5c3fc41e6b92d7ef07d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,1,7],[6,8,5,6],[8,1,2,6]]⟩ := renews _ ⟨[0,6,8,5,6,1,2,6],[[1,4,1,7]]⟩ (by decide)
#print axioms rule_9c8bd3e135eecdbf94e07ac1f2eb97801bfa15eb8c2eb5c3fc41e6b92d7ef07d
theorem rule_9c8bfbbe334b30194f60d3db9cb95f835f9fc98635128192202c28cc250224ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,7],[4,5,6]]⟩ := renews _ ⟨[0,4,5,6,1,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_9c8bfbbe334b30194f60d3db9cb95f835f9fc98635128192202c28cc250224ca
theorem rule_9c8c5c7c1d6b3f93b974185d8bd3f427077a7fb7c65133a9111a689d21e6a07b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,10,13],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,10,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_9c8c5c7c1d6b3f93b974185d8bd3f427077a7fb7c65133a9111a689d21e6a07b
theorem rule_9c8d2222c72514bed897fd6636fecf218a0340314f2ca3a2b2c47598681113d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,3,12],[1,13,14,6,10],[2,10,11,11,4],[3,4,10,3,15],[8,7,14,2,15]]⟩ := renews _ ⟨[0,1,13,14,6,10,3,4,3,15],[[1,10,11,3,12],[2,10,11,11,4],[8,7,14,2,15]]⟩ (by decide)
#print axioms rule_9c8d2222c72514bed897fd6636fecf218a0340314f2ca3a2b2c47598681113d8
theorem rule_9c8d93ac9a89322b1a9a64a21ac849e4af7c3e1e3a3d4aa46c33808b84709cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,4],[16,16,15,10,15,16,13,10],[16,17,16,3,4,5,17,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,18,16,15,10,15,16,13,10],[[9,15,9,15,15,15,16,4]]⟩ (by decide)
#print axioms rule_9c8d93ac9a89322b1a9a64a21ac849e4af7c3e1e3a3d4aa46c33808b84709cb1
theorem rule_9c8e19517caffab7c1a6640026239ce35d66178cd494c41ab63a89c494009ab4 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[6,3,7],[6,6,8]]⟩ := decreases _ (by decide)
#print axioms rule_9c8e19517caffab7c1a6640026239ce35d66178cd494c41ab63a89c494009ab4
theorem rule_9c8e6d40ff8b67c0e395c13947dd6a9aef93066de32504d7d668c6fdd05ecff9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,1,1],[1,8,4,2],[5,3,4,6]]⟩ := renews _ ⟨[0,1,5,1,1,8,4,2],[[5,3,4,6]]⟩ (by decide)
#print axioms rule_9c8e6d40ff8b67c0e395c13947dd6a9aef93066de32504d7d668c6fdd05ecff9
theorem rule_9c8f6bbf554ce0282209219e7d63a0b32a4ee3f4b40dc4052a2b95e26a2d2453 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,3,9,8,3],[10,2,4,8,11],[11,11,12,12,13]]⟩ := renews _ ⟨[0,10,2,4,8,11,11,12,12,13],[[7,3,9,8,3]]⟩ (by decide)
#print axioms rule_9c8f6bbf554ce0282209219e7d63a0b32a4ee3f4b40dc4052a2b95e26a2d2453
def goal_9c8f92589b87b88c1e03da07adcd0c0a18d28937724926582b70b9708f7a931f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,1,5]]⟩
def goal_9c8faa754176327333abcb86a4ffca22a96a5ab2a29f5200d31a060df35e9283 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,3,2],[3,1,3],[4,5,5],[5,2,1]]⟩
def goal_9c902af31b3341d87bd2bca47c2a966c8a5d90aa62ae91d526120aa471ced942 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,2],[3,3]]⟩
theorem rule_9c911f87f741faf7c37358d0c23e6b23ab75e9fe0e8be11a1b38fc523126e653 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,8],[9,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,8,8],[9,5,6]]⟩ (by decide)
#print axioms rule_9c911f87f741faf7c37358d0c23e6b23ab75e9fe0e8be11a1b38fc523126e653
theorem rule_9c918b00b37e67d44721efa7a776afc108ea5bbe445885728e7cd43d5587d649 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,1,5],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,1,5],[5,7,6]]⟩ (by decide)
#print axioms rule_9c918b00b37e67d44721efa7a776afc108ea5bbe445885728e7cd43d5587d649
theorem rule_9c91e4f0db0e2cff4fe1d97f633aca87ec9810122430ea2980ef4ee5e48618b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9c91e4f0db0e2cff4fe1d97f633aca87ec9810122430ea2980ef4ee5e48618b3
theorem rule_9c922ae66fe0b93ee0a76d7a007bb9772924972d2064ec1daf6f0c0b67e6db4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,6],[9,6,2,2,6],[10,3,9,10,6]]⟩ := renews _ ⟨[0,10,3,9,10,6,9,4,6],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_9c922ae66fe0b93ee0a76d7a007bb9772924972d2064ec1daf6f0c0b67e6db4b
theorem rule_9c925d277fdd5f3ae7aafc1dfa7ebe9f20921b1483b31497fb43e6c3b48a1038 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_9c925d277fdd5f3ae7aafc1dfa7ebe9f20921b1483b31497fb43e6c3b48a1038
def goal_9c9261aaf630201614fc00fcd54510190552252fa78c0688cf8e507571dc295a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[4,1,5],[4,4,4],[5,3,5]]⟩
theorem rule_9c92bbdf0ba8b55f86eb51e425881362dfbe9ee9c0eef061e72cfcd26a800407 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,7,4],[7,3,1]]⟩ := renews _ ⟨[0,4,7,4,3,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_9c92bbdf0ba8b55f86eb51e425881362dfbe9ee9c0eef061e72cfcd26a800407
theorem rule_9c9342d5019181bea863235f9eb00c089c7010dfc5f6ffcbf73c5df49be5abbd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9c9342d5019181bea863235f9eb00c089c7010dfc5f6ffcbf73c5df49be5abbd
def goal_9c938f7d47a2b86d1708e41f3a2b28db7c7e57a4770d8d0f968c7d01265e30e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[6,3,3]]⟩
def goal_9c93d2b1dc3f27c5d1de203db89038b8b264dd8652675eac292382485a70866f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[6,4]]⟩
def goal_9c940557bf0e02ad607e5b1a9ccd9d05b48ce3e82e3d49549359e05671e95b8d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,3,3],[4,4,3]]⟩
theorem rule_9c9470aa02503f3d70a1b7e5883415f2227560ce5cc92d20a460ff5dbe83dc80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,6,8,6],[10,2,11,11,11],[11,11,12,9,4]]⟩ := renews _ ⟨[0,10,2,11,11,11,11,12,9,4],[[8,5,6,8,6]]⟩ (by decide)
#print axioms rule_9c9470aa02503f3d70a1b7e5883415f2227560ce5cc92d20a460ff5dbe83dc80
def goal_9c9512fbb33b3a40e9bb88dfcdaacd0c4f8efc3f73108438c573580e2f566166 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[2,2,3],[2,6,6],[4,5,3],[6,6,4]]⟩
def goal_9c951bc5f06b20a48a52b2e28563b11a1e506f90de459c65d5b13a6a2427db92 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,2,4],[4,4,4],[5,5,1]]⟩
theorem rule_9c95aebe474bb9dd11cc87b4829d4175730102e5dbdf1f0eff7384f8ddfec01a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_9c95aebe474bb9dd11cc87b4829d4175730102e5dbdf1f0eff7384f8ddfec01a
def goal_9c9643b9d6d30805eab5ac1212e81c8d5bcb6fecfc594d39211bcd1c68c5de56 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,4,1],[3,3,3]]⟩
theorem rule_9c964d3b8768cbf80c59b84ce4dbdebfd244c1e4d323d3b91500efd76f8f6738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,17,14,3,4,5,6],[18,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,18,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_9c964d3b8768cbf80c59b84ce4dbdebfd244c1e4d323d3b91500efd76f8f6738
theorem rule_9c9693327173e859e827134f09a348c1132ef6d6586026e3a270665da98df55b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[14,16,14,16,4,16,6],[17,14,13,9,10,13,8]]⟩ := renews _ ⟨[0,14,16,16,4,16,6,17,13,9,10,13,8],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_9c9693327173e859e827134f09a348c1132ef6d6586026e3a270665da98df55b
theorem rule_9c96abb6d8b08e430cc5803f95e37bfe827146f71cecf960fa888ff6c7ac2100 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,12,13,12,8,6],[14,8,5,11,5,14],[15,12,12,14,14,12]]⟩ := renews _ ⟨[0,4,12,13,12,8,6,15,12,14,14,12],[[14,8,5,11,5,14]]⟩ (by decide)
#print axioms rule_9c96abb6d8b08e430cc5803f95e37bfe827146f71cecf960fa888ff6c7ac2100
theorem rule_9c97673694e4b0bf0611a601df9bcf16f094be854fe615212e28d1cc0fafa72f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,5],[9,6,6,1],[9,8,1,6]]⟩ := renews _ ⟨[0,9,8,1,6,5,3,5],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_9c97673694e4b0bf0611a601df9bcf16f094be854fe615212e28d1cc0fafa72f
def goal_9c976a9f69f62c3c7266069a70f48169b00d6980b7878ac9a6ccb0e5ad346eb4 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,3,3,6],[5,3,5,5],[7,9,8,7]]⟩
def goal_9c978155afd60e35d8faf9a4495528b145d6c63a84f61b544b49bfd445a2eb63 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,2],[2,3,3],[3,4,1]]⟩
theorem rule_9c98305da52a7b12ee41032394ba846faa46c14c3f3a5ca7212d89a45572761e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,1],[4,6,6],[5,4,7]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[4,6,6],[5,4,7]]⟩ (by decide)
#print axioms rule_9c98305da52a7b12ee41032394ba846faa46c14c3f3a5ca7212d89a45572761e
theorem rule_9c98ca0130e43adca65e860a71ad0826b0f24e0b0fe863940dc4ac23991ba599 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[1,3]]⟩ (by decide)
#print axioms rule_9c98ca0130e43adca65e860a71ad0826b0f24e0b0fe863940dc4ac23991ba599
theorem rule_9c99462b1d37a16164f19696b8c67bc0ad08ac1ddb94a9538eb9c9fde7ed85cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9c99462b1d37a16164f19696b8c67bc0ad08ac1ddb94a9538eb9c9fde7ed85cb
theorem rule_9c9951e94a4f459b05f8b91c318f664a3f5e00f2432906a07ce8123be1112490 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,5,12,12,13,9],[7,3,3,7,3,3],[12,5,11,14,12,13]]⟩ := renews _ ⟨[0,12,5,11,14,12,13,1,5,12,13,9],[[7,3,3,7,3,3]]⟩ (by decide)
#print axioms rule_9c9951e94a4f459b05f8b91c318f664a3f5e00f2432906a07ce8123be1112490
theorem rule_9c99d9e57d715a548379893cbcf87c89c83381cb019983685c419714d6ddf271 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,7,5,5],[7,4,1,2],[7,4,7,5],[7,7,7,5]]⟩ := renews _ ⟨[0,7,4,7,5,2,5],[[7,4,1,2],[7,7,7,5]]⟩ (by decide)
#print axioms rule_9c99d9e57d715a548379893cbcf87c89c83381cb019983685c419714d6ddf271
theorem rule_9c99fe721a71f7380178e9756cb4051666394fe3983f896fea9bea0e26cce1cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9c99fe721a71f7380178e9756cb4051666394fe3983f896fea9bea0e26cce1cd
theorem rule_9c9b7d443ecc0d3ab8770f34581695a9068d29c45803b1f64ff410f6f5f56800 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[3,10,8,4],[10,10,7,5]]⟩ := renews _ ⟨[0,3,10,8,4,2,9,10],[[10,10,7,5]]⟩ (by decide)
#print axioms rule_9c9b7d443ecc0d3ab8770f34581695a9068d29c45803b1f64ff410f6f5f56800
theorem rule_9c9b8cb05c17a26e390ef77ea9b1abc3436232ab5df5b715a33ebb4bc3b0db8c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,5,4],[7,10,6,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,1,1],[[1,8,2,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_9c9b8cb05c17a26e390ef77ea9b1abc3436232ab5df5b715a33ebb4bc3b0db8c
theorem rule_9c9bddb98f4a97020eb53bcd9dad8ea9ea1030b1c3f755ed648af9c94fd7a336 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,7,7,6],[3,5,6,6],[7,7,4,2]]⟩ := renews _ ⟨[0,2,7,7,6,4,2],[[3,5,6,6]]⟩ (by decide)
#print axioms rule_9c9bddb98f4a97020eb53bcd9dad8ea9ea1030b1c3f755ed648af9c94fd7a336
def goal_9c9be0f30aed01869e99bb1118a77c3ef07020794f24505be5f5ddbe6163ff7c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,3,4],[2,2,2],[2,2,4],[4,4,2]]⟩
theorem rule_9c9be220213abae531e2c439029f5a5632b7cbc99861e34503a3af1649618cab : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_9c9be220213abae531e2c439029f5a5632b7cbc99861e34503a3af1649618cab
theorem rule_9c9c787fe8dd020c69c67fd87829bda1e3fbe98421be6ee3e9c378a3747cda08 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,3,4],[9,2,9,1],[9,7,4,9],[9,9,10,6],[10,6,11,10],[10,10,7,7]]⟩ := renews _ ⟨[0,9,10,6,2,1,7,4],[[3,8,3,4],[10,6,11,10],[10,10,7,7]]⟩ (by decide)
#print axioms rule_9c9c787fe8dd020c69c67fd87829bda1e3fbe98421be6ee3e9c378a3747cda08
def goal_9c9d281212f6803767bc8a8d389419581dcc9a6157e111c9b466b29186c390fb : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,5,2]],[[2,5,1],[3,5,6],[4,4,2],[4,4,5],[6,2,1]]⟩
def goal_9c9d54f1744f85415a78114f8aa5dfa4663cced6802053f15316a2625324c9ba : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,1],[4,5,1],[5,3,1]]⟩
theorem rule_9c9db07e3702ba4ac3365ca2fb11554efff4074d6e972c24b14cc2c4846bb982 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_9c9db07e3702ba4ac3365ca2fb11554efff4074d6e972c24b14cc2c4846bb982
theorem rule_9c9de9734abff3772a1d450eef09187b7bae51b54fe2b528554b1baa4149ab82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,11,8,8,3],[7,10,3,3,8]]⟩ := renews _ ⟨[0,2,10,2,11,11,3,8,8,3],[[7,10,3,3,8]]⟩ (by decide)
#print axioms rule_9c9de9734abff3772a1d450eef09187b7bae51b54fe2b528554b1baa4149ab82
theorem rule_9c9e3d0598700d43b1daab4350ba6c9a98a6f6e8e13ee61aa64a7b0abddf957b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_9c9e3d0598700d43b1daab4350ba6c9a98a6f6e8e13ee61aa64a7b0abddf957b
def goal_9c9e4db7a879d3f1f48aa6fcb84b41cb76b9bb4bc65e4ed023b7856237f118ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,1],[7,3,7]]⟩
def goal_9c9e5aa9c522ce608d6dce3c8d7cc6dab46db15337dddfec7295040383f713bb : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_9c9eba79118c32f552e4447f23d4013deea5dea5ff1cbdc4be4d56879c84351e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,8,11,12],[8,9,3,7,9],[10,11,12,13,1]]⟩ := renews _ ⟨[0,5,10,8,11,12,10,12,13,1],[[8,9,3,7,9]]⟩ (by decide)
#print axioms rule_9c9eba79118c32f552e4447f23d4013deea5dea5ff1cbdc4be4d56879c84351e
theorem rule_9c9f2026fdb12d6d4b86e2801878c2421c60a8e9a941049350fac9b5c7a870df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,1,4],[12,5,10,7,7],[12,9,8,8,10]]⟩ := renews _ ⟨[0,12,5,10,7,7,3,11,1,4],[[12,9,8,8,10]]⟩ (by decide)
#print axioms rule_9c9f2026fdb12d6d4b86e2801878c2421c60a8e9a941049350fac9b5c7a870df
def goal_9c9f25a04785834d38f69de09fd6884596eb1e90c8b2cc6637c5f209cd6d3781 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,3,1],[3,3,2]]⟩
def goal_9c9f9aedf6810e109e4b0a3117df28412de555f2260e7425660ad8c3b2b56450 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,1,5],[4,6,4],[7,5,4]]⟩
theorem rule_9ca0130feb1df4fe575d21dc14ff0321ddb32e2f99049e8fd8c73e186e59ee6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,2],[6,6,5]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_9ca0130feb1df4fe575d21dc14ff0321ddb32e2f99049e8fd8c73e186e59ee6f
theorem rule_9ca0795d89218dd63fc6bd62ebe65ba356b28f817cd6e44c783484dd497f9e09 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_9ca0795d89218dd63fc6bd62ebe65ba356b28f817cd6e44c783484dd497f9e09
def goal_9ca0ec670e9dd602255c467d5812f2179b4687a119cf15364162ab9341131e1a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩
def goal_9ca1256cc2f036a90a1271a61ba5493353f23fdd135673eee7a522971f623a5c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[1,5,2],[2,1,2],[3,5,5],[4,5,1]]⟩
theorem rule_9ca1da2cb5b7758823e92c1c3c6380a0812ea605d82f062dac3ae60cfce1a85e : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,5,2],[4,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_9ca1da2cb5b7758823e92c1c3c6380a0812ea605d82f062dac3ae60cfce1a85e
theorem rule_9ca2b3265b79e2c89aa0edc58e2cf434e07303c946c18b4ac79a871390acdcae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,6],[5,4,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[4,3,6],[5,4,3]]⟩ (by decide)
#print axioms rule_9ca2b3265b79e2c89aa0edc58e2cf434e07303c946c18b4ac79a871390acdcae
theorem rule_9ca2faad8f5f15414b96cd4bd0a064e09f8f1a8c1621267b3c3da83ff6281c51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,8,6,8,6],[13,1,14,14,3,11],[14,4,5,15,13,14]]⟩ := renews _ ⟨[0,13,1,14,14,3,11,4,5,15,13,14],[[8,12,8,6,8,6]]⟩ (by decide)
#print axioms rule_9ca2faad8f5f15414b96cd4bd0a064e09f8f1a8c1621267b3c3da83ff6281c51
theorem rule_9ca30f1ae9cea9436032b5cd224c6ababfcd9662db85be51b2e3b3190c533586 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,17,9,16,6,14],[17,18,17,17,4,12,19,7]]⟩ := renews _ ⟨[0,17,18,17,4,12,19,7,9,15,17,9,16,6,14],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_9ca30f1ae9cea9436032b5cd224c6ababfcd9662db85be51b2e3b3190c533586
theorem rule_9ca315a45644b94e96a2176f3dc875f7921ba5608a0982669f62cc44ba8f0e0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9ca315a45644b94e96a2176f3dc875f7921ba5608a0982669f62cc44ba8f0e0a
theorem rule_9ca324d44b4e5f2f0ec46f51ac02b1607d96469fcdeb8f814eb71ee9cf6c6f40 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9ca324d44b4e5f2f0ec46f51ac02b1607d96469fcdeb8f814eb71ee9cf6c6f40
def goal_9ca3414e1effc5021dad429ae418031ea8f26fde9402d9d58599eee4b11b4fd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,9,2],[8,1,8]]⟩
theorem rule_9ca4481457066bb4c7093aa9319370a1a57852c691e4d43f319c70473a4e7609 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9ca4481457066bb4c7093aa9319370a1a57852c691e4d43f319c70473a4e7609
def goal_9ca484288a43712f35000662ec5c1ad585db23829ade9f8b221818a57b367363 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,6,1],[6,7,3],[7,6,8],[9,8,10]]⟩
def goal_9ca52bd03a46a7406d22bc771e42f484db566a245dd25a136f4b7bbb8c248626 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,1],[4,4,5],[6,7,4]]⟩
theorem rule_9ca55b6d7a6035c5b2db20ede38943c42e6c4026697e991cefc13de562939480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[17,17,15,10,11,15,18,17],[17,19,17,17,17,17,6,16]]⟩ := renews _ ⟨[0,17,19,17,17,17,6,16,17,15,10,11,15,18,17],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_9ca55b6d7a6035c5b2db20ede38943c42e6c4026697e991cefc13de562939480
def goal_9ca577d51fd4dd53fce1eca4df0a5efa4c2cd500fe47fb248e7c3fea8307f09f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[2,5,3],[3,3,3]]⟩
def goal_9ca58b006e432e5ecdd02659df1d5e6548196b603fd8b20f17e615c8315f8d25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,5]]⟩
theorem rule_9ca5ab9e5183c77b0c6a2a8cd1a6acc72ea659531f8f3219b1f809e3106c8891 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,7],[9,6,10,9],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,1,7],[[9,6,10,9]]⟩ (by decide)
#print axioms rule_9ca5ab9e5183c77b0c6a2a8cd1a6acc72ea659531f8f3219b1f809e3106c8891
theorem rule_9ca5c5a5ee0d7faa011459a74c9f5f970c086fcd24a19a1334df310880e44d24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,7,4],[6,8,5],[7,3,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[6,8,5],[7,3,6]]⟩ (by decide)
#print axioms rule_9ca5c5a5ee0d7faa011459a74c9f5f970c086fcd24a19a1334df310880e44d24
def goal_9ca5cbd4928b0c0ba79c3357f84aa046b5420ec0b4914efb52ddb5412c68a7f8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[1,4,1],[2,1,4],[2,5,3]]⟩
theorem rule_9ca7d9add4f256ac6adfb00091b43d64131cb16179bf041ae5b81477c5658e13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[3,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,7,8],[3,6,2],[5,6,4]]⟩ (by decide)
#print axioms rule_9ca7d9add4f256ac6adfb00091b43d64131cb16179bf041ae5b81477c5658e13
theorem rule_9ca7dd67e14f851914f02119792fbe1737b9bf90c0eac0f6f4bbc34f3743109a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9ca7dd67e14f851914f02119792fbe1737b9bf90c0eac0f6f4bbc34f3743109a
def goal_9ca83c150a9763c4debb0cffeb4a511b866476428429e7886ef11c3ea7cb0319 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,1]]⟩
def goal_9ca88e1d6f0b2c61e20f105b224e034fb301dae5a71444cd83162a65de7d07f8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩
theorem rule_9ca9a7b5996c4ef8688a09598e95bbdb8315b47c09a8028616c58f8ef6f79bd2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_9ca9a7b5996c4ef8688a09598e95bbdb8315b47c09a8028616c58f8ef6f79bd2
theorem rule_9caa5678976c46c51ccd5e1172e9e1c65bccd0b3e7a51881fade073b51d23473 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,2,9,2],[4,8,10,2],[6,4,10,11]]⟩ := renews _ ⟨[0,1,7,8,6,4,10,2],[[2,2,9,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_9caa5678976c46c51ccd5e1172e9e1c65bccd0b3e7a51881fade073b51d23473
theorem rule_9caada4c1be7e21fd4a097266b8f03dc4edb04287b760285c6e890e6a0262e1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,7,8],[1,8,6,7],[9,5,1,1]]⟩ := renews _ ⟨[0,1,1,7,8,1,6],[[9,5,1,1]]⟩ (by decide)
#print axioms rule_9caada4c1be7e21fd4a097266b8f03dc4edb04287b760285c6e890e6a0262e1a
theorem rule_9cacb24f0c1d77117451064a36295915ee3e756da8c61ac8044ea3bd1d88c1a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[8,5,1,1],[9,3,3,7]]⟩ := renews _ ⟨[0,1,8,6,1,5,1,1],[[9,3,3,7]]⟩ (by decide)
#print axioms rule_9cacb24f0c1d77117451064a36295915ee3e756da8c61ac8044ea3bd1d88c1a9
theorem rule_9cacd86198e53310eb56442d60f6196dbb1c1bb1dca3ac93cfe7840119f8ca38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,11,5]]⟩ := renews _ ⟨[0,11,14,8,11,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_9cacd86198e53310eb56442d60f6196dbb1c1bb1dca3ac93cfe7840119f8ca38
def goal_9cad130df93e2fdc501343ced38035a28b8aea248f5e852b79d99bc6bc5100cb : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,3],[4,3,5],[5,4,1],[6,1,6]]⟩
theorem rule_9cad404dc72448dbce2d30c90e7b7104b25403e73e46ee5d3fe4ef4f60043fe9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,9,10,8],[17,18,17,3,4,5,2]]⟩ := renews _ ⟨[0,17,18,3,4,5,2,14,13,9,9,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9cad404dc72448dbce2d30c90e7b7104b25403e73e46ee5d3fe4ef4f60043fe9
def goal_9cad53cfb5099d848c090916c38cf8f20e58c04124bdd2918cfeffa601dfb2f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,4],[5,8,2],[8,1,8]]⟩
theorem rule_9cad545a9b2263402b8399648ae53b4b23ac3c054c698af95fc8a8ed6149efc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,8,9],[6,3,6,8],[6,8,2,1]]⟩ := renews _ ⟨[0,3,8,8,9,6,2,1],[[6,3,6,8]]⟩ (by decide)
#print axioms rule_9cad545a9b2263402b8399648ae53b4b23ac3c054c698af95fc8a8ed6149efc1
theorem rule_9cad69fbacb158b43d0785def947354ed46759c69261fb119b24abda85d5bb4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,8],[10,12,8,7,10],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,10,8,7,10],[[1,10,1,10,8],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_9cad69fbacb158b43d0785def947354ed46759c69261fb119b24abda85d5bb4f
theorem rule_9cadfbe929b88e8010b9fe57f0343c1c2d13b306887065d12f6bda2fc822aa69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[5,4,4]]⟩ (by decide)
#print axioms rule_9cadfbe929b88e8010b9fe57f0343c1c2d13b306887065d12f6bda2fc822aa69
def goal_9cae024a8e3d4b88739f86807d8ed65a747715401d86c10402864fb22509b9dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[3,4,3]]⟩
def goal_9cae54a29fa570fa9ba73c33bacd90dcd21c1f8f4e9663707b0f1d779593839e : Prop := Universal ⟨[[1,2,1],[1,3,2],[2,3,1]],[[2,2,2],[3,2,4],[4,2,4],[4,3,1]]⟩
theorem rule_9cae9c2549d4fe9094e4bbffbb4f566818195f2eb93fada994e037f875015fb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,4],[11,7,1,3,2],[11,10,2,11,6]]⟩ := renews _ ⟨[0,11,10,2,11,6,6,8,1,4],[[11,7,1,3,2]]⟩ (by decide)
#print axioms rule_9cae9c2549d4fe9094e4bbffbb4f566818195f2eb93fada994e037f875015fb2
theorem rule_9caea70f12b3131095e1831090547da8635aa026870264050e70b967583ace91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_9caea70f12b3131095e1831090547da8635aa026870264050e70b967583ace91
def goal_9caeb2a2052e4d7adc2018e3cc3c7c1d0476d56636424b6b3f9ae9c6829a35f5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,5]]⟩
theorem rule_9caeb36d84c8713d4461e529bd07eda2f9aa0e932f9f4e29fe55739052c8dfb1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9caeb36d84c8713d4461e529bd07eda2f9aa0e932f9f4e29fe55739052c8dfb1
theorem rule_9caec33827dd3340aca1e689a22a99411f178f097638fcf033a2d4c2c0c9577f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4],[5,6,3]],[[3,4,5],[4,7,7],[7,5,2],[7,6,7],[8,2,7]]⟩ := renews _ ⟨[0,4,7,5,2,3,4],[[7,6,7],[8,2,7]]⟩ (by decide)
#print axioms rule_9caec33827dd3340aca1e689a22a99411f178f097638fcf033a2d4c2c0c9577f
theorem rule_9caf5f6926b209e2015a658fffc2cc3ca7fb8bbdd02c1334106edc73b37f9b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,11,11,12,12]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,15,11,11,12,12]]⟩ (by decide)
#print axioms rule_9caf5f6926b209e2015a658fffc2cc3ca7fb8bbdd02c1334106edc73b37f9b5d
def goal_9cb124f76d7c12bfd860285a314955891082f99f5d42f28020042564b3c7b487 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,7,3],[7,1,2],[8,1,6]]⟩
def goal_9cb12d935a462a89fb718e16aadbb41246a3eb8e8a98b922a6ec6ec250cf441f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,7],[6,1,2],[6,4,5]]⟩
theorem rule_9cb20a5baa56794547b1590dd7b5a3c9679db59356e7a2ec9ffa9c6e8eefb28f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,12,8,13,2],[8,8,8,8,12,8],[11,11,13,11,14,13],[15,11,11,11,14,11]]⟩ := renews _ ⟨[0,11,11,13,11,14,13,1,5,12,8,2],[[8,8,8,8,12,8],[15,11,11,11,14,11]]⟩ (by decide)
#print axioms rule_9cb20a5baa56794547b1590dd7b5a3c9679db59356e7a2ec9ffa9c6e8eefb28f
def goal_9cb2193297e8e3ac1a1027be513f7e5884e1960d894e24fa2d3747c2aef68a76 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,6],[5,7,5],[6,4,4],[7,2,6]]⟩
theorem rule_9cb2a99ec0bcd36055205a3e0bc1478ac69ff1c13b1738815469d21992b77ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,7,4],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_9cb2a99ec0bcd36055205a3e0bc1478ac69ff1c13b1738815469d21992b77ec5
theorem rule_9cb2b95fc8b6df50d3859307afa816bf2624cb217820c8f7781c80b29349867d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,3,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_9cb2b95fc8b6df50d3859307afa816bf2624cb217820c8f7781c80b29349867d
theorem rule_9cb2bda6f3ffa498a1ea22d67c56c0174a9dd165e31371b614e718ad2c7e2ef1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_9cb2bda6f3ffa498a1ea22d67c56c0174a9dd165e31371b614e718ad2c7e2ef1
theorem rule_9cb2c896a926399679e53140b99206b3611fb181cd2222d540f232abed5fad95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,7,18],[19,17,19,3,4,18],[20,18,21,16,18,16],[20,19,21,21,20,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,7,18,20,19,21,21,20],[[7,16,7,16,17,18],[20,18,21,16,18,16]]⟩ (by decide)
#print axioms rule_9cb2c896a926399679e53140b99206b3611fb181cd2222d540f232abed5fad95
theorem rule_9cb31bd428fb319d729a1998fde45b22c6dff51b6e1becd1f14a5a4dcad37173 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,19,15,10,11,12,11,14],[19,17,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,17,3,4,5,13,7,9,15,10,11,12,11,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_9cb31bd428fb319d729a1998fde45b22c6dff51b6e1becd1f14a5a4dcad37173
def goal_9cb3a9e8c342af980f9ad68546524ab867e38c4631a801859dcddd6fafd61e2d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,5]]⟩
theorem rule_9cb403b20f22038eeaf2acfac8c6a6dd60310a71828bc74b3de99f456e7083a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,3,14],[8,7,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,14],[[2,12,13,13,4],[8,7,11,2,14]]⟩ (by decide)
#print axioms rule_9cb403b20f22038eeaf2acfac8c6a6dd60310a71828bc74b3de99f456e7083a9
theorem rule_9cb40bfb463e7fcdbd34d2f758fe60d75810dca8608e80cc12b3996b372bf3ae : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,8,9,9],[9,4,9,10],[11,5,12,12],[11,6,6,10],[12,7,12,11],[12,9,9,2]]⟩ := renews _ ⟨[0,9,4,10,12,2,5,8],[[11,5,12,12],[11,6,6,10],[12,7,12,11]]⟩ (by decide)
#print axioms rule_9cb40bfb463e7fcdbd34d2f758fe60d75810dca8608e80cc12b3996b372bf3ae
theorem rule_9cb4211d5279d25f7897cd10a5de27e48fac5707e22a0cac9d66dc4a0b43150d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,3],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,2],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_9cb4211d5279d25f7897cd10a5de27e48fac5707e22a0cac9d66dc4a0b43150d
theorem rule_9cb47d4e3481455b4758cf7331b14f6a0347c93bb38ffa9e1b1b206876adcd0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,4],[10,2,10,12,3],[13,7,7,14,1]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,4],[[10,2,10,12,3],[13,7,7,14,1]]⟩ (by decide)
#print axioms rule_9cb47d4e3481455b4758cf7331b14f6a0347c93bb38ffa9e1b1b206876adcd0c
theorem rule_9cb4abe80e38650bdb7107f179aa79a3b31dcd269459d8821e0924773c530bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[8,5,7]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_9cb4abe80e38650bdb7107f179aa79a3b31dcd269459d8821e0924773c530bb8
def goal_9cb4fa8ae6b0b686e84108d1189833ea81f412125c8b40b22d95fc393f08f992 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[1,5,5],[2,3,2],[2,4,2]]⟩
theorem rule_9cb539cb220f7931383f1bc9d748875199f4ecbc59525fd960257aa86cf8b89e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,15,15,13,13,13],[14,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,15,15,13,13,13]]⟩ (by decide)
#print axioms rule_9cb539cb220f7931383f1bc9d748875199f4ecbc59525fd960257aa86cf8b89e
def goal_9cb56043eec13d19b01eace3902986a8359822e5201c50d5dfc3f9e243f08251 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,5,3],[4,2,2]]⟩
theorem rule_9cb5dbe0e1cc078d61a641cbfbbf08ff2edcce084e23bafab7352e0f69876f8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,8,9,6],[9,10,4,1],[11,10,7,7]]⟩ := renews _ ⟨[0,8,8,9,6,10,4,1],[[8,6,6,6],[11,10,7,7]]⟩ (by decide)
#print axioms rule_9cb5dbe0e1cc078d61a641cbfbbf08ff2edcce084e23bafab7352e0f69876f8a
theorem rule_9cb6435e46400255fd504c18fd57d8120987923f607c3262e1043d8ac633e637 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_9cb6435e46400255fd504c18fd57d8120987923f607c3262e1043d8ac633e637
theorem rule_9cb71f574bd64cb4a1fa5eb283bada703374693af6587a64108d04c6938f48e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[2,5,7],[3,5,2],[7,8,2],[8,4,8],[9,2,9]]⟩ := renews _ ⟨[0,7,8,2,4,8,5,7],[[3,5,2],[9,2,9]]⟩ (by decide)
#print axioms rule_9cb71f574bd64cb4a1fa5eb283bada703374693af6587a64108d04c6938f48e6
theorem rule_9cb75d257f1ba1d83aadf13d90e4e4c4a62018ae73966113306fcb27a28dfbae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[6,4,7],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[2,6,2],[6,4,7]]⟩ (by decide)
#print axioms rule_9cb75d257f1ba1d83aadf13d90e4e4c4a62018ae73966113306fcb27a28dfbae
theorem rule_9cb7d6c56db119540890d2676d55d247b1c6efe34c7f40a6ed1208d9817e7730 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[7,1,2],[7,8,8]]⟩ := renews _ ⟨[0,7,1,2,6,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_9cb7d6c56db119540890d2676d55d247b1c6efe34c7f40a6ed1208d9817e7730
def goal_9cb7df33b5ccba0eae05683c42b0801f8c8b4cc2e97430f6bbee4e50ed2844b8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[2,5,3],[6,1,2],[6,5,5],[6,5,6]]⟩
theorem rule_9cb8358e3654c7c91d3c81235bc86550c083ed95c920433e13166eead495bffc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,13,12,5],[12,13,12,14,12,10]]⟩ := renews _ ⟨[0,12,13,14,12,10,7,11,13,12,5],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_9cb8358e3654c7c91d3c81235bc86550c083ed95c920433e13166eead495bffc
def goal_9cb935753a9db5c0b2e7a1e7ac32ba33363e696bf0e8d2053ce519508afc935a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_9cba4e6d2c3d31febf03ba77ae437c29688eba6fa403a3b424c943dced9cdade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,6,7],[18,19,18,3,4,5,5,10]]⟩ := renews _ ⟨[0,18,19,3,4,5,5,10,18,15,10,15,18,6,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_9cba4e6d2c3d31febf03ba77ae437c29688eba6fa403a3b424c943dced9cdade
def goal_9cbac555994170512d7e46e50578c280aceb9629ab3d2b26a0f0d6212a467520 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,7,5],[6,1,7]]⟩
theorem rule_9cbaf5e2ee169c4c6574f5ec805d0ac903bc6ba550231ea6b2ae4e7c58d29b24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,2,10,8],[7,10,7,6,10],[9,9,9,9,4]]⟩ := renews _ ⟨[0,9,9,9,4,5,2,10,8],[[7,10,7,6,10]]⟩ (by decide)
#print axioms rule_9cbaf5e2ee169c4c6574f5ec805d0ac903bc6ba550231ea6b2ae4e7c58d29b24
theorem rule_9cbb3e26154e8171f8e632307566d6bbca738bf5a8533f65aef00014bf4b72f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9cbb3e26154e8171f8e632307566d6bbca738bf5a8533f65aef00014bf4b72f3
theorem rule_9cbc2077f8ca219c0fc8b86b6e257c1c344a7215213938f49fd9161295e95790 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,3,10,11,12],[6,10,1,13,7],[7,13,8,11,12],[11,7,7,12,5]]⟩ := renews _ ⟨[0,6,10,1,13,7,7,8,11,12],[[4,3,10,11,12],[11,7,7,12,5]]⟩ (by decide)
#print axioms rule_9cbc2077f8ca219c0fc8b86b6e257c1c344a7215213938f49fd9161295e95790
theorem rule_9cbcce691bd38e497eb47e1d1021fd4a6c9dd5ff57c05743a9eceed4a4894810 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,3],[5,2,9,7],[10,11,8,9]]⟩ := renews _ ⟨[0,10,11,8,9,5,2,7],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_9cbcce691bd38e497eb47e1d1021fd4a6c9dd5ff57c05743a9eceed4a4894810
theorem rule_9cbd202b78ca33b9833648f029f658f5f1ee01523570f60256dd2af0389cd5ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_9cbd202b78ca33b9833648f029f658f5f1ee01523570f60256dd2af0389cd5ad
def goal_9cbdc0aa5a699cfe415b561ceae20f0de5a8afd19b8b75eee9cb6c186add7e6f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,4],[5,1,5],[5,5,4]]⟩
theorem rule_9cbdf874f666451aa88358962b1f5c8157e7cca3f4fe197bf88192593ad68fd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,6,3],[7,4,1],[8,7,9]]⟩ := renews _ ⟨[0,6,6,3,2,2],[[7,4,1],[8,7,9]]⟩ (by decide)
#print axioms rule_9cbdf874f666451aa88358962b1f5c8157e7cca3f4fe197bf88192593ad68fd5
theorem rule_9cbe00926fb2c5b2de438c87d21bb7b8be87054d579321c045bd05e7326f82ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,6,2,7,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_9cbe00926fb2c5b2de438c87d21bb7b8be87054d579321c045bd05e7326f82ce
theorem rule_9cbec26ef02d7f26f40cf95838699a85607dbcbf57ffffff9db0ac716949adf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,11,6,4],[8,4,8,9,6],[11,11,12,11,2]]⟩ := renews _ ⟨[0,7,10,11,6,4,11,12,11,2],[[8,4,8,9,6]]⟩ (by decide)
#print axioms rule_9cbec26ef02d7f26f40cf95838699a85607dbcbf57ffffff9db0ac716949adf0
def goal_9cbf289733434bd46c2dbe6fd1cbdda12c71be0695b37e517dd82b3ca55b5bed : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_9cbf6b0cfe4209bae5528f77d6bb850f1f96b91c73e54dcf2e948503bc036b22 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩
def goal_9cbfa972fcf9e7ae6dad603645a2573a3878f409a6da2107c34a60cd04f79c86 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,6],[3,1,6],[6,5,4]]⟩
def goal_9cbfb275d6baee00f6abf26b9e8b2e378aad9c0fdcea10a2025087f3fed7692c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[3,1,1],[3,1,3],[3,2,3]]⟩
theorem rule_9cc017f2bbc9465ea10f873e41565cb1bd6b9c4036fe195a834eb4f9f58f9384 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,4,4],[2,1,4],[2,4,1]]⟩ := renews _ ⟨[0,1,4,2,1],[[1,3,2],[2,1,4]]⟩ (by decide)
#print axioms rule_9cc017f2bbc9465ea10f873e41565cb1bd6b9c4036fe195a834eb4f9f58f9384
def goal_9cc0284dc7181e7e8b33123aa1cc44c98c79e657f8661d153e093201910198cf : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_9cc0378761df35203ff185a495d9973619857ba99e94d17372f6f0c79da49b5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,6,5],[5,6,2],[6,3,4]]⟩
def goal_9cc06d7ad2d51084a11478206552762a1c5e8b424757ed11b2820cd26d8f4614 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,8],[9,10,3],[9,10,7]]⟩
def goal_9cc09f01ad92b45af92f105c78c3ca9bdd4ae0a7226e7358bb324bd3410fd8c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,1,3],[6,5,2]]⟩
def goal_9cc134b51ed50a337d6b4eea1cafcc45987df45ed39e7235344e4188a5b0aab7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_9cc17f5efd0e8a1cc4029cf36de24db33c52338030d91891ea98a055d6984691 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,1],[2,1,1],[3,3,3]]⟩
theorem rule_9cc20c3514493d80c5111b86aa870fb681a38d40b6998326f3e97b9afd80c2c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,3],[[4,6,6]]⟩ (by decide)
#print axioms rule_9cc20c3514493d80c5111b86aa870fb681a38d40b6998326f3e97b9afd80c2c2
theorem rule_9cc275cbde3b6e623dcd086df905f529cfd0ca3bbd4929258ccaaf6a500cfe5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,2],[4,1,6]]⟩ := renews _ ⟨[0,1,1,6,4,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_9cc275cbde3b6e623dcd086df905f529cfd0ca3bbd4929258ccaaf6a500cfe5c
theorem rule_9cc2d2f12474f10c4dacb65a23543f7f343119a8794a4e7d6f0088f9eec6fd21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,3],[7,3,7],[7,6,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,5],[[3,1,3],[7,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_9cc2d2f12474f10c4dacb65a23543f7f343119a8794a4e7d6f0088f9eec6fd21
theorem rule_9cc2fae8d7d8005744592e217eedb9d56b9ae612e04bc570bdcd6e444f7fae13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,1],[9,5,7,5],[9,8,5,9]]⟩ := renews _ ⟨[0,1,8,4,1,9,5,9],[[9,5,7,5]]⟩ (by decide)
#print axioms rule_9cc2fae8d7d8005744592e217eedb9d56b9ae612e04bc570bdcd6e444f7fae13
theorem rule_9cc38685ace6d8397e1bb9f74bc855596573a8ccbe75dbdf07c4e10bf294b9b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,10,10,12,4]]⟩ := renews _ ⟨[0,10,10,12,4,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9cc38685ace6d8397e1bb9f74bc855596573a8ccbe75dbdf07c4e10bf294b9b9
theorem rule_9cc38c5292ec56c3f41f7971e96f92385506e2e87b12604e95f3989bea10a1f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,2,7]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_9cc38c5292ec56c3f41f7971e96f92385506e2e87b12604e95f3989bea10a1f1
def goal_9cc39a6805b216294bc0872f9f49a355b8fdbd8eb6e0fc1664ef410103da5283 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[6,1,7],[8,3,6]]⟩
theorem rule_9cc4e9bdf65cbccd4b24a9768fb77d187651eb58d9d1213ba3ad6d354cfce2d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,5],[6,3,2],[6,6,4],[7,3,4]]⟩ := renews _ ⟨[0,6,6,4,2,5],[[6,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_9cc4e9bdf65cbccd4b24a9768fb77d187651eb58d9d1213ba3ad6d354cfce2d8
theorem rule_9cc4eeba84945b94eef5d76df626b6e16ca38546474ee3fc2875a493da80462d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,6,6],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_9cc4eeba84945b94eef5d76df626b6e16ca38546474ee3fc2875a493da80462d
def goal_9cc544ffb9794ae62926a09f56893b8bf25cd60a0122f6c7a8945703e5cd619e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,4,1],[5,4,2]]⟩
def goal_9cc5472d4e3da0551c8d6b27107c6fe90bf05211537cbbc51295f0be217fc802 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,2,2],[5,1,6],[6,5,1]]⟩
theorem rule_9cc698f9fd4a8a5e841ff8e616500ea0c91b92183d0c2f89ca1dcc2884b4a2ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,24,24,19],[23,20,24,25,26,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,26,23],[[8,19,8,19,4,19,20],[23,20,24,23,24,24,19]]⟩ (by decide)
#print axioms rule_9cc698f9fd4a8a5e841ff8e616500ea0c91b92183d0c2f89ca1dcc2884b4a2ac
theorem rule_9cc6d9cc4900fee156aa8274cecc7c879be17d788d4438aee9d681ac28fae041 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[5,5,9,5],[7,2,10,7],[7,11,10,8]]⟩ := renews _ ⟨[0,7,11,10,8,3,3,1],[[5,5,9,5],[7,2,10,7]]⟩ (by decide)
#print axioms rule_9cc6d9cc4900fee156aa8274cecc7c879be17d788d4438aee9d681ac28fae041
def goal_9cc6e8f3054c9e27343d90fd62eff2d3f3acb52860985f3dd39bbc7eec27783e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,4,3],[3,2,2],[5,2,3]]⟩
theorem rule_9cc7369986dafb135f14494968efc3b9cfba61d9068f9b5959cc4d7a5a0c8d51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,3,7,8],[2,8,9,9],[3,1,1,5],[8,9,10,9]]⟩ := renews _ ⟨[0,2,8,9,9,8,10],[[2,3,7,8],[3,1,1,5]]⟩ (by decide)
#print axioms rule_9cc7369986dafb135f14494968efc3b9cfba61d9068f9b5959cc4d7a5a0c8d51
theorem rule_9cc74ac056a36d1ca15e60c144e19193910950e9d698e87cff35f91ba1945a0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,13,14],[8,15,9,2,1,6],[15,15,12,2,3,5]]⟩ := renews _ ⟨[0,15,15,12,2,3,5,7,13,4,13,14],[[8,15,9,2,1,6]]⟩ (by decide)
#print axioms rule_9cc74ac056a36d1ca15e60c144e19193910950e9d698e87cff35f91ba1945a0b
theorem rule_9cc80cf7a2138c6bb193aa357cc51ef7423800c4689ef5a4f0052aa11a411753 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,2,3],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[4,2,3]]⟩ (by decide)
#print axioms rule_9cc80cf7a2138c6bb193aa357cc51ef7423800c4689ef5a4f0052aa11a411753
def goal_9cc8342e31e2c5eba3bc710732fcb25015c23ca450e032adfcb3c011ca92a2d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,7,7]]⟩
theorem rule_9cc8b2bc960bcd4f5436cc37bec2420c74f606f724bdbc1b4dab9fb489ad29f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[5,3,2],[6,2,7]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_9cc8b2bc960bcd4f5436cc37bec2420c74f606f724bdbc1b4dab9fb489ad29f2
theorem rule_9cc90c47af94fa8e1b910306652c69ead0078b2979872be7268ceca9305ad48b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,13,14,9,14],[9,15,10,11,14,1],[15,15,14,15,15,16]]⟩ := renews _ ⟨[0,5,12,13,14,9,14,15,15,15,15,16],[[9,15,10,11,14,1]]⟩ (by decide)
#print axioms rule_9cc90c47af94fa8e1b910306652c69ead0078b2979872be7268ceca9305ad48b
theorem rule_9cc91982899f0fca42f97bf70ab99090df0717fa707844c2d1f9e76aa8c71ef0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,8,7],[8,4,3,1],[8,9,2,7]]⟩ := renews _ ⟨[0,5,4,8,7,4,3,1],[[8,9,2,7]]⟩ (by decide)
#print axioms rule_9cc91982899f0fca42f97bf70ab99090df0717fa707844c2d1f9e76aa8c71ef0
theorem rule_9cc9297ce48bf4423b7a30029a1f68b3a308bb2fbf21dad813b3cddb2144dc21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,7],[3,11,2,5,11,11],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,11],[[1,8,7,7,4,7]]⟩ (by decide)
#print axioms rule_9cc9297ce48bf4423b7a30029a1f68b3a308bb2fbf21dad813b3cddb2144dc21
theorem rule_9cc9b43daa7ba918c582b0adae048ebb64967c1b4488b12dad601f0fbb64e63b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_9cc9b43daa7ba918c582b0adae048ebb64967c1b4488b12dad601f0fbb64e63b
theorem rule_9cc9ca153c49f479107b4f0b6d8866da8c97fcce9446ff774975a8c0544fe0e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,1,5],[2,2,4],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,1,1,1,5],[[2,2,4],[3,3,3],[5,6,4]]⟩ (by decide)
#print axioms rule_9cc9ca153c49f479107b4f0b6d8866da8c97fcce9446ff774975a8c0544fe0e3
def goal_9cc9f17ae5cc881394fcbb0f6ce968e6594aeb6e5387fb63aac77d0158048284 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[6,5],[6,6]]⟩
theorem rule_9cc9fb5b3bac152984a04b44535b17a5bb30bebd33a3be9fcbb1d096b44f60d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,4,6]]⟩ (by decide)
#print axioms rule_9cc9fb5b3bac152984a04b44535b17a5bb30bebd33a3be9fcbb1d096b44f60d9
theorem rule_9cca37353095a2ba37d63b049a4520cd41898d9d3157e8377770bb3b2a05caf9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,6,5],[4,7,7],[7,4,8]]⟩ := renews _ ⟨[0,7,4,8,7],[[3,3,5],[4,6,5]]⟩ (by decide)
#print axioms rule_9cca37353095a2ba37d63b049a4520cd41898d9d3157e8377770bb3b2a05caf9
def goal_9cca4afe2ec360b1de10b06cfe0cbd06c972bdf29ed5eaaab78b8a4d769234d9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,5,3],[3,1,1],[3,5,5]]⟩
theorem rule_9cca7f894de180625ef529ae65dbffd2df50182de40e6e696853b2c9e75a27e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,10,3,10,10,3],[7,4,9,12,13,12],[14,13,12,2,12,15]]⟩ := renews _ ⟨[0,7,4,9,12,13,12,14,13,12,2,15],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_9cca7f894de180625ef529ae65dbffd2df50182de40e6e696853b2c9e75a27e3
theorem rule_9ccaeb7187b8120f7d596ff67249021e34847ec0101a29653083742226435bd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,23,24,23,19],[21,25,21,3,22,3,20],[24,20,23,24,21,26,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,24,20,23,24,21,26],[[8,19,8,19,4,4,20],[19,20,23,23,24,23,19]]⟩ (by decide)
#print axioms rule_9ccaeb7187b8120f7d596ff67249021e34847ec0101a29653083742226435bd4
theorem rule_9ccb4d8c8bc29143fb1a930f66c5a186382a7ec5e129fee380abbbfcf57560bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,9],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,3],[[5,1,9,9]]⟩ (by decide)
#print axioms rule_9ccb4d8c8bc29143fb1a930f66c5a186382a7ec5e129fee380abbbfcf57560bd
theorem rule_9ccb6b7c92ecf28f861e6582feb9136271c87dce7174e8c7af8be20dfea89892 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,4],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,4,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_9ccb6b7c92ecf28f861e6582feb9136271c87dce7174e8c7af8be20dfea89892
theorem rule_9ccb6fc0068f5b42217b1557b769ab60647946709b78675a67a94aed5e21742a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,5,11,9],[4,2,6,12,12],[6,1,13,13,5],[13,11,12,12,7]]⟩ := renews _ ⟨[0,3,10,5,11,9,13,12,12,7],[[4,2,6,12,12],[6,1,13,13,5]]⟩ (by decide)
#print axioms rule_9ccb6fc0068f5b42217b1557b769ab60647946709b78675a67a94aed5e21742a
theorem rule_9ccc44804002084f88616adfa7e12444f4b4664e843a30bee076f3bbcd5474d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[8,7,9,6],[9,9,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,8,7,9,6,9,10,2],[[5,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_9ccc44804002084f88616adfa7e12444f4b4664e843a30bee076f3bbcd5474d3
theorem rule_9ccc50ceda49357039c8b9974aadebc9a028dcee1c5fdce573a38879574d48b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,15],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,13,11,15],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_9ccc50ceda49357039c8b9974aadebc9a028dcee1c5fdce573a38879574d48b1
theorem rule_9ccc8ece0049a4b80cc24b54d945140348ece12c716cba86b7c7e3527c234643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,3,4,6,2,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_9ccc8ece0049a4b80cc24b54d945140348ece12c716cba86b7c7e3527c234643
theorem rule_9ccccfb40ec77dc6bd91332d6f66c5e3eeb03febea9ca509bcde6843a81113d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[12,3,12,11,2],[12,13,1,10,5],[12,13,1,12,1]]⟩ := renews _ ⟨[0,12,13,1,10,5,1,11,12,12],[[12,3,12,11,2],[12,13,1,12,1]]⟩ (by decide)
#print axioms rule_9ccccfb40ec77dc6bd91332d6f66c5e3eeb03febea9ca509bcde6843a81113d8
theorem rule_9cccd9eecd59dd3c1f5236354e645cfa0086ed2966bccb087f5d4daca61f2788 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_9cccd9eecd59dd3c1f5236354e645cfa0086ed2966bccb087f5d4daca61f2788
def goal_9ccd916a12934b5a1e841823adf6201042fc4c85efe9261ddd5237a1873ccd3a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[4,5,1],[4,5,2],[6,5,3]]⟩
theorem rule_9ccdd65db36aa10a04b0a3e78779eaa4a74f6855b4d34bd1eab46564d9c25be0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6],[6,2,6]]⟩ (by decide)
#print axioms rule_9ccdd65db36aa10a04b0a3e78779eaa4a74f6855b4d34bd1eab46564d9c25be0
def goal_9cce198e64238f15c885351e3740a5faed731dd5bb34a6170d29fbe40f5e01e6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,4,3],[5,6,5]]⟩
theorem rule_9cce3bf386b54ef4945b8d5eaf67ef4f6e747bdaa7bd06bd950edbe89c65db70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,2,5],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[3,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_9cce3bf386b54ef4945b8d5eaf67ef4f6e747bdaa7bd06bd950edbe89c65db70
theorem rule_9cce84d0ac1c0f7ebf9581194b4ca12105d7e1eaabbdf24e875c6d45824d6844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,11,9,13],[12,12,12,14,4,2]]⟩ := renews _ ⟨[0,12,12,14,4,2,7,11,11,9,13],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_9cce84d0ac1c0f7ebf9581194b4ca12105d7e1eaabbdf24e875c6d45824d6844
def goal_9cceedd5e7c8de8acf9edb898df3892a0b3ef8998c3326058d6e87fe1c9cf191 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[4,3]]⟩
theorem rule_9ccf34a2375b600db80752d8215415ffbc1029af9fa6ae692e3ffb3f5209e070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9ccf34a2375b600db80752d8215415ffbc1029af9fa6ae692e3ffb3f5209e070
theorem rule_9ccf4ffdfa7f2c7d976f372d73d05fe4c1ea4407fc7c5c6fc07d27c86e065bbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,6,7],[5,4,4],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,1],[[3,6,7],[5,4,4]]⟩ (by decide)
#print axioms rule_9ccf4ffdfa7f2c7d976f372d73d05fe4c1ea4407fc7c5c6fc07d27c86e065bbd
theorem rule_9cd003cac7967922a6f5341ea3e62c288778808b0ed791a404eb93cde52a49be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[9,14,13,9,13,15,13],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,15,13],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_9cd003cac7967922a6f5341ea3e62c288778808b0ed791a404eb93cde52a49be
theorem rule_9cd104cc4af29113292768ab98df931b84f1d8dbba1c110c1fe2f44d5d1261c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,6],[4,7,6],[8,4,2],[9,4,9]]⟩ := renews _ ⟨[0,8,4,2,4,6],[[1,2,6],[4,7,6],[9,4,9]]⟩ (by decide)
#print axioms rule_9cd104cc4af29113292768ab98df931b84f1d8dbba1c110c1fe2f44d5d1261c2
def goal_9cd11143ac088896389353e746797ea6739094e4627bdd7c566464e97c873cd6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[5,1,1],[5,1,6],[6,2,2]]⟩
theorem rule_9cd136cf0f559c7c5b92d6ef7e4e2ff72d340f584b1a54812562ac58775ee9e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,2,6],[7,7,5]]⟩ := renews _ ⟨[0,4,6,7,7,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_9cd136cf0f559c7c5b92d6ef7e4e2ff72d340f584b1a54812562ac58775ee9e0
theorem rule_9cd1caa5f9601d715c6c5e2c7666466764eb6611b01da0630c84122a5812d239 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,6,5,9,7],[10,11,10,11,2],[12,10,11,10,7]]⟩ := renews _ ⟨[0,12,10,11,10,7,11,10,11,2],[[7,6,5,9,7]]⟩ (by decide)
#print axioms rule_9cd1caa5f9601d715c6c5e2c7666466764eb6611b01da0630c84122a5812d239
theorem rule_9cd214ecfe71738cc1460371c58c899eec13aacaf3cac71a0a2d3f6623a315d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,2],[7,4,7]]⟩ := renews _ ⟨[0,3,1,2,6,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_9cd214ecfe71738cc1460371c58c899eec13aacaf3cac71a0a2d3f6623a315d9
def goal_9cd2827fd08fd7a55047aa5eaac37d3f27787bf7dc4c7233963eabc21eaef915 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,6,6],[6,4,5]]⟩
def goal_9cd2d67e79e4f54ac0adab3deb71dc0dd8a5de49bc4566da5decec6d72c40ee7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_9cd2db2a48da12b81c3c8f7214e3916cf6836b05db02a3e4b14288532bffe1d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,4,6],[6,4,4]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[1,1,4]]⟩ (by decide)
#print axioms rule_9cd2db2a48da12b81c3c8f7214e3916cf6836b05db02a3e4b14288532bffe1d3
theorem rule_9cd2eb89542852f1b2cb8da135d404a98d9988ebfb6648e12115a000572af9a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_9cd2eb89542852f1b2cb8da135d404a98d9988ebfb6648e12115a000572af9a5
theorem rule_9cd34d7eb16ba2e7b242bba02b1e6dd5b3b0b2451d77b019f74a2ef494481cdd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_9cd34d7eb16ba2e7b242bba02b1e6dd5b3b0b2451d77b019f74a2ef494481cdd
theorem rule_9cd3587a4b8307cfc8f85fbaeef88c1dadbbe6413784e2962c2796010e198fb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,11],[14,14,12,4,12,13]]⟩ := renews _ ⟨[0,14,14,12,4,12,13,7,13,1,13,4],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_9cd3587a4b8307cfc8f85fbaeef88c1dadbbe6413784e2962c2796010e198fb3
def goal_9cd36130b1a10348fdb30afc90993bfa323bef98d60917fe0043bab264674dd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,4,5]]⟩
theorem rule_9cd4451027afd544084d973460c800d2c0efce8d3a4fb49ac7c66191fbd647c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,3,6],[2,4,1],[6,4,6]]⟩ := renews _ ⟨[0,1,5,3,2,6],[[2,4,1],[6,4,6]]⟩ (by decide)
#print axioms rule_9cd4451027afd544084d973460c800d2c0efce8d3a4fb49ac7c66191fbd647c8
theorem rule_9cd5427f32368b4a193cf8bc682d23d5cb3d4b3c85e88bfb0bcaf806d852484e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,7],[6,6,4]]⟩ := renews _ ⟨[0,1,6,7,6,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_9cd5427f32368b4a193cf8bc682d23d5cb3d4b3c85e88bfb0bcaf806d852484e
theorem rule_9cd5e3ef9dd80bef7de185107eb6f116305f85b3b672b8360ae738a6beac5264 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,1],[4,5,5],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,5],[[2,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_9cd5e3ef9dd80bef7de185107eb6f116305f85b3b672b8360ae738a6beac5264
def goal_9cd6417f09431ef4052002be41f290609d421c4215530ebfeb9c57565be01c94 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[5,3,3],[5,5,5]]⟩
theorem rule_9cd64335262ce080c4064f02f49735b8ba98348dca68c3df1111aba0d371c2d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,11,12,3,12,9],[12,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,11,3,12,9,12,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9cd64335262ce080c4064f02f49735b8ba98348dca68c3df1111aba0d371c2d1
def goal_9cd69e9e33157ed48945dd4266caf1979cb492067b4c49af529b28f2d77d32f0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[2,1,2],[3,1,2],[3,2,3]]⟩
theorem rule_9cd711b831c141d50c94b1449186bb29ce83377449bf1d7e01ca4021e35303ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_9cd711b831c141d50c94b1449186bb29ce83377449bf1d7e01ca4021e35303ed
theorem rule_9cd71ee44ad6456618259b7d3b01ba646c6d3f3cf224cba9bfa0a289de0f766d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,3,6],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,3,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9cd71ee44ad6456618259b7d3b01ba646c6d3f3cf224cba9bfa0a289de0f766d
def goal_9cd73da0a39bbcd3d30294b03256c2550494e29c5062a3a7795a9b07084dcd76 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,8,1],[8,4,7,8],[8,8,3,5]]⟩
theorem rule_9cd75944ebeb45c8afa424a62157a4141260463555118a22103ab0c1b0e8b453 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,9],[12,14,6,9,5,1],[13,9,8,1,4,15]]⟩ := renews _ ⟨[0,12,4,13,3,11,9,9,8,1,4,15],[[12,14,6,9,5,1]]⟩ (by decide)
#print axioms rule_9cd75944ebeb45c8afa424a62157a4141260463555118a22103ab0c1b0e8b453
theorem rule_9cd7d5ea6f337cb75fd0465901272e1cce5b5c6a45fd587721c2df22d17c3a21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_9cd7d5ea6f337cb75fd0465901272e1cce5b5c6a45fd587721c2df22d17c3a21
theorem rule_9cd8b6fbc24238a2425ff6f387cab0227f60a2338a94fba2b043b0b58c4dd94e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_9cd8b6fbc24238a2425ff6f387cab0227f60a2338a94fba2b043b0b58c4dd94e
theorem rule_9cd8d3b816d45bd846d1018b52770faaded4dd70cb538f90c5617a91521d0d2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_9cd8d3b816d45bd846d1018b52770faaded4dd70cb538f90c5617a91521d0d2a
theorem rule_9cd92a7cd0af76bbedd34900aa1f3f8fe679add5a6ed38fa60ac74191afa903c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,2],[11,1,10,4,2],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,4,2,1,5,6,2],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_9cd92a7cd0af76bbedd34900aa1f3f8fe679add5a6ed38fa60ac74191afa903c
def goal_9cd982a9ab06e572ea0b59daf751e113b8afd2035bcc728dd4b705183367e5c5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,3,7],[4,5,4]]⟩
theorem rule_9cdac16ccf1092aa8bb840dee5145196d06483eada0d3314a563aaa6d12869a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[6,13,14,9,14,14,12],[8,14,8,14,4,14,15],[13,14,13,3,13,14,6]]⟩ := renews _ ⟨[0,13,14,3,13,14,6,6,14,9,14,14,12],[[8,14,8,14,4,14,15]]⟩ (by decide)
#print axioms rule_9cdac16ccf1092aa8bb840dee5145196d06483eada0d3314a563aaa6d12869a5
theorem rule_9cdae7a6bf3b8bed976ded0df500ef076d9d48111999e042480f5bbbc3f56324 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,15,12],[11,13,11,3,9,13]]⟩ := renews _ ⟨[0,11,13,3,9,13,2,12,8,13,14],[[7,12,7,12,15,12]]⟩ (by decide)
#print axioms rule_9cdae7a6bf3b8bed976ded0df500ef076d9d48111999e042480f5bbbc3f56324
theorem rule_9cdbb8393cec2889abd002ec0723d5ca3be1bac7319a5914c71ffa2a7f491299 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[9,10,7,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,2,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_9cdbb8393cec2889abd002ec0723d5ca3be1bac7319a5914c71ffa2a7f491299
theorem rule_9cdc455671091474bc5fb00221dd0af8f0b1536384e5d96c24d8c345a7a7cf96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,9,10,11,12],[14,15,14,3,11,4,6]]⟩ := renews _ ⟨[0,14,15,3,11,4,6,8,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_9cdc455671091474bc5fb00221dd0af8f0b1536384e5d96c24d8c345a7a7cf96
theorem rule_9cdc66a35287ad6f45e8fd926928169d007e3a3c1c9baec03754b5c8cfead4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,7,11,11,12],[8,2,12,13,14,12],[12,12,15,12,1,9]]⟩ := renews _ ⟨[0,12,12,15,12,1,9,8,2,13,14,12],[[1,7,7,11,11,12]]⟩ (by decide)
#print axioms rule_9cdc66a35287ad6f45e8fd926928169d007e3a3c1c9baec03754b5c8cfead4e2
theorem rule_9cdcbb750fda7f9e0efa860b0cf4618ac992ca915a0048c2278cb115d0014484 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,21,16,26,19],[24,22,25,25,25,22,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,22,25,25,25,22],[[8,19,8,19,20,11,21],[24,21,25,21,16,26,19]]⟩ (by decide)
#print axioms rule_9cdcbb750fda7f9e0efa860b0cf4618ac992ca915a0048c2278cb115d0014484
theorem rule_9cdcc355f3810b1a13430d008d0f120bd717eb8f5b5e52c96ae79d88ac19e0ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,2],[7,5,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[7,5,6],[8,7,5]]⟩ (by decide)
#print axioms rule_9cdcc355f3810b1a13430d008d0f120bd717eb8f5b5e52c96ae79d88ac19e0ca
theorem rule_9cdce0e27a0c5e7b9f1f550030ec148ec87a0560f1d5f4e066154eaf437a6948 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,15],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,15]]⟩ (by decide)
#print axioms rule_9cdce0e27a0c5e7b9f1f550030ec148ec87a0560f1d5f4e066154eaf437a6948
theorem rule_9cdce3b082e5b608a1b592672f5a5ea05f07ee4b759361e98c6a8e76765a315e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_9cdce3b082e5b608a1b592672f5a5ea05f07ee4b759361e98c6a8e76765a315e
theorem rule_9cdda9d950bd8eaa033efa6149c9593d800ed269f17e21208fae03ed22a18e77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_9cdda9d950bd8eaa033efa6149c9593d800ed269f17e21208fae03ed22a18e77
def goal_9cddeb259e92aa95d9c6197eb82d4920b8e6ba3b83c983aaccb4a9c1f62971e8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,6],[5,1,7],[5,4,4]]⟩
theorem rule_9cde003d47cdaf6607d80a71957cc9f9dadd4372059f23bd2dd5dcf44ed8fa82 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9cde003d47cdaf6607d80a71957cc9f9dadd4372059f23bd2dd5dcf44ed8fa82
theorem rule_9cde1442a736406f779031e95e8fba1dde3685b4196b352e6d51d657c4d22fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9cde1442a736406f779031e95e8fba1dde3685b4196b352e6d51d657c4d22fd3
theorem rule_9cde1cf43934739e48ce0d7e221a95e304d991b6208f462b44d90af8e747edf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,5],[8,2,9]]⟩ := renews _ ⟨[0,6,2,7,7,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_9cde1cf43934739e48ce0d7e221a95e304d991b6208f462b44d90af8e747edf6
def goal_9cde513fc38e47b3369090869f06fbcd452e199d2a8ba0da574c93d260af8a8e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,3,1],[3,2,1]]⟩
def goal_9cded747848ad7c38a3395f58a2efb9c12b2b4064fb23c15fc1387489442b02d : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[4,3]]⟩
def goal_9cdeee9c11ad862d7a06bfa4f8bbc054f8078235f9df2c12045127e393ec145b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[6,5,5]]⟩
def goal_9cdef5deeb1909d6e3fc66cc78754846f4736ee1cc5c3f2d172b54570c4595ed : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_9cdf30cd77a787530719c34505fba277546a341db9f54db953ea65de715190a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,4,17,6],[18,15,13,9,10,5,12]]⟩ := renews _ ⟨[0,15,17,3,4,17,6,18,13,9,10,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9cdf30cd77a787530719c34505fba277546a341db9f54db953ea65de715190a8
theorem rule_9cdf387c7f6251231e150bbf894de10bf64dff630fe14fb148138edeadd30bdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_9cdf387c7f6251231e150bbf894de10bf64dff630fe14fb148138edeadd30bdc
theorem rule_9cdf6d145271d4ff8ad7ec1649107e81f303c126fe5c22fa27a1f2c9b56bfdc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,5,1],[6,12,6,6,2],[8,13,7,8,4],[8,13,13,10,4]]⟩ := renews _ ⟨[0,8,13,13,10,4,2,11,5,1],[[6,12,6,6,2],[8,13,7,8,4]]⟩ (by decide)
#print axioms rule_9cdf6d145271d4ff8ad7ec1649107e81f303c126fe5c22fa27a1f2c9b56bfdc5
theorem rule_9cdfa488d21c2656401c67c665e1ad08ca50d370a1dc405659ae0b76bbb43f4e : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,3,3,5],[5,1,5,5],[7,8,5,3]]⟩ := renews _ ⟨[0,3,3,5,1,5],[[1,6,6,3],[7,8,5,3]]⟩ (by decide)
#print axioms rule_9cdfa488d21c2656401c67c665e1ad08ca50d370a1dc405659ae0b76bbb43f4e
theorem rule_9ce0287bdb1d73a0d87908aa3dc2f8e57cf1d8b9825b7df5745af3d151889d81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,3,3,11],[12,13,10,14,15,13],[13,15,13,11,8,6]]⟩ := renews _ ⟨[0,12,13,10,14,15,13,15,13,11,8,6],[[11,3,3,3,3,11]]⟩ (by decide)
#print axioms rule_9ce0287bdb1d73a0d87908aa3dc2f8e57cf1d8b9825b7df5745af3d151889d81
theorem rule_9ce05137af2e5311684250a252cd5a3dedb2cfc6346acfcb25a027440c497b7e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[5,4,4],[5,6,5]]⟩ := renews _ ⟨[0,2,5,6,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_9ce05137af2e5311684250a252cd5a3dedb2cfc6346acfcb25a027440c497b7e
theorem rule_9ce0604c2605deb0912f604b69930c1ef473f9e0218517fb26e3e6c613e9fde7 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_9ce0604c2605deb0912f604b69930c1ef473f9e0218517fb26e3e6c613e9fde7
def goal_9ce09586041eb652168b2e3cd372ecc15d75b7f226287893cd57f107de126e31 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[5,2,6],[5,3,6],[5,4,5],[7,7,3]]⟩
def goal_9ce0fda2beb058d1a12f2175cac13f3a45d79cef903e70614636cf89b7c16e50 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[3,5,5],[5,5,1]]⟩
def goal_9ce116ce0e7cf865dce8ae6deefdd411817774620100786abd56777fc6592605 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[5,2],[6,2]]⟩
theorem rule_9ce18b8476c1b3197851228d1183bcc91ac2eb331b74dea1d5cce6e3b2d326b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[7,6,6],[8,6,6]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[8,6,6]]⟩ (by decide)
#print axioms rule_9ce18b8476c1b3197851228d1183bcc91ac2eb331b74dea1d5cce6e3b2d326b8
theorem rule_9ce18d400410415eb5f12be5b03430df03920c0d0ffdaa0060286860a77d5885 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,2],[2,9,10,4],[5,11,6,2],[5,11,9,1]]⟩ := renews _ ⟨[0,5,11,9,1,2,10,4],[[1,8,1,2],[5,11,6,2]]⟩ (by decide)
#print axioms rule_9ce18d400410415eb5f12be5b03430df03920c0d0ffdaa0060286860a77d5885
theorem rule_9ce1936084c74853602b3bea45ae18e3ef933ec078cce3d542f691c1fb42fca9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,3,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,3,1],[6,5,2]]⟩ (by decide)
#print axioms rule_9ce1936084c74853602b3bea45ae18e3ef933ec078cce3d542f691c1fb42fca9
def goal_9ce32d8b4e70b811ed98e2e0c464cb0b9cd5f729f7e460b91e215beadabcce49 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_9ce38cffb816da87ca87b1662327ccccfe25488d85283d82db8a118c35335bd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_9ce38cffb816da87ca87b1662327ccccfe25488d85283d82db8a118c35335bd1
def goal_9ce393a1a12592ef48b2d3a652992c0c00192cee34ccf2e2f8d7880c6a407232 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,4],[5,1],[5,5]]⟩
theorem rule_9ce43121728f3eebe3730ef2a68c732608df4e061b6d1516a72a62ebae04a35f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,13],[12,14,12,3,8,10]]⟩ := renews _ ⟨[0,12,14,3,8,10,12,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_9ce43121728f3eebe3730ef2a68c732608df4e061b6d1516a72a62ebae04a35f
theorem rule_9ce44dcbf07faa47d1a899cbafbe2080817f7e4c39235da8e6276e5e4c160c2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[12,11,12,3,9,12],[13,12,11,11,13,13]]⟩ := renews _ ⟨[0,12,11,3,9,12,13,11,11,13,13],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_9ce44dcbf07faa47d1a899cbafbe2080817f7e4c39235da8e6276e5e4c160c2b
def goal_9ce460d23410f9f920c50689ca49d9bc08edcec1a8961f2c072f62a79504dd30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,5,5]]⟩
theorem rule_9ce490c1d15cf0124eb8bd46ce38900956bf67acb8b7cffc88d55ca045d88c03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,4],[6,9,10,2],[11,6,5,9],[11,8,7,11]]⟩ := renews _ ⟨[0,1,8,4,4,11,7,11],[[6,9,10,2],[11,6,5,9]]⟩ (by decide)
#print axioms rule_9ce490c1d15cf0124eb8bd46ce38900956bf67acb8b7cffc88d55ca045d88c03
theorem rule_9ce49cc8d3742dbdf2cd9a4770bc828673cf7c89ba8b221030e1b3e6cfb6efcc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,5,7],[7,8,9,1],[10,9,11,10]]⟩ := renews _ ⟨[0,7,8,9,1,10,11,10],[[2,4,5,7]]⟩ (by decide)
#print axioms rule_9ce49cc8d3742dbdf2cd9a4770bc828673cf7c89ba8b221030e1b3e6cfb6efcc
def goal_9ce50a7b5d63ad7746812cab09a72a1b3c400ad39c3057e3b42220946e2bb12d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_9ce552bfe70f9946fe2edcfcf1745832c85525ab0174aee2f6194d67e2a84d3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9ce552bfe70f9946fe2edcfcf1745832c85525ab0174aee2f6194d67e2a84d3f
def goal_9ce5b8e7a3bfd76da886eedd6690e8e5d7fa65027c77dba9483e28392f4faf5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[2,5,4],[4,5,2]]⟩
theorem rule_9ce5dee4946e929b8b1921aff66803dfdd513b8d836a97f2bc098cdb9f0dcd84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,7,8],[5,9,8],[9,7,7]]⟩ := renews _ ⟨[0,5,9,8,7,7],[[1,6,3],[3,7,8]]⟩ (by decide)
#print axioms rule_9ce5dee4946e929b8b1921aff66803dfdd513b8d836a97f2bc098cdb9f0dcd84
def goal_9ce5ed726131243c8787fba685054b44fc392b19c615699bc9030d1cec99f710 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_9ce667df8524db71e8f14d68a0e8327b3fd4f217416e69f30dcb365c81382406 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,1],[2,3,2],[3,3,1]]⟩
theorem rule_9ce690c965720cdeec30d2f749768338ec1dde2619348608c3dd29ab1946b996 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9ce690c965720cdeec30d2f749768338ec1dde2619348608c3dd29ab1946b996
theorem rule_9ce71d906b3227fd7b47df513886214367f83071957851781f49c4591cc7c054 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,7,6],[8,1,7]]⟩ := renews _ ⟨[0,5,7,6,2,6],[[8,1,7]]⟩ (by decide)
#print axioms rule_9ce71d906b3227fd7b47df513886214367f83071957851781f49c4591cc7c054
theorem rule_9ce84e0b597aa8cae519c1d47c80e2bf7349c856bfb3d9ee1a7ca03969104f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,9,9,3],[10,12,1,11,10,4],[12,13,12,7,2,11]]⟩ := renews _ ⟨[0,12,13,7,2,11,10,1,11,10,4],[[8,11,8,9,9,3]]⟩ (by decide)
#print axioms rule_9ce84e0b597aa8cae519c1d47c80e2bf7349c856bfb3d9ee1a7ca03969104f5b
theorem rule_9ce86bb84302bca2dbf3996c45389fd70b1797e290368a6e0f5d75280c3790d4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,3,8,8],[4,6,9,9],[8,7,8,9],[9,6,9,4],[10,5,5,6],[10,8,8,2]]⟩ := renews _ ⟨[0,8,7,9,10,2,3,3],[[4,6,9,9],[9,6,9,4],[10,5,5,6]]⟩ (by decide)
#print axioms rule_9ce86bb84302bca2dbf3996c45389fd70b1797e290368a6e0f5d75280c3790d4
theorem rule_9ce88d04e9aa29f764e874f30ee8f61d0841636da2dadca3e9e2093b09348ebd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,10,13,5],[12,7,9,1,6,3],[13,4,8,10,12,13]]⟩ := renews _ ⟨[0,12,1,13,10,13,5,4,8,10,12,13],[[12,7,9,1,6,3]]⟩ (by decide)
#print axioms rule_9ce88d04e9aa29f764e874f30ee8f61d0841636da2dadca3e9e2093b09348ebd
theorem rule_9ce8b14cd78d38f949cb1c37563e48018f648dc7ef1d0034e3a3c939ca70ac82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_9ce8b14cd78d38f949cb1c37563e48018f648dc7ef1d0034e3a3c939ca70ac82
theorem rule_9ce8d1858871b2636bc10aba7a12b07b6c1220c5613aa704ca6023d8379a31ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,20,17,16],[20,17,21,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,16,21,20,17,16]]⟩ (by decide)
#print axioms rule_9ce8d1858871b2636bc10aba7a12b07b6c1220c5613aa704ca6023d8379a31ad
theorem rule_9ce8d427102294488f2b1506938e8b2ca28b61fd60e7b56b45b4263ed3218ae0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,1],[8,2,9],[10,3,8]]⟩ := renews _ ⟨[0,10,3,8,6,4],[[4,7,1],[8,2,9]]⟩ (by decide)
#print axioms rule_9ce8d427102294488f2b1506938e8b2ca28b61fd60e7b56b45b4263ed3218ae0
theorem rule_9ce9b57ed9cf8f478662cd8c28820ad401912e2db140810086936944049deca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,3,9],[8,8,10,7],[10,11,9,10]]⟩ := renews _ ⟨[0,8,6,3,9,10,11,10],[[8,8,10,7]]⟩ (by decide)
#print axioms rule_9ce9b57ed9cf8f478662cd8c28820ad401912e2db140810086936944049deca8
theorem rule_9ce9c4d277add215161ff8dd0ea18599fc867105f77a01c06dd6a76c86bb8b74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,1],[5,3,5,7]]⟩ := renews _ ⟨[0,3,8,3,1,5,5,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_9ce9c4d277add215161ff8dd0ea18599fc867105f77a01c06dd6a76c86bb8b74
theorem rule_9cea2112800fa3109d4dc5b715a1f5c3edd0d10e5a3f824637227bd251def6e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,2]]⟩ (by decide)
#print axioms rule_9cea2112800fa3109d4dc5b715a1f5c3edd0d10e5a3f824637227bd251def6e3
def goal_9cea5f5f72dbef0b5fb0a494671af8c081b9c08c9563e1ed5f66b3eb8ad1e638 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,3],[6,1,5]]⟩
theorem rule_9ceaa492215e4e7b05899013e30912778361d05dfe744efdba8e4c71d9fb3972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,7,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,7,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_9ceaa492215e4e7b05899013e30912778361d05dfe744efdba8e4c71d9fb3972
theorem rule_9ceab8be7146c732f507d275fb864733ac00f54bc819a6411b75134c59e461ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,11,4,4,10,10],[12,13,14,9,14,5],[14,15,16,14,6,12]]⟩ := renews _ ⟨[0,12,13,14,9,14,5,15,16,14,6,12],[[10,11,4,4,10,10]]⟩ (by decide)
#print axioms rule_9ceab8be7146c732f507d275fb864733ac00f54bc819a6411b75134c59e461ea
theorem rule_9ceabb3394f9e6d17e793791d49ad68916f846d6655223c876a2d14a6634945e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,9,6],[10,9,10,3,7],[10,10,11,7,9]]⟩ := renews _ ⟨[0,10,9,3,7,10,11,7,9],[[8,9,8,9,6]]⟩ (by decide)
#print axioms rule_9ceabb3394f9e6d17e793791d49ad68916f846d6655223c876a2d14a6634945e
theorem rule_9ceb67568e18daad074f257048eba70544e471b228947e9e135b1a9334eb357d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,6,12,6,10],[8,13,11,11,12,12],[12,8,13,4,13,12]]⟩ := renews _ ⟨[0,12,8,13,4,13,12,8,13,11,11,12],[[2,2,6,12,6,10]]⟩ (by decide)
#print axioms rule_9ceb67568e18daad074f257048eba70544e471b228947e9e135b1a9334eb357d
theorem rule_9cec4afb6a4ba9121fd842716bb1c7cccac8b6b94a3e4bf94572aea9dbe475bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,4],[4,4,5]]⟩ := renews _ ⟨[0,2,3,5,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_9cec4afb6a4ba9121fd842716bb1c7cccac8b6b94a3e4bf94572aea9dbe475bb
def goal_9cecbc2cc86cd6fe12f01c976dbb384c43e91310e556f25527dd791b291ad16c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,2],[4,1]]⟩
theorem rule_9cecbc6fa66af13efb2f777485f51a3f20ba430489ba6c00c77d4cb4834ef4a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,3],[4,4,1],[6,4,1]]⟩ := renews _ ⟨[0,1,6,5,4,1],[[2,3,3],[4,4,1]]⟩ (by decide)
#print axioms rule_9cecbc6fa66af13efb2f777485f51a3f20ba430489ba6c00c77d4cb4834ef4a9
theorem rule_9cecbfdc1797a59adbab3ff515e62e761e762a284e335c7f815bbd0ba9066326 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9cecbfdc1797a59adbab3ff515e62e761e762a284e335c7f815bbd0ba9066326
theorem rule_9ceceaa30a15f73a4d36a8f4b5bafba2985eef4920f6bbaefa1cea3f930ca1bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,5,12,14],[14,12,9,10,3,8],[15,13,8,5,10,10]]⟩ := renews _ ⟨[0,1,12,13,5,12,14,15,8,5,10,10],[[14,12,9,10,3,8]]⟩ (by decide)
#print axioms rule_9ceceaa30a15f73a4d36a8f4b5bafba2985eef4920f6bbaefa1cea3f930ca1bb
theorem rule_9cedc28b0b1a040dea36898bcea6a0e5e4e94194f129abb29918dd78c4dd0d27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[9,17,15,10,11,12,13,14],[17,16,17,3,18,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,18,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_9cedc28b0b1a040dea36898bcea6a0e5e4e94194f129abb29918dd78c4dd0d27
theorem rule_9cee22a698a0f739f46a0fe7ca3fee5d1494cb47db6abac733e4839a20d80e94 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_9cee22a698a0f739f46a0fe7ca3fee5d1494cb47db6abac733e4839a20d80e94
theorem rule_9cef5207c021d325e1bd64d69451e4d94aba03a5befd823196d43829b7111c50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[1,2],[4,2]]⟩ (by decide)
#print axioms rule_9cef5207c021d325e1bd64d69451e4d94aba03a5befd823196d43829b7111c50
theorem rule_9cef7ed435aaa5e2c6f8d281ca09623b2f8f18a48981bb7b551eda3cb4ac3028 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,11,10],[12,9,12,3,4],[12,12,9,1,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,1,6],[[6,9,6,9,10],[10,11,10,11,10]]⟩ (by decide)
#print axioms rule_9cef7ed435aaa5e2c6f8d281ca09623b2f8f18a48981bb7b551eda3cb4ac3028
theorem rule_9cef87002f984b5737b40bfb0bf9d6ec723c3e5ac3c2858b846cb93701c1d568 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,9],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9cef87002f984b5737b40bfb0bf9d6ec723c3e5ac3c2858b846cb93701c1d568
theorem rule_9cef9620af235c57b24ca190897dd34acb1ef3dab20fde400d7b331cbb2c4654 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,6,5],[7,11,6,8],[7,11,7,7]]⟩ := renews _ ⟨[0,7,11,6,8,2,9,1],[[5,10,6,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_9cef9620af235c57b24ca190897dd34acb1ef3dab20fde400d7b331cbb2c4654
theorem rule_9cefe017bb407e8b39cfa98c684a454037f1d2bd914b5b8ccd65e1ba1a051dd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,5],[6,11,11,10,6]]⟩ := renews _ ⟨[0,6,11,11,10,6,2,3,8,9],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_9cefe017bb407e8b39cfa98c684a454037f1d2bd914b5b8ccd65e1ba1a051dd2
theorem rule_9cf04815c0226906f330fb136784a1ffcc56bc93c8892b67e442f85e155b4bb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,1],[5,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[3,1]]⟩ (by decide)
#print axioms rule_9cf04815c0226906f330fb136784a1ffcc56bc93c8892b67e442f85e155b4bb9
theorem rule_9cf15c297ab08a3669c393c04f664291a0b79987be03c10f87d5b7580f2c7cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,6,8,9,10]],[[6,4,3,10,9,11],[6,11,2,6,9,4],[6,11,4,8,2,12]]⟩ := renews _ ⟨[0,6,11,2,6,9,4,6,8,2,12],[[6,4,3,10,9,11]]⟩ (by decide)
#print axioms rule_9cf15c297ab08a3669c393c04f664291a0b79987be03c10f87d5b7580f2c7cbc
theorem rule_9cf1ae87be4656e14e240d3338d735ee23354442a566726358700ce01e35c5c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,4],[7,3,1],[7,3,5]]⟩ := renews _ ⟨[0,3,5,6,4],[[1,4,5],[7,3,1],[7,3,5]]⟩ (by decide)
#print axioms rule_9cf1ae87be4656e14e240d3338d735ee23354442a566726358700ce01e35c5c0
theorem rule_9cf1beda070f4d999d1194d1652888081d5da2072f9509cb02b8eb88322e74a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_9cf1beda070f4d999d1194d1652888081d5da2072f9509cb02b8eb88322e74a2
theorem rule_9cf1cbff665cfd16bcd4464fef4d20b93b3001c359ba1dee96bbfebf90f3e232 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,3,9]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,3,9]]⟩ (by decide)
#print axioms rule_9cf1cbff665cfd16bcd4464fef4d20b93b3001c359ba1dee96bbfebf90f3e232
theorem rule_9cf227c07fdd058e95cd176764be9d1b62cae193e0821216536478e56c970126 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[9,6,9,7],[9,8,9,4]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,4],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_9cf227c07fdd058e95cd176764be9d1b62cae193e0821216536478e56c970126
theorem rule_9cf28aedd5867d2383508c7acb59f5c15b65ac819ba4a95b40bb8bb913e8e933 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,6,1]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,6,1]]⟩ (by decide)
#print axioms rule_9cf28aedd5867d2383508c7acb59f5c15b65ac819ba4a95b40bb8bb913e8e933
def goal_9cf293f41b64f93225edada36e0a200034a10447654a5e302ec9c75e593cf674 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,5,4],[5,2,1],[5,2,3]]⟩
theorem rule_9cf36129608502f3ec775da82aa90600cc5c3353a98a17d92ba07e9a62ddcb6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[3,8,7,3],[7,9,6,2],[9,5,9,6]]⟩ := renews _ ⟨[0,9,5,9,6,7,2],[[3,7,2,4],[3,8,7,3]]⟩ (by decide)
#print axioms rule_9cf36129608502f3ec775da82aa90600cc5c3353a98a17d92ba07e9a62ddcb6f
def goal_9cf3a2160ed0cd952139070d3734a9f3600091e124762d5435e36e8d6c1e9567 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,5],[3,6,2]]⟩
theorem rule_9cf43a921341df46e454f99952d724fe1c3349d776f25bafe55638f94f427bec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[3,3,5],[3,5,5],[4,2,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,3],[4,2,1]]⟩ (by decide)
#print axioms rule_9cf43a921341df46e454f99952d724fe1c3349d776f25bafe55638f94f427bec
theorem rule_9cf43ec96e0c0f3d373c717ab07a87d661915eac40f867c51b9e1051a9c348cf : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[4,3,11,10,11],[4,12,13,5,4],[6,11,5,14,14],[10,3,2,11,11],[14,5,13,8,14],[15,9,14,1,14]]⟩ := renews _ ⟨[0,14,5,13,8,15,9,1,6,11,5],[[4,3,11,10,11],[4,12,13,5,4],[10,3,2,11,11]]⟩ (by decide)
#print axioms rule_9cf43ec96e0c0f3d373c717ab07a87d661915eac40f867c51b9e1051a9c348cf
theorem rule_9cf4703ae0a2cb45bf518bc6a7c4b5bf9dcc47a1d88bdd8b24d4aa310f3cd858 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,5]]⟩ (by decide)
#print axioms rule_9cf4703ae0a2cb45bf518bc6a7c4b5bf9dcc47a1d88bdd8b24d4aa310f3cd858
theorem rule_9cf525117ff4f87f7b7428a93183ed82efef1f3dead81345d027bf84eb6a8a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,10,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,10,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9cf525117ff4f87f7b7428a93183ed82efef1f3dead81345d027bf84eb6a8a8d
theorem rule_9cf531aacf52d6a2d952c54dedd37a36fd5faf760a36458758ade462949f2725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,15,10,13,12],[15,16,15,13,4,15,17]]⟩ := renews _ ⟨[0,15,16,13,4,15,17,14,13,15,10,13,12],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_9cf531aacf52d6a2d952c54dedd37a36fd5faf760a36458758ade462949f2725
theorem rule_9cf5c3c555212203d903da530b1820405ec7e447a05569a84074b7716bce8331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,8,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,8,11],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_9cf5c3c555212203d903da530b1820405ec7e447a05569a84074b7716bce8331
theorem rule_9cf5e83670ae35ec3199946b31476eb35d90f8e827e0a9ca600da0f7325de822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,4,6],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[1,6,1],[6,3,3]]⟩ (by decide)
#print axioms rule_9cf5e83670ae35ec3199946b31476eb35d90f8e827e0a9ca600da0f7325de822
def goal_9cf6c0aab2dc9ef451893039ccfbff5c9c5d46a6d03766bb948fcf8b071525d3 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,1,1],[4,1,1]]⟩
theorem rule_9cf6f61711fc6589373f6dc197848f4697ad3d653501bf61c15159f6a31326b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,15,17,8,10],[16,15,16,6,16,5,6]]⟩ := renews _ ⟨[0,16,15,6,16,5,6,8,13,15,17,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_9cf6f61711fc6589373f6dc197848f4697ad3d653501bf61c15159f6a31326b5
def goal_9cf763e63459d941d1a5c4d5ddd1c6ad958a4012ee7ea39525ad2f0dcd52e4a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,5],[2,5,2],[6,2,2],[6,4,2]]⟩
theorem rule_9cf7c0d948bae664a40ff5c6d6a43ad0ba79228a14e6540e6445a01fde5bdf33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[6,5,7],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,2,6],[6,5,7]]⟩ (by decide)
#print axioms rule_9cf7c0d948bae664a40ff5c6d6a43ad0ba79228a14e6540e6445a01fde5bdf33
theorem rule_9cf87a9b8c04254e4defec7cd5bccebb74cd2d5c2aec1bd561c2b2a1ef40c0d4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_9cf87a9b8c04254e4defec7cd5bccebb74cd2d5c2aec1bd561c2b2a1ef40c0d4
theorem rule_9cf8e6a419b773f50ab99a10bfc053af94c0fb161f5108aa31aac3498ee088d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,5],[14,13,6,3,14,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,11,5],[[14,13,6,3,14,10]]⟩ (by decide)
#print axioms rule_9cf8e6a419b773f50ab99a10bfc053af94c0fb161f5108aa31aac3498ee088d1
def goal_9cf98b7e899d7617d7fe8f9abeb6bbc6b4c4d6ff047107f73c213ad9e9decfa9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,5],[5,1,3],[5,2,1],[6,7,2]]⟩
theorem rule_9cf9bfb58b2d732553e6d99011c0c119a3f2bd32753aaf00c0aa1fdfa0b8013d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,10],[18,17,18,3,18,18,3,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,3,3,10,15,10,15,12,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9cf9bfb58b2d732553e6d99011c0c119a3f2bd32753aaf00c0aa1fdfa0b8013d
theorem rule_9cf9ef778b0db18647640fc59fb595ecd9fb3ec85611d250a875dc0de3f468c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9cf9ef778b0db18647640fc59fb595ecd9fb3ec85611d250a875dc0de3f468c8
theorem rule_9cfa282ed6a442185c4bfa1800e1477217dbb515b75520204df3852ed8d413ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[6,1,6,8],[8,4,1,4]]⟩ := renews _ ⟨[0,6,1,6,8,4,2,9],[[8,4,1,4]]⟩ (by decide)
#print axioms rule_9cfa282ed6a442185c4bfa1800e1477217dbb515b75520204df3852ed8d413ac
theorem rule_9cfabcf3bcc6221e8f285ea9de0388bacc4197b1e66fa677d5669309a13b795a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,14,14,14,15],[13,16,13,3,3,3]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_9cfabcf3bcc6221e8f285ea9de0388bacc4197b1e66fa677d5669309a13b795a
def goal_9cfb1c6e6aedf6f92a046bcfa3bb1477aa448ac188278e5df246b3e636c0ade5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,2,4],[6,4,1]]⟩
theorem rule_9cfbbdcb42f58945dac818b275d8bc575a7ff9d37295a1c66743c7f87baefca3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,12,10,1],[11,13,14,15,14,16],[14,14,16,6,5,7]]⟩ := renews _ ⟨[0,11,13,14,15,14,16,14,16,6,5,7],[[1,10,1,12,10,1]]⟩ (by decide)
#print axioms rule_9cfbbdcb42f58945dac818b275d8bc575a7ff9d37295a1c66743c7f87baefca3
theorem rule_9cfbca582a339c617ba074ffb441f636d5dfc259ce63216257a55b23389e0073 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,6],[8,4,10,7],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,8],[[8,2,9,6],[8,4,10,7]]⟩ (by decide)
#print axioms rule_9cfbca582a339c617ba074ffb441f636d5dfc259ce63216257a55b23389e0073
theorem rule_9cfbec1437e5e1023fea5f99144f06ae6d87dd36a70909e4cfe883d9816df10e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,5,3,12],[11,7,2,10,11,12],[12,3,11,8,2,1]]⟩ := renews _ ⟨[0,12,3,11,8,2,1,11,5,3,12],[[11,7,2,10,11,12]]⟩ (by decide)
#print axioms rule_9cfbec1437e5e1023fea5f99144f06ae6d87dd36a70909e4cfe883d9816df10e
theorem rule_9cfc55a1f1ddc5a6eae7e7519e355fff00ae687c0f0d48bfa20969af5183237d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_9cfc55a1f1ddc5a6eae7e7519e355fff00ae687c0f0d48bfa20969af5183237d
theorem rule_9cfca0a1b777be65242bd16bfa2485de084d1e1bbea8fd6bd8835ecbdd352ec5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[3,4,2],[4,2,4],[5,3,4],[5,3,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_9cfca0a1b777be65242bd16bfa2485de084d1e1bbea8fd6bd8835ecbdd352ec5
theorem rule_9cfd7fb35392a43e6f3832a7e7e40399136954b02b9e678f54607c128d9d4716 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[7,10,8,9],[9,8,9,3],[10,10,8,9]]⟩ := renews _ ⟨[0,9,8,3,5,7,6],[[5,7,5,8],[7,10,8,9],[10,10,8,9]]⟩ (by decide)
#print axioms rule_9cfd7fb35392a43e6f3832a7e7e40399136954b02b9e678f54607c128d9d4716
def goal_9cfd9b43c720efebc3ebd722e24e00b08106d9d36b4132975d04df4d1fc77c74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,1],[4,4]]⟩
theorem rule_9cfdd48f681717cc9bfa310ce5af1fad8521d0657035030a106785925f53ab0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,5,6],[5,5,6]]⟩ := renews _ ⟨[0,1,4,2,5,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_9cfdd48f681717cc9bfa310ce5af1fad8521d0657035030a106785925f53ab0d
theorem rule_9cfe3d60dcbc87f3efceb9538689b124d88ce2df8b5d7d68ec09320a48d01196 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[4,7,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[4,7,4]]⟩ (by decide)
#print axioms rule_9cfe3d60dcbc87f3efceb9538689b124d88ce2df8b5d7d68ec09320a48d01196
def goal_9cff1d98aaa17fbcb7a4d5299615b39c891115983618c0340413d8dbc45b756e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,5],[3,7,8],[9,1,6]]⟩
theorem rule_9cff7edabd0877002f833b83b1fb0ed36ebe48646b250dd61f7e7be23e73b49f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,7],[6,9,2,8],[8,8,9,3]]⟩ := renews _ ⟨[0,4,6,8,7,8,9,3],[[6,9,2,8]]⟩ (by decide)
#print axioms rule_9cff7edabd0877002f833b83b1fb0ed36ebe48646b250dd61f7e7be23e73b49f
theorem rule_9cff937f405994cd7939c4eca34d25b7a9f1dd00124b5ac43583300f156f737b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[10,16,15,10,15,12,13,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_9cff937f405994cd7939c4eca34d25b7a9f1dd00124b5ac43583300f156f737b
