import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,6,7],[5,7,2],[6,2,1]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[5,7,2],[6,2,1]]⟩ (by decide)
#print axioms rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734
theorem rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[1,1]]⟩ (by decide)
#print axioms rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1
def goal_450077b939253ae2a9d8d443aac3c6680c4f8be51f38a30479ea3a22181f1214 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,6],[7,8,9]]⟩
theorem rule_45008dc892573bf5c707b40e50007035b9e68f66a2b26ca4c1c8cd4d97b8fe13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_45008dc892573bf5c707b40e50007035b9e68f66a2b26ca4c1c8cd4d97b8fe13
theorem rule_45009320c616e2557852f80c4420453f33d7a7efa7d93197a8e070f997259afc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,2,5,6,3],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_45009320c616e2557852f80c4420453f33d7a7efa7d93197a8e070f997259afc
theorem rule_4500c32dbfccd9d56c4b78368dc3271812110de5f34641d10481f1f0478ad5aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[7,5,3]]⟩ (by decide)
#print axioms rule_4500c32dbfccd9d56c4b78368dc3271812110de5f34641d10481f1f0478ad5aa
theorem rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4
def goal_4501698c8197bd725a209edaf6a59467a9cee260fad311bf9593d7021b3d36e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,1,3],[6,4,2]]⟩
theorem rule_450243d6a45e3593aaf840e001aec7db472e4330de0a57a4aa32d6574de68297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,9,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,9,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_450243d6a45e3593aaf840e001aec7db472e4330de0a57a4aa32d6574de68297
theorem rule_45041025e3791027a53dc146e91de3d8fe0b8ee5265942bea6231e55bf26b96d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,1,9,1,9],[7,12,3,13,13,4],[13,13,14,6,15,12]]⟩ := renews _ ⟨[0,7,12,3,13,13,4,13,14,6,15,12],[[1,9,1,9,1,9]]⟩ (by decide)
#print axioms rule_45041025e3791027a53dc146e91de3d8fe0b8ee5265942bea6231e55bf26b96d
theorem rule_450410c0a5b29e8ce0caf6b97d2401060ac459a83ad39df551912666da79acf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,13],[8,14,13,13,10,13,13],[14,15,14,14,4,14,16]]⟩ := renews _ ⟨[0,14,15,14,4,14,16,8,13,13,10,13,13],[[8,13,8,3,13,13,13]]⟩ (by decide)
#print axioms rule_450410c0a5b29e8ce0caf6b97d2401060ac459a83ad39df551912666da79acf3
def goal_45042a2b3b0665f63ac0d4e3e23ab922cb3cedd429b1c5f462afdf7716f198db : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,3]]⟩
theorem rule_4504708e77d6a2d538fe8c0b385191ce1d2ea49bc552dd87a2a0855315cfc1a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,13,10,15,12],[14,15,14,13,4,11,12]]⟩ := renews _ ⟨[0,14,15,13,4,11,12,9,13,13,10,15,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4504708e77d6a2d538fe8c0b385191ce1d2ea49bc552dd87a2a0855315cfc1a6
theorem rule_4505131ad008a55fbc0e3be50b8c050f9ce843da318f29d26647a74a166f3fee : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,4,6],[5,6,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,6],[[1,5,4],[3,4,6]]⟩ (by decide)
#print axioms rule_4505131ad008a55fbc0e3be50b8c050f9ce843da318f29d26647a74a166f3fee
theorem rule_450533e982f823e4979f8a38852527f49770b53b0b4c6b4e5b759f8318a4ed48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,5,5],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,5,5,7,4],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_450533e982f823e4979f8a38852527f49770b53b0b4c6b4e5b759f8318a4ed48
def goal_4505a0bb3b4ac10b0e1624a1fbee1fe314172115f0f4f14b20d4cc9673295e3e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[4,5,3],[5,6,6]]⟩
def goal_4505eb29cba6a60eda8d3a3b29e7bf892f424aea4e4569e6bf29b4d01c109a4a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,7],[4,2,6],[7,5,5]]⟩
def goal_4506839c54567bdda76a6979cda92cfaab2e66d754bf87261fb8a6372788791b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[4,5,3],[5,2,1],[5,3,6],[6,5,2]]⟩
theorem rule_4506c1c459e9f26d548eec73feb3e9322b97821f275c812e7b0db6f3deb89695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,4,12,13,10,4],[9,9,13,2,4,10],[12,3,13,9,12,12]]⟩ := renews _ ⟨[0,12,3,13,9,12,12,4,4,13,10,4],[[9,9,13,2,4,10]]⟩ (by decide)
#print axioms rule_4506c1c459e9f26d548eec73feb3e9322b97821f275c812e7b0db6f3deb89695
theorem rule_4506dfcbc35dfdbbe790b78ad85e854465bb156820687630b21fe3c070d1f698 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,8,10],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,8,11,8,8,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4506dfcbc35dfdbbe790b78ad85e854465bb156820687630b21fe3c070d1f698
def goal_45073ac39ccf724bd4af2000bbad719902de129c6316700935ed1fe1adb9c3ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,1],[6,3],[6,7]]⟩
theorem rule_450772bbd69bbb08fc86d5cf0fea30c55b4f8e26fdfee5e3ac28aa9a8aae0ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_450772bbd69bbb08fc86d5cf0fea30c55b4f8e26fdfee5e3ac28aa9a8aae0ade
def goal_450797cb0388e5e25f7c9faa50e9d22288cb1e0247f82c621d2fea8602ef75d1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,5,3],[2,2,2],[4,5,4]]⟩
theorem rule_4507e33f3c4a6e238e99899da215f45d0cedced91b618d2eb915a38e28dd9042 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,10,12,13,14,3],[6,4,4,14,2,2],[8,8,11,15,8,15],[10,10,10,13,10,10]]⟩ := renews _ ⟨[0,1,10,12,13,14,3,6,4,4,2,2],[[8,8,11,15,8,15],[10,10,10,13,10,10]]⟩ (by decide)
#print axioms rule_4507e33f3c4a6e238e99899da215f45d0cedced91b618d2eb915a38e28dd9042
def goal_450821180c59d423ee0ee9bfd36968e5d0caaa7e156e970a70d635b639780ce0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,3,2],[4,6,2]]⟩
theorem rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8
theorem rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266
theorem rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65
theorem rule_4508be02936545090a485af209dce243cb402870322426e8d2e354a5b912d3bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,4,10,4],[8,7,8,6],[9,2,9,2]]⟩ := renews _ ⟨[0,8,7,8,6,1,9,2],[[6,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_4508be02936545090a485af209dce243cb402870322426e8d2e354a5b912d3bf
theorem rule_4509348083e0f69cc7b7079854c77d1bdf7984ec7697401eae4a4a27917e48fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,2,5],[5,5,3],[6,5,4]]⟩ := renews _ ⟨[0,5,5,3,6,4],[[1,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_4509348083e0f69cc7b7079854c77d1bdf7984ec7697401eae4a4a27917e48fd
def goal_4509b96af8b1c89fba6cdfcb107d850474f8b77aba352ba63401652a7a2d9997 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩
theorem rule_450a49532708580169a14dd44ead28a3eb3bf9488038626bc214ce394b0140ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,12,12,9,13],[7,11,3,7,3,3],[12,1,10,14,13,12]]⟩ := renews _ ⟨[0,12,1,10,14,13,12,1,10,12,9,13],[[7,11,3,7,3,3]]⟩ (by decide)
#print axioms rule_450a49532708580169a14dd44ead28a3eb3bf9488038626bc214ce394b0140ca
def goal_450a625a8a9b423e49219b489036145d32d06540cbab01816493e7314c8c402d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,3],[5,1]]⟩
def goal_450a772195fd07517a82a649377fb5756fcf60539d5b16d36d42b4d98d9c112c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,1,6],[3,4,6],[6,2,5]]⟩
theorem rule_450b3ffd28f7cb03f57ce9bc333df1f40c9a79ff119f41d5bbd667c421c917f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,12,8,1,6,13],[12,7,12,4,14,13],[14,13,14,2,15,15]]⟩ := renews _ ⟨[0,12,7,12,4,14,13,13,14,2,15,15],[[9,12,8,1,6,13]]⟩ (by decide)
#print axioms rule_450b3ffd28f7cb03f57ce9bc333df1f40c9a79ff119f41d5bbd667c421c917f3
theorem rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[9,7,6],[10,9,5]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[8,2,6],[10,9,5]]⟩ (by decide)
#print axioms rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55
theorem rule_450b6a054c8293de42f709845af0f0177af326446eee2235073e38f89b303b23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,6,8],[6,6,9,7],[7,6,9,9]]⟩ := renews _ ⟨[0,5,2,6,8,6,9,7],[[7,6,9,9]]⟩ (by decide)
#print axioms rule_450b6a054c8293de42f709845af0f0177af326446eee2235073e38f89b303b23
theorem rule_450bacc446f52c0a1bd8ff4f5b3f19231fdc7887dc1b72e69684869dbb315ea9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,11,11],[12,7,1,13,4],[12,11,3,14,14]]⟩ := renews _ ⟨[0,1,10,11,11,11,12,3,14,14],[[12,7,1,13,4]]⟩ (by decide)
#print axioms rule_450bacc446f52c0a1bd8ff4f5b3f19231fdc7887dc1b72e69684869dbb315ea9
theorem rule_450c05416fd21db2398e868c054f87290d153389f2c7c9ced795b29ac7467ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,2,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[3,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_450c05416fd21db2398e868c054f87290d153389f2c7c9ced795b29ac7467ab7
theorem rule_450c421c1b94fe7a36dfc1187cde4322807969518284ec3c6af52f7a563e3c45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,3,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_450c421c1b94fe7a36dfc1187cde4322807969518284ec3c6af52f7a563e3c45
theorem rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9
theorem rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e
theorem rule_450ca36d7af296aa58a3bb3848e28a0ccfc6517b0652df6eae7b41d3115e12fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,17,17,18],[19,17,20,21,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,17,17],[[7,16,7,16,16,17],[19,17,20,21,19,16]]⟩ (by decide)
#print axioms rule_450ca36d7af296aa58a3bb3848e28a0ccfc6517b0652df6eae7b41d3115e12fc
theorem rule_450d55ac8c50176dd1338aa7c743c552182cd8d073603561fcb6c7f54624a97b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,10,13,14],[7,7,7,15,5,5],[13,1,12,14,10,13]]⟩ := renews _ ⟨[0,13,1,12,14,10,13,2,12,10,13,14],[[7,7,7,15,5,5]]⟩ (by decide)
#print axioms rule_450d55ac8c50176dd1338aa7c743c552182cd8d073603561fcb6c7f54624a97b
theorem rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98
def goal_450e7ac7710ae322bb61bdefbb49ece5bff78f1ce8a0190112224c4e37ed67c0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,3,5],[5,6,4],[6,7,7]]⟩
theorem rule_450ea3fe8df3ffd0d7643ad9c5211f1c11a10db9e1c155ec66b572514b9325e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,5],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,3,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_450ea3fe8df3ffd0d7643ad9c5211f1c11a10db9e1c155ec66b572514b9325e3
theorem rule_450ec6ab7a1cd19b158f3981fc9680cdf0f6c0683d730b0e2cf16a97169f2f6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_450ec6ab7a1cd19b158f3981fc9680cdf0f6c0683d730b0e2cf16a97169f2f6e
def goal_450ee6805d5693a67ea1f1ae04a0c0a603df218597d511022f1d2f5840aa907e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,3,2],[2,3,6],[4,7,6],[5,8,5]]⟩
theorem rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938
theorem rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad
theorem rule_450fdf269ef2ae0f6e9baf0d484e02e6498d34b85045c9e1121f13e99e97a8f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[4,6,2],[6,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_450fdf269ef2ae0f6e9baf0d484e02e6498d34b85045c9e1121f13e99e97a8f8
theorem rule_450fdf35c605be02d5f91a483e5d75b2e9fb0122199da7e3a0dda257ae243e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_450fdf35c605be02d5f91a483e5d75b2e9fb0122199da7e3a0dda257ae243e58
theorem rule_450ffd3113f5d405a41912fabbb26b572ddeb05875d5469235274f8a4f40d7ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,8,5],[6,3,7,5],[7,6,8,3]]⟩ := renews _ ⟨[0,6,3,7,5,4,8,5],[[7,6,8,3]]⟩ (by decide)
#print axioms rule_450ffd3113f5d405a41912fabbb26b572ddeb05875d5469235274f8a4f40d7ec
def goal_45106ed3df70819f29131c1c26d6498c8f344efd97ea0bd91ebb72efa7b5ca35 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6]]⟩
theorem rule_451092bf1f16a4dd533e7d93e67cd327803f08e5c0982e33f5bb8d3bb4bcd544 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_451092bf1f16a4dd533e7d93e67cd327803f08e5c0982e33f5bb8d3bb4bcd544
theorem rule_45109db7bda2fa978494df9593f1df502f02f432e23304c8ca2909644b812606 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[14,15,14,3,10,5,6],[15,14,13,9,9,9,8]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,15,13,9,9,9,8],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_45109db7bda2fa978494df9593f1df502f02f432e23304c8ca2909644b812606
def goal_451138274e8f96391c4bc9ba5edc1cb16e58abb62ad00182a847a6603c3dae20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[4,1,1],[4,1,5]]⟩
def goal_451140c266fdb12711f6ff69a7c677bc20414e15c2a23de23adbeed3b2aa471a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,2],[5,5,3]]⟩
theorem rule_4511a4db2e17ba89999bbe9eb47ec9fcefa61a88141ced039816bb14e6f2a885 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,1,17,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,1,17,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4511a4db2e17ba89999bbe9eb47ec9fcefa61a88141ced039816bb14e6f2a885
theorem rule_451223b8057ed8012e6d4f8b1a215d11bb63d264b2de662de0e0e91be70b873f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,10,2,7,11],[11,6,10,12,10],[12,3,9,13,3]]⟩ := renews _ ⟨[0,11,6,10,12,10,3,9,13,3],[[5,10,2,7,11]]⟩ (by decide)
#print axioms rule_451223b8057ed8012e6d4f8b1a215d11bb63d264b2de662de0e0e91be70b873f
theorem rule_45123a4e64f5c6fba15fec5dcbc4742e0a723cbe7111ea6bb3ab39d88680c052 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,2,4],[4,1,2,8],[8,2,2,1]]⟩ := renews _ ⟨[0,1,5,2,4,8,2,1],[[4,1,2,8]]⟩ (by decide)
#print axioms rule_45123a4e64f5c6fba15fec5dcbc4742e0a723cbe7111ea6bb3ab39d88680c052
def goal_451242db0606bae0ae84f92f2bb9980f0f73d33ec9ed3743aae66e1568c173c0 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,2]],[[3,4,4],[3,6,2],[6,2,5],[6,5,1]]⟩
def goal_4512582fa1838c11483f045b40948ce7ccba5cc80a661b646ea5f18c5fa91bd5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4]]⟩
theorem rule_45137426c33274279bfcc8d63f87ecabb7d773cd917927b566ab18dd4367a5d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,7],[17,18,15,10,11,12,19,18],[18,17,18,3,4,5,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,14,17,15,10,11,12,19,18],[[9,15,9,15,16,17,6,7]]⟩ (by decide)
#print axioms rule_45137426c33274279bfcc8d63f87ecabb7d773cd917927b566ab18dd4367a5d0
def goal_4513a52de52468708dcb9de01dc5b84d4560668ed07d1f6c7b370077b509d469 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[4,2]]⟩
theorem rule_4514508a6691cd3917877f86279f218b8118b3e9c40ab197577da72876401e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,12,18,14,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,12,18,14],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_4514508a6691cd3917877f86279f218b8118b3e9c40ab197577da72876401e1a
theorem rule_4514a576f5a21c610cc02a5d3adcf694ebd736718e0c2b0609378c889945b9f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,1,7],[7,8,7,8],[8,7,8,3]]⟩ := renews _ ⟨[0,7,8,7,8,8,8,3],[[4,6,1,7]]⟩ (by decide)
#print axioms rule_4514a576f5a21c610cc02a5d3adcf694ebd736718e0c2b0609378c889945b9f3
theorem rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d
def goal_4514e91d983098300bfd4575f2db7f86a6e95fad072f497b855ddd236265efa1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,2,3],[3,2,1]]⟩
theorem rule_4515ada29b5ac0f6b3a20790e131d9965f51c24622d90b3d1ff633168cee9a7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,10,12,13,14,10],[5,8,2,2,14,3],[15,10,5,12,12,6]]⟩ := renews _ ⟨[0,15,10,5,12,12,6,1,10,13,14,10],[[5,8,2,2,14,3]]⟩ (by decide)
#print axioms rule_4515ada29b5ac0f6b3a20790e131d9965f51c24622d90b3d1ff633168cee9a7c
theorem rule_451601d618c19b8d263dbf7517ac8880758fdf6d94df89f8e746370d996fd4f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,9],[10,6,8,3,10],[11,4,7,2,8]]⟩ := renews _ ⟨[0,10,1,11,3,9,4,7,2,8],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_451601d618c19b8d263dbf7517ac8880758fdf6d94df89f8e746370d996fd4f0
theorem rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6
def goal_4516e1cc223955e78880a15ca7875fdd4a07170a7d959e34fc996d17c590d98a : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,2],[1,8,8,8],[7,6,8,6]]⟩
theorem rule_45176bae25a1b27be599461b57fde2c19b32f262c72ccb64499dfae9edd21cb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[11,2,4,8],[11,10,7,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,7,7],[[11,2,4,8]]⟩ (by decide)
#print axioms rule_45176bae25a1b27be599461b57fde2c19b32f262c72ccb64499dfae9edd21cb3
def goal_4517dc37ba235cf7d6e4712f1505999d751c399d7e0a6180e74dc19503c1ae94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[1,5,4],[3,3,5],[3,5,5],[4,3,2]]⟩
theorem rule_4518829c2e22fae26cb33ff9467a61c619d299b4b08a99bc9dc89f9716338af5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,1,7,1],[6,2,5,7],[7,4,1,5]]⟩ := renews _ ⟨[0,4,1,7,1,4,5],[[6,2,5,7]]⟩ (by decide)
#print axioms rule_4518829c2e22fae26cb33ff9467a61c619d299b4b08a99bc9dc89f9716338af5
theorem rule_451914983f139051fa2e02760c21b92ab37eeb17471f155a419bd04642e8f362 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,1],[6,6,2,8],[7,8,1,2]]⟩ := renews _ ⟨[0,6,6,2,8,2,4,1],[[7,8,1,2]]⟩ (by decide)
#print axioms rule_451914983f139051fa2e02760c21b92ab37eeb17471f155a419bd04642e8f362
theorem rule_451994635ff86aa09555648f6525131900157f0b6b1a56601b83061a15717f44 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,5],[7,6,3,1]]⟩ := renews _ ⟨[0,7,6,3,1,1,5],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_451994635ff86aa09555648f6525131900157f0b6b1a56601b83061a15717f44
theorem rule_45199bebf04dc100019f166aa8ecea87ae515d1758aa2178bad9f6ff58a223f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,9],[6,10,9,9,8],[10,10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,6,9,9,8],[[6,9,6,2,9]]⟩ (by decide)
#print axioms rule_45199bebf04dc100019f166aa8ecea87ae515d1758aa2178bad9f6ff58a223f8
def goal_4519a898c300ca499cdf7d6d1b8bfc13885bdd8bc2ba097d40557178c8699cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,5,4],[6,5,7]]⟩
theorem rule_4519dbd46423a47785c5da517652b2699de612b7ea4ca0dd92a11f7038f64699 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[4,7,7,12,9],[6,11,8,13,8],[10,2,14,13,2]]⟩ := renews _ ⟨[0,1,10,1,11,8,6,8,13,8],[[4,7,7,12,9],[10,2,14,13,2]]⟩ (by decide)
#print axioms rule_4519dbd46423a47785c5da517652b2699de612b7ea4ca0dd92a11f7038f64699
theorem rule_451a2cd84c75a2499e057e1325b465a16354bc367eafbb5c42f58ceb99284ef5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,8,4],[8,6,1],[9,9,6]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,3],[9,9,6]]⟩ (by decide)
#print axioms rule_451a2cd84c75a2499e057e1325b465a16354bc367eafbb5c42f58ceb99284ef5
theorem rule_451ad41baacefe3adc4ec3f0357847ed5406ac7ad265fdd4e6ce8fc13060669c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,10,11,12],[15,16,15,3,16,16,6]]⟩ := renews _ ⟨[0,15,16,3,16,16,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_451ad41baacefe3adc4ec3f0357847ed5406ac7ad265fdd4e6ce8fc13060669c
theorem rule_451b7909765f843fd03014319e5ea2637a32dabd57cafac4ca4dbe512f23c63e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,9],[3,9,2,7,5],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,7,5],[[1,4,1,6,9]]⟩ (by decide)
#print axioms rule_451b7909765f843fd03014319e5ea2637a32dabd57cafac4ca4dbe512f23c63e
theorem rule_451bb8851d43df7626f97d163f08c305867fb5b924faf2eef623aa6eead25ff2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,6],[6,7,7]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_451bb8851d43df7626f97d163f08c305867fb5b924faf2eef623aa6eead25ff2
theorem rule_451c519c54402fc905a362f5b8abb462eba0788d715146cd0f1e60f4e70c9dd4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_451c519c54402fc905a362f5b8abb462eba0788d715146cd0f1e60f4e70c9dd4
theorem rule_451c6521afb4bb4bf36acd3135ddefdc83d464b32cfac40b218991a894060a45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,21,17],[19,18,20,17,19,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,16,21],[[7,16,7,16,17,18],[19,18,20,17,19,16]]⟩ (by decide)
#print axioms rule_451c6521afb4bb4bf36acd3135ddefdc83d464b32cfac40b218991a894060a45
theorem rule_451c6964a7019c109157ca561ec6cbd46db039568e3e58b991e774373a5d5067 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,19,13,13,19,20,20]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,19,13,13,19,20,20]]⟩ (by decide)
#print axioms rule_451c6964a7019c109157ca561ec6cbd46db039568e3e58b991e774373a5d5067
def goal_451ca9ea885efe7f2618f83fd1cf7a02b08e24c84dfcdd03185f202c1cf98bef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[4,6,2],[5,5,7]]⟩
def goal_451cd7724253863d2802059e6d2e7c5dba3db6f38dd39e0cb487cb6bb1587b0b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,3,3],[4,2,5],[5,1,2]]⟩
def goal_451e135229a7f619847e1ebf803aedd0074a5b60b09a8b966828d844ce5bd085 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[2,2,6],[3,1,7],[8,3,4],[8,7,8],[8,9,4]]⟩
def goal_451e181b954c442e0eeac3b1aa85a6bbd99f021265cb257c39991ba69c76c104 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,8],[4,4,9],[10,6,2]]⟩
theorem rule_451f112d2202e743c343e560d57a75778873c7ab99855323dcf6d0f87c64dfcd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,8],[3,9,8,10],[8,9,5,4]]⟩ := renews _ ⟨[0,1,5,8,8,3,9,10],[[8,9,5,4]]⟩ (by decide)
#print axioms rule_451f112d2202e743c343e560d57a75778873c7ab99855323dcf6d0f87c64dfcd
def goal_451f502a026d7e8156419ec8ab7addc6afd1b5d85e22da45565f96ffe38121d9 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,8,9,9],[8,10,2,5],[9,8,7,1]]⟩
def goal_451f67037d31d21d47bd5e4a86074076d2a889c11de41d54cb61e83f6294a9f7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,1,5],[7,6,5]]⟩
theorem rule_4520638825376bb36191e452b9d24d0d574d2d12cbaaf3d25458bec292ea66ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,5],[7,9,10,8,1]]⟩ := renews _ ⟨[0,7,9,10,8,1,1,11,3,10],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_4520638825376bb36191e452b9d24d0d574d2d12cbaaf3d25458bec292ea66ca
def goal_4520afa0d02e84d463dce38201013ecf56f6bfb89ed2d27070cbcf9ce5a9538c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,1,2]]⟩
def goal_452114570cbca35bd30f4e4c24a46ba780f79c8c77b0c691d3531200b3fdc393 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_452201f09aca62065e11f7358ea2e4c461ef221d951bf01eda5fc593f3c5e93f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,8],[8,1,2],[8,3,5]]⟩
def goal_45222e05c0455a695e4745b847efc210bb8c5779a043b36049a2343b08306046 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,2],[5,6,3],[7,6,3],[8,8,2]]⟩
theorem rule_45230e14e9cb7fcb4c61f89fa9fd6d78f4d8fb50d1bbdd914b1750ce4891095e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,14,10,8],[17,13,17,3,18,18,6]]⟩ := renews _ ⟨[0,17,13,3,18,18,6,8,13,9,14,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_45230e14e9cb7fcb4c61f89fa9fd6d78f4d8fb50d1bbdd914b1750ce4891095e
theorem rule_4523878fa197f60758aea5720ee865c8339895c746b2732ac8b4f0c417ebdb33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,4,2],[7,2,3]]⟩ := renews _ ⟨[0,4,4,2,1,6],[[7,2,3]]⟩ (by decide)
#print axioms rule_4523878fa197f60758aea5720ee865c8339895c746b2732ac8b4f0c417ebdb33
theorem rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2
theorem rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc
theorem rule_45251d70402144847198a5a80d488611c014f38f4268f4eca6584fbf8cd06f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,2],[7,12,7,13,9,6],[7,14,12,8,13,13],[14,15,14,3,4,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,7,12,8,13,13],[[2,11,2,2,11,2],[7,12,7,13,9,6]]⟩ (by decide)
#print axioms rule_45251d70402144847198a5a80d488611c014f38f4268f4eca6584fbf8cd06f8f
def goal_45254ba4357890b5694420bddcff142a4b7ed2435895ff0790cbf65a2cc903a1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[3,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_452574bf84d01818d03b7dc578b45db05aba74bace29fbd1ed19a485ff228a2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,6],[12,10,13,3,12,4],[13,4,8,2,5,11]]⟩ := renews _ ⟨[0,12,10,13,3,12,4,4,8,2,5,11],[[12,1,9,3,5,6]]⟩ (by decide)
#print axioms rule_452574bf84d01818d03b7dc578b45db05aba74bace29fbd1ed19a485ff228a2f
theorem rule_45262d249ab200daff9d1827f19e47788c1052445008a1f6e0732a3692147b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,4,2],[7,3,2]]⟩ := renews _ ⟨[0,6,4,2,7,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_45262d249ab200daff9d1827f19e47788c1052445008a1f6e0732a3692147b95
def goal_4526319196057a0fd30d7b8aeaeadaebc73ee24ba4f4ddaaa238cea5d0bb1a68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,3],[6,7,5]]⟩
theorem rule_45269ff3c8d98c045fb18369d7017eceee08109912f0b326af96e19aa7603d49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,12,14,12],[14,15,14,15,4,10,13]]⟩ := renews _ ⟨[0,14,15,15,4,10,13,8,13,13,12,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_45269ff3c8d98c045fb18369d7017eceee08109912f0b326af96e19aa7603d49
theorem rule_452767a26437778c6f605690f9b7ec8b647424809e7970e747fa4a4f878459a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,11,9,12],[3,15,14,5,15,13],[14,7,13,14,14,6]]⟩ := renews _ ⟨[0,14,7,13,14,14,6,3,15,5,15,13],[[1,12,12,13,2,14],[2,9,13,11,9,12]]⟩ (by decide)
#print axioms rule_452767a26437778c6f605690f9b7ec8b647424809e7970e747fa4a4f878459a0
theorem rule_4527e572190fa273e70069f0633bde954b052c40fc9d842bd52c6ded6aea4911 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,8,2,12,13,3],[6,2,12,10,13,10],[9,10,1,12,12,6]]⟩ := renews _ ⟨[0,9,10,1,12,12,6,6,2,10,13,10],[[5,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_4527e572190fa273e70069f0633bde954b052c40fc9d842bd52c6ded6aea4911
def goal_45283d2af468da965b9f99856b7d39f2b5d681e18b0c091789ff7579a2d63435 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
def goal_4528afd572f13a684d536b6811c010e3da6a53aa2c41d6a11291e3397e2dd916 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,6,6],[4,3,7]]⟩
theorem rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7
theorem rule_452963c97cd0cb16f9745c6bc94afad4cb6f2ff96b750f7567138c29779e25f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,4,7,8],[4,7,9,6],[8,7,3,4]]⟩ := renews _ ⟨[0,8,7,3,4,9,6],[[1,4,7,8]]⟩ (by decide)
#print axioms rule_452963c97cd0cb16f9745c6bc94afad4cb6f2ff96b750f7567138c29779e25f4
def goal_4529a25bda06f8536adb27ee202f9a41dc194511c7a21facd8215cc641717e6f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,2,5],[8,4,3,1],[8,7,5,8]]⟩
def goal_4529fc87ea7d37760c3783d920f0f8090882a7f893c2ed34e89ff7eb1409e4aa : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_452a3b1d30e6e77622335d8455fa0b2c4ccbaae79a37826473215347c5bc33ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,3,11,6],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,3,11,6],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_452a3b1d30e6e77622335d8455fa0b2c4ccbaae79a37826473215347c5bc33ec
def goal_452a5fc7d2cc48d57249499c302e28f9230b4ee6589b94adec9567e6dfeaae75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,3],[5,1],[6,1]]⟩
theorem rule_452a923f63e3147acc80d61ef9bfb5670de12915596011e43fc017de69502259 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,5],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,5,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_452a923f63e3147acc80d61ef9bfb5670de12915596011e43fc017de69502259
theorem rule_452aa3c338b9f22e9b5da5e26eaa7f8055aafb23775a1e8d51ad5fd27523ec65 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_452aa3c338b9f22e9b5da5e26eaa7f8055aafb23775a1e8d51ad5fd27523ec65
theorem rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,7,8],[7,5,9]]⟩ := renews _ ⟨[0,2,7,8,5,9],[[2,1,6]]⟩ (by decide)
#print axioms rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc
theorem rule_452b58278cecdb0ac30f1236a8918184121ba4333be2f035d1f37162c1173023 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[3,3,3],[3,7,3],[5,5,3]]⟩ := renews _ ⟨[0,3,3,7,3],[[1,5,1],[1,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_452b58278cecdb0ac30f1236a8918184121ba4333be2f035d1f37162c1173023
theorem rule_452c27bb65f1bce4d99277447b056fb67c73b6ed6ad0afb2a6e7b1414edeed42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,27,28,29,26,22],[26,24,27,28,28,27,24,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,24,27,28,28,27,24],[[9,22,9,22,22,22,6,23],[26,23,27,27,28,29,26,22]]⟩ (by decide)
#print axioms rule_452c27bb65f1bce4d99277447b056fb67c73b6ed6ad0afb2a6e7b1414edeed42
def goal_452c77e6e4b6e8cc0ca8a31f99d02691b885c92bc49a03e35ff65ce75b581793 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,4],[5,6,3],[5,6,4]]⟩
theorem rule_452cda9890289d7d38d76351ee4b6a2b5a4c5a33b084d8faf209542091b973e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,4,6],[5,7,3],[7,3,3]]⟩ := renews _ ⟨[0,5,4,6,5],[[3,3,5],[5,7,3],[7,3,3]]⟩ (by decide)
#print axioms rule_452cda9890289d7d38d76351ee4b6a2b5a4c5a33b084d8faf209542091b973e8
theorem rule_452d0977caff34a3e4f9e29f13708283a15c036a686f3ef5c8c0be74a1961694 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_452d0977caff34a3e4f9e29f13708283a15c036a686f3ef5c8c0be74a1961694
theorem rule_452d2a7788a364a9d9714acd3f30cc4053498b6503c26fa0797eb67b3a48a208 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,3],[4,6,5],[6,7,7]]⟩ := renews _ ⟨[0,2,4,3,6,5],[[2,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_452d2a7788a364a9d9714acd3f30cc4053498b6503c26fa0797eb67b3a48a208
theorem rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e
theorem rule_452db5d799ad6fae8bd7c44aab6aa28844ab96d3f3985cfce2ac9ceeb3d02772 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,7,8],[4,2,8,9],[6,5,8,5]]⟩ := renews _ ⟨[0,4,2,8,9,6,5,5],[[1,4,7,8]]⟩ (by decide)
#print axioms rule_452db5d799ad6fae8bd7c44aab6aa28844ab96d3f3985cfce2ac9ceeb3d02772
theorem rule_452dd7702f14e0205d2b5656a3c032b77547373bcff72603a7a8b4d9124a9952 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_452dd7702f14e0205d2b5656a3c032b77547373bcff72603a7a8b4d9124a9952
def goal_452dea0519922cfdbe8e535755bdc1ef8b6f6076ccb9bb71ef0b8caaa07ce47d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,4],[2,4,3],[5,2,4]]⟩
theorem rule_452df8391aed786d1bb6f8776982271cd5ec77fe2b3a63d0dc04cff07bf97235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,6,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_452df8391aed786d1bb6f8776982271cd5ec77fe2b3a63d0dc04cff07bf97235
def goal_452dfce7c3850ea0c25d514f96662ca485b007bfadc633aeb73550499002e964 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩
def goal_452ef7ce600437b81ac819f5c6699ccf5127e0990298e68f9644ce58cae911fa : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,3,5],[6,6,7],[8,7,4]]⟩
theorem rule_452fea52a5b198eeda2bf489c6545bf85c06d7c9e29b8b5d474806e6905aa445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,3,2,6,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_452fea52a5b198eeda2bf489c6545bf85c06d7c9e29b8b5d474806e6905aa445
theorem rule_4530be89ef546211c51cbb358eb542d555bf6174d08b7626495661e9696d69cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,1],[5,11,1,9,5],[9,12,12,11,6],[12,11,5,13,1]]⟩ := renews _ ⟨[0,9,12,12,11,6,11,5,13,1],[[1,10,10,2,1],[5,11,1,9,5]]⟩ (by decide)
#print axioms rule_4530be89ef546211c51cbb358eb542d555bf6174d08b7626495661e9696d69cb
theorem rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139
theorem rule_453101f07caea2a117b136b0c255af0e9deff3ebb2d098d12d099a4c34e4d119 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[7,8,8,1],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,7,8,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_453101f07caea2a117b136b0c255af0e9deff3ebb2d098d12d099a4c34e4d119
theorem rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb
theorem rule_4531e9d7e44680a1574c0d436c33b224fe73fdcb26985cea54b0fa9593750e89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,11],[3,11,2,5,6,4],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,6,4],[[1,8,7,7,9,11]]⟩ (by decide)
#print axioms rule_4531e9d7e44680a1574c0d436c33b224fe73fdcb26985cea54b0fa9593750e89
def goal_4532415f46e2de584c060576e71e6d0960e299cee63cc8dc6169b99dd9530165 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,5]],[[5,5,2],[6,4,5],[6,5,3],[7,6,7]]⟩
def goal_45328133f3a02e4b996ed8aada3031f743b14924a79ff7b2156407b4b58602df : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[4,5,5],[5,3,5],[5,5,1]]⟩
def goal_453331a5fe892432f9ab0020fd4ded5f40201d55f6f70ce83887b0b21bd58e47 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,1],[4,8,2],[4,8,9],[5,3,2]]⟩
theorem rule_453373c13bbd4824ad50a5806ceb86aa4cc721fcc0a8a73f75da76f7ab4a11c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,2,6]]⟩ (by decide)
#print axioms rule_453373c13bbd4824ad50a5806ceb86aa4cc721fcc0a8a73f75da76f7ab4a11c0
theorem rule_45337834f229da8266ca058d30ead49209ef51f1dd75d1279094a39cc9533d14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,1,13,14],[7,7,3,7,7,3],[13,1,9,10,12,13]]⟩ := renews _ ⟨[0,13,1,9,10,12,13,2,12,13,1,14],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_45337834f229da8266ca058d30ead49209ef51f1dd75d1279094a39cc9533d14
theorem rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b
theorem rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b
def goal_453450776b73992a5cf3059afa5264b2ed0e47d90e3659300e4e871fcd1b4353 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[4,3,5],[4,5,5]]⟩
def goal_4534523145568abe422259c01a9834d6d10a4b640148e31010f203393cdcecc1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,2,3],[5,2,6]]⟩
def goal_4534a8efc5b3c13883574adae130992eea6ea632e4421f79991adf4f6a8efa5d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_45352d16b2b624ede21919341623d0deec620d5db7d9d22c7ed615c840a252fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,10],[10,11,10,3,4],[12,13,1,14,1]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,10],[[6,9,6,10,9],[12,13,1,14,1]]⟩ (by decide)
#print axioms rule_45352d16b2b624ede21919341623d0deec620d5db7d9d22c7ed615c840a252fc
def goal_45358b70bd6af72498032c2c0681caed1fda21299857d673a1c2fe3426cb1364 : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,3],[6,6,3,5,11],[13,10,11,2,9]]⟩
theorem rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929
theorem rule_4536cdc3150f434917f653cef27baa798cad71fa3cc4faa0fbcf70dbdc0f7926 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,2,5],[3,7,1,4],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,1,4],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_4536cdc3150f434917f653cef27baa798cad71fa3cc4faa0fbcf70dbdc0f7926
def goal_4536d95ccc34b68cec9e087e8f6ed2df32c0e027c9cdb70a2e1b6c9afc112c82 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_453727b938566eb3ff3b67482982673739212a4f5c54c280884a4c5ebb32d103 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[5,8,3,5]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[5,8,3,5]]⟩ (by decide)
#print axioms rule_453727b938566eb3ff3b67482982673739212a4f5c54c280884a4c5ebb32d103
theorem rule_453733a528b22c19eaf949cb15398a798ef0b7f48372bcd803dbf6b9499de65d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,9,1],[3,11,12,5,7],[5,7,13,9,5],[12,2,10,2,1]]⟩ := renews _ ⟨[0,3,11,12,5,7,2,10,2,1],[[1,6,10,9,1],[5,7,13,9,5]]⟩ (by decide)
#print axioms rule_453733a528b22c19eaf949cb15398a798ef0b7f48372bcd803dbf6b9499de65d
theorem rule_45374544e743367f8f8295b0224ca3bd6ee6cac5487b3698b281e45c47e2e2a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,7,4,10],[13,12,13,3,14,11]]⟩ := renews _ ⟨[0,13,12,3,14,11,7,11,7,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_45374544e743367f8f8295b0224ca3bd6ee6cac5487b3698b281e45c47e2e2a0
def goal_4537d7163218e4e4c76bbf12d508ee3c97e59c91b482125f054e4bbd410dc22a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,4,6],[4,6,4]]⟩
theorem rule_4537f4d75d76ba1b567987596e3ba3e4fca4e82ac8baf22ac6d1c3b6c62aaff3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[4,6,4,6],[4,7,7,7],[7,7,5,4]]⟩ := renews _ ⟨[0,4,7,7,7,5,4],[[4,6,4,6]]⟩ (by decide)
#print axioms rule_4537f4d75d76ba1b567987596e3ba3e4fca4e82ac8baf22ac6d1c3b6c62aaff3
theorem rule_4538a4bd427fcf6c8a183d5836a63ff6aa95f50362f81c90d0d3d110b20277ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,8,12,13],[14,3,12,13,14,9],[15,5,4,13,13,11],[15,10,13,12,12,10]]⟩ := renews _ ⟨[0,11,10,12,8,12,13,15,5,4,13,11],[[14,3,12,13,14,9],[15,10,13,12,12,10]]⟩ (by decide)
#print axioms rule_4538a4bd427fcf6c8a183d5836a63ff6aa95f50362f81c90d0d3d110b20277ba
theorem rule_4538bad4c761f057bcb6621e2ffe50aa0133c64c7a0bdf962569521ac401e6ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,12,10],[12,9,12,3,4],[12,11,10,12,11],[12,12,9,1,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,1,6],[[6,9,6,9,10],[10,11,10,12,10],[12,11,10,12,11]]⟩ (by decide)
#print axioms rule_4538bad4c761f057bcb6621e2ffe50aa0133c64c7a0bdf962569521ac401e6ed
theorem rule_4539702d786f09cedfd6e4b7af116c83b85d4e1477d9755d83947941258c3812 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_4539702d786f09cedfd6e4b7af116c83b85d4e1477d9755d83947941258c3812
def goal_4539dd0682c3e8df0fc255e119f082bc053abd2aed80c9c0f937e8ecaaeb0fba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,3]]⟩
theorem rule_453a91ec4625d0df8640a02ad69888bcb8cb02456c2c905abc1dc75f6510b029 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,7],[3,12,13,8,5],[6,12,7,10,12],[11,13,3,1,12]]⟩ := renews _ ⟨[0,6,12,7,10,12,2,11,11,7],[[3,12,13,8,5],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_453a91ec4625d0df8640a02ad69888bcb8cb02456c2c905abc1dc75f6510b029
def goal_453afa2ef3f0f64b0915ccc86dfb3bd417da6a183969b20cd2821b85f675c381 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[4,1,3],[5,4,2]]⟩
theorem rule_453bdc6b77761a57d2a439ccda7ecd78da42c07c441bea0425763c26cc5b7f2d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,3],[9,5,10,1],[11,6,9,12],[11,13,7,7]]⟩ := renews _ ⟨[0,11,6,9,12,5,10,1],[[8,3,7,3],[11,13,7,7]]⟩ (by decide)
#print axioms rule_453bdc6b77761a57d2a439ccda7ecd78da42c07c441bea0425763c26cc5b7f2d
theorem rule_453c3ecc9db8b23b23e59c6258ecd26c13c1938c242a3eb7f5571a889d69d7ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,5,4],[6,8,2],[8,7,4]]⟩ := renews _ ⟨[0,5,6,7,5,4],[[6,8,2],[8,7,4]]⟩ (by decide)
#print axioms rule_453c3ecc9db8b23b23e59c6258ecd26c13c1938c242a3eb7f5571a889d69d7ce
theorem rule_453c6bfda376df2de15eb21690c874ae25043cf34177e42510a69549ff396424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,7,16],[9,17,15,10,16,12,12,14],[17,18,17,6,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,6,4,5,6,7,9,15,10,16,12,12,14],[[9,15,9,15,11,16,7,16]]⟩ (by decide)
#print axioms rule_453c6bfda376df2de15eb21690c874ae25043cf34177e42510a69549ff396424
theorem rule_453cb0de77279b9eee36f18de23a18a3bd1d6e2997876fc497a48a19f44e2006 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,2],[9,5,10,5],[11,7,7,8],[11,7,11,7]]⟩ := renews _ ⟨[0,11,7,7,8,1,1,2],[[9,5,10,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_453cb0de77279b9eee36f18de23a18a3bd1d6e2997876fc497a48a19f44e2006
def goal_453d0facca540701c79f1a90eb1d1a3a6f0e98b68e2b48f211555daa3a35ad82 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,5,5]]⟩
def goal_453d81558badb47ad1faf4c6790fe6c95849fb29c0a29e63d8210c9d7ff71d3f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,3,5],[5,4,1]]⟩
theorem rule_453d8dfceea09c773835a7c3c4fb4df264f99b1e7fc79e7f46e9ff6b5e071f8a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_453d8dfceea09c773835a7c3c4fb4df264f99b1e7fc79e7f46e9ff6b5e071f8a
theorem rule_453dbdc898eb768a49a3fd9edd1ff7735e3dc763aa069979c1adde4c381f99e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,14,15,3,13,14,9],[15,15,13,9,3,16,1]]⟩ := renews _ ⟨[0,15,14,3,13,14,9,15,13,9,3,16,1],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_453dbdc898eb768a49a3fd9edd1ff7735e3dc763aa069979c1adde4c381f99e5
def goal_453de8e911905d244db8328652af7d672b2a61a7eb246ec84e7d37c1fb040662 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[4,6,4],[6,2,3]]⟩
theorem rule_453e4cd91bb22a14b85ddf82feb46fc94446fbe98cf73cc7400052e7a8620c79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,14],[13,13,13,15,4,2]]⟩ := renews _ ⟨[0,13,13,15,4,2,7,11,11,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_453e4cd91bb22a14b85ddf82feb46fc94446fbe98cf73cc7400052e7a8620c79
theorem rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59
theorem rule_4540e712a379b173616ad7f39aa89b7d67ada0726a1cef3e9eb89b9624f4ec92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,14,13],[17,14,18,17,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_4540e712a379b173616ad7f39aa89b7d67ada0726a1cef3e9eb89b9624f4ec92
theorem rule_4540f11d317a9991d5f94e11eecc0015ad5aee3220103a445e71728cff1c139f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,1],[8,3,7,9],[8,4,1,2]]⟩ := renews _ ⟨[0,5,8,9,1,8,4,2],[[8,3,7,9]]⟩ (by decide)
#print axioms rule_4540f11d317a9991d5f94e11eecc0015ad5aee3220103a445e71728cff1c139f
def goal_4540fd4fc708d72a5a1a23480654f19abe09aa3a204ec7c636488680786fdab9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,1,5],[2,4,3],[5,4,4]]⟩
theorem rule_454131c7c7ad863d0f0b754008430ac2e2fe69e1d510850c36687f9021ace608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[6,10,5,5],[7,11,5,8],[7,11,7,7]]⟩ := renews _ ⟨[0,7,11,5,8,2,9,1],[[6,10,5,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_454131c7c7ad863d0f0b754008430ac2e2fe69e1d510850c36687f9021ace608
def goal_4541c9cef96190f064d56451069829d23aa0556a9bc6b66b3f633435440a7471 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,3],[3,4,3]]⟩
def goal_4541cec172c385ec1136d2c174140e981417b793c4c59ce1a64dbc3f91580335 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_4542294a76169404569743b0c37b04b24320083d38e597ec245184dfab84c16e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,3,1],[5,3,5],[6,7,1]]⟩
def goal_45422df82e59f5030f04b3c32467f6573830725f0be6e0f55872586342b3f068 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,2,2],[4,3,3],[4,5,4],[4,5,6]]⟩
def goal_45423a9c11ebf3f42651d6aa78f78e5d21ea46da9aec1f6e7f6d37699bd6b92d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,3],[2,2,5],[3,6,2],[5,5,2],[6,6,5]]⟩
theorem rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f
theorem rule_4542e2f89ce2f165e0bcc479583d34293cbf3797ae45cc72f4198b9908d5298e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,12,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,7,11,12,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4542e2f89ce2f165e0bcc479583d34293cbf3797ae45cc72f4198b9908d5298e
theorem rule_4542ea7eaa765e1dd826716825f20979c30e47be92e2a6231b3b3c14dcc7e891 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,9,10,4,10],[2,2,11,8,2],[10,2,11,12,9],[13,3,5,3,11]]⟩ := renews _ ⟨[0,2,2,11,8,2,10,12,9],[[1,9,10,4,10],[13,3,5,3,11]]⟩ (by decide)
#print axioms rule_4542ea7eaa765e1dd826716825f20979c30e47be92e2a6231b3b3c14dcc7e891
def goal_454302d36115f44dc3015110dd69c452ff68b9a0aef88ba9e7c45c480aaa4b9d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,4],[2,2,4],[4,1,1],[4,2,1]]⟩
theorem rule_4543491723e5ae78e241ac54e3921b82001aca49ffb3319a92cf5fd6b40bc09c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,1,6,1],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_4543491723e5ae78e241ac54e3921b82001aca49ffb3319a92cf5fd6b40bc09c
theorem rule_45434b1ad282703f1203617627e716bca72d5fc3ba9f43455edab9fea4446ff9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_45434b1ad282703f1203617627e716bca72d5fc3ba9f43455edab9fea4446ff9
def goal_454356921be68f6b8923ace08f249255c7bede82dd3262c6025ed8a2a64ceeb5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
def goal_454371e58eff1af7a77a28439a74d165a42721715c954103dd5313bb410133a1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[4,1],[5,3],[5,5]]⟩
theorem rule_45437841f28f106b073e0d1f58899c87bfaca1d94a18a515ffb9817238acafff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_45437841f28f106b073e0d1f58899c87bfaca1d94a18a515ffb9817238acafff
theorem rule_454411ffe2450930fbc2d3b943e89cb7d6bff77ed5fc42e79792c37c60f051c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,2,2,4,5],[12,9,13,4,1,7],[13,12,14,7,5,4]]⟩ := renews _ ⟨[0,12,9,13,4,1,7,12,14,7,5,4],[[12,4,2,2,4,5]]⟩ (by decide)
#print axioms rule_454411ffe2450930fbc2d3b943e89cb7d6bff77ed5fc42e79792c37c60f051c2
theorem rule_45448d6c58e6b33c2870ac6296677ac4619d60b2976a9de8cd086c1359deb86f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,13,9,9],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,12,11,13,9,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_45448d6c58e6b33c2870ac6296677ac4619d60b2976a9de8cd086c1359deb86f
theorem rule_4544b22a24e2d8774cae1e493772f7969080ab204fc571b8d15be3c0ce157f15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,17,13,9,17,18,18],[17,18,17,3,4,5,11]]⟩ := renews _ ⟨[0,17,18,3,4,5,11,16,13,9,17,18,18],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_4544b22a24e2d8774cae1e493772f7969080ab204fc571b8d15be3c0ce157f15
theorem rule_4544c473c90aef2a57c784f8327e841b6b17e638c6a906e567b7c1a536b6d907 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_4544c473c90aef2a57c784f8327e841b6b17e638c6a906e567b7c1a536b6d907
theorem rule_4545089ee94ea7d878540e8c5b1b8b9456277369d0881775bd45e79d769a3b17 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,10],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,12,10,10,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_4545089ee94ea7d878540e8c5b1b8b9456277369d0881775bd45e79d769a3b17
theorem rule_454540359a45e14ac520aca5830273a2823d9ca463382e31c4fa1f9a9af3b408 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,3],[6,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_454540359a45e14ac520aca5830273a2823d9ca463382e31c4fa1f9a9af3b408
theorem rule_45454f5caa458a15ccd52b5de0671a453508a1c273b6eb329ae2bb7cb41036d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_45454f5caa458a15ccd52b5de0671a453508a1c273b6eb329ae2bb7cb41036d9
def goal_454590622a1b95a4866a4e12e5e86838ca8775528fbd81ee3919ddf32c7e7830 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,7],[3,3,7]]⟩
theorem rule_45464c8ddfc0f148c84d0b754bfd97b6c82a37e1e7df32dd6ab9d88da85a8446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,14],[14,14,11,14,11,5]]⟩ := renews _ ⟨[0,14,11,3,4,14,14,11,14,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_45464c8ddfc0f148c84d0b754bfd97b6c82a37e1e7df32dd6ab9d88da85a8446
theorem rule_45464d49f1eaa809889c625793f99ba6b6fa15e5976c8e922b533b007dae1268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,16],[18,17,19,18,18,21],[21,22,21,3,4,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,22,16,8,9,17,18,17,19,18,18],[[7,16,7,16,16,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_45464d49f1eaa809889c625793f99ba6b6fa15e5976c8e922b533b007dae1268
theorem rule_4547a47b5adab0117c810fcf5300d99b082393a1445b97a4548ae3058b47bf63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_4547a47b5adab0117c810fcf5300d99b082393a1445b97a4548ae3058b47bf63
theorem rule_45489abd94647c8c7801d6c052596294ba0ae9443e33f8643a0c581cd1ae06e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,9,14],[13,11,13,3,4,3]]⟩ := renews _ ⟨[0,13,11,3,4,3,7,11,8,9,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_45489abd94647c8c7801d6c052596294ba0ae9443e33f8643a0c581cd1ae06e2
def goal_4549db95ae6e319cc0c1478b320935adab06b9817301cf14897ae13d66677304 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,2,4],[5,1,1]]⟩
theorem rule_454a4a66443aa6cde7bc1db8876cfdc517ddcea45431c81b554ea6e8bfe35e61 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_454a4a66443aa6cde7bc1db8876cfdc517ddcea45431c81b554ea6e8bfe35e61
theorem rule_454b4a2e115c39bf259bdb22f8f0da1223952c4887bca6f5fa58b78583c93320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,11,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_454b4a2e115c39bf259bdb22f8f0da1223952c4887bca6f5fa58b78583c93320
def goal_454b4bd077825f2f3e923cc2d5858d9c47b63aed6be21df39379422ac3507b0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_454b6a275667d9401af1ce804158847ebab48d730a530158ab88f054959c8dc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_454b6a275667d9401af1ce804158847ebab48d730a530158ab88f054959c8dc2
theorem rule_454bb13b6ae88247da1d886308ff5eafc9f0cb2ecb5bbfeb1261fada5829f0fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,11,3,3],[11,11,11,4,4],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,11,3,3],[11,11,11,4,4],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_454bb13b6ae88247da1d886308ff5eafc9f0cb2ecb5bbfeb1261fada5829f0fc
def goal_454bca3b25eb55c8e3909dfc4abfaba6a5ad00466415ae11f2e93c6d302c4cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,3,1],[7,3,6]]⟩
def goal_454c0e19405bc13a823de2f4ce0bff4dcdae5c61ce8842cf23e548cd66088df0 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,3,4],[3,3,6,6],[4,4,2,4],[8,7,2,8]]⟩
theorem rule_454c381ec143c713c29df1b9d68e780eae387967ad8329b0b5782971f5caa71f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,9],[12,3,6,12,1],[12,11,13,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,12],[[12,3,6,12,1],[12,11,13,12,7]]⟩ (by decide)
#print axioms rule_454c381ec143c713c29df1b9d68e780eae387967ad8329b0b5782971f5caa71f
theorem rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa
def goal_454c8e62c7393a11c729e60ba7a5941edfd2644d36a72e52f5bab68c329d81de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,6],[3,3,3]]⟩
theorem rule_454cb0e19e9415b39950d17fcf3a8a993e9bd63d37d6c5f00eb752ff0590edef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,8,1,12,6,5],[9,13,7,12,2,14],[12,4,3,13,10,13]]⟩ := renews _ ⟨[0,12,4,3,13,10,13,9,7,12,2,14],[[4,8,1,12,6,5]]⟩ (by decide)
#print axioms rule_454cb0e19e9415b39950d17fcf3a8a993e9bd63d37d6c5f00eb752ff0590edef
def goal_454cc8a77dfde8fbf83bf2613b4538c4f1ca802684e3319e28eb54719effb6da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[5,3,6],[8,7,3]]⟩
theorem rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81
theorem rule_454d056e23727bf993074a74e04df253b7b24f778ea57486e1f22a3c3729b0df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,5,7,2],[10,9,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,1,9,5],[[10,5,7,2]]⟩ (by decide)
#print axioms rule_454d056e23727bf993074a74e04df253b7b24f778ea57486e1f22a3c3729b0df
theorem rule_454d0f52dfcf7b6d22b3b101397a82ed91f668bc5ede3d95e51b3a6daa54fa91 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,5],[9,6,1,7],[9,8,6,7]]⟩ := renews _ ⟨[0,9,8,6,7,5,1,5],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_454d0f52dfcf7b6d22b3b101397a82ed91f668bc5ede3d95e51b3a6daa54fa91
def goal_454d2e6077653ce4b39756f75dae37f61e5da7d01e6db3ef2869e16752b002d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3],[3,4],[4,4]]⟩
theorem rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0
theorem rule_454dce6e2d098c7471eefa4662f4adff3735b1d5c8251ccc76ef9839e9b5e5e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,5],[12,11,12,3,10,10]]⟩ := renews _ ⟨[0,12,11,3,10,10,8,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_454dce6e2d098c7471eefa4662f4adff3735b1d5c8251ccc76ef9839e9b5e5e1
theorem rule_454e23fa2c8fb51e0d3df275b05a81e0bf425eec730d3bc7e1efde3bd1c580d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,7,7],[5,6,7],[7,7,1]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[5,6,7],[7,7,1]]⟩ (by decide)
#print axioms rule_454e23fa2c8fb51e0d3df275b05a81e0bf425eec730d3bc7e1efde3bd1c580d2
def goal_454ebd1109670dbc4d9fe3d19558e4e59c30da9c8a510f07903cecf717adcbf5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[2,1,2],[2,3,2]]⟩
theorem rule_454f7e85acab58d44ae5aaaa71614cb8e5111407212d20766754465e9b465826 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,5,9,11,12],[10,9,9,9,9],[12,8,1,1,3],[13,7,7,9,7]]⟩ := renews _ ⟨[0,10,5,9,11,12,8,1,1,3],[[10,9,9,9,9],[13,7,7,9,7]]⟩ (by decide)
#print axioms rule_454f7e85acab58d44ae5aaaa71614cb8e5111407212d20766754465e9b465826
theorem rule_45506047683272210f50837a23acf4a8096c2cce3deb686874e6904d945cf6ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,7],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_45506047683272210f50837a23acf4a8096c2cce3deb686874e6904d945cf6ce
theorem rule_4550e96e65964e31aab3c330b597fa5a5f3ad44b118ae7d49df0c92d34bff77a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,4],[5,9,7,2],[6,9,8,2]]⟩ := renews _ ⟨[0,6,9,8,2,2,7,4],[[5,9,7,2]]⟩ (by decide)
#print axioms rule_4550e96e65964e31aab3c330b597fa5a5f3ad44b118ae7d49df0c92d34bff77a
theorem rule_4551566b76b158e03b98394b6b11a773e8cfdda54e968d6b312a4d3037d9b4b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,2,9],[8,12,11,9,12],[9,12,10,13,1],[10,7,12,3,13]]⟩ := renews _ ⟨[0,8,12,11,9,12,10,7,3,13],[[3,10,11,2,9],[9,12,10,13,1]]⟩ (by decide)
#print axioms rule_4551566b76b158e03b98394b6b11a773e8cfdda54e968d6b312a4d3037d9b4b9
theorem rule_45516ee301a6b2df5f3d117fdaeaa5ba759eaaa699a2e74dc3733d464fc1c9a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,17,11,17,15,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,17,11,17,15,14],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_45516ee301a6b2df5f3d117fdaeaa5ba759eaaa699a2e74dc3733d464fc1c9a5
def goal_45517b74bd328b548088c27afd74d06a4fad5c094b771b7e7b68996d272b31ce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,7],[8,5,8]]⟩
theorem rule_4552636602b715c40b682f26d2d4fa4375a16c69358bf288f09a556488df15f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,10],[11,10,2,11,6]]⟩ := renews _ ⟨[0,11,10,2,11,6,6,8,1,5],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_4552636602b715c40b682f26d2d4fa4375a16c69358bf288f09a556488df15f9
def goal_4552748ff1589f8f12c1840296a97c081d38560253fa3defca79a405f9462d6a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩
theorem rule_4552b28122e49a52c6e44f07e636f4c7233ff2c19cd25c5db68a5c3c04066e98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,3],[6,4,1]]⟩ := renews _ ⟨[0,2,3,3,2,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_4552b28122e49a52c6e44f07e636f4c7233ff2c19cd25c5db68a5c3c04066e98
theorem rule_4552d940fc7d431e3fa80d24e19903a891984613af8121b6874e7996400b22dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,6,8],[1,9,2,9],[8,9,2,2]]⟩ := renews _ ⟨[0,1,9,2,9,1,6,8],[[8,9,2,2]]⟩ (by decide)
#print axioms rule_4552d940fc7d431e3fa80d24e19903a891984613af8121b6874e7996400b22dd
def goal_4553158b4d281181513108a06e1bcf4f4ae85e0b2bc668e70f5fb06a03eb1bed : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,4,2],[7,1,8]]⟩
theorem rule_45531b7a0c5e3ad5af05c10573f97012f93e55651a9fcdc604e4379ef1b95174 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[11,11,10,9]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[11,11,10,9]]⟩ (by decide)
#print axioms rule_45531b7a0c5e3ad5af05c10573f97012f93e55651a9fcdc604e4379ef1b95174
theorem rule_45547d8d1bcefefaec3e7cc6754ab34ba4b8016408b0011af75506862839e13a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,10,15,11,12],[17,18,17,3,10,5,1]]⟩ := renews _ ⟨[0,17,18,3,10,5,1,8,13,10,15,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_45547d8d1bcefefaec3e7cc6754ab34ba4b8016408b0011af75506862839e13a
def goal_4554cbab8424a3f3d64595d6d07992e05101a16f6573347efc81c0016cf988d5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,4,1],[4,6,4]]⟩
theorem rule_4555a1e6c3350fa96b4b62bbd5ea2681b0134a9e38222f387fff5f794d981fac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_4555a1e6c3350fa96b4b62bbd5ea2681b0134a9e38222f387fff5f794d981fac
def goal_4555b6829847d96ebdd10a546ba514193aca493daf5c2cf5cd8fac7124441bd3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_4555f1f723e879eed14792ad18198927958610812b6c555e14963e81645fa92d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_4555f1f723e879eed14792ad18198927958610812b6c555e14963e81645fa92d
theorem rule_45560861338c0635525d2aa7223b102f6ff6556f466c2c782d1139e2db8c3bab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[18,18,15,10,11,5,13,14],[18,19,18,3,4,5,6,4]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,4,18,15,10,11,5,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_45560861338c0635525d2aa7223b102f6ff6556f466c2c782d1139e2db8c3bab
theorem rule_455665b0872c75128f8ffd0ada5db2c7310d754592f75b0ae554de04ee511098 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,2,4],[2,5,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_455665b0872c75128f8ffd0ada5db2c7310d754592f75b0ae554de04ee511098
theorem rule_45570c6988d5ed44de77bf1ce03418bd6de1618e9f2afe4924eecd0c861a789a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,5,6],[3,6,5],[5,4,5],[7,5,4]]⟩ := renews _ ⟨[0,2,5,6,3],[[5,4,5],[7,5,4]]⟩ (by decide)
#print axioms rule_45570c6988d5ed44de77bf1ce03418bd6de1618e9f2afe4924eecd0c861a789a
theorem rule_4557c68544b82c13eaba0be7fcd67376b5ee7718e8f26f0312542171583996ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,7,8,6],[8,4,10,4],[9,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,4,9,2],[[8,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_4557c68544b82c13eaba0be7fcd67376b5ee7718e8f26f0312542171583996ae
theorem rule_45585d37516fd00c620caf7d3e9005b46d4f20344f2f5dffc2fd654443a5e0ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,15,13,9,9,15,8],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,8,13,9,9,15,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_45585d37516fd00c620caf7d3e9005b46d4f20344f2f5dffc2fd654443a5e0ab
theorem rule_4558f84219ba257d9c8a6ab2949067e5db69f0680ce0456ae01c1a7ab75ae7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,6,5]]⟩ (by decide)
#print axioms rule_4558f84219ba257d9c8a6ab2949067e5db69f0680ce0456ae01c1a7ab75ae7c6
theorem rule_45595ef217b0283b640fa07d8e896b8c635d02deee97596b7c9c2344d8482d0d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,5,4],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,5,4],[7,4,4]]⟩ (by decide)
#print axioms rule_45595ef217b0283b640fa07d8e896b8c635d02deee97596b7c9c2344d8482d0d
def goal_455a178b20aff72ef597cbcaf5f1ae134c048640e1f3a125a1b60368028b1a5b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[4,3]]⟩
theorem rule_455a3a87c6319ac281976d6887a0eba0bebda187c734fcd92fb9dc1a3641a39b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,6,7],[7,6,7]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_455a3a87c6319ac281976d6887a0eba0bebda187c734fcd92fb9dc1a3641a39b
theorem rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864
theorem rule_455b69f1620e3cd6bde021da439815174803c954bc7ce73c2076bfc8d9d0c841 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,3],[5,5,2,3],[8,2,4,8]]⟩ := renews _ ⟨[0,5,5,2,3,5,8,3],[[8,2,4,8]]⟩ (by decide)
#print axioms rule_455b69f1620e3cd6bde021da439815174803c954bc7ce73c2076bfc8d9d0c841
theorem rule_455bc2edfe4eeeb65bd5ec79b735159c1fef4c5acbde8e7dc06d5bbf104a9ad1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,4,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_455bc2edfe4eeeb65bd5ec79b735159c1fef4c5acbde8e7dc06d5bbf104a9ad1
theorem rule_455c141eca3709c5ee90ccabd2979c364276d48ce025b4bcf83e8ee69ae24379 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[1,9,8,2],[6,2,1,2]]⟩ := renews _ ⟨[0,6,2,1,2,5,8,6],[[1,9,8,2]]⟩ (by decide)
#print axioms rule_455c141eca3709c5ee90ccabd2979c364276d48ce025b4bcf83e8ee69ae24379
theorem rule_455c171ef9a4d0729928208f68a1036e069f28dadcadd42d3385c3d783cf14c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[3,1,6],[5,6,7],[6,7,6]]⟩ (by decide)
#print axioms rule_455c171ef9a4d0729928208f68a1036e069f28dadcadd42d3385c3d783cf14c7
theorem rule_455d3bc7eac020972a7de8ae5c3c2014f26b72f338df87551fff79ebd90a776e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_455d3bc7eac020972a7de8ae5c3c2014f26b72f338df87551fff79ebd90a776e
def goal_455d4fb9491c9b57a1a393806189cf19803b9a89f3fcf39a6c7f3f6d1124ce8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,7,1]]⟩
theorem rule_455d9f9719d3ecb6ea989aa4e7645c85fb3657a96321af75ce32cefd01f10446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_455d9f9719d3ecb6ea989aa4e7645c85fb3657a96321af75ce32cefd01f10446
theorem rule_455de2ad415d506296129a784d1b70fefd92600b643ba289bf5edca6bedef924 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,16],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,16]]⟩ (by decide)
#print axioms rule_455de2ad415d506296129a784d1b70fefd92600b643ba289bf5edca6bedef924
theorem rule_455f071a884996d22b242638fb8341b33f2338096efd9675345ee32f053ae8e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,3,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,18,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,18,19,9,15,10,9,10,9,9],[[9,15,9,16,3,17,16,7]]⟩ (by decide)
#print axioms rule_455f071a884996d22b242638fb8341b33f2338096efd9675345ee32f053ae8e4
theorem rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67
theorem rule_455f32decef60e557e191bdd2f254882aee5399f06743d858936f2a093ddf73c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_455f32decef60e557e191bdd2f254882aee5399f06743d858936f2a093ddf73c
theorem rule_455f6be6c6c6442b7f4dc6d35a0f15c252011a4815cdca2793e03522b46b7acc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,2],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,2,11,9,7,7],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_455f6be6c6c6442b7f4dc6d35a0f15c252011a4815cdca2793e03522b46b7acc
theorem rule_456082ec07267eef070b02f30954f452166411ddf68aaef98b6042ab20950d50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_456082ec07267eef070b02f30954f452166411ddf68aaef98b6042ab20950d50
def goal_4560b1773d8d0ad5efd91ed92930d4d3abd72f3f4cc8f98ffab33b4b60f23eb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,4,5],[2,6,3],[5,6,4]]⟩
theorem rule_456131de8ff93fa2e9f8614cf9320fd7b85e6c315634c7b7db6cfdb7c2280d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[3,5,3,6],[4,7,1,1],[7,1,2,5],[7,1,4,1]]⟩ := renews _ ⟨[0,7,1,4,1,7,1],[[3,5,3,6],[7,1,2,5]]⟩ (by decide)
#print axioms rule_456131de8ff93fa2e9f8614cf9320fd7b85e6c315634c7b7db6cfdb7c2280d6d
theorem rule_4561925da5873ab1c31756b4ef58d0490c6a260bff0016829eaff1be0acca39c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,9,8],[10,10,10,1,4]]⟩ := renews _ ⟨[0,10,10,1,4,6,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_4561925da5873ab1c31756b4ef58d0490c6a260bff0016829eaff1be0acca39c
theorem rule_4562159871cb39f41f1df781ae63fc54e4e4505dba6f03b97cc7dc33244d42ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,6,2],[7,8,8,4],[8,7,6,7]]⟩ := renews _ ⟨[0,7,8,8,4,7,6,7],[[1,4,6,2]]⟩ (by decide)
#print axioms rule_4562159871cb39f41f1df781ae63fc54e4e4505dba6f03b97cc7dc33244d42ac
def goal_4562967263ed5516366ddc3353b9f97ff420a5291ba730ada81ec107983324f7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,1],[3,3,4],[5,4,4]]⟩
theorem rule_456311c1afe5d4d32f4209fcd415cbcd529c516b3caa793c1be259d666bcbf18 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_456311c1afe5d4d32f4209fcd415cbcd529c516b3caa793c1be259d666bcbf18
theorem rule_45634603bcc73ef1d49079e4c19ed463ae33c0376f900dca11f1bdb968cb52be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[10,9,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,7,4,8,9,10,11,7],[[10,9,3,8]]⟩ (by decide)
#print axioms rule_45634603bcc73ef1d49079e4c19ed463ae33c0376f900dca11f1bdb968cb52be
theorem rule_45636bd045c57752886da0414e7378a4bfa0056781617e309eace472c8f5e887 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,4,10,11,11],[6,11,11,8,12],[11,2,7,4,2]]⟩ := renews _ ⟨[0,6,4,10,11,11,6,11,8,12],[[11,2,7,4,2]]⟩ (by decide)
#print axioms rule_45636bd045c57752886da0414e7378a4bfa0056781617e309eace472c8f5e887
theorem rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8
theorem rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6
theorem rule_4564d3fbddda98901f48b4abb675d3d93a4d4e21ff1fe97dc1b0ec8334073db8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[5,3,7,3,9,10],[11,11,11,1,1,9],[12,11,2,11,11,9]]⟩ := renews _ ⟨[0,12,11,2,11,11,9,11,1,1,9],[[5,3,7,3,9,10]]⟩ (by decide)
#print axioms rule_4564d3fbddda98901f48b4abb675d3d93a4d4e21ff1fe97dc1b0ec8334073db8
theorem rule_456514bbd3469037d4bb77c67a75f8e6d634291d1b573209c7eb642893fb22d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,11,3],[4,12,4,9,9],[9,13,2,10,13],[9,13,5,7,9]]⟩ := renews _ ⟨[0,9,13,2,10,13,3,7,11,3],[[4,12,4,9,9],[9,13,5,7,9]]⟩ (by decide)
#print axioms rule_456514bbd3469037d4bb77c67a75f8e6d634291d1b573209c7eb642893fb22d3
theorem rule_4565336f9a5597eb8191253e6046f741447a20926d800212baa591209604eea7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_4565336f9a5597eb8191253e6046f741447a20926d800212baa591209604eea7
theorem rule_45656c28a928341e35d6f4d361a5aa2bf64d90da38c9bd6816d6ce7339238b37 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,9],[3,9,1,4],[9,5,4,7]]⟩ := renews _ ⟨[0,1,7,8,9,5,4,7],[[3,9,1,4]]⟩ (by decide)
#print axioms rule_45656c28a928341e35d6f4d361a5aa2bf64d90da38c9bd6816d6ce7339238b37
def goal_4565b289aca8ad4d0cf08a6c540090d0b9676479cf2f1f47bbc882e183ee1894 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2]]⟩
theorem rule_4565e785efd2e3d860e5103b699a9a1bdda7a9f445dd94d73287ff02d7687577 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,1],[3,4],[6,2]]⟩ (by decide)
#print axioms rule_4565e785efd2e3d860e5103b699a9a1bdda7a9f445dd94d73287ff02d7687577
theorem rule_456624d4168180aa4740e59f7d566a4a56690f9fe64f89084c4813b1d79869c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,4,10,9],[1,9,4,11,1],[6,5,4,12,13],[8,8,6,10,12]]⟩ := renews _ ⟨[0,8,8,6,10,12,6,5,4,13],[[1,7,4,10,9],[1,9,4,11,1]]⟩ (by decide)
#print axioms rule_456624d4168180aa4740e59f7d566a4a56690f9fe64f89084c4813b1d79869c5
def goal_456662a8fb11f19d27fa2b7100812194fbdf144473a20c6554f6192617475798 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[1,5,3],[2,5,3]]⟩
theorem rule_4566f7dbf89731bea72cd5d7bda3b2070b899d4426a4735802043506fc03e815 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,1],[9,2,2,5],[9,2,6,8]]⟩ := renews _ ⟨[0,9,2,2,5,2,6,8],[[2,8,3,1]]⟩ (by decide)
#print axioms rule_4566f7dbf89731bea72cd5d7bda3b2070b899d4426a4735802043506fc03e815
theorem rule_4567ed9c98a468c0327614a3f80706e16206bc260fcdbd9c007306ed50b6de11 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,3]],[[5,7,2],[7,8,5],[8,7,3],[9,2,9],[9,9,2]]⟩ := renews _ ⟨[0,9,9,2,2,9,5,7],[[7,8,5],[8,7,3]]⟩ (by decide)
#print axioms rule_4567ed9c98a468c0327614a3f80706e16206bc260fcdbd9c007306ed50b6de11
theorem rule_456869d5af610cabe8febf9854318c52de3572ba64ca26cd20873e36f3e2de50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,10,13,12],[8,8,4,4,8,4],[13,1,10,12,12,14]]⟩ := renews _ ⟨[0,2,12,13,10,13,12,13,1,10,12,14],[[8,8,4,4,8,4]]⟩ (by decide)
#print axioms rule_456869d5af610cabe8febf9854318c52de3572ba64ca26cd20873e36f3e2de50
theorem rule_4568ad4d50f41ec75e197513c27b0a2c0cc568600dbfa91ad450e9224e7375d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,12,13,1,14,6],[11,10,9,9,15,5],[15,13,14,11,15,7]]⟩ := renews _ ⟨[0,8,12,13,1,14,6,15,14,11,15,7],[[11,10,9,9,15,5]]⟩ (by decide)
#print axioms rule_4568ad4d50f41ec75e197513c27b0a2c0cc568600dbfa91ad450e9224e7375d3
theorem rule_4568b5a512f403d7824d71f206819e8a885ec71472a9982e04d9403e839a9327 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[5,2,1],[5,2,2],[5,2,4]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,3,3],[5,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_4568b5a512f403d7824d71f206819e8a885ec71472a9982e04d9403e839a9327
theorem rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56
theorem rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25
theorem rule_456921af8c6918469bda3ac808ae291a59a0667c78a97904f58dc707e64c7de7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[1,4,4],[2,1,4],[3,4,2],[4,5,3]]⟩ := renews _ ⟨[0,1,4,3,5],[[1,4,4],[2,1,4],[3,4,2]]⟩ (by decide)
#print axioms rule_456921af8c6918469bda3ac808ae291a59a0667c78a97904f58dc707e64c7de7
theorem rule_456980b7bdd0b7e6b6351db6039302067f1820f079b9d72fae74db569303df0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,2,7,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,4],[[6,2,7,2]]⟩ (by decide)
#print axioms rule_456980b7bdd0b7e6b6351db6039302067f1820f079b9d72fae74db569303df0f
theorem rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27
theorem rule_456b036f152c0aa0b3b26befe1ffe58bb56f7f6102a91fe81eada9566d539a8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[4,9,4,1],[7,10,10,5],[10,8,1,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,4],[[1,8,1,8],[4,9,4,1]]⟩ (by decide)
#print axioms rule_456b036f152c0aa0b3b26befe1ffe58bb56f7f6102a91fe81eada9566d539a8f
theorem rule_456b09206cdf01e9bdb63d1dbbacb12a4641d8ad526e61b6f65b85e55697d6e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,5,5,6],[3,7,7,3],[7,7,4,4]]⟩ := renews _ ⟨[0,3,7,7,3,4,4],[[1,5,5,6]]⟩ (by decide)
#print axioms rule_456b09206cdf01e9bdb63d1dbbacb12a4641d8ad526e61b6f65b85e55697d6e7
def goal_456ba7f8bf5eeacda631b7470f788f0c6d033e7e99bbd2d05ace21a50cfe6a61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,4],[5,6,3],[6,7,3],[7,8,9]]⟩
theorem rule_456be203a5a3bcff53afc2a11f11932119140c4736c03e4088b4e42dd52b77c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_456be203a5a3bcff53afc2a11f11932119140c4736c03e4088b4e42dd52b77c6
theorem rule_456bf79cd7973524013afc9bc47fc1351ae7e3df16ba0a3e4f0726aedfedfb6a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[4,1,6]]⟩ (by decide)
#print axioms rule_456bf79cd7973524013afc9bc47fc1351ae7e3df16ba0a3e4f0726aedfedfb6a
theorem rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,6,7],[7,1,6],[7,8,5]]⟩ := renews _ ⟨[0,1,5,7,6],[[5,6,7],[7,8,5]]⟩ (by decide)
#print axioms rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa
theorem rule_456cb60ca7fa27b8ee09fffd90c36c7dd06f185ffefd04c0d68bf5213ab11c2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[15,14,15,3,4,11,6],[16,15,13,9,10,13,6]]⟩ := renews _ ⟨[0,15,14,3,4,11,6,16,13,9,10,13,6],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_456cb60ca7fa27b8ee09fffd90c36c7dd06f185ffefd04c0d68bf5213ab11c2b
theorem rule_456d0454dc91dc6539d6679d6a1de75e1967a2c7726152fa0d8ff9d74a63b0e5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,3],[8,1,8,3]]⟩ := renews _ ⟨[0,8,1,3,5,7,3],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_456d0454dc91dc6539d6679d6a1de75e1967a2c7726152fa0d8ff9d74a63b0e5
theorem rule_456d369174a3a85fc63734a395766feae7cbd2fc2708aff5bc0f7271cb277345 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,9,13],[12,11,14,9,2,13],[14,12,8,7,12,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,12,1],[[12,1,5,4,9,13]]⟩ (by decide)
#print axioms rule_456d369174a3a85fc63734a395766feae7cbd2fc2708aff5bc0f7271cb277345
theorem rule_456d48f9ddbbe5eb685a5f28aa47e43866bf09ded63e9ec5d7d6f90b2e5d4541 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,7,12,13,3,14],[13,8,14,10,9,5],[14,4,14,12,15,14]]⟩ := renews _ ⟨[0,14,4,14,12,15,14,7,7,13,3,14],[[13,8,14,10,9,5]]⟩ (by decide)
#print axioms rule_456d48f9ddbbe5eb685a5f28aa47e43866bf09ded63e9ec5d7d6f90b2e5d4541
theorem rule_456d91748a88213e6a1be1576fb166764b42492a8a444a9f7cae009fbf122191 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,2,3],[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_456d91748a88213e6a1be1576fb166764b42492a8a444a9f7cae009fbf122191
def goal_456ddae870dc52ccfb370aa4a5a470b0da43ad0cb11bc15177045c16dfdf89de : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,3,3],[3,3,4],[4,3,4]]⟩
def goal_456e3baa8029b8eea21fca0c8086618f04c7b3a307c43c6f04369d4adca7cfbc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[3,1,3],[3,2,3],[3,3,1],[3,4,2]]⟩
def goal_456e8f9dcbc21630c29bef95be59dbca153a483b06a8143bfa2844b431b65e4d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_456ea067000ee8bbe5173bfc7071b7d54f92237145cfa5635c3e25d3445ce50f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[7,8,5],[8,7,9]]⟩
theorem rule_456ed6f921da26e55efed29de7567db7504f27ea574b237001876ccf66dfd1cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,4,6],[3,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_456ed6f921da26e55efed29de7567db7504f27ea574b237001876ccf66dfd1cb
def goal_456fa21db3bf3ac38b6bbb82eb5af803cd392be184e939dd50d8675ae2e7a5ec : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2]]⟩
theorem rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,8],[6,6,2],[9,4,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[6,6,2],[9,4,8]]⟩ (by decide)
#print axioms rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4
theorem rule_4570895f5c93f0402e7869c859795a60fcb07a31bc077dd30b2dcf50fd38f650 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_4570895f5c93f0402e7869c859795a60fcb07a31bc077dd30b2dcf50fd38f650
theorem rule_4571348d6d9c7726ec74c8164fb886421b79dba3bdd63151f955ef000c1dc95a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,10],[15,15,12,4,15,7]]⟩ := renews _ ⟨[0,15,15,12,4,15,7,7,13,1,13,14],[[13,10,9,8,15,10]]⟩ (by decide)
#print axioms rule_4571348d6d9c7726ec74c8164fb886421b79dba3bdd63151f955ef000c1dc95a
theorem rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657
def goal_4571e5a5e846e3278d043e1d856d8c532028f2528ce3e4aa749cd460f1a2fbc3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,3],[3,3]]⟩
theorem rule_4571fc71094cc06f8e3dff57af61311a36082c2695d80144621ecc1e4aba9b61 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[1,7,8],[2,5,8],[7,1,6],[8,2,8]]⟩ := renews _ ⟨[0,1,7,8,6,2,5],[[8,2,8]]⟩ (by decide)
#print axioms rule_4571fc71094cc06f8e3dff57af61311a36082c2695d80144621ecc1e4aba9b61
theorem rule_4572fd47b7893bce854e0856e26729389c8e4c4fa727af439e6d2b305bb97665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,10],[2,11,12,12,1],[6,10,2,11,11],[12,13,1,3,11]]⟩ := renews _ ⟨[0,6,10,2,11,11,2,12,12,1],[[1,10,7,8,10],[12,13,1,3,11]]⟩ (by decide)
#print axioms rule_4572fd47b7893bce854e0856e26729389c8e4c4fa727af439e6d2b305bb97665
def goal_4573062effdd5616fd117ae8c47f272c19f59ac3e68cbba46340a94071b0541c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[6,1,7],[6,4,5]]⟩
theorem rule_4573604456f999b79769686b23683821b05baa3405d8fd0accb7f7789ee7d11b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,5,1],[5,5,7],[7,2,2]]⟩ := renews _ ⟨[0,3,5,1,6,6],[[5,5,7],[7,2,2]]⟩ (by decide)
#print axioms rule_4573604456f999b79769686b23683821b05baa3405d8fd0accb7f7789ee7d11b
def goal_457455197f14839576b5000e0aef2869af6191ba7105e72576cdf3d244e9ae1c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[4,2,3],[5,2,5]]⟩
theorem rule_457506d886466eff1e68cb314bf268ff4304343bd4b5378944501c42c8575d5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,4,2],[7,9,9,5],[9,8,9,4]]⟩ := renews _ ⟨[0,7,9,9,5,8,9,4],[[1,8,8,9],[4,10,4,2]]⟩ (by decide)
#print axioms rule_457506d886466eff1e68cb314bf268ff4304343bd4b5378944501c42c8575d5b
theorem rule_457529a207678565e347094b7b013833c1369e3cef42419bd04c0848fdfb26c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,6],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,13,11,6],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_457529a207678565e347094b7b013833c1369e3cef42419bd04c0848fdfb26c0
def goal_457557d7503232bad62b6dbb8abe168aeed78f0f128c8c28fe5ae5bcfc82c186 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,1],[6,4,5]]⟩
def goal_457651d60a6e5df0de7b69eb657beaedabb563f57ca4645ec735e921911ff10e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[4,4],[4,5]]⟩
theorem rule_457680c396896e55e773c22a0aaa262eb28ef375eef487087432e80d84d5c454 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[3,6,2],[4,2,5]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_457680c396896e55e773c22a0aaa262eb28ef375eef487087432e80d84d5c454
def goal_45768572177e6e0b39fe1f2c0eca8717814dbb42a58aa84e6ebde44bbc9e63ad : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_457709d266673f867f37af769af4ba50ee072e1f091870ecf9251a27cb406b27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,22,22,19],[22,21,23,23,23,24,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,23,23,24],[[8,19,8,19,20,20,21],[22,21,23,22,22,22,19]]⟩ (by decide)
#print axioms rule_457709d266673f867f37af769af4ba50ee072e1f091870ecf9251a27cb406b27
def goal_45774eb789676930ea0f0d5644b1610a843265ec44ff228409e0c9cd453b4024 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,6,3]]⟩
theorem rule_457867ff931ba956f2ff25d3e6bafb6baa94e00196afa462bd8ba44aeab20c42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,7,5],[7,3,8,3],[8,2,8,7]]⟩ := renews _ ⟨[0,7,3,8,3,8,2,7],[[2,1,7,5]]⟩ (by decide)
#print axioms rule_457867ff931ba956f2ff25d3e6bafb6baa94e00196afa462bd8ba44aeab20c42
def goal_4578e3d1f930aede1a5f61dcdf42b78f307ae4433f605fe0261705c88c3325ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,6],[6,7,5]]⟩
theorem rule_4578e75656f5016b5ec74093d21323827594872a4b1d7126beb86a4a7264afa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,1],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_4578e75656f5016b5ec74093d21323827594872a4b1d7126beb86a4a7264afa8
theorem rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0
theorem rule_457925ffc6e56d1930dfb3085ba3a56177fa2f7803f9c01b4fb70336f2d9a45c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,4],[8,9,7,3],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,4,8,6,2],[[8,9,7,3]]⟩ (by decide)
#print axioms rule_457925ffc6e56d1930dfb3085ba3a56177fa2f7803f9c01b4fb70336f2d9a45c
theorem rule_4579ba247ad70a49b900a3aa0e01488122586304d5911a131496e6c309d6c619 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_4579ba247ad70a49b900a3aa0e01488122586304d5911a131496e6c309d6c619
def goal_457aa57eae70aafee439cc93f06fd86dee07c7028a8596ac58d57248c2fa2857 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,8],[9,8,5]]⟩
theorem rule_457ae770a8a59a23e2758240737c8b7461c2b7d60785d6351806a3500b3d20ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,2,12,2,2,6],[2,13,12,13,13,12],[4,4,14,4,4,14],[13,9,13,8,8,2]]⟩ := renews _ ⟨[0,13,9,13,8,8,2,2,12,13,13,12],[[2,2,12,2,2,6],[4,4,14,4,4,14]]⟩ (by decide)
#print axioms rule_457ae770a8a59a23e2758240737c8b7461c2b7d60785d6351806a3500b3d20ed
theorem rule_457b18759f25f4948b2947b0a10a1173fd235cb7d30f03f678056cf2b41029ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[4,3,5],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[4,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_457b18759f25f4948b2947b0a10a1173fd235cb7d30f03f678056cf2b41029ee
theorem rule_457b1b3eda7c9015b0f886dc4897632afb9a6059631f1be63475d869446f276d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,1,3],[5,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,4,4,1,3],[[5,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_457b1b3eda7c9015b0f886dc4897632afb9a6059631f1be63475d869446f276d
theorem rule_457b216562f108f60f5b1d659272f2353b55aa79faeee296f9bb1addc1f52c11 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,8,6],[8,2,5,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,2,5,9,10,10,11],[[3,1,8,6]]⟩ (by decide)
#print axioms rule_457b216562f108f60f5b1d659272f2353b55aa79faeee296f9bb1addc1f52c11
def goal_457b8b7e98f6dc7366b8889456a67d1027b08b57eb1bb324e9a0a6eefe357408 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[6,7,7],[7,3,5]]⟩
def goal_457b992606d838309023a719d4a52674574cf82d3520247086e48aecda524d1b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[5,5]]⟩
def goal_457c0426ba510da40e53358e392d68a2d786bb9530a7413ef4c27525cbcbaead : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,3,1],[3,4,1],[4,4,2]]⟩
def goal_457c0508453d58f288e8adb502c22b767ed10d66540343007e62a7ea7586d85b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,6,4]]⟩
theorem rule_457c3077ff0eeee10c242a12e00082d4ea6f8ce812c1f7d18822322c55fc96c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,8],[9,1,2,4,5],[9,6,2,1,2],[10,3,9,4,5]]⟩ := renews _ ⟨[0,10,3,9,4,5,9,9,8],[[9,1,2,4,5],[9,6,2,1,2]]⟩ (by decide)
#print axioms rule_457c3077ff0eeee10c242a12e00082d4ea6f8ce812c1f7d18822322c55fc96c4
theorem rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,2,6],[5,5,6],[7,3,3]]⟩ := renews _ ⟨[0,5,6,3,2],[[4,2,6],[7,3,3]]⟩ (by decide)
#print axioms rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc
theorem rule_457cd4e078e18df7471aa22f24d157be25d543a61930de30f3d5c38f4df34480 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,7],[1,7,3]]⟩ := renews _ ⟨[0,1,6,7,1,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_457cd4e078e18df7471aa22f24d157be25d543a61930de30f3d5c38f4df34480
def goal_457d4c55798f130db2f9b784b5c509f1b80067f25b3ee0d67dd83fb3d3943fc6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,5,5],[5,5,4]]⟩
def goal_457d7761c9ed623b0bbafb30c4cb1caefcd24d0ca0f6aadbdfe386645442392d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[4,1,2],[4,3,3]]⟩
theorem rule_457d8e16a03db8172e1ee45687503386f163b359b4543902275cca010bf1a31f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,8,8,8],[16,17,16,14,4,5,6]]⟩ := renews _ ⟨[0,16,17,14,4,5,6,8,13,9,8,8,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_457d8e16a03db8172e1ee45687503386f163b359b4543902275cca010bf1a31f
def goal_457dcaff5dc610b6dcb5edfcbab34e7d6d1d496908bbd6f4c22deaddf0dce210 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[2,2,2],[2,3,3]]⟩
theorem rule_457f01a19181904108b40100f8651acc562e390bb1c993ce5ab4a303684ad97d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[4,9,10,2],[5,8,9,11],[9,12,1,10]]⟩ := renews _ ⟨[0,5,8,9,11,4,10,2],[[1,8,7,6],[9,12,1,10]]⟩ (by decide)
#print axioms rule_457f01a19181904108b40100f8651acc562e390bb1c993ce5ab4a303684ad97d
theorem rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6
theorem rule_457f34e8df0d69411edc2988afaa0f9c1bb3b57763de8924bbe7f725a40a918b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_457f34e8df0d69411edc2988afaa0f9c1bb3b57763de8924bbe7f725a40a918b
def goal_457fbe10dc2d4931c0ac0e3f8b1a9cce59bda897958cf92d08fc1086f8c06e89 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,1,3],[6,5,2],[7,8,3]]⟩
def goal_45802ac98b89487251c0ee92d10d45bf6afcb80ccf2d1927f942376c29147964 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,5]]⟩
theorem rule_45805d4ec9c65cd293453b8d5ff2aae9caa387f6506604c5da4c0eceda1d3edb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,11,9,13],[11,12,11,3,11,4]]⟩ := renews _ ⟨[0,11,12,3,11,4,2,12,8,4,13],[[7,12,7,11,9,13]]⟩ (by decide)
#print axioms rule_45805d4ec9c65cd293453b8d5ff2aae9caa387f6506604c5da4c0eceda1d3edb
theorem rule_45806c080befc9bbf82fd67073fa7abb8f2a4e815ef0e9fbf2b59d1fcb4aea5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_45806c080befc9bbf82fd67073fa7abb8f2a4e815ef0e9fbf2b59d1fcb4aea5f
theorem rule_4580751aa573a7454faa2f74af57c31cd5d0e055c92401ec736f535f710be0d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,5],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,3,5]]⟩ (by decide)
#print axioms rule_4580751aa573a7454faa2f74af57c31cd5d0e055c92401ec736f535f710be0d3
theorem rule_45807f5f7aa8e1cb60a4e7590f74e37883c0c4d4f1e11e53e732ba7ba882d880 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,11,11,13],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,7,11,11,11,13],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_45807f5f7aa8e1cb60a4e7590f74e37883c0c4d4f1e11e53e732ba7ba882d880
theorem rule_458083dd5a3cdacacc9c737669303c93c71cef9cb0dc2002c21abbce16976c93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,6,7],[6,8,8,8],[8,9,7,3]]⟩ := renews _ ⟨[0,6,8,8,8,9,7,3],[[5,3,6,7]]⟩ (by decide)
#print axioms rule_458083dd5a3cdacacc9c737669303c93c71cef9cb0dc2002c21abbce16976c93
theorem rule_4580a222f555949e9c6ae29372c2204b25fb11ebbdf2fe7a167ded68388f869f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,8],[13,7,9,5,3,12],[13,10,12,5,13,5]]⟩ := renews _ ⟨[0,13,10,12,5,13,5,4,8,2,1,8],[[13,7,9,5,3,12]]⟩ (by decide)
#print axioms rule_4580a222f555949e9c6ae29372c2204b25fb11ebbdf2fe7a167ded68388f869f
theorem rule_4580b0a28ea65ddc368f3c8297baa5c034bce9b1066d0ddf947dadf7061c5797 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,6],[5,7,2]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_4580b0a28ea65ddc368f3c8297baa5c034bce9b1066d0ddf947dadf7061c5797
def goal_4580b768a0cd6b33677a1bcedbd5396922cdc5646fe507e20b2a528ecb3a900a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,6],[6,2,1],[6,7,5]]⟩
theorem rule_4580e43a24d470335a09dd6df280f964642708e405e7b70f183728018063d990 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,2],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_4580e43a24d470335a09dd6df280f964642708e405e7b70f183728018063d990
theorem rule_4581919cc97eadd5ba8bfd66c5f249b84e7f99256321b8a9ccb6e5e7678172d0 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,4,7,1],[3,2,7,5],[3,5,3,5],[5,1,5,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[1,1,6,6],[1,4,7,1],[3,2,7,5]]⟩ (by decide)
#print axioms rule_4581919cc97eadd5ba8bfd66c5f249b84e7f99256321b8a9ccb6e5e7678172d0
theorem rule_45819d1b640ade215e37edfa4a09ce42b82cf540369026a34d94b43afb110e6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,9]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[8,2,6]]⟩ (by decide)
#print axioms rule_45819d1b640ade215e37edfa4a09ce42b82cf540369026a34d94b43afb110e6e
theorem rule_4583e637a743cdf3311783edb06f74baa7482476c54f66a0983937e436b860dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,7,4,7],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,7,4,7],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_4583e637a743cdf3311783edb06f74baa7482476c54f66a0983937e436b860dd
theorem rule_458412b9c1fbbff8f3a67903c96bd272bb3a114c1733e6e52c43c7d6375a903c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,11,15,13],[9,16,13,9,13,13,13],[16,17,16,3,15,3,6]]⟩ := renews _ ⟨[0,16,17,3,15,3,6,9,13,9,13,13,13],[[8,13,8,14,11,15,13]]⟩ (by decide)
#print axioms rule_458412b9c1fbbff8f3a67903c96bd272bb3a114c1733e6e52c43c7d6375a903c
def goal_458447b33703f98bd037c2037aa39ae98bed62e8c6cfbbb283537ccba4864042 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,3],[5,3]]⟩
def goal_45849ca32f45f4406a0d01dbd111f0a3f63da6126b5c452cd1568f3ac10b6150 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[2,2,3],[3,4,1]]⟩
def goal_4584c7a42f95504498a8b56aecde66fd89f73eaa5ad29d88db1fb0d7b3a2881f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,3,1],[2,3,3]]⟩
def goal_458552754a9daec5f3ff3b72d4ffbc069712f8a9d2091bc0f45464c989991ad8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,5],[7,6,3]]⟩
theorem rule_45860cedeb075f9aec5c083563e5229e7cab7a25f39e82ec74361edf4bb0d7b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,9],[10,8,1,11,11],[11,3,10,8,4]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,8,4],[[10,3,6,6,9]]⟩ (by decide)
#print axioms rule_45860cedeb075f9aec5c083563e5229e7cab7a25f39e82ec74361edf4bb0d7b9
theorem rule_458708536b94e676cffc3478311e45d02fbd61f462195b422bc9d577900ee90e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,5,6],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,4,6,3,5,6],[[2,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_458708536b94e676cffc3478311e45d02fbd61f462195b422bc9d577900ee90e
def goal_458715aa136360d8cbef1ebf7d3a934179e200fac9e99e3f6d6da35dcca9f7d9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,4,2],[1,4,4],[4,4,1]]⟩
theorem rule_458742124b78149cff196f8ce204b66f73d46d76c7a02dcf1bf982da09b64740 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,8,4],[6,3,8,3],[9,4,4,7]]⟩ := renews _ ⟨[0,5,7,8,4,9,4,7],[[6,3,8,3]]⟩ (by decide)
#print axioms rule_458742124b78149cff196f8ce204b66f73d46d76c7a02dcf1bf982da09b64740
theorem rule_4588167262113813bd00d6acf0c137b416d7002cfd35965b5cbf033dcd0dd8a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,5,4,13,5],[13,7,14,6,13,10],[15,4,13,12,12,6]]⟩ := renews _ ⟨[0,15,4,13,12,12,6,7,14,6,13,10],[[2,12,5,4,13,5]]⟩ (by decide)
#print axioms rule_4588167262113813bd00d6acf0c137b416d7002cfd35965b5cbf033dcd0dd8a7
theorem rule_45881bd6e8c7eaa8ab9ded73b4e12fae56e6b7b509645c1a55715e10c2db4a0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,3],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_45881bd6e8c7eaa8ab9ded73b4e12fae56e6b7b509645c1a55715e10c2db4a0e
def goal_45884e69ed2c233519e415d2d635713fc3c40a130e5d24e0d652b522a74080a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[3,3],[5,3]]⟩
def goal_4588788ae065dca577e1ca3588061850a35fcfa64e70384f4570797203f72e34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,4,2]]⟩
def goal_4588df987eaf11644989ecd8f0dbafb9be85865f973573b81a55a8aba3987789 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[2,1]]⟩ (by decide)
#print axioms rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928
theorem rule_458a55403be175c8820e009233bce603b30ac6dc68b57ee46890d86ab75b9a4c : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,8,9,10],[11,12,13,14,15,2]],[[3,16,16,17,17,17],[5,17,18,17,11,8],[8,19,18,18,1,19],[13,16,20,4,5,4],[16,16,17,17,10,2],[18,18,20,18,15,7]]⟩ := renews _ ⟨[0,5,17,18,11,8,16,16,17,10,2,3,16,16,17,17],[[8,19,18,18,1,19],[13,16,20,4,5,4],[18,18,20,18,15,7]]⟩ (by decide)
#print axioms rule_458a55403be175c8820e009233bce603b30ac6dc68b57ee46890d86ab75b9a4c
def goal_458a5c661c369d69db3226532f51d844012bc0f037fbb366275fc4e589644842 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,6,2],[5,6,7]]⟩
theorem rule_458aa7e7f082f092de04a3fc53d1d8393ff357bb7709a1e50af74c44ce09b8a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,6,3,12,10,11],[12,13,12,2,14,12],[15,12,14,14,12,10]]⟩ := renews _ ⟨[0,15,12,14,14,12,10,13,12,2,14,12],[[4,6,3,12,10,11]]⟩ (by decide)
#print axioms rule_458aa7e7f082f092de04a3fc53d1d8393ff357bb7709a1e50af74c44ce09b8a9
theorem rule_458b25fac5d10e0a70aaa3a8bea7585725021e274c70500e9c9b23b14e2063d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,2,7,12,7,7],[13,5,14,4,12,13],[14,12,15,15,14,4]]⟩ := renews _ ⟨[0,13,5,14,4,12,13,12,15,15,14,4],[[2,2,7,12,7,7]]⟩ (by decide)
#print axioms rule_458b25fac5d10e0a70aaa3a8bea7585725021e274c70500e9c9b23b14e2063d7
theorem rule_458b7819320406d423e581efbc2d332728453b01653264af7393eb9137318c92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,2,1],[6,7,1]]⟩ := renews _ ⟨[0,6,2,1,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_458b7819320406d423e581efbc2d332728453b01653264af7393eb9137318c92
theorem rule_458bee20165f335acb11f9f503a8739764d6ac360a2e021e2e6d078f455214b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,10],[9,6,2,5,2],[11,3,9,9,9]]⟩ := renews _ ⟨[0,11,3,9,9,9,9,9,10],[[9,6,2,5,2]]⟩ (by decide)
#print axioms rule_458bee20165f335acb11f9f503a8739764d6ac360a2e021e2e6d078f455214b7
def goal_458c1c887be7e232c117f53ef2f09a458d204ef7f9fabbd2fbcee13feaa87347 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[1,5,1],[4,2,4],[4,6,7],[6,7,4]]⟩
theorem rule_458cb9ddd48db74c29426c71809c8538c457dd0fb85aba25c03777febbe0e29d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_458cb9ddd48db74c29426c71809c8538c457dd0fb85aba25c03777febbe0e29d
theorem rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3
theorem rule_458cf22d0a29ba27d70fc490fd7b520ad8328b1defccb993bdf93788ca3a4c90 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_458cf22d0a29ba27d70fc490fd7b520ad8328b1defccb993bdf93788ca3a4c90
def goal_458df7a5b29017f98f0bddd2a1a41448e8a18d97b48d6aa5b4949926e570314e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_458e2627806d5e5767340e283a5adc8c901a67d0f24460f35453d7134b4788d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,4,5],[2,1,3],[4,3,5],[5,2,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1,3],[4,3,5],[5,2,2]]⟩ (by decide)
#print axioms rule_458e2627806d5e5767340e283a5adc8c901a67d0f24460f35453d7134b4788d7
theorem rule_458e48edd765d364bef208fd8c3d27550ba0c3548ecfd7865e708c96780a61f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,2,7],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_458e48edd765d364bef208fd8c3d27550ba0c3548ecfd7865e708c96780a61f3
theorem rule_458e7bb4c23d2e6a8dd0ad3ddf47d624e47770c4320ef10e01008c286b5c952b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_458e7bb4c23d2e6a8dd0ad3ddf47d624e47770c4320ef10e01008c286b5c952b
theorem rule_458eaf1843bf911b2205591aeed778e08cb35ef4a7cbbdddaa9f1446490f5bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,6],[3,6,4],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[3,6,4],[6,4,5],[6,7,2]]⟩ (by decide)
#print axioms rule_458eaf1843bf911b2205591aeed778e08cb35ef4a7cbbdddaa9f1446490f5bc8
theorem rule_458edaf4cf383454291ba02f298887b451b92ee782f406fa7eb1ef0c06666964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,6],[7,6,8],[9,2,7]]⟩ := renews _ ⟨[0,5,7,6,4,5],[[7,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_458edaf4cf383454291ba02f298887b451b92ee782f406fa7eb1ef0c06666964
def goal_458f4162d727a079d707c500a02658e09d27ac112fe33b0224f83c36183ac720 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[3,1,1],[4,1,4]]⟩
def goal_459000d7116616450b252e6aa7709159004c9811022d05ead4a9f8c4078a61d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,6,3],[3,2,3]]⟩
theorem rule_4590e8be10e2a36491c75e791d60da7e4edd08f89c1e3e11955caa6dffc6dcbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,7,3],[2,1,6],[2,6,6]]⟩ := renews _ ⟨[0,1,6,2,2,6],[[1,7,3],[2,1,6]]⟩ (by decide)
#print axioms rule_4590e8be10e2a36491c75e791d60da7e4edd08f89c1e3e11955caa6dffc6dcbd
theorem rule_459162dca4b4e64d47f6ed7f32713a8ac9315125fc0c056508033ce604be5650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,12,9,12],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,12,11,12,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_459162dca4b4e64d47f6ed7f32713a8ac9315125fc0c056508033ce604be5650
theorem rule_459185e0ecaed2358384c4f31cd787f9d0dd4491d1ffe3bf9ff39c9f67233d3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,7,8,10,7],[10,2,10,10,11],[12,6,12,4,10]]⟩ := renews _ ⟨[0,12,6,12,4,10,10,2,10,11],[[2,7,8,10,7]]⟩ (by decide)
#print axioms rule_459185e0ecaed2358384c4f31cd787f9d0dd4491d1ffe3bf9ff39c9f67233d3b
theorem rule_4591cb48a1d9710871dbfcd2f9b1cdb6a9e00288315a99c31f226e4de24f7562 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,8,1,5,11],[12,10,13,6,5],[12,13,11,4,10]]⟩ := renews _ ⟨[0,12,10,13,6,5,12,11,4,10],[[10,8,1,5,11]]⟩ (by decide)
#print axioms rule_4591cb48a1d9710871dbfcd2f9b1cdb6a9e00288315a99c31f226e4de24f7562
theorem rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523
def goal_4592264b55b273c77f57bbd7a3db4fe369fbe7d874406b035d1e1560ac898d12 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[2,3,1],[2,4,3],[4,5,3],[5,5,1]]⟩
theorem rule_4592a807f6d85396fc8f1375e58f6209fdbe0904b7646c672b71cc353c047a24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,12],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_4592a807f6d85396fc8f1375e58f6209fdbe0904b7646c672b71cc353c047a24
def goal_4592a90f66138a46c20dfc60740a4ba57f92e04ca8ef1ef5d6c5f5ffecd76a6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[1,7,4],[6,1,5],[6,4,2]]⟩
def goal_45943b83080c0625bf283ea07c7440b0e97008b27310fa8b78794f82efd9f307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,3],[5,1]]⟩
theorem rule_459496af275b6394b234ea83d17af6c308800988ee80dee093a044e66de51174 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,13,14,13,13],[10,13,15,5,2,1],[13,16,13,13,7,12]]⟩ := renews _ ⟨[0,7,12,13,14,13,13,13,16,13,7,12],[[10,13,15,5,2,1]]⟩ (by decide)
#print axioms rule_459496af275b6394b234ea83d17af6c308800988ee80dee093a044e66de51174
def goal_4594ca3c84d02cfa0149527f73cd2d296c4e310924cda8b475cfeac91f4eb275 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,3,3],[4,4,3]]⟩
theorem rule_45954533e9bca31a7fa14a7f0de7626fcae5727ed3c7674232dea076cdc4db3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,5,7,6],[5,8,2,4],[8,7,6,2]]⟩ := renews _ ⟨[0,2,5,7,6,8,2],[[5,8,2,4]]⟩ (by decide)
#print axioms rule_45954533e9bca31a7fa14a7f0de7626fcae5727ed3c7674232dea076cdc4db3e
theorem rule_459588de8a9d3f659b959eab715f9b7c7dda42804e5e40bd645758663d7c44ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,7,6],[7,8,5]]⟩ := renews _ ⟨[0,7,7,6,6,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_459588de8a9d3f659b959eab715f9b7c7dda42804e5e40bd645758663d7c44ab
def goal_4595e0a1a1a76152302a8644d2a7a7d45f7502f6fa47fa3b49ec748206ac150b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3],[3,4]]⟩
def goal_459631a84894706e574e5e568d6378c003e1029079dc074f8cba00488500fffa : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,3,4],[4,2,1],[5,2,5]]⟩
def goal_45964c7071250b11173abe3878ad86b22a25183453f33d7ad8caa4d4fbcf3694 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[4,5,5],[5,5,4]]⟩
theorem rule_45965ef1143887c907899d113721eded983e17ff386217302751eab2cfc60293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,16,15,13,15],[16,17,16,3,16,6,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,6,6,7,10,15,10,16,15,13,15],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_45965ef1143887c907899d113721eded983e17ff386217302751eab2cfc60293
theorem rule_459687f93a45bcac0856a964bdcd2599aa1055f3e969ba39f05113a3eecf6434 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,4],[3,11,2,4,11,9],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,9],[[1,8,7,7,9,4]]⟩ (by decide)
#print axioms rule_459687f93a45bcac0856a964bdcd2599aa1055f3e969ba39f05113a3eecf6434
theorem rule_459696c9ccb6c4348acb0d1b475d351c2a62c893502a741db96ad19cae4cee84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,1,1,5,7,12],[11,6,13,14,15,2],[15,15,15,9,16,15]]⟩ := renews _ ⟨[0,11,6,13,14,15,2,15,15,9,16,15],[[7,1,1,5,7,12]]⟩ (by decide)
#print axioms rule_459696c9ccb6c4348acb0d1b475d351c2a62c893502a741db96ad19cae4cee84
def goal_45978db3f9d1d7e2dd96c646c653c6bcb93c2282bcef3082ec9d4167bdb735b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,3],[3,6,1],[6,2,7]]⟩
theorem rule_4597c8a392272599058e5267c1488e7bc38d63649dd68ccd502390c74b4dbbda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,2],[7,6,8],[8,8,9]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,2],[8,8,9]]⟩ (by decide)
#print axioms rule_4597c8a392272599058e5267c1488e7bc38d63649dd68ccd502390c74b4dbbda
theorem rule_4597ea9fb8caa0c801527a4d2d1741c5026e8328313e87ed7ec99aa9170baa48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,3,4],[6,8,4,9],[10,1,6,11],[11,4,9,6]]⟩ := renews _ ⟨[0,6,8,4,9,11,6],[[3,7,3,4],[10,1,6,11]]⟩ (by decide)
#print axioms rule_4597ea9fb8caa0c801527a4d2d1741c5026e8328313e87ed7ec99aa9170baa48
theorem rule_4598038777133d2b78a91a065c6836d136b4a4c525e99c924a832f8c520277b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,3,3,8],[9,2,2,10],[9,9,3,11],[10,7,1,11]]⟩ := renews _ ⟨[0,9,2,2,10,7,1,11],[[5,3,3,8],[9,9,3,11]]⟩ (by decide)
#print axioms rule_4598038777133d2b78a91a065c6836d136b4a4c525e99c924a832f8c520277b1
theorem rule_4598c91b4463f465ddd645a90bbfee9f6e7e95270dddc2634d52fc9a12d1b0ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,5],[2,5,2],[2,5,6],[3,5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,2,5],[2,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_4598c91b4463f465ddd645a90bbfee9f6e7e95270dddc2634d52fc9a12d1b0ce
theorem rule_4599095750a4ca4dd3016a0fb97ff807bfe84183d95419006b1c0c64640c2bdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,7],[11,14,14,14,11,11],[12,13,12,3,4,8],[13,14,12,14,13,14]]⟩ := renews _ ⟨[0,12,13,3,4,8,7,11,8,13,7],[[7,11,7,11,11,11],[11,14,14,14,11,11],[13,14,12,14,13,14]]⟩ (by decide)
#print axioms rule_4599095750a4ca4dd3016a0fb97ff807bfe84183d95419006b1c0c64640c2bdb
def goal_45991810bd953dce8e77078601b89b7e740d3f924176e23b9acedf86e88d1c6e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[4,4,5],[6,5,6]]⟩
theorem rule_4599516794543072515911c51524cb896dfed2b4b6fdd9f602adcd4784ea4b61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,8,5,11,1],[13,10,10,5,1,1],[13,10,12,1,3,3]]⟩ := renews _ ⟨[0,13,10,12,1,3,3,7,8,5,11,1],[[13,10,10,5,1,1]]⟩ (by decide)
#print axioms rule_4599516794543072515911c51524cb896dfed2b4b6fdd9f602adcd4784ea4b61
theorem rule_459956fe9e4988d7d0d014a3bb8a44b5636ccc4fb6094bffcd78564a88c48928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_459956fe9e4988d7d0d014a3bb8a44b5636ccc4fb6094bffcd78564a88c48928
theorem rule_459a19f4dbc264212ca695fe76274a0179ada95033a4f3d67aea1147416bbbe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,8,9,10],[6,9,11,1]]⟩ := renews _ ⟨[0,2,8,9,10,6,11,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_459a19f4dbc264212ca695fe76274a0179ada95033a4f3d67aea1147416bbbe2
def goal_459b455ec481622a5746bb28b860b5ad9883034941bcd403e120e46ab3eee293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,1],[6,4,5]]⟩
theorem rule_459bd6b8a5ab712c567d8ee1e732c6355dd4d50dd2ac103d7d85865d879ae31f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,6,1],[8,9,3,10],[8,11,5,9]]⟩ := renews _ ⟨[0,8,11,5,9,8,3,10],[[1,3,6,1]]⟩ (by decide)
#print axioms rule_459bd6b8a5ab712c567d8ee1e732c6355dd4d50dd2ac103d7d85865d879ae31f
theorem rule_459c089388cf4d4b7e194a2e3f791730facba2589b88083f4283e4bdc79c9ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,4,4],[6,2,6]]⟩ := renews _ ⟨[0,1,3,2,6,6],[[3,4,4]]⟩ (by decide)
#print axioms rule_459c089388cf4d4b7e194a2e3f791730facba2589b88083f4283e4bdc79c9ae2
theorem rule_459ce42582b85e1ecf00d8744744afefcb34d3c70e75627ef8dcfad90992add8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,7],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,5,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_459ce42582b85e1ecf00d8744744afefcb34d3c70e75627ef8dcfad90992add8
theorem rule_459ceaffd4530d912341aa829b24aac1da80b1736ad29d9f01064292389a3b63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[6,2,1],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[3,1,3],[7,7,5]]⟩ (by decide)
#print axioms rule_459ceaffd4530d912341aa829b24aac1da80b1736ad29d9f01064292389a3b63
theorem rule_459d0134b500f8917bdf870ec8b45eeba2d63bbeaeb6cfde9301207899d4a2a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,6,12],[13,8,2,1,10,3],[13,12,9,2,13,12]]⟩ := renews _ ⟨[0,13,12,9,2,13,12,7,5,1,6,12],[[13,8,2,1,10,3]]⟩ (by decide)
#print axioms rule_459d0134b500f8917bdf870ec8b45eeba2d63bbeaeb6cfde9301207899d4a2a1
theorem rule_459d1912e14ffa1ce362d7192c31417d7de5e39e19051b59855dd948ef7a57d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,8],[6,12,8,4,2],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,6,8,4,2],[[1,10,1,10,3],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_459d1912e14ffa1ce362d7192c31417d7de5e39e19051b59855dd948ef7a57d3
theorem rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016
theorem rule_459e1fc9341e9c05096fc9290e48331d98aecefcfea6e5fd61542abcb5b914fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,4,5],[13,12,11,8,9,14]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,9,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_459e1fc9341e9c05096fc9290e48331d98aecefcfea6e5fd61542abcb5b914fa
theorem rule_459ed9830f60acd915f9bef64b82456788fcd2bb04e6a933ad2ad3e1490f2f99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[5,7,8],[7,8,5]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[5,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_459ed9830f60acd915f9bef64b82456788fcd2bb04e6a933ad2ad3e1490f2f99
theorem rule_459f6338089220775a78fe8fce5e1fa2a9134accba939f29860516ec59de19ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[8,7,6],[8,9,7]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[5,7,5],[8,9,7]]⟩ (by decide)
#print axioms rule_459f6338089220775a78fe8fce5e1fa2a9134accba939f29860516ec59de19ec
theorem rule_459f879cd9696b961852ce00964f9efe68c44074527357a0945dca8b8e8c9216 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,7,10],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,3,8,7,6],[[5,7,5,7],[8,10,7,10]]⟩ (by decide)
#print axioms rule_459f879cd9696b961852ce00964f9efe68c44074527357a0945dca8b8e8c9216
theorem rule_45a04462c36003f825bbe8a7736e77bde731af2f427aa718c2e85938f55660fe : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_45a04462c36003f825bbe8a7736e77bde731af2f427aa718c2e85938f55660fe
theorem rule_45a0c4cbce8288d800061caf9e4919b41eb99e3e34030ad6e2cd30eb2e851849 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,12,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,8,7,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_45a0c4cbce8288d800061caf9e4919b41eb99e3e34030ad6e2cd30eb2e851849
theorem rule_45a1ad706c82e2abd43dddd7617eeb4f1e293b22f8a599d457c568f88eaddec5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,9],[4,5,8,3],[8,6,7,9]]⟩ := renews _ ⟨[0,1,3,8,9,8,6,7],[[4,5,8,3]]⟩ (by decide)
#print axioms rule_45a1ad706c82e2abd43dddd7617eeb4f1e293b22f8a599d457c568f88eaddec5
theorem rule_45a2c7394d228db38aa379d22188baa7f68bc662ee86fb9e9db25ec92a94c52f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[4,7,4,8],[7,4,4,8],[8,2,4,6],[9,1,4,1]]⟩ := renews _ ⟨[0,7,4,4,8,7,4],[[8,2,4,6],[9,1,4,1]]⟩ (by decide)
#print axioms rule_45a2c7394d228db38aa379d22188baa7f68bc662ee86fb9e9db25ec92a94c52f
def goal_45a46c04fe323c12db93f88ffdf7ccc1aaaddd729a8ff6f0fc4e39a87fa1f3b2 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,3]],[[1,1,7],[1,8,7],[6,7,2],[6,7,5],[7,8,5]]⟩
def goal_45a4a733526a32a27bd032b865337be206b266a30ff72ec47e9d62f38bde8b23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[4,1],[4,3]]⟩
theorem rule_45a5237c2704dba5ac7d2abf824617f5311b5b818218d2ad2b7e82a97056e0b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,6,10,13],[7,13,14,6,13,4],[11,11,5,5,5,11]]⟩ := renews _ ⟨[0,2,12,13,6,10,13,7,14,6,13,4],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_45a5237c2704dba5ac7d2abf824617f5311b5b818218d2ad2b7e82a97056e0b3
def goal_45a5bb13fc2d492e09fd9d224d1c2596ce07d4a0522429deb91a2afd23244033 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,4,4],[2,1,4],[4,4,1]]⟩
def goal_45a60ccee20340c1d0f03fb57c0b4e732571f61b604e38490acd0f6046b3bede : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,4],[3,6,4,4],[4,3,3,3],[7,3,4,3]]⟩
def goal_45a61432e24c9465dbf45c9041654883c82afdfdc9584f98383ace35e7e5786e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,3,7],[7,6,1]]⟩
def goal_45a65934ca639643a4ec72d8419e15e0efd5f94401ee78165e691299ad5ee55a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,5,4],[9,7,5]]⟩
def goal_45a6cc6b021ce974460b24adccbfefaf73c57f9261e848f48b278b5250802811 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_45a760de9e94de4ab03d189f1420e14a4918ae544d95dd16da0e8ece1caa953c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,4,6],[4,5,3]]⟩
theorem rule_45a86694325985a1b6b67282384d2eb8414ca11305b2467e688a63bb86e6dcc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,8],[9,5,5,2],[9,8,5,1],[10,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,1,3,1,8],[[9,5,5,2],[10,6,6,6]]⟩ (by decide)
#print axioms rule_45a86694325985a1b6b67282384d2eb8414ca11305b2467e688a63bb86e6dcc6
def goal_45a88fd0db553e46bd483762da45e21309ea4e9b0cd061bbc377b4497f68f18d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,2],[4,4,3],[4,4,5]]⟩
def goal_45a8c6943deb8e574ae90d4370938b1e7f3dd4a2a4838e1d98efbcf615143252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,2,3],[3,2,3],[5,3,2]]⟩
theorem rule_45a8db4675996e8940a2625c07ac06753b01a773be410ae68d669485c37d204a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,1],[4,5,3],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,4,6],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_45a8db4675996e8940a2625c07ac06753b01a773be410ae68d669485c37d204a
theorem rule_45a8ea9847a2a21952e3554e6c608b5c937f3aaf80228013d4b47c22254976a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,5],[7,10,10,1],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,5,5],[[1,8,3,2],[4,9,1,5]]⟩ (by decide)
#print axioms rule_45a8ea9847a2a21952e3554e6c608b5c937f3aaf80228013d4b47c22254976a1
def goal_45a90898f4b8b744ed646a3a6afd40ec7c86cbe5c986a355a5de4b0bf59d5d28 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_45a946aa80c4ffa52d48bc1706139e7259079d4552c045521c4f28dafa907dd5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,5],[5,6,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,5,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_45a946aa80c4ffa52d48bc1706139e7259079d4552c045521c4f28dafa907dd5
theorem rule_45a9f83cdf9672a73d19cf135a42af63024b92c459d8b76d52ffbb0f741c553a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,1],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,1],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_45a9f83cdf9672a73d19cf135a42af63024b92c459d8b76d52ffbb0f741c553a
def goal_45aa09f1c05ac9b01a3a2d483e200adc1d0774874ec2367ac6a85d025a4f3da2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,4,7],[8,4,3]]⟩
theorem rule_45aa285d2d957785dc2c95962106af892ade687706b6b132b9519031b0190965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,13],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,13],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_45aa285d2d957785dc2c95962106af892ade687706b6b132b9519031b0190965
def goal_45aa3307e1ba4129003c818152efcd31cb80a81027aaeb83258f7c21cbf83d31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,4,5],[6,6,2]]⟩
theorem rule_45aa4cdb90fcd0780accd1f3fe0c4d7d2101bd229b1eac8a59a94b7ce527dc45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,15,13,15,10,13,14],[15,16,15,13,4,15,14]]⟩ := renews _ ⟨[0,15,16,13,4,15,14,14,13,15,10,13,14],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_45aa4cdb90fcd0780accd1f3fe0c4d7d2101bd229b1eac8a59a94b7ce527dc45
theorem rule_45aab21bb37598bed763fe692e631c0980a1c59a580274d8ce2694433c43d68c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,2,9],[10,2,4,1,1],[11,3,9,11,5]]⟩ := renews _ ⟨[0,11,3,9,11,5,9,8,5],[[9,6,2,2,9],[10,2,4,1,1]]⟩ (by decide)
#print axioms rule_45aab21bb37598bed763fe692e631c0980a1c59a580274d8ce2694433c43d68c
def goal_45aaca7455b8875958bd07ec7e3bf3ff5c5dd44c3d22d304e8f6e68c3c984738 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,7,1],[8,9,2],[9,10,8]]⟩
def goal_45ab6c0574a651efd3ebd908eb348085cc6287b84fb2068f8be468bf5e853a12 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,3]]⟩
def goal_45abba0f83c34d0d8b725c1224f2082a3c1eca4033bc4beae9a6653e7d2004cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,5,3]]⟩
def goal_45abbbf8578bbbe9dce609c523c618392356c4823b3ef1a1d260e8c64907f289 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,2,5],[6,3,3]]⟩
theorem rule_45acce4983e6265491a71b7b71e7782028f15cfc2d64974b09d5ab7b6c2a355a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,11,11],[16,16,15,10,17,12,18,17],[16,17,16,3,4,16,12,3]]⟩ := renews _ ⟨[0,16,17,3,4,16,12,3,16,15,10,17,12,18,17],[[9,15,9,15,15,15,11,11]]⟩ (by decide)
#print axioms rule_45acce4983e6265491a71b7b71e7782028f15cfc2d64974b09d5ab7b6c2a355a
theorem rule_45acd12601508745353e8596d348c39baa24ffb1334bde78d5e3e8248ce7bb2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[9,14,13,9,13,13,12],[14,15,14,3,4,4,12]]⟩ := renews _ ⟨[0,14,15,3,4,4,12,9,13,9,13,13,12],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_45acd12601508745353e8596d348c39baa24ffb1334bde78d5e3e8248ce7bb2e
theorem rule_45ad0576aeb72b5811cf742c8ce67c960ae1d390c7e41595ccc64d574422676d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[18,19,15,10,9,10,10,20],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,18,15,10,9,10,10,20],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_45ad0576aeb72b5811cf742c8ce67c960ae1d390c7e41595ccc64d574422676d
def goal_45ad4bc747e1d89fbb439de9b05148cfb01eb631f4c219abf4e65b08414c295b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,4,5],[4,7,7]]⟩
def goal_45adb2719c9bc93d963a38d56bb4a2d2efa89eb62a221e4f03508bd0cec15a37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_45adcbe09ec96609357f9b465ef8f18d13a2307ffc8440600dd0d8d4422136af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[5,3,4],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[4,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_45adcbe09ec96609357f9b465ef8f18d13a2307ffc8440600dd0d8d4422136af
theorem rule_45adceff7fe35db73e076bbb65b72f46244ae7d5b86eb28b90609b516ac78771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,6]]⟩ (by decide)
#print axioms rule_45adceff7fe35db73e076bbb65b72f46244ae7d5b86eb28b90609b516ac78771
theorem rule_45ae0adaac85cea7fbaf75aced6a3723fa9f2b2ac5065931e283a324bdb56ce8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[5,4,4],[5,5,6]]⟩ := renews _ ⟨[0,1,4,3,5,4],[[5,5,6]]⟩ (by decide)
#print axioms rule_45ae0adaac85cea7fbaf75aced6a3723fa9f2b2ac5065931e283a324bdb56ce8
theorem rule_45aec0777472eb26005731e4b7772e8b20a0aa53cb8089e1e1b1c63b43b84163 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,7],[8,3,6]]⟩ := renews _ ⟨[0,1,6,6,8,3],[[7,2,7]]⟩ (by decide)
#print axioms rule_45aec0777472eb26005731e4b7772e8b20a0aa53cb8089e1e1b1c63b43b84163
def goal_45af0ba69349b86aa20c29cb3a1a279d4c732f101c4cd4bb07b1d1a3303e0868 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[4,4,3],[5,1,6],[6,5,2]]⟩
theorem rule_45af2a57a33089a4250aac15c307bbf696de708b28c86324e42a8703507b5c23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_45af2a57a33089a4250aac15c307bbf696de708b28c86324e42a8703507b5c23
theorem rule_45af672b2b3a0ca370232ab7d5c40d18182ed5a9a4ab626f1e7d7927c8c1874c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,6],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[2,1,4],[5,3,1]]⟩ (by decide)
#print axioms rule_45af672b2b3a0ca370232ab7d5c40d18182ed5a9a4ab626f1e7d7927c8c1874c
theorem rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd
theorem rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e
theorem rule_45b1db87c05c621dda064198ba43d0333cc7c70c1390cbd88fbec7012ad9eb7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,4,5],[15,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,14,3,4,5,15,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_45b1db87c05c621dda064198ba43d0333cc7c70c1390cbd88fbec7012ad9eb7e
theorem rule_45b1ef025700b3820f8b71616bee1bf8902571430fbb48a24653f83e9c16d340 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[6,3,2],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,3],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_45b1ef025700b3820f8b71616bee1bf8902571430fbb48a24653f83e9c16d340
theorem rule_45b25e5c41dbd14eb361d20601462a1dc338d54cf38d0db25e9b87e6668eb59c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,9],[10,11,10,3,8],[12,13,9,14,12]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,9],[[6,9,6,9,10],[12,13,9,14,12]]⟩ (by decide)
#print axioms rule_45b25e5c41dbd14eb361d20601462a1dc338d54cf38d0db25e9b87e6668eb59c
theorem rule_45b266e0afe03581dc5b66c74bb669ab2b1066b627f8a14ef3a20846e5ea4a70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,1],[8,4,3]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[8,4,3]]⟩ (by decide)
#print axioms rule_45b266e0afe03581dc5b66c74bb669ab2b1066b627f8a14ef3a20846e5ea4a70
theorem rule_45b281919b4733a955f39702e11fd755d91b16ea22ec76820a8b8a27a2d23ce4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_45b281919b4733a955f39702e11fd755d91b16ea22ec76820a8b8a27a2d23ce4
def goal_45b2d9d7fdf8ba44d9ccdb3b6a0b7f0341768c0d07d426ab068e3abb815ae302 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[4,2,4],[4,3,1],[5,3,2]]⟩
def goal_45b30032e21f4ccaa46f0573200eb0c6f3f0f518ff02c50e7726c0d6a0620adb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,2],[4,2,4],[5,4,1]]⟩
theorem rule_45b3b1e0c96ea6837074b03d2fd73677c4566aef9c6f5a4b1ce1f17c09a3b0b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,7,8],[2,4,1,8],[9,4,8,4]]⟩ := renews _ ⟨[0,2,4,1,8,9,8,4],[[1,3,7,8]]⟩ (by decide)
#print axioms rule_45b3b1e0c96ea6837074b03d2fd73677c4566aef9c6f5a4b1ce1f17c09a3b0b9
theorem rule_45b46a1229c1e20ad5f8e5ff1df95e50c08817f8fd4c7234a2a6bfa44826b61c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,2,2],[5,11,10,11,3],[7,11,9,6,3]]⟩ := renews _ ⟨[0,5,11,10,11,3,1,7,2,2],[[7,11,9,6,3]]⟩ (by decide)
#print axioms rule_45b46a1229c1e20ad5f8e5ff1df95e50c08817f8fd4c7234a2a6bfa44826b61c
def goal_45b5430578c78da6447bdb9da532831cc7f50d1775db3a8b9bb38c80b7316239 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,4,1],[4,5,1],[5,3,5]]⟩
def goal_45b5622b740d95bfbb23867c2e610ee9efb1f48a2df1846c9f98fa92f332f8f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,3],[4,6,2],[6,4,5]]⟩
theorem rule_45b5ca98c3a62898aa673f60e8889bbc51498b23773d8b81a75369c56ab424f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_45b5ca98c3a62898aa673f60e8889bbc51498b23773d8b81a75369c56ab424f7
theorem rule_45b5f4ac792dd0027817b93c261f03c50a9fcfce0a35008569a5f77786013fa1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_45b5f4ac792dd0027817b93c261f03c50a9fcfce0a35008569a5f77786013fa1
def goal_45b65ab9b72aee63866b0a9a60d97f3c8bf654c2b5ef6263a1606e0c866fbffc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,3],[2,6]]⟩
theorem rule_45b761360ba64ed6917476b11da37d4dc9acb1a704bcb07213e10c82c57c0ca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_45b761360ba64ed6917476b11da37d4dc9acb1a704bcb07213e10c82c57c0ca5
theorem rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415
def goal_45b7f2f894c407c9d36a746c0638869bd7dd676784d7b5bf9142c0d5c71b6619 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,6,3]]⟩
theorem rule_45b8977697e399f919a2a2d1e8f487dc0369d677f7e6d856a2d06f08e5e0c095 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,5,9],[9,9,7,6],[10,7,8,11]]⟩ := renews _ ⟨[0,10,7,8,11,1,5,9],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_45b8977697e399f919a2a2d1e8f487dc0369d677f7e6d856a2d06f08e5e0c095
theorem rule_45b908c0825dad93d0628febb16de6f7ac3e48bb1d1dd798ffc940c7c6e7566b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[5,4,3,7],[7,3,4,2],[7,4,4,7],[7,8,5,5]]⟩ := renews _ ⟨[0,5,4,3,7,3,2],[[7,4,4,7],[7,8,5,5]]⟩ (by decide)
#print axioms rule_45b908c0825dad93d0628febb16de6f7ac3e48bb1d1dd798ffc940c7c6e7566b
theorem rule_45b9af066f7f141acaac09a82d896487dea3ee65217f673352066777d58a4e93 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1],[4,3,5]],[[2,6,6],[6,1,6],[6,3,6],[6,6,5],[7,2,5]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_45b9af066f7f141acaac09a82d896487dea3ee65217f673352066777d58a4e93
def goal_45b9b12ff26c7f6d3135ab0058e610d4f1dadd472fcc77c31d7b0f9f82e03f61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,6]]⟩
def goal_45b9eed34a806b762a4ad8df5d7be74751a88a99d41b54a1af28881c06b8d50b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,8,2],[8,1,8]]⟩
theorem rule_45bae75796dcbdc07a1c799be2925c963478e1b3af565b22b7c5f4baf3f597d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,1,1],[4,2,7,4],[8,2,4,1]]⟩ := renews _ ⟨[0,4,2,7,4,8,4,1],[[1,5,1,1]]⟩ (by decide)
#print axioms rule_45bae75796dcbdc07a1c799be2925c963478e1b3af565b22b7c5f4baf3f597d8
theorem rule_45baea355038b23a540fabee3f11dd414dd5316a64fa923c7d6d705960b82436 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,12,11],[12,1,9,3,9,4],[12,3,10,11,3,7]]⟩ := renews _ ⟨[0,12,1,9,3,9,4,10,11,3,7],[[3,2,11,12,12,11]]⟩ (by decide)
#print axioms rule_45baea355038b23a540fabee3f11dd414dd5316a64fa923c7d6d705960b82436
theorem rule_45baf12fba1844b27247834153e33cdff87b765033eb8495a7896995354ed2d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,1],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,2],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_45baf12fba1844b27247834153e33cdff87b765033eb8495a7896995354ed2d8
def goal_45bb08584293b02fd3c32cd644fdd4da0dbcc04792bc93ffca46176ed4e4c931 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,3],[4,5]]⟩
def goal_45bb31f9073a06d25e9527b2f3c8e5d860af1526f927de0f818de05ff829c3c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,2,2],[6,3,6]]⟩
theorem rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5
theorem rule_45bb752c4494527217995664d642bbe9a704bbdc3e0ef1b1ab144e1a0d2c497c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,3,1],[6,3,3,7],[8,5,8,1]]⟩ := renews _ ⟨[0,6,3,3,7,1,3,1],[[8,5,8,1]]⟩ (by decide)
#print axioms rule_45bb752c4494527217995664d642bbe9a704bbdc3e0ef1b1ab144e1a0d2c497c
theorem rule_45bbdf01d773a84471e12aafb857d3d24cfa301248766769c462ae9eb56b3e12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,1],[5,9,8,5],[7,10,10,7],[7,10,11,8]]⟩ := renews _ ⟨[0,7,10,11,8,2,3,1],[[5,9,8,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_45bbdf01d773a84471e12aafb857d3d24cfa301248766769c462ae9eb56b3e12
theorem rule_45bc021e1f51df8c508d797bd9e5ab4872cabe4d53629aae27e753e156f7dedc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,1,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,1,3]]⟩ (by decide)
#print axioms rule_45bc021e1f51df8c508d797bd9e5ab4872cabe4d53629aae27e753e156f7dedc
def goal_45bc7f79f60c16fd85c2fa5964f21d1de3bb1f2b18544aa6e2d2bdf7e1b49ae9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,3,1],[2,4,1],[3,5,2],[5,4,3]]⟩
theorem rule_45bce1e2522fb430d214ff9eeef67ce4643ce50c801ce266f146a17c59c81106 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,5,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_45bce1e2522fb430d214ff9eeef67ce4643ce50c801ce266f146a17c59c81106
theorem rule_45bd0d2dee3e4d10e1902c37604f88c581699cc875e6997d4fcf95dc828103f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,13,14],[12,15,12,3,9,14]]⟩ := renews _ ⟨[0,12,15,3,9,14,7,11,8,13,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_45bd0d2dee3e4d10e1902c37604f88c581699cc875e6997d4fcf95dc828103f7
theorem rule_45bd7dbd20dd26335979de46379b16ea25d7a2a4ed5555a98d6e1c5cdc3a72a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,3],[9,15,13,9,16,13,9],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,9,13,9,16,13,9],[[8,13,8,13,14,4,3]]⟩ (by decide)
#print axioms rule_45bd7dbd20dd26335979de46379b16ea25d7a2a4ed5555a98d6e1c5cdc3a72a7
theorem rule_45bdd142530949778d6c29c3f468f4d2b5af5758a4e810b3d2d9872b2c091ee4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,8,6,9],[7,13,8,10,12],[8,13,6,8,13]]⟩ := renews _ ⟨[0,7,13,8,10,12,2,11,1,11],[[6,12,8,6,9],[8,13,6,8,13]]⟩ (by decide)
#print axioms rule_45bdd142530949778d6c29c3f468f4d2b5af5758a4e810b3d2d9872b2c091ee4
def goal_45be4e2d8fe403490af354c33be532dbe7e6287f1eba67c072a1d5af82b3ab43 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[6,6,2]]⟩
theorem rule_45be900770c631470156806d4b59534edb3fb05151076719ab79cbe393e2868a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,3,8],[7,3,4,5],[8,1,9,8]]⟩ := renews _ ⟨[0,1,4,3,8,8,1,9],[[7,3,4,5]]⟩ (by decide)
#print axioms rule_45be900770c631470156806d4b59534edb3fb05151076719ab79cbe393e2868a
theorem rule_45bebd6bf76b82f5fda64225523fd7adb6a2eb5c6910837653550b10dc38b89d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,2],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[4,1,2]]⟩ (by decide)
#print axioms rule_45bebd6bf76b82f5fda64225523fd7adb6a2eb5c6910837653550b10dc38b89d
theorem rule_45becdc7a2a7b4ee8d8384081bcc14bf6545f657812df5b78db72e5fee32e110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,6,9,2,10],[6,3,2,1,11],[8,8,6,5,12],[10,5,9,10,12]]⟩ := renews _ ⟨[0,3,6,9,2,10,10,5,9,12],[[6,3,2,1,11],[8,8,6,5,12]]⟩ (by decide)
#print axioms rule_45becdc7a2a7b4ee8d8384081bcc14bf6545f657812df5b78db72e5fee32e110
theorem rule_45bf3c0ca66205d6e92e26a93d87735eeaef9459d5ca9d58fc93a55221feb777 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,8,8],[7,6,4,7],[8,8,6,3]]⟩ := renews _ ⟨[0,6,6,8,8,8,6,3],[[7,6,4,7]]⟩ (by decide)
#print axioms rule_45bf3c0ca66205d6e92e26a93d87735eeaef9459d5ca9d58fc93a55221feb777
theorem rule_45bf8989c5b89acd07ba1bb8a8e86a61c59f59a138683c47a1f984c0a580cb24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,2],[2,11,10,12],[6,5,11,9]]⟩ := renews _ ⟨[0,6,5,11,9,2,10,12],[[1,1,8,9],[2,2,10,2]]⟩ (by decide)
#print axioms rule_45bf8989c5b89acd07ba1bb8a8e86a61c59f59a138683c47a1f984c0a580cb24
theorem rule_45bfb53017fd05505b0801cc77b0c465639e524df0885604a1e02439151f2f2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,16,21,20,18,18],[20,17,21,17,17,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,16,21,20,18],[[7,16,7,16,16,17],[20,17,21,17,17,16]]⟩ (by decide)
#print axioms rule_45bfb53017fd05505b0801cc77b0c465639e524df0885604a1e02439151f2f2d
theorem rule_45bfc2f3aa92657f24ea56c867ec45596b802f48ac052c5526239585c6b8e94e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,7,13],[14,11,14,3,4,7]]⟩ := renews _ ⟨[0,14,11,3,4,7,7,11,1,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_45bfc2f3aa92657f24ea56c867ec45596b802f48ac052c5526239585c6b8e94e
theorem rule_45c02c4296bbcd376b849d56e395b6b51d09f8032e34cc978c6ee7396cb8c807 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_45c02c4296bbcd376b849d56e395b6b51d09f8032e34cc978c6ee7396cb8c807
theorem rule_45c081e8abb4942a9c22ffe382ea8acabc4eaf7288db2ea7f2a862f13fbbbf50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,9,9,9,6,12],[13,14,1,8,13,12],[15,13,12,4,15,13]]⟩ := renews _ ⟨[0,13,14,1,8,13,12,15,12,4,15,13],[[7,9,9,9,6,12]]⟩ (by decide)
#print axioms rule_45c081e8abb4942a9c22ffe382ea8acabc4eaf7288db2ea7f2a862f13fbbbf50
theorem rule_45c0a7eb8b716c6223eb22efb2b4ba874a93aed6aef04f9fb75ccf4eff5345f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,5,8],[3,7,8,8],[8,8,3,4]]⟩ := renews _ ⟨[0,3,7,8,8,8,3,4],[[2,1,5,8]]⟩ (by decide)
#print axioms rule_45c0a7eb8b716c6223eb22efb2b4ba874a93aed6aef04f9fb75ccf4eff5345f3
def goal_45c0c476563c0bef211c6a91e563052c8e900973dc3ac2b1981a2c6e4cd9f663 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,3]]⟩
theorem rule_45c1065dcd8c577ab2f5f6cbb73fd1ea4a603e3c1a48225e232ab2b55da77000 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,8,1],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,5,1],[[7,8,1]]⟩ (by decide)
#print axioms rule_45c1065dcd8c577ab2f5f6cbb73fd1ea4a603e3c1a48225e232ab2b55da77000
theorem rule_45c1179feeded7b8469c493c3401e8d93f4d37ba2165705d0d47fb3ee89a42ab : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_45c1179feeded7b8469c493c3401e8d93f4d37ba2165705d0d47fb3ee89a42ab
theorem rule_45c119802107ed3663e73c7d096b8da13cf5f0f6325bc21773db61807700ee23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[18,16,18,3,4,5,6,7],[19,18,15,10,6,20,11,12]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,6,20,11,12],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_45c119802107ed3663e73c7d096b8da13cf5f0f6325bc21773db61807700ee23
theorem rule_45c1e269cf1552d2d98b1c5980a235e1a85e31091f75cd46e7371f917b7ff027 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_45c1e269cf1552d2d98b1c5980a235e1a85e31091f75cd46e7371f917b7ff027
def goal_45c1f8bc831bd57a36c5ad584058aa6e35ac2ec2d5fbb46e8b3de6d77c8c424a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,5,5],[5,7,6]]⟩
def goal_45c214c63c766249480464be2da6557dd3e3581770d38eccdda402c18d14b2f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,2],[6,1,6],[7,6,4]]⟩
theorem rule_45c270ae6639bfef8fa453ad4139dabbd2be471bc340767c5a48e1b3c19962c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[9,11,12,9,11],[10,9,10,3,10],[10,11,13,10,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[9,11,12,9,11],[10,11,13,10,10]]⟩ (by decide)
#print axioms rule_45c270ae6639bfef8fa453ad4139dabbd2be471bc340767c5a48e1b3c19962c6
theorem rule_45c2a582e160f4bbe170ee6d7f479e96a7a0375c309410ab3f7236a52a998853 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,5],[7,6,1],[7,7,3]]⟩ := renews _ ⟨[0,7,6,1,6,2],[[3,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_45c2a582e160f4bbe170ee6d7f479e96a7a0375c309410ab3f7236a52a998853
theorem rule_45c2c3cbb1ca808b225a9a195a4c87423ab7324316718a747eec73086d4b451d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,12,14],[12,7,9,3,6,13],[13,4,8,2,14,9]]⟩ := renews _ ⟨[0,12,1,13,11,12,14,4,8,2,14,9],[[12,7,9,3,6,13]]⟩ (by decide)
#print axioms rule_45c2c3cbb1ca808b225a9a195a4c87423ab7324316718a747eec73086d4b451d
theorem rule_45c37e62c496954f7cf0c58cd619e5c6027428bf6201cab6cd336c2fbca1c95d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,4,4],[3,8,5,1],[6,8,4,8]]⟩ := renews _ ⟨[0,6,8,4,8,3,5,1],[[1,2,4,4]]⟩ (by decide)
#print axioms rule_45c37e62c496954f7cf0c58cd619e5c6027428bf6201cab6cd336c2fbca1c95d
theorem rule_45c42bfd08c4ec88b1ebaf72a6e29be405aaf7ec6b80de1b6f9d6d3146e9b4f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,19,20,18],[19,21,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,16,17,19,17,20,19,20],[[7,16,7,16,16,17],[19,21,20,21,22,16]]⟩ (by decide)
#print axioms rule_45c42bfd08c4ec88b1ebaf72a6e29be405aaf7ec6b80de1b6f9d6d3146e9b4f2
theorem rule_45c45f4ef19ffca0bb9985462e5d08818eebafc6e5dbabc918d907c8a2ff6e5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_45c45f4ef19ffca0bb9985462e5d08818eebafc6e5dbabc918d907c8a2ff6e5c
def goal_45c57baf1773db4b7d6e93eb98f11a7cd359f847f043da27b1fc98b944ee1217 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_45c5d97a7993a4a43ae4e125241da56cc98479b69638dcfb07c004621fb22fca : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,5,5],[3,4,5]]⟩
def goal_45c5ef13a62d3d13fa2f36e2e6fbe14ad5b4c91f2ba6680c156153d6d342bbd9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,1,6],[4,1,3],[7,5,3]]⟩
theorem rule_45c60e7abccd21367d3e96708d65b744d7a251851bf7e61a3c113664d3043251 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,7],[4,7,9,2],[7,3,3,9]]⟩ := renews _ ⟨[0,7,3,3,9,4,7,2],[[2,8,3,7]]⟩ (by decide)
#print axioms rule_45c60e7abccd21367d3e96708d65b744d7a251851bf7e61a3c113664d3043251
def goal_45c6a1caca041ac0a7704441983de0b61ea21805d3ad648348d225dbd7dfdaa4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[3,2,2],[3,4,4],[4,3,2]]⟩
theorem rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd
theorem rule_45c6fb911aed6b3f75fa443b0894d068609bb1677e18034ea1c69f84b39ab106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_45c6fb911aed6b3f75fa443b0894d068609bb1677e18034ea1c69f84b39ab106
theorem rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2,5],[[4,3]]⟩ (by decide)
#print axioms rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48
def goal_45c70f4fc6c0183dc3b82c1fb54c569715b23b2045705a70664452f6517014ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[4,4]]⟩
theorem rule_45c8d5ae67ab2bcb565fc26d14f71f03ab80027cbfcb3f4113a90aada458b4ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_45c8d5ae67ab2bcb565fc26d14f71f03ab80027cbfcb3f4113a90aada458b4ed
theorem rule_45c94eba9ce2eae7f160e674a343f30c2adf2fc72f29ca39625a48842a6693f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,3,2]]⟩ (by decide)
#print axioms rule_45c94eba9ce2eae7f160e674a343f30c2adf2fc72f29ca39625a48842a6693f7
theorem rule_45ca1e6c9f1dbd0e5e72e8e3632ab2dc744d04ecd98727a916e43e52b030a6ac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,7,6],[9,10,9,8]]⟩ := renews _ ⟨[0,9,10,9,8,1,3,5],[[9,3,7,6]]⟩ (by decide)
#print axioms rule_45ca1e6c9f1dbd0e5e72e8e3632ab2dc744d04ecd98727a916e43e52b030a6ac
theorem rule_45ca80542de8830d17ddbe9647d63b81091b889a67a0b10b6bf24758b60698ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,1],[9,7,8,5],[9,8,7,10]]⟩ := renews _ ⟨[0,9,8,7,10,7,6,1],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_45ca80542de8830d17ddbe9647d63b81091b889a67a0b10b6bf24758b60698ba
theorem rule_45ca830c92ad3d3d6e9404f190e7e50fab6d97e534f9cc3a7deb5abb4248d4ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,1,8],[3,9,3,9],[6,10,7,10],[10,1,1,8]]⟩ := renews _ ⟨[0,6,10,7,10,1,1,8],[[2,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_45ca830c92ad3d3d6e9404f190e7e50fab6d97e534f9cc3a7deb5abb4248d4ab
def goal_45caa88ae840c7e3a45386e7e9e43ec38e335d90b58e6ee4151da1334dc4f8c7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[1,5,5],[3,1,1],[3,6,1],[5,5,7],[7,1,2]]⟩
theorem rule_45cabc798c4cde1b0d0c920e85405867471078fab719a0f576da28f4cf8d9014 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,9],[1,5,7,8],[8,3,2,9]]⟩ := renews _ ⟨[0,1,5,7,8,1,2,9],[[8,3,2,9]]⟩ (by decide)
#print axioms rule_45cabc798c4cde1b0d0c920e85405867471078fab719a0f576da28f4cf8d9014
theorem rule_45cbe89679e1c3fd022570153a74aec9a4c2a7a4486eaba87fcb2e57ebe5d540 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,4,3,10,9],[7,7,1,11,11],[11,10,6,11,11]]⟩ := renews _ ⟨[0,5,4,3,10,9,11,6,11,11],[[7,7,1,11,11]]⟩ (by decide)
#print axioms rule_45cbe89679e1c3fd022570153a74aec9a4c2a7a4486eaba87fcb2e57ebe5d540
theorem rule_45cbeae1323f677111126067bbb31acacd87031c2a3df539e9e947b9efa12ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_45cbeae1323f677111126067bbb31acacd87031c2a3df539e9e947b9efa12ea3
def goal_45cbf6ee9cb3219c12d3fb6a84c7103e610404fa877d42f8d103af1bd7495ba7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,1]]⟩
theorem rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391
def goal_45cd08e4cfb1c975df586390d6bc399a077b56e7d5de75bfb151aeab6a521aba : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[4,3,5],[6,6,5],[7,6,5]]⟩
theorem rule_45ce86fcbc9e0a15a972cec4414244b4104212116b38ee666c9bd38ff03b95f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,6,9,8,2],[13,14,2,12,2,7],[13,14,11,3,4,11]]⟩ := renews _ ⟨[0,13,14,2,12,2,7,7,6,9,8,2],[[13,14,11,3,4,11]]⟩ (by decide)
#print axioms rule_45ce86fcbc9e0a15a972cec4414244b4104212116b38ee666c9bd38ff03b95f6
theorem rule_45cf8a7bd1551efea98a53b15181b0a493229fee9acd932389650e3b70db85bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[3,2],[5,2]]⟩ (by decide)
#print axioms rule_45cf8a7bd1551efea98a53b15181b0a493229fee9acd932389650e3b70db85bd
def goal_45d11d1b9bd93ddaf9709dac6b8fbc1a8fecfba5fec3c72fb4601a163605c1fb : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,5,9,8],[9,9,9,1]]⟩
theorem rule_45d15dbb6b3a26e0bb107462bbd7cf27b902e3ecdbd3f737373279e9708389eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,9],[3,8,1,6],[10,10,9,11]]⟩ := renews _ ⟨[0,2,5,8,9,10,10,11],[[3,8,1,6]]⟩ (by decide)
#print axioms rule_45d15dbb6b3a26e0bb107462bbd7cf27b902e3ecdbd3f737373279e9708389eb
def goal_45d32a833c672c2d5b985aed61f52c605b836d40076b5c06c31a58f5b265c2c4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,1],[5,2,1],[5,3,3],[5,3,5]]⟩
def goal_45d353ab62cbd0f544f1230b15e729321101e45e29d024a485ce41e97799d26b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,2],[4,2,3]]⟩
theorem rule_45d3c4ef305fa535f3807a97b9c2a1f6ed5bad1b64fd2746851f77bfe3a0ca26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,5],[6,2,5]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_45d3c4ef305fa535f3807a97b9c2a1f6ed5bad1b64fd2746851f77bfe3a0ca26
theorem rule_45d3d74d8e487188b43b39964ee481e17a81e7fc5be383dcb90119cd8619c577 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,5,10,5],[8,8,9,11,8],[10,11,3,12,3],[10,12,11,12,3]]⟩ := renews _ ⟨[0,8,8,9,11,8,10,12,12,3],[[2,10,5,10,5],[10,11,3,12,3]]⟩ (by decide)
#print axioms rule_45d3d74d8e487188b43b39964ee481e17a81e7fc5be383dcb90119cd8619c577
theorem rule_45d442ec430a6a093651147e19518ee1e190e2c0a8a1b7705fe04e58a276b727 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,10],[12,7,9,3,2,2],[13,5,8,2,12,10]]⟩ := renews _ ⟨[0,12,1,13,3,12,10,5,8,2,12,10],[[12,7,9,3,2,2]]⟩ (by decide)
#print axioms rule_45d442ec430a6a093651147e19518ee1e190e2c0a8a1b7705fe04e58a276b727
def goal_45d49ecaece216f6315dabcfdd61c97f219d94863536ead71ce2550b203e24d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,6],[9,10,1],[9,11,4]]⟩
theorem rule_45d4bcdec3cfa7f92eee26c533a0025f6f5fc3496555a0e0b3f1f0505294f6c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,9],[11,13,6,12,5],[12,3,12,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,9,1,11,12,4],[[11,13,6,12,5],[12,3,12,12,1]]⟩ (by decide)
#print axioms rule_45d4bcdec3cfa7f92eee26c533a0025f6f5fc3496555a0e0b3f1f0505294f6c4
def goal_45d4c787f7a6436d04f7205dbd213036e911bea4c21ab2db7333ae4c825ef66b : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,4,5]],[[1,4,6],[3,7,1],[6,7,7],[7,1,1],[7,2,3]]⟩
theorem rule_45d4d21a9a615ed9b106bab939f377bc65e140de62fcb4cc102013a286efac07 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[6,4,7,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[6,4,7,8]]⟩ (by decide)
#print axioms rule_45d4d21a9a615ed9b106bab939f377bc65e140de62fcb4cc102013a286efac07
theorem rule_45d4e59fd722211e1e8a8394fb0bd40774a77fc14f2a96732eb9219ad53ed8a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,9,10],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,13,3,9,10,13,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_45d4e59fd722211e1e8a8394fb0bd40774a77fc14f2a96732eb9219ad53ed8a9
theorem rule_45d524113ac80196fb4f3c3cf2889f26d00707f41aedf9223cee017bd2d18b9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,20,2,2,20,20,2,20]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,20,2,2,20,20,2,20]]⟩ (by decide)
#print axioms rule_45d524113ac80196fb4f3c3cf2889f26d00707f41aedf9223cee017bd2d18b9d
theorem rule_45d5370de9f7645328c31a5ba56989c8ef5447118136e4fda092715d8c73a4c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,12,6],[11,5,2,4]]⟩ := renews _ ⟨[0,8,11,12,6,5,2,4],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_45d5370de9f7645328c31a5ba56989c8ef5447118136e4fda092715d8c73a4c6
theorem rule_45d5d275c832f4b3b9950883aa8c2153a567a21e4c43ca709cbafe16dec81e3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,8,2,5],[12,12,10,2,12]]⟩ := renews _ ⟨[0,12,12,10,2,12,6,11,4,9],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_45d5d275c832f4b3b9950883aa8c2153a567a21e4c43ca709cbafe16dec81e3d
theorem rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530
def goal_45d64f98a5466a4c66337d288363d50f49d2e547144090d5b7c185014c050103 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,1]]⟩
theorem rule_45d74cf806cd3601092fe1dd8bd4454b1772a5134a8d36bdb15d516aa6d650f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,5,3],[5,1,2]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_45d74cf806cd3601092fe1dd8bd4454b1772a5134a8d36bdb15d516aa6d650f6
def goal_45d75f46ad89417f300a83b80ecb4261e4964459c96f0c523ac6a91c81325ecd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1]]⟩
def goal_45d7f48de6bd72ed479f5b9018c58d5c313eabf6b3a55e717ed8bfc12fbddf0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,6,7],[7,4,5]]⟩
theorem rule_45d8014d0a477648fdd2c94ab47e606a594d6f23370981084ad2505ebd807384 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,4,12,13],[8,3,3,10,10,3],[14,13,8,12,15,12]]⟩ := renews _ ⟨[0,14,13,8,12,15,12,1,9,12,4,13],[[8,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_45d8014d0a477648fdd2c94ab47e606a594d6f23370981084ad2505ebd807384
def goal_45d801ac9822f66b8146a7ad63100bb1081c66c37ffb2ffeafeef8a2d18743f8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,2],[5,1]]⟩
theorem rule_45d822cf2746a37010f29884ccec487ecc835c7d4124220d98b219696a723b84 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,7,6,2],[3,7,7,2],[6,6,4,2],[8,2,1,7]]⟩ := renews _ ⟨[0,3,7,7,2,6,2],[[6,6,4,2],[8,2,1,7]]⟩ (by decide)
#print axioms rule_45d822cf2746a37010f29884ccec487ecc835c7d4124220d98b219696a723b84
theorem rule_45d8dc8e0c7ae6baac2b1f8a892bfe0d47e6b22ea7d405ad50eb6e6e0e43a45e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_45d8dc8e0c7ae6baac2b1f8a892bfe0d47e6b22ea7d405ad50eb6e6e0e43a45e
theorem rule_45da17f9166da536a84dda10c3ef9787d472480f82739a19cfb6ee25b338a008 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,8,2,2],[12,7,13,3,13,14],[13,13,4,12,15,14]]⟩ := renews _ ⟨[0,12,7,13,3,13,14,13,4,12,15,14],[[8,2,8,8,2,2]]⟩ (by decide)
#print axioms rule_45da17f9166da536a84dda10c3ef9787d472480f82739a19cfb6ee25b338a008
theorem rule_45da582a1a3844e99a688aab987aecd845ae89e67a6904f3aee8b45dabf5edae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_45da582a1a3844e99a688aab987aecd845ae89e67a6904f3aee8b45dabf5edae
theorem rule_45db63ae91d4cd14658e5a62d5369045051526f4b47caca043d859af2d6d1750 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,7,1],[10,13,14,2,13,1],[14,12,9,8,1,5]]⟩ := renews _ ⟨[0,3,12,13,4,7,1,10,14,2,13,1],[[14,12,9,8,1,5]]⟩ (by decide)
#print axioms rule_45db63ae91d4cd14658e5a62d5369045051526f4b47caca043d859af2d6d1750
theorem rule_45dbe7b0e23dbe60d23b8d19535125c61eaa8c6a763fd21104bc9f35af925310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,16,20],[18,17,19,17,17,16],[20,20,16,8,16,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,16,17,18,17,19,16,16],[[7,16,7,16,16,17],[18,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_45dbe7b0e23dbe60d23b8d19535125c61eaa8c6a763fd21104bc9f35af925310
theorem rule_45dccf3fc28bc1d19a9f08785816b7f38f20fbd0f1cb68d3af1e3fde0f5a1b68 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,5],[9,6,2,4,2],[10,3,9,2,11]]⟩ := renews _ ⟨[0,10,3,9,2,11,9,7,5],[[9,6,2,4,2]]⟩ (by decide)
#print axioms rule_45dccf3fc28bc1d19a9f08785816b7f38f20fbd0f1cb68d3af1e3fde0f5a1b68
theorem rule_45ddc0291fdb79e1c60656f1cd71e904ea186a9e7e0cce5fc614a6f5450d7c87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,9],[5,10,6,2],[10,8,10,11]]⟩ := renews _ ⟨[0,10,8,10,11,5,6,2],[[1,8,7,9]]⟩ (by decide)
#print axioms rule_45ddc0291fdb79e1c60656f1cd71e904ea186a9e7e0cce5fc614a6f5450d7c87
theorem rule_45df0b82043e8b88ef228c58d242e8f326e92e1f903243220be098ce17d78c70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,19,17],[18,19,18,3,9,17],[20,17,21,18,22,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,7,16,8,19,17,20,17,21,18,22],[[7,16,7,16,7,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_45df0b82043e8b88ef228c58d242e8f326e92e1f903243220be098ce17d78c70
theorem rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef
theorem rule_45dff651ca471da94d5e5603754f09c2fb27129b75dd355d79991bc6b61e7b8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,24,28,23,24],[26,26,27,29,28,29,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,24,28,23],[[9,22,9,22,4,22,22,23],[26,26,27,29,28,29,28,22]]⟩ (by decide)
#print axioms rule_45dff651ca471da94d5e5603754f09c2fb27129b75dd355d79991bc6b61e7b8e
theorem rule_45e0211d6f6fa3c40ba89d48a0df3dc33364e4225216a3ca1789a77f943d4e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_45e0211d6f6fa3c40ba89d48a0df3dc33364e4225216a3ca1789a77f943d4e55
theorem rule_45e0f8b6e932910ffe6e77a2b17c4323989d27a4c782fa2604ac181313e91a57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,13],[10,16,15,10,17,15,13,18],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,18],[[9,15,9,15,4,4,15,13]]⟩ (by decide)
#print axioms rule_45e0f8b6e932910ffe6e77a2b17c4323989d27a4c782fa2604ac181313e91a57
theorem rule_45e24291c409a86567d52fba531f305d9a3fd7805662a4ce269d81f1cff953e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,11,5],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,13,11,8,14,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_45e24291c409a86567d52fba531f305d9a3fd7805662a4ce269d81f1cff953e8
theorem rule_45e2a62fa688653c6baa605685988d75231b945745c0de2199d5d3c20b13a954 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,9,9],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[7,9,9,9]]⟩ (by decide)
#print axioms rule_45e2a62fa688653c6baa605685988d75231b945745c0de2199d5d3c20b13a954
theorem rule_45e2de17ae900c4397e7eb6d96818f8ffdb38262ebb7e575062a0729b492eae1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,2,8],[1,5,3,6],[8,1,1,6]]⟩ := renews _ ⟨[0,1,1,2,8,5,3,6],[[8,1,1,6]]⟩ (by decide)
#print axioms rule_45e2de17ae900c4397e7eb6d96818f8ffdb38262ebb7e575062a0729b492eae1
theorem rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28
def goal_45e3ccd8d4e2e262757ccc71303f2207f6ba7cdc3e99ad557972d6c344033daf : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_45e457fbff0bb39406c61c3ae275007540c949480f7bb02930f102bf3e6cb05c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩
def goal_45e47dbef9d4efd53c0c0d7c86507440930b5304acf128f840740c9a096529df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,2,7],[5,2,7]]⟩
def goal_45e4895a008e2371ec0204b26b9c80c650abed1558c65c629fe189ab350421ab : Prop := Universal ⟨[[1,1,2],[3,2,2],[4,2,3]],[[1,5,6],[4,3,1],[4,3,6],[4,5,1],[6,1,2]]⟩
theorem rule_45e4fac318e21caed6a2bb0813a37f5b889c60a9776efa36cea3da75b42f0f5d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,7],[5,4,9,5],[10,6,8,10],[11,11,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,6,8,10],[[2,8,8,7],[5,4,9,5]]⟩ (by decide)
#print axioms rule_45e4fac318e21caed6a2bb0813a37f5b889c60a9776efa36cea3da75b42f0f5d
def goal_45e601a0394a01495944bc76b4cf856a6cd13b8ff79c4784ca50786dc1e900f8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,1],[3,3],[4,4]]⟩
def goal_45e62b6f9581f1555c0a0744dcadaf0383d703fdbdd30dd3cdb6008ac794c350 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[4,3,4],[5,2,5]]⟩
theorem rule_45e63a3b255e6c933c324ea8acf70995257cd3f42fbcd1d52ea99242ebbd5462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,9,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_45e63a3b255e6c933c324ea8acf70995257cd3f42fbcd1d52ea99242ebbd5462
theorem rule_45e6a86ede1505cd3a8cfa297b85c06caed1266ee6d775bc9748e4c0bf49c647 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,12,11,12,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,12,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_45e6a86ede1505cd3a8cfa297b85c06caed1266ee6d775bc9748e4c0bf49c647
theorem rule_45e7c7772ed4884aba3371d5f00a49aa5fdae1962c769bd3c1c9807fc1fd6f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,12,14],[11,14,11,3,11,15]]⟩ := renews _ ⟨[0,11,14,3,11,15,2,12,8,13,10],[[7,12,7,12,12,14]]⟩ (by decide)
#print axioms rule_45e7c7772ed4884aba3371d5f00a49aa5fdae1962c769bd3c1c9807fc1fd6f63
theorem rule_45e81972f93c7846149335c458cf561742d1e108cbc4dd8618ce52265adfcbd2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,7],[1,4,9,6],[4,6,10,10],[9,11,10,1]]⟩ := renews _ ⟨[0,1,4,9,6,11,10,1],[[1,3,8,7],[4,6,10,10]]⟩ (by decide)
#print axioms rule_45e81972f93c7846149335c458cf561742d1e108cbc4dd8618ce52265adfcbd2
theorem rule_45e82b4e5682033cd13cfd18dc75ff272c2182266c61ab20445257f4a4854474 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,4,10],[6,11,5,11,11],[9,12,9,3,7],[12,10,12,4,2]]⟩ := renews _ ⟨[0,12,10,12,4,2,9,9,3,7],[[1,10,1,4,10],[6,11,5,11,11]]⟩ (by decide)
#print axioms rule_45e82b4e5682033cd13cfd18dc75ff272c2182266c61ab20445257f4a4854474
theorem rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7
theorem rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd
theorem rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192
theorem rule_45e97f809bfb6e63ed7645ee62d968649b160b927f50e67f3ae0ba5c73fa595c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,2,1]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_45e97f809bfb6e63ed7645ee62d968649b160b927f50e67f3ae0ba5c73fa595c
theorem rule_45e9fa5ae5caaa58e795b4b0bcfa7f60fd1c8d2d762d6ad1bb93ea3a476e552a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_45e9fa5ae5caaa58e795b4b0bcfa7f60fd1c8d2d762d6ad1bb93ea3a476e552a
theorem rule_45ea82083473ee5e394f5734cdcce6f218c2df7c55b8f7442a73319f16fd21a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[3,4],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_45ea82083473ee5e394f5734cdcce6f218c2df7c55b8f7442a73319f16fd21a2
theorem rule_45ea9e79ec09a75801e31d066012600b0409454f89c898d45b77e8697bc3e3ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,2,7],[8,1,8,4],[8,7,8,1]]⟩ := renews _ ⟨[0,8,1,8,4,6,2,7],[[8,7,8,1]]⟩ (by decide)
#print axioms rule_45ea9e79ec09a75801e31d066012600b0409454f89c898d45b77e8697bc3e3ab
theorem rule_45ead779dd4b0b9e8b9d87c99777cc6fed36cbcd2a7d347c86f2929f51f811be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[16,18,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_45ead779dd4b0b9e8b9d87c99777cc6fed36cbcd2a7d347c86f2929f51f811be
theorem rule_45eb1e900f89fbb3533845aec12c474d8400022e5a1a999778fce7b6f1724e46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,4,3,8],[4,9,9,7],[8,1,9,8]]⟩ := renews _ ⟨[0,3,4,3,8,8,1,9],[[4,9,9,7]]⟩ (by decide)
#print axioms rule_45eb1e900f89fbb3533845aec12c474d8400022e5a1a999778fce7b6f1724e46
def goal_45eb2fee42ec86ed41f0313fdc0220a3629d82b6b23a8ad52cedb5597a9a5a1c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,1,3],[1,3,4]]⟩
theorem rule_45eb75b77e487e5953874351217e8140b1b825727f5c9c50b75790da1a01e767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[4,13,4,1,3],[11,10,4,8,2],[12,12,12,4,13]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,4,13],[[4,13,4,1,3],[11,10,4,8,2]]⟩ (by decide)
#print axioms rule_45eb75b77e487e5953874351217e8140b1b825727f5c9c50b75790da1a01e767
theorem rule_45eb7f6f46eeee0ac852013a5c486157af0140593b5df49b70dc18b23ba94edf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,5,8,11,12,13],[3,13,7,14,13,3],[12,15,16,13,16,12]]⟩ := renews _ ⟨[0,12,15,16,13,16,12,3,7,14,13,3],[[1,5,8,11,12,13]]⟩ (by decide)
#print axioms rule_45eb7f6f46eeee0ac852013a5c486157af0140593b5df49b70dc18b23ba94edf
theorem rule_45eb83fb48831aa8e6274dd9998225a5b7b2727af2e5e8eed3cf0817eda365c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,6,8],[6,5,9,6],[9,5,7,4]]⟩ := renews _ ⟨[0,6,5,9,6,9,7,4],[[1,4,6,8]]⟩ (by decide)
#print axioms rule_45eb83fb48831aa8e6274dd9998225a5b7b2727af2e5e8eed3cf0817eda365c5
def goal_45eb8973b647240f5a2fc48d1bf5a6f142c6758a88810282b057d71482392d49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,6,1]]⟩
theorem rule_45eb9bb2f68a1e88be1fd45debf36b0f6835dbf366c1f4244c97d2448b06093a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_45eb9bb2f68a1e88be1fd45debf36b0f6835dbf366c1f4244c97d2448b06093a
theorem rule_45ec22b1d95ec55ad39a75e1542d582f57500e4cb2c42e8d0f7e2553d0430f63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[1,10,9,6],[2,1,11,2],[4,10,8,6]]⟩ := renews _ ⟨[0,4,10,8,6,1,9,1],[[1,10,9,6],[2,1,11,2]]⟩ (by decide)
#print axioms rule_45ec22b1d95ec55ad39a75e1542d582f57500e4cb2c42e8d0f7e2553d0430f63
theorem rule_45ec2e28308a09db5a0523895c80cd283c762d2931e5f20aac4f84094ec6cf9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[5,7,6],[7,7,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,5],[7,7,7]]⟩ (by decide)
#print axioms rule_45ec2e28308a09db5a0523895c80cd283c762d2931e5f20aac4f84094ec6cf9b
theorem rule_45ec7d0ad862596f704c1682803af50cbbc731e0f44e66199979f6ca50f82aca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,6,3],[4,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,4,1],[[3,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_45ec7d0ad862596f704c1682803af50cbbc731e0f44e66199979f6ca50f82aca
theorem rule_45ecb0d091c2e3e8eb5dc76c7e4cd76b1083529a88ce8b9794218e51cb4c1eec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,3,9],[3,4,10,9],[7,8,3,7]]⟩ := renews _ ⟨[0,2,8,3,9,7,3,7],[[3,4,10,9]]⟩ (by decide)
#print axioms rule_45ecb0d091c2e3e8eb5dc76c7e4cd76b1083529a88ce8b9794218e51cb4c1eec
def goal_45ed14973a8e66ecd7fecb703d205e2e0a4da050af2c324e8bb758d402d6f149 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,1,6],[6,3,7],[7,5,8]]⟩
theorem rule_45ed15be03a77b6bc8ded01a6a63f9cdf359d928d8a9469a3fa54f8a92415732 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,10,7,8]]⟩ := renews _ ⟨[0,5,9,7,6,10,7,8],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_45ed15be03a77b6bc8ded01a6a63f9cdf359d928d8a9469a3fa54f8a92415732
def goal_45eda9bc81eda62add9aa3e78bd6e527559681f2f49b97d0efeade9b1ec09c3f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,3],[3,1,1]]⟩
theorem rule_45ee0ef7c2017d1ddeab1b860e73cf3c1ca56abe4c3e419d99ec8eb8df5ec87d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[7,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,7,9,10,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_45ee0ef7c2017d1ddeab1b860e73cf3c1ca56abe4c3e419d99ec8eb8df5ec87d
theorem rule_45eea3dbf4112e420fbc41bca144a27db5fd3bf748026a3c9aad7914edaada77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,11,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,14,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_45eea3dbf4112e420fbc41bca144a27db5fd3bf748026a3c9aad7914edaada77
theorem rule_45eec2433c536374cac3dd3f79f4b3fe0c8a1f4f63993b5c7ceb13229f8cb5ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[1,5,1],[2,3,2],[4,5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[1,5,1],[2,3,2]]⟩ (by decide)
#print axioms rule_45eec2433c536374cac3dd3f79f4b3fe0c8a1f4f63993b5c7ceb13229f8cb5ae
theorem rule_45eeddc87fce28e2bbba29409d3fc098b938ca9e9f98bbdab09d35305f59197b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_45eeddc87fce28e2bbba29409d3fc098b938ca9e9f98bbdab09d35305f59197b
theorem rule_45eeea28962f42bdb855364378e6a29ce3336f2af7117d7da6207aefdf30fa10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_45eeea28962f42bdb855364378e6a29ce3336f2af7117d7da6207aefdf30fa10
theorem rule_45ef0d00be0a3b8233e47f744edc0db6c79161404e15e473c6ea8fa89cba1831 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,2,6],[7,5,8]]⟩ := renews _ ⟨[0,5,6,5,7,8],[[6,2,6]]⟩ (by decide)
#print axioms rule_45ef0d00be0a3b8233e47f744edc0db6c79161404e15e473c6ea8fa89cba1831
theorem rule_45ef3a169a5c675812db08f7189ad06edc55bb93829e159bcae2270fa97a5352 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,2],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_45ef3a169a5c675812db08f7189ad06edc55bb93829e159bcae2270fa97a5352
theorem rule_45ef46b11b1290c09f66ce6f1017211a1bdb7763fc9a37106a6d859e4a629db1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,12,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,12,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_45ef46b11b1290c09f66ce6f1017211a1bdb7763fc9a37106a6d859e4a629db1
theorem rule_45ef89401ac63d31007afe027a80489bf7a8a219f25b6f171371eeaa09e16e65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,6,4],[3,6,4]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_45ef89401ac63d31007afe027a80489bf7a8a219f25b6f171371eeaa09e16e65
theorem rule_45f03400887c44a7b90bd17bbaacc2e8fd6efb2ee7fa63d9baee9b9891f8aa74 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,3],[8,7,1,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,7,1,9,3,8,7],[[8,3,5,3]]⟩ (by decide)
#print axioms rule_45f03400887c44a7b90bd17bbaacc2e8fd6efb2ee7fa63d9baee9b9891f8aa74
def goal_45f0ed7011640d2faeae10c5241771c24136ea71d8fc812e062d928a69e5cfff : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,2,5],[3,4,6],[3,5,6]]⟩
def goal_45f10d2913bc409eb4245fe98c4a5fdfada7272063ba1eb4a598c5fa2ae7fb4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,2,6],[6,4,5]]⟩
theorem rule_45f1699418f65617a75af024ea03da3b1185080ee5354c5ee53549c93e3f2bd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,7,1],[6,2,9,10],[8,9,5,6]]⟩ := renews _ ⟨[0,2,8,7,1,9,5,6],[[6,2,9,10]]⟩ (by decide)
#print axioms rule_45f1699418f65617a75af024ea03da3b1185080ee5354c5ee53549c93e3f2bd5
def goal_45f187890292c55ffcba312ca0a888b245e5914a08dd0f13ea8d73d49e706663 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[3,4,3],[4,1,4],[5,4,5]]⟩
theorem rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407
theorem rule_45f252dcb122738665c8ea028e7ec265eaac64465a9030a0575c3d178f4d3fb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[3,8,4,1]]⟩ (by decide)
#print axioms rule_45f252dcb122738665c8ea028e7ec265eaac64465a9030a0575c3d178f4d3fb5
def goal_45f2b852a46c9be79b22bcef11c742aff6f5af6df05b10943ab37bd8f45ea20f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3]]⟩
theorem rule_45f3563b40a091544d2d9f05178220f5b5da1c08ef5a41aa8de127f57f4f9c2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,3],[12,10,12,2,9],[13,4,13,4,11]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,9],[[10,2,12,2,3],[13,4,13,4,11]]⟩ (by decide)
#print axioms rule_45f3563b40a091544d2d9f05178220f5b5da1c08ef5a41aa8de127f57f4f9c2e
def goal_45f3e3aeda671befe08842e5e15e872095c0355385644795f1e9a181e77eb7d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,3],[4,7,7]]⟩
theorem rule_45f480fb93d1883304c53fbab040efed7b167eb2c91bffe63221ff7428aa4770 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,13,16,4,11],[3,4,14,3,15,12],[9,8,16,2,15,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,15,12],[[2,14,13,16,4,11],[9,8,16,2,15,10]]⟩ (by decide)
#print axioms rule_45f480fb93d1883304c53fbab040efed7b167eb2c91bffe63221ff7428aa4770
theorem rule_45f48f36f5cc089ce3a0796d2b3fd5ce006896c55ee25e6012ff4a4a61b8a65d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,7,4,7,9],[3,11,2,12,5,1],[11,11,6,1,3,12]]⟩ := renews _ ⟨[0,11,11,6,1,3,12,2,12,5,1],[[1,9,7,4,7,9]]⟩ (by decide)
#print axioms rule_45f48f36f5cc089ce3a0796d2b3fd5ce006896c55ee25e6012ff4a4a61b8a65d
theorem rule_45f4a222dbd7af9bed17193392b28931daaa74bca45571b33da977ecc2defd1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_45f4a222dbd7af9bed17193392b28931daaa74bca45571b33da977ecc2defd1e
theorem rule_45f597a2db3fa65365f33ba6c2529bc1ca3bb77d47db9c7b22563f94883f3936 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,3],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,3],[6,2,6]]⟩ (by decide)
#print axioms rule_45f597a2db3fa65365f33ba6c2529bc1ca3bb77d47db9c7b22563f94883f3936
theorem rule_45f5c77b8064c0c8fbbaf9a84cd32e0632c18bf57966c4d1101482cbd6aed770 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[7,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_45f5c77b8064c0c8fbbaf9a84cd32e0632c18bf57966c4d1101482cbd6aed770
def goal_45f5ecf6fe032e781c0277dbe4abeff053614ebece04703bdb95bd11971b169b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,2,4],[4,5,5]]⟩
theorem rule_45f71e0204c1e67acfbe5c650bbb391794bdc595767023ae40548ba7400161e7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_45f71e0204c1e67acfbe5c650bbb391794bdc595767023ae40548ba7400161e7
def goal_45f71f0ac96d83155d5df676e20741fea82062bf8a804d6d38c6862bf8f42262 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,1],[6,4,5]]⟩
def goal_45f7548834c3b882260013920e7ad9b9389f2fa4cb7c4443fd748b6a884f75a9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[5,3,5],[6,2,5],[7,4,2]]⟩
theorem rule_45f810c13784e75e7557f2a6ecd90be1af21b5d51e58d8a8f41093c54817992e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_45f810c13784e75e7557f2a6ecd90be1af21b5d51e58d8a8f41093c54817992e
theorem rule_45f8de05f53d995c8e6200e628ce29bb216a00237cd72bbbb10b487a8d4c6535 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,5,6],[2,8,6,9],[8,5,6,9]]⟩ := renews _ ⟨[0,1,6,5,6,8,6,9],[[2,8,6,9]]⟩ (by decide)
#print axioms rule_45f8de05f53d995c8e6200e628ce29bb216a00237cd72bbbb10b487a8d4c6535
theorem rule_45f98e90e8d8ca918e6a3c77f8901ee1a102416ff53ad6bb6c96d202fa8a3269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,14,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_45f98e90e8d8ca918e6a3c77f8901ee1a102416ff53ad6bb6c96d202fa8a3269
theorem rule_45fa81ca63c0b3596fb8de94781502c5714d0fb3a0b6fa3f82af8a709410c814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,4,11,12],[16,15,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,15,3,15,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_45fa81ca63c0b3596fb8de94781502c5714d0fb3a0b6fa3f82af8a709410c814
theorem rule_45faab6f67f7577106ec215dba1728c33f1c59dc1668b69668fc3d99a92cff1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[5,3,6],[7,5,3]]⟩ := renews _ ⟨[0,1,3,1,5,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_45faab6f67f7577106ec215dba1728c33f1c59dc1668b69668fc3d99a92cff1b
theorem rule_45fab9fa84c2f3364924fcc0179fd04ff584ec18a12f2462562301c1d65a28ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,7,4],[7,5,4]]⟩ := renews _ ⟨[0,3,6,5,7,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_45fab9fa84c2f3364924fcc0179fd04ff584ec18a12f2462562301c1d65a28ce
theorem rule_45fb080d1381e1515884b8607063d560b66fb7bb61d360e468037fe0dfac5cf7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,2],[8,9,11,9,9],[9,7,12,7,7],[13,9,11,9,10]]⟩ := renews _ ⟨[0,13,9,11,9,10,1,3,10,2],[[8,9,11,9,9],[9,7,12,7,7]]⟩ (by decide)
#print axioms rule_45fb080d1381e1515884b8607063d560b66fb7bb61d360e468037fe0dfac5cf7
theorem rule_45fbc6169f60f57c0b6cbdacdc7708afe8dfe832b75d16d66b5803766dbac0ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,8,6],[5,1,8,2],[5,3,9,2]]⟩ := renews _ ⟨[0,3,5,8,6,1,8,2],[[5,3,9,2]]⟩ (by decide)
#print axioms rule_45fbc6169f60f57c0b6cbdacdc7708afe8dfe832b75d16d66b5803766dbac0ab
theorem rule_45fbcbddef947731caf543d5cdb5e6fcac634936862e8f49a5084a225dfb9d2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,1,3],[3,2,2],[7,1,2]]⟩ := renews _ ⟨[0,7,1,2,3,2],[[1,6,7],[3,1,3]]⟩ (by decide)
#print axioms rule_45fbcbddef947731caf543d5cdb5e6fcac634936862e8f49a5084a225dfb9d2b
theorem rule_45fbd701d91e181b68ad2800090c8dad9a96f1311c2c5cd1f75fd5a642fe7750 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_45fbd701d91e181b68ad2800090c8dad9a96f1311c2c5cd1f75fd5a642fe7750
theorem rule_45fc087a018625d34d868fa0a83a014152297dc4c7af81e2c8cf298096513c04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,3,5],[5,3,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,3,5],[5,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_45fc087a018625d34d868fa0a83a014152297dc4c7af81e2c8cf298096513c04
theorem rule_45fd3fee98e01f40a17979a19ee64c8714cfc1d3fd5ee140a8481d4f675d9ded : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,6,1],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,3,2,5,6,3],[[5,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_45fd3fee98e01f40a17979a19ee64c8714cfc1d3fd5ee140a8481d4f675d9ded
theorem rule_45fd5f57480aad583144c7dc4cc08f62c0ea663ff252c2c17ffbf6a1a6d38141 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,13],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,8,11,8,12,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_45fd5f57480aad583144c7dc4cc08f62c0ea663ff252c2c17ffbf6a1a6d38141
theorem rule_45fddadd868ad8ddeeeb43196d49aa1a2f7a7087ba554b8407ec9a3382ab2724 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_45fddadd868ad8ddeeeb43196d49aa1a2f7a7087ba554b8407ec9a3382ab2724
def goal_45fddba7e1a7e9444fcf597460420ef26c9b7b146b32e978710dd266a0e0a408 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,7],[6,2,1],[7,4,5]]⟩
theorem rule_45fe020e0e6f10f8fbf0cc2c684c4fd59af92ef5a8829e236cd24f468199e187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_45fe020e0e6f10f8fbf0cc2c684c4fd59af92ef5a8829e236cd24f468199e187
def goal_45fec91b066b0bd80ecbfd4dc2c37473432ea0cc9dfb9eb226ac8eb4ff1660fb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[6,1]]⟩
theorem rule_45fed7e3d6d3140ddb8d0d1535fb914257397d94f253666c3809ce285ad60acb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,11],[7,12,7,11,9,10],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,4,11],[[7,12,7,11,9,10]]⟩ (by decide)
#print axioms rule_45fed7e3d6d3140ddb8d0d1535fb914257397d94f253666c3809ce285ad60acb
theorem rule_45ff570fc9cda9f66d813c092185f8ad3fe7a51895d1c8839603aa15f8d0030f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_45ff570fc9cda9f66d813c092185f8ad3fe7a51895d1c8839603aa15f8d0030f
theorem rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153
def goal_45ff9c6c9c02eec4f7c9bd8c2174f94477792e6f0c0453b20ce42c22c9298a54 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,5]]⟩ (by decide)
#print axioms rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077
