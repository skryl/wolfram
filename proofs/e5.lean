import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df
theorem rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844
def goal_e502051ce66b0bf92885c14a42ebf85af42efccb5dcfe56ce3156e221221f7cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[4,4,3],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3,2],[5,1,4]]⟩ (by decide)
#print axioms rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f
def goal_e503323ef6c4d047fafde2c0f73c84330c1b03922c616a300848fe34e621175b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e5036662bf92ad8a221c2335e0b5a061d3b0e2086bf071fdf15af07ca8b9cbfc : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[3,1,2],[3,2,2]]⟩
def goal_e50454be3fd757c235b3e22eb797fef5dc914e72244dcd592dfc2f70dc8a4fb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,2]]⟩ (by decide)
#print axioms rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81
def goal_e505aedeb466e7da5f3a2ab2244f528c66f74e678cbbe23569c7f1c5add2f0ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[5,3,6],[7,6,3],[8,7,3]]⟩
theorem rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,5,5],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,4,6,1,4],[[2,5,5],[5,4,6]]⟩ (by decide)
#print axioms rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b
theorem rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c
theorem rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07
def goal_e50ded7381d916ca5925eac8cc1add3f7f9a942709879f4858aab0f7dcf97d7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,5,4],[7,3,8],[9,10,1]]⟩
theorem rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6
theorem rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1
def goal_e51164df0243bf1e8fa300e0a7856fcf26aa8ee6ff372168c324cfff2880fe3c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,3],[3,3]]⟩
theorem rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49
theorem rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,4,4],[1,4,5],[3,4,4]]⟩ := renews _ ⟨[0,1,4,4,1,5],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63
theorem rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c
def goal_e51767bd1e01fcccf5802ee50e01907f277cf677059e4f666c5b973c3738a89b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,5],[4,6]]⟩
theorem rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[4,1,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865
def goal_e51aaa41305022b4747c467a42d07d313cd1d547cc315e6cfc6fc5f9d21e7451 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[6,1,1],[7,5,7]]⟩
def goal_e51bdac8c512c95f4faa48fd71a2af5effb2b187ae5aa1a4b0263c0426986322 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4]]⟩
theorem rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8
theorem rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,2,1],[4,1,1],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7
def goal_e5231c391597dfdd0d01e71174cbc7f9b986123d425e2f2bce51304538cd650d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,3,7],[6,4,8]]⟩
theorem rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,6,5],[8,7,6],[9,8,6]]⟩ := renews _ ⟨[0,8,7,6,6,5],[[3,6,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268
theorem rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,2,5],[6,4,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166
theorem rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[7,5,4],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577
theorem rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf
def goal_e52ca10e18a8f52b2543e829465ff4a65783c5a2e750d127cf66ca786346a087 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,2]]⟩
def goal_e52d3b9a0a84923572b8fa373c1c1b23e4f9170bf82ff3bb3cf6a2506a9f5ee9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,1]]⟩
theorem rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,4,1],[3,1,1],[3,5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1
def goal_e530b54c12e148e3c13fc682e697b3ab0f43ecf495f9fe61ace58aabbdeae751 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
def goal_e530e1ab8d58d2c2ce721fd1bb3e9ebbbe3f1e849bf5d59d68294167272c95ea : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,2,4],[5,4,5],[5,5,5],[6,6,4]]⟩
def goal_e531b3875e13967f964e799d2daac4bbfc1a49ba714b2604b00e5af16309aef7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[5,2],[5,3]]⟩
def goal_e533a86197c93486563d4dbba7ae3a40d8e831a9b5161247c32a1e72401aaeb1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[1,3],[3,2]]⟩
def goal_e534fa62833f553271cc4d586a41ee875a967c40d7dafb7b22c30e702de85424 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[3,4],[3,5]]⟩
def goal_e537a7cf96471878e89ef79854263f4445b57cc02cebed29781cd75570b38522 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[5,3]]⟩
def goal_e537fc329b9656618a996781f829c3838c31efe451ffcd83e49d221c457be81d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,5],[5,4]]⟩
def goal_e537ff66d8314cf2caa681afc0fee86631f5b49438ba51dd81e2c0d6930d7739 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,2],[2,2,2]]⟩
def goal_e53bff5614b70d7d91b8b79c41bfd141f9f70fa8b7bbff60bce2fc66eb601623 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,2,1],[3,4,3],[4,2,2]]⟩
def goal_e5450e93600e07f224a222780bdac540cd6bd20caa40e2e8bd391a281c8fefc2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[4,5,6],[6,5,6]]⟩
theorem rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf
def goal_e54a327aed4a20a94b8495c6ad00b4c0ef6c417dbb528afa5d670cb4aac5616e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[3,4,3],[5,4,6],[5,6,4]]⟩
theorem rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[5,2,1],[5,7,1]]⟩ := renews _ ⟨[0,5,2,1,6,7],[[3,3,2],[5,7,1]]⟩ (by decide)
#print axioms rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff
def goal_e54c67a7eee0c608cc0a1854426ac9a6c7434ee08c66619cf6a00ae98e83885b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,4],[5,4,6]]⟩
theorem rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe
def goal_e552c3e8f8a28fac257a5a9044071f400a28edebaa20582f35c7134a8ebbde72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,3],[6,4],[7,6]]⟩
theorem rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3
theorem rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[4,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a
theorem rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5
def goal_e55803f39a15f79cd0029ba109690b15d142badbdee504b1c3f7f844df5e6db6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[4,6],[7,3]]⟩
def goal_e5596a22f26e169f00fdbcdbb4c80fbb4b673d56a728082ef4a37dfba0c07448 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de
theorem rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb
def goal_e55b02cca0425c9f3ab3ac30676b40473337c38e6a765c86021e55672491bd15 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907
def goal_e55bde28dafe1020a5cad8064fe9f3a90478118c747ba8c11bbbea4175699e53 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,4],[5,2]]⟩
def goal_e55c56f14414f783130baaf1ef4a0e9128fe318d2598133c20359015d070c092 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[5,7,8],[9,5,10]]⟩
def goal_e55cfea271281267657e5fff7092525243682c77dc5d6bbbc1a6e63e9e862de3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,3,4],[3,4,5],[4,1,3]]⟩
def goal_e55ea0d495affd803397beb7cc3fff5dfc95cb8660a740a2d63f2d65aa8b2b51 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,1,3],[4,5,5],[6,5,4]]⟩
theorem rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88
theorem rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7
def goal_e563a393ee5f486176994deea8b9dd6756f8a2807eadac30fd980b4122617091 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,1],[3,2,4],[3,4,3],[4,1,3]]⟩
theorem rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915
theorem rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16
def goal_e5674cda7844839bdba25186fea5be01de0a428a29fcbd08428f4ae2c82bf52c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5]]⟩
def goal_e567bad9713af67060416d6243bce5d73c0cccb48910c207b0d78850a9d059c4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[1,5,5],[3,2,5],[6,5,1]]⟩
def goal_e5691738ee0b2b507cd6b9c817318f91af43792ee3da7900c9e2081a5f670631 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[1,5,3],[4,4,5],[5,4,4]]⟩
def goal_e56ab04477a25c6f918e781c939ea8042cf95360935b21b5886a2eef70c52bf6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,1,1],[3,3,2]]⟩
def goal_e56be0d0d5331b95024c150049fd7c69911cc4d49c6ef9da2380011c779eb9a4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b
def goal_e57106e1aa2385f50e136affa0d91e2e4a4a664c231da35bbaec2809c8ebbf95 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_e57188a1c77b911beea6422dece5aa427c9ee0ef0dc770b5af704ec2dd791cdf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,2]]⟩
def goal_e574cf01509211caee5f19a5f687e3a05d3e443cb9d6f76a0d0ecf0022c6a7fb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,4,2],[2,4,1]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,1,1]]⟩ (by decide)
#print axioms rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43
theorem rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,6,6],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,4,6,5,5],[[1,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f
theorem rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602
def goal_e57fd0e145107d195c0cdd5d53f6c909574752de8dc62c2059760f635143fe80 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2],[5,5]]⟩
def goal_e5801819afe4ac28d4719aef10361476b4ffdcf6f709319f7914148321a8f78a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,3,2],[3,2,4]]⟩
theorem rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,1],[3,7,4],[7,2,6]]⟩ := renews _ ⟨[0,1,4,2,7,6],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a
def goal_e58d576fc833ceedc34bb1ec1e9b2f54d53f73c96897e04d1a04e28b7c3ce18c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b
def goal_e58ee9695afe0bbeb1f35147a5b4b48ed8b11db0abb0551910e78df2102a619b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,6]]⟩
def goal_e593788bc4014b2ff997338d39cbfb3c4f8c577058083559f62d529a7eaa05cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,4]]⟩
def goal_e59389f4553b131a939aabba354f0345c7bdf4810b91dd5a7f12a029811a4390 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_e593b66e82e6c772e9e98a8e2628051bf02200054284a3506b2ef5442b6049e9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_e595b36a0adbc20d57f6664fdf103fe56c60572c1ef4f9c66b4a8656044e0ed5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,1]]⟩
def goal_e5984132f06723f17614657c7bcd111f679086c27a9a5587869c997f7c222220 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[3,2,2],[4,1,3]]⟩
def goal_e59c773e82569f1f7c04c792f442fb20f362ba436eadcc01d129bc5ea2e6047e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890
def goal_e59e11f7ded102e3f4b956ca0cdef6a65e15eca3e3920a39e72bdfb99a0b2854 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,5,2],[6,2,6]]⟩
def goal_e59f3063d6ab35fc2d106281d1934ffbcbee041d7905b46ea97d10626b52098b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,4,7],[8,8,9],[8,10,7]]⟩ := renews _ ⟨[0,8,8,9,10,7],[[2,3,1],[6,4,7]]⟩ (by decide)
#print axioms rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9
def goal_e59ff57af191ded959de96342c49565d4dd8240c4360a4b6f9d37ddc0a206db3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
theorem rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171
theorem rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4
def goal_e5a388e8455a5a6de92e0171ade639e4d681ad6a53d8f4bbdce15f82f15e43c8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,2,3],[6,4,7]]⟩
theorem rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6
theorem rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4
theorem rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,1]]⟩ (by decide)
#print axioms rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c
theorem rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c
theorem rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802
theorem rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed
theorem rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74
theorem rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8
theorem rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615
theorem rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,5,6],[5,6,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36
def goal_e5b3d81c73834d2d454b123dee846b050f4057e27d9b0e7d32f7eeb6d04f4020 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,1],[3,2]]⟩
theorem rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b
def goal_e5b845ac332ed865b9b460fab67c7c66a3dd987492771170a12578f04dfb3278 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,3]]⟩
theorem rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906
theorem rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,5,8],[7,4,9],[8,3,5]]⟩ := renews _ ⟨[0,6,2,7,4,9],[[6,5,8],[8,3,5]]⟩ (by decide)
#print axioms rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5
def goal_e5baafde212196d8a84cf0737f9abf51864e51fa66d693e2cb1069f8a287676f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,1,2],[5,1,3]]⟩
theorem rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,3],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2
def goal_e5bbede8b10df696fa54606db089aa20cfc596b20594453926de32f5000e4d9b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
def goal_e5be62b620c0c2c22f975c87e8db9a5cccbad6c3498eb8265fbe77d67925b488 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,3],[4,3]]⟩
theorem rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594
def goal_e5bef6011de2d4946a130807380e7b5aae3a627ae31a27ed88722f8918cf0443 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4]]⟩
def goal_e5bf6afbc86b709837172c409cd4812f0c5c0338b0ec926af47560a23aee5150 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,5,4],[4,4,1]]⟩
theorem rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800
def goal_e5c1d691b557d2bb7753fd9a02cc2660ce29835f80bf00ea79601d40fc907b6f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_e5c33824f787ac0d4eb67441be64ae488f6e9e5649644536d204fa10cb06a6e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,1],[3,5,2]]⟩
theorem rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf
def goal_e5c75be1b409c5fa49dfcf342e017239180fa8ae050907ad6c3f3c3015056208 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_e5ce3b1b759f96270e123472bf914809b6334288a9b8472f412a2909589fcd33 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[6,3],[6,6]]⟩
theorem rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232
theorem rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d
def goal_e5d180fcc6fd435fb3da1f086e2a58f97f0ac09492a8dfd15d16885b4ec9e4d9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[3,4,5],[5,3,2]]⟩
def goal_e5d2975a60543fd8fbd3c223bfbb28f21f6e489568a0ad44c09844960bdb882b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[1,3,3],[2,1,2],[2,1,3]]⟩
def goal_e5d2cc2b304ea9eb19f6fe64664a7febb917da565fa16a68ebfc4be91d8d45c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,3,2],[3,2,2],[4,3,4]]⟩
def goal_e5d342d14131a7f5f98437f1ebcacc76d0bff16f747e5a7f2398f861bb1b5bd4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
def goal_e5d66d5d1e5acda3f4b67e4813c016524d454fb0ddc2473b3b74eb6341759e7c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075
def goal_e5d7bcdd1bd2d70b619ee69a67a4facc4d6278bb419f2a661f88d82126f6183b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,4],[6,3,7],[6,7,6],[7,7,8]]⟩
theorem rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b
theorem rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af
theorem rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862
def goal_e5de5e5278828c376b3f1c0f78ec467f710a9c6cb1f250618a749d2be87cbd7e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c
theorem rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa
theorem rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625
def goal_e5e449f4a002438bd5e7901e60f057166d237ff72c4a9cec1da0842fb82337af : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,4]]⟩
theorem rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2
theorem rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8
def goal_e5e8100d43a20d9b85a78ee14b797b5d21d257233d59405bccf15087f15610df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_e5e9d1f32516fed1ab2c8c1fd1d33ca02eaba07be9f281f8a4c120e529aebc85 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,1],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b
theorem rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33
theorem rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82
def goal_e5f0b6d8ad99fa5e4ccac999564da1ff5a504d4140127ac0ac42dc5a5e14512e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,3]]⟩
def goal_e5f2843c71021283b5d8363fc1515e3ab0ddd1f2a322f694a5ee6f4d4afc7ebf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[2,3,2],[5,3,3]]⟩
def goal_e5f372679347f4bc228f1af3b296befa92f25586c526a1106a3c422765d37a2c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[5,2],[6,5]]⟩
def goal_e5f754f05481fae5a917e9385da78ff1ba900fc0adc2fb19fcc9cf972057c8a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677
def goal_e5f9bce73113da107a94e1300b925a7bb07db7af331aafac399b8879556bfd55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,3,4],[5,2,4]]⟩
def goal_e5f9e8d0b85637f03ab638382b8a4b5d33fb739cfd7d8250d23929e095c043f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[5,3]]⟩
def goal_e5fa6d7bae5ea04ddf6010ffa29e4b084e33dbc94609823d4ccd3971a58aa515 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[5,3,6],[6,7,2]]⟩
theorem rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2
def goal_e5fb070849a3506d9987f467b819c00bdf6c797bbeccdea4d032f218df329a8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,4,6],[6,3,7],[7,5,8]]⟩
def goal_e5fbdae8c928593c63a0fd9b62a5a3badd1b8671fe9eadb8e945aad9503ec991 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2]]⟩
def goal_e5fc3f432ed8258943678b69bb98f686f651ce2cc7ecfc6b40d4d0f3e29b81ff : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5]]⟩
def goal_e5fc598768da32d4a004b888145a615dfa7dbe413fc90bfb89f99838884a281f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,3]]⟩
def goal_e5fdf2252de3d1f3c49b89c0707e6ddb7e7f968ba66d580fa276adcc682a77c0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,1,2],[2,2,3]]⟩
