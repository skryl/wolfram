import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ef007205886039cf6d1d7cf631a1cf5d72eef69b132d287340f53d4a93ca7ac0 : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,3,4]]⟩
theorem rule_ef00acdcd5237a57ce53e04eebd63bc4b2ca90c88249e2184ad19e44cb1f0dc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,5,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_ef00acdcd5237a57ce53e04eebd63bc4b2ca90c88249e2184ad19e44cb1f0dc6
theorem rule_ef010c15781bafabd7084738dde00a81a350338d143624bb922928b4b0f46551 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,2],[7,7,5,5],[8,8,2,3]]⟩ := renews _ ⟨[0,1,4,8,2,8,2,3],[[7,7,5,5]]⟩ (by decide)
#print axioms rule_ef010c15781bafabd7084738dde00a81a350338d143624bb922928b4b0f46551
theorem rule_ef01844187e6f396bed92697eae64a82aef4bc4874e9f36f5386df8fa0be862d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,8],[11,9,11,3,4],[11,12,9,11,10]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,10,10],[11,12,9,11,10]]⟩ (by decide)
#print axioms rule_ef01844187e6f396bed92697eae64a82aef4bc4874e9f36f5386df8fa0be862d
theorem rule_ef01a49381578f4f858e54478241c0455a1345a182fbe3929b2bbdd59d0b5708 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[9,15,13,9,13,11,11],[15,16,15,3,12,15,6]]⟩ := renews _ ⟨[0,15,16,3,12,15,6,9,13,9,13,11,11],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_ef01a49381578f4f858e54478241c0455a1345a182fbe3929b2bbdd59d0b5708
def goal_ef01ce9324827a165e441ad0b57284a00a5dfde44fa6392671dd674db5c3a2b9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,4],[2,3,4]]⟩
theorem rule_ef01e52cd25e259ee2fa09db04238d1021b3e157663d9a2d00a157374be5fb41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,7,6,7],[18,18,15,10,11,12,10,3]]⟩ := renews _ ⟨[0,18,16,3,4,7,6,7,18,15,10,11,12,10,3],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_ef01e52cd25e259ee2fa09db04238d1021b3e157663d9a2d00a157374be5fb41
theorem rule_ef01f71a28a709937f71bd7882e231a2b20abc2dd7cbdc71c2f01d6d5de13726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,9,4,10]]⟩ := renews _ ⟨[0,12,13,9,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ef01f71a28a709937f71bd7882e231a2b20abc2dd7cbdc71c2f01d6d5de13726
theorem rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a
def goal_ef02c1cd609cc58f82fa0c771bbe535b8c810a1cbf5e5c57768a1c2a17a7d132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[2,6,4],[3,4,1],[6,5,4]]⟩
theorem rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a
def goal_ef033d9a9e670533efd3e319dbd6f193cd794b13a2505ff45da1bd0a4e1dfc3d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4],[4,3]]⟩
theorem rule_ef035c5b4feae41764acba25da74b8ec3bd53141b8e6e390b671ba760cbb4595 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_ef035c5b4feae41764acba25da74b8ec3bd53141b8e6e390b671ba760cbb4595
theorem rule_ef037513bc8786d8de24dbd72010e98b61c003e5c4f4c3ebf4a469ccf8f888cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,3,3],[9,16,15,15,11,16,15,11],[16,17,16,17,4,17,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,17,4,4,9,15,15,11,16,15,11],[[9,15,9,3,15,16,3,3]]⟩ (by decide)
#print axioms rule_ef037513bc8786d8de24dbd72010e98b61c003e5c4f4c3ebf4a469ccf8f888cf
theorem rule_ef040191ddd40ae2edaa0f51f646b9a7f486c99984b4bbe77ef9d8a5c8ba4407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,15],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,14,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ef040191ddd40ae2edaa0f51f646b9a7f486c99984b4bbe77ef9d8a5c8ba4407
theorem rule_ef04092b5588ec967d97e753f571dd92775d5cbdaab37e3e1dc0ed96235a2747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,8],[5,7,7],[7,3,4]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[3,6,8],[7,3,4]]⟩ (by decide)
#print axioms rule_ef04092b5588ec967d97e753f571dd92775d5cbdaab37e3e1dc0ed96235a2747
def goal_ef049b3a2408207c91d279ff74b5b45ba8339dc5d66e72c5ab06a61c136f1494 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[2,6,1],[6,5,3]]⟩
theorem rule_ef056a1f8bc34c7abe128609336e8a3c8d44b5cfccd7876bdc2ffa2bf921dc60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,1,4]]⟩ := renews _ ⟨[0,11,11,1,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ef056a1f8bc34c7abe128609336e8a3c8d44b5cfccd7876bdc2ffa2bf921dc60
theorem rule_ef05721a4a93cc1b99fd84467e1999ba90a3f008694f2ffa1586bf4d40a91a86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,9],[10,5,8,1],[10,11,1,3],[11,9,9,1]]⟩ := renews _ ⟨[0,10,11,1,3,9,9,1],[[8,4,8,9],[10,5,8,1]]⟩ (by decide)
#print axioms rule_ef05721a4a93cc1b99fd84467e1999ba90a3f008694f2ffa1586bf4d40a91a86
theorem rule_ef064e66e00942d36e51cb1cdffab28aa67257901d080bde1ca9f47f561f35cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,4,1],[7,6,2]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[7,6,2]]⟩ (by decide)
#print axioms rule_ef064e66e00942d36e51cb1cdffab28aa67257901d080bde1ca9f47f561f35cb
theorem rule_ef0677c50efb4b7d2eb1d53251387f6312a170579f42ac0b9b9ee5e301ddb0b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,11,6],[4,14,1,15,14,10],[7,13,11,2,12,13],[15,12,9,8,1,14]]⟩ := renews _ ⟨[0,3,12,13,2,11,6,7,11,2,12,13],[[4,14,1,15,14,10],[15,12,9,8,1,14]]⟩ (by decide)
#print axioms rule_ef0677c50efb4b7d2eb1d53251387f6312a170579f42ac0b9b9ee5e301ddb0b4
theorem rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,3],[4,5,5],[6,5,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,5,5],[6,5,4]]⟩ (by decide)
#print axioms rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198
theorem rule_ef06a715e19d16c9f5009b50e026218e0c0b124a673a03e1f1a3d841f6b8e030 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,5],[5,3,7],[8,1,1]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[5,3,7],[8,1,1]]⟩ (by decide)
#print axioms rule_ef06a715e19d16c9f5009b50e026218e0c0b124a673a03e1f1a3d841f6b8e030
theorem rule_ef074d140a738701933f78e085b39c53b604be536dd50b2bde0ac03dc069cea4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,3],[7,6,9,8],[10,5,2,3]]⟩ := renews _ ⟨[0,7,6,9,8,1,5,3],[[10,5,2,3]]⟩ (by decide)
#print axioms rule_ef074d140a738701933f78e085b39c53b604be536dd50b2bde0ac03dc069cea4
theorem rule_ef077d1c95386080be4724cff7e48ada0b283ef1f84aa92b4b86ab576b83687d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,7,10,11,9],[12,7,11,8,10],[12,13,11,1,4]]⟩ := renews _ ⟨[0,12,7,11,8,10,6,7,11,9],[[12,13,11,1,4]]⟩ (by decide)
#print axioms rule_ef077d1c95386080be4724cff7e48ada0b283ef1f84aa92b4b86ab576b83687d
theorem rule_ef07b1dd8723bdd1c7837b32aa30139d65efb2727cb325acb061c166aeadf098 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,8,12,13,9,2],[14,1,15,12,15,14],[14,16,11,6,16,1]]⟩ := renews _ ⟨[0,14,1,15,12,15,14,7,8,13,9,2],[[14,16,11,6,16,1]]⟩ (by decide)
#print axioms rule_ef07b1dd8723bdd1c7837b32aa30139d65efb2727cb325acb061c166aeadf098
def goal_ef07bacacae438b3a0345d6ad62d1475aa03bc1eeaa5a0a5f24dfee0f7f07120 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[6,3],[6,6]]⟩
def goal_ef08b225feffbfeae57b09254cdcec8c24cb6e1a8f3187eea48e19e147f2ba44 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3]]⟩
theorem rule_ef0907127088d2fbd26fa04c65d93ff4f1f4c19f5e06b2f27035860c33bd6923 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,13,10],[7,12,7,14,12,12],[11,14,11,14,9,5]]⟩ := renews _ ⟨[0,11,14,14,9,5,3,12,5,13,10],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_ef0907127088d2fbd26fa04c65d93ff4f1f4c19f5e06b2f27035860c33bd6923
theorem rule_ef092f17aa1bd88c4ca9389b0e9f2dc6e7986e9e9f66ab84d6aa6b5f9b9a367c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,6],[5,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[5,4,5]]⟩ (by decide)
#print axioms rule_ef092f17aa1bd88c4ca9389b0e9f2dc6e7986e9e9f66ab84d6aa6b5f9b9a367c
theorem rule_ef09450e1dd63fbb9394500f2181cdccdedadb5582f43a2ac9e309a787e17250 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,5,8],[4,8,9,8],[6,9,9,8]]⟩ := renews _ ⟨[0,4,8,9,8,6,9,8],[[2,3,5,8]]⟩ (by decide)
#print axioms rule_ef09450e1dd63fbb9394500f2181cdccdedadb5582f43a2ac9e309a787e17250
def goal_ef09b2426df37a2ae049d78d2ca3ac812b17313f24093f68553dcb6d183adae7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,4],[6,7,1],[8,9,4]]⟩
theorem rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e
theorem rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206
def goal_ef0a58d6c989f62cf3e998ec93bf42188e21335e39f37fce33a38fd09116848e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,6,1]]⟩
theorem rule_ef0a88be1a80ac7b1263ea842a282e4ed94f65a9cef4330e151404e8c761af03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,7],[9,9,5,10]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,10],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_ef0a88be1a80ac7b1263ea842a282e4ed94f65a9cef4330e151404e8c761af03
def goal_ef0b6dbe0e860e173929ce62bc0d6f96157393d3e93474f8e3987ad6c8e5febf : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[2,4,7],[4,1,3],[6,5,8],[7,6,7],[8,7,7]]⟩
def goal_ef0b6efd66ec2ff3afb8da1c4eef555ae6e305e8fab6f899c9bffb9ac8c66fa9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_ef0b96bbcef2a504f9bdc2792ad18d4a8047aec5e8229de94daa1497710d74ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,10,9,7,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,8,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ef0b96bbcef2a504f9bdc2792ad18d4a8047aec5e8229de94daa1497710d74ec
theorem rule_ef0b97c07ba7e916c8f64c9862c5d8f08ba35f58048a7894e8b90e3b644e0dab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,2],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_ef0b97c07ba7e916c8f64c9862c5d8f08ba35f58048a7894e8b90e3b644e0dab
theorem rule_ef0b9c192fb1a3b63900f547ea39599202ed062c63c9876e98e0400045953ed8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_ef0b9c192fb1a3b63900f547ea39599202ed062c63c9876e98e0400045953ed8
theorem rule_ef0ba6ced6c8a4709877f48a8a30597b3aa32ab24ce39d09b75266456236c18e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_ef0ba6ced6c8a4709877f48a8a30597b3aa32ab24ce39d09b75266456236c18e
theorem rule_ef0ba7b8cb4189f02827501d0bb6604c54f7c0cfd737648e5f336945438a2146 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,4,9],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ef0ba7b8cb4189f02827501d0bb6604c54f7c0cfd737648e5f336945438a2146
def goal_ef0bf71042d6cc6e29195aa9d240ed7b01452f5121c68fddad55dda55f273c0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,1],[3,4]]⟩
theorem rule_ef0bfc332a1ac7d175a95c9b5ccde9ad1383dc8c56e12d4ac088825047224f59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[3,8,6],[9,7,6]]⟩ := renews _ ⟨[0,2,5,7,9,6],[[1,3,6],[3,8,6]]⟩ (by decide)
#print axioms rule_ef0bfc332a1ac7d175a95c9b5ccde9ad1383dc8c56e12d4ac088825047224f59
theorem rule_ef0c00b0c9563a0c8803d511d6f204dbab906ef277e84c18ce999d40e808778c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,13,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ef0c00b0c9563a0c8803d511d6f204dbab906ef277e84c18ce999d40e808778c
theorem rule_ef0c537a75cde4f7dabf710db54b035a5b5d607b09d2b5fcf9e3d30db0ee4f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,15,17,3,4,5,6,7],[19,17,15,10,11,12,13,8]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,19,15,10,11,12,13,8],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_ef0c537a75cde4f7dabf710db54b035a5b5d607b09d2b5fcf9e3d30db0ee4f16
def goal_ef0c632a3efaab8ec4f312d9fbbe6d5b22bdca94566009f3328551a58603edf8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,4,1],[5,6,2]]⟩
theorem rule_ef0c6ebfe37b7234f8d52d55ecf73f4c15c2645b7a4ed6726ef6d8b01ac23bc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,7,11,8],[11,12,11,6,13],[13,4,13,13,12]]⟩ := renews _ ⟨[0,11,12,11,6,13,13,4,13,12],[[1,10,7,11,8]]⟩ (by decide)
#print axioms rule_ef0c6ebfe37b7234f8d52d55ecf73f4c15c2645b7a4ed6726ef6d8b01ac23bc6
theorem rule_ef0c763c49fcafd68f2907afea82b9aef219d17b3bd38973f04053114ab0c058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_ef0c763c49fcafd68f2907afea82b9aef219d17b3bd38973f04053114ab0c058
theorem rule_ef0d683a8d1001bb97e3326a446a70a4944146e2467a36424efdaec420052167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_ef0d683a8d1001bb97e3326a446a70a4944146e2467a36424efdaec420052167
theorem rule_ef0d9e2a5e73187985a1af066c7c2011bc57494b7e7413869d14c1f146a9a095 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,4,1],[9,9,7,7],[10,10,8,6],[10,11,6,6]]⟩ := renews _ ⟨[0,10,10,8,6,4,4,1],[[9,9,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_ef0d9e2a5e73187985a1af066c7c2011bc57494b7e7413869d14c1f146a9a095
def goal_ef0dc029ba7eda16ec7a69a641f2d10034717e6e06346c152f8a00f139d29d0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,3]]⟩
theorem rule_ef0f0597eb99d6b879f9125f55d94abdb7eb077316dfc2143d5dc451c41d02a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_ef0f0597eb99d6b879f9125f55d94abdb7eb077316dfc2143d5dc451c41d02a9
theorem rule_ef0f73e7fe1f3076aa01a79c323ef7630c275d7a68d5bcc207501a9c9c7c1c45 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,1,5],[5,7,2]]⟩ := renews _ ⟨[0,3,7,5,4,1],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_ef0f73e7fe1f3076aa01a79c323ef7630c275d7a68d5bcc207501a9c9c7c1c45
def goal_ef0f7f28ef1330422b61df39baf2456fefc6d8b0e419c7e63f8c3787f0fa4cd3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,3]]⟩
theorem rule_ef10d13264704adfcb21c2e5eeda19c5690a54d61058e2393cc0739bc5d07626 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[5,3,6],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,6],[[1,1,5],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ef10d13264704adfcb21c2e5eeda19c5690a54d61058e2393cc0739bc5d07626
theorem rule_ef1154e886ab989818f3b69c3aa7e2a5275048074782d215b09b3b581a9f59fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[9,9,2,2],[10,7,3,8]]⟩ := renews _ ⟨[0,4,8,3,9,9,2,2],[[10,7,3,8]]⟩ (by decide)
#print axioms rule_ef1154e886ab989818f3b69c3aa7e2a5275048074782d215b09b3b581a9f59fd
theorem rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,6],[3,2,7],[8,6,6]]⟩ := renews _ ⟨[0,1,6,6,8,6],[[2,1,6],[3,2,7]]⟩ (by decide)
#print axioms rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a
theorem rule_ef11bf75e2ca99816366b465f408bb8849a7c86fbf6e0b7e5d606f3a441b58e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_ef11bf75e2ca99816366b465f408bb8849a7c86fbf6e0b7e5d606f3a441b58e8
theorem rule_ef11cb8603b4b64959b245c3f1bd3f858b1fa27c4e5e8ac5b03ef8e64c8a7dac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,1,3],[13,8,13,14,3,6],[13,9,12,11,14,3]]⟩ := renews _ ⟨[0,2,12,12,13,1,3,13,8,14,3,6],[[13,9,12,11,14,3]]⟩ (by decide)
#print axioms rule_ef11cb8603b4b64959b245c3f1bd3f858b1fa27c4e5e8ac5b03ef8e64c8a7dac
theorem rule_ef11d87f9b1c0923f7ae92cecf47ddff81496f498cfdf8e2e6824f8134c8ebae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,3,4],[3,6,3],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,1,2],[1,3,4],[5,4,6]]⟩ (by decide)
#print axioms rule_ef11d87f9b1c0923f7ae92cecf47ddff81496f498cfdf8e2e6824f8134c8ebae
theorem rule_ef12309c0845c70ebd22a6247922261d778b4fdc0e1606017b95491526f58a6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,9,13],[12,12,12,13,4,10]]⟩ := renews _ ⟨[0,12,12,13,4,10,7,11,3,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_ef12309c0845c70ebd22a6247922261d778b4fdc0e1606017b95491526f58a6f
theorem rule_ef127ab73c532e0ca76cc56bf9bc95dbf5911f34b0378296cc31702eda8acbdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ef127ab73c532e0ca76cc56bf9bc95dbf5911f34b0378296cc31702eda8acbdf
theorem rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9
theorem rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa
theorem rule_ef1473783fbaa2f527781eab036218997145b46a3ecd23206eec91798ff81cf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[3,2,8,4],[5,6,2,6]]⟩ := renews _ ⟨[0,5,6,2,6,2,8,7],[[3,2,8,4]]⟩ (by decide)
#print axioms rule_ef1473783fbaa2f527781eab036218997145b46a3ecd23206eec91798ff81cf4
theorem rule_ef14737a0c95895fac8c8e19122e626b545166881bd17256b0a8b013b2ba2798 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,7]]⟩ (by decide)
#print axioms rule_ef14737a0c95895fac8c8e19122e626b545166881bd17256b0a8b013b2ba2798
theorem rule_ef147b1b0699860deda4ac6afb58ebd3a481947a31c2ee2bd5e9b729c2771cd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,5,5]]⟩ := renews _ ⟨[0,12,11,3,5,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ef147b1b0699860deda4ac6afb58ebd3a481947a31c2ee2bd5e9b729c2771cd0
theorem rule_ef15b05ba831741ea6569231a1504eb71dd5e9b1d35289d4bc86ca6edfe24738 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[5,5,6],[6,2,7],[7,3,5]]⟩ := renews _ ⟨[0,5,5,6,2,7],[[1,5,1],[7,3,5]]⟩ (by decide)
#print axioms rule_ef15b05ba831741ea6569231a1504eb71dd5e9b1d35289d4bc86ca6edfe24738
theorem rule_ef15e0cb5a0671a35d91e41425a1e395e3b33f595db5c6348ceb890a37bdc1ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,7,5]]⟩ (by decide)
#print axioms rule_ef15e0cb5a0671a35d91e41425a1e395e3b33f595db5c6348ceb890a37bdc1ed
def goal_ef161fedf1a6464938445da0e22ce1f0fa38b3ca4df972b61c6fd3a29f2ff78a : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,3]],[[2,3,3],[4,5,3],[5,3,1],[6,1,3]]⟩
theorem rule_ef1646717f2122960d45a102b59cf7ae60170e25eec8a564876126e574cab056 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,6,6,7,6],[12,5,10,13,14,12],[14,12,6,12,2,11]]⟩ := renews _ ⟨[0,14,12,6,12,2,11,5,10,13,14,12],[[7,7,6,6,7,6]]⟩ (by decide)
#print axioms rule_ef1646717f2122960d45a102b59cf7ae60170e25eec8a564876126e574cab056
theorem rule_ef1646e276b76b3e66f93420257a8ee8246cc523b4fe442ccbde6a36d8c19a87 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_ef1646e276b76b3e66f93420257a8ee8246cc523b4fe442ccbde6a36d8c19a87
theorem rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[4,1,1],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1,1]]⟩ (by decide)
#print axioms rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd
theorem rule_ef167047b233e27a06d3faac763014a73145d62725714850c77ae646b72e169a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ef167047b233e27a06d3faac763014a73145d62725714850c77ae646b72e169a
theorem rule_ef16a0e6c55f2fe8a1403b73066db4d8fbc68b1563b35e5dd11a2dd1e81c468c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[9,14,13,13,13,13,14],[14,15,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,14,14,9,13,13,13,13,14],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_ef16a0e6c55f2fe8a1403b73066db4d8fbc68b1563b35e5dd11a2dd1e81c468c
def goal_ef1725ef3fb370f5ac9f68750b4930d4abf0fd14087bf5016bc1de50ec729d8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[3,3,6]]⟩
theorem rule_ef172afc99216d58fa1fa3f6019a7389ccc31e91732232b980a3638d868f5a73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ef172afc99216d58fa1fa3f6019a7389ccc31e91732232b980a3638d868f5a73
theorem rule_ef17a9e23a4db1bea5f8dc0e8504573115088382b5303efc3cde5594160ddc29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,6,6],[5,7,8]]⟩ := renews _ ⟨[0,5,3,6,5,6],[[1,6,7],[3,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_ef17a9e23a4db1bea5f8dc0e8504573115088382b5303efc3cde5594160ddc29
def goal_ef184dacdd8a52e7e73fcabc96eb62d1e8ff33c353ccc23b6965714e0ea9ed11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[3,6,5],[5,6,2],[6,1,6]]⟩
def goal_ef185dd391a6b103a329f38f1d055f57f8e0e5df0e110ba3476900b0c945ebfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,6,6],[6,3,6]]⟩
def goal_ef18f7720480a0455b96c542110804cc59e5789a6a0711680211cb68bbc38344 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[6,2,2],[6,7,8],[8,6,8]]⟩
theorem rule_ef1a1ed9cac9f9151836ee14f0f489261f9ce8a1dffab3029c34ebadf6a0ac52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,3,4,8,8],[4,11,6,1,5,10],[11,11,8,1,4,4]]⟩ := renews _ ⟨[0,11,11,8,1,4,4,6,1,5,10],[[1,9,3,4,8,8]]⟩ (by decide)
#print axioms rule_ef1a1ed9cac9f9151836ee14f0f489261f9ce8a1dffab3029c34ebadf6a0ac52
theorem rule_ef1a32c69746e06a851dfec159d10debd07655e5aeaeff3a525ee873cd068994 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_ef1a32c69746e06a851dfec159d10debd07655e5aeaeff3a525ee873cd068994
theorem rule_ef1a35d05757c65feadb46ae6f92d8a788c24cb922d6bca50a61f5caa5a88d72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,9],[2,10,10,3],[6,8,6,6],[7,9,4,11]]⟩ := renews _ ⟨[0,2,8,1,9,7,4,11],[[2,10,10,3],[6,8,6,6]]⟩ (by decide)
#print axioms rule_ef1a35d05757c65feadb46ae6f92d8a788c24cb922d6bca50a61f5caa5a88d72
theorem rule_ef1b4fd259045e56d2b98f0d4698e4e00642f4d8715cb1683f9389ad24f3214f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,8,9],[6,2,6,1],[10,2,9,10]]⟩ := renews _ ⟨[0,5,8,8,9,10,2,10],[[6,2,6,1]]⟩ (by decide)
#print axioms rule_ef1b4fd259045e56d2b98f0d4698e4e00642f4d8715cb1683f9389ad24f3214f
theorem rule_ef1b97144b6d074ee2302a48bdeb0fb2de0968e41d081fcf830c81c7783fa90e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,9],[8,9,1]]⟩ := renews _ ⟨[0,6,8,9,9,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_ef1b97144b6d074ee2302a48bdeb0fb2de0968e41d081fcf830c81c7783fa90e
def goal_ef1b9fc736928458f6d64e30c67b272c564ca0314f9a0ffdcf2363a9d1b509e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,3],[3,2,1]]⟩
theorem rule_ef1ba2c083f02b1df5ae3837a9b13991d58599d0e3cb9a8daebd7c892bd915e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[2,9,5,9],[3,10,3,4],[9,8,1,9]]⟩ := renews _ ⟨[0,2,9,5,9,8,1,9],[[1,8,1,2],[3,10,3,4]]⟩ (by decide)
#print axioms rule_ef1ba2c083f02b1df5ae3837a9b13991d58599d0e3cb9a8daebd7c892bd915e7
def goal_ef1bda11375ace365c679b0b124b73ef9468c577c34133947cea785e65ae6a1f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[5,2],[5,4],[6,3]]⟩
theorem rule_ef1bfbf866ba9826311e7724a7ca8174f90d959c2724b40fc1c4c27781b373b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,4,1,7],[3,8,3,1],[5,4,5,5],[8,5,1,8]]⟩ := renews _ ⟨[0,8,5,1,8,3,3],[[1,4,1,7],[5,4,5,5]]⟩ (by decide)
#print axioms rule_ef1bfbf866ba9826311e7724a7ca8174f90d959c2724b40fc1c4c27781b373b2
theorem rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0
def goal_ef1c4a6c56b5b0907e26ae0aeab44a86240e05dffb51c3e9ee2a88a40c72aac2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_ef1d43a7711b424d0a6f7fc292d9c997ca6f0fda41a5ebaea01fb3913bf20302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[2,11,2,2,2,2],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,11,1,1,1],[2,11,2,2,2,2],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_ef1d43a7711b424d0a6f7fc292d9c997ca6f0fda41a5ebaea01fb3913bf20302
theorem rule_ef1d94549cab3dc85bee3e05df97c8998e8b4cb3e827921a9a8e3475b3b760ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,2],[2,8,4],[5,4,1],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[2,8,2],[2,8,4],[5,4,1]]⟩ (by decide)
#print axioms rule_ef1d94549cab3dc85bee3e05df97c8998e8b4cb3e827921a9a8e3475b3b760ac
def goal_ef1dc0d5a7301615eb4c83a61e3c9c1eaf4ce0dce4459a503aeebdeb271813de : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[4,4,5],[5,4,3]]⟩
theorem rule_ef1dfbc25892dea080cf50fa07087b32859617018c231af3c4a09f017199b066 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,4,2],[2,8,11,5,8],[3,12,13,14,12],[13,6,11,1,13]]⟩ := renews _ ⟨[0,13,6,11,1,13,3,12,14,12],[[1,10,10,4,2],[2,8,11,5,8]]⟩ (by decide)
#print axioms rule_ef1dfbc25892dea080cf50fa07087b32859617018c231af3c4a09f017199b066
theorem rule_ef1f8c1c65ce597354c5e3b9feb192de70dcbb24d52be071ab5a9da22bff9855 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,10,5],[7,5,11,9],[7,7,11,7]]⟩ := renews _ ⟨[0,7,5,11,9,3,8,1],[[5,5,10,5],[7,7,11,7]]⟩ (by decide)
#print axioms rule_ef1f8c1c65ce597354c5e3b9feb192de70dcbb24d52be071ab5a9da22bff9855
theorem rule_ef1fef0aba5c16b3cca7392b03e4dcf080fee9ef393f155553545d8b5d9ddd36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_ef1fef0aba5c16b3cca7392b03e4dcf080fee9ef393f155553545d8b5d9ddd36
theorem rule_ef20576c8d2fac6ab5fb6eefbe091c0235175f9a45b8857a7786700403de8f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ef20576c8d2fac6ab5fb6eefbe091c0235175f9a45b8857a7786700403de8f07
theorem rule_ef207700ef84914bad22cbc306766f5247f70c2c9db972dd7fa49d48d2729946 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,9],[6,10,6,11,7],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,1,10,7,9],[[6,10,6,11,7]]⟩ (by decide)
#print axioms rule_ef207700ef84914bad22cbc306766f5247f70c2c9db972dd7fa49d48d2729946
theorem rule_ef2140d22ffc4eea436b73de740583708c7bbd3b5541354b6ec908fedbbe5706 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,14],[13,15,14,13,15,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,13,15,14],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_ef2140d22ffc4eea436b73de740583708c7bbd3b5541354b6ec908fedbbe5706
theorem rule_ef2142e76f5e454accac4c6ab3797b3103bfe99c3801de669025a608d17959a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,10],[10,10,8,8]]⟩ := renews _ ⟨[0,10,10,8,8,5,9,2],[[6,1,7,10]]⟩ (by decide)
#print axioms rule_ef2142e76f5e454accac4c6ab3797b3103bfe99c3801de669025a608d17959a4
def goal_ef21b2d0e033940c0098a9a70a9d79a7eb04f732c6ae3ed533c6ba991e4e6421 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,4],[7,7,1]]⟩
theorem rule_ef21e064a1896e42ca65869d2f56de757ba09655b225ca1663c89a67bfa97bc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,6,6],[7,8,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_ef21e064a1896e42ca65869d2f56de757ba09655b225ca1663c89a67bfa97bc2
theorem rule_ef2235cba11bc80572c8805560cfbd95680c2e7d6e1eeb69eaceaf1cebc76c91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[2,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_ef2235cba11bc80572c8805560cfbd95680c2e7d6e1eeb69eaceaf1cebc76c91
theorem rule_ef23d7955973d8e3ca7dc6b072e2b882bc73db82edb98b5366819c4bd07d2e3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ef23d7955973d8e3ca7dc6b072e2b882bc73db82edb98b5366819c4bd07d2e3b
theorem rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea
theorem rule_ef2519fac2933021b79fb4565591b5606af4dbc61e47163ee9a03104d0414adc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,6,5],[3,2,5],[5,6,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[1,4,4],[3,2,5]]⟩ (by decide)
#print axioms rule_ef2519fac2933021b79fb4565591b5606af4dbc61e47163ee9a03104d0414adc
theorem rule_ef25330a904c38f1e404c492b629cd884157508cc9a7c4310a5d727e34525a80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,12],[10,4,8,8,12],[11,6,9,1,8]]⟩ := renews _ ⟨[0,10,2,11,7,12,6,9,1,8],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_ef25330a904c38f1e404c492b629cd884157508cc9a7c4310a5d727e34525a80
def goal_ef256b168dd4c1795f8a37085731d542da648314973347d729d8a85f4b7dbdcf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,2,1],[3,2,2]]⟩
def goal_ef2575f7cf4a0a5e72281e299b486da9ca80e0aa799f5952646bac163bc78c8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,7],[3,3,3]]⟩
theorem rule_ef25916d799d43a2b56618eab0dcf413fa3d117a1ef9d054e42adcfcdccde311 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,13,18,18],[20,17,21,22,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,13,18],[[7,16,7,16,16,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_ef25916d799d43a2b56618eab0dcf413fa3d117a1ef9d054e42adcfcdccde311
theorem rule_ef26409173c5ee3711a5be35e04c9e86f312e21aa0c1c0e9bf482cb2f02150fc : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_ef26409173c5ee3711a5be35e04c9e86f312e21aa0c1c0e9bf482cb2f02150fc
theorem rule_ef2844bc84cf0c927c697063ecdafaa98a4428549899cea306fe2f7791cd8dae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,7],[3,4,8],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,3,7],[3,4,8]]⟩ (by decide)
#print axioms rule_ef2844bc84cf0c927c697063ecdafaa98a4428549899cea306fe2f7791cd8dae
theorem rule_ef2871bf4e5e60006a65b186804991a2c86e5b1909b76d7d9f9296b3d2271a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,4,1],[5,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,4,1,2,6],[[5,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_ef2871bf4e5e60006a65b186804991a2c86e5b1909b76d7d9f9296b3d2271a7a
theorem rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8
def goal_ef29388c27384578b527322fdbc5d15d9eb0f3c4022a319e10d1a55154f57629 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,2],[6,4,5]]⟩
theorem rule_ef2940efe868a7708bdd8657a530309bfd02ef72e67d5b926815fd3a32f12db8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,3],[8,5,1],[9,8,1]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,7],[8,5,1],[9,8,1]]⟩ (by decide)
#print axioms rule_ef2940efe868a7708bdd8657a530309bfd02ef72e67d5b926815fd3a32f12db8
def goal_ef29720160195ac539abe95227874b947d72ec990fc855b4b7eee125410569b6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,4],[4,4]]⟩
theorem rule_ef29beeaa8058346f11bc6683c71f350670a82eb90e058c14829b14f6210e760 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,2],[10,11,1,7,5],[11,6,3,10,8]]⟩ := renews _ ⟨[0,10,11,1,7,5,6,3,10,8],[[10,4,7,2,2]]⟩ (by decide)
#print axioms rule_ef29beeaa8058346f11bc6683c71f350670a82eb90e058c14829b14f6210e760
def goal_ef29e817f414e1c46537ab71764bb50794d985c02acde76bd37a3ac9f2282c4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[7,4,3],[8,5,7]]⟩
def goal_ef2a803bcc313e4f40a6b7ab16891783046e48850abf5139241849fb83216ca6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_ef2ade4b00a112b8260bfced82e5d3572799a4e8430e5a0c7d294690b13840fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,1],[7,6,1]]⟩ := renews _ ⟨[0,4,7,1,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_ef2ade4b00a112b8260bfced82e5d3572799a4e8430e5a0c7d294690b13840fa
theorem rule_ef2ae85197feab7fb0511aa0ed88880c519a8c764b679f979f460b1509086066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,9],[17,16,17,3,4,12,16,17],[17,17,15,10,11,16,15,16]]⟩ := renews _ ⟨[0,17,16,3,4,12,16,17,17,15,10,11,16,15,16],[[9,15,9,15,15,16,17,9]]⟩ (by decide)
#print axioms rule_ef2ae85197feab7fb0511aa0ed88880c519a8c764b679f979f460b1509086066
theorem rule_ef2b5ac5e833fa0b6cf2afdad9d392b7efcdd3af5c8ffddf0389f420fb9d2f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,11],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,7,11,12,9,11],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_ef2b5ac5e833fa0b6cf2afdad9d392b7efcdd3af5c8ffddf0389f420fb9d2f7d
def goal_ef2cdcb5196428daa4798d2e4ab06f4b7eb49f5e9293fdfe3e3e5079ede00c49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,6]]⟩
theorem rule_ef2d121b8a0ef38be84c681d262ff35044eaf5af324573898f1ee23db266ae8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[11,14,15,14,14,15],[13,12,13,3,4,5],[16,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,16,11,8,9,10],[[7,11,7,12,13,11],[11,14,15,14,14,15]]⟩ (by decide)
#print axioms rule_ef2d121b8a0ef38be84c681d262ff35044eaf5af324573898f1ee23db266ae8e
theorem rule_ef2d3fff2f554836aab54236d8b7772fdf5af11c76ebf20c7acb7efdb1091161 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ef2d3fff2f554836aab54236d8b7772fdf5af11c76ebf20c7acb7efdb1091161
theorem rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300
def goal_ef2d9e52686ad4c69048f9e731c89d026a121e630f97a3f744b50c27d6190c29 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,7],[7,2,7]]⟩
def goal_ef2dd0b4820bae8aa7954cee5b808209c8a969fbe7d5dbc1b44cf46753f13068 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[4,3]]⟩
theorem rule_ef2e1be4a78d1d4c82832d9d78ea76e8dee715f0fdd95552a3a97cfd59d4348d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,5,1],[4,8,9,7],[8,6,6,1],[9,2,9,9]]⟩ := renews _ ⟨[0,4,8,9,7,9,2,9],[[1,7,5,1],[8,6,6,1]]⟩ (by decide)
#print axioms rule_ef2e1be4a78d1d4c82832d9d78ea76e8dee715f0fdd95552a3a97cfd59d4348d
theorem rule_ef2e2da90d5b471d44bea93fb05ed7c77d9aa9c5ecd6b24ba44c08d425678e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[9,10,11,2],[9,10,11,8]]⟩ := renews _ ⟨[0,9,10,11,8,4,3,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_ef2e2da90d5b471d44bea93fb05ed7c77d9aa9c5ecd6b24ba44c08d425678e81
theorem rule_ef2e924864f4918f8bafa791a1853fa667d71ccf5ab83c97c902e9cf1582381d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,7,10,6],[10,2,11,2],[10,4,9,4],[11,10,11,2]]⟩ := renews _ ⟨[0,6,7,10,6,11,11,2],[[1,8,9,9],[10,2,11,2],[10,4,9,4]]⟩ (by decide)
#print axioms rule_ef2e924864f4918f8bafa791a1853fa667d71ccf5ab83c97c902e9cf1582381d
def goal_ef2ea0394ad0d071617d5f3879f7df660d9bebd4584cd9bac233b5e73042bc68 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_ef2f3acf1a487b37f947e702eff3a01c38517365e09ec46fd6ba789346d882b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,10,11,9],[10,11,12,4,10],[13,10,14,14,4]]⟩ := renews _ ⟨[0,13,10,14,14,4,11,12,4,10],[[3,5,10,11,9]]⟩ (by decide)
#print axioms rule_ef2f3acf1a487b37f947e702eff3a01c38517365e09ec46fd6ba789346d882b9
theorem rule_ef308a695c85205739c7d65659ef4038ef3910abea0adc9e4e492a28e8deefe5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ef308a695c85205739c7d65659ef4038ef3910abea0adc9e4e492a28e8deefe5
def goal_ef317587b997ee3ca9872d45eadbf7186c60e886972c053caf63460fd52ddad1 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,4,5]],[[2,2,2],[3,1,2],[3,6,5],[5,3,6]]⟩
theorem rule_ef318df699044f6cc2d640c69b3bb153312b207a6a861bdc01fd948956ad587e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,11,4,7,4,5],[13,12,14,6,15,10],[14,13,12,15,5,12]]⟩ := renews _ ⟨[0,14,13,12,15,5,12,13,14,6,15,10],[[12,11,4,7,4,5]]⟩ (by decide)
#print axioms rule_ef318df699044f6cc2d640c69b3bb153312b207a6a861bdc01fd948956ad587e
theorem rule_ef3270ce3b603fdbf2fca32e853c47113cbb95bb2a10761b2858547439825988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,18,13,9,18,11,11],[18,19,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,17,13,9,18,11,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ef3270ce3b603fdbf2fca32e853c47113cbb95bb2a10761b2858547439825988
theorem rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129
theorem rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90
theorem rule_ef32e270e371ad61e1217808abac65c1ea4951bf68c945be790b04be97d36b67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,15,12,12,10],[14,14,4,13,13,11],[15,13,11,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,15,12,12,10],[15,13,11,13,15,9]]⟩ (by decide)
#print axioms rule_ef32e270e371ad61e1217808abac65c1ea4951bf68c945be790b04be97d36b67
def goal_ef331436089a80d9b85c7be917b840171c6b72d0515b140d0d9860ca1f786aee : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[5,2,6],[6,4,1],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,1],[[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e
def goal_ef3427befd5c765331b219f2ac7728fe280252de0258c175a0d2303084464e09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,2,6],[6,7,8]]⟩
theorem rule_ef347f6850d163eae6935eba4c1aa5aedc26d13663b594a03c5b214b0733b3b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[4,6,7],[5,7,1],[6,2,3]]⟩ := renews _ ⟨[0,1,4,5,6,7],[[5,7,1],[6,2,3]]⟩ (by decide)
#print axioms rule_ef347f6850d163eae6935eba4c1aa5aedc26d13663b594a03c5b214b0733b3b4
theorem rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42
theorem rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e
theorem rule_ef352b2244310264ec45e47ece0d57644b3271e800d99549a669ce2a71c6b926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,13,11,9,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,9,9,10],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_ef352b2244310264ec45e47ece0d57644b3271e800d99549a669ce2a71c6b926
theorem rule_ef3548052725d63479f434688a71c3a1fe34ba1f502c51e460858192a59900cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_ef3548052725d63479f434688a71c3a1fe34ba1f502c51e460858192a59900cb
theorem rule_ef35a1e168d1631347f7f5593144258142e1c586dd4d14b624f3676f7d6be81b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,6,5,13,4,22,22],[25,23,25,22,13,4,26,26],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,25,23,25,22,13,4,26],[[9,22,9,22,22,22,22,23],[24,23,6,5,13,4,22,22]]⟩ (by decide)
#print axioms rule_ef35a1e168d1631347f7f5593144258142e1c586dd4d14b624f3676f7d6be81b
theorem rule_ef3699c06de601b7f4b6222c66d8ddd45b44f974c2a5c4508a35004af5d9bb47 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,4,9],[3,1,5,6],[3,8,6,6],[4,7,10,9]]⟩ := renews _ ⟨[0,3,1,5,6,8,6,6],[[1,8,4,9],[4,7,10,9]]⟩ (by decide)
#print axioms rule_ef3699c06de601b7f4b6222c66d8ddd45b44f974c2a5c4508a35004af5d9bb47
theorem rule_ef36c342eb49ebcac9670a268064b6a9cd9be592142c163a6bb7089db69098b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[17,15,17,3,17,15,15,7],[17,17,15,10,15,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,7,17,15,10,15,5,6,7],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_ef36c342eb49ebcac9670a268064b6a9cd9be592142c163a6bb7089db69098b1
theorem rule_ef374090893f5f9796fd82535470a82ad5c7e620441642711910a0843480901a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,10,4,10],[14,14,11,14,9,3]]⟩ := renews _ ⟨[0,14,11,10,4,10,14,11,14,9,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ef374090893f5f9796fd82535470a82ad5c7e620441642711910a0843480901a
theorem rule_ef37470bba59721785f413cee5e84d6d30f99e704827e7ca4c2fbfc050f35b70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,11,13],[14,13,14,3,4,13,6],[15,14,13,9,9,5,12]]⟩ := renews _ ⟨[0,14,13,3,4,13,6,15,13,9,9,5,12],[[8,13,8,13,12,11,13]]⟩ (by decide)
#print axioms rule_ef37470bba59721785f413cee5e84d6d30f99e704827e7ca4c2fbfc050f35b70
theorem rule_ef3777cb85f5cf7a246183d5ffe2e584b4dfb2407c0037409a7ad3dc0a256566 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,3],[10,2,11,2,11],[11,10,11,9,6],[12,4,12,4,9]]⟩ := renews _ ⟨[0,7,8,10,7,3,11,11,9,6],[[10,2,11,2,11],[12,4,12,4,9]]⟩ (by decide)
#print axioms rule_ef3777cb85f5cf7a246183d5ffe2e584b4dfb2407c0037409a7ad3dc0a256566
theorem rule_ef381a18cb22acccaa782d211ad61283c64ad76b48c4b00c96e754f23ed46f4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,15,13,9,10,13,16],[15,14,15,3,4,10,13]]⟩ := renews _ ⟨[0,15,14,3,4,10,13,9,13,9,10,13,16],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ef381a18cb22acccaa782d211ad61283c64ad76b48c4b00c96e754f23ed46f4b
def goal_ef3853a663936cf99e9e2f538001433fdb06e3b895cc469315445f7f1a096dce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,3,4],[4,5,2],[5,5,1]]⟩
theorem rule_ef3853e376fdff849b5739649d4369b00843ad2a29b204e6bb7798fb702dd762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ef3853e376fdff849b5739649d4369b00843ad2a29b204e6bb7798fb702dd762
theorem rule_ef39112a870503ff3e24e308c868c678cafc047addea6f996fcb14164612160a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,12],[8,13,11,8,9,10],[12,14,12,12,11,13],[13,11,13,3,4,15]]⟩ := renews _ ⟨[0,13,11,3,4,15,8,11,8,9,10],[[7,11,7,12,12,12],[12,14,12,12,11,13]]⟩ (by decide)
#print axioms rule_ef39112a870503ff3e24e308c868c678cafc047addea6f996fcb14164612160a
theorem rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7
theorem rule_ef392467809bdd924b141b87e259b934809e63efa7b94eb9b6927b6e2c8ee04c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,13],[17,16,17,15,4,17,15,15],[18,17,15,10,11,18,18,16]]⟩ := renews _ ⟨[0,17,16,15,4,17,15,15,18,15,10,11,18,18,16],[[9,15,9,15,15,15,16,13]]⟩ (by decide)
#print axioms rule_ef392467809bdd924b141b87e259b934809e63efa7b94eb9b6927b6e2c8ee04c
theorem rule_ef39447f35f0643128d68248974da8db31cf5c755fe193e9a706ea96d6837e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,3],[9,4,8,9],[9,6,7,9]]⟩ := renews _ ⟨[0,9,4,8,9,9,6,7],[[1,5,8,3]]⟩ (by decide)
#print axioms rule_ef39447f35f0643128d68248974da8db31cf5c755fe193e9a706ea96d6837e14
def goal_ef39a1567d435029939d68092f1c311f39b050668a49774e8ca8b7d4ca248055 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_ef39c94585044081f6c3e4bb33e797fcebc751dfc483a7f0a646ac06911c743b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,4],[4,1]]⟩
theorem rule_ef39ea9baefc5d0bdc265e8ce2d49a05b602f720fe312314aae706b01efcbba3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,5,7],[4,6,5,4],[5,6,9,6]]⟩ := renews _ ⟨[0,1,8,5,7,6,9,6],[[4,6,5,4]]⟩ (by decide)
#print axioms rule_ef39ea9baefc5d0bdc265e8ce2d49a05b602f720fe312314aae706b01efcbba3
theorem rule_ef39f44df3809d481c2f1903b3595994c32dbb536892d18947f80ba1914cd626 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,10],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,10],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_ef39f44df3809d481c2f1903b3595994c32dbb536892d18947f80ba1914cd626
def goal_ef3a1546d8ba537cbe73af04481bcb4045c2505e9db4acfc08500ffc0f5c92fd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3]]⟩
theorem rule_ef3a4b359891eacf5f7b7e3f6d04403d78f7c9b54c5f51d87f3cf0bc8d57440b : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,4,8],[5,8,8,6],[6,9,1,9],[8,8,6,9],[9,9,4,6],[10,4,4,7]]⟩ := renews _ ⟨[0,8,6,9,5,6,3,4],[[6,9,1,9],[9,9,4,6],[10,4,4,7]]⟩ (by decide)
#print axioms rule_ef3a4b359891eacf5f7b7e3f6d04403d78f7c9b54c5f51d87f3cf0bc8d57440b
theorem rule_ef3abfbbc843938051acee8cbffa2821a4a25a7d95ad0984222ff7abe7cd0669 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[18,16,18,3,4,17],[19,17,20,21,18,18],[19,19,20,19,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,18,17,19,17,20,21,18],[[7,16,7,16,16,17],[19,19,20,19,19,16]]⟩ (by decide)
#print axioms rule_ef3abfbbc843938051acee8cbffa2821a4a25a7d95ad0984222ff7abe7cd0669
theorem rule_ef3c2048601bd2ab37971d66577626ad5042fcbf2cf18c244b7f710640dc7a0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,1],[8,4,9,5],[8,7,10,5],[10,8,10,2]]⟩ := renews _ ⟨[0,6,8,8,1,10,10,2],[[8,4,9,5],[8,7,10,5]]⟩ (by decide)
#print axioms rule_ef3c2048601bd2ab37971d66577626ad5042fcbf2cf18c244b7f710640dc7a0f
def goal_ef3c3d593c34f3200d82cb94bfc221bca29366634c2d8f6559f4fca35cd69148 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,3],[5,8,8,2],[8,6,8,8]]⟩
theorem rule_ef3d08879a4115d129f7b056b2c76171e195fab175816f931598bc5e200e7b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,22,22,20,19,19],[23,20,22,23,19,19,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,23,20,22,23,19,19],[[8,19,8,19,4,19,20],[22,20,22,22,20,19,19]]⟩ (by decide)
#print axioms rule_ef3d08879a4115d129f7b056b2c76171e195fab175816f931598bc5e200e7b85
def goal_ef3dec117d264098000ca4582c79e73fa1b950e00d6f8e17194528bdbffa451e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,5,3],[3,1,3],[6,2,1]]⟩
theorem rule_ef3ebc4c9482bb0b1f2b8c3d2e3c0b15cdda329eaf74251c3a282cbe2e46c534 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[13,11,13,3,4,5],[13,13,11,8,13,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,13,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_ef3ebc4c9482bb0b1f2b8c3d2e3c0b15cdda329eaf74251c3a282cbe2e46c534
theorem rule_ef3f84787fa70f1e276ae98cd25be0a609bf5da33f4b6a8e7878dc7f5592d4d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,2,6],[7,6,7],[8,7,5]]⟩ := renews _ ⟨[0,4,2,6,7,7],[[2,2,5],[8,7,5]]⟩ (by decide)
#print axioms rule_ef3f84787fa70f1e276ae98cd25be0a609bf5da33f4b6a8e7878dc7f5592d4d2
theorem rule_ef3fa269d86087810b97d7e097e9329a59c939ab0d3cb8e546b53ce0b1f90eb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,10],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[4,9,4,10]]⟩ (by decide)
#print axioms rule_ef3fa269d86087810b97d7e097e9329a59c939ab0d3cb8e546b53ce0b1f90eb3
theorem rule_ef3faed2b91ff479281da2f2085517cc97538180d9425075bd710f4af59fb6cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,2,9],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,9,10,1,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_ef3faed2b91ff479281da2f2085517cc97538180d9425075bd710f4af59fb6cb
theorem rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd
theorem rule_ef40bfebce2450bd694d609206145019af1789ff421473904f452dd09d2e9ef3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,7,6,4],[13,1,12,4,6,11],[13,9,9,2,12,12]]⟩ := renews _ ⟨[0,13,1,12,4,6,11,1,6,7,6,4],[[13,9,9,2,12,12]]⟩ (by decide)
#print axioms rule_ef40bfebce2450bd694d609206145019af1789ff421473904f452dd09d2e9ef3
def goal_ef40e5da10b4954243132dbe5dfd85cf51e456d7209303ea79ce0055f0e35ca7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4]]⟩
theorem rule_ef40f4059ca9756195f857b18e3bcb89371121f12b37db676a95cb70171d2c32 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[2,2,9,9],[5,7,7,10],[10,1,8,8]]⟩ := renews _ ⟨[0,5,7,7,10,1,8,8],[[1,1,4,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_ef40f4059ca9756195f857b18e3bcb89371121f12b37db676a95cb70171d2c32
def goal_ef412bbb45b0ac84851dbfd00ced74cdf1c3aa1c947fcc85fdbe813e00f6cd35 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_ef41692d51ab13c13d10b5e6b4d94251c5c98aaa102287125db9c45ba124e255 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,4,1],[6,9,7,2],[9,9,8,10]]⟩ := renews _ ⟨[0,9,9,8,10,5,4,1],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_ef41692d51ab13c13d10b5e6b4d94251c5c98aaa102287125db9c45ba124e255
theorem rule_ef42fbacb9401efb481d680b49947f7753ac3393f3721d376e0b9ceb8309d140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[6,5,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,5,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_ef42fbacb9401efb481d680b49947f7753ac3393f3721d376e0b9ceb8309d140
theorem rule_ef430c89af6c4ec45057ce753d7b8aade66150e2616030ec15876d1388e2780a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,7,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,7,1]]⟩ (by decide)
#print axioms rule_ef430c89af6c4ec45057ce753d7b8aade66150e2616030ec15876d1388e2780a
theorem rule_ef434a2e776c9a1d408571c1dc05b9af5f4dccb2494bc7acfcc0337afbe66686 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,8,9],[10,8,11,2],[11,10,7,6]]⟩ := renews _ ⟨[0,3,5,8,9,10,11,2],[[11,10,7,6]]⟩ (by decide)
#print axioms rule_ef434a2e776c9a1d408571c1dc05b9af5f4dccb2494bc7acfcc0337afbe66686
theorem rule_ef43cd9cfd39fef6e9d09adec710ac2733c16a8d9a81ac1559a70e395dd9d3a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,5,11,7],[11,11,3,3,5,3]]⟩ := renews _ ⟨[0,11,11,3,3,5,3,2,5,11,7],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_ef43cd9cfd39fef6e9d09adec710ac2733c16a8d9a81ac1559a70e395dd9d3a0
theorem rule_ef4450c31ad54c9df0da0dbb8956c4cfce822e356440f6d03011ab0c14b2b74c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[5,6,3],[5,7,5]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[5,6,3],[5,7,5]]⟩ (by decide)
#print axioms rule_ef4450c31ad54c9df0da0dbb8956c4cfce822e356440f6d03011ab0c14b2b74c
theorem rule_ef4464a15c1b447ab92a3265fe46b32865513ea170de6af04f0e191c28f5fe1e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,2],[5,6,10,5],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,5,1,8,11],[[1,1,8,1],[2,2,9,2]]⟩ (by decide)
#print axioms rule_ef4464a15c1b447ab92a3265fe46b32865513ea170de6af04f0e191c28f5fe1e
theorem rule_ef44d4534a57dce18efa94a9b4b29d0da190c5262ce1ed293b7bc1513a695619 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,2,6,6],[2,7,8,8],[7,1,8,8],[7,6,8,4]]⟩ := renews _ ⟨[0,2,7,8,8,1,8],[[1,2,6,6],[7,6,8,4]]⟩ (by decide)
#print axioms rule_ef44d4534a57dce18efa94a9b4b29d0da190c5262ce1ed293b7bc1513a695619
theorem rule_ef450037cf034cfdad1ca206d4d56289c820a622f329e4ac57dca2713dd39ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,14,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ef450037cf034cfdad1ca206d4d56289c820a622f329e4ac57dca2713dd39ddd
theorem rule_ef454e2a3af2e1f79e7b45af8e77f724cf1a532aa928f1924382b00aaf1ee974 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,1,14,1,1]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,1,14,1,1]]⟩ (by decide)
#print axioms rule_ef454e2a3af2e1f79e7b45af8e77f724cf1a532aa928f1924382b00aaf1ee974
theorem rule_ef4655bacb3f9132a253ab09a4cd71d8b0c398bb8a8fd95ac061127d4a01bb7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,12,12,4,5],[3,4,14,3,16,5],[9,8,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,5],[[2,14,12,12,4,5],[9,8,13,2,16,11]]⟩ (by decide)
#print axioms rule_ef4655bacb3f9132a253ab09a4cd71d8b0c398bb8a8fd95ac061127d4a01bb7a
def goal_ef465ceca20c68e0154946061608e1836b0a71bb438690847c059130eee033be : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_ef475766fab25d6605eda8d8c980b3fe9a90c054ee233f5f1e29d4da4b787461 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[8,11,8,7,11],[11,10,11,2,5],[12,12,4,12,7]]⟩ := renews _ ⟨[0,11,10,11,2,5,8,8,7,11],[[1,10,1,10,8],[12,12,4,12,7]]⟩ (by decide)
#print axioms rule_ef475766fab25d6605eda8d8c980b3fe9a90c054ee233f5f1e29d4da4b787461
theorem rule_ef4761663161b1e226f01246c1835f12be833608536fac11da660687bb3ddfa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,7,3,4,6],[10,11,4,7,9],[12,10,13,13,14]]⟩ := renews _ ⟨[0,12,10,13,13,14,11,4,7,9],[[3,7,3,4,6]]⟩ (by decide)
#print axioms rule_ef4761663161b1e226f01246c1835f12be833608536fac11da660687bb3ddfa9
theorem rule_ef47decd3d073591cdb06af74b66d87b5edc5eac423bb160e3cfefd73be3844b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_ef47decd3d073591cdb06af74b66d87b5edc5eac423bb160e3cfefd73be3844b
def goal_ef49a5af121396d4cf77eafce8c93692487d7bd9424ce500f31a765e9b820b58 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,4],[2,1,3],[2,5,3],[3,3,3]]⟩
def goal_ef49d2046caac726ba41b705eb7e0744fe6c8d01c7b55de8b83b2fe34c262ba4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,2],[3,2,4],[5,1,4]]⟩
theorem rule_ef4a0f124df8b19d1c56e6f3d5c129383ea4493b8f55f053b19a49d4e99f23f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,7,2],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_ef4a0f124df8b19d1c56e6f3d5c129383ea4493b8f55f053b19a49d4e99f23f6
theorem rule_ef4a23e9bf0c73e52c73a03a80bfc590d2a168d32acfbc63495482aaec981e66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,7],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_ef4a23e9bf0c73e52c73a03a80bfc590d2a168d32acfbc63495482aaec981e66
theorem rule_ef4a5d642ef729e4f44ff2070b4f2f862e7ffc2317f34a8df16b4f00b5546d14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,9,6,9,10,6],[11,12,13,4,2,12],[13,14,12,12,15,7]]⟩ := renews _ ⟨[0,13,14,12,12,15,7,11,13,4,2,12],[[6,9,6,9,10,6]]⟩ (by decide)
#print axioms rule_ef4a5d642ef729e4f44ff2070b4f2f862e7ffc2317f34a8df16b4f00b5546d14
theorem rule_ef4b32aec6b2dcac803ffba311f5c8c18e90293550ce96ecb1610a7cb0587b49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,1,12],[10,13,14,14,15,8],[14,14,15,4,7,11]]⟩ := renews _ ⟨[0,10,13,14,14,15,8,14,15,4,7,11],[[1,9,1,9,1,12]]⟩ (by decide)
#print axioms rule_ef4b32aec6b2dcac803ffba311f5c8c18e90293550ce96ecb1610a7cb0587b49
theorem rule_ef4b4121c868ecfb369e4a71d4f1dc4b4fd70c82fa91f55aa6118611a7c64177 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,10],[2,9,10,2],[6,5,9,11]]⟩ := renews _ ⟨[0,6,5,9,11,2,10,2],[[1,1,8,9],[2,2,10,10]]⟩ (by decide)
#print axioms rule_ef4b4121c868ecfb369e4a71d4f1dc4b4fd70c82fa91f55aa6118611a7c64177
theorem rule_ef4b46881810a9b727bfbb06f5f6115c872cf46606296ecd01973afb0376f685 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,6,3],[9,3,9,10,3],[9,6,4,3,7],[10,4,7,3,9]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,10,3],[[3,2,6,6,3],[10,4,7,3,9]]⟩ (by decide)
#print axioms rule_ef4b46881810a9b727bfbb06f5f6115c872cf46606296ecd01973afb0376f685
theorem rule_ef4b4ec0c9cf75810e1539698c048907e935b90eb82559855f42baf2bba23246 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,2,6],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_ef4b4ec0c9cf75810e1539698c048907e935b90eb82559855f42baf2bba23246
theorem rule_ef4b66eb7e720e7aeaada221fdef7c374a1a06512b4dae1c38366d974e42e396 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_ef4b66eb7e720e7aeaada221fdef7c374a1a06512b4dae1c38366d974e42e396
theorem rule_ef4b79d351ef3b3468192a886a71ef2f4cb9cd677b3a5a97bcd412c97633f0ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,13,14,3,4,13,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,13,6,15,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_ef4b79d351ef3b3468192a886a71ef2f4cb9cd677b3a5a97bcd412c97633f0ea
theorem rule_ef4b7f93ac6fb284e23a566a34f4118200d1505538a8d2c6c51822e0d182d69b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,9],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_ef4b7f93ac6fb284e23a566a34f4118200d1505538a8d2c6c51822e0d182d69b
theorem rule_ef4bead8c4c1cc38ff29bbd4784e32b8ff6b7034f7b6e5bb0547b84c6f6ba5e8 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,9],[4,8,10,8],[8,8,11,9],[11,11,5,12],[12,11,5,11],[13,6,6,12]]⟩ := renews _ ⟨[0,8,11,9,2,9,4,10],[[11,11,5,12],[12,11,5,11],[13,6,6,12]]⟩ (by decide)
#print axioms rule_ef4bead8c4c1cc38ff29bbd4784e32b8ff6b7034f7b6e5bb0547b84c6f6ba5e8
theorem rule_ef4c192782c526cca6bae1cd00afc0f2698ecde5474f5fa221ab53f3dd4e6535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,13,13,15,12],[15,16,15,3,4,5,2]]⟩ := renews _ ⟨[0,15,16,3,4,5,2,15,13,13,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ef4c192782c526cca6bae1cd00afc0f2698ecde5474f5fa221ab53f3dd4e6535
theorem rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e
theorem rule_ef4c265e702c066751c681f15b577eeddf7c3e60b47bfd08cdae3aa805d4454b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,10,8,11],[4,10,5,6],[11,12,1,9]]⟩ := renews _ ⟨[0,2,10,8,11,1,9,2],[[4,10,5,6],[11,12,1,9]]⟩ (by decide)
#print axioms rule_ef4c265e702c066751c681f15b577eeddf7c3e60b47bfd08cdae3aa805d4454b
theorem rule_ef4c6bc1ca9f43d230c67f3b2c0a29ece8898f0806accaf3da7613eba94fbedf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,17,9,12],[16,14,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,14,3,16,10,6,9,13,9,17,9,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_ef4c6bc1ca9f43d230c67f3b2c0a29ece8898f0806accaf3da7613eba94fbedf
theorem rule_ef4da95f1a60376c2b560f81655109c36cc295572fb1c7d3bde11373b81410a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_ef4da95f1a60376c2b560f81655109c36cc295572fb1c7d3bde11373b81410a7
def goal_ef4db339b9dde74cce252f42aa734f30e697e1168ffebb798bf66e86a4b4c770 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,5,1],[5,6,2],[7,5,3]]⟩
theorem rule_ef4dc1214d643bfa5e8b5ea5650c7e405f9668793f5efafbb0227d666b1a11c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,5,4],[6,4,7],[8,8,5]]⟩ := renews _ ⟨[0,2,1,5,8,8],[[2,5,4],[6,4,7]]⟩ (by decide)
#print axioms rule_ef4dc1214d643bfa5e8b5ea5650c7e405f9668793f5efafbb0227d666b1a11c6
theorem rule_ef4e73983cb562d3be7853004134eca08308a0700f1e69f1d961800f24939461 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_ef4e73983cb562d3be7853004134eca08308a0700f1e69f1d961800f24939461
theorem rule_ef4e880c2af98dac80534cc90c69f2d1de8c62961a226d5490d98406d3fe1ca1 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,8,2],[8,8,9,4],[9,9,10,1],[11,7,10,7],[12,8,3,8],[12,9,9,5]]⟩ := renews _ ⟨[0,8,9,4,5,2,12,3],[[9,9,10,1],[11,7,10,7],[12,9,9,5]]⟩ (by decide)
#print axioms rule_ef4e880c2af98dac80534cc90c69f2d1de8c62961a226d5490d98406d3fe1ca1
theorem rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[9,2,7],[10,5,2]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[9,2,7],[10,5,2]]⟩ (by decide)
#print axioms rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509
theorem rule_ef4ed004dfdd1416b2e8ad9bb08a78e00d7afa5960ba056a6657a415267937ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[13,17,15,10,15,15,6,7],[17,15,17,3,17,15,13,14]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,13,15,10,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_ef4ed004dfdd1416b2e8ad9bb08a78e00d7afa5960ba056a6657a415267937ce
theorem rule_ef4ef8189f5b80a93df9856bbf42ecf78e7648454b9201ee018fc28068390871 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,11,5],[13,14,13,3,11,10]]⟩ := renews _ ⟨[0,13,14,3,11,10,7,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ef4ef8189f5b80a93df9856bbf42ecf78e7648454b9201ee018fc28068390871
def goal_ef4fc2bad4cefe68b8b492f06f2304d2a0cfbbc0fd7fa38f8644537e9a1f9862 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,7],[3,6,8,2],[7,8,5,9]]⟩
theorem rule_ef4fca2b222354a4507d4126210851fd16538f7d407da6262bf5c497a3870139 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,10,12,13,13,14],[6,5,15,11,10,12],[11,9,9,8,9,2]]⟩ := renews _ ⟨[0,6,5,15,11,10,12,5,10,13,13,14],[[11,9,9,8,9,2]]⟩ (by decide)
#print axioms rule_ef4fca2b222354a4507d4126210851fd16538f7d407da6262bf5c497a3870139
theorem rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237
theorem rule_ef5052f98fc82f18629720ba95dd1afb87a637dc791c7f4f168f7376aa127460 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ef5052f98fc82f18629720ba95dd1afb87a637dc791c7f4f168f7376aa127460
theorem rule_ef50ea187acbd27af483c24a6fd6e7961695c7c9f5089f7507bf9bb4da5acd38 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ef50ea187acbd27af483c24a6fd6e7961695c7c9f5089f7507bf9bb4da5acd38
def goal_ef516fe95d70acf17bf483c8bf97c46918204558704f181eafd8fedf70adca79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,1,1],[7,1,8],[9,10,5]]⟩
def goal_ef517cd1918d2247140391578b19f4fbf115382198743cb8a251e2729b6af78e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
theorem rule_ef5216f2ef6956c335e6fdb50a39684105b003f50dc2cf2e8954f636e77fcede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[4,6,7],[8,2,6],[8,7,6]]⟩ := renews _ ⟨[0,3,4,2,8,6],[[4,6,7],[8,7,6]]⟩ (by decide)
#print axioms rule_ef5216f2ef6956c335e6fdb50a39684105b003f50dc2cf2e8954f636e77fcede
def goal_ef5273c31981a6dfe39df40f3d8d5ef219d40f715316c23ee90cf72636459eb8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[5,4,4],[5,6,2],[7,3,6],[7,4,5],[7,5,5]]⟩
def goal_ef5290588e98b6002408e74ef649f77e0f86fa72b3814d29f5274029fa893dfb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,4]]⟩
def goal_ef52fc2a5259d4e541ca1cb8e9a9f2afcf04c4793f6bc690a5bb782199f9afaa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[4,2,2],[4,4,1]]⟩
theorem rule_ef531dc9b0acd5168a5bf077add040d7bcc7f6a5b8c62917997cb7f88a035cd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[6,7,8,1],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,1,4,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_ef531dc9b0acd5168a5bf077add040d7bcc7f6a5b8c62917997cb7f88a035cd3
theorem rule_ef53b73362b96c0607054154e2b45f5f10c2468546b8e578e7afb8228558bc06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,4,5],[13,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_ef53b73362b96c0607054154e2b45f5f10c2468546b8e578e7afb8228558bc06
theorem rule_ef53fdefe586b4cd1d2b6e2d7a9da5a670fbbb89187e807594ca22d127f50d34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,11,13,3,4,10],[13,13,11,3,7,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,14],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_ef53fdefe586b4cd1d2b6e2d7a9da5a670fbbb89187e807594ca22d127f50d34
theorem rule_ef54003060ae3d4059e5124defa58a0b78cbf7208edfe1fc9ae48c390b567549 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,3,5],[11,7,12,8,5,1],[11,12,8,2,9,11]]⟩ := renews _ ⟨[0,11,7,12,8,5,1,11,2,9,11],[[1,11,2,4,3,5]]⟩ (by decide)
#print axioms rule_ef54003060ae3d4059e5124defa58a0b78cbf7208edfe1fc9ae48c390b567549
theorem rule_ef543bc326798bcb78ef16307e84e9a22df5bc35e7b16e6f0efb12f8582897f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,2],[4,6,2],[5,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,6],[[1,3,1],[5,6,5]]⟩ (by decide)
#print axioms rule_ef543bc326798bcb78ef16307e84e9a22df5bc35e7b16e6f0efb12f8582897f5
theorem rule_ef54891f75e638f8093b085e8a3004b458d1a525fc76a3e06423a1d27f47b127 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,9],[3,7,6,1],[4,1,4,1],[9,1,8,6]]⟩ := renews _ ⟨[0,1,2,8,9,1,8,6],[[3,7,6,1],[4,1,4,1]]⟩ (by decide)
#print axioms rule_ef54891f75e638f8093b085e8a3004b458d1a525fc76a3e06423a1d27f47b127
theorem rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd
theorem rule_ef54a88d845fe530a53cffa32ef059aff44eefd37e23e8bec98827eab3390da4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,1]]⟩ (by decide)
#print axioms rule_ef54a88d845fe530a53cffa32ef059aff44eefd37e23e8bec98827eab3390da4
def goal_ef54b417d701d3ae549ca383342671cc187d30703846ae4676533c605ddaf8d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[7,1,4]]⟩
def goal_ef5504882303b5eb6335c8364fc9bf55161119f28740e5945d01462ee90e4665 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,2],[4,4,1],[4,4,2]]⟩
theorem rule_ef55c6aa39037175fa89cb62d8f6efd918d69dfca98cc4cabfa0bffedd83d3dc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,4],[5,5,4,4],[8,3,8,6],[9,1,9,7],[9,10,8,8],[11,9,9,6]]⟩ := renews _ ⟨[0,8,3,6,2,4,9,10],[[5,5,4,4],[9,1,9,7],[11,9,9,6]]⟩ (by decide)
#print axioms rule_ef55c6aa39037175fa89cb62d8f6efd918d69dfca98cc4cabfa0bffedd83d3dc
theorem rule_ef56194dba0142983ae2d3e16956bb7c091849b2590ddfcce45d561eefe4416e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,10,8],[11,10,11,7,4]]⟩ := renews _ ⟨[0,11,10,7,4,6,9,10,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_ef56194dba0142983ae2d3e16956bb7c091849b2590ddfcce45d561eefe4416e
theorem rule_ef563bac851dacd4bd97868b90569980aec4e7482166ed2a953e99a7c41b1320 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,11],[12,13,12,3,8,12]]⟩ := renews _ ⟨[0,12,13,3,8,12,8,11,8,11,11],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_ef563bac851dacd4bd97868b90569980aec4e7482166ed2a953e99a7c41b1320
def goal_ef5641aa2e00bd97c1c1479745da59dccfbf17a37f1d4dbc51a33999d75779d3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_ef56e206f57e9b146a1ab7c2f46cecf53934d9b1ef8b05902641b724ba5fa1cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,8,14],[15,13,15,3,1,1,1],[16,15,13,9,8,8,8]]⟩ := renews _ ⟨[0,15,13,3,1,1,1,16,13,9,8,8,8],[[8,13,8,13,7,8,14]]⟩ (by decide)
#print axioms rule_ef56e206f57e9b146a1ab7c2f46cecf53934d9b1ef8b05902641b724ba5fa1cf
theorem rule_ef56e31678ca8fc2059187d7bd86ff5b9cee6d56a59f30c6b4499e3098a109be : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,6,5],[6,6,4]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_ef56e31678ca8fc2059187d7bd86ff5b9cee6d56a59f30c6b4499e3098a109be
def goal_ef57af3973ac01b97ac5f92ca18d30a7541b8b76b42821034cc80af0e04d7eec : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩
theorem rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,3],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e
def goal_ef584d1ad0dc16f668a6e235825fa16512508b35a7d6fe934e4c27b02bc99496 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,6],[6,4,3]]⟩
theorem rule_ef598d83d68bbe0855d2af729afb82fba12fe5acd143d532b2d30b139e46b6fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,6,13],[14,14,13,9,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,12],[[8,13,8,13,13,6,13]]⟩ (by decide)
#print axioms rule_ef598d83d68bbe0855d2af729afb82fba12fe5acd143d532b2d30b139e46b6fd
theorem rule_ef59a675db0a7ccdf43c1882598532d36441d9e95c50d00578ab12fddf75a1a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,3,5],[2,8,6,1],[4,2,5,8]]⟩ := renews _ ⟨[0,4,2,5,8,2,6,1],[[2,4,3,5]]⟩ (by decide)
#print axioms rule_ef59a675db0a7ccdf43c1882598532d36441d9e95c50d00578ab12fddf75a1a1
theorem rule_ef5a989a9c0ed98d49dae702f179d712c0f14246cafaf0b0213c541804a37081 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,6,8],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[7,6,7]]⟩ (by decide)
#print axioms rule_ef5a989a9c0ed98d49dae702f179d712c0f14246cafaf0b0213c541804a37081
theorem rule_ef5a9a4d807a4c0a439dde6a98a5468af6e23f4e77eca915cd54d55270e77562 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,8],[13,9,12,9,5,4],[13,13,9,11,10,12]]⟩ := renews _ ⟨[0,13,9,12,9,5,4,1,8,10,13,8],[[13,13,9,11,10,12]]⟩ (by decide)
#print axioms rule_ef5a9a4d807a4c0a439dde6a98a5468af6e23f4e77eca915cd54d55270e77562
def goal_ef5ac2b41b1e3d87b0d05c0193d7341543a9d8851dbc16ba2b80477081f354ee : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[3,3,1],[4,1,5],[5,3,4]]⟩
theorem rule_ef5b0324b535e502310a009ca4f3230f0f353d463bc9578351779566e40b7dd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[16,15,16,3,16,16,6],[16,16,13,9,17,13,12]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,16,13,9,17,13,12],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_ef5b0324b535e502310a009ca4f3230f0f353d463bc9578351779566e40b7dd8
def goal_ef5b4a5bc0454b04905e6af90c0f3e419a872b8fb80620d30059a3f833b86e37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_ef5b697333655dd0073cef1216c3fe91b4333d8b3d4fee6f91a35c0cf548b442 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,3,8,4,12,8],[13,3,14,2,1,15],[15,10,14,16,10,16]]⟩ := renews _ ⟨[0,13,3,14,2,1,15,10,14,16,10,16],[[4,3,8,4,12,8]]⟩ (by decide)
#print axioms rule_ef5b697333655dd0073cef1216c3fe91b4333d8b3d4fee6f91a35c0cf548b442
theorem rule_ef5b92cd4e3a60871ababe58260a5d0d61b85392cbb297077d6c7aaeb5eb6bec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,7,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[7,7,1]]⟩ (by decide)
#print axioms rule_ef5b92cd4e3a60871ababe58260a5d0d61b85392cbb297077d6c7aaeb5eb6bec
theorem rule_ef5b9f4bc89853e6b432b84de749b1d250f4218949327ab51503e22614b7aa6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ef5b9f4bc89853e6b432b84de749b1d250f4218949327ab51503e22614b7aa6b
theorem rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,4],[3,2,4],[4,1,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,2,4],[4,1,3]]⟩ (by decide)
#print axioms rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5
def goal_ef5c573b3683402f56e7c191857423ecfb5c8adedd6abc62e4e7f58e63f0bc74 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,3],[4,4]]⟩
theorem rule_ef5c74b64e3fcd9760ab65391cc08bb233c39c6cea1c838007a91458ec8e9334 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ef5c74b64e3fcd9760ab65391cc08bb233c39c6cea1c838007a91458ec8e9334
def goal_ef5c8a0ee4bff6b51760fac30ac530b866664169d44d56322f37d6ff8c19caf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[6,3,3]]⟩
theorem rule_ef5cbd458c1fb1666d26c40c05ab00fb6101a1502e42fde70ca964c4dc8fa92c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,1,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_ef5cbd458c1fb1666d26c40c05ab00fb6101a1502e42fde70ca964c4dc8fa92c
theorem rule_ef5d0875c80da16fdd76e78ba85bbddeb5956249f883e43a0c097f741be238f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,10],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ef5d0875c80da16fdd76e78ba85bbddeb5956249f883e43a0c097f741be238f6
def goal_ef5d63887b41d0edd4a3221c57544be13ae4e47d46895bec4db10270e957344a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_ef5d6aa7a6df88d70c32f5d1341cb61ac6c374002e61f59670417cc1a5815422 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,9,4,2],[10,11,1,7,9],[11,6,8,1,7]]⟩ := renews _ ⟨[0,10,11,1,7,9,6,8,1,7],[[10,4,9,4,2]]⟩ (by decide)
#print axioms rule_ef5d6aa7a6df88d70c32f5d1341cb61ac6c374002e61f59670417cc1a5815422
def goal_ef5dfa200e80b2290f55ac5cd2dfd84c646a6e5cea47da273787c96554cfd2c2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,4,5],[9,8,3,8],[9,8,8,1]]⟩
theorem rule_ef5e07e9136af74ad59c44d64a36386bd140cf6613ab9aa6ac5e1b77137fb2ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_ef5e07e9136af74ad59c44d64a36386bd140cf6613ab9aa6ac5e1b77137fb2ab
theorem rule_ef5e94fad42c7d80a09936b0c2f06934b1ccab4917fe841ee18b04d0bfcee3f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,7,7,5],[9,10,11,12,13],[14,12,1,11,13]]⟩ := renews _ ⟨[0,9,10,11,12,13,14,1,11,13],[[1,5,7,7,5]]⟩ (by decide)
#print axioms rule_ef5e94fad42c7d80a09936b0c2f06934b1ccab4917fe841ee18b04d0bfcee3f5
theorem rule_ef5eb56ed4e0b0efbd3871d457a74a98e7748cdca3b36cedc54ae9ef153e3c76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,9,11],[12,13,12,3,6,5],[14,14,1,1,14,15]]⟩ := renews _ ⟨[0,12,13,3,6,5,8,11,8,9,11],[[7,11,7,11,12,11],[14,14,1,1,14,15]]⟩ (by decide)
#print axioms rule_ef5eb56ed4e0b0efbd3871d457a74a98e7748cdca3b36cedc54ae9ef153e3c76
def goal_ef5f4ab9d79a660478cbae651f21bb94e6981d46ac0ad301ead4873fee838b60 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,3],[3,3,5],[4,2,1]]⟩
def goal_ef5f7c585c94354530ffefb7180d8dfaf2a9cc2207e94beedacc20a64e977ddf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,2]]⟩
theorem rule_ef601fd35e45c62b74162b63eea72fd22fef08ff49ebf371acb4acc28f728ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,3,5],[4,5,5]]⟩ (by decide)
#print axioms rule_ef601fd35e45c62b74162b63eea72fd22fef08ff49ebf371acb4acc28f728ebd
theorem rule_ef612bb39668fe3c2aced982ecd6f9e45f942d214209cee3b0cdb2e4fa9ed6b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,5,11],[11,8,10,1,6],[11,11,8,3,9]]⟩ := renews _ ⟨[0,11,8,10,1,6,1,7,5,11],[[11,11,8,3,9]]⟩ (by decide)
#print axioms rule_ef612bb39668fe3c2aced982ecd6f9e45f942d214209cee3b0cdb2e4fa9ed6b0
def goal_ef61e14d1b1e25bf10abf82fee891da5197d3228ebbf005355ef66d6f85b85d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,6,2],[6,3,3],[6,6,5],[7,4,7]]⟩
theorem rule_ef61e627a83b282dad8abd1035b9e1ae641bd260a6a2e9dc96778ebbd8baec61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,1,6],[3,5,6],[4,6,5]]⟩ := renews _ ⟨[0,3,1,6,3,5],[[1,2,4],[4,6,5]]⟩ (by decide)
#print axioms rule_ef61e627a83b282dad8abd1035b9e1ae641bd260a6a2e9dc96778ebbd8baec61
def goal_ef624ab2926aa291415e94c5c3ee16bba9bd06e326cdd75e1508e27a6833b3e4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,5,7],[4,3,3],[6,7,7]]⟩
def goal_ef63cfb248de63037d1cfd6edc7a55e463a131fe8b0578f3231e613c818ceb33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,5],[8,1,8]]⟩
theorem rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad
theorem rule_ef6401345d0b89c0cf3fa8e7edf925ab256180fe36fe8490024f3ae7636186b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,6,5],[9,7,2]]⟩ := renews _ ⟨[0,5,6,7,9,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_ef6401345d0b89c0cf3fa8e7edf925ab256180fe36fe8490024f3ae7636186b0
def goal_ef642416b5e05eb56fb17939c2aad223573f804a1c14856f48c9a64fbcd20a9f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[2,3,5],[4,3,1],[4,4,3]]⟩
def goal_ef644844b6d20795da62d1aface16d0ced918486316c3fe0c9e7d6773484d2bb : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,2]],[[1,5,3],[1,6,4],[3,5,5],[6,1,2]]⟩
def goal_ef64699b350363a47fa119321b1001532f578136292eede4aac9ea9ce026ea0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_ef649bd6077f2bb866dda524dffaf5ac71b75e6982046a7a1735626a233746e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,8],[1,8,8,8],[6,5,1,9]]⟩ := renews _ ⟨[0,6,5,1,9,5,8,8],[[1,8,8,8]]⟩ (by decide)
#print axioms rule_ef649bd6077f2bb866dda524dffaf5ac71b75e6982046a7a1735626a233746e6
theorem rule_ef6527ff4def1e446583a73ffb40cb09162ac12e7cbdb8dd0f53cf23f078011f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_ef6527ff4def1e446583a73ffb40cb09162ac12e7cbdb8dd0f53cf23f078011f
theorem rule_ef66118d2cb410ca3d48cb26576c57f54a3eb51fc945649cb15ae873552e3bed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,6,12,11,11,4],[13,14,15,13,14,11],[16,13,15,13,13,8]]⟩ := renews _ ⟨[0,16,13,15,13,13,8,14,15,13,14,11],[[3,6,12,11,11,4]]⟩ (by decide)
#print axioms rule_ef66118d2cb410ca3d48cb26576c57f54a3eb51fc945649cb15ae873552e3bed
theorem rule_ef67a24dd858a200b33a445d405e3225580f254226d9809af36736b4b73ed2e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,5,2,6,5],[10,11,7,11,11],[11,8,4,1,12],[13,5,3,12,6]]⟩ := renews _ ⟨[0,10,11,7,11,11,8,4,1,12],[[10,5,2,6,5],[13,5,3,12,6]]⟩ (by decide)
#print axioms rule_ef67a24dd858a200b33a445d405e3225580f254226d9809af36736b4b73ed2e6
def goal_ef681cc683dcf72dcd94f5dccdc6a522f6d75d0c47f018926e868365a6da4df5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[4,4,3]]⟩
def goal_ef68413dfea059af37fd3177cd6071315707d08dfc0e2700fc79956ae53a18cc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,3,4],[5,5,1]]⟩
theorem rule_ef6841cb394350cbf3c4f2580b152b805a1c93bb072e27555e64b8bcd6576f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[4,10,3,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,4,3,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_ef6841cb394350cbf3c4f2580b152b805a1c93bb072e27555e64b8bcd6576f9a
theorem rule_ef684689e64707085251c00241ba017d2d3fbe97e08a9d180cdf134fb4e16648 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,5,9,3,3],[13,13,8,10,2,8],[14,13,2,12,4,2]]⟩ := renews _ ⟨[0,14,13,2,12,4,2,1,5,9,3,3],[[13,13,8,10,2,8]]⟩ (by decide)
#print axioms rule_ef684689e64707085251c00241ba017d2d3fbe97e08a9d180cdf134fb4e16648
def goal_ef68fdb31a48318f68bdc7631076c7b7b1653cad83505bceee288f2da7832c82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f
theorem rule_ef69b528de4a8aca4d5af018848a8c5ac9f5f0260253a4941156c54a9ceefe34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,6],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[2,7,6],[3,7,7]]⟩ (by decide)
#print axioms rule_ef69b528de4a8aca4d5af018848a8c5ac9f5f0260253a4941156c54a9ceefe34
theorem rule_ef69bfdcab36e2e2e0309c3c5b5e00584c4481ba65535db610187d6fd15ab0a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[2,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_ef69bfdcab36e2e2e0309c3c5b5e00584c4481ba65535db610187d6fd15ab0a7
theorem rule_ef6a2778f42a4971a41113413c683414a052ce390de1c74d2862f7e5040d6e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,7],[7,12,11,11,9,12],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,11,9,12],[[7,11,7,7,11,7]]⟩ (by decide)
#print axioms rule_ef6a2778f42a4971a41113413c683414a052ce390de1c74d2862f7e5040d6e67
theorem rule_ef6a5225aad155f75d1b39e1724f26c599ae052efc422c6e53fd065ea2f5bd8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,16,18,3,9,17],[20,17,21,19,22,16],[20,17,21,21,21,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,19,17,20,17,21,21,21],[[7,16,7,16,16,17],[20,17,21,19,22,16]]⟩ (by decide)
#print axioms rule_ef6a5225aad155f75d1b39e1724f26c599ae052efc422c6e53fd065ea2f5bd8c
theorem rule_ef6adde496432dd9b5794d3e12b072649c24ddc9c0f2097acffaa72878b1a9fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,10,3,10,10,3],[8,12,12,12,5,13],[13,14,7,5,12,12]]⟩ := renews _ ⟨[0,13,14,7,5,12,12,8,12,12,5,13],[[3,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_ef6adde496432dd9b5794d3e12b072649c24ddc9c0f2097acffaa72878b1a9fe
def goal_ef6bff5907e1f91ec35d9e5d5554c49d9194578271957caac3525de8a3270eae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[5,3,3],[5,5,6],[6,5,2],[7,4,7]]⟩
def goal_ef6c31684f72477a20c37cccbaa9dcb6bdb4422c9215afb76fd780a0dd3e2261 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,4,6],[4,5,1],[6,1,7]]⟩
theorem rule_ef6c5440ee8ddadbe8f1a18a24370f95cd11211d7fd3c0998151da2ed5db3ddc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,8],[7,11,2,11,5,4],[11,8,8,5,12,11]]⟩ := renews _ ⟨[0,7,11,2,11,5,4,1,11,11,8],[[11,8,8,5,12,11]]⟩ (by decide)
#print axioms rule_ef6c5440ee8ddadbe8f1a18a24370f95cd11211d7fd3c0998151da2ed5db3ddc
def goal_ef6c7b900c308a764aab3b675f4f8a30953474e017abfcb9f7aa35d365cb4695 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[3,3,3],[6,1,4],[6,6,2]]⟩
theorem rule_ef6cd827e346d2334bcd9fe5d154c4e0cc3dd12c3e7fc9bcd4e2d0d8f638e19b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,14],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,14,8,14]]⟩ (by decide)
#print axioms rule_ef6cd827e346d2334bcd9fe5d154c4e0cc3dd12c3e7fc9bcd4e2d0d8f638e19b
def goal_ef6ce7d3ac7432cbf5f1fb83e4779d9be40479dcb67be029b3a946d7162ccaa4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_ef6cf54f6234517142930cf7c7a5ff76bd211d2779dd9fcc803fa94af60f0304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[4,2,2],[5,6,6]]⟩
theorem rule_ef6d328084c9bf13e5626a89a88f6e1fbe34d5c5fdc9aa6d5e90dcd0f17c89d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_ef6d328084c9bf13e5626a89a88f6e1fbe34d5c5fdc9aa6d5e90dcd0f17c89d3
theorem rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d
def goal_ef6d961ad79c0d17fcf2b06ca49f1d2ceb6d76ec2e73aa8696ca391ef80dcddd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,3,6],[6,4,2]]⟩
theorem rule_ef6ed64db00f9b1acf5dacd8b5fb9235052edd21b91a115471346bed836c99f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,3,14],[8,7,11,2,14],[8,15,13,3,15]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,14],[[2,12,13,13,4],[8,7,11,2,14],[8,15,13,3,15]]⟩ (by decide)
#print axioms rule_ef6ed64db00f9b1acf5dacd8b5fb9235052edd21b91a115471346bed836c99f3
theorem rule_ef6fadb0095d9a966fe81be85d03d2eea9e9b3f507bf2ef3e90da2add78105aa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_ef6fadb0095d9a966fe81be85d03d2eea9e9b3f507bf2ef3e90da2add78105aa
theorem rule_ef6fcdb8ffd4ab9c04fa54377e3a772309e2b275d8e2eaefcebc18ab953b3662 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,4],[5,2,2]]⟩ := renews _ ⟨[0,2,5,6,4,4],[[5,2,2]]⟩ (by decide)
#print axioms rule_ef6fcdb8ffd4ab9c04fa54377e3a772309e2b275d8e2eaefcebc18ab953b3662
theorem rule_ef70318c51c60aa9a1e4adde301311b83c0f684b8f4e2bf2855a6df9872c97fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,11,12,3,11,13],[12,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,11,13,12,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_ef70318c51c60aa9a1e4adde301311b83c0f684b8f4e2bf2855a6df9872c97fc
theorem rule_ef7099fac24e7ad4b8d0e81e0454830283b7ac2d63a12a2e8a12c55172e7a9a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1],[9,6,4]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[9,6,4]]⟩ (by decide)
#print axioms rule_ef7099fac24e7ad4b8d0e81e0454830283b7ac2d63a12a2e8a12c55172e7a9a5
def goal_ef710266c1c45777f6041bd0686ceab65b5c071ad0d1176811eeffc0e729f5ed : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,3,1],[6,6,5]]⟩
def goal_ef71754eb90454ace309476453071638a9f071866438ea77dac8394b25ea826e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,4,4],[2,2,1],[4,1,2]]⟩
theorem rule_ef71b06244ef725f35ebaa2d87294985ce7d7b4409362f52e88763fd6f37355e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,2],[5,2,6],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,2,1,7],[[5,2,6],[6,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_ef71b06244ef725f35ebaa2d87294985ce7d7b4409362f52e88763fd6f37355e
theorem rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,1],[1,3,2],[2,2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e
theorem rule_ef72755791f194f0658abf603bfcd0a85d5bbde2b5279840288770ee9b34141f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,6,15],[17,14,18,7,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,6],[[6,13,6,13,14],[17,14,18,7,13]]⟩ (by decide)
#print axioms rule_ef72755791f194f0658abf603bfcd0a85d5bbde2b5279840288770ee9b34141f
def goal_ef72f42a10098303b494d84d08a0d5bf0f33539589503645e3b00b69144e5a6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[6,5,2]]⟩
theorem rule_ef738001b80b38fa17303c45bc80d512090a262227d1a0184a0fcd9bebeb2ddd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,3,9],[11,2,2,11,11,4],[11,11,7,11,7,5]]⟩ := renews _ ⟨[0,11,11,7,11,7,5,2,2,11,4],[[8,4,2,3,3,9]]⟩ (by decide)
#print axioms rule_ef738001b80b38fa17303c45bc80d512090a262227d1a0184a0fcd9bebeb2ddd
def goal_ef73ba6a867c4fae45efe0919de4d4baeec9983a8319639130dc1c0813908880 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,2],[6,4,5]]⟩
theorem rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7
theorem rule_ef74b99a7772cc674a13bff3e34f27331581673b284cfcde3f8791b8672a1e52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,11,12],[11,14,11,13,8,5]]⟩ := renews _ ⟨[0,11,14,13,8,5,5,12,8,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_ef74b99a7772cc674a13bff3e34f27331581673b284cfcde3f8791b8672a1e52
theorem rule_ef7663c9e2646d8f0afd6bc0d467190756906c96df06516cb4bf01496a0b445f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[3,6,2],[8,5,6]]⟩ (by decide)
#print axioms rule_ef7663c9e2646d8f0afd6bc0d467190756906c96df06516cb4bf01496a0b445f
theorem rule_ef768f6fe7c58c78ad3d68cd6401629a260f045b85e7d674fdd8da2bf8a2e27f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,14,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,14,5],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_ef768f6fe7c58c78ad3d68cd6401629a260f045b85e7d674fdd8da2bf8a2e27f
theorem rule_ef769400bea38b6ac53ab5705287cd9a8b6e87210a7394eb54f09dc857328abb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,3,4,3,11],[12,6,8,7,13,13],[13,12,13,14,15,2]]⟩ := renews _ ⟨[0,12,6,8,7,13,13,12,13,14,15,2],[[11,11,3,4,3,11]]⟩ (by decide)
#print axioms rule_ef769400bea38b6ac53ab5705287cd9a8b6e87210a7394eb54f09dc857328abb
def goal_ef76f86cfe8f5a00f1b0bc58222e95fe9a3478c9a834166c686ffddcb9953dd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,4,3]]⟩
theorem rule_ef77120772111d717256b9e90783049e2c0bae6948ffbc6fa53c949689a3ed19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,13,9],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ef77120772111d717256b9e90783049e2c0bae6948ffbc6fa53c949689a3ed19
theorem rule_ef777a6a594f7a59068222559df594b5354734de9516b0d3e3c46d1c5e4a65da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,5],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ef777a6a594f7a59068222559df594b5354734de9516b0d3e3c46d1c5e4a65da
def goal_ef78c1fd2ec07eb72fa3148b05cd201e5eab6b88e7754d3243ca898ff0c5ab40 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,5],[6,4],[6,6]]⟩
def goal_ef78ea1b905d6d3e554ed1ee42987e9588bd559233e69a6c3a4bed75860f1a91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,5,1],[6,2,6]]⟩
def goal_ef799256652dc06e4b45cbeae6e562a2fde51d9f60659514e21f2cabc50b907b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,3],[4,3,1]]⟩
theorem rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127
theorem rule_ef7a4c88fc4236e068943ae5add41c5d80317dbbfcc76dd9f657368f7a712dae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,1,2,4],[3,7,8,8],[8,3,7,3],[9,1,1,4]]⟩ := renews _ ⟨[0,3,7,8,8,3,3],[[2,1,2,4],[9,1,1,4]]⟩ (by decide)
#print axioms rule_ef7a4c88fc4236e068943ae5add41c5d80317dbbfcc76dd9f657368f7a712dae
theorem rule_ef7a7e10117c3b2394e52eca66df8d77bdd6c69b00208f1bde6b90665d8af697 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,3,6],[3,9,2,10,5],[9,9,3,10,3]]⟩ := renews _ ⟨[0,9,9,3,10,3,2,10,5],[[1,8,6,3,6]]⟩ (by decide)
#print axioms rule_ef7a7e10117c3b2394e52eca66df8d77bdd6c69b00208f1bde6b90665d8af697
def goal_ef7ad399f80a87e161d9cae17e67dbd7b966c121606374ff8e7d18c45572cad3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4]]⟩
theorem rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef
theorem rule_ef7b5cbbe9eed3592b627ee9cf1482bdb617d933561556f5af8678f1f69e4e99 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,8,8],[5,9,9,7],[10,6,11,4],[11,11,9,7]]⟩ := renews _ ⟨[0,10,6,11,4,11,9,7],[[2,8,8,8],[5,9,9,7]]⟩ (by decide)
#print axioms rule_ef7b5cbbe9eed3592b627ee9cf1482bdb617d933561556f5af8678f1f69e4e99
theorem rule_ef7b64f5efba325e92bc5407567209f7dc611c8f095be8e642eb30836e6ec672 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,13,3],[7,12,7,12,4,10],[11,14,11,3,11,15]]⟩ := renews _ ⟨[0,11,14,3,11,15,3,12,8,13,3],[[7,12,7,12,4,10]]⟩ (by decide)
#print axioms rule_ef7b64f5efba325e92bc5407567209f7dc611c8f095be8e642eb30836e6ec672
def goal_ef7b73839e7092714d5f7d128511686e4fad93bee1ab8260561981032d0b8ae5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,5],[5,2,6],[6,4,4],[6,4,6]]⟩
theorem rule_ef7c2b35ab01860be037f72f1b7e8c653ccf53528105b2ee41404b0bef22711b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,5,1,1],[11,10,8,2,5]]⟩ := renews _ ⟨[0,11,10,8,2,5,6,9,1,11],[[11,7,5,1,1]]⟩ (by decide)
#print axioms rule_ef7c2b35ab01860be037f72f1b7e8c653ccf53528105b2ee41404b0bef22711b
def goal_ef7c615a926c4b1272841895ed285a1c8b9e7092202dff2078703a67f54fe10d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[5,1,5],[6,7,3],[8,9,4]]⟩
def goal_ef7c6a05587f1717c296a23dbebc3a4789b50e00c6c748281a0cae80f1fca30a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,1]]⟩
theorem rule_ef7c6ee11a0fb802a5c8293225d09c70fba2c5a73f6ad1ed04b21674a90eca80 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ef7c6ee11a0fb802a5c8293225d09c70fba2c5a73f6ad1ed04b21674a90eca80
theorem rule_ef7c7f46bed69cb1d34add4f01a59f870fcbfeb5abe7ca2f85860f2ac628c6af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[3,7,1,2],[5,2,2,5],[6,6,3,5],[7,5,2,8]]⟩ := renews _ ⟨[0,5,2,2,5,7,8],[[3,7,1,2],[6,6,3,5]]⟩ (by decide)
#print axioms rule_ef7c7f46bed69cb1d34add4f01a59f870fcbfeb5abe7ca2f85860f2ac628c6af
theorem rule_ef7c9e6b6ef44753e72064b86b9a761e71a0197349436bee25d5dd53c81c5516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[6,6,3,9],[6,11,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,6,11,7],[[6,6,3,9]]⟩ (by decide)
#print axioms rule_ef7c9e6b6ef44753e72064b86b9a761e71a0197349436bee25d5dd53c81c5516
theorem rule_ef7cc7d7841de85640160da7c6ae87c254f67d09fbed132602576c0abdf66457 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,8,4],[1,7,8,6],[7,3,7,6]]⟩ := renews _ ⟨[0,1,7,8,6,1,8,4],[[7,3,7,6]]⟩ (by decide)
#print axioms rule_ef7cc7d7841de85640160da7c6ae87c254f67d09fbed132602576c0abdf66457
theorem rule_ef7ccaece10b142097bb5002cb30b5c7eb6ad68ef01df47b1119b6c4c64c6e21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,12,13,5],[13,13,11,5,9,10]]⟩ := renews _ ⟨[0,13,12,12,13,5,13,11,5,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ef7ccaece10b142097bb5002cb30b5c7eb6ad68ef01df47b1119b6c4c64c6e21
theorem rule_ef7d1e23b824b0c20164eacaf67e6762b451f2b4b13ac0d409d9aa3930532bbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[14,14,13,9,10,13,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_ef7d1e23b824b0c20164eacaf67e6762b451f2b4b13ac0d409d9aa3930532bbb
theorem rule_ef7e4cf768f05bfbebf8ca0a96385c10cfc93ac380a6e911ba9b15f28e717a7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[2,7,4],[3,8,8],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,5],[2,7,4],[3,8,8]]⟩ (by decide)
#print axioms rule_ef7e4cf768f05bfbebf8ca0a96385c10cfc93ac380a6e911ba9b15f28e717a7e
theorem rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,2,3],[1,2,4],[3,3,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,2,4],[3,3,4]]⟩ (by decide)
#print axioms rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4
def goal_ef7ed3b070d9d137d04b6046dad4121484fdd891692a0f66a6d33246b684f700 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,1],[5,6,7]]⟩
theorem rule_ef7eef4058ce32f2cd1c8b6f0775c0ec98ee49de209cd21b954959dc209884ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,5,5,12],[13,2,14,10,13,4],[15,13,13,14,9,16]]⟩ := renews _ ⟨[0,15,13,13,14,9,16,2,14,10,13,4],[[7,7,5,5,5,12]]⟩ (by decide)
#print axioms rule_ef7eef4058ce32f2cd1c8b6f0775c0ec98ee49de209cd21b954959dc209884ef
theorem rule_ef7f02b964b5f1d8879418103a8a27e0aa2df4d23cf3ca35881f78860ce2839e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ef7f02b964b5f1d8879418103a8a27e0aa2df4d23cf3ca35881f78860ce2839e
def goal_ef7f19f02994e6985c211662ea2ee4c856944e0db78ab4f83aada86694d9d7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,4,7],[6,5,6]]⟩
def goal_ef7f728145ca4faf3b996c801a1f90cefa68a796ef4f30d19908fca52e908393 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,2,5],[1,5,4],[4,6,5],[6,5,6]]⟩
def goal_ef8014affb0c71f46551143b9d13a4595b5db0fbeab983555f5c424df8ab2d2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,7,5],[6,6,5]]⟩
theorem rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[1,2,1]]⟩ (by decide)
#print axioms rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3
def goal_ef80d26f22335869d126252707aa37155202b62fffad486a9d75273969ce011d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,4],[5,5,1],[6,6,3]]⟩
theorem rule_ef8154d27fe3b8703e97fa558f81be78cc11f314320aa84ff6f794d99f564a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,7,6],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,7,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_ef8154d27fe3b8703e97fa558f81be78cc11f314320aa84ff6f794d99f564a59
theorem rule_ef815a25d58dcf461dec8376bda2938db17d056959c0df110ba3f3c9c77fad13 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[6,6,4],[7,6,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4],[[4,3,5],[7,6,2]]⟩ (by decide)
#print axioms rule_ef815a25d58dcf461dec8376bda2938db17d056959c0df110ba3f3c9c77fad13
def goal_ef818a1d2ee50c0e5510003a22738ae1998b1ca7f4d0ae8642505b268a838226 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[4,1,5],[5,2,3],[5,3,1]]⟩
def goal_ef81b6e55eb4db5cf68168615e51d190a25fa9abca80d223798298d2c15bc7cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,3,5],[4,5,1]]⟩
theorem rule_ef825f9c00d028e66a3db6a57fbfd2a0b88baead1cae6a5226386fe4789e7b57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ef825f9c00d028e66a3db6a57fbfd2a0b88baead1cae6a5226386fe4789e7b57
def goal_ef82c4da8c798790173583db3417f2f51ac698a64352ec1d8c440d5299cf9aea : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[4,3,1],[4,4,1]]⟩
theorem rule_ef82f0f9243df4073eccd7809deb5063ec5cd0dca3b4df41b36c30c6445a6ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_ef82f0f9243df4073eccd7809deb5063ec5cd0dca3b4df41b36c30c6445a6ce7
def goal_ef8391a6530afc978ae88c921ced1a971d50844260113548e7bf2bb37b242a75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[5,7,8],[6,3,7]]⟩
def goal_ef84010a7655bc41d25ee0c4180f62aa7c4d9f8471dbb6c1ffdf6c6b17c55cc1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[5,2]]⟩
theorem rule_ef8425711bb4c41503aeec9fa82567475a0967ce423692e93ea96275f4400eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,4,10,8,9],[11,12,13,3,5],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,6,4,8,9],[[11,12,13,3,5]]⟩ (by decide)
#print axioms rule_ef8425711bb4c41503aeec9fa82567475a0967ce423692e93ea96275f4400eb7
theorem rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[2,3,2],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544
theorem rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64
def goal_ef84ffec895b3de07564568f25c5977ae988bff712d1d5d3b61613b3d66d30e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,6,2],[5,3,3]]⟩
theorem rule_ef8616201c2e6d1f1e8bc3c71c68b16fb343b750e1590d3b3b6757b910bb47be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,5],[3,11,12,1,4],[6,11,11,10,1]]⟩ := renews _ ⟨[0,6,11,11,10,1,2,3,8,5],[[3,11,12,1,4]]⟩ (by decide)
#print axioms rule_ef8616201c2e6d1f1e8bc3c71c68b16fb343b750e1590d3b3b6757b910bb47be
theorem rule_ef86a94de5747e333cbf282bd41462adb9764ed767bbec8caca09de65cbe48b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_ef86a94de5747e333cbf282bd41462adb9764ed767bbec8caca09de65cbe48b3
theorem rule_ef86ee8a201fbe21a42bc299c2360bd9eb21801f109a7591ba87f4641440443c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[2,6,4],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[2,5,2],[2,6,4]]⟩ (by decide)
#print axioms rule_ef86ee8a201fbe21a42bc299c2360bd9eb21801f109a7591ba87f4641440443c
theorem rule_ef8726532eb8320fac3df2c2da17094d24db62f99737d6580e0bf27dbba5cf06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,5,1,9,4,4],[12,9,13,13,8,14],[14,14,15,13,15,16]]⟩ := renews _ ⟨[0,12,9,13,13,8,14,14,15,13,15,16],[[2,5,1,9,4,4]]⟩ (by decide)
#print axioms rule_ef8726532eb8320fac3df2c2da17094d24db62f99737d6580e0bf27dbba5cf06
def goal_ef87dbc77326e36b5c2deec0721a114422b0f63a054d45b4ada4a2def946b3cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6]]⟩
theorem rule_ef87ee6d7fdac9151ecce167b3e4d4197efca692c115cddbbeca5b39e61ad0b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,9],[2,9,13,6,9,13],[3,14,15,5,14,13],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,13],[[1,12,12,13,2,9],[2,9,13,6,9,13]]⟩ (by decide)
#print axioms rule_ef87ee6d7fdac9151ecce167b3e4d4197efca692c115cddbbeca5b39e61ad0b2
theorem rule_ef881c722d416bef7f33504f367d57a36b042fa47872e74b06598d11839b58ca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,6],[6,4,7,2],[8,8,3,1]]⟩ := renews _ ⟨[0,6,4,7,2,2,8,6],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_ef881c722d416bef7f33504f367d57a36b042fa47872e74b06598d11839b58ca
def goal_ef891429b36e9cb1024ede4cd157c5f891197431c88db259e6a9f1d31fda35ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,4],[8,1,8]]⟩
def goal_ef89513979255696561683e4f4ca8361a846275b9253b735957af7e25ac916d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,5],[6,5,2]]⟩
theorem rule_ef8975de8ac033645fe1f8dc04f49ae889d032810c86b28bfb656855e91c7640 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,6,1,4],[11,8,11,1,9],[11,10,11,2,6]]⟩ := renews _ ⟨[0,11,10,11,2,6,6,6,1,4],[[11,8,11,1,9]]⟩ (by decide)
#print axioms rule_ef8975de8ac033645fe1f8dc04f49ae889d032810c86b28bfb656855e91c7640
theorem rule_ef899d4b6aabe20a8d97002f39f735bd7f89f300d9f96c298634501c6e08e2bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,6,1],[6,5,2]]⟩ := renews _ ⟨[0,2,4,6,6,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_ef899d4b6aabe20a8d97002f39f735bd7f89f300d9f96c298634501c6e08e2bb
theorem rule_ef8a6effe905127d36286813e61b28da2b713363a4fc463acdfa7fbf97703396 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,12,10,12],[12,9,12,3,13],[12,12,9,7,4]]⟩ := renews _ ⟨[0,12,9,3,13,12,9,7,4],[[6,9,6,9,10],[10,11,12,10,12]]⟩ (by decide)
#print axioms rule_ef8a6effe905127d36286813e61b28da2b713363a4fc463acdfa7fbf97703396
theorem rule_ef8a705690d7b3e69aa092c7aa898a1d71c56c8ca13c0a835a78304a0258c196 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,8,6,11,11],[13,11,12,6,1,13],[13,12,9,11,5,3]]⟩ := renews _ ⟨[0,13,11,12,6,1,13,9,8,6,11,11],[[13,12,9,11,5,3]]⟩ (by decide)
#print axioms rule_ef8a705690d7b3e69aa092c7aa898a1d71c56c8ca13c0a835a78304a0258c196
def goal_ef8ac2a5f02f7309eefbe4c63c1037824bdae54f48cddbf2941ada4aabf52cc3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,3],[4,3,4],[5,1,6],[6,7,5]]⟩
def goal_ef8acf99103a4fd45ff31f8f8f2770e88c05811eff80c6c1a2150d1866714eea : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[3,1,3],[4,3,1]]⟩
def goal_ef8adc9cb9e2c34c7e5da3297c1cf93960b2edc678598cc22a4f508494c80d6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,7,6]]⟩
theorem rule_ef8af5f43e3b38ad99f12715ec984ef290a7e3c9cc81186f86b567b622ab80aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,13,6,2],[2,9,13,9,2,9],[3,14,15,6,7,14],[15,7,13,15,6,15]]⟩ := renews _ ⟨[0,15,7,13,15,6,15,3,14,6,7,14],[[1,12,12,13,6,2],[2,9,13,9,2,9]]⟩ (by decide)
#print axioms rule_ef8af5f43e3b38ad99f12715ec984ef290a7e3c9cc81186f86b567b622ab80aa
theorem rule_ef8b5fc4d5df39a93cee179522648666dbb4ae23df5b3cbceed8e08467b43654 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,1,5,3,5],[[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_ef8b5fc4d5df39a93cee179522648666dbb4ae23df5b3cbceed8e08467b43654
theorem rule_ef8b9a620c872ad2d0d226638217a183b60f9b7c5c6cdd1704d10b55ed9feaff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,9,8,4,7],[4,3,10,1,5],[10,5,10,1,4]]⟩ := renews _ ⟨[0,10,5,10,1,4,3,1,5],[[1,9,8,4,7]]⟩ (by decide)
#print axioms rule_ef8b9a620c872ad2d0d226638217a183b60f9b7c5c6cdd1704d10b55ed9feaff
theorem rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,4],[7,2,5],[7,4,3]]⟩ := renews _ ⟨[0,5,4,4,7,3],[[4,2,6],[7,2,5]]⟩ (by decide)
#print axioms rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279
theorem rule_ef8ca8b6fcb14b52284958301a207d7c38213326669c7118718ea67f5d7a2dfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,6],[8,2,6]]⟩ := renews _ ⟨[0,2,2,6,8,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_ef8ca8b6fcb14b52284958301a207d7c38213326669c7118718ea67f5d7a2dfd
theorem rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea
def goal_ef8cd6c2de5250131f9b4264956cbbe7ada931d1197b898bced07e8021f464db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[7,2],[7,3]]⟩
theorem rule_ef8ce525e494c3ff472ce53a2162aa8898090953d40765c5a3f31ccdbed120c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,5,1],[3,3,5],[5,3,1],[5,4,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[1,2,2],[1,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_ef8ce525e494c3ff472ce53a2162aa8898090953d40765c5a3f31ccdbed120c7
theorem rule_ef8d8e385ac9a96ea3505b299010ba2b1ae14f4be83907b542c6be4c8fd76e01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,7,7,3],[12,5,12,9,13,14],[13,12,8,13,2,12]]⟩ := renews _ ⟨[0,13,12,8,13,2,12,5,12,9,13,14],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_ef8d8e385ac9a96ea3505b299010ba2b1ae14f4be83907b542c6be4c8fd76e01
theorem rule_ef8dc92e893ea6787da972cbc8ca2100e69877e2fa7556f042a5337198ea71d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,8],[3,9,10,11],[4,6,11,9],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,11,2,8,1],[[1,5,8,8],[4,6,11,9]]⟩ (by decide)
#print axioms rule_ef8dc92e893ea6787da972cbc8ca2100e69877e2fa7556f042a5337198ea71d2
def goal_ef8fa63e967ab2c474e1d15307976151ff94bfcf5f859ba70892f5037eafd0ca : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,3],[3,1,3]]⟩
theorem rule_ef8fa94e365ff9488c1a4bbe323a2f241f3a96343e288bc0819e3ca92f21e3aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,5],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,2],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_ef8fa94e365ff9488c1a4bbe323a2f241f3a96343e288bc0819e3ca92f21e3aa
theorem rule_ef901df54e00cba952ac371dc8fab23a896aadbbffb2c118270233cab006e590 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_ef901df54e00cba952ac371dc8fab23a896aadbbffb2c118270233cab006e590
theorem rule_ef90ae460e03068e88bba1ee77017be3cf6dd17bf04896fc43590e4bd7948d7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,5],[8,2,9]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_ef90ae460e03068e88bba1ee77017be3cf6dd17bf04896fc43590e4bd7948d7c
def goal_ef90b1d4f4884872e2efbf5c45c1e6329561ac2779798c669aab827e7adbefa1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[5,1]]⟩
theorem rule_ef90f7bdd87e4de5715a7fa0ad102e0908988ed829d2972158b53b491753fff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[15,19,19,20,21,20,20,21],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[15,19,19,20,21,20,20,21]]⟩ (by decide)
#print axioms rule_ef90f7bdd87e4de5715a7fa0ad102e0908988ed829d2972158b53b491753fff4
theorem rule_ef914036f4774aa8bb690ebfa976d661830a83fa901b0564fde396740803ec75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,14,14,14],[12,16,12,3,12,9],[13,14,15,15,14,15]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,14,14,14],[13,14,15,15,14,15]]⟩ (by decide)
#print axioms rule_ef914036f4774aa8bb690ebfa976d661830a83fa901b0564fde396740803ec75
theorem rule_ef91518afc8b82cbe4b51f0fe3695d04a8fa0c916b22a6b851f55846977aac6b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,4],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,4],[6,3,7]]⟩ (by decide)
#print axioms rule_ef91518afc8b82cbe4b51f0fe3695d04a8fa0c916b22a6b851f55846977aac6b
theorem rule_ef91d8dc01105b50c5ea191dc5cd3212443296392a84ab76dd0e2ea2d3732560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,14,4,12],[15,12,11,12,9,11]]⟩ := renews _ ⟨[0,12,13,14,4,12,15,11,12,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ef91d8dc01105b50c5ea191dc5cd3212443296392a84ab76dd0e2ea2d3732560
def goal_ef926db9c7ca92ca3afa968928aae7a31fadcef1ed43b6643e515cc2c99f17e5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,6,3],[5,1,7],[7,5,7]]⟩
theorem rule_ef92fb4f8de19cd4d567e4a0d3191be1c22b17199ccd226ff236c565201a0370 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,5,5,5,5],[12,2,8,13,12,10],[14,12,15,12,11,13]]⟩ := renews _ ⟨[0,14,12,15,12,11,13,2,8,13,12,10],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_ef92fb4f8de19cd4d567e4a0d3191be1c22b17199ccd226ff236c565201a0370
theorem rule_ef931e3b7fd303b26253d22fabb26c27ea894b89be4d367860e12a925dbadcc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,17,15,15],[16,17,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,7,10,15,10,15,17,15,15],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_ef931e3b7fd303b26253d22fabb26c27ea894b89be4d367860e12a925dbadcc3
theorem rule_ef93663a2e8e40f070bc34851257ef8add26903d571eddd67cf9e52381eca79d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,12,14],[14,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,12,14,14,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_ef93663a2e8e40f070bc34851257ef8add26903d571eddd67cf9e52381eca79d
theorem rule_ef940c5db88f065533d8a42c9544c3ee92b67c28b1b269c2d5885f1a0473d1b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,6,5],[5,6,5]]⟩ := renews _ ⟨[0,2,5,5,3,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_ef940c5db88f065533d8a42c9544c3ee92b67c28b1b269c2d5885f1a0473d1b8
theorem rule_ef94164ec1d2609980dfa52c44e8887d3201bd59ee9355f5750e0087610ade2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,11],[6,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,10,7,8],[[1,9,1,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_ef94164ec1d2609980dfa52c44e8887d3201bd59ee9355f5750e0087610ade2d
theorem rule_ef945b4c42cc86fdb69847349a156d811be4a07baa80a3b5aadb629010285823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_ef945b4c42cc86fdb69847349a156d811be4a07baa80a3b5aadb629010285823
theorem rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc
def goal_ef9544a51590d8d691887c36f3339736c29a97bc480c17b4b8960b24a81bbafa : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_ef9556cafe6e8d6556551eb624e89546cd109b324749021ed397321507313fb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,4,1],[4,5,4],[5,6,1],[6,5,6]]⟩ := renews _ ⟨[0,4,4,1,5],[[1,1,1],[5,6,1],[6,5,6]]⟩ (by decide)
#print axioms rule_ef9556cafe6e8d6556551eb624e89546cd109b324749021ed397321507313fb2
def goal_ef9568df4b6fba5bd59fa0b50ee3d16af0924c2baf3b084b84bf810c1ffe3c59 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,6]]⟩
def goal_ef95b69ce061209960ff54084631e72dc47419d7bbc9d09527886497fc1f64e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,2]]⟩
def goal_ef95f599567549e18cb96da2dc4db9a667a7cb580c6cb5ae3f6b6b5d9f662030 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,2,3],[3,5,2]]⟩
theorem rule_ef95f97ce6f247addab531b3827d3b03c96e80de21f510fdd439d9622dba4000 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,5,8,11],[3,10,12,3,8],[3,12,7,2,7]]⟩ := renews _ ⟨[0,3,10,12,3,8,3,7,2,7],[[2,10,5,8,11]]⟩ (by decide)
#print axioms rule_ef95f97ce6f247addab531b3827d3b03c96e80de21f510fdd439d9622dba4000
theorem rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe
theorem rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d
def goal_ef97071969d72b2fd011a3e257d90a4e136ae821d4e3d898d2e50c311511ed52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,2,4]]⟩
theorem rule_ef971db1acc916da53ca54a5fd81124292bd36ed697a4980041888e14a445f03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[9,1,5]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[9,1,5]]⟩ (by decide)
#print axioms rule_ef971db1acc916da53ca54a5fd81124292bd36ed697a4980041888e14a445f03
theorem rule_ef97a29cd8a32d3d12038ac4f3c7dfa994cfc8bd3e28af3de0f976d3a962e543 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,3,2],[6,3,6,6],[8,6,1,3],[8,6,8,4]]⟩ := renews _ ⟨[0,6,3,6,6,2,3,2],[[8,6,1,3],[8,6,8,4]]⟩ (by decide)
#print axioms rule_ef97a29cd8a32d3d12038ac4f3c7dfa994cfc8bd3e28af3de0f976d3a962e543
def goal_ef97bb094e668262af5d35a5f98935d7fe3d69a23bf085a72140b45369aa6eb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,2]]⟩
theorem rule_ef97d07339eb20c7aa4cf87600e58de3958414bc633bc6421da223a22aa78164 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[6,2,3]]⟩ (by decide)
#print axioms rule_ef97d07339eb20c7aa4cf87600e58de3958414bc633bc6421da223a22aa78164
def goal_ef9803e85e1509a54c64f3fad2aea032817288ea3102904ed3ea33809380dcaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[5,3]]⟩
theorem rule_ef984ab20f4bb0c6f2da0467ba0133bc9239c71bbce7f333ff5c4c133132c0ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,2,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,6,1,1,2],[[3,2,5],[6,7,3]]⟩ (by decide)
#print axioms rule_ef984ab20f4bb0c6f2da0467ba0133bc9239c71bbce7f333ff5c4c133132c0ba
theorem rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0
theorem rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384
theorem rule_ef996a46138a708bf0f3f80b714ea2297879080bbd5e8dfffa1cf94d0e95ead7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,8],[6,10,6,9,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,1,10,11,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_ef996a46138a708bf0f3f80b714ea2297879080bbd5e8dfffa1cf94d0e95ead7
theorem rule_ef99a028dfbf2a0a3666f1a97fd2c1cdd879816c21077411927bcb89df9827c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[5,3,1],[5,4,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[5,4,3]]⟩ (by decide)
#print axioms rule_ef99a028dfbf2a0a3666f1a97fd2c1cdd879816c21077411927bcb89df9827c6
theorem rule_ef99cbb2f20cf8e465c0406be7acf59d3a8d96b311300645849b4c1183088777 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ef99cbb2f20cf8e465c0406be7acf59d3a8d96b311300645849b4c1183088777
def goal_ef99cc208f619730a94d2e9db6f9812076569f548e5fa45c82f9062228e16bc1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,3],[5,4],[5,6]]⟩
theorem rule_ef9a094b174260066738c33e753fa6028c01e18bcae00dc12a138e1c19aa730b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,5],[10,11,2,7,1],[11,6,1,12,3]]⟩ := renews _ ⟨[0,10,11,2,7,1,6,1,12,3],[[10,4,7,1,5]]⟩ (by decide)
#print axioms rule_ef9a094b174260066738c33e753fa6028c01e18bcae00dc12a138e1c19aa730b
theorem rule_ef9a48f442eb6187dee23279c244f0d38f981e53277b8d8bcf17c5445d7f68d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,3],[10,16,15,10,15,12,12,17],[16,18,16,3,16,16,6,19]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,19,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,3]]⟩ (by decide)
#print axioms rule_ef9a48f442eb6187dee23279c244f0d38f981e53277b8d8bcf17c5445d7f68d7
theorem rule_ef9a9293a563530483d6b7be4cce1129b727f7f02f6a1b163e826674b3a8298c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,5],[11,10,11,2,5],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,5],[[10,2,11,2,5],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_ef9a9293a563530483d6b7be4cce1129b727f7f02f6a1b163e826674b3a8298c
theorem rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92
theorem rule_ef9ac7da1275e1b2216a6101c5ba076dd6b3d8db6a6e7419e6f59db4864cd393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_ef9ac7da1275e1b2216a6101c5ba076dd6b3d8db6a6e7419e6f59db4864cd393
theorem rule_ef9afd7b211931cfd494100c525116ed5b5e7e59e332d470ac6ef3b4ae346eb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[3,1,11,12,11],[11,12,11,10,13],[12,10,12,5,14],[13,3,11,11,13],[13,11,8,8,14],[13,15,12,9,12]]⟩ := renews _ ⟨[0,11,12,10,13,13,3,13,3,1,12],[[12,10,12,5,14],[13,11,8,8,14],[13,15,12,9,12]]⟩ (by decide)
#print axioms rule_ef9afd7b211931cfd494100c525116ed5b5e7e59e332d470ac6ef3b4ae346eb7
theorem rule_ef9b026eb100d6a43a5323be2c21b3130acf53af5b0d7c0093c0301633a80791 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,3,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[6,3,2]]⟩ (by decide)
#print axioms rule_ef9b026eb100d6a43a5323be2c21b3130acf53af5b0d7c0093c0301633a80791
theorem rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,7],[7,1,8],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[7,3,6]]⟩ (by decide)
#print axioms rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e
def goal_ef9b9b212c98edddb03ccbef00935d8fc3ddb139c11017e0574817c8ff2a1d1e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[6,2,1],[6,5,7]]⟩
theorem rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891
theorem rule_ef9c9b1909cf91d7fe28e4fa1c08a44bab3c225da2233ad2a6dadd8f75205372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,6,2],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[2,3,7],[3,6,2]]⟩ (by decide)
#print axioms rule_ef9c9b1909cf91d7fe28e4fa1c08a44bab3c225da2233ad2a6dadd8f75205372
theorem rule_ef9dbafbc0b52eaf950158466cd9578c0c6469fd6b47a9f2315c6e5a6a4a5baf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,17,15,14,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,14,11,12,13,14],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_ef9dbafbc0b52eaf950158466cd9578c0c6469fd6b47a9f2315c6e5a6a4a5baf
def goal_ef9e7441237bed06d8e2b0384506731a6ec1acd36c836dd1b4e640727d284c9d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,6,7],[6,6,2],[7,5,4]]⟩
theorem rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086
theorem rule_ef9fae24e1d678f1ca75b98f06425cf2e03d71a30bcfa4a02a12bc3a3916ae1d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_ef9fae24e1d678f1ca75b98f06425cf2e03d71a30bcfa4a02a12bc3a3916ae1d
def goal_efa01d74494b3da4a731452f11e3209c6d4ede9f57aa366725b87bfc47a02ee2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[3,2,2]]⟩
theorem rule_efa0b9fc8be3c0e0447edac499415db9f045e324698c3d309444b6dda3bb5e9b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,7,8],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,5,7,6],[[5,7,5,8],[8,10,7,8]]⟩ (by decide)
#print axioms rule_efa0b9fc8be3c0e0447edac499415db9f045e324698c3d309444b6dda3bb5e9b
theorem rule_efa0fb3d9de0d71d9c10d686e689b7b2b1f3921afc3abd3fa2b5cba7d538fd7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,16,13,12],[15,16,15,3,12,13,6]]⟩ := renews _ ⟨[0,15,16,3,12,13,6,9,13,9,16,13,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_efa0fb3d9de0d71d9c10d686e689b7b2b1f3921afc3abd3fa2b5cba7d538fd7a
def goal_efa10967c8425af5800be0957519be76d5fabb8a799096808268f53213c4db94 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_efa137f55efc8cdab981e49c4991eb4f1b8fe007be0b508ccd0e20f0a0fd5486 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_efa137f55efc8cdab981e49c4991eb4f1b8fe007be0b508ccd0e20f0a0fd5486
theorem rule_efa1595b79bc7f21e2e328ec0d34bcb642739108e41566edead2b9fdc0e9748b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,6,6],[4,2,6],[5,1,3]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[4,2,6],[5,1,3]]⟩ (by decide)
#print axioms rule_efa1595b79bc7f21e2e328ec0d34bcb642739108e41566edead2b9fdc0e9748b
def goal_efa1bf42f34cfa920279347336e506ffd3b4ab233df1424f72e925c7e8b720e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,3],[6,3]]⟩
def goal_efa1c447b3ca4d9ad7a0a89280976225aaf2f6eaf50f09f7eb9de8c9fd4fb1d2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,2],[3,3],[3,4]]⟩
theorem rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15
theorem rule_efa243ad8aafddcfe002923687aecfeab50d8ddbc394cfa855fccbddb9fe3244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,2,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,3,6,6,2,7],[[7,2,1],[8,3,5]]⟩ (by decide)
#print axioms rule_efa243ad8aafddcfe002923687aecfeab50d8ddbc394cfa855fccbddb9fe3244
theorem rule_efa4100e147806b668bd5be9d0a659bce886697cb56a9a67be3eada8c1948235 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,2,1],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,5,7,1],[[9,6,2,1]]⟩ (by decide)
#print axioms rule_efa4100e147806b668bd5be9d0a659bce886697cb56a9a67be3eada8c1948235
theorem rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01
def goal_efa460773f4d2272643d7706f09db55980dd4b9944daa7fed93417d3139226e6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[3,2,3],[4,1,2]]⟩
theorem rule_efa4aff048c67956af305b0385dc2b8378b49b3b556db77292b90ae6e9dc2498 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,13,13],[15,13,15,3,14],[17,14,16,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,14],[[6,13,6,13,14],[14,14,16,13,13]]⟩ (by decide)
#print axioms rule_efa4aff048c67956af305b0385dc2b8378b49b3b556db77292b90ae6e9dc2498
theorem rule_efa4cabcc42e3c365adb42baa5896ba7d252d234bb70974bb41557b26953088f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[16,19,16,3,4,5,6,20],[17,16,15,10,11,12,13,1]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,20,17,15,10,11,12,13,1],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_efa4cabcc42e3c365adb42baa5896ba7d252d234bb70974bb41557b26953088f
theorem rule_efa4dd0b67d36eab21f38351f73e5089fbd06caab2d01cb28d0e67cbb201848f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_efa4dd0b67d36eab21f38351f73e5089fbd06caab2d01cb28d0e67cbb201848f
theorem rule_efa52328ba52f9ed510f066e6b2439ba71000c7306a91b96eb16737e2f55ca7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,9],[6,11,6,11,12],[7,13,11,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,7,11,7,8],[[1,9,10,9,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_efa52328ba52f9ed510f066e6b2439ba71000c7306a91b96eb16737e2f55ca7b
theorem rule_efa533202ac079a46d6d930674864d7c451f67d6d0bfa2dc6cd1967ea32fa7b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,6,6,6,6],[12,2,3,13,11,12],[14,12,15,12,13,10]]⟩ := renews _ ⟨[0,14,12,15,12,13,10,2,3,13,11,12],[[7,7,6,6,6,6]]⟩ (by decide)
#print axioms rule_efa533202ac079a46d6d930674864d7c451f67d6d0bfa2dc6cd1967ea32fa7b7
theorem rule_efa55fa0f3c786aa48c5bd539827c0865420d1b64adeebbbb38c2ca94e7e88ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[14,14,13,9,10,11,12],[14,15,14,2,4,5,6]]⟩ := renews _ ⟨[0,14,15,2,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_efa55fa0f3c786aa48c5bd539827c0865420d1b64adeebbbb38c2ca94e7e88ab
def goal_efa5e85c2350c6e4be7dc952b267f9fa964516739b04428376e7ac91326e1567 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[3,3,1],[3,3,2]]⟩
def goal_efa68ae9f4aabd177c3c2a198ba869a089bd38230fedc1cb1e9bc61de6657545 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_efa7d15dbdfa6b552a572eb549fc275a5ea0d0b204dacf58bd9da0a4c33fa3ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
theorem rule_efa7e3a5a2fd520094e2174cd83d6bd2db323933291e40c4a45317c50a0f9582 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[3,4,4,2],[7,2,6,7],[8,7,7,4]]⟩ := renews _ ⟨[0,8,7,7,4,2,6],[[3,4,4,2]]⟩ (by decide)
#print axioms rule_efa7e3a5a2fd520094e2174cd83d6bd2db323933291e40c4a45317c50a0f9582
theorem rule_efa823007524d72fa6cd73f57b3927ef66b84f39324b81b34be2baafa4d053ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,5,6]]⟩ := renews _ ⟨[0,3,7,5,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_efa823007524d72fa6cd73f57b3927ef66b84f39324b81b34be2baafa4d053ce
theorem rule_efa86699d49ef65ba8ff182b68c3292a5511ccd731f14de9bb8b3382a85522ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,12],[15,16,13,9,10,11,13],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,10,11,13],[[8,13,8,14,13,15,12]]⟩ (by decide)
#print axioms rule_efa86699d49ef65ba8ff182b68c3292a5511ccd731f14de9bb8b3382a85522ab
theorem rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4
theorem rule_efa8ad91e626cd3e472cba57f813723c319cd55d661b7d23320681e2e0834fd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_efa8ad91e626cd3e472cba57f813723c319cd55d661b7d23320681e2e0834fd4
theorem rule_efa8e8786f5bbb0375de3a71f33926d06348f62e8609f9a4643a8d0bbdde6b9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,3],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,6],[[2,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_efa8e8786f5bbb0375de3a71f33926d06348f62e8609f9a4643a8d0bbdde6b9d
theorem rule_efa98612efb85ef67234a2fb57b123aeff0e3bffd896b67c8d88f5eda01c3dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_efa98612efb85ef67234a2fb57b123aeff0e3bffd896b67c8d88f5eda01c3dcf
theorem rule_efaa0286821d98a4408d0ff2e4a8fb1b14a9bce6a127af4fe4addbcbc168e12f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,1,11],[11,1,4,3,6,10],[11,3,6,12,12,3]]⟩ := renews _ ⟨[0,11,1,4,3,6,10,6,12,12,3],[[3,2,8,11,1,11]]⟩ (by decide)
#print axioms rule_efaa0286821d98a4408d0ff2e4a8fb1b14a9bce6a127af4fe4addbcbc168e12f
theorem rule_efaa774933d7a26a58c808619c9f66d020ac051a5599e2939bc980d2a9e7c13f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,9,4,7,4],[9,4,9,9,1],[10,5,9,3,9]]⟩ := renews _ ⟨[0,10,5,9,3,9,4,9,1],[[5,9,4,7,4]]⟩ (by decide)
#print axioms rule_efaa774933d7a26a58c808619c9f66d020ac051a5599e2939bc980d2a9e7c13f
theorem rule_efaaa6bb02f7965c00c8746c989103aca1eaa37a017fdbf1e662508646a08249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_efaaa6bb02f7965c00c8746c989103aca1eaa37a017fdbf1e662508646a08249
theorem rule_efaab9e7c7d9fd8a26dd80059da3868502c44e5f7f796331a501c5792dd4c74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,6]]⟩ (by decide)
#print axioms rule_efaab9e7c7d9fd8a26dd80059da3868502c44e5f7f796331a501c5792dd4c74f
theorem rule_efab5da17af1f7d09bafc9b749dc25439473204f084504dbb2f9db27c0912f37 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,1,4],[3,8,6,8],[6,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,6,4,1],[[3,2,1,4]]⟩ (by decide)
#print axioms rule_efab5da17af1f7d09bafc9b749dc25439473204f084504dbb2f9db27c0912f37
theorem rule_efabcd73e63d4ed9f7fe0c858d622110dca0ddeff01148d82228f8aaf3afeb0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,6],[9,15,13,9,16,9,15],[15,14,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,14,3,15,10,17,9,13,9,16,9,15],[[8,13,8,13,14,4,6]]⟩ (by decide)
#print axioms rule_efabcd73e63d4ed9f7fe0c858d622110dca0ddeff01148d82228f8aaf3afeb0a
theorem rule_efabd7e90985c580631fa1fbccd931c0df74b4accbd8b13d53e05d680993b62b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[9,17,15,10,10,11,10,12],[17,15,17,3,4,5,9,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,9,7,9,15,10,10,11,10,12],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_efabd7e90985c580631fa1fbccd931c0df74b4accbd8b13d53e05d680993b62b
theorem rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[5,3,3],[5,8,7]]⟩ := renews _ ⟨[0,3,5,1,3,3],[[2,6,7],[5,8,7]]⟩ (by decide)
#print axioms rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86
def goal_efadabd1b04b9f90080b79390b0c46db44f79f7564e767517a5f9793830113e9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,1,3],[5,4,1],[6,1,2]]⟩
theorem rule_efaddce15fc62e192da36545579b8b14a21d1a6328706cbf3582f732a1f7fc8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,5,7,4,10],[5,5,2,4,11],[7,4,12,9,13],[9,13,13,11,10]]⟩ := renews _ ⟨[0,7,4,12,9,13,9,13,11,10],[[3,5,7,4,10],[5,5,2,4,11]]⟩ (by decide)
#print axioms rule_efaddce15fc62e192da36545579b8b14a21d1a6328706cbf3582f732a1f7fc8c
theorem rule_efae34b945451ce93c8deb49b7950a9ee33a511ea295023747929b5919ae5de0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,2,8,6],[6,4,4,8],[7,8,8,1]]⟩ := renews _ ⟨[0,6,2,8,6,4,4,8],[[7,8,8,1]]⟩ (by decide)
#print axioms rule_efae34b945451ce93c8deb49b7950a9ee33a511ea295023747929b5919ae5de0
def goal_efae73b92807fc3a6f72317a9fd91f9723645baf3edaad4ba7b1e1e99eafbdf0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,6,2],[6,6,3]]⟩
def goal_efae8719b5068307ce704169a95e277660c7aea23e9eea4e1b317ce3646f2327 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_efae9474c34ed372ea2cf66874807100f50969b5e911596696bfc96f3a97ee8d : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[2,4,7],[3,4,4],[4,2,1],[7,4,8],[8,2,7]]⟩
theorem rule_efaec7bebb08f91e1c464acc002c96bb613eaa6fa745e86279c9f2055d79b70d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[10,8,8,2,7],[11,1,12,10,1]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,10,1],[[10,8,8,2,7]]⟩ (by decide)
#print axioms rule_efaec7bebb08f91e1c464acc002c96bb613eaa6fa745e86279c9f2055d79b70d
def goal_efaefc8615ba7961e05c9f1d8bed7bf145fc2cb83c76573250e521e920dfb2a4 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,5,9],[10,3,8,1],[10,9,1,7]]⟩
theorem rule_efaf2703d3cf7aade8cef3514454929de1ff99c7a47f573598da8bb25cc6617a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,8,3,3,8],[10,7,10,11,12],[13,10,2,12,13]]⟩ := renews _ ⟨[0,10,7,10,11,12,13,10,2,13],[[8,8,3,3,8]]⟩ (by decide)
#print axioms rule_efaf2703d3cf7aade8cef3514454929de1ff99c7a47f573598da8bb25cc6617a
theorem rule_efaf5c30473b5d5302c240e3031ec2ed98ea203a05d95c0e67cd15f52b4c6685 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,8],[1,5,7,8],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,2,8,8],[[1,5,7,8]]⟩ (by decide)
#print axioms rule_efaf5c30473b5d5302c240e3031ec2ed98ea203a05d95c0e67cd15f52b4c6685
theorem rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[5,2,7],[8,6,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b
theorem rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd
theorem rule_efb0cefdb50b9a4c1e6bd060295d6cf660e2b3f84fe53216edeb84d4f8b31459 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,3,10,11,10],[8,8,1,8,1],[10,5,2,10,12]]⟩ := renews _ ⟨[0,6,3,10,11,10,10,5,2,12],[[8,8,1,8,1]]⟩ (by decide)
#print axioms rule_efb0cefdb50b9a4c1e6bd060295d6cf660e2b3f84fe53216edeb84d4f8b31459
theorem rule_efb0ec6210e82890a68c2b3f976e87f0a5283b8c47196b51f01318ca91f909e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,10,2,11],[8,8,12,9,12],[12,4,13,4,13],[12,12,13,2,11]]⟩ := renews _ ⟨[0,8,8,12,9,12,12,13,2,11],[[2,2,10,2,11],[12,4,13,4,13]]⟩ (by decide)
#print axioms rule_efb0ec6210e82890a68c2b3f976e87f0a5283b8c47196b51f01318ca91f909e5
theorem rule_efb0f06a5425781ad6fd8f692a03f88813700e9434e218e56028d1b225fdb8c2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_efb0f06a5425781ad6fd8f692a03f88813700e9434e218e56028d1b225fdb8c2
theorem rule_efb10753ba75b024d1a78a68c762f265573b6b6f195161d69dba27d215104ae1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,10,10],[2,10,10,10,12],[9,2,6,1,4]]⟩ := renews _ ⟨[0,1,10,11,10,10,2,10,10,12],[[9,2,6,1,4]]⟩ (by decide)
#print axioms rule_efb10753ba75b024d1a78a68c762f265573b6b6f195161d69dba27d215104ae1
def goal_efb16cc52f6e1a183625c010cc1ef2ba9ac8635b4a6ab6911a9f712fc200d851 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[7,1,3]]⟩
def goal_efb23f114512dec387b04c48c8ec2c14c858419633e5e086a5aece5f208cc2b5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,5],[5,3],[6,5]]⟩
theorem rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd
theorem rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[6,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e
def goal_efb2c8b24154be375265084d2f34c9108f59475fab4cc1e47955f6148d027567 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,3,1,1],[8,3,8,4],[8,8,5,4]]⟩
theorem rule_efb34153c98b03066e4febac4704235f77f0bed067feb0a874532035f20332bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_efb34153c98b03066e4febac4704235f77f0bed067feb0a874532035f20332bb
theorem rule_efb3fd60dfab0940be6ef4187d2ed1a5bec389ddb0825399dfe5f9fa692c375a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_efb3fd60dfab0940be6ef4187d2ed1a5bec389ddb0825399dfe5f9fa692c375a
def goal_efb47dd5afc67cae252855644445317299b64b76d606f7ec9d9c857b5093a143 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,3],[4,5]]⟩
theorem rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660
def goal_efb64fef7efe5d4960fde5ba9dadb4a26d0e81b9b4e097ec61a1e99ef625b0d4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,6],[3,6,2]]⟩
def goal_efb700a2640d97998f871814587a2536ce04a9b63cd3d09639fa83f424d0bf78 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,1],[5,2,4]]⟩
theorem rule_efb7503ef451c86b6dc960e6e7114750e1a58b5d886776a14ab28bed51abec3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_efb7503ef451c86b6dc960e6e7114750e1a58b5d886776a14ab28bed51abec3e
theorem rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,4,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3
theorem rule_efb7967bddbe3adc6231b7c6592d4de29f6b50d82a7f6bb5c495452a4080695a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,6],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_efb7967bddbe3adc6231b7c6592d4de29f6b50d82a7f6bb5c495452a4080695a
theorem rule_efb7dfc651fde693091de8f7dc41afeb1a72a4560344d71e3adfc2cf39a9683f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_efb7dfc651fde693091de8f7dc41afeb1a72a4560344d71e3adfc2cf39a9683f
def goal_efb84f6bd84bb8e7c7a6a180e2821bfa0444c65831ea9b29397ccda761025607 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,5],[5,6,1],[7,4,4]]⟩
theorem rule_efb8e46dbc37cce1de1579b8b55f2541a6607df7d3055d180d9f0fcd67471995 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,4],[4,6,6]]⟩ := renews _ ⟨[0,2,5,6,4,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_efb8e46dbc37cce1de1579b8b55f2541a6607df7d3055d180d9f0fcd67471995
theorem rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d
theorem rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511
theorem rule_efba2039ee7cb2cb8516478fcfa364f4b6e7fbe9cbdf84ae4ccb3eabf2e8ac84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,5,5,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,4,5,5,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_efba2039ee7cb2cb8516478fcfa364f4b6e7fbe9cbdf84ae4ccb3eabf2e8ac84
def goal_efba27c7369d5acec363c7f7bc10c8a18e939005184d96ea6737c0abf4ba6d2c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,1,6],[7,3,6],[8,9,6]]⟩
theorem rule_efbad8dcbd1a5cf45bb792249ab4ae0439a38f0369b1f06a86fc76ea53174857 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,5,9,2,10],[11,10,12,13,4],[12,12,14,14,13]]⟩ := renews _ ⟨[0,11,10,12,13,4,12,14,14,13],[[7,5,9,2,10]]⟩ (by decide)
#print axioms rule_efbad8dcbd1a5cf45bb792249ab4ae0439a38f0369b1f06a86fc76ea53174857
theorem rule_efbba11a96a487c8e595bd83221765c60f005b915abaacd947260db63cf43f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,5,2],[6,2,7]]⟩ := renews _ ⟨[0,2,5,2,6,7],[[2,1,3]]⟩ (by decide)
#print axioms rule_efbba11a96a487c8e595bd83221765c60f005b915abaacd947260db63cf43f51
def goal_efbbaba207e4a3f5fcc45db4e6ca7cd7d773c50b23e648c681c067f0f8164475 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,1]],[[3,6,6],[4,4,1],[4,4,7],[4,8,7]]⟩
theorem rule_efbbdde123a9d3f74f0e71ec86444f9a36e6d04346942eb461983d5dd7ed01aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,4,6],[7,1,4],[8,4,6]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,4,3],[5,4,6],[8,4,6]]⟩ (by decide)
#print axioms rule_efbbdde123a9d3f74f0e71ec86444f9a36e6d04346942eb461983d5dd7ed01aa
theorem rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5
theorem rule_efbe71c580f5707da9f35aea9d3afa3a6cdc452e1581d1883e383ae1eb3c922e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,14],[16,17,16,3,18,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_efbe71c580f5707da9f35aea9d3afa3a6cdc452e1581d1883e383ae1eb3c922e
theorem rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666
def goal_efbf37008ad4484169b251e9e4bb06ec227e63e906eb4e49ae4dd6537e06fa66 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,8],[3,8,6,7],[9,8,2,10]]⟩
def goal_efbf9a58a5d3659406e9835272253f20d100c223b20fa5c698f4da3de115dc65 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,6],[5,1]]⟩
def goal_efc0249032e5acc08060a03484d4eca340fa868beaf4f13311bbca67f15dcfe9 : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,7],[4,7,7,4],[6,8,8,5]]⟩
theorem rule_efc03a1dc5e53abd45ffcbfeffe387974d99ca28192d411a79577b35b153ab8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,3,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_efc03a1dc5e53abd45ffcbfeffe387974d99ca28192d411a79577b35b153ab8d
theorem rule_efc052b609aafd5e03460e5032a686d053155a5c7452df2192e0df43e3843f3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_efc052b609aafd5e03460e5032a686d053155a5c7452df2192e0df43e3843f3f
theorem rule_efc0b7bfca146b2c5bc7823547ba729990c2e08819d437b3fb3533323346e19f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,1],[5,11,12,5,5],[9,13,11,13,6],[13,10,10,12,1]]⟩ := renews _ ⟨[0,9,13,11,13,6,10,10,12,1],[[1,10,1,1,1],[5,11,12,5,5]]⟩ (by decide)
#print axioms rule_efc0b7bfca146b2c5bc7823547ba729990c2e08819d437b3fb3533323346e19f
def goal_efc1cd3320daf4a4b03838862ec4b39b58455657f8692337b23abaa535566d18 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,2,1],[3,1,1]]⟩
theorem rule_efc1da38de3d0f7403043de2810f41ff175f52876b49aaad7c799feca245684e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,5],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,6,8,1,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_efc1da38de3d0f7403043de2810f41ff175f52876b49aaad7c799feca245684e
theorem rule_efc261789c82340f3af4e610984ce058fb46324e43a1b4d4650ca49820034646 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,1,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,1,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_efc261789c82340f3af4e610984ce058fb46324e43a1b4d4650ca49820034646
theorem rule_efc31e4441dd9cca4d83fd9f1c795ed3c4524134c14e96555c712b53f5d2231f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,5,5],[10,8,5,5],[11,7,7,7]]⟩ := renews _ ⟨[0,10,8,5,5,4,9,1],[[10,5,5,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_efc31e4441dd9cca4d83fd9f1c795ed3c4524134c14e96555c712b53f5d2231f
theorem rule_efc33849e277943a4f4f803ad126c4b2c42360781b1ba7d7602854748466d9b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,10],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,6,8,1,9],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_efc33849e277943a4f4f803ad126c4b2c42360781b1ba7d7602854748466d9b9
def goal_efc351e5ca42277b51b896d688ed36ea2756df757ad8ae8ce39b007fd0cc3c57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,6,1],[7,8,6]]⟩
def goal_efc40e86be489c1c3b7ff8019a2ba38b51651413f162653e597162d590989675 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_efc498508b94458224dbc272716e0936b854d55a7c9df6a808105b0d9fc3ed8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,1]]⟩ := renews _ ⟨[0,6,7,3,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_efc498508b94458224dbc272716e0936b854d55a7c9df6a808105b0d9fc3ed8b
theorem rule_efc571e499f76f47ed97aa074674b9ac20a1857e7f4a40e91a2a7c76501cd1d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,11,5],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,7,11,8,11,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_efc571e499f76f47ed97aa074674b9ac20a1857e7f4a40e91a2a7c76501cd1d7
theorem rule_efc5fe9b05c08163f9ba7bb86d0276629d0a4138710ec4459a3435a9c652085b : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[7,11,7,1,5],[12,1,6,2,12],[12,4,12,5,9],[12,12,4,12,13],[13,13,10,12,9],[13,14,9,15,13]]⟩ := renews _ ⟨[0,12,4,12,13,4,5,9,1,6,2],[[7,11,7,1,5],[13,13,10,12,9],[13,14,9,15,13]]⟩ (by decide)
#print axioms rule_efc5fe9b05c08163f9ba7bb86d0276629d0a4138710ec4459a3435a9c652085b
theorem rule_efc6168e20e02aea55ee2fdca807d7bce1bd27c8b015c3bb14ef551eab682342 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_efc6168e20e02aea55ee2fdca807d7bce1bd27c8b015c3bb14ef551eab682342
def goal_efc641609016f7b760dc697c4324b67fdecce5abf1737996bff30c765f089b2d : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,7,8,4,10,12],[13,2,1,6,10,11],[13,14,12,2,6,12]]⟩
theorem rule_efc6642eb1374b9cc9f5ae0cd3f62eb4572aad90a63dd988ad3b9af968431347 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,8,9,10,11],[4,12,9,2,13],[6,8,4,12,10],[13,14,3,5,11]]⟩ := renews _ ⟨[0,6,8,4,12,10,4,8,9,11],[[4,12,9,2,13],[13,14,3,5,11]]⟩ (by decide)
#print axioms rule_efc6642eb1374b9cc9f5ae0cd3f62eb4572aad90a63dd988ad3b9af968431347
def goal_efc69c5b57d1f1bf502d6ed3327b45a1c08a80647c99ce45ee5f61052e098aad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,7],[7,2]]⟩
def goal_efc76286aaa16b39ffba06642b89bc968ac076f57598390215f70c977d44713a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[3,2,5],[4,5,3],[5,2,1]]⟩
theorem rule_efc76843994f8d10b3ec2dfb03b9e6fb5ae76569833d0768338f4044e594b7fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,4,6],[6,5,1],[6,7,7]]⟩ := renews _ ⟨[0,6,4,6,2,1],[[6,5,1],[6,7,7]]⟩ (by decide)
#print axioms rule_efc76843994f8d10b3ec2dfb03b9e6fb5ae76569833d0768338f4044e594b7fa
theorem rule_efc76998486f381cb764e2e02121b6af84acd17cd34674e03c9469631904fda6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,8],[13,10,9,8,14,5],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,8],[[13,10,9,8,14,5]]⟩ (by decide)
#print axioms rule_efc76998486f381cb764e2e02121b6af84acd17cd34674e03c9469631904fda6
def goal_efc7f806c5e591e98e9639e1dea800548966014ecb9c5bf56fe5f330b29035db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3]]⟩
theorem rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb
def goal_efc8a30cdb12c4a1d95afa1786fad5ef423c0558e605345d8273b89744520f68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,1,3],[3,2,4]]⟩
theorem rule_efc8ae37cc0a2eb144d03d382db52be6613bd33611d77b8e99e7f1aaa2ffc50a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,16],[14,17,14,3,17,13,17]]⟩ := renews _ ⟨[0,14,17,3,17,13,17,9,13,9,15,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_efc8ae37cc0a2eb144d03d382db52be6613bd33611d77b8e99e7f1aaa2ffc50a
theorem rule_efc8c2c38885e1f86cb3832e631b67c08c3ae04e467d30c51c8988d9ef268b15 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,4,2],[4,5,3],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,4],[[4,4,2],[4,5,3]]⟩ (by decide)
#print axioms rule_efc8c2c38885e1f86cb3832e631b67c08c3ae04e467d30c51c8988d9ef268b15
theorem rule_efc90928ecf34bb1d44e753a047acbf45bc61de886b9ce888cb7da5d4842dcf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_efc90928ecf34bb1d44e753a047acbf45bc61de886b9ce888cb7da5d4842dcf0
theorem rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f
theorem rule_efc93df7a7a1092fbc699fb3c8f7030cb0070923da7638ea3c7df07c75a70a2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_efc93df7a7a1092fbc699fb3c8f7030cb0070923da7638ea3c7df07c75a70a2b
theorem rule_efc9449398f34621479d43d1ca6ca83a54d39c83cebd4f607ab13834cd32707d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,1,6],[3,5,2],[3,6,3],[4,1,6]]⟩ := renews _ ⟨[0,1,2,1,3,6],[[3,5,2],[3,6,3],[4,1,6]]⟩ (by decide)
#print axioms rule_efc9449398f34621479d43d1ca6ca83a54d39c83cebd4f607ab13834cd32707d
theorem rule_efc9558e6ebc1c59758803eb0f6f01fddc67bb8c156aa415cc61c90459e6dfdb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,2],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_efc9558e6ebc1c59758803eb0f6f01fddc67bb8c156aa415cc61c90459e6dfdb
theorem rule_efca564e8ad3a85089ee57a78d7b05f6c6f2fa7202db29ab031c1f4ea4e11aa6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_efca564e8ad3a85089ee57a78d7b05f6c6f2fa7202db29ab031c1f4ea4e11aa6
theorem rule_efcb0ab76d10af1771328c3a1022092117e7da5bbec8fb49b2bf9eaec35e0899 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[4,2,9,2],[10,4,11,10],[11,8,11,2]]⟩ := renews _ ⟨[0,1,7,8,6,11,11,2],[[4,2,9,2],[10,4,11,10]]⟩ (by decide)
#print axioms rule_efcb0ab76d10af1771328c3a1022092117e7da5bbec8fb49b2bf9eaec35e0899
theorem rule_efcb1a85aa265d9ee2ba408899d2c93ab725f75217f3f45e5dc19a996f5a519d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_efcb1a85aa265d9ee2ba408899d2c93ab725f75217f3f45e5dc19a996f5a519d
theorem rule_efcb2a79372e9122b92df85c243de1a37dc57a43d7bf3e4e4dfef16b446f447e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,3,3],[7,6,2]]⟩ (by decide)
#print axioms rule_efcb2a79372e9122b92df85c243de1a37dc57a43d7bf3e4e4dfef16b446f447e
def goal_efcb38247109501408e88e689e1f2907d172922ae4ea791fa7c76d4d434fe368 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_efcb4ca6e0b2e44d461d9f6c89513ae0963a3ec1d143db714028979c0214506a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[3,7,6]]⟩
theorem rule_efcb7d5b78d5d190eec529813f138fffc4513928360ade6aa1b202db9a0feb8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,10],[12,12,11,8,5,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,5,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_efcb7d5b78d5d190eec529813f138fffc4513928360ade6aa1b202db9a0feb8c
theorem rule_efcb7d6f1e6106299e29f48f431a78ed55620babd65be3803f8df6eabdf45a1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[5,6,8],[7,6,1]]⟩ := renews _ ⟨[0,4,7,1,7,6],[[1,2,6],[5,6,8]]⟩ (by decide)
#print axioms rule_efcb7d6f1e6106299e29f48f431a78ed55620babd65be3803f8df6eabdf45a1f
theorem rule_efcc26aafb760e62172e9413895bc68c2429d649b399c933ec105b4764239e54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_efcc26aafb760e62172e9413895bc68c2429d649b399c933ec105b4764239e54
def goal_efcc359a1a1d88d05362a7d03f5cdc7a93e7fe034b7a304019af3f4e886e075f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,3],[7,6,7]]⟩
theorem rule_efccad815d868ef4cddea08ae970e568bdc6bbe91dc0c6cca827ef74063bb2ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,6,10,7],[1,2,11,12,12],[7,13,1,14,3],[9,14,8,12,13]]⟩ := renews _ ⟨[0,7,13,1,14,3,9,8,12,13],[[1,1,6,10,7],[1,2,11,12,12]]⟩ (by decide)
#print axioms rule_efccad815d868ef4cddea08ae970e568bdc6bbe91dc0c6cca827ef74063bb2ff
theorem rule_efccd124b0cad793fc43910ef72b87decbbaac5c3e7a71a136964e9528ecc205 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,14],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,1,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_efccd124b0cad793fc43910ef72b87decbbaac5c3e7a71a136964e9528ecc205
def goal_efcd3c3dc668eec10006dc67e85abddbfa653b7152e944693aa471267449bb24 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[4,2],[4,3]]⟩
theorem rule_efcd83a9a5e15630b0cf474b3a0f04311c2fbd957f7fe06e927abae9bf6b2e63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_efcd83a9a5e15630b0cf474b3a0f04311c2fbd957f7fe06e927abae9bf6b2e63
theorem rule_efcda0faec9cca10abba0988f3024f668aeb47254729b36c2731226f69de826c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_efcda0faec9cca10abba0988f3024f668aeb47254729b36c2731226f69de826c
theorem rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,2],[1,3,3]]⟩ (by decide)
#print axioms rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f
theorem rule_efce2420a937d6726065c2388e268442f3cfdda90a820e51acc27757f0b4a85b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,6],[4,2,5],[5,1,4]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[4,2,5],[5,1,4]]⟩ (by decide)
#print axioms rule_efce2420a937d6726065c2388e268442f3cfdda90a820e51acc27757f0b4a85b
theorem rule_efce3bb233da8acb6e0bf69f9b6410c224cafbcfc3f8b3bf4ef2bbb87b8a6bb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,2],[[3,5,7]]⟩ (by decide)
#print axioms rule_efce3bb233da8acb6e0bf69f9b6410c224cafbcfc3f8b3bf4ef2bbb87b8a6bb6
theorem rule_efcf6c8644a2b40aeaa71168c623cada6b9be8adb0011415da6b17d6bc7af252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,6,14],[17,17,15,10,15,15,13,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,6,14,17,15,10,15,15,13,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_efcf6c8644a2b40aeaa71168c623cada6b9be8adb0011415da6b17d6bc7af252
theorem rule_efcf91b8bc5ded08f464f4124146f024863ef49f82408ae2fd73b1d5f7db5ea3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,17,18,3,4,5,3,4],[18,18,15,10,11,12,4,13]]⟩ := renews _ ⟨[0,18,17,3,4,5,3,4,18,15,10,11,12,4,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_efcf91b8bc5ded08f464f4124146f024863ef49f82408ae2fd73b1d5f7db5ea3
theorem rule_efcfb53ab6230199ee16783f79ecf050956c7cbdc13996406ebef49c01c95373 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,8],[3,7,5],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[2,3,8],[8,2,6]]⟩ (by decide)
#print axioms rule_efcfb53ab6230199ee16783f79ecf050956c7cbdc13996406ebef49c01c95373
theorem rule_efd03cd13224fb031af8d0a580c15e484f866d8a8a15b9c7433d097c11939140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,5],[13,11,13,3,11,13]]⟩ := renews _ ⟨[0,13,11,3,11,13,8,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_efd03cd13224fb031af8d0a580c15e484f866d8a8a15b9c7433d097c11939140
theorem rule_efd0d2d1d280c47d4f5c05df463a07b5d4b94e638cbcca805d69e968cc797ee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,12,9,7,4],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_efd0d2d1d280c47d4f5c05df463a07b5d4b94e638cbcca805d69e968cc797ee6
def goal_efd0e0e5987c1e0ac6c13601706b4ffd5f0483acf617d8d5a4e88f74614bdbc8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[5,2],[5,5],[6,3]]⟩
theorem rule_efd14419a1f83bb069d6bb12c3e1edc6f91ffcda2486d4710abbbc9c04f426af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,8,10],[9,11,12,7,12],[11,11,7,7,11],[12,12,4,2,13]]⟩ := renews _ ⟨[0,9,11,12,7,12,12,4,2,13],[[1,10,8,8,10],[11,11,7,7,11]]⟩ (by decide)
#print axioms rule_efd14419a1f83bb069d6bb12c3e1edc6f91ffcda2486d4710abbbc9c04f426af
def goal_efd1a743fde3d219526a95af938b643ccb969b16dd1e4b036f4a2e2e2fdade5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa
def goal_efd1f197e47bf2989f0660c1eba5243822efda26f9587b28849921349667b589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,5,4],[5,5,7],[5,8,5]]⟩
theorem rule_efd2ce204b1369d64b9745f05387d1d2637f58bac7788940d5d2b6eb0bd57ba1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,6],[3,14,15,5,14,15],[7,9,13,9,9,13],[15,2,13,15,15,1]]⟩ := renews _ ⟨[0,15,2,13,15,15,1,3,14,5,14,15],[[1,12,12,13,7,6],[7,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_efd2ce204b1369d64b9745f05387d1d2637f58bac7788940d5d2b6eb0bd57ba1
theorem rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d
def goal_efd38325b3e00dbe1510200fffb5994c61b158e3c936729821a0373e0cd2f293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,7,2]]⟩
def goal_efd40f30de5ff3d13c0e5684e0a6e3cd35c12dddf507e50177500f816afd46cc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,5,4],[9,10,5]]⟩
theorem rule_efd4d9af8d5db59d00760f93adec8fad0c2f0433fe0a4dd52df63b35c654832a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,14,9,14,14,3],[8,14,8,14,4,14,15],[13,14,13,3,13,14,9]]⟩ := renews _ ⟨[0,13,14,3,13,14,9,2,14,9,14,14,3],[[8,14,8,14,4,14,15]]⟩ (by decide)
#print axioms rule_efd4d9af8d5db59d00760f93adec8fad0c2f0433fe0a4dd52df63b35c654832a
theorem rule_efd575837a4234935342b273a48df0be111ccdefa7aee90971c9e961b2bd6583 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_efd575837a4234935342b273a48df0be111ccdefa7aee90971c9e961b2bd6583
theorem rule_efd5b4397f7431883bc13291965b88b255d5020ddd1fe9f1c827cee81259e939 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,7],[9,3,1,8],[9,6,5,5]]⟩ := renews _ ⟨[0,9,3,1,8,2,9,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_efd5b4397f7431883bc13291965b88b255d5020ddd1fe9f1c827cee81259e939
theorem rule_efd620de238717aba393886748cc91036bcf968876d5e219f1454435497ec76c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,2,5],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,6,1,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_efd620de238717aba393886748cc91036bcf968876d5e219f1454435497ec76c
def goal_efd67cd537251e9d108c29c87cca10e15b9f905600938e0784dae023ac7bd2a7 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,5,6,5],[5,6,4,4],[7,5,4,4]]⟩
def goal_efd6849ffda3f24c8bf6b9581d792fd08355a7fb6113b6969427a398bc4969db : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[2,2,3],[5,3,6]]⟩
theorem rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af
theorem rule_efd723829f423760068fd564030d3cc62477808c594d115b906ed5f8c0dd1740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_efd723829f423760068fd564030d3cc62477808c594d115b906ed5f8c0dd1740
theorem rule_efd75e37782c2457d59ab3be67ab0fa3fcffefe2771916d96601ee16d10547e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,2],[3,2,4],[6,6,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[1,4,1],[3,2,4]]⟩ (by decide)
#print axioms rule_efd75e37782c2457d59ab3be67ab0fa3fcffefe2771916d96601ee16d10547e2
theorem rule_efd76185d5b456c205f78e9dfc814c7fb63c5388d3146cb461a4880d2bb898cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[16,17,18,7,7,19],[19,20,19,3,4,17],[20,19,16,8,9,17],[21,22,18,7,19,16]]⟩ := renews _ ⟨[0,19,20,3,4,17,20,16,8,9,17,16,17,18,7,7],[[7,16,7,16,16,17],[21,22,18,7,19,16]]⟩ (by decide)
#print axioms rule_efd76185d5b456c205f78e9dfc814c7fb63c5388d3146cb461a4880d2bb898cf
theorem rule_efd7749f96f7863f409c78a0d74e96f728471bf23e4694f3b7a093cf991a72d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,5,4],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,2],[[3,5,4]]⟩ (by decide)
#print axioms rule_efd7749f96f7863f409c78a0d74e96f728471bf23e4694f3b7a093cf991a72d8
theorem rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e
theorem rule_efd7db38a2bae5244ca759a62157523ffcd9eaa9bd7b8d938e5eaf4bda5959bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,5,9,9],[9,1,4,3,1],[9,3,6,10,3]]⟩ := renews _ ⟨[0,9,1,4,3,1,6,10,3],[[3,2,5,9,9]]⟩ (by decide)
#print axioms rule_efd7db38a2bae5244ca759a62157523ffcd9eaa9bd7b8d938e5eaf4bda5959bb
def goal_efd7dfaebefdca9a87245e1cb6e8baf10f5896fce55013a5dfc0c9f0766a57fb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,3,2],[5,4,4],[5,6,7],[6,3,5]]⟩
theorem rule_efd7f5177ab1230cc33d041029840b1afc9b2ccb65ec45f4b2ee69fb12c355da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_efd7f5177ab1230cc33d041029840b1afc9b2ccb65ec45f4b2ee69fb12c355da
theorem rule_efd828aa1c1505fee12961ad5d9f25dfdf135e1805d0c3e3168e6f1e0f02a781 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,4,13,13,11],[4,13,14,13,15,9],[5,14,14,1,14,13],[12,14,13,14,14,10]]⟩ := renews _ ⟨[0,5,14,14,1,14,13,4,12,4,13,11],[[4,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_efd828aa1c1505fee12961ad5d9f25dfdf135e1805d0c3e3168e6f1e0f02a781
def goal_efd83d221aa195712809998e8c6e5b20f5a2d50628f7ccedfc8ad666d1c66589 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[1,5,7],[3,3,5],[5,8,8],[7,2,8],[9,8,9]]⟩
theorem rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[4,2,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34
theorem rule_efd96a75cf9b44c2501f2be46aa8a3e09645b9351c54b4daa0b74fb8a82d65ff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,10,4],[7,10,4,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,6,1],[[1,8,6,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_efd96a75cf9b44c2501f2be46aa8a3e09645b9351c54b4daa0b74fb8a82d65ff
def goal_efd9aa82574bf68fe3730d6c04828e019b7fff9e5c5c6ac99befcc2020b2af33 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,1,3],[3,1,1]]⟩
def goal_efd9c17a99fdd8015ef9003a582d75905df2a8db833ea836ac03ef068448443d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_efda1bf95c1b6e6c09057021ddaf33feb329c073df9d8eead779d175474881dc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,7,6,13,6,8],[13,13,14,4,15,8],[16,15,16,12,12,15]]⟩ := renews _ ⟨[0,13,13,14,4,15,8,16,16,12,12,15],[[12,7,6,13,6,8]]⟩ (by decide)
#print axioms rule_efda1bf95c1b6e6c09057021ddaf33feb329c073df9d8eead779d175474881dc
theorem rule_efda6416669f6652c21003dac32025c3256971522a0e3de4453b050db125a1d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,4,13,14],[13,14,13,10,7,15],[15,3,10,7,13,5]]⟩ := renews _ ⟨[0,1,12,10,4,13,14,13,13,10,7,15],[[15,3,10,7,13,5]]⟩ (by decide)
#print axioms rule_efda6416669f6652c21003dac32025c3256971522a0e3de4453b050db125a1d6
theorem rule_efda881564ac4568c65d258505c075a6e7f24b9463e55577535ba375286f17ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,12],[13,10,9,8,14,10],[14,14,12,4,12,1]]⟩ := renews _ ⟨[0,14,14,12,4,12,1,7,13,1,13,12],[[13,10,9,8,14,10]]⟩ (by decide)
#print axioms rule_efda881564ac4568c65d258505c075a6e7f24b9463e55577535ba375286f17ce
theorem rule_efda99fc8964c98d56269bd55ce17006ac6acb114479dc9f6ef39a1d3b46b2ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[2,1,6,1],[9,3,5,5]]⟩ := renews _ ⟨[0,2,1,6,1,8,5,7],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_efda99fc8964c98d56269bd55ce17006ac6acb114479dc9f6ef39a1d3b46b2ca
theorem rule_efdab0b9dcd5e45d711efe6ed84ce20ff8c58bf22eea496d886b3e46a772135a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,8,12,3,13,13],[13,5,3,8,14,13],[14,13,9,11,9,12],[15,15,4,4,5,15]]⟩ := renews _ ⟨[0,14,13,9,11,9,12,3,8,3,13,13],[[13,5,3,8,14,13],[15,15,4,4,5,15]]⟩ (by decide)
#print axioms rule_efdab0b9dcd5e45d711efe6ed84ce20ff8c58bf22eea496d886b3e46a772135a
theorem rule_efdaf3ccd0dd2be4cb6778cd6916c189eb0e28d565fed9dc7e503068dc047432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,8,8],[8,7,5]]⟩ := renews _ ⟨[0,6,2,7,8,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_efdaf3ccd0dd2be4cb6778cd6916c189eb0e28d565fed9dc7e503068dc047432
theorem rule_efdbbc441cc2ae9d24e718d882bb490d346327c74aa221d863c93f87c545215f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_efdbbc441cc2ae9d24e718d882bb490d346327c74aa221d863c93f87c545215f
theorem rule_efdbda6b1b115962ba5d8d0802cf1461c303627cfba0177892e975ba4c5765c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,13,3],[12,14,12,3,4,15]]⟩ := renews _ ⟨[0,12,14,3,4,15,8,11,8,13,3],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_efdbda6b1b115962ba5d8d0802cf1461c303627cfba0177892e975ba4c5765c3
def goal_efdc23f05e2e2d4149671ac8661613e043bea8b28aaf79285bf8e0b627945ccf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,4],[4,2,1]]⟩
theorem rule_efdc7df383e732687eab7c18a5d462605c6df5f6e5be3637ed5cdaf882131413 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,5,7,7,2],[10,11,6,12,1],[13,13,1,11,10]]⟩ := renews _ ⟨[0,13,13,1,11,10,10,6,12,1],[[10,5,7,7,2]]⟩ (by decide)
#print axioms rule_efdc7df383e732687eab7c18a5d462605c6df5f6e5be3637ed5cdaf882131413
def goal_efdc89f75105adde528b60a67d538f63128d5fc50101ad1228b01cdb6b82024c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[3,2,3],[4,4,2]]⟩
def goal_efdca293c978de0c5e456a19e7803ec842c48031b50969ad3522f2974971eb7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[4,2,5],[5,4,5]]⟩
def goal_efdcebd1989d6207585031bc5defe3c7420484dea25f24ca1b23318350696608 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,3]]⟩
theorem rule_efdd36ffac9d3c33cf39019cfbbd6b10ccd361258cf01afc0e9f6990e102916e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_efdd36ffac9d3c33cf39019cfbbd6b10ccd361258cf01afc0e9f6990e102916e
theorem rule_efde8c3ed42e74bade9665625bd07fd228c0eaf9e077212f3fd3565e29823527 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,10,8,7],[6,6,10,4]]⟩ := renews _ ⟨[0,3,10,8,7,2,2,9],[[6,6,10,4]]⟩ (by decide)
#print axioms rule_efde8c3ed42e74bade9665625bd07fd228c0eaf9e077212f3fd3565e29823527
def goal_efdec8ba909ffe8c27cb9c84166e819ed7743737c8aafbebe7faa159f7d62d06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,2,6],[6,4,3]]⟩
def goal_efdfa6b88994debc5f5e4060e1516c8949546f090db89cac4db3876ce520369c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_efe081487d39448b1ce05dc7ce18b8a3cf6fe7aca76dc26ce7cb31245cdae2db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_efe081487d39448b1ce05dc7ce18b8a3cf6fe7aca76dc26ce7cb31245cdae2db
theorem rule_efe115fcc7cc82830a91bc307f9528ac652cf65ca5b803b8d2d3cf5ab34120dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,2],[3,11,11,7],[8,11,1,2]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,2],[[1,10,6,2],[3,11,11,7]]⟩ (by decide)
#print axioms rule_efe115fcc7cc82830a91bc307f9528ac652cf65ca5b803b8d2d3cf5ab34120dc
theorem rule_efe131bdc7a7d80a539133f24df9a848b3ce4779cdf35cce96e8b40078e3b381 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,3],[5,6,3],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_efe131bdc7a7d80a539133f24df9a848b3ce4779cdf35cce96e8b40078e3b381
def goal_efe14a10d1f54c7b9b2cddffcf70f6bac47da61e722c59d767cfb605af830292 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,5],[5,6,2],[6,1,6]]⟩
theorem rule_efe15eecdba8b158d3e5cb65bebd44a7187b3d384d32fb4541256be5039c4d22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,10,2,12,13,3],[8,2,12,10,13,10],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,8,2,10,13,10],[[4,10,2,12,13,3]]⟩ (by decide)
#print axioms rule_efe15eecdba8b158d3e5cb65bebd44a7187b3d384d32fb4541256be5039c4d22
def goal_efe165c1bcc1514bd89c4e1111558d59bcb18b38a4da316864e459ac8b2486cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,1],[5,3]]⟩
theorem rule_efe18561e860f1284631499cfb517fdf7fb19417c41e42385e2b385fcca23aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_efe18561e860f1284631499cfb517fdf7fb19417c41e42385e2b385fcca23aa7
def goal_efe1dca6cbcbaf189a4758b0b25aa8314fe541955e7bb44cd7a0c0924352936a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[2,3,4],[2,5,6],[4,3,7],[6,2,6]]⟩
theorem rule_efe2b0c18219a1e20387bc08af3e8d04dfc9e8ac0c5f4a931d40eb4ae97b33e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,1],[4,1,7],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_efe2b0c18219a1e20387bc08af3e8d04dfc9e8ac0c5f4a931d40eb4ae97b33e4
def goal_efe2c10511fe4d6d18c8ea2f7889359e9d08529f5692a64360c9cca348598ba0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5]]⟩
theorem rule_efe2c8fc68763e5e5a907ac3b88b152179009018923590ef9f2ba35b32387fee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[7,2,5],[7,6,4],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,2,5],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_efe2c8fc68763e5e5a907ac3b88b152179009018923590ef9f2ba35b32387fee
theorem rule_efe2f3ac834929e84bdb1629b0be8dca8ec515672098a479ef70febedd42acfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,7,1,10],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,7,11,7,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_efe2f3ac834929e84bdb1629b0be8dca8ec515672098a479ef70febedd42acfa
def goal_efe33b969ea8dbacafabe4591fea4a58e3276bb2ffc6ee89507d2703c795fe4a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,2],[1,5,2],[1,6,2],[5,1,6]]⟩
theorem rule_efe34355a8cd0d9964dc69a138c2f083953c74d8bc232eab5aad733c174a2387 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[8,14,11,8,9,14],[14,11,14,3,15,5]]⟩ := renews _ ⟨[0,14,11,3,15,5,8,11,8,9,14],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_efe34355a8cd0d9964dc69a138c2f083953c74d8bc232eab5aad733c174a2387
theorem rule_efe38175bb5e366747af0cccf1fedae38f337f698f7fa307ce7e3d1b83547815 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[5,2],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[5,5]]⟩ (by decide)
#print axioms rule_efe38175bb5e366747af0cccf1fedae38f337f698f7fa307ce7e3d1b83547815
def goal_efe4140eed3caefdae2390e5daf366881511ce4f019456c880ee829c7556434a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,3],[4,6,2],[6,7,4]]⟩
theorem rule_efe4d49d473d783af30e4f451ff514392a33786670dfe0592582539fca834572 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_efe4d49d473d783af30e4f451ff514392a33786670dfe0592582539fca834572
theorem rule_efe60e711fedd7d46d90bee1451481c709a8d8f20e6ed3f5d9c5b9b57d4a11d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_efe60e711fedd7d46d90bee1451481c709a8d8f20e6ed3f5d9c5b9b57d4a11d0
def goal_efe63a9826d153e4543d78baedc814713544db7f5e29b900d244f5b9edfd3e4e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,3],[4,3],[4,4]]⟩
def goal_efe6a6347edf54e57f49a54ce4496459199702730cdda4f4f30ee0916fcf8f51 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[5,1],[6,4]]⟩
theorem rule_efe6e281b7c2201bdeff0902eec5747ecae263d97f56aa5ca2eb408185dd0123 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,1,2],[6,11,11,6,6],[8,12,5,8,7],[8,12,10,10,13]]⟩ := renews _ ⟨[0,8,12,10,10,13,2,10,1,2],[[6,11,11,6,6],[8,12,5,8,7]]⟩ (by decide)
#print axioms rule_efe6e281b7c2201bdeff0902eec5747ecae263d97f56aa5ca2eb408185dd0123
theorem rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,8],[6,3,4],[9,6,6]]⟩ := renews _ ⟨[0,2,4,6,9,6],[[5,7,8],[6,3,4]]⟩ (by decide)
#print axioms rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e
def goal_efe7dd05b4e428cd906f836a14cb14d9118bbe6d4bc7d478ae18d0b3cec82c39 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[5,7,3],[6,5,8],[7,4,6],[8,6,2]]⟩
def goal_efe8739a1b3c5b1841f4bf752b9a6293b18edf5e129e562075ed0031d7905c9e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3]]⟩
def goal_efe93c1caf3ec8863cb1b2b5c2bf9f73b3d6a3c71fc4b697904d46be2536f202 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[1,5,4],[2,4,3],[5,3,5],[5,5,4]]⟩
theorem rule_efe97ffb81cf1d2218e1bef9123b0b6814919637ad05edf46f874f1c09163672 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,11,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,11],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_efe97ffb81cf1d2218e1bef9123b0b6814919637ad05edf46f874f1c09163672
theorem rule_efe98873d7011d43b22578f7429cfd915374cb62b00b54205672f23b47605641 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,2,5,6,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_efe98873d7011d43b22578f7429cfd915374cb62b00b54205672f23b47605641
theorem rule_efe9ade02dcf49087aeeb671fb32c636a8f03bf937cc3741c9effc394027e228 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_efe9ade02dcf49087aeeb671fb32c636a8f03bf937cc3741c9effc394027e228
def goal_efe9b60cda8963e1dc6fc2e0f284e2f2ef621a1bac46ce74efe351117febc534 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,1],[6,4,5]]⟩
theorem rule_efe9c924cb10d5b3ffb681f6bbf3fba5af34a07c619c6faad228cf0d78bd5426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[4,3,6],[4,4,6]]⟩ := renews _ ⟨[0,3,6,3,4,6],[[2,5,2],[4,4,6]]⟩ (by decide)
#print axioms rule_efe9c924cb10d5b3ffb681f6bbf3fba5af34a07c619c6faad228cf0d78bd5426
theorem rule_efea1c28b4cc95999a8e3c1d251c606b69cc19a161f78720c5c5d2441eb75657 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[8,15,13,9,9,10,8],[15,14,15,3,4,5,16]]⟩ := renews _ ⟨[0,15,14,3,4,5,16,8,13,9,9,10,8],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_efea1c28b4cc95999a8e3c1d251c606b69cc19a161f78720c5c5d2441eb75657
def goal_efeb32797f6cfbeaf6e49a18a0bdcd505699f5cbd52c443f9bd026e15104f935 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,4,1],[5,1,6],[6,2,5]]⟩
theorem rule_efeb37517f9cc03fe9520f1fd92f33ee45876d939faea0a12a003fdd1acad4de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,9,10],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_efeb37517f9cc03fe9520f1fd92f33ee45876d939faea0a12a003fdd1acad4de
theorem rule_efeb6c1c21b93a13e99cc5d56c7036262cde055a45497b82d2061826a8704c8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,5,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,5,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_efeb6c1c21b93a13e99cc5d56c7036262cde055a45497b82d2061826a8704c8c
def goal_efeb7da1a221ee4facbe81aef49e82e091c2da76cd510949df4e7ebafb1d2b44 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,5],[5,4],[6,4]]⟩
theorem rule_efec8164aeaf37a861d2960571aacce4d017c70bc8a9d7ca9afd6c8084d54599 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[3,5,9,6],[7,8,3,5]]⟩ := renews _ ⟨[0,1,5,8,9,3,5,6],[[7,8,3,5]]⟩ (by decide)
#print axioms rule_efec8164aeaf37a861d2960571aacce4d017c70bc8a9d7ca9afd6c8084d54599
def goal_efecbf56e8a7ee877833dd5fd002b89d5a8591867eef96820be9615b81f96467 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[3,3,2]]⟩
def goal_efede05512613aedf12939d7a2fb68222427318fc4c5655c9fb5ab489ace705a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,1,6],[6,4,5]]⟩
theorem rule_efee98bc398a22120c0b8bf21a3998334e95d1b261962287d571084c2f8fa702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,4],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[6,4,4],[6,4,5]]⟩ (by decide)
#print axioms rule_efee98bc398a22120c0b8bf21a3998334e95d1b261962287d571084c2f8fa702
theorem rule_efeeaf1b9ff970a419832e94ecb192cd77417d53c50bff48eff51200989c6366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[18,15,18,3,18,15,13,14],[18,18,15,17,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,17,15,15,6,7],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_efeeaf1b9ff970a419832e94ecb192cd77417d53c50bff48eff51200989c6366
def goal_efef77bef0c55a706df06a71a561a2dc1cc7e5432e326a33dfc203c108b509db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5]]⟩
theorem rule_eff0685b632f3b29dae6968f5e95b20f853c804c931c953b914e482280b4f88d : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[1,5,5,5],[4,2,6,2],[5,3,3,5],[6,3,6,5],[7,2,7,7]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[4,2,6,2],[6,3,6,5],[7,2,7,7]]⟩ (by decide)
#print axioms rule_eff0685b632f3b29dae6968f5e95b20f853c804c931c953b914e482280b4f88d
def goal_eff0886bbb2b7c6d1bbd72b760c35f0138e4ab531ba02893b95c60958248be4c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,2,3],[4,4,3],[4,5,1]]⟩
theorem rule_eff0d12ad1a53cc7bf6b198e095ace056ab20abad6753a115bb679475d88e11c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,12,13,6,13],[5,13,13,14,12,5],[11,2,11,2,11,11]]⟩ := renews _ ⟨[0,1,8,12,13,6,13,5,13,14,12,5],[[11,2,11,2,11,11]]⟩ (by decide)
#print axioms rule_eff0d12ad1a53cc7bf6b198e095ace056ab20abad6753a115bb679475d88e11c
theorem rule_eff0f4790ef00c123bf71b85d36fda0e70e9ed47825613c44b4a04dc2ce8284b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,5,4,10,11],[6,7,2,11,5]]⟩ := renews _ ⟨[0,4,5,4,10,11,2,2,11,9],[[6,7,2,11,5]]⟩ (by decide)
#print axioms rule_eff0f4790ef00c123bf71b85d36fda0e70e9ed47825613c44b4a04dc2ce8284b
theorem rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2
def goal_eff187845e284f8d127797ade8e731b7fa8d64d4ea889337222af34233b0a83b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_eff1b131a1c05d5ddffd8d22d20eaa0ffa5fa15a6d54db775e908ebd05192dd7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,1]],[[1,1,5],[1,3,4],[4,6,6],[5,6,5],[6,6,2]]⟩
theorem rule_eff1c74391381e5ca125ee4aeff1b5acdc99b216c129f88f93668cbebe0357bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,15],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,12,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_eff1c74391381e5ca125ee4aeff1b5acdc99b216c129f88f93668cbebe0357bf
theorem rule_eff21721270375c3c09aa652a47c80baf7abcfe5761d8e043d961d6afb4e611b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,3],[3,2,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_eff21721270375c3c09aa652a47c80baf7abcfe5761d8e043d961d6afb4e611b
theorem rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65
theorem rule_eff49dc0ad631b9f0bd44aee49054c305f8a8675d07b8e17c4d0df8c9b8f5c55 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,7,5,7],[5,4,3,7],[7,2,7,4]]⟩ := renews _ ⟨[0,3,7,5,7,2,4],[[5,4,3,7]]⟩ (by decide)
#print axioms rule_eff49dc0ad631b9f0bd44aee49054c305f8a8675d07b8e17c4d0df8c9b8f5c55
theorem rule_eff4fd01a4dfcfc37c90f4a12e8929af2875afb39f5b40c199123f7fb8119ff8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,4,5],[6,5,6]]⟩ := renews _ ⟨[0,3,6,1,5,6],[[5,4,5]]⟩ (by decide)
#print axioms rule_eff4fd01a4dfcfc37c90f4a12e8929af2875afb39f5b40c199123f7fb8119ff8
def goal_eff5199f7db5a79002394917734d4504e7b8e8ffdc02a34baf6712d6eace2e42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,3,5],[6,7,2]]⟩
theorem rule_eff57e128c86c29cd9d3f88bffa328f9d082632562cf9b214cef4a74a905c3c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,5,6,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_eff57e128c86c29cd9d3f88bffa328f9d082632562cf9b214cef4a74a905c3c5
def goal_eff5807b7fc574bf2402aca078314713af0cc9903a07531fde4d7b590eb3fe33 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,4],[4,3]]⟩
theorem rule_eff5fe2329141f72d894b8b700342a6ca7703d6358dd07938acb470284a33c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,11,12,12,4,13],[14,12,11,15,9,11]]⟩ := renews _ ⟨[0,12,11,12,4,13,14,11,15,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_eff5fe2329141f72d894b8b700342a6ca7703d6358dd07938acb470284a33c32
theorem rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd
theorem rule_eff6ad7c5343f3323e22a880c6d5f9eff2c5fed020118e30e4f8fd9165050b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[4,6,3],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,6,3],[5,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_eff6ad7c5343f3323e22a880c6d5f9eff2c5fed020118e30e4f8fd9165050b09
theorem rule_eff6ccf600421e9d815bc2f31a43160594b8a4505ff0641add76ef7da659cb84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,11,4,2,8],[4,12,3,1,13,6],[12,12,4,1,9,4]]⟩ := renews _ ⟨[0,12,12,4,1,9,4,3,1,13,6],[[1,10,11,4,2,8]]⟩ (by decide)
#print axioms rule_eff6ccf600421e9d815bc2f31a43160594b8a4505ff0641add76ef7da659cb84
def goal_eff71f4b99c664afa55bf753cec3caa7255077dfe761ca331429fc5b2fd52e4a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,1],[4,1,3],[5,6,3]]⟩
theorem rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1
theorem rule_eff82548c9ada788bb8e89386f40f4761a0d5229eabedd1d31aa45c4d1b0493f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_eff82548c9ada788bb8e89386f40f4761a0d5229eabedd1d31aa45c4d1b0493f
theorem rule_eff863e8ab9f119debfef08a4d4a7f026df1279fc7791f9277160bf47acbd65a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,8,13,12,11],[14,13,8,9,3,12],[14,13,13,1,15,4]]⟩ := renews _ ⟨[0,14,13,8,9,3,12,7,8,13,12,11],[[14,13,13,1,15,4]]⟩ (by decide)
#print axioms rule_eff863e8ab9f119debfef08a4d4a7f026df1279fc7791f9277160bf47acbd65a
theorem rule_eff882db271af5b2f4717c65ef47ee38b4bd73ca3d09cccc94262b4ddcae8c3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,6,5],[1,9,10,8,10],[2,3,9,11,2],[10,11,11,2,11]]⟩ := renews _ ⟨[0,1,9,1,6,5,10,8,10],[[2,3,9,11,2],[10,11,11,2,11]]⟩ (by decide)
#print axioms rule_eff882db271af5b2f4717c65ef47ee38b4bd73ca3d09cccc94262b4ddcae8c3e
def goal_eff8d184fa5e5d2673215741b6a35c51df1be4dfcc5d51e415d63c2b9d12071d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[1,2,4],[3,4,1],[4,1,2]]⟩
theorem rule_eff8e3e6b1803855feebaa75f85b3d6c5ecae82069b56681a3254c0dba123148 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_eff8e3e6b1803855feebaa75f85b3d6c5ecae82069b56681a3254c0dba123148
def goal_eff8fa05e754364fa44f50c752706cbbd2cf622deab5f5ab950b9af51b3779e3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,1,1],[2,2,2],[2,4,3]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,2,2],[2,4,3]]⟩ (by decide)
#print axioms rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c
theorem rule_eff9c73fdc1e477155192f38975885bff82b79d38ffd69076699b47a5a2e531c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_eff9c73fdc1e477155192f38975885bff82b79d38ffd69076699b47a5a2e531c
theorem rule_eff9d0696d7019c56dcd850bbf86145a0b4d69e715859297f3a3f780b65c4de3 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[4,1,1],[5,1,2],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2],[[3,4,3],[4,1,1]]⟩ (by decide)
#print axioms rule_eff9d0696d7019c56dcd850bbf86145a0b4d69e715859297f3a3f780b65c4de3
theorem rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[1,4,3],[2,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31
theorem rule_eff9fde1d6ce6c4d6c27f0a33119a931528b0a1652c4b21b5734b75b860b5b88 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_eff9fde1d6ce6c4d6c27f0a33119a931528b0a1652c4b21b5734b75b860b5b88
def goal_effa6cdfd1a6017033ec43f5cd13cf26c5ac861e449b61e7d5b80a64a799ae10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[3,4]]⟩
theorem rule_effb3903ace22de3f369e530b311bdc9764a032cca020a21d95073459e57bf5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,9],[10,11,2,7,11],[11,6,1,3,2]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,3,2],[[10,4,7,5,9]]⟩ (by decide)
#print axioms rule_effb3903ace22de3f369e530b311bdc9764a032cca020a21d95073459e57bf5c
theorem rule_effb4582c329fbae7a67548b958fa513f4d4eabefcd72b9a90dbc676e3c96023 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,2],[4,6,6]]⟩ := renews _ ⟨[0,1,5,2,6,2],[[4,6,6]]⟩ (by decide)
#print axioms rule_effb4582c329fbae7a67548b958fa513f4d4eabefcd72b9a90dbc676e3c96023
theorem rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2
theorem rule_effc40d9d12a1090cafd9b2201458fbb56454100011d7ee345c140850b620e6d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,8],[2,7,8,3],[8,8,7,5]]⟩ := renews _ ⟨[0,2,3,8,8,8,7,5],[[2,7,8,3]]⟩ (by decide)
#print axioms rule_effc40d9d12a1090cafd9b2201458fbb56454100011d7ee345c140850b620e6d
theorem rule_effc6af6f6d3597ae95dd5769dc555a7a663931bb1f0b670532676d7186c561f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,1,3],[6,2,4]]⟩ := renews _ ⟨[0,3,2,1,4,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_effc6af6f6d3597ae95dd5769dc555a7a663931bb1f0b670532676d7186c561f
theorem rule_effccf57a21d0576f38e9ac908061d898dc23be435005055d8d26fc686806e2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_effccf57a21d0576f38e9ac908061d898dc23be435005055d8d26fc686806e2a
theorem rule_effceeb990c0149eb43a79180cb57d2f3ecaf97044bd843ce8ae669e5af7a9df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,8,8],[4,1,9,10],[5,6,11,7],[11,1,9,7]]⟩ := renews _ ⟨[0,5,6,11,7,1,9,7],[[2,2,8,8],[4,1,9,10]]⟩ (by decide)
#print axioms rule_effceeb990c0149eb43a79180cb57d2f3ecaf97044bd843ce8ae669e5af7a9df
theorem rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b
theorem rule_effd6c811092281d648cdd478b3faf8c6e2675a789a90f5c22a5d285924b4f0c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[4,3,4],[4,5,1],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1],[[2,1,2],[4,3,4]]⟩ (by decide)
#print axioms rule_effd6c811092281d648cdd478b3faf8c6e2675a789a90f5c22a5d285924b4f0c
theorem rule_effd898799191e93c010586d9e3a3b727e47aeb6e4c822df410540a6e1fed617 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,8],[6,4,2,1],[8,7,1,8]]⟩ := renews _ ⟨[0,1,8,4,8,8,7,1],[[6,4,2,1]]⟩ (by decide)
#print axioms rule_effd898799191e93c010586d9e3a3b727e47aeb6e4c822df410540a6e1fed617
theorem rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3
def goal_effdd084de6c77082513a949018c66c07bb963dc6d7c01ef6ac051934a43f3ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,5],[6,4,5],[7,6,8]]⟩
theorem rule_effe9edfe04f2788dcfd4d6385b5e31b033c9b45dee1576abd8979e9b43926ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,4,1],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,4],[1,4,1],[2,1,3]]⟩ (by decide)
#print axioms rule_effe9edfe04f2788dcfd4d6385b5e31b033c9b45dee1576abd8979e9b43926ec
theorem rule_effea4528e3a6eae4354b699af80bb8d3c969b85a9f4e8635328bca85ecf4e57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,21,19,20,22],[21,20,23,19,19,22,19],[22,22,19,9,10,5,20],[22,24,22,3,24,5,20]]⟩ := renews _ ⟨[0,22,24,3,24,5,20,22,19,9,10,5,20,21,20,20,21,19,20],[[8,19,8,19,19,19,20],[21,20,23,19,19,22,19]]⟩ (by decide)
#print axioms rule_effea4528e3a6eae4354b699af80bb8d3c969b85a9f4e8635328bca85ecf4e57
theorem rule_effec2fe112d116f99ae8c945b400dbfe721bbbe5b2e902348c3cd7305c781a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,3,3],[4,3,2],[4,6,2]]⟩ := renews _ ⟨[0,1,3,2,3,3],[[4,3,2],[4,6,2]]⟩ (by decide)
#print axioms rule_effec2fe112d116f99ae8c945b400dbfe721bbbe5b2e902348c3cd7305c781a3
theorem rule_effec619d13b3d3f606ba140dd989dfceb9f03a1c15c0a02326c98f6ef8f8199 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[7,2,1],[8,6,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,5,2,6],[[7,2,1],[8,6,7]]⟩ (by decide)
#print axioms rule_effec619d13b3d3f606ba140dd989dfceb9f03a1c15c0a02326c98f6ef8f8199
theorem rule_efff002ef2f6a62c42569609f064f5524c7d7c94f82cf8fa4ed372a57ee6e98f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,15,13,9,10,11,2],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,2],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_efff002ef2f6a62c42569609f064f5524c7d7c94f82cf8fa4ed372a57ee6e98f
theorem rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,1,4],[5,2,5]]⟩ := renews _ ⟨[0,2,2,5,2,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786
theorem rule_efffbc18bace15762bc1547495746621e434b4f3590f070bf302ff2d8e939404 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_efffbc18bace15762bc1547495746621e434b4f3590f070bf302ff2d8e939404
def goal_efffded668859616ad9424b8ee74517ac8a847e973eb163690b06e588b5c1c7d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,8],[4,8,8,3],[7,4,8,7]]⟩
