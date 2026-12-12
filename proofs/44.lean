import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c
theorem rule_44003e8857d6bf9ea5b5bc2facfb22297a1cab05a5ddeb4d06b4f3d8891b9c2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,4],[7,12,7,12,13,2],[11,14,11,3,4,9]]⟩ := renews _ ⟨[0,11,14,3,4,9,4,12,8,9,4],[[7,12,7,12,13,2]]⟩ (by decide)
#print axioms rule_44003e8857d6bf9ea5b5bc2facfb22297a1cab05a5ddeb4d06b4f3d8891b9c2e
theorem rule_4400e57ebf568614b51bca2d0f61437fccd22b1b524c71587a618b010c91b01e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,2],[6,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_4400e57ebf568614b51bca2d0f61437fccd22b1b524c71587a618b010c91b01e
theorem rule_4401475ed1b1697661ab792c53f1ab09bce3dca89465aaf451982b488926aea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[6,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[3,1,7],[6,4,6]]⟩ (by decide)
#print axioms rule_4401475ed1b1697661ab792c53f1ab09bce3dca89465aaf451982b488926aea3
def goal_44022d323aea1cef36bf3ed214106dae6f252a5e13fcb2ecaf12be2c030c7a42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_44023450ae5d348fcfa2f580cbb2cb8365e1dbf07741794b212e0ba5b3d8d2a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,7,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,7,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_44023450ae5d348fcfa2f580cbb2cb8365e1dbf07741794b212e0ba5b3d8d2a2
theorem rule_440262a8ffd412b69513e49bed7644db97bdcadf8965727b27d2258f66b9e140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,9,3,16],[20,18,21,16,4,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,20,18,21,16,4],[[7,16,7,16,17,18],[20,18,21,9,3,16]]⟩ (by decide)
#print axioms rule_440262a8ffd412b69513e49bed7644db97bdcadf8965727b27d2258f66b9e140
def goal_4403d6dd17f1e70af749af9d030e7a121fd20ab8274d91699a6c0a6118b179f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[6,2,2],[7,8,5]]⟩
theorem rule_44049bd86c09e7e2a9cf0f71ecf67917b67868c6169f2e9906679d08b85ee5c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_44049bd86c09e7e2a9cf0f71ecf67917b67868c6169f2e9906679d08b85ee5c5
def goal_44049f4d0e5d85c467c658b5b98c9cd6b9429713b109aed9393146f0b847c1f7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,4]]⟩
theorem rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,2,3],[8,5,8]]⟩ := renews _ ⟨[0,6,2,3,3,2],[[1,6,7],[8,5,8]]⟩ (by decide)
#print axioms rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5
theorem rule_440578af935aa830c39a93c92a2a178f7e28cd9490099f5501d019556ff2f4eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[9,14,13,9,10,10,13],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,9,13,9,10,10,13],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_440578af935aa830c39a93c92a2a178f7e28cd9490099f5501d019556ff2f4eb
theorem rule_440590e7b2d4c4177debc595a8f734706e635b0d1c3bc1334ac019c4b61c720e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,26,23,27,28,20,22],[28,23,26,26,16,29,16,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,28,23,26,26,16,29,16],[[9,22,9,22,22,22,6,23],[26,23,26,23,27,28,20,22]]⟩ (by decide)
#print axioms rule_440590e7b2d4c4177debc595a8f734706e635b0d1c3bc1334ac019c4b61c720e
theorem rule_4405cb470f5efab8df540f9a8176f6a4f35408875376db6517f683c97c5847cd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,5,2],[8,6,2,8],[8,9,8,6]]⟩ := renews _ ⟨[0,8,9,8,6,6,2,8],[[4,7,5,2]]⟩ (by decide)
#print axioms rule_4405cb470f5efab8df540f9a8176f6a4f35408875376db6517f683c97c5847cd
theorem rule_4406a48c8c1202b731454be52a391768234ef03e9d84af548ad0b907a7d3f6a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,12,14],[15,13,11,8,8,11]]⟩ := renews _ ⟨[0,13,11,3,12,14,15,11,8,8,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_4406a48c8c1202b731454be52a391768234ef03e9d84af548ad0b907a7d3f6a8
theorem rule_4406b206385ec4f7ccc55d47e0a9ddd1ec71d4f169b2c85fc48e6c34fc16dd09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,2,7]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_4406b206385ec4f7ccc55d47e0a9ddd1ec71d4f169b2c85fc48e6c34fc16dd09
def goal_44070971f5845c011d0d4cc3db46feec7046c26026dcaf952e1d031ff8c70c70 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,3],[5,4]]⟩
theorem rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,6],[5,9,9],[8,10,4]]⟩ := renews _ ⟨[0,3,8,6,2,7],[[5,9,9],[8,10,4]]⟩ (by decide)
#print axioms rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7
def goal_440751fea30d99facdbe050fef8700738c98882f8e7b97a13e96f835c8ce2517 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[2,5,6],[5,4,6]]⟩
theorem rule_44078c82a7d5dd6fb85fabf2aae4fef1256cbdd11d399a41f556e1f69b94cc97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,11,12],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,7,11,8,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_44078c82a7d5dd6fb85fabf2aae4fef1256cbdd11d399a41f556e1f69b94cc97
def goal_4407d82264d9b239995d844485bf04cad0499ba81065d4922bdec0f4e500d0c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,7,8]]⟩
def goal_440856d3a341d382cdcf272f178bf39d52d2c59187c503fd3b6aed37a1dd392f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[2,2,1],[2,4,4],[3,3,2],[3,3,4]]⟩
def goal_4408c6775dea8cfc13b849b06c6e8762c4c12a5495fd5e807964914f53a2177f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩
theorem rule_4408cae1f2bed1e2f57d23e54423fde0735750a798116af3abbe3fb34831e9b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,4],[1,6,6],[3,6,4]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[1,2,3],[1,6,6]]⟩ (by decide)
#print axioms rule_4408cae1f2bed1e2f57d23e54423fde0735750a798116af3abbe3fb34831e9b3
theorem rule_440963557afc53a12a747da9ef5444d643d11eacfb65f2e68dad7b61bddf2792 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[8,8,8,8]]⟩ := renews _ ⟨[0,8,8,8,8,5,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_440963557afc53a12a747da9ef5444d643d11eacfb65f2e68dad7b61bddf2792
theorem rule_4409d03bb84f4406330c241630cd5e042c91ae772ce2db1c167a3fe59c33a0bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,9,2],[8,11,8,5,2],[10,11,10,5,3]]⟩ := renews _ ⟨[0,10,11,10,5,3,4,7,9,2],[[8,11,8,5,2]]⟩ (by decide)
#print axioms rule_4409d03bb84f4406330c241630cd5e042c91ae772ce2db1c167a3fe59c33a0bc
def goal_4409faec458fb49c9a0f074e84a1361a583d213aaea3d7a2b356e85a17a6b9df : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩
def goal_440b5966b3209e239c6e0b682c2dfd0b1344c8cbdddb84d62aba7ac131280efd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,5],[3,2,6],[6,1,2]]⟩
def goal_440b9c677a6dbd83a8bf87cd8e5683ca188beeb5e52ef327b813d4e21fd04613 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,2,1],[7,5,7]]⟩
theorem rule_440bb9d53af45397d33bff073fe3807f1f3396c2c46160e8afc44c6827c5ff6c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,1,1,12,13]],[[2,14,15,14,12,7],[5,16,15,5,4,5],[11,16,14,14,10,17],[11,17,18,18,2,7],[15,18,4,18,14,13],[18,16,15,18,8,13]]⟩ := renews _ ⟨[0,18,16,15,8,13,15,4,14,13,11,17,2,7],[[2,14,15,14,12,7],[5,16,15,5,4,5],[11,16,14,14,10,17]]⟩ (by decide)
#print axioms rule_440bb9d53af45397d33bff073fe3807f1f3396c2c46160e8afc44c6827c5ff6c
theorem rule_440bbc6c2ec972ff0be9f9c51de9f5b7d1d4f58d54dae09e7261459f3c216567 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,3],[4,9,4,7],[6,10,6,6],[9,9,7,8]]⟩ := renews _ ⟨[0,9,9,7,8,1,2,3],[[4,9,4,7],[6,10,6,6]]⟩ (by decide)
#print axioms rule_440bbc6c2ec972ff0be9f9c51de9f5b7d1d4f58d54dae09e7261459f3c216567
theorem rule_440c4f98a236f5522f4d70086f550b09f204754fa85866d5cbcd181d0d22fc63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,4],[8,2,9,5],[8,4,10,5],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,4,9,9,6],[[8,2,9,5],[8,4,10,5]]⟩ (by decide)
#print axioms rule_440c4f98a236f5522f4d70086f550b09f204754fa85866d5cbcd181d0d22fc63
theorem rule_440c7a06c3fa52c6ddaab8fc2af1ee196891529f8da8371f2c908d3e64a9b392 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,2,8],[11,10,11,9,4]]⟩ := renews _ ⟨[0,11,10,9,4,10,9,2,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_440c7a06c3fa52c6ddaab8fc2af1ee196891529f8da8371f2c908d3e64a9b392
theorem rule_440cd716a8c8e77263aaf03802a23dd3b57a154fd2a224d0a35bb1d14f7dad51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[6,1,2],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[6,1,2],[6,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_440cd716a8c8e77263aaf03802a23dd3b57a154fd2a224d0a35bb1d14f7dad51
theorem rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d
theorem rule_440d5fd8d7ab4a75aeb42d5620b68ee2a3efb99e73e014b634b4f13c6382d04d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,1,1],[6,1,3,2],[8,4,8,7]]⟩ := renews _ ⟨[0,5,2,1,1,6,3,2],[[8,4,8,7]]⟩ (by decide)
#print axioms rule_440d5fd8d7ab4a75aeb42d5620b68ee2a3efb99e73e014b634b4f13c6382d04d
def goal_440daf076475fae5cd8045da555c357d91ae54c4235377cd7b62a47f5d8a6d9e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩
theorem rule_440eb86310898e8b4d707bb41d099f634ef2dfc458718081d232bed5ef923653 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,2],[6,6,2],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[2,6,7],[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_440eb86310898e8b4d707bb41d099f634ef2dfc458718081d232bed5ef923653
def goal_440ed57a79fab8c5bf84e7789391af915e5663e3641da3dddc2f2f79607a4bd6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,2,1]]⟩
theorem rule_440f2c3de7a9c31b4a823c7d09dfc97b19ec0d08e1e37ecf2261a6b146e939d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,3,13,14,6],[8,4,12,12,13,14],[12,11,3,7,11,12]]⟩ := renews _ ⟨[0,8,4,12,12,13,14,1,12,3,14,6],[[12,11,3,7,11,12]]⟩ (by decide)
#print axioms rule_440f2c3de7a9c31b4a823c7d09dfc97b19ec0d08e1e37ecf2261a6b146e939d0
theorem rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f
theorem rule_44108c2b36d6155a141f5367fe357d50d83c38b5d19ac84640d3f8664301a3c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_44108c2b36d6155a141f5367fe357d50d83c38b5d19ac84640d3f8664301a3c0
theorem rule_44110420b339546ec3548861b0725f1377411bc9a01600bf8e5dd81ad7b43a3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,11],[12,10,8,8,5],[12,10,10,7,1]]⟩ := renews _ ⟨[0,12,10,10,7,1,1,9,1,11],[[12,10,8,8,5]]⟩ (by decide)
#print axioms rule_44110420b339546ec3548861b0725f1377411bc9a01600bf8e5dd81ad7b43a3e
theorem rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[1,3,3],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd
def goal_44137d90cd181c5ceb221bec07c96501f64819ac18ff216cc5bbc5ebc974fde7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2]]⟩
theorem rule_44139ea827292327c8611d0dc4d7dcde55506a48594ed87e28779021d430588a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,3],[5,4,1],[5,4,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[2,5,6],[5,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_44139ea827292327c8611d0dc4d7dcde55506a48594ed87e28779021d430588a
theorem rule_4413f63894873e206cf352a6a4fd51b3854d6c27c10085707f2bfb81acc520ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,12,14],[16,17,16,3,16,16,12,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,12,7,10,15,10,17,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_4413f63894873e206cf352a6a4fd51b3854d6c27c10085707f2bfb81acc520ce
theorem rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea
theorem rule_44148c05a6109bbbc2e294a5e7588b2f1ca3297a02f783ddbee9d2e851fe5f80 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,7],[10,6,5,11],[10,8,2,10]]⟩ := renews _ ⟨[0,10,8,2,10,1,9,7],[[10,6,5,11]]⟩ (by decide)
#print axioms rule_44148c05a6109bbbc2e294a5e7588b2f1ca3297a02f783ddbee9d2e851fe5f80
theorem rule_44153b4f97f08b6e00f840c81023dc44eae5dd80c03640e3b7d8a7a92a3cb58a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[2,5,6],[5,7,1],[7,1,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[1,4,7],[5,7,1],[7,1,5]]⟩ (by decide)
#print axioms rule_44153b4f97f08b6e00f840c81023dc44eae5dd80c03640e3b7d8a7a92a3cb58a
theorem rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963
def goal_4415e8f6bebcc32cda4ee2e7c73b7f70b4bea1451a0bd0c25647c537494bd605 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e
theorem rule_44161625d410906629ddb80221baa411d60a83ba3a7e8072b2e2d11764df8b8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,9],[10,2,9,8],[10,9,1,7]]⟩ := renews _ ⟨[0,7,8,7,9,10,1,7],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_44161625d410906629ddb80221baa411d60a83ba3a7e8072b2e2d11764df8b8f
theorem rule_44162eaaeb58bc46fa93503f50906724c312170d7d36f0ea5977139e2b34d511 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,8],[11,10,9,7,11],[12,12,11,11,11]]⟩ := renews _ ⟨[0,10,11,3,8,11,9,7,11],[[6,9,6,9,10],[12,12,11,11,11]]⟩ (by decide)
#print axioms rule_44162eaaeb58bc46fa93503f50906724c312170d7d36f0ea5977139e2b34d511
def goal_44176f789c491f0855ae7625a9b3972946e1e435b8865827ed20ec1b9034aa3e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,1],[4,5,3],[5,2,5]]⟩
theorem rule_4417c4e145e2013c8434eb419b015a8affa4e667dbd90ef6d01eb2399b052822 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_4417c4e145e2013c8434eb419b015a8affa4e667dbd90ef6d01eb2399b052822
theorem rule_4417dabe66846244e998b489cb0fd26a3cc342ba6c1de1f732a8164303b15e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_4417dabe66846244e998b489cb0fd26a3cc342ba6c1de1f732a8164303b15e3a
theorem rule_4417f9df2a6873f82dcab1a6a72c19d526f9bffbd8e16e4e53d6bb0cc28d7de7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,6,10,11,11],[2,3,7,12,4],[10,9,12,10,10]]⟩ := renews _ ⟨[0,10,9,12,10,10,1,6,11,11],[[2,3,7,12,4]]⟩ (by decide)
#print axioms rule_4417f9df2a6873f82dcab1a6a72c19d526f9bffbd8e16e4e53d6bb0cc28d7de7
theorem rule_441802fd6ab0353ace4e7ad8f6285ba522b8f9124429dd2f6c8f9041b3827d1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,5],[8,7,9]]⟩ := renews _ ⟨[0,6,8,5,7,9],[[6,5,7]]⟩ (by decide)
#print axioms rule_441802fd6ab0353ace4e7ad8f6285ba522b8f9124429dd2f6c8f9041b3827d1a
theorem rule_4418383868f976019bb13edca7b432fca171b8e67563e33f33c767053161c823 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,7]]⟩ (by decide)
#print axioms rule_4418383868f976019bb13edca7b432fca171b8e67563e33f33c767053161c823
theorem rule_441884a0c1d5d4f64a1211dff890c5bfe33760f47efb77a58cbf9f864a941990 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,10,4],[7,7,11,6],[11,1,8,1]]⟩ := renews _ ⟨[0,7,7,11,6,1,8,1],[[1,1,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_441884a0c1d5d4f64a1211dff890c5bfe33760f47efb77a58cbf9f864a941990
theorem rule_44191f32d2581220dacebd0fee8609cb7680ed49099919be358505b94265a65d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_44191f32d2581220dacebd0fee8609cb7680ed49099919be358505b94265a65d
theorem rule_441964865376dbc2e6b8c91720ee0ecec7e151e7c3b274ee4d47f573bdb0a244 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,4,4]]⟩ (by decide)
#print axioms rule_441964865376dbc2e6b8c91720ee0ecec7e151e7c3b274ee4d47f573bdb0a244
theorem rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a
theorem rule_4419d05188378292fa760596c3ee4ab0f539e47b380fef6ce390faeb23512ef5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,2,8,9],[10,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,8],[[9,2,8,9]]⟩ (by decide)
#print axioms rule_4419d05188378292fa760596c3ee4ab0f539e47b380fef6ce390faeb23512ef5
theorem rule_441a386f36706f7380a2d4b533203c9b43b19286ea7f13b9e0de6edc68406931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[6,2,7],[6,2,7]]⟩ := renews _ ⟨[0,4,5,2,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_441a386f36706f7380a2d4b533203c9b43b19286ea7f13b9e0de6edc68406931
def goal_441a5ee3ba743a786ef140ed6c0322a89569886bdb73ead825d5d8e1d04dfff9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,3],[1,6,3]]⟩
theorem rule_441a7d3bd9718b0c359a5e880dddbcd1c9264225073c1fa15d926c75a6f1dfb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,15],[15,15,12,4,15,9]]⟩ := renews _ ⟨[0,15,15,12,4,15,9,7,13,1,13,14],[[13,10,9,8,15,15]]⟩ (by decide)
#print axioms rule_441a7d3bd9718b0c359a5e880dddbcd1c9264225073c1fa15d926c75a6f1dfb1
def goal_441b1d369a250d16557fece4426303240dccd56258b75feae4402809d042fe94 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[6,4,5],[6,7,8]]⟩
theorem rule_441b9131a22655d7a9ed48d4ec12ce94d92c70b7943c89be8367a7a85baa24ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,2],[2,3,4],[3,5,5],[4,2,5],[6,5,5]]⟩ := renews _ ⟨[0,1,4,2,3],[[3,5,5],[4,2,5],[6,5,5]]⟩ (by decide)
#print axioms rule_441b9131a22655d7a9ed48d4ec12ce94d92c70b7943c89be8367a7a85baa24ef
theorem rule_441c4e46319bf4fa7f4073cda16e689eb2501a68d64f28353ee8212e93081c42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[12,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,11],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_441c4e46319bf4fa7f4073cda16e689eb2501a68d64f28353ee8212e93081c42
theorem rule_441c7981dfc41ccd49593412003e96a6cfba0cbe43972fac42ed23cd34a31833 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[9,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[9,4,3]]⟩ (by decide)
#print axioms rule_441c7981dfc41ccd49593412003e96a6cfba0cbe43972fac42ed23cd34a31833
theorem rule_441d92cb8a46c640178cdb97e767cd83d3be281f0aecb615a3553c719711eb66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,14,16,3,4,5,12],[16,16,13,9,10,11,17]]⟩ := renews _ ⟨[0,16,14,3,4,5,12,16,13,9,10,11,17],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_441d92cb8a46c640178cdb97e767cd83d3be281f0aecb615a3553c719711eb66
theorem rule_441db2d82dd3e146e762c793127686e5f54ac6839ef73b11ebf332e26f9460c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,6],[8,5,7]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_441db2d82dd3e146e762c793127686e5f54ac6839ef73b11ebf332e26f9460c1
def goal_441de1d3869cb4ca1ee07f7189ae82d0e4342d45a5e749770d91f353d0f0377f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,6,1],[5,6,5]]⟩
def goal_441e34918afa977c2722f36a2b55fd65aa8a2eaf1921dff9688aeea2c7eb78f8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,6],[6,6],[7,1]]⟩
theorem rule_441e4c892335f653bc972d7d6a0c97729c2c279e1bcbd0537877e056d0dce92d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,5],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_441e4c892335f653bc972d7d6a0c97729c2c279e1bcbd0537877e056d0dce92d
theorem rule_441ee75d3b0856c32664ee54f6cb4940b52e8d8c458be40bf413849a7ea47eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,3,9],[10,2,6]]⟩ := renews _ ⟨[0,4,3,6,3,9],[[5,7,8],[10,2,6]]⟩ (by decide)
#print axioms rule_441ee75d3b0856c32664ee54f6cb4940b52e8d8c458be40bf413849a7ea47eb9
theorem rule_441f305d6246474bba7167e1649086881f7393851ac3023510482bc5a47a69f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,5,6,5,7,1],[[8,5,4]]⟩ (by decide)
#print axioms rule_441f305d6246474bba7167e1649086881f7393851ac3023510482bc5a47a69f6
def goal_441f96c3183f9281a6b5f139953865f28b5ef44626551381e4c65d8cc2779562 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,2,1],[4,2,3]]⟩
theorem rule_442121486b1aa2dbbe9cc23c1ff66be238d52da24f73bd4c8200936c40ad81ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_442121486b1aa2dbbe9cc23c1ff66be238d52da24f73bd4c8200936c40ad81ba
theorem rule_4421be087e9a169d6430a60c01dd1221d29df524f894c04b7f3d3ab84438e168 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,3],[4,9,7,8],[7,9,7,7],[10,10,6,6]]⟩ := renews _ ⟨[0,4,9,7,8,1,2,3],[[7,9,7,7],[10,10,6,6]]⟩ (by decide)
#print axioms rule_4421be087e9a169d6430a60c01dd1221d29df524f894c04b7f3d3ab84438e168
theorem rule_4421bf08bfa269a317cb49e765065ee223d730895dbf34058620787d726e8637 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,10,8,3],[5,9,7,10,8],[7,2,9,3,5]]⟩ := renews _ ⟨[0,5,9,7,10,8,3,9,3],[[7,2,9,3,5]]⟩ (by decide)
#print axioms rule_4421bf08bfa269a317cb49e765065ee223d730895dbf34058620787d726e8637
theorem rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a
theorem rule_4421f9763d367005fbbfb110a5daaae3254f560ba536484439ae32b81e850761 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[2,6,5]]⟩ := renews _ ⟨[0,1,7,5,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_4421f9763d367005fbbfb110a5daaae3254f560ba536484439ae32b81e850761
theorem rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226
theorem rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18
def goal_442393d35e6ac7ab5b5556e42b276ae1b545a342fc4b4c89c1d6b521b7f494b4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[6,1,1],[6,3,3]]⟩
def goal_4423d127751ca9307b3362ae12377ef8ea33e31654d32f91ecb8bed103bf490e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,3,6]]⟩
theorem rule_4424641b67aac7637dc3c7cf5c528c5d59b7222448e8225f189c8bd118abd8fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,8],[6,4,3,8],[8,9,7,1]]⟩ := renews _ ⟨[0,6,4,3,8,5,3,8],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_4424641b67aac7637dc3c7cf5c528c5d59b7222448e8225f189c8bd118abd8fa
def goal_442474d46f530cbff150faba3dd36cad886d292e32e865aed943070e88b760db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[5,2,2],[7,6,2]]⟩
theorem rule_44247e5b59be81dd333754bd548383525e6e657768baa738c8a230a113377bf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_44247e5b59be81dd333754bd548383525e6e657768baa738c8a230a113377bf0
theorem rule_4424f8bb164bc35d4a0c69a78529fc0e93944e7dceae92ad80eed9be93b069a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,2,8],[8,4,1,1],[8,8,3,5]]⟩ := renews _ ⟨[0,8,8,3,5,4,1,1],[[2,4,2,8]]⟩ (by decide)
#print axioms rule_4424f8bb164bc35d4a0c69a78529fc0e93944e7dceae92ad80eed9be93b069a7
theorem rule_44250126ffab5df7d9ba035d0f1ca088b8876e2a6220cd2a105b6bf3744b1f41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,12],[13,14,13,3,11,11]]⟩ := renews _ ⟨[0,13,14,3,11,11,7,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_44250126ffab5df7d9ba035d0f1ca088b8876e2a6220cd2a105b6bf3744b1f41
theorem rule_4425265683afba8c44b002e6eb56cd8ce436fb22556c91f17feab908f77a6a6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,2,1],[6,1,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_4425265683afba8c44b002e6eb56cd8ce436fb22556c91f17feab908f77a6a6c
def goal_44258753311818137c3d1e0cb8421dc597cc9db9230cf173c6fab6ee9a39d9a3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,2,3],[7,8,6]]⟩
theorem rule_44258bc9c36f438f687862ec3b48d69f01295572ca88e7a3dc7760d8ffbec862 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,10,5],[11,7,12,8],[11,8,3,7]]⟩ := renews _ ⟨[0,11,7,12,8,1,8,2],[[9,5,10,5],[11,8,3,7]]⟩ (by decide)
#print axioms rule_44258bc9c36f438f687862ec3b48d69f01295572ca88e7a3dc7760d8ffbec862
theorem rule_4425d7fcac94779a4069c51cf95bdce7c3e9db7eea53d93634c512224204adeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[5,2,3],[6,7,3]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_4425d7fcac94779a4069c51cf95bdce7c3e9db7eea53d93634c512224204adeb
theorem rule_442796fa6a9c73e37822306b8044f84f597babb5b70fbd6d9aba7a068ba9fd0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_442796fa6a9c73e37822306b8044f84f597babb5b70fbd6d9aba7a068ba9fd0f
def goal_4427a67f2144f449eaffc774890482b6bb023df82c681252ffc2e9492fc2a02f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,2],[6,4,5]]⟩
def goal_442867a1a94c6ef0efd36dafbae7b0a9847c7b1b25cb7d28822183c4ed2cd81e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,2,4],[2,1,2],[3,4,4]]⟩
def goal_4428854dbfe537a6a8274e624550244e4aa7f1ee469236df67bb2d5addf4f1a4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,1]]⟩
theorem rule_442885610e355516ae0722e012c3895417ac2b479822ebb2558b198d4a446f6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,12,13,3,14,3],[12,12,6,6,12,6],[13,6,11,13,13,10],[14,15,3,14,14,3]]⟩ := renews _ ⟨[0,13,6,11,13,13,10,3,12,3,14,3],[[12,12,6,6,12,6],[14,15,3,14,14,3]]⟩ (by decide)
#print axioms rule_442885610e355516ae0722e012c3895417ac2b479822ebb2558b198d4a446f6f
theorem rule_44289761f85f0df7ccc7fc7f0630eb50409d2db32639f8c70317e29cad5dde0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,13,13,12],[7,14,7,14,14,14],[7,15,14,8,16,10],[15,16,15,3,14,5]]⟩ := renews _ ⟨[0,15,16,3,14,5,7,14,8,16,10],[[1,11,12,13,13,12],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_44289761f85f0df7ccc7fc7f0630eb50409d2db32639f8c70317e29cad5dde0e
theorem rule_442a092ec0cde3926ae69d53a122358ffe3ea245d72a1849a7da69370a07d1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,4,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_442a092ec0cde3926ae69d53a122358ffe3ea245d72a1849a7da69370a07d1e3
def goal_442a32005a58ccd5599cee66f6627d32a2d31f5faf789b5d3dc682f09d794748 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,3,3],[2,5,2]]⟩
theorem rule_442af0d6b3e4d27aef224e742171e6839d0ddfbaee1e4b7c71b31219dd8b805f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,3,4,5],[12,12,11,11,9,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,11,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_442af0d6b3e4d27aef224e742171e6839d0ddfbaee1e4b7c71b31219dd8b805f
def goal_442b17e83f09678d4ea4a0b1923908165b109af4c7d40db8b32e33d1c77c7660 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,3,2]],[[2,1,4],[4,5,1],[5,3,3],[6,4,6],[6,6,2]]⟩
theorem rule_442b1a3bc1a99e919931540e9571d04fa8c34cde18a0fa6f7008b32546554e32 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[10,11,1,12,13,14]],[[6,5,6,15,15,12],[16,1,16,17,15,6],[16,8,1,5,16,10],[16,18,2,16,19,12],[17,5,10,18,17,7],[17,17,1,17,19,14]]⟩ := renews _ ⟨[0,16,18,2,19,12,8,1,5,10,16,1,17,15,6],[[6,5,6,15,15,12],[17,5,10,18,17,7],[17,17,1,17,19,14]]⟩ (by decide)
#print axioms rule_442b1a3bc1a99e919931540e9571d04fa8c34cde18a0fa6f7008b32546554e32
theorem rule_442b5a1ee1df12ae4ea8f639f9dbb0e413e7c34e9534d868eb6426cbf92535fd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,9,1]],[[4,8,10,10],[10,5,10,11],[11,6,12,12],[12,9,12,13],[12,10,10,7]]⟩ := renews _ ⟨[0,10,5,11,12,10,7,4,8,10],[[11,6,12,12],[12,9,12,13]]⟩ (by decide)
#print axioms rule_442b5a1ee1df12ae4ea8f639f9dbb0e413e7c34e9534d868eb6426cbf92535fd
theorem rule_442b9720ee2902e7d95edcbd7876ce48ad9470759c40bd7ed46b936f041c95fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,6,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,5],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_442b9720ee2902e7d95edcbd7876ce48ad9470759c40bd7ed46b936f041c95fc
def goal_442c5cefdccbabb509c509f773bde91a9c184f6e7fb13985dc56741a389695a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_442d3603b7ce44013d140312001539d5f0babcfbae1f8db9d3f19ba57600c404 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[3,9,2,4,4],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,4,4],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_442d3603b7ce44013d140312001539d5f0babcfbae1f8db9d3f19ba57600c404
theorem rule_442d4a6ed4904283f6f9e89f4737ef613e0ec664369fee6a4584b567b3e9bb0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,5],[6,9,7,10],[9,8,1,10]]⟩ := renews _ ⟨[0,6,9,7,10,8,1,10],[[1,8,1,9],[3,10,3,5]]⟩ (by decide)
#print axioms rule_442d4a6ed4904283f6f9e89f4737ef613e0ec664369fee6a4584b567b3e9bb0f
theorem rule_442d51ef3a6bcc37c337c29c4afa36488ccc892736f83985aaf9ffcfc77b36e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,6],[6,10,6,10,4],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,1,10,7,6],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_442d51ef3a6bcc37c337c29c4afa36488ccc892736f83985aaf9ffcfc77b36e8
theorem rule_442dc60a2e534caa3d23b2a3ece4959e01a36feb7563f1c90172d2359c2d9d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,10,12,11],[13,13,7,11,9,10],[13,13,13,12,4,5]]⟩ := renews _ ⟨[0,13,13,12,4,5,13,7,11,9,10],[[8,11,8,10,12,11]]⟩ (by decide)
#print axioms rule_442dc60a2e534caa3d23b2a3ece4959e01a36feb7563f1c90172d2359c2d9d04
theorem rule_442e3c083634d3ae6c652d65606ced89e4e33d2652ebd5c6607d542f2f65ee60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_442e3c083634d3ae6c652d65606ced89e4e33d2652ebd5c6607d542f2f65ee60
theorem rule_442e58488dd002e583d452fb9336e00ccb548a0aaf602cda10c5cc8acadacd42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,9]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,9]]⟩ (by decide)
#print axioms rule_442e58488dd002e583d452fb9336e00ccb548a0aaf602cda10c5cc8acadacd42
theorem rule_442e91b26eea3ef364fe81f2aeb807c39bc3a856f5aa3644f8fcedb5e1c82a83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,6,7],[7,4,5]]⟩ := renews _ ⟨[0,2,3,5,7,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_442e91b26eea3ef364fe81f2aeb807c39bc3a856f5aa3644f8fcedb5e1c82a83
theorem rule_442ebb3fa5639fbfdfd75f0c8fdb9b797282dfb3866f3477103c51e0c2cb929a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,3,10],[7,12,7,12,12,13],[11,11,11,3,11,5]]⟩ := renews _ ⟨[0,11,11,3,11,5,5,12,8,3,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_442ebb3fa5639fbfdfd75f0c8fdb9b797282dfb3866f3477103c51e0c2cb929a
theorem rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,5,3,3,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084
def goal_442efec15fca41d243ce2c97f2ce8ab445fa23e5b6c15e9ad5b8dce28d41fc19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[3,5],[6,5]]⟩
def goal_44305a7c1eacf390e1b7869c425be17dc790cfc04755127bb31b0df9762c2424 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,3],[6,3,7],[6,5,6]]⟩
theorem rule_44317d94bb27453d4acbd5b309e33496748e90ff64b376d7a45fd1460ad26aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,26,26,21],[24,24,25,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,26,26],[[8,19,8,19,4,4,20],[24,24,25,19,19,19,19]]⟩ (by decide)
#print axioms rule_44317d94bb27453d4acbd5b309e33496748e90ff64b376d7a45fd1460ad26aa9
theorem rule_4431d794f38d70bdee7605923caf11138b527c7c2f1ea9a1d262f17386386bec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,2,5],[5,2,3],[6,3,1]]⟩ := renews _ ⟨[0,2,2,5,2,3],[[1,4,4],[6,3,1]]⟩ (by decide)
#print axioms rule_4431d794f38d70bdee7605923caf11138b527c7c2f1ea9a1d262f17386386bec
theorem rule_4432287a9d21d616dfc0360a8897b55d90c0b58a293552250c0e72966cb0b4fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,6]]⟩ := renews _ ⟨[0,11,9,3,6,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4432287a9d21d616dfc0360a8897b55d90c0b58a293552250c0e72966cb0b4fa
theorem rule_4432b3a02e0e0b4b769831533675ff64e4cda8b608f1577c179450fb49fef039 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,3],[3,4,7],[5,8,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[2,6,2],[5,8,7]]⟩ (by decide)
#print axioms rule_4432b3a02e0e0b4b769831533675ff64e4cda8b608f1577c179450fb49fef039
def goal_44333c8040e62031b3e3d1dd3fc275fc2b8e65ecbbfbd52f0b589e3a90c7b107 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[4,3,4],[5,2,6]]⟩
theorem rule_443413571e17ed3360574e2b0c23a81aa694f9e33166e7662828cbafe0959378 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,10],[8,12,8,9,2],[12,10,12,2,13]]⟩ := renews _ ⟨[0,12,10,12,2,13,8,8,9,2],[[1,10,1,10,2],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_443413571e17ed3360574e2b0c23a81aa694f9e33166e7662828cbafe0959378
theorem rule_4434d9f4668959fa1873725dc803b5ab30ab9caea65a2eeeaa3444a0e3a44862 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_4434d9f4668959fa1873725dc803b5ab30ab9caea65a2eeeaa3444a0e3a44862
theorem rule_4435b5aff338bb94a9b66cc0f55ee752a38c9525b628620b7612113015c26b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,15,14,3,14,11,11]]⟩ := renews _ ⟨[0,14,15,3,14,11,11,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4435b5aff338bb94a9b66cc0f55ee752a38c9525b628620b7612113015c26b5f
theorem rule_443602abdd652088790b5175884416953eca0494e2e1f7dea98801c35fd7a5c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,8,10,10,13],[14,2,12,15,12,3],[15,7,11,16,6,13]]⟩ := renews _ ⟨[0,14,2,12,15,12,3,7,11,16,6,13],[[5,12,8,10,10,13]]⟩ (by decide)
#print axioms rule_443602abdd652088790b5175884416953eca0494e2e1f7dea98801c35fd7a5c9
def goal_4436b44e76a548ccaa92bc10b5360f19df18fa6183d04e924a0058a6051262a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,4]]⟩
theorem rule_4436bd7d77342d24f811549f22d8135dbd1f72691659e036555a579dd3395bf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,13,12,14],[13,14,12,15,13,9],[16,12,14,11,12,6],[16,16,4,4,14,11]]⟩ := renews _ ⟨[0,11,12,12,13,12,14,16,16,4,4,11],[[13,14,12,15,13,9],[16,12,14,11,12,6]]⟩ (by decide)
#print axioms rule_4436bd7d77342d24f811549f22d8135dbd1f72691659e036555a579dd3395bf6
def goal_4436c55ce49c48bb31fb7e7f846a6f06ef5bcfdd26b563dc2e9f312126f6388b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,7,5]]⟩
theorem rule_4437bface434ac6367ae7cfe88275c6995816898bd9ace4faa0fc70dfbc7f95f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_4437bface434ac6367ae7cfe88275c6995816898bd9ace4faa0fc70dfbc7f95f
theorem rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28
theorem rule_44387050f2fc90261ad88985bee526946b6afd9a9888e8b9cfb84af8effea34a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[16,17,13,10,10,13,12],[17,16,17,3,15,18,6]]⟩ := renews _ ⟨[0,17,16,3,15,18,6,16,13,10,10,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_44387050f2fc90261ad88985bee526946b6afd9a9888e8b9cfb84af8effea34a
theorem rule_4438c1464f74564327b1de2c43d458a27dbd70a088fc7db7bf46935472a20d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,6],[3,7,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,6,3],[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_4438c1464f74564327b1de2c43d458a27dbd70a088fc7db7bf46935472a20d9e
theorem rule_4438cabc7b5e1371a57c9c61e68146698705d21d66cd151edba3b8f6f1adee8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_4438cabc7b5e1371a57c9c61e68146698705d21d66cd151edba3b8f6f1adee8f
theorem rule_4438efc00e0aa0add4e47d06d3d3f0d899ea3b552149b9a79c3f2a20295d9ab0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,4,5],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4438efc00e0aa0add4e47d06d3d3f0d899ea3b552149b9a79c3f2a20295d9ab0
theorem rule_44391c061ae82cbdc2babd55caa77ddedd65fe4e2647d15d0eec795d83007c20 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,5,8],[8,6,1,7],[8,8,9,6]]⟩ := renews _ ⟨[0,2,8,5,8,6,1,7],[[8,8,9,6]]⟩ (by decide)
#print axioms rule_44391c061ae82cbdc2babd55caa77ddedd65fe4e2647d15d0eec795d83007c20
theorem rule_4439318c823d6aedcf928bb7814ae05876cd78fe1743c8cb901dc7b6fe9458a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,1],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,9,1]]⟩ (by decide)
#print axioms rule_4439318c823d6aedcf928bb7814ae05876cd78fe1743c8cb901dc7b6fe9458a0
theorem rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f
def goal_4439a2979b0f2ae3579b8b57cfbc27a27935606bdd1be5c9ccb8199a83a1826a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,6],[1,7,8]]⟩
theorem rule_443a1a584ae68cb14e8afac73b35a42abd24ecc56a68334f21f59cc39c17d1ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,6],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,6],[5,4,8]]⟩ (by decide)
#print axioms rule_443a1a584ae68cb14e8afac73b35a42abd24ecc56a68334f21f59cc39c17d1ef
theorem rule_443a2d1803fea0425c863f8f277ba76dab3ef4a7c6867316afa319c848355b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_443a2d1803fea0425c863f8f277ba76dab3ef4a7c6867316afa319c848355b42
theorem rule_443a628d618b41041ca393c9445a02a5f0a74e176405f5659b6437bbb986015b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,8,2,4,13],[12,14,12,3,10,9],[13,14,6,2,3,2]]⟩ := renews _ ⟨[0,12,14,12,3,10,9,7,8,2,4,13],[[13,14,6,2,3,2]]⟩ (by decide)
#print axioms rule_443a628d618b41041ca393c9445a02a5f0a74e176405f5659b6437bbb986015b
def goal_443a74e539ee8d490c263775b394042265fbe3791ab0b27365f91c2104f9b691 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[6,7,2],[6,8,9],[10,11,2]]⟩
def goal_443a84460b748a2e5c5d94054e96e7d284ae7dc8b994263f4ea0041be8f3891a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,3,6],[6,1,4]]⟩
theorem rule_443a9dd3abc494b17b68684e0ec5d819b3b6c7a057dcdc4e836be6dc00dd5ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,1],[1,6,6],[4,6,6]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[1,2,3],[1,5,1]]⟩ (by decide)
#print axioms rule_443a9dd3abc494b17b68684e0ec5d819b3b6c7a057dcdc4e836be6dc00dd5ecd
def goal_443aa9189eaa01b81093790c79c09b436963854cf9b0b5b1755dd79c723e137f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,2]]⟩
theorem rule_443ac9a0a565d37ce19019ea687417acffa1491b0c632a959c93d65ad91b86b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,8,16],[20,17,21,19,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,19,21],[[7,16,7,16,16,17],[20,17,21,16,8,16]]⟩ (by decide)
#print axioms rule_443ac9a0a565d37ce19019ea687417acffa1491b0c632a959c93d65ad91b86b7
theorem rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410
theorem rule_443b225e23c420549b70a73e9b78480ad45485e3df04e77cb594ccd931725217 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,8,9],[10,9,7,3]]⟩ := renews _ ⟨[0,8,10,8,9,9,7,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_443b225e23c420549b70a73e9b78480ad45485e3df04e77cb594ccd931725217
theorem rule_443b3f6cafe65d3cf6c74a59f6cdef4ba7ece4fd40a5580c1617ec74d23e344d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_443b3f6cafe65d3cf6c74a59f6cdef4ba7ece4fd40a5580c1617ec74d23e344d
def goal_443b4bac6ae0d54e5e26a09c4035587c574dec17406641b189cd04c0fc717bd0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[1,4,1],[4,3,3]]⟩
theorem rule_443c6d1ac1f65709926c8a1c0c9a16af03234183ff50e7abdd483e5511648a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,14,15],[7,14,4,9,10,11],[16,12,13,2,2,6]]⟩ := renews _ ⟨[0,1,12,13,14,14,15,7,4,9,10,11],[[16,12,13,2,2,6]]⟩ (by decide)
#print axioms rule_443c6d1ac1f65709926c8a1c0c9a16af03234183ff50e7abdd483e5511648a5d
theorem rule_443d111c40aedc839131eece178ca22bdb31001ff22af59ce7cc66b94ebd31df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,9,10,2],[6,7,7,4]]⟩ := renews _ ⟨[0,1,8,9,8,5,10,2],[[6,7,7,4]]⟩ (by decide)
#print axioms rule_443d111c40aedc839131eece178ca22bdb31001ff22af59ce7cc66b94ebd31df
theorem rule_443df9e2cb412460264db227f97fdbeaff1776b0892976f567e19878d91f4bbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,2,2],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,6,4,5,2,2],[[1,3,1],[6,5,4]]⟩ (by decide)
#print axioms rule_443df9e2cb412460264db227f97fdbeaff1776b0892976f567e19878d91f4bbf
def goal_443e67e17d4045028f950997904fc6c72c4cf07987cc749e74ced51ccaae4d44 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[3,4],[5,1]]⟩
theorem rule_443f201eb4faf4b7f99588a9fa13856b28c0720ade23e8767635bdc5627da82b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,2]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,2]]⟩ (by decide)
#print axioms rule_443f201eb4faf4b7f99588a9fa13856b28c0720ade23e8767635bdc5627da82b
theorem rule_443fb0e0b0e6f5a1772eba28f0608239a06a7bb710fc1c2466282f47b659a392 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,2,7],[5,7,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,4,5],[[3,2,7],[5,7,1]]⟩ (by decide)
#print axioms rule_443fb0e0b0e6f5a1772eba28f0608239a06a7bb710fc1c2466282f47b659a392
theorem rule_444005ef2d839bc0d4cc16e4c1cf6cc84644ed981da26094ebe022b5b71e8ea8 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[1,4,4],[2,4,4],[3,1,4],[4,3,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,4,2],[2,4,4],[4,3,2]]⟩ (by decide)
#print axioms rule_444005ef2d839bc0d4cc16e4c1cf6cc84644ed981da26094ebe022b5b71e8ea8
theorem rule_44403dbb130402ca3a9ce7cd254f89c75fd43a5d3cf5f833d6054cdc3156cd4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,8,3],[8,8,3],[8,8,7]]⟩ := renews _ ⟨[0,4,8,3,8,3],[[1,6,1],[3,7,7],[8,8,7]]⟩ (by decide)
#print axioms rule_44403dbb130402ca3a9ce7cd254f89c75fd43a5d3cf5f833d6054cdc3156cd4b
def goal_44403e6d1da9853f7f9f86eaa0ea2ed73ae4f6e529b23672b779e11fedca15fb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[6,7,3],[7,8,8]]⟩
theorem rule_44407ed5c4f0e5160412f1c2ba4400786c379a513f43aa95e6f5f561bd6573b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,6],[8,15,13,9,8,13,9],[15,16,15,3,4,15,14]]⟩ := renews _ ⟨[0,15,16,3,4,15,14,8,13,9,8,13,9],[[8,13,8,13,14,14,6]]⟩ (by decide)
#print axioms rule_44407ed5c4f0e5160412f1c2ba4400786c379a513f43aa95e6f5f561bd6573b4
def goal_444083ab51ebed45a776cd6f19b6ac775f75c09616bde5c76515bd07b3ff2c37 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,4]]⟩
theorem rule_44411f623cb7b661f4662e09190342152484b23cca35e22ed33784732871dd9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,1],[13,10,12,3,13,13],[13,11,9,3,5,5]]⟩ := renews _ ⟨[0,13,10,12,3,13,13,4,8,2,1,1],[[13,11,9,3,5,5]]⟩ (by decide)
#print axioms rule_44411f623cb7b661f4662e09190342152484b23cca35e22ed33784732871dd9d
theorem rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01
theorem rule_4443127b6c11e870a25bcfadb5bac2537c414a51177e90e3efb80c3e24ec77f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,6],[6,5,1]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_4443127b6c11e870a25bcfadb5bac2537c414a51177e90e3efb80c3e24ec77f2
theorem rule_44431aa39d03145fcd1d9030830936cc1dc9213c32700ebe10fe317e4c0845fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,2,8],[8,8,5]]⟩ := renews _ ⟨[0,7,2,8,8,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_44431aa39d03145fcd1d9030830936cc1dc9213c32700ebe10fe317e4c0845fd
theorem rule_444421ec03f682851aeb17fd241bafa88359ed2eb3504df4121559a59526fcf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,1,5],[5,4,1],[6,6,5]]⟩ := renews _ ⟨[0,4,3,6,6,5],[[5,1,5],[5,4,1]]⟩ (by decide)
#print axioms rule_444421ec03f682851aeb17fd241bafa88359ed2eb3504df4121559a59526fcf8
def goal_44444d1d564a8a0153cff6c32a6daf68ea31a4d9645cc43a6d0fd6a14e12e0ca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[5,3,6],[5,7,8]]⟩
def goal_44448611936360baee53b13afec1756efd1c36f3c4d45e573f5037a827d765c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,3],[7,7,4]]⟩
theorem rule_4445d5f0dc673836c0a82bd38eadb098865a641734dd976dfb1dda1706bc5997 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,2],[9,6,1,6],[9,8,5,1]]⟩ := renews _ ⟨[0,9,8,5,1,5,1,2],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_4445d5f0dc673836c0a82bd38eadb098865a641734dd976dfb1dda1706bc5997
theorem rule_44463e0aaed09cf6609e2d5454b433b00111f17fd5afd4f2d24f9ed376484628 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[12,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,9,12,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_44463e0aaed09cf6609e2d5454b433b00111f17fd5afd4f2d24f9ed376484628
theorem rule_44472561769feca4cf8a79c1de941ca35fab32a92091cdaf64e44399b25ecc19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,11,2,9,12,4],[13,12,5,7,14,14],[15,14,7,12,7,13]]⟩ := renews _ ⟨[0,15,14,7,12,7,13,12,5,7,14,14],[[3,11,2,9,12,4]]⟩ (by decide)
#print axioms rule_44472561769feca4cf8a79c1de941ca35fab32a92091cdaf64e44399b25ecc19
theorem rule_44472d26f753082a9e30c745850a5bb341845987a0b5361f2bc4522ac69d6843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[16,16,13,9,15,13,6],[16,17,16,3,16,16,16]]⟩ := renews _ ⟨[0,16,17,3,16,16,16,16,13,9,15,13,6],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_44472d26f753082a9e30c745850a5bb341845987a0b5361f2bc4522ac69d6843
theorem rule_44477e1704b22c363dea180d179e0474b182d50acdf96da278bb91f8ed205b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,5],[6,6,7]]⟩ := renews _ ⟨[0,1,6,1,1,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_44477e1704b22c363dea180d179e0474b182d50acdf96da278bb91f8ed205b19
theorem rule_4447e6ff95eb4b723336e0a4787f100584669b99728499a971537ea63bc390b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_4447e6ff95eb4b723336e0a4787f100584669b99728499a971537ea63bc390b2
theorem rule_44488e99a1e0c7e753c5acfcdaade8f4aac9e0a95960268474b1694bf10f1a91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,1,5,2],[8,3,4,3],[9,8,4,3]]⟩ := renews _ ⟨[0,9,8,4,3,8,4,3],[[8,1,5,2]]⟩ (by decide)
#print axioms rule_44488e99a1e0c7e753c5acfcdaade8f4aac9e0a95960268474b1694bf10f1a91
def goal_4448a0ef1c4b3f2b731126b541b12c2d0e5de4530d57b514a261be4bf4aa997b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,1,4],[4,1,2]]⟩
theorem rule_4448bbb283058bc5ea2cacd19ff7c77dd83854d6fd4942941d17af9dcc50f328 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,6,2],[6,9,8,10],[9,9,7,7]]⟩ := renews _ ⟨[0,6,9,8,10,6,6,2],[[9,9,7,7]]⟩ (by decide)
#print axioms rule_4448bbb283058bc5ea2cacd19ff7c77dd83854d6fd4942941d17af9dcc50f328
def goal_4448cfb506def129868b2f5f42a220fb4538ad2331a423e992fb9b21abbd1963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[8,7,2]]⟩
theorem rule_4449671633a31db66ee682b17806d4fcfbb77d2ecaafe0b5a677b24e5036931b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,3,6],[3,6,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_4449671633a31db66ee682b17806d4fcfbb77d2ecaafe0b5a677b24e5036931b
theorem rule_44497b7a00353b2929027779a6bb593b92d2f48cef26163b320f926df9a5c6d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,7],[7,3,5]]⟩ := renews _ ⟨[0,3,4,7,7,1],[[2,6,6],[7,3,5]]⟩ (by decide)
#print axioms rule_44497b7a00353b2929027779a6bb593b92d2f48cef26163b320f926df9a5c6d1
def goal_44498cc6c4e6ab7a7a246e63d017454aa385d10acf3e3bf3e11b49f2cca11d44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,2,5],[4,6,2]]⟩
theorem rule_4449c11a91aca29cfd0d7d40ba72e5d48db8192ade9f943d6714d8f6869ff5e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_4449c11a91aca29cfd0d7d40ba72e5d48db8192ade9f943d6714d8f6869ff5e2
theorem rule_4449d2806d4d984bb069b32e47d05cf92c44875f5fa320ea76aa75e85b5b532b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,2],[10,12,1,10,3],[12,11,9,8,3]]⟩ := renews _ ⟨[0,10,12,1,10,3,11,9,8,3],[[10,7,6,11,2]]⟩ (by decide)
#print axioms rule_4449d2806d4d984bb069b32e47d05cf92c44875f5fa320ea76aa75e85b5b532b
theorem rule_444a21b1906965659540fb9944a6683b5ea71d8293962576ebba886503ba6a0d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,6,3],[8,5,9,3],[9,7,4,3]]⟩ := renews _ ⟨[0,7,8,6,3,5,9,3],[[9,7,4,3]]⟩ (by decide)
#print axioms rule_444a21b1906965659540fb9944a6683b5ea71d8293962576ebba886503ba6a0d
def goal_444ac11d1c3c6d59a4eadcd7b139f7be470c8c5d3fe139cb4572881ef77f2b54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,8,6],[7,5,9]]⟩
theorem rule_444b3abe1f153d3fd6c3d442d41ffdb12dadcc779440f140f25eb98e034140dd : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[1,7,3,3],[3,8,8,6],[8,1,6,9],[8,10,1,9]]⟩ := renews _ ⟨[0,8,1,6,9,10,1],[[1,7,3,3],[3,8,8,6]]⟩ (by decide)
#print axioms rule_444b3abe1f153d3fd6c3d442d41ffdb12dadcc779440f140f25eb98e034140dd
def goal_444b5143a4c49ee2b8ba7468e35686013e01a59ac446ce2b3822426a1d5b340c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[4,4,5],[8,5,6]]⟩
theorem rule_444bc4516499d84523df6ce665dc1b679acbbb6422387a1e3c523942e3180674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,14],[14,15,14,3,4,15,13],[15,14,13,9,10,15,13]]⟩ := renews _ ⟨[0,14,15,3,4,15,13,15,13,9,10,15,13],[[8,13,8,13,14,3,14]]⟩ (by decide)
#print axioms rule_444bc4516499d84523df6ce665dc1b679acbbb6422387a1e3c523942e3180674
theorem rule_444c04ee7eb7fc0476fa911747390afbf7c04f52e61858bf6808e12428cbd701 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,3],[6,2,2,10,6],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,6,9,10,3],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_444c04ee7eb7fc0476fa911747390afbf7c04f52e61858bf6808e12428cbd701
def goal_444c15ad9c73e04c14db7f5fe0605d4c71d79acae75c7fe447d2b24a754c1926 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,1,6],[3,5,4],[5,7,5],[7,8,8]]⟩
theorem rule_444c15f3c8f83b08faf04524f12156a47f24c7514a73a7e34157ff492642b202 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,9,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,9,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_444c15f3c8f83b08faf04524f12156a47f24c7514a73a7e34157ff492642b202
def goal_444c436ccaf6678979710aed3f5dd30116779eec6d52941816f0c7f5da5b1431 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,4,4],[4,4,2],[4,4,5],[5,2,5]]⟩
theorem rule_444c6b695b05d7055ad8fa13779452c530589c193a0041b6a29f795ee0347f62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,26,26,23,28,24],[26,23,27,26,27,27,23,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,26,26,23,28],[[9,22,9,22,22,22,6,23],[26,23,27,26,27,27,23,22]]⟩ (by decide)
#print axioms rule_444c6b695b05d7055ad8fa13779452c530589c193a0041b6a29f795ee0347f62
theorem rule_444c7b38d99f714768f242dd644614e4e719de1e262eb40faa0c5202f50775fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,15],[14,13,14,13,4,4]]⟩ := renews _ ⟨[0,14,13,13,4,4,7,11,3,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_444c7b38d99f714768f242dd644614e4e719de1e262eb40faa0c5202f50775fd
theorem rule_444d28a8f3ec5021df1cd560c4f8349d663b56bd39aa9fe0c4d724b7eadabb73 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[1,9,9,9,9],[6,10,6,11,10],[11,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,8],[[1,9,1,1,9],[1,9,9,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_444d28a8f3ec5021df1cd560c4f8349d663b56bd39aa9fe0c4d724b7eadabb73
theorem rule_444dad94eac0c8c00815606aa834836eb97d0b9fad73866743123ab6c1238625 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,2,10,11]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,2,10,11]]⟩ (by decide)
#print axioms rule_444dad94eac0c8c00815606aa834836eb97d0b9fad73866743123ab6c1238625
theorem rule_444df3bead695a5c586a77e833fbb1bae2144c8841937f523be137b1524d164e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,5],[12,14,12,3,12,8]]⟩ := renews _ ⟨[0,12,14,3,12,8,8,11,8,13,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_444df3bead695a5c586a77e833fbb1bae2144c8841937f523be137b1524d164e
theorem rule_444e785bef167a4bcb247fee6b55c31cd8aef7d56fab0730a7e3a44f43ed5f88 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[3,8,9,11,11],[11,11,12,9,11],[12,4,13,5,12],[13,5,11,5,11],[13,10,14,10,10],[13,12,12,7,12]]⟩ := renews _ ⟨[0,11,11,12,9,13,5,5,3,8,9],[[12,4,13,5,12],[13,10,14,10,10],[13,12,12,7,12]]⟩ (by decide)
#print axioms rule_444e785bef167a4bcb247fee6b55c31cd8aef7d56fab0730a7e3a44f43ed5f88
theorem rule_444ed1943afe0eb3882a1a4245c1592b2e530919288bdee016772e3aa14a75bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,16,15],[9,17,15,10,4,10,9,12],[17,16,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,5,6,7,9,15,10,4,10,9,12],[[9,15,9,15,16,9,16,15]]⟩ (by decide)
#print axioms rule_444ed1943afe0eb3882a1a4245c1592b2e530919288bdee016772e3aa14a75bc
def goal_444eda1222090305be3142480ab61f50cd8e1f657a5970d1ee5ab2f86a9c7882 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,2],[4,2],[4,5]]⟩
def goal_444ee798a2852013bc67199c2cbc8d0cfd84b05d85f4d48eba5fbc0e6dce34a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,2],[4,2]]⟩
def goal_444f4726b8c6d3cfd27078b16872589437ae28e8d3dfc0ec0b8750199c8f2282 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,1,1],[3,2,1]]⟩
def goal_4450132171a3a556f8006e599a6e0c040573d0498ef6fa9efd10ad9ff303b378 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,1],[5,3]]⟩
theorem rule_44504a120887f297a8c96cc419e26d5f3ad5839abeb969ef12fe5bc6e4fd4877 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[2,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_44504a120887f297a8c96cc419e26d5f3ad5839abeb969ef12fe5bc6e4fd4877
theorem rule_4450be0df49060ead3a2213ca1bb6b3f5868928c4d979d248f144c772e3e7526 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,2,1],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,2,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_4450be0df49060ead3a2213ca1bb6b3f5868928c4d979d248f144c772e3e7526
theorem rule_4450d7f7e454562812b57512d728b6a851c6a836739e7f79955d46206aa950c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[2,2,3],[4,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,1,2,2,3],[[4,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_4450d7f7e454562812b57512d728b6a851c6a836739e7f79955d46206aa950c3
theorem rule_445102bbaf6167a7247e4a4580c69826d54fa79f75c1f4c36d188dc667740987 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,12],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,10],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_445102bbaf6167a7247e4a4580c69826d54fa79f75c1f4c36d188dc667740987
theorem rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97
theorem rule_44517ab9eac690bc33e57323083ae1273dfa08663c91492a2a0f1d2f2e26ef5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[3,3,11,9,12],[3,3,13,11,1],[7,6,10,7,11]]⟩ := renews _ ⟨[0,7,6,10,7,11,3,3,9,12],[[1,3,10,10,9],[3,3,13,11,1]]⟩ (by decide)
#print axioms rule_44517ab9eac690bc33e57323083ae1273dfa08663c91492a2a0f1d2f2e26ef5d
def goal_4451a5d3a9f4e159502d32530581ab0b55d7de952cb8e3c25ed360716ea4e83e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,3,6],[6,7,6]]⟩
def goal_44526fd018ce5b4420681b202e9f809f1fb7052966b542d6483e093ecf939d5f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[2,5,3],[3,1,3],[5,4,3]]⟩
theorem rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4
def goal_4452ad052f01d2ac859e28c6a8c848fd787e7a24e4364f058a992773a309030a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
theorem rule_4453631f96870ff00636fb94f4959e965618f6ecef9f9a83b71b50d96da210c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,4],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,5],[[13,10,9,8,14,4]]⟩ (by decide)
#print axioms rule_4453631f96870ff00636fb94f4959e965618f6ecef9f9a83b71b50d96da210c1
theorem rule_445387b9f9f0fde4e1f7ec075b74a70b044231912ccbf446936df74ea07d2bf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,10,7,4],[13,14,11,4,11,8],[14,14,12,14,10,6]]⟩ := renews _ ⟨[0,14,14,12,14,10,6,7,13,10,7,4],[[13,14,11,4,11,8]]⟩ (by decide)
#print axioms rule_445387b9f9f0fde4e1f7ec075b74a70b044231912ccbf446936df74ea07d2bf3
theorem rule_4454487bc7c234421fbf33a7c4618b4ff10d7297148be3dde72c1731994da04e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[9,12,10,10,10],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,10],[[6,9,6,9,10],[9,12,10,10,10]]⟩ (by decide)
#print axioms rule_4454487bc7c234421fbf33a7c4618b4ff10d7297148be3dde72c1731994da04e
def goal_44548040ff7904e6215815969c12970a6f02c17e1a2ec200fcbdfbcd3dad4090 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,3,1],[1,3,3]]⟩
theorem rule_44557e8d152afd0f4c476078b6477cca7ddedeaa96c6c4a660271107b973299e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,6,13],[11,13,14,2,1,5],[14,12,9,8,8,9]]⟩ := renews _ ⟨[0,3,12,13,13,6,13,11,14,2,1,5],[[14,12,9,8,8,9]]⟩ (by decide)
#print axioms rule_44557e8d152afd0f4c476078b6477cca7ddedeaa96c6c4a660271107b973299e
def goal_4455c2dfe70f2e9a25049e6accc65807bec8013af1073347e480fd23a3c5c3b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,1,1],[5,5,6]]⟩
theorem rule_445616eec5f58c548f3b1628c005aebd1e1922d077c833e3fea77dce67ffa409 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,6],[10,9,1,8]]⟩ := renews _ ⟨[0,8,10,11,6,9,1,8],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_445616eec5f58c548f3b1628c005aebd1e1922d077c833e3fea77dce67ffa409
theorem rule_445652ae0916bf95c8ed90f7b6ce65b9604910a2ab2f3ee81675dcd770c07357 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,5,3],[6,1,2],[7,3,3],[7,7,3]]⟩ := renews _ ⟨[0,7,3,5,3],[[6,1,2],[7,3,3]]⟩ (by decide)
#print axioms rule_445652ae0916bf95c8ed90f7b6ce65b9604910a2ab2f3ee81675dcd770c07357
def goal_44573c7e987d5e2b005eceb385cfdb077a64631a37d227d5896d23183385455a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[5,1,5],[5,4,3]]⟩
theorem rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[5,1,6],[7,5,4],[8,8,1]]⟩ := renews _ ⟨[0,1,2,5,6],[[7,5,4],[8,8,1]]⟩ (by decide)
#print axioms rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078
theorem rule_4457d67144178421ec6f05f6e92068a57f264504b479e05edbcc9677ab92e65b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,15,16,3,16,16,4,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,4,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_4457d67144178421ec6f05f6e92068a57f264504b479e05edbcc9677ab92e65b
theorem rule_44588f47e32402f8c3eadf745e1010bb41ad83c38c2cf103462a45ea2a1839dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,8,2],[4,9,11,12,14,12],[7,8,2,13,14,7]]⟩ := renews _ ⟨[0,4,9,11,12,14,12,2,2,13,8,2],[[7,8,2,13,14,7]]⟩ (by decide)
#print axioms rule_44588f47e32402f8c3eadf745e1010bb41ad83c38c2cf103462a45ea2a1839dd
def goal_4458b1f69336ce0d657b593b0e007ce04e787c4654383abb39587d3dfac3fc1c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83
theorem rule_445953f67be3363caa2041722bdfe86012ab595598d00ecb127a258c247c9e2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_445953f67be3363caa2041722bdfe86012ab595598d00ecb127a258c247c9e2c
def goal_4459fbef17829a95791c0c29adf690ddb5f66159e1cf4c8701c814b083bf3eab : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,2],[4,1,3]]⟩
theorem rule_445acaccbd5d96932934dcc0d495f420c790a8ddf1b67407a10aa33be6fa289b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[5,5,2,2],[6,1,5,7],[7,6,7,7],[8,2,2,9]]⟩ := renews _ ⟨[0,7,6,7,7,1,5],[[5,5,2,2],[8,2,2,9]]⟩ (by decide)
#print axioms rule_445acaccbd5d96932934dcc0d495f420c790a8ddf1b67407a10aa33be6fa289b
theorem rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219
theorem rule_445b9bf1da66977e706e6e99a990c7ba58bd8499a924c912c3f9e1f7dad9f00d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,3,8],[8,6,4]]⟩ := renews _ ⟨[0,7,3,8,6,4],[[4,4,6]]⟩ (by decide)
#print axioms rule_445b9bf1da66977e706e6e99a990c7ba58bd8499a924c912c3f9e1f7dad9f00d
def goal_445c0ae6a02547f924422b34689d619965b5dffd6ed8aa84352618d8d3063b42 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[5,1,6],[7,7,3]]⟩
theorem rule_445c0f59a604332bb2756f5bcf7cf191314c9c19c52232c86187ee17a905329c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,19,24,21],[22,22,23,25,19,21,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,19,24],[[8,19,8,19,4,19,20],[22,22,23,25,19,21,19]]⟩ (by decide)
#print axioms rule_445c0f59a604332bb2756f5bcf7cf191314c9c19c52232c86187ee17a905329c
def goal_445c78b9a2ac2f3a3e5142a4e9aa1efd9dac0349696890dea1a1b60c9cee3198 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1]]⟩
theorem rule_445df6f6d9c973efd0e3bffae05bdb4fca77e81072643cf5206c2e1e14223fdd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,4],[11,9,7,4,10],[11,10,2,7,5]]⟩ := renews _ ⟨[0,11,10,2,7,5,6,1,1,4],[[11,9,7,4,10]]⟩ (by decide)
#print axioms rule_445df6f6d9c973efd0e3bffae05bdb4fca77e81072643cf5206c2e1e14223fdd
def goal_445e1f320281ac57e3cdd74038255ee52e361b8cf39795cb4cee4a81cff5d9da : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_445e76b4771e61aee8cef8541ace5bdcf0fda40e7e086d287390c740d937ea5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,10,8,6],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,6,2,9,2],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_445e76b4771e61aee8cef8541ace5bdcf0fda40e7e086d287390c740d937ea5a
theorem rule_445ed6360b6cca1be2c19a0f3af7abbe1a0bb712471f34e65e03c330f80d3c35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_445ed6360b6cca1be2c19a0f3af7abbe1a0bb712471f34e65e03c330f80d3c35
theorem rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[7,9,1],[8,5,8]]⟩ := renews _ ⟨[0,7,4,8,9,1],[[2,6,6],[8,5,8]]⟩ (by decide)
#print axioms rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5
theorem rule_44605febe799d93dcdf59310967b663bc6c37311bf92fd2f915a8c0b7ad71a98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,3],[6,11,7,5,2],[11,10,9,5,3]]⟩ := renews _ ⟨[0,1,10,11,9,3,6,7,5,2],[[11,10,9,5,3]]⟩ (by decide)
#print axioms rule_44605febe799d93dcdf59310967b663bc6c37311bf92fd2f915a8c0b7ad71a98
theorem rule_4460e1b85b167d07d826689a136787e337d36ebf2e60b68c98543bc0363e676f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,8,2,2,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_4460e1b85b167d07d826689a136787e337d36ebf2e60b68c98543bc0363e676f
def goal_44612ec92269462abf908a25de8db928f3d856557c6cef934411c3906008b5ef : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,5,2]],[[1,5,4],[1,6,7],[4,8,3],[7,3,2]]⟩
theorem rule_44616cdb2c62fb62341251f54f72d5f8141cfbb7af54b40689dc9e430bb7bcf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,4],[2,2,1],[2,3,4],[2,4,3],[5,2,2]]⟩ := renews _ ⟨[0,5,2,2,1],[[1,4,4],[2,3,4],[2,4,3]]⟩ (by decide)
#print axioms rule_44616cdb2c62fb62341251f54f72d5f8141cfbb7af54b40689dc9e430bb7bcf4
def goal_4461800235cd628917f051bfe5b30ebc8906e6ba4ea66e481dd5ca7afb8a0b97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,1],[5,7,2],[7,1,7]]⟩
def goal_446277a225be4363b71fcfd85e598b6a26296ff4469972cf3bb51f5e2a35765d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,4,6],[5,6,1]]⟩
theorem rule_446299dfa0dc4eabe9fe28e43b97bae43824fc45a65de5a8c3da53bce276ba1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,5],[5,7,2]]⟩ := renews _ ⟨[0,3,7,5,5,2],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_446299dfa0dc4eabe9fe28e43b97bae43824fc45a65de5a8c3da53bce276ba1d
theorem rule_4462c72d34b2fa1420d00dd1c89095b2fc6625da75a52118524f88da6ccccb5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4462c72d34b2fa1420d00dd1c89095b2fc6625da75a52118524f88da6ccccb5d
theorem rule_4463d1545662263c6b8bba7f9098c88e8f8b1002f70764544a950fe18370c438 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_4463d1545662263c6b8bba7f9098c88e8f8b1002f70764544a950fe18370c438
theorem rule_4464fd6c4c4e97dbf6dd80ba897a533d3f4b6888a2af6106e56a5c31fefcef8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,16,10,16,10],[15,17,15,15,4,11,8]]⟩ := renews _ ⟨[0,15,17,15,4,11,8,8,13,16,10,16,10],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_4464fd6c4c4e97dbf6dd80ba897a533d3f4b6888a2af6106e56a5c31fefcef8a
def goal_44656c398b9ed5c0a267213feb24eeb9c01fcd5fd6d84deb23161b0ae513119c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[6,7,5]]⟩
theorem rule_44659d77baf2c37b7281f11142351cde6adf320ed0d513289b008f779c9560e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[19,18,19,3,19,5,6,7],[20,19,15,10,19,12,13,14]]⟩ := renews _ ⟨[0,19,18,3,19,5,6,7,20,15,10,19,12,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_44659d77baf2c37b7281f11142351cde6adf320ed0d513289b008f779c9560e1
theorem rule_4465b0ccf399df70acadb0a9c2928c7f568c8c14ef46a2b608fd2ba41309454b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,7],[7,8,7]]⟩ := renews _ ⟨[0,7,2,7,7,8],[[2,6,5]]⟩ (by decide)
#print axioms rule_4465b0ccf399df70acadb0a9c2928c7f568c8c14ef46a2b608fd2ba41309454b
theorem rule_4466a57b6f629c1e497c17a928940aec6ddd2063438f9e9cd6090c36d9559ede : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,4,1,11],[10,11,8,2,7],[11,6,8,1,6]]⟩ := renews _ ⟨[0,10,11,8,2,7,6,8,1,6],[[10,5,4,1,11]]⟩ (by decide)
#print axioms rule_4466a57b6f629c1e497c17a928940aec6ddd2063438f9e9cd6090c36d9559ede
theorem rule_44674de128949ac71007004262cff562676a0f5129f335e5b318efd794495aba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[2,4,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,7,2]]⟩ (by decide)
#print axioms rule_44674de128949ac71007004262cff562676a0f5129f335e5b318efd794495aba
theorem rule_4467d7f204bf6ff7fc6069f127dff14d3b0d8fd59a83ee3bd6d99ab054ae6a56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,12,13,7],[14,1,13,9,15,14],[14,12,11,12,6,6]]⟩ := renews _ ⟨[0,1,12,12,12,13,7,14,1,9,15,14],[[14,12,11,12,6,6]]⟩ (by decide)
#print axioms rule_4467d7f204bf6ff7fc6069f127dff14d3b0d8fd59a83ee3bd6d99ab054ae6a56
theorem rule_4468deaafad09de747c81b1b6a8f56f453d727102539c6fd32176ea7d522a85a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,6,10],[13,11,13,3,2,12]]⟩ := renews _ ⟨[0,13,11,3,2,12,8,11,8,6,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_4468deaafad09de747c81b1b6a8f56f453d727102539c6fd32176ea7d522a85a
theorem rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,3,4],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7
theorem rule_44690e0a35ffa5c2636032ce1431944c9cdcb017350dc8b5c1263c2f4ebfbd2a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_44690e0a35ffa5c2636032ce1431944c9cdcb017350dc8b5c1263c2f4ebfbd2a
def goal_446941925fb865fe0212c2daef9757c6e00ef51b195f81d98c7be01b9aeac4b8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,4]]⟩
theorem rule_4469772e43b61c77acb778958cf319ce91b501013e73a21e398b3c97609646d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[7,1,4],[7,1,5]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[7,1,4],[7,1,5]]⟩ (by decide)
#print axioms rule_4469772e43b61c77acb778958cf319ce91b501013e73a21e398b3c97609646d5
theorem rule_446a3af9dd56d251396162c959010e6901b1dd343fa30ecbdff8079a4b667247 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,15,16,4,17,12,14],[15,18,16,15,18,9,11,17],[16,3,2,16,4,10,14,11]]⟩ := renews _ ⟨[0,15,18,16,18,9,11,17,8,15,16,4,17,12,14],[[16,3,2,16,4,10,14,11]]⟩ (by decide)
#print axioms rule_446a3af9dd56d251396162c959010e6901b1dd343fa30ecbdff8079a4b667247
def goal_446a80627c96dff0a9f8e45426b0cc45ac7a4f6f4567d73f463835291b6e256f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[4,5,3],[6,2,5],[6,6,3]]⟩
def goal_446aa9e5289f3657da957b81fda06cb7b213a1d46ebf2fb406539eb11d22b819 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,2,3],[3,3,1]]⟩
theorem rule_446aeafdbbb1c060b25de1f646659bfba5a2a2a3b610ee9cf8b3ce87f967373b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,1,7,3],[9,8,8,10]]⟩ := renews _ ⟨[0,9,8,8,10,1,6,5],[[9,1,7,3]]⟩ (by decide)
#print axioms rule_446aeafdbbb1c060b25de1f646659bfba5a2a2a3b610ee9cf8b3ce87f967373b
theorem rule_446b01b375365cbf4fdf71a3464febb5b8ec7dd90ad5b536d2a48c581661feb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,14,17,16],[19,17,20,21,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,21,19],[[7,16,7,16,16,17],[19,17,20,14,17,16]]⟩ (by decide)
#print axioms rule_446b01b375365cbf4fdf71a3464febb5b8ec7dd90ad5b536d2a48c581661feb9
theorem rule_446b36226d580109262e2ff6ad553dd60a9d661bec4ad89bb26ecdc6e86a0aa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_446b36226d580109262e2ff6ad553dd60a9d661bec4ad89bb26ecdc6e86a0aa5
theorem rule_446b990b18cb1427e7660d80c81d7eee2f43efef658132d517fa63477e5562e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,3,12,6,9],[8,12,8,12,9,2],[11,13,11,3,10,12]]⟩ := renews _ ⟨[0,11,13,3,10,12,6,3,12,6,9],[[8,12,8,12,9,2]]⟩ (by decide)
#print axioms rule_446b990b18cb1427e7660d80c81d7eee2f43efef658132d517fa63477e5562e3
theorem rule_446bb9607225710dce560d0d801fbc26c535e68c70774fa088ac4c5fc3b35727 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,17,19,3,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_446bb9607225710dce560d0d801fbc26c535e68c70774fa088ac4c5fc3b35727
theorem rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956
theorem rule_446d6789ba6e538ebd5b7c788ec5c9303606c40cd9455e913a08df773b9a398d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_446d6789ba6e538ebd5b7c788ec5c9303606c40cd9455e913a08df773b9a398d
def goal_446d70903ce22f5fd94a3542f293e61ee799bac0245197d30ca86d3844fb83f5 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,7,8],[3,7,8,8],[6,8,3,8]]⟩
theorem rule_446d7b2b14c9de6fce95228436c1a63b62198831e13272f7162fb2be20bbdad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_446d7b2b14c9de6fce95228436c1a63b62198831e13272f7162fb2be20bbdad0
theorem rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,7,3],[7,6,6],[7,6,7]]⟩ := renews _ ⟨[0,5,6,5,7,3],[[7,6,6],[7,6,7]]⟩ (by decide)
#print axioms rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb
theorem rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,7,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[1,7,7]]⟩ (by decide)
#print axioms rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83
def goal_446e8713fcc09107d03bbe33b0d52b5efba8c5c9146e849b61701db4c0d27af2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,2],[3,2,1],[3,4,2]]⟩
theorem rule_446f2b3a8d4e3f80cdbe6e38bcfba8cd1a84493bf93382c366363568bcee2946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[16,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_446f2b3a8d4e3f80cdbe6e38bcfba8cd1a84493bf93382c366363568bcee2946
def goal_446f3dd2f776a701f58420b8fbe65635654834eeaf0722991a2338f7a8184a12 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,4,6],[6,5,3]]⟩
def goal_446f60244708356539fa28b911cc6f9888937d69b6cf9f944ddf91aaba541d90 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[2,4,4],[3,2,4],[3,4,3],[4,2,4]]⟩
theorem rule_446f6294bc58f20fcba18f7cdfc43268d7b1656c162391b2b23efd98c75b83ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,3],[4,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,4,3,4,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_446f6294bc58f20fcba18f7cdfc43268d7b1656c162391b2b23efd98c75b83ab
def goal_446f7fe0cc8ea84a64b4b559698083e543b4d98617db272bb5b3a0507448fbed : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,2]],[[2,6,7],[5,4,2],[6,4,1],[7,1,6]]⟩
theorem rule_446fae87131ba5eb24f7bffd8a8942b1d23e368c840078dce291cdd1843b0f62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2],[2,3,3]]⟩ (by decide)
#print axioms rule_446fae87131ba5eb24f7bffd8a8942b1d23e368c840078dce291cdd1843b0f62
theorem rule_446fbd18ab6f560b217483198eae68d829b21896951111472c6629dbc109700a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,5],[14,12,14,3,12,13]]⟩ := renews _ ⟨[0,14,12,3,12,13,7,11,8,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_446fbd18ab6f560b217483198eae68d829b21896951111472c6629dbc109700a
theorem rule_44708556d55cbbc5cbbab0c55583e8e2917578a3379725188996678647b6c0cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,1,7],[6,1,6],[7,4,2],[7,5,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[4,1,7],[7,4,2],[7,5,5]]⟩ (by decide)
#print axioms rule_44708556d55cbbc5cbbab0c55583e8e2917578a3379725188996678647b6c0cd
theorem rule_447091c24eca40dfa7521d7d1bbed18e62164e05d12e9989cd1a6b442bd89cf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,9,7],[11,8,2,10]]⟩ := renews _ ⟨[0,11,8,2,10,5,9,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_447091c24eca40dfa7521d7d1bbed18e62164e05d12e9989cd1a6b442bd89cf1
theorem rule_44711c05658a7e1ed35f71f3fbfd24f891763dea95c88908fcf20a2d2258be58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_44711c05658a7e1ed35f71f3fbfd24f891763dea95c88908fcf20a2d2258be58
theorem rule_4471bde4110745b60a4dd970413df350633eef915fc62a4e1b2eee410dabb068 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,13,6,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,6,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_4471bde4110745b60a4dd970413df350633eef915fc62a4e1b2eee410dabb068
theorem rule_4472be3f9d825134a7cc79b81ec5084ecd4ac3b86b3520c702f10928b42fe1c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,9,15,16,17,13],[9,16,15,18,11,15,6,6],[16,15,16,3,4,3,6,17]]⟩ := renews _ ⟨[0,16,15,3,4,3,6,17,9,15,18,11,15,6,6],[[9,15,9,9,15,16,17,13]]⟩ (by decide)
#print axioms rule_4472be3f9d825134a7cc79b81ec5084ecd4ac3b86b3520c702f10928b42fe1c0
def goal_4472c028fdf2c1faef9e49ec51e73ad126de13a9b2d4bf05dc1990094269bbe7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,3],[5,5],[6,5]]⟩
theorem rule_4472d07023291502f8755281441e215ed9a5063d727b817a16d0af08fb23570b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,7],[1,9,10,3],[4,10,5,10],[9,10,2,1]]⟩ := renews _ ⟨[0,1,9,10,3,10,2,1],[[1,8,7,7],[4,10,5,10]]⟩ (by decide)
#print axioms rule_4472d07023291502f8755281441e215ed9a5063d727b817a16d0af08fb23570b
theorem rule_447333352330189ced8fd206457c684544ac79075851072f8168cf82431abda1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_447333352330189ced8fd206457c684544ac79075851072f8168cf82431abda1
def goal_4473405f853d03f848a935dd060acf81690a588c6938ef217b31bca61f4394ce : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[3,3,1],[5,4,5],[6,1,7],[7,6,6]]⟩
theorem rule_44738d478bcb75a453bc5f491acaab5e0b64ac3eaf40951c164c784910629be0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_44738d478bcb75a453bc5f491acaab5e0b64ac3eaf40951c164c784910629be0
theorem rule_4473ba0c854c9f087840db08854673779cddd38981256364eef351ace6f481e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_4473ba0c854c9f087840db08854673779cddd38981256364eef351ace6f481e8
theorem rule_4473be591e211ad8f5a8b6154b9f34afb764e2824cb8e0d5a5832bbd71abb2d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,11],[7,12,11,13,11,10],[12,12,12,12,14,5]]⟩ := renews _ ⟨[0,12,12,12,14,5,7,11,13,11,10],[[7,11,7,6,11,11]]⟩ (by decide)
#print axioms rule_4473be591e211ad8f5a8b6154b9f34afb764e2824cb8e0d5a5832bbd71abb2d4
theorem rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,6,5],[7,8,4],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,4],[[1,1,2],[4,6,5]]⟩ (by decide)
#print axioms rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d
def goal_4474ac07bc38c3e772736da79ccb2dcdb1e37795c8f5cb1f2f2b5eacdf575fd7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_4474be3ce45dded0e75868a174f49b9317d72eeea5e9fe84c0a3a7f2327a0413 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,8,4,11,8],[4,11,1,1,4,6],[11,11,2,1,4,4]]⟩ := renews _ ⟨[0,11,11,2,1,4,4,1,1,4,6],[[1,10,8,4,11,8]]⟩ (by decide)
#print axioms rule_4474be3ce45dded0e75868a174f49b9317d72eeea5e9fe84c0a3a7f2327a0413
theorem rule_44752cc1d6fc772aa0d0b4cdcc6d00caeab8d67332c06f95d286904c0fea1d05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,3,18,19],[16,19,16,3,11,5,6,7],[19,16,15,10,4,19,13,14]]⟩ := renews _ ⟨[0,16,19,3,11,5,6,7,19,15,10,4,19,13,14],[[9,15,9,16,17,3,18,19]]⟩ (by decide)
#print axioms rule_44752cc1d6fc772aa0d0b4cdcc6d00caeab8d67332c06f95d286904c0fea1d05
def goal_447558b3fffb6d2e0f24b7f2c77de4bd094ce557a394b483f5972dab778b385b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,3],[4,3,1],[5,4,1]]⟩
theorem rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,5,1],[3,4,5],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[2,5,1],[3,4,5]]⟩ (by decide)
#print axioms rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512
theorem rule_44756ce15cf1cb1a654d26ab4425717999a271908fe4713514f1af899dc7fcd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,9],[2,10,7,9],[7,5,6,10]]⟩ := renews _ ⟨[0,7,5,6,10,2,7,9],[[1,1,1,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_44756ce15cf1cb1a654d26ab4425717999a271908fe4713514f1af899dc7fcd9
theorem rule_4475a2232dda1364037226d79a3abee08c0fc0209158cb49196b7d3f055103ea : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[3,2,3],[3,4,3],[4,4,1],[4,5,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,2,3],[3,4,3],[4,4,1]]⟩ (by decide)
#print axioms rule_4475a2232dda1364037226d79a3abee08c0fc0209158cb49196b7d3f055103ea
theorem rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5
theorem rule_4475eaee8f4c736536b6098171c1d385f76f8a2b3a5ceca357b17b4db6eaead1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,7,11],[10,10,9,3,7]]⟩ := renews _ ⟨[0,10,9,7,11,10,9,3,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_4475eaee8f4c736536b6098171c1d385f76f8a2b3a5ceca357b17b4db6eaead1
theorem rule_4476298b3afd5b5bc27ca440622fdd4215c8aac5b42e8002c5d8b2b3cc348989 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,3],[4,4,10,4],[7,6,11,6],[11,1,9,1]]⟩ := renews _ ⟨[0,7,6,11,6,1,9,1],[[1,8,9,3],[4,4,10,4]]⟩ (by decide)
#print axioms rule_4476298b3afd5b5bc27ca440622fdd4215c8aac5b42e8002c5d8b2b3cc348989
theorem rule_44762c39a270918999fc25894fc3ecd946d4560e5bf36d83c7fb46b5f2f9683a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,5,3],[8,3,9,5],[8,4,8,2]]⟩ := renews _ ⟨[0,8,3,9,5,4,8,2],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_44762c39a270918999fc25894fc3ecd946d4560e5bf36d83c7fb46b5f2f9683a
theorem rule_4476307429ad8e2ad7b414d767d543543ba8e592a414fe54d1b45d7a1bb2dd25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,4],[9,1,4,3,3],[9,3,5,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,3,5,10,1],[[3,2,7,9,4]]⟩ (by decide)
#print axioms rule_4476307429ad8e2ad7b414d767d543543ba8e592a414fe54d1b45d7a1bb2dd25
theorem rule_4476ba0d2a80242576e0d85f67aa2605b33c74ece34862db2252b5dd547540e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,9,10,3,4],[10,10,9,8,8]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,8,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_4476ba0d2a80242576e0d85f67aa2605b33c74ece34862db2252b5dd547540e9
theorem rule_4476bafa9940e7670ecd7aec41de8c48ff0701b29ac339b25c0b033b772c482d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,2],[11,7,4,1,1],[11,10,4,2,6]]⟩ := renews _ ⟨[0,11,10,4,2,6,6,8,1,2],[[11,7,4,1,1]]⟩ (by decide)
#print axioms rule_4476bafa9940e7670ecd7aec41de8c48ff0701b29ac339b25c0b033b772c482d
theorem rule_4476c0f2d964571c9c328d0c3841af5cb791d27769b2a3eab3e6cf6c208200be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,3],[5,1,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2],[5,1,3]]⟩ (by decide)
#print axioms rule_4476c0f2d964571c9c328d0c3841af5cb791d27769b2a3eab3e6cf6c208200be
def goal_44778c995deb8d5b05f69b84824da5431f193b28075b08810978b6b6a9811923 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,4,3],[1,4,4],[5,1,3]]⟩
def goal_44788608bb402ba19b657c49533ac225eea3b1d8c92598425e7f0b5a519d9e62 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[5,3,6],[7,6,4],[7,7,6]]⟩
theorem rule_4478962bb9ddff8ea5a9aa85f34422a410c24d887ec9cc05c880d80676a3cda5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,5],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,5],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4478962bb9ddff8ea5a9aa85f34422a410c24d887ec9cc05c880d80676a3cda5
def goal_4478bd19f3844e4089bab713c8b90ee78540be5bd11f7afc1043cb962cbd7a24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[6,3,1],[7,6,4],[7,8,3]]⟩
def goal_4478d374b7463f5624c49867f18f89abdeac1dfb166e810a89293eabbc8663ab : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
theorem rule_4479321b58f112613d4f1205e3f93d698218e01169d1bb0c6a43c4d611720fad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[10,13,11,14,9,12],[13,14,13,4,4,15]]⟩ := renews _ ⟨[0,13,14,4,4,15,10,11,14,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4479321b58f112613d4f1205e3f93d698218e01169d1bb0c6a43c4d611720fad
theorem rule_44795aaa080670edd540662b8516e11371b14817386387e6eb921303fa985033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[7,2,8],[7,3,5],[8,3,1]]⟩ := renews _ ⟨[0,7,2,8,3,1],[[1,6,6],[7,3,5]]⟩ (by decide)
#print axioms rule_44795aaa080670edd540662b8516e11371b14817386387e6eb921303fa985033
theorem rule_44796c555a5d9ae91b31c1d1ffce02710b0762ab919864e38bc30104c7c3592c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,5,1,1],[2,6,3,5],[7,5,3,2],[8,6,5,2]]⟩ := renews _ ⟨[0,8,6,5,2,7,3],[[2,5,1,1],[2,6,3,5]]⟩ (by decide)
#print axioms rule_44796c555a5d9ae91b31c1d1ffce02710b0762ab919864e38bc30104c7c3592c
theorem rule_44798f3dd246e8103fb3e543bbdc72a2e2e672445057d29147b074b404c130e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,5],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,5],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_44798f3dd246e8103fb3e543bbdc72a2e2e672445057d29147b074b404c130e5
theorem rule_4479a6087114944347a45aad0f43d8758a8bec21f9e982938621e0de298804ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_4479a6087114944347a45aad0f43d8758a8bec21f9e982938621e0de298804ce
theorem rule_4479e47b443ba5ad74a11cedd814e654c09631642146a1bb28abe5f068a60331 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,6,7],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[2,3,2],[3,4,7]]⟩ (by decide)
#print axioms rule_4479e47b443ba5ad74a11cedd814e654c09631642146a1bb28abe5f068a60331
theorem rule_4479e66556ca0c02695581aee9ad4af1b1fc2a63412f76ed6a74155f678f02a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,5],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,4,5,3,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_4479e66556ca0c02695581aee9ad4af1b1fc2a63412f76ed6a74155f678f02a4
theorem rule_447a628da7c5af9e6dbdf88b84cde334f49a5681fe58597a5840bd228533f4db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_447a628da7c5af9e6dbdf88b84cde334f49a5681fe58597a5840bd228533f4db
theorem rule_447ac44535ff1e2e7537c0501c8793a14efb17a35fef6752d99e3da0f25253e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,3,3],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,5,3,3,6,7],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_447ac44535ff1e2e7537c0501c8793a14efb17a35fef6752d99e3da0f25253e7
theorem rule_447b58564132e96d8eb27e2db1a57966b6c61d82f073713e8a86b0ed23504f86 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,3],[2,4,2],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,1,3],[1,4,3],[3,3,3]]⟩ (by decide)
#print axioms rule_447b58564132e96d8eb27e2db1a57966b6c61d82f073713e8a86b0ed23504f86
def goal_447bef0c85b4fb66284d138e5b99a04d2f5aea9cfd15fa3e7f5ad656f6a660f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,4],[5,6],[6,7]]⟩
theorem rule_447c91b9fce1c1795d31bfce2cef5efde6718a04f8e91a3fe8d4db07eb351719 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,14,13],[19,14,18,20,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,19,14,18,20],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_447c91b9fce1c1795d31bfce2cef5efde6718a04f8e91a3fe8d4db07eb351719
theorem rule_447c9c43aa0bb7a2e8fa8178fa0b2c5e42b3978b9b35efd536e23b24ed0dcd22 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,5,8],[7,1,3,3],[8,2,4,8]]⟩ := renews _ ⟨[0,7,1,3,3,3,5,8],[[8,2,4,8]]⟩ (by decide)
#print axioms rule_447c9c43aa0bb7a2e8fa8178fa0b2c5e42b3978b9b35efd536e23b24ed0dcd22
def goal_447d3427a5d433e88148170191cc6002edd1b186b7825ef6896aac3b12a5b198 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,3,6],[5,5,6]]⟩
def goal_447d88aacb427d4383827104e6b19c505b170b2981ae7ba28c786f1edfd9602d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_447e03664e7d9369fc1f31cffdba271efecde73ff722e3d4e1da115924e15796 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[6,3,5],[6,6,2],[7,7,1]]⟩ := renews _ ⟨[0,6,3,5,6,2],[[3,4,4],[7,7,1]]⟩ (by decide)
#print axioms rule_447e03664e7d9369fc1f31cffdba271efecde73ff722e3d4e1da115924e15796
def goal_447e70ec248411c4208e21b82193a4a927812f14285b3119f09e7a8665ae068b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,1],[3,1]]⟩
theorem rule_447eb822f86efd06e63b2843531c02227da56c4507a3c54f00e34d119667b5e8 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[3,5,6],[7,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_447eb822f86efd06e63b2843531c02227da56c4507a3c54f00e34d119667b5e8
theorem rule_447f53988c0867aac28b5a8a5d02f31bb3e87407c3d3ef98707c4e065d1660e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,5,7],[7,5,1]]⟩ := renews _ ⟨[0,6,5,7,5,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_447f53988c0867aac28b5a8a5d02f31bb3e87407c3d3ef98707c4e065d1660e9
theorem rule_447f63f61631514657c6c2456e1465336b1f72650811d216f6a2b15b37b0f8d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,3,1],[2,5,2],[5,3,4]]⟩ := renews _ ⟨[0,1,2,3,1,1],[[2,5,2],[5,3,4]]⟩ (by decide)
#print axioms rule_447f63f61631514657c6c2456e1465336b1f72650811d216f6a2b15b37b0f8d3
theorem rule_44807c603c3d5e40dc8c244e5a6491cfa08a8931aeed4503761e4bebd5edf5ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,3,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[2,2,5],[6,6,1]]⟩ (by decide)
#print axioms rule_44807c603c3d5e40dc8c244e5a6491cfa08a8931aeed4503761e4bebd5edf5ed
def goal_4480d91f96fa3083be9d426cb841823c8de84706c43515b782d6e6ceb94f6a48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,6],[4,2,3],[5,1,3]]⟩
theorem rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,1,6],[7,1,8],[9,1,10]]⟩ := decreases _ (by decide)
#print axioms rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2
theorem rule_448109d2320170656ecd84e4c604600aeaeb9efbcfff0fbd34fbdcecf5b31cff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,4,4,4,10,4],[12,9,13,12,5,14],[15,14,5,7,12,12]]⟩ := renews _ ⟨[0,15,14,5,7,12,12,9,13,12,5,14],[[10,4,4,4,10,4]]⟩ (by decide)
#print axioms rule_448109d2320170656ecd84e4c604600aeaeb9efbcfff0fbd34fbdcecf5b31cff
def goal_44814ec729b354d30e5a857c74219e78aa7760d66660cdba443cfd3843291dbb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5]]⟩
theorem rule_4481b626b06790df9d5325807f2464a2f5cf153ab8233645d785125ea475a866 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,2,10,9,5],[13,12,14,15,5,16],[13,16,12,14,11,13]]⟩ := renews _ ⟨[0,13,16,12,14,11,13,13,12,15,5,16],[[12,2,2,10,9,5]]⟩ (by decide)
#print axioms rule_4481b626b06790df9d5325807f2464a2f5cf153ab8233645d785125ea475a866
def goal_448229ef4ae65b82f8e2cdf6205396dacffa35d0fe07bb21e749cd8d7f15c1ce : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6]]⟩
theorem rule_4482b40caed7efa16b19778ca6f7bb5444180fc41ed34766083c39195d997f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,13],[15,17,16,10,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,17,16,10],[[6,13,6,13,14],[15,14,16,15,13]]⟩ (by decide)
#print axioms rule_4482b40caed7efa16b19778ca6f7bb5444180fc41ed34766083c39195d997f52
theorem rule_44835e08e72701a1d17de13a8e73eb2f96178efd6b7196f201fca468819d10fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,10],[4,10,5,10],[10,8,7,5]]⟩ := renews _ ⟨[0,4,10,5,10,8,7,5],[[1,8,1,3],[3,9,3,10]]⟩ (by decide)
#print axioms rule_44835e08e72701a1d17de13a8e73eb2f96178efd6b7196f201fca468819d10fb
def goal_44836d178db3e8ed85f2d9e844e627a8106ae56d21765ce546098952f8d73d9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,1],[4,2,6],[6,2,3]]⟩
theorem rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b
theorem rule_4484192aa37761a267f1067419f683057ee7e82828f091e6d1c842b9430234de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,4,4,7,4,4],[12,2,13,12,9,11],[14,12,12,10,13,7]]⟩ := renews _ ⟨[0,14,12,12,10,13,7,2,13,12,9,11],[[7,4,4,7,4,4]]⟩ (by decide)
#print axioms rule_4484192aa37761a267f1067419f683057ee7e82828f091e6d1c842b9430234de
theorem rule_44843da193e2643ff1cf98497b22b0e080a29e0fd94d5b56e9fd18acd8fa74f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_44843da193e2643ff1cf98497b22b0e080a29e0fd94d5b56e9fd18acd8fa74f2
theorem rule_448495f414ba87effac88178c7bc3856be089e28a3e141db58b3a3729fac819a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_448495f414ba87effac88178c7bc3856be089e28a3e141db58b3a3729fac819a
def goal_4484da60ac0dd26e206563c67449f11cbf202b1c2a08f4230f109c9399c2cd50 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[2,4,4],[2,5,1],[4,6,5],[6,3,6]]⟩
theorem rule_44850b07aacedbfd30ac31449ac40f963b251d00b873f6583830b86ad40494fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,4,3],[4,5,8,5],[6,3,5,2]]⟩ := renews _ ⟨[0,4,5,8,5,6,3,2],[[2,8,4,3]]⟩ (by decide)
#print axioms rule_44850b07aacedbfd30ac31449ac40f963b251d00b873f6583830b86ad40494fd
theorem rule_44854d9a4cdeaa187ee77edd41cbd8bd90b151ee6f1d6ca43b992ee25fba6624 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,17,19,3,19,19,6,7],[19,19,15,10,16,15,13,14]]⟩ := renews _ ⟨[0,19,17,3,19,19,6,7,19,15,10,16,15,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_44854d9a4cdeaa187ee77edd41cbd8bd90b151ee6f1d6ca43b992ee25fba6624
def goal_4485a3f4939a64c54d8e9780f12cbc4c9dca79732864014d4c32c2c279acd702 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,2,2],[4,4,3]]⟩
theorem rule_4485baa87d53fd1ceb9b7495fc39457b77167dc91027a17762daf027d12071c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_4485baa87d53fd1ceb9b7495fc39457b77167dc91027a17762daf027d12071c0
theorem rule_4486a04017d4709741fc2e6c513faa4bf4d6f966aed7e89114c263a98fe8d456 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,10],[2,5,9,11],[5,6,8,9],[9,8,7,10]]⟩ := renews _ ⟨[0,5,6,8,9,8,7,10],[[1,8,9,10],[2,5,9,11]]⟩ (by decide)
#print axioms rule_4486a04017d4709741fc2e6c513faa4bf4d6f966aed7e89114c263a98fe8d456
theorem rule_44870d296e4185833d04c3d8395c5ecad7538e387413eaf43296c9197e2a5143 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,3,1,3],[3,1,4,4],[5,7,1,5],[8,2,6,9],[10,11,6,7]]⟩ := renews _ ⟨[0,1,3,1,3,4,4],[[5,7,1,5],[8,2,6,9],[10,11,6,7]]⟩ (by decide)
#print axioms rule_44870d296e4185833d04c3d8395c5ecad7538e387413eaf43296c9197e2a5143
def goal_448737285100e0e9d284585de9a1b47c0ba3a4ce096f16dda6adecfb9ab95ceb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[2,5,1],[3,3,6],[5,3,5],[5,3,5]]⟩
def goal_448741fc020963448f03fc5c86c086a8de0f2ee6bc324afafcaf5db903fc19fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,2]]⟩
def goal_4487473bd2b09edb9d80a7ca67529a2951c58f99ce4319921073c4c87c64352b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,3,4],[3,1,7],[6,6,4],[7,8,4]]⟩
theorem rule_44876cac801d3c22479e0bc1ecf1e289b6e75f55f8fb6a49bebcf89defeb13da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,16,16,16],[18,17,19,17,20,18],[18,21,18,3,18,17]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,18,17,19,17,20],[[7,16,7,16,16,17],[16,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_44876cac801d3c22479e0bc1ecf1e289b6e75f55f8fb6a49bebcf89defeb13da
theorem rule_44885f12a3b7f8a82577af1c02712b41d15b8a202b46ab83c17e773ff208676e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_44885f12a3b7f8a82577af1c02712b41d15b8a202b46ab83c17e773ff208676e
def goal_448976ebb04f6553bd6413a195ad3f11f9a1a0f68178ed1b7c7a0a1b616a456f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_44898b57c7b2f3c081a277de5d89c9226d8c2a7592fe2e61f2a6dc4b7d8ae6b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_44898b57c7b2f3c081a277de5d89c9226d8c2a7592fe2e61f2a6dc4b7d8ae6b7
theorem rule_4489a69b5401c32582c1deaa59bf5caac4151c8431e9fac3bbdeb14cddc9809c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,12,4],[13,12,11,8,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,13,11,8,12,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4489a69b5401c32582c1deaa59bf5caac4151c8431e9fac3bbdeb14cddc9809c
theorem rule_4489cdd36a8d88e9b25bc7fda5a1f52397ac581dc2f073d9936675ee7490a432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,16,20,20,21,16],[19,17,20,20,19,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,20,19],[[7,16,7,16,16,17],[19,16,20,20,21,16]]⟩ (by decide)
#print axioms rule_4489cdd36a8d88e9b25bc7fda5a1f52397ac581dc2f073d9936675ee7490a432
def goal_448a2a81e85f461690d4de8f86fb4e08955965486e33c89a5fe8e2e3d2599114 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,4,1],[3,3,2],[4,4,1]]⟩
theorem rule_448a3e7b2cfe962b9d1d5edc3cb0c74b7809f22cb0519e4379c5ef55f5caf234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,25,24,23,22,26],[24,23,27,28,26,25,26,22],[26,26,22,10,22,26,13,23],[26,29,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,29,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,25,24,23,22],[[9,22,9,22,22,22,22,23],[24,23,27,28,26,25,26,22]]⟩ (by decide)
#print axioms rule_448a3e7b2cfe962b9d1d5edc3cb0c74b7809f22cb0519e4379c5ef55f5caf234
theorem rule_448b0360c5539825d1b14854d7d41e0be4df765252af4d0fe43b0ac3dca2a1b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,16,18],[19,17,16,8,9,18],[20,18,20,21,20,17],[22,18,20,23,18,16]]⟩ := renews _ ⟨[0,17,16,3,16,18,19,16,8,9,18,20,18,20,21,20],[[7,16,7,16,17,18],[22,18,20,23,18,16]]⟩ (by decide)
#print axioms rule_448b0360c5539825d1b14854d7d41e0be4df765252af4d0fe43b0ac3dca2a1b3
def goal_448b2aceafdabac7db08ad9b59ecb5f7eac27905349da18436d614dc99578d30 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,5,5],[5,1,4],[5,2,2],[5,2,3]]⟩
def goal_448b3ebbde205993b6e972a221175ca35062bc8e9e3d0373eadb45f530c0b16e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[1,3,4],[2,4,4],[4,2,3]]⟩
def goal_448ba8083c54d92e7b95bf8bd7230283435ac8ca81670a5b3b8ff42a03780ed6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩
theorem rule_448bbe64163f30431e9a468404e957c93d13d56dad3743a71bd9149fb7c63c4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,7],[1,8,9,6],[4,1,10,10],[9,5,10,1]]⟩ := renews _ ⟨[0,1,8,9,6,5,10,1],[[1,7,8,7],[4,1,10,10]]⟩ (by decide)
#print axioms rule_448bbe64163f30431e9a468404e957c93d13d56dad3743a71bd9149fb7c63c4f
theorem rule_448bca051c5d0bbf81a47dea6240759621edf9b0f08c08d189f70928c4851261 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,9,3,8],[5,11,8,5,10],[10,10,11,4,3]]⟩ := renews _ ⟨[0,10,10,11,4,3,5,8,5,10],[[3,10,9,3,8]]⟩ (by decide)
#print axioms rule_448bca051c5d0bbf81a47dea6240759621edf9b0f08c08d189f70928c4851261
theorem rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed
theorem rule_448c08e04cfed3ce850b3f452b6ac083509d16d3d8fc8de9a55f93c3909c0f83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,7,6],[13,1,12,7,10,2],[13,9,9,2,12,1]]⟩ := renews _ ⟨[0,13,1,12,7,10,2,1,5,4,7,6],[[13,9,9,2,12,1]]⟩ (by decide)
#print axioms rule_448c08e04cfed3ce850b3f452b6ac083509d16d3d8fc8de9a55f93c3909c0f83
theorem rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19
theorem rule_448fff2944689b69a72210c942c37671e83c80bada36af2c1ee3ccff5a022f71 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[1,2,4],[1,4,2],[2,2,3],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1,2],[1,2,4],[2,2,3]]⟩ (by decide)
#print axioms rule_448fff2944689b69a72210c942c37671e83c80bada36af2c1ee3ccff5a022f71
def goal_44900d368528524803d4348d7cc3b3e6dc1d9dd54a6d7ea2a61b98614f32fdda : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,2,1],[1,3,3],[2,2,1]]⟩
theorem rule_44904db96bf1d00e1e6613bb4536be2a2ea92894aa832eb93804b643287c51b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,1],[3,2,6]]⟩ := renews _ ⟨[0,2,2,6,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_44904db96bf1d00e1e6613bb4536be2a2ea92894aa832eb93804b643287c51b3
def goal_4490a07a577fbd983965c7604327ba7224553ade6c5d1a8b01401890a05094dc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,1],[5,2,6],[5,6,4],[6,3,2],[6,6,6]]⟩
theorem rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9
def goal_4490be22e352e8b90945b07dbef87f57219b8878b512330c0164cf2798a23504 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[7,7,6]]⟩
def goal_4490d296f7d7b3da12d6308f28ff9a081edbfaa3e326df475d4b424a7133e35b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,4],[2,1,3],[4,1,4]]⟩
def goal_4491053b1ecebdf33a8b3fb68c0ea593fbfa767da2609d8be40d2554c71083f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[5,6,7],[5,7,6],[8,2,2]]⟩
theorem rule_449121b1e7fd305d91d09624931b4c13cffb1c35d16d503bad279f1450ca6de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[17,18,18,18,17,18,17]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[17,18,18,18,17,18,17]]⟩ (by decide)
#print axioms rule_449121b1e7fd305d91d09624931b4c13cffb1c35d16d503bad279f1450ca6de0
theorem rule_4491b419a825aec2e0d547d2958df732695e6d5021b3938b128e2a5591831664 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,8,8,2],[5,1,2,3]]⟩ := renews _ ⟨[0,5,1,2,3,8,5,9],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_4491b419a825aec2e0d547d2958df732695e6d5021b3938b128e2a5591831664
def goal_4491e74f2add39b5005f7ff79439d55a48385aa93442111a05b1976318057fa4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[3,6,5],[5,4,6]]⟩
theorem rule_44930931da413eddc912eb5b9a2ee79ef107d42135aa23240a6915a6ae5889fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,7,5,6,5,4],[[8,9,2]]⟩ (by decide)
#print axioms rule_44930931da413eddc912eb5b9a2ee79ef107d42135aa23240a6915a6ae5889fc
theorem rule_4493a02e35301341c901599ea9caee7b95c456ae07f800d839e07103240ee74e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,3],[[1,5,4],[3,3,3],[4,7,3]]⟩ (by decide)
#print axioms rule_4493a02e35301341c901599ea9caee7b95c456ae07f800d839e07103240ee74e
theorem rule_4493b8b44f891772416e9281cf6fa230e1a25cce0690fa32caf4abebf51fbbda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,2,1],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,6,3,2,5,1],[[2,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_4493b8b44f891772416e9281cf6fa230e1a25cce0690fa32caf4abebf51fbbda
theorem rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d
theorem rule_4494172a46f844fdb886958754eadeac431318ad65d12b528f7b1ebe97df75ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,6,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,1,2,4],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_4494172a46f844fdb886958754eadeac431318ad65d12b528f7b1ebe97df75ac
theorem rule_44943027b2ccf217756d8861f83ffaa358f358a096ff332549266f138597c93c : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,5],[1,7,7,7],[2,2,4,8],[2,6,1,5],[4,4,4,8]]⟩ := renews _ ⟨[0,2,4,8,4,8],[[1,6,1,5],[1,7,7,7],[2,6,1,5]]⟩ (by decide)
#print axioms rule_44943027b2ccf217756d8861f83ffaa358f358a096ff332549266f138597c93c
theorem rule_449489fcdde542c754bde5657afbc92288a914723b3d226f665f8b96c2c3d094 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,4,10,11],[6,11,12,7,13],[6,12,6,12,12],[11,10,11,3,13]]⟩ := renews _ ⟨[0,11,10,3,13,6,12,7,13],[[4,9,4,10,11],[6,12,6,12,12]]⟩ (by decide)
#print axioms rule_449489fcdde542c754bde5657afbc92288a914723b3d226f665f8b96c2c3d094
theorem rule_4494dd709fd0021e06b316714cab0b157e7eae75cb4b063f0b335477030e3140 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,6,2,4],[5,7,3,1],[7,3,3,2],[7,3,8,2]]⟩ := renews _ ⟨[0,7,3,3,2,3,8],[[2,6,2,4],[5,7,3,1]]⟩ (by decide)
#print axioms rule_4494dd709fd0021e06b316714cab0b157e7eae75cb4b063f0b335477030e3140
def goal_44955c52bf0202e5829676a57a6f59ddc1e381445b2d7b426603fc4f4222e71a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[3,2,1],[3,3,4]]⟩
theorem rule_449565fc5e14e2b7011c483b019cd9f9bf1b330359fc2512096fc99923b4cee2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[2,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,4,2,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_449565fc5e14e2b7011c483b019cd9f9bf1b330359fc2512096fc99923b4cee2
theorem rule_44961b51f14f82d45ebe3fa225d62592c7ab22192a77d546f67b7d9a591f1578 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,2,2,2,9],[10,7,2,11,11],[11,11,6,12,5]]⟩ := renews _ ⟨[0,10,7,2,11,11,11,6,12,5],[[9,2,2,2,9]]⟩ (by decide)
#print axioms rule_44961b51f14f82d45ebe3fa225d62592c7ab22192a77d546f67b7d9a591f1578
theorem rule_44963865841560dfbe2142f2b1e548b5a52bd3841ee0b77d22e284f1822a0dbe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,4],[5,9,9,2],[6,8,7,6]]⟩ := renews _ ⟨[0,4,8,9,4,5,9,2],[[6,8,7,6]]⟩ (by decide)
#print axioms rule_44963865841560dfbe2142f2b1e548b5a52bd3841ee0b77d22e284f1822a0dbe
def goal_4496b8e8d1d6653588d7f98f443bde2008fefb2b316b918d74b70d4720b4c145 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,1],[3,3]]⟩
theorem rule_44970cdeb254479aa827064122cbe33cc6b3ea16e389fc70802107a8bee0e0b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[7,1],[7,6]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_44970cdeb254479aa827064122cbe33cc6b3ea16e389fc70802107a8bee0e0b9
theorem rule_449734dc34c1b17a975f4b5f36db51d42ee220cfcc26595995d774a3e5e82be2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,5,6],[5,6,3]]⟩ (by decide)
#print axioms rule_449734dc34c1b17a975f4b5f36db51d42ee220cfcc26595995d774a3e5e82be2
theorem rule_44974ada86cfdb7c5d99ae15f240a1b503ad9867467bb96302d233768e6739e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_44974ada86cfdb7c5d99ae15f240a1b503ad9867467bb96302d233768e6739e6
def goal_44975c7cb878b4fbdd53fb830b04224ac3c2faa8c4fb404820cb65525583d2bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,3],[5,1,2],[5,1,4]]⟩
theorem rule_44979eaf7c39e7f864a15b50d39ff3d87a068fe48ee426c6938fd61acde6d170 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,2,6],[10,5,11,1,5],[11,3,7,9,10]]⟩ := renews _ ⟨[0,10,5,11,1,5,3,7,9,10],[[10,2,8,2,6]]⟩ (by decide)
#print axioms rule_44979eaf7c39e7f864a15b50d39ff3d87a068fe48ee426c6938fd61acde6d170
def goal_449868b0fee587ece527798aef988cb12ea7ad671ac175195f75e89bf50e73d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,3],[4,3]]⟩
def goal_4499446ee1dcfb661cff63d93b3fdcbb0610cd9fb240433d9ed4aa20473eb50a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,3,7],[7,4,2]]⟩
theorem rule_44999084fa23287ae827f5fc3dc99ccbdb8a0562aad65e6df82f7d5495dfbc48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,3],[3,9,7,10],[10,9,1,8],[10,10,4,7]]⟩ := renews _ ⟨[0,10,10,4,7,9,1,8],[[1,8,6,3],[3,9,7,10]]⟩ (by decide)
#print axioms rule_44999084fa23287ae827f5fc3dc99ccbdb8a0562aad65e6df82f7d5495dfbc48
theorem rule_4499fd5c49466710cc61228a3d66a443d1a492778b6b48e56070716685fbb074 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,8],[7,2,3,8],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,7,3,5,8,8],[[7,2,3,8]]⟩ (by decide)
#print axioms rule_4499fd5c49466710cc61228a3d66a443d1a492778b6b48e56070716685fbb074
theorem rule_449a1148f6e387957412e304652e5f17dbcfede92758d5550dfb7846d5002af4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,1,8],[7,2,2,12,5,12],[12,12,8,5,9,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,1,8],[[12,12,8,5,9,11]]⟩ (by decide)
#print axioms rule_449a1148f6e387957412e304652e5f17dbcfede92758d5550dfb7846d5002af4
theorem rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb
theorem rule_449b629d47b3cb291d1adeb75fc2124d0bcf1759f1503331b234139dd6a67910 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,16,12,11],[16,17,16,18,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,18,4,5,6,7,16,15,10,11,16,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_449b629d47b3cb291d1adeb75fc2124d0bcf1759f1503331b234139dd6a67910
theorem rule_449c6c278c7f1e100f4fe43514c8b5a13f7bca82c14d22a5c4ef60d677e6f967 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_449c6c278c7f1e100f4fe43514c8b5a13f7bca82c14d22a5c4ef60d677e6f967
theorem rule_449cdaf2111c318305673c9c9e17055a7b23e87fa9beae6f0207ca5a96c370dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_449cdaf2111c318305673c9c9e17055a7b23e87fa9beae6f0207ca5a96c370dc
theorem rule_449ce4741c94da6597b8ad67b58e6b02fc7110bbb453c20aee403ab97ec486d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,9,11],[12,2,13,2,12,14],[13,12,13,2,4,15],[14,4,14,4,6,6]]⟩ := renews _ ⟨[0,8,9,12,8,9,11,13,13,2,4,15],[[12,2,13,2,12,14],[14,4,14,4,6,6]]⟩ (by decide)
#print axioms rule_449ce4741c94da6597b8ad67b58e6b02fc7110bbb453c20aee403ab97ec486d3
def goal_449ce687e25183e7a5507353ae9d401b629b6f0cd3a84947a2e3bbfd7d92d514 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,7],[5,6,7]]⟩
theorem rule_449d220d96a033772102eb49543798ef92e7a5c38cbfd3a6cb0e0a655666b52d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,4,3],[5,4,6],[6,2,6],[7,6,7]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[4,2,3],[4,4,3],[6,2,6]]⟩ (by decide)
#print axioms rule_449d220d96a033772102eb49543798ef92e7a5c38cbfd3a6cb0e0a655666b52d
theorem rule_449d2285458a4f93445b20ce12392e223a3546cbe8d324aaa4fbf8aecf633753 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,3,5],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,3,5,4,5],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_449d2285458a4f93445b20ce12392e223a3546cbe8d324aaa4fbf8aecf633753
theorem rule_449d24a5507324dd753df242dc811b2f640a6785b5ebf6dda498ba8809157cd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_449d24a5507324dd753df242dc811b2f640a6785b5ebf6dda498ba8809157cd9
theorem rule_449de1f721e3008bb8092309bc0a0b250f7d7ad04b8f62b4ae8fbc8aec8ba1db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_449de1f721e3008bb8092309bc0a0b250f7d7ad04b8f62b4ae8fbc8aec8ba1db
theorem rule_449e72a829ec9e3e9a72dc218f1d606df2ca0b329136977b7f28b23b2b9f4fce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,6],[6,6,4],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[6,6,4],[6,7,8],[7,4,7]]⟩ (by decide)
#print axioms rule_449e72a829ec9e3e9a72dc218f1d606df2ca0b329136977b7f28b23b2b9f4fce
theorem rule_449e7e7d44f27fc89f5c799580e61eb82bc59f7811e5fc4b67b30611aef0a706 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,10,1,10],[2,2,11,11,12],[6,9,9,6,13],[13,1,13,3,10]]⟩ := renews _ ⟨[0,6,9,9,6,13,1,13,3,10],[[1,1,10,1,10],[2,2,11,11,12]]⟩ (by decide)
#print axioms rule_449e7e7d44f27fc89f5c799580e61eb82bc59f7811e5fc4b67b30611aef0a706
theorem rule_449eb36e997a0244321aa64ffffa5d999f0e15d12ada9f1b61c2b294531c8294 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_449eb36e997a0244321aa64ffffa5d999f0e15d12ada9f1b61c2b294531c8294
theorem rule_449f45d4c94995826f861a90d60559169b3298e52b5d3934750a01fb69408f59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,2],[5,4,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,1,3,2],[[5,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_449f45d4c94995826f861a90d60559169b3298e52b5d3934750a01fb69408f59
theorem rule_449f76655e9afc9408f0da5013e3546d1bb77176d379348211fe55ef014e40f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,2,9,9],[9,9,6,9,2]]⟩ := renews _ ⟨[0,9,9,6,9,2,2,2,9],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_449f76655e9afc9408f0da5013e3546d1bb77176d379348211fe55ef014e40f0
theorem rule_449fdb3f91a84ff427e92efe67be8bd12a295127f108f165f72e306de43c98cf : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[3,3,11,10,12],[13,5,13,4,12],[13,14,15,16,13],[16,10,16,12,11],[16,13,15,11,16],[16,16,15,4,8]]⟩ := renews _ ⟨[0,16,15,4,8,10,12,11,13,15,11],[[3,3,11,10,12],[13,5,13,4,12],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_449fdb3f91a84ff427e92efe67be8bd12a295127f108f165f72e306de43c98cf
theorem rule_449fe13477c2302dc6529e136573ff9ade0840596b395518bbdf6be5d95395f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,5,11],[6,2,12,13,3],[6,3,11,4,2],[7,11,12,9,8]]⟩ := renews _ ⟨[0,6,3,11,4,2,7,12,9,8],[[3,1,10,5,11],[6,2,12,13,3]]⟩ (by decide)
#print axioms rule_449fe13477c2302dc6529e136573ff9ade0840596b395518bbdf6be5d95395f9
def goal_449fe49d7ef4714c8e5c3610c3a954ec77db8cd00e5b10ffa13bc7b0d4637368 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_44a00cd436e6b7c2c6ac58ecd78720c3e3b08bc4222bf6f916e2c49f2d576f5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,3,4],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,4,5],[[1,3,6],[2,3,4]]⟩ (by decide)
#print axioms rule_44a00cd436e6b7c2c6ac58ecd78720c3e3b08bc4222bf6f916e2c49f2d576f5b
theorem rule_44a06da320a728fdb793587cf7f88d79c59be1f0845d2a631f2e384cd45a1c18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,6,5],[12,14,12,2,4,1],[14,13,9,1,10,14]]⟩ := renews _ ⟨[0,12,14,12,2,4,1,13,9,1,10,14],[[12,8,7,13,6,5]]⟩ (by decide)
#print axioms rule_44a06da320a728fdb793587cf7f88d79c59be1f0845d2a631f2e384cd45a1c18
theorem rule_44a074ed238da5218672f9e4e19f62c5e797f6b621877ac056bdca74374c341c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,6],[3,3,6,9],[6,1,8,8],[10,11,4,7]]⟩ := renews _ ⟨[0,1,8,6,6,1,8,8],[[3,3,6,9],[10,11,4,7]]⟩ (by decide)
#print axioms rule_44a074ed238da5218672f9e4e19f62c5e797f6b621877ac056bdca74374c341c
theorem rule_44a1132f496a0d981482bac21e7ee92307634b9ad3bd32cbf6b65c83aed6bafb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,3,4,12],[12,12,11,12,13,11]]⟩ := renews _ ⟨[0,12,11,3,4,12,12,11,12,13,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_44a1132f496a0d981482bac21e7ee92307634b9ad3bd32cbf6b65c83aed6bafb
theorem rule_44a132e35548fa962bc21ca8899e41617961161add2dd0b3d2bf7d39fd046015 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,13,6]]⟩ := renews _ ⟨[0,15,16,3,3,13,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_44a132e35548fa962bc21ca8899e41617961161add2dd0b3d2bf7d39fd046015
theorem rule_44a13ed8aefa5238496d1fac0d6f951aee068d892599c231b3d05516c58f2e14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_44a13ed8aefa5238496d1fac0d6f951aee068d892599c231b3d05516c58f2e14
theorem rule_44a174f78f49a78d59ee23fdeb9801bb221d1b7b649e7d77a447c53995a1d2fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,16,15,13,16],[16,17,16,3,17,11,6,7]]⟩ := renews _ ⟨[0,16,17,3,17,11,6,7,10,15,10,16,15,13,16],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_44a174f78f49a78d59ee23fdeb9801bb221d1b7b649e7d77a447c53995a1d2fc
theorem rule_44a189f2d93f91e69b4be2f51188d729f79b75f55bb058e610c7135cb7d9c5c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,10,5],[7,11,7,7],[7,11,12,8]]⟩ := renews _ ⟨[0,7,11,12,8,2,2,1],[[5,9,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_44a189f2d93f91e69b4be2f51188d729f79b75f55bb058e610c7135cb7d9c5c3
theorem rule_44a2ad0773bef6dc3be8aa1c30ebf7a9bb92fa484215acdbdb5ba79cbe2b0c20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,9],[5,8,7,4],[8,7,4,9]]⟩ := renews _ ⟨[0,1,8,2,9,5,7,4],[[8,7,4,9]]⟩ (by decide)
#print axioms rule_44a2ad0773bef6dc3be8aa1c30ebf7a9bb92fa484215acdbdb5ba79cbe2b0c20
theorem rule_44a3af83daaa7f4700e9df9b16aae4ef9675bb77a432dc350391a1da3d3b5705 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,2]]⟩ (by decide)
#print axioms rule_44a3af83daaa7f4700e9df9b16aae4ef9675bb77a432dc350391a1da3d3b5705
theorem rule_44a41060ca66e678278f068bbb301a7dfba82903b2b64acabba70f1ae6cc1d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_44a41060ca66e678278f068bbb301a7dfba82903b2b64acabba70f1ae6cc1d44
def goal_44a45b6a027c596623f09d45fe20e7f77746019ec2f1135bd11354f75628fd6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,3]]⟩
theorem rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,3,4],[1,3,4],[3,1,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1,4],[3,1,3]]⟩ (by decide)
#print axioms rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d
theorem rule_44a505af8449c54c9c086f5b53c7dd2fc2e4076f94b501976413b7e55ece4f96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,5],[10,7,12,12,11],[11,9,7,2,5]]⟩ := renews _ ⟨[0,10,1,11,3,10,9,7,2,5],[[10,6,8,3,5],[10,7,12,12,11]]⟩ (by decide)
#print axioms rule_44a505af8449c54c9c086f5b53c7dd2fc2e4076f94b501976413b7e55ece4f96
theorem rule_44a524cc684ef235ad2a557f64e3da1402732a1c541cb78423810692103af77f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,17,13,6,8,9,9],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,16,13,6,8,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_44a524cc684ef235ad2a557f64e3da1402732a1c541cb78423810692103af77f
def goal_44a57fbe22fdcf0698f6eb76964d752655745fb2ee9c468f7c373c89a026acf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,2],[5,2,6],[6,1,4]]⟩
theorem rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,1,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[3,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8
theorem rule_44a66f6fa8e92663ad4c570e2b5f16878c4ec82882591a0884add22a3380d49a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,15,10,16],[12,17,12,12,4,10]]⟩ := renews _ ⟨[0,12,17,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,15,10,16]]⟩ (by decide)
#print axioms rule_44a66f6fa8e92663ad4c570e2b5f16878c4ec82882591a0884add22a3380d49a
theorem rule_44a6dd3de9ae9cc62f037996b1569ab040885d01cbf966aef6ca7cbe9e2ed989 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,10,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,10,1]]⟩ (by decide)
#print axioms rule_44a6dd3de9ae9cc62f037996b1569ab040885d01cbf966aef6ca7cbe9e2ed989
theorem rule_44a7063755466a70e1fede546f42142a16d487da341b8e5fed01199c0a17ed00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,2,8,9],[10,9,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,7,2,8,9,10,9,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_44a7063755466a70e1fede546f42142a16d487da341b8e5fed01199c0a17ed00
theorem rule_44a792c918ebd56a31e2590da399682603474b9643288b8b9b27b3254e41f930 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,8],[9,10,9,3],[11,9,7,6]]⟩ := renews _ ⟨[0,9,10,3,11,7,6],[[5,7,5,7],[8,8,9,8]]⟩ (by decide)
#print axioms rule_44a792c918ebd56a31e2590da399682603474b9643288b8b9b27b3254e41f930
theorem rule_44a90ab9e3bf1a828b779569310ace72607d51a74c44ab0a8277585bd00d5c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,19,16,19],[20,18,21,22,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,19,16],[[7,16,7,16,17,18],[20,18,21,22,23,16]]⟩ (by decide)
#print axioms rule_44a90ab9e3bf1a828b779569310ace72607d51a74c44ab0a8277585bd00d5c18
def goal_44a90df7463275f9d18f818185abc6b732c6bbbee734e26e5e8a93638747f1ce : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,7],[8,8,8,1],[8,8,8,6]]⟩
theorem rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,2],[5,6,8],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,8],[[1,6,1],[4,7,2]]⟩ (by decide)
#print axioms rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c
theorem rule_44a91c1703f07830b99a199b50e79bcc4708699dce64c818bd824c5247d70b0d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[3,8,6,6],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[3,8,6,6],[5,7,4,4]]⟩ (by decide)
#print axioms rule_44a91c1703f07830b99a199b50e79bcc4708699dce64c818bd824c5247d70b0d
def goal_44aa06f245348ac8420cfc13ed4e4646f42c70285787f452ff31c9ff65d48244 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_44aa34d01b102c6dfbb8dcff385b0f913ba2fb38a63f6475e7576935e6731102 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,7,8],[8,8,9,3],[9,7,10,5]]⟩ := renews _ ⟨[0,8,8,9,3,7,10,5],[[1,1,7,8]]⟩ (by decide)
#print axioms rule_44aa34d01b102c6dfbb8dcff385b0f913ba2fb38a63f6475e7576935e6731102
theorem rule_44aa7c6a02262486290b2a79158933b1b331385cbc0565eabe86a45c64f39f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,2],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,1,2]]⟩ (by decide)
#print axioms rule_44aa7c6a02262486290b2a79158933b1b331385cbc0565eabe86a45c64f39f5e
def goal_44ab1c6b4301c7adb5b4e56e10bc38dd14a9a3f9105a5cbda9614d9a6aea54b0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[4,2],[4,5],[5,6]]⟩
theorem rule_44ab2e1bf1adf9e77920cb9a5689894d505b6518cde848a683923fcaa94565fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,9,16],[10,16,15,10,15,12,6,17],[16,17,16,3,16,16,16,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,16,7,10,15,10,15,12,6,17],[[9,15,9,15,9,15,9,16]]⟩ (by decide)
#print axioms rule_44ab2e1bf1adf9e77920cb9a5689894d505b6518cde848a683923fcaa94565fd
theorem rule_44ab974d9e0a927497199d58c386e451147f20f32ab8342281499cac0b0691b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,16,21,16],[19,22,20,22,20,18],[23,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,23,16,8,9,17,19,22,20,22,20],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_44ab974d9e0a927497199d58c386e451147f20f32ab8342281499cac0b0691b5
theorem rule_44abe6c82f7f10d040943ea26b85685bb348a9c4f162e6a0029131f54b0afce0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,5],[8,12,11,8,11,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,11,10],[[7,11,7,11,3,5]]⟩ (by decide)
#print axioms rule_44abe6c82f7f10d040943ea26b85685bb348a9c4f162e6a0029131f54b0afce0
theorem rule_44ac43a6c96c9cda70541be76b82b9a46f5292240c28233d97c374c174597a3a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,2],[5,6,4],[5,6,5],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,5,2,6,4],[[5,6,5],[6,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_44ac43a6c96c9cda70541be76b82b9a46f5292240c28233d97c374c174597a3a
def goal_44ac87487f2272bf1c2f4157fc0b49e2c5eb428973ffda64e671b789c98dd310 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,2,3],[3,5,3],[5,1,4]]⟩
theorem rule_44ac92f2f93b6809cd7c30171126c920a1c108d995cfd7048d91f05ba988c161 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_44ac92f2f93b6809cd7c30171126c920a1c108d995cfd7048d91f05ba988c161
def goal_44ad705cea1e8fb848833916eee0b2f78266a2c0ec1a6b3ccab497f4028d0755 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,5,6],[6,9,7]]⟩
theorem rule_44ae71470f3db2ecff58d018606951e16c24f7bc6875ba0a320f171a0ae59da1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,18],[16,19,16,3,16,11,6,20]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,20,10,15,10,17,15,13,18],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_44ae71470f3db2ecff58d018606951e16c24f7bc6875ba0a320f171a0ae59da1
theorem rule_44ae84c3aeed2eb63c66d84597a7afeea9576a6b9d289caa6829faf19716af20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,3],[8,9,8,10],[10,11,10,7]]⟩ := renews _ ⟨[0,8,9,8,10,10,11,7],[[5,4,8,3]]⟩ (by decide)
#print axioms rule_44ae84c3aeed2eb63c66d84597a7afeea9576a6b9d289caa6829faf19716af20
theorem rule_44aea6e866f5e0f6bce85734a3d9496114328df993c7d780131a2057fb5b82c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,1]]⟩ (by decide)
#print axioms rule_44aea6e866f5e0f6bce85734a3d9496114328df993c7d780131a2057fb5b82c1
def goal_44aeaa1dbce01787ac36f65d0a7aaeebf45387797659a8008a65bdb9c9c320fc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,7,5],[8,3,1],[9,7,8]]⟩
theorem rule_44aeb8e056091a875408cb023b3f97978cc6d5c5a1d79f169d232be9473db4b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,4],[9,16,15,15,11,16,12,11],[16,17,16,18,4,12,6,4]]⟩ := renews _ ⟨[0,16,17,18,4,12,6,4,9,15,15,11,16,12,11],[[9,15,9,3,15,3,15,4]]⟩ (by decide)
#print axioms rule_44aeb8e056091a875408cb023b3f97978cc6d5c5a1d79f169d232be9473db4b6
theorem rule_44af3d077c2e6fdb06bbb707d316586cd92608c35a50a3114ccbb6a4d3adcf73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,7],[9,10,7,2],[11,10,12,8]]⟩ := renews _ ⟨[0,11,10,12,8,4,4,7],[[9,10,7,2]]⟩ (by decide)
#print axioms rule_44af3d077c2e6fdb06bbb707d316586cd92608c35a50a3114ccbb6a4d3adcf73
theorem rule_44aff2a74e4e1aa10edc24853e1c82f305533aafa6696ab22c61a293f0816b81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,9],[10,4,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,7,4,8,9,10,11,7],[[10,4,3,8]]⟩ (by decide)
#print axioms rule_44aff2a74e4e1aa10edc24853e1c82f305533aafa6696ab22c61a293f0816b81
theorem rule_44b06de54502e0998af431b8934930561df05d444d33747ec207c15776819c25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,6],[6,2,4]]⟩ := renews _ ⟨[0,3,6,6,2,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_44b06de54502e0998af431b8934930561df05d444d33747ec207c15776819c25
theorem rule_44b0fb0ba2f6fdd4fcc2e9cf2d342de2989719e5e22f41658df0393acb93b2df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_44b0fb0ba2f6fdd4fcc2e9cf2d342de2989719e5e22f41658df0393acb93b2df
theorem rule_44b1917cac446aca4371c4f8d41cad9520de42dd36600d50955d8e2f81571a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,4,6]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_44b1917cac446aca4371c4f8d41cad9520de42dd36600d50955d8e2f81571a3f
theorem rule_44b1e93d986b40d450b774b9cddadae6741578f9c3e483412592d8120bbeedb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,8,14],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,7,11,8,8,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_44b1e93d986b40d450b774b9cddadae6741578f9c3e483412592d8120bbeedb6
theorem rule_44b1fcdd64dc40178e1eb3c15aeae4b5855acd2aaf0e899321478d491b5cffd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,6,8],[10,11,10,8,4]]⟩ := renews _ ⟨[0,10,11,8,4,6,9,6,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_44b1fcdd64dc40178e1eb3c15aeae4b5855acd2aaf0e899321478d491b5cffd0
theorem rule_44b20d75d04d4f27f54cda3104f438715d9afea3f54a9a031c0f62a346c82009 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_44b20d75d04d4f27f54cda3104f438715d9afea3f54a9a031c0f62a346c82009
theorem rule_44b2645d0ce7cbcfc64b5bd03df329e08ef14761ee927b2c5510192190f5ac87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,8,1,1],[10,8,11,3,8],[11,10,7,9,1]]⟩ := renews _ ⟨[0,10,8,11,3,8,10,7,9,1],[[10,7,8,1,1]]⟩ (by decide)
#print axioms rule_44b2645d0ce7cbcfc64b5bd03df329e08ef14761ee927b2c5510192190f5ac87
def goal_44b2dab6d8a3248497908ef7524cad6b2780ebb1c7ca0b26458b9dbc4cce0edc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_44b33c7a3238ec1edb09177dd0e3d31ebe2eba2b7492817439296f3ff4f0643e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,10,11],[11,11,11,1,5,6],[12,11,2,11,10,3]]⟩ := renews _ ⟨[0,12,11,2,11,10,3,11,1,5,6],[[4,3,7,3,10,11]]⟩ (by decide)
#print axioms rule_44b33c7a3238ec1edb09177dd0e3d31ebe2eba2b7492817439296f3ff4f0643e
theorem rule_44b3e6ae7e5cdb77aaaf34a19e5784dd8957fab9ec69edda283699f32c1c03cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,15,10,13,14],[15,16,15,16,4,15,15]]⟩ := renews _ ⟨[0,15,16,16,4,15,15,15,13,15,10,13,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_44b3e6ae7e5cdb77aaaf34a19e5784dd8957fab9ec69edda283699f32c1c03cf
theorem rule_44b42cb0cdd097229c76bf6609af1dd5ab3c1f8b97c4311464856bd33cb332bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,1],[6,1,6],[7,4,7]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_44b42cb0cdd097229c76bf6609af1dd5ab3c1f8b97c4311464856bd33cb332bf
theorem rule_44b498d587422acb0bea269900fa695e0a7efe2264c1d91419ccfbf8fcddccc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_44b498d587422acb0bea269900fa695e0a7efe2264c1d91419ccfbf8fcddccc0
theorem rule_44b5279ea0e5c14e1d810d03095f7ce504390dd33aac8d8f3407fb86f6327abf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_44b5279ea0e5c14e1d810d03095f7ce504390dd33aac8d8f3407fb86f6327abf
def goal_44b5389a091e1285e60f4c6e511d4ad01525eeab8f6ab3e93b114253de606d9e : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,2]],[[3,2,5],[3,3,5],[4,5,3],[5,2,6],[7,6,2]]⟩
def goal_44b561f4914629d9cf397854098eace10564bcaedb3f319c6fcf27cbacadc0d6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[5,2],[7,1]]⟩
def goal_44b56ee436a56e1f62681d69117af7a87ace56dde4990155807e9c9411b87d1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,5,1],[6,7,3]]⟩
theorem rule_44b5a0f4614e16b0a388ca2e2c31bbc3cabed70c44b0c0e948d19d5123cdd02d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,5],[5,4,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4,7],[[1,6,6],[3,2,5]]⟩ (by decide)
#print axioms rule_44b5a0f4614e16b0a388ca2e2c31bbc3cabed70c44b0c0e948d19d5123cdd02d
def goal_44b60790becc5320f09a78121274024402376359d468231dbe0fa1abe0430cdd : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[3,2]]⟩
def goal_44b638b3c8212ba0ff1f1849630b1582b633d0a6aad0c3f3268dd46ce199337f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[6,7,3],[6,8,3],[7,4,2]]⟩
theorem rule_44b6da4357209a530278ae636163976dde21e1ba26f6d987ead11bf3ecfa99cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_44b6da4357209a530278ae636163976dde21e1ba26f6d987ead11bf3ecfa99cf
theorem rule_44b7953079360ef5ca801bd45f6053a81cd30c0cdf8ad89376ad6de528dec276 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_44b7953079360ef5ca801bd45f6053a81cd30c0cdf8ad89376ad6de528dec276
def goal_44b8176fb75c06a3a9462581c2f6eb0e3c2f92bef845e304c046a4675294cbef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,5],[6,4,7],[6,5,6]]⟩
theorem rule_44b8e5dfc6b94b885107ea35f2bf7a676dc0f3b41b6293191b07ea54a59a871f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_44b8e5dfc6b94b885107ea35f2bf7a676dc0f3b41b6293191b07ea54a59a871f
theorem rule_44b90fbcbcb0c684d5a07808e3920a8730f0f9c7dfd12b77ba9b0af8e2a0d0c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[5,6,2],[6,4,3],[7,4,5]]⟩ := renews _ ⟨[0,2,7,5,7,4],[[1,5,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_44b90fbcbcb0c684d5a07808e3920a8730f0f9c7dfd12b77ba9b0af8e2a0d0c9
def goal_44b974b6d02d50736e9d511ff7325dba6404f03eb61e258b561a122b9d4165a9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,1],[3,4]]⟩
theorem rule_44ba1124b340f896e6b8e702b11cd55569cdfa10cd6b201ae8a8e824280ad1a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_44ba1124b340f896e6b8e702b11cd55569cdfa10cd6b201ae8a8e824280ad1a7
def goal_44ba511d390e5ff0daa8fafde1dcb447a2ff15f016a365f09f5e102804ed02e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,5]]⟩
def goal_44bad89c73479b48858238352f8550bba6242749d20fecb590602a8531891fde : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩
theorem rule_44bb19a68de7003118f18da6c4508a5c5882e95b13c67d0fe297601f403f6914 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,6,8,8],[8,9,8,7],[9,10,9,4],[11,8,8,4],[11,10,3,3],[12,9,9,13]]⟩ := renews _ ⟨[0,8,9,7,11,4,2,6],[[9,10,9,4],[11,10,3,3],[12,9,9,13]]⟩ (by decide)
#print axioms rule_44bb19a68de7003118f18da6c4508a5c5882e95b13c67d0fe297601f403f6914
def goal_44bb3cade2fc1794894e0f732c5d56f48e04f210115f7a00c25b5704aae3a846 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,4,1],[3,2,4],[4,4,3]]⟩
def goal_44bb4b59d8ef022d4c998ef6adadf8675601a0f1c913936e1e0ec69f79091c83 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,5,2],[7,6,1]]⟩
def goal_44bb6281a52dade15c9c4f3e15523db9ceae91c9417ac414f0bad6e7298e900b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,6,7],[5,8,7],[6,2,1]]⟩
theorem rule_44bbaa834e45320666ffa84db9fe26c291557b033fa5d40750380033d656971c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,15,10,16,16],[15,17,15,13,4,11,13]]⟩ := renews _ ⟨[0,15,17,13,4,11,13,8,13,15,10,16,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_44bbaa834e45320666ffa84db9fe26c291557b033fa5d40750380033d656971c
theorem rule_44bbed72c92cf564b6bb319bd2b711456a5eecb8fe12dad7c9155e1793d463f2 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,6,3],[3,3,1,4],[4,4,4,4],[7,4,3,3]]⟩ := renews _ ⟨[0,3,1,4,4,4],[[1,6,6,3],[7,4,3,3]]⟩ (by decide)
#print axioms rule_44bbed72c92cf564b6bb319bd2b711456a5eecb8fe12dad7c9155e1793d463f2
theorem rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[6,1,9],[9,9,8]]⟩ := renews _ ⟨[0,5,8,9,9,8],[[4,6,7],[6,1,9]]⟩ (by decide)
#print axioms rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925
theorem rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8
theorem rule_44bcc15e1fc3af0d4909b2ad4dadd38f81c0be97c9191ba9c9b63e23a2691bfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,4],[4,4,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,4,4,2],[[1,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_44bcc15e1fc3af0d4909b2ad4dadd38f81c0be97c9191ba9c9b63e23a2691bfe
def goal_44bcdad3c18c65d299a99ed56c9658eaa2e092ec39ea0c97bb89d2d44c58d8cb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[3,2,1],[4,1,3],[5,2,2],[5,5,4]]⟩
theorem rule_44bcf12947f9e98423e8e36c284a7628249f69da1187e8bc1692d2e7a82d410b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,5,6,7],[4,2,2,1],[4,7,8,7],[7,3,1,7]]⟩ := renews _ ⟨[0,4,7,8,7,3,1],[[1,5,6,7],[4,2,2,1]]⟩ (by decide)
#print axioms rule_44bcf12947f9e98423e8e36c284a7628249f69da1187e8bc1692d2e7a82d410b
def goal_44bd09c5f6fb767641a1813bed968b136401ff5ad8bde889e70995aafc281af0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,5],[4,3,3]]⟩
theorem rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262
theorem rule_44bd39a4f98a797895f2b6be1038db6abc357afed9e5c4a722865086ac0b94b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,4,5,8],[15,14,15,3,10,11,1]]⟩ := renews _ ⟨[0,15,14,3,10,11,1,8,13,9,4,5,8],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_44bd39a4f98a797895f2b6be1038db6abc357afed9e5c4a722865086ac0b94b4
def goal_44bd7d4533adb1193d5574d77c54f5701b6df3a1da7bf65c2aafc7df41c555fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,3,6],[7,6,6]]⟩
theorem rule_44bd929ebc8318cb877cac4970d33b3a0603050878db1c35d0c048b45bf604f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[9,1,8,4],[9,5,9,1]]⟩ := renews _ ⟨[0,9,1,8,4,8,4,7],[[9,5,9,1]]⟩ (by decide)
#print axioms rule_44bd929ebc8318cb877cac4970d33b3a0603050878db1c35d0c048b45bf604f6
theorem rule_44be06da47ca4aefff04cf302a5f28fca17fac7753a6694a245c58cf495aa846 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,3,6],[3,1,7],[6,6,3],[8,8,2]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[3,1,7],[6,6,3],[8,8,2]]⟩ (by decide)
#print axioms rule_44be06da47ca4aefff04cf302a5f28fca17fac7753a6694a245c58cf495aa846
def goal_44be9a070f385cb9bd1c9184e268b4144c90ad5c3d095579e518479a1c1fe46e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4]]⟩
theorem rule_44bec9c4541453b3a4786b01988c123a0a6bed01919aa373f3db7dc5b78866bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,17,14]]⟩ := renews _ ⟨[0,15,16,3,15,17,14,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_44bec9c4541453b3a4786b01988c123a0a6bed01919aa373f3db7dc5b78866bf
theorem rule_44bf3454102b450560093aa110e12b627a544a4fb6475d4d4209ad8a55e56495 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,4],[2,6,9,5],[9,8,9,6]]⟩ := renews _ ⟨[0,1,8,3,4,9,9,6],[[2,6,9,5]]⟩ (by decide)
#print axioms rule_44bf3454102b450560093aa110e12b627a544a4fb6475d4d4209ad8a55e56495
theorem rule_44bf5e0f04754b30ec57000a045cde862ef2658c21bca3f4903a5c5f7d96fe9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,9,7,11],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_44bf5e0f04754b30ec57000a045cde862ef2658c21bca3f4903a5c5f7d96fe9a
def goal_44bf7fb36843eadd4a81f73e58753a2dabda8b0023a9c1679a96e70c1be4da8e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_44bf92f45952d211955667dc488f9e1bd4bef7219666f4c99fe231f46a3a8b4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,10,9],[10,16,15,10,17,15,11,15],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,11,15],[[9,15,9,15,4,4,10,9]]⟩ (by decide)
#print axioms rule_44bf92f45952d211955667dc488f9e1bd4bef7219666f4c99fe231f46a3a8b4f
theorem rule_44bff15206390c0b56f95932840637fd02563f3c3d6f0f98a3f3abf8875353b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,9,17],[9,17,15,15,11,17,11,5],[17,18,17,18,4,12,4,4]]⟩ := renews _ ⟨[0,17,18,18,4,12,4,4,9,15,15,11,17,11,5],[[9,15,9,3,15,16,9,17]]⟩ (by decide)
#print axioms rule_44bff15206390c0b56f95932840637fd02563f3c3d6f0f98a3f3abf8875353b9
def goal_44c1a3dc82e6d6d6d440f16a8f70ea6e5ced98cb297c6e1dde7dad3bd4cd0086 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,3]]⟩
theorem rule_44c1abea17525aa6cdcc94b9e39de0782b3cdecaeabcaa34d867e3f27203183e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,4,2],[4,1,6],[6,1,6]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_44c1abea17525aa6cdcc94b9e39de0782b3cdecaeabcaa34d867e3f27203183e
theorem rule_44c1d11dc117d4ae9fc160a5b3a8edc143753848358693b7b1ae740bf85d33cd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,8,1],[4,3,9,4],[7,9,1,3]]⟩ := renews _ ⟨[0,7,9,1,3,2,8,1],[[4,3,9,4]]⟩ (by decide)
#print axioms rule_44c1d11dc117d4ae9fc160a5b3a8edc143753848358693b7b1ae740bf85d33cd
def goal_44c229f11e6c114bfd88b23bf55c89e8c8c9b7376dbfbbb9b1819b339f1b976f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[5,2],[6,4]]⟩
def goal_44c2e18a3dd727d6f8b4c6369bb061b6732780b62104371c6900eb1ae6ccb30e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[4,5,5],[5,1,5]]⟩
theorem rule_44c30b4e7259b8388e86d3e9153c739a863f08e1cd92f0ddd57adffc6f651226 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,3,8,7],[8,6,4,2],[8,9,6,5]]⟩ := renews _ ⟨[0,8,9,6,5,8,4,2],[[5,3,8,7]]⟩ (by decide)
#print axioms rule_44c30b4e7259b8388e86d3e9153c739a863f08e1cd92f0ddd57adffc6f651226
theorem rule_44c490a77686a3e2cbe433b328bacfa089becbc7d191fd423e193710e570c31c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,8,6],[2,9,4,5],[9,8,8,9]]⟩ := renews _ ⟨[0,2,5,8,6,9,8,9],[[2,9,4,5]]⟩ (by decide)
#print axioms rule_44c490a77686a3e2cbe433b328bacfa089becbc7d191fd423e193710e570c31c
theorem rule_44c49da8106cbe97141605b788e0d162f3c86fcc1d751282372d5c3d6514e681 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,1],[6,7,1]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[3,7,7],[5,8,1]]⟩ (by decide)
#print axioms rule_44c49da8106cbe97141605b788e0d162f3c86fcc1d751282372d5c3d6514e681
theorem rule_44c4b09d0a5ce44e996103f139c6bddfa07785bb6cb60db45f0659332eff12bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,8,9],[6,5,5,10],[8,10,7,11],[11,2,5,11]]⟩ := renews _ ⟨[0,6,5,5,10,8,7,11],[[5,1,8,9],[11,2,5,11]]⟩ (by decide)
#print axioms rule_44c4b09d0a5ce44e996103f139c6bddfa07785bb6cb60db45f0659332eff12bb
theorem rule_44c4bbc212cc57e8b0cb2ef1eee79127000c531fdea3706a7a6389249b2072dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,6,8],[8,3,7,2],[8,8,4,5]]⟩ := renews _ ⟨[0,8,8,4,5,3,7,2],[[1,2,6,8]]⟩ (by decide)
#print axioms rule_44c4bbc212cc57e8b0cb2ef1eee79127000c531fdea3706a7a6389249b2072dc
theorem rule_44c51cedfae327a10e2d4195dec4aa146dc84edb3bf919cab3c74295579970cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,10,12,6,10,3],[12,13,8,12,12,14],[15,12,5,12,9,14]]⟩ := renews _ ⟨[0,15,12,5,12,9,14,13,8,12,12,14],[[3,10,12,6,10,3]]⟩ (by decide)
#print axioms rule_44c51cedfae327a10e2d4195dec4aa146dc84edb3bf919cab3c74295579970cd
theorem rule_44c57dc34d8759d67b71b00fc5ac714e7abcc9b47aae97498108ad93f6eba530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[6,9,9,4],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,3,6,9,4],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_44c57dc34d8759d67b71b00fc5ac714e7abcc9b47aae97498108ad93f6eba530
theorem rule_44c6ab11eb84b56d6511c1b3ed23bdf5930a6dc40e5968491a94e101b9c6ebfc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[1,6,8,1],[6,1,1,9]]⟩ := renews _ ⟨[0,6,1,1,9,1,8,3],[[1,6,8,1]]⟩ (by decide)
#print axioms rule_44c6ab11eb84b56d6511c1b3ed23bdf5930a6dc40e5968491a94e101b9c6ebfc
theorem rule_44c7962e1d58943c39d0a9204e3f67a9fb52cbcd83175322fa0655d3b584a290 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,11,11],[11,7,12,8,12,6],[11,12,8,2,5,10]]⟩ := renews _ ⟨[0,11,7,12,8,12,6,11,2,5,10],[[1,11,2,4,11,11]]⟩ (by decide)
#print axioms rule_44c7962e1d58943c39d0a9204e3f67a9fb52cbcd83175322fa0655d3b584a290
theorem rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,7,4],[8,7,7],[8,9,2]]⟩ := renews _ ⟨[0,8,7,7,7,4],[[1,6,4],[8,9,2]]⟩ (by decide)
#print axioms rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427
theorem rule_44c83f896e2e5832f78ac257e920d1d4096622e83cba7f81467f310f4c543d3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,2,2],[2,8,8,2],[5,6,3,3],[9,5,6,6]]⟩ := renews _ ⟨[0,2,8,8,2,1,4,2],[[5,6,3,3],[9,5,6,6]]⟩ (by decide)
#print axioms rule_44c83f896e2e5832f78ac257e920d1d4096622e83cba7f81467f310f4c543d3d
theorem rule_44c86e51384ba48763b1112ec01851f89fef67d57955de033432dd738dd64286 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_44c86e51384ba48763b1112ec01851f89fef67d57955de033432dd738dd64286
theorem rule_44c8860d157fd0a96b38d9d48312a5061b939ae04d53a37fd827a3826d04f198 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,9,2,8,2],[10,3,8,4,11],[11,6,11,11,12]]⟩ := renews _ ⟨[0,10,3,8,4,11,6,11,11,12],[[7,9,2,8,2]]⟩ (by decide)
#print axioms rule_44c8860d157fd0a96b38d9d48312a5061b939ae04d53a37fd827a3826d04f198
def goal_44c8ae1465ee93a09db4b1f37df56d7b15e626aa712defe9d2e6c3b6d0477c9c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,4,1],[3,5,4],[5,4,2]]⟩
theorem rule_44c93ddb9b7f84ffc9fcab0df260c4b917dd8a1b27e808c44d8b64a6a2d6db6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[16,16,15,11,11,15,15,6],[16,17,16,15,4,16,6,7]]⟩ := renews _ ⟨[0,16,17,15,4,16,6,7,16,15,11,11,15,15,6],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_44c93ddb9b7f84ffc9fcab0df260c4b917dd8a1b27e808c44d8b64a6a2d6db6d
theorem rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9
theorem rule_44c98ecdfd94767ab12d7d5b2d92e33bcc9d59c83fbfd33a99a4eb90e7da8a76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,5,9,13],[12,14,12,12,4,5]]⟩ := renews _ ⟨[0,12,14,12,4,5,7,11,5,9,13],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_44c98ecdfd94767ab12d7d5b2d92e33bcc9d59c83fbfd33a99a4eb90e7da8a76
theorem rule_44c9b4809c950684828c81089a92b6ac6e17f849d4d454246480156ca83c7f29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_44c9b4809c950684828c81089a92b6ac6e17f849d4d454246480156ca83c7f29
def goal_44c9eb97dd5517e9a810ecb9b064ec8ebe183cb900f5d0a669ee3a5dbf5b2697 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[2,1,4],[2,3,1],[5,2,4]]⟩
theorem rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,3,5],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8
theorem rule_44cbd043b5c2e1153ea0e51d4bbeec166695cad83d3d402214d1c5b9ca79c4f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,5,6],[12,4,13,13,10,11],[13,12,14,2,3,13]]⟩ := renews _ ⟨[0,12,4,13,13,10,11,12,14,2,3,13],[[9,9,6,9,5,6]]⟩ (by decide)
#print axioms rule_44cbd043b5c2e1153ea0e51d4bbeec166695cad83d3d402214d1c5b9ca79c4f3
def goal_44cc09fbe0eee2996d1b65a2d71c7d7851bb0c55435ede5e5a337a1bfa66ddf6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,1],[3,3,1],[3,3,2],[3,4,3]]⟩
theorem rule_44cc1450ab2cf922fbf468f176e527c0b4ff9a8ac4153d3bde59b08ee4c0664a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,10],[12,11,12,3,8,13]]⟩ := renews _ ⟨[0,12,11,3,8,13,8,11,8,2,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_44cc1450ab2cf922fbf468f176e527c0b4ff9a8ac4153d3bde59b08ee4c0664a
theorem rule_44cc159eda9e1d12a114dc041bf9c0e1da45e2288601f14f88c77dec4c0a92a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,5,6],[3,6,6],[5,4,2]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[1,3,4],[5,4,2]]⟩ (by decide)
#print axioms rule_44cc159eda9e1d12a114dc041bf9c0e1da45e2288601f14f88c77dec4c0a92a6
def goal_44cc4ed7f3470b7bebd05d981991572bbe43de7028ac857e36b6217daace5c10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[5,6,2]]⟩
theorem rule_44cc8ef6905b37c11e6010b344a6cac0f02b79d6d5183300edc65b7075ea1376 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,2,2,12],[13,9,14,15,14,6],[14,14,3,7,15,9]]⟩ := renews _ ⟨[0,13,9,14,15,14,6,14,3,7,15,9],[[8,2,8,2,2,12]]⟩ (by decide)
#print axioms rule_44cc8ef6905b37c11e6010b344a6cac0f02b79d6d5183300edc65b7075ea1376
theorem rule_44cd62c5b91f9b38b25ffafd06e5c2b0a3a88830ab219aca05ac1254035e77ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_44cd62c5b91f9b38b25ffafd06e5c2b0a3a88830ab219aca05ac1254035e77ef
theorem rule_44cd7c63116eb2b026a05db91139561de2131517e1e959f03ad24c5a4f9e1673 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,9],[8,2,5,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,3,9,2,2,5],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_44cd7c63116eb2b026a05db91139561de2131517e1e959f03ad24c5a4f9e1673
theorem rule_44ce0c4c03a2b8ef6532dab29fa5b92ace745e2e9e3b7088319eec79f555b372 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_44ce0c4c03a2b8ef6532dab29fa5b92ace745e2e9e3b7088319eec79f555b372
def goal_44ce75723d85399af2ca9b0df14478c6051906e60717ff77f00fa9c000b9e7e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,2],[4,1],[5,3]]⟩
theorem rule_44ceb3cefc5396357ebede6ff539d1dd68a3628746ed8c0e96694e021e4c5f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,13],[9,14,13,9,15,11,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,11],[[8,13,8,13,2,13,13]]⟩ (by decide)
#print axioms rule_44ceb3cefc5396357ebede6ff539d1dd68a3628746ed8c0e96694e021e4c5f07
theorem rule_44ced099489aa704d9c774a57c0276d1b654108768be90cffc433ee289b7bf6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,7,3,6],[8,5,9,10],[9,6,3,6]]⟩ := renews _ ⟨[0,8,5,9,10,7,3,6],[[9,6,3,6]]⟩ (by decide)
#print axioms rule_44ced099489aa704d9c774a57c0276d1b654108768be90cffc433ee289b7bf6c
theorem rule_44cf79bb8cd462b700b67068672685d6ca241388c217c79b6367834e1c3e7b50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,9],[5,9,7,6],[9,8,4,5]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,5],[[4,8,3,9]]⟩ (by decide)
#print axioms rule_44cf79bb8cd462b700b67068672685d6ca241388c217c79b6367834e1c3e7b50
theorem rule_44cfd327818bc6cfb4f9b3f67ed7a753012c0c59396707fb5b425515a7e6f058 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,5],[2,9,10,1],[7,11,6,7],[7,11,11,9]]⟩ := renews _ ⟨[0,7,11,11,9,2,10,1],[[2,8,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_44cfd327818bc6cfb4f9b3f67ed7a753012c0c59396707fb5b425515a7e6f058
theorem rule_44d03cc1f308f2b368635ad1265e18f5d779ce062e6b993265c9d1572ac767bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_44d03cc1f308f2b368635ad1265e18f5d779ce062e6b993265c9d1572ac767bc
theorem rule_44d0d6da87baa4ecbe45f1e3a8867fc70a67f74ec4d0179514e5f2ddf57fe81b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,12,2,7,10],[12,6,5,11,7]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,5,11,7],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_44d0d6da87baa4ecbe45f1e3a8867fc70a67f74ec4d0179514e5f2ddf57fe81b
theorem rule_44d0d9d73c948485c2c3c7edd681f78036d8721c2cb57e3b9c1bcdc2ba85f616 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_44d0d9d73c948485c2c3c7edd681f78036d8721c2cb57e3b9c1bcdc2ba85f616
def goal_44d0e0a51183a2b43990d12d6c07774255d2418e80794e30dc52cbd8d2084063 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[4,3],[5,2],[5,5]]⟩
def goal_44d0f2c05791fdc814c86b1c1278accd033db5d67f9fdc55f6d3f4cc17bb7c13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,3],[7,4,5]]⟩
theorem rule_44d13c1bffe82a0e223c7ce60a58611f1cca080b41ab5b5f1226a3d00f7133d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,3,2],[5,3,6],[6,4,6]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[5,3,6],[6,4,6]]⟩ (by decide)
#print axioms rule_44d13c1bffe82a0e223c7ce60a58611f1cca080b41ab5b5f1226a3d00f7133d8
theorem rule_44d249165ac75d6537e27f794c0638ba3eeb3b24299cba1710cc792edf8b276e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,8,5,5,5],[12,13,3,4,12,10],[14,12,12,3,11,1]]⟩ := renews _ ⟨[0,14,12,12,3,11,1,13,3,4,12,10],[[8,5,8,5,5,5]]⟩ (by decide)
#print axioms rule_44d249165ac75d6537e27f794c0638ba3eeb3b24299cba1710cc792edf8b276e
theorem rule_44d2a6dea5631e27cfc763f7400de20400e1662b3ceedf66bc93be2d729c207f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,6,1],[3,1,2],[5,1,6]]⟩ := renews _ ⟨[0,2,6,1,3,2],[[1,4,3],[5,1,6]]⟩ (by decide)
#print axioms rule_44d2a6dea5631e27cfc763f7400de20400e1662b3ceedf66bc93be2d729c207f
def goal_44d367132f216433dc5e5b5a1b0eff8cf21fb85657b9c13f4d346903e1947de1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,6],[6,1,5]]⟩
def goal_44d3d0fc93c29dde96b79f4d5e8f222a743d28cd3298d195b47e42b70cdcb373 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3]]⟩
theorem rule_44d3eab956007dc0365a4eae0a0d8d93bf2db8a89f838b8be23285bbae61a909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,8,17,16],[20,17,21,22,7,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,22,7],[[7,16,7,16,16,17],[20,17,21,8,17,16]]⟩ (by decide)
#print axioms rule_44d3eab956007dc0365a4eae0a0d8d93bf2db8a89f838b8be23285bbae61a909
def goal_44d3f824f7d93905b96b17e16e496211e857324dc3661d0c39f7e1264a34b4a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,8],[3,6,4],[6,5,6]]⟩
def goal_44d43ab5d4be9b359012f973997ddefb80e07c88919c0067b14a1459da49e67c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,1,2]]⟩
theorem rule_44d44bd53949bb1667d4ed2730e95fe5f96f17397bc88820f97c33255e869898 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,9,5,9,5,9],[11,12,13,13,10,4],[14,13,15,6,13,12]]⟩ := renews _ ⟨[0,11,12,13,13,10,4,14,15,6,13,12],[[5,9,5,9,5,9]]⟩ (by decide)
#print axioms rule_44d44bd53949bb1667d4ed2730e95fe5f96f17397bc88820f97c33255e869898
def goal_44d49f17fd9b38e31894baab1b5cad3bcf9a9484635abaf45a397ca2520f8e96 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[1,3,3],[2,4,3],[4,3,4]]⟩
theorem rule_44d4a5eff1510a908253cccdbf99124f3a9abcf3fe8dc31026fe53fa2c02dc9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,12,12,13,13],[11,2,11,11,2,11],[12,13,5,13,14,1]]⟩ := renews _ ⟨[0,6,8,12,12,13,13,12,13,5,14,1],[[11,2,11,11,2,11]]⟩ (by decide)
#print axioms rule_44d4a5eff1510a908253cccdbf99124f3a9abcf3fe8dc31026fe53fa2c02dc9f
theorem rule_44d4b858af1382dd5d5e3076e0a8d4a2ab71451e86add3fc380d04585a0c412b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,8,9,3],[16,17,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,17,3,13,5,6,16,13,9,8,9,3],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_44d4b858af1382dd5d5e3076e0a8d4a2ab71451e86add3fc380d04585a0c412b
theorem rule_44d4e106b5c439e626516c1020939db71a94fe41378ea2ddc37f2a808935331a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_44d4e106b5c439e626516c1020939db71a94fe41378ea2ddc37f2a808935331a
theorem rule_44d51b59d7ee9eff74e07c2281e602a77506bb6e9bd0ea230be825f5bf260422 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,6,13],[15,14,16,17,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,13,16,6,13]]⟩ (by decide)
#print axioms rule_44d51b59d7ee9eff74e07c2281e602a77506bb6e9bd0ea230be825f5bf260422
def goal_44d58ad01622f2be02e0f3c3ff59243eacbfb6d5b06450bbc5294e48b4a7e6b0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,1],[4,3]]⟩
theorem rule_44d5b17af240627fa1aad6e5e25f5cac938f38464ebc5b08c782ae6a89d948cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_44d5b17af240627fa1aad6e5e25f5cac938f38464ebc5b08c782ae6a89d948cf
theorem rule_44d67aff9c2238a1712a401fe698e3a5eeedb87e8bc9e27a63b5857a7e33b378 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,7],[2,9,8,9],[10,2,9,1]]⟩ := renews _ ⟨[0,2,9,8,9,1,6,7],[[10,2,9,1]]⟩ (by decide)
#print axioms rule_44d67aff9c2238a1712a401fe698e3a5eeedb87e8bc9e27a63b5857a7e33b378
theorem rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636
def goal_44d7d06901c3a7c4415d49dd855ef0c4ead5c8b52cbfda92c505a969b8ceffcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,1,6]]⟩
def goal_44d89b3bd3c0ef51514aada3a653cd6c208cfb124546cd3eb70b514cbea5f316 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,5],[3,3,3],[6,5,6]]⟩
theorem rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47
def goal_44db579250f3c6ca6fe328cced04af9bffe82476d94c550d26ed0b50a5cf0be2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,2,2],[8,6,4]]⟩
theorem rule_44dbf6ed0f35413969b8a4443f3b7a0bfde34eb5aed82463452d1edcf8814b83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,5,6,1,4,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_44dbf6ed0f35413969b8a4443f3b7a0bfde34eb5aed82463452d1edcf8814b83
def goal_44dc0163990134c7b47f8b26d5580a8cc8311f11f884d0baccf0a46e2c026358 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,3],[8,8,9,7],[9,3,9,4]]⟩
def goal_44dc25f252aafcaa3b13abb14b68e7bcceeae2d76fe98aa0f627f638d30797d1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,4,5],[5,1,1]]⟩
theorem rule_44dd87a54cdbc2b61bab7a7e34e7b76c1a6fc264ebe2354f1da6f69e1b1f05fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,4,5,12,13,13],[8,14,15,9,5,15],[12,16,14,12,6,1]]⟩ := renews _ ⟨[0,12,16,14,12,6,1,8,15,9,5,15],[[7,4,5,12,13,13]]⟩ (by decide)
#print axioms rule_44dd87a54cdbc2b61bab7a7e34e7b76c1a6fc264ebe2354f1da6f69e1b1f05fc
theorem rule_44dd8aae75a4940537e4152d7e4c6eda9f8d8eb874b042a3dfbc41a79f080708 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,8,2],[8,7,9,6],[8,9,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,8,7,9,6,8,10,2],[[8,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_44dd8aae75a4940537e4152d7e4c6eda9f8d8eb874b042a3dfbc41a79f080708
theorem rule_44dd8d1c28d5e92129f0068dc68409454a6d1185df8c4098ae19ecf076d19578 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,3,12,13,3,10],[14,11,2,3,15,6],[15,15,8,12,16,12]]⟩ := renews _ ⟨[0,14,11,2,3,15,6,15,8,12,16,12],[[9,3,12,13,3,10]]⟩ (by decide)
#print axioms rule_44dd8d1c28d5e92129f0068dc68409454a6d1185df8c4098ae19ecf076d19578
def goal_44ddd7df6533a5218704d37cc69b935fe071430eda9953c7248bf13aca2673d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_44de278def16edda9d9ac26edc59e281d5cfe1b1978e1539c9573fc8f8187735 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8]]⟩
theorem rule_44de5031dd6c6e0cfe085fdbc0becffab57abf5646753a447a4c0f6cf12ccf59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,7],[6,1,6],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[1,6,2],[6,1,6],[6,5,4]]⟩ (by decide)
#print axioms rule_44de5031dd6c6e0cfe085fdbc0becffab57abf5646753a447a4c0f6cf12ccf59
def goal_44def497a95ac85e23684a857b5c144e50dc8b0561158700efee426bd9a673f1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_44df150ca5874ee5715abfbc21e18c54395175e697838e04c8c750f31696fcdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_44df150ca5874ee5715abfbc21e18c54395175e697838e04c8c750f31696fcdf
theorem rule_44df42a9fc0d90fc7f5cc2e8d4ed8b1c1b932126de980d03c0e8df1e8c8892e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,13,8],[8,14,13,13,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,13,8,9,9],[[8,13,8,8,13,13,8]]⟩ (by decide)
#print axioms rule_44df42a9fc0d90fc7f5cc2e8d4ed8b1c1b932126de980d03c0e8df1e8c8892e6
theorem rule_44e09cf0ea26a64848437105cf3c0152582e90b7919693ef02628ffda97edaf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,11,11,12],[15,16,15,3,15,9,6]]⟩ := renews _ ⟨[0,15,16,3,15,9,6,9,13,9,11,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_44e09cf0ea26a64848437105cf3c0152582e90b7919693ef02628ffda97edaf5
theorem rule_44e123313c6a045aae8d9d69868df4681c893cfdef2df7a892389bea67a2e973 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_44e123313c6a045aae8d9d69868df4681c893cfdef2df7a892389bea67a2e973
def goal_44e12fd505d942113644671adbc81ddf1d0b0c9d294ea40c17029f0b4d21dc8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,1,1],[7,6,5]]⟩
theorem rule_44e142a9944772b8eccdffcc15010a67154f0129365b267658e7b2c5ded75fb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,8,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_44e142a9944772b8eccdffcc15010a67154f0129365b267658e7b2c5ded75fb5
theorem rule_44e1bcfdb7122ce9e52ee9039d133bd7489aeeb5f6deec5954719bacd90d4df3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,2,2],[1,4,8,9],[8,1,8,6]]⟩ := renews _ ⟨[0,1,4,2,2,1,8,9],[[8,1,8,6]]⟩ (by decide)
#print axioms rule_44e1bcfdb7122ce9e52ee9039d133bd7489aeeb5f6deec5954719bacd90d4df3
theorem rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852
def goal_44e26a963bebcb802689c058a84daf1f15804b9b0d6a16637d110ed6cfe7e5a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩
theorem rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902
theorem rule_44e33496093b7140e7a40ee03e29621b1b86c3a1f9e2cbe7b0456fe92e89cda4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,3],[10,11,10,3,4],[12,13,11,13,11]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,3],[[6,9,6,9,9],[12,13,11,13,11]]⟩ (by decide)
#print axioms rule_44e33496093b7140e7a40ee03e29621b1b86c3a1f9e2cbe7b0456fe92e89cda4
theorem rule_44e37d721db04192a83b3bd5f3a76d632553cd69af7bbb68b09ff81b4949d2e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,9],[10,11,2,7,10],[11,6,1,12,5]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,12,5],[[10,4,7,1,9]]⟩ (by decide)
#print axioms rule_44e37d721db04192a83b3bd5f3a76d632553cd69af7bbb68b09ff81b4949d2e9
theorem rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac
theorem rule_44e4b407b2e786dc2ee46c5f37df49bcd39f2be561498d52cf0daecba72a6fec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,4],[4,9,8,2],[5,9,7,2]]⟩ := renews _ ⟨[0,4,9,8,2,2,6,4],[[5,9,7,2]]⟩ (by decide)
#print axioms rule_44e4b407b2e786dc2ee46c5f37df49bcd39f2be561498d52cf0daecba72a6fec
theorem rule_44e5294db71115fd16e39d7ea12147e380d56aea3ab76de9ef4adf86cf494a7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,6],[3,4,1],[5,3,4]]⟩ := renews _ ⟨[0,1,6,3,5,4],[[3,2,6],[3,4,1]]⟩ (by decide)
#print axioms rule_44e5294db71115fd16e39d7ea12147e380d56aea3ab76de9ef4adf86cf494a7b
theorem rule_44e5e05d4f5a76ad1991a4596f49d98d1e0d3117aa2cbc947647facc4ef381ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_44e5e05d4f5a76ad1991a4596f49d98d1e0d3117aa2cbc947647facc4ef381ec
def goal_44e61fbf5b006751b5a8b5f9f2b5c731197382c4714a8bad1eeeb5257af76efb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,1,2],[6,4,5],[6,5,5]]⟩
def goal_44e65ce2c1a96d69c4a627c83bedc61c6b26e44f64d1734f87446682ff03515f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,2],[5,5]]⟩
theorem rule_44e666b0d26ef01490c4ff2f62173ed26e078e1dba836ef53db35ea8b845c975 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,7,7],[8,7,7,9],[9,9,1,3],[10,11,6,6]]⟩ := renews _ ⟨[0,8,7,7,9,9,1,3],[[8,4,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_44e666b0d26ef01490c4ff2f62173ed26e078e1dba836ef53db35ea8b845c975
theorem rule_44e670adf27a3f8d9c8b9d52af24ae930ff61878f8f02b2c91710c29879a6be4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,7,8],[4,6,1,9],[9,4,6,5]]⟩ := renews _ ⟨[0,4,6,1,9,4,7,8],[[9,4,6,5]]⟩ (by decide)
#print axioms rule_44e670adf27a3f8d9c8b9d52af24ae930ff61878f8f02b2c91710c29879a6be4
theorem rule_44e6d43328e3510dc1c745f6209d78da6843846d4d033e6dc50a7086d4e230a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,5,6],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_44e6d43328e3510dc1c745f6209d78da6843846d4d033e6dc50a7086d4e230a0
theorem rule_44e711000139c445165f85f4444c34b453fa3641229f6079b082b55d88748431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[10,5,10,5],[10,8,2,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,2,10],[[10,5,10,5]]⟩ (by decide)
#print axioms rule_44e711000139c445165f85f4444c34b453fa3641229f6079b082b55d88748431
theorem rule_44e78584d0a36f5d17e16e121d173ddc627d3260609521311c3370221e63b85a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,11,12,11],[6,6,6,9,9],[11,13,2,10,1]]⟩ := renews _ ⟨[0,11,13,2,10,1,5,11,12,11],[[6,6,6,9,9]]⟩ (by decide)
#print axioms rule_44e78584d0a36f5d17e16e121d173ddc627d3260609521311c3370221e63b85a
theorem rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8
def goal_44e889d77731cad7a9b2b341306e2954498f0925ba96b0d32312d77834bd0092 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,2,2],[6,3,1]]⟩
theorem rule_44e8a07da6f805acd00a3eefe28507f76ad5a64e02c953e2e96c373a3619cd73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_44e8a07da6f805acd00a3eefe28507f76ad5a64e02c953e2e96c373a3619cd73
def goal_44e9169d5c5ed55f6d28160fe2711c075fbc9d0453a31ba5a1c1592128b7de0d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,5],[5,6,7],[8,9,4],[9,10,6]]⟩
def goal_44e96616f94bab4e7b3947655e849e4352cbbfa76cdece1db0b8458f049259e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,2],[6,4,6]]⟩
theorem rule_44e97d4c33f57291e96e06f322f176b8ab44542582f5e5a46b0ecfc6e875dfe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,13,5,14],[11,13,14,15,10,13],[12,3,12,1,4,1]]⟩ := renews _ ⟨[0,7,12,13,13,5,14,11,14,15,10,13],[[12,3,12,1,4,1]]⟩ (by decide)
#print axioms rule_44e97d4c33f57291e96e06f322f176b8ab44542582f5e5a46b0ecfc6e875dfe3
def goal_44e9a7ff274689cb077d5a19e347da064ea51b5bb97e73e816420e77f6466ec5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,4],[6,2,7]]⟩
theorem rule_44e9bbd9535b8d0503adfee1c45d2d41291fccec592882a0bec34164bb684dd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,3,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,3,3,12,10,7,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_44e9bbd9535b8d0503adfee1c45d2d41291fccec592882a0bec34164bb684dd0
def goal_44e9e25fc8261d499f14b643be41d40764662d020cc4c60db3ed13a7c8407c89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,9,5],[8,1,8]]⟩
def goal_44ea12c339b66e6ae4e5f3ca51ec21e2e8a7e5bc212507ba29e31c91ebef4090 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,5,1],[3,6,5],[5,1,2]]⟩
theorem rule_44ea71b723e5cb762c7269c41e2c5944198a856f2a0284bb81437d773dd43db7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,6],[7,3,4]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_44ea71b723e5cb762c7269c41e2c5944198a856f2a0284bb81437d773dd43db7
def goal_44eaa86cc3f3252dd8e37bd4c5c91a16d62b76799f81f06503ae28668dcd2215 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_44eafa25a20797ba5461f95f753e4b72e24c66dc60b76a403aa1a6513c4116c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,6],[3,7,4]]⟩
theorem rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,2],[6,3],[7,3]]⟩ := renews _ ⟨[0,6,3,5,7],[[6,2]]⟩ (by decide)
#print axioms rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642
def goal_44eb1af5b08acefa0e879a35bc9997ede9d462a96ba500e9002b8ad42232c364 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[5,3],[5,5]]⟩
theorem rule_44eb6fdb093f3990184ef2fa100bd30e6536daff87be9d88a3bf0d8650bad72f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,12,6,6,6],[13,2,8,11,14,13],[15,13,3,14,13,9]]⟩ := renews _ ⟨[0,15,13,3,14,13,9,2,8,11,14,13],[[7,7,12,6,6,6]]⟩ (by decide)
#print axioms rule_44eb6fdb093f3990184ef2fa100bd30e6536daff87be9d88a3bf0d8650bad72f
theorem rule_44eb8bfe652a88aecc099dbb513c4bb14887bbff358c7d4d9be362f0955667b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,7,1],[2,13,8,1,4,7],[3,13,7,12,4,11]]⟩ := renews _ ⟨[0,3,13,7,12,4,11,2,5,9,7,1],[[2,13,8,1,4,7]]⟩ (by decide)
#print axioms rule_44eb8bfe652a88aecc099dbb513c4bb14887bbff358c7d4d9be362f0955667b8
def goal_44ebe939aa7777fee0e7d39b8299be88badeddb4da249d2a2856d2d9efcf1fcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,1,5]]⟩
theorem rule_44ec256a4296aa7ced57cf0d107416480feb8af551753097c07aed83da953299 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,1],[5,4,7],[7,5,2],[8,5,9]]⟩ := renews _ ⟨[0,4,7,1,5,2],[[4,1,6],[5,4,7],[8,5,9]]⟩ (by decide)
#print axioms rule_44ec256a4296aa7ced57cf0d107416480feb8af551753097c07aed83da953299
theorem rule_44ec408a7a26ba56fdc42de86879e279907c595d81d6ec3321ee222a5ff8202e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_44ec408a7a26ba56fdc42de86879e279907c595d81d6ec3321ee222a5ff8202e
theorem rule_44ec449997b0a02fa91530a2aa009135349d8ef124edbf2344cb02b0a9bcdc8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_44ec449997b0a02fa91530a2aa009135349d8ef124edbf2344cb02b0a9bcdc8b
def goal_44ec6a80d89e0e2c165994a81c87dde7b44110520d88342faabff25d71b3d050 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,3,4],[6,5,7],[7,8,9],[8,10,4]]⟩
def goal_44ed84e47ebc98328b216451a560be91676fb24d54db24fd58a7264cd19b71ed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_44edd8ff6b22549f606d6762b5ac3d8bdcfd2be573e24473ac5e86ae3ee73912 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,8],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,1,8],[4,9,2]]⟩ (by decide)
#print axioms rule_44edd8ff6b22549f606d6762b5ac3d8bdcfd2be573e24473ac5e86ae3ee73912
theorem rule_44ee75b07964e2196785f5d5d068de53cc7ec6ebc19649d3c97864747c310488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,15,13,9,10,9,8],[15,16,15,3,4,14,6]]⟩ := renews _ ⟨[0,15,16,3,4,14,6,8,13,9,10,9,8],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_44ee75b07964e2196785f5d5d068de53cc7ec6ebc19649d3c97864747c310488
theorem rule_44eeb03cf33e49e1d79f85f0014e24911dd760871ade45e09e8176757eaff16f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[17,19,17,3,4,5,6,14],[19,17,15,10,11,12,17,20]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,14,19,15,10,11,12,17,20],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_44eeb03cf33e49e1d79f85f0014e24911dd760871ade45e09e8176757eaff16f
theorem rule_44eef16f1be9834ac50a19fb340efd00430f30b885f201535e5620e03fc9940c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,9,3,8,8],[11,11,11,3,11,5],[12,11,2,11,6,6]]⟩ := renews _ ⟨[0,12,11,2,11,6,6,11,3,11,5],[[4,3,9,3,8,8]]⟩ (by decide)
#print axioms rule_44eef16f1be9834ac50a19fb340efd00430f30b885f201535e5620e03fc9940c
theorem rule_44f04a2e48f246062267740f189b6de8cbce6afc34380c3a0a8a592e86734496 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,3,13,1,14,5],[12,4,1,8,8,5],[14,4,7,12,10,4]]⟩ := renews _ ⟨[0,12,3,13,1,14,5,4,7,12,10,4],[[12,4,1,8,8,5]]⟩ (by decide)
#print axioms rule_44f04a2e48f246062267740f189b6de8cbce6afc34380c3a0a8a592e86734496
theorem rule_44f1316c26b9bdb565c8ecd04ff7519cb67cfb040272b624b01cfeb728102e8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_44f1316c26b9bdb565c8ecd04ff7519cb67cfb040272b624b01cfeb728102e8e
theorem rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d
def goal_44f159795bbb6d5a23c99e9dbc4dc439fceea36efaf372cf77c5667c3b83b236 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,6],[6,8,8,7],[8,6,8,6]]⟩
theorem rule_44f17023785def656eb71d2a877868e2d32c68f6a866cacb07966a8042857334 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_44f17023785def656eb71d2a877868e2d32c68f6a866cacb07966a8042857334
theorem rule_44f1a6daa39aa76e62c3a87bc6d027938f34ecb8a12180c33023979e9d362d48 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_44f1a6daa39aa76e62c3a87bc6d027938f34ecb8a12180c33023979e9d362d48
theorem rule_44f22de2dcc6346bbfab02b0bce1f22830451c2e0e755e31faea1d0ea433200b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,6,7],[6,3,4],[8,1,2]]⟩ := renews _ ⟨[0,3,1,3,6,4],[[4,6,7],[8,1,2]]⟩ (by decide)
#print axioms rule_44f22de2dcc6346bbfab02b0bce1f22830451c2e0e755e31faea1d0ea433200b
theorem rule_44f25c3860cf4532db1ea7d4126dc0e493ecf37e331fb3fe63282a295b89a1e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩ := renews _ ⟨[0,5,4,7,7,3],[[3,6,3],[5,1,5]]⟩ (by decide)
#print axioms rule_44f25c3860cf4532db1ea7d4126dc0e493ecf37e331fb3fe63282a295b89a1e8
theorem rule_44f28aab349f2e3d93d5df1b722cda50048f4187653f46722f4a288422782a66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_44f28aab349f2e3d93d5df1b722cda50048f4187653f46722f4a288422782a66
def goal_44f343fec5bbcaf602d579f0196fa0b405264fdb9a21a19316ec4e94ed2962fa : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2]]⟩
theorem rule_44f3c09d3e4a7adbf834b24f7f0739d4372f3b307edf2d05b4551870488457d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,22,19,8,19],[24,21,25,26,22,1,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,26,22,1],[[8,19,8,19,20,11,21],[24,21,25,22,19,8,19]]⟩ (by decide)
#print axioms rule_44f3c09d3e4a7adbf834b24f7f0739d4372f3b307edf2d05b4551870488457d0
theorem rule_44f3c8362446441d8f77fa174d21c6cc5b0bf8d548b6d0d2871c232eff844400 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,3,2],[4,3,5],[6,1,3]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[4,3,2],[4,3,5]]⟩ (by decide)
#print axioms rule_44f3c8362446441d8f77fa174d21c6cc5b0bf8d548b6d0d2871c232eff844400
def goal_44f492cfc5cf866852474b7083d65dc99ae0147e5c4fcef64be1007ef37eafd7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[5,2,6],[5,5,2],[7,2,1]]⟩
theorem rule_44f56be47cb509ad4be64bcc19f493c159930874f05822a378f7aff4f92112fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,10,4,11,9],[12,11,2,2,7],[12,11,12,2,10]]⟩ := renews _ ⟨[0,12,11,12,2,10,10,4,11,9],[[12,11,2,2,7]]⟩ (by decide)
#print axioms rule_44f56be47cb509ad4be64bcc19f493c159930874f05822a378f7aff4f92112fe
def goal_44f5a1e7c346974658791a46b157f501d1a416711ebadab57ddab96d9cb4c08c : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,5,2]],[[1,5,1],[3,3,4],[5,6,4],[5,7,7],[7,5,3]]⟩
def goal_44f5af8f5e5682e317191a09fb1679395f22625610fd4c7311996f50413d535d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,4,1],[5,1,5]]⟩
theorem rule_44f66ab5465ffafcf31ea5203c7b9f1307b86c0e4bfa55decf924c937a1154d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,1,3]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_44f66ab5465ffafcf31ea5203c7b9f1307b86c0e4bfa55decf924c937a1154d4
theorem rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0
theorem rule_44f7ba54bc34723a98b4b851d9c3fcfaba7f12688e00875f8f63e212ff424efc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,5],[15,15,12,4,12,5]]⟩ := renews _ ⟨[0,15,15,12,4,12,5,7,13,1,13,14],[[13,10,9,8,15,5]]⟩ (by decide)
#print axioms rule_44f7ba54bc34723a98b4b851d9c3fcfaba7f12688e00875f8f63e212ff424efc
theorem rule_44f80b5be43151b7b69752998016d55196341b6926bd987ffafddbf4dad91f4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_44f80b5be43151b7b69752998016d55196341b6926bd987ffafddbf4dad91f4b
theorem rule_44f8129e4c37ae225ed63c5565c5f7b5e4cac4c253936b09e55e58c01e23333d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,4,10,1],[5,11,7,1,5],[9,12,2,12,6],[12,10,13,5,1]]⟩ := renews _ ⟨[0,9,12,2,12,6,10,13,5,1],[[1,10,4,10,1],[5,11,7,1,5]]⟩ (by decide)
#print axioms rule_44f8129e4c37ae225ed63c5565c5f7b5e4cac4c253936b09e55e58c01e23333d
theorem rule_44f833fb2e5cb9f1d73e3bcecad0910cd5d04ba014b5201322fd1df657f949a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,3,10,10,10],[2,2,11,12,11],[6,9,4,5,13],[13,1,10,5,10]]⟩ := renews _ ⟨[0,6,9,4,5,13,1,10,5,10],[[1,3,10,10,10],[2,2,11,12,11]]⟩ (by decide)
#print axioms rule_44f833fb2e5cb9f1d73e3bcecad0910cd5d04ba014b5201322fd1df657f949a3
theorem rule_44f932cac7090559dbfb7572bfdfc0b52d98f33fb1cdd6566313a2d9f71df81d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,7],[5,6,5],[6,2,6],[7,1,4]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[5,3,7],[5,6,5],[7,1,4]]⟩ (by decide)
#print axioms rule_44f932cac7090559dbfb7572bfdfc0b52d98f33fb1cdd6566313a2d9f71df81d
theorem rule_44f94fc987f5331e4897f12f0dfcb713e1697dc6b005e34622345c2ed4d5ea11 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,2],[1,6,2],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[1,2,5],[1,5,2],[1,6,2]]⟩ (by decide)
#print axioms rule_44f94fc987f5331e4897f12f0dfcb713e1697dc6b005e34622345c2ed4d5ea11
def goal_44f9ea6db919cf9f1390a94c38b863ee0c00c9ee81dabe79b6d558c1e508b935 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,2],[5,6,4],[6,6,1]]⟩
def goal_44fa0435b37ef99d726aa966c54f3bbf2c13d9c51a71417abbad3adf7b7b8d10 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_44fa0d08b55c1e5febef81ee5afb8896837047ad3778734185d4072cc61a3863 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,2],[7,3,3],[8,1,7]]⟩
theorem rule_44fa34af333c46c42a52bf3351669047f3065974606475044420c558c7c5d1b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_44fa34af333c46c42a52bf3351669047f3065974606475044420c558c7c5d1b6
theorem rule_44fa50d54554917b5080090ef43f82cfd0067f3af398af8825b55cf685fcfadd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_44fa50d54554917b5080090ef43f82cfd0067f3af398af8825b55cf685fcfadd
def goal_44fa800b9c7284dec69f2aa95df5f4a930f04bb56b7919cc37b9a36b94e906c5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,5],[6,3]]⟩
def goal_44fae66f0c0261c833bd16b802b6598e67c64f1ead5c9710663dc520af262719 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,2,1],[5,2,1]]⟩
theorem rule_44fafb0bbb8c4811ba56ad41a2cfbb7192bff9ef91d085ed216d5e33fa008b99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,11,10,12],[6,2,6,6,2],[10,7,1,11,10]]⟩ := renews _ ⟨[0,10,7,1,11,10,3,10,11,12],[[6,2,6,6,2]]⟩ (by decide)
#print axioms rule_44fafb0bbb8c4811ba56ad41a2cfbb7192bff9ef91d085ed216d5e33fa008b99
theorem rule_44fb1751b2fc176d852a13ba5b99a5ac11607de634b3c9e74d9d03dd2293a261 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,7],[11,1,4,7,12,10],[11,7,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,7,12,10,7,5,13,11],[[7,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_44fb1751b2fc176d852a13ba5b99a5ac11607de634b3c9e74d9d03dd2293a261
def goal_44fb3d7a4f1659293424e01f8c5496d8ce9776ea6630e363ea880c2638b0e690 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,5],[2,3,1],[3,2,1]]⟩
theorem rule_44fb746d0eaa5b9f784d279846886a397eebe319179da15f0ef89eafd09234b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,6],[8,2,7],[8,6,5]]⟩ := renews _ ⟨[0,2,6,6,8,5],[[3,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_44fb746d0eaa5b9f784d279846886a397eebe319179da15f0ef89eafd09234b6
theorem rule_44fb93c71470fc31ecc3684ccf8946aaed3e4138d521bbd24aa0becdbd153af4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,3,6],[6,5,7],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,3,6],[6,7,2]]⟩ (by decide)
#print axioms rule_44fb93c71470fc31ecc3684ccf8946aaed3e4138d521bbd24aa0becdbd153af4
theorem rule_44fba6c488ab06aa07ccbf37204eeca574bf70eb8baa55938bf9ec88d64c1f82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_44fba6c488ab06aa07ccbf37204eeca574bf70eb8baa55938bf9ec88d64c1f82
theorem rule_44fc1d63f0692126731553dbc7ca810fc014d0717ef7ad92ec8c261e0309bfee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,3],[6,11,12,2,4],[12,10,8,7,3]]⟩ := renews _ ⟨[0,3,10,11,4,3,6,12,2,4],[[12,10,8,7,3]]⟩ (by decide)
#print axioms rule_44fc1d63f0692126731553dbc7ca810fc014d0717ef7ad92ec8c261e0309bfee
def goal_44fca3a6e46c49dfcc08e31b7383604a0bee931742f3a4b6b85a2d428f563ab3 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[3,4,1],[4,4,5],[6,6,2]]⟩
def goal_44fd9b003ef809cb90ef07ba8cac7b3799b1cd9b88869bfdf3de6f53fb84b73c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2]]⟩
theorem rule_44fdd36095a71d6c5966bb015a3fb4e23359745f3c7b7c9d9a442cb7e14f55b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,11,11,2,4]]⟩ := renews _ ⟨[0,11,11,2,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_44fdd36095a71d6c5966bb015a3fb4e23359745f3c7b7c9d9a442cb7e14f55b7
theorem rule_44fe667de92ca823975846d7c394a4df5b57b048c4f3d49d83bb7a8872d3ef7d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,8,3],[3,9,10,10],[6,10,8,8],[7,3,3,5],[8,6,8,7],[10,9,10,11]]⟩ := renews _ ⟨[0,8,6,7,3,3,6,10],[[3,9,10,10],[7,3,3,5],[10,9,10,11]]⟩ (by decide)
#print axioms rule_44fe667de92ca823975846d7c394a4df5b57b048c4f3d49d83bb7a8872d3ef7d
theorem rule_44fefbdc0cc6c97f69156bb27be97df1938c4743a3071715f10c188ee40ce844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,9],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_44fefbdc0cc6c97f69156bb27be97df1938c4743a3071715f10c188ee40ce844
