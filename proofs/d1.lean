import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d100046a7a3a5c753f4e1c4300661ff0d0956552416fafdcc3fd87fd6f38ca35 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,2]]⟩
theorem rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_d100bc3147b9b63d72d9b90004865d929b8d48df5bca265b989b4c8c57662ca9
def goal_d1033cb0e4daba1fc1d491ff46e8557ecd81f795461fa7e5c6b7863544efb54f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[3,5,5],[5,6,4],[6,4,2]]⟩
def goal_d106c5827ecaaf680b2570f7d2128023053b2aa78814449497d92538796b2986 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d1089934e66ec8f986ba4f83bc92c4da5fb055ffe6a1070073a8d76b223f515e
def goal_d109d6b0c662ef275702c63845c7c81d56727aa01ea7377ae0ab6e893f52a9b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_d10a54cfa393daf2998fb3bbacb47042ba4f6f46c659496e75672a389a48987d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[3,1],[3,2]]⟩
theorem rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,5]]⟩ (by decide)
#print axioms rule_d10a8efef7e33ba2ab08e8c86c8a465085ac02404e968515376fa86a5897771b
def goal_d10a99aec33c16c92cf433b1919242b1c3efeadda30a8867d0fe4c0f24467d73 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,3],[1,3,1],[1,3,2],[3,2,1]]⟩
def goal_d10b30048173e1af64851918bbaae18c0a2c0aa20686be387432b4ae4b532e61 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d10c8f9ec8cdbc1ae1a3689fc1e975925c06c477ac9244efa936cf0d40963c58
def goal_d10d1961de1a033e742ee21bdb37bfe9fd0dd8f6446d824de60ced29f8f98e18 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,5],[4,5],[6,4]]⟩
def goal_d10d88085dbad16f7ce321592d5733957c79ca9190c7191e3ff93157e235b080 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,6,3],[6,3,4],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,2,6],[[6,3,4],[6,6,2]]⟩ (by decide)
#print axioms rule_d1130e0ae798a67291edc7cffef051bca4cf93a396c0bb4f720202cd5ebb5cdc
def goal_d1141a309f4f92f1f5415dd3512e2a0f2d4e17e482fb5933711f73f9ba9915e2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,4],[3,3,4],[3,5,3],[6,2,6]]⟩
def goal_d11457b68007c634859b5d8dea809724b911325bfaa5aa88678da0fc4d07adde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,3,2],[6,6,3],[7,7,6]]⟩
def goal_d11646729973c9fb591c1d31b8bd48124027d10940241b8b0c579c0de068ff83 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[5,1],[5,6]]⟩
def goal_d116662ac9327a58a46b3508901603f7b96ce376d23329931ba8c1dd02b6d7e5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,1],[1,3,4],[2,1,2],[4,2,3]]⟩
def goal_d116c6769d1bea72a71582ad35f7815147673e19d1f0a68a81731b0ce4d867e5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[7,3,8],[7,4,5]]⟩
theorem rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d119c6c1ff53b00b3a97b3112bcbe8cd51a7ba737d6262b88f3467f4cb971160
def goal_d11dd00fd3d88ad3024bd0df5f85c8da66365708ca2d7b28780ae4796accf8a3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,3]]⟩
theorem rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_d11effbd41ed392f51dda4e0ac1d2579a1f6c5d4250a3a9ee2b3fe648fa9070f
def goal_d1224edf3df25b026768d9f59b001f07bdf6b2e596ab44a1454859e771f45e9b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,3],[2,5,5],[5,1,5],[6,1,6]]⟩
theorem rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d1245de2ffb822313b469df0c946e72f041cb7d754b63ab0449977e867ab6229
theorem rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_d126113eafab247587bea527e71f5070dedea94660c5cba6ac9c34140f71eb01
def goal_d1281743c9471eaaeabefa5920df88e66626802511a7cbb706a1015e0d66c69b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
def goal_d12981e0c4ada201fa46ade0d9e254ea7b5ef2b201136f948dd334dec2945514 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[2,5,5],[3,1,5],[3,3,3]]⟩
theorem rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d12d1caf500a42691312a5ab24ba22f905cec9744835debff07adee0c70082e2
def goal_d1306d47c4cb3e8603d7d358022fc532b2186164a510d2dc86532b6fcdafb4a7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,3],[6,8,2],[7,8,7]]⟩
def goal_d13332e7a758ff32abb2188153ffaa954291df929e6c0ff636146d6688ca52df : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,2,2],[3,2,4]]⟩
def goal_d133adafa7ddbb7656c5f9314eacb8f20f87c7b389d9bf58cbe4bcf9718cddbd : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,4],[4,2,4],[4,4,2]]⟩
theorem rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_d133fa17893c8a88770807bd94b7343a25ca7dd8bd0624316899f76ec4875547
def goal_d135328648f37c05439850bb59058301851d795022a2057125dd514d36b56348 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
def goal_d138b8e73bc947ccd6cb59d92c5b45e6686e9553771a451dc0ad010022eef5f7 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,4],[3,1,5],[6,3,6]]⟩
theorem rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_d138cad29fcf0b98daf1fb6ac762e2b443369cbabe39521ad93c01a3012b5aa2
def goal_d139a67f6ecd41f8fa773f1be72ac6c386a5d81c1eb4cdaeb1f6e1353862078f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,2,2],[2,2,3]]⟩
def goal_d13cc60dc86284e8d6960a1e9ab1cb6f48d0c02a81fdb40dde1cc56a76b65522 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,1,3],[3,2,2]]⟩
theorem rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,6,4],[5,7,1],[6,4,4]]⟩ := renews _ ⟨[0,4,6,4,6,4],[[3,5,2],[5,7,1]]⟩ (by decide)
#print axioms rule_d13e01788ddb5b33b47a5bb4ca1a27152fd57d1099d855e95a67b1df70052c10
theorem rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,6,5],[6,2,7],[8,3,8]]⟩ := renews _ ⟨[0,2,6,3,8,8],[[4,6,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d13ec1ac6e75b46dcfeaae114156c787644be501b5972c154737b639a4471399
def goal_d13f513282959e829919cc6d4eaa26052e55ae774769b510b9c45bc18cb26e24 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,4],[5,3,1],[6,4,1]]⟩
theorem rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d13ff43b2350f047470b21bb3bc04f360557cf29c460a8f41aa126fdc09b9610
def goal_d1403baa516924a463fafe73420da1ce6eb849f2bbae15fe9465b62a86733dcf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_d140ced2fccc2f9e9188cb334a10404d814369132356ba7e4ce2a45e829e0a26 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,5],[5,6,6],[6,1,3]]⟩
theorem rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_d1422bed833f441151823d1874613592712bec8dbd46d3b6efbe3f18794398fd
def goal_d143e27dcdd17df36aa46888e9857e4fb0e8e9a3c5f77b00c293a93cfe957f2e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[3,4],[4,3]]⟩
theorem rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,5,2],[6,2,1]]⟩ := renews _ ⟨[0,3,5,2,5,2],[[6,2,1]]⟩ (by decide)
#print axioms rule_d146305dba86fdfaed4298b573116f4a4c8646bea363ef4aaba81a115f7a8996
theorem rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_d14b4af8b37ff9b41c861d2a07020b81103518dcaa6e7417747d09ee15ac4665
def goal_d14b81a31e682841394df12cf04de3d05e46798b167a04faaf54e9e86f99833b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[6,7]]⟩
theorem rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_d14c193fc69bc1f5c1786a164286df5bd40bb07c1f42e076b5323decb160e923
theorem rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d14d1c7235ecccbcc97dc9a017362d417468d1cca4391e3dcb0428cbe7fda2d8
theorem rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_d14dedcf41435478101b01b54f7e276255803684e0fdfff8300374d273f8f024
def goal_d150bee0d5591e567a7fab10e95063e5d8b662b2a024075174464993d179ff51 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1]]⟩
theorem rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d1527e4bdb4a6ff85e12e5d140161ed6b95a1574356ebf907c490a9c72247f28
def goal_d1530de89d6cf2a7a754e7f486fcd291f313d194c84d05304a8290d3496c30be : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[1,4]]⟩
def goal_d1558a5683c0aa3c2419fb24f2ba565b57bc3c194bff3e6b9fc8f123be93c994 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,4],[3,2,3],[3,2,3],[4,2,1]]⟩
def goal_d15610e6d4fbb2c20f1b450c7d31ffdb04375a04c544804652210ff760aa994e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,2]]⟩
theorem rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_d1576703a07e9f505e0fe3736141b3da12ead24327ce198f932e846313fa572f
def goal_d1583b3fc6ebd83a3fac68271ff2ccbf102b326ee9798791a2b4034512b68abd : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[4,1,3],[4,2,3]]⟩
def goal_d15a153fe70557a247f7be2f4c57937e586590e9afa3f02e81bde441b1e107b7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_d15a96f0d6c8fbf8ab7987d93f85f73dbd8d3b2e2c580ba113cc6db203b8e7bd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,1],[5,4],[6,4]]⟩
theorem rule_d15c1959c392bba3d234978fb723702d80827e28705ab351af8ed7107e269a25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_d15c1959c392bba3d234978fb723702d80827e28705ab351af8ed7107e269a25
def goal_d15ddf6caa91f05e9dcfb233f34e4487931ef158b28a86013770f43c8e79ad5b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[4,4,5],[5,4,2]]⟩
def goal_d15e13ea50777521bccdf79408f650fe17b08199f050c29319a987ca1c11c027 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4]]⟩
theorem rule_d1614da5e0220446a3ef1ffe369afafdd09b32c3520c02414bf2a91080cfbb9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,7,8],[3,9,1],[6,8,4]]⟩ := renews _ ⟨[0,2,7,8,6,4],[[1,4,6],[3,9,1]]⟩ (by decide)
#print axioms rule_d1614da5e0220446a3ef1ffe369afafdd09b32c3520c02414bf2a91080cfbb9e
theorem rule_d162123810e598969dba39c73cc6912311a4a97b918a47a6427e6595820755a8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_d162123810e598969dba39c73cc6912311a4a97b918a47a6427e6595820755a8
theorem rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[6,3,2],[8,3,1]]⟩ := renews _ ⟨[0,3,7,2,6,3],[[1,2,6],[8,3,1]]⟩ (by decide)
#print axioms rule_d1630e13c52a6b0e6a142782aaeeade5b2b00771fcac350e5b5bf9bd5ec283ce
def goal_d165f1ce07e2a76c5e22884f5c6493fe6dfb97db9b814eac3c485409fab71d3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,6,4],[7,6,5]]⟩
theorem rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[1,5]]⟩ (by decide)
#print axioms rule_d166fd76403507071b31ba93dd0c2a8144128f6b4d0bc712a8111b2c8bba5503
theorem rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_d16763d88e0c8fcb148881f91c6b38acc3789dd85145a80b6aa60ce83ef2d435
def goal_d167bed170de38c64ed88ccd46f40e13c694fbe0c5e9917bc3cbd098dafdc59c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,7],[6,2,5],[8,5,8]]⟩
theorem rule_d1688a2987db00a681cb67f5b1b95b2425ea71c1a0a718c8e76c89cfdc7cb5e1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_d1688a2987db00a681cb67f5b1b95b2425ea71c1a0a718c8e76c89cfdc7cb5e1
theorem rule_d1697e7f776b29da1fa404a79a5dda74c9d22145f5bb76015aef5e4671894dc1 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_d1697e7f776b29da1fa404a79a5dda74c9d22145f5bb76015aef5e4671894dc1
def goal_d16ca734b1fe462113d623324f0303ab88db7818b1e45c848a4218ee90c4bccf : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩
def goal_d16e8d810d923462f1a03657dd350ca824a24ad1cac9921081ebee1e75c62afd : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,1,2],[2,3,1]]⟩
theorem rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_d16edd900699b538c2be5b8abf55fc28c5a37e230a91cc585de58bd5c6920303
def goal_d16f10b29027e13eea77211e5b0d0e49756cee5ab8f3829de938e6ea8fca3792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_d16f4176cad3bf8652491713d67ca9f9e8e98e8c0141c133af6193440fcf5ea7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[3,2,1],[3,2,3],[3,2,3]]⟩
def goal_d170a703cedeb302dc9c5b5d6f3a8a1e866b24eda14e00092820de9f8015ee06 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,5,7],[6,3,8],[9,2,8]]⟩
def goal_d170b6ecf083bbb54e0de4a97b40a35a469b7071729e3f2c13be1effafeb2c7a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,5],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,1,1,2,5,3],[[2,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_d17149e528d3bce64bf7ccd2183bc8f7c327d0286e22592c247afd582fc9d6f5
theorem rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_d171b504f3dd38ff33b341ef749390df992e77e5fd78ce8bd8afb23d4bfcde6d
def goal_d172531376b5c60cde4638c3236f768e330d93e5656a321f41a3cf1956400b59 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[3,4,4],[4,1,2]]⟩
def goal_d174a27d4f78c1576e4074d979b8960838f490a18e41e0fd7eabd45bbe5133c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[6,5,6],[6,7,8]]⟩
theorem rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d1759bb6903925e135075d2222829316ea0699491a3c0c9bf2d73350ba805eba
def goal_d176c140237f74530278adcd41ae26b32776cd6692a1e9f4a8cbc807a27a0f1b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
def goal_d1776dfbb995c8727331a2e8235a37d69199485280d7774ac8b5b84668b2b7cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,4,1],[7,3,7]]⟩
def goal_d17b3944f44a5242cfe2e8727dbcb0ec90dab3b3631afdb995c203bd5f6f8474 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[4,2,2],[4,4,2]]⟩
theorem rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_d17c414e5e45e8abf5b6cd89ee0cdf59ebee84b15401bd35b2dd033094ca472c
def goal_d17e9e0beb65e803454eea5d1b6ae7f4edf204a111cb440c2a25269effbb26ec : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_d18139e4c00035f07d9377adde1984b0c73ed8fdbd43f5d00d9723dd11cd52e7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,2],[1,3,2],[2,1,3]]⟩
theorem rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,5,1],[4,6,2]]⟩ := renews _ ⟨[0,4,5,1,6,1],[[4,6,2]]⟩ (by decide)
#print axioms rule_d1818dc59377ad85e735c4aea3594cf9981f0a8f94d5b23580e5274beff4b6d4
def goal_d18607c3517f313935e162308022eb76fcddc6ed741810afc5a360f93b85b44a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[2,5,3],[4,4,4]]⟩
def goal_d1880d6be07d10f3628cc7fa7601667f456133ba84e65ca8c955d6f5401a38f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,4,2],[2,4,1],[3,4,2]]⟩
theorem rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_d188f1d6ce5265f62ade28f6695252ae0b03318170f74032ee587e3b600ce59a
theorem rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_d18a4c49b321c343f8f861a0a3aa269c62548ad22ec15838ab67b497b92bd685
def goal_d18ad8bb5a4507dfa531cdcb6c079bd29abaacd46d816525f61dfce66faea316 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3]]⟩
theorem rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d18cb69d3b418d13ec117f27ff6b8337c2650f32e78c3890721d721fe8d74566
theorem rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d18dfce33ef7656974faaa6dc3cf912b00f5f984014edb6b7001961bf541ef0d
def goal_d1900422ab55dae73a7e0fa4ac8ca88d9e8bdc1da5b36430aa25ae83cafb7f94 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[6,3,1],[6,7,5],[7,8,7]]⟩
def goal_d19358e7a45240e52923a37ad09f5366390a1c1850bc99d914938bff367c3c98 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_d1941a5a3f7ab3959b661945abe0945ae601d583d95025a58652e048ba4c3a49 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[3,3],[4,3]]⟩
def goal_d1953776bd317730552145ce9aa74dcbab3461a0fe6e0b09c20fe047d5e764b2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,4]]⟩
theorem rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d195ea2ab27f10cf70e4e87745172ac262e6ceca75159e955746ec33ac4c7712
theorem rule_d19678ab8f8aae3c2fc3c72f3f400a6ef0eac6fd7964ca4d265f49ded7b2faa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d19678ab8f8aae3c2fc3c72f3f400a6ef0eac6fd7964ca4d265f49ded7b2faa9
def goal_d199aadd46f23a3562b269eb62d9fed92fcf995f0c6e6dda8eb747a7de11d18b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,1]]⟩
def goal_d19b25dd4104727717c84b14de6c940e191322cdf8c299541f3a703853f30af9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,5,6],[6,7,4],[7,8,7]]⟩
theorem rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d19e4aa848a9211ed91ade6a788f14be1b5a963b07444731e66ec50570b7310b
def goal_d19f1427bf549100168f37e3b17cbcf13c7be6fd7c9587fdc96c40a775b80cc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,3,5],[4,3,2]]⟩
def goal_d1a43c1b7846c667b1a292c498e01a057dd74725d38fa9c63288c28fb145b0d8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[4,3],[4,4],[5,3]]⟩
def goal_d1a616d6ad1a51c8cda0bf3dc40904850b3522b6966ca7cc4fc6a90661318755 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[2,3],[4,2]]⟩
def goal_d1ac17d4ad29caae5559cd14f30bc09a4edef5afd02033567057fba2fd34372b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_d1aca616b9affb585c6d6be47f3a8cab8bd85c9cbd233d7360644b3432be4b6d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,1,3],[1,2,3],[3,3,1]]⟩
theorem rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d1acdbe694b8f1bfea436a4479e539168d1b744bac9ab2d9d29addd4b92fd519
theorem rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d1adbdc8c3677c64b07dba8fc2a2ccb1151336108d8a53b96ae12e124f88427f
def goal_d1ae373ab2c05151069767e51a74d8c46aadf7f25cab99277f59a2fab7806d7c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,4],[3,5,2],[4,2,6],[5,5,5]]⟩
def goal_d1ae8af00ec8a919262c923e4feb5f965e4216f8f866e594f1b1fe14c8bbe471 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,3,4],[3,1,2]]⟩
def goal_d1aecb15630fbc5ddde666a0247c6edfdff76b993ae7f00ffdd40fed142078b0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[4,6,5],[5,2,4]]⟩
def goal_d1b2115cb109bfa23fc03a7d5845c30bdcd54a6f45e746d95638755fc29f5a96 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[4,4],[4,5]]⟩
def goal_d1b29a4c449746539c29d557e0715320e125ec6ad80e5bed36be5e54ce5652a1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[3,5],[3,5]]⟩
def goal_d1b38723746955af07a83608d8be8543452624440ade0ecc3d80c849024cd329 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,3,2],[3,3,4],[5,3,2]]⟩
def goal_d1b3e28f600739c8e7a1018b641124b39a5b2330d4ba8cfed88c3ce25e8b07f8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806 : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,4],[4,5,1],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_d1b56be62500787faab1ea35f1de2d2d70fbcb2b1d398af2bef6506d76173806
theorem rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_d1b66d20ed62fb25f92dfdc0cb9ae8884cb212bdbb74cc2950f36d7afca04802
def goal_d1b7809c76595f2fc5071b1ff67d9a096671a7a27fb289ee88af036852850fd2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_d1b7fc3bcba39fcc0374aa2d23b785b32e39a45887b021cfc913fa0c6e2549fa
theorem rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_d1b996ca917271a282bf02a3ecb3a0d7c3a123e3aec3867ba7b447b459c4d28c
theorem rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1bd87e618fab3cfd1a63dad58c18d0374cd4e122e6c61db0651d1186db13a36
def goal_d1be70d7fca996eaaa7e024f1ec3b3ef35793d0e7018d468ce677667a20dc95b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[3,1,2],[3,3,2]]⟩
def goal_d1bef5cd19cbcf20237e65cd4f4afeda32d47e456cfda5697f2e642b8e808448 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,3],[3,3,4],[4,3,3]]⟩
theorem rule_d1c2902072a5b943a44526e46020cc2bb699d1bacd9679486c8ed3fed05b5c85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_d1c2902072a5b943a44526e46020cc2bb699d1bacd9679486c8ed3fed05b5c85
def goal_d1c2c3383e7c7fcffd091ae94f4dfdbc0482b40f821d00873217d2b8b0a58eed : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_d1c2e804438dcc14e3280fd44d778ce2f21c39859fd59ba520d93fd0cf2844f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[6,2,1],[7,2,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,2],[[4,5,2],[7,2,6]]⟩ (by decide)
#print axioms rule_d1c2e804438dcc14e3280fd44d778ce2f21c39859fd59ba520d93fd0cf2844f6
theorem rule_d1c32b8025d9ceb3103a297e24fe8846e903d88a81b973a399c61b79f972e1e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[2,1,2],[2,1,5],[3,6,5]]⟩ := renews _ ⟨[0,2,1,2,5],[[1,2,3],[3,6,5]]⟩ (by decide)
#print axioms rule_d1c32b8025d9ceb3103a297e24fe8846e903d88a81b973a399c61b79f972e1e7
def goal_d1c370b74482ac7676bc7e082774d9608ef155725d4a7478552f7b5cacbddef7 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,3],[2,3,2]]⟩
theorem rule_d1c3e569547ba9e22ce4c89b04074ac5fafaaf6be1872096dd8b00ca754c9501 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,1,1],[4,2,1],[4,3,1]]⟩ := renews _ ⟨[0,4,2,1,1,4],[[4,1,1],[4,3,1]]⟩ (by decide)
#print axioms rule_d1c3e569547ba9e22ce4c89b04074ac5fafaaf6be1872096dd8b00ca754c9501
theorem rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_d1c4bd9604a1597577581721f8635342c59abe4ef042811e1fcf5724b41133ee
theorem rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_d1c4c4169681cd3b9e1d1a62a59ef66e1f718e2991a2ac76957e64434e8a4709
def goal_d1c54df66d5de71e1b6ce1c46545c7767db4f52e636d075afd7d6c7a9a37b06b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_d1c745d20b966bfe637c0a5ec734040c831f5474f59128b640367a48ff2ee60c
theorem rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_d1c86bc9a8d998c418fa7fb9a89a8c47055a2060d660c14fd258b77f4c6026e7
theorem rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,4,6],[3,5,7],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,5,7],[[1,4,4],[2,4,6]]⟩ (by decide)
#print axioms rule_d1cb58873ccf0f924ca1f3f2379faa2068f200c2dd2f2bafa405c71841600f8f
def goal_d1cb613c828f2b41fd94a9e7331d6861fe64d55e2aa1a213b7886d70d2a510c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_d1ce56544f5d89c5535a533fcdb52a88675816c03a15b26f02f28a4443e8842c
theorem rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d1cf2a9912652c92021a862a03c61e1746c9e595dac4703fac5a7e1639449663
theorem rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_d1cf336fbc35220183368137b42c583b3faa560d466c340adf958c368bcdec81
theorem rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_d1cfb5604ee9b91e878ab4512b2a32285a5cf4f71345617db0f905020730429d
theorem rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_d1d002c19cd244b6e678415999e34349e3e3c82ddfff4f9f64fbd1d9afb30bea
theorem rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_d1d1cb8371d6f12aa97970b8f187693034eb76bd02812f8cc091d27e2c0dde2c
theorem rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_d1d3412ed417518ec5998bbe4d25cdd7fc734d2cc58e88760f82905d0f77ea4b
def goal_d1d3c6807a95188d69731475c10c46e9d47b7fe55fac28d0e16da3f430e6cefc : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_d1d43d5b0cf2ca4e122297990ddeed50c0e03ed9ae9316f57b657b1d8cd214e3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,5,3],[5,5,1]]⟩
theorem rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d1d6fb399ba5de2213da3223ed0df5c1e6a7d8bd1574d47cd0adb42093dedbc6
def goal_d1d791f210d0085ae8a193ed04802770a8e9a96b81661903d50885f17d29e272 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[2,4],[4,4]]⟩
def goal_d1d816e181252d2891e8230647eee8e2ecb5ebcd6645c67582f67f9bcd0941e1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5]]⟩
theorem rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_d1d960b106b0f06a7931b49fb35972432acdbef76bcd1168f6e9a7ac4ed19754
theorem rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,2,4,6],[[2,3]]⟩ (by decide)
#print axioms rule_d1dcc05b07d91291325c58596ee97f35628e7bfbb5bbecfa397ea4ad2962d9f5
def goal_d1deeec859a5ab1fa8eb81886db45cb977e96b0f81ceedff48b18f1a85445ca4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,5],[4,5],[6,1]]⟩
def goal_d1e1d9c4e84d09744f65436eed9085a70e3a37ee5bb47ef6f611e90d055e5e83 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_d1e32d2fb535edbb7edfae9d7e637b9ba33f6ea2fab90eb5be35a5795e05f50b
theorem rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d1e384023887009ce8c6502b9d1892a81827d44bfe5547afd844e2584b0f0212
def goal_d1e8728c7df37bde6c3001948b1bdaf925fea28af830a809db8804a21e752b2f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,4]]⟩
def goal_d1e8fa76fb54e790ad5e108f347582785afb6ff270961d13eb479a9a080ac53f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,3],[6,3],[7,6]]⟩
def goal_d1e9a6f98e9a70cec59deb133397f1055e4e275f3c4acc1fbb7fa8967ce35dc5 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[2,4,3],[5,6,1]]⟩
def goal_d1e9bed94c3a15f4b8a8b57ec1876930922c32906e7262a86ea4864790497579 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2]]⟩
def goal_d1e9dcfac3d60ff6727afe1689e353a3c07b1006b6ddf8a3d2aa4f4ad3a203ad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[4,6,5],[7,4,8],[9,10,1]]⟩
theorem rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_d1eb434b702ab32d12023a1573b772a7fed0090fab9038f644b105d9b89d0f7b
theorem rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_d1ec43ebc1e862df2edb251cdaea2ced1e52411faae0bbae7c31632ef3611746
theorem rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,8],[8,7,8]]⟩ := renews _ ⟨[0,6,7,8,8,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_d1ef4b27c82018c02748b39055a38df8e2ebaa2ae70ed611db14e60b18c4b36f
def goal_d1f1653bc160fcaeed3af3e4e54b25158adcbd5ac43dbb6cd35f16b2d2f6fb95 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,5]]⟩
def goal_d1f22fae2fac5eb04bb851974ae7635e292fd8246a7d2dc6523a5da784fa5ac8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[1,6,5],[2,3,4],[4,1,6]]⟩
theorem rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_d1f325befb159e6779eedf500df11280902cc6c31cf18acedd2a67a620200875
def goal_d1f552caf3b2a2859dabf645b76816d7ed90c2ed5e22981dd27a201b4b7d8814 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[6,7,3],[6,8,8]]⟩
def goal_d1f5ea0e710210be67dee4caa0f0b159e29bffde23dad5cebe091f46d06a6afb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[2,1,1],[2,3,4],[3,3,4]]⟩
def goal_d1f6e7cf742abbedfa5c7fb0f5167e0d41570a5abbc958faf75d6e8a856e8ad0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[6,2,1],[7,7,5]]⟩
def goal_d1f808e3cbe7ca32a1f4444eb09ce559f0dba4bbe79950d1fee5a75f45f3681c : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,4]]⟩
def goal_d1f830678b6359049a418cf15b7ca134836b291c254d2a74690f613610bce21c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[4,6],[6,3]]⟩
theorem rule_d1f9507bc544312a1e135c6af821cddce54426285d5eb994e7007b553a7c4877 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[3,1,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_d1f9507bc544312a1e135c6af821cddce54426285d5eb994e7007b553a7c4877
theorem rule_d1f9a42229f50299c1582594db1003bb95dcc0199cb677c4e802c3e4aada9692 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_d1f9a42229f50299c1582594db1003bb95dcc0199cb677c4e802c3e4aada9692
theorem rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d1fef5f0eaeb58b76559a0a10f5e4a93b7691f24f8cae142015daabf10f6642f
