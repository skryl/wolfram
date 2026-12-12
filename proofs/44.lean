import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_44000c12f3e1cbb976e618d07dc3186915350c82b98f21aa855138e43eb0ba8c
theorem rule_4400e57ebf568614b51bca2d0f61437fccd22b1b524c71587a618b010c91b01e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,2],[6,6,5]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_4400e57ebf568614b51bca2d0f61437fccd22b1b524c71587a618b010c91b01e
theorem rule_4401475ed1b1697661ab792c53f1ab09bce3dca89465aaf451982b488926aea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[6,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[3,1,7],[6,4,6]]⟩ (by decide)
#print axioms rule_4401475ed1b1697661ab792c53f1ab09bce3dca89465aaf451982b488926aea3
def goal_44022d323aea1cef36bf3ed214106dae6f252a5e13fcb2ecaf12be2c030c7a42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,1,6],[6,1,2],[6,4,5]]⟩
def goal_4403d6dd17f1e70af749af9d030e7a121fd20ab8274d91699a6c0a6118b179f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[6,2,2],[7,8,5]]⟩
theorem rule_44049bd86c09e7e2a9cf0f71ecf67917b67868c6169f2e9906679d08b85ee5c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_44049bd86c09e7e2a9cf0f71ecf67917b67868c6169f2e9906679d08b85ee5c5
theorem rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[6,2,3],[8,5,8]]⟩ := renews _ ⟨[0,6,2,3,3,2],[[1,6,7],[8,5,8]]⟩ (by decide)
#print axioms rule_440531596d1b967831a4e68100f8093d82d8d7105b3038cb0001c26c98e968b5
def goal_44070971f5845c011d0d4cc3db46feec7046c26026dcaf952e1d031ff8c70c70 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,3],[5,4]]⟩
theorem rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,6],[5,9,9],[8,10,4]]⟩ := renews _ ⟨[0,3,8,6,2,7],[[5,9,9],[8,10,4]]⟩ (by decide)
#print axioms rule_4407146af9c5b8c54981c5d577a9ae90552ec5468f23b367981c79ef8be2eec7
def goal_440751fea30d99facdbe050fef8700738c98882f8e7b97a13e96f835c8ce2517 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,5],[2,5,6],[5,4,6]]⟩
def goal_4407d82264d9b239995d844485bf04cad0499ba81065d4922bdec0f4e500d0c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,7],[7,7,8]]⟩
def goal_440856d3a341d382cdcf272f178bf39d52d2c59187c503fd3b6aed37a1dd392f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[2,2,1],[2,4,4],[3,3,2],[3,3,4]]⟩
def goal_4408c6775dea8cfc13b849b06c6e8762c4c12a5495fd5e807964914f53a2177f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩
theorem rule_4408cae1f2bed1e2f57d23e54423fde0735750a798116af3abbe3fb34831e9b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,4],[1,6,6],[3,6,4]]⟩ := renews _ ⟨[0,1,5,4,3,6],[[1,2,3],[1,6,6]]⟩ (by decide)
#print axioms rule_4408cae1f2bed1e2f57d23e54423fde0735750a798116af3abbe3fb34831e9b3
def goal_4409faec458fb49c9a0f074e84a1361a583d213aaea3d7a2b356e85a17a6b9df : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[2,1],[2,2]]⟩
def goal_440b5966b3209e239c6e0b682c2dfd0b1344c8cbdddb84d62aba7ac131280efd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,5],[3,2,6],[6,1,2]]⟩
def goal_440b9c677a6dbd83a8bf87cd8e5683ca188beeb5e52ef327b813d4e21fd04613 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,2,1],[7,5,7]]⟩
theorem rule_440cd716a8c8e77263aaf03802a23dd3b57a154fd2a224d0a35bb1d14f7dad51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[6,1,2],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[6,1,2],[6,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_440cd716a8c8e77263aaf03802a23dd3b57a154fd2a224d0a35bb1d14f7dad51
theorem rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_440cee6dd3f2ec357d53e30685165966e03df4b34f833b2d36a9952353f63e2d
def goal_440daf076475fae5cd8045da555c357d91ae54c4235377cd7b62a47f5d8a6d9e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩
theorem rule_440eb86310898e8b4d707bb41d099f634ef2dfc458718081d232bed5ef923653 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,2],[6,6,2],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[2,6,7],[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_440eb86310898e8b4d707bb41d099f634ef2dfc458718081d232bed5ef923653
def goal_440ed57a79fab8c5bf84e7789391af915e5663e3641da3dddc2f2f79607a4bd6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[1,3,2],[2,2,1]]⟩
theorem rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_440f9e006fe090e1db29dc7dcbfad0be4b03a496ad9d20b59ce6a828bc2e612f
theorem rule_44108c2b36d6155a141f5367fe357d50d83c38b5d19ac84640d3f8664301a3c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_44108c2b36d6155a141f5367fe357d50d83c38b5d19ac84640d3f8664301a3c0
theorem rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[1,3,3],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1,2],[4,2,2]]⟩ (by decide)
#print axioms rule_441170217cf406392183f8982fdcf764e0dd3732dfbf361e6cf9c63c2aee22bd
def goal_44137d90cd181c5ceb221bec07c96501f64819ac18ff216cc5bbc5ebc974fde7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2]]⟩
theorem rule_44139ea827292327c8611d0dc4d7dcde55506a48594ed87e28779021d430588a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,3],[5,4,1],[5,4,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[2,5,6],[5,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_44139ea827292327c8611d0dc4d7dcde55506a48594ed87e28779021d430588a
theorem rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_44148371cc8a2672e8d00d54a2b853cf6e7806fae585c8699214724dc11f8aea
theorem rule_44153b4f97f08b6e00f840c81023dc44eae5dd80c03640e3b7d8a7a92a3cb58a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,7],[2,5,6],[5,7,1],[7,1,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[1,4,7],[5,7,1],[7,1,5]]⟩ (by decide)
#print axioms rule_44153b4f97f08b6e00f840c81023dc44eae5dd80c03640e3b7d8a7a92a3cb58a
theorem rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_44157999a5f40b5f215e6817f60f3b64ed7187628169d458cbf18b15b08ec963
def goal_4415e8f6bebcc32cda4ee2e7c73b7f70b4bea1451a0bd0c25647c537494bd605 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_4416144a663f82e6015201408ed9132e2d8c4df150f3a73f525b2d2005331e9e
def goal_44176f789c491f0855ae7625a9b3972946e1e435b8865827ed20ec1b9034aa3e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,1],[4,5,3],[5,2,5]]⟩
theorem rule_4417c4e145e2013c8434eb419b015a8affa4e667dbd90ef6d01eb2399b052822 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_4417c4e145e2013c8434eb419b015a8affa4e667dbd90ef6d01eb2399b052822
theorem rule_4417dabe66846244e998b489cb0fd26a3cc342ba6c1de1f732a8164303b15e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_4417dabe66846244e998b489cb0fd26a3cc342ba6c1de1f732a8164303b15e3a
theorem rule_4418383868f976019bb13edca7b432fca171b8e67563e33f33c767053161c823 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,7]]⟩ (by decide)
#print axioms rule_4418383868f976019bb13edca7b432fca171b8e67563e33f33c767053161c823
theorem rule_44191f32d2581220dacebd0fee8609cb7680ed49099919be358505b94265a65d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_44191f32d2581220dacebd0fee8609cb7680ed49099919be358505b94265a65d
theorem rule_441964865376dbc2e6b8c91720ee0ecec7e151e7c3b274ee4d47f573bdb0a244 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,4],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,4,4]]⟩ (by decide)
#print axioms rule_441964865376dbc2e6b8c91720ee0ecec7e151e7c3b274ee4d47f573bdb0a244
theorem rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4419a22efbc20248b7fe7865d63c8c908e06e51f0aa4c760bf50325e7911e88a
def goal_441a5ee3ba743a786ef140ed6c0322a89569886bdb73ead825d5d8e1d04dfff9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,3],[1,6,3]]⟩
def goal_441b1d369a250d16557fece4426303240dccd56258b75feae4402809d042fe94 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[3,5,4],[6,4,5],[6,7,8]]⟩
theorem rule_441c7981dfc41ccd49593412003e96a6cfba0cbe43972fac42ed23cd34a31833 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,8],[9,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,6],[9,4,3]]⟩ (by decide)
#print axioms rule_441c7981dfc41ccd49593412003e96a6cfba0cbe43972fac42ed23cd34a31833
def goal_441de1d3869cb4ca1ee07f7189ae82d0e4342d45a5e749770d91f353d0f0377f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[3,6,1],[5,6,5]]⟩
def goal_441e34918afa977c2722f36a2b55fd65aa8a2eaf1921dff9688aeea2c7eb78f8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,5],[5,6],[6,6],[7,1]]⟩
theorem rule_441ee75d3b0856c32664ee54f6cb4940b52e8d8c458be40bf413849a7ea47eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,3,9],[10,2,6]]⟩ := renews _ ⟨[0,4,3,6,3,9],[[5,7,8],[10,2,6]]⟩ (by decide)
#print axioms rule_441ee75d3b0856c32664ee54f6cb4940b52e8d8c458be40bf413849a7ea47eb9
def goal_441f96c3183f9281a6b5f139953865f28b5ef44626551381e4c65d8cc2779562 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,4],[3,2,1],[4,2,3]]⟩
theorem rule_442121486b1aa2dbbe9cc23c1ff66be238d52da24f73bd4c8200936c40ad81ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_442121486b1aa2dbbe9cc23c1ff66be238d52da24f73bd4c8200936c40ad81ba
theorem rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_4421e6b6b32bca95a92a83d0b00fecf972eb683dfb2d64cc7db7bd5447cd3d3a
theorem rule_4421f9763d367005fbbfb110a5daaae3254f560ba536484439ae32b81e850761 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[2,6,5]]⟩ := renews _ ⟨[0,1,7,5,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_4421f9763d367005fbbfb110a5daaae3254f560ba536484439ae32b81e850761
theorem rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4422b8ae7589a27aafc1239eff2e50d4a903ba3d7627102048d5ade571ed6226
theorem rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_4423805e7a6a56675bd4130dcefbf42a02ec6a3ba15ce91aea788f59a12edc18
def goal_4423d127751ca9307b3362ae12377ef8ea33e31654d32f91ecb8bed103bf490e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,3,6]]⟩
def goal_442474d46f530cbff150faba3dd36cad886d292e32e865aed943070e88b760db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[5,2,2],[7,6,2]]⟩
theorem rule_44247e5b59be81dd333754bd548383525e6e657768baa738c8a230a113377bf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_44247e5b59be81dd333754bd548383525e6e657768baa738c8a230a113377bf0
def goal_44258753311818137c3d1e0cb8421dc597cc9db9230cf173c6fab6ee9a39d9a3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,2,3],[7,8,6]]⟩
theorem rule_442796fa6a9c73e37822306b8044f84f597babb5b70fbd6d9aba7a068ba9fd0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_442796fa6a9c73e37822306b8044f84f597babb5b70fbd6d9aba7a068ba9fd0f
def goal_4427a67f2144f449eaffc774890482b6bb023df82c681252ffc2e9492fc2a02f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,2],[6,4,5]]⟩
def goal_442867a1a94c6ef0efd36dafbae7b0a9847c7b1b25cb7d28822183c4ed2cd81e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,2,4],[2,1,2],[3,4,4]]⟩
def goal_4428854dbfe537a6a8274e624550244e4aa7f1ee469236df67bb2d5addf4f1a4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,1]]⟩
theorem rule_442a092ec0cde3926ae69d53a122358ffe3ea245d72a1849a7da69370a07d1e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,4,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_442a092ec0cde3926ae69d53a122358ffe3ea245d72a1849a7da69370a07d1e3
def goal_442a32005a58ccd5599cee66f6627d32a2d31f5faf789b5d3dc682f09d794748 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[2,3,3],[2,5,2]]⟩
def goal_442b17e83f09678d4ea4a0b1923908165b109af4c7d40db8b32e33d1c77c7660 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,3,2]],[[2,1,4],[4,5,1],[5,3,3],[6,4,6],[6,6,2]]⟩
def goal_442c5cefdccbabb509c509f773bde91a9c184f6e7fb13985dc56741a389695a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_442e3c083634d3ae6c652d65606ced89e4e33d2652ebd5c6607d542f2f65ee60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_442e3c083634d3ae6c652d65606ced89e4e33d2652ebd5c6607d542f2f65ee60
theorem rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,5,3,3,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_442ee7cb2ba7a95a45fe2b1ab4d60c5625acb38abf785f7c885cf52f67397084
def goal_442efec15fca41d243ce2c97f2ce8ab445fa23e5b6c15e9ad5b8dce28d41fc19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[3,5],[6,5]]⟩
def goal_44305a7c1eacf390e1b7869c425be17dc790cfc04755127bb31b0df9762c2424 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,3],[6,3,7],[6,5,6]]⟩
theorem rule_4432b3a02e0e0b4b769831533675ff64e4cda8b608f1577c179450fb49fef039 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,3],[3,4,7],[5,8,7]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[2,6,2],[5,8,7]]⟩ (by decide)
#print axioms rule_4432b3a02e0e0b4b769831533675ff64e4cda8b608f1577c179450fb49fef039
def goal_44333c8040e62031b3e3d1dd3fc275fc2b8e65ecbbfbd52f0b589e3a90c7b107 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,5],[4,3,4],[5,2,6]]⟩
theorem rule_4434d9f4668959fa1873725dc803b5ab30ab9caea65a2eeeaa3444a0e3a44862 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_4434d9f4668959fa1873725dc803b5ab30ab9caea65a2eeeaa3444a0e3a44862
def goal_4436b44e76a548ccaa92bc10b5360f19df18fa6183d04e924a0058a6051262a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,4]]⟩
theorem rule_4437bface434ac6367ae7cfe88275c6995816898bd9ace4faa0fc70dfbc7f95f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_4437bface434ac6367ae7cfe88275c6995816898bd9ace4faa0fc70dfbc7f95f
theorem rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,1]]⟩ (by decide)
#print axioms rule_4438352017b7a1de6b33cd2fa5b5bf4b32120871880cc64402d2972b94db2f28
theorem rule_4438c1464f74564327b1de2c43d458a27dbd70a088fc7db7bf46935472a20d9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,6],[3,7,6],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,6,3],[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_4438c1464f74564327b1de2c43d458a27dbd70a088fc7db7bf46935472a20d9e
theorem rule_4438cabc7b5e1371a57c9c61e68146698705d21d66cd151edba3b8f6f1adee8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_4438cabc7b5e1371a57c9c61e68146698705d21d66cd151edba3b8f6f1adee8f
theorem rule_4439318c823d6aedcf928bb7814ae05876cd78fe1743c8cb901dc7b6fe9458a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,1],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,9,1]]⟩ (by decide)
#print axioms rule_4439318c823d6aedcf928bb7814ae05876cd78fe1743c8cb901dc7b6fe9458a0
theorem rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_443980f29cb40f4cfaef1cc0ba54fd337c917aabef8b8d5832ec74225980757f
def goal_4439a2979b0f2ae3579b8b57cfbc27a27935606bdd1be5c9ccb8199a83a1826a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,6],[1,7,8]]⟩
theorem rule_443a1a584ae68cb14e8afac73b35a42abd24ecc56a68334f21f59cc39c17d1ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,6],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,6],[5,4,8]]⟩ (by decide)
#print axioms rule_443a1a584ae68cb14e8afac73b35a42abd24ecc56a68334f21f59cc39c17d1ef
def goal_443a74e539ee8d490c263775b394042265fbe3791ab0b27365f91c2104f9b691 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,5],[6,7,2],[6,8,9],[10,11,2]]⟩
def goal_443a84460b748a2e5c5d94054e96e7d284ae7dc8b994263f4ea0041be8f3891a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,3,6],[6,1,4]]⟩
theorem rule_443a9dd3abc494b17b68684e0ec5d819b3b6c7a057dcdc4e836be6dc00dd5ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,1],[1,6,6],[4,6,6]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[1,2,3],[1,5,1]]⟩ (by decide)
#print axioms rule_443a9dd3abc494b17b68684e0ec5d819b3b6c7a057dcdc4e836be6dc00dd5ecd
def goal_443aa9189eaa01b81093790c79c09b436963854cf9b0b5b1755dd79c723e137f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,2]]⟩
theorem rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_443ae00ea19a680fa339a11f487ec4fccb9c63721f3a56d7e158ff12c8ae1410
theorem rule_443b3f6cafe65d3cf6c74a59f6cdef4ba7ece4fd40a5580c1617ec74d23e344d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_443b3f6cafe65d3cf6c74a59f6cdef4ba7ece4fd40a5580c1617ec74d23e344d
def goal_443b4bac6ae0d54e5e26a09c4035587c574dec17406641b189cd04c0fc717bd0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[1,4,1],[4,3,3]]⟩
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
def goal_444083ab51ebed45a776cd6f19b6ac775f75c09616bde5c76515bd07b3ff2c37 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,4]]⟩
theorem rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4442c802399ceb54ff32e5e1589397cf23b31b684f4fd39e62f1cedd067caf01
def goal_44444d1d564a8a0153cff6c32a6daf68ea31a4d9645cc43a6d0fd6a14e12e0ca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[5,3,6],[5,7,8]]⟩
def goal_44448611936360baee53b13afec1756efd1c36f3c4d45e573f5037a827d765c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,3],[7,7,4]]⟩
theorem rule_4447e6ff95eb4b723336e0a4787f100584669b99728499a971537ea63bc390b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_4447e6ff95eb4b723336e0a4787f100584669b99728499a971537ea63bc390b2
def goal_4448a0ef1c4b3f2b731126b541b12c2d0e5de4530d57b514a261be4bf4aa997b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,1,4],[4,1,2]]⟩
def goal_4448cfb506def129868b2f5f42a220fb4538ad2331a423e992fb9b21abbd1963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[8,7,2]]⟩
theorem rule_44497b7a00353b2929027779a6bb593b92d2f48cef26163b320f926df9a5c6d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,7],[7,3,5]]⟩ := renews _ ⟨[0,3,4,7,7,1],[[2,6,6],[7,3,5]]⟩ (by decide)
#print axioms rule_44497b7a00353b2929027779a6bb593b92d2f48cef26163b320f926df9a5c6d1
def goal_44498cc6c4e6ab7a7a246e63d017454aa385d10acf3e3bf3e11b49f2cca11d44 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,2,5],[4,6,2]]⟩
theorem rule_4449c11a91aca29cfd0d7d40ba72e5d48db8192ade9f943d6714d8f6869ff5e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_4449c11a91aca29cfd0d7d40ba72e5d48db8192ade9f943d6714d8f6869ff5e2
def goal_444ac11d1c3c6d59a4eadcd7b139f7be470c8c5d3fe139cb4572881ef77f2b54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,8,6],[7,5,9]]⟩
def goal_444b5143a4c49ee2b8ba7468e35686013e01a59ac446ce2b3822426a1d5b340c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,2],[4,4,5],[8,5,6]]⟩
def goal_444c15ad9c73e04c14db7f5fe0605d4c71d79acae75c7fe447d2b24a754c1926 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,1,6],[3,5,4],[5,7,5],[7,8,8]]⟩
def goal_444c436ccaf6678979710aed3f5dd30116779eec6d52941816f0c7f5da5b1431 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,4,4],[4,4,2],[4,4,5],[5,2,5]]⟩
def goal_444eda1222090305be3142480ab61f50cd8e1f657a5970d1ee5ab2f86a9c7882 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,2],[4,2],[4,5]]⟩
def goal_444ee798a2852013bc67199c2cbc8d0cfd84b05d85f4d48eba5fbc0e6dce34a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,2],[4,2]]⟩
def goal_444f4726b8c6d3cfd27078b16872589437ae28e8d3dfc0ec0b8750199c8f2282 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[3,1,1],[3,2,1]]⟩
def goal_4450132171a3a556f8006e599a6e0c040573d0498ef6fa9efd10ad9ff303b378 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,1],[5,3]]⟩
theorem rule_44504a120887f297a8c96cc419e26d5f3ad5839abeb969ef12fe5bc6e4fd4877 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[7,3,4]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[2,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_44504a120887f297a8c96cc419e26d5f3ad5839abeb969ef12fe5bc6e4fd4877
theorem rule_4450d7f7e454562812b57512d728b6a851c6a836739e7f79955d46206aa950c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[2,2,3],[4,4,6],[5,6,6]]⟩ := renews _ ⟨[0,1,1,2,2,3],[[4,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_4450d7f7e454562812b57512d728b6a851c6a836739e7f79955d46206aa950c3
theorem rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_44511e7c9675ae5ccff6631c8e15aa766221cc417131e5ae4cdccfc2886c7c97
def goal_44526fd018ce5b4420681b202e9f809f1fb7052966b542d6483e093ecf939d5f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[2,5,3],[3,1,3],[5,4,3]]⟩
theorem rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_44528d3fa0345834e238782ac7056f75adae0ae995574b8d2f3862272be194f4
def goal_4452ad052f01d2ac859e28c6a8c848fd787e7a24e4364f058a992773a309030a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
def goal_44548040ff7904e6215815969c12970a6f02c17e1a2ec200fcbdfbcd3dad4090 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,3,1],[1,3,3]]⟩
def goal_4455c2dfe70f2e9a25049e6accc65807bec8013af1073347e480fd23a3c5c3b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,1,1],[5,5,6]]⟩
theorem rule_445652ae0916bf95c8ed90f7b6ce65b9604910a2ab2f3ee81675dcd770c07357 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,5,3],[6,1,2],[7,3,3],[7,7,3]]⟩ := renews _ ⟨[0,7,3,5,3],[[6,1,2],[7,3,3]]⟩ (by decide)
#print axioms rule_445652ae0916bf95c8ed90f7b6ce65b9604910a2ab2f3ee81675dcd770c07357
def goal_44573c7e987d5e2b005eceb385cfdb077a64631a37d227d5896d23183385455a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[5,1,5],[5,4,3]]⟩
theorem rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[5,1,6],[7,5,4],[8,8,1]]⟩ := renews _ ⟨[0,1,2,5,6],[[7,5,4],[8,8,1]]⟩ (by decide)
#print axioms rule_445784ebd014f10d363dc1b98135164ea44fa856ec7d0e969ecdddb280bc8078
def goal_4458b1f69336ce0d657b593b0e007ce04e787c4654383abb39587d3dfac3fc1c : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_445936b223f567849b17493c8aa1518bc18f3413288a92e967b681783adaff83
theorem rule_445953f67be3363caa2041722bdfe86012ab595598d00ecb127a258c247c9e2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_445953f67be3363caa2041722bdfe86012ab595598d00ecb127a258c247c9e2c
def goal_4459fbef17829a95791c0c29adf690ddb5f66159e1cf4c8701c814b083bf3eab : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,2],[4,1,3]]⟩
theorem rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_445b36d974c64841fea8ab659b3e03cb8e46505eaa6f4ebd78380be913100219
def goal_445c0ae6a02547f924422b34689d619965b5dffd6ed8aa84352618d8d3063b42 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,1],[5,1,6],[7,7,3]]⟩
def goal_445c78b9a2ac2f3a3e5142a4e9aa1efd9dac0349696890dea1a1b60c9cee3198 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1]]⟩
def goal_445e1f320281ac57e3cdd74038255ee52e361b8cf39795cb4cee4a81cff5d9da : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_445ed6360b6cca1be2c19a0f3af7abbe1a0bb712471f34e65e03c330f80d3c35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_445ed6360b6cca1be2c19a0f3af7abbe1a0bb712471f34e65e03c330f80d3c35
theorem rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,4,8],[7,9,1],[8,5,8]]⟩ := renews _ ⟨[0,7,4,8,9,1],[[2,6,6],[8,5,8]]⟩ (by decide)
#print axioms rule_445fa77ccac564b9a3dd8c1ac9809d4888d54453190831006a1cb4e58f62b0f5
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
def goal_44656c398b9ed5c0a267213feb24eeb9c01fcd5fd6d84deb23161b0ae513119c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[6,7,5]]⟩
theorem rule_44674de128949ac71007004262cff562676a0f5129f335e5b318efd794495aba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[2,4,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,7,2]]⟩ (by decide)
#print axioms rule_44674de128949ac71007004262cff562676a0f5129f335e5b318efd794495aba
theorem rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[2,3,4],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_4468f67f45d5ae30fb28a413666819dacefbd9926f3f20f51657777a33b34eb7
theorem rule_44690e0a35ffa5c2636032ce1431944c9cdcb017350dc8b5c1263c2f4ebfbd2a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_44690e0a35ffa5c2636032ce1431944c9cdcb017350dc8b5c1263c2f4ebfbd2a
def goal_446941925fb865fe0212c2daef9757c6e00ef51b195f81d98c7be01b9aeac4b8 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,4]]⟩
theorem rule_4469772e43b61c77acb778958cf319ce91b501013e73a21e398b3c97609646d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[7,1,4],[7,1,5]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[7,1,4],[7,1,5]]⟩ (by decide)
#print axioms rule_4469772e43b61c77acb778958cf319ce91b501013e73a21e398b3c97609646d5
def goal_446a80627c96dff0a9f8e45426b0cc45ac7a4f6f4567d73f463835291b6e256f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[4,5,3],[6,2,5],[6,6,3]]⟩
def goal_446aa9e5289f3657da957b81fda06cb7b213a1d46ebf2fb406539eb11d22b819 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[3,2,3],[3,3,1]]⟩
theorem rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_446d2d0f2dd09693b4ce1d6f7d53a9eec9d33a7a2cc6d1109eec3671a3eb3956
theorem rule_446d6789ba6e538ebd5b7c788ec5c9303606c40cd9455e913a08df773b9a398d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_446d6789ba6e538ebd5b7c788ec5c9303606c40cd9455e913a08df773b9a398d
theorem rule_446d7b2b14c9de6fce95228436c1a63b62198831e13272f7162fb2be20bbdad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_446d7b2b14c9de6fce95228436c1a63b62198831e13272f7162fb2be20bbdad0
theorem rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,7,3],[7,6,6],[7,6,7]]⟩ := renews _ ⟨[0,5,6,5,7,3],[[7,6,6],[7,6,7]]⟩ (by decide)
#print axioms rule_446d88a10a7cbb8fd6df74789e5df47cc944e866ba772e6ca81e05836ab434fb
theorem rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,7,7],[5,6,7]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[1,7,7]]⟩ (by decide)
#print axioms rule_446e70f3566b61d0c552bd10167a9f0c486bfced53acff86f2957a34534bda83
def goal_446e8713fcc09107d03bbe33b0d52b5efba8c5c9146e849b61701db4c0d27af2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,2],[3,2,1],[3,4,2]]⟩
def goal_446f60244708356539fa28b911cc6f9888937d69b6cf9f944ddf91aaba541d90 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[2,4,4],[3,2,4],[3,4,3],[4,2,4]]⟩
theorem rule_446f6294bc58f20fcba18f7cdfc43268d7b1656c162391b2b23efd98c75b83ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,3],[4,4,3],[6,1,6]]⟩ := renews _ ⟨[0,2,4,3,4,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_446f6294bc58f20fcba18f7cdfc43268d7b1656c162391b2b23efd98c75b83ab
def goal_446f7fe0cc8ea84a64b4b559698083e543b4d98617db272bb5b3a0507448fbed : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,2]],[[2,6,7],[5,4,2],[6,4,1],[7,1,6]]⟩
theorem rule_44708556d55cbbc5cbbab0c55583e8e2917578a3379725188996678647b6c0cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,1,7],[6,1,6],[7,4,2],[7,5,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[4,1,7],[7,4,2],[7,5,5]]⟩ (by decide)
#print axioms rule_44708556d55cbbc5cbbab0c55583e8e2917578a3379725188996678647b6c0cd
theorem rule_44711c05658a7e1ed35f71f3fbfd24f891763dea95c88908fcf20a2d2258be58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,2],[3,5]]⟩ (by decide)
#print axioms rule_44711c05658a7e1ed35f71f3fbfd24f891763dea95c88908fcf20a2d2258be58
def goal_4472c028fdf2c1faef9e49ec51e73ad126de13a9b2d4bf05dc1990094269bbe7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,3],[5,5],[6,5]]⟩
theorem rule_447333352330189ced8fd206457c684544ac79075851072f8168cf82431abda1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_447333352330189ced8fd206457c684544ac79075851072f8168cf82431abda1
theorem rule_44738d478bcb75a453bc5f491acaab5e0b64ac3eaf40951c164c784910629be0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_44738d478bcb75a453bc5f491acaab5e0b64ac3eaf40951c164c784910629be0
theorem rule_4473ba0c854c9f087840db08854673779cddd38981256364eef351ace6f481e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_4473ba0c854c9f087840db08854673779cddd38981256364eef351ace6f481e8
theorem rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,6,5],[7,8,4],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,4],[[1,1,2],[4,6,5]]⟩ (by decide)
#print axioms rule_447406f2e66bbfaf948a197b8fe1e5b90044ecdb7e885043c48859ca3294644d
def goal_4474ac07bc38c3e772736da79ccb2dcdb1e37795c8f5cb1f2f2b5eacdf575fd7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,2],[3,2]]⟩
def goal_447558b3fffb6d2e0f24b7f2c77de4bd094ce557a394b483f5972dab778b385b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,3],[4,3,1],[5,4,1]]⟩
theorem rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[2,5,1],[3,4,5],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[2,5,1],[3,4,5]]⟩ (by decide)
#print axioms rule_44756973bfe2eb650a6563cdb9b01aeab1f02185c0666767c5e7ebdea0d20512
theorem rule_4475a2232dda1364037226d79a3abee08c0fc0209158cb49196b7d3f055103ea : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[3,2,3],[3,4,3],[4,4,1],[4,5,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,4],[[3,2,3],[3,4,3],[4,4,1]]⟩ (by decide)
#print axioms rule_4475a2232dda1364037226d79a3abee08c0fc0209158cb49196b7d3f055103ea
theorem rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_4475da3228f01a8420d4a182a25376e92f28a7790abe9dcd36f9628bc8b14af5
def goal_44778c995deb8d5b05f69b84824da5431f193b28075b08810978b6b6a9811923 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[1,4,3],[1,4,4],[5,1,3]]⟩
def goal_44788608bb402ba19b657c49533ac225eea3b1d8c92598425e7f0b5a519d9e62 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[5,3,6],[7,6,4],[7,7,6]]⟩
def goal_4478bd19f3844e4089bab713c8b90ee78540be5bd11f7afc1043cb962cbd7a24 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[6,3,1],[7,6,4],[7,8,3]]⟩
def goal_4478d374b7463f5624c49867f18f89abdeac1dfb166e810a89293eabbc8663ab : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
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
def goal_4480d91f96fa3083be9d426cb841823c8de84706c43515b782d6e6ceb94f6a48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,6],[4,2,3],[5,1,3]]⟩
theorem rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,1,6],[7,1,8],[9,1,10]]⟩ := decreases _ (by decide)
#print axioms rule_4480e03cc04f5a3f5d0cf27f67b73ad6da247dc674c01529b6a5926e493d00b2
def goal_44814ec729b354d30e5a857c74219e78aa7760d66660cdba443cfd3843291dbb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5]]⟩
def goal_448229ef4ae65b82f8e2cdf6205396dacffa35d0fe07bb21e749cd8d7f15c1ce : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,6]]⟩
def goal_44836d178db3e8ed85f2d9e844e627a8106ae56d21765ce546098952f8d73d9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,1],[4,2,6],[6,2,3]]⟩
theorem rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4483a2f77d40680e9a5d526bf113c0f75e0a78e06cb9595083704938aac5659b
def goal_4484da60ac0dd26e206563c67449f11cbf202b1c2a08f4230f109c9399c2cd50 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[2,4,4],[2,5,1],[4,6,5],[6,3,6]]⟩
def goal_4485a3f4939a64c54d8e9780f12cbc4c9dca79732864014d4c32c2c279acd702 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[3,2,2],[4,4,3]]⟩
theorem rule_4485baa87d53fd1ceb9b7495fc39457b77167dc91027a17762daf027d12071c0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_4485baa87d53fd1ceb9b7495fc39457b77167dc91027a17762daf027d12071c0
def goal_448737285100e0e9d284585de9a1b47c0ba3a4ce096f16dda6adecfb9ab95ceb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,3],[2,5,1],[3,3,6],[5,3,5],[5,3,5]]⟩
def goal_448741fc020963448f03fc5c86c086a8de0f2ee6bc324afafcaf5db903fc19fe : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,2]]⟩
def goal_4487473bd2b09edb9d80a7ca67529a2951c58f99ce4319921073c4c87c64352b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,3,4],[3,1,7],[6,6,4],[7,8,4]]⟩
theorem rule_44885f12a3b7f8a82577af1c02712b41d15b8a202b46ab83c17e773ff208676e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_44885f12a3b7f8a82577af1c02712b41d15b8a202b46ab83c17e773ff208676e
def goal_448976ebb04f6553bd6413a195ad3f11f9a1a0f68178ed1b7c7a0a1b616a456f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_44898b57c7b2f3c081a277de5d89c9226d8c2a7592fe2e61f2a6dc4b7d8ae6b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_44898b57c7b2f3c081a277de5d89c9226d8c2a7592fe2e61f2a6dc4b7d8ae6b7
def goal_448a2a81e85f461690d4de8f86fb4e08955965486e33c89a5fe8e2e3d2599114 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,4,1],[3,3,2],[4,4,1]]⟩
def goal_448b2aceafdabac7db08ad9b59ecb5f7eac27905349da18436d614dc99578d30 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,5,5],[5,1,4],[5,2,2],[5,2,3]]⟩
def goal_448b3ebbde205993b6e972a221175ca35062bc8e9e3d0373eadb45f530c0b16e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[1,3,4],[2,4,4],[4,2,3]]⟩
def goal_448ba8083c54d92e7b95bf8bd7230283435ac8ca81670a5b3b8ff42a03780ed6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,3]]⟩
theorem rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_448be089ff47f9bc53ac729631909e53ca5b06d7dc8a9fa7fc61e6cab844d2ed
theorem rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_448c9b3d55f37ff66324ca24bf7fb295a8fb11c68bfbc7b569d168c49857ed19
theorem rule_448fff2944689b69a72210c942c37671e83c80bada36af2c1ee3ccff5a022f71 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[1,2,4],[1,4,2],[2,2,3],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,1,2],[1,2,4],[2,2,3]]⟩ (by decide)
#print axioms rule_448fff2944689b69a72210c942c37671e83c80bada36af2c1ee3ccff5a022f71
def goal_44900d368528524803d4348d7cc3b3e6dc1d9dd54a6d7ea2a61b98614f32fdda : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[1,2,1],[1,3,3],[2,2,1]]⟩
def goal_4490a07a577fbd983965c7604327ba7224553ade6c5d1a8b01401890a05094dc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,1],[5,2,6],[5,6,4],[6,3,2],[6,6,6]]⟩
theorem rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4490b9f17599eae541794bcb49923432c132c3e8e46999d2bf0f7dfa9daec3e9
def goal_4490d296f7d7b3da12d6308f28ff9a081edbfaa3e326df475d4b424a7133e35b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,4],[2,1,3],[4,1,4]]⟩
def goal_4491053b1ecebdf33a8b3fb68c0ea593fbfa767da2609d8be40d2554c71083f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[5,6,7],[5,7,6],[8,2,2]]⟩
def goal_4491e74f2add39b5005f7ff79439d55a48385aa93442111a05b1976318057fa4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,1],[3,6,5],[5,4,6]]⟩
theorem rule_4493a02e35301341c901599ea9caee7b95c456ae07f800d839e07103240ee74e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[6,7,3]]⟩ := renews _ ⟨[0,2,6,7,3],[[1,5,4],[3,3,3],[4,7,3]]⟩ (by decide)
#print axioms rule_4493a02e35301341c901599ea9caee7b95c456ae07f800d839e07103240ee74e
theorem rule_4493b8b44f891772416e9281cf6fa230e1a25cce0690fa32caf4abebf51fbbda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,2,1],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,6,3,2,5,1],[[2,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_4493b8b44f891772416e9281cf6fa230e1a25cce0690fa32caf4abebf51fbbda
theorem rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_4493ff691fe1907d59d30f437fccbc13123ac390ef042b48ae229fe1622d8a1d
theorem rule_4494172a46f844fdb886958754eadeac431318ad65d12b528f7b1ebe97df75ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[7,6,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,1,2,4],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_4494172a46f844fdb886958754eadeac431318ad65d12b528f7b1ebe97df75ac
def goal_44955c52bf0202e5829676a57a6f59ddc1e381445b2d7b426603fc4f4222e71a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[3,2,1],[3,3,4]]⟩
def goal_4496b8e8d1d6653588d7f98f443bde2008fefb2b316b918d74b70d4720b4c145 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,1],[3,3]]⟩
theorem rule_44970cdeb254479aa827064122cbe33cc6b3ea16e389fc70802107a8bee0e0b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[7,1],[7,6]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_44970cdeb254479aa827064122cbe33cc6b3ea16e389fc70802107a8bee0e0b9
theorem rule_449734dc34c1b17a975f4b5f36db51d42ee220cfcc26595995d774a3e5e82be2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,5,6],[5,6,3]]⟩ (by decide)
#print axioms rule_449734dc34c1b17a975f4b5f36db51d42ee220cfcc26595995d774a3e5e82be2
theorem rule_44974ada86cfdb7c5d99ae15f240a1b503ad9867467bb96302d233768e6739e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_44974ada86cfdb7c5d99ae15f240a1b503ad9867467bb96302d233768e6739e6
def goal_44975c7cb878b4fbdd53fb830b04224ac3c2faa8c4fb404820cb65525583d2bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,3],[5,1,2],[5,1,4]]⟩
def goal_449868b0fee587ece527798aef988cb12ea7ad671ac175195f75e89bf50e73d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,3],[4,3]]⟩
def goal_4499446ee1dcfb661cff63d93b3fdcbb0610cd9fb240433d9ed4aa20473eb50a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,3,7],[7,4,2]]⟩
theorem rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_449adc14ac9862e95349b48d4acb924a9899d49aaeb96d20663ae0df14a948bb
theorem rule_449c6c278c7f1e100f4fe43514c8b5a13f7bca82c14d22a5c4ef60d677e6f967 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_449c6c278c7f1e100f4fe43514c8b5a13f7bca82c14d22a5c4ef60d677e6f967
theorem rule_449cdaf2111c318305673c9c9e17055a7b23e87fa9beae6f0207ca5a96c370dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_449cdaf2111c318305673c9c9e17055a7b23e87fa9beae6f0207ca5a96c370dc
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
theorem rule_449eb36e997a0244321aa64ffffa5d999f0e15d12ada9f1b61c2b294531c8294 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_449eb36e997a0244321aa64ffffa5d999f0e15d12ada9f1b61c2b294531c8294
def goal_449fe49d7ef4714c8e5c3610c3a954ec77db8cd00e5b10ffa13bc7b0d4637368 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,2]]⟩
theorem rule_44a00cd436e6b7c2c6ac58ecd78720c3e3b08bc4222bf6f916e2c49f2d576f5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,3,4],[4,5,5],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,4,5],[[1,3,6],[2,3,4]]⟩ (by decide)
#print axioms rule_44a00cd436e6b7c2c6ac58ecd78720c3e3b08bc4222bf6f916e2c49f2d576f5b
theorem rule_44a13ed8aefa5238496d1fac0d6f951aee068d892599c231b3d05516c58f2e14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_44a13ed8aefa5238496d1fac0d6f951aee068d892599c231b3d05516c58f2e14
def goal_44a45b6a027c596623f09d45fe20e7f77746019ec2f1135bd11354f75628fd6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,3]]⟩
theorem rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,3,4],[1,3,4],[3,1,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1,4],[3,1,3]]⟩ (by decide)
#print axioms rule_44a4e494ba3cc343abd2630e4c99989b1caf1a123b455122ca3006c523847e8d
def goal_44a57fbe22fdcf0698f6eb76964d752655745fb2ee9c468f7c373c89a026acf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,2],[5,2,6],[6,1,4]]⟩
theorem rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,1,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[3,3,3],[3,3,4]]⟩ (by decide)
#print axioms rule_44a65f7a6d45368d57f9cf632c9f8ee21e0c11df2353a1a91cda41f39cd598c8
theorem rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,2],[5,6,8],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,6,8],[[1,6,1],[4,7,2]]⟩ (by decide)
#print axioms rule_44a9126064a93a234460f6ebc5777b052384bf9404f4e30af7e73dd7aa9ba07c
def goal_44aa06f245348ac8420cfc13ed4e4646f42c70285787f452ff31c9ff65d48244 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[2,1,3],[2,1,3],[2,3,2]]⟩
def goal_44ab1c6b4301c7adb5b4e56e10bc38dd14a9a3f9105a5cbda9614d9a6aea54b0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[4,2],[4,5],[5,6]]⟩
theorem rule_44ac43a6c96c9cda70541be76b82b9a46f5292240c28233d97c374c174597a3a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,2],[5,6,4],[5,6,5],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,5,2,6,4],[[5,6,5],[6,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_44ac43a6c96c9cda70541be76b82b9a46f5292240c28233d97c374c174597a3a
def goal_44ac87487f2272bf1c2f4157fc0b49e2c5eb428973ffda64e671b789c98dd310 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,2,3],[3,5,3],[5,1,4]]⟩
theorem rule_44ac92f2f93b6809cd7c30171126c920a1c108d995cfd7048d91f05ba988c161 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_44ac92f2f93b6809cd7c30171126c920a1c108d995cfd7048d91f05ba988c161
def goal_44ad705cea1e8fb848833916eee0b2f78266a2c0ec1a6b3ccab497f4028d0755 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,5,6],[6,9,7]]⟩
theorem rule_44aea6e866f5e0f6bce85734a3d9496114328df993c7d780131a2057fb5b82c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,1]]⟩ (by decide)
#print axioms rule_44aea6e866f5e0f6bce85734a3d9496114328df993c7d780131a2057fb5b82c1
def goal_44aeaa1dbce01787ac36f65d0a7aaeebf45387797659a8008a65bdb9c9c320fc : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,7,5],[8,3,1],[9,7,8]]⟩
theorem rule_44b0fb0ba2f6fdd4fcc2e9cf2d342de2989719e5e22f41658df0393acb93b2df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_44b0fb0ba2f6fdd4fcc2e9cf2d342de2989719e5e22f41658df0393acb93b2df
theorem rule_44b1917cac446aca4371c4f8d41cad9520de42dd36600d50955d8e2f81571a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,4,6]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_44b1917cac446aca4371c4f8d41cad9520de42dd36600d50955d8e2f81571a3f
theorem rule_44b20d75d04d4f27f54cda3104f438715d9afea3f54a9a031c0f62a346c82009 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_44b20d75d04d4f27f54cda3104f438715d9afea3f54a9a031c0f62a346c82009
def goal_44b2dab6d8a3248497908ef7524cad6b2780ebb1c7ca0b26458b9dbc4cce0edc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,2],[3,3]]⟩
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
def goal_44ba511d390e5ff0daa8fafde1dcb447a2ff15f016a365f09f5e102804ed02e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,5]]⟩
def goal_44bad89c73479b48858238352f8550bba6242749d20fecb590602a8531891fde : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩
def goal_44bb3cade2fc1794894e0f732c5d56f48e04f210115f7a00c25b5704aae3a846 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,4,1],[3,2,4],[4,4,3]]⟩
def goal_44bb4b59d8ef022d4c998ef6adadf8675601a0f1c913936e1e0ec69f79091c83 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[6,5,2],[7,6,1]]⟩
def goal_44bb6281a52dade15c9c4f3e15523db9ceae91c9417ac414f0bad6e7298e900b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,6,7],[5,8,7],[6,2,1]]⟩
theorem rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[6,1,9],[9,9,8]]⟩ := renews _ ⟨[0,5,8,9,9,8],[[4,6,7],[6,1,9]]⟩ (by decide)
#print axioms rule_44bc2241ad89bb83f894132fdc38897e4a7dc3e9e7d55932522751fa40e3b925
theorem rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_44bc25ef774ca344ab7d6a58530c9d03dc965486156103981d67f344201aa0b8
theorem rule_44bcc15e1fc3af0d4909b2ad4dadd38f81c0be97c9191ba9c9b63e23a2691bfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,4],[4,4,2],[6,3,6]]⟩ := renews _ ⟨[0,3,6,4,4,2],[[1,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_44bcc15e1fc3af0d4909b2ad4dadd38f81c0be97c9191ba9c9b63e23a2691bfe
def goal_44bcdad3c18c65d299a99ed56c9658eaa2e092ec39ea0c97bb89d2d44c58d8cb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[3,2,1],[4,1,3],[5,2,2],[5,5,4]]⟩
theorem rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_44bd1a25ceb37d7789b4c128a1bb99cc3e3c71ef6db31a3ac6026eef453a9262
def goal_44bd7d4533adb1193d5574d77c54f5701b6df3a1da7bf65c2aafc7df41c555fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,3,6],[7,6,6]]⟩
theorem rule_44be06da47ca4aefff04cf302a5f28fca17fac7753a6694a245c58cf495aa846 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,3,6],[3,1,7],[6,6,3],[8,8,2]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[3,1,7],[6,6,3],[8,8,2]]⟩ (by decide)
#print axioms rule_44be06da47ca4aefff04cf302a5f28fca17fac7753a6694a245c58cf495aa846
def goal_44be9a070f385cb9bd1c9184e268b4144c90ad5c3d095579e518479a1c1fe46e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4]]⟩
def goal_44bf7fb36843eadd4a81f73e58753a2dabda8b0023a9c1679a96e70c1be4da8e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩
def goal_44c1a3dc82e6d6d6d440f16a8f70ea6e5ced98cb297c6e1dde7dad3bd4cd0086 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,3]]⟩
theorem rule_44c1abea17525aa6cdcc94b9e39de0782b3cdecaeabcaa34d867e3f27203183e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,4,2],[4,1,6],[6,1,6]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_44c1abea17525aa6cdcc94b9e39de0782b3cdecaeabcaa34d867e3f27203183e
def goal_44c229f11e6c114bfd88b23bf55c89e8c8c9b7376dbfbbb9b1819b339f1b976f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[5,2],[6,4]]⟩
def goal_44c2e18a3dd727d6f8b4c6369bb061b6732780b62104371c6900eb1ae6ccb30e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[4,5,5],[5,1,5]]⟩
theorem rule_44c49da8106cbe97141605b788e0d162f3c86fcc1d751282372d5c3d6514e681 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,8,1],[6,7,1]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[3,7,7],[5,8,1]]⟩ (by decide)
#print axioms rule_44c49da8106cbe97141605b788e0d162f3c86fcc1d751282372d5c3d6514e681
theorem rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,7,4],[8,7,7],[8,9,2]]⟩ := renews _ ⟨[0,8,7,7,7,4],[[1,6,4],[8,9,2]]⟩ (by decide)
#print axioms rule_44c7a8087fa395e498c7c8480f1e96cf671823c921e0dcc5e158840650292427
theorem rule_44c86e51384ba48763b1112ec01851f89fef67d57955de033432dd738dd64286 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,8,8]]⟩ (by decide)
#print axioms rule_44c86e51384ba48763b1112ec01851f89fef67d57955de033432dd738dd64286
def goal_44c8ae1465ee93a09db4b1f37df56d7b15e626aa712defe9d2e6c3b6d0477c9c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,4,1],[3,5,4],[5,4,2]]⟩
theorem rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_44c97ba377e5a160d129998bc847f5013fd501fa930f23a65e3dfc18df9f42b9
theorem rule_44c9b4809c950684828c81089a92b6ac6e17f849d4d454246480156ca83c7f29 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_44c9b4809c950684828c81089a92b6ac6e17f849d4d454246480156ca83c7f29
def goal_44c9eb97dd5517e9a810ecb9b064ec8ebe183cb900f5d0a669ee3a5dbf5b2697 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[2,1,4],[2,3,1],[5,2,4]]⟩
theorem rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[3,3,5],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_44cb39baef1ecd16a222043038a7c7cba46f0cee52ccb96e51fcac2047e18cb8
def goal_44cc09fbe0eee2996d1b65a2d71c7d7851bb0c55435ede5e5a337a1bfa66ddf6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,1],[3,3,1],[3,3,2],[3,4,3]]⟩
theorem rule_44cc159eda9e1d12a114dc041bf9c0e1da45e2288601f14f88c77dec4c0a92a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,5,6],[3,6,6],[5,4,2]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[1,3,4],[5,4,2]]⟩ (by decide)
#print axioms rule_44cc159eda9e1d12a114dc041bf9c0e1da45e2288601f14f88c77dec4c0a92a6
def goal_44cc4ed7f3470b7bebd05d981991572bbe43de7028ac857e36b6217daace5c10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[5,6,2]]⟩
theorem rule_44cd62c5b91f9b38b25ffafd06e5c2b0a3a88830ab219aca05ac1254035e77ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_44cd62c5b91f9b38b25ffafd06e5c2b0a3a88830ab219aca05ac1254035e77ef
theorem rule_44ce0c4c03a2b8ef6532dab29fa5b92ace745e2e9e3b7088319eec79f555b372 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_44ce0c4c03a2b8ef6532dab29fa5b92ace745e2e9e3b7088319eec79f555b372
def goal_44ce75723d85399af2ca9b0df14478c6051906e60717ff77f00fa9c000b9e7e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,2],[4,1],[5,3]]⟩
theorem rule_44d03cc1f308f2b368635ad1265e18f5d779ce062e6b993265c9d1572ac767bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_44d03cc1f308f2b368635ad1265e18f5d779ce062e6b993265c9d1572ac767bc
theorem rule_44d0d9d73c948485c2c3c7edd681f78036d8721c2cb57e3b9c1bcdc2ba85f616 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_44d0d9d73c948485c2c3c7edd681f78036d8721c2cb57e3b9c1bcdc2ba85f616
def goal_44d0e0a51183a2b43990d12d6c07774255d2418e80794e30dc52cbd8d2084063 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[4,3],[5,2],[5,5]]⟩
theorem rule_44d13c1bffe82a0e223c7ce60a58611f1cca080b41ab5b5f1226a3d00f7133d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,3,2],[5,3,6],[6,4,6]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[5,3,6],[6,4,6]]⟩ (by decide)
#print axioms rule_44d13c1bffe82a0e223c7ce60a58611f1cca080b41ab5b5f1226a3d00f7133d8
theorem rule_44d2a6dea5631e27cfc763f7400de20400e1662b3ceedf66bc93be2d729c207f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,6,1],[3,1,2],[5,1,6]]⟩ := renews _ ⟨[0,2,6,1,3,2],[[1,4,3],[5,1,6]]⟩ (by decide)
#print axioms rule_44d2a6dea5631e27cfc763f7400de20400e1662b3ceedf66bc93be2d729c207f
def goal_44d367132f216433dc5e5b5a1b0eff8cf21fb85657b9c13f4d346903e1947de1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,6],[6,1,5]]⟩
def goal_44d3d0fc93c29dde96b79f4d5e8f222a743d28cd3298d195b47e42b70cdcb373 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3]]⟩
def goal_44d3f824f7d93905b96b17e16e496211e857324dc3661d0c39f7e1264a34b4a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,8],[3,6,4],[6,5,6]]⟩
def goal_44d43ab5d4be9b359012f973997ddefb80e07c88919c0067b14a1459da49e67c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,7],[7,1,2]]⟩
def goal_44d49f17fd9b38e31894baab1b5cad3bcf9a9484635abaf45a397ca2520f8e96 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[1,3,3],[2,4,3],[4,3,4]]⟩
theorem rule_44d4e106b5c439e626516c1020939db71a94fe41378ea2ddc37f2a808935331a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_44d4e106b5c439e626516c1020939db71a94fe41378ea2ddc37f2a808935331a
def goal_44d58ad01622f2be02e0f3c3ff59243eacbfb6d5b06450bbc5294e48b4a7e6b0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,1],[4,3]]⟩
theorem rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_44d6e8476661bf6fd1b88932e0fe00bd57eda1a4b1a2047d3ec5dfad26314636
def goal_44d7d06901c3a7c4415d49dd855ef0c4ead5c8b52cbfda92c505a969b8ceffcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,1,6]]⟩
theorem rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_44da00eb2cc8a96ad2f034956b5a2bd52db3f00b67953297cf5fdc8b7017fb47
def goal_44db579250f3c6ca6fe328cced04af9bffe82476d94c550d26ed0b50a5cf0be2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,2,2],[8,6,4]]⟩
def goal_44dc25f252aafcaa3b13abb14b68e7bcceeae2d76fe98aa0f627f638d30797d1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,4,5],[5,1,1]]⟩
def goal_44ddd7df6533a5218704d37cc69b935fe071430eda9953c7248bf13aca2673d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_44de278def16edda9d9ac26edc59e281d5cfe1b1978e1539c9573fc8f8187735 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,3,8]]⟩
theorem rule_44de5031dd6c6e0cfe085fdbc0becffab57abf5646753a447a4c0f6cf12ccf59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,7],[6,1,6],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[1,6,2],[6,1,6],[6,5,4]]⟩ (by decide)
#print axioms rule_44de5031dd6c6e0cfe085fdbc0becffab57abf5646753a447a4c0f6cf12ccf59
def goal_44def497a95ac85e23684a857b5c144e50dc8b0561158700efee426bd9a673f1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_44df150ca5874ee5715abfbc21e18c54395175e697838e04c8c750f31696fcdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_44df150ca5874ee5715abfbc21e18c54395175e697838e04c8c750f31696fcdf
theorem rule_44e123313c6a045aae8d9d69868df4681c893cfdef2df7a892389bea67a2e973 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_44e123313c6a045aae8d9d69868df4681c893cfdef2df7a892389bea67a2e973
def goal_44e12fd505d942113644671adbc81ddf1d0b0c9d294ea40c17029f0b4d21dc8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,1,1],[7,6,5]]⟩
theorem rule_44e142a9944772b8eccdffcc15010a67154f0129365b267658e7b2c5ded75fb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,8,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_44e142a9944772b8eccdffcc15010a67154f0129365b267658e7b2c5ded75fb5
theorem rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_44e22d38aa8245096e2e598e660bfeaabcdc428637829be91044051f47f9b852
def goal_44e26a963bebcb802689c058a84daf1f15804b9b0d6a16637d110ed6cfe7e5a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩
theorem rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_44e3078b75fcdb9d87fba387db877ebb856af29b7e17406c40a2c0eec4439902
theorem rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_44e44b8c2c990f3cc2ec1f1b9eed8f5755fe2ca803945c41d5da16a37733e0ac
theorem rule_44e5e05d4f5a76ad1991a4596f49d98d1e0d3117aa2cbc947647facc4ef381ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,6,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_44e5e05d4f5a76ad1991a4596f49d98d1e0d3117aa2cbc947647facc4ef381ec
def goal_44e61fbf5b006751b5a8b5f9f2b5c731197382c4714a8bad1eeeb5257af76efb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,1,2],[6,4,5],[6,5,5]]⟩
def goal_44e65ce2c1a96d69c4a627c83bedc61c6b26e44f64d1734f87446682ff03515f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,2],[5,5]]⟩
theorem rule_44e6d43328e3510dc1c745f6209d78da6843846d4d033e6dc50a7086d4e230a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,4,5,6],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_44e6d43328e3510dc1c745f6209d78da6843846d4d033e6dc50a7086d4e230a0
theorem rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_44e857df4bbad985026dc8034a7835cb268b52a5e40c7bae2ce0b5e645191ec8
def goal_44e889d77731cad7a9b2b341306e2954498f0925ba96b0d32312d77834bd0092 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,2,2],[6,3,1]]⟩
theorem rule_44e8a07da6f805acd00a3eefe28507f76ad5a64e02c953e2e96c373a3619cd73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_44e8a07da6f805acd00a3eefe28507f76ad5a64e02c953e2e96c373a3619cd73
def goal_44e9169d5c5ed55f6d28160fe2711c075fbc9d0453a31ba5a1c1592128b7de0d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,5],[5,6,7],[8,9,4],[9,10,6]]⟩
def goal_44e96616f94bab4e7b3947655e849e4352cbbfa76cdece1db0b8458f049259e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,2],[6,4,6]]⟩
def goal_44e9a7ff274689cb077d5a19e347da064ea51b5bb97e73e816420e77f6466ec5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,4],[6,2,7]]⟩
def goal_44e9e25fc8261d499f14b643be41d40764662d020cc4c60db3ed13a7c8407c89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,9,5],[8,1,8]]⟩
def goal_44ea12c339b66e6ae4e5f3ca51ec21e2e8a7e5bc212507ba29e31c91ebef4090 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,5,1],[3,6,5],[5,1,2]]⟩
theorem rule_44ea71b723e5cb762c7269c41e2c5944198a856f2a0284bb81437d773dd43db7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,6],[7,3,4]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_44ea71b723e5cb762c7269c41e2c5944198a856f2a0284bb81437d773dd43db7
def goal_44eaa86cc3f3252dd8e37bd4c5c91a16d62b76799f81f06503ae28668dcd2215 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_44eafa25a20797ba5461f95f753e4b72e24c66dc60b76a403aa1a6513c4116c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,6],[3,7,4]]⟩
theorem rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,2],[6,3],[7,3]]⟩ := renews _ ⟨[0,6,3,5,7],[[6,2]]⟩ (by decide)
#print axioms rule_44eafdc44b9581f9dc6a9c120f6d1b4d211167d3f1e4a464f0f705e17bdd8642
def goal_44eb1af5b08acefa0e879a35bc9997ede9d462a96ba500e9002b8ad42232c364 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[5,3],[5,5]]⟩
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
theorem rule_44f1316c26b9bdb565c8ecd04ff7519cb67cfb040272b624b01cfeb728102e8e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_44f1316c26b9bdb565c8ecd04ff7519cb67cfb040272b624b01cfeb728102e8e
theorem rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,3],[1,3,2]]⟩ (by decide)
#print axioms rule_44f137b6eda0532f37d3f19ee0e5f203aac4778599f587003efd431dc4df1e5d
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
theorem rule_44f3c8362446441d8f77fa174d21c6cc5b0bf8d548b6d0d2871c232eff844400 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,3,2],[4,3,5],[6,1,3]]⟩ := renews _ ⟨[0,1,3,6,1,3],[[4,3,2],[4,3,5]]⟩ (by decide)
#print axioms rule_44f3c8362446441d8f77fa174d21c6cc5b0bf8d548b6d0d2871c232eff844400
def goal_44f492cfc5cf866852474b7083d65dc99ae0147e5c4fcef64be1007ef37eafd7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,5],[5,2,6],[5,5,2],[7,2,1]]⟩
def goal_44f5af8f5e5682e317191a09fb1679395f22625610fd4c7311996f50413d535d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,4,1],[5,1,5]]⟩
theorem rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_44f76aeb7097e75790fc8b01809673502ea9cd1a08bc3cfa9e677355900057f0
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
def goal_44fb3d7a4f1659293424e01f8c5496d8ce9776ea6630e363ea880c2638b0e690 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,5],[2,3,1],[3,2,1]]⟩
theorem rule_44fb746d0eaa5b9f784d279846886a397eebe319179da15f0ef89eafd09234b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,6],[8,2,7],[8,6,5]]⟩ := renews _ ⟨[0,2,6,6,8,5],[[3,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_44fb746d0eaa5b9f784d279846886a397eebe319179da15f0ef89eafd09234b6
theorem rule_44fb93c71470fc31ecc3684ccf8946aaed3e4138d521bbd24aa0becdbd153af4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,3,6],[6,5,7],[6,7,2]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,3,6],[6,7,2]]⟩ (by decide)
#print axioms rule_44fb93c71470fc31ecc3684ccf8946aaed3e4138d521bbd24aa0becdbd153af4
theorem rule_44fba6c488ab06aa07ccbf37204eeca574bf70eb8baa55938bf9ec88d64c1f82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_44fba6c488ab06aa07ccbf37204eeca574bf70eb8baa55938bf9ec88d64c1f82
def goal_44fca3a6e46c49dfcc08e31b7383604a0bee931742f3a4b6b85a2d428f563ab3 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,4],[3,4,1],[4,4,5],[6,6,2]]⟩
def goal_44fd9b003ef809cb90ef07ba8cac7b3799b1cd9b88869bfdf3de6f53fb84b73c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2]]⟩
