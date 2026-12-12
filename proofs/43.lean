import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_430037db070e7226686faa0cf7ea663a8dadb1ebd76b00cec582e127b378dfb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,4],[6,2,5]]⟩
def goal_430049c44891a661bfb2e45c038188f5ce7a3f5b5486194b8183370141ad701e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,4],[2,3,5],[2,4,5]]⟩
def goal_4301109bf74452d389eb4763335cdbc190952f1770572c2f80d50da10c8dd9e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_43011250ded07d8921092bae325cda02f0f2ec828784873389814f55cda1eb40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,14,10,13,15],[15,16,15,14,4,15,17]]⟩ := renews _ ⟨[0,15,16,14,4,15,17,15,13,14,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_43011250ded07d8921092bae325cda02f0f2ec828784873389814f55cda1eb40
theorem rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_430116fc219a51d605fa109d7ea1b988c2517b23847524b9594ffc0e26329209
theorem rule_430172b9c37ed4346d6c33a3577ee47fdf4bca5984cdf9c30a8059e05e7b0a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,15,15,4,14],[3,4,14,11,16,6],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,11,16,6],[[2,14,15,15,4,14],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_430172b9c37ed4346d6c33a3577ee47fdf4bca5984cdf9c30a8059e05e7b0a4a
def goal_4302602f0f136dd2046bd0bd7eb8e6e6ff07597feb09b3f8b177c0cf5992a022 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,7,6]]⟩
theorem rule_4302791574caac0b332b82fdfa5c37dbd16a0795d49a0e2544b9e663aeec7268 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,10],[9,6,2,2,1],[10,3,9,10,7]]⟩ := renews _ ⟨[0,10,3,9,10,7,9,8,10],[[9,6,2,2,1]]⟩ (by decide)
#print axioms rule_4302791574caac0b332b82fdfa5c37dbd16a0795d49a0e2544b9e663aeec7268
def goal_43034bd83759cb94cab84de6e36943479632ec94d92b98ee2176f97ceb399d75 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,1]]⟩
def goal_430355ec9232391631c277b17d530360481a737a5a6fbc21a55f3909537cd28d : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,7,8,9],[6,4,8,9],[8,9,8,9]]⟩
def goal_43039cd388cc02e95994ea8dd928738d3fffddf1ed36247cd79a74b64790fe69 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,2,2],[4,5,3]]⟩
theorem rule_4303e973b3c0bf0b8b4ea58bf576bd0a13f11c6044f9d1243652775b9012ec3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,4,4,6,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_4303e973b3c0bf0b8b4ea58bf576bd0a13f11c6044f9d1243652775b9012ec3c
def goal_430465b822b8b44a4a088428c3025e68e3f062171718fe7d9977553724b8011e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,4,6],[7,8,1]]⟩
theorem rule_43054cd851a216497745adca202d08fd7d96952569b43b4bcfa08a22bdb1cfea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,7,6],[6,8,1,8],[7,7,3,7]]⟩ := renews _ ⟨[0,7,7,3,7,4,5,6],[[6,8,1,8]]⟩ (by decide)
#print axioms rule_43054cd851a216497745adca202d08fd7d96952569b43b4bcfa08a22bdb1cfea
theorem rule_43065104408138357687b24671bf732dcbd8479dda5c2a395ba5289c9d6a3e1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,7,6]]⟩ := renews _ ⟨[0,5,3,7,7,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_43065104408138357687b24671bf732dcbd8479dda5c2a395ba5289c9d6a3e1a
theorem rule_4306b8f601655effaa326a5b3c49263bf97983da18369b622d23c952c6e385dc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,6,8],[5,9,1,7],[7,3,1,5]]⟩ := renews _ ⟨[0,5,9,1,7,3,1,5],[[5,1,6,8]]⟩ (by decide)
#print axioms rule_4306b8f601655effaa326a5b3c49263bf97983da18369b622d23c952c6e385dc
theorem rule_4306eb2e112f7a5b39097798501e4a0d24fa52a02e82c675b76cdfdf1c5b4543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_4306eb2e112f7a5b39097798501e4a0d24fa52a02e82c675b76cdfdf1c5b4543
theorem rule_430719c961f4ff5545f7fa5c73ac3e26068783753272fc3bd321a11ecac40ccf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,13,14],[12,14,13,14,13,9],[15,3,4,14,14,11],[15,12,14,13,13,10]]⟩ := renews _ ⟨[0,11,10,12,5,13,14,15,3,4,14,11],[[12,14,13,14,13,9],[15,12,14,13,13,10]]⟩ (by decide)
#print axioms rule_430719c961f4ff5545f7fa5c73ac3e26068783753272fc3bd321a11ecac40ccf
theorem rule_4308efff196b0ef5adb9ace1ba74affc5c9895291ea184b6b2773a0a9fb60278 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[2,6,5],[5,1,2]]⟩ := renews _ ⟨[0,2,5,2,6,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_4308efff196b0ef5adb9ace1ba74affc5c9895291ea184b6b2773a0a9fb60278
theorem rule_4308fad140dfeb231dd51f89fa4fc41c81e48ecf788b42de84f13fffb4e763a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,4],[7,6,6]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[1,1,1]]⟩ (by decide)
#print axioms rule_4308fad140dfeb231dd51f89fa4fc41c81e48ecf788b42de84f13fffb4e763a6
theorem rule_430936e2dbd397fd6468fc15d11944c4e67cbad842495393186c1282561753e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,5,5]]⟩ (by decide)
#print axioms rule_430936e2dbd397fd6468fc15d11944c4e67cbad842495393186c1282561753e0
theorem rule_430995b7265cace8a9c96c79578fa4f054260c096436f62fc5ee488365c1c587 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_430995b7265cace8a9c96c79578fa4f054260c096436f62fc5ee488365c1c587
def goal_4309c85f4f5c4dce911325aeb650b07b78d4bd6454f18da5ca2a9b211e0af2b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[4,2,3],[5,3,5]]⟩
def goal_4309ea79dfa6565effe4dcb3e88f522dd05ad16a69d7ec77d9aff89cacb5c280 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,3,4]],[[3,6,1],[4,4,4],[5,3,3],[5,4,4],[5,6,3]]⟩
theorem rule_430a756ce49b28bd37f6f2b9ecc8bfcea5af5e3b063d80e0b277d3f871e66d85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[6,13,13,12,14,3],[12,2,15,10,10,1],[14,14,13,9,9,3]]⟩ := renews _ ⟨[0,6,13,13,12,14,3,1,12,5,7,2],[[12,2,15,10,10,1],[14,14,13,9,9,3]]⟩ (by decide)
#print axioms rule_430a756ce49b28bd37f6f2b9ecc8bfcea5af5e3b063d80e0b277d3f871e66d85
def goal_430aa3dcde4d4f93f5bb89a5df6eb1cfe4557996f55de5b14220e97a4de50c0a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,1],[5,1,4],[6,2,5]]⟩
theorem rule_430ac0e1b38b431c45f5c9ddb41535447590a04274164e80ab0e823c9c80529b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_430ac0e1b38b431c45f5c9ddb41535447590a04274164e80ab0e823c9c80529b
def goal_430b20698b340aa1c469ed397a0cc384ce78e127e80686ad6d9d4125181d66cf : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3]]⟩
theorem rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,3,8],[8,9,1],[10,11,9]]⟩ := renews _ ⟨[0,2,6,3,7,8],[[8,9,1],[10,11,9]]⟩ (by decide)
#print axioms rule_430b792d4a73bc761272e5d5099cbbfe2edcd5fe13f7cd8cfbbeffdf5f6401e6
def goal_430bda51fae186319f76f4f55884fcd50e514e1de8562644a259de3841e8eda3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[4,2,7],[4,5,1],[6,3,3],[7,4,4]]⟩
def goal_430c0b946635f72c8e81419767fb3b2262bbbadf1dd3c3be3af0e2847287fc56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,3],[3,7,2]]⟩
theorem rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,7,3],[8,8,4]]⟩ := renews _ ⟨[0,2,2,6,7,3],[[8,8,4]]⟩ (by decide)
#print axioms rule_430c34361082b114024e8ef9c91a88495dee2e638fb5466d2bf0745b1d38d517
theorem rule_430ce28b6a2826b0482628cbcae1e484c2c0031ea0e0bfefa8df045ab5835c25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,4,5],[6,2,5]]⟩ := renews _ ⟨[0,5,4,5,3,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_430ce28b6a2826b0482628cbcae1e484c2c0031ea0e0bfefa8df045ab5835c25
def goal_430dad243b7dabee7368a323cc4b5aad5b677d91bbeb9bff2b5af230e05d99c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,5],[3,3,7],[6,5,3]]⟩
def goal_430dff91068be033d4dd1a03668bb1e0d955a8757dce42214f7d49bbf340127f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[6,6,7],[7,8,4]]⟩
def goal_430edcf984a38046f034f03441ecdf40561ae704398458a72f66f418c611d261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[3,4]]⟩
def goal_430eef259bd066e7f9dcbbf6c97eddfa91c66d8af1d9b7f4f10458336f9d5f1a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,3,3]]⟩
def goal_430f06f536f8cd34285760b8c104064fecd08a596b3418d595338c6b36cbdedb : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,4],[4,1]]⟩
theorem rule_430fcf524ef3ae073d12eda593a02b1dbc7b5eca164ea4b6bea531414c3ca1a7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_430fcf524ef3ae073d12eda593a02b1dbc7b5eca164ea4b6bea531414c3ca1a7
theorem rule_4310e7f6e6a13518da8edde7c64c45ebc137f137c3342306f5846060e9199402 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,12],[9,15,13,9,13,16,16],[15,13,15,3,15,11,14]]⟩ := renews _ ⟨[0,15,13,3,15,11,14,9,13,9,13,16,16],[[8,13,8,13,9,14,12]]⟩ (by decide)
#print axioms rule_4310e7f6e6a13518da8edde7c64c45ebc137f137c3342306f5846060e9199402
theorem rule_4310f0d7be3932dff776254ee217156778193741eb180b98181fcfe24fc72413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,12,10],[8,12,12,5,12,13],[11,13,12,13,14,9],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,15,15,4,13,11],[[4,12,13,12,12,10],[11,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_4310f0d7be3932dff776254ee217156778193741eb180b98181fcfe24fc72413
def goal_431100fa96031f1af66d442e75d72e97d77e10d5e1d436214a47a8011c4432bb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,2,1]]⟩
theorem rule_431161e6e67f6cb4f74c4329329afb23edb893952376a203982b83e404ad74bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,6,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_431161e6e67f6cb4f74c4329329afb23edb893952376a203982b83e404ad74bd
theorem rule_43122cb8c77e7119ccf1dede37500208975467e8c22cbefb8bdbe7c6612539d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,23,21,28,29,22],[26,23,27,28,16,17,24,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,28,16,17,24],[[9,22,9,3,22,3,22,23],[26,23,27,23,21,28,29,22]]⟩ (by decide)
#print axioms rule_43122cb8c77e7119ccf1dede37500208975467e8c22cbefb8bdbe7c6612539d8
theorem rule_43124a1e7cf05f7922f8a6615e005435ab7ea1a61183706f7e77e90e27f30436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,5,3],[7,5,8],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,5,3],[[7,5,8],[7,7,2]]⟩ (by decide)
#print axioms rule_43124a1e7cf05f7922f8a6615e005435ab7ea1a61183706f7e77e90e27f30436
theorem rule_4312e24b9ccfa2dd09ce434a1f110eb51a784a574d321e87334ad9ee14434393 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,9,11],[3,9,14,3,16,11],[9,8,13,2,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,9,3,16,11],[[2,14,15,15,9,11],[9,8,13,2,16,13]]⟩ (by decide)
#print axioms rule_4312e24b9ccfa2dd09ce434a1f110eb51a784a574d321e87334ad9ee14434393
theorem rule_4313bc7ec3605a4eee7d516ce81b64da554f4f5c7417c1dc98d844f94514f8dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,16,15,10,16,10,11,9],[16,15,16,3,10,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,7,9,15,10,16,10,11,9],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_4313bc7ec3605a4eee7d516ce81b64da554f4f5c7417c1dc98d844f94514f8dd
def goal_4313c78f1de66e581eb2b0de4a4a398e397e0f4c79e7dfa43134d810cb106759 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,3]]⟩
theorem rule_43142183401d8b95d97051a3c7fcc321d6cdcce0e41372551331ee7ed072e8d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,2],[6,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,8,2],[6,5,6]]⟩ (by decide)
#print axioms rule_43142183401d8b95d97051a3c7fcc321d6cdcce0e41372551331ee7ed072e8d3
theorem rule_431537ac7fc6e0d273a59171b7ccc7a1c2c4f405bcbcc9600f3e85613df645dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,7,6],[8,1,3,4],[8,3,2,2]]⟩ := renews _ ⟨[0,8,1,3,4,8,2,2],[[2,5,7,6]]⟩ (by decide)
#print axioms rule_431537ac7fc6e0d273a59171b7ccc7a1c2c4f405bcbcc9600f3e85613df645dd
theorem rule_43155b25e0185c3e4ef10f35d10ae37b3e2a2b3469922136bfc72d65d8d29578 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[5,11,11,12,8,11],[6,10,6,11,3,5],[12,11,3,10,3,11]]⟩ := renews _ ⟨[0,5,11,11,12,8,11,12,3,10,3],[[6,10,6,11,3,5]]⟩ (by decide)
#print axioms rule_43155b25e0185c3e4ef10f35d10ae37b3e2a2b3469922136bfc72d65d8d29578
theorem rule_431580eae398c929fa5e66eda49c06700717d2123e76c7f1f2e2cfd0b59017c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,9,17],[18,18,16,8,9,17],[19,17,20,3,16,16],[19,17,20,7,8,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,18,16,8,9,17,19,17,20,7,8],[[7,16,7,16,16,17],[19,17,20,3,16,16]]⟩ (by decide)
#print axioms rule_431580eae398c929fa5e66eda49c06700717d2123e76c7f1f2e2cfd0b59017c8
def goal_4315fac36a96ae7892c715be39967279983625e9aa2f578bb138f1bf4b4e6cc7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[3,5,1],[4,1,3],[4,2,3],[6,6,5]]⟩
theorem rule_43161bafaccab95458a92f37ae1391389a662479e1bea7e685cbbe2a3cf99b82 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,4,7],[9,7,8,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,4,7],[[9,7,8,3]]⟩ (by decide)
#print axioms rule_43161bafaccab95458a92f37ae1391389a662479e1bea7e685cbbe2a3cf99b82
theorem rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_43163df6f0e005e5d0b064a9d4df1cdff926ccfaef535d7ad1698121079121de
theorem rule_4317376dffd29617ac60c280d96956a9145d37c15e4f0641601a9a94b610a517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,3],[5,12,7,8,1],[6,12,2,10,13],[11,13,3,1,1]]⟩ := renews _ ⟨[0,6,12,2,10,13,2,11,11,3],[[5,12,7,8,1],[11,13,3,1,1]]⟩ (by decide)
#print axioms rule_4317376dffd29617ac60c280d96956a9145d37c15e4f0641601a9a94b610a517
def goal_4317a1176e9f11fbf44492295d334b31cb79b4c6ab597902c0ba8912b6a3bd42 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[1,2,5],[1,3,5],[3,1,2]]⟩
theorem rule_4317a4305b84e2528b7276cf7bb37e66733a8b390698763c5a01f4abe57f8929 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,2,1,8,8,3],[12,5,13,1,14,3],[14,4,7,12,10,7]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,10,7],[[12,2,1,8,8,3]]⟩ (by decide)
#print axioms rule_4317a4305b84e2528b7276cf7bb37e66733a8b390698763c5a01f4abe57f8929
def goal_4317b765f76306fe786c4a967633aeda5c27651965f60aa23d7757e48607a715 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,3,5],[3,3,2]]⟩
def goal_4317c2f9e2829df911b7275690572392387d5afa39bccb303f983ddafacc6ea6 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,5,1],[5,4,4],[5,5,4]]⟩
def goal_4317d24b43d30fc9063ab117230cda13b7589e6564a306c09008aa0b00551ff1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[4,4]]⟩
def goal_4317e666b58e52294393cf0b706b3d4b0894e79a7b551c1c60a83b07ca138790 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,6,1],[3,6,4],[6,7,6]]⟩
theorem rule_4317edac95f92b4b965ad0775c39ac38091398371224ff77baf435e65fc1d9fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,6],[13,13,11,8,9,8],[14,15,2,16,16,15]]⟩ := renews _ ⟨[0,13,12,3,4,6,13,11,8,9,8],[[7,11,7,11,12,11],[14,15,2,16,16,15]]⟩ (by decide)
#print axioms rule_4317edac95f92b4b965ad0775c39ac38091398371224ff77baf435e65fc1d9fb
def goal_431807f6db9e3a202b54cbab328dc1f819f3ac1bf11c52c498055d92d5c9559f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[5,3,5],[6,5,2]]⟩
theorem rule_431811960a7e12de02f6ffb528738a350ec4aab5128b18355c852eda44b3edb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,7,7,6],[5,6,1,6],[7,8,5,3],[8,7,4,3]]⟩ := renews _ ⟨[0,7,8,5,3,7,4],[[3,7,7,6],[5,6,1,6]]⟩ (by decide)
#print axioms rule_431811960a7e12de02f6ffb528738a350ec4aab5128b18355c852eda44b3edb4
def goal_431870c1a8bcc183a464c070c8bfea8201ce27eb5cfe2add051ef5a29052ee34 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[5,6,4],[6,6,1]]⟩
theorem rule_4318aa7307e79df3450ba6fee263737c9945d823cc1c9fdc20284bb3703dd459 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,3,4],[7,8,2,8],[8,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,4,8,6,4],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_4318aa7307e79df3450ba6fee263737c9945d823cc1c9fdc20284bb3703dd459
theorem rule_4318fbe7dd2c087c36e6a781ee1403648117a1a04c6c78b55f05fb5a6182faf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,4,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,4,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_4318fbe7dd2c087c36e6a781ee1403648117a1a04c6c78b55f05fb5a6182faf1
theorem rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_431900944c9d761af68db8491ea0770dab800aa936d2671694368911cc0bfa28
theorem rule_43194a952cd297994e16c4992329d5c9e8b17583bb74af5e1103780fb9425c7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,18],[9,18,15,10,9,10,10,9],[18,17,18,3,4,5,6,3]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,3,9,15,10,9,10,10,9],[[9,15,9,16,16,15,17,18]]⟩ (by decide)
#print axioms rule_43194a952cd297994e16c4992329d5c9e8b17583bb74af5e1103780fb9425c7f
def goal_431977c01987ad15a6d4fc6948cd1b9b12753db9e7a9b7c57b9743d55b04996a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,3],[4,5],[5,3]]⟩
theorem rule_4319a53459acbbcfc07bfe9dfdf3ac939873403450d18e6ac3e3dd7a70f9e9cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_4319a53459acbbcfc07bfe9dfdf3ac939873403450d18e6ac3e3dd7a70f9e9cc
theorem rule_431a54cd4336d7fa9a7da99cd8508ce59b7e0aaf98ef566de73deb5ac9c58091 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,9,10,9,2],[7,11,12,9,5],[10,3,12,11,13],[12,13,13,13,9]]⟩ := renews _ ⟨[0,10,3,12,11,13,12,13,13,9],[[3,9,10,9,2],[7,11,12,9,5]]⟩ (by decide)
#print axioms rule_431a54cd4336d7fa9a7da99cd8508ce59b7e0aaf98ef566de73deb5ac9c58091
theorem rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,8],[7,3,9],[9,10,10]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[7,3,9],[9,10,10]]⟩ (by decide)
#print axioms rule_431a805be87c72d84fbd3046c7126371d292b2e9e4f4755dea803e682615f2f3
def goal_431aa059705d27a7be523622624e3cd1339f2d76904f0b7c05a257e3076cab19 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[2,6,5],[5,3,3],[6,6,6]]⟩
theorem rule_431af5874e9de5f0f4741441d3c97452924dc83ca8bded30a82890cf52e32918 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,7],[7,12,11,8,13,5],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,7,11,8,13,5],[[7,11,7,11,9,7]]⟩ (by decide)
#print axioms rule_431af5874e9de5f0f4741441d3c97452924dc83ca8bded30a82890cf52e32918
def goal_431b2f3478554a4c83b683d12981547d6256ffba9a1520d43878dcaa3a3493db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,1,7],[7,7,2]]⟩
def goal_431b67fc0b4d5bbff05ff8a4320df2e140aca00bd96b46e5c17410fff0a44b43 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[5,6,2],[6,7,2],[7,7,7]]⟩
theorem rule_431bb00acf78b4dbe4c1231beee80b82e601a57fc4f7afb44c6f3570290bbc80 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,4,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,4,4,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_431bb00acf78b4dbe4c1231beee80b82e601a57fc4f7afb44c6f3570290bbc80
theorem rule_431bcd42d848c164f7f358a37938b1dac3f04fb7d63eeaf6e805d7f4e569fe6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_431bcd42d848c164f7f358a37938b1dac3f04fb7d63eeaf6e805d7f4e569fe6d
def goal_431c675b6473be2a48b86d1574ed5f7e2f929d52b4ab5911a888845d84c92b2f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,6,1],[7,3,5]]⟩
theorem rule_431dfd284a2e0f345c450abf41cf4a6bc3b686856a6ac73b4b82f3524ec91e84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,19,20,16],[21,17,20,17,20,22],[22,22,16,8,7,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,7,17,21,17,20,17,20],[[7,16,7,16,16,17],[18,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_431dfd284a2e0f345c450abf41cf4a6bc3b686856a6ac73b4b82f3524ec91e84
theorem rule_431e4bff745dca175ef32506e6ede472a6570227b540791e63420ec14287c59d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,9,10],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,8,7,6],[[5,7,5,7],[8,10,9,10]]⟩ (by decide)
#print axioms rule_431e4bff745dca175ef32506e6ede472a6570227b540791e63420ec14287c59d
def goal_431f30183d38a7c4c41f2f23ec7df38d322fc9e6c3cd609f1378870c1769ac23 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_431ff0eb4899504fb5882af7a7efbc3c0d454aa56ac11bbd6487be4fffff78b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[10,3,9,8],[11,9,8,7]]⟩ := renews _ ⟨[0,10,3,9,8,11,9,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_431ff0eb4899504fb5882af7a7efbc3c0d454aa56ac11bbd6487be4fffff78b7
theorem rule_432055b14c99111c70afde899e112f4db12f7d40de7ae64823a079d977613a71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_432055b14c99111c70afde899e112f4db12f7d40de7ae64823a079d977613a71
theorem rule_43219610aca831ce026d9570ee6805ad4e2aeab3871b2f1aef8ad22802e210d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,7],[5,5,7],[8,6,7]]⟩ := renews _ ⟨[0,2,1,6,8,7],[[4,3,7],[5,5,7]]⟩ (by decide)
#print axioms rule_43219610aca831ce026d9570ee6805ad4e2aeab3871b2f1aef8ad22802e210d5
theorem rule_4321f6d4b2adbf817ff060cf8f58d815ec301b803bf24d7264789b309d1f0af4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,5,2,6,1,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_4321f6d4b2adbf817ff060cf8f58d815ec301b803bf24d7264789b309d1f0af4
theorem rule_432363936186f547215fb5f228f3a92cf6cc693bd8e47ca027441f9d9b6a397b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[12,13,11,11,9,12],[13,11,13,14,4,13]]⟩ := renews _ ⟨[0,13,11,14,4,13,12,11,11,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_432363936186f547215fb5f228f3a92cf6cc693bd8e47ca027441f9d9b6a397b
theorem rule_4323643384973af73f44e860c2737a8c8dbc3252f5f8e08b8b1ba160e8a024d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,3,8],[7,6,2,3],[9,6,3,3]]⟩ := renews _ ⟨[0,7,6,2,3,6,1,8],[[9,6,3,3]]⟩ (by decide)
#print axioms rule_4323643384973af73f44e860c2737a8c8dbc3252f5f8e08b8b1ba160e8a024d9
theorem rule_4323d0f6727a495c1c76fd72450f37eb7e3774060bcf71c41ad8a33a42bbda77 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,10,9,9]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,10,9,9]]⟩ (by decide)
#print axioms rule_4323d0f6727a495c1c76fd72450f37eb7e3774060bcf71c41ad8a33a42bbda77
theorem rule_432401c7eea83cf6d0dfead1d48aa54870f149842403057023e7f1578a729a15 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,7],[9,4,10,6],[9,4,11,9],[10,8,11,8]]⟩ := renews _ ⟨[0,9,4,10,6,8,11,8],[[2,7,8,7],[9,4,11,9]]⟩ (by decide)
#print axioms rule_432401c7eea83cf6d0dfead1d48aa54870f149842403057023e7f1578a729a15
def goal_43273472d5f5e837fb8d4e1578b1f341baacfc7f5ec5fd594708e37200f0366e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[5,7,8],[7,3,1]]⟩
theorem rule_4327d4d344d2e0a952f4db7eb0e68792fd62eccb6943f08651c53083ca9fb6b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[8,14,13,9,15,13,13],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,8,13,9,15,13,13],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_4327d4d344d2e0a952f4db7eb0e68792fd62eccb6943f08651c53083ca9fb6b8
theorem rule_432817d292626872274e64c1b2b7408fc1d6543e360cc7b0c35c919328268a00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[4,9,7,3,3],[8,4,9,9,10],[11,5,4,9,9]]⟩ := renews _ ⟨[0,11,5,4,9,9,8,9,10],[[4,9,7,3,3]]⟩ (by decide)
#print axioms rule_432817d292626872274e64c1b2b7408fc1d6543e360cc7b0c35c919328268a00
theorem rule_4328ae98c71d79c055daf7362fb8abaa48ada0f470eedd225c271af33286524f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,5],[6,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[1,7,5],[3,8,5]]⟩ (by decide)
#print axioms rule_4328ae98c71d79c055daf7362fb8abaa48ada0f470eedd225c271af33286524f
def goal_4328c255d87d5ca98e13b224ad9cf60414bdc27ce1c1f09c487b25ccd294d00e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,3,4]]⟩
theorem rule_4328dce6ca859677c6728da91e4e46e13442b4d8e81ec72150f773d4468c8280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,4],[9,15,13,9,13,11,3],[15,16,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,16,3,15,13,16,9,13,9,13,11,3],[[8,13,8,13,14,13,4]]⟩ (by decide)
#print axioms rule_4328dce6ca859677c6728da91e4e46e13442b4d8e81ec72150f773d4468c8280
theorem rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4329c237a2d5595ded24d0414a005a3bb78f735d363bb13ef4f0249d69b7f941
theorem rule_432a623acea44c520b20c313a5e295737e5685300e549cf4391096a1af339d63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,2],[9,6,3,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,3,9,9,8,9],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_432a623acea44c520b20c313a5e295737e5685300e549cf4391096a1af339d63
theorem rule_432a957f1cc8e1bfc08428cfb682fd7a9bc070d5b16a57016e2a2c77c55c03a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[5,3,9,2,3],[9,6,2,4,10]]⟩ := renews _ ⟨[0,5,3,9,2,3,9,7,9],[[9,6,2,4,10]]⟩ (by decide)
#print axioms rule_432a957f1cc8e1bfc08428cfb682fd7a9bc070d5b16a57016e2a2c77c55c03a2
theorem rule_432aec81412b97495a8b612c88401484bc55efa621fb419907e6dc48c2f100de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,9],[6,11,6,11,12],[7,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,7,11,7,8],[[1,9,1,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_432aec81412b97495a8b612c88401484bc55efa621fb419907e6dc48c2f100de
def goal_432b3deb665fe0ccb96525823691c8024c953d195788e08dbc91b4577e7fdb6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[6,3,7],[6,5,6],[6,6,4]]⟩
theorem rule_432b6163d7fec8b0a630267889fd4ef1b557bfb05096f37385e6b76c5c16977a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,11,14,3,4,10],[14,14,11,8,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_432b6163d7fec8b0a630267889fd4ef1b557bfb05096f37385e6b76c5c16977a
def goal_432b8251b9761481f09b1209a5fcf3a554676252b4e33b99769a0093b3ecf05e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,4,3],[5,5,6]]⟩
theorem rule_432d63e7dc6ff7dea18b1837abd10241f10433d9de375ed5b3e445b62f795469 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_432d63e7dc6ff7dea18b1837abd10241f10433d9de375ed5b3e445b62f795469
theorem rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_432d855ada225c2ea9d4001fd537bc11ad4df08642cef82348d3886efb6b7b90
theorem rule_432dacadff85a7954bfb08b88e1868d651b72b67aa3ae5410b4de9b04a597029 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,13,12,3,8,5],[14,12,11,8,8,5]]⟩ := renews _ ⟨[0,12,13,3,8,5,14,11,8,8,5],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_432dacadff85a7954bfb08b88e1868d651b72b67aa3ae5410b4de9b04a597029
theorem rule_432dc8d86b5c74f6ea3bb18723873f03eecf220227c0f6f9cbaa56410abba0be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,8],[9,2,10,7],[11,9,8,10]]⟩ := renews _ ⟨[0,5,8,3,8,11,9,10],[[9,2,10,7]]⟩ (by decide)
#print axioms rule_432dc8d86b5c74f6ea3bb18723873f03eecf220227c0f6f9cbaa56410abba0be
theorem rule_432df8dcda00618c93e90cc0814a43fbe7f33de04be16882ca3d1af39c3ce1c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4],[6,2,3]]⟩ (by decide)
#print axioms rule_432df8dcda00618c93e90cc0814a43fbe7f33de04be16882ca3d1af39c3ce1c6
def goal_432e1c7f35625280e053ecabfd84d8f8ffc59500f5efb927f11eb2a5599f538b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,4],[4,5],[5,5]]⟩
theorem rule_432e8a8250fd581785cebc4721990a34f4ced18dbb4a281526ccdcf941fcaae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_432e8a8250fd581785cebc4721990a34f4ced18dbb4a281526ccdcf941fcaae4
theorem rule_432e919e65c3ce7f8dbcfd6765a3605d03015e4af43fe99965dfb038c3fa4a09 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,5,2],[8,7,9,10],[9,10,11,4]]⟩ := renews _ ⟨[0,8,7,9,10,10,11,4],[[2,4,5,2]]⟩ (by decide)
#print axioms rule_432e919e65c3ce7f8dbcfd6765a3605d03015e4af43fe99965dfb038c3fa4a09
theorem rule_432ebff9da5e4453d57d1c6cd14e3aed81bee922f4484aa54c139674e3327f4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[7,5,1]]⟩ := renews _ ⟨[0,6,3,7,5,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_432ebff9da5e4453d57d1c6cd14e3aed81bee922f4484aa54c139674e3327f4b
theorem rule_432f2c73abb76933c771568f7d39e9ec439d7f2bf4eb5e29509d78335eab48a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,10,2],[10,1,4,3,9],[10,3,6,5,11]]⟩ := renews _ ⟨[0,10,1,4,3,9,6,5,11],[[3,2,9,10,2]]⟩ (by decide)
#print axioms rule_432f2c73abb76933c771568f7d39e9ec439d7f2bf4eb5e29509d78335eab48a7
def goal_432f47c9c993d3c0381c848ee903886749ce9e65a664614add9d6bd3bcd3b0db : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[3,4]]⟩
theorem rule_432f67ab8fe1d2b654f57fb6f260d038faa349bd911ad94f8dc5b6ae0f2dd6a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,11,8,3,3,11],[6,4,11,11,10,6],[12,12,4,11,12,6]]⟩ := renews _ ⟨[0,12,12,4,11,12,6,6,11,10,6],[[2,11,8,3,3,11]]⟩ (by decide)
#print axioms rule_432f67ab8fe1d2b654f57fb6f260d038faa349bd911ad94f8dc5b6ae0f2dd6a0
theorem rule_432fb1e567f7d7bacb20068e69ac59b7997b5cd0bb1e49027988e88c0a574d41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,10],[11,5,10,3,11],[11,6,8,3,6]]⟩ := renews _ ⟨[0,11,5,10,3,11,4,7,2,10],[[11,6,8,3,6]]⟩ (by decide)
#print axioms rule_432fb1e567f7d7bacb20068e69ac59b7997b5cd0bb1e49027988e88c0a574d41
def goal_432fd8afdce90ad1c7641ef5df6e9ca49a07388a8b9fb84d93ebcabc72076307 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,5],[2,1],[4,1]]⟩
theorem rule_432fead549dfd4dcd3ac1323747989914e8b2b4cbdffed280dcb18b8dcf06d12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_432fead549dfd4dcd3ac1323747989914e8b2b4cbdffed280dcb18b8dcf06d12
theorem rule_43307f84ca219dae359c204f736296ecebfb510e068a1311d657557dac1301c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,4,9],[6,10,6,11,3],[11,12,11,3,4],[13,11,10,7,6]]⟩ := renews _ ⟨[0,11,12,3,4,13,10,7,6],[[4,9,9,4,9],[6,10,6,11,3]]⟩ (by decide)
#print axioms rule_43307f84ca219dae359c204f736296ecebfb510e068a1311d657557dac1301c1
theorem rule_4330aa62a0d5c7358864ba6cb19c02ea151737583dad6e8d41c3929121dc37fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,4,8],[4,9,3,2],[8,4,1,7]]⟩ := renews _ ⟨[0,3,4,4,8,9,3,2],[[8,4,1,7]]⟩ (by decide)
#print axioms rule_4330aa62a0d5c7358864ba6cb19c02ea151737583dad6e8d41c3929121dc37fb
theorem rule_4330acb5c09bb7f43e589de3d7cab868aafb36aaed8257aca914c8f3ff55421a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,2,2],[7,13,7,14,13,13],[7,14,13,8,15,10],[14,16,14,3,15,5]]⟩ := renews _ ⟨[0,14,16,3,15,5,7,13,8,15,10],[[2,11,12,11,2,2],[7,13,7,14,13,13]]⟩ (by decide)
#print axioms rule_4330acb5c09bb7f43e589de3d7cab868aafb36aaed8257aca914c8f3ff55421a
def goal_4331395c8f8a9a0851b368af747efb236e42462b4eef6e9385132f0ce8ca9564 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,2],[3,3]]⟩
def goal_4331395c9d8e4617ead4597e1058fb590c3177d90d99c2b8fbb05a9d0d06d3d9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[2,5],[4,2]]⟩
def goal_433156b7423a2ad9e24ec48b4e6a03dc32e4ade7eea597c64bb5eb79fdfafb25 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_4331a736045c3bb517c93f7319d29d62668301d10b79846fb177131151217e0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,13,13,13],[8,14,13,13,10,13,15],[14,16,14,3,4,14,16]]⟩ := renews _ ⟨[0,14,16,3,4,14,16,8,13,13,10,13,15],[[8,13,8,9,13,13,13]]⟩ (by decide)
#print axioms rule_4331a736045c3bb517c93f7319d29d62668301d10b79846fb177131151217e0c
theorem rule_4331e6b11ac0210ca721cb1adda0c747c0624fad45e1b5ffa61ae72916c22b64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[14,14,13,9,10,11,12],[14,15,14,3,6,5,6]]⟩ := renews _ ⟨[0,14,15,3,6,5,6,14,13,9,10,11,12],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_4331e6b11ac0210ca721cb1adda0c747c0624fad45e1b5ffa61ae72916c22b64
theorem rule_4332354c48827476f57c3ef2907f4a0fc6f7d37270d8a5aeaff984f4ea54a2c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,11,12,13,2,14],[2,9,13,9,9,12],[3,15,14,15,6,11],[14,7,13,14,14,11]]⟩ := renews _ ⟨[0,14,7,13,14,14,11,3,15,15,6,11],[[1,11,12,13,2,14],[2,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_4332354c48827476f57c3ef2907f4a0fc6f7d37270d8a5aeaff984f4ea54a2c4
def goal_4332785c176f1e19980a61963f2a481ce6fd9b8e95495b839599dc48a48203ac : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,8,8,10,12,13],[12,4,9,8,10,8],[12,8,13,1,5,5]]⟩
def goal_43328773afc23517efc1a0bd7998611c64230971c53d93b5c0916f8827cb7714 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3]]⟩
theorem rule_4332d3983de1b5d52e35f4ca2d8409c781d89dd8c9e14b678ea4fd18a7dd8eff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,5],[4,1,6],[7,8,3]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_4332d3983de1b5d52e35f4ca2d8409c781d89dd8c9e14b678ea4fd18a7dd8eff
theorem rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_433361c239a96215cdcc620a463e81be1b1f0d0abbcdf190c8a40c0a4b0013b1
theorem rule_4333c88f57c40f1088896f56fc9f3197c7035f0e62de69437587b6534fe4dcdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4333c88f57c40f1088896f56fc9f3197c7035f0e62de69437587b6534fe4dcdf
def goal_4333fc79ed2da5770c8e1f2650e623cbe581ce49143b497e37bcc0b874e82268 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,6,8],[7,9,3,8],[8,7,1,8]]⟩
theorem rule_433420d7b9d0c43125e8bc140d2b2b1297c91da868a575f0c3e8a3b93adbbb21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_433420d7b9d0c43125e8bc140d2b2b1297c91da868a575f0c3e8a3b93adbbb21
theorem rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_43343320882f8ab6a889d9db27604e639d0a15b7f8dc69635c07cd39aa4d14e1
theorem rule_4334715eb4980092945518f7b0e10d07c122e4f600a57039e5a22d83190d4cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,6],[9,15,13,9,13,13,16],[15,17,15,3,3,3,15]]⟩ := renews _ ⟨[0,15,17,3,3,3,15,9,13,9,13,13,16],[[8,13,8,13,14,11,6]]⟩ (by decide)
#print axioms rule_4334715eb4980092945518f7b0e10d07c122e4f600a57039e5a22d83190d4cb8
def goal_4334a769840f7f6f74eecb01f8e16d1687c2ab2630b0a5eb7225d2f33fe5ccf9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_4334e0d902ba282127f8d73cf54171080846fe3e30b75927ceb00f118319cd10 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[5,1],[6,2],[6,5]]⟩
theorem rule_43353e28ca5501f0c002e343b57079cc2047426e88c8c7b305b617d179b09a2f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,14,2],[12,2,15,6,6,12],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,2,1,12,5,7,8],[[12,2,15,6,6,12],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_43353e28ca5501f0c002e343b57079cc2047426e88c8c7b305b617d179b09a2f
theorem rule_4335544bac2f6f2a5feeb1db110a4d12cac5fdf55220b77767cdce99c5f46dae : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_4335544bac2f6f2a5feeb1db110a4d12cac5fdf55220b77767cdce99c5f46dae
theorem rule_43355f05c70ee2fe685eb2a8bfe0a32bcfbd6c1b5bd94fabcf2bbe6120020111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,13,18],[9,16,15,10,11,12,15,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,15,14],[[9,15,9,16,17,15,13,18]]⟩ (by decide)
#print axioms rule_43355f05c70ee2fe685eb2a8bfe0a32bcfbd6c1b5bd94fabcf2bbe6120020111
theorem rule_433580f946ed32817235ee9730f70bde48297c45b4bf7e039d040f68431640b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[6,6,3]]⟩ (by decide)
#print axioms rule_433580f946ed32817235ee9730f70bde48297c45b4bf7e039d040f68431640b4
theorem rule_433583ac2688838b3a0a8ed92e0808dc538f2067fc9877ff34ef01f9d55c0087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,15,16,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,13,15,16,15]]⟩ (by decide)
#print axioms rule_433583ac2688838b3a0a8ed92e0808dc538f2067fc9877ff34ef01f9d55c0087
theorem rule_4336d7ab3ec475e07880d0094300ec5c40f55030835632a71cb57e5ce1a3ebe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,15,14,14],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,15,14,14]]⟩ (by decide)
#print axioms rule_4336d7ab3ec475e07880d0094300ec5c40f55030835632a71cb57e5ce1a3ebe2
def goal_43372b26aee9816d3f0f387bee9bf5e04b107d2fcff3f10f5c69b878fcd1621f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,5,7],[6,5,8],[7,1,2],[8,3,5]]⟩
theorem rule_433793600e2b66709d65861db0ceeb56eac0af2eec6ec3fe05667d79a3b8d33c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,2,4],[6,2,5],[6,3,6],[7,7,5]]⟩ := renews _ ⟨[0,6,2,5,7,7],[[3,6,1],[6,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_433793600e2b66709d65861db0ceeb56eac0af2eec6ec3fe05667d79a3b8d33c
theorem rule_4337c8ee610c74d2c25efbb0e551d12f7474cea1ae866cdc66cf4dc3cf85f795 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[12,3,3,4,7,6],[13,12,13,14,14,11],[15,16,6,11,12,8]]⟩ := renews _ ⟨[0,15,16,6,11,12,8,13,13,14,14,11],[[12,3,3,4,7,6]]⟩ (by decide)
#print axioms rule_4337c8ee610c74d2c25efbb0e551d12f7474cea1ae866cdc66cf4dc3cf85f795
theorem rule_4338e304213988c030412bf03da4b4dca25bc51874f0632090233c0b6da8283c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,5,5,7],[9,8,9,2]]⟩ := renews _ ⟨[0,1,8,1,4,9,9,2],[[9,5,5,7]]⟩ (by decide)
#print axioms rule_4338e304213988c030412bf03da4b4dca25bc51874f0632090233c0b6da8283c
def goal_43390f8b552aaac7d8819e4f83c9ea721759a3cb3d7aa00f6b2243ac78777bfd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[3,3,5],[4,5,2]]⟩
def goal_43394310ca29ebd5d42675cbda5bd4ebc8869465965c8cafa86f04427966811b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_433943b27c09d67fd86de24f0ee7b0022f7342034d8dae6cb5c462537fbae703 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[3,8,9,2],[9,2,10,2],[11,4,9,12]]⟩ := renews _ ⟨[0,3,7,8,6,3,9,2],[[9,2,10,2],[11,4,9,12]]⟩ (by decide)
#print axioms rule_433943b27c09d67fd86de24f0ee7b0022f7342034d8dae6cb5c462537fbae703
def goal_433997e270aa729e4646b04bbf372c37bc93c6f6a277082498842e8b55450f9f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[4,1,3],[4,5,4],[6,1,4],[7,7,5]]⟩
theorem rule_4339fd8c50d174d75ac83ea4778d95a13a0c73bc065816f4ab6b1538c6589737 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,11,3,3,11,11],[12,13,8,14,6,14],[15,14,14,16,13,5]]⟩ := renews _ ⟨[0,12,13,8,14,6,14,15,14,16,13,5],[[3,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_4339fd8c50d174d75ac83ea4778d95a13a0c73bc065816f4ab6b1538c6589737
theorem rule_433a039ac6876f9ac91f5ccf459fdffb6cc42e35b4b8f6bd2530f37f878dad87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,1,9],[6,11,6,11,12],[13,11,13,3,12],[13,13,11,7,7]]⟩ := renews _ ⟨[0,13,11,3,12,13,11,7,7],[[1,9,10,1,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_433a039ac6876f9ac91f5ccf459fdffb6cc42e35b4b8f6bd2530f37f878dad87
def goal_433ab53914d49e698f7fadf3ddb7c14f33965ee5c2b293b2878f146ddacca1f9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,4]]⟩
theorem rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_433af9567dac22c03f97dd992c0a734815d285bc978ef8ebb406dfe58802dbb0
theorem rule_433bb0555e4d79fb751cd3cd7c5a3c7ec85b0b963e2f612b1f4ce147d69fd56b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,10,10],[7,11,10,7,8],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,7,10,7,8],[[1,9,9,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_433bb0555e4d79fb751cd3cd7c5a3c7ec85b0b963e2f612b1f4ce147d69fd56b
theorem rule_433bf7d7bf94fa6704cac2879d4dffca2c4d6ca6da62061a61c87a27e73d56e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,4,5],[4,6,3],[6,6,1]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[4,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_433bf7d7bf94fa6704cac2879d4dffca2c4d6ca6da62061a61c87a27e73d56e9
def goal_433c0058618546c0c247605ec380a4e403eed6563631f4d812f763790280b0a6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[2,5],[4,2]]⟩
theorem rule_433c11d681e8c5dbebe7c7ae134356ba527deb0694564b6cb83d07162ad6e7a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,7,8,1,8],[9,9,2,10,11],[12,12,11,13,10]]⟩ := renews _ ⟨[0,12,12,11,13,10,9,9,2,11],[[1,7,8,1,8]]⟩ (by decide)
#print axioms rule_433c11d681e8c5dbebe7c7ae134356ba527deb0694564b6cb83d07162ad6e7a8
def goal_433c2ed24b7271a03fb85f3d2786fe9c09381b9137faa5ea407f6d5861fe56d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[4,3,2],[5,4,6]]⟩
theorem rule_433c782ef59207be4cef7689bbcee9a2a018d83cb78d4d1760d8ddd076194d10 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_433c782ef59207be4cef7689bbcee9a2a018d83cb78d4d1760d8ddd076194d10
theorem rule_433cb6817a66e7d462bb7a40af20fa5b62636deabfe1e0647b0c88fdddc87a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,8,9,12],[12,13,12,3,3,5],[14,14,12,13,14,14]]⟩ := renews _ ⟨[0,12,13,3,3,5,7,11,8,9,12],[[7,11,7,11,11,3],[14,14,12,13,14,14]]⟩ (by decide)
#print axioms rule_433cb6817a66e7d462bb7a40af20fa5b62636deabfe1e0647b0c88fdddc87a97
theorem rule_433d409c787bb5ab161bf1d34972272eed24c04ed0d4342c4651dc1b740dd619 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,3],[6,6,4]]⟩ := renews _ ⟨[0,1,5,6,4,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_433d409c787bb5ab161bf1d34972272eed24c04ed0d4342c4651dc1b740dd619
theorem rule_433d7761887543df66fed3f40531c1ef96326bb1ccc17c4d7bc37e9a5da08b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,13,14,3,4,10,13],[15,14,13,14,10,13,14]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,15,13,14,10,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_433d7761887543df66fed3f40531c1ef96326bb1ccc17c4d7bc37e9a5da08b1c
def goal_433e0abd520113307e66d894c9b4d92fe4ded577cc1abc796f44c23bbcf693b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,6,3]]⟩
def goal_433eb60e7d477cadeb158808033a5a27fa7bf0d093c646c2a9415891e4690e78 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,1],[4,2],[4,3]]⟩
theorem rule_433ecc720f75259138e421b2aacc5d00d7b3b900ee9a7f66233fb0a9773fbe22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,22,16],[20,18,22,16,21,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,18,22,16,21],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_433ecc720f75259138e421b2aacc5d00d7b3b900ee9a7f66233fb0a9773fbe22
def goal_433f04ea2bb98c62912129bd63ae427e3f7aa775dc7c476c699a09c9a56b714d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[6,2],[6,6]]⟩
theorem rule_433f8d63f76c76d0f4bd5dbc835e2c3faeff0167d63e0606a96c598f4fd221b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,4,5],[9,8,3,8],[9,10,10,7],[10,10,11,1]]⟩ := renews _ ⟨[0,9,10,10,7,10,11,1],[[8,8,4,5],[9,8,3,8]]⟩ (by decide)
#print axioms rule_433f8d63f76c76d0f4bd5dbc835e2c3faeff0167d63e0606a96c598f4fd221b1
theorem rule_433ff47da8c5b7b793d216e91a826ea6875eeb20fae3a0f505ac26f1dd9fd290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,21,24,24,21],[22,20,23,25,24,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,24,24],[[8,19,8,19,4,19,20],[22,20,23,25,24,19,19]]⟩ (by decide)
#print axioms rule_433ff47da8c5b7b793d216e91a826ea6875eeb20fae3a0f505ac26f1dd9fd290
theorem rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_434011db66d410893bfe2ebdf6232e976b1e7b4c4ef7a3b21690ac2befd568fd
theorem rule_434019b2c4e32ae7083377ddc12345746484a512e4e39eed669498405774778e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,13,12,12,14],[7,13,9,5,3,5],[8,14,15,12,1,13]]⟩ := renews _ ⟨[0,8,14,15,12,1,13,3,12,12,12,14],[[7,13,9,5,3,5]]⟩ (by decide)
#print axioms rule_434019b2c4e32ae7083377ddc12345746484a512e4e39eed669498405774778e
def goal_434047933a936e9325a7ebe11e2e9a61a25c75dd851d82ef0a343307c46ec90a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[5,2,3],[6,1,6]]⟩
theorem rule_4340735c6cfe2889a28645fbaf8a986f97b44efda3c25158222adc0728ace68c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,16,3,15,12,6,9,13,9,13,11,12],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_4340735c6cfe2889a28645fbaf8a986f97b44efda3c25158222adc0728ace68c
theorem rule_43408b2a8dcc3718ede020244c0f828d69a5656a98e906c640d3b1de8b8bf9fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,3,7],[3,8,7,8],[4,9,6,7]]⟩ := renews _ ⟨[0,1,2,3,7,8,7,8],[[4,9,6,7]]⟩ (by decide)
#print axioms rule_43408b2a8dcc3718ede020244c0f828d69a5656a98e906c640d3b1de8b8bf9fb
theorem rule_4340a4d66e240a8f89d285cbb9900a7ebcf3fb88ca5497985b258fa13ae83650 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,16,2,15,2,17,15],[9,18,9,18,4,4,19,20],[10,21,18,10,22,18,11,18],[21,20,21,3,21,11,6,7]]⟩ := renews _ ⟨[0,21,20,3,21,11,6,7,10,18,10,22,18,11,18],[[2,15,16,2,15,2,17,15],[9,18,9,18,4,4,19,20]]⟩ (by decide)
#print axioms rule_4340a4d66e240a8f89d285cbb9900a7ebcf3fb88ca5497985b258fa13ae83650
theorem rule_4340ebfcade370f56b5e3419750af30f7f9f2e8bf3f32f8497e01d727b575922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[2,14,15,3,4,10],[3,4,14,16,17,17],[9,8,13,2,17,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,16,17,17],[[2,14,15,3,4,10],[9,8,13,2,17,10]]⟩ (by decide)
#print axioms rule_4340ebfcade370f56b5e3419750af30f7f9f2e8bf3f32f8497e01d727b575922
theorem rule_43411d2f21d16f0ddb501db03ff51211e921f4f77d63055a13978309cc422792 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,3,1],[5,9,10,5],[7,11,11,8],[12,11,7,7]]⟩ := renews _ ⟨[0,7,11,11,8,2,3,1],[[5,9,10,5],[12,11,7,7]]⟩ (by decide)
#print axioms rule_43411d2f21d16f0ddb501db03ff51211e921f4f77d63055a13978309cc422792
theorem rule_434129901358d9c06066941d01fc1fac2243bb603fc72ea81d4dc3f59e964922 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,5,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,3],[[5,5,5]]⟩ (by decide)
#print axioms rule_434129901358d9c06066941d01fc1fac2243bb603fc72ea81d4dc3f59e964922
theorem rule_43417294b71365566e5860230fc53016554fa1f7d1c818250444112680b8cf94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,6],[4,7,7,12,7],[10,2,10,13,1]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,6],[[4,7,7,12,7],[10,2,10,13,1]]⟩ (by decide)
#print axioms rule_43417294b71365566e5860230fc53016554fa1f7d1c818250444112680b8cf94
theorem rule_43417600d0bbf119b64c96b0082af366d6ed46285db89aedd32ca3de7bf4db54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,1],[12,3,12,11,6],[12,13,7,12,5]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,6],[[12,3,12,11,6],[12,13,7,12,5]]⟩ (by decide)
#print axioms rule_43417600d0bbf119b64c96b0082af366d6ed46285db89aedd32ca3de7bf4db54
theorem rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4341b824f1b5a836cb2c88ef71d9a25ebaa061d22ae98bcc6aa1152c3ebea0a8
theorem rule_4341cbce90ffa1830bb100ff1406e0d8660e5d8c9be4cb187e110f424f8a02e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,1,6,9,9],[8,9,1,3,5],[9,10,9,9,9]]⟩ := renews _ ⟨[0,3,1,6,9,9,9,10,9],[[8,9,1,3,5]]⟩ (by decide)
#print axioms rule_4341cbce90ffa1830bb100ff1406e0d8660e5d8c9be4cb187e110f424f8a02e1
theorem rule_43424fd29df132745b4096424a300937645b4e04160afbbfe10649444c27cb4b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,11,9],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,8],[[6,9,6,9,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_43424fd29df132745b4096424a300937645b4e04160afbbfe10649444c27cb4b
theorem rule_4342c8e077b315def44b2f3ede5e0fcae7104deee81f0d2295eb093f8538a66c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,8,6]]⟩ := renews _ ⟨[0,6,7,4,8,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_4342c8e077b315def44b2f3ede5e0fcae7104deee81f0d2295eb093f8538a66c
def goal_4343a5fe6a72b663ce1668c7ee223cb21ea0d9f5368f0fb0153c03341f26d9b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,1],[3,8,9],[4,7,10]]⟩
theorem rule_4343f6dc531dc97e327948f019f9e0fd134ccfba9289660113c8ed947be2dffd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,6,5],[3,7,2,4],[7,7,2,3]]⟩ := renews _ ⟨[0,7,7,2,3,2,4],[[1,6,6,5]]⟩ (by decide)
#print axioms rule_4343f6dc531dc97e327948f019f9e0fd134ccfba9289660113c8ed947be2dffd
theorem rule_43441934a9f62c37a9292d6007a1eb4f38971e2d55a598dd091b4957c9ed73df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,3,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,3,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_43441934a9f62c37a9292d6007a1eb4f38971e2d55a598dd091b4957c9ed73df
theorem rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[6,7,8],[8,8,7],[9,2,5]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,1],[9,2,5]]⟩ (by decide)
#print axioms rule_43446cd7b89841bac0a78c614df00fc4b800a2753b9617677e7762b42c2066d1
theorem rule_4344ef18d6f21ef659622dc7fcdf6a335cde2d765a9eb84b7923f61b84c9d1d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4344ef18d6f21ef659622dc7fcdf6a335cde2d765a9eb84b7923f61b84c9d1d9
theorem rule_434519ee785036d7fe8e91de80f50b3037de81e4b81320d2eb4676fefe2f787a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,11],[13,14,13,3,4,14],[15,16,11,17,11,11]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,11],[[7,11,7,11,12,11],[15,16,11,17,11,11]]⟩ (by decide)
#print axioms rule_434519ee785036d7fe8e91de80f50b3037de81e4b81320d2eb4676fefe2f787a
theorem rule_4345c16ec0eba8ef435c9fc9fa082508577661f430ddc03ccbfa9a448c0afd48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4345c16ec0eba8ef435c9fc9fa082508577661f430ddc03ccbfa9a448c0afd48
theorem rule_4345d2ac8b6a55a789f43c2dc3a3d484024c6e1bb791302d387653f7daa6e898 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,9],[3,10,10,8],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,9,10,1,2],[[1,9,6,9],[3,10,10,8]]⟩ (by decide)
#print axioms rule_4345d2ac8b6a55a789f43c2dc3a3d484024c6e1bb791302d387653f7daa6e898
theorem rule_434615de8511293974462391a992d747d1dbc8810747b0c9f52b8bede5b8e216 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,10,13,13,14],[5,8,15,14,9,15],[11,13,16,3,15,7]]⟩ := renews _ ⟨[0,1,12,10,13,13,14,5,8,15,9,15],[[11,13,16,3,15,7]]⟩ (by decide)
#print axioms rule_434615de8511293974462391a992d747d1dbc8810747b0c9f52b8bede5b8e216
def goal_43475693305baf0e3e9e8522f6db8f47a145f941ebd73451e05a7ca499f67a92 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,2,1],[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_4347a2bb70536c973ccec4c64d8f87bb47d78b07a97906b6081fe254ef50a670 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_4347a2bb70536c973ccec4c64d8f87bb47d78b07a97906b6081fe254ef50a670
theorem rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_4348157979b8071672353fa305efd50c357c4ca3f607d5ca968ae8e3e2fde174
def goal_4348a9a304759bda7e907f51fc973b3765ee1ab054f6bbfcc16fad1cbfa22659 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,8]]⟩
theorem rule_4348b05084b61b85eb34ad48db9af01fd558609a0fe31f07837f5493f7228d86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,8],[6,10,6,7,10],[9,12,9,7,4]]⟩ := renews _ ⟨[0,9,12,7,4,1,10,11,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_4348b05084b61b85eb34ad48db9af01fd558609a0fe31f07837f5493f7228d86
theorem rule_4348f71d4ac4663e51dc0de324b53a69fd56a2c3c8d5a32e8bda683dc954818a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,4,1],[5,9,10,5],[7,11,9,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,9,8,2,4,1],[[5,9,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_4348f71d4ac4663e51dc0de324b53a69fd56a2c3c8d5a32e8bda683dc954818a
theorem rule_4349ab8aba9f54bc5fd7597ebc43e1a97d738cf3e0b936cb2e75a0daf11c3b38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_4349ab8aba9f54bc5fd7597ebc43e1a97d738cf3e0b936cb2e75a0daf11c3b38
theorem rule_4349e0a0c7dde2c74e1b316d408077a15c26c7c1843f472d4348feb3d3c3e7d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[3,8,3,7],[5,3,6,2]]⟩ := renews _ ⟨[0,3,8,3,7,5,6,2],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_4349e0a0c7dde2c74e1b316d408077a15c26c7c1843f472d4348feb3d3c3e7d0
theorem rule_434a9d48157e3e2ee171a12fb75c83b5584a9411f5eecd627d4315071a9b74eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,3],[10,12,12,12,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,3],[[6,9,6,10,3],[10,12,12,12,12]]⟩ (by decide)
#print axioms rule_434a9d48157e3e2ee171a12fb75c83b5584a9411f5eecd627d4315071a9b74eb
def goal_434aa1d9f665d0eb1c0a4dcaf3834d3e584977e3d934b3413fccc2db936f3b28 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_434b4d94dded7c0941586b3ab49d1c17d4d3d95cfc28c87947dd41f5c61e5b5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,6,2,9,4],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,8,9],[[9,6,2,9,4]]⟩ (by decide)
#print axioms rule_434b4d94dded7c0941586b3ab49d1c17d4d3d95cfc28c87947dd41f5c61e5b5b
theorem rule_434b50de325796f60a37614dced52642453494af34adad27cfc3be235ea571c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,1,3,10,10],[8,12,8,13,8,3],[9,13,12,9,2,1]]⟩ := renews _ ⟨[0,8,12,8,13,8,3,9,12,9,2,1],[[6,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_434b50de325796f60a37614dced52642453494af34adad27cfc3be235ea571c2
theorem rule_434bbf98b10daa1d039039f82d5b66c33af5b1d85e5cbf370c2e718fd091a77a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,6,16],[17,15,17,3,17,15,18,14],[17,17,15,10,15,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,18,14,17,15,10,15,17,6,7],[[9,15,9,15,4,16,6,16]]⟩ (by decide)
#print axioms rule_434bbf98b10daa1d039039f82d5b66c33af5b1d85e5cbf370c2e718fd091a77a
def goal_434be66f519b131d3bd4316865f15153e2ba0a0ff54ec860db745930903e2f14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,7,2],[8,3,8]]⟩
def goal_434c4873906e136e00921f3c5b51a6d10156af81234d93f09b557324e652afdc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,4],[1,3,4]]⟩
theorem rule_434c67d42f2519b5a0de9b7ea144b7602c5353fc5025981ec735ae3ec0ffe1f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,5],[6,5,1],[6,5,7],[7,7,7]]⟩ := renews _ ⟨[0,2,6,7,5,1],[[3,2,5],[6,5,7],[7,7,7]]⟩ (by decide)
#print axioms rule_434c67d42f2519b5a0de9b7ea144b7602c5353fc5025981ec735ae3ec0ffe1f7
theorem rule_434cdaf05b70314e674fbf0fe4e18b9ad1980fda43a45d9a60dfa6df07af063b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[3,6,4],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,3,4],[[2,5,5],[6,3,6]]⟩ (by decide)
#print axioms rule_434cdaf05b70314e674fbf0fe4e18b9ad1980fda43a45d9a60dfa6df07af063b
def goal_434cfe828de29ce0de6121507747ca96202f38e2e3a8bf180fa2eab2159cb0cc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,3,5],[5,6,4],[6,2,1]]⟩
def goal_434d241f837f165cd229dddb38395dba794955ea76b90e55c7ba7a35e05c3059 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,3],[4,4,4],[5,3,6]]⟩
def goal_434ddddae4f8aa2e354e98dbeccbecc6a163f84ab650fba2156700832b100e4f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,4],[2,1,3],[2,5,3],[3,2,3]]⟩
def goal_434e333f62530102ca6e15e2a1cab06e4323ce1d66e148e658830767fb060237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,5]]⟩
def goal_434e5e6ba7927ed5bd27a1986082e8e6dff8a621f5b543385ef69dbce801d199 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[5,3,2],[6,1,6]]⟩
theorem rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[4,3,3],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_434e5f89e8fb938ebe16ceee4dea29f3a3cde1b5f7fd43b7025ff61638398956
def goal_434e780b3c81afe0118e1f054fb646e131b4fa2910a89d3a2ac1d78aeeea7334 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,5,3],[5,6,5],[6,1,7]]⟩
theorem rule_434ede42a835b3cc30c79ef5e836281d7f44bd912640ded415dd90b37204bdab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,3],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,3],[[7,1,8]]⟩ (by decide)
#print axioms rule_434ede42a835b3cc30c79ef5e836281d7f44bd912640ded415dd90b37204bdab
theorem rule_434ee3bdfdc23317ce874acefe1922165e88b9cebcbf50f9018ac223ea0eb69d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_434ee3bdfdc23317ce874acefe1922165e88b9cebcbf50f9018ac223ea0eb69d
theorem rule_434f834d9faa6b058b36cd89133369ee89e36b57251afb2e36ad2716a7c1c304 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,3],[6,1,7]]⟩ := renews _ ⟨[0,6,1,3,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_434f834d9faa6b058b36cd89133369ee89e36b57251afb2e36ad2716a7c1c304
def goal_435029ef223fce2a8eea22d3ae75989578252b1c824c52bdba399b89e6bd5464 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,2,2],[4,1,4],[4,5,1],[5,1,1]]⟩
theorem rule_4350679e6e57c71fd9249de2a20f4f76f9e17373f1391790ff8ca6891b15d81e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,4,6],[6,1,2],[6,4,5],[7,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,1],[[1,1,4],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4350679e6e57c71fd9249de2a20f4f76f9e17373f1391790ff8ca6891b15d81e
def goal_4350bbe1a289ab99bdc10add8d6482dcd36aeb200731918f868ae33aca3aae97 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_4350f0671d1e70917535eee7fe1cd4b86584de49dea1b1bb5c6e6037a8ece17d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,5],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,7,3,7,7,6],[[1,4,2],[1,6,5]]⟩ (by decide)
#print axioms rule_4350f0671d1e70917535eee7fe1cd4b86584de49dea1b1bb5c6e6037a8ece17d
def goal_4351121a515aa6119a189eb8bbf7ac2d6d8d03cd5c2ff5c71af0c68f9e474497 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[4,2,5],[4,3,6],[7,5,4]]⟩
theorem rule_4351171895d46bebee4ab47c79bf5e22b4ca59169c15978b3bff8276cfdc386e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,7,12,11,9,13],[12,14,2,13,15,14],[15,8,14,16,13,13]]⟩ := renews _ ⟨[0,15,8,14,16,13,13,12,14,2,15,14],[[10,7,12,11,9,13]]⟩ (by decide)
#print axioms rule_4351171895d46bebee4ab47c79bf5e22b4ca59169c15978b3bff8276cfdc386e
theorem rule_435137e3435dddfaaaaa2146e9dca10a44f27f44fc549c5663429b07537fd577 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,2],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,2]]⟩ (by decide)
#print axioms rule_435137e3435dddfaaaaa2146e9dca10a44f27f44fc549c5663429b07537fd577
def goal_43518ba36d3082333a3fde336a4197eefd52a4a729b3d9bffc867d306f7c6d66 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,3,4],[4,5,3],[4,6,6]]⟩
theorem rule_4351b942d12f01904a4a44e13f4187d14ac9f1666f12383d94bd9000d3da827b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[3,3,1],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,5,3,3,3,1],[[2,4,1],[6,3,6]]⟩ (by decide)
#print axioms rule_4351b942d12f01904a4a44e13f4187d14ac9f1666f12383d94bd9000d3da827b
theorem rule_4351df7bbf082f08efeb07591276a8b7dc163716519e700805443892cc0012ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,2,15,14,16]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,2,15,14,16]]⟩ (by decide)
#print axioms rule_4351df7bbf082f08efeb07591276a8b7dc163716519e700805443892cc0012ac
theorem rule_4351ef26c816068e50ee932326669e9e172fbb4b54daf291fdabe838d8b68dbe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[7,5,9,5,8],[8,2,7,8,9],[9,7,7,3,9]]⟩ := renews _ ⟨[0,8,2,7,8,9,9,7,3],[[7,5,9,5,8]]⟩ (by decide)
#print axioms rule_4351ef26c816068e50ee932326669e9e172fbb4b54daf291fdabe838d8b68dbe
theorem rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_435270fd4b195eafc49b40a5c70d5273b5cc0f2fe8005bc107cbf36c8abcf5d1
theorem rule_43531a6eb69325e83e42b9cfb8c9663f4e64fcfc61dc674a2dbdbd171b28eeb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,8,10,10,11],[5,1,5,11,12],[5,3,9,10,8],[6,9,13,13,7]]⟩ := renews _ ⟨[0,4,8,10,10,11,5,1,5,12],[[5,3,9,10,8],[6,9,13,13,7]]⟩ (by decide)
#print axioms rule_43531a6eb69325e83e42b9cfb8c9663f4e64fcfc61dc674a2dbdbd171b28eeb9
def goal_43538b759cff335ac4a8e8bb027440e61beda2cc556916f5ee622fa9377039fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,2,5],[3,3,3]]⟩
theorem rule_43545ab1381c76be0c32b3c3ef2f7f00ad08ecad2c89c9d3e35e6e09c21c09d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,7,6,8,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_43545ab1381c76be0c32b3c3ef2f7f00ad08ecad2c89c9d3e35e6e09c21c09d5
def goal_43548d92136231f138797bd70de92d7a787a297d47612849d885a2310665dd49 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,2],[3,5,4],[6,2,3]]⟩
theorem rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_4354ed44ac225ab9e951d3813a0ae156e10c80a02c7e3c8d46dba70b8fa7a328
def goal_435573891b99d108dcd8ea88b0b55c1c14757d99eaee7e958248709dbd8fad37 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,1,1],[4,4,5],[6,5,1]]⟩
def goal_4355f7cb894d869f9efdd117e8f76457587f4898c613be11cf3ac8cf8913f1b3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,6,5],[7,8,5]]⟩
def goal_43566e3a4721b61236c30b4f85093d046d2b088a0affcbe5f4dd7797fb3c97bf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[3,1,5],[4,3,5],[6,3,3]]⟩
def goal_43569edaca626828c1f983561487dad2cc418063f60f48c95b04bdf3d541acec : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[5,6,2],[6,2,4],[6,5,5]]⟩
theorem rule_4356e783a785b262d87cbb7c7960550ae9afddc1f0786ab3508b3d653f89f566 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,3,5],[4,2,4],[5,4,3]]⟩ := renews _ ⟨[0,4,2,3,5],[[1,5,5],[5,4,3]]⟩ (by decide)
#print axioms rule_4356e783a785b262d87cbb7c7960550ae9afddc1f0786ab3508b3d653f89f566
theorem rule_4357080e1fa72e7babf7097ee84bbc89bd841c967f592ce21b98221906e4fc92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[5,8,4],[5,8,5],[8,5,9],[8,6,8],[9,3,9]]⟩ := renews _ ⟨[0,5,8,4,5,9,3,9],[[5,8,5],[8,6,8]]⟩ (by decide)
#print axioms rule_4357080e1fa72e7babf7097ee84bbc89bd841c967f592ce21b98221906e4fc92
theorem rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_4358291d51488d2f538b2e00bf36fcb70ed25f3d5bfa15b0bd89a8906950ee8f
theorem rule_43583a4f13b3ba168baa7710b3d323128a5700302197f3925e96cad2a7942f40 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_43583a4f13b3ba168baa7710b3d323128a5700302197f3925e96cad2a7942f40
def goal_435843991cb2d83cdef8ed40b23930642383d39eb0beaa850013cbb49248baf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,1,6]]⟩
theorem rule_4358c09d5b426f88c03097f18cbd46f5962c2b70426a06d100eca50368ebe227 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,6,8],[5,9,7,10],[8,10,3,11],[10,9,7,11]]⟩ := renews _ ⟨[0,5,9,7,10,8,3,11],[[1,6,6,8],[10,9,7,11]]⟩ (by decide)
#print axioms rule_4358c09d5b426f88c03097f18cbd46f5962c2b70426a06d100eca50368ebe227
theorem rule_4358ca1a3c14be08c83188513e8a72fd313d03653cfdcf34211f1ed5a3f785bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4358ca1a3c14be08c83188513e8a72fd313d03653cfdcf34211f1ed5a3f785bc
theorem rule_43595e5eb0fa60abeb01dedd36087d8b258caa5e60ec41b7d40a428e46cbe82e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[17,19,17,16,16,16,16,16],[18,15,18,3,4,18,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[17,19,17,16,16,16,16,16]]⟩ (by decide)
#print axioms rule_43595e5eb0fa60abeb01dedd36087d8b258caa5e60ec41b7d40a428e46cbe82e
def goal_4359a54d868f9d023a8d0b49e30b84583f2c8a1d4930b053ec1c3cdc849c1668 : Prop := Universal ⟨[[1,1,2],[3,4,5],[6,5,7]],[[1,5,8],[3,5,6],[4,5,3],[5,9,8],[9,7,9]]⟩
theorem rule_4359b90e20b01f73b894a51e35acc9ea084d5d9e05c202ed41ce8f4e412a66c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,12,11,14],[11,12,11,3,13,13]]⟩ := renews _ ⟨[0,11,12,3,13,13,2,12,8,13,10],[[7,12,7,12,11,14]]⟩ (by decide)
#print axioms rule_4359b90e20b01f73b894a51e35acc9ea084d5d9e05c202ed41ce8f4e412a66c4
theorem rule_4359eb48dd44f24c27b918deaebe426c2bc1bb51394bac7a563a9ea1195cad10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4359eb48dd44f24c27b918deaebe426c2bc1bb51394bac7a563a9ea1195cad10
def goal_435a779fc60bf345f9e357679422ba1285e0547b16d067dc97c8b21aacedc273 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,3]]⟩
theorem rule_435acb126c320622aa37fe97bd91945f103946e69b1b3afc488d26471e2f9cd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,8],[9,10,6,8],[10,11,7,8]]⟩ := renews _ ⟨[0,9,10,6,8,11,7,8],[[3,4,3,8]]⟩ (by decide)
#print axioms rule_435acb126c320622aa37fe97bd91945f103946e69b1b3afc488d26471e2f9cd9
def goal_435baafed1f207a0855284820a776bef5500cea3b9ae574115b66b65768109d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[5,3,1],[6,1,1]]⟩
theorem rule_435c8d90b1a6c813b559bd5456402f8970594fde575e6fc2530c75b28203d936 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_435c8d90b1a6c813b559bd5456402f8970594fde575e6fc2530c75b28203d936
theorem rule_435cd2a09d356ffad2f378348a98083bc415a5c9ae8f14343cb2bc0fe7913195 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,3,11,7],[12,4,2,11,13],[13,11,2,8,14]]⟩ := renews _ ⟨[0,12,4,2,11,13,11,2,8,14],[[6,10,3,11,7]]⟩ (by decide)
#print axioms rule_435cd2a09d356ffad2f378348a98083bc415a5c9ae8f14343cb2bc0fe7913195
theorem rule_435cde686f8b7aac2a99e0698320209db9ef08735d3fc6b3522ef2fe1abf03e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,8],[9,5,5,9],[9,8,9,5]]⟩ := renews _ ⟨[0,1,8,1,8,9,9,5],[[9,5,5,9]]⟩ (by decide)
#print axioms rule_435cde686f8b7aac2a99e0698320209db9ef08735d3fc6b3522ef2fe1abf03e6
theorem rule_435d517a5be8a31bfe8bc2420d22247993f6efc5a65335d453e1c26ef5e2ed7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_435d517a5be8a31bfe8bc2420d22247993f6efc5a65335d453e1c26ef5e2ed7e
theorem rule_435d56279a14a8f5fa6ecc1186951d2675890ff4470915fc0e5d829e23b86682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,5,6],[4,2,7],[5,1,7],[6,7,1]]⟩ := renews _ ⟨[0,1,4,1,6,7],[[1,5,6],[4,2,7],[5,1,7]]⟩ (by decide)
#print axioms rule_435d56279a14a8f5fa6ecc1186951d2675890ff4470915fc0e5d829e23b86682
theorem rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_435dc0fef0207850d9f986df921cbca415d25d43c5b970dc8978d751a04cd33c
theorem rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_435e223c71bae2034af1b8a23bc2efb1cc0ac49627c8396e5d84ca3e8d15a657
theorem rule_435f30e2d90804e3e3c61f490f0c4b080d6596e6208ef13630cf8cddf7a1d7f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,19,16,16],[18,17,19,20,20,20],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_435f30e2d90804e3e3c61f490f0c4b080d6596e6208ef13630cf8cddf7a1d7f5
theorem rule_435f56305678982f2e7343ce1352c690656b7ce1a5a860b4a6fb989149c376cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_435f56305678982f2e7343ce1352c690656b7ce1a5a860b4a6fb989149c376cd
theorem rule_435f72e76cb4f5b0b0df85ddb367b3d723e088725fd88c87578e917075fb4aa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[9,13,11,14,9,10],[13,15,13,8,4,5]]⟩ := renews _ ⟨[0,13,15,8,4,5,9,11,14,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_435f72e76cb4f5b0b0df85ddb367b3d723e088725fd88c87578e917075fb4aa2
theorem rule_435f9c7d5c987f8f6d705aabca1dfbefafe34fbe7360ec902b88bc7f9b3f7013 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,10,1,4],[7,9,9,5],[9,8,4,4]]⟩ := renews _ ⟨[0,7,9,9,5,8,4,4],[[1,8,8,9],[4,10,1,4]]⟩ (by decide)
#print axioms rule_435f9c7d5c987f8f6d705aabca1dfbefafe34fbe7360ec902b88bc7f9b3f7013
def goal_43600208569bd9a1658cc4d07adc1507b6c798c7bc233687e86d8b0ea2ce447a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[6,5,6]]⟩
theorem rule_4360468ec1a199cdd6d06c35443cbb4f54586ab2feb07293766f7885362d307c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_4360468ec1a199cdd6d06c35443cbb4f54586ab2feb07293766f7885362d307c
theorem rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_436099d39ca38074e8eb6189832791988e3bcc25a744d61508f1989228aae98c
theorem rule_4360f6920c412079a8fe6686c2de0433aabc85d28076070e98303f357183ca91 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,7,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_4360f6920c412079a8fe6686c2de0433aabc85d28076070e98303f357183ca91
theorem rule_436123bdaa2c0e8e0e6731f3c67012e9f424a3a99444d220b7aa463b1a238d02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_436123bdaa2c0e8e0e6731f3c67012e9f424a3a99444d220b7aa463b1a238d02
theorem rule_4361525b6a36616b6478122a88f9e3afe2e5727b93077779cae46525269b2396 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_4361525b6a36616b6478122a88f9e3afe2e5727b93077779cae46525269b2396
theorem rule_4361f0d6492ae4f27fa2bd34e728fb9a219e2580a3882c6edf8f04cd6e921634 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,5,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_4361f0d6492ae4f27fa2bd34e728fb9a219e2580a3882c6edf8f04cd6e921634
theorem rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,7],[4,4,6]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_4362686a8d5b6d2971e6e5b24eb5a68a7b8ff3d69d647b5304a93c8903b5158d
def goal_436380738b0f8c86d9cba1680c586e530ef2880ceddf3ea5917d5b49a4157e35 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2]]⟩
theorem rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_43640762fe6bddc25ec1e4200d10362e275a8854b705353bce61615c2b13a558
theorem rule_43643daf6d7a90e759e33cdc327478061c4b236a14ce6f3c110a7ca9f4f1cd3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,5],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_43643daf6d7a90e759e33cdc327478061c4b236a14ce6f3c110a7ca9f4f1cd3d
theorem rule_4365960432f3c6b2db988f87d499b561d837ac5548588bb99269d03aaf09d78f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[16,16,13,17,10,13,15],[16,17,16,3,4,16,16]]⟩ := renews _ ⟨[0,16,17,3,4,16,16,16,13,17,10,13,15],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_4365960432f3c6b2db988f87d499b561d837ac5548588bb99269d03aaf09d78f
theorem rule_436677633b425cc13065aa1c7bc251beaa20722ffe2ec603d704b3e4512946da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[5,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_436677633b425cc13065aa1c7bc251beaa20722ffe2ec603d704b3e4512946da
theorem rule_43669c47776205ea81290e99608a2cc7d4e01102acb1bea5ce621a4a5edf3b53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,5,5,14],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,7,11,5,5,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_43669c47776205ea81290e99608a2cc7d4e01102acb1bea5ce621a4a5edf3b53
theorem rule_4366a18f88f2ebc242f3f02de4958a379e191a1ec0684066676cb9ff92c74c78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,6,10,3],[7,10,7,8,5],[9,9,9,9,8]]⟩ := renews _ ⟨[0,9,9,9,8,4,6,10,3],[[7,10,7,8,5]]⟩ (by decide)
#print axioms rule_4366a18f88f2ebc242f3f02de4958a379e191a1ec0684066676cb9ff92c74c78
theorem rule_4366bbd4e7cebf9ebfdf1910e1edd04a2166ce60fe75c181a32d3d4c74eb697b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[2,4,1],[4,1,4],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,4,1,2],[[2,4,1],[4,2,5],[5,1,1]]⟩ (by decide)
#print axioms rule_4366bbd4e7cebf9ebfdf1910e1edd04a2166ce60fe75c181a32d3d4c74eb697b
theorem rule_4366e4025cd5a413254f20f2f21062b8a305557c12bf5b410a9993d137b6e4b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,3,12,10,13,11],[12,12,11,14,5,14],[14,12,15,15,7,8]]⟩ := renews _ ⟨[0,12,12,11,14,5,14,12,15,15,7,8],[[3,3,12,10,13,11]]⟩ (by decide)
#print axioms rule_4366e4025cd5a413254f20f2f21062b8a305557c12bf5b410a9993d137b6e4b7
theorem rule_4366e557f0760a9558a84fb5ca438467af05d9415a2744139aa670af2c315e50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,4,11,3],[8,12,1,10,6],[11,5,8,13,1],[11,12,6,11,1]]⟩ := renews _ ⟨[0,8,12,1,10,6,1,4,11,3],[[11,5,8,13,1],[11,12,6,11,1]]⟩ (by decide)
#print axioms rule_4366e557f0760a9558a84fb5ca438467af05d9415a2744139aa670af2c315e50
def goal_4366f77cb0b7128c6c826143641d9ca7475e061da3e5e7ecfdb363896ea58ee6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,3],[2,3,1]]⟩
def goal_43670487d49220509f6a82e7ed00bc2cf2ae135874ea1939a961201de9681b5f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_43674e9f240376ddf395cb32eaf7d3df250542338fe2024818718009f5e0aab9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,8,9,12,13,12],[10,3,3,10,10,3],[13,9,12,1,12,14]]⟩ := renews _ ⟨[0,4,8,9,12,13,12,13,9,12,1,14],[[10,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_43674e9f240376ddf395cb32eaf7d3df250542338fe2024818718009f5e0aab9
theorem rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_4367627607a74a93fdcda8bda8fa8ee96a765d87857efa97581e61a54c462ed5
theorem rule_436769ffabdb8321c10d28a162927579fbd680a76d318d5ffbafae342123c9ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,9],[8,10,11,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,11,6,5,1,1],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_436769ffabdb8321c10d28a162927579fbd680a76d318d5ffbafae342123c9ea
theorem rule_436783d5dbbadb41ddef2d04b5286b6e43d08fb3ecbdf477f5de8dbfa4fb50d1 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,1,8,9],[10,1,11,12,13,1]],[[2,14,15,14,8,16],[6,6,16,15,11,15],[8,14,13,17,12,14],[8,17,1,17,18,15],[14,14,11,18,9,16],[18,17,17,18,16,17]]⟩ := renews _ ⟨[0,14,11,18,9,16,2,15,8,16,8,13,17,12],[[6,6,16,15,11,15],[8,17,1,17,18,15],[18,17,17,18,16,17]]⟩ (by decide)
#print axioms rule_436783d5dbbadb41ddef2d04b5286b6e43d08fb3ecbdf477f5de8dbfa4fb50d1
theorem rule_4367e56ab1d0a4a48f4d17184322b3643b7a767e3123094fd2fcab9d9efa28e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,10,5,10],[10,8,4,10]]⟩ := renews _ ⟨[0,6,10,5,10,8,4,10],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_4367e56ab1d0a4a48f4d17184322b3643b7a767e3123094fd2fcab9d9efa28e4
def goal_436859922f8464fea6af96aea68a66fc7cf2573e7fd7dc1558edc70423a42755 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[3,5,1],[5,5,6],[6,4,5]]⟩
def goal_4368d5e917c56391e8a4cc4e5317d32a0d5c1d31f01dfe44d847eea4c37f1607 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,1]],[[1,3,4],[3,3,6],[4,5,6],[6,1,7]]⟩
theorem rule_436906e161ea22392ec45c8e77b57f1b269aa61f61f42d13c3ba5299cd75293a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,2],[3,7,9,7],[6,8,9,1]]⟩ := renews _ ⟨[0,2,6,8,2,6,9,1],[[3,7,9,7]]⟩ (by decide)
#print axioms rule_436906e161ea22392ec45c8e77b57f1b269aa61f61f42d13c3ba5299cd75293a
def goal_436949bb00edee3eb59181f73bd7fe5cb6a255644da6ec16259f131c99a74cec : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_43696e34bc9942a55671e431553a021187a5f5590ec5e73bfcf2b8f5b565182b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5]]⟩
theorem rule_4369ae5ef1a4cd2856ed0c7a8e1a560d46ce345e3db38abfcd660c21c3218338 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[10,11,5,12,13,10],[13,2,14,5,15,2],[15,13,7,3,15,2],[16,6,6,14,16,6]]⟩ := renews _ ⟨[0,10,11,5,12,13,10,15,7,3,15,2],[[13,2,14,5,15,2],[16,6,6,14,16,6]]⟩ (by decide)
#print axioms rule_4369ae5ef1a4cd2856ed0c7a8e1a560d46ce345e3db38abfcd660c21c3218338
theorem rule_436aa6dbe6d590a13d6ac026c2e0a7c75abf9f5ab7cbe300dd6e5ca03268b266 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_436aa6dbe6d590a13d6ac026c2e0a7c75abf9f5ab7cbe300dd6e5ca03268b266
theorem rule_436b35e5d0c6542f5b1359de524331866c9e480276000490bba8246d5a6aa4be : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[5,7,5,5],[8,1,1,2],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,1,2],[[5,2,6,6],[5,7,5,5]]⟩ (by decide)
#print axioms rule_436b35e5d0c6542f5b1359de524331866c9e480276000490bba8246d5a6aa4be
theorem rule_436b81b70e2e63562b4287cb4e6721316691b9343d1caf45b06e8247477aa1ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,13,14],[14,15,14,15,4,14,16]]⟩ := renews _ ⟨[0,14,15,15,4,14,16,14,13,9,10,13,14],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_436b81b70e2e63562b4287cb4e6721316691b9343d1caf45b06e8247477aa1ba
theorem rule_436b8dc1e5ae66f8d125920729bb4741a4ea3f40d71185948dbd5558c849b145 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,14,6]]⟩ := renews _ ⟨[0,14,11,3,14,6,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_436b8dc1e5ae66f8d125920729bb4741a4ea3f40d71185948dbd5558c849b145
def goal_436c559bfd35e30a52cff98431564559d898e8f4e985aa88922962b74b2f88da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,3,5],[7,7,1]]⟩
def goal_436c6acfaaf8dadeca5774176e90e717592c97bb1a4a4d9807906aa38ff78fa5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,5,7],[8,9,1],[10,11,1]]⟩
def goal_436c9ee29e18595272831eb1867026ded6c5e35d11f9bb2280659c9f3fa7de29 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,2,3]]⟩
def goal_436d049a45946e1f8c10825733a247c5747eebcf69b71c95c032c95ce446a6dd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4],[5,3]]⟩
theorem rule_436d139ab82f413f0dbe86ed48b14139203ef83cb85a25dfd6371db53f70ae43 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,7,2,8],[9,10,11,12,2]],[[1,13,14,13,15],[4,13,13,3,11],[5,13,7,3,13],[6,14,14,1,16],[6,14,15,6,14],[9,5,17,5,16]]⟩ := renews _ ⟨[0,4,13,3,11,1,13,14,15,5,13,7,3],[[6,14,14,1,16],[6,14,15,6,14],[9,5,17,5,16]]⟩ (by decide)
#print axioms rule_436d139ab82f413f0dbe86ed48b14139203ef83cb85a25dfd6371db53f70ae43
theorem rule_436d1d4626b961c4b8114e943dad3e842af54404ca54ec46365d87a46092a6b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,22,20,16],[20,23,21,23,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,9,17,20,23,21,23,22],[[7,16,7,16,16,17],[20,17,21,22,20,16]]⟩ (by decide)
#print axioms rule_436d1d4626b961c4b8114e943dad3e842af54404ca54ec46365d87a46092a6b4
theorem rule_436ddd8a924c90211984f0d42ce3ba1ab4b92a454982df1b9d9f072d4ddc3777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,11],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_436ddd8a924c90211984f0d42ce3ba1ab4b92a454982df1b9d9f072d4ddc3777
theorem rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_436df5f62a5c6202af258e548c554f1c4c3d25c787cc27af51dd01bbec0c55dd
def goal_436e29dfd0be2260e87daa1c047c7972fb8a6063dff906e739d42d81b6b4efc8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
def goal_436eb3e7bed9e0f273cb085ba5e542c5161ea53c24a76938a13743bac10358ca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[4,6,1],[5,4,7],[6,7,2]]⟩
theorem rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_436ecbba4cb162e8eee1ca8de39a44564bf267ee2fdfeb24de61656b9513126b
theorem rule_436ecd0ed59b70457456b1bd23c6195f779137cc6441345781705ee4ef53e72f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,5,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_436ecd0ed59b70457456b1bd23c6195f779137cc6441345781705ee4ef53e72f
theorem rule_436f2c799fadbff1dc2fcaf9c496a23b0109d08a10acf01681ae5e26a761c752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_436f2c799fadbff1dc2fcaf9c496a23b0109d08a10acf01681ae5e26a761c752
def goal_4370057324a098633d4f492bf0c6112f3e91cd6c6f0f0d44c347406ff0efede1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,5,2],[7,8,7]]⟩
theorem rule_43704d6b4ef87a4f13ae7e3433bae66cd2d2c08fb05fcdf5dabb5c077626e0dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[7,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[7,5,7]]⟩ (by decide)
#print axioms rule_43704d6b4ef87a4f13ae7e3433bae66cd2d2c08fb05fcdf5dabb5c077626e0dc
theorem rule_43716afe1ce3ece88838a8633001e4e8fe7a75fc0b17a6e325c6055d9d6c7a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,4]]⟩ (by decide)
#print axioms rule_43716afe1ce3ece88838a8633001e4e8fe7a75fc0b17a6e325c6055d9d6c7a46
theorem rule_437194711e6306a18d5efc7cf6fc5a82d26b340ae6e00d0a18df6d31bf9fccc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,6,2],[4,2,2]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_437194711e6306a18d5efc7cf6fc5a82d26b340ae6e00d0a18df6d31bf9fccc4
theorem rule_4371cf0685e09a415c6a439d6b6d7933c47f0badb115ed5beb38629adf3aa5a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,9,16,17],[9,18,15,10,18,5,9,10],[18,16,18,3,4,15,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,15,6,7,9,15,10,18,5,9,10],[[9,15,9,15,9,9,16,17]]⟩ (by decide)
#print axioms rule_4371cf0685e09a415c6a439d6b6d7933c47f0badb115ed5beb38629adf3aa5a3
def goal_4372532dffe6592fe688bab4203c3be62897ef7473375722cd729b13ab6192b2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,3],[3,5,5],[4,2,1],[5,4,5]]⟩
theorem rule_43725c7ea0edabe1558b8d3f563cf06bc382d4c2657d99b159d9b834d789f5a5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_43725c7ea0edabe1558b8d3f563cf06bc382d4c2657d99b159d9b834d789f5a5
theorem rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4372cd2dc9319995a55fc091155eea3aa417a8cb87a15c71aba95248d1daedf3
def goal_437337e903184b9718911a01abdf0c353d8c08255959e918aed61e4c7f8be60f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,5,2],[6,7,1]]⟩
def goal_4374d5aab1877665bbe65aab976d0cdc644bec8090fd6a78415a7fdf368e9a6f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_4374db776e7da9ff32aeaa3a3507e4d364f6cf6e622ef1ade383400962d164a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,2],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_4374db776e7da9ff32aeaa3a3507e4d364f6cf6e622ef1ade383400962d164a0
theorem rule_437509580f6c753762e3dcf82da73612cfbdd93ab53142aaba5d216f3d5f01ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[2,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_437509580f6c753762e3dcf82da73612cfbdd93ab53142aaba5d216f3d5f01ef
def goal_43751404f7c93c895f23d19280a27c5eef8f0eefea7c142f806b65dbc59e263d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_4375641d1c0a1cc10990081d19b44f9aeb1ff4fb108e35083cedec0ef476b4b3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
theorem rule_43758331380313ea279705784d04a727ac2ac9c5e7d0fc3549439f4a84cd546f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,2,1,4,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_43758331380313ea279705784d04a727ac2ac9c5e7d0fc3549439f4a84cd546f
theorem rule_43758ec134524bde26f9d77b35077657ee9bdf7f4462864d630c6331313698ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,6,3],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,6,3],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_43758ec134524bde26f9d77b35077657ee9bdf7f4462864d630c6331313698ae
theorem rule_4375d901efb7b4221e9147691b8375a191e1db71a29c7c8c43d8fd05c85d9886 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,3,6],[3,4,3],[5,4,6],[7,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[2,6,1],[3,3,6],[7,7,6]]⟩ (by decide)
#print axioms rule_4375d901efb7b4221e9147691b8375a191e1db71a29c7c8c43d8fd05c85d9886
theorem rule_4376a3a8ba78b6cf923d37f43ea71231fe3d795443f1cc54876632afc3122a18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,12,11],[7,7,5,7,5,15],[12,14,12,1,10,6]]⟩ := renews _ ⟨[0,12,14,12,1,10,6,4,13,14,12,11],[[7,7,5,7,5,15]]⟩ (by decide)
#print axioms rule_4376a3a8ba78b6cf923d37f43ea71231fe3d795443f1cc54876632afc3122a18
def goal_4377058accd3fda27ecd4bcf8cc33d5c43e6db4595dcc6823110175c72803eef : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,3,1],[2,3,3],[3,1,3]]⟩
def goal_437773805b93e62f72f0f57051bd508494116e4e7f43d70924adf8e89a379ae1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,6,6],[6,4,6]]⟩
theorem rule_43777e2d9e177d107b5fd04544a8624056ad948e9aebb47a5e56c945fc57b722 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,3]]⟩ := renews _ ⟨[0,4,7,3,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_43777e2d9e177d107b5fd04544a8624056ad948e9aebb47a5e56c945fc57b722
theorem rule_4377ffbf3b890ac87b27eb6381830d05c8f05bbfd9f6a1dbb70d5818f1dde4ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,6],[6,10,6,6],[6,10,8,9]]⟩ := renews _ ⟨[0,6,10,8,9,2,1,2],[[5,9,5,6],[6,10,6,6]]⟩ (by decide)
#print axioms rule_4377ffbf3b890ac87b27eb6381830d05c8f05bbfd9f6a1dbb70d5818f1dde4ad
theorem rule_4378866c80d503bd64a7a84c48e620b7ccea8e0ffa5b36ce7d18d7ed60819dd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,1,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_4378866c80d503bd64a7a84c48e620b7ccea8e0ffa5b36ce7d18d7ed60819dd5
def goal_4378e7338adb797b76e4f5fb665f7811d817e1a735b2ff7c16558689d146aebb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,6,2],[6,2,1]]⟩
theorem rule_437937cd43cb0cc21f8602d5eadef71835cdf1148fd5f21128215f039df0444e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,18,15,10,6,5,19,14],[18,16,18,3,4,12,6,18]]⟩ := renews _ ⟨[0,18,16,3,4,12,6,18,17,15,10,6,5,19,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_437937cd43cb0cc21f8602d5eadef71835cdf1148fd5f21128215f039df0444e
theorem rule_437963f912ed5c2c647d881898798f61819674f0f3f58ec44581864bc48e2677 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[4,1,5],[6,1,2]]⟩ (by decide)
#print axioms rule_437963f912ed5c2c647d881898798f61819674f0f3f58ec44581864bc48e2677
theorem rule_437978f22b2e2a41f9015db00eb8b288479273213b1d9f5347ded6b9794f82ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,5,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,5,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_437978f22b2e2a41f9015db00eb8b288479273213b1d9f5347ded6b9794f82ab
theorem rule_437a2d5088d7ce40022b6fd0c04894d67da0f0e477fd8d30e1f69628fdd8ff25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,10,2],[12,3,11,12,7],[12,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,1,10,2,1,11,12,13],[[12,3,11,12,7],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_437a2d5088d7ce40022b6fd0c04894d67da0f0e477fd8d30e1f69628fdd8ff25
def goal_437acda50de3e28a400742d2be0754be165fa13289e13683c5c710a925644121 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,3],[5,1],[5,6]]⟩
theorem rule_437ae4634bbaf5b50d6380ccea0085b03b127014e659aed2ca93e2048ff0288b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,4,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_437ae4634bbaf5b50d6380ccea0085b03b127014e659aed2ca93e2048ff0288b
theorem rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_437ae4a6f1964ef200442c1d2fb3455128b637be31f68694d1a31e1a4eef804a
def goal_437b0a5386fd85c604304b7af8a8a1857e88ea2b683d255d5046793dd25a59f6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
theorem rule_437b0c674e62c2d088c50b8fe9ba25a207b88dccb2f4b3b168f68917ea5fb138 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,1,1,16,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,1,1,16,16]]⟩ (by decide)
#print axioms rule_437b0c674e62c2d088c50b8fe9ba25a207b88dccb2f4b3b168f68917ea5fb138
def goal_437b579fc2cdd4dd5da6220d92d931cd22437189b41e755fd541f7f92972fefe : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,8],[8,3,8],[8,9,1]]⟩
theorem rule_437b9083c16155f665f7846c37f420c7ed95be0f34d041c65deeb3f68715bb19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,5,6],[1,6,1],[1,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[1,5,6],[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_437b9083c16155f665f7846c37f420c7ed95be0f34d041c65deeb3f68715bb19
def goal_437c162ff226328491ed3df8a972794e48d7c2ff57ae0b8d256a47a7f8790a2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[7,2,8],[9,3,5],[9,10,3]]⟩
theorem rule_437c30e91c959071320b7826185e89743a642dcd368a1f36b69d9c571b9288f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,16],[15,17,15,3,15,8,17]]⟩ := renews _ ⟨[0,15,17,3,15,8,17,9,13,9,16,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_437c30e91c959071320b7826185e89743a642dcd368a1f36b69d9c571b9288f3
theorem rule_437d048399c7075b6190449e9eae84993afc46155d4df8e3f3d7006e7db53d81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[10,11,10,3,4],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,12,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_437d048399c7075b6190449e9eae84993afc46155d4df8e3f3d7006e7db53d81
theorem rule_437d0685017a46524b1cf12e64983ec0e5f6897b12ef6ad599c900eb61524310 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,8]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,8]]⟩ (by decide)
#print axioms rule_437d0685017a46524b1cf12e64983ec0e5f6897b12ef6ad599c900eb61524310
def goal_437d5c23410093f867c7823837161118e377ebccac361ce160c348196063f8c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,6,3]]⟩
theorem rule_437dcbb9966e2d3d580e046a9db20f1725334373d96451dee0f8e96a27a225df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6],[15,16,13,17,13,13,16]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[15,16,13,17,13,13,16]]⟩ (by decide)
#print axioms rule_437dcbb9966e2d3d580e046a9db20f1725334373d96451dee0f8e96a27a225df
def goal_437e188997efa26c9f21a0d45731cdba7ed627b8a8ab8ef38365ff45a31c5ec1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[3,5,1],[4,6,6],[6,3,5]]⟩
theorem rule_437eace81378ef74155b391bac88dc7c769be8cde8f5e2a54c97a6ed2e9f1afe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[2,11,2,9,1],[6,10,12,12,13],[11,4,14,14,5],[12,10,12,8,9],[14,15,12,8,12],[15,15,14,7,14]]⟩ := renews _ ⟨[0,12,10,8,9,6,10,13,14,15,8],[[2,11,2,9,1],[11,4,14,14,5],[15,15,14,7,14]]⟩ (by decide)
#print axioms rule_437eace81378ef74155b391bac88dc7c769be8cde8f5e2a54c97a6ed2e9f1afe
theorem rule_437f331bfd60a689efb657968d1c58aca2cd5ddce065db78490a453c7b4730ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_437f331bfd60a689efb657968d1c58aca2cd5ddce065db78490a453c7b4730ec
theorem rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_437f35e6b58701fb0dad08d47bb5c2ab9521d7782ea173688e4ef5ca4421ad72
def goal_437f65f91be628725b5cd8d66aaba400172a630b4d26d55a4079d2bc27761c70 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,4,5],[7,3,3],[7,7,6]]⟩
def goal_438071ad3691812f7cd0e01976e88fb27ecc1aa31d64762246966dc0e46f2f7e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_4380b56c6a95925ec1f5b4740bf5fcb0939892e481c793cc226b9567d350566f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,5,8,3],[10,11,7,9,2],[11,1,2,10,4]]⟩ := renews _ ⟨[0,11,1,2,10,4,8,5,8,3],[[10,11,7,9,2]]⟩ (by decide)
#print axioms rule_4380b56c6a95925ec1f5b4740bf5fcb0939892e481c793cc226b9567d350566f
def goal_4380b6243bdd25c78a1d5cb2ea64dfc0d18441fd8902bce2ae4b2b1631edbc41 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,5],[3,4,3],[5,2,4]]⟩
theorem rule_4380cf5ed47f54ddc7ec19a3daae638c80e4d391baf78836f81e6c0d50d2537f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,8,8,6,2],[10,4,11,5,6],[12,13,10,13,4]]⟩ := renews _ ⟨[0,12,13,10,13,4,4,11,5,6],[[2,8,8,6,2]]⟩ (by decide)
#print axioms rule_4380cf5ed47f54ddc7ec19a3daae638c80e4d391baf78836f81e6c0d50d2537f
theorem rule_4381063ea1cefa4340c3cd2f1bf126e37f9503d7b9eb79d0e469a46da0188ceb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[4,5,6]]⟩ (by decide)
#print axioms rule_4381063ea1cefa4340c3cd2f1bf126e37f9503d7b9eb79d0e469a46da0188ceb
def goal_438111ed5420c8eb770e7e2ecbf874d4247c2d5280cab9f25d9209962fda68c4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,1],[2,4]]⟩
theorem rule_438147a5b8505802347f346d1339ef375ae01cae60a479684acb2dacb4e9a93f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,4,7,10],[8,10,8,11,3],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,4,7,10],[[8,10,8,11,3]]⟩ (by decide)
#print axioms rule_438147a5b8505802347f346d1339ef375ae01cae60a479684acb2dacb4e9a93f
def goal_438151abbca6448c369e91404fdb6ddee17e1411f92e18857a766c4b4f799baa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,4],[4,6,3]]⟩
theorem rule_43815b0d5642ccb9b015366ab0e16a923db9bcb30ba1e3b77049aa0545ed95dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_43815b0d5642ccb9b015366ab0e16a923db9bcb30ba1e3b77049aa0545ed95dc
theorem rule_4381efa9b61315065bb129cba7c3357519911ba8925eb1f7359c97918c40e7f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,9],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,9,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4381efa9b61315065bb129cba7c3357519911ba8925eb1f7359c97918c40e7f8
theorem rule_43823a38e7df3e72999c1eccf6dc1a072b21cd69afa600d1de20792c793e10d9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[4,6,6],[7,3,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,5,2],[4,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_43823a38e7df3e72999c1eccf6dc1a072b21cd69afa600d1de20792c793e10d9
theorem rule_4382960c7edd64af4b178df187ca00c5ee59c751beb0a83617d31275f8ebff99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_4382960c7edd64af4b178df187ca00c5ee59c751beb0a83617d31275f8ebff99
theorem rule_438297213edff2bf34e300a7a53a34a4f1ac44090e799e77594aa284219905cf : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_438297213edff2bf34e300a7a53a34a4f1ac44090e799e77594aa284219905cf
theorem rule_4382ae98b8e56fa76bdd9932f1875a8122466a1c94c67caac96e7f240aaf467f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[5,7,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_4382ae98b8e56fa76bdd9932f1875a8122466a1c94c67caac96e7f240aaf467f
theorem rule_4382de78f567fe45adfc0ad19d65cd8ba1b9eedf1fa7f9f35df4e9afe1585969 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,8,9],[2,10,2,7],[8,5,10,1],[10,10,2,1]]⟩ := renews _ ⟨[0,2,7,8,9,5,10,1],[[2,10,2,7],[10,10,2,1]]⟩ (by decide)
#print axioms rule_4382de78f567fe45adfc0ad19d65cd8ba1b9eedf1fa7f9f35df4e9afe1585969
def goal_43832af5d6fa3353e1375c82b9e504ba5a94da7eb1d227d2a8c0216e80a17c22 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,3]]⟩
theorem rule_438374c2624607814f6710b4b9a703241263edac7513558a067b01a5bc96f3fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,3,6],[5,1,6],[6,3,7],[8,7,6]]⟩ := renews _ ⟨[0,6,3,7,8,6],[[3,1,5],[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_438374c2624607814f6710b4b9a703241263edac7513558a067b01a5bc96f3fb
theorem rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_4383b655cd6a6c23abffe2a0558c0177dd47ff6eca29358b1c9e6cf4a0ef6b8d
def goal_4383e50b4bf3f9bd6d26e3aec8fa4278b6cfd0056d8494f6d3694a172231accb : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[5,6,4],[7,6,8],[7,9,5]]⟩
theorem rule_4383fae933664a815634866ca24d3b950f7d0f57d589165068e6f2448c922b70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,6,7,2,8,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_4383fae933664a815634866ca24d3b950f7d0f57d589165068e6f2448c922b70
theorem rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4384aa10f634842dba0402e0e0326559f28b2fbe93f852b2930883efe9782ec2
theorem rule_4384ba911ede58fee6bef5c48bcd7516ac2453b7720ab8fdc348067358621546 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,2,11,3],[12,13,11,9]]⟩ := renews _ ⟨[0,12,13,11,9,4,8,7],[[10,2,11,3]]⟩ (by decide)
#print axioms rule_4384ba911ede58fee6bef5c48bcd7516ac2453b7720ab8fdc348067358621546
theorem rule_43854a8a306f679fa529633d09f944b60bdcef638e75b1f2135b5d140670db99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,5],[7,7,2]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_43854a8a306f679fa529633d09f944b60bdcef638e75b1f2135b5d140670db99
theorem rule_438593f2881ed796021285bce1ad812e8416c4634c4160490393b23d59e1239a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[7,1,5]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[3,5,6]]⟩ (by decide)
#print axioms rule_438593f2881ed796021285bce1ad812e8416c4634c4160490393b23d59e1239a
theorem rule_4385985999bb44bbd1a83e7ee3262a3c6f8f4e28dd3786c461788caee2884a03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,3],[5,6,8,3],[7,8,3,7]]⟩ := renews _ ⟨[0,2,7,8,3,7,8,7],[[5,6,8,3]]⟩ (by decide)
#print axioms rule_4385985999bb44bbd1a83e7ee3262a3c6f8f4e28dd3786c461788caee2884a03
def goal_43859bc76e7702465ced005a53286d8c3eaf3fab627bc4e42cd45e3a01781222 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[4,6,7],[8,1,4],[9,10,6]]⟩
theorem rule_4385ad33e7c4b52d815a4d2a647d8d7f7160b30c53ecdca119a8f8cb7f2b77bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,7],[4,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,8,6,4],[[1,7,7],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_4385ad33e7c4b52d815a4d2a647d8d7f7160b30c53ecdca119a8f8cb7f2b77bf
theorem rule_43860d0c2b43b6d7d69d5c17a6e72e9952a18643d3d6ca32d711868191427a8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,10,1,12,7,7],[4,12,13,12,14,15],[13,15,12,13,13,16]]⟩ := renews _ ⟨[0,13,15,12,13,13,16,4,12,12,14,15],[[3,10,1,12,7,7]]⟩ (by decide)
#print axioms rule_43860d0c2b43b6d7d69d5c17a6e72e9952a18643d3d6ca32d711868191427a8b
theorem rule_43870565327bb5c49f3fb0850e5132bc74a6a5f00e4c8ef027e13de296dff2b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,7,4],[4,8,9,2],[4,10,8,10]]⟩ := renews _ ⟨[0,4,10,8,10,4,9,2],[[1,1,7,4]]⟩ (by decide)
#print axioms rule_43870565327bb5c49f3fb0850e5132bc74a6a5f00e4c8ef027e13de296dff2b8
theorem rule_43873fa8ecff3b47afcbbd9e099e97fe62fd0a423075963bbcdebe959dff7f0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,11,8],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,6,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_43873fa8ecff3b47afcbbd9e099e97fe62fd0a423075963bbcdebe959dff7f0c
theorem rule_43881d2938776e0ffb630604d3d2540e025e7cf6d43a6ce3edf7395a2fce4e7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,2,8],[2,9,13,9,9,9],[3,15,14,5,15,6],[12,7,13,14,14,1]]⟩ := renews _ ⟨[0,12,7,13,14,14,1,3,15,5,15,6],[[1,12,13,14,2,8],[2,9,13,9,9,9]]⟩ (by decide)
#print axioms rule_43881d2938776e0ffb630604d3d2540e025e7cf6d43a6ce3edf7395a2fce4e7a
def goal_4388d3c707b8c13b8dcecad0bac4d469bb8e936ebd6cdcab629ab5261812f922 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[5,7,2]]⟩
theorem rule_4388e7dac345750737dd16347193284e2dee8b7d7528690770fa71a0b3204f9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[5,4,1],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[1,4,3],[5,4,1]]⟩ (by decide)
#print axioms rule_4388e7dac345750737dd16347193284e2dee8b7d7528690770fa71a0b3204f9c
theorem rule_4388ea1f41ec825d6a36623adfbc8eec9af1d0df0b95349509f5b37c911509d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,10,7,9,9,9],[12,3,13,13,13,13],[13,11,14,4,10,15]]⟩ := renews _ ⟨[0,12,3,13,13,13,13,11,14,4,10,15],[[3,10,7,9,9,9]]⟩ (by decide)
#print axioms rule_4388ea1f41ec825d6a36623adfbc8eec9af1d0df0b95349509f5b37c911509d7
def goal_438937dc595e4640162e2478312623f9fdbe450f7d0d15c59e68ca4c0e034cfd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,1,5],[6,2,1],[6,6,4]]⟩
theorem rule_438963d2d7a1b107f62d67e28e9ed46e8a835e4c63b88a834089d74b214ad49e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,9]]⟩ := renews _ ⟨[0,6,8,2,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_438963d2d7a1b107f62d67e28e9ed46e8a835e4c63b88a834089d74b214ad49e
theorem rule_438986e336a18d6e0b9ef5389102751f7d78692f5eff319e40356c09e4869a1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,19,17],[20,16,21,18,17,18],[20,17,20,16,20,16]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,9,17,20,16,21,18,17],[[7,16,7,16,16,17],[20,17,20,16,20,16]]⟩ (by decide)
#print axioms rule_438986e336a18d6e0b9ef5389102751f7d78692f5eff319e40356c09e4869a1a
theorem rule_438a297d635091c8cf91d0dc0b2de1829813efbb90e5dddf97dce9f116819747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[15,16,13,9,10,11,1],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,1],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_438a297d635091c8cf91d0dc0b2de1829813efbb90e5dddf97dce9f116819747
theorem rule_438a2e796f85a3dc1d24cca35707d6d9bf28c38d318521536bc68073a219ffb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,5,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,5,8,3,2,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_438a2e796f85a3dc1d24cca35707d6d9bf28c38d318521536bc68073a219ffb9
theorem rule_438b4af46ff650ff4e01e948fbb855260887bbe0e62f532c4a24d8ef7cc50a69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,11,12],[17,14,17,3,7,5,6]]⟩ := renews _ ⟨[0,17,14,3,7,5,6,14,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_438b4af46ff650ff4e01e948fbb855260887bbe0e62f532c4a24d8ef7cc50a69
def goal_438b8fcbf25900e8d391942d8c34988e11aedc9332d4554365cc896024383bd3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
theorem rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_438ce448f7945118504d3b04a9ccfaa129e1abb6ccbe8ffc23dae6ca393e0215
theorem rule_438d4e2890565d5aad8eecce6cc052f6c28d8571d4ae862b844a2c09f99333ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,9,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,9,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_438d4e2890565d5aad8eecce6cc052f6c28d8571d4ae862b844a2c09f99333ef
theorem rule_438def8c16ef15006da954592d2eab144d7f5a7a4df87def5ff44005183932ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,1],[6,7,4]]⟩ (by decide)
#print axioms rule_438def8c16ef15006da954592d2eab144d7f5a7a4df87def5ff44005183932ba
def goal_438e0bd61587d475681cf7476ee6be78230796282a57392e83cd9a7c6b400b3b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,3],[4,2,4]]⟩
def goal_438f4715e4a0f804a74243d61016c662cecbd535434a1f47b46424251f1c8914 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[2,6,6],[3,5,4],[6,3,3]]⟩
theorem rule_438f845bd37889fab6a03258a7872f203655f8eb3b72dc2f11b250d1fa7c40f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,10,4,13,13,11],[14,15,13,12,12,8],[15,11,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,10,4,13,11],[[14,15,13,12,12,8],[15,11,12,13,15,9]]⟩ (by decide)
#print axioms rule_438f845bd37889fab6a03258a7872f203655f8eb3b72dc2f11b250d1fa7c40f5
def goal_438fb85bc40005f75056a029502f149ad7bd63caa72a9558d52a5e4f82686f66 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[2,5,2],[6,2,2]]⟩
theorem rule_438fe9b2f2eac34326060dba5c33aab4b90e8d8e076de72d639dbfae4a3d56f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,4]]⟩ (by decide)
#print axioms rule_438fe9b2f2eac34326060dba5c33aab4b90e8d8e076de72d639dbfae4a3d56f9
theorem rule_439069fac74f20c96c4af9df2821dbc4968bf4466308c33714013397bae8a8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,8],[4,3,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[2,7,8],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_439069fac74f20c96c4af9df2821dbc4968bf4466308c33714013397bae8a8ae
theorem rule_4390daa403e2e313b2daa412f8c880dccab7b2bb1cc5a1d82c168f6a4a592b96 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,1],[7,4,8]]⟩ := renews _ ⟨[0,1,6,1,3,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_4390daa403e2e313b2daa412f8c880dccab7b2bb1cc5a1d82c168f6a4a592b96
theorem rule_439166051bcad7e8696af2d784def281eff8e940c28847ea2eaa73960b5bc5f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_439166051bcad7e8696af2d784def281eff8e940c28847ea2eaa73960b5bc5f9
theorem rule_439173666e72ca158bb0acaf3d348e474db492a6dc6e6fc29aaa93fad21fa1c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,3,10,10,3],[13,13,8,5,14,14],[14,15,14,13,4,16]]⟩ := renews _ ⟨[0,13,13,8,5,14,14,15,14,13,4,16],[[10,12,3,10,10,3]]⟩ (by decide)
#print axioms rule_439173666e72ca158bb0acaf3d348e474db492a6dc6e6fc29aaa93fad21fa1c8
theorem rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_439185adc1380523b82f6adf3cd5c0cdf5899c9ea82fdc5233592ced27df0a1e
def goal_4391a0f4d8db484ecf2b502d839f063a5af91dec759b2f73a70a276aab68a677 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[3,7],[5,5]]⟩
def goal_4391ab5b0432158dfda781f0c80793ca1b5f9cf91940ffb74ffad210837e4393 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,3,6],[7,7,5]]⟩
theorem rule_4391e55dabda6730a3d025b18e9d5bcf51486cab0121bb8b155dcef1b719fa02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,10],[6,11,6,4],[6,11,8,7]]⟩ := renews _ ⟨[0,6,11,8,7,2,1,9],[[5,10,5,10],[6,11,6,4]]⟩ (by decide)
#print axioms rule_4391e55dabda6730a3d025b18e9d5bcf51486cab0121bb8b155dcef1b719fa02
theorem rule_4392360c028f31a6490fe3576c6537de1f31fa4b381248fe733d31071a5f1c29 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,7,7],[7,8,7]]⟩ := renews _ ⟨[0,6,7,7,8,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_4392360c028f31a6490fe3576c6537de1f31fa4b381248fe733d31071a5f1c29
theorem rule_4392f867e43f2145261213cb537234a8176b5fdb7a987d200dd0e91337c18841 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_4392f867e43f2145261213cb537234a8176b5fdb7a987d200dd0e91337c18841
theorem rule_4393734059c33c3fbea928e58c372969c08920d97685aa7707444205ccebe736 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[5,6,5],[7,3,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[5,6,5],[7,3,1]]⟩ (by decide)
#print axioms rule_4393734059c33c3fbea928e58c372969c08920d97685aa7707444205ccebe736
theorem rule_4393d4a6b869fbb8f588fe7510ebd5e0a98f95b4830162cc934b628a2dce06f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,2],[8,12,8,7,10],[12,10,12,9,2]]⟩ := renews _ ⟨[0,12,10,12,9,2,8,8,7,10],[[1,10,1,10,2],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_4393d4a6b869fbb8f588fe7510ebd5e0a98f95b4830162cc934b628a2dce06f3
theorem rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_4393f8d47873daea9378e2eee2c23330d3504f1de3a3775b61042133736d01ab
theorem rule_439415472f22f31e3cd85ba2855f06f806c049a8f0103478acf0f25530aa407c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,9,15],[9,16,15,10,11,15,17,6],[16,15,16,18,4,16,6,6]]⟩ := renews _ ⟨[0,16,15,18,4,16,6,6,9,15,10,11,15,17,6],[[9,15,9,15,15,4,9,15]]⟩ (by decide)
#print axioms rule_439415472f22f31e3cd85ba2855f06f806c049a8f0103478acf0f25530aa407c
def goal_43942c6df1d3e80726ac209de47061493014c4a8a7d625f9de101ec1f1da57e2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[5,6,6],[6,1,4]]⟩
def goal_4394cf9effa6557dd616420b09f26f953f3ccbbfedaa20b8a2d15fd5ab27b469 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,7],[8,4,1],[9,5,7]]⟩
def goal_4394e62f8be894a8d01eb670e65bcfd25ad19b61ee4a6a743290c6ddfa6d577f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[2,4],[3,3]]⟩
theorem rule_439548e5b912172ca0522c04a70558657a61f745b12b034ce6878142dab8a515 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_439548e5b912172ca0522c04a70558657a61f745b12b034ce6878142dab8a515
theorem rule_43954d5c524aa891d3a04291902b665fcb8e70b434833395b3721eb2ddeacfe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,11,5],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,13,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_43954d5c524aa891d3a04291902b665fcb8e70b434833395b3721eb2ddeacfe4
theorem rule_43955bbef81a16461e52bfb592971182c1697efccc6eabaf523832b3e5f8e4b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[5,4,2],[5,6,5],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,6,5,6],[[2,3,5],[5,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_43955bbef81a16461e52bfb592971182c1697efccc6eabaf523832b3e5f8e4b6
theorem rule_43956a52e0df6a6274c69a5db0f5bdf6aba5875097de8b9f80cae3e015beb2c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_43956a52e0df6a6274c69a5db0f5bdf6aba5875097de8b9f80cae3e015beb2c3
theorem rule_439584f263c04174966e7a7635e23053cbb7e1e1cad2611c7e4f3a31a3c41267 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,6,13,3,9],[9,6,3,10,10,11],[14,14,15,12,13,15]]⟩ := renews _ ⟨[0,14,14,15,12,13,15,2,6,13,3,9],[[9,6,3,10,10,11]]⟩ (by decide)
#print axioms rule_439584f263c04174966e7a7635e23053cbb7e1e1cad2611c7e4f3a31a3c41267
theorem rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_4395ffd938130372c0a9a3e3db36937833d40bc8f4d3163fe9ea0d5090c0b9fa
def goal_439661be6242472590a18c72d74f830e2f39f4e0286558aa9ef18cceef3fd7b3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,7,3],[5,7,6]]⟩
theorem rule_439691064cb3597565d224ba6ec00ad67c7ea382d78f4cf553fe89241dd54b89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,9,7,9,2],[10,3,11,12,6],[13,11,11,10,14]]⟩ := renews _ ⟨[0,13,11,11,10,14,3,11,12,6],[[2,9,7,9,2]]⟩ (by decide)
#print axioms rule_439691064cb3597565d224ba6ec00ad67c7ea382d78f4cf553fe89241dd54b89
theorem rule_43979ef3fe992efb745cda09a51fe7dc24c87e4f40685375bbe95731acb7f0d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[6,5,6,6],[7,6,4,7],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,6,4],[[6,5,6,6]]⟩ (by decide)
#print axioms rule_43979ef3fe992efb745cda09a51fe7dc24c87e4f40685375bbe95731acb7f0d6
def goal_4397e1321fcda5b2cfcc3566f175d620cc0b5f09d27974b3f8767dcc0fa78974 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,7],[2,5,5]]⟩
def goal_43980abf91da4a9875978cdb2f4f08ac4aceb19f727234e169feab7912146d3b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[3,2,1],[3,2,2],[3,3,1]]⟩
theorem rule_4398469e30eea773f4b8e71e6918a568083a6be77a6d6c5bce2e7a7a609e35d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4398469e30eea773f4b8e71e6918a568083a6be77a6d6c5bce2e7a7a609e35d8
theorem rule_4398476c5ced27489ba4ccca99c0042d09c0604c1e11eb9a30a863f603401b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,6,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_4398476c5ced27489ba4ccca99c0042d09c0604c1e11eb9a30a863f603401b15
theorem rule_4398fd1e5cd6e93d855a2acda02422679e82fa388545e6cc638408323756ff24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,2],[3,2,2],[4,5,5]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,2,2],[4,5,5]]⟩ (by decide)
#print axioms rule_4398fd1e5cd6e93d855a2acda02422679e82fa388545e6cc638408323756ff24
def goal_439987dc39c109d77efc65339ddceef943de5709a07cc93a9f837a61d538c4ae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[3,2,1],[3,2,4],[4,3,4]]⟩
theorem rule_43999520c53cb057785fd9b291e304d0b177f8e019c75dab6b39c8c353e14a58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,7,8],[2,9,1,2],[2,9,8,8]]⟩ := renews _ ⟨[0,2,6,7,8,2,9,8],[[2,9,1,2]]⟩ (by decide)
#print axioms rule_43999520c53cb057785fd9b291e304d0b177f8e019c75dab6b39c8c353e14a58
theorem rule_439a0aa1f76018425efcdd1ec07274939fb9864834d5a74f9cc25834c4c8975e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,5],[1,7,8],[5,7,3]]⟩ := renews _ ⟨[0,1,3,5,7,3],[[1,2,6],[1,7,8]]⟩ (by decide)
#print axioms rule_439a0aa1f76018425efcdd1ec07274939fb9864834d5a74f9cc25834c4c8975e
theorem rule_439a1e41359c2e0ef7e8713cbd9baffac054149721ba38293eb3875171c82071 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,3,4,2],[3,8,6,4],[4,8,3,9]]⟩ := renews _ ⟨[0,3,8,6,4,4,3,9],[[3,3,4,2]]⟩ (by decide)
#print axioms rule_439a1e41359c2e0ef7e8713cbd9baffac054149721ba38293eb3875171c82071
theorem rule_439a1fa8740a84dda6355f65ad8ddad496e7edc47528f210ccd0c73406082cef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,2,2],[6,12,3,8,9],[13,10,11,12,12]]⟩ := renews _ ⟨[0,13,10,11,12,12,6,3,8,9],[[1,10,11,2,2]]⟩ (by decide)
#print axioms rule_439a1fa8740a84dda6355f65ad8ddad496e7edc47528f210ccd0c73406082cef
theorem rule_439aa5a927450967983bc36e72188a34bb45319fb74835563353d72c34212591 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,3],[9,6,7,9],[9,10,8,9]]⟩ := renews _ ⟨[0,9,6,7,9,9,10,8],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_439aa5a927450967983bc36e72188a34bb45319fb74835563353d72c34212591
theorem rule_439aaf29c71c94d2e9b042483620e158827161b5fc4d14431aa08254a6fe850e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,10,6,6],[11,5,5,12,13],[13,7,11,11,9]]⟩ := renews _ ⟨[0,13,7,11,11,9,5,5,12,13],[[2,2,10,6,6]]⟩ (by decide)
#print axioms rule_439aaf29c71c94d2e9b042483620e158827161b5fc4d14431aa08254a6fe850e
theorem rule_439ace7041b080cef6c8a15b31ed44af224d89ff405a8139bc87763713f01285 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,1],[3,10,10,1],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,2],[[1,9,6,1],[3,10,10,1]]⟩ (by decide)
#print axioms rule_439ace7041b080cef6c8a15b31ed44af224d89ff405a8139bc87763713f01285
def goal_439aec951f11dfdc64023f631d53797708b2c1dafaa3599bcd9db551be2ce61b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,1]]⟩
theorem rule_439af4cfb4e8b83bbdefeb484e00607604a1d6c823b9e92cb362268b6771170a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,2,3,1],[4,1,7,7],[5,8,4,6],[6,4,2,7]]⟩ := renews _ ⟨[0,6,4,2,7,1,7],[[3,2,3,1],[5,8,4,6]]⟩ (by decide)
#print axioms rule_439af4cfb4e8b83bbdefeb484e00607604a1d6c823b9e92cb362268b6771170a
theorem rule_439b0043957949ffdd0a753b8add6c3c5808d4e7d733ebfb7969abce5c33b394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,6,17],[16,18,15,3,9,10,19,13],[18,19,18,3,4,5,20,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,20,7,16,15,3,9,10,19,13],[[9,15,9,15,16,15,6,17]]⟩ (by decide)
#print axioms rule_439b0043957949ffdd0a753b8add6c3c5808d4e7d733ebfb7969abce5c33b394
def goal_439ba06f21cb24155a184cf523e15634967921ad97be967ca6ee268ab20d1f9e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,3,6],[7,6,7]]⟩
theorem rule_439c1e6af5601d1e24da927eaec85e483252d326d9a82e715c1665486b432afe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,5],[2,3,1],[5,5,4],[6,3,4]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[1,6,5],[2,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_439c1e6af5601d1e24da927eaec85e483252d326d9a82e715c1665486b432afe
theorem rule_439c268a8e3529d63e65da10c589fe5179d0d17a011a99ec58dd453d00af6cc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,1,8],[11,10,4,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,4,7],[[11,2,1,8]]⟩ (by decide)
#print axioms rule_439c268a8e3529d63e65da10c589fe5179d0d17a011a99ec58dd453d00af6cc5
theorem rule_439c5511b7787ae749a95b5684d64f91080aed1af41ed6142a710378ebdadf8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,15,15,16],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,13,15,15,16]]⟩ (by decide)
#print axioms rule_439c5511b7787ae749a95b5684d64f91080aed1af41ed6142a710378ebdadf8c
theorem rule_439c55d83a89ae4406ec69a5f81a60249bfd354f2d0af5b8f5f2728a084eda1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,2,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_439c55d83a89ae4406ec69a5f81a60249bfd354f2d0af5b8f5f2728a084eda1f
theorem rule_439c85ba82e99b6384f30e7e859161e7f2909d4243ba97b801866152067d4b55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,5,8,5],[10,4,11,11,9],[11,10,12,2,11]]⟩ := renews _ ⟨[0,10,4,11,11,9,10,12,2,11],[[8,8,5,8,5]]⟩ (by decide)
#print axioms rule_439c85ba82e99b6384f30e7e859161e7f2909d4243ba97b801866152067d4b55
theorem rule_439cc13c1032136f45f71d5b6b5ffa34b41ecb51334d30cb917d0e662b544d6f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,6,7],[8,7,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[8,7,7]]⟩ (by decide)
#print axioms rule_439cc13c1032136f45f71d5b6b5ffa34b41ecb51334d30cb917d0e662b544d6f
theorem rule_439ce2d7e83d252f390ce35cecda19b17b4a2597bad7cb864680f78ec627f5bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,2,8],[3,7,2,4],[8,8,6,8]]⟩ := renews _ ⟨[0,1,5,2,8,3,7,4],[[8,8,6,8]]⟩ (by decide)
#print axioms rule_439ce2d7e83d252f390ce35cecda19b17b4a2597bad7cb864680f78ec627f5bc
theorem rule_439d0710c6a48d9fd16ba12aa1515c15da170a245b072b9809fb588178325d32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,8,10,5,9],[11,2,7,12,10],[12,6,11,10,13]]⟩ := renews _ ⟨[0,11,2,7,12,10,6,11,10,13],[[3,8,10,5,9]]⟩ (by decide)
#print axioms rule_439d0710c6a48d9fd16ba12aa1515c15da170a245b072b9809fb588178325d32
theorem rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_439d08e47a72c062e22e0f5c220324d041624640c61942169c9780dafaf42d38
def goal_439d0f38160e288aaf7bd0da5e200dbf7a0461e5504f2e18c58e6097dabbed1a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[2,3,5],[3,2,3],[5,1,4]]⟩
theorem rule_439d3b379f18ef79ea344cb83e2eb95cbee540edf3c71bcdee598ca0aed2f708 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,3],[5,1,4],[6,5,1]]⟩ := renews _ ⟨[0,5,1,4,4],[[4,6,3],[6,5,1]]⟩ (by decide)
#print axioms rule_439d3b379f18ef79ea344cb83e2eb95cbee540edf3c71bcdee598ca0aed2f708
theorem rule_439d5b9b8c64425ab5e6ecdb27b7e36ac2aa00bd044830002d6bd2bf98a89eed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,8,9,12],[12,13,12,11,4,9]]⟩ := renews _ ⟨[0,12,13,11,4,9,7,11,8,9,12],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_439d5b9b8c64425ab5e6ecdb27b7e36ac2aa00bd044830002d6bd2bf98a89eed
theorem rule_439d77a7d77e3e47a7c966cd749b32aeddfc1f94b6eabda710ef8d7426805ed6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,5,5],[6,2,1],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,6,2,2,1],[[4,5,5],[7,4,6],[7,5,4]]⟩ (by decide)
#print axioms rule_439d77a7d77e3e47a7c966cd749b32aeddfc1f94b6eabda710ef8d7426805ed6
theorem rule_439e26654762a5ef076e2762cfeee4f5d975ba6abb458760611552f23f9d6d22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_439e26654762a5ef076e2762cfeee4f5d975ba6abb458760611552f23f9d6d22
theorem rule_439e6fffdf8e90a492be259bc6fbf8f673b3315695033a04758cccce0d4478bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,11,11,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[5,11,11,11,11,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_439e6fffdf8e90a492be259bc6fbf8f673b3315695033a04758cccce0d4478bc
theorem rule_439e958c2f631801911200c4309531148668eea74689da7d5b1eb1c3fe938e7b : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,5,1],[1,7,8,7],[3,3,1,4],[3,6,2,1],[4,4,1,4]]⟩ := renews _ ⟨[0,3,1,4,4,1],[[1,6,5,1],[1,7,8,7],[3,6,2,1]]⟩ (by decide)
#print axioms rule_439e958c2f631801911200c4309531148668eea74689da7d5b1eb1c3fe938e7b
theorem rule_439f272fdec900b44570d0bf56b169fbdf10b0e67bd8719e9aa8aee3d7c32bff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_439f272fdec900b44570d0bf56b169fbdf10b0e67bd8719e9aa8aee3d7c32bff
theorem rule_439f99dcb71448d7d64e94afce20f397856fee208610be9751dba8543c723971 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,11,5,12,1],[12,3,10,8,1]]⟩ := renews _ ⟨[0,10,11,5,12,1,3,10,8,1],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_439f99dcb71448d7d64e94afce20f397856fee208610be9751dba8543c723971
theorem rule_43a0f44b83ce7933ec9de6eb98db354df012913bbb791d81a0f799a5395b56a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,2,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_43a0f44b83ce7933ec9de6eb98db354df012913bbb791d81a0f799a5395b56a2
def goal_43a1209b448fa2195bac60e9d78f488b0f66b6719523622ec42c76f715038b85 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4]]⟩
theorem rule_43a136219698cc1f53f72800bbe3bd4f7b12ff81644373fd33784ddec5042b89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,6,1,6],[6,7,8,8],[7,8,9,4]]⟩ := renews _ ⟨[0,6,7,8,8,9,4],[[1,6,1,6]]⟩ (by decide)
#print axioms rule_43a136219698cc1f53f72800bbe3bd4f7b12ff81644373fd33784ddec5042b89
theorem rule_43a15353453fb644ebf9acca93f1f4056c54d88aa58de35993e781df9704efa8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,3,1],[3,5,3],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_43a15353453fb644ebf9acca93f1f4056c54d88aa58de35993e781df9704efa8
theorem rule_43a19579881bcc58a9670f90c5318922b85122a53b1c5b95deecd9d870b75e6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,7,13,14,6],[13,1,8,8,11,8],[14,15,6,12,10,13]]⟩ := renews _ ⟨[0,14,15,6,12,10,13,10,7,13,14,6],[[13,1,8,8,11,8]]⟩ (by decide)
#print axioms rule_43a19579881bcc58a9670f90c5318922b85122a53b1c5b95deecd9d870b75e6b
theorem rule_43a19f80088d00e49931260225c1fceddb5ad0baee0c00733e47b925eb8a9738 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,6,8],[2,9,8,8],[2,9,10,9],[3,11,9,9],[5,12,12,5],[8,7,12,8]]⟩ := renews _ ⟨[0,8,7,12,1,6,2,9],[[2,9,10,9],[3,11,9,9],[5,12,12,5]]⟩ (by decide)
#print axioms rule_43a19f80088d00e49931260225c1fceddb5ad0baee0c00733e47b925eb8a9738
theorem rule_43a343f6846f2484c842e61964393d1cae6200e8cf2d80f1968d510fddbe1594 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,15,13],[8,10,1,1,15,10],[15,13,16,9,5,7]]⟩ := renews _ ⟨[0,7,12,13,14,15,13,15,16,9,5,7],[[8,10,1,1,15,10]]⟩ (by decide)
#print axioms rule_43a343f6846f2484c842e61964393d1cae6200e8cf2d80f1968d510fddbe1594
theorem rule_43a3bb873395c600c7fb3ed878d21c5988393872f4906b32d8331a55aa2449af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_43a3bb873395c600c7fb3ed878d21c5988393872f4906b32d8331a55aa2449af
theorem rule_43a4c98d13c60d2d82bac767dfa5aa477d254e158639e7d11ead8fde5e60b4f4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[9,10,7,9]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[9,10,7,9]]⟩ (by decide)
#print axioms rule_43a4c98d13c60d2d82bac767dfa5aa477d254e158639e7d11ead8fde5e60b4f4
theorem rule_43a4e62311529e73c1505086c294b9c48895f09fc3a255da41aaecf354f77fba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,11,12,3,13,7],[12,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,11,3,13,7,12,11,8,3,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_43a4e62311529e73c1505086c294b9c48895f09fc3a255da41aaecf354f77fba
def goal_43a50dbc3753f0a3656de7985adfbf7013809d52a90c39120b04139c76ef0f39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,2],[3,5,2],[3,6,3],[4,5,2]]⟩
def goal_43a526d7c43c79fdb1ab1130a332813e9a0089892c349d9f7b53371eb4a68832 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,9,2],[10,5,3,7],[11,8,9,10]]⟩
def goal_43a530c13dee5d7a55dabb92cca892396e1184936927fb8e78e1e2c4150a5b7f : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[1,1,4],[3,6,1],[4,2,1],[5,2,5],[5,5,1]]⟩
def goal_43a57220ebda2536094a976a564b1aaa83491deb1900737587d704b60ddaf1cf : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,1],[3,5,5],[5,1,6],[7,8,5]]⟩
theorem rule_43a580380549855be166ba5485a75dc5dbdc79876cd3100efc643a458bd4e757 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,6,4,10],[11,12,13,9,3],[13,12,14,10,2]]⟩ := renews _ ⟨[0,11,12,13,9,3,12,14,10,2],[[4,2,6,4,10]]⟩ (by decide)
#print axioms rule_43a580380549855be166ba5485a75dc5dbdc79876cd3100efc643a458bd4e757
theorem rule_43a584e1c48588f6acb1f81fbc299718b5c3f4e043f1e0ccd8f607208d2b4659 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,13,14,14],[15,16,15,3,15,13,16]]⟩ := renews _ ⟨[0,15,16,3,15,13,16,9,13,9,13,14,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_43a584e1c48588f6acb1f81fbc299718b5c3f4e043f1e0ccd8f607208d2b4659
theorem rule_43a5e20128e0e106c1f6679de9ca8277fda27ec3ead999ac4d7b802b5b3453c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,13,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_43a5e20128e0e106c1f6679de9ca8277fda27ec3ead999ac4d7b802b5b3453c3
def goal_43a62151e47bdff9c9393d6fe2121c7b8a4edfde6571c87349b7af3063ab95c4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[6,1,1],[6,4,7],[7,7,6]]⟩
theorem rule_43a634f45c2b81eb4476ad308601f8b5de94f3cfd10849218a7cc34730340ee0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,5,5],[4,5,6],[5,2,5]]⟩ := renews _ ⟨[0,4,5,5,4,6],[[2,6,3],[5,2,5]]⟩ (by decide)
#print axioms rule_43a634f45c2b81eb4476ad308601f8b5de94f3cfd10849218a7cc34730340ee0
def goal_43a65644d2b080fc97ea1bd64573130f0f76557db871aac8adf2675c982338ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,6,1],[6,4,5]]⟩
theorem rule_43a6682d71cbcc4babfb03b21a0773e922b0bb4999f111d648c1006c3cf90ec2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,6],[6,1,2,9],[6,9,8,5]]⟩ := renews _ ⟨[0,2,2,8,6,6,9,5],[[6,1,2,9]]⟩ (by decide)
#print axioms rule_43a6682d71cbcc4babfb03b21a0773e922b0bb4999f111d648c1006c3cf90ec2
def goal_43a6ea02550cf8f94720f5c7e8f018877e06304a5a4b4e115844b315fda9704c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,1,3],[4,2,3],[4,5,3],[5,4,1]]⟩
theorem rule_43a6f510b637a350710b1156fd5423b057b3667dfe6def78259ed6bac6a06dd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,18,23,27,24,27,24],[26,23,27,21,21,28,18,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,18,23,27,24,27],[[9,22,9,22,4,22,22,23],[26,23,27,21,21,28,18,22]]⟩ (by decide)
#print axioms rule_43a6f510b637a350710b1156fd5423b057b3667dfe6def78259ed6bac6a06dd0
theorem rule_43a7b1c4094ac718217b787f13cc34ba92bdd83eb550583cc6087220cda74c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,11,12],[16,14,16,3,8,5,6]]⟩ := renews _ ⟨[0,16,14,3,8,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_43a7b1c4094ac718217b787f13cc34ba92bdd83eb550583cc6087220cda74c89
theorem rule_43a7dd1be6cab80cf44e7fc17a6df723e9a61e59e3f900de3e15da863eba5d10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,20,4]]⟩ := renews _ ⟨[0,16,19,3,4,5,20,4,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_43a7dd1be6cab80cf44e7fc17a6df723e9a61e59e3f900de3e15da863eba5d10
theorem rule_43a7ef9e8987ff54d46aff94d31fd6fa0c288b2b9ab3407e089b3c5facecc85e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,6],[7,12,4,13,13,8],[13,13,12,3,14,15]]⟩ := renews _ ⟨[0,7,12,4,13,13,8,13,12,3,14,15],[[1,9,9,9,1,6]]⟩ (by decide)
#print axioms rule_43a7ef9e8987ff54d46aff94d31fd6fa0c288b2b9ab3407e089b3c5facecc85e
theorem rule_43a87c5d90481af06b07d10630856fc4468b49d4a12fa9968e0b11169f6afd45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,7],[5,8,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_43a87c5d90481af06b07d10630856fc4468b49d4a12fa9968e0b11169f6afd45
theorem rule_43a890d0a2fab8951b0043ffddcc63350aeeca7bd48ff4b7efecfc82ffae89bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,6],[5,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,4,5,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_43a890d0a2fab8951b0043ffddcc63350aeeca7bd48ff4b7efecfc82ffae89bf
theorem rule_43a89249757f481b37cb2f703235e99a3e27bf13565028bbd6ef098d4628bc1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,6,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,6,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_43a89249757f481b37cb2f703235e99a3e27bf13565028bbd6ef098d4628bc1c
theorem rule_43a8f9630ed6bd9c1351a90fdb03be4bf09d388f3c8ce542976f5dfea256b81f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,12,9],[5,13,6,12,7],[8,13,1,10,12],[12,3,12,11,1]]⟩ := renews _ ⟨[0,8,13,1,10,12,4,11,12,9],[[5,13,6,12,7],[12,3,12,11,1]]⟩ (by decide)
#print axioms rule_43a8f9630ed6bd9c1351a90fdb03be4bf09d388f3c8ce542976f5dfea256b81f
theorem rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,2,2],[4,2,3]]⟩ := renews _ ⟨[0,4,2,3,3],[[4,2,2]]⟩ (by decide)
#print axioms rule_43a95bdcdc129a93e63c32bee465ea564eaeee7c84f707720d04e87cd194f5ac
theorem rule_43a9d7a638fcacfdce60dc434dae24f41aa59cb0098a3bfb5f8ceea0d94c2a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_43a9d7a638fcacfdce60dc434dae24f41aa59cb0098a3bfb5f8ceea0d94c2a37
theorem rule_43a9f5a9cf01d6b22ec75e5a020c2bdd91ed621f316608cd6f711f5a2c68c9f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[4,3,6],[5,2,7],[7,2,5]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,2,7],[7,2,5]]⟩ (by decide)
#print axioms rule_43a9f5a9cf01d6b22ec75e5a020c2bdd91ed621f316608cd6f711f5a2c68c9f7
theorem rule_43aa19035c3957046114c6ca0a96c90037952bfc6bd2924f9e978b19b50f1ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_43aa19035c3957046114c6ca0a96c90037952bfc6bd2924f9e978b19b50f1ce9
theorem rule_43aa887838f019540d9f80c9a5d9b4ed1481103ba32d7f416214f0723a590177 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,2,7],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,2,7],[[4,6,1]]⟩ (by decide)
#print axioms rule_43aa887838f019540d9f80c9a5d9b4ed1481103ba32d7f416214f0723a590177
theorem rule_43ab74668888f857eefd8d1a01d647ffbb7dbdbcfc354fc95146e495ff4e470b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,3,9],[10,5,11,7],[11,8,9,11]]⟩ := renews _ ⟨[0,8,4,3,9,11,8,11],[[10,5,11,7]]⟩ (by decide)
#print axioms rule_43ab74668888f857eefd8d1a01d647ffbb7dbdbcfc354fc95146e495ff4e470b
def goal_43ac478f3beade9238d35fed9730eda1ee0ce1b1b74dd50a8ed663ec43873502 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,3,7],[7,5,4]]⟩
def goal_43ac853e63e041576a974727f3aa3b5fbded3728d90cbaeaf7edb1c91d2959c0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,1]]⟩
def goal_43ac8ca4a8e313179a40ff89da6a37937e71ee3ca532f36219cb513791385224 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,4],[3,4]]⟩
theorem rule_43accb48df4083283cf75da6e2f7622042ffee41a36eac7077ca43e1723e769c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[5,9,8,6],[9,10,9,3],[10,7,11,11]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,7],[5,8,5,8],[10,7,11,11]]⟩ (by decide)
#print axioms rule_43accb48df4083283cf75da6e2f7622042ffee41a36eac7077ca43e1723e769c
theorem rule_43acf7704446f194be06781df52733f03ec6e33dc47862e004c03b85b0330b69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,9],[3,1,10,7],[4,11,9,6],[10,9,8,9]]⟩ := renews _ ⟨[0,4,11,9,6,10,8,9],[[2,7,8,9],[3,1,10,7]]⟩ (by decide)
#print axioms rule_43acf7704446f194be06781df52733f03ec6e33dc47862e004c03b85b0330b69
theorem rule_43ad441cb8c16de3034213ce373afecdd258f6561d57b069235edb0ae0670886 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,17],[16,13,16,3,16,13,6]]⟩ := renews _ ⟨[0,16,13,3,16,13,6,9,13,9,13,11,17],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_43ad441cb8c16de3034213ce373afecdd258f6561d57b069235edb0ae0670886
theorem rule_43ad9fa50b3877119147658f1b01cfcba425f3b8977d81d56639b0bafac90116 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,1,7,5,5],[10,11,11,10,9],[11,10,10,12,7]]⟩ := renews _ ⟨[0,10,11,11,10,9,11,10,12,7],[[10,1,7,5,5]]⟩ (by decide)
#print axioms rule_43ad9fa50b3877119147658f1b01cfcba425f3b8977d81d56639b0bafac90116
def goal_43adc25aa99af202bb7d6357811bcb95c78d07bc3ae076603038da60d22ee0fd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[3,4],[3,5]]⟩
theorem rule_43add11b089524ed4f117af53b69619d8043d848815fcb102e8713adb9ad5305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[12,14,12,3,4,5],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,5,13,11,8,4,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_43add11b089524ed4f117af53b69619d8043d848815fcb102e8713adb9ad5305
def goal_43adf96e341c59598a87553e5b6e5ab670f042d7c9722fe977d898dc6c41294d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[1,5,3],[2,5,2],[4,3,4],[4,3,5]]⟩
theorem rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[4,8,9],[8,6,4]]⟩ := renews _ ⟨[0,4,8,9,6,4],[[1,6,7],[4,7,7]]⟩ (by decide)
#print axioms rule_43aed3f3135cb158c7b5ff8ca416b649d8c748505dc1261c031b099d5373ed18
def goal_43af0794d53635d5708291d498f368586ba5d52cb1e02a158cfa65a1d0879039 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[3,1,1],[4,3,3]]⟩
def goal_43af134f048a4833595f9e349fac768e647a4cea121160dac452b463d36284bf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5]]⟩
theorem rule_43af4ba48d0f96013e659d139786ae6cbdf547f427e59dd0d55098c5b52e1d88 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,6,10,4],[7,10,11,9],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,9,9,9,1],[[1,8,9,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_43af4ba48d0f96013e659d139786ae6cbdf547f427e59dd0d55098c5b52e1d88
def goal_43afa3bce4a0ef03080fc63a4182203d587c817056ce625f50f5f3b208d529bb : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[2,3,3],[3,1,5],[4,5,6],[6,6,4]]⟩
theorem rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_43afc45986d2fa632e7f0f63e8372e8987c5becf08d2719cc8d85baf1c2fca6d
def goal_43afd6961842c6d58e8d1dc3e3bc441b8561aff6347b5523b61da16a63b09200 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[6,4,3]]⟩
theorem rule_43afe501f127ead86fb6026d481d5e648a1ea9294d7b1be5a4ab282eeec2f21d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,3,7],[9,10,1,8],[9,11,5,3]]⟩ := renews _ ⟨[0,9,10,1,8,6,3,7],[[9,11,5,3]]⟩ (by decide)
#print axioms rule_43afe501f127ead86fb6026d481d5e648a1ea9294d7b1be5a4ab282eeec2f21d
theorem rule_43aff8598853bd8f864f5e0331820b49a68a026be70d98b182aeec7d2889f1f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,2],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,1],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_43aff8598853bd8f864f5e0331820b49a68a026be70d98b182aeec7d2889f1f5
def goal_43b0339d1e7034e6eda72bab9f4d103eb23d2bc07f4f79709cf0dcb4367ac877 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,6],[6,5,6]]⟩
theorem rule_43b08dab84a86d276079da67433a7b26e303204e7a970cb8d324e781ce1d1b01 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[9,14,16,16,15],[15,13,15,3,14],[17,14,16,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,9,14,16,16],[[6,13,6,13,14],[17,14,16,13,13]]⟩ (by decide)
#print axioms rule_43b08dab84a86d276079da67433a7b26e303204e7a970cb8d324e781ce1d1b01
def goal_43b0ba7f3dcfbf15ee6a39d1ec4bc877f6580c9abcf9e82565c4573fb521ee73 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[1,2,3],[3,7,1],[4,4,4],[7,7,3]]⟩
def goal_43b142c8abba6d27ff3850655507e7f788d9ccb9d631f95b939dc639bb1cb2d2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,1,4],[1,5,1]]⟩
theorem rule_43b217638320e25115111db6add815a1c7386114978b2369766fe17415e9dad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,14,3,1,5,6],[16,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,17,3,1,5,6,16,13,9,9,9,10],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_43b217638320e25115111db6add815a1c7386114978b2369766fe17415e9dad4
theorem rule_43b28e89c5d0d1ae2570a8304be9ecf7db9b3ff332ab61d04162d4e880ba9132 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[3,10,7,1],[9,9,10,7],[11,8,7,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,10,7],[[3,10,7,1],[11,8,7,4]]⟩ (by decide)
#print axioms rule_43b28e89c5d0d1ae2570a8304be9ecf7db9b3ff332ab61d04162d4e880ba9132
theorem rule_43b307ba9157fd26ef571b750af0eb6d72e507c7600ae7ced91351c1f75c1a38 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,6],[4,8,3,8],[8,6,9,7]]⟩ := renews _ ⟨[0,1,8,9,6,4,3,8],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_43b307ba9157fd26ef571b750af0eb6d72e507c7600ae7ced91351c1f75c1a38
theorem rule_43b30def79b33b744347764bedc793198c038ab970c539d293144fe53b411cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,10,15,3],[14,15,14,3,4,5,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,9,14,13,9,10,15,3],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_43b30def79b33b744347764bedc793198c038ab970c539d293144fe53b411cb7
def goal_43b311acc99a70a6dcdf44c1b596e59ee7a46375d09fd31ee040e5391c8c0fdf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[1,4,2],[4,2,4],[4,4,2]]⟩
theorem rule_43b39429b60742f270b5b89c808a31c133e3681511f40383d875b4a0b2465583 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,2],[7,2,2,12,1,9],[12,12,8,3,7,5]]⟩ := renews _ ⟨[0,7,2,2,12,1,9,11,12,13,2],[[12,12,8,3,7,5]]⟩ (by decide)
#print axioms rule_43b39429b60742f270b5b89c808a31c133e3681511f40383d875b4a0b2465583
theorem rule_43b3ab3557dd93bf1c46ac377fb83502c5f5f2412350b6ff175383d40f090fd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_43b3ab3557dd93bf1c46ac377fb83502c5f5f2412350b6ff175383d40f090fd8
theorem rule_43b3beba1f82e00ba8794dbe2715126cfddc488ea3ed21477511991b43a34186 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,5,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,5,6]]⟩ (by decide)
#print axioms rule_43b3beba1f82e00ba8794dbe2715126cfddc488ea3ed21477511991b43a34186
theorem rule_43b3d4a0374bd309bc9f2a12b4e6ef80ef71396b4f5c3d61832fe4055a476c72 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,8,9,10],[9,9,7,11],[9,12,3,9],[10,10,2,12],[10,12,13,10]]⟩ := renews _ ⟨[0,9,7,11,12,3,9,8,10],[[10,10,2,12],[10,12,13,10]]⟩ (by decide)
#print axioms rule_43b3d4a0374bd309bc9f2a12b4e6ef80ef71396b4f5c3d61832fe4055a476c72
theorem rule_43b4eada3a5340cd89dd39c871e09b20891171c90f30664f1b1214b632335b0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,3],[12,14,12,3,13,10]]⟩ := renews _ ⟨[0,12,14,3,13,10,8,11,8,13,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_43b4eada3a5340cd89dd39c871e09b20891171c90f30664f1b1214b632335b0d
theorem rule_43b5d81b95ece94232f5d2f6061bddea4d9ee1c927339b055b71fb2c2910e322 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,5],[4,1,5],[6,5,6]]⟩ := renews _ ⟨[0,2,4,5,1,3],[[4,1,5],[6,5,6]]⟩ (by decide)
#print axioms rule_43b5d81b95ece94232f5d2f6061bddea4d9ee1c927339b055b71fb2c2910e322
theorem rule_43b6e518276a9c7da165074b47be6ab47ec001a6a94b9118ceb0fee7fae2311f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[5,2,2],[5,2,2],[6,5,6]]⟩ := renews _ ⟨[0,2,5,2,2],[[3,3,3],[5,2,2],[6,5,6]]⟩ (by decide)
#print axioms rule_43b6e518276a9c7da165074b47be6ab47ec001a6a94b9118ceb0fee7fae2311f
theorem rule_43b759159657d08b2f67fe7e0da5aad5f48bd59496f8078482e4f64fc05a6e7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,9],[9,6,4,3,3],[10,4,5,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,3,9,10,9],[[3,2,6,9,8],[10,4,5,3,3]]⟩ (by decide)
#print axioms rule_43b759159657d08b2f67fe7e0da5aad5f48bd59496f8078482e4f64fc05a6e7d
theorem rule_43b816d68a06d730b448b27e4bf788bd606c6bfed5f7da48114dd02ee902ff5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,8,4],[8,9,5,9],[9,2,6,3]]⟩ := renews _ ⟨[0,8,9,5,9,2,6,3],[[2,7,8,4]]⟩ (by decide)
#print axioms rule_43b816d68a06d730b448b27e4bf788bd606c6bfed5f7da48114dd02ee902ff5a
theorem rule_43b846ba3b7cae4073865a95f542d5f9e0045165edee88b37b1b171504b37c12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_43b846ba3b7cae4073865a95f542d5f9e0045165edee88b37b1b171504b37c12
theorem rule_43b8638bbffa73165fdc49d3b0992974585b0f3294c17994ddad7dfb5f59c01f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,3,4],[2,5,2],[5,1,4],[5,5,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[2,3,4],[5,1,4]]⟩ (by decide)
#print axioms rule_43b8638bbffa73165fdc49d3b0992974585b0f3294c17994ddad7dfb5f59c01f
theorem rule_43b88b72a29546690ad86b54d628a0bb9ea9da96130ca9f674f1c8af29e4bce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,6],[3,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_43b88b72a29546690ad86b54d628a0bb9ea9da96130ca9f674f1c8af29e4bce4
theorem rule_43b8ca022899cfcac6195f3bca59aef69d3bec193085a10eaa5b3b528ac91238 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[6,3,1],[7,4,1],[7,5,6]]⟩ := renews _ ⟨[0,6,3,1,2,6],[[7,4,1],[7,5,6]]⟩ (by decide)
#print axioms rule_43b8ca022899cfcac6195f3bca59aef69d3bec193085a10eaa5b3b528ac91238
theorem rule_43b96a56e9a92db410711afb8fa69ac5b73f7031ee0fb13c7506a64c8925c662 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,10],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_43b96a56e9a92db410711afb8fa69ac5b73f7031ee0fb13c7506a64c8925c662
theorem rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_43ba6fdcfa41ca5976400b4902486d8d55032de18a269fac34fa22b0d74c211c
def goal_43ba7bded145118133def31ec3a486a4dbfb61b9b758fffc12719ab66ecc40b3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[6,1],[7,5]]⟩
theorem rule_43baa5d1f0dbd227cd557639f92a53f2df47509775c1f2b9c5258a03fd8c350a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,4,9,10],[12,8,12,7,12,13],[14,13,3,5,15,12]]⟩ := renews _ ⟨[0,14,13,3,5,15,12,12,8,12,7,13],[[2,12,9,4,9,10]]⟩ (by decide)
#print axioms rule_43baa5d1f0dbd227cd557639f92a53f2df47509775c1f2b9c5258a03fd8c350a
theorem rule_43bb386530827f70660685deed98b354236676dd333bbb3812920320f4436155 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[5,3,3],[6,3,4]]⟩ := renews _ ⟨[0,5,3,3,6,4],[[1,4,5]]⟩ (by decide)
#print axioms rule_43bb386530827f70660685deed98b354236676dd333bbb3812920320f4436155
theorem rule_43bc847e3b76b7832b7943487244af2561b4ffad1497e39807dbd2ddec55ff3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,1,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_43bc847e3b76b7832b7943487244af2561b4ffad1497e39807dbd2ddec55ff3c
theorem rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_43bd54eb869339e83565d8b37ada2619dd0be6495a69c41490989d26de2b8c43
theorem rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_43bdca6cce907f98a031189cc6f4e7d77dbcef57340a0c6a42c505c7b2d0ca34
theorem rule_43be18644a26e038c9683f40e623e4372db1be42adad6fed8573e542c68cb049 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,9,11],[12,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,12,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_43be18644a26e038c9683f40e623e4372db1be42adad6fed8573e542c68cb049
def goal_43be637678235443d4c3e62919da4cf10ce374ddd025791daf2166ed4a6dc602 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[1,5,5],[2,5,5],[5,2,2],[5,6,6]]⟩
theorem rule_43be6fbf3f3c9dc11ce6f06ad45c841b6aaf829b286cb56ad1726585e8a63b4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,4,2],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,4,2]]⟩ (by decide)
#print axioms rule_43be6fbf3f3c9dc11ce6f06ad45c841b6aaf829b286cb56ad1726585e8a63b4f
theorem rule_43bf3cd2374212d7a89811c4eac2ae60f127214fdd7ba2e9833f7f8e9e3e890e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[4,7,1,5],[8,3,8,1],[8,3,9,3],[8,10,6,8]]⟩ := renews _ ⟨[0,8,3,8,1,10,6],[[4,7,1,5],[8,3,9,3]]⟩ (by decide)
#print axioms rule_43bf3cd2374212d7a89811c4eac2ae60f127214fdd7ba2e9833f7f8e9e3e890e
def goal_43bf5cd5a17d624e76c5f2cfcd7fc17bcd004bc1d94b3b67bd11dfa32a988782 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[4,3]]⟩
def goal_43bfdae8de252b9b8e96fd11e0f4fd1f7b4eecda19008cfe12ca5957832661a3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_43c007e49436717091024e2a896e2ac67040a6de565eecc0b597077c542e506a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,1,4,7],[6,5,6,5],[8,1,7,7],[8,6,7,8]]⟩ := renews _ ⟨[0,8,1,7,7,6,8],[[2,1,4,7],[6,5,6,5]]⟩ (by decide)
#print axioms rule_43c007e49436717091024e2a896e2ac67040a6de565eecc0b597077c542e506a
theorem rule_43c1310943e023f9dd4db336cb570d37da0e7da69a8524a6d3d3f427e473ece0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,7],[12,2,13,10,10,15],[15,15,14,9,11,9]]⟩ := renews _ ⟨[0,2,14,14,12,15,7,1,12,5,7,13],[[12,2,13,10,10,15],[15,15,14,9,11,9]]⟩ (by decide)
#print axioms rule_43c1310943e023f9dd4db336cb570d37da0e7da69a8524a6d3d3f427e473ece0
theorem rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_43c1398bfb12d4a9c91991f3c75f17988d9a0ff50bc8808d25a4d71a736c1b63
theorem rule_43c26d85e98a520c7de129de758e52d85538afad761db1250977042a6013cacd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,4,13,13],[15,16,15,15,4,15,6]]⟩ := renews _ ⟨[0,15,16,15,4,15,6,9,13,9,4,13,13],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_43c26d85e98a520c7de129de758e52d85538afad761db1250977042a6013cacd
theorem rule_43c2969ed451d51b3dffab39bd266ffc6fb37657152450310f0709909d4a0f7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,12,13]]⟩ := renews _ ⟨[0,12,15,3,12,13,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_43c2969ed451d51b3dffab39bd266ffc6fb37657152450310f0709909d4a0f7c
def goal_43c300b19487d09f8e195f7342b76ed9166af0a049a2858cbcb8a669da9421a8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,5,2],[3,2,1],[3,2,4],[3,5,4]]⟩
def goal_43c388f823050e65a62831cee38d6087cfa91d524039d0b307100c748863abf6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,1,3],[2,3,1],[2,3,3]]⟩
theorem rule_43c392716df305e2a64c9874b683664ce044e1b865f2a3abe4f43541e7f32d32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,8,6,8,5],[11,11,12,4,10],[11,13,11,1,8]]⟩ := renews _ ⟨[0,11,13,11,1,8,11,12,4,10],[[10,8,6,8,5]]⟩ (by decide)
#print axioms rule_43c392716df305e2a64c9874b683664ce044e1b865f2a3abe4f43541e7f32d32
theorem rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_43c39c787215a79b159a8d5e0459de38eb8b9fc0fff36033c7545db16b138ee0
def goal_43c429b3bffc5b5891bb81576b11db1367a34953609d4f75f89c3d1c1f44fe8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,1,6],[6,3,3]]⟩
theorem rule_43c4396a4ede5b1d696e9f75e996abdab52600fc17bb7c08a36d10304a73e2ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,7,5,5,7],[10,3,11,11,9],[11,9,2,12,11]]⟩ := renews _ ⟨[0,10,3,11,11,9,9,2,12,11],[[7,7,5,5,7]]⟩ (by decide)
#print axioms rule_43c4396a4ede5b1d696e9f75e996abdab52600fc17bb7c08a36d10304a73e2ae
theorem rule_43c4b0cd0a3f9487e6bfd98f3ef800f62324a7508060ab0beb863f2bbb3b35bb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,5,6],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,4,5],[3,5,6],[6,2,4]]⟩ (by decide)
#print axioms rule_43c4b0cd0a3f9487e6bfd98f3ef800f62324a7508060ab0beb863f2bbb3b35bb
def goal_43c4d0d3d2f29bae720205e804c05a3a5d112bbfd80fc372a718525001c090fa : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_43c619e1c3cd570ce08bab3e544684ba94443ab6ca5c6cc5a6ec82a2cf8adea3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,1,3],[2,3,1],[3,3,1]]⟩
def goal_43c648df3cabbdc7ebc9857c70600b67aa12f8e3b9d6cba4175968b6059fe840 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[5,2,5],[6,7,7]]⟩
def goal_43c67c3614198ec0de5928b799e01d171f2b3f1b0009aab6af57e87e828c9e20 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[5,1,5],[5,4,3],[5,5,6]]⟩
theorem rule_43c6c321db99a8f0c2506b412152ae1aceb50043ffc89ae87821cb6bfe887bfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,11,9,12],[12,13,12,7,4,12]]⟩ := renews _ ⟨[0,12,13,7,4,12,7,11,11,9,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_43c6c321db99a8f0c2506b412152ae1aceb50043ffc89ae87821cb6bfe887bfa
theorem rule_43c6c40d2b3a4cc9a2d3bec84e902af0aa4d8be5d8baf65d0feb17112d62d61a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,10],[7,4,10,6,3],[8,11,11,11,4]]⟩ := renews _ ⟨[0,1,10,11,11,10,8,11,11,4],[[7,4,10,6,3]]⟩ (by decide)
#print axioms rule_43c6c40d2b3a4cc9a2d3bec84e902af0aa4d8be5d8baf65d0feb17112d62d61a
def goal_43c7d1b5f1741ed04e5a37b189a9e570556b76d04b0fe2453680c41025abe05f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[4,2],[5,3]]⟩
theorem rule_43c7f35762f59e578c05237cb108207dfeb47b5019702878aab2ab0edfd045b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,5,6,8],[7,9,2,9],[9,9,9,3]]⟩ := renews _ ⟨[0,7,9,2,9,9,3],[[4,3,5,3],[7,5,6,8]]⟩ (by decide)
#print axioms rule_43c7f35762f59e578c05237cb108207dfeb47b5019702878aab2ab0edfd045b4
theorem rule_43c835fbeaae72a2cc53755702603097d0e946a32473f904d1dc4184a87049ae : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,3,5,2],[8,3,9,10],[11,8,8,8]]⟩ := renews _ ⟨[0,11,8,8,8,3,9,10],[[5,3,5,2]]⟩ (by decide)
#print axioms rule_43c835fbeaae72a2cc53755702603097d0e946a32473f904d1dc4184a87049ae
def goal_43c88010083ac42057a419254e973506a6045793da5fc76dc3ca4ed1642d9f58 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,1,7],[6,6,4],[8,7,2]]⟩
theorem rule_43c8866d0d0a6e7e75f88f163f7a9843772d098e6ec01d9ea5caecf9f4e55b96 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,7,6],[2,2,3],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,7,6],[5,3,1]]⟩ (by decide)
#print axioms rule_43c8866d0d0a6e7e75f88f163f7a9843772d098e6ec01d9ea5caecf9f4e55b96
def goal_43c8ae008871a5806c66bd7b6dde6639f043d40f9acc6ce8e0b9cf6716b9cbac : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4]]⟩
theorem rule_43c9090caca33093caf8eae934e6ff795f3329c7e43da18d9f60f09ff19c9ed3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[8,9,1]]⟩ (by decide)
#print axioms rule_43c9090caca33093caf8eae934e6ff795f3329c7e43da18d9f60f09ff19c9ed3
theorem rule_43c9a941347bcc655690d7d966f79df0614d8193067dcd8f15d0bf4f154714d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[1,5,5,2],[2,7,1,5],[7,5,2,7]]⟩ := renews _ ⟨[0,2,7,1,5,7,2],[[1,5,5,2]]⟩ (by decide)
#print axioms rule_43c9a941347bcc655690d7d966f79df0614d8193067dcd8f15d0bf4f154714d7
def goal_43ca06dfee015fa847051d4900d4033ff261cc7af6a7a41dc6d41652b86abebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,6]]⟩
theorem rule_43ca27d4c99f8e6cfb00d5e0cf5c5d93ee586d55481b1ba14d96141523f83f22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,5,5,5,4,7],[12,13,14,15,7,3],[14,15,13,12,14,11]]⟩ := renews _ ⟨[0,12,13,14,15,7,3,15,13,12,14,11],[[4,5,5,5,4,7]]⟩ (by decide)
#print axioms rule_43ca27d4c99f8e6cfb00d5e0cf5c5d93ee586d55481b1ba14d96141523f83f22
theorem rule_43ca4ed4015b4f3df3aa09f9f630ab9ec019b4e4a7058fc6f570548c8af29a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,3],[7,1,7],[7,4,4]]⟩ := renews _ ⟨[0,3,7,4,7,4],[[1,2,6],[4,7,3],[7,1,7]]⟩ (by decide)
#print axioms rule_43ca4ed4015b4f3df3aa09f9f630ab9ec019b4e4a7058fc6f570548c8af29a82
def goal_43cacbabad68bb64af91fd42918d68037d1d8e91fb2f55dc9f10c9d7a2de5214 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,7,5],[5,7,2]]⟩
theorem rule_43caf70ad963cf09393ea29fc00f232223b3c8de0599f5be720cfde88ad6ad93 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,1,10],[7,10,10,5],[10,8,4,10]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,10],[[1,8,8,4],[4,9,1,10]]⟩ (by decide)
#print axioms rule_43caf70ad963cf09393ea29fc00f232223b3c8de0599f5be720cfde88ad6ad93
theorem rule_43cb18be15d61b572a5d7815d8d63bb45f8f81409b548600244dbf0d03b22ee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,3],[15,15,13,9,14,13,4],[15,16,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,16,3,15,15,9,15,13,9,14,13,4],[[8,13,8,13,14,14,3]]⟩ (by decide)
#print axioms rule_43cb18be15d61b572a5d7815d8d63bb45f8f81409b548600244dbf0d03b22ee6
theorem rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_43cb290f866d189df7d715578ef18d15121ef8eb0a0267734188f65369959c16
theorem rule_43cbe1fbe2a788831ac9da562f694f1c7df69123da9326c28b3052fed1dd8e0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,3,8],[9,3,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,5,1,3,8,11,12,10],[[9,3,10,7]]⟩ (by decide)
#print axioms rule_43cbe1fbe2a788831ac9da562f694f1c7df69123da9326c28b3052fed1dd8e0e
theorem rule_43cc8426e5487cc26bb7bba21ea1fd322239ecf9dd0177646a8ee76092798ea3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,7,9,12],[12,12,12,13,4,5]]⟩ := renews _ ⟨[0,12,12,13,4,5,7,11,7,9,12],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_43cc8426e5487cc26bb7bba21ea1fd322239ecf9dd0177646a8ee76092798ea3
theorem rule_43cc8543e1f9adf854e147cb6fde4991718ba9c81cbc63286668f415a56d4c75 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,1,5],[3,1,3],[3,4,5]]⟩ := renews _ ⟨[0,1,5,1,1],[[3,1,3],[3,4,5]]⟩ (by decide)
#print axioms rule_43cc8543e1f9adf854e147cb6fde4991718ba9c81cbc63286668f415a56d4c75
def goal_43ccac08367180dfc2a086d31982470aaf0619dfff6aa50c0e6e507bc676771b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,3],[2,4,2],[3,4,2]]⟩
theorem rule_43ccbc12a50331dedb07fabf94e74161040e4b467588ad4230c343307d8ea81c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[4,6,3,9],[11,12,10,7]]⟩ := renews _ ⟨[0,3,8,9,10,11,12,7],[[4,6,3,9]]⟩ (by decide)
#print axioms rule_43ccbc12a50331dedb07fabf94e74161040e4b467588ad4230c343307d8ea81c
theorem rule_43cd1cc7bd0605a96ab3c4b8f309858f54c6b0826355458e5f16f2a9716b35e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,4,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,4,2,10,6,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_43cd1cc7bd0605a96ab3c4b8f309858f54c6b0826355458e5f16f2a9716b35e0
theorem rule_43cd2d4800bc24a164cb5560202f88b45d1d161784f571cf378b5b3d6f54341c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_43cd2d4800bc24a164cb5560202f88b45d1d161784f571cf378b5b3d6f54341c
theorem rule_43cd9665615148362cdc8ee1ea1ad23235489bb11be39fb2b09e1a2b23134a09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[9,9,9,1,6],[10,9,2,9,9]]⟩ := renews _ ⟨[0,10,9,2,9,9,9,1,6],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_43cd9665615148362cdc8ee1ea1ad23235489bb11be39fb2b09e1a2b23134a09
theorem rule_43ce593cede7d8302022d9bcf89ed9dbbc6b2a45ff062ff24f02d1650d6e3eb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,2],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,4],[[3,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_43ce593cede7d8302022d9bcf89ed9dbbc6b2a45ff062ff24f02d1650d6e3eb0
theorem rule_43d01c6118811d17a8ea1d3777a8be17d58ccded4cc2d071563861ebb6a8f5b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,11],[11,10,11,2,6],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,6],[[10,2,11,2,11],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_43d01c6118811d17a8ea1d3777a8be17d58ccded4cc2d071563861ebb6a8f5b1
theorem rule_43d0a08fc6a71110e171c017969cec910c5e6300981ffefed0b198881e32d59e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[1,7,6]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_43d0a08fc6a71110e171c017969cec910c5e6300981ffefed0b198881e32d59e
theorem rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_43d1cb10a993c37cffcbbb6ae74b682ed3e66219dd964c67db0829a5a36835d3
theorem rule_43d1d9c32b5a3e734166a99a112482373e2d8df31ca98ad71b1d93f9a8f28b63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_43d1d9c32b5a3e734166a99a112482373e2d8df31ca98ad71b1d93f9a8f28b63
theorem rule_43d1e294c4071334a0cc0440793ec1a1612dc166e691c9ef4fcfe031547bf7bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_43d1e294c4071334a0cc0440793ec1a1612dc166e691c9ef4fcfe031547bf7bd
theorem rule_43d2011d445a3911432c3c5d25b7c1fd114cb0d6b94f7cbde38e0802da3dc138 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,12],[3,9,6,12,6],[12,13,10,10,5]]⟩ := renews _ ⟨[0,12,13,10,10,5,1,11,8,12],[[3,9,6,12,6]]⟩ (by decide)
#print axioms rule_43d2011d445a3911432c3c5d25b7c1fd114cb0d6b94f7cbde38e0802da3dc138
def goal_43d291c3c6251b9de352655b01d3f502a0eea47033e0d6ed2e8b2543ee2086cd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩
theorem rule_43d308470021a49ce25c13636188b329d4df6a94b643710037f3ecb6a5be20fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,3],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_43d308470021a49ce25c13636188b329d4df6a94b643710037f3ecb6a5be20fd
theorem rule_43d3253ec95b898bd3c692e3d8ec1c52118a1da092bb93ea8dc6ba4314ca4976 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[6,2,4],[7,2,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[6,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_43d3253ec95b898bd3c692e3d8ec1c52118a1da092bb93ea8dc6ba4314ca4976
theorem rule_43d37bce4c98838ab668824f341c2708d056ca909d7b827bd73cee1e34f61408 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,9,11,3,4],[12,12,1,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,8],[[6,9,6,9,10],[12,12,1,12,12]]⟩ (by decide)
#print axioms rule_43d37bce4c98838ab668824f341c2708d056ca909d7b827bd73cee1e34f61408
theorem rule_43d3c4b6109dc02fb5907fb3d86cbd368fbbf7624cd0ba938f0bcf572a798e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,5,2,12],[12,12,10,2,2]]⟩ := renews _ ⟨[0,12,12,10,2,2,6,11,4,9],[[7,12,5,2,12]]⟩ (by decide)
#print axioms rule_43d3c4b6109dc02fb5907fb3d86cbd368fbbf7624cd0ba938f0bcf572a798e8c
def goal_43d3fd5b83addd7e62bd6a271352eeeb8bb7c2181f9aa55e08dc63c56a4a7fce : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[5,2,6],[6,2,2]]⟩
theorem rule_43d40b662b69e6e9c6d9219b8ec202d955d2684d1baba302ef2851e61f832b55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,6,6],[12,12,8,6,12,14]]⟩ := renews _ ⟨[0,7,2,2,12,6,6,11,12,13,12],[[12,12,8,6,12,14]]⟩ (by decide)
#print axioms rule_43d40b662b69e6e9c6d9219b8ec202d955d2684d1baba302ef2851e61f832b55
def goal_43d46e003200f577fba100454e9ee754e29a8519ed68f0e542cbfcc27c480960 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[3,4,1],[4,1,1]]⟩
theorem rule_43d4c8e89f3b76e5a82f582a914b452970029fabbb79826c5c6b701a9d21c21b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,7,11],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,7,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_43d4c8e89f3b76e5a82f582a914b452970029fabbb79826c5c6b701a9d21c21b
def goal_43d5391b0b5681e75b03e74a1d421e8f91157592168e7bb441ea1f08f38db899 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[4,1,1],[4,3,6],[4,6,4],[5,5,1]]⟩
theorem rule_43d5397ef5b79a0b3a29012a250db66004de308911135dc34d5a7c38ca6475e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,6,3,7,5,9],[3,11,1,6,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,6,3,6],[[1,6,3,7,5,9]]⟩ (by decide)
#print axioms rule_43d5397ef5b79a0b3a29012a250db66004de308911135dc34d5a7c38ca6475e5
theorem rule_43d564d2a805d5ddf351af21593c39663eb6845fcd0bf1a605f784c143c3592a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,11,14],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,12,11,8,11,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_43d564d2a805d5ddf351af21593c39663eb6845fcd0bf1a605f784c143c3592a
theorem rule_43d57e531dfcd8077447723547634ea0f9c632104732c5ec85a5b24fbc9f4330 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_43d57e531dfcd8077447723547634ea0f9c632104732c5ec85a5b24fbc9f4330
theorem rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_43d5bfbc22e52f274b7528e12d2b54fcecfb541d9be27efa668603a648cdd1b1
theorem rule_43d61ef235ce38cdaa7d25ab307a6a75364c8f5bf8f80694078a3e487c087fe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,13,1,2],[1,12,14,14,10,4],[7,3,13,10,15,1],[8,7,14,8,13,9]]⟩ := renews _ ⟨[0,8,7,14,8,13,9,7,3,10,15,1],[[1,3,12,13,1,2],[1,12,14,14,10,4]]⟩ (by decide)
#print axioms rule_43d61ef235ce38cdaa7d25ab307a6a75364c8f5bf8f80694078a3e487c087fe4
theorem rule_43d63b847e4fa71c9257c0d2ff076a56de692a0b83dcf642f0ac6adb20a77d60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_43d63b847e4fa71c9257c0d2ff076a56de692a0b83dcf642f0ac6adb20a77d60
def goal_43d6b2a1737e64213069904f08452a378db506fee1655af09fec895f2fd8148b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[3,3,2],[4,4,1]]⟩
def goal_43d6e701ede810099939af8b9ccdd525fd7bf42058d7c51acb74b2de5df9e0ac : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[5,6,1],[7,8,6]]⟩
def goal_43d85a84d738b4fc23c3b4485269f8c7d7223c871bd3f6d217d88b37a97844d2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,6],[4,6,2],[5,3,3]]⟩
theorem rule_43d8e4fa2679b406116a83c40254a984727c5204a2d0ad633c456a5e51cf8835 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_43d8e4fa2679b406116a83c40254a984727c5204a2d0ad633c456a5e51cf8835
theorem rule_43d99e1130d3def9f039c99b5cc7f0b5a2bc5748f007373f7d0c804dc94296c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,1,11,1],[12,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,9,7,8],[[6,9,6,10,9],[11,11,1,11,1]]⟩ (by decide)
#print axioms rule_43d99e1130d3def9f039c99b5cc7f0b5a2bc5748f007373f7d0c804dc94296c9
def goal_43d9ce4fba53c0bb48e76b63949d0fc7aeac5ae7ff63254280e7dce5ca192b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,5],[7,5,3]]⟩
def goal_43d9f10ce4ceeb26a24a07090aaf2119d306c8eb02dba923d73aefac22ee02cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[2,7,2]]⟩
theorem rule_43d9f1fb375cb2f50e03859ac698ce83f113b9b7d5f6fef8f2bf6783993e8f13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,2,4],[7,8,6],[9,6,5]]⟩ := renews _ ⟨[0,7,8,6,1,1],[[7,2,4],[9,6,5]]⟩ (by decide)
#print axioms rule_43d9f1fb375cb2f50e03859ac698ce83f113b9b7d5f6fef8f2bf6783993e8f13
theorem rule_43da76b768b95e12eb0ba8e9c141863e5dff47d40e52d6527280cf11815e6e2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,8,11,12],[10,2,7,13,11],[10,3,7,1,3]]⟩ := renews _ ⟨[0,10,2,7,13,11,4,10,8,12],[[10,3,7,1,3]]⟩ (by decide)
#print axioms rule_43da76b768b95e12eb0ba8e9c141863e5dff47d40e52d6527280cf11815e6e2c
def goal_43dbb59dbaa90cc91f47baa83ecebd067ca5ec8c44e502c2b45667a2ce3847de : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[2,3,2],[2,4,1],[5,5,3]]⟩
theorem rule_43dc666f1520cc9d09e4475591dd061c2bb1a231df2ce08163f1d658ce403836 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[2,8,9,10],[10,9,11,1]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,1],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_43dc666f1520cc9d09e4475591dd061c2bb1a231df2ce08163f1d658ce403836
def goal_43dce4d896e6f857e07035b7b86cc1f514f745bec5b2accafff10a205feb57a7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_43dcfafc9a1dd1c271d003490834558986ebeeae96ac3762cbbe9e49af4658a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,3],[9,16,15,15,11,16,11,11],[16,17,16,17,4,16,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,16,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,3]]⟩ (by decide)
#print axioms rule_43dcfafc9a1dd1c271d003490834558986ebeeae96ac3762cbbe9e49af4658a5
theorem rule_43dd0e3f38f01c06715941694043b32084f5e432c061e172eaeee7f9afe6452c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,6,6],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_43dd0e3f38f01c06715941694043b32084f5e432c061e172eaeee7f9afe6452c
theorem rule_43dd7a70a7510738b0ee73c8dcd85a07a97d6fcd7671505570c7172114899bee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,14,10,11,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,14,10,11,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_43dd7a70a7510738b0ee73c8dcd85a07a97d6fcd7671505570c7172114899bee
theorem rule_43de05b7b27ec5dd808630ceed226e3266b0a6ddbb5f29cf8b433514cb459b65 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,3],[4,4,2]]⟩ (by decide)
#print axioms rule_43de05b7b27ec5dd808630ceed226e3266b0a6ddbb5f29cf8b433514cb459b65
theorem rule_43def55ce4c62d4e38ae4200bb458b81786cdaec2309bfc00ac5128d0b34ec7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,16,15,10,11,12,13,14],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_43def55ce4c62d4e38ae4200bb458b81786cdaec2309bfc00ac5128d0b34ec7b
theorem rule_43df1aca65e98dd28ba0a209cceaac61c631f0ea146909137e146fcf67664b06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,3,9],[10,9,10,7,10]]⟩ := renews _ ⟨[0,10,9,7,10,6,9,3,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_43df1aca65e98dd28ba0a209cceaac61c631f0ea146909137e146fcf67664b06
def goal_43df91617a91611a4fddf7e8b03cab774a9e039999788b6f1d9638d2a55b328e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,4],[6,4,5],[6,7,5]]⟩
theorem rule_43dff6df57753b5baec5b414591eab792fced88ec851f113ed233b75e20c0117 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,6,1,8],[6,6,9,1],[9,10,1,7]]⟩ := renews _ ⟨[0,6,6,9,1,10,1,7],[[4,6,1,8]]⟩ (by decide)
#print axioms rule_43dff6df57753b5baec5b414591eab792fced88ec851f113ed233b75e20c0117
theorem rule_43e0f41cad3da96a1f6663a8b829f882e570060351c23a0750fcc1738fb9884b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,22,21,23,19,19],[23,21,22,24,19,24,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,23,21,22,24,19,24],[[8,19,8,19,20,20,21],[22,21,22,21,23,19,19]]⟩ (by decide)
#print axioms rule_43e0f41cad3da96a1f6663a8b829f882e570060351c23a0750fcc1738fb9884b
def goal_43e1c1b1024cb3f373992a3ba5f9923d52658c77eb9d7b8d7c0058e3cb585507 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,5],[4,5],[5,3]]⟩
theorem rule_43e21359a50ee87c5175b4ecadcd76ce2540e3cae8f5284d486359d912808e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[8,7,3]]⟩ := renews _ ⟨[0,6,7,7,8,3],[[3,1,6],[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_43e21359a50ee87c5175b4ecadcd76ce2540e3cae8f5284d486359d912808e03
def goal_43e291bc1789377ec775d03aaebaafd474a47988aada5a51232c715d230ef831 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_43e2fc413d1bf381ec7d6e9bf2d42571c893ad333b85d738e224acdfac29710e
theorem rule_43e3f6c2a241146c0d0c53d62a4a6d9e4c24c6710936fa223dfafd1ed6a10f44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,7],[4,7,1],[7,2,1],[7,4,4]]⟩ := renews _ ⟨[0,4,4,7,7,1],[[1,6,6],[7,2,1],[7,4,4]]⟩ (by decide)
#print axioms rule_43e3f6c2a241146c0d0c53d62a4a6d9e4c24c6710936fa223dfafd1ed6a10f44
theorem rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52 : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[6,7,2],[8,9,7],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_43e4140282735bd5cc65d908f9570a5aaba9b36035fd5e3b9706b92ebda97b52
def goal_43e46431f7a34849faf4a8ed0ea40ada4da4ce1acaf27bf393a7d0b5b148959a : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_43e4678377a96ace4fb958727785ef620f78317aee51cbf2cfda9e81776ed932 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,4],[3,1,5],[5,3,6],[6,5,2]]⟩
theorem rule_43e4993e1a8db756c8eb9df9251a9ecb442718d1aaff9e13b309785d88b6d5e7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_43e4993e1a8db756c8eb9df9251a9ecb442718d1aaff9e13b309785d88b6d5e7
theorem rule_43e4c9a9439f57f7ae4342985567e17aca01ed09fc808249e59b2fc4540d37aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,1],[12,4,8,2,8],[12,8,10,6,8]]⟩ := renews _ ⟨[0,12,8,10,6,8,1,11,12,1],[[12,4,8,2,8]]⟩ (by decide)
#print axioms rule_43e4c9a9439f57f7ae4342985567e17aca01ed09fc808249e59b2fc4540d37aa
theorem rule_43e4cffc5f8833fef8260dfc4b779eedfb8b0dcfa4daf02c0da81469abc5ca6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_43e4cffc5f8833fef8260dfc4b779eedfb8b0dcfa4daf02c0da81469abc5ca6e
def goal_43e4d7fd619bf4716d4757fb1e7f57257c27ecf14c7efda1bddce95b1c9f4af0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,2,3],[3,6,3]]⟩
theorem rule_43e4f4f13523460b6a0439beb932c5a43a8dc13322025ab06a24594fe7b96018 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,5,5,10],[11,6,6,6],[11,6,8,12]]⟩ := renews _ ⟨[0,11,6,8,12,1,2,1],[[9,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_43e4f4f13523460b6a0439beb932c5a43a8dc13322025ab06a24594fe7b96018
theorem rule_43e527c63a4b3b2a37545c076e584735dcad060f9ad0ef5772d5fb7f54e5bee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,9,12],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,15,12,9,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_43e527c63a4b3b2a37545c076e584735dcad060f9ad0ef5772d5fb7f54e5bee6
theorem rule_43e544c55661e490d288d0932ba5b2eaa36888e0766d27d2431ede476fb337c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,6,6],[8,1,2,4,9,11],[11,11,11,11,2,4]]⟩ := renews _ ⟨[0,2,7,11,11,6,6,11,11,2,4],[[8,1,2,4,9,11]]⟩ (by decide)
#print axioms rule_43e544c55661e490d288d0932ba5b2eaa36888e0766d27d2431ede476fb337c7
def goal_43e6180ca105872c446724ac23681fcb2908b2ef1c22edf114605f3f39109f0e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_43e6d4dbe2acc42901dd02c7ad0f61a0853cc9d6bbb9bc7fe55b90c42bdca6e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_43e6d4dbe2acc42901dd02c7ad0f61a0853cc9d6bbb9bc7fe55b90c42bdca6e1
theorem rule_43e7075ddc70583ac6c3abf40616cd8cf0ef743b39770b2e26a729ffad078b9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[7,2,2,12,5,12],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,4],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_43e7075ddc70583ac6c3abf40616cd8cf0ef743b39770b2e26a729ffad078b9a
theorem rule_43e72f83f9988eb339cb31c5315b9532ec9a5c2becff9f12d9bca48f66709553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_43e72f83f9988eb339cb31c5315b9532ec9a5c2becff9f12d9bca48f66709553
theorem rule_43e7788f0ce74e3d3c073603169ee47b3a238213ebe0f1731c55f78542860528 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,7,1,5],[4,7,1,5],[7,4,5,5]]⟩ := renews _ ⟨[0,3,7,1,5,4,5],[[4,7,1,5]]⟩ (by decide)
#print axioms rule_43e7788f0ce74e3d3c073603169ee47b3a238213ebe0f1731c55f78542860528
theorem rule_43e7e46a4dd0e4093035c3bbcbc83376affa0f37fccaf2575622e216be4f3275 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,5,4],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,5,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_43e7e46a4dd0e4093035c3bbcbc83376affa0f37fccaf2575622e216be4f3275
def goal_43e7f471b79b5732f7edfe2f3563208f8f19bced56045a49f834e458deaf91fc : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,2]],[[2,5,4],[5,6,2],[6,5,6],[6,6,5]]⟩
theorem rule_43e82d67ee9eaea7ff1c4e54721b27b966197296cbb270327baa14222939969e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,4,1],[2,1,3,5],[8,5,1,8]]⟩ := renews _ ⟨[0,8,5,1,8,2,4,1],[[2,1,3,5]]⟩ (by decide)
#print axioms rule_43e82d67ee9eaea7ff1c4e54721b27b966197296cbb270327baa14222939969e
theorem rule_43e930cd0108d697e9222ebee6d9589234cc3511358ca1890b2ebe3709f527ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,14],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,8,11,8,9,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_43e930cd0108d697e9222ebee6d9589234cc3511358ca1890b2ebe3709f527ff
theorem rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_43e9bfd7be8adc79606c49e758b6042b42027b571a9838c2a1eecd7867c98f82
theorem rule_43ea0377fd6121acdc9f043bd71b490388209cc8a656c1763c8bdf8333562cd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_43ea0377fd6121acdc9f043bd71b490388209cc8a656c1763c8bdf8333562cd9
theorem rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_43ea69e2ef4ee9fc5a3befe042f1a7aa4c6885643e653d6543ebd99a81e51f01
theorem rule_43ea997f8b5b60ba10941d83d5e306ea7f92cb17a567114fba00c6d420156cca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,9,6,7],[3,10,10,9],[8,10,1,9]]⟩ := renews _ ⟨[0,1,8,5,7,10,1,9],[[1,9,6,7],[3,10,10,9]]⟩ (by decide)
#print axioms rule_43ea997f8b5b60ba10941d83d5e306ea7f92cb17a567114fba00c6d420156cca
theorem rule_43eb2e595af403c640ae732fae28f163ceb2d16774ae4f64423e3bc58364bdd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,8,8],[13,11,13,3,4,14],[15,15,13,5,5,15]]⟩ := renews _ ⟨[0,13,11,3,4,14,7,11,8,8,8],[[7,11,7,11,3,12],[15,15,13,5,5,15]]⟩ (by decide)
#print axioms rule_43eb2e595af403c640ae732fae28f163ceb2d16774ae4f64423e3bc58364bdd1
theorem rule_43eb60a441bc9a02e84164fd6783048696aab4209e23da275b2d3468112a4d1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,15],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,15],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_43eb60a441bc9a02e84164fd6783048696aab4209e23da275b2d3468112a4d1d
theorem rule_43eb705237457ae8a603019b3317d1c02554f01f791aa41a42a6830c27106f63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,5,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,5,13,15,9]]⟩ (by decide)
#print axioms rule_43eb705237457ae8a603019b3317d1c02554f01f791aa41a42a6830c27106f63
def goal_43ebd589fb7334967fe71c93550a4343dcf80de400def99fb7697d084eb5f6d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,1],[7,2,7]]⟩
theorem rule_43ebe5cebafdd5f843c1ced9c38278b641268a4225c4fe3cbe80e73a96929b8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,11,3,3,11,11],[7,12,12,13,7,5],[14,15,8,12,6,12]]⟩ := renews _ ⟨[0,14,15,8,12,6,12,7,12,13,7,5],[[3,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_43ebe5cebafdd5f843c1ced9c38278b641268a4225c4fe3cbe80e73a96929b8f
def goal_43ec2efa40d49bb6e56c889d5e3ac56f31172201f84a535c712f2904a73207df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,5],[3,5,2],[4,2,4],[6,6,1]]⟩
def goal_43ecb62b6a494dfa0ec1fe53513d2c51badadc432b5c798b50be961c103f86d1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,4,5],[5,3,6],[7,4,2]]⟩
def goal_43ecbd113faed5228113552d2a4fa9be6e67d427256d139ca12fd49fdc65aaa1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[4,2,1],[5,3,1]]⟩
def goal_43ecd989865267f22d6068418cdda4bcca8dcbc01ef69025a783751edf75728d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,5],[5,6]]⟩
theorem rule_43ed60f36234d05ddbac8b2c45e3bbc2ea9a45288b4cc73b601480f17d5ecba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_43ed60f36234d05ddbac8b2c45e3bbc2ea9a45288b4cc73b601480f17d5ecba6
theorem rule_43ee436695796382f34e0923cf012ac39aca2cc2cd843f8bb2fffcb86b694efa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,7],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,4,7],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_43ee436695796382f34e0923cf012ac39aca2cc2cd843f8bb2fffcb86b694efa
def goal_43ee53f5baa10b59e18bc096d76f30eae5fb99b18116accb0901dd5175381cf0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[2,3,5],[4,3,6],[6,7,8]]⟩
def goal_43eefbd2b3a7322e45d097b6df982a10c08eb57d3c998b15b32b24781a50654f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,4],[3,2,4],[3,3,4]]⟩
theorem rule_43ef0879ae57d5241b8f9d87a4c7dfb4371bda10e121991000dd47c0602a6ce3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,2,2],[3,8,9,8],[10,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,10,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_43ef0879ae57d5241b8f9d87a4c7dfb4371bda10e121991000dd47c0602a6ce3
theorem rule_43ef08bdc3b83743afb34a303ea79526ae8a05f5c7575ed96861cbd3908aa7ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,10],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_43ef08bdc3b83743afb34a303ea79526ae8a05f5c7575ed96861cbd3908aa7ce
def goal_43ef3e39f815877bfe667c4dc797e4ca6344fa7c16fecc913ea8484bc8e41107 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[4,7],[6,8]]⟩
theorem rule_43ef62ef835a4cc7e2c67629c750b1c56922eb17cdf8d1719498acc81c9298f1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_43ef62ef835a4cc7e2c67629c750b1c56922eb17cdf8d1719498acc81c9298f1
def goal_43efa3d1a088bdb7209773dd177f3ff172ec8f616c91ff59cced5c18d0aab48e : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,1,5],[8,2,8,8],[8,8,5,3]]⟩
theorem rule_43efb950a62b716fc461ffcc2c1cc867ef2c53ae11673bcaca7a36dce83391b4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_43efb950a62b716fc461ffcc2c1cc867ef2c53ae11673bcaca7a36dce83391b4
theorem rule_43efc5e201edbbadd6a5a4d5f0488c8cf23e142d97cb76f4dc1068a491b88bd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[5,6,7],[6,7,1]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[2,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_43efc5e201edbbadd6a5a4d5f0488c8cf23e142d97cb76f4dc1068a491b88bd9
def goal_43f00e2d4a7d0e40c5908535079de7a824aaac15fba6f47ef1150caa98283fd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,3],[5,7,5]]⟩
theorem rule_43f01860a2d6130989bd47404a7f7d1a3fda1b36b10b6403646b5e2087f57888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,11,13,13],[12,14,12,11,7,5]]⟩ := renews _ ⟨[0,12,14,11,7,5,7,11,11,13,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_43f01860a2d6130989bd47404a7f7d1a3fda1b36b10b6403646b5e2087f57888
theorem rule_43f0e11471de948e38ee2cd2d3cb49878997ffe5988b1d2a5dacab9804514929 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,11,11],[9,12,11,2,3],[9,13,12,2,11],[11,13,8,7,2]]⟩ := renews _ ⟨[0,9,13,12,2,11,9,11,2,3],[[2,10,1,11,11],[11,13,8,7,2]]⟩ (by decide)
#print axioms rule_43f0e11471de948e38ee2cd2d3cb49878997ffe5988b1d2a5dacab9804514929
theorem rule_43f0e8d8ad8ba8c5ea912cd468a5f78523205275d2b5d52bd0cf03e723fa9056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,14,13,13,14],[14,15,11,8,9,15],[15,14,15,3,6,8]]⟩ := renews _ ⟨[0,15,14,3,6,8,14,11,8,9,15],[[7,11,7,11,11,12],[13,13,14,13,13,14]]⟩ (by decide)
#print axioms rule_43f0e8d8ad8ba8c5ea912cd468a5f78523205275d2b5d52bd0cf03e723fa9056
theorem rule_43f1580e66861e98ef75886c84ababf1e35d7c9e9d5cc52cdd13f9625cef2754 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,2,1],[6,5,4]]⟩ := renews _ ⟨[0,6,2,1,5,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_43f1580e66861e98ef75886c84ababf1e35d7c9e9d5cc52cdd13f9625cef2754
theorem rule_43f19a441c80dd1e9db78cf6e16d213c393c1f1184e0a3b7d790b6e799846ac1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,2],[6,2,3]]⟩ := renews _ ⟨[0,5,3,6,1,2],[[6,2,3]]⟩ (by decide)
#print axioms rule_43f19a441c80dd1e9db78cf6e16d213c393c1f1184e0a3b7d790b6e799846ac1
theorem rule_43f1adfa4fb20d2c79805d7556d0cdc984ff8b1030968fe31887a99ea3d94fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,4,8,20],[21,19,21,3,4,21,20],[22,20,23,20,20,22,21],[22,20,23,23,19,23,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,4,8,20,22,20,23,20,20,22],[[8,19,8,19,19,19,20],[22,20,23,23,19,23,19]]⟩ (by decide)
#print axioms rule_43f1adfa4fb20d2c79805d7556d0cdc984ff8b1030968fe31887a99ea3d94fd5
theorem rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_43f1de53338290bb91e45daa0106a484aac636fd1e6bae931d34dbbf4d0659d7
theorem rule_43f1fd1de1591e427c5900b14a588768403d33754dc10a68200cf9303d1097f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,9,13,9,4],[7,1,8,13,5,13],[9,2,4,12,13,11]]⟩ := renews _ ⟨[0,9,2,4,12,13,11,1,9,13,9,4],[[7,1,8,13,5,13]]⟩ (by decide)
#print axioms rule_43f1fd1de1591e427c5900b14a588768403d33754dc10a68200cf9303d1097f6
theorem rule_43f27fd9f4385f3d10cf96afa4847d99df426b08fdb462d76921f1b7717ac996 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,7],[13,11,13,3,5,13]]⟩ := renews _ ⟨[0,13,11,3,5,13,8,11,8,11,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_43f27fd9f4385f3d10cf96afa4847d99df426b08fdb462d76921f1b7717ac996
theorem rule_43f2ba2d8e5ff87acefe6db5f0b094058e5c205816bb62848866f50adfd0c00c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,2,1,7],[3,7,5,2],[7,5,1,2]]⟩ := renews _ ⟨[0,2,2,1,7,3,5],[[7,5,1,2]]⟩ (by decide)
#print axioms rule_43f2ba2d8e5ff87acefe6db5f0b094058e5c205816bb62848866f50adfd0c00c
def goal_43f322cd5c743d98562fe6cde4950b3bcdda6b6311518d09e99f90e74d033061 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,2],[3,2]]⟩
def goal_43f3612ffb213d6985bafa20f5bb358cfbd88437936e2b5d0220b6bd52ea144a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[4,2,5],[5,6,6]]⟩
theorem rule_43f43aefc514579c979b5181a2caab54e3ad84a4f07590c9c1a8b23058042674 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,8,1],[3,7,5,7],[8,4,1,1]]⟩ := renews _ ⟨[0,2,7,8,1,8,4,1],[[3,7,5,7]]⟩ (by decide)
#print axioms rule_43f43aefc514579c979b5181a2caab54e3ad84a4f07590c9c1a8b23058042674
def goal_43f4768fbcaca13b38d2ca393925e5506d48cbcf7741355cc566bea116a8f498 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[4,6,5],[6,2,6]]⟩
theorem rule_43f48ce7adc29f860763a7302a1b2a5f35bae2c876391779c11eae7f2db6e270 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,15],[10,18,15,10,19,15,8,9],[18,16,18,3,18,11,6,17]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,17,10,15,10,19,15,8,9],[[9,15,9,15,4,16,17,15]]⟩ (by decide)
#print axioms rule_43f48ce7adc29f860763a7302a1b2a5f35bae2c876391779c11eae7f2db6e270
def goal_43f571c1262be4783ea9de64c922104f7755fba8d740f2815580fa4f3b728db1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_43f5b3299674d9ba21826a129775ea456fe4493b97f7aa8990d3ef4dd5c9560d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_43f5b3299674d9ba21826a129775ea456fe4493b97f7aa8990d3ef4dd5c9560d
theorem rule_43f6175e8e03b4c44fc6fa79c5b5a6fb52af681d3cedb8c98f023d031509640e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,2,1],[4,5,2,8],[9,4,5,9]]⟩ := renews _ ⟨[0,9,4,5,9,3,2,1],[[4,5,2,8]]⟩ (by decide)
#print axioms rule_43f6175e8e03b4c44fc6fa79c5b5a6fb52af681d3cedb8c98f023d031509640e
theorem rule_43f61793a6cee307c885cf2bd137e79e54c076868cadbe395e1ad2dfaf4fb270 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,1,9],[9,8,6,3]]⟩ := renews _ ⟨[0,5,9,1,9,8,6,3],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_43f61793a6cee307c885cf2bd137e79e54c076868cadbe395e1ad2dfaf4fb270
def goal_43f625389e63133fb9f4d9cdcd16bb46008e3c4ab85ee8a2459b8d7115283a52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,1],[6,4,5]]⟩
def goal_43f64c877da1093327823471be6497e5793af6c0bd21e9c645cd1f579f139659 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,2,3],[3,1,2],[3,2,1]]⟩
theorem rule_43f6a8648eec1ec22b2cc25dbf9a210b6c5e696fb43768be85ff76ffba0d44e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,11],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,7,11,11,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_43f6a8648eec1ec22b2cc25dbf9a210b6c5e696fb43768be85ff76ffba0d44e1
def goal_43f703f815262c1a78033c9ee94b640027cc434f3edaf8a69bc0fa88b90d0921 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,6],[7,7,2]]⟩
def goal_43f7677af07902e5f2d122a6a95a3cebce87ca0826afd02967bf23f3b7142d8d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,6],[7,8,2],[9,1,5]]⟩
theorem rule_43f76e9701cdf0230c979c58f340aedaca2fd5967f2700ddcd9141d26dbfe5d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_43f76e9701cdf0230c979c58f340aedaca2fd5967f2700ddcd9141d26dbfe5d0
theorem rule_43f7a0dd7dc9065031bcf5e865b3a84d74764251e8edda6aae251a4212a80089 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,9,8],[10,11,3,9],[12,11,8,7]]⟩ := renews _ ⟨[0,8,8,9,8,12,11,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_43f7a0dd7dc9065031bcf5e865b3a84d74764251e8edda6aae251a4212a80089
def goal_43f7cbbc3bfbf157b8441d1f1a9fe3ff7d1c60745434ca06723d052f926d89d8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,4],[5,2,4]]⟩
def goal_43f7f892929d0ca516c6db07701949cd7eddc4949837c1b4511c479d57ae2492 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_43f8674323555f2cb441f2cdbe0efe6cdb98d9d8c8638c874195ffa2f4d8eb8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,14,16],[10,17,15,10,15,12,7,14],[17,16,17,3,17,17,7,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,7,7,10,15,10,15,12,7,14],[[9,15,9,15,4,15,14,16]]⟩ (by decide)
#print axioms rule_43f8674323555f2cb441f2cdbe0efe6cdb98d9d8c8638c874195ffa2f4d8eb8a
theorem rule_43f8eb67b59f6d84ccdbfc59bfed48f5834f097fc0f0aac625d0606fb35337cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,3],[4,4,9,7],[10,10,9,8]]⟩ := renews _ ⟨[0,10,10,9,8,1,2,3],[[4,4,9,7]]⟩ (by decide)
#print axioms rule_43f8eb67b59f6d84ccdbfc59bfed48f5834f097fc0f0aac625d0606fb35337cd
theorem rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_43f90bd4bebc51b8fa841845d51a98f4d0fbf61769a85ff9de515b201f010f3d
theorem rule_43f978166f06e475e89ab703732f56ecb3dcbee05eca6208bb967ce83a2195c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_43f978166f06e475e89ab703732f56ecb3dcbee05eca6208bb967ce83a2195c0
def goal_43f985a4224242be4674d1095b7a5f882cc8fdd95d987caad35f177e61afc508 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
theorem rule_43f991ea35a40fb5204b25fe3d2187ed9fa05676aa24be80623f5ad6f028a943 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_43f991ea35a40fb5204b25fe3d2187ed9fa05676aa24be80623f5ad6f028a943
def goal_43f9a785abf6275c103b7c9fca580694e829bcccf8ec529936a0819c736d4136 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[1,5,2],[4,6,2]]⟩
theorem rule_43fa1637972f5941ba910e14fc6e12d083d5e3112b0ed882b3ef67cae1cd45be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[6,6,7]]⟩ := renews _ ⟨[0,4,5,6,6,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_43fa1637972f5941ba910e14fc6e12d083d5e3112b0ed882b3ef67cae1cd45be
theorem rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_43fa802094c027e1aaa4a96d7b73c2aef35524396ec231cd23fc23ed39ea2ce7
theorem rule_43fb1ed6dc6da10dfdd59698ae7f6afdbcc9d7cf4ce2ce341c84232540ac4713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,3],[6,6]]⟩ (by decide)
#print axioms rule_43fb1ed6dc6da10dfdd59698ae7f6afdbcc9d7cf4ce2ce341c84232540ac4713
theorem rule_43fba5e25a64bb82504b7f5773dd64868403bcd81dad9544c921fe936a98d9c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_43fba5e25a64bb82504b7f5773dd64868403bcd81dad9544c921fe936a98d9c8
theorem rule_43fc1fdb1885628c804df4c41901dec30b3873c2c292b9c40a362f72e7815dbb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[5,4,7],[5,6,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[5,4,7],[5,6,7],[7,6,3]]⟩ (by decide)
#print axioms rule_43fc1fdb1885628c804df4c41901dec30b3873c2c292b9c40a362f72e7815dbb
theorem rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,6],[7,2,8],[7,3,2]]⟩ := renews _ ⟨[0,7,3,2,6],[[3,1,5],[7,2,8]]⟩ (by decide)
#print axioms rule_43fcdc1caa62fec00640f95b182faf64adf8475bef2d0ea3183bb8bd4e1360df
theorem rule_43fce0c79ad9d6a2fd29e498405ae852e972e78d2d50788328d320bebefebdaf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_43fce0c79ad9d6a2fd29e498405ae852e972e78d2d50788328d320bebefebdaf
def goal_43fcf7714f053bc7b5d3037b4aef93c30a127c27a49ff17e595227b173c72637 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_43fd773e06a703c6b61ede11f1e807673912f4a2c230bcf95a72e37fd143f3f2
theorem rule_43fe172447a9f726805cda9d80a036372df6077e76ad1abc23c70f119d5ca4fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[3,6,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,7,3],[6,4,8]]⟩ (by decide)
#print axioms rule_43fe172447a9f726805cda9d80a036372df6077e76ad1abc23c70f119d5ca4fb
def goal_43fe3234983b616442e84972847c73521a4cf450bac42425e5172cf807b1f870 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,3],[3,4],[4,2],[4,4]]⟩
theorem rule_43feec7e452d542cc2094281b33782f7331cd437db1ace397b21d634b7950684 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,6],[3,10,3,8],[4,11,6,11],[11,8,5,3]]⟩ := renews _ ⟨[0,4,11,6,11,8,5,3],[[1,8,9,6],[3,10,3,8]]⟩ (by decide)
#print axioms rule_43feec7e452d542cc2094281b33782f7331cd437db1ace397b21d634b7950684
theorem rule_43ff79426d47504a9f79113689b1042590a7d25a0b632dcd88fbdb95ee364722 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_43ff79426d47504a9f79113689b1042590a7d25a0b632dcd88fbdb95ee364722
theorem rule_43ff80fb3a59fc8d82fdf54d146b01ab7d106a558250886abae1c75dfdaaa0f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,6,4],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[3,6,4],[6,6,7]]⟩ (by decide)
#print axioms rule_43ff80fb3a59fc8d82fdf54d146b01ab7d106a558250886abae1c75dfdaaa0f4
def goal_43ff93bb89d34f21e3c659a8a59cbc907ef1d5c6012bb326564b7c327d971d54 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[2,6,6],[4,7,7]]⟩
theorem rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_43ff93c278d5c7f93b903041ec729bbe888a1b29e1a25890e7022bb6aaa7705d
