import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_85003cc81d482b01805ad34c6988b0696f254d2608e6616d2f908ca99185866a
theorem rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[6,7,1],[6,8,4],[7,9,1]]⟩ := renews _ ⟨[0,6,7,1,9,1],[[2,1,5],[6,8,4]]⟩ (by decide)
#print axioms rule_8500495e39c9a4c32e93332165ff47b3b22b2d3c140209bd1964c58a35be582c
theorem rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_8500bec28f7a031b21215a07cb0197b7fe76ba0d4ad36713641b8d8e22d5d551
theorem rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_8501aa2713f489282fea144569398b6d7dc3fb83e0c26dd5bba263f07d83e511
def goal_85035d7645fe07c759aae2c9df14b315be1635b44ada7a8930bf6fb3a77441eb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[5,6,4],[7,6,8]]⟩
theorem rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_850373da34bcd851ff5f5d7f472c3969dcd21e7b6bc74bfc2dcf19a83006604c
def goal_8503ce146a4f287cc09c0dbf43482e8a70dece6a48149fc88b381efe3c3f4c9e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,4,1],[4,1,4]]⟩
def goal_8505294f180eb5773ac85d348d84ce8f2815e2219bec4d4c999a7ff2133ef64f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,2],[8,3,6]]⟩
theorem rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_8505b238ddf2bbbfdd4e7c2f781dd2fe8439ac1112a7e4ed786c423059384201
def goal_8509c5f37dc051ef35e94877836100ff1f6e0f3e5c870dfe6b514f08fc7cec17 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,5,6],[4,7,3],[5,7,6]]⟩
theorem rule_850b7cf5924c7a68a71a8980ca37ed5b4ee8f895453f0e7910aeccdcfcecd2d6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_850b7cf5924c7a68a71a8980ca37ed5b4ee8f895453f0e7910aeccdcfcecd2d6
theorem rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2]]⟩ (by decide)
#print axioms rule_850e06d46be8f86ee6b0ef793ddd942b0caae45a06d7dec9fddd68c87ad25095
def goal_850f44d08960d9c3040dc21b3c0016b8efb38df485c13af843bdc5609d349eb7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,3]]⟩
def goal_851095eac485fbc644802d99f7b0359526306ce579d8cbeef84fbdb73dc64186 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,5,6],[7,1,3],[7,6,4]]⟩
def goal_8510a34b469972c4986e8eee267f031e53b3315b8c5bf98a163eec9f79c8a9c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,3,7],[8,8,3],[9,10,7]]⟩
def goal_851102a1a42a587e3fd9c01171b51b19606addff44b93ba398b375f77c59a53d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[3,3]]⟩
theorem rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,4,5],[4,2,2],[6,4,6]]⟩ := renews _ ⟨[0,4,2,2,4,5],[[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_8511e8e45d601d9811f481e318ae236d7498ab4ae90f637570005f19021964f4
theorem rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_85135454908b6275047a864c58af222eee4a04664c04f9cc4123610ac07516a3
def goal_85143c19e2c0b2de09fd834e6e775f2ccf9e3c8f44038bb0eef4bde5201ba015 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,1],[3,2],[4,4]]⟩
def goal_851671cc25cc27c8b4370f41d09080d20aa10564650741a1c5726b5c7e781ca7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[4,1,3],[6,2,5],[7,6,2]]⟩
def goal_851704a32084c55c7e69409dbf6198fd8a59763a75cdd5671c9d371b08595dae : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[4,1,2],[4,4,4]]⟩
def goal_851769d5b07d3d54e81adec38f0bbc8eb74bdc0326d515de0f61b2e770fb9f14 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3]]⟩
theorem rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_8517d2317f5c31683b79924b92dd13e2d470c82385f4102fdf31ab48b155db90
theorem rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,4],[[6,4]]⟩ (by decide)
#print axioms rule_851bd00f25b7d489cc11bc97c55d6014d128796529007ad6ffaeec556ca21d3b
def goal_851e5ac35250365f7d50a1922954b438617f8780d76337cedea9e96f22551b08 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_852305aeede683747df74f4b0f9fa6c4dbe83098cb0a133dc6843895278095be
def goal_8523aea0f8262f3208144153a64e225860b23c8c52fa6a778c70b96afbcb516a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,7],[5,8,7]]⟩
def goal_8523bf41eafd30ec8129793f1f0dfa2414232a4d741c9ed4f18c05ee595d0ed3 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[3,1,3],[3,3,3],[4,3,2]]⟩
def goal_8524578e0c21141b9d8b878e318168629cfb043e5b2f8617d27d2e338e9b6902 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1],[6,6]]⟩
theorem rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,4,8],[7,9,10],[11,4,9]]⟩ := renews _ ⟨[0,11,4,9,7,10],[[4,6,7],[7,4,8]]⟩ (by decide)
#print axioms rule_8524c843d7752db1e7968b323d14ee6b2a79fc320896786664659e00e15f6dd3
theorem rule_85268a7468f39fe641aafdb55bfe86227b6c3d5066ab684781e98e6664249a01 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_85268a7468f39fe641aafdb55bfe86227b6c3d5066ab684781e98e6664249a01
theorem rule_85272eb0a1a5f2988aa6c7d5e8a4fcabae10d2122a448d74d8a3bc7a9bcd8e1c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_85272eb0a1a5f2988aa6c7d5e8a4fcabae10d2122a448d74d8a3bc7a9bcd8e1c
def goal_852739ebd956f6d54ed68ef08b9cce8521f3a89251689203935e934b9d16c4aa : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,1]]⟩
def goal_852bfc67a5cd7ef120501593fc9e0ae1cc206e210fd1d1da2b9e70eabd683451 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,3],[5,6],[6,4]]⟩
theorem rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,2,2],[1,5,1],[4,6,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_8530eb6ac1cb3d0e61ee0954754a9379a6cf0326f7ba5839e39a0138f8af58e1
theorem rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_85357764f7faf8653139f304a248ada81736c6579c40b3577cc9ead013781398
def goal_8537c595a407ccf89d475afee36d4baeeac82a95075737c4b4465812d7ee786c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,4],[5,3],[5,3]]⟩
theorem rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_8539b42292a819a6270f37f8ef4bb1d7e08a16a29823b05537622d19a41bed56
theorem rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_853a4d64848d6d61a7af02022b64e1c36c2653ddfdbeacc3a4f1ce87cd9d754f
def goal_853b54a2543e643ea0edc6042834ca307043aedff8e0a1cc62ff766b62b37d58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,6,5],[2,2,1]]⟩
def goal_853bdfbcd3582c0826449218796d4e40486db78d7e167e30f2c4c616cf18f63b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[3,1,2],[4,1,3]]⟩
theorem rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_853ddbd2725cad24b19a155cb03eef3403f0818e74a77a0e73b4f46424f41769
def goal_8541bdcca12e304c022099bec02b1532e38d25b7b2326f6aac7236306436166b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_854356c3045b54e15b6a13390d8ef95dd7b38ca91f81671698af93133a140ea8
def goal_8543ad3f655d7a7b399d152aaef789bf51305fc86332585d3a6f427726341b4e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[5,4]]⟩
def goal_854412ff9c19df4458eca869c0be57487fe45b309d69a6772ffc41405993c332 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,1,6],[6,2,2],[7,5,2]]⟩
theorem rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_8544a15d400170543f2e890233e4d33965efb8a4a690d3a357d09ea635ce56a5
theorem rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_8545c6601502389f4dd6988550c87db717dc42e9abb2be36da33af14b68e87dc
def goal_8546ffe9bc5fe6cf3ba10b73836f6f6e219843ce9fcd1074c31d88783ab5349f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,5,1],[4,6,7],[8,1,8]]⟩
theorem rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_8547e10fdbbc7fff5799b2aed236c28e76dd2629611d82f2791a398916d9e4b4
def goal_8549ad3850692baa2f7efc8502db4a95299ebad4d2d019650e973321e9cad903 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[4,4]]⟩
theorem rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[3,3,4],[5,4,2],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8549cc9d0922a350da1d09b6cd05382ef5fab1e2c08ddf4d4b7ca2d9e57e06fc
def goal_854a2702208ca42c77c616caad2d5271fd3248d4c62656a64a08cd7631e06b24 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_854a40f12dc4a3b88e539532039bbda39bc89ea92d75f06fc3b5616b1d809ef5
def goal_854b65f4d484a7b0c2635929e6cc81c05bc38042aa41561fbb629f2faea52950 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[5,5]]⟩
theorem rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_854c0cf02ceabfc40d4446ae0d556608a2646833c9f5e7c0d4e64a27669e647e
def goal_854cfe5ec40855d8b8d55577fc7e64955aa0fb25e72dc23aca5b4b9bf0484fc9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,2],[5,4]]⟩
def goal_854d960a1eb5f173369b9666447515188a9a1c4d270541deae22b0fd0300cab7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,2,1],[3,3,3]]⟩
theorem rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_854e0c4004c43ec223b1722f6e003557d1b6dcf95576c9cad714bd95933e4335
def goal_854e26ba2eaac15ef06e6aca31a3d8a252edce2c6d566dfda29a24789d2cd42c : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,1],[5,2]]⟩
theorem rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_854f59c0699622ca28d5e6d3a6fbd4adfc8401da1d0550707bc06cb0e6d906ab
def goal_8550b2723f514f6da6eb77f2fcac166a6192766afebc97dc6673f5d2e5910faf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,3]]⟩
def goal_8550cc7e1006dae5ef707eec4fe7a87085b5f0d9bfcf825483d4182ff09c7b22 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_8552bf211b4e98205756b76e6078b8be7b39272d0fbe562dc61da9185ebca4c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,5,6],[4,5,1]]⟩
def goal_855338d71e6cbc2941f2dd026276875cae887b0e32f3a5c1214e10d49e057e4e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩
def goal_8553f0edd17565db33b11bab185cba55afeb7c2150a7c1ce8ea630978c8fd98b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[2,3,3],[2,4,2],[3,1,2]]⟩
theorem rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,6,7],[6,1,7],[6,7,6]]⟩ := renews _ ⟨[0,6,7,2,7],[[2,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_8554d3479904a2637801673938eead5651d9391ce5f3e5853b7df1331225c1e6
def goal_8554f4788870b54cf6646ed1fa79363527f3a089dcb7390ff9b4cc479967fb46 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[5,6,1],[5,7,2],[8,6,7]]⟩
def goal_85554dc92a000bf32aab8ccd0d658b1bfe559d206a59b2c18a0a980da917b1d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[4,2,1],[4,5,3],[5,5,4]]⟩
theorem rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_855595588b84febc47afc615472d4a272928324b53e5f74b70a5e9837182126e
theorem rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_855595e215ba1dd09603e83397ec0b3d8cfddd19c489e05eed17a4f5539cc47a
def goal_855923e6a8aebce84cbb4879556d30f8a5586188c135ba4307c083a9aafa822d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[3,2,1],[4,3,4]]⟩
def goal_85593197d746b82f1ea0aa9648d438eaae21ee65013cfa26d55a98288c6664d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,1,2],[4,1,3]]⟩
theorem rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_855a57a5e50207933525c5a1ca6e022facca5b497d71d78bc8d4ee3d5b62d289
theorem rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[5,1,7],[8,3,6]]⟩ := renews _ ⟨[0,2,3,7,8,6],[[1,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_855c81e07a6446087d4ef008808f9e815892fc6db3705727f9f33464908e6ca5
def goal_856071b3a4d2b0480a7e6d2867451f5bb9b36e86533ca7c29a8cc4626af1bb1d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,4,5],[6,7,3],[8,9,6]]⟩
theorem rule_85639a202c8a71c0bf3f9a9444f7f03713810b9ffc47a04acefbaf9438893451 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_85639a202c8a71c0bf3f9a9444f7f03713810b9ffc47a04acefbaf9438893451
theorem rule_8563e0ea500321192045f012048d9729b9b904fd75ca88c0edf03dd592eb9726 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_8563e0ea500321192045f012048d9729b9b904fd75ca88c0edf03dd592eb9726
theorem rule_856490188b7696c074c6d7eedc98b0449c62400d30d09a6573645e6c259c9e92 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[7,3,4],[7,7,5]]⟩ := renews _ ⟨[0,7,3,4,7,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_856490188b7696c074c6d7eedc98b0449c62400d30d09a6573645e6c259c9e92
def goal_8564bdb32bd2c825f16c3b5486f1afd9d7e9fe3e5f437ec83fb5820155d98e90 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,2],[5,6]]⟩
def goal_8566ea8c999a63854e7893f17f41a02e6e2753bbe343243ba76a92d308248cc7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[2,1,2],[4,4,5]]⟩
def goal_856738fbca84f4e998603acbcb0b0d470dbb883d6bcd6674712889a3666472ab : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,4,5],[7,7,8],[8,4,7]]⟩
def goal_856c36693620c4f41975f1d0f1c4ef22fd59f99bb3e3b65328f530b042a9ada2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1]]⟩
def goal_856d44fe7b4bd8633977a7cf33c1280f4de6dfa5cb465e270af5c894ef1cb110 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,3],[2,3,4],[3,1,1],[4,1,1]]⟩
def goal_856e186a7b861fd315e736710c16b5ef9b57beecee5b589797dce7bcb93a6774 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[1,4,4],[2,4,4],[3,2,3]]⟩
theorem rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_856ea13fa7d301868ee23ebb795e24b9ce5edeb7519b7f6e40b3a91dc63e7328
def goal_857225780aac24fab3e674c32d8a9213f7dbbda896bc9e2b0b713c2dd3e94eb5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,2],[5,3],[5,6]]⟩
theorem rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_85763177d64c9916f916b349a07c217c3b0ff9fd4a1ea5aed66f8fe00d798a0d
def goal_8576449ac3cc1f387765ef9d3e043fafd7a68e04977e8d3d7a5978465ec21ecd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,2],[5,4],[5,6]]⟩
theorem rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[4,2,3],[4,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[4,2,3]]⟩ (by decide)
#print axioms rule_8579882a76c2863aed0683aa7ca44fc5940a1d6b8d59df388c68236e7a935e59
def goal_857ad97711d9a705735b15f9ad19f72a8e52191f5a02966ec169f7ab07e60933 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[4,3],[5,6]]⟩
def goal_857c536b4eee7ba457bf806370efa5b8c7e928580f6b74a54502c970421cbd33 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_858206d9bd941d802d0223ebeb968f6e85adf5f4c4ef6e43a22a8250966956d1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,2],[5,3,4],[6,5,1],[6,6,7]]⟩
def goal_8582df60deb27a855f216b999e64c3b6872e2c5f06b9fb6bbc88c8efafa0ef29 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,2],[6,2],[6,4]]⟩
theorem rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,2]]⟩ (by decide)
#print axioms rule_8583905fff04a9fee96b88426c5ed320a73bab78ae2d35c3855eda03203476d5
def goal_8584ae7e94ab42479c4b18d22f785288586419ccd3d516b57b77079e2e1c0f7f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,2,3],[3,1,1],[3,3,3]]⟩
theorem rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,2,7],[6,3,7],[8,2,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[6,1,4],[6,3,7]]⟩ (by decide)
#print axioms rule_85870380289bea12d02788902e4b08566db739ed22e730b3f37ac051b51b5155
theorem rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,2,2],[3,2,4],[4,5,2],[5,4,6]]⟩ := renews _ ⟨[0,3,2,4,5],[[3,2,4],[5,4,6]]⟩ (by decide)
#print axioms rule_858906b733968aacdff5773c9f0a6460a5842072b40d6eab56691d41e6fe2c65
def goal_858e11917c7a179a09e805e036bb323244bd01a0fb354ce8c2dc8a6d33ef55df : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[6,2,5],[7,4,2]]⟩
def goal_858eb6d63ccac68b351f6969d38354e62d35932968d0554f41bbc80d31549852 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[1,3,1],[3,4,1]]⟩
theorem rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_858fc9176f1ccff4d5b0b069b5b4b6135a67ba1065e10bd118f2e34094af0da1
theorem rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_8591fcb963279cdbcd965fc7e4f56c9bd4b796bed07ebabda2ac3ff86c8c55b1
def goal_8594273e7d2b880cc5015c9ca3d607eb45b55f2af27823c48c3c575d73955f4b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[1,6],[4,5]]⟩
def goal_8597d0058b1b8d6b108cbded0fb84bfd3f354d63bc69b76b0e49942592c627a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,5],[3,2]]⟩
theorem rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,5],[3,3,4],[3,4,1],[4,2,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[1,1,5],[4,2,4]]⟩ (by decide)
#print axioms rule_8599dfa78ecee5effba945365d0d2709a9be809ad1a785263db3e37592ef9cbc
def goal_859bedda3e90274b7d65a4b4fd4c63cb2c5a6e725ab7d5e3e54d30c6e6134c08 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,2],[3,4,4],[5,1,5],[5,2,5]]⟩
def goal_85a0b22b7301db7eec0cdff238c45eb2afdc1dc4deb915d5b070cb65c3478ab7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_85a186c6e2fa942eddfe6311efc8b47a82714f1edc7ae6ce006f54ebd831019c
def goal_85a1fa02864bb8e72cc813d5c455c6d32329182eaa9710a747e99fa4446c7b43 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[2,4,4],[4,1,1],[5,3,1]]⟩
theorem rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_85a3ccccb4a3cea71620049ea69626ae08f424446fbbb3961de77edae4ea9174
theorem rule_85a6b06fb3a2db2e77a8a85fb4c8bd2f2aa65acfb13e12b4b11eaaeb91fe923a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_85a6b06fb3a2db2e77a8a85fb4c8bd2f2aa65acfb13e12b4b11eaaeb91fe923a
theorem rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_85aa0ab16f5f535ef7a32361a0e189634f338a48c40f16ac8949658b8d892d7a
theorem rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_85aa57e999958e5b912bd5b1260f40d55d791c6d7bb6b8eb544b28b488fdfbf9
theorem rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_85ab3d0be74021f700855e37022c2f5caaa6e474598c484a7d48945e43ff9007
def goal_85ac988c74a26efd1c7e74c47ed064f70f5fa1200874b509b1b0b98727a6f547 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_85ae8823cc32ee36c814e922b2049b0f5b2aaab8561affd8bd4381acd23ebbf0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,4],[3,5,1],[4,3,2],[4,4,5]]⟩
theorem rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_85b24f4c5d90c59faa78db342bb6993eddfad560ee19c6b1e48c2e4b6a449fee
def goal_85b3e0927803e6e889191c31fa10d9f84951ae87f7314ce6b23c456bc7f608f7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_85b5a38ef1ee33249639163505a84d7ef5537f8a13f5104a3c0f0da9b82e7cc0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,1],[3,1,1],[3,1,1]]⟩
def goal_85b7c8af6741e7567452d789febefb7b6fffa06b9b6a2a640ccc3f5d2b3c3a81 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_85b85d693d66fc8819073132c0310ac5c388a83c3780565bedd9a7b7d7c72a8e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,4],[3,2]]⟩
def goal_85b872150f6302f784b0404467dc922a5212c08b824262fa5bfd90988506adb7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,2],[6,3,7]]⟩
theorem rule_85c02f64ae92c052dc0ffa51878e39bd3b198cbd67569078c814a5ab101cb6ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,4],[7,4,5],[7,5,8]]⟩ := renews _ ⟨[0,7,4,5,5,8],[[2,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_85c02f64ae92c052dc0ffa51878e39bd3b198cbd67569078c814a5ab101cb6ba
theorem rule_85c04669fe186ba1d31a3331f10adcae685cd41d0b53dbe5b9d9f8abad90c5ba : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_85c04669fe186ba1d31a3331f10adcae685cd41d0b53dbe5b9d9f8abad90c5ba
def goal_85c2d34281b8e94d64660c47fda3f54d7ff24d67b90b3b08659f1481e6019bcf : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2]]⟩
def goal_85c5f887afbd1847c6a8c8828bee466fca71914c69d2611707cb6a99cbf689ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,1,3],[2,6,7]]⟩
theorem rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,3,2],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,5,3,2,6,5],[[3,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_85ca28b92898ef3bbd7bf3cd40645e06c8925d308fb360961c5ab465d3325eee
theorem rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[6,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,5,4],[[6,6]]⟩ (by decide)
#print axioms rule_85ca753c9c01bcf077d7003c37e22e22767e6e1b8d4a02825449830d9e93c4fe
theorem rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_85cc442fc0c9136bb5d9b0e7839fcf8e6e30a104da0b2ccd86c68298e9116ae5
theorem rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,4,6],[3,7,1],[4,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_85d0be4bf88d60d4b77116c17f788be3986c259b27bc9951727adb6fcb0e45b8
def goal_85d0ee872b67157b2d14b4ec6dab9f8adba1c5c5e6cadaa11294e9f943e81eb8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[5,4],[6,5]]⟩
theorem rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_85d2796e30f6df4ed76fa48f2faee991fa8a39a7f7766a94c4de2fa303f7d9ab
def goal_85d35d0fe40f7cd00c980e6e592832ec2102d7fd57a374c37d30294942bc5156 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_85d463e9c2604b1225624a584c6aad0df6af472578497b1bb163e814a1438f64 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩
theorem rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,4],[6,6,7]]⟩ := renews _ ⟨[0,3,1,6,6,7],[[4,3,4]]⟩ (by decide)
#print axioms rule_85d4aba19e2b491ee0c3822306bf5b808ebaabe15f9a9075cc87466977b8e1bb
theorem rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,6,7],[8,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_85d5edf5547304e799a3a4622d304e51ee748a5a5a952a76a07f28cf3a617c73
def goal_85d8fe0dfc159c89bff79a0e5b7d2eb93e11b6dfb6529643afa30f005fe9e147 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[1,3],[4,1]]⟩
def goal_85d92166e44d6ca697dd31e3a10ad2d6c189e9fbe986e7e855c6961f9d00d611 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[7,7,8],[9,8,5]]⟩
theorem rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_85daca3c06828b23473f5d576996ba04bb28828e4a33ce50c13ab1c37b6e0499
def goal_85db37fe8ed7a478c88dfb9e79854dff61d5aa5276a48db0ec2375fe57dbb862 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,1],[8,3,2]]⟩
def goal_85db750208c85334c13c6ee93192c43182899eae4579b14f939d402c687b7b1b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[4,5,5],[5,4,2]]⟩
theorem rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_85dff4611c28b3efe93eef824f8934874f72fde3daee448f2db714d2c5c416cb
theorem rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_85e0625d2dfd6d9c0b5f3c6829590cca400c9003f22e251c10c1319a244e6431
def goal_85e32a25b7ae00dc885471ebeb75c4916a079b34b22e7e1066f136d5d4b4898d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[4,3,4],[5,3,5]]⟩
theorem rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_85e34419aa90fcab0c6d8ec305fba8e528a676a7649fbfc63aa6f12617fb64f4
theorem rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_85e54ea9aab6a08cea76aa82e649a5b69d95f77975450d5347ec08569c8fb153
def goal_85e689536dee6b7d5f8ded7f271b6e7401544e3b8cc1c6e5ae72668bd92d449e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,4],[5,7,3],[8,8,4]]⟩
theorem rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_85e861c327ba1edfb0beb7727804e1a6a350af655f82229c0d06abe8c6f293d6
def goal_85ee3039e0f2eea3b904bb1d64d3f953b1ed249554de32ff0b8415b69c9176e4 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,3]]⟩
def goal_85f06c95b001645fd9ed80b2c56107e1878494369db4718f4f73b1edc61dfa20 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_85f22ac172e71eac2860fd0e93d2188b9b416bfcec85d5ee8bc8f6b0e26610ba
def goal_85f42832d42badb3f25a56b326b50c7b432b06b6da048c57abe2ad847b1dbf27 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,4,5],[4,3,4],[5,5,3],[6,1,7]]⟩
def goal_85f4b1fdd500ae2bca5a572cac71e8ce1a6f41058bc386ae385bed61abb6bf62 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,3],[3,3]]⟩
def goal_85f538a1cf2183d9145ba66473074138764ee71ccbb6bf5b6133edb3ba5dde3f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[4,1]]⟩
theorem rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,4,7],[6,4,8]]⟩ := renews _ ⟨[0,2,5,6,4,8],[[5,4,7]]⟩ (by decide)
#print axioms rule_85f652e94654950fbc793656e85d0cbe9b0eb65ebf2217bb4995f2d432f7b187
theorem rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_85fa6ed91201858da057c4c91047a1fb7b858f5cb5dfc66fe622a25c09daaba7
