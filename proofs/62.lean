import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_620025217851804ce1ecd51ad5577d23cfcbca31523e1caeed0b8f7cc440b3ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,9],[10,18,15,16,13,12,15,16],[18,19,18,3,18,18,3,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,3,7,10,15,16,13,12,15,16],[[9,15,9,15,16,17,16,9]]⟩ (by decide)
#print axioms rule_620025217851804ce1ecd51ad5577d23cfcbca31523e1caeed0b8f7cc440b3ef
theorem rule_6201152416da2de3d1e4a9069291eca4b9e24d36236fefbccb5bb673a6ba07d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,6],[6,1,6]]⟩ := renews _ ⟨[0,5,4,6,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_6201152416da2de3d1e4a9069291eca4b9e24d36236fefbccb5bb673a6ba07d2
def goal_620214a4c47ab4c4bc453651d4c1bbc377b24af9909d580e8596c14389d67975 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,4,6]]⟩
theorem rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856
theorem rule_6202d36435a4d95eb9f076373d6f61a0d3010ad7207fbc7a3a963e5166e91c08 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,5,6,4],[6,8,9,8],[7,8,8,5],[8,10,6,10],[10,10,7,4],[11,10,10,2]]⟩ := renews _ ⟨[0,10,7,4,11,2,8,6],[[5,5,6,4],[6,8,9,8],[7,8,8,5]]⟩ (by decide)
#print axioms rule_6202d36435a4d95eb9f076373d6f61a0d3010ad7207fbc7a3a963e5166e91c08
theorem rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996
theorem rule_6202efc934bbdff7dd247483b49d512ec6df898a138391f2a955010e46574c8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,6,9],[10,2,6,8],[10,9,1,7]]⟩ := renews _ ⟨[0,7,8,6,9,10,1,7],[[10,2,6,8]]⟩ (by decide)
#print axioms rule_6202efc934bbdff7dd247483b49d512ec6df898a138391f2a955010e46574c8a
theorem rule_62030baeb17315b59291a0977872dff9c646cc2aa7656b1ec997a599a1c1fbd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,6,10]],[[2,7,3,6,11,11],[10,1,1,11,2,6],[11,11,6,10,11,11]]⟩ := renews _ ⟨[0,2,7,3,6,11,11,11,6,10,11],[[10,1,1,11,2,6]]⟩ (by decide)
#print axioms rule_62030baeb17315b59291a0977872dff9c646cc2aa7656b1ec997a599a1c1fbd5
theorem rule_62035617956161b4147e86e1e0362d9519fba6b80047643c97977cd65675a96d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_62035617956161b4147e86e1e0362d9519fba6b80047643c97977cd65675a96d
theorem rule_62036696e04e192b21f4ec45fe57046f2a98e3a0a10ab52502dccc8719671196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,6,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_62036696e04e192b21f4ec45fe57046f2a98e3a0a10ab52502dccc8719671196
def goal_6203f6601a596f5253f2fb92cc74849a8feff12149c5d1d059292aebe22f868e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[6,2,4],[7,5,5]]⟩
theorem rule_62043a5ce66489bdc7b1f463bf56336de936003a2b80a2f1b4fe2124bd8382ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,18,15,10,3,12,13,4],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,3,12,13,4],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_62043a5ce66489bdc7b1f463bf56336de936003a2b80a2f1b4fe2124bd8382ac
theorem rule_620470769a0b009eb0d5bcfbe0fd7b29d9a3d2ef0131f2ae0dffbba4f5db319a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,1],[3,6,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,1],[3,6,5]]⟩ (by decide)
#print axioms rule_620470769a0b009eb0d5bcfbe0fd7b29d9a3d2ef0131f2ae0dffbba4f5db319a
theorem rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[5,4,6],[7,2,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[5,4,6],[7,2,2]]⟩ (by decide)
#print axioms rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf
theorem rule_620558ea635a49026ecb143200a754b75cd68556bc3fe1b1a43e6202c6ffb385 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,4,5],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,12,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_620558ea635a49026ecb143200a754b75cd68556bc3fe1b1a43e6202c6ffb385
theorem rule_62055c855540912d9fad1944edad40e17b3adc3d35d6b4c77f754960cd6664e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,15,13,13,10,14,13],[15,16,15,16,4,16,6]]⟩ := renews _ ⟨[0,15,16,16,4,16,6,14,13,13,10,14,13],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_62055c855540912d9fad1944edad40e17b3adc3d35d6b4c77f754960cd6664e3
theorem rule_62056a70f25b5df7becd1b9c2a571cf5b4de074f417d4432f319a7c0215649b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,14,10,15,10,15,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_62056a70f25b5df7becd1b9c2a571cf5b4de074f417d4432f319a7c0215649b5
theorem rule_6205a04a7802f95620d106ca9e48860275664c5028d4e14fca451960d9d22236 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,10],[13,13,2,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,2,3,7,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_6205a04a7802f95620d106ca9e48860275664c5028d4e14fca451960d9d22236
def goal_62065b4449d96ca80fdd87a188408f66c69d135bb274ca3b61b684c0201ba7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[1,6,4],[2,7,6],[8,9,7]]⟩
theorem rule_62067627f7dcd0095988d1a65a3d4e9b370fb63c7b70fd7f149d2ad465c8e43d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[1,9,9,1],[7,10,10,5],[10,9,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,9,4,4],[[1,8,1,4],[1,9,9,1]]⟩ (by decide)
#print axioms rule_62067627f7dcd0095988d1a65a3d4e9b370fb63c7b70fd7f149d2ad465c8e43d
def goal_6206d38a14045003f013b9237f7b1c67a808f57857daf04fe30ea34794750f86 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[4,3]]⟩
theorem rule_6208c8c16f78dd61a2dd866784204bd52302889b7d4767a471099d35b5e5a5e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[4,8,9,10],[5,10,3,7]]⟩ := renews _ ⟨[0,4,8,9,10,5,3,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_6208c8c16f78dd61a2dd866784204bd52302889b7d4767a471099d35b5e5a5e8
def goal_62091cd14ae324aa6baf2c8c7b1cbdc27a0d6d0b7e4168b71a7aaf015b8e858e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,2],[6,3]]⟩
theorem rule_62093575e024ac06a369d73928ecfb9f52ad13e1f04670d83a09dfcb229e5d08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_62093575e024ac06a369d73928ecfb9f52ad13e1f04670d83a09dfcb229e5d08
theorem rule_6209bbe4e3d0f4bbd3cd0ff8afee6491e69d14975e61cb660e8e6357165f15b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,6],[1,6,4]]⟩ (by decide)
#print axioms rule_6209bbe4e3d0f4bbd3cd0ff8afee6491e69d14975e61cb660e8e6357165f15b4
def goal_6209d0d2f654cdb384ade1d33ef137ef5cd22486a4bd7e925dab08cc1b9d7b48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[7,8,8],[9,10,3]]⟩
theorem rule_620a04bc582d9ca20d5724010f11757ebcdb3975a1bb4136e50fa48c6b4ba8f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,7],[10,2,11,2,1],[11,10,11,2,7],[12,4,12,4,11]]⟩ := renews _ ⟨[0,7,8,10,7,7,11,11,2,7],[[10,2,11,2,1],[12,4,12,4,11]]⟩ (by decide)
#print axioms rule_620a04bc582d9ca20d5724010f11757ebcdb3975a1bb4136e50fa48c6b4ba8f1
theorem rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[5,6]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4
theorem rule_620b5faf8a8f4b346bfa4577f32724bbf8557bc86febee7679ab6f564ef6c7aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,7,8],[5,4,6],[8,3,1]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[2,7,8],[8,3,1]]⟩ (by decide)
#print axioms rule_620b5faf8a8f4b346bfa4577f32724bbf8557bc86febee7679ab6f564ef6c7aa
theorem rule_620b722668c920d1b54c923723292b9c45bec6618dc65dee0267cde3c91a9d28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[4,4,3],[5,6,3],[7,2,1]]⟩ := renews _ ⟨[0,4,4,3,3,3],[[5,6,3],[7,2,1]]⟩ (by decide)
#print axioms rule_620b722668c920d1b54c923723292b9c45bec6618dc65dee0267cde3c91a9d28
theorem rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c
def goal_620d02b5a3d341953f5581d12c9a5c77f6d0d1d821e3acb9b05c856f26349882 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_620d200666fc5ed2205995b1561b717ae61060ac0bc959fdddf73686afb2c204 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,11,12,13,19],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,19],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_620d200666fc5ed2205995b1561b717ae61060ac0bc959fdddf73686afb2c204
theorem rule_620d250cfcc84af00ed88b308e3860129f2124fd6710194c5a024964f7481592 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,9],[3,11,12,7,12],[4,7,13,4,1],[12,2,10,1,6]]⟩ := renews _ ⟨[0,3,11,12,7,12,2,10,1,6],[[1,6,10,1,9],[4,7,13,4,1]]⟩ (by decide)
#print axioms rule_620d250cfcc84af00ed88b308e3860129f2124fd6710194c5a024964f7481592
theorem rule_620df4c08aed3e6e686802d80d43968a04d7b3d11bb66e3e72d4955653de4db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_620df4c08aed3e6e686802d80d43968a04d7b3d11bb66e3e72d4955653de4db5
def goal_620e466f935180d6cfba24c2821ff8c49e58691791391227a6602b3a9a8f50f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,8,2],[9,7,6],[10,7,9]]⟩
def goal_620e4fcbba1160da241cd01f30470bb06aeeb1b3772775658f61332dca2662cd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,5,6],[1,6,7],[7,5,1]]⟩
def goal_620e911191207d3d49ca1eafc6466106fb2fb34d17e7085f908e5e48dabe433c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[5,3,1],[5,4,1]]⟩
theorem rule_620f01390492954e08b14f0a553f44e9af851b23ef855a7e93b0829262be64b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_620f01390492954e08b14f0a553f44e9af851b23ef855a7e93b0829262be64b5
theorem rule_620f67b75d4c724427c5c4d4042a9212b954664f8dcddc12b2669514e0844432 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,7],[5,1,7],[5,4,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,7,6,5],[[2,3,6],[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_620f67b75d4c724427c5c4d4042a9212b954664f8dcddc12b2669514e0844432
theorem rule_620f9de6d38de54e8bedfb51330dba799e17877e528062905df7ccabdb6517cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,3],[3,12,7,8,2],[6,12,2,10,2],[11,13,3,6,7]]⟩ := renews _ ⟨[0,6,12,2,10,2,2,11,11,3],[[3,12,7,8,2],[11,13,3,6,7]]⟩ (by decide)
#print axioms rule_620f9de6d38de54e8bedfb51330dba799e17877e528062905df7ccabdb6517cf
theorem rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c
theorem rule_6210419d523b8a30d6192d313d5e89f6cc3985fb39bf369e5fbe0f45b8a30f1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,12,7,13,13,6],[13,12,14,6,15,10],[14,2,15,13,12,11]]⟩ := renews _ ⟨[0,13,12,14,6,15,10,2,15,13,12,11],[[4,12,7,13,13,6]]⟩ (by decide)
#print axioms rule_6210419d523b8a30d6192d313d5e89f6cc3985fb39bf369e5fbe0f45b8a30f1d
theorem rule_621117747d2955058dfab330c452745b913c34751f9bb7bc0d27f90c3fa892c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,2,13,2,1],[8,14,8,14,4,15,16],[15,14,15,3,17,11,8],[15,15,14,9,15,5,18]]⟩ := renews _ ⟨[0,15,14,3,17,11,8,15,14,9,15,5,18],[[1,13,13,2,13,2,1],[8,14,8,14,4,15,16]]⟩ (by decide)
#print axioms rule_621117747d2955058dfab330c452745b913c34751f9bb7bc0d27f90c3fa892c1
theorem rule_6211226e865310c17e54d9452ed87639d52241636ba8bf555f4a437193402392 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,1,3],[4,3,1]]⟩ := renews _ ⟨[0,4,1,3,4,1],[[2,2,6]]⟩ (by decide)
#print axioms rule_6211226e865310c17e54d9452ed87639d52241636ba8bf555f4a437193402392
def goal_621148ea81236439afbfbafde129c5a5af6fa237947fbaafcf020c5a388902a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[2,6,6]]⟩
def goal_6211a053622f60d813c79116f1279c5cca560f81b6f4fc2981be39d81bb632e5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,5]]⟩
theorem rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106
def goal_6211b54a9dc6c7c6ee67b518c25dd50e8a1558633704e06210e06a057df6f2e0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,1,1],[2,5,3],[2,5,5]]⟩
def goal_6212c55fd0ae016905257e0d1941901a7d9b1ddc32f978541a58a307c80fbf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,6,2],[6,7,7]]⟩
theorem rule_6212dcce5ec1f68385ad5d9b350a87a0a9fbd7099bda332ff5494b876814e0dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,13,10,3],[5,8,8,5,5,5],[7,13,6,14,13,12]]⟩ := renews _ ⟨[0,1,12,13,13,10,3,7,6,14,13,12],[[5,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_6212dcce5ec1f68385ad5d9b350a87a0a9fbd7099bda332ff5494b876814e0dc
theorem rule_6212faf02bcb63597e7de776c17701a02d1178f1d09d4d02abbf2fd215683b79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,13,9,14],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,12,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_6212faf02bcb63597e7de776c17701a02d1178f1d09d4d02abbf2fd215683b79
def goal_62130fe8d0a83b8aac11ec75fc22463bbe1ffae4d11e30d1db8344bfacb8245e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,5,1],[2,3,4],[3,2,1]]⟩
theorem rule_62133e73d8308acb9d475052f02503cf40a6217be0dd6045a9666846712b19e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,12],[14,5,12,13,13,10],[14,11,4,12,12,11],[15,8,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,13,12,14,11,4,12,11],[[14,5,12,13,13,10],[15,8,13,12,15,9]]⟩ (by decide)
#print axioms rule_62133e73d8308acb9d475052f02503cf40a6217be0dd6045a9666846712b19e0
theorem rule_6213d9ee797dc685411af98685d6712292a7031dd3dfdc77bb3fa246b49ebfd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,3,12],[14,15,13,9,9,9,9],[15,16,15,3,3,3,3]]⟩ := renews _ ⟨[0,15,16,3,3,3,3,14,13,9,9,9,9],[[8,13,8,13,9,3,12]]⟩ (by decide)
#print axioms rule_6213d9ee797dc685411af98685d6712292a7031dd3dfdc77bb3fa246b49ebfd3
theorem rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,4,2],[2,2,3]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476
theorem rule_6214260f441bffa38ed067e6e3e7377cb777fc47ad1f54600db860835a49f4d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,4,16,17],[10,18,15,10,19,15,13,14],[18,19,18,3,18,20,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,20,6,7,10,15,10,19,15,13,14],[[9,15,9,15,9,4,16,17]]⟩ (by decide)
#print axioms rule_6214260f441bffa38ed067e6e3e7377cb777fc47ad1f54600db860835a49f4d7
theorem rule_62156ca619652aab4bacbffeb468733bc4cb47e7bf1442693f68ee48e020968c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,2],[2,4,6],[4,6,6],[7,4,1]]⟩ := renews _ ⟨[0,2,1,4,5],[[2,4,6],[4,6,6],[7,4,1]]⟩ (by decide)
#print axioms rule_62156ca619652aab4bacbffeb468733bc4cb47e7bf1442693f68ee48e020968c
theorem rule_621584d5aa6fcfa5e999cc0780ea97d6e7278b7e4b89d3edc273fec84945838f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,15,13,14],[16,15,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_621584d5aa6fcfa5e999cc0780ea97d6e7278b7e4b89d3edc273fec84945838f
theorem rule_6215ef045b02942d2c68a35c51775d686ffc8333c74e112ea54408d698718fa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,3,7],[7,9,7,8],[8,6,7,8]]⟩ := renews _ ⟨[0,7,8,3,7,7,9,8],[[8,6,7,8]]⟩ (by decide)
#print axioms rule_6215ef045b02942d2c68a35c51775d686ffc8333c74e112ea54408d698718fa9
def goal_621637df72313d5bf34a0a427617574705813b48e8100a7a20ea690f035fd1b4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,4],[3,5,1],[5,4,2],[5,5,4]]⟩
theorem rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0
def goal_621794164d89444011f90c2ddb66c7606f7f6cb837a684526ebc8cb3c84396d1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,6]],[[3,7,8],[4,7,9],[5,9,4],[8,5,7],[9,7,8]]⟩
theorem rule_62182d5893f42bf79bab1de00a4170c30cb8503517d9f1efe863b182fedbac50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[7,7,4,4],[8,10,8,5]]⟩ := renews _ ⟨[0,8,10,8,5,1,9,8],[[7,7,4,4]]⟩ (by decide)
#print axioms rule_62182d5893f42bf79bab1de00a4170c30cb8503517d9f1efe863b182fedbac50
theorem rule_62187276a88536e45d2da1eac35a8d3aa24e66324f21c4881fc06ea116e43d66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,7],[13,5,14,1,12,3],[13,13,1,8,8,3]]⟩ := renews _ ⟨[0,13,5,14,1,12,3,4,7,13,10,7],[[13,13,1,8,8,3]]⟩ (by decide)
#print axioms rule_62187276a88536e45d2da1eac35a8d3aa24e66324f21c4881fc06ea116e43d66
theorem rule_621943e065cdd1aea3d98df81f3b14a7fd203d6cebfcf90013e22ed57c551fdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,11,2,8,3],[7,10,7,3,8]]⟩ := renews _ ⟨[0,2,10,2,11,11,3,2,8,3],[[7,10,7,3,8]]⟩ (by decide)
#print axioms rule_621943e065cdd1aea3d98df81f3b14a7fd203d6cebfcf90013e22ed57c551fdf
theorem rule_62195c05048e6993682dee4b64d82d7b63555498043fb094d4a782844f00641e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,6,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,6,3],[7,4,6]]⟩ (by decide)
#print axioms rule_62195c05048e6993682dee4b64d82d7b63555498043fb094d4a782844f00641e
theorem rule_621982a8c50a8b714277a6e9b61b92b5ff6fe1e4be5141cb316c20b48783eca7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,13,13],[10,5,8,8,10,6],[13,13,6,14,6,12]]⟩ := renews _ ⟨[0,1,12,1,13,13,13,13,6,14,6,12],[[10,5,8,8,10,6]]⟩ (by decide)
#print axioms rule_621982a8c50a8b714277a6e9b61b92b5ff6fe1e4be5141cb316c20b48783eca7
theorem rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4
theorem rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9
theorem rule_621a6b0cc895c36c1fb35b549fb10bf9e23e2597b9e96788d365b53d5b822f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,6],[6,5,3]]⟩ := renews _ ⟨[0,3,6,5,3],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_621a6b0cc895c36c1fb35b549fb10bf9e23e2597b9e96788d365b53d5b822f1e
theorem rule_621a6b6a8c4c620ae27803077ba84f1705e3d9d7ccd14343be155dcfdf582f73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_621a6b6a8c4c620ae27803077ba84f1705e3d9d7ccd14343be155dcfdf582f73
def goal_621ba2e600f7bb9cca3e9e4eb35580005d7f60277d2c1118cff3d18fac8a6c9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[6,4,6],[7,6,6],[8,9,3]]⟩
theorem rule_621c2fe9810d355fbff131cf195abd2f7032962d4236d1f25b313a9aca99c9a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,8,5],[7,9,2,4],[9,10,3,9],[10,6,9,2]]⟩ := renews _ ⟨[0,9,10,3,9,10,6,2],[[5,1,8,5],[7,9,2,4]]⟩ (by decide)
#print axioms rule_621c2fe9810d355fbff131cf195abd2f7032962d4236d1f25b313a9aca99c9a7
def goal_621c53423b070096445d4fc3ba1ec9c50b7a5e9f6a68aaeee593126eedd52f84 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[3,4,2],[4,2,1]]⟩
theorem rule_621c821e189ecc661e58594528b25fc002ffa1dbc6f2e957469f523aac3fe93a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,2,2],[13,11,13,3,7,13]]⟩ := renews _ ⟨[0,13,11,3,7,13,7,11,8,2,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_621c821e189ecc661e58594528b25fc002ffa1dbc6f2e957469f523aac3fe93a
theorem rule_621c8f6a634afed8772a66a6b9b41eca9286b8838d7ece63bda17d2e5d37e68e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,6,2],[7,6,2]]⟩ := renews _ ⟨[0,6,6,2,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_621c8f6a634afed8772a66a6b9b41eca9286b8838d7ece63bda17d2e5d37e68e
theorem rule_621c91d6ed70e194584f1bd08241025bb43199803b8be98191b901ea510b245c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,3,9,9,3],[12,4,8,13,3,13],[13,12,13,2,14,15]]⟩ := renews _ ⟨[0,12,4,8,13,3,13,12,13,2,14,15],[[9,9,3,9,9,3]]⟩ (by decide)
#print axioms rule_621c91d6ed70e194584f1bd08241025bb43199803b8be98191b901ea510b245c
def goal_621e84d1566408d5c13765e4643952c49e3e4c6c0417a5cfa5193b2238d23364 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,7]]⟩
theorem rule_621eef5bf532ee7b5c9c143e9b25ec838b51e9c252aa5556c7a8eb72a1365b49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,4],[2,5,3]]⟩ (by decide)
#print axioms rule_621eef5bf532ee7b5c9c143e9b25ec838b51e9c252aa5556c7a8eb72a1365b49
theorem rule_621f0dca3375eaca6587a59cf85355c56fc8fde374a9488d97e8d914935148cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,4,10],[7,12,7,13,14,12],[11,11,11,10,9,5]]⟩ := renews _ ⟨[0,11,11,10,9,5,5,12,13,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_621f0dca3375eaca6587a59cf85355c56fc8fde374a9488d97e8d914935148cd
theorem rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6
theorem rule_621f911865697e79b5e4956d17c206256751e27522d5ba43d50a741a26194870 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,12,10,3],[13,14,11,7,14,15],[14,15,14,8,5,8]]⟩ := renews _ ⟨[0,13,14,11,7,14,15,15,14,8,5,8],[[10,3,3,12,10,3]]⟩ (by decide)
#print axioms rule_621f911865697e79b5e4956d17c206256751e27522d5ba43d50a741a26194870
def goal_62202710316a2aa46ee71117c70af2fb25e89eebb077a6cd63f6fc25b0d3d7c4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_622109e3bef97b0cdf48dd848ef571d18af3d7b3f242bc5ffbde4ac516efb07b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,6,7],[5,4,6],[6,8,3]]⟩ (by decide)
#print axioms rule_622109e3bef97b0cdf48dd848ef571d18af3d7b3f242bc5ffbde4ac516efb07b
theorem rule_622163a158d6a74d39fe3b25978b6531acf5cdc47b850fc86530415ae27e936d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[6,6,7,1],[8,1,3,8],[8,1,4,3],[8,1,8,5]]⟩ := renews _ ⟨[0,8,1,8,5,1,3],[[6,6,7,1],[8,1,4,3]]⟩ (by decide)
#print axioms rule_622163a158d6a74d39fe3b25978b6531acf5cdc47b850fc86530415ae27e936d
theorem rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1
theorem rule_6221a027345ea895eb4ed5a0945c5c520c3b48ad63cc57537b609b8cf1fea953 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,3,5],[4,1,4],[4,4,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,5,2],[4,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_6221a027345ea895eb4ed5a0945c5c520c3b48ad63cc57537b609b8cf1fea953
theorem rule_62222b55f2df5981b9d63924e96a86dacb5b190f0a77d9aa316ab11486cfa57f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,3,5],[6,2,3],[7,2,5]]⟩ := renews _ ⟨[0,6,2,3,3,5],[[2,6,1],[7,2,5]]⟩ (by decide)
#print axioms rule_62222b55f2df5981b9d63924e96a86dacb5b190f0a77d9aa316ab11486cfa57f
theorem rule_62227b321e6a75330da01c6be8b489fb37f4fcf19689e56b245ae07108a5e9b0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[1,5,5],[2,2,3],[2,2,5],[5,2,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[1,5,4],[2,2,3],[5,2,1]]⟩ (by decide)
#print axioms rule_62227b321e6a75330da01c6be8b489fb37f4fcf19689e56b245ae07108a5e9b0
def goal_6222de9c078c0e46251362f83ae376da6abe861bbb4e6d6bad8568e10d694d1a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
theorem rule_62230d6f75b40f1df7bf241dc75a60ca48b57b6ba58e94589a12ed53c8965886 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,3]]⟩ (by decide)
#print axioms rule_62230d6f75b40f1df7bf241dc75a60ca48b57b6ba58e94589a12ed53c8965886
def goal_62234acd73ac158179b91bce9b1b7e6be64930e4e26cf442f4ffc5abde96178c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,8],[7,2,9],[7,7,1]]⟩
theorem rule_62236afff54b8a9b6a7739e99db092a90c923b2877df7b6f351139b7d3c9ede7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,8],[4,8,9,10],[4,10,10,2]]⟩ := renews _ ⟨[0,2,7,8,8,4,9,10],[[4,10,10,2]]⟩ (by decide)
#print axioms rule_62236afff54b8a9b6a7739e99db092a90c923b2877df7b6f351139b7d3c9ede7
theorem rule_6223c004b765e0480918795209beef25fb1531bdd48070ded85e83bdb16ba2e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,10,15],[8,16,13,9,17,10,12],[16,18,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,8,13,9,17,10,12],[[8,13,8,13,14,10,15]]⟩ (by decide)
#print axioms rule_6223c004b765e0480918795209beef25fb1531bdd48070ded85e83bdb16ba2e8
def goal_6224426420411dc6a2dde64b029b0c092e99a6350efd478f006db3adf57b1815 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,6],[7,1,8],[8,4,5]]⟩
theorem rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180
theorem rule_6224f1b84b067c1ed6d9fb7b427ad495a95e8fc9e5d7d0253d4fb2005ba689ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6224f1b84b067c1ed6d9fb7b427ad495a95e8fc9e5d7d0253d4fb2005ba689ef
theorem rule_62250991446379d65255ec0fcab39f1e5566dad401ee25c659c7767040bb531d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,4],[9,6,6,8],[9,8,1,3]]⟩ := renews _ ⟨[0,9,8,1,3,5,3,4],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_62250991446379d65255ec0fcab39f1e5566dad401ee25c659c7767040bb531d
theorem rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,2,3],[5,2,5]]⟩ := renews _ ⟨[0,1,3,4,2,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7
def goal_622601972ba19bfb9a0adc5bfadbc5fcbf62b9047ce90ba34577620fac27ff4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,8,2],[7,8,6]]⟩
theorem rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64
def goal_62263dc5f8107af41dde5df0cf3f07475f515ce9faf304f3e482092219a78d0a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,1,3]],[[1,3,2],[2,5,6],[3,4,6],[5,5,6]]⟩
theorem rule_6226449292b1845539d1909578bbd50daa8c1352218ab0e6ed77eb3bc754c380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,5],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,8,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6226449292b1845539d1909578bbd50daa8c1352218ab0e6ed77eb3bc754c380
def goal_62265ce48b9098d995f668f9c3c51b93c04d22c9aa93efe87504aea736bdad4c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_6227c76ba235a12ad6606f1928d07da4fe60f8b4e03559727663fd2821dd4875 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[2,3,7],[3,7,1],[6,3,4]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[1,6,7],[2,3,7],[3,7,1]]⟩ (by decide)
#print axioms rule_6227c76ba235a12ad6606f1928d07da4fe60f8b4e03559727663fd2821dd4875
def goal_622811df66d11b6237be8d4e6c84f36296b895f53d6de4ad598c2d79e47b9fd0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[4,5],[5,4]]⟩
theorem rule_622818b3a2f5691010c03d944311b5d51d354b76596aea5b454ef776ccace7ef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,3,8],[5,8,8,8],[8,3,6,7]]⟩ := renews _ ⟨[0,1,1,3,8,3,6,7],[[5,8,8,8]]⟩ (by decide)
#print axioms rule_622818b3a2f5691010c03d944311b5d51d354b76596aea5b454ef776ccace7ef
theorem rule_62281cba85905d92d04e97e88dc70936733b25b4ebf1ee6e9fbb8b57941aefce : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_62281cba85905d92d04e97e88dc70936733b25b4ebf1ee6e9fbb8b57941aefce
theorem rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb
theorem rule_62296c73961f1e4a6cbeda719192892fdf209733e7d7eaf32e53d33f6c27bc52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_62296c73961f1e4a6cbeda719192892fdf209733e7d7eaf32e53d33f6c27bc52
theorem rule_6229ad81b80b004aa3f970674d025065208b53e7b9221f8b709f78520fab5b40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,3,12,13,13,14],[7,15,7,4,7,4],[13,9,1,10,12,13]]⟩ := renews _ ⟨[0,13,9,1,10,12,13,3,3,12,13,14],[[7,15,7,4,7,4]]⟩ (by decide)
#print axioms rule_6229ad81b80b004aa3f970674d025065208b53e7b9221f8b709f78520fab5b40
theorem rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a
def goal_622ad8f8b3099124a3c6975383a4a27c9ab4b95b13fde44f2a298c0d366c7a61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,9,2],[9,1,9]]⟩
theorem rule_622b326dd4cc4007b8af0118b1eb45c6dbd68531a15b3a35278be73da3c0636a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,9,1],[8,10,9,11],[11,5,3,7]]⟩ := renews _ ⟨[0,8,10,9,11,5,3,7],[[8,4,9,1]]⟩ (by decide)
#print axioms rule_622b326dd4cc4007b8af0118b1eb45c6dbd68531a15b3a35278be73da3c0636a
def goal_622b3f86f5c58079e59ae8a628329ef4aa4e92362dd780dd9a855f9304129ef4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,3],[4,5],[5,4]]⟩
theorem rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f
theorem rule_622cb20954563f75334f618c1efce42d771ca8d4ae9d776f0660484801a9bd38 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_622cb20954563f75334f618c1efce42d771ca8d4ae9d776f0660484801a9bd38
theorem rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028
def goal_622e56623f3db8d72e8f729ba82e000b0350b131f8db0617b1bdb275273ca897 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[5,6,3],[7,5,8],[8,9,3]]⟩
theorem rule_622eef9b7ca78a94fa9876bcd79f1804d61e06d2dc1c9379a87266e1c106066c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,7,9],[10,9,11,10],[12,10,3,7]]⟩ := renews _ ⟨[0,8,2,7,9,10,11,10],[[12,10,3,7]]⟩ (by decide)
#print axioms rule_622eef9b7ca78a94fa9876bcd79f1804d61e06d2dc1c9379a87266e1c106066c
theorem rule_622ff5fb75e4d58ebce53877298d89a3cbe9b9edafb6ca13a56eebc2b51b250e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,2,5],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,1,4,3,2,5],[[4,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_622ff5fb75e4d58ebce53877298d89a3cbe9b9edafb6ca13a56eebc2b51b250e
def goal_6230504dc521c33479d8bffaef2f28028dbf91631dd2b0adf7cc98bcba8b9b6f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,3],[6,2,2],[6,6,4]]⟩
theorem rule_6230e5dc883eb5a627b38ebaa39d51a9f729b8a79783ba11711b94c73043d583 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,6,1,10,3],[12,3,12,11,4],[12,13,6,12,11]]⟩ := renews _ ⟨[0,8,6,1,10,3,1,11,12,7],[[12,3,12,11,4],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_6230e5dc883eb5a627b38ebaa39d51a9f729b8a79783ba11711b94c73043d583
theorem rule_6230f6c7c92a05b4048552c582d6fd5a6cf6cd4c7d5cd5dc6003708183d38ad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,16,15],[9,16,15,10,10,16,12,11],[16,17,16,3,18,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,7,9,15,10,10,16,12,11],[[9,15,9,16,17,17,16,15]]⟩ (by decide)
#print axioms rule_6230f6c7c92a05b4048552c582d6fd5a6cf6cd4c7d5cd5dc6003708183d38ad0
theorem rule_6231d5ad9f41c0db7fb7ca93fbe962baa155c94ce2972f6d1f1d44fcfbb17da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,2],[7,7,4]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,2,6],[7,7,4]]⟩ (by decide)
#print axioms rule_6231d5ad9f41c0db7fb7ca93fbe962baa155c94ce2972f6d1f1d44fcfbb17da3
theorem rule_62327b852a047f1e02bb9c976677b0e750ce14bea578bd70ecf6e18ca727931c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,15,1,1,1,15],[9,16,9,16,17,17,16,18],[9,19,16,10,10,9,9,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,16,10,10,9,9,10],[[1,15,1,15,1,1,1,15],[9,16,9,16,17,17,16,18]]⟩ (by decide)
#print axioms rule_62327b852a047f1e02bb9c976677b0e750ce14bea578bd70ecf6e18ca727931c
theorem rule_6232b5f39814e4a94f1d52748c7078ff86e90ed73617dd6a0767a82d9598ca9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_6232b5f39814e4a94f1d52748c7078ff86e90ed73617dd6a0767a82d9598ca9c
theorem rule_6232be8b153ba6cb329d168523b9a1a1e2778442588cee9d4913d2e7d728acee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,3,2],[5,7,6]]⟩ (by decide)
#print axioms rule_6232be8b153ba6cb329d168523b9a1a1e2778442588cee9d4913d2e7d728acee
theorem rule_6232eb500c3c6d952bfbf5f8ee1fa870504cbf588458b0f4b08512ffe8a3f219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,1,2],[5,2,1]]⟩ := renews _ ⟨[0,5,1,2,1,6],[[5,2,1]]⟩ (by decide)
#print axioms rule_6232eb500c3c6d952bfbf5f8ee1fa870504cbf588458b0f4b08512ffe8a3f219
theorem rule_62333ce5ba1297b36c5d2b1081107fec7560424ddcd006181ce62ad8a14b1a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,6,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,6,5]]⟩ (by decide)
#print axioms rule_62333ce5ba1297b36c5d2b1081107fec7560424ddcd006181ce62ad8a14b1a38
theorem rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d
theorem rule_62335fdce8ca897047038503517a0292c7a0c608f834968d7ec9b876eac9d2d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,9],[10,1,5,4],[10,1,11,8],[11,4,7,6]]⟩ := renews _ ⟨[0,10,1,11,8,1,2,9],[[10,1,5,4],[11,4,7,6]]⟩ (by decide)
#print axioms rule_62335fdce8ca897047038503517a0292c7a0c608f834968d7ec9b876eac9d2d5
theorem rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca
theorem rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,1],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[2,3,6],[2,5,1]]⟩ (by decide)
#print axioms rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1
theorem rule_6233ac05ef6eb7a995ba74e978e982ef33ab7936f693050b02bbaa85faa05f1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,3,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,3,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6233ac05ef6eb7a995ba74e978e982ef33ab7936f693050b02bbaa85faa05f1d
theorem rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,5],[3,4,5],[5,5,1]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,3,2],[5,5,1]]⟩ (by decide)
#print axioms rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2
theorem rule_623447bc8f79a30f62774a31d8f79b662f690b93520a9f58595df86c847a8b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[5,1,5],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_623447bc8f79a30f62774a31d8f79b662f690b93520a9f58595df86c847a8b4c
theorem rule_623463d10f72f1be2a323cf91244ddb721bad8c3987217866ea9d60b32dc8571 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[7,6,9,9],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,6,11,4],[7,6,9,9]]⟩ (by decide)
#print axioms rule_623463d10f72f1be2a323cf91244ddb721bad8c3987217866ea9d60b32dc8571
theorem rule_6234b610ca1c6873ac938ebd9f69e40a72721ce61e461431d1a813f5984d5529 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[8,15,13,3,10,16,16],[15,16,15,3,4,11,15]]⟩ := renews _ ⟨[0,15,16,3,4,11,15,8,13,3,10,16,16],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_6234b610ca1c6873ac938ebd9f69e40a72721ce61e461431d1a813f5984d5529
theorem rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39
theorem rule_623537ace3fa36bc423e1a69353d71ad59a1e2a8e9aff20fc6bdf921778412e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,1,11]]⟩ := renews _ ⟨[0,12,13,3,1,11,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_623537ace3fa36bc423e1a69353d71ad59a1e2a8e9aff20fc6bdf921778412e0
theorem rule_6235e55130941322dc504aca0aa3e25e45682c7a235174462a9698fd3fd6d8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6235e55130941322dc504aca0aa3e25e45682c7a235174462a9698fd3fd6d8dc
theorem rule_6236a01584c5ef3ee0709137b2d2a551904917b2b1d53e09d1fce0f7e33eaa5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,3],[6,1,6],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[5,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_6236a01584c5ef3ee0709137b2d2a551904917b2b1d53e09d1fce0f7e33eaa5e
theorem rule_6236d236c80c63cfbadc0e4e3505ffdb2a064bc43032317297c6da249892e8b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,2,12,13,14,12],[7,13,8,15,6,11],[16,12,13,12,12,12]]⟩ := renews _ ⟨[0,16,12,13,12,12,12,3,2,13,14,12],[[7,13,8,15,6,11]]⟩ (by decide)
#print axioms rule_6236d236c80c63cfbadc0e4e3505ffdb2a064bc43032317297c6da249892e8b4
theorem rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1
theorem rule_62373e8d5090141f92ee02e6f9c6113f28c5d80bfb62a169c507631d9f20a90d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,4,12,13,12,13],[13,12,14,5,12,12],[15,15,8,8,5,10]]⟩ := renews _ ⟨[0,13,12,14,5,12,12,7,4,13,12,13],[[15,15,8,8,5,10]]⟩ (by decide)
#print axioms rule_62373e8d5090141f92ee02e6f9c6113f28c5d80bfb62a169c507631d9f20a90d
theorem rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,1],[8,5,5],[9,10,6]]⟩ := renews _ ⟨[0,6,7,1,6,3],[[8,5,5],[9,10,6]]⟩ (by decide)
#print axioms rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d
theorem rule_6238651dc45b431d41680ae152c6ad71f44d3a2bdfbc77ee73139dd2b822829e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[4,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,4,6,5,6],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6238651dc45b431d41680ae152c6ad71f44d3a2bdfbc77ee73139dd2b822829e
theorem rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a
theorem rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28
def goal_6239dfe53243f22e410f1a9304af6c55229c693a5582e8c57e45423d21cb9797 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[3,3,4],[5,6,6],[6,7,1]]⟩
theorem rule_623a664b6fd2a8563662e28778f39a74c58a27ab26374f20e298bb0068790d44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,3],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,1,3],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_623a664b6fd2a8563662e28778f39a74c58a27ab26374f20e298bb0068790d44
theorem rule_623a9932f028ca91b90c045bf1a2133d61302d0eb98384573abfe9711f27e16d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,24,23,26,24],[25,26,26,28,26,25,28,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,23,26],[[9,22,9,22,4,22,9,23],[25,26,26,28,26,25,28,22]]⟩ (by decide)
#print axioms rule_623a9932f028ca91b90c045bf1a2133d61302d0eb98384573abfe9711f27e16d
theorem rule_623abe0ce33ec2de2e921dc0ba577625ecbf38d8d15516c37b07f82c28e13aa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,14,3,8]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,14,3,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_623abe0ce33ec2de2e921dc0ba577625ecbf38d8d15516c37b07f82c28e13aa7
theorem rule_623ac0fb58fd00edbf46015a1ca1abbb58579698a3f8522071fcff28027810d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,2,5,7,10],[11,6,10,12,8],[13,10,10,11,3]]⟩ := renews _ ⟨[0,13,10,10,11,3,6,10,12,8],[[5,2,5,7,10]]⟩ (by decide)
#print axioms rule_623ac0fb58fd00edbf46015a1ca1abbb58579698a3f8522071fcff28027810d7
def goal_623ad850047b00b3d21cb1b3db72a74fbcb88cdf8bce04c128318f6182a10209 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[4,2]]⟩
def goal_623b22999f8aa007c9c6155b2669892c2f97204a70b9d3c977df25e8f16bea16 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_623b34599b2b9749a4e9ff350150b0bd4f4e764f7fa0b6a6a5ce4feeacc3c67b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,9,11],[12,7,5,3,5,12],[13,12,8,2,6,5]]⟩ := renews _ ⟨[0,12,1,13,3,9,11,12,8,2,6,5],[[12,7,5,3,5,12]]⟩ (by decide)
#print axioms rule_623b34599b2b9749a4e9ff350150b0bd4f4e764f7fa0b6a6a5ce4feeacc3c67b
def goal_623b41ebe061a6234258e6aa073d730d39f657594a182491b64955ba1b009063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,5,1],[7,6,4]]⟩
def goal_623bcebf5bf55912b0cc47ec70f79b98cb0a638a884a16ca029ee6300c35beed : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[3,4],[4,3],[4,4]]⟩
theorem rule_623bdaff68cd218885bf3e87de30c5de9e85ac87e3a20caaee908f59b5933201 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_623bdaff68cd218885bf3e87de30c5de9e85ac87e3a20caaee908f59b5933201
def goal_623c17a394b31843c0c52851d705a8de25560ad04ff47d90eeecaafe106becd9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[7,6,4]]⟩
def goal_623c196a805dd5fabeb7b74763893dce35ad36dc10440d2dbef7192c15e02b25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
theorem rule_623ca49adfc48d1cca3b42c2a55b3e5a10fd3be7cd723b82bca93c6bc6d59f0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,6],[7,7,3]]⟩ := renews _ ⟨[0,7,3,3,3],[[1,5,3],[2,2,4],[6,2,6]]⟩ (by decide)
#print axioms rule_623ca49adfc48d1cca3b42c2a55b3e5a10fd3be7cd723b82bca93c6bc6d59f0e
def goal_623cd7208338ec30af11ccefdfa824183062cdfc5ec82362246c5d59be08cdca : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,5],[3,6],[4,6],[5,1]]⟩
def goal_623d4f9d426b6c2edb32743b76bdff78c1e173384380511c719d66b33b61e4b8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a
theorem rule_623e6fea044dc902639401675e2c470dba988a64dde6be38138a287a5c6f67b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_623e6fea044dc902639401675e2c470dba988a64dde6be38138a287a5c6f67b6
theorem rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df
theorem rule_623e9deac27c4651042a3eb6638d1c9379e695339073f85d97055c80ac03c8d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[5,8,7],[7,5,7]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[1,6,2],[7,5,7]]⟩ (by decide)
#print axioms rule_623e9deac27c4651042a3eb6638d1c9379e695339073f85d97055c80ac03c8d6
theorem rule_623f0513a0a5f7fa32028bd3824168835c430f4320b5663448b69c4cd33e51e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,7,7],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,7],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_623f0513a0a5f7fa32028bd3824168835c430f4320b5663448b69c4cd33e51e3
def goal_623f112127340406e8db08c5a3c6db02c1cb636867181888b782005ca2872466 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,3,4],[3,5,1]]⟩
theorem rule_623fa0fdcf31a349c466209bf36cb71a61360d85eab4a566d2fe8b377b96e750 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_623fa0fdcf31a349c466209bf36cb71a61360d85eab4a566d2fe8b377b96e750
theorem rule_6240a12e68f4fbe5fa77b572af81a7c291a8e36ecaf1f274278eb266e34fe3eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[7,3,3],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,5,6],[[7,3,3]]⟩ (by decide)
#print axioms rule_6240a12e68f4fbe5fa77b572af81a7c291a8e36ecaf1f274278eb266e34fe3eb
theorem rule_62415cc5e0c575c89250a1175385cd3b1b77516bdf1ea22bd7e89508f2fd9bea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[16,16,15,10,9,10,9,9],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,9,10,9,9],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_62415cc5e0c575c89250a1175385cd3b1b77516bdf1ea22bd7e89508f2fd9bea
theorem rule_6241e0af8e031e53d1b421335b3dc1ad29c4f5f347c011a58fa865cb91cc9714 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,2],[10,4,8,8,12],[11,6,12,1,1]]⟩ := renews _ ⟨[0,10,2,11,7,2,6,12,1,1],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_6241e0af8e031e53d1b421335b3dc1ad29c4f5f347c011a58fa865cb91cc9714
def goal_624203cb3bb8d907a1a52450cad9a3fdc6fdaa5943f78c764ec73f64429866a5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,3],[4,1,1]]⟩
theorem rule_624215123fed869349cc2a3ccfa7105b1636b7d1fcc8f4d811ceee1afc812dfd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,8],[11,10,8,4,10],[12,12,12,8,11]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,8,11],[[8,13,8,1,8],[11,10,8,4,10]]⟩ (by decide)
#print axioms rule_624215123fed869349cc2a3ccfa7105b1636b7d1fcc8f4d811ceee1afc812dfd
theorem rule_624251097df82a376bbeaa5b9da121343da2f2afd2607f6a9ed2af59e716106e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_624251097df82a376bbeaa5b9da121343da2f2afd2607f6a9ed2af59e716106e
theorem rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95
theorem rule_6242708cd98b83779455bff771694bd743f75543ac2fe9732de208c4934a0eff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,12,7,13,13],[6,10,13,13,14,13],[7,10,9,15,4,11]]⟩ := renews _ ⟨[0,1,5,12,7,13,13,6,10,13,14,13],[[7,10,9,15,4,11]]⟩ (by decide)
#print axioms rule_6242708cd98b83779455bff771694bd743f75543ac2fe9732de208c4934a0eff
theorem rule_62446ba02c4f76bade19ad23dabff4c8f83ced6063436b2ff05ac1f4e4c5578e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,6],[5,2,1],[5,4,6]]⟩ := renews _ ⟨[0,5,2,1,6,6],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_62446ba02c4f76bade19ad23dabff4c8f83ced6063436b2ff05ac1f4e4c5578e
def goal_6244fce233144295d06103ee73b7f585f53fbbe16eac1bde5d81da269c3b4598 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,2]],[[2,1,5],[2,3,6],[4,2,4],[6,2,4],[6,4,5]]⟩
theorem rule_6246baae192adaca4194942e1b27f184aca540925a5ce2548144639194419454 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,4,4,7,4],[12,2,9,12,5,13],[14,12,13,8,2,12]]⟩ := renews _ ⟨[0,14,12,13,8,2,12,2,9,12,5,13],[[7,7,4,4,7,4]]⟩ (by decide)
#print axioms rule_6246baae192adaca4194942e1b27f184aca540925a5ce2548144639194419454
theorem rule_6247f62103f786278f4e17c9a2eedea9a5f9ccdb1025d44c6d407915df912d2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,1,1],[5,2,7,8],[8,3,5,5]]⟩ := renews _ ⟨[0,2,8,1,1,3,5,5],[[5,2,7,8]]⟩ (by decide)
#print axioms rule_6247f62103f786278f4e17c9a2eedea9a5f9ccdb1025d44c6d407915df912d2b
theorem rule_6247f7d437d5c89e51ca5bef0efbf5af7972558baef70e8110cb17a43155f6fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,2,1],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,3,3,5,2,1],[[6,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_6247f7d437d5c89e51ca5bef0efbf5af7972558baef70e8110cb17a43155f6fb
def goal_6247f8b0715f26dc94b9924cffe72c66f1eb372560b2ff4e63b766a0abb24e63 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,2,1]]⟩
theorem rule_6248022c73b44db179c7e16e5cc9fa7bbf3cd7ad3633e876bdad939d1be1d423 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,5]]⟩ (by decide)
#print axioms rule_6248022c73b44db179c7e16e5cc9fa7bbf3cd7ad3633e876bdad939d1be1d423
theorem rule_624990e485d66ae12c992ea4557edaf25e9a2c769f23164910aa83c1dd9b5628 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,5,10,10,2],[12,12,13,9,12,10],[14,7,14,15,1,13]]⟩ := renews _ ⟨[0,14,7,14,15,1,13,12,12,9,12,10],[[3,12,5,10,10,2]]⟩ (by decide)
#print axioms rule_624990e485d66ae12c992ea4557edaf25e9a2c769f23164910aa83c1dd9b5628
theorem rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38
theorem rule_624afad514c86f3ceaf97f9557a3661dcccb9ffa44498df34cecaebbd7e34a69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,22,25,26,22],[23,21,25,26,19,21,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,22,25,26],[[8,19,8,19,4,20,21],[23,21,25,26,19,21,19]]⟩ (by decide)
#print axioms rule_624afad514c86f3ceaf97f9557a3661dcccb9ffa44498df34cecaebbd7e34a69
def goal_624b76e041d0c197dcf917066d8b7fddc106704ceb7194f8fba03045dd2fdbad : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[3,4,2],[4,1,2],[5,3,2]]⟩
theorem rule_624ba4d97c383b3ede7cc4ce033998dc4e4337142e6eae07d7306dd573eb9045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,2,7,1,1],[13,8,13,14,10,1],[13,11,15,13,5,4]]⟩ := renews _ ⟨[0,13,11,15,13,5,4,13,8,14,10,1],[[7,12,2,7,1,1]]⟩ (by decide)
#print axioms rule_624ba4d97c383b3ede7cc4ce033998dc4e4337142e6eae07d7306dd573eb9045
def goal_624c60fad3b96a5103a01506ebf073ff1b77ad96e9167a1f08551e700cc46197 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,4,5],[6,5,3]]⟩
def goal_624c6b9b4bffdd0c0f9ea8da14302d5ad58e2a5311da1f79ecdaf776e8f944d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,6,1],[7,2,7],[7,3,8]]⟩
theorem rule_624c8872a94ae635a4b35e6107962551eb175d23d0f2c841d35e3ba5d80cdc42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,11,11,11,8],[7,2,2,11,5,11],[11,11,8,5,12,13]]⟩ := renews _ ⟨[0,7,2,2,11,5,11,2,11,11,8],[[11,11,8,5,12,13]]⟩ (by decide)
#print axioms rule_624c8872a94ae635a4b35e6107962551eb175d23d0f2c841d35e3ba5d80cdc42
theorem rule_624ca88d560766a86db3ac5762fe6c721bd8048e8fe0d52047ca09ab28280664 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,1],[3,11,2,5,11,1],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,1],[[1,8,7,7,10,1]]⟩ (by decide)
#print axioms rule_624ca88d560766a86db3ac5762fe6c721bd8048e8fe0d52047ca09ab28280664
def goal_624d49d365e79fed57b1142a135fc674b82e34a473c9db19197a6ac609c37bc9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_624d644aecf16250dbd59d2cdfffc2f836ef4fbccd30ce1024d44015db6aaf70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,2],[6,2,10,2],[6,4,9,11]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,2],[[6,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_624d644aecf16250dbd59d2cdfffc2f836ef4fbccd30ce1024d44015db6aaf70
theorem rule_624d7af35c280a137bef25f5630ae495b494d929fc5ca98b93d165894cca2256 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,6]]⟩ (by decide)
#print axioms rule_624d7af35c280a137bef25f5630ae495b494d929fc5ca98b93d165894cca2256
theorem rule_624e64a1b812c4cabe2d263a3fa7b72d283576ce0e2873e6f210b4b2ab122330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_624e64a1b812c4cabe2d263a3fa7b72d283576ce0e2873e6f210b4b2ab122330
theorem rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921
theorem rule_624f44fee8ce53a34cf926fdfe565c2b3c7037890266b5d748b5f5782fe1c1b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,16,18],[17,16,17,3,17,18],[18,18,19,17,20,16],[21,18,19,20,20,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,7,16,8,16,18,21,18,19,20,20],[[7,16,7,16,17,18],[18,18,19,17,20,16]]⟩ (by decide)
#print axioms rule_624f44fee8ce53a34cf926fdfe565c2b3c7037890266b5d748b5f5782fe1c1b1
def goal_624f46141c15cab219d9fe119ff0dd14048e83103559e37d8116bfbb85b29c2b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[4,2]]⟩
def goal_624f65d1f04236732c112a71d6dd72d0b4d87f2a138120ab6d86dd75cb1e89d5 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,3,5]],[[3,4,3],[4,4,3],[6,1,1],[6,7,3],[7,4,1]]⟩
def goal_624f85158780580a056853237a17d9b5eb17783e0d9ed64ded4a3471d5f72822 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,3],[4,3,5],[5,6,6]]⟩
theorem rule_624fb2ead8dfc0fbce445b6cd9dc8739cb04f437876c9319d6ff6ada371dd661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_624fb2ead8dfc0fbce445b6cd9dc8739cb04f437876c9319d6ff6ada371dd661
def goal_624fc0b77c52dd1e35145cb2823e1f8c2395c21b7765d0731ba3eac397bb69f5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[3,3,2],[6,1,2],[6,5,5]]⟩
theorem rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5
theorem rule_6250ef3e83f9aab7d6485c74320ef2a3868ff1fb998af8e9862357bce2794e68 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,3,5,3],[8,3,5,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,3,5,9,10,10,11],[[6,3,5,3]]⟩ (by decide)
#print axioms rule_6250ef3e83f9aab7d6485c74320ef2a3868ff1fb998af8e9862357bce2794e68
theorem rule_62519a71c8dc5d2513361d46d99701a14731ca4527935a0660d1bd9473c6cb6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[6,7,6]]⟩ (by decide)
#print axioms rule_62519a71c8dc5d2513361d46d99701a14731ca4527935a0660d1bd9473c6cb6b
theorem rule_6252175fa7c9ab5ed14f57034580ebff6fd5817a28839ee5e847ef00883a714d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,9],[10,11,1,3],[10,11,8,3]]⟩ := renews _ ⟨[0,10,11,8,3,2,6,9],[[10,11,1,3]]⟩ (by decide)
#print axioms rule_6252175fa7c9ab5ed14f57034580ebff6fd5817a28839ee5e847ef00883a714d
theorem rule_62521d1c81f07c5c13a3787da4290cc607acde3163bea862d9c38c87c7a61e8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[7,12,7,13,14,12],[7,13,12,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,12,8,9,10],[[1,11,1,1,1,1],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_62521d1c81f07c5c13a3787da4290cc607acde3163bea862d9c38c87c7a61e8b
theorem rule_62521d4c6d9d5129144007c0a71e41e9ee20eb0b82c258109d9e1c3480630ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,11,8,3,6],[13,11,13,3,4,4]]⟩ := renews _ ⟨[0,13,11,3,4,4,12,11,8,3,6],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_62521d4c6d9d5129144007c0a71e41e9ee20eb0b82c258109d9e1c3480630ccf
theorem rule_625260f84fae7ec5e6e06967b037ea0be8b0ab9c0a785a25398d0e5d6b218c19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,1],[6,10,6,10,11],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,1],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_625260f84fae7ec5e6e06967b037ea0be8b0ab9c0a785a25398d0e5d6b218c19
theorem rule_62526466ba9a71623951dbd9e09a57e2b2d9ba3a6b24f1611a744e340a6226dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,4,3],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,5,1,3,1,5],[[2,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_62526466ba9a71623951dbd9e09a57e2b2d9ba3a6b24f1611a744e340a6226dc
theorem rule_6252e1a06436a9d0eb3fb45e35d345f23bcbf1716428215c21ec23f750242fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[3,7,3,3,9],[3,9,9,8,4],[9,3,10,9,9]]⟩ := renews _ ⟨[0,3,7,3,3,9,9,10,9],[[3,9,9,8,4]]⟩ (by decide)
#print axioms rule_6252e1a06436a9d0eb3fb45e35d345f23bcbf1716428215c21ec23f750242fd5
def goal_62534196eae254c70f888737333171af0247e84bfb14c9ae83a7ded591d004bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,2,5]]⟩
theorem rule_62537108ff824cae14adc5351a5ba1f7baf97eaff6cdcddd2eb960837edc36fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,1,2],[7,10,10,7],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,7,8,4,5],[[1,8,8,4],[4,9,1,2]]⟩ (by decide)
#print axioms rule_62537108ff824cae14adc5351a5ba1f7baf97eaff6cdcddd2eb960837edc36fb
def goal_62537503d695946d40a94ba39ae8e8e588cfbf7b83d774659a405e6827291d41 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,4],[4,2]]⟩
theorem rule_6253754052ac7d3061f1455b246de8faeee18da55bf223b005dbefbe59bbeb0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_6253754052ac7d3061f1455b246de8faeee18da55bf223b005dbefbe59bbeb0a
def goal_6253975ba68af3e3f7c680454fb455f0ca0d94191e92eb00fa308522b09c1970 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[2,5,1],[4,4,3],[4,4,3]]⟩
theorem rule_6254c0af1f919c918c2b61473ff73827989b0c6bae50fef27eda456e2f3a1f6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,13,12],[12,14,12,3,7,13],[13,15,13,15,13,15]]⟩ := renews _ ⟨[0,12,14,3,7,13,7,11,8,13,12],[[7,11,7,11,11,12],[13,15,13,15,13,15]]⟩ (by decide)
#print axioms rule_6254c0af1f919c918c2b61473ff73827989b0c6bae50fef27eda456e2f3a1f6d
theorem rule_62550a3921f0a359697e2ce492967bb395cea380a9259c905b487af9dae64750 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,5,2],[6,3,2],[6,6,1]]⟩ := renews _ ⟨[0,4,6,6,3,2],[[5,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_62550a3921f0a359697e2ce492967bb395cea380a9259c905b487af9dae64750
theorem rule_625542d3049389701d2405c89570bd9cea7b8a37acb50e34342cd4a1ed92ad33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,2,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_625542d3049389701d2405c89570bd9cea7b8a37acb50e34342cd4a1ed92ad33
theorem rule_6255a04924bb3d0ed5f3144323a703653b87645409e5d7211bf83f7f2f21d5e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6255a04924bb3d0ed5f3144323a703653b87645409e5d7211bf83f7f2f21d5e5
theorem rule_6255a193f04eef8e3a8cb0b017a295307e42cbc6e63c61f8f82d1441bc9c481d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,3,7,9],[11,2,9,12,7],[12,12,10,13,10]]⟩ := renews _ ⟨[0,11,2,9,12,7,12,10,13,10],[[3,10,3,7,9]]⟩ (by decide)
#print axioms rule_6255a193f04eef8e3a8cb0b017a295307e42cbc6e63c61f8f82d1441bc9c481d
def goal_6256e17e956ae45b4957ff9986c4cc6904939ce33a1da4160c2e51e467da6fec : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_6256e38a7a75470c2d8f4ee6f08afd84f0c0fb18c5941f8a7770e3f40fc041cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,12],[11,10,8,4,2],[12,12,12,8,8]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,8,8],[[8,13,8,1,12],[11,10,8,4,2]]⟩ (by decide)
#print axioms rule_6256e38a7a75470c2d8f4ee6f08afd84f0c0fb18c5941f8a7770e3f40fc041cd
def goal_62572235acad5f83f82dbb0a6370e561b704200769ef2a3f1255cfb8aa18f710 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,4],[4,3]]⟩
theorem rule_6257b8d79a85f094716c5966da53e75af8984b3852c5f88f5b202616a87767b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,3,13],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,3,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6257b8d79a85f094716c5966da53e75af8984b3852c5f88f5b202616a87767b7
def goal_62595dc90878311d6c6d9d23327ed4760dc38f918a9b3b0314b5fb4ba2347c8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3]]⟩
theorem rule_625a47ae7097ad33b2483370c784193d4a621aa52b3ae4e6b51cb0ec43928927 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,5],[3,9,2,4,10],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,10],[[1,7,6,6,5]]⟩ (by decide)
#print axioms rule_625a47ae7097ad33b2483370c784193d4a621aa52b3ae4e6b51cb0ec43928927
theorem rule_625ac2f9cae707010044f5505c10090d937ec0cb25f91f7b02243418bc54a983 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,9],[4,4,5,6],[6,10,2,10],[7,8,10,8],[8,8,6,5],[11,10,10,1]]⟩ := renews _ ⟨[0,8,6,5,2,9,7,10],[[4,4,5,6],[6,10,2,10],[11,10,10,1]]⟩ (by decide)
#print axioms rule_625ac2f9cae707010044f5505c10090d937ec0cb25f91f7b02243418bc54a983
theorem rule_625b1db2fd54734f77d5de062a6139e99da4b7e9df06eb73c376c2e44d6af636 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,4],[6,9,9,6],[7,10,10,5],[10,9,4,6]]⟩ := renews _ ⟨[0,7,10,10,5,9,4,6],[[4,8,6,4],[6,9,9,6]]⟩ (by decide)
#print axioms rule_625b1db2fd54734f77d5de062a6139e99da4b7e9df06eb73c376c2e44d6af636
theorem rule_625b7c0dc2faeae562a8c335ddc2027b8f295acfc8406135d323fee30642f820 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,5]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,5]]⟩ (by decide)
#print axioms rule_625b7c0dc2faeae562a8c335ddc2027b8f295acfc8406135d323fee30642f820
theorem rule_625be3cbbe3598d7f7c7b60819d1c66d4241aef07bb785dc867b19eccf863fc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_625be3cbbe3598d7f7c7b60819d1c66d4241aef07bb785dc867b19eccf863fc6
theorem rule_625c54da738e780d2caa36dc9b5fc55648f18451816f03f75c78a700802c73c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_625c54da738e780d2caa36dc9b5fc55648f18451816f03f75c78a700802c73c0
theorem rule_625caea089d21ee6329c84da25ee4b5c2ffc1ee9c21c4b3d238b65ca57f328c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_625caea089d21ee6329c84da25ee4b5c2ffc1ee9c21c4b3d238b65ca57f328c2
theorem rule_625d489f19a3faad6b62fab9e6917d5d8a121ca7bf85bcb301f722f3eb82bf93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,7,8],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,7,8,12,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_625d489f19a3faad6b62fab9e6917d5d8a121ca7bf85bcb301f722f3eb82bf93
def goal_625d6d9658ef695494eced7c2e61bb34f7c05852f093936bc5387351b14b7092 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[6,4,5]]⟩
theorem rule_625da56566c5f15d8076a899a06e9c6e9249791d1832483143a239fb15a12795 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,6,4],[3,4,8,4],[8,1,1,7]]⟩ := renews _ ⟨[0,3,3,6,4,3,4,8],[[8,1,1,7]]⟩ (by decide)
#print axioms rule_625da56566c5f15d8076a899a06e9c6e9249791d1832483143a239fb15a12795
def goal_625df479f21b77ea9758921332e56259b9d97b3e6c689a80ebe568d78e594303 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,2]]⟩
def goal_625e28c276b1dfadf9ce1fa5fbef7d5b5f888a80c36a56f9172501b02ac91b0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,1,5],[6,2,2]]⟩
def goal_625eb25f086c6b38f539fe346376f55b044aa430253d4c3f1448400f5ccf82f1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,3,2],[3,2,2],[4,3,4]]⟩
theorem rule_625fc51f2e2d50efcc3993e7f33ac696186460b698d5a2a22164bbeef5c76e13 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,16,17,15],[16,14,18,16,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,16,17],[[6,13,6,13,14],[16,14,18,16,13]]⟩ (by decide)
#print axioms rule_625fc51f2e2d50efcc3993e7f33ac696186460b698d5a2a22164bbeef5c76e13
theorem rule_62605b526f94a8cf5d3b48e1562716621678c47e11d9b218d7ebba1da7e9cd12 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,6,7],[8,1,1,9],[8,3,3,9]]⟩ := renews _ ⟨[0,8,3,3,9,5,6,7],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_62605b526f94a8cf5d3b48e1562716621678c47e11d9b218d7ebba1da7e9cd12
def goal_62605c83dfacacb5a0a7cb55641d2a49f5f69b344efafd3f8cd9595d453fe94b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,6]]⟩
def goal_626085301fc51a1634b4de9b855f432789e46c08a067c65d657ee8bf660c36ab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,6]]⟩
def goal_62619a8b7dfd3c4883466ebde8fd4796630efdaf138a512551e52dea48b477f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[7,7,1]]⟩
theorem rule_6261b2fa7b596e52889936d28867df6598f3f3d469490eeff3e7124eb3d65c04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_6261b2fa7b596e52889936d28867df6598f3f3d469490eeff3e7124eb3d65c04
theorem rule_626203b0504565c12e27578536a0951ab20d06ab4f3e9e7c0f6a0bd6241c9419 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,5,5],[3,3,4]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[3,3,4]]⟩ (by decide)
#print axioms rule_626203b0504565c12e27578536a0951ab20d06ab4f3e9e7c0f6a0bd6241c9419
theorem rule_626207ffbbb8720546718e7ca4d22fdd4120093e90c33112257e6979a64cc9d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[10,16,15,10,10,15,6,16],[16,17,16,16,4,16,6,18]]⟩ := renews _ ⟨[0,16,17,16,4,16,6,18,10,15,10,10,15,6,16],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_626207ffbbb8720546718e7ca4d22fdd4120093e90c33112257e6979a64cc9d0
theorem rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b
theorem rule_62623bf5a25d81d0029d4fa8c0ccf14a1cb7c02a640dfa07fcd3600545e07ba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_62623bf5a25d81d0029d4fa8c0ccf14a1cb7c02a640dfa07fcd3600545e07ba8
theorem rule_62625f502274462c0d05f5bf703e6562a0007e1a267dafecc7a66384928edecd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,10,12],[7,10,5,2,3],[7,12,2,8,3],[10,13,6,8,6]]⟩ := renews _ ⟨[0,3,10,11,10,12,7,2,8,3],[[7,10,5,2,3],[10,13,6,8,6]]⟩ (by decide)
#print axioms rule_62625f502274462c0d05f5bf703e6562a0007e1a267dafecc7a66384928edecd
def goal_6262f0d2c9e5cb7853ff477d1d64bda89b20f02db8c3aa1e472cad6e6e95666b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,3],[4,2,2],[5,3,5]]⟩
theorem rule_6262fc47d5d1f65b3de9989d2e1a42b228b46397abd2c6fdd485a879bed36cdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,3,7,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,3,7,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_6262fc47d5d1f65b3de9989d2e1a42b228b46397abd2c6fdd485a879bed36cdc
def goal_62630c8ecfbaa17806782cf47836fd020989e6f8e1856cf5a58e6cfb4aa0ecff : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1]]⟩
theorem rule_626320b12bd90bb7b34faecd374f6e7b5e549d7cbed9c74c46a2c022b4d75782 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,4],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,4],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_626320b12bd90bb7b34faecd374f6e7b5e549d7cbed9c74c46a2c022b4d75782
theorem rule_6263caf4d45eb60497aee87dbd86d3a20db601ae4dac00b5b3fa8f2b0ca479e4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[4,8,8,4],[4,8,9,9],[5,5,8,8],[5,9,9,7],[6,10,6,7],[9,5,9,2]]⟩ := renews _ ⟨[0,9,5,2,5,7,4,8],[[4,8,8,4],[5,5,8,8],[6,10,6,7]]⟩ (by decide)
#print axioms rule_6263caf4d45eb60497aee87dbd86d3a20db601ae4dac00b5b3fa8f2b0ca479e4
theorem rule_6263f3680f2e11a9ed801d3ae3c8afbaa7eb0d2e7cbe34a4f777970528d6afc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[9,14,13,9,10,13,12],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,9,13,9,10,13,12],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_6263f3680f2e11a9ed801d3ae3c8afbaa7eb0d2e7cbe34a4f777970528d6afc3
theorem rule_6264529fc17b26ca2e8003b23b829b59d928f864ba7c80fa59062cd8abe7e9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,1,7],[7,6,1]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_6264529fc17b26ca2e8003b23b829b59d928f864ba7c80fa59062cd8abe7e9f4
theorem rule_6264939eaf8ccf7248e059bf1e16343848c6d06688b5a424532399465411c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[1,5,4],[2,3,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,3,4],[2,3,5]]⟩ (by decide)
#print axioms rule_6264939eaf8ccf7248e059bf1e16343848c6d06688b5a424532399465411c48c
def goal_6264f01da8942e9350083c6fc13dc257bd48c7f6d80ee4233c82f5a0902c8501 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2]]⟩
theorem rule_6265305df69fae5218c46ef82ea397c079091723471c06bddc3b547065407837 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,4],[11,11,11,4,3]]⟩ := renews _ ⟨[0,11,11,4,3,6,9,9,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_6265305df69fae5218c46ef82ea397c079091723471c06bddc3b547065407837
theorem rule_6265eb61f9f2b1bb2dbbb0be11b27840acaa5901243172f1424136ab88e9b7c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,4,7],[7,3,8,3],[7,4,8,4]]⟩ := renews _ ⟨[0,7,4,8,4,3,6,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_6265eb61f9f2b1bb2dbbb0be11b27840acaa5901243172f1424136ab88e9b7c1
theorem rule_62667a24ab181b1f64b8745eb3b1fef199cd963650f291c17ec397cdc5564ef2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,6,13,14,4],[12,15,12,12,15,15],[16,2,9,3,8,12]]⟩ := renews _ ⟨[0,16,2,9,3,8,12,15,12,12,15,15],[[5,12,6,13,14,4]]⟩ (by decide)
#print axioms rule_62667a24ab181b1f64b8745eb3b1fef199cd963650f291c17ec397cdc5564ef2
def goal_6266a813c124286296542070ee2da1cad6d49516b45ab8ee45f7edabad35615a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,4],[6,6,6]]⟩
theorem rule_6266d1b080d917dc4bc1c4188ca2b77f0298ed1107e1d87ba415c91f1f4d1d43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,4,1],[5,2,6],[6,2,4]]⟩ := renews _ ⟨[0,1,1,3,4,1],[[5,2,6],[6,2,4]]⟩ (by decide)
#print axioms rule_6266d1b080d917dc4bc1c4188ca2b77f0298ed1107e1d87ba415c91f1f4d1d43
def goal_6266fc2e4a67e60c783307d7718f14ad3a3939ba9eb12579a38e6f4ecf8c40ba : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[2,1,7],[4,4,2],[7,7,8],[9,3,4],[9,4,5]]⟩
theorem rule_62672a55945c9206f2aa4f52746020fc337caec7cbf9ee1a847044d60f01f08b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,3,5,1,10,12],[12,13,9,8,12,14],[13,14,12,14,12,15]]⟩ := renews _ ⟨[0,12,13,9,8,12,14,14,12,14,12,15],[[4,3,5,1,10,12]]⟩ (by decide)
#print axioms rule_62672a55945c9206f2aa4f52746020fc337caec7cbf9ee1a847044d60f01f08b
theorem rule_62681da3ee2bda818bf157f7a410e073b432e03497a6b7e2f0c0556a64d24481 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,4,12,4],[13,8,4,3,2,6],[13,12,9,13,7,9]]⟩ := renews _ ⟨[0,13,12,9,13,7,9,7,9,4,12,4],[[13,8,4,3,2,6]]⟩ (by decide)
#print axioms rule_62681da3ee2bda818bf157f7a410e073b432e03497a6b7e2f0c0556a64d24481
theorem rule_626948e8a98bf30717b328bcd2425f23ea3d3f64e1540c80264d4ecdfdede0c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,7,4,8,11],[12,13,14,15,16,10],[13,9,16,13,12,4]]⟩ := renews _ ⟨[0,12,13,14,15,16,10,13,9,13,12,4],[[7,12,7,4,8,11]]⟩ (by decide)
#print axioms rule_626948e8a98bf30717b328bcd2425f23ea3d3f64e1540c80264d4ecdfdede0c1
theorem rule_62698ce69cf869532f8e8a7d14194cfcfb8e810b9c5fbed860264774e4fa53e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_62698ce69cf869532f8e8a7d14194cfcfb8e810b9c5fbed860264774e4fa53e8
def goal_6269c3228d4ef1da73c8c7f9d3dc298cb5e3381b7626d94cca3079c2702c9ae6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,7],[6,7,5]]⟩
theorem rule_626a4decb0d8bbd907a1ec2587e172838a5331d904c21b357fe0e3b1cce28fed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,2,10,9],[11,5,12,8,6],[12,10,13,10,5]]⟩ := renews _ ⟨[0,11,5,12,8,6,10,13,10,5],[[8,8,2,10,9]]⟩ (by decide)
#print axioms rule_626a4decb0d8bbd907a1ec2587e172838a5331d904c21b357fe0e3b1cce28fed
theorem rule_626aa5290e249e8fefa165e142b82f80d82dae2ed6c45fc26682b6adc1b20e0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_626aa5290e249e8fefa165e142b82f80d82dae2ed6c45fc26682b6adc1b20e0c
def goal_626aca68adeb878e517df19654b45a42e8244dfef7aeb6d8b74682fc093e84d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[4,6,2],[7,2,6],[8,3,9]]⟩
theorem rule_626aeab31f11d4ec2d71b64260f44a3c675c81683c40cb9d0a4cc6be11a017fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,11,12,12,4,12],[13,12,11,8,9,8]]⟩ := renews _ ⟨[0,12,11,12,4,12,13,11,8,9,8],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_626aeab31f11d4ec2d71b64260f44a3c675c81683c40cb9d0a4cc6be11a017fe
theorem rule_626bbe8f60b650cfd8c95a6a76083b85a33afb5e222536465c3585e57fd5487e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,1],[5,5,6],[7,2,3]]⟩ := renews _ ⟨[0,4,7,1,2,3],[[4,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_626bbe8f60b650cfd8c95a6a76083b85a33afb5e222536465c3585e57fd5487e
theorem rule_626bfc1e343509364a4e9ecfe7a1ccf426bd17376302b0b40540b36c6ce67626 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[18,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_626bfc1e343509364a4e9ecfe7a1ccf426bd17376302b0b40540b36c6ce67626
theorem rule_626c1ba872fd068352846d4a4a18580a95802ac252d8ae5de6b912866110dee4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,8,4],[11,11,11,1,11,1],[12,11,2,11,1,8]]⟩ := renews _ ⟨[0,12,11,2,11,1,8,11,1,11,1],[[4,3,7,3,8,4]]⟩ (by decide)
#print axioms rule_626c1ba872fd068352846d4a4a18580a95802ac252d8ae5de6b912866110dee4
theorem rule_626c33331bb67347b4c83d00a13736d2bb0faf8b2784013741fb6f6af99d8006 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,5],[4,9,4,7,9],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,6,9,5,6,2,1],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_626c33331bb67347b4c83d00a13736d2bb0faf8b2784013741fb6f6af99d8006
def goal_626c6c8400f4700d70fd2d47982eaf8536555d5f27278a268ca9acb2a128bce1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,4,1],[3,1,1]]⟩
def goal_626ccbf5836e381223f7a8736aa4e37df3f4c179ca8a5363e0138f57c2403fe5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_626ce179fdd677d75c45aa380c74f1c93ec3edff197bc0f5952d41935eedb196 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[6,6,1],[7,5,8]]⟩
def goal_626cedfa7aa0dae487bb03b440e3a350158c18f2585816af9be35b4b53a3c109 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[1,5,1],[1,5,5],[4,3,4],[5,2,1]]⟩
theorem rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671
theorem rule_626e2c747de4cb16b137f9da4e373459e951d3c28a02f51350dd840988eb8000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,14,3,13],[8,15,13,13,4,15,11],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,4,15,11],[[8,13,8,3,14,3,13]]⟩ (by decide)
#print axioms rule_626e2c747de4cb16b137f9da4e373459e951d3c28a02f51350dd840988eb8000
theorem rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0
theorem rule_626e63961384c4899e366f9e5b281aaeb83b3618bc997dd8d0b6d6f0384ded9e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,9],[7,8,1,3],[7,9,10,10],[10,8,1,6]]⟩ := renews _ ⟨[0,7,9,10,10,8,1,6],[[1,8,2,9],[7,8,1,3]]⟩ (by decide)
#print axioms rule_626e63961384c4899e366f9e5b281aaeb83b3618bc997dd8d0b6d6f0384ded9e
theorem rule_626e77689dabe8f18c22c4502fa24a3950b4bc7e566c84fe5e3334d8bf5010b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,9],[12,7,10,3,14,1],[13,12,8,2,5,8]]⟩ := renews _ ⟨[0,12,1,13,3,2,9,12,8,2,5,8],[[12,7,10,3,14,1]]⟩ (by decide)
#print axioms rule_626e77689dabe8f18c22c4502fa24a3950b4bc7e566c84fe5e3334d8bf5010b5
theorem rule_626ee04ce2a8ee43ea3a1a71fd69e0ff5dc1fa60a9e33bcce7a7d03ca6c32a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_626ee04ce2a8ee43ea3a1a71fd69e0ff5dc1fa60a9e33bcce7a7d03ca6c32a17
theorem rule_626fbfa8befd61fd049e4692fbd29869839782c8d0882d3869038a8d1c8071b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,8,6],[7,2,7,2,2,14],[12,10,15,12,13,16]]⟩ := renews _ ⟨[0,12,10,15,12,13,16,1,12,13,8,6],[[7,2,7,2,2,14]]⟩ (by decide)
#print axioms rule_626fbfa8befd61fd049e4692fbd29869839782c8d0882d3869038a8d1c8071b4
theorem rule_62702c49f746dcf2a30c30d085b072e86dd205c2f68ab0789c7cfccf4a0f19f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_62702c49f746dcf2a30c30d085b072e86dd205c2f68ab0789c7cfccf4a0f19f6
def goal_627044c1dfad7200d85acf3fd55763ed2b5645b7b154b9639b55352c47972c73 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[2,1,3],[2,2,2],[2,3,1]]⟩
def goal_6270914ec9cbd9677ddc95add926e7bc7f442a51b7d18e49605344647ad020c7 : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,2,5]],[[1,3,4],[2,6,3],[3,3,6],[4,1,7],[6,4,2]]⟩
def goal_62713f78c3e39901078dad1ab76d8cbada22ae8312f662c387b40336607e7cce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,3],[7,2,5]]⟩
theorem rule_62713f9ff178fad1b9cfd1933b64adcb1e088743133ed637a631e7967261309c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,5,7,2],[2,8,9,6],[4,4,1,5],[5,2,9,7]]⟩ := renews _ ⟨[0,2,5,7,2,9,7],[[2,8,9,6],[4,4,1,5]]⟩ (by decide)
#print axioms rule_62713f9ff178fad1b9cfd1933b64adcb1e088743133ed637a631e7967261309c
theorem rule_6271790d1db9905abbf80a005e8d08009a4ae254e8f626b6341964782cf12641 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,10],[7,11,11,11,5],[11,3,6,6,10]]⟩ := renews _ ⟨[0,1,10,11,4,10,7,11,11,5],[[11,3,6,6,10]]⟩ (by decide)
#print axioms rule_6271790d1db9905abbf80a005e8d08009a4ae254e8f626b6341964782cf12641
theorem rule_62725df76a89ec94fdf383ecaf71255c963232c162a1e610d4e0ae1754a464aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_62725df76a89ec94fdf383ecaf71255c963232c162a1e610d4e0ae1754a464aa
theorem rule_6272eb9431e4ecd17d90650aed81900da892a0a0327bc0c00700f907c67a5f18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,1,7,1,1],[9,10,11,10,10],[10,2,10,12,6]]⟩ := renews _ ⟨[0,9,10,11,10,10,10,2,12,6],[[7,1,7,1,1]]⟩ (by decide)
#print axioms rule_6272eb9431e4ecd17d90650aed81900da892a0a0327bc0c00700f907c67a5f18
theorem rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53
def goal_627358080c0a01090737525a8856bef2c2c0208295bf1f7d6b6960c39bfde39c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[3,2,1],[4,4,5],[5,4,3]]⟩
def goal_62736e17a54c05c53eca1ad9f6c3eb5709ad98c817d022315e4b83f71cdffba3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[4,5,1],[6,4,3]]⟩
theorem rule_6274589437b3edf5349924cc32804e518cf6049a6d854f951cfe845f8c9709bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,5],[5,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[1,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_6274589437b3edf5349924cc32804e518cf6049a6d854f951cfe845f8c9709bc
theorem rule_6275637eba09b9f2404f7d42f263e7e8e712c7a4074e7bd0f91641c5175290e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,8],[8,8,9,9],[9,2,1,1]]⟩ := renews _ ⟨[0,7,1,8,8,8,9,9],[[9,2,1,1]]⟩ (by decide)
#print axioms rule_6275637eba09b9f2404f7d42f263e7e8e712c7a4074e7bd0f91641c5175290e8
def goal_62772d78eb773755af0455eadf91055b18a5fc422826b106273decf9b5e7bed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,2]]⟩
theorem rule_62772e43efaabd2d36b3e316db3e7a237bf086234769841c31b74af11f111cca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,5,6,10,5],[9,9,4,11,8],[11,3,3,12,1],[13,13,14,12,1]]⟩ := renews _ ⟨[0,9,9,4,11,8,3,3,12,1],[[5,5,6,10,5],[13,13,14,12,1]]⟩ (by decide)
#print axioms rule_62772e43efaabd2d36b3e316db3e7a237bf086234769841c31b74af11f111cca
def goal_62779d0f39e24d5351afd7f00954c1b7866ab88ffcc14828680245d75532fe73 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,6,8],[8,9,1],[9,9,1]]⟩
theorem rule_6277a9ff878a08f618049a896c75296318d861dbbf62cd371b845ec6a5de5f9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,9],[5,10,8],[10,8,1]]⟩ := renews _ ⟨[0,5,10,8,8,1],[[1,6,1],[2,7,8],[3,8,9]]⟩ (by decide)
#print axioms rule_6277a9ff878a08f618049a896c75296318d861dbbf62cd371b845ec6a5de5f9d
theorem rule_6277be377a4f1300f318e34e340891dde9e23d295e1351ea16fd2b124b39c7bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[11,14,15,11,15,15],[12,13,11,8,9,3],[13,15,13,3,4,11]]⟩ := renews _ ⟨[0,13,15,3,4,11,12,11,8,9,3],[[7,11,7,11,12,13],[11,14,15,11,15,15]]⟩ (by decide)
#print axioms rule_6277be377a4f1300f318e34e340891dde9e23d295e1351ea16fd2b124b39c7bd
theorem rule_6277e87cb82ac92283a526efa99a97bd5d4e98df22bbf8a751590cd4dd257758 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_6277e87cb82ac92283a526efa99a97bd5d4e98df22bbf8a751590cd4dd257758
theorem rule_627846f4447a3dc73ea0630ce70c76dcf286642f5382e3d31c0ccc51403f27cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,2,4],[3,4,12,14,14],[8,7,11,13,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,14,14],[[2,12,13,2,4],[8,7,11,13,14]]⟩ (by decide)
#print axioms rule_627846f4447a3dc73ea0630ce70c76dcf286642f5382e3d31c0ccc51403f27cf
def goal_6278a9f822013b17bde21e1d7ccba794fd068b716653409fd8afc0c5e1329d40 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_6279beabd152212bbac1b74309024aa72850bcb564bff239412fed04b1b57d42 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[3,9,10,11,3],[4,9,4,10,10],[5,11,5,10,11],[10,3,2,10,4],[11,12,10,11,12]]⟩ := renews _ ⟨[0,11,12,10,12,5,5,10,11],[[3,9,10,11,3],[4,9,4,10,10],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_6279beabd152212bbac1b74309024aa72850bcb564bff239412fed04b1b57d42
theorem rule_6279d62a27b90235e0a8f7a9be7952cc870e69932f4c23bd71f4c2e60d2231c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,7,1],[6,7,8,5],[9,10,3,6]]⟩ := renews _ ⟨[0,6,7,8,5,4,7,1],[[9,10,3,6]]⟩ (by decide)
#print axioms rule_6279d62a27b90235e0a8f7a9be7952cc870e69932f4c23bd71f4c2e60d2231c5
theorem rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,7,8],[6,8,2],[8,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1
theorem rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3
def goal_627a5c03bb76dd5ae366f4cd23bceb3de43389806757d62ba16490d1a19a4357 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_627a93ac6cf1bf60d9ef0aae0046ee27124baa17d336eb8357e98014c0972002 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_627a93ac6cf1bf60d9ef0aae0046ee27124baa17d336eb8357e98014c0972002
def goal_627aaf44312c1814a7bcd7fbfeb4adb901897fc86fa4ea972aac7978fadb750d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[4,6,1],[4,6,7],[8,1,7]]⟩
theorem rule_627b371fe62fab86274743f35392eb91f9f9751560ffcbd0adab4d37362304cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[17,18,13,9,10,11,12],[18,17,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_627b371fe62fab86274743f35392eb91f9f9751560ffcbd0adab4d37362304cd
theorem rule_627c253593ea4a7d5a58c21446fb10345b1e4f36d3b6a1ae3773e12c58df7f28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,4],[2,5,6],[3,4,5],[3,6,4]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[1,6,4],[3,4,5],[3,6,4]]⟩ (by decide)
#print axioms rule_627c253593ea4a7d5a58c21446fb10345b1e4f36d3b6a1ae3773e12c58df7f28
def goal_627c6b5ee566efde32b65dd204963ba49b3e85305c4dcb19d805cc1343526b2e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,1,2],[3,4,4],[4,2,5],[5,2,5]]⟩
theorem rule_627cf95073f494367ada966bd65533c0760f06b5a9ab26fde9838f985ae0e198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,11],[13,12,11,8,14,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,13,11,8,14,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_627cf95073f494367ada966bd65533c0760f06b5a9ab26fde9838f985ae0e198
def goal_627d0846ea1d1e4854cd3103586615bebfd531a6aa9e8d53d36113785a437359 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,7],[4,6,8]]⟩
theorem rule_627dfbd092f3a3c8698584839e93480fc0414800cabaa0c58268d73e2729a0f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[12,13,12,3,14,15],[13,12,11,8,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,15,13,11,8,14,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_627dfbd092f3a3c8698584839e93480fc0414800cabaa0c58268d73e2729a0f1
theorem rule_627e2c4eca6c1a1619923792ab62a1f370c3608159cab8af1c4ef90947cc1a92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,13,14,3,4,14,14],[14,14,13,9,10,13,15]]⟩ := renews _ ⟨[0,14,13,3,4,14,14,14,13,9,10,13,15],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_627e2c4eca6c1a1619923792ab62a1f370c3608159cab8af1c4ef90947cc1a92
theorem rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[1,1]]⟩ (by decide)
#print axioms rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516
def goal_627ef8be9f4535498deee10fc2144babb43c4b3f5f5401e06a636173bb2f4ff9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[3,5,6],[5,5,3],[6,6,5]]⟩
theorem rule_627f1f5040db18b2090aab428ce97b4e61a058479af49ec6fc35d9fbcba72808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,13,5,5],[8,1,4,13,11,14],[10,13,15,13,13,11]]⟩ := renews _ ⟨[0,7,12,13,13,5,5,10,15,13,13,11],[[8,1,4,13,11,14]]⟩ (by decide)
#print axioms rule_627f1f5040db18b2090aab428ce97b4e61a058479af49ec6fc35d9fbcba72808
theorem rule_627fcead52987af2a17374406c9075d06172e2440f70c82426a70df18c916bdc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,6],[4,12,11,9,3,1],[7,8,12,3,5,11]]⟩ := renews _ ⟨[0,1,4,8,11,9,6,4,12,3,1],[[7,8,12,3,5,11]]⟩ (by decide)
#print axioms rule_627fcead52987af2a17374406c9075d06172e2440f70c82426a70df18c916bdc
def goal_62800ab547dae8220840c571b032ce3fa710a2a395158832bbcbdd6cca2e8f31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,5,3],[4,2,3]]⟩
theorem rule_6281032a6e757a112a742a94c81259ebce05ead8f102bf8abc4c48dad7353a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,1],[3,7,2],[5,8,2]]⟩ := renews _ ⟨[0,3,7,2,5,8],[[1,2,6],[2,2,1]]⟩ (by decide)
#print axioms rule_6281032a6e757a112a742a94c81259ebce05ead8f102bf8abc4c48dad7353a34
theorem rule_628140f6d372dbb195f76949d3bfc181a5bbf120225cba84e88e5573a860fbd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_628140f6d372dbb195f76949d3bfc181a5bbf120225cba84e88e5573a860fbd6
theorem rule_6281a4697eee1ab2f908d76bb95c848f7f2f7d2b8b4278f66c6f03eae40d5e49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,9],[9,1,3,8],[10,8,9,7]]⟩ := renews _ ⟨[0,4,1,8,9,10,8,7],[[9,1,3,8]]⟩ (by decide)
#print axioms rule_6281a4697eee1ab2f908d76bb95c848f7f2f7d2b8b4278f66c6f03eae40d5e49
def goal_6281dbd14d568098a461b6e86f6a84eccd894f4a93e70cae002b7abb49bdf94b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[4,5,3],[5,2,4],[5,5,2]]⟩
theorem rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d
theorem rule_628286f1fd13758387b42e50dc6bf64c72b7544f7440ad225d622d5ae1b0b82f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,13],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_628286f1fd13758387b42e50dc6bf64c72b7544f7440ad225d622d5ae1b0b82f
theorem rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899
theorem rule_62845df5eab5bc2a0034812e04ab58eb741de02abfa15f0aeed3ec57021b7a71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,1,12],[7,13,7,13,7,13],[8,14,13,8,15,16],[14,13,14,3,8,5]]⟩ := renews _ ⟨[0,14,13,3,8,5,8,13,8,15,16],[[1,11,1,12,1,12],[7,13,7,13,7,13]]⟩ (by decide)
#print axioms rule_62845df5eab5bc2a0034812e04ab58eb741de02abfa15f0aeed3ec57021b7a71
def goal_6284d8ee4283ffb7d00d5f569177c212b974722b1f2350a26d8f26dd0d4aadfc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,4,5]]⟩
def goal_6284ecc4a89f268473d7890a31ff7815ca349fa8dba5f436c3332d6248c5e053 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,5,3],[4,4,3],[4,5,2]]⟩
theorem rule_6285514b1d0fabed66addd7bd0f9dd36e24bcd1d7797720cf0811ada44b80cea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,5,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,5,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6285514b1d0fabed66addd7bd0f9dd36e24bcd1d7797720cf0811ada44b80cea
theorem rule_62857e2141bd89c1252f55c1b089a9f3959c77f81885a8ef19ba68fdcbf12cfe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,1],[4,6,4],[4,6,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,1],[4,6,4],[4,6,6]]⟩ (by decide)
#print axioms rule_62857e2141bd89c1252f55c1b089a9f3959c77f81885a8ef19ba68fdcbf12cfe
theorem rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b
theorem rule_6285d8d0fd9a3601ee08438b103afcc022558c630143bf4bb2252e87c3dc68db : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[2,9,2,10,10],[5,11,5,12,11],[8,9,11,9,11],[11,10,12,11,10],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,10,12,10,5,5,12,11],[[2,9,2,10,10],[8,9,11,9,11],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_6285d8d0fd9a3601ee08438b103afcc022558c630143bf4bb2252e87c3dc68db
theorem rule_628640155f6b814f8256b568c447a420a030e23b72f1a0f8806c0f00742c5520 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,14],[12,14,12,3,15,13]]⟩ := renews _ ⟨[0,12,14,3,15,13,8,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_628640155f6b814f8256b568c447a420a030e23b72f1a0f8806c0f00742c5520
theorem rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,4],[5,8,7],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,9,5],[[5,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8
theorem rule_6286dec5120c1ac8c35f5c0e474fa2ebeaf428bfd3c152f11ac33a86b7ab9048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,2,12,13,2],[13,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,10],[[7,11,7,11,11,11],[12,12,2,12,13,2]]⟩ (by decide)
#print axioms rule_6286dec5120c1ac8c35f5c0e474fa2ebeaf428bfd3c152f11ac33a86b7ab9048
theorem rule_6287172a49fadc0148a7f330b3df2d4169d5be1ea8a5b330d0cb93e2255aad5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,9],[4,6,7,3],[9,9,4,9]]⟩ := renews _ ⟨[0,3,8,2,9,9,4,9],[[4,6,7,3]]⟩ (by decide)
#print axioms rule_6287172a49fadc0148a7f330b3df2d4169d5be1ea8a5b330d0cb93e2255aad5e
theorem rule_6287d2b5cae937c68a4c35b2dd2c8d0c024b583673370866786e5e3757fb3ea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,13],[15,15,12,4,15,3]]⟩ := renews _ ⟨[0,15,15,12,4,15,3,7,13,1,13,14],[[13,10,9,8,15,13]]⟩ (by decide)
#print axioms rule_6287d2b5cae937c68a4c35b2dd2c8d0c024b583673370866786e5e3757fb3ea2
theorem rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,3,4],[7,6,2]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81
def goal_6287e0af5d0e8c172a390fafc0039c6b33952180b4b490774fde112d4fa6c46d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_628838d7170f57b11e9a98d6647d76ef9a2de9e29c54f2d3e20d3174a1225678 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_62884681a61e5c3efed458fc6473d593f26b755212caf2b515c4d4caec43a1e4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,5,1],[5,6,5],[7,8,6],[8,9,7]]⟩
theorem rule_6288498fe0d8553529217da2604540b9ee36584bf2481db76b6876442a92fbd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[20,20,23,24,19,20,19],[21,25,21,3,21,10,20],[24,20,23,23,20,23,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,24,20,23,23,20,23],[[8,19,8,19,4,4,20],[20,20,23,24,19,20,19]]⟩ (by decide)
#print axioms rule_6288498fe0d8553529217da2604540b9ee36584bf2481db76b6876442a92fbd0
theorem rule_6288d92120810091058b66bd069645f292df61bd7cfe042264608d9ab6e0c7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,6,6],[11,8,13,14,14,2],[12,14,12,11,1,9]]⟩ := renews _ ⟨[0,2,12,12,13,6,6,11,8,14,14,2],[[12,14,12,11,1,9]]⟩ (by decide)
#print axioms rule_6288d92120810091058b66bd069645f292df61bd7cfe042264608d9ab6e0c7c5
def goal_6288f9dd0dea1ee36405680c5d5243ea4f021b128b695ba5d5fa96d779bf8e6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[3,3,2],[3,3,2]]⟩
theorem rule_62896790269a1abf58ed6a87439462bde23925cb2c12ed87e00fb0d4ac22a404 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[12,12,11,8,12,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,12,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_62896790269a1abf58ed6a87439462bde23925cb2c12ed87e00fb0d4ac22a404
theorem rule_628991d9f345ef37d0f7f25f5dcba88803cb74b66399c452cb9e4e0cb0b28793 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[5,5,2],[6,3,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_628991d9f345ef37d0f7f25f5dcba88803cb74b66399c452cb9e4e0cb0b28793
def goal_62899cd874105392de9b3b03843efeb52f94d3d7732fa655818a75fe50acce79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,1,5],[4,5,4]]⟩
def goal_628aa8db2930d783ac40a4585d82bd770912728b8a018a8eea80e1008daebaf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_628b34399def6916c24924c9ac5243df9c99f7c0c51b7f529d4d2c50983f681c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,14],[19,20,15,10,11,12,13,15],[20,19,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,5,6,7,19,15,10,11,12,13,15],[[9,15,9,15,16,17,18,14]]⟩ (by decide)
#print axioms rule_628b34399def6916c24924c9ac5243df9c99f7c0c51b7f529d4d2c50983f681c
def goal_628b63fb7ecbf330e25f937f1f844caf607a963fb64b04f83d5a2b1f18bb42b8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[6,1,1],[6,6,3]]⟩
theorem rule_628bb60ed908f2261f91fe2a824f2c6cfc3295e075169f24e540a31c47d283fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[7,13,11,8,11,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,11,10],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_628bb60ed908f2261f91fe2a824f2c6cfc3295e075169f24e540a31c47d283fd
theorem rule_628bff5fcd84e39f7d1845cecf86f3f86642e89cf21511de8e073939684d8900 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_628bff5fcd84e39f7d1845cecf86f3f86642e89cf21511de8e073939684d8900
theorem rule_628cb3110d764d01bfe71320f05fecbeea0144ccce1478f7050bb94cf38bf5aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_628cb3110d764d01bfe71320f05fecbeea0144ccce1478f7050bb94cf38bf5aa
theorem rule_628cf187c2847ee83b8aa3d87e0b8a048aaf8ff0cb0af496f101bf342d4e40f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,12],[7,13,2,14,13,1],[13,3,14,13,15,7]]⟩ := renews _ ⟨[0,7,13,2,14,13,1,13,3,14,15,7],[[1,8,8,8,1,12]]⟩ (by decide)
#print axioms rule_628cf187c2847ee83b8aa3d87e0b8a048aaf8ff0cb0af496f101bf342d4e40f0
theorem rule_628d02c75b38195276e0822baa4f4d6ecda0324aa699da1e03a246fce420a0ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,3,3]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_628d02c75b38195276e0822baa4f4d6ecda0324aa699da1e03a246fce420a0ef
theorem rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f
theorem rule_628d2885ae09974f22cb1a7095cf87853ebba0a7257f301e4e1afee78275b30b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_628d2885ae09974f22cb1a7095cf87853ebba0a7257f301e4e1afee78275b30b
theorem rule_628d3e3dfd9e5e2f3c6f74cfe275fbdcc58b75bc190f04334823325b51bd1c90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,1,5],[8,10,11,12,7],[9,13,14,10,11]]⟩ := renews _ ⟨[0,9,13,14,10,11,8,11,12,7],[[1,5,1,1,5]]⟩ (by decide)
#print axioms rule_628d3e3dfd9e5e2f3c6f74cfe275fbdcc58b75bc190f04334823325b51bd1c90
theorem rule_628d442401022a03d636f968a8df44f1ff8c34dc50aa7032469e321d91f0eb5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,12,17,12,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,12,17,12],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_628d442401022a03d636f968a8df44f1ff8c34dc50aa7032469e321d91f0eb5d
theorem rule_628d534e719d84c08016695dc72aceec6a588caefb5a83f8f066a59b90dc5f5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_628d534e719d84c08016695dc72aceec6a588caefb5a83f8f066a59b90dc5f5d
theorem rule_628db9ffbc0a087a2de97f46b88a9c59e608522b022553ae8746d71d9935058b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,11,14,5],[14,13,14,7,4,13]]⟩ := renews _ ⟨[0,14,13,7,4,13,7,11,11,14,5],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_628db9ffbc0a087a2de97f46b88a9c59e608522b022553ae8746d71d9935058b
theorem rule_628dd20b6ba8d3e76db871ccf501880c4e913f0f7102a4ad9fbad5f1c21accad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_628dd20b6ba8d3e76db871ccf501880c4e913f0f7102a4ad9fbad5f1c21accad
theorem rule_628de644cd2ecb509fd6e31be85c97db21fd54fe902724d1da3e8c81ec755415 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[9,14,13,9,13,11,14],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,9,13,9,13,11,14],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_628de644cd2ecb509fd6e31be85c97db21fd54fe902724d1da3e8c81ec755415
def goal_628df2041691a2421dcdae22424c77918b8e6d6945259255bf704e4c4da8fa29 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[1,4,5],[2,2,6],[3,2,7]]⟩
theorem rule_628df3e6d98f11784ba530617e24bbafa79968f7f15f2308490484811097b0b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,11,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,10,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_628df3e6d98f11784ba530617e24bbafa79968f7f15f2308490484811097b0b8
theorem rule_628e13ab685c35bfc75d3934c527863cd87785d6a4a645cac5b5f196ff724792 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_628e13ab685c35bfc75d3934c527863cd87785d6a4a645cac5b5f196ff724792
theorem rule_628e677a8b1f5bcd28a363e519d7eb2b3d21c2e08347917a7564e936d81f20e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,15],[14,13,14,13,4,10]]⟩ := renews _ ⟨[0,14,13,13,4,10,7,11,3,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_628e677a8b1f5bcd28a363e519d7eb2b3d21c2e08347917a7564e936d81f20e8
theorem rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8
def goal_628eb32d33160fc1a1cc97e530f5c10af4de2b6f1c1df24ab5666cc7290bb51e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,5,6],[6,4,3]]⟩
theorem rule_628fc0bb2d338afd0c1eaaa2eaedb138260ca917ae74b83814c30634b3332c44 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_628fc0bb2d338afd0c1eaaa2eaedb138260ca917ae74b83814c30634b3332c44
theorem rule_62903046024ed5d3f035b0367220418600783bbd5ddd6d3c018def22ef9c2e7e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,1,6,13],[12,13,2,8,1,1],[13,7,1,14,5,11]]⟩ := renews _ ⟨[0,12,13,2,8,1,1,7,1,14,5,11],[[12,4,8,1,6,13]]⟩ (by decide)
#print axioms rule_62903046024ed5d3f035b0367220418600783bbd5ddd6d3c018def22ef9c2e7e
theorem rule_6290ecb7342e16b2ae88425dd5c778bbb4523c92b3dcfd31adb20e8f4e3f7550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,3,9,11],[12,13,12,13,4,7]]⟩ := renews _ ⟨[0,12,13,13,4,7,7,11,3,9,11],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_6290ecb7342e16b2ae88425dd5c778bbb4523c92b3dcfd31adb20e8f4e3f7550
theorem rule_6291f211c3570805ade108937f9d2ec413eda314fc28c3b2f2a31550647c86b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,5,8],[7,9,10,8],[8,11,9,4]]⟩ := renews _ ⟨[0,8,11,9,4,7,10,8],[[5,1,5,8]]⟩ (by decide)
#print axioms rule_6291f211c3570805ade108937f9d2ec413eda314fc28c3b2f2a31550647c86b2
def goal_62921a7d3e04cbf249a14b2b508c5c59eef3cb2ce02730474284eb67a78af8c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_6292b24f77c938607e2ce73b7759fcd1a8788834308f00347e2ab02bfbb317a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[8,13,11,8,11,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,8,11,8,11,13],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_6292b24f77c938607e2ce73b7759fcd1a8788834308f00347e2ab02bfbb317a3
def goal_6292fa8114430862d9ab1e1d853f30008d3ffd8331d9c761363d12ce62c1b734 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,1],[4,4]]⟩
def goal_62932ecbd6915a75f5dbf8aee2fd33ccd5cb55e031bca3e077463dfb33dace95 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7],[7,5,8]]⟩
theorem rule_629334ce8edb3aea51c706a3874c5b84d585a7ab1976b84b00da59c0cbdd6b7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[4,7,7,12,10],[9,11,8,13,5],[10,2,10,13,8]]⟩ := renews _ ⟨[0,1,10,1,11,11,9,8,13,5],[[4,7,7,12,10],[10,2,10,13,8]]⟩ (by decide)
#print axioms rule_629334ce8edb3aea51c706a3874c5b84d585a7ab1976b84b00da59c0cbdd6b7b
theorem rule_6293c2ab17a5bc3ee7e9b51942a6830cc24900b237554b8cbccf54c1b2cf625f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,8,8],[4,3,7,9],[6,10,1,6],[10,9,5,11]]⟩ := renews _ ⟨[0,4,3,7,9,3,8,8],[[6,10,1,6],[10,9,5,11]]⟩ (by decide)
#print axioms rule_6293c2ab17a5bc3ee7e9b51942a6830cc24900b237554b8cbccf54c1b2cf625f
theorem rule_6293e878416906b8ecc6c0aa0b276bb22df232054755233bbe9331b9d81f2a17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6293e878416906b8ecc6c0aa0b276bb22df232054755233bbe9331b9d81f2a17
theorem rule_6293f0ce3dbc11740ec1b51a399e723acafb36fd8a184fd937c2784fffbe7713 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,5,2,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_6293f0ce3dbc11740ec1b51a399e723acafb36fd8a184fd937c2784fffbe7713
def goal_629429544ef5e86a15452e5a6cc3e60084a82aed371089daeda5046d846ecdaf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[6,5,2],[6,5,4]]⟩
theorem rule_62944728be5a1d45007a5f69f30edf49056890c9268e2daa01435bf406f2bb26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,5,12],[11,8,1,13,7,5],[13,12,7,13,3,14]]⟩ := renews _ ⟨[0,8,4,3,12,5,12,13,7,13,3,14],[[11,8,1,13,7,5]]⟩ (by decide)
#print axioms rule_62944728be5a1d45007a5f69f30edf49056890c9268e2daa01435bf406f2bb26
def goal_6294aa21a44cbc0460f4ab0870cac58d2c161cc9a3c8c4042938e0c8aa026bff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_6294dce2d6818ecd061d06c9516b4c1a0c2fc3bea25c2d1b2ecf5b5765dcca97 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,8],[5,7,2]]⟩
theorem rule_62952d68521351bdcb85bda7d988b48d20115fe44238e555b562d8302bab635c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,1,1],[4,2,2]]⟩ := renews _ ⟨[0,2,1,1,1,6],[[4,2,2]]⟩ (by decide)
#print axioms rule_62952d68521351bdcb85bda7d988b48d20115fe44238e555b562d8302bab635c
theorem rule_62956545e520625f9da45285103bb1b0079bc7293a9cc080660a83132a6f90d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,4,1],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[6,4,1]]⟩ (by decide)
#print axioms rule_62956545e520625f9da45285103bb1b0079bc7293a9cc080660a83132a6f90d4
def goal_6295a7eb85e56897d16348feac087b27d5dfb2539c08d91050f727b5cc6c11c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,5],[4,3,6]]⟩
theorem rule_6295d4d1070fda55bab46cf0717432fd472917d02fcf4b9c0728cb543ddcf43c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,10,6],[9,11,1,4]]⟩ := renews _ ⟨[0,8,9,10,6,11,1,4],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_6295d4d1070fda55bab46cf0717432fd472917d02fcf4b9c0728cb543ddcf43c
theorem rule_6296c83d27bb211e5e616f9193e2bff7786e1cbc1661ab8f89c581f6a701fcf6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_6296c83d27bb211e5e616f9193e2bff7786e1cbc1661ab8f89c581f6a701fcf6
def goal_629715c02d8f2959a69e840d829922360b5991367cdbbebdfcef50771673f7d5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[3,4],[5,1],[5,5]]⟩
theorem rule_629754c7dee4ba74088ef417e854708f8e2b814ddb4b3d7f657b9474938cb963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,12,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,8,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_629754c7dee4ba74088ef417e854708f8e2b814ddb4b3d7f657b9474938cb963
def goal_62977aa35435646be6526633c15d3a9ebb1c2f0692d0d79b77057ab31058ea79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,7,1]]⟩
theorem rule_6297febccc1d331ac8d20a2ec035eb5a91cf1008e4f3fa7e6195766959cfbf03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,9,3],[6,10,9,11,2],[11,11,2,8,2]]⟩ := renews _ ⟨[0,6,10,9,11,2,11,2,8,2],[[1,10,9,9,3]]⟩ (by decide)
#print axioms rule_6297febccc1d331ac8d20a2ec035eb5a91cf1008e4f3fa7e6195766959cfbf03
theorem rule_62982139ba6da75d9a2bf489dcb3407a8f2c9386e52e258b620da2b47e2b5e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,13,4],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,8,11,8,13,4],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_62982139ba6da75d9a2bf489dcb3407a8f2c9386e52e258b620da2b47e2b5e22
theorem rule_62985d64d3d4820d71567c6a9f705dd1e84a4185a9b91f2463db4cc36614778b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,5,3],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_62985d64d3d4820d71567c6a9f705dd1e84a4185a9b91f2463db4cc36614778b
theorem rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8
theorem rule_629953085ba48113e31b634566a61a98d8e104c6ee258c1c1edeadb219c694fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,15,13,9,14,9,9],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_629953085ba48113e31b634566a61a98d8e104c6ee258c1c1edeadb219c694fc
theorem rule_62999f52114303732fb66fd2b32c4e730276bcc8b5f5c6883aab0c322d10e847 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,1,1],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_62999f52114303732fb66fd2b32c4e730276bcc8b5f5c6883aab0c322d10e847
def goal_6299c9797aee1a79c05006d3238c8c538d7927f8a036f423992fc2700f9277a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[9,8,9]]⟩
theorem rule_629a2e2cd47b9504eb863890cd5f2c2ffef2ad7afc547ca807b5a64f6d4f3ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,4],[3,11,5,8,3],[7,10,7,9,2]]⟩ := renews _ ⟨[0,2,10,1,11,4,3,5,8,3],[[7,10,7,9,2]]⟩ (by decide)
#print axioms rule_629a2e2cd47b9504eb863890cd5f2c2ffef2ad7afc547ca807b5a64f6d4f3ae1
theorem rule_629a3b789c601a7cfc3295ab22ded9f1e5fa9c489992820ef7fff5c1b2a8409b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,3],[7,4,1]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_629a3b789c601a7cfc3295ab22ded9f1e5fa9c489992820ef7fff5c1b2a8409b
theorem rule_629a628bbd30955861aed3552301c2f8c9a5d44dfe692feedda72f473130f203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,17,14],[15,18,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,18,3,15,10,16,9,13,9,16,17,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_629a628bbd30955861aed3552301c2f8c9a5d44dfe692feedda72f473130f203
theorem rule_629a9cd88b31def0abae796085c6fecd9eac2a751817c0e23aad1dde900ebc14 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_629a9cd88b31def0abae796085c6fecd9eac2a751817c0e23aad1dde900ebc14
theorem rule_629aa4e3de8e27a6133387f5681e86dcee3ae53a8de925b5844663e7ce59a9a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_629aa4e3de8e27a6133387f5681e86dcee3ae53a8de925b5844663e7ce59a9a3
theorem rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea
theorem rule_629ab98f86f98f793d16c09e514ae7f23b4da179356daa96f9e66b495cc8758f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,4,3],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_629ab98f86f98f793d16c09e514ae7f23b4da179356daa96f9e66b495cc8758f
def goal_629b1230d8baafb70660dfc252fd3af869b61ef00633b289ceaa51e2d8482057 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_629c694543f93ca4501eb4a2b28488a51bc337e785951a00ff636525af65471a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[6,11,12,2,5],[12,10,9,7,7]]⟩ := renews _ ⟨[0,3,10,11,4,10,6,12,2,5],[[12,10,9,7,7]]⟩ (by decide)
#print axioms rule_629c694543f93ca4501eb4a2b28488a51bc337e785951a00ff636525af65471a
def goal_629c8a54f4ea1bc08abcdce3a654e88c777cb2e32bc1ae8e497c4941b1e31da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,8,4],[8,7,8]]⟩
def goal_629cbfc31680093def5a1fb5875133bc388eea00f64a014d358e1104cb665abd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,5,1],[6,3,7],[7,5,6]]⟩
theorem rule_629cfb953d0d5aff5125084682f6fab3942deb7bb1150fd02fdb4442a0ad55c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,12,11,8,13,8],[12,11,12,3,8,14]]⟩ := renews _ ⟨[0,12,11,3,8,14,8,11,8,13,8],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_629cfb953d0d5aff5125084682f6fab3942deb7bb1150fd02fdb4442a0ad55c8
theorem rule_629d4d2130918ae0973c2e9b27c60b2b81f727c4075d40931054a15ba24da426 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[4,1,9,7],[4,7,3,8],[9,8,1,2]]⟩ := renews _ ⟨[0,1,8,9,7,4,1,7],[[4,7,3,8],[9,8,1,2]]⟩ (by decide)
#print axioms rule_629d4d2130918ae0973c2e9b27c60b2b81f727c4075d40931054a15ba24da426
theorem rule_629dbb0870f9a9c544c8b044bedd728466c64ec1be7c58ce5b6166d21306596f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,1,7],[6,8,8,7],[8,9,2,10]]⟩ := renews _ ⟨[0,6,8,8,7,9,2,10],[[6,1,1,7]]⟩ (by decide)
#print axioms rule_629dbb0870f9a9c544c8b044bedd728466c64ec1be7c58ce5b6166d21306596f
def goal_629e17e5600defb0b5932d4099a48c95a23ca01a8de6df77f655a920b14d87a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,1],[4,4],[5,1],[5,4]]⟩
theorem rule_629e68529132e68f24789800b2889ead1a602ac46fcef2d2b03d470340c2c78f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,15,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,15,3,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_629e68529132e68f24789800b2889ead1a602ac46fcef2d2b03d470340c2c78f
theorem rule_629ec9ecec10f25f43244ca2f4102179ac7b97c12ae7a21d6fe2a9500db483d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_629ec9ecec10f25f43244ca2f4102179ac7b97c12ae7a21d6fe2a9500db483d1
def goal_62a0cc398e3a495564b1ac11468aa1f4cb412ff79ca13034f0f5595857d347e1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,3,3],[2,5,3],[3,3,3]]⟩
def goal_62a0d00280f57a8b98b8b8f0b5686fde492e99578b1b0636ded77cd472b50ded : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,5,5],[5,5,3],[6,1,6]]⟩
def goal_62a0eb44757c741a0171e135187b1fc945b0ce6a8d6049600e18f037386147a7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db
def goal_62a19c82f6963a78b867969460efee45a4e529a4c47e97137a6aaab14b1ea3d5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,3],[2,2,3]]⟩
theorem rule_62a1d32584f17e85f3d3e63418482cfef1097c8633de70ebd9f6adc94a720263 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[7,8,1],[7,8,8]]⟩ := renews _ ⟨[0,7,8,1,6,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_62a1d32584f17e85f3d3e63418482cfef1097c8633de70ebd9f6adc94a720263
def goal_62a20a71140ef707821849ff506f78e19cc5a84503452efb5fc208794135504a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45
theorem rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd
theorem rule_62a3167cd7545b5171544d7ef5c7f8d8a4cf5f0e9382cbd9d6d9f7cca9bce093 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,1],[3,12,7,8,11],[6,12,2,10,12],[11,13,11,3,10]]⟩ := renews _ ⟨[0,6,12,2,10,12,2,11,1,1],[[3,12,7,8,11],[11,13,11,3,10]]⟩ (by decide)
#print axioms rule_62a3167cd7545b5171544d7ef5c7f8d8a4cf5f0e9382cbd9d6d9f7cca9bce093
theorem rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,5,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8
def goal_62a41cb7affc244ed69f8c806d4d158d7f134cee9d4bc3f88a2f9c06f8e86411 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[2,2,5],[5,5,1]]⟩
def goal_62a45b782016a21fb2a85c671dcd024f52c12f7df68f29c5acfceadcf28ce8ec : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[4,5,2],[5,3,1]]⟩
theorem rule_62a477c6fc317d85f8609f5751d99b6169cea5f844132fcc221d75abba1d3466 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,2,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_62a477c6fc317d85f8609f5751d99b6169cea5f844132fcc221d75abba1d3466
theorem rule_62a4abe37eee6bcfd72beff53e267a2857fdd700ee81758adf7f1b7a96738714 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_62a4abe37eee6bcfd72beff53e267a2857fdd700ee81758adf7f1b7a96738714
def goal_62a4c16552801d4d702fa2a6c2577e01117bb172c6eec46e694a4997f7b21f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,4,7],[6,5,6]]⟩
theorem rule_62a4c764838304e1476b407f59f08cd3252d3159985074e2a08860011dda2fe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,1,10],[7,12,7,13,12,12],[11,13,11,13,7,5]]⟩ := renews _ ⟨[0,11,13,13,7,5,3,12,5,1,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_62a4c764838304e1476b407f59f08cd3252d3159985074e2a08860011dda2fe8
theorem rule_62a4f56c4ac6a439f1035b7060a80acdccbed82e6b47492f4c35642090c4551b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,1,14,15],[13,16,14,13,16,9,11],[14,3,2,14,3,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,9,11,7,7,14,1,14,15],[[14,3,2,14,3,5,6]]⟩ (by decide)
#print axioms rule_62a4f56c4ac6a439f1035b7060a80acdccbed82e6b47492f4c35642090c4551b
def goal_62a4faeb99de9bb4f22857a2a5c04251330a88c1a5a185dc0ec715784b53036a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,4],[7,8,1],[9,8,2]]⟩
theorem rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81
theorem rule_62a57bdc6902dbac77017e1023d87f574b3c1a065f07cc8f2620e4c4c5a44a74 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,2,2],[6,9,4,7],[9,7,2,3]]⟩ := renews _ ⟨[0,1,8,2,2,9,7,3],[[6,9,4,7]]⟩ (by decide)
#print axioms rule_62a57bdc6902dbac77017e1023d87f574b3c1a065f07cc8f2620e4c4c5a44a74
theorem rule_62a60ba16e4f6bf0be2b50bec60aa7c3a87a3c6d670b2495384cc4e3f72a1450 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,14,13,15,10,13,14],[14,16,14,14,4,10,13]]⟩ := renews _ ⟨[0,14,16,14,4,10,13,14,13,15,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_62a60ba16e4f6bf0be2b50bec60aa7c3a87a3c6d670b2495384cc4e3f72a1450
theorem rule_62a6c3a557826a54fc98206d177f3f3d1c75dcd35f8fdd489a1b75d857c3d8ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[3,7,7,7],[5,8,9,7],[6,2,3,3],[9,5,3,7]]⟩ := renews _ ⟨[0,9,5,3,7,8,7],[[3,7,7,7],[6,2,3,3]]⟩ (by decide)
#print axioms rule_62a6c3a557826a54fc98206d177f3f3d1c75dcd35f8fdd489a1b75d857c3d8ac
theorem rule_62a7731e0290bc3df4fbfeae9d1bfe235f87d5054f57d124b8c4415c2595193e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_62a7731e0290bc3df4fbfeae9d1bfe235f87d5054f57d124b8c4415c2595193e
theorem rule_62a7c399eaed30e6cbadf71c589ae96e28c1733c976672090dd76c0cee25ef40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_62a7c399eaed30e6cbadf71c589ae96e28c1733c976672090dd76c0cee25ef40
theorem rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,5,3],[5,4,1]]⟩ := renews _ ⟨[0,1,3,5,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de
theorem rule_62a8326a054c37340178bf3035bc0079259f1bd626161ee1463348e7ec59be8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,8,8,6],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,8,6],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_62a8326a054c37340178bf3035bc0079259f1bd626161ee1463348e7ec59be8b
theorem rule_62a846113b3073665b19fea7682dbb9854b261c5c0795578c9151cc08df989c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_62a846113b3073665b19fea7682dbb9854b261c5c0795578c9151cc08df989c9
theorem rule_62a8608ea37bc1152dd23cb895574530111b8a1cd65fed3a9f0c560f4e2face5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_62a8608ea37bc1152dd23cb895574530111b8a1cd65fed3a9f0c560f4e2face5
theorem rule_62a9169d0ca0279cc2b2e9c1a8ab2a06eb69b9128c864a208bdf4042c21f52a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,27,24,28,27,22],[26,23,27,29,24,26,22,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,29,24,26,22],[[9,22,9,3,22,3,22,23],[26,23,27,27,24,28,27,22]]⟩ (by decide)
#print axioms rule_62a9169d0ca0279cc2b2e9c1a8ab2a06eb69b9128c864a208bdf4042c21f52a5
theorem rule_62a9ab35cb96ad7598dcde36776707b2d43942d403e182614178a52d1dc1a7bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,9,4,9],[9,1,8,1]]⟩ := renews _ ⟨[0,7,8,9,8,9,4,9],[[9,1,8,1]]⟩ (by decide)
#print axioms rule_62a9ab35cb96ad7598dcde36776707b2d43942d403e182614178a52d1dc1a7bc
theorem rule_62a9cabe3e684cee37e3f2e0cebbbe002d9c2721980668672f2374f8cca0cb43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,1],[9,6,5]]⟩ := renews _ ⟨[0,5,6,7,8,1],[[9,6,5]]⟩ (by decide)
#print axioms rule_62a9cabe3e684cee37e3f2e0cebbbe002d9c2721980668672f2374f8cca0cb43
theorem rule_62a9d443f139c143ab4022258b327cf590c5ae9439ae658440e49c2ecad372ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,12,16,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,18,12,16,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_62a9d443f139c143ab4022258b327cf590c5ae9439ae658440e49c2ecad372ed
def goal_62aae04181b372b3bbe91d24d5922c5acd0f0654ba6389c7e2efc83effc694eb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,4,3],[2,3,1],[3,1,2]]⟩
theorem rule_62ab39275600e41ef76e6c9c12bfe9703bd3bbf96b6f0753d5e8a11c8eade04e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[3,9,10,6],[4,6,11,8],[10,2,8,3]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,3],[[1,5,8,9],[4,6,11,8]]⟩ (by decide)
#print axioms rule_62ab39275600e41ef76e6c9c12bfe9703bd3bbf96b6f0753d5e8a11c8eade04e
def goal_62ab4fd5ff260839981cb2df0151454c01e8875745e7de4819b2a6386baa7ae9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_62ab6716e8a20905a420c23e1f153b708f0884ae89fc4a034d65b027683a578f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[3,1,4],[4,1,4],[5,1,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,1,4],[4,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_62ab6716e8a20905a420c23e1f153b708f0884ae89fc4a034d65b027683a578f
def goal_62abad82cefdb0fe2fa3df072873265a1c5a5ce3cf499002621d234ae250accc : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,3],[4,2,1],[5,3,6]]⟩
theorem rule_62abce3268c595031a6dc13ae1d171fcd10057e4995c03b81c68b4b2910134d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,5],[9,7,8,10],[9,9,7,2]]⟩ := renews _ ⟨[0,9,7,8,10,1,4,5],[[9,9,7,2]]⟩ (by decide)
#print axioms rule_62abce3268c595031a6dc13ae1d171fcd10057e4995c03b81c68b4b2910134d5
theorem rule_62abee1bbb5be445e91ea170956c3f9f5762f763b5b19e11fa0bff5088013d3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,2,6,12,8,13],[14,3,13,15,15,11],[16,9,15,7,14,16]]⟩ := renews _ ⟨[0,14,3,13,15,15,11,16,9,7,14,16],[[6,2,6,12,8,13]]⟩ (by decide)
#print axioms rule_62abee1bbb5be445e91ea170956c3f9f5762f763b5b19e11fa0bff5088013d3e
theorem rule_62ac1511db80d4b08366c07e2fc0ace58a490d5f2097f97b636cab728f30fc77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,9],[15,16,15,3,3,3,12]]⟩ := renews _ ⟨[0,15,16,3,3,3,12,9,13,9,13,13,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_62ac1511db80d4b08366c07e2fc0ace58a490d5f2097f97b636cab728f30fc77
theorem rule_62ac349d79ca9a9586a59a33f51c67fb9ce19efc03bbface5e04cbee7a088ed9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,6,5],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3],[[1,2,5],[2,6,1],[3,6,5]]⟩ (by decide)
#print axioms rule_62ac349d79ca9a9586a59a33f51c67fb9ce19efc03bbface5e04cbee7a088ed9
theorem rule_62acce7fc5d407733d040d90c0b9a0522de522d8322c81bcdd5e0cee6f87b80a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,17,15,10,11,18,13,10],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,18,13,10],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_62acce7fc5d407733d040d90c0b9a0522de522d8322c81bcdd5e0cee6f87b80a
def goal_62ad3c7f569c2acf51dff73b8abd874e0adcdd478407c826f1d593ac147b4513 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[3,1,1],[4,4,2]]⟩
def goal_62ad49c8bd00f5d2fb2fc31c4f696bbcc6f50373ca2d90bc467a154b0f84b222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,6,3]]⟩
theorem rule_62ad7427fc7ee3a7648e95162a0fe76f390d81e46e965a9836a94fed40f81e32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,4],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,4],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_62ad7427fc7ee3a7648e95162a0fe76f390d81e46e965a9836a94fed40f81e32
def goal_62ada361c151df316ad9ff0657244e5d818535997e2f11565702f173ec63d166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,7,5],[8,7,6]]⟩
theorem rule_62ae9d40610e3cef3b971bedd092084f2f6cdead12b19942d3ee3d9154c7d5f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,1],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[6,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_62ae9d40610e3cef3b971bedd092084f2f6cdead12b19942d3ee3d9154c7d5f0
theorem rule_62aee2fbf3555eee11f72c3695890f5c24f029dc361fcbbb6e7978d666c2269f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,12,16,14,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,12,16,14,16]]⟩ (by decide)
#print axioms rule_62aee2fbf3555eee11f72c3695890f5c24f029dc361fcbbb6e7978d666c2269f
theorem rule_62af1a38a588fa4fab013dc24953edcefca81e1fec5dcefad1d870a1140fb5bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[2,1,7,5],[5,3,7,2],[6,6,8,5],[7,3,5,2]]⟩ := renews _ ⟨[0,5,3,7,2,3,5],[[2,1,7,5],[6,6,8,5]]⟩ (by decide)
#print axioms rule_62af1a38a588fa4fab013dc24953edcefca81e1fec5dcefad1d870a1140fb5bd
def goal_62af7e8c573d5a153b9f7ab220202b14cc7d32d7fb7696c937b2e5d5df6807f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[7,3,3]]⟩
def goal_62affd1c76860bd32ac77d354195660a15ecd60fa57279bbb1d9bba8562226be : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2]]⟩
theorem rule_62b117203a1e8696b9108897701077da6442589729ea2279fc9f66f29055de38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_62b117203a1e8696b9108897701077da6442589729ea2279fc9f66f29055de38
def goal_62b153ee97e896651583440b36923c7fc269435c91a79773e1eee92c84e57b7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_62b24521a156ddfd1f361e017da17488df9ee92ae6fdb9baa4a675121895cd24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,6],[4,9,4,7,1],[6,6,2,9,10]]⟩ := renews _ ⟨[0,1,6,7,9,6,6,2,10],[[4,9,4,7,1]]⟩ (by decide)
#print axioms rule_62b24521a156ddfd1f361e017da17488df9ee92ae6fdb9baa4a675121895cd24
theorem rule_62b45958cac793c1710bf0da6af52879c87306f6d09b7d42388b4d257223bb51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,10,5,5,4],[9,11,2,3,12],[10,12,9,1,13],[13,11,8,9,5]]⟩ := renews _ ⟨[0,9,11,2,3,12,10,9,1,13],[[5,10,5,5,4],[13,11,8,9,5]]⟩ (by decide)
#print axioms rule_62b45958cac793c1710bf0da6af52879c87306f6d09b7d42388b4d257223bb51
theorem rule_62b48357dd028c0bac3b10085a7e824fbfabecb28597d5ce204e3439a1f8657e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,3],[8,7,4,7],[9,4,9,4]]⟩ := renews _ ⟨[0,9,4,9,4,8,7,7],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_62b48357dd028c0bac3b10085a7e824fbfabecb28597d5ce204e3439a1f8657e
theorem rule_62b4c398b591536743059666b623179c7e301e6b59fbaff6a5b40a6dc7cdf7f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,1,1,1],[6,4,7,2],[7,6,8,7],[7,7,6,6]]⟩ := renews _ ⟨[0,7,6,8,7,7,6],[[3,1,1,1],[6,4,7,2]]⟩ (by decide)
#print axioms rule_62b4c398b591536743059666b623179c7e301e6b59fbaff6a5b40a6dc7cdf7f3
theorem rule_62b4e8c160214f60027a590b88456ed8e3edfd8fc3f8cf51cec0c1c766007af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,4,3],[7,6,5],[8,6,8]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[5,4,3],[8,6,8]]⟩ (by decide)
#print axioms rule_62b4e8c160214f60027a590b88456ed8e3edfd8fc3f8cf51cec0c1c766007af5
def goal_62b50b50c4ab33b1e335b37fa9cebc964099ed652d555b02cbd13b81ea399133 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[4,1,1],[4,5,5],[5,2,2]]⟩
theorem rule_62b50d170decfad7b4e5d5ea9387379ed5263436cf723caf8e7c3c1d1b9aaef2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,3,9,1,9],[7,12,6,13,13,4],[13,13,14,6,15,12]]⟩ := renews _ ⟨[0,7,12,6,13,13,4,13,14,6,15,12],[[1,9,3,9,1,9]]⟩ (by decide)
#print axioms rule_62b50d170decfad7b4e5d5ea9387379ed5263436cf723caf8e7c3c1d1b9aaef2
def goal_62b5ea5f54c62b307ac437954ab7c618cfa3f179e99f12f0001646c26d456859 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,2,3],[4,1,3]]⟩
theorem rule_62b5f776b1d72cd584c72253dbd277072d9cc396572890929d8d91cb969d2f6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,8],[3,3,3,9],[5,10,2,8],[10,6,7,10]]⟩ := renews _ ⟨[0,10,6,7,10,5,2,8],[[1,2,8,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_62b5f776b1d72cd584c72253dbd277072d9cc396572890929d8d91cb969d2f6c
def goal_62b5faf5affc6977b32bcf1d6a24bee38792febf9a0d057f3e4e224a9d186355 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_62b5fc75b0a0e7471f2d11d87daa07726a24c343cace8d402f339e75654bcc20 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩
theorem rule_62b616ace89191bfbcbe249ac7af850373f1010769daa4ab87692fa94f950873 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,3],[3,11,2,5,5,2],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,5,2],[[1,8,7,7,9,3]]⟩ (by decide)
#print axioms rule_62b616ace89191bfbcbe249ac7af850373f1010769daa4ab87692fa94f950873
theorem rule_62b6d3a0cb86f56b2284d8d6dd50a4ba2bdffd376ab858c9a76ce0881d09df78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5],[6,5,6]]⟩ (by decide)
#print axioms rule_62b6d3a0cb86f56b2284d8d6dd50a4ba2bdffd376ab858c9a76ce0881d09df78
theorem rule_62b6ead9d1e5d7b2ca7b55c4cf14ed06783eebd36b0dc517896d471fabdd72e6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,4,2],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,2,4],[3,5,3],[5,2,5]]⟩ (by decide)
#print axioms rule_62b6ead9d1e5d7b2ca7b55c4cf14ed06783eebd36b0dc517896d471fabdd72e6
theorem rule_62b6f77d04c2079480ec3cef2991f7faf38644ad9fbaf1ee6e76f21261444861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,11,12],[13,12,11,8,13,5]]⟩ := renews _ ⟨[0,12,11,3,11,12,13,11,8,13,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_62b6f77d04c2079480ec3cef2991f7faf38644ad9fbaf1ee6e76f21261444861
theorem rule_62b73a8c32aa7d5a5160dc905259b9e72bbfacdbc5f9026d44e1a8195ae2bc49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_62b73a8c32aa7d5a5160dc905259b9e72bbfacdbc5f9026d44e1a8195ae2bc49
theorem rule_62b7ccb161d3b53ea285a930929e4c232493d69e0cfb5d0c0fb8f90e7925d2b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,14,14],[13,11,13,3,15,14]]⟩ := renews _ ⟨[0,13,11,3,15,14,12,11,8,14,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_62b7ccb161d3b53ea285a930929e4c232493d69e0cfb5d0c0fb8f90e7925d2b5
theorem rule_62b8573e1be74bd6776779d883bdc513e7de48d8ca909bdca064d8b42f531867 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,21,22,23,24],[22,21,23,23,19,23,19],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,21,22,23],[[8,19,8,19,20,20,21],[22,21,23,23,19,23,19]]⟩ (by decide)
#print axioms rule_62b8573e1be74bd6776779d883bdc513e7de48d8ca909bdca064d8b42f531867
def goal_62b89fb83ebeee3d725a2d53d39e9cc118160de4c38cdbf315fe44b0c77fac18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1]]⟩
theorem rule_62b8db039c1768e28e7f3bb616f5a6a706d8fd219ed9eae01e5a1309d86a036c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,3,5],[7,4,7]]⟩ := renews _ ⟨[0,3,4,7,7,4],[[1,6,6],[7,3,5]]⟩ (by decide)
#print axioms rule_62b8db039c1768e28e7f3bb616f5a6a706d8fd219ed9eae01e5a1309d86a036c
def goal_62b90a8f3ee51e03d88a7ce7b835c6ad8f4facf568dab82e23657791082d9669 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_62b945caa88559fefc3c9d01a227914ac96abd7572c337b5aded941a2b4831ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,7,3],[5,2,2]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_62b945caa88559fefc3c9d01a227914ac96abd7572c337b5aded941a2b4831ef
theorem rule_62b9927edb7e6420561bb3df8b9af9c374ca4cb9545cd8458dfa7e95ec08b3cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,2,6,3],[[6,6,5]]⟩ (by decide)
#print axioms rule_62b9927edb7e6420561bb3df8b9af9c374ca4cb9545cd8458dfa7e95ec08b3cd
theorem rule_62ba8cec77125fe91c1bbcb2d936acbef8b3eaee5effa981546f0be55d4a04dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,13],[17,14,16,18,19],[19,20,19,3,14],[20,19,13,7,14]]⟩ := renews _ ⟨[0,19,20,3,14,20,13,7,14,17,14,16,18],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_62ba8cec77125fe91c1bbcb2d936acbef8b3eaee5effa981546f0be55d4a04dd
theorem rule_62ba8fafd5f22fd97556c56e4a013e36e3421cfa88205d78970bae6175652e44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,5],[9,9,3,3,9]]⟩ := renews _ ⟨[0,9,9,3,3,9,2,4,5],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_62ba8fafd5f22fd97556c56e4a013e36e3421cfa88205d78970bae6175652e44
theorem rule_62bc97d2ff2c5b3e67b67f5a1a1b4423135a014a383f50fe421f3cd590f5fad8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,13],[9,14,13,9,13,11,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,5,13,13]]⟩ (by decide)
#print axioms rule_62bc97d2ff2c5b3e67b67f5a1a1b4423135a014a383f50fe421f3cd590f5fad8
theorem rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028
theorem rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341
theorem rule_62bd0af75ad780c4a7ad99be048f32655c6cc320d6d68d1f9e86f0efb9f93b19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,2,9,2],[10,6,11,5,11],[11,11,12,5,4]]⟩ := renews _ ⟨[0,10,6,11,5,11,11,12,5,4],[[9,9,2,9,2]]⟩ (by decide)
#print axioms rule_62bd0af75ad780c4a7ad99be048f32655c6cc320d6d68d1f9e86f0efb9f93b19
theorem rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903
theorem rule_62bdc3f02ebdcd3f85d27e96d29ebda78e41e3afdfe0e87d7861d2e0fef298f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,2,6],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,6,2,6,3,6],[[1,4,3],[6,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_62bdc3f02ebdcd3f85d27e96d29ebda78e41e3afdfe0e87d7861d2e0fef298f3
def goal_62be3f917caaad29de5c613b5a6ffac1ed1ec06ff8427e8433b08e5c382b79b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,5,6],[7,5,8],[8,9,4]]⟩
def goal_62bf093ba43982f510c63cafc672be2e7c307eb34f12fa9e1ddd1defdcc84c79 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,5,1],[3,2,5],[3,5,4]]⟩
theorem rule_62bfab987c4c2f2bee30e96676bb4ca1561eab80228d80d46d5889fd4117660e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,3,6],[8,3,5,8],[8,7,8,2]]⟩ := renews _ ⟨[0,4,8,3,6,8,5,8],[[8,7,8,2]]⟩ (by decide)
#print axioms rule_62bfab987c4c2f2bee30e96676bb4ca1561eab80228d80d46d5889fd4117660e
def goal_62bfc469bf583ce9d74999313cadeea6bcd9e4933ddddf3688ebb88c99151edf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,3,5],[5,6,1]]⟩
def goal_62c00c006cb1cb285a515de00990411730e1edd0412d1886905ce0a4aa6679e2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,1]]⟩
def goal_62c01682aa00a7c319c602f817e65ce265280638e1e817fc511bbfac32e8d141 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,2,2],[3,1,3]]⟩
theorem rule_62c019feb0ad741472eae30a402fe0ea769cb1aa363fef635c92b462ceed373e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,13],[11,8,1,14,6,2],[14,12,7,14,2,6]]⟩ := renews _ ⟨[0,8,4,3,12,10,13,14,7,14,2,6],[[11,8,1,14,6,2]]⟩ (by decide)
#print axioms rule_62c019feb0ad741472eae30a402fe0ea769cb1aa363fef635c92b462ceed373e
def goal_62c0363a4f36eaca7d717c3e0869a099aa3621c2b59e060053e44b0de2f605f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,1,2],[8,1,2],[9,9,4]]⟩
theorem rule_62c0a8c29b304bb27ff4bd6fe445c6442d10777491f6b6f9f6123820cee4dafd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,10,13,4,10],[12,5,14,6,10,1],[13,10,2,9,1,15]]⟩ := renews _ ⟨[0,12,1,10,13,4,10,10,2,9,1,15],[[12,5,14,6,10,1]]⟩ (by decide)
#print axioms rule_62c0a8c29b304bb27ff4bd6fe445c6442d10777491f6b6f9f6123820cee4dafd
theorem rule_62c0df535d00831e3f9a817fc544e5b28bccb8ab18a8414d6c569c1737bb8dd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[4,2,2],[5,2,1],[6,2,4]]⟩ := renews _ ⟨[0,4,2,2,5,1],[[1,3,1],[6,2,4]]⟩ (by decide)
#print axioms rule_62c0df535d00831e3f9a817fc544e5b28bccb8ab18a8414d6c569c1737bb8dd4
def goal_62c1e42670bf8f7db98a223938f3efaedaf980527f354828e809d657ed61f8b1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_62c1ffcb589d54108cdf2e130e0a3b1209e6800e701e0ce7c2b600c566a35953 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[8,7,8,3],[9,9,8,9],[10,9,7,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,8],[9,9,8,9],[10,9,7,9]]⟩ (by decide)
#print axioms rule_62c1ffcb589d54108cdf2e130e0a3b1209e6800e701e0ce7c2b600c566a35953
def goal_62c23bb4100ea4fb36a05a90994dbc10167e7e346f8cbecb7fa12ec91d1668a6 : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,2,3]],[[1,3,3],[2,1,3],[3,5,5],[5,2,5],[5,4,2]]⟩
theorem rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e
theorem rule_62c254c1a27628a5cad98cdace49a67e00b24645fb4bedb2667276e1f53c8746 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_62c254c1a27628a5cad98cdace49a67e00b24645fb4bedb2667276e1f53c8746
theorem rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02
theorem rule_62c2a7312c399d586d0a6b2af95a0df30eee81b48c78b51702db080473a49c1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,5,4],[4,5,7,2],[9,2,6,8]]⟩ := renews _ ⟨[0,3,8,5,4,4,7,2],[[9,2,6,8]]⟩ (by decide)
#print axioms rule_62c2a7312c399d586d0a6b2af95a0df30eee81b48c78b51702db080473a49c1d
def goal_62c3404cf0e594288404b731ffb3deeab738fef159936295123e60883d84ed1f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0
theorem rule_62c4083ad493065a0b240f4dc18dfebc8ac6116b6dfdb810e8d2612de7ebbd38 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,3],[2,6,2],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,6],[[1,5,3],[2,6,2]]⟩ (by decide)
#print axioms rule_62c4083ad493065a0b240f4dc18dfebc8ac6116b6dfdb810e8d2612de7ebbd38
theorem rule_62c4cc727e4d3e78cc311038ada3356d80c5c7ef220ca4aca53a266c3722aed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,5],[3,2,7],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,6,5],[3,2,7],[5,5,5]]⟩ (by decide)
#print axioms rule_62c4cc727e4d3e78cc311038ada3356d80c5c7ef220ca4aca53a266c3722aed3
theorem rule_62c51d1e4fe8fa572bbcac5b56d2268a1828e5d4d7ff891a90f524fc863f10a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,22,21,20],[21,19,21,3,4,5,20],[23,20,24,25,20,25,19],[23,23,24,21,25,19,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,22,21,20,23,23,24,21,25,19],[[8,19,8,19,19,19,20],[23,20,24,25,20,25,19]]⟩ (by decide)
#print axioms rule_62c51d1e4fe8fa572bbcac5b56d2268a1828e5d4d7ff891a90f524fc863f10a7
def goal_62c5f95a6a9f9f1e9e47b39d0544524c47fd902a0f9fcb34647ca12b464a3388 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_62c60f5812c1c132954873fe31afc8f9cf589a92a26c3f9673a116db286c4e73 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,3,5],[2,4,4],[3,2,2],[4,1,1]]⟩
theorem rule_62c65b655a9b63e287dca2639991abc2e91ac6a0ffc7cdb6aa6123424bfe0230 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,6,8],[8,4,1,9],[8,7,3,4]]⟩ := renews _ ⟨[0,8,7,3,4,2,6,8],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_62c65b655a9b63e287dca2639991abc2e91ac6a0ffc7cdb6aa6123424bfe0230
def goal_62c6bf653124a73539f2532edacb5c66025df2bbb6e512514e72e7b3e6b575bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,4],[5,3],[5,4]]⟩
theorem rule_62c6f45c2c12e9027817bf16b59e3e8d451242e92ac1aa70d37a9c715b95eec0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,2]]⟩ (by decide)
#print axioms rule_62c6f45c2c12e9027817bf16b59e3e8d451242e92ac1aa70d37a9c715b95eec0
theorem rule_62c72191f418c5dc3b1398723f4c3fed49fdac66cfca11fe80453c2fb06a4473 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,1],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_62c72191f418c5dc3b1398723f4c3fed49fdac66cfca11fe80453c2fb06a4473
theorem rule_62c754d64de0e1d39dab086a8bb3067f4a69b369f5afa395baf5b9c9a0c85836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,18,20,19,20,19],[19,19,16,3,7,18],[21,18,20,20,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,19,18,20,19,20],[[7,16,7,16,17,18],[21,18,20,20,21,16]]⟩ (by decide)
#print axioms rule_62c754d64de0e1d39dab086a8bb3067f4a69b369f5afa395baf5b9c9a0c85836
theorem rule_62c86d77dcee9e078239880110b6b5e926ba63765aacb5a74a4ac1ac31e7595e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,10,12,12,15],[17,18,17,3,4,5,13,9]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,9,17,15,10,10,12,12,15],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_62c86d77dcee9e078239880110b6b5e926ba63765aacb5a74a4ac1ac31e7595e
theorem rule_62c883214db407aaa46e7643d99a585e2dafefb74eb42537bb427d19bafecfa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,8],[7,12,13,13,10,3],[10,13,6,14,13,12]]⟩ := renews _ ⟨[0,7,12,13,13,10,3,10,6,14,13,12],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_62c883214db407aaa46e7643d99a585e2dafefb74eb42537bb427d19bafecfa5
theorem rule_62c8937224d39e084e1c4ec46a9e12d8561de0158ead19059dccd71704b3a370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,3,6]]⟩ := renews _ ⟨[0,1,2,6,8,3],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_62c8937224d39e084e1c4ec46a9e12d8561de0158ead19059dccd71704b3a370
theorem rule_62c8e1f9a7c62193b485bb0812bac0690c5ece25653ad31e897225c229da346b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,7],[3,8,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_62c8e1f9a7c62193b485bb0812bac0690c5ece25653ad31e897225c229da346b
theorem rule_62c90e9e53f8bf37332c199370cc2f781da111cdface322bc4d67ca86ac89fb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_62c90e9e53f8bf37332c199370cc2f781da111cdface322bc4d67ca86ac89fb0
theorem rule_62c9452405729a3496898b044e561b4dbd662841f528a5b625363bd9dd8febb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,16,6],[16,17,15,10,11,15,6,15],[17,18,17,15,4,17,17,16]]⟩ := renews _ ⟨[0,17,18,15,4,17,17,16,16,15,10,11,15,6,15],[[9,15,9,16,15,4,16,6]]⟩ (by decide)
#print axioms rule_62c9452405729a3496898b044e561b4dbd662841f528a5b625363bd9dd8febb7
theorem rule_62c9e59acebe0470b5f3cc16dc034b7b30de7e67eb1aaa6930cb8519d721e607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,11,12],[13,12,11,8,4,14]]⟩ := renews _ ⟨[0,12,11,3,11,12,13,11,8,4,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_62c9e59acebe0470b5f3cc16dc034b7b30de7e67eb1aaa6930cb8519d721e607
def goal_62ca6236eee2b3645d868dc3b0df151085375eb984359aba618f3dc704c143fc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[5,7,1],[5,7,7],[8,8,5]]⟩
theorem rule_62ca9ea1fb7065f8eb45e825c4a2dd8d8b38bac730bd33e4d24826fc83e31647 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[4,2,2],[6,1,2]]⟩ (by decide)
#print axioms rule_62ca9ea1fb7065f8eb45e825c4a2dd8d8b38bac730bd33e4d24826fc83e31647
def goal_62cac24df15195cbe5e8c8f0c03eeb0d7d7df59013ffc66d98b0550961ccafda : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,3,4],[4,2,4],[4,3,3],[4,4,1]]⟩
theorem rule_62cb1786f4a62bf8e3df596e6fb649e2e43cf26330072ef7d1c478e7fbfd68a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_62cb1786f4a62bf8e3df596e6fb649e2e43cf26330072ef7d1c478e7fbfd68a3
theorem rule_62cc0d1f20978a3cfb1b818e00ce38d06f357e20457e1209edad02b2b4c22428 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_62cc0d1f20978a3cfb1b818e00ce38d06f357e20457e1209edad02b2b4c22428
theorem rule_62cc16fb53652750652ff510525e5f8d7bb2f8bb04f40c060ee2b6a0d95af54c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,9],[4,12,2,4,6,3],[12,11,8,2,3,7]]⟩ := renews _ ⟨[0,2,7,11,8,12,9,12,2,3,7],[[4,12,2,4,6,3]]⟩ (by decide)
#print axioms rule_62cc16fb53652750652ff510525e5f8d7bb2f8bb04f40c060ee2b6a0d95af54c
theorem rule_62cc829ff08bc003b95fa03b5b518e48a4e9e3bbf44bdc95330e3d92f54dcfc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,12],[11,10,8,4,11],[12,12,12,8,4]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,4],[[8,13,8,1,12],[11,10,8,4,11]]⟩ (by decide)
#print axioms rule_62cc829ff08bc003b95fa03b5b518e48a4e9e3bbf44bdc95330e3d92f54dcfc5
theorem rule_62cd685a27705c4127c9a25870f5fd8fbc662dd21de85104f96b385db5b493e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,19,5,16,14],[18,20,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,20,3,4,12,6,7,9,15,10,19,5,16,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_62cd685a27705c4127c9a25870f5fd8fbc662dd21de85104f96b385db5b493e4
theorem rule_62cd969d03ad53144fae1995b9b22666cb5df9f3c4c2bbbb946d0194d705cbae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,7,2,10,2,12],[13,3,14,15,16,15],[15,7,14,14,13,13]]⟩ := renews _ ⟨[0,15,7,14,14,13,13,3,14,15,16,15],[[4,7,2,10,2,12]]⟩ (by decide)
#print axioms rule_62cd969d03ad53144fae1995b9b22666cb5df9f3c4c2bbbb946d0194d705cbae
theorem rule_62ce5820a067c7dd5fd92f59d7fe458aa7628f2aabe3bfec199f042ddea6986b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,9,16,11,6],[14,13,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,8,13,9,16,11,6],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_62ce5820a067c7dd5fd92f59d7fe458aa7628f2aabe3bfec199f042ddea6986b
theorem rule_62cea1cfb2d307209422f0b791986aa7702a8179da92db10a44c8de89ceb2cb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[7,2,10,8,4],[9,1,11,11,5]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,10],[[9,1,11,11,5]]⟩ (by decide)
#print axioms rule_62cea1cfb2d307209422f0b791986aa7702a8179da92db10a44c8de89ceb2cb0
theorem rule_62cf4a71191fc3c98e09b3a1109e62b54790da0061511625e4a6193e10435225 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,5],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,5],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_62cf4a71191fc3c98e09b3a1109e62b54790da0061511625e4a6193e10435225
theorem rule_62cf8b7b41fae5886884cd3323adbc94500c06880e6db78c0e84da6ccfe9e596 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,6,8,9],[9,10,7,2]]⟩ := renews _ ⟨[0,9,6,8,9,1,6,1],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_62cf8b7b41fae5886884cd3323adbc94500c06880e6db78c0e84da6ccfe9e596
def goal_62d047ba017a57ce2abe413c6224d0904c567aac6a4d9d41d2c010ac48e6524e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,5,6],[5,4,2],[5,5,6]]⟩
def goal_62d0d20bfa0b93a40c4fc2f1ab62ede5348badf0afca4fb9cf284746e635a439 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,1,1],[5,4,1]]⟩
theorem rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291
def goal_62d124267cde9755f385b6270e8c8236704e0f71aac16e6c873ddb510cb59daa : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,1]]⟩
theorem rule_62d1b66338c0d540f7be4962a08494f1dffd9cf408ed82a8e655d34cb5140d1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,1],[7,3,10,4,5],[9,1,11,2,10]]⟩ := renews _ ⟨[0,7,3,10,4,5,1,11,7,1],[[9,1,11,2,10]]⟩ (by decide)
#print axioms rule_62d1b66338c0d540f7be4962a08494f1dffd9cf408ed82a8e655d34cb5140d1c
theorem rule_62d1c881569da83b1e1a102a18d1ee3277c0947bd112e249904ed7bf65899ebb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,2,4],[7,8,6,2],[8,5,8,6],[9,6,9,8]]⟩ := renews _ ⟨[0,8,5,8,6,7,2],[[3,7,2,4],[9,6,9,8]]⟩ (by decide)
#print axioms rule_62d1c881569da83b1e1a102a18d1ee3277c0947bd112e249904ed7bf65899ebb
theorem rule_62d2250a75390792eb1afa73e8362bff45d305a1ebf1d1fdd6266157669b59e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,4,4],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,5,4,4,6,3],[[6,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_62d2250a75390792eb1afa73e8362bff45d305a1ebf1d1fdd6266157669b59e2
theorem rule_62d237b071c11695a1cc706094db4459b9371c2b3ff8cfb38cef5852623a9a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,13,14,3,4,5,13],[15,14,13,14,9,9,8]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,15,13,14,9,9,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_62d237b071c11695a1cc706094db4459b9371c2b3ff8cfb38cef5852623a9a94
theorem rule_62d2452dfac4eb61d9c8208a1276463be3aacedc82d154377acec20888269c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,10,10],[18,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,10,18,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_62d2452dfac4eb61d9c8208a1276463be3aacedc82d154377acec20888269c42
theorem rule_62d28421797cac748cc73843e39cc52e72faec5ba36190f3439d0ca6078c54fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,3,1],[6,3,3],[7,8,5]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[3,4,3],[6,3,3],[7,8,5]]⟩ (by decide)
#print axioms rule_62d28421797cac748cc73843e39cc52e72faec5ba36190f3439d0ca6078c54fe
theorem rule_62d2aef9748f7e21c6269c4ad4343c08e52bd2120410eb6081377ffc9d43fce6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,6],[7,8,7]]⟩ := renews _ ⟨[0,6,7,6,8,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_62d2aef9748f7e21c6269c4ad4343c08e52bd2120410eb6081377ffc9d43fce6
theorem rule_62d2ccb8388819e62ddd762c67d8fbb846c6560c8c643ced914314fde5c0d84a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,1,6],[11,14,12,4,13,13],[13,14,9,8,3,10]]⟩ := renews _ ⟨[0,11,14,12,4,13,13,7,13,2,1,6],[[13,14,9,8,3,10]]⟩ (by decide)
#print axioms rule_62d2ccb8388819e62ddd762c67d8fbb846c6560c8c643ced914314fde5c0d84a
theorem rule_62d31fa483bbf75d76fc1beb429a5f1fba8d6760b723fcda1138146e8cdf03f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,6,2],[2,8,5,2],[8,1,7,2]]⟩ := renews _ ⟨[0,1,3,6,2,2,8,5],[[8,1,7,2]]⟩ (by decide)
#print axioms rule_62d31fa483bbf75d76fc1beb429a5f1fba8d6760b723fcda1138146e8cdf03f3
theorem rule_62d33506e59112f9d228490342949ff1cbaabbc9c1ae5408cb277a32eae9ba29 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,3,1,2,3,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_62d33506e59112f9d228490342949ff1cbaabbc9c1ae5408cb277a32eae9ba29
theorem rule_62d3afff1162b81a44fa483bd98909483faed651723ee8b85eafd8c490ed32c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,13,11],[14,15,14,3,3,10]]⟩ := renews _ ⟨[0,14,15,3,3,10,13,11,8,13,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_62d3afff1162b81a44fa483bd98909483faed651723ee8b85eafd8c490ed32c0
def goal_62d3bc2cf277e4e04e936d89f39d55702203cd3014f9ab40f2bbc811496c275d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,1]],[[1,2,5],[3,6,1],[4,3,1],[4,5,1],[6,4,1]]⟩
def goal_62d4204520fa35b0a941e8713684ec12c0a8e377f5791113c9e91f78044a48d7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,5,4],[2,1,2]]⟩
theorem rule_62d51ade0c5b12a4cf63cb8ee18ab6434f1ba71209b9f39f554952b543b8c679 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_62d51ade0c5b12a4cf63cb8ee18ab6434f1ba71209b9f39f554952b543b8c679
def goal_62d5f9b29a22290038aebc0593efb10cfe25fd0c0a2e6624e9a4133f07e05baa : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[4,4,3],[5,5,1]]⟩
def goal_62d64986713f16620e437e2c0db787b4532bbd904e6db5327cafbce5a373a66e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,4],[4,6,2]]⟩
theorem rule_62d7e326afcee1ba8cdf6a1d8aca73dff3525056e173ce9b93928f454345d6c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,2],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_62d7e326afcee1ba8cdf6a1d8aca73dff3525056e173ce9b93928f454345d6c6
def goal_62d7fa0101ff67a2a3ce1fc03317c3014d90201ad420617968f9f4134aa31774 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,1],[4,3]]⟩
def goal_62d81c639744a28406889755920060a8fc81670e10b0446d1d412a4a909e882c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc
theorem rule_62d9a1b8a256d8899112c9c8fd53ae9a63228d0291e6d570371448bf3f765654 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,4,8],[14,15,11,15,14,16],[16,15,11,14,15,11]]⟩ := renews _ ⟨[0,12,13,3,4,8,7,11,8,9,10],[[7,11,7,11,11,11],[14,15,11,15,14,16],[16,15,11,14,15,11]]⟩ (by decide)
#print axioms rule_62d9a1b8a256d8899112c9c8fd53ae9a63228d0291e6d570371448bf3f765654
theorem rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18
def goal_62da1f504c1c4e16b91364334584957b495fb71e691b7f76ba6deee4070d1293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,2],[6,1,3],[6,4,5]]⟩
theorem rule_62daea6d58be35c7c85eae7450cc4cf318bf62d7d3df3e7afb0b8a6b5e070152 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,3,1],[6,4,7],[6,6,6]]⟩ := renews _ ⟨[0,6,3,1,4,7],[[2,4,3],[6,6,6]]⟩ (by decide)
#print axioms rule_62daea6d58be35c7c85eae7450cc4cf318bf62d7d3df3e7afb0b8a6b5e070152
theorem rule_62dbcf7e88c3eb19637e3c71a9e7985f52b689c454e66e54e594c57f8c88242e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,6],[5,6,1],[6,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,5],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_62dbcf7e88c3eb19637e3c71a9e7985f52b689c454e66e54e594c57f8c88242e
theorem rule_62dbe5f5911ba448df4a8e26db2518c1fbc2865b26c550b6de3306e8d2c4ce8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_62dbe5f5911ba448df4a8e26db2518c1fbc2865b26c550b6de3306e8d2c4ce8f
theorem rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a
theorem rule_62dcd2bcad97e4347a9dfbfe3eff1d399bfe693d72903c79c78b3537ac91af78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[7,12,7,12,12,13],[13,13,12,8,9,10],[13,14,13,3,6,5]]⟩ := renews _ ⟨[0,13,14,3,6,5,13,12,8,9,10],[[1,11,1,1,1,1],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_62dcd2bcad97e4347a9dfbfe3eff1d399bfe693d72903c79c78b3537ac91af78
def goal_62ddbef9cc7717399ea967179b0f6afaf91c2af652485342388d5bab2e3b49a1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,3],[3,4,2]]⟩
def goal_62de4ef5c060489245ced99f2cfe72428b6c3c708496d34bdaba4e3dce522b6e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[3,1,3],[3,2,5],[5,5,1]]⟩
theorem rule_62dee248e086ee1e638616ae2db10cdf8a6e9d51a137edb7c33bbdf2af4cd808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,1],[7,12,2,4,6,6],[12,11,8,2,3,9]]⟩ := renews _ ⟨[0,2,7,11,8,12,1,12,2,3,9],[[7,12,2,4,6,6]]⟩ (by decide)
#print axioms rule_62dee248e086ee1e638616ae2db10cdf8a6e9d51a137edb7c33bbdf2af4cd808
theorem rule_62df1a02a62272f04e7b4a4f8a7cc350e5fe7738f0e5fea7ed65948b82362e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,13,14,15],[13,15,14,15,13,9],[16,3,4,15,15,11],[16,13,15,14,14,10]]⟩ := renews _ ⟨[0,11,10,12,13,14,15,16,3,4,15,11],[[13,15,14,15,13,9],[16,13,15,14,14,10]]⟩ (by decide)
#print axioms rule_62df1a02a62272f04e7b4a4f8a7cc350e5fe7738f0e5fea7ed65948b82362e8c
theorem rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d
theorem rule_62e117dadb69ecfad4d2ee242e9307895ed50d8ab7b2b2a8e937f001bf061b68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,20,11,12,13,19],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,20,11,12,13,19],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_62e117dadb69ecfad4d2ee242e9307895ed50d8ab7b2b2a8e937f001bf061b68
theorem rule_62e145011bc63da001bc17df08ea1e9c57e2cff8ef6d5fe4f6db76d0cfc6275d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,6,3],[6,2,2,8],[6,8,2,4]]⟩ := renews _ ⟨[0,6,2,2,8,6,2,4],[[4,5,6,3]]⟩ (by decide)
#print axioms rule_62e145011bc63da001bc17df08ea1e9c57e2cff8ef6d5fe4f6db76d0cfc6275d
theorem rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65
theorem rule_62e2acce562f826ab434f95064212edccb70d5aec8c7cd4ce945158c75315355 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,2,6],[6,1,5]]⟩ := renews _ ⟨[0,1,6,4,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_62e2acce562f826ab434f95064212edccb70d5aec8c7cd4ce945158c75315355
theorem rule_62e36e25c2f55ce3dedb215d51cbaa41b202405a2e9e353249c75defcf86bcb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_62e36e25c2f55ce3dedb215d51cbaa41b202405a2e9e353249c75defcf86bcb3
theorem rule_62e3dcf969bfc06c8ee5a4f02d3612149f80fff4a8f96dbf4a2f6a5dcf1fa8b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[15,18,13,15,15,17,15]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[15,18,13,15,15,17,15]]⟩ (by decide)
#print axioms rule_62e3dcf969bfc06c8ee5a4f02d3612149f80fff4a8f96dbf4a2f6a5dcf1fa8b9
theorem rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e
theorem rule_62e3e3c21363db241c6ea7dad547a7978a4bec2bf2a33dfcb9fa2bef6acb4257 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,7],[4,9,10,6],[7,10,4,2],[9,9,11,1]]⟩ := renews _ ⟨[0,4,9,10,6,7,4,2],[[3,8,7,7],[9,9,11,1]]⟩ (by decide)
#print axioms rule_62e3e3c21363db241c6ea7dad547a7978a4bec2bf2a33dfcb9fa2bef6acb4257
theorem rule_62e4001cfb852339a1a5e52d9c4770614fb3e0b6c4109cb988b7c2f3202e8473 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,7,5],[8,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,8,6]]⟩ (by decide)
#print axioms rule_62e4001cfb852339a1a5e52d9c4770614fb3e0b6c4109cb988b7c2f3202e8473
theorem rule_62e4306a9049390d347d90b8ec277841cd09230d9a52c0dc3b30b6a689836271 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_62e4306a9049390d347d90b8ec277841cd09230d9a52c0dc3b30b6a689836271
def goal_62e43ef953ed79494b5cbf499a60324d5cc30cab0c8b6d2f15c4b96874db8f26 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3]]⟩
theorem rule_62e5ae12a99f6cd1b940ee36afb34cd1b318e8606d264c15d95368aed34a42ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,3],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_62e5ae12a99f6cd1b940ee36afb34cd1b318e8606d264c15d95368aed34a42ee
theorem rule_62e686f01f47c9ede6217a4420a0c2ca8ade0f08ddfa9d857642bcd6fb9d8fb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,9],[5,5,5,9],[7,4,2,8]]⟩ := renews _ ⟨[0,7,4,2,8,1,3,9],[[5,5,5,9]]⟩ (by decide)
#print axioms rule_62e686f01f47c9ede6217a4420a0c2ca8ade0f08ddfa9d857642bcd6fb9d8fb3
theorem rule_62e896cd99e474be2a227391b0b675f096157a1ec08d354f45a6b78a184aac12 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[5,3,5],[5,3,6],[7,1,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[5,1,2],[7,1,4]]⟩ (by decide)
#print axioms rule_62e896cd99e474be2a227391b0b675f096157a1ec08d354f45a6b78a184aac12
theorem rule_62e8e4d9a336e5fd7451725df81a113a78c0e2530fee1ee12832628497d526f5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,9,8,7]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,9,8,7]]⟩ (by decide)
#print axioms rule_62e8e4d9a336e5fd7451725df81a113a78c0e2530fee1ee12832628497d526f5
theorem rule_62e94e9e5514666ccc09d149acd6c03ef9bcbe8e0f82a84e73bd6913a4910ab4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_62e94e9e5514666ccc09d149acd6c03ef9bcbe8e0f82a84e73bd6913a4910ab4
theorem rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3
theorem rule_62e962af6e16f60a707c3ca017b4a6457ba92d380a7b03b3b353d7e5dea6db4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,12,11,8,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_62e962af6e16f60a707c3ca017b4a6457ba92d380a7b03b3b353d7e5dea6db4f
theorem rule_62ea16eb6f4f185cf1a9a074762c3c5b009d7543ee74904cb8124db264b6f796 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,8,12,5],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,8,12,5,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_62ea16eb6f4f185cf1a9a074762c3c5b009d7543ee74904cb8124db264b6f796
def goal_62ea22a57dd7f1e946fa8a17a2aca22ccaa7af86f2dc5e5810968f12862515d5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,5],[5,2]]⟩
def goal_62ea6bf5c244b14f8583d62cbe2b93c2059ce09a743af285e615850676e6adb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,4,3],[3,4,5],[5,2,1]]⟩
theorem rule_62ea9ead1aeaefe18c045d16d81457fc7d225c3f607629c09627afd587ec35fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,6],[16,18,16,3,16,11,6,18]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,18,10,15,10,17,15,13,6],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_62ea9ead1aeaefe18c045d16d81457fc7d225c3f607629c09627afd587ec35fa
theorem rule_62eac3aad119c969e9dc4ca1b9fc6e80a2986930b75388ac6c6f74ecc6d71806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,7,12,11],[11,12,10,2,11,10],[12,11,12,4,3,5]]⟩ := renews _ ⟨[0,12,11,4,3,5,11,10,2,11,10],[[9,11,9,7,12,11]]⟩ (by decide)
#print axioms rule_62eac3aad119c969e9dc4ca1b9fc6e80a2986930b75388ac6c6f74ecc6d71806
def goal_62eb07952e40a691b4baa41ffa6e3c3aba89a32cbae0c43011e170d06725540e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[4,4],[5,2]]⟩
theorem rule_62eb757e755c5a6a3977c4b5323214cba6103fc0d9dafe19baaa7c4d6625e418 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[8,12,11,8,7,11],[12,13,12,3,12,5],[12,14,14,12,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,7,11],[[7,11,7,12,6,11],[12,14,14,12,12,14]]⟩ (by decide)
#print axioms rule_62eb757e755c5a6a3977c4b5323214cba6103fc0d9dafe19baaa7c4d6625e418
theorem rule_62ebfb6c765993ef15272f1ef96676e0971bff4f6d1e92552cbede354ef3b175 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[2,2,6],[3,2,6]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_62ebfb6c765993ef15272f1ef96676e0971bff4f6d1e92552cbede354ef3b175
theorem rule_62ed10282efb9aa01408638275a2fadef8edd44e09d44f396d61a097420a1394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[18,18,16,8,9,17],[20,17,21,22,18,18],[20,17,21,22,21,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,18,16,8,9,17,20,17,21,22,18],[[7,16,7,16,16,17],[20,17,21,22,21,16]]⟩ (by decide)
#print axioms rule_62ed10282efb9aa01408638275a2fadef8edd44e09d44f396d61a097420a1394
theorem rule_62ed1e5318fcd341a16c78a7c2a5ac00b5df8b8daa1fc1c779a79be046621b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,8,9,10],[9,3,9,10,5],[9,6,4,3,5]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,5],[[3,2,8,9,10]]⟩ (by decide)
#print axioms rule_62ed1e5318fcd341a16c78a7c2a5ac00b5df8b8daa1fc1c779a79be046621b6a
theorem rule_62edb3e8832ccbe81328b726b98e42446d972ab947dd7f8fd8db14eeb4e260ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_62edb3e8832ccbe81328b726b98e42446d972ab947dd7f8fd8db14eeb4e260ff
def goal_62edc647a413f145eb9743ab3e0b5c129557fc7987725ed4e0261a6d4dac9cb5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[5,3,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0
theorem rule_62ee1ba82a13adbca402eb23f1cf70cf5b6e0599c6408a3e2833bf99009933bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,16,16,11,6,13]]⟩ := renews _ ⟨[0,16,18,16,16,11,6,13,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_62ee1ba82a13adbca402eb23f1cf70cf5b6e0599c6408a3e2833bf99009933bd
theorem rule_62ee5acb11d32c7d48efba3b86d7db3858c548b76a78c201ef705d50283f3e57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[2,7,7]]⟩ (by decide)
#print axioms rule_62ee5acb11d32c7d48efba3b86d7db3858c548b76a78c201ef705d50283f3e57
theorem rule_62ef92343794d23540c100beef1c5d4369339d4a12f9725056e890833fb4b2ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,2],[5,6,6],[6,7,4]]⟩ := renews _ ⟨[0,5,6,6,7,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_62ef92343794d23540c100beef1c5d4369339d4a12f9725056e890833fb4b2ee
theorem rule_62ef99ee8161d3b8f7483bc758efe09c3882f172a2199894e42fa2eedf8cd4b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,5,13,5,5,13],[8,14,8,14,4,14,8],[9,15,14,9,14,11,8],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,14,9,14,11,8],[[5,13,5,13,5,5,13],[8,14,8,14,4,14,8]]⟩ (by decide)
#print axioms rule_62ef99ee8161d3b8f7483bc758efe09c3882f172a2199894e42fa2eedf8cd4b5
def goal_62efc8124fca3d2d98a26a398f82bb6e2e92865314eac45bac49e24caff924d4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[3,2,4],[4,2,2],[4,2,4]]⟩
def goal_62efd2a738f7cb632953b762e12f478865139aeab49fb934ad158ce133110c49 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_62efe8d95f62bbe06184d5ee8c1a707a3027b2d315c0243dbc2fbcf7c455f36d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,1],[7,8,4],[8,4,6],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[3,5,1],[8,4,6],[8,7,6]]⟩ (by decide)
#print axioms rule_62efe8d95f62bbe06184d5ee8c1a707a3027b2d315c0243dbc2fbcf7c455f36d
theorem rule_62f01985939e99873cee5f1a336605ce2a5fb732ddca0ede8629f6929923ebcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,4,5],[3,9,9,5,5],[9,6,2,10,9]]⟩ := renews _ ⟨[0,3,3,9,4,5,9,5,5],[[9,6,2,10,9]]⟩ (by decide)
#print axioms rule_62f01985939e99873cee5f1a336605ce2a5fb732ddca0ede8629f6929923ebcd
theorem rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b
theorem rule_62f083e01358eec396fd266d7bceae8c3a7dbe83654b55182e783449945cdd8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,10,8,7,7],[10,11,11,11,12],[11,13,12,1,7]]⟩ := renews _ ⟨[0,10,11,11,11,12,13,12,1,7],[[10,10,8,7,7]]⟩ (by decide)
#print axioms rule_62f083e01358eec396fd266d7bceae8c3a7dbe83654b55182e783449945cdd8e
theorem rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631
def goal_62f124e4a0f7e519203ab0aa90b5f90cef4f55b811604aa2816ee188cca3b06c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_62f176bc4b32d14ddf4a4016834b39e85ffe65af2dab8d42edc76d692956bf31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,8],[8,11,7,1,8],[10,10,8,5,13],[10,12,2,14,2]]⟩ := renews _ ⟨[0,7,10,11,12,8,10,2,14,2],[[8,11,7,1,8],[10,10,8,5,13]]⟩ (by decide)
#print axioms rule_62f176bc4b32d14ddf4a4016834b39e85ffe65af2dab8d42edc76d692956bf31
theorem rule_62f181f0bcdea949ab05ef9a63683ae45007e9dedc718c9aa781cd7cb6860e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,7],[6,10,9,7,10],[10,9,10,4,4]]⟩ := renews _ ⟨[0,10,9,4,4,6,9,7,10],[[6,9,6,5,7]]⟩ (by decide)
#print axioms rule_62f181f0bcdea949ab05ef9a63683ae45007e9dedc718c9aa781cd7cb6860e43
theorem rule_62f18976eee4646dd8d9a99f415945afe897631a6640ba368219fd4ebe9938f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_62f18976eee4646dd8d9a99f415945afe897631a6640ba368219fd4ebe9938f9
theorem rule_62f1b7ccf27db22941f8187b7e87695d1afa69c1f62452b7e2e6ec6f9fb40fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,7,8,9,12],[10,12,10,12,12,12],[11,11,11,3,4,5]]⟩ := renews _ ⟨[0,11,11,3,4,5,10,7,8,9,12],[[10,12,10,12,12,12]]⟩ (by decide)
#print axioms rule_62f1b7ccf27db22941f8187b7e87695d1afa69c1f62452b7e2e6ec6f9fb40fb7
def goal_62f1f96be6dcff1d26e86f6a02d68763e33f0dbe032d65395c623f66e4fe3776 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,4],[7,3,8]]⟩
theorem rule_62f200269a42f18c060752c42acfcee78fa62649cedf61649bcf4fad0c26b6de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_62f200269a42f18c060752c42acfcee78fa62649cedf61649bcf4fad0c26b6de
theorem rule_62f22b656112f861407e2e4f976c80e0d411db4b8ef7db24a42585913e90278e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,10,8,11],[9,10,7,6],[9,12,1,9]]⟩ := renews _ ⟨[0,6,10,8,11,3,9,2],[[9,10,7,6],[9,12,1,9]]⟩ (by decide)
#print axioms rule_62f22b656112f861407e2e4f976c80e0d411db4b8ef7db24a42585913e90278e
theorem rule_62f33a51cac3368b430a7f6c75bde88d248058764ef1eb797387a67cd2f12a8b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,1],[3,2,4],[5,1,6]]⟩ := renews _ ⟨[0,2,1,1,5,6],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_62f33a51cac3368b430a7f6c75bde88d248058764ef1eb797387a67cd2f12a8b
theorem rule_62f354823e6165686e7fff73a2627c3e775283d2f6948bbe3df88cdad4f31407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,13,11,8,14,11],[13,12,13,3,3,9]]⟩ := renews _ ⟨[0,13,12,3,3,9,8,11,8,14,11],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_62f354823e6165686e7fff73a2627c3e775283d2f6948bbe3df88cdad4f31407
theorem rule_62f40dc54502d0115a7dc3097d38e2fdafc795070aa5b29d6f604eb8b688842a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,3],[9,3,5,4]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,3],[[9,3,5,4]]⟩ (by decide)
#print axioms rule_62f40dc54502d0115a7dc3097d38e2fdafc795070aa5b29d6f604eb8b688842a
theorem rule_62f4139c8f8652de609d48ffc234e9b4f23b4fa7796337d3ba6bcd13971e9f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,6,2],[4,7,2]]⟩ (by decide)
#print axioms rule_62f4139c8f8652de609d48ffc234e9b4f23b4fa7796337d3ba6bcd13971e9f47
theorem rule_62f41e287330ea08be37c2d3547b21f1ac2e732cd2a376de7bcd853ec82e5089 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_62f41e287330ea08be37c2d3547b21f1ac2e732cd2a376de7bcd853ec82e5089
theorem rule_62f4d76398e09ddeede0abf551231fcab94396b6536070aefb9c36211fe78263 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,2,6,9,9],[8,1,1,3,5],[9,3,9,9,9]]⟩ := renews _ ⟨[0,3,2,6,9,9,9,3,9],[[8,1,1,3,5]]⟩ (by decide)
#print axioms rule_62f4d76398e09ddeede0abf551231fcab94396b6536070aefb9c36211fe78263
def goal_62f4f557d359de0db4ef2c38f3b95c0236ae4b4d72130c3b2980ab421fc6f2f3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,6,4],[4,6,5]]⟩
def goal_62f571536cd058bd42a766a943171e6c342dcc917d0496732f220f12999b3462 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,1,3],[6,7,1]]⟩
def goal_62f61ab9feb6e6130ba2b7244706afe21e33821abaff57bb7193fa9fbe555c59 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[6,3,3],[7,7,5]]⟩
def goal_62f6455882ebe144679ec1b975f202d1c86441a592af63f06a01ad0d9e5963d6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[2,2,5],[2,5,3],[4,1,4]]⟩
def goal_62f67a9d32ec4a6bdfb2f3f984b6f22fd79dfddc9b74685a338a4247674170d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[5,7,2]]⟩
theorem rule_62f6bccec8f030546387f32cf922ed256e8a0505caa691e3df92b6c53aec4a83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,2],[10,10,9,11,12]]⟩ := renews _ ⟨[0,10,9,3,2,10,9,11,12],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_62f6bccec8f030546387f32cf922ed256e8a0505caa691e3df92b6c53aec4a83
theorem rule_62f7000d0e783f0d355ea7aafa426270c31de8e8beed17679ed5c87a585cb8aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_62f7000d0e783f0d355ea7aafa426270c31de8e8beed17679ed5c87a585cb8aa
theorem rule_62f7c6a3d76e323bd08da09e1d03b54e42ef70fbcc16083f6d94d81d66a0b23b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_62f7c6a3d76e323bd08da09e1d03b54e42ef70fbcc16083f6d94d81d66a0b23b
theorem rule_62f94e522a8ccfd064343daaac4213310f8723da43d5964a055f0edc108d6efe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,11,12,6],[9,10,5,9,10],[13,10,14,11,10]]⟩ := renews _ ⟨[0,13,10,14,11,10,7,10,12,6],[[9,10,5,9,10]]⟩ (by decide)
#print axioms rule_62f94e522a8ccfd064343daaac4213310f8723da43d5964a055f0edc108d6efe
theorem rule_62fa5760e5743c24f1057af3c3c70e097a680ced3286fd14774358f9f4665e8d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,18,15],[16,16,17,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,16,17,14,13]]⟩ (by decide)
#print axioms rule_62fa5760e5743c24f1057af3c3c70e097a680ced3286fd14774358f9f4665e8d
theorem rule_62fa6825304f89a584a51044bd177c0ad484311315680dc2150c52a6a35ec6da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,9,10],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,13,11],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_62fa6825304f89a584a51044bd177c0ad484311315680dc2150c52a6a35ec6da
theorem rule_62faa56e3bfa8037b8a8fb71eb31d192a6c1e8ecc3d52613522aae9e01b0f05c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,9,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,9,8]]⟩ (by decide)
#print axioms rule_62faa56e3bfa8037b8a8fb71eb31d192a6c1e8ecc3d52613522aae9e01b0f05c
theorem rule_62fca9ab6fddb22281815f9f9c3a21cc5c8f6f5df1ab846af2e8d4bfc4f2bbe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,4,4,3,6]]⟩ := renews _ ⟨[0,15,16,4,4,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_62fca9ab6fddb22281815f9f9c3a21cc5c8f6f5df1ab846af2e8d4bfc4f2bbe4
def goal_62fce9959e69c69adcd0146dbdf7b9de440efe62e0df89653c5ed0bcfeb4341e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_62fced1bb0e26b1f4c38e67e5ffe858346c98b94f1c0d1db0ee7f2d116a11aaf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,3,3,10,10],[12,7,8,13,13,5],[13,14,13,14,6,12]]⟩ := renews _ ⟨[0,12,7,8,13,13,5,14,13,14,6,12],[[10,10,3,3,10,10]]⟩ (by decide)
#print axioms rule_62fced1bb0e26b1f4c38e67e5ffe858346c98b94f1c0d1db0ee7f2d116a11aaf
theorem rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f
theorem rule_62fd4a440122a844a63731311d1dcab419477120a834d6202d562e5c87a36807 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,6],[3,4,4],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[1,3,2],[3,4,4]]⟩ (by decide)
#print axioms rule_62fd4a440122a844a63731311d1dcab419477120a834d6202d562e5c87a36807
def goal_62fd79bdd887c528d22d1a7feadf724fd3f55ef6281ad5a4ff92e92edb67f324 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,8,5],[6,6,5]]⟩
theorem rule_62fdae9073ff57dce058f7c666282faaac47c8d0c4e985bf2874a45039abd1aa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,4,8],[5,6,3,2],[8,5,7,9]]⟩ := renews _ ⟨[0,3,5,4,8,6,3,2],[[8,5,7,9]]⟩ (by decide)
#print axioms rule_62fdae9073ff57dce058f7c666282faaac47c8d0c4e985bf2874a45039abd1aa
def goal_62fe1234817373397077a8cd632f934074bf8e8c4451f7970a0228ee7dc9f583 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[5,1,2],[5,3,4],[5,4,4]]⟩
theorem rule_62fea525e48210817b9939195cd7188614186b8b7583e490cf1801bc6f66d7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,6,2],[8,7,6]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[7,6,2]]⟩ (by decide)
#print axioms rule_62fea525e48210817b9939195cd7188614186b8b7583e490cf1801bc6f66d7a5
theorem rule_62ffc2a9e56f24b1b2a21013567115dddcfc5374de02165c2f609f8fbc4733fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,9,9,1,9],[7,6,12,13,13,4],[13,14,13,6,15,12]]⟩ := renews _ ⟨[0,7,6,12,13,13,4,13,14,6,15,12],[[1,2,9,9,1,9]]⟩ (by decide)
#print axioms rule_62ffc2a9e56f24b1b2a21013567115dddcfc5374de02165c2f609f8fbc4733fe
