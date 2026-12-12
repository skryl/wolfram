import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f60024e1ef6b1611faea33b15d1a90ec9daa8e6f295d06154f2fd7924a79fb85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,5]]⟩
theorem rule_f6008dd8a0fb913933c9775417b80fab35f2b194d05e9840cf83514992c2c3eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,2,12,11],[8,8,8,6,6,6],[13,1,12,14,15,12]]⟩ := renews _ ⟨[0,2,12,13,2,12,11,13,1,14,15,12],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_f6008dd8a0fb913933c9775417b80fab35f2b194d05e9840cf83514992c2c3eb
theorem rule_f600c76ae9144602868ad746cb15191afae4d2e889dbf02d07a39632e3b8af7d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,9],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f600c76ae9144602868ad746cb15191afae4d2e889dbf02d07a39632e3b8af7d
def goal_f6011e23b23de8818a4e7200b58c7f7f90cb231414b8a3fb5117e490f16a9f9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[7,4,7]]⟩
theorem rule_f602000ef6e66453618f357ff4bd27f4608bf230261de0bf1c87bf70fe058217 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_f602000ef6e66453618f357ff4bd27f4608bf230261de0bf1c87bf70fe058217
theorem rule_f6021b8706c98b6bd15da3858e6497a837d1d3212a786548967b12281811481c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f6021b8706c98b6bd15da3858e6497a837d1d3212a786548967b12281811481c
theorem rule_f6025516362641548ac88ba2a5e74a4e1769a55005dca95b15c92852fac24501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,16,10,15,15],[15,14,15,16,4,14,13]]⟩ := renews _ ⟨[0,15,14,16,4,14,13,8,13,16,10,15,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_f6025516362641548ac88ba2a5e74a4e1769a55005dca95b15c92852fac24501
theorem rule_f6028bc94716313dac5fae4f566a5d7bca6e371581c28683cf1a79129093faa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,4],[12,13,1,13,13]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,9],[12,13,1,13,13]]⟩ (by decide)
#print axioms rule_f6028bc94716313dac5fae4f566a5d7bca6e371581c28683cf1a79129093faa2
theorem rule_f60380ac69650d90bb81c31a98931e4c918383c2cc2f376e19ec4a2fbde778ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[2,1,3],[5,1,3],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,3],[[5,1,3],[5,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_f60380ac69650d90bb81c31a98931e4c918383c2cc2f376e19ec4a2fbde778ef
theorem rule_f603a9ade1eb68539251153e31c907e41fc4d506ff224ca0ee50852942fbb20d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,3],[4,8,8,6],[8,8,5,5]]⟩ := renews _ ⟨[0,2,4,8,3,4,8,6],[[8,8,5,5]]⟩ (by decide)
#print axioms rule_f603a9ade1eb68539251153e31c907e41fc4d506ff224ca0ee50852942fbb20d
theorem rule_f603af8a157333cbec0f6c214f6b683d4d4c73b664eff9c3336d7897513fc81d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_f603af8a157333cbec0f6c214f6b683d4d4c73b664eff9c3336d7897513fc81d
def goal_f604a8c80155c553c9987ddf18fbbe403907d863b2b973084a291c39580fb8dd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[5,2,4],[5,4,5]]⟩
theorem rule_f604ec3b13fcbcd6374ace0e9c87a253231ed27594921d42f3be16e8f35534fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,4,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,4],[[7,8,4]]⟩ (by decide)
#print axioms rule_f604ec3b13fcbcd6374ace0e9c87a253231ed27594921d42f3be16e8f35534fe
def goal_f605099de2987747a823b18cb3207bc845ec437f4eeeb39be4c42c002a084e15 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,2],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f
theorem rule_f6053c62a860641dfe9e178f62ba3c201633644faeb29b04bc3d31d92d6e32d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f6053c62a860641dfe9e178f62ba3c201633644faeb29b04bc3d31d92d6e32d7
theorem rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,5,4],[5,3,1],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,5,1],[[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9
theorem rule_f606be0390132c5360ee92e0d9fbcb37f21347afa0155897f7c2ec71b14416ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[5,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_f606be0390132c5360ee92e0d9fbcb37f21347afa0155897f7c2ec71b14416ec
theorem rule_f606db856b9591ec18f5c15564d86ea3e826ccc9654114075196fcbd4d68ea6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,1],[3,6,3]]⟩ := renews _ ⟨[0,1,3,6,1,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_f606db856b9591ec18f5c15564d86ea3e826ccc9654114075196fcbd4d68ea6d
def goal_f607f9acdbde8b37796bd90bde7da33b4945e99be2cefb40099d0ae103c969d8 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[2,2,5],[5,6,5],[6,7,5],[7,3,3],[7,7,6]]⟩
theorem rule_f60842af3d77189ed8b6c5f7ef2131f82fa07ae07219211c9eab59428fd30efc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,18,21,16],[19,21,20,19,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,21,20,19,17],[[7,16,7,16,16,17],[19,17,20,18,21,16]]⟩ (by decide)
#print axioms rule_f60842af3d77189ed8b6c5f7ef2131f82fa07ae07219211c9eab59428fd30efc
theorem rule_f60977b84ba40548b7297ba143a4df893d66eb5dee40c6ea3afb52e9430f6e48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_f60977b84ba40548b7297ba143a4df893d66eb5dee40c6ea3afb52e9430f6e48
def goal_f60a3165dfa1bede39e896c760ff27f258d439eabadc5490ac9bf6ebde165599 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[7,6,4],[7,6,6]]⟩
theorem rule_f60a5631dbe1df84a5a49f0b8c17c10782acb1fae3445abbeee62c1564598d1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,18],[16,16,15,10,11,11,10,10],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,11,11,10,10],[[9,15,9,15,16,9,17,18]]⟩ (by decide)
#print axioms rule_f60a5631dbe1df84a5a49f0b8c17c10782acb1fae3445abbeee62c1564598d1a
def goal_f60a92f4b725ca47d41270b5ec0c6653703ca0536e9a3320d7ea411a53b6a8eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,1],[5,4,2],[6,2,6]]⟩
theorem rule_f60b3bddd3f59994b60377c47ba5846a439d2a966e9705c0bbc0e31d78126326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,15,15],[15,14,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,14,3,15,16,6,9,13,9,13,15,15],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_f60b3bddd3f59994b60377c47ba5846a439d2a966e9705c0bbc0e31d78126326
theorem rule_f60b80d3c09ad83273738f4f6fb3ae9f76de0e8e0838aa9238e9ebc51b81eb44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_f60b80d3c09ad83273738f4f6fb3ae9f76de0e8e0838aa9238e9ebc51b81eb44
def goal_f60bbe24afe87ed4dc6de093ec9efa0f3dea1a871d2f1cab59c91f7b8b644cf8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,2,5],[6,5,2],[6,6,3]]⟩
theorem rule_f60bf94f879fdafbb8cf61d8d0212f1f4df129779fc604f460b65b6c13310494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,2],[7,6,6]]⟩ := renews _ ⟨[0,4,7,2,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_f60bf94f879fdafbb8cf61d8d0212f1f4df129779fc604f460b65b6c13310494
theorem rule_f60c40da733c53949700e2084d7963b509dbe6bee74063844626df61f20ad318 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[9,17,15,10,11,12,13,17],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,12,13,17],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_f60c40da733c53949700e2084d7963b509dbe6bee74063844626df61f20ad318
theorem rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f
def goal_f60d1a31c5992afab5ba79a8f89f16ff17cebf7a914493731c240ceb6e299190 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,6,1],[7,3,8]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[7,3,8]]⟩ (by decide)
#print axioms rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06
theorem rule_f60d4cc88905ec0532562426c2a86188f9a9b3a5f7b2c6fb47fd3d29e7b6371d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,10],[12,11,12,3,13,9]]⟩ := renews _ ⟨[0,12,11,3,13,9,8,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_f60d4cc88905ec0532562426c2a86188f9a9b3a5f7b2c6fb47fd3d29e7b6371d
theorem rule_f60d77d1d62101e578027a91c7d1d3b80afcc9dd6e0e0abb396e1fbcde72eb80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,6,3],[14,11,14,3,4,5],[14,15,15,15,15,14]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,6,3],[[7,11,7,12,11,13],[14,15,15,15,15,14]]⟩ (by decide)
#print axioms rule_f60d77d1d62101e578027a91c7d1d3b80afcc9dd6e0e0abb396e1fbcde72eb80
def goal_f60dc1ae33454d6d781cb3b11fa1ed9e7f5f177008d9fee2d7b4a91e9857b573 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_f60df55cb09d6d723525b89ae76a3f2699dce075fb38df4c0a27c9ce9c31d7bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,14,11,8,11,13],[14,13,14,3,13,14]]⟩ := renews _ ⟨[0,14,13,3,13,14,13,11,8,11,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f60df55cb09d6d723525b89ae76a3f2699dce075fb38df4c0a27c9ce9c31d7bd
theorem rule_f60e6d79746a7af07fb16a2e49bf0875d5f13f60b2abf76edc1aff89a11eda2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,9],[14,13,14,3,15,14,3]]⟩ := renews _ ⟨[0,14,13,3,15,14,3,9,13,9,13,11,9],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_f60e6d79746a7af07fb16a2e49bf0875d5f13f60b2abf76edc1aff89a11eda2d
def goal_f60eaec39b107a99503bcc822717bcdf15cbd651b27cdaf6c1c903ad531eb33b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1],[5,4]]⟩
theorem rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,7,5],[8,7,3],[9,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561
theorem rule_f60f122d96de5a59544c11e23dabe6da2e9c569e576131e61adf903bff5e6e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,17,21,20,21,16],[20,17,21,22,17,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,21,22,17],[[7,16,7,16,16,17],[20,17,21,20,21,16]]⟩ (by decide)
#print axioms rule_f60f122d96de5a59544c11e23dabe6da2e9c569e576131e61adf903bff5e6e1a
def goal_f60f51b2f47ecccb385323a5127966b781d5d30ab506d6e61cddd087cc5b4593 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,4]]⟩
theorem rule_f60f9ddaa50a8e9063459f19c18d972956125883378a3cdcd67ea98177b02438 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,6,7,7,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_f60f9ddaa50a8e9063459f19c18d972956125883378a3cdcd67ea98177b02438
theorem rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe
def goal_f6103eaea07d7d918dc87c976df0d7098360ec26fca5a7679af2ec6394978921 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,5,5],[3,2,2],[4,4,1]]⟩
theorem rule_f6105f39da91b9e633c72fb195735cc6d15a0ed4e65010604900c008b6f70fdd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,2,3],[2,8,3,7],[8,5,2,7]]⟩ := renews _ ⟨[0,2,8,2,3,8,3,7],[[8,5,2,7]]⟩ (by decide)
#print axioms rule_f6105f39da91b9e633c72fb195735cc6d15a0ed4e65010604900c008b6f70fdd
theorem rule_f610c7d6db0236b9695f2a51f21e738af94b9ce0cc16861f3d18231bde7fcb8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_f610c7d6db0236b9695f2a51f21e738af94b9ce0cc16861f3d18231bde7fcb8f
theorem rule_f610e227f165f8d7117d433191e813a3f4ce3d215501ba50de52308d24bcb4ec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,3,5],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,6,7,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_f610e227f165f8d7117d433191e813a3f4ce3d215501ba50de52308d24bcb4ec
theorem rule_f612baef69ee9e6c35ccb4937b4dcb3a2b8edb9f1b3935687d64fe5e9156040c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[1,11,2,12,5,5],[2,7,13,1,9,9],[11,13,9,1,2,2]]⟩ := renews _ ⟨[0,2,7,13,1,9,9,11,1,2,2],[[1,11,2,12,5,5]]⟩ (by decide)
#print axioms rule_f612baef69ee9e6c35ccb4937b4dcb3a2b8edb9f1b3935687d64fe5e9156040c
def goal_f61461e218f897610d654182fa7366f9dcfac05a2bdfa7c7322874403c7745b2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5],[7,6,8]]⟩
theorem rule_f614c65e414a971ce7397ac4ff5b07b70100aa81f8b25bcf70d22fb0a46a1ecc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,14,13,9,13,9,12],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,9,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_f614c65e414a971ce7397ac4ff5b07b70100aa81f8b25bcf70d22fb0a46a1ecc
theorem rule_f6159c5e71f58ddc0fede70e09ab4529b27b2ad72ecce818b40cf4568c23ea0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,4,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,6,5],[[1,4,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_f6159c5e71f58ddc0fede70e09ab4529b27b2ad72ecce818b40cf4568c23ea0c
theorem rule_f6167b426b9a920c6efbee676347d82a7e16914b78604498ae38b52ef574cc6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,8,14,13],[6,14,15,16,15,7],[7,3,8,10,7,15]]⟩ := renews _ ⟨[0,1,12,13,8,14,13,6,15,16,15,7],[[7,3,8,10,7,15]]⟩ (by decide)
#print axioms rule_f6167b426b9a920c6efbee676347d82a7e16914b78604498ae38b52ef574cc6a
theorem rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,1],[7,4,8],[7,9,8]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[7,4,8],[7,9,8]]⟩ (by decide)
#print axioms rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005
theorem rule_f6170dd599d48c93cc5accb21605a9b892414a5483cb892298fa125d2efdd796 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,5],[3,6,7],[5,4,7]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_f6170dd599d48c93cc5accb21605a9b892414a5483cb892298fa125d2efdd796
theorem rule_f617850f09671ed93c068adb904ff1d78745a3e1f3b22fb43a56ad5c229850e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,9,13,8],[7,7,3,3,3,3],[12,14,11,4,12,14]]⟩ := renews _ ⟨[0,12,14,11,4,12,14,1,12,9,13,8],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_f617850f09671ed93c068adb904ff1d78745a3e1f3b22fb43a56ad5c229850e2
def goal_f617ca8db674c05a5652afe37488d2de5813f27390a5807999d78dffc2984b01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,1,2],[6,4,2]]⟩
def goal_f617ef581c60dbb70a555226f3adec8e69b4767b84d7189ef5211e9dcc95c27b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,7],[7,4,4]]⟩
def goal_f6183350fdfe27ce3e3daecb3f2b6a2d4ceca5aa9fa91fb670f5f1e3610592dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,1],[5,1,5]]⟩
theorem rule_f61874afd92ecd660ecf4626b55ca88cbb61627f99009220f86c3eac971c3557 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,9],[7,11,11,2,11],[11,3,5,11,3]]⟩ := renews _ ⟨[0,1,10,11,4,9,7,11,2,11],[[11,3,5,11,3]]⟩ (by decide)
#print axioms rule_f61874afd92ecd660ecf4626b55ca88cbb61627f99009220f86c3eac971c3557
def goal_f6187911194abb9768fa7f5f5b94cf97a25f882be9fd443fe158c4c6d20c890a : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,7,8,7],[10,1,1,10,9],[10,11,11,2,6]]⟩
def goal_f61a320a8f7dc78f1cbe37463ec52b96d7213c539a8dc8946a7de74379dbe3ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,5,6],[6,4,3]]⟩
theorem rule_f61afab125477a15322e3c3b0a202fe817beb5a51476ba42b3a715d35800fb44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,9,13,3,14,2],[12,15,6,9,13,1],[13,14,8,1,4,14]]⟩ := renews _ ⟨[0,12,9,13,3,14,2,14,8,1,4,14],[[12,15,6,9,13,1]]⟩ (by decide)
#print axioms rule_f61afab125477a15322e3c3b0a202fe817beb5a51476ba42b3a715d35800fb44
def goal_f61b2485873ed9d73e95042a7fd4eaa937a5126b29548ff32da4a3fac90ff2d2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,1],[3,4,4],[4,1,1],[5,5,1]]⟩
theorem rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5
theorem rule_f61b512a54201254015ced9782135052aa09629cb2685f0c7cecf4e63412a5ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,3,10],[10,11,2,1,4],[11,6,8,1,11]]⟩ := renews _ ⟨[0,10,11,2,1,4,6,8,1,11],[[10,5,1,3,10]]⟩ (by decide)
#print axioms rule_f61b512a54201254015ced9782135052aa09629cb2685f0c7cecf4e63412a5ee
theorem rule_f61ba83b4393fdc0e3dcb61c73fad2321e7dee2d2e1586c49ede2186002afe7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_f61ba83b4393fdc0e3dcb61c73fad2321e7dee2d2e1586c49ede2186002afe7a
def goal_f61badbaaf60817114cbbfd4f5a0f27ac7d2647b3e131278428d6d4a7cc29fee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,6,3]]⟩
def goal_f61c23799edc96cf5dd2e38bbeaf9cc99a1601f635e851f83690b6c876f65459 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[2,4,3],[4,4,1],[5,3,2]]⟩
theorem rule_f61c27d3fa7a9123138fcb771469b3df61420673aa8b60ea1a13f0f6d8fb8aad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,1],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2],[8,6,1]]⟩ (by decide)
#print axioms rule_f61c27d3fa7a9123138fcb771469b3df61420673aa8b60ea1a13f0f6d8fb8aad
theorem rule_f61c6745a9bc73a47ea2cdae7800d283a9ce333d1f91ca8f3e3a9b887b6977e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[5,1,1],[6,2,2]]⟩ := renews _ ⟨[0,2,1,2,6,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_f61c6745a9bc73a47ea2cdae7800d283a9ce333d1f91ca8f3e3a9b887b6977e4
theorem rule_f61c7bb4aec89f4dfaf89e5bd22f3686c3a8c9e2fa3f82d51f1e5f4a36f9463d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,4,7]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,2,4]]⟩ (by decide)
#print axioms rule_f61c7bb4aec89f4dfaf89e5bd22f3686c3a8c9e2fa3f82d51f1e5f4a36f9463d
theorem rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,3,1],[4,1,1],[4,3,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc
theorem rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b
theorem rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2
def goal_f61d54300c808b95c43dd9e9fe7f4bf0af79ab9774cab3b4d55481b2a32e2101 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[2,5,1],[2,6,6],[4,3,6]]⟩
theorem rule_f61d5f6cde6e2d48cc7a6985acd7f29dc6324530ae460f935145c849994d8617 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,11,1,12],[13,14,15,2,15],[16,14,15,10,15]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,3,8,5],[[11,12,11,1,12],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_f61d5f6cde6e2d48cc7a6985acd7f29dc6324530ae460f935145c849994d8617
def goal_f61d71a4374e8335d8c8787afe733352fef24943ff0b7e2a28bf4145d0da61d4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,3,6],[7,1,5],[8,3,8]]⟩
def goal_f61e18384044133cae60851aff0fc12dbb6a051e470f7954187a2b5e40c7e3be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,6,6]]⟩
def goal_f61e9a7d9549172d372a2383703b4112b5adf97a953d8ceb8add368d260c6878 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,5,1],[6,6,2]]⟩
theorem rule_f61ecd3697eb11e6aad57923807803dc7c18e69d0c878262169c6752b5c66c98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[3,8,2,10],[7,6,9,2]]⟩ := renews _ ⟨[0,1,8,9,4,7,6,2],[[3,8,2,10]]⟩ (by decide)
#print axioms rule_f61ecd3697eb11e6aad57923807803dc7c18e69d0c878262169c6752b5c66c98
theorem rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e
theorem rule_f61fa9358acb68c6124cf0e90ab67d9445718a96dd53325e26f14d38509f4824 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,12,4,10,1],[12,13,6,8,1,3],[13,7,1,1,2,13]]⟩ := renews _ ⟨[0,12,13,6,8,1,3,7,1,1,2,13],[[12,4,12,4,10,1]]⟩ (by decide)
#print axioms rule_f61fa9358acb68c6124cf0e90ab67d9445718a96dd53325e26f14d38509f4824
theorem rule_f620b44833586bad1e1568160c828989a93198ad2f6546a5627f59b59b90c2be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,3],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,3,5,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_f620b44833586bad1e1568160c828989a93198ad2f6546a5627f59b59b90c2be
theorem rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b
theorem rule_f6213e98b628d9755148e46a32f951f0d3931ca49ef264d46dcae2ec73bf7b37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,14,9,15,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,14,9,15,14]]⟩ (by decide)
#print axioms rule_f6213e98b628d9755148e46a32f951f0d3931ca49ef264d46dcae2ec73bf7b37
def goal_f621998594691560f76754e34e348078cd8edb43254a5d5b8515061eced5a9e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,3],[5,5,1],[5,5,2]]⟩
def goal_f6221ae7723e2a18c3f2d54324a4da559093828731d2f6b6c1fe8bbde8dd4e65 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,6,3],[3,6,3]]⟩
def goal_f622dbebb01cd748c54843b6b66342d4aad9e9bfe3addd517aad4e995045ec2f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,4,6],[7,7,2]]⟩
def goal_f622dbee06984c4ef5e14307a1b91cf73b06bf5f258b27f59a96a8bb8d802a6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,6,6],[7,5,6]]⟩
def goal_f622f9257fcaf745c040fd48f1c067e642c6a38bc2718b81a0f227ccc81ad5f1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[6,1,6],[6,5,7]]⟩
def goal_f62330a2635ff9bb721c2dca51e0b204b14af4e97ed0959868eb4bbc79843f45 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,1,5],[5,6,2]]⟩
theorem rule_f6233e1891013d888c24d3d50c31a4ff94db1980cb5b00f92e968e55c0d831ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,5,8],[8,9,8,1],[9,10,4,9],[11,6,6,9]]⟩ := renews _ ⟨[0,8,9,8,1,10,4,9],[[8,2,5,8],[11,6,6,9]]⟩ (by decide)
#print axioms rule_f6233e1891013d888c24d3d50c31a4ff94db1980cb5b00f92e968e55c0d831ed
theorem rule_f623474e9e124a8ecd64e83dd61f67b3d9505d46217b7e88966cf5a0f1bd0d5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,6,6,10,6],[12,5,13,4,13,11],[13,12,14,11,2,13]]⟩ := renews _ ⟨[0,12,5,13,4,13,11,12,14,11,2,13],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_f623474e9e124a8ecd64e83dd61f67b3d9505d46217b7e88966cf5a0f1bd0d5c
theorem rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae
theorem rule_f623bd779cdd7d6dfdb47a631f6cf13539b1999b27daea1bda12c42e53156231 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_f623bd779cdd7d6dfdb47a631f6cf13539b1999b27daea1bda12c42e53156231
theorem rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e
def goal_f6241c0c8a76a7fcfbc9ad26bd980224a10d05be195eb151073d9a8316e387b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
theorem rule_f62420c6be1a6f02644cb0eaf40f084031a2a2ef78b34b3246167d3abdebd7c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[7,10,9,9,10],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,9,10],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_f62420c6be1a6f02644cb0eaf40f084031a2a2ef78b34b3246167d3abdebd7c5
theorem rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[4,1,2],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d
theorem rule_f6255a5e6c4f49f76085d0950598eb5df51b5e47586de8461d55ccd130d04f51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[8,9,8,2],[9,7,9,6],[10,4,10,4]]⟩ := renews _ ⟨[0,9,7,9,6,8,8,2],[[3,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_f6255a5e6c4f49f76085d0950598eb5df51b5e47586de8461d55ccd130d04f51
def goal_f625b3c4a6dc992181b5d2a0e45395b4f08fdd766f93cfd04f709bd287a4c363 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,4]]⟩
def goal_f625c3db4be7e806e249d028bcf32d25c8019bf598b3543e3703c0b59ff5460b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,7],[6,4,5]]⟩
theorem rule_f6260993a45dfae2fb0dabfdc97d30e6d49f3280ea6c7db9cbe2a3344c8040ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,5,10],[7,12,7,13,7,12],[11,13,11,13,13,5]]⟩ := renews _ ⟨[0,11,13,13,13,5,3,12,5,5,10],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_f6260993a45dfae2fb0dabfdc97d30e6d49f3280ea6c7db9cbe2a3344c8040ee
def goal_f626420b56ee0f9332808cd9833d06d9103f325f33a55c06d7b4c2736168caba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,1]]⟩
def goal_f6266cb28d988c163ab1b66d36c159f995dcf0ab80ba1dc5a4b5943c8cb1811a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_f62694478d310ee75afee3e0c0705620e721b3890d982947638e63fa7bdaf6c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,10],[2,11,10,10],[7,5,7,11]]⟩ := renews _ ⟨[0,7,5,7,11,2,10,10],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_f62694478d310ee75afee3e0c0705620e721b3890d982947638e63fa7bdaf6c7
def goal_f626dd26d871fb69e4da047297dd670d285377664fd2972f0027fe2604f32f6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,4],[8,1,8]]⟩
def goal_f627467341d57fe907d5dbf723e4979563367e32c0cb4a98af19831aa866837e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,1,6]]⟩
def goal_f627d8b76ec7c9984408226fc720f63bd5bd68a8025e7f8f948e75b2f2434234 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,7,5],[4,7,2],[5,4,1],[5,7,7],[7,6,3]]⟩
theorem rule_f628eba3788bb6c636c367b2a6a35bcb6b57c68ff787a16570acf9aa0623a625 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,3,8],[3,4,7,3],[8,8,3,5]]⟩ := renews _ ⟨[0,3,4,7,3,1,3,8],[[8,8,3,5]]⟩ (by decide)
#print axioms rule_f628eba3788bb6c636c367b2a6a35bcb6b57c68ff787a16570acf9aa0623a625
theorem rule_f62912e4f8e654157010280424860441de2d727bf509e26d2509efe23dec312b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,7,5,5,5],[12,3,13,14,12,10],[13,12,2,12,10,6]]⟩ := renews _ ⟨[0,13,12,2,12,10,6,3,13,14,12,10],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_f62912e4f8e654157010280424860441de2d727bf509e26d2509efe23dec312b
theorem rule_f629237a97d98af331a11875486ee04ed6cae4f85b969bf2fe9402ef7830ec00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,2],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f629237a97d98af331a11875486ee04ed6cae4f85b969bf2fe9402ef7830ec00
theorem rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810
def goal_f629d07706c44c59e3c7c8b5508778b286b036c1eb12bc25aec59f5991c435eb : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,7,8,8,1,2],[12,1,1,1,13,10],[12,13,13,13,5,6]]⟩
theorem rule_f62a7dace587e8fae29d8f0a4a6c21c1c50bc67439d9515b1746a84396838bb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_f62a7dace587e8fae29d8f0a4a6c21c1c50bc67439d9515b1746a84396838bb5
def goal_f62aa10f9aabac8bb258036e5a0a0eae3498e7ae9a96fa262d1366c21aa14dad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[4,1,5],[4,1,5],[5,4,1]]⟩
def goal_f62aefc7f54ec77971ff1bdbea9fae85cd170bde4f7be21eb890674c590b791c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1]]⟩
theorem rule_f62af85f3971cbcaf66f9530717f20346867703a4870ea3879c5e52318b52b21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,12,14,15],[7,7,7,4,4,6],[12,13,1,9,12,11]]⟩ := renews _ ⟨[0,12,13,1,9,12,11,3,13,12,14,15],[[7,7,7,4,4,6]]⟩ (by decide)
#print axioms rule_f62af85f3971cbcaf66f9530717f20346867703a4870ea3879c5e52318b52b21
theorem rule_f62afdba11e4da244fec4085c795b7666d53b054c0acf93e23a35eb28178642e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,3],[6,4,1]]⟩ := renews _ ⟨[0,3,6,4,1],[[1,4,5],[3,5,3]]⟩ (by decide)
#print axioms rule_f62afdba11e4da244fec4085c795b7666d53b054c0acf93e23a35eb28178642e
theorem rule_f62b0c2b60b0763e81c43373aea327c9e62d40bdf0d815b0ba80bcaa25144966 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,9,10,3,4],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_f62b0c2b60b0763e81c43373aea327c9e62d40bdf0d815b0ba80bcaa25144966
def goal_f62b21e60ed3afff48b65afd89b1ffd5be6e9e09123bc400f8bddad81896cf96 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_f62b24056b9243f91368837cf9bc98f591f3e538c2d6d1fc0e4786962a7cf51b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,8,6],[5,8,5,8],[7,8,7,3]]⟩ := renews _ ⟨[0,7,8,3,3,8,6],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_f62b24056b9243f91368837cf9bc98f591f3e538c2d6d1fc0e4786962a7cf51b
theorem rule_f62bd7815baf6f25b8857e9cd722ded5709851ecf8664febf12307bae2b7294a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_f62bd7815baf6f25b8857e9cd722ded5709851ecf8664febf12307bae2b7294a
theorem rule_f62c09d40b2d8117dd5b49fd3163f811c1c1f7a34fb5d52c5c3cca3442ca5e55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,4,10,3],[8,8,8,11,8],[9,7,9,12,9],[12,13,9,12,10]]⟩ := renews _ ⟨[0,12,13,9,12,10,2,10,4,3],[[8,8,8,11,8],[9,7,9,12,9]]⟩ (by decide)
#print axioms rule_f62c09d40b2d8117dd5b49fd3163f811c1c1f7a34fb5d52c5c3cca3442ca5e55
theorem rule_f62c0c95106fde11e9f985e8b8c018ac8990917d0408568fe675a7240f66aa67 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,1,2],[6,3,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[6,3,6]]⟩ (by decide)
#print axioms rule_f62c0c95106fde11e9f985e8b8c018ac8990917d0408568fe675a7240f66aa67
theorem rule_f62c118345c194b01b2bfd5dabe1044fd69ad468ff9e9b919b8466213a3c340b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,11],[11,10,11,2,11],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,11],[[10,2,11,2,11],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_f62c118345c194b01b2bfd5dabe1044fd69ad468ff9e9b919b8466213a3c340b
theorem rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,2,5],[3,2,5],[6,3,4]]⟩ := renews _ ⟨[0,3,2,5,2,5],[[3,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1
theorem rule_f62d473aa598af989756a73c1e31368c25a75e2fa55d9d98c803730189bdc26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,2],[2,2,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,6,2],[[1,1,5],[1,6,2]]⟩ (by decide)
#print axioms rule_f62d473aa598af989756a73c1e31368c25a75e2fa55d9d98c803730189bdc26e
theorem rule_f62d5e1cb719a4ccc764c7b8c27f0c4a6370dd8f4a4ec9c55c91d8607198e095 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,6,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_f62d5e1cb719a4ccc764c7b8c27f0c4a6370dd8f4a4ec9c55c91d8607198e095
theorem rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66
theorem rule_f62e07d90a1b9ae55a3361825acfb09e126aab77d35dcec07ec981771d2c1fed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,4],[6,7,9,6],[9,2,10,3],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[5,4,8,4],[9,2,10,3]]⟩ (by decide)
#print axioms rule_f62e07d90a1b9ae55a3361825acfb09e126aab77d35dcec07ec981771d2c1fed
def goal_f62e10e4b031b30d21d4c8091264abe6ded40b78215601671c2c9f112be6a74a : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[5,5,7],[6,8,5],[7,6,2],[8,4,4]]⟩
theorem rule_f62f17007396485982459c885b86d479c81bd689c806859883723edc8547dc17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[6,5,7],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,3,2]]⟩ (by decide)
#print axioms rule_f62f17007396485982459c885b86d479c81bd689c806859883723edc8547dc17
def goal_f62f5163bc6186e73a4197a4c6bdfe12601bf4e19ff941cc2f60f9e40ea0457d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,3,8],[8,1,2],[8,2,5]]⟩
theorem rule_f62f77c2b91e3acceb7464d4e1534abc7195c9d12948011282bc42ab31b4e9cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_f62f77c2b91e3acceb7464d4e1534abc7195c9d12948011282bc42ab31b4e9cc
theorem rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587
def goal_f63056f040fd915d7484398a64965140ef4878e2db5607a330a424f667941bfc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,3],[6,4,8],[8,6,5]]⟩
theorem rule_f6305747d6ac7dfc8e603adeafc24007be0a4dda1bf006d51128b702db2bc730 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,5,9],[12,11,1,2,3],[12,11,7,4,10]]⟩ := renews _ ⟨[0,12,11,7,4,10,6,11,5,9],[[12,11,1,2,3]]⟩ (by decide)
#print axioms rule_f6305747d6ac7dfc8e603adeafc24007be0a4dda1bf006d51128b702db2bc730
theorem rule_f6305a9c579a28358c53d3cbe65e634c00ac312f7210f4880c7eb5416b06874d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_f6305a9c579a28358c53d3cbe65e634c00ac312f7210f4880c7eb5416b06874d
def goal_f630ef5818f86f032e738ba9ae2fe501cadf613700971e047c2dfc8c7bebd52a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,5],[7,4,7]]⟩
theorem rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9
def goal_f6317ca3abfa121c7818e988d0f646ce0a41070babd7b75a4ec6e4d3fb01469e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,4],[5,2]]⟩
theorem rule_f63187b359b687ff6372283c191554b657ed4c5a4bcfca4ea1a3b18c47e0fe51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f63187b359b687ff6372283c191554b657ed4c5a4bcfca4ea1a3b18c47e0fe51
def goal_f631aa72873c9cb311a0c9d31e5cce890997a0736acf4af03683f99a3ae879d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[5,3,4],[7,6,6]]⟩
def goal_f631b8a377fb3928c584e0abc006e694ecd2671c5e2c9943513f7b550ef1d3f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3]]⟩
theorem rule_f631be28b999b06c533859b844ec301424533c7eeec1cce7ff5892ccd7967f9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,3],[3,8,2],[8,3,8],[9,7,3]]⟩ := renews _ ⟨[0,3,7,3,9,7],[[2,6,7],[3,8,2],[8,3,8]]⟩ (by decide)
#print axioms rule_f631be28b999b06c533859b844ec301424533c7eeec1cce7ff5892ccd7967f9e
theorem rule_f631fc21409b542e2b20433ad15119cf6be76b2909a01f5f3a20ccd5d142be46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,15,13,13],[15,16,15,3,15,17,4]]⟩ := renews _ ⟨[0,15,16,3,15,17,4,9,13,9,15,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f631fc21409b542e2b20433ad15119cf6be76b2909a01f5f3a20ccd5d142be46
theorem rule_f632a6dcac0471af6eae69eaecd6be9e32add0ed8de636ef070bac58e65c48d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,7,5],[3,8,1,4],[8,8,3,3]]⟩ := renews _ ⟨[0,8,8,3,3,1,4],[[1,6,7,5]]⟩ (by decide)
#print axioms rule_f632a6dcac0471af6eae69eaecd6be9e32add0ed8de636ef070bac58e65c48d9
def goal_f63352b4c59d6cac9ff007b250ce85a446b8aaec0a337f3c2386b4f6692c9d83 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,3,4],[3,4,1],[5,4,4]]⟩
theorem rule_f634f0bcb832988804707b5a4a0f02603127b673c167bdb03893458de34eb57d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[6,8,3,10,11],[10,1,10,12,10],[13,6,11,1,7]]⟩ := renews _ ⟨[0,10,1,10,12,10,6,8,3,11],[[13,6,11,1,7]]⟩ (by decide)
#print axioms rule_f634f0bcb832988804707b5a4a0f02603127b673c167bdb03893458de34eb57d
def goal_f6350c4a360465159b19f2e01220195db2ab7d476b08369d20b9d09f5efb9403 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩
def goal_f6351742d9f8eb1fb2da8cd7aee688629131da50a1bd335742b79eae074ceaa0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_f6352a7535725846bd3eb4f527681d5776104265ea70ce05c8c3ee2b19c113cf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,8,8],[6,10,6,11,10],[9,10,9,4,4]]⟩ := renews _ ⟨[0,9,10,4,4,3,10,8,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_f6352a7535725846bd3eb4f527681d5776104265ea70ce05c8c3ee2b19c113cf
def goal_f635fa985018326fed06b0435fd5eee216ae6d0a986ae2303af4022bed99283e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,2],[7,5,3],[7,6,1]]⟩
theorem rule_f63634489d68ebd49cce23ea811fa0eee4428faa66ca5739d20bb22fb251b27a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f63634489d68ebd49cce23ea811fa0eee4428faa66ca5739d20bb22fb251b27a
theorem rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304
def goal_f6368330424c5ebb6a6e1a78088561719b966dbaa6bf0070d1eccda964f33281 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[4,1,5],[6,5,6]]⟩
def goal_f636bbfd774ef4e94e5c69f9a56065c32afeb9d5b78468dd743e90f31f784fcc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1]]⟩
theorem rule_f636ee453c36b2c69dc07b4e4a6ad59a6c26b13e538704d419c39df0dba86e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,3,10],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f636ee453c36b2c69dc07b4e4a6ad59a6c26b13e538704d419c39df0dba86e28
def goal_f6376899158979378cc7b17c31f7a024c0483b71fd00b7aa199c9e4a402dded6 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,5],[2,6,5],[3,5,4],[4,3,2]]⟩
def goal_f6390d92e906122e5c7ec49b442aa16127e35c23c0f5137c02f2609705fddd7a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[7,3,7]]⟩
theorem rule_f6391cb494d3e63db1e460f7a65671f4108a2a86469f83c55d2113da18e9b6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[16,17,19,20,20,16],[18,16,18,3,7,17],[21,17,19,7,1,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,8,16,8,9,17,21,17,19,7,1],[[7,16,7,16,16,17],[16,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_f6391cb494d3e63db1e460f7a65671f4108a2a86469f83c55d2113da18e9b6b0
theorem rule_f639a0480234456b487a1e8d2edafd7401b3853d4f0ed5c213cda61e294009fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[1,8,10,3],[9,6,10,3]]⟩ := renews _ ⟨[0,1,8,10,3,9,6,3],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_f639a0480234456b487a1e8d2edafd7401b3853d4f0ed5c213cda61e294009fb
theorem rule_f63a9445fd2b94437b8bbf18375a8240dac729824876648daa0e66df4245db2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,6],[10,5,1,1],[11,4,9,2]]⟩ := renews _ ⟨[0,8,10,2,6,5,1,1],[[8,4,6,9],[11,4,9,2]]⟩ (by decide)
#print axioms rule_f63a9445fd2b94437b8bbf18375a8240dac729824876648daa0e66df4245db2b
theorem rule_f63ab74b9cbb95c0bc685d65536490c6c76a74e8aa049117e967926178f8b78c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f63ab74b9cbb95c0bc685d65536490c6c76a74e8aa049117e967926178f8b78c
theorem rule_f63b7814242175f17208a7d9fcd72a387d1fe3465f550b8a1e6a937e318f4061 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,4],[3,9,2,9],[6,10,4,3],[10,9,5,9]]⟩ := renews _ ⟨[0,6,10,4,3,9,5,9],[[1,8,2,4],[3,9,2,9]]⟩ (by decide)
#print axioms rule_f63b7814242175f17208a7d9fcd72a387d1fe3465f550b8a1e6a937e318f4061
def goal_f63bf35fd8eb490a30bf53617d0e8f5c416f5896e1fe9bec397d9f7d7ccdabec : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[1,4,1],[2,4,3],[3,2,1]]⟩
theorem rule_f63c701d9eaa499e8665936ed90fc319e7f29571e481d081c05015d80a3a9784 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,2,4],[4,8,9,6],[7,9,1,10]]⟩ := renews _ ⟨[0,4,8,9,6,7,1,10],[[2,1,2,4]]⟩ (by decide)
#print axioms rule_f63c701d9eaa499e8665936ed90fc319e7f29571e481d081c05015d80a3a9784
theorem rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4
theorem rule_f63cd6c39dd8e87b3cbfe8e26a153e5a0f63d5d5eb7596fea7b500f5989580cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_f63cd6c39dd8e87b3cbfe8e26a153e5a0f63d5d5eb7596fea7b500f5989580cd
theorem rule_f63cf5699e3590bf019998b2dd8c9afcd5e7a3e04e366e0b449659185c2c3105 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,11,11,12],[13,9,13,3,4],[13,13,9,3,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,3,6],[[6,9,6,9,10],[10,11,11,11,12]]⟩ (by decide)
#print axioms rule_f63cf5699e3590bf019998b2dd8c9afcd5e7a3e04e366e0b449659185c2c3105
theorem rule_f63d39199a6f20d47b6193daec5a90cfc5500d543f0a4389c0d8b31be398e172 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,4,5],[6,2,4]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_f63d39199a6f20d47b6193daec5a90cfc5500d543f0a4389c0d8b31be398e172
def goal_f63d4705cdbb1efbabcad3dd15016737563a6c4713b44512606a6524f8c7da82 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,5],[5,1],[5,5]]⟩
theorem rule_f63d90a1bd5ec1d2b66c032964deeff6f0fac4aa275e1af52c1b28f6705c748d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,6,3,3,4,4],[[6,5,5]]⟩ (by decide)
#print axioms rule_f63d90a1bd5ec1d2b66c032964deeff6f0fac4aa275e1af52c1b28f6705c748d
def goal_f63dacf353564c687d1d83d0431059d1cb1da97f529e30369c94d52ba7e3cff0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
def goal_f63e05a2cec728bac6a545340edf579e8728c3e42d0096347135754a14acb590 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_f63e7917807bce712e1512e227b265b6da9c2fcb6e4dfdf60a57d1583f2def0a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,1,1],[6,8,7,4],[7,7,9,7]]⟩ := renews _ ⟨[0,6,8,7,4,7,9,7],[[5,1,1,1]]⟩ (by decide)
#print axioms rule_f63e7917807bce712e1512e227b265b6da9c2fcb6e4dfdf60a57d1583f2def0a
theorem rule_f63ea0609ec262a0dcdac68c8c019833b0543bff09f5076c065325a1d7d0bdf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,22,23,24],[23,20,21,22,19,21,19],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,22,23],[[8,19,8,19,4,19,20],[23,20,21,22,19,21,19]]⟩ (by decide)
#print axioms rule_f63ea0609ec262a0dcdac68c8c019833b0543bff09f5076c065325a1d7d0bdf5
theorem rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6
theorem rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100
theorem rule_f64005690c9aa9f9a51c7875918661d5f18b2f922faacf5481170019d552383e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,5,4]]⟩ (by decide)
#print axioms rule_f64005690c9aa9f9a51c7875918661d5f18b2f922faacf5481170019d552383e
theorem rule_f640d64cb56c2227abae6292d0d487c33e4cde3eb72a189bd26fbd2f601ae0c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[2,6,5],[3,2,5],[3,4,5]]⟩ := renews _ ⟨[0,3,2,5,1],[[2,6,5],[3,4,5]]⟩ (by decide)
#print axioms rule_f640d64cb56c2227abae6292d0d487c33e4cde3eb72a189bd26fbd2f601ae0c6
theorem rule_f640e4795ca4d2d6a7b95c0eab20631792cb9e85d429553cea57a327b2a51987 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,9],[7,11,11,3,10],[11,3,6,11,10]]⟩ := renews _ ⟨[0,1,10,11,8,9,7,11,3,10],[[11,3,6,11,10]]⟩ (by decide)
#print axioms rule_f640e4795ca4d2d6a7b95c0eab20631792cb9e85d429553cea57a327b2a51987
theorem rule_f641a4782dbc330402914a93d6c50edd6124cadeb61bf7d1fa66323c9a8973f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,2],[12,8,10,8,6],[12,12,6,2,1]]⟩ := renews _ ⟨[0,12,8,10,8,6,4,11,1,2],[[12,12,6,2,1]]⟩ (by decide)
#print axioms rule_f641a4782dbc330402914a93d6c50edd6124cadeb61bf7d1fa66323c9a8973f0
theorem rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,5,1],[6,6,7],[7,5,2]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[3,5,1],[7,5,2]]⟩ (by decide)
#print axioms rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b
theorem rule_f64273459bceea249ea46b4290b68c0e47fd6050393d4d5dc524bb4363cb03d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_f64273459bceea249ea46b4290b68c0e47fd6050393d4d5dc524bb4363cb03d9
theorem rule_f642a420b88907a45544b8d8bc2049894525e6e004b219eb947fe9e7a60f6d4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,7],[10,2,12,10,13,3],[10,10,6,12,12,8]]⟩ := renews _ ⟨[0,10,10,6,12,12,8,10,2,10,13,3],[[4,8,2,12,13,7]]⟩ (by decide)
#print axioms rule_f642a420b88907a45544b8d8bc2049894525e6e004b219eb947fe9e7a60f6d4b
theorem rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83
theorem rule_f64376be83073e7d0c5e5d2fcdc4cf8f327c7f8e297e7019bbfced2564e3ed21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,13,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,13,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_f64376be83073e7d0c5e5d2fcdc4cf8f327c7f8e297e7019bbfced2564e3ed21
def goal_f644209c2fbeb7e1f995037f62c2dcfa6ba377cf0283cdcb3517bb34fcf522b8 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,1]],[[2,5,2],[3,2,4],[3,5,6],[5,7,6],[7,5,1]]⟩
theorem rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98
theorem rule_f644729a9ce6605b9ec2dbabf2bbf62f547da9b5719f23959561ce96be209058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,12],[14,11,14,3,14,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,8,11,8,4,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f644729a9ce6605b9ec2dbabf2bbf62f547da9b5719f23959561ce96be209058
theorem rule_f644c29624c087865f1dc472c811f4d2c466c7f9703631510237be55f346da2f : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,11],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,5],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_f644c29624c087865f1dc472c811f4d2c466c7f9703631510237be55f346da2f
theorem rule_f64531cf439fa85a0c5b39a4c7f74f69b7511c1d65939123420ec8edadfba96f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,13,10,13,15],[14,16,14,3,13,14,13]]⟩ := renews _ ⟨[0,14,16,3,13,14,13,8,13,13,10,13,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_f64531cf439fa85a0c5b39a4c7f74f69b7511c1d65939123420ec8edadfba96f
theorem rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716
def goal_f645e8f0bff5cacd16a54dd9a616722457dd3a9aa44863a66362ee8948f79bc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,5]]⟩
theorem rule_f6464cbfce0496edd846c604879a67d9e387022362249bea65e61a2b3569dce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,4,13,10,13],[9,9,9,9,5,5],[14,13,3,3,13,15]]⟩ := renews _ ⟨[0,7,12,4,13,10,13,14,3,3,13,15],[[9,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_f6464cbfce0496edd846c604879a67d9e387022362249bea65e61a2b3569dce2
theorem rule_f64673b3dcab85eb56aa4b9270a712c5206f71a30b590099eb99a0ae3f46247b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[1,6,1]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_f64673b3dcab85eb56aa4b9270a712c5206f71a30b590099eb99a0ae3f46247b
def goal_f646c7558faa81dee3786ad23741ef2cae046dfe1926d93e5143e0a3ab72ed82 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,3]],[[2,4,5],[3,2,6],[4,3,6],[6,5,3],[6,6,3]]⟩
theorem rule_f646d6e5785074d2c6a973fb88010fb50702b59a706b33562bc60b672cd2bb69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,4,8],[5,5,9,10],[7,9,10,8],[11,8,1,12]]⟩ := renews _ ⟨[0,5,5,9,10,7,9,8],[[2,3,4,8],[11,8,1,12]]⟩ (by decide)
#print axioms rule_f646d6e5785074d2c6a973fb88010fb50702b59a706b33562bc60b672cd2bb69
theorem rule_f646f478964fe0de03f22bb8bb11e63be0f781db6e9655e34f8971465b9a6a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f646f478964fe0de03f22bb8bb11e63be0f781db6e9655e34f8971465b9a6a89
def goal_f64725adf55b0d5b384a5e9d8264b0422f93470fd42daaca6ec105b56aff5c0d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[5,2],[6,5],[6,7]]⟩
theorem rule_f6472a8ee9588b3aafa371c01b1aea4e1c2b84401b28933ab1bbeeba5f1a7061 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,9,1,1,9,1],[10,12,13,6,14,13],[13,15,3,7,13,15]]⟩ := renews _ ⟨[0,10,12,13,6,14,13,13,15,3,7,15],[[9,9,1,1,9,1]]⟩ (by decide)
#print axioms rule_f6472a8ee9588b3aafa371c01b1aea4e1c2b84401b28933ab1bbeeba5f1a7061
theorem rule_f647a9e6f9a781d18659ae3dcb04377181dcebc71402c0eec6d01760cb57c0c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,12,14,12,4,5],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,12,12,4,5,14,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_f647a9e6f9a781d18659ae3dcb04377181dcebc71402c0eec6d01760cb57c0c8
theorem rule_f647ccd24486bf892e0b6c0ca9e2cd780054c6492d10d705e9c0ca2f67c01761 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,4,1],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5,1],[[3,5,1]]⟩ (by decide)
#print axioms rule_f647ccd24486bf892e0b6c0ca9e2cd780054c6492d10d705e9c0ca2f67c01761
theorem rule_f6480415c14c260299f55c37e71bb2a723037bc9d899767e21f3f6c1afa4f2d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[3,3,5],[3,4,1],[3,5,2]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,2,5],[3,4,1]]⟩ (by decide)
#print axioms rule_f6480415c14c260299f55c37e71bb2a723037bc9d899767e21f3f6c1afa4f2d7
theorem rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a
def goal_f6482714ef2c2764284cdeade433c02e2d973396efb0519ba93572eeff3daba8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,3,1],[4,4,1]]⟩
theorem rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3
theorem rule_f648551f5ada6b88ecdc9ceed1dbc03d4ad084cbe4e3d42be8e96ce8e45ff805 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[7,9,7,8],[8,10,6,6],[11,9,7,7]]⟩ := renews _ ⟨[0,7,9,7,8,3,2,3],[[8,10,6,6],[11,9,7,7]]⟩ (by decide)
#print axioms rule_f648551f5ada6b88ecdc9ceed1dbc03d4ad084cbe4e3d42be8e96ce8e45ff805
theorem rule_f648ffe92f3e28447b4bc70ee51e6d604674a781cc4e615ab2fe397d6fc394b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,5],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_f648ffe92f3e28447b4bc70ee51e6d604674a781cc4e615ab2fe397d6fc394b3
theorem rule_f6491a8fa3eead8e7bf9208e0c5cc727fc3ce638aeda3310256eab87b73ccd45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f6491a8fa3eead8e7bf9208e0c5cc727fc3ce638aeda3310256eab87b73ccd45
theorem rule_f649e293a1642f04e497225742355035567bd66a9c817c318a09ec4c7675c780 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,6,7,5],[7,2,4,1],[7,7,4,2]]⟩ := renews _ ⟨[0,7,7,4,2,4,1],[[2,6,7,5]]⟩ (by decide)
#print axioms rule_f649e293a1642f04e497225742355035567bd66a9c817c318a09ec4c7675c780
def goal_f64a63d5eafc1fed3425d62fa5d5c835237b34f62dc1cab3ab3566b4ee4ee28b : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,3,5]],[[1,1,1],[1,1,4],[4,6,2],[5,5,4],[7,2,6]]⟩
theorem rule_f64a6d6bda4c21dec2be3048f4371860b77b7140f2afc75cc177c0d1b38c943f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[6,6,7],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_f64a6d6bda4c21dec2be3048f4371860b77b7140f2afc75cc177c0d1b38c943f
theorem rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6
theorem rule_f64b5de1e336c8434eccf2daef67c96586391dc4abc44d9f10b968480db0c4f9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[5,1,1],[5,2,2]]⟩ := renews _ ⟨[0,5,2,3,4],[[5,1,1]]⟩ (by decide)
#print axioms rule_f64b5de1e336c8434eccf2daef67c96586391dc4abc44d9f10b968480db0c4f9
theorem rule_f64b6c4bc5eb2026939a5798dd734e45283ffcbbe50c00a433d87c5a3c2f000f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,4,8],[6,10,6,8,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,4,8],[[6,10,6,8,11]]⟩ (by decide)
#print axioms rule_f64b6c4bc5eb2026939a5798dd734e45283ffcbbe50c00a433d87c5a3c2f000f
def goal_f64b81939640affd330cfd9eff99373d3deb14701164ad3253f8824288785d52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,6,6],[6,5,3]]⟩
theorem rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,9],[9,10,6],[11,11,6]]⟩ := renews _ ⟨[0,4,8,9,10,6],[[1,6,7],[11,11,6]]⟩ (by decide)
#print axioms rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a
theorem rule_f64bd4078b9fd4fbb92aa8b93c09fc4500a2ba61f19ba56f18791841cd603598 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,8],[8,6,9,6],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,8],[10,7,7,7]]⟩ (by decide)
#print axioms rule_f64bd4078b9fd4fbb92aa8b93c09fc4500a2ba61f19ba56f18791841cd603598
theorem rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c
theorem rule_f64bf8586a3863e7b9881882651718f454d6016c57c538954fa1e5f878ee3c70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,5],[3,8,9,1],[5,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,1,5,6,6],[[3,8,2,5]]⟩ (by decide)
#print axioms rule_f64bf8586a3863e7b9881882651718f454d6016c57c538954fa1e5f878ee3c70
theorem rule_f64c8d485cc6fc07c92d912b3a284ce072357e26b4cd203572dfddf243a26a38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,25,20,21],[24,25,25,24,19,26,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,25,20],[[8,19,8,19,4,4,20],[24,25,25,24,19,26,19]]⟩ (by decide)
#print axioms rule_f64c8d485cc6fc07c92d912b3a284ce072357e26b4cd203572dfddf243a26a38
def goal_f64c97724c5bfcb9d75fcb772e8161ea49f571ce895e63b278b54d30e0d7cb9b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,6,6],[7,3,8]]⟩
theorem rule_f64ce30752cea37c3e318551d63d8cad57c824b01b05273567b7d0df88ab6b21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f64ce30752cea37c3e318551d63d8cad57c824b01b05273567b7d0df88ab6b21
def goal_f64d0b3ed17935b88aa1f565e497df31627bb315ccddf551b27929bc32fa190c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[6,4,5]]⟩
theorem rule_f64d5a9086f1773ba1dfc64244ad8cf5d49e03f45d1e2fc9f96f46c33cabd961 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,9],[8,9,6,7],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,9,9,6,7],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_f64d5a9086f1773ba1dfc64244ad8cf5d49e03f45d1e2fc9f96f46c33cabd961
theorem rule_f64d81f687933c36326d0d49f129671c6ef543f9bc41af709fe98b002ff2504a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[3,5,3,7],[6,6,1,3],[7,3,1,4],[7,5,7,5]]⟩ := renews _ ⟨[0,7,5,7,5,3,3],[[6,6,1,3],[7,3,1,4]]⟩ (by decide)
#print axioms rule_f64d81f687933c36326d0d49f129671c6ef543f9bc41af709fe98b002ff2504a
theorem rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905
theorem rule_f64e2cbf094017321ce0d1f7faac1be1207e844b1aa016d913906ffb9eadd797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,1,12,1,13]],[[14,14,15,8,15,5],[14,16,16,14,1,11],[15,14,15,10,13,7],[16,17,16,7,7,6],[18,14,9,7,9,17],[18,15,15,12,16,12]]⟩ := renews _ ⟨[0,15,14,10,13,7,18,12,16,12,14,14,8,5],[[14,16,16,14,1,11],[16,17,16,7,7,6],[18,14,9,7,9,17]]⟩ (by decide)
#print axioms rule_f64e2cbf094017321ce0d1f7faac1be1207e844b1aa016d913906ffb9eadd797
theorem rule_f64e32a25839993b12330ac5eb8680f11b190b07016059d10647a9fe7d7a2dca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f64e32a25839993b12330ac5eb8680f11b190b07016059d10647a9fe7d7a2dca
theorem rule_f64ecc180a9f599a21e6034dc8b5e8a2f9a7cf21c9ceb6ec530e2c528813e5ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[12,12,11,8,9,12],[12,13,12,3,7,5],[14,14,5,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,7,5,12,11,8,9,12],[[7,11,7,12,11,3],[14,14,5,14,14,14]]⟩ (by decide)
#print axioms rule_f64ecc180a9f599a21e6034dc8b5e8a2f9a7cf21c9ceb6ec530e2c528813e5ca
theorem rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d
theorem rule_f64ffc3a3ae58a3f0561805b8497b80aa4aa35a2d9c6875bc5940a5a2356c521 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,9],[10,8,7,7],[11,9,2,3],[12,12,6,6]]⟩ := renews _ ⟨[0,7,8,7,9,11,2,3],[[10,8,7,7],[12,12,6,6]]⟩ (by decide)
#print axioms rule_f64ffc3a3ae58a3f0561805b8497b80aa4aa35a2d9c6875bc5940a5a2356c521
theorem rule_f650d19f11848cbd0d159949617933989222f5d526cebf54ba2f554ee186777a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,5,10]],[[3,7,11,12,12,12],[8,9,3,3,12,6],[12,2,7,9,6,13]]⟩ := renews _ ⟨[0,8,9,3,3,12,6,7,11,12,12],[[12,2,7,9,6,13]]⟩ (by decide)
#print axioms rule_f650d19f11848cbd0d159949617933989222f5d526cebf54ba2f554ee186777a
def goal_f652415d9c373b930334626fce4ffaef2eb4c573e93c9c6b7c8e5eee24d53250 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,5,6],[3,1,2],[5,4,5]]⟩
def goal_f65273cd1cf90804c1f41b6e45d5629841d254de23648b45e702169cad97e7d4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,1],[6,1],[6,3]]⟩
theorem rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,4,2],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134
theorem rule_f6528fde4e0d58868ad9289a0854a783b3aa3777e247a02548de4ff1d8ba0451 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_f6528fde4e0d58868ad9289a0854a783b3aa3777e247a02548de4ff1d8ba0451
theorem rule_f65310917f05cb46c2d94f57a582e3063104c8140d660cf589e3392ce43f433a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,2],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,2],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_f65310917f05cb46c2d94f57a582e3063104c8140d660cf589e3392ce43f433a
theorem rule_f6535632196bf37925494a9c8f11f71d15806948ffb73dc2b3a1d222b8bc6f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_f6535632196bf37925494a9c8f11f71d15806948ffb73dc2b3a1d222b8bc6f3f
theorem rule_f6546492092436bb5b7afe64cd2ae11caed6e9869dc06748478c910e2435c484 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,7,2,1,2,6],[[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_f6546492092436bb5b7afe64cd2ae11caed6e9869dc06748478c910e2435c484
theorem rule_f65542a424b944c7f0ad11c86ba09c9a8ebcb8dc7f49b8a707039b66fe126b80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,4],[[7,3,5]]⟩ (by decide)
#print axioms rule_f65542a424b944c7f0ad11c86ba09c9a8ebcb8dc7f49b8a707039b66fe126b80
theorem rule_f655680cfa711020b255bc252f6d10c5d50884c615ae35ebb0c2466f0b6235a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,3],[8,9,8,3],[10,9,2,11]]⟩ := renews _ ⟨[0,1,6,8,3,8,9,3],[[10,9,2,11]]⟩ (by decide)
#print axioms rule_f655680cfa711020b255bc252f6d10c5d50884c615ae35ebb0c2466f0b6235a8
theorem rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d
theorem rule_f6565b18fb196a9c3b8fb9cf560bee9bd239590231c135343a74f0c0f7b2f0aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,13,8,14,14],[7,14,5,10,13,2],[13,12,2,6,11,10]]⟩ := renews _ ⟨[0,5,12,13,8,14,14,7,5,10,13,2],[[13,12,2,6,11,10]]⟩ (by decide)
#print axioms rule_f6565b18fb196a9c3b8fb9cf560bee9bd239590231c135343a74f0c0f7b2f0aa
def goal_f65669733998e696ba443c8266bb1edeaf4789a209371ba4d480915f62b4fb35 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[2,4,7],[5,8,6],[7,1,6],[7,8,6]]⟩
def goal_f6569cf2d9b120226a89cefab9d93eb9f0b501318d340d00323d3df8a3060c42 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[3,1,4],[4,3,4]]⟩
theorem rule_f656a28ec15cfbf5999da0b3169931b6c84a5940f783a4fab65ec22d17f65e5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,9],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f656a28ec15cfbf5999da0b3169931b6c84a5940f783a4fab65ec22d17f65e5e
def goal_f6571e40880f5bb12ed39115239524ce2a4a83ba98c67bf767c3bb1b24d46602 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,4],[6,5,3]]⟩
theorem rule_f6571f275003a911a86b0bd902212b133bd847962a8094598709dbb9d7b05630 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f6571f275003a911a86b0bd902212b133bd847962a8094598709dbb9d7b05630
def goal_f657225cc84fd1ed2bde2c5e6d2b4a9337d65c391878ab36b10dd3b35ed71433 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,2,5],[3,4,3]]⟩
theorem rule_f657322f87da33a2260a636e0e257c3177969b0f560a32ae69cc3b4de9a1effa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_f657322f87da33a2260a636e0e257c3177969b0f560a32ae69cc3b4de9a1effa
theorem rule_f65756f8eb2053234cef52267d07ee3fb03ee52dc0bb6786d8455d6da6a66689 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,9],[6,1,1,6],[10,10,9,11]]⟩ := renews _ ⟨[0,2,5,8,9,10,10,11],[[6,1,1,6]]⟩ (by decide)
#print axioms rule_f65756f8eb2053234cef52267d07ee3fb03ee52dc0bb6786d8455d6da6a66689
def goal_f65860fe257e6da07608ca0f8d8e138c9d0957e7b2c52d01505a689cf8154be4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[3,4]]⟩
def goal_f658a2d1553c17f47d0fab98c7ccc7c6dc2bb33a2b0b1c09e62888f1f94a3e00 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,4],[3,4],[5,2],[6,1]]⟩
theorem rule_f65a5f7282f61e17fc2959ffb118d7446e8b16dd8f8dc9001ded83209af1e0b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,5,12,13],[9,14,4,13,13,11],[10,12,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,1,12,12,5,12,13,9,14,4,13,11],[[10,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_f65a5f7282f61e17fc2959ffb118d7446e8b16dd8f8dc9001ded83209af1e0b7
theorem rule_f65a72cfb0dcc1583cfbede21b1e2b767e0cb8527b464707faec57a634fc1207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,2,5],[4,6,4],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[2,1,1],[4,6,4]]⟩ (by decide)
#print axioms rule_f65a72cfb0dcc1583cfbede21b1e2b767e0cb8527b464707faec57a634fc1207
theorem rule_f65b6a106d74f3375d3f7e1875e4283825e6484952384bbc9f6a7d51d9a3fcda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f65b6a106d74f3375d3f7e1875e4283825e6484952384bbc9f6a7d51d9a3fcda
theorem rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a
theorem rule_f65c21b15678fbae0272384283c4303aed3975e88aa562533bf92fbaa37d3445 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[7,2,10,8,12],[9,1,11,11,5]]⟩ := renews _ ⟨[0,7,2,10,8,12,1,11,3,10],[[9,1,11,11,5]]⟩ (by decide)
#print axioms rule_f65c21b15678fbae0272384283c4303aed3975e88aa562533bf92fbaa37d3445
def goal_f65c28d1cbda7313dd2ceb8c538a12587246025833aa1d424b0e72efa8e30313 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,6],[6,7]]⟩
theorem rule_f65cdb3172b26bd62feb24457799a2c1d5116fb023f566ed806fbe267b91e908 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,8,7,11]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f65cdb3172b26bd62feb24457799a2c1d5116fb023f566ed806fbe267b91e908
theorem rule_f65cf2d9301b8c071287b772634733ed10ab2e2d383ea4a99b20070a07af84c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,12,13,14,12],[9,2,9,2,9,2],[14,12,1,10,12,15]]⟩ := renews _ ⟨[0,3,8,12,13,14,12,14,12,1,10,15],[[9,2,9,2,9,2]]⟩ (by decide)
#print axioms rule_f65cf2d9301b8c071287b772634733ed10ab2e2d383ea4a99b20070a07af84c6
theorem rule_f65d0ccfaaa52f607393ced2a30a3e17bd505955b25a457710ea2d2ef04b366a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,5],[3,11,2,3,11,4],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,3,11,4],[[1,8,7,7,9,5]]⟩ (by decide)
#print axioms rule_f65d0ccfaaa52f607393ced2a30a3e17bd505955b25a457710ea2d2ef04b366a
theorem rule_f65dbe87f469919a054e0c7baf3ac68783fdabd9f7a111419251509ffa241a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,5],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,3,4,5,7,3],[[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_f65dbe87f469919a054e0c7baf3ac68783fdabd9f7a111419251509ffa241a76
def goal_f65e0536ea1872b3e0db1735c85580472137b98962304b59b78e9e32782050a6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,2],[2,3,4],[4,1,4]]⟩
def goal_f65e214cda6e7714520d3c5f6c090e642370d8e2100ee80c74137c8c07c3041b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,7],[6,8,5]]⟩
def goal_f65e6467f1e15b38eb0ffbb384d500b1a024b09a890f7233acca7a06df1b5530 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,2,3],[3,3,2]]⟩
def goal_f65e9b78f517242037c9adf707a041898ee63fd29a210d439f34753fcbeeff1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,1],[4,7,2],[7,1,7]]⟩
theorem rule_f65ebcb7f8710bc273beda01b258627ff871f6ab9037e993ebfd21d17a2c97f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,9],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,10,9],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f65ebcb7f8710bc273beda01b258627ff871f6ab9037e993ebfd21d17a2c97f2
theorem rule_f65f24f51c750c2093d74142ad8245f7a76f5d585c5a6605c32d61b4d9a84112 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,6,10,3],[11,8,10,8]]⟩ := renews _ ⟨[0,11,8,10,8,4,2,7],[[9,6,10,3]]⟩ (by decide)
#print axioms rule_f65f24f51c750c2093d74142ad8245f7a76f5d585c5a6605c32d61b4d9a84112
theorem rule_f65f955ffaddb6c0eead2fd67ff65dbda0291ad54f3292a36d70105f6c2560a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,2],[7,11,11,9,11],[11,3,8,4,11]]⟩ := renews _ ⟨[0,1,10,11,9,2,7,11,9,11],[[11,3,8,4,11]]⟩ (by decide)
#print axioms rule_f65f955ffaddb6c0eead2fd67ff65dbda0291ad54f3292a36d70105f6c2560a3
theorem rule_f66045cb4144da068b8295a0f0bc8eaa54711db7196753a104c65c2304db5102 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,1,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,9,7],[[9,7,1,3]]⟩ (by decide)
#print axioms rule_f66045cb4144da068b8295a0f0bc8eaa54711db7196753a104c65c2304db5102
theorem rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b
theorem rule_f660ac510f83de5d6361c4fde6bb4441492e7542da17ead515a22af074f21696 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,17,3,15,12,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_f660ac510f83de5d6361c4fde6bb4441492e7542da17ead515a22af074f21696
theorem rule_f6610500cdc5c34d01eb5451589feccfea43e0b753fd483cc0cbb47b152279d2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,3,10,4]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,3,10,4]]⟩ (by decide)
#print axioms rule_f6610500cdc5c34d01eb5451589feccfea43e0b753fd483cc0cbb47b152279d2
theorem rule_f66127bd179288bd97d52bf71e8b750d5166f15b240c6bf26745d03bcf0f1ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f66127bd179288bd97d52bf71e8b750d5166f15b240c6bf26745d03bcf0f1ea7
theorem rule_f6619f1bd36de2aaced58a4295b8c97d71ee9524f76601598327b9fc9c7c6ace : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,7,1,10,10],[7,9,3,11,6],[10,11,6,10,2]]⟩ := renews _ ⟨[0,7,9,3,11,6,10,6,10,2],[[7,7,1,10,10]]⟩ (by decide)
#print axioms rule_f6619f1bd36de2aaced58a4295b8c97d71ee9524f76601598327b9fc9c7c6ace
theorem rule_f6620f26db4c93759d990ff4e4c1973a1fce12350f9ce6a98a69b1be724d3557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,20,22,20,19,23,19],[21,20,22,24,22,19,25],[25,25,19,9,10,26,20],[25,26,25,3,26,5,20]]⟩ := renews _ ⟨[0,25,26,3,26,5,20,25,19,9,10,26,20,21,20,22,24,22,19],[[8,19,8,19,4,19,20],[21,20,22,20,19,23,19]]⟩ (by decide)
#print axioms rule_f6620f26db4c93759d990ff4e4c1973a1fce12350f9ce6a98a69b1be724d3557
def goal_f6629cc9e61e5dad62c8d1f8bbd25116606a7b36a51a6c87f19173c5eeb56314 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[5,8,4],[8,1,8]]⟩
theorem rule_f662e56c1f93faafd2cb20937131d89e10538204abd989d75347aa5baf80ee39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,13,11,11,9,11],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,12,11,11,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_f662e56c1f93faafd2cb20937131d89e10538204abd989d75347aa5baf80ee39
theorem rule_f6636fcea23f2d7d589586896308bd328e5eab0a192f01842dd7abade237681f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,3,4],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,4,3],[3,4,4]]⟩ (by decide)
#print axioms rule_f6636fcea23f2d7d589586896308bd328e5eab0a192f01842dd7abade237681f
theorem rule_f66377c8cc9a6a091190d1664fc53ee3875d9d05fdcd3ea8cf9489c8a91a2e5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,14],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f66377c8cc9a6a091190d1664fc53ee3875d9d05fdcd3ea8cf9489c8a91a2e5b
def goal_f663fee96ca043ce6571b4ffe2d91fb61f019b434c6d79b37f40e4fd39dda8d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[7,3,4],[8,9,3]]⟩
def goal_f664032da591a303306463c82c947558961446b3178226dce3c6de197668a4da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,4]]⟩
theorem rule_f6640f423f62f8ea1a7a6dbf107adb232fc466e29a8f8b5636c1c8d1eed90ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,6,2],[4,1,4],[4,2,1],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[3,6,2],[4,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_f6640f423f62f8ea1a7a6dbf107adb232fc466e29a8f8b5636c1c8d1eed90ebb
theorem rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,4,5],[3,5,5],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,4],[[2,1,3],[5,3,3]]⟩ (by decide)
#print axioms rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a
theorem rule_f6650d5db2879d0b3b322ad9d45fef48d5c39255e07c430876848219ff4abc57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,11],[9,12,9,3,5]]⟩ := renews _ ⟨[0,9,12,3,5,3,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f6650d5db2879d0b3b322ad9d45fef48d5c39255e07c430876848219ff4abc57
def goal_f66519dfa67392b1def88ee74ea17eaa00af55ca9d88a1075ce41d9caae9d0a9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,4,5],[2,2,1],[5,4,5]]⟩
theorem rule_f6655a01597ac7bbd653728810746d482dd546dd6c9a8ee88d3beedacc5267c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_f6655a01597ac7bbd653728810746d482dd546dd6c9a8ee88d3beedacc5267c1
theorem rule_f66581fbc46def90f8e8cdfbbcd39cfbf0d1831a3100df0ffa314db77b7c19ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,3,7],[8,9,9,1],[9,1,3,2]]⟩ := renews _ ⟨[0,5,8,3,7,9,9,1],[[9,1,3,2]]⟩ (by decide)
#print axioms rule_f66581fbc46def90f8e8cdfbbcd39cfbf0d1831a3100df0ffa314db77b7c19ba
def goal_f6664488bc927c49fc7384cbb081cddc21e0f8291ff6dc7f12f0ce79e5dde226 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[3,3,6]]⟩
theorem rule_f6668659ea89541f970b96fcea203325610ab22dcd95544d6c484c2c3d27caf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,2,6,8],[6,7,4,3],[8,1,2,2]]⟩ := renews _ ⟨[0,8,1,2,2,6,6,8],[[6,7,4,3]]⟩ (by decide)
#print axioms rule_f6668659ea89541f970b96fcea203325610ab22dcd95544d6c484c2c3d27caf6
def goal_f666e86dd98b83e1cae7aa625d15146c787daf81e28d464cd67b788838204ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[7,1,7],[7,7,2]]⟩
theorem rule_f6671c92b396ddddc3352be0356bdbd14ab6925ade50bd0faa54b070dd7e1ab4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,4,3],[5,4,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,4,2]]⟩ (by decide)
#print axioms rule_f6671c92b396ddddc3352be0356bdbd14ab6925ade50bd0faa54b070dd7e1ab4
theorem rule_f6681ea7648537535adf2a13d0ab1d9564c35dcd1bd48df57f86438a8f20c7c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,4],[9,2,2,9,9],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,2,2,9],[[7,4,2,3,4]]⟩ (by decide)
#print axioms rule_f6681ea7648537535adf2a13d0ab1d9564c35dcd1bd48df57f86438a8f20c7c6
theorem rule_f6683316bc568c7c7cbb2c10b408c8cde7a8af11eb03069e729c2d49dfd77ad2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,4,2],[6,7,5,6],[7,8,4,1]]⟩ := renews _ ⟨[0,1,2,4,2,7,8,1],[[6,7,5,6]]⟩ (by decide)
#print axioms rule_f6683316bc568c7c7cbb2c10b408c8cde7a8af11eb03069e729c2d49dfd77ad2
def goal_f6684636cd413a66026e53d12daa96ecb21c7104befb42f4918c60c1d1a9115f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_f668f30996b520043694ff59ab8ceb264f0ca4c8d6d6ba64d880c2a98413f085 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,6],[4,3,9,1],[10,5,11,5],[11,6,8,8]]⟩ := renews _ ⟨[0,10,5,11,5,6,8,8],[[3,6,8,6],[4,3,9,1]]⟩ (by decide)
#print axioms rule_f668f30996b520043694ff59ab8ceb264f0ca4c8d6d6ba64d880c2a98413f085
def goal_f66913284cb80eff6387062995d70feb5832cf8b648507b180c5efadaa7f2b24 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3]]⟩
theorem rule_f66939dbb1d5830282e466ccabd522f08396d36fbd59e34b95c60f16331cfc4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[6,8,7],[7,9,4]]⟩ := renews _ ⟨[0,6,7,3,9,4],[[6,5,4],[6,8,7]]⟩ (by decide)
#print axioms rule_f66939dbb1d5830282e466ccabd522f08396d36fbd59e34b95c60f16331cfc4a
def goal_f6693c4b92d94ed75f59d652a9e0bae7ab3d5f10b9cda7b3de469e9b31d71d76 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,4,4],[5,6,2],[6,3,5]]⟩
theorem rule_f669687dec75e0242298d3c907f11390029da1d075ff5946a133203594085528 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,7,12,13,4,1],[14,3,12,8,15,6],[15,3,12,16,16,7]]⟩ := renews _ ⟨[0,14,3,12,8,15,6,3,12,16,16,7],[[11,7,12,13,4,1]]⟩ (by decide)
#print axioms rule_f669687dec75e0242298d3c907f11390029da1d075ff5946a133203594085528
def goal_f66a6f8e6a3a1f36d381e869f3290a05e89b027e198a930c2f59a688ba38c535 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_f66ae60a347af64362762972d771ece601436a57a868cc4cd2dbd8f9db80ee22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,3,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f66ae60a347af64362762972d771ece601436a57a868cc4cd2dbd8f9db80ee22
theorem rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4
def goal_f66b2d2216b0d05821586a92c46a14b96ea6c854e460b295afa9a1aa0b994d3a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[2,5,5],[3,2,4],[5,1,4]]⟩
theorem rule_f66c2ff87fcaba47d7b49c6fd0e00047a264340e81535c846b2dc8f752c5ba86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[3,10,7,8],[10,11,9,3]]⟩ := renews _ ⟨[0,2,4,8,9,10,11,3],[[3,10,7,8]]⟩ (by decide)
#print axioms rule_f66c2ff87fcaba47d7b49c6fd0e00047a264340e81535c846b2dc8f752c5ba86
theorem rule_f66c3b9fa1e2a1266eb35fc3b52ede72def3e98b7bbf6dd94370ef168ebffcb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,5,7],[8,1,1,1],[8,4,2,4]]⟩ := renews _ ⟨[0,8,4,2,4,5,5,7],[[8,1,1,1]]⟩ (by decide)
#print axioms rule_f66c3b9fa1e2a1266eb35fc3b52ede72def3e98b7bbf6dd94370ef168ebffcb2
theorem rule_f66c64c6de9bfed8c5a9dda2c41eb1fd5d083dc11c17546df3f9d4168f01941d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_f66c64c6de9bfed8c5a9dda2c41eb1fd5d083dc11c17546df3f9d4168f01941d
def goal_f66c6f4e7d0797bbeb58bcd962f5e00f6b6e097e9a60a15df463cb518f823668 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,2]]⟩
def goal_f66d25766c9b08ca0635fd981e9dc56807008572380acfb431cabb669e9286e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,6,4],[5,6,2]]⟩
def goal_f66d68f8f93f9819e6089b4e490c6b464ba859e5ecec02476886e1ad5d747b6d : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[2,1,2],[3,2,1]]⟩
theorem rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed
theorem rule_f66e29c31a96297d476968802603d25a5c35a3a5f4391f0b10cbe4433fcd0464 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,4],[3,6,6]]⟩ := renews _ ⟨[0,1,1,5,3,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_f66e29c31a96297d476968802603d25a5c35a3a5f4391f0b10cbe4433fcd0464
def goal_f66e3c33594015cda6b9b77bbccadcc68d20bcea734f5096aad5eeec166165ee : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,4,4],[3,2,4],[4,4,3]]⟩
def goal_f66e4e26d16dd232a3f28a58d72a67dd821cdc6aa596c20e7466cb09e2519a06 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_f66e7e77e900bcbeb28d6328cc573ce4cbba9b391017092529d416fac4aefe8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[11,13,13,14,15,14],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[11,13,13,14,15,14]]⟩ (by decide)
#print axioms rule_f66e7e77e900bcbeb28d6328cc573ce4cbba9b391017092529d416fac4aefe8f
theorem rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,8],[6,9,10],[11,8,12]]⟩ := decreases _ (by decide)
#print axioms rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e
theorem rule_f66eafbd3882306101e9b858a16aa926b62da4de600c705d99e3dceb16979075 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,1,3],[6,5,7],[7,3,4]]⟩ := renews _ ⟨[0,6,5,7,3,4],[[5,2,5],[6,1,3]]⟩ (by decide)
#print axioms rule_f66eafbd3882306101e9b858a16aa926b62da4de600c705d99e3dceb16979075
theorem rule_f66ebdca8b1037093d7bdcf9ac8abfe6ea4dd717f75e868d3e3832483aaa6d8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_f66ebdca8b1037093d7bdcf9ac8abfe6ea4dd717f75e868d3e3832483aaa6d8c
theorem rule_f66ed0ae34235ba096cfd3e062ec7946be99eeca3115fa02eb24e382cd8cf223 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,9,7,1,3,13],[14,12,15,7,14,7],[16,14,1,5,15,12],[16,15,2,10,12,11]]⟩ := renews _ ⟨[0,16,14,1,5,15,12,9,7,1,3,13],[[14,12,15,7,14,7],[16,15,2,10,12,11]]⟩ (by decide)
#print axioms rule_f66ed0ae34235ba096cfd3e062ec7946be99eeca3115fa02eb24e382cd8cf223
theorem rule_f66ed6ee7e6273e6e4f5b309a08c06d7d804ce8ed6ffbffac89429008f32105f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_f66ed6ee7e6273e6e4f5b309a08c06d7d804ce8ed6ffbffac89429008f32105f
theorem rule_f66f15c6b7bacdb552fbf8e7fe4e4b24b12ebd017a7b22a9734e03c6e599b8ea : ¬ HaltUniversal ⟨[[1,2,3,3],[3,4,5,6],[7,3,8,9]],[[2,10,11,10],[3,12,10,10],[7,13,10,13],[9,5,13,13],[13,8,4,13]]⟩ := renews _ ⟨[0,9,5,13,8,4,13,7,10,13],[[2,10,11,10],[3,12,10,10]]⟩ (by decide)
#print axioms rule_f66f15c6b7bacdb552fbf8e7fe4e4b24b12ebd017a7b22a9734e03c6e599b8ea
theorem rule_f66f62ff7214df3b4c30e879e96a74c734386a32ff6175860ef5f2472d5bb7a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f66f62ff7214df3b4c30e879e96a74c734386a32ff6175860ef5f2472d5bb7a1
def goal_f66f66b83ea0af94036a762d6dd2a3a0ba0cd59894424b761a2378a2b6cd6862 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,5],[4,5,2],[6,2,7]]⟩
def goal_f6706dcc336fb170e6af06826c6ae23fe33d5628cfdfade99c04fd22400c73b0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,1],[4,3,4],[5,4,1]]⟩
theorem rule_f6709e9501f585f43ed2ab79d6ce3fd27c3ff3b2f6f77cf5a89875bb18513939 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,14,15],[6,16,6,16,13],[15,16,15,3,13],[17,13,14,16,16],[18,15,16,7,13]]⟩ := renews _ ⟨[0,15,16,3,13,18,16,7,13,3,13,14,14],[[6,16,6,16,13],[17,13,14,16,16]]⟩ (by decide)
#print axioms rule_f6709e9501f585f43ed2ab79d6ce3fd27c3ff3b2f6f77cf5a89875bb18513939
theorem rule_f6715bc5a9b29665daf8a9b7d74fc6e37d3bde30e197091de97f56aa437d533c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,10],[12,12,11,2,7,5]]⟩ := renews _ ⟨[0,12,11,3,14,10,12,11,2,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f6715bc5a9b29665daf8a9b7d74fc6e37d3bde30e197091de97f56aa437d533c
theorem rule_f671b37b2e5754b64065a0a973d1373ebfe09f805f909a73b14cf5bee0f1178e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_f671b37b2e5754b64065a0a973d1373ebfe09f805f909a73b14cf5bee0f1178e
def goal_f67213f4c1bd449ec866dae45f1fac6be2e8a5f47c9a4d6305aeef03f2218bd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,1]]⟩
def goal_f67240b14081dc672e47c5ffa05037638d37c4e93abe3754fe1315f10962647c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,1,9],[10,7,7],[11,9,7]]⟩
theorem rule_f672abe7cf651dfca97eee71c8264662d2f9da77e6da6ea27470388e2fca40ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,1,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_f672abe7cf651dfca97eee71c8264662d2f9da77e6da6ea27470388e2fca40ec
theorem rule_f672bdc39b1c72f3cb3c5fe07f441c1e0d0afecc3ad2c365133a820c7049b661 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,9,10,9],[6,11,3,10]]⟩ := renews _ ⟨[0,3,9,10,9,1,8,7],[[6,11,3,10]]⟩ (by decide)
#print axioms rule_f672bdc39b1c72f3cb3c5fe07f441c1e0d0afecc3ad2c365133a820c7049b661
def goal_f6730fd000a1fce5635f887cf31c1187ff652928e4bba6a7c05aadd7143f3414 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2],[7,5,7]]⟩
theorem rule_f67320ebe1d5b6dd31ada4c5ea706d2002151e89dae62f64a09083b306e0fc22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,3,12,13,13,14],[13,1,12,15,1,4],[15,7,16,10,14,15]]⟩ := renews _ ⟨[0,8,3,12,13,13,14,15,7,16,10,15],[[13,1,12,15,1,4]]⟩ (by decide)
#print axioms rule_f67320ebe1d5b6dd31ada4c5ea706d2002151e89dae62f64a09083b306e0fc22
def goal_f673731739d81db491f81e25bb36808e7ee5cf1092e612a5564db01bea2a2948 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,5],[5,6,7],[8,9,3]]⟩
theorem rule_f6739f35a1ad140d11427b7872a97edba04a6719e282875247e508937f372602 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,8],[3,11,11,2],[8,11,1,2]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,2],[[1,10,6,8],[3,11,11,2]]⟩ (by decide)
#print axioms rule_f6739f35a1ad140d11427b7872a97edba04a6719e282875247e508937f372602
def goal_f673cc0ef1ee01f13b6a54944bcc86a2e7d4134b3222e3084500b4ea51f14007 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_f67459c4c1b4247d318f8fc240d6cc7138f90db26ed93b65affc7cf37ad1d0eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,17,16,8,16,18],[17,19,17,3,4,18],[20,18,21,18,7,17],[20,18,21,21,18,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,17,16,8,16,18,20,18,21,18,7],[[7,16,7,16,17,18],[20,18,21,21,18,16]]⟩ (by decide)
#print axioms rule_f67459c4c1b4247d318f8fc240d6cc7138f90db26ed93b65affc7cf37ad1d0eb
theorem rule_f6745d50b39eebe8586cade0f0b82e636dfd836fb997c7db44d099501d85ead5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,8,9,9],[14,15,14,3,2,5,6]]⟩ := renews _ ⟨[0,14,15,3,2,5,6,8,13,9,8,9,9],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_f6745d50b39eebe8586cade0f0b82e636dfd836fb997c7db44d099501d85ead5
theorem rule_f674a06973d1c2cff48a1f0324f0fb20ae5be97b3503bdba47f70b816670382a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,1,8],[9,9,6,3]]⟩ := renews _ ⟨[0,5,9,1,8,9,6,3],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_f674a06973d1c2cff48a1f0324f0fb20ae5be97b3503bdba47f70b816670382a
def goal_f6763d505deb8dc95b6181223e8ff0a768ab8302eb0e7bdbef8ba8d4467f2e26 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,3],[3,1],[3,4]]⟩
theorem rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80
theorem rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,5,1,6],[[5,4]]⟩ (by decide)
#print axioms rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5
theorem rule_f67736335e3f293c067e1a36f596913120f6ac9eaa456f6fe3c3f540eb3c677a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,12,13,13,14],[7,5,12,9,14,1],[13,14,15,5,5,15]]⟩ := renews _ ⟨[0,4,12,12,13,13,14,13,15,5,5,15],[[7,5,12,9,14,1]]⟩ (by decide)
#print axioms rule_f67736335e3f293c067e1a36f596913120f6ac9eaa456f6fe3c3f540eb3c677a
def goal_f67837bd1d2e9870f0a6f0bb011463d79b76c9b77b822a64d6665aa9f439b7df : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1]]⟩
theorem rule_f67843f319d1fd92e4f69512466cc688a8a378f14de728b062e7fd1f4c4e2247 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_f67843f319d1fd92e4f69512466cc688a8a378f14de728b062e7fd1f4c4e2247
def goal_f6788a22fa05dd2a1757719f68dda5cbc9ed634eece8c702a659b0e7579a6e0f : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,5]],[[2,3,4],[3,2,1],[4,1,5],[4,1,6],[5,1,1]]⟩
theorem rule_f6789b039dd180b71d19f6a8ccfd243201fbceb99da2101ca1d7e70a1694fbc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,12],[3,14,13,9,9,9],[12,2,15,1,10,13]]⟩ := renews _ ⟨[0,2,13,13,12,14,12,1,12,5,7,9],[[3,14,13,9,9,9],[12,2,15,1,10,13]]⟩ (by decide)
#print axioms rule_f6789b039dd180b71d19f6a8ccfd243201fbceb99da2101ca1d7e70a1694fbc5
theorem rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8
theorem rule_f67930f8f576c330f46195f9eeb856c3a13f10b942a0b2d0c90654a7b755aade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,3,9],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,7,11,8,3,9],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_f67930f8f576c330f46195f9eeb856c3a13f10b942a0b2d0c90654a7b755aade
theorem rule_f67933d3f96fb393808aa5ae2be7c709448f47f619a6d049c92748dacdb3207e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,4,3],[6,2,6],[6,6,5]]⟩ := renews _ ⟨[0,6,2,6,6,5],[[1,3,4],[2,4,3]]⟩ (by decide)
#print axioms rule_f67933d3f96fb393808aa5ae2be7c709448f47f619a6d049c92748dacdb3207e
theorem rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6
theorem rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703
theorem rule_f67ac084d645f598201409ca21af438aaeeab2dba4c6e62b70d49909fa2a24d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,3],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,4,3],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f67ac084d645f598201409ca21af438aaeeab2dba4c6e62b70d49909fa2a24d4
theorem rule_f67ac6c68829f7d54f20eac5715dc3e02a5ae270be55883f57c995418e3f60be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_f67ac6c68829f7d54f20eac5715dc3e02a5ae270be55883f57c995418e3f60be
def goal_f67aeabf1fdc1e049099d8f7346d4a018f7548243b8bf5f3dad52fc22c207540 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[6,5,6]]⟩
theorem rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345
theorem rule_f67aff1353e89973a4d198c1a616ded82025941cf8b46124505cb09d77ebfc92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f67aff1353e89973a4d198c1a616ded82025941cf8b46124505cb09d77ebfc92
theorem rule_f67b94e1e392d59134070565635d4675e310f5094144e10761bf9a5729f5c0cc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[5,6,1],[7,2,7],[7,7,4]]⟩ := renews _ ⟨[0,7,2,7,7,4],[[2,3,6],[5,6,1]]⟩ (by decide)
#print axioms rule_f67b94e1e392d59134070565635d4675e310f5094144e10761bf9a5729f5c0cc
def goal_f67bc4f313f67544c9edea7b00171f092bbc601955c5d88e284259b904833e0e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_f67bec12a5db5aedca7e1aec3b763d5854c27501326d8ea33ff361db2ab6a7b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,1],[6,5]]⟩
theorem rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,6,7],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7
theorem rule_f67cb6e2964b410b4f34289879b6c10aaaa26cc693a27c250e3f77ebcacd45ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,1,6],[1,8,5,2],[8,6,1,1]]⟩ := renews _ ⟨[0,1,7,1,6,8,6,1],[[1,8,5,2]]⟩ (by decide)
#print axioms rule_f67cb6e2964b410b4f34289879b6c10aaaa26cc693a27c250e3f77ebcacd45ab
def goal_f67cb77a2a8414893735261bd18cc5f3669eb796d01a68696761f12a87fbe013 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,8,1],[8,2,8],[8,3,9]]⟩
theorem rule_f67cd391900acfdc9c56da6608fc6d2ea526073ec21c0631664910a93e0d3ae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f67cd391900acfdc9c56da6608fc6d2ea526073ec21c0631664910a93e0d3ae9
theorem rule_f67d796ec23841fcade07d2325157d9502a714fc868d203df8149d4261a18559 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,6,3],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,1,2,7,1],[[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_f67d796ec23841fcade07d2325157d9502a714fc868d203df8149d4261a18559
def goal_f67dae490e048c507b75dd5a92bf3b047d8aafd2c76a330809596f659d1c182c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,2,6],[4,3,4]]⟩
theorem rule_f67e3a7f2aa451b44994176bf4821492107b7a0e8a31cc51bb37eeee16b1ee69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[4,6,2],[6,1,1]]⟩ := renews _ ⟨[0,4,6,2,1,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_f67e3a7f2aa451b44994176bf4821492107b7a0e8a31cc51bb37eeee16b1ee69
theorem rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c
def goal_f67e6ac5862d7231b7c1b86cd393f79e7158345f5a810e5e0d9abefcc07ed8b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,3,3]]⟩
theorem rule_f67f6f5315ebc9773d829803741fefcb46286b3698d7fe6db8273016921ffd11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,9],[9,9,2,3],[9,10,6,6],[11,8,7,7]]⟩ := renews _ ⟨[0,7,8,7,9,9,2,3],[[9,10,6,6],[11,8,7,7]]⟩ (by decide)
#print axioms rule_f67f6f5315ebc9773d829803741fefcb46286b3698d7fe6db8273016921ffd11
theorem rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915
def goal_f6801812c362297843c7cea4b264e5220ba8be6f341439a36384bd3a4433a7ca : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,5]]⟩
theorem rule_f6803062c6785faa407fdc53bb32b33c0b21816a7c6970aa1530f0ab8deb55b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,12,4,13,8],[13,14,11,12,12,13],[15,9,3,9,3,3]]⟩ := renews _ ⟨[0,13,14,11,12,12,13,1,12,4,13,8],[[15,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_f6803062c6785faa407fdc53bb32b33c0b21816a7c6970aa1530f0ab8deb55b7
theorem rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,5,9],[9,10,11],[12,8,7]]⟩ := renews _ ⟨[0,12,8,7,5,9],[[3,6,7],[9,10,11]]⟩ (by decide)
#print axioms rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93
def goal_f6812f370347fb546054c927a3b66348bdf8365227e3a16a49c8b6a4b7057bb5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[4,5]]⟩
theorem rule_f6818f45c9a234a7c8a6f4b7c6f236c508d9bf17fbd114ca801d35ffa62598e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[4,13,4,1,8],[11,10,4,8,10],[12,12,12,4,7]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,4,7],[[4,13,4,1,8],[11,10,4,8,10]]⟩ (by decide)
#print axioms rule_f6818f45c9a234a7c8a6f4b7c6f236c508d9bf17fbd114ca801d35ffa62598e1
theorem rule_f681c37a0f7cd14a13f102b4a8119a3a23f241faad471c6267a2cc8a9d275f1b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,1,3],[8,9,10,11],[10,5,6,4]]⟩ := renews _ ⟨[0,8,9,10,11,5,6,4],[[8,2,1,3]]⟩ (by decide)
#print axioms rule_f681c37a0f7cd14a13f102b4a8119a3a23f241faad471c6267a2cc8a9d275f1b
theorem rule_f682239e241b49a53888fc053cabff7a48cbbe2d8e0144a0467b6a74b0dfb1bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[5,5,9,10],[5,11,9,2],[6,4,11,6]]⟩ := renews _ ⟨[0,6,4,11,6,5,9,2],[[4,2,8,2],[5,5,9,10]]⟩ (by decide)
#print axioms rule_f682239e241b49a53888fc053cabff7a48cbbe2d8e0144a0467b6a74b0dfb1bf
theorem rule_f6825b62b23fd92f3137c52da8981ade1ce64cfe01aaae6b6f4f1dd92a80d9ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[9,17,15,10,4,5,11,12],[17,16,17,3,11,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,12,6,7,9,15,10,4,5,11,12],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_f6825b62b23fd92f3137c52da8981ade1ce64cfe01aaae6b6f4f1dd92a80d9ae
theorem rule_f68263203b4e81715f39f9752adf12ce9b5f0d385e0ffc1336e7c55971c6cdfb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[4,7,9,6],[5,4,10,11],[6,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,6,10,2],[[4,2,8,2],[5,4,10,11]]⟩ (by decide)
#print axioms rule_f68263203b4e81715f39f9752adf12ce9b5f0d385e0ffc1336e7c55971c6cdfb
def goal_f682926bbdd3c057cccdf6b74f31ce330c54f03567fba9cebbc16f89b3ad507d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_f682e08691a835b126f5ac8148467547f0220397fbbf7688cbbebe27c5c382c6 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,3,3]]⟩
def goal_f683118981c31eb4c8748f66059ebf63cf348d66e5fb62acf2e8bb36361f703f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,2,5],[3,5,4],[5,1,1]]⟩
theorem rule_f6833d63172c5b4106879f244262b0472778addaf3613d2b372c8df107bb54a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,11],[11,8,1,12]]⟩ := renews _ ⟨[0,6,11,5,11,8,1,12],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_f6833d63172c5b4106879f244262b0472778addaf3613d2b372c8df107bb54a9
theorem rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e
theorem rule_f6842a10524992802f551159d9c2a7003148b5763b066c7e7c9f3d417937c136 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,13,12,11,11],[11,12,14,14,12,11],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[11,12,13,12,11,11],[11,12,14,14,12,11]]⟩ (by decide)
#print axioms rule_f6842a10524992802f551159d9c2a7003148b5763b066c7e7c9f3d417937c136
def goal_f68435f5f339451b620ce04c4d4366a3e80ebc8a624577768bf1bf001a1895d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,5],[7,4,7]]⟩
def goal_f684c48350d9e6db914565558ecc9ad0a533c35bb77f31552bda24714f321817 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,4,6],[7,8,1]]⟩
theorem rule_f684f0dcbe9995b4ea95c9a335440ca01bed021a851b4d87563c89c300e95116 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,12,9],[10,2,6,2,6],[13,5,13,11,7]]⟩ := renews _ ⟨[0,13,5,13,11,7,1,10,12,9],[[10,2,6,2,6]]⟩ (by decide)
#print axioms rule_f684f0dcbe9995b4ea95c9a335440ca01bed021a851b4d87563c89c300e95116
def goal_f686e4c6cab78d3d2c2d8d27af71f4b673c7c649a91b63d8e8928ea12a9e1428 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,4,5]],[[1,4,4],[1,4,6],[4,7,3],[6,5,2],[6,5,7]]⟩
theorem rule_f6870e86a257b45d4df92e202c4bd14bbf1737a0f1aad4d77378a8fe6f566c66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[4,10,8,9],[7,11,3,8]]⟩ := renews _ ⟨[0,4,10,8,9,4,8,7],[[7,11,3,8]]⟩ (by decide)
#print axioms rule_f6870e86a257b45d4df92e202c4bd14bbf1737a0f1aad4d77378a8fe6f566c66
theorem rule_f687241d40ccca2b98a35f7ebcd503090b53b4408c905ce937fe4001ee541d13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,1,6],[5,6,6],[6,5,4]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,6,6],[6,5,4]]⟩ (by decide)
#print axioms rule_f687241d40ccca2b98a35f7ebcd503090b53b4408c905ce937fe4001ee541d13
theorem rule_f687a56f2757aeec950de69c1a86ff3243d1e747b242424fd2210f11e22f6644 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,16,15,10,11,7,6,14],[16,19,16,3,4,5,13,17]]⟩ := renews _ ⟨[0,16,19,3,4,5,13,17,9,15,10,11,7,6,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_f687a56f2757aeec950de69c1a86ff3243d1e747b242424fd2210f11e22f6644
def goal_f68857fa7012a095293a18c080ba91b3668b9465458a6db8c9a870430966b0e8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,4,5],[4,2,2],[6,2,5]]⟩
theorem rule_f68864f87d937b95c6654ebe348a0d38b0092edf853459afb63958146faa7010 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_f68864f87d937b95c6654ebe348a0d38b0092edf853459afb63958146faa7010
theorem rule_f688907e60a5833c1af2356fae55ff5f4c1c4b5316a5fc6ba9f46bf03d8d9016 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f688907e60a5833c1af2356fae55ff5f4c1c4b5316a5fc6ba9f46bf03d8d9016
def goal_f6891dbb0e759cc2c5e35a8bac3bd068ab7c8f067869694c1a8699bda51d5a48 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,4],[5,1,3],[6,2,3]]⟩
theorem rule_f6896eb530030393a7cbc89c43fb9840c6b743259b9db24823124f2756611969 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,7,5],[7,8,9],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[7,7,5],[7,8,9]]⟩ (by decide)
#print axioms rule_f6896eb530030393a7cbc89c43fb9840c6b743259b9db24823124f2756611969
theorem rule_f6898cadc1c8acfa930f6285c1fb46053079a78857e9c914ae42c75b7ae54fe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f6898cadc1c8acfa930f6285c1fb46053079a78857e9c914ae42c75b7ae54fe5
theorem rule_f68a39ffcc8565d86326c6aee9892c3cefcbf7e55feb92e7b5243d4e6addbd15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,4,3],[2,6,1],[6,6,5]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[2,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_f68a39ffcc8565d86326c6aee9892c3cefcbf7e55feb92e7b5243d4e6addbd15
theorem rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64
theorem rule_f68b748f91ce4a60d24cde8cd3ac38c3b8ec076c6c7a56af4cac25a3f84c0161 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,8,8,4],[5,7,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,5,7,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_f68b748f91ce4a60d24cde8cd3ac38c3b8ec076c6c7a56af4cac25a3f84c0161
theorem rule_f68c0ea9c61ed8f06ea54d20f57eb6fa1c39b3a9a17357737d21dc39f18b64f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[8,14,13,15,10,13,13],[14,15,14,15,4,14,13]]⟩ := renews _ ⟨[0,14,15,15,4,14,13,8,13,15,10,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_f68c0ea9c61ed8f06ea54d20f57eb6fa1c39b3a9a17357737d21dc39f18b64f0
theorem rule_f68c40d81c3af745edd1c6a32c06b6e132a117b6b84ff399463bdb704326e400 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f68c40d81c3af745edd1c6a32c06b6e132a117b6b84ff399463bdb704326e400
def goal_f68cdf8032b0b29be20ea9b2f7568242a9e486d72d6176e2adcd13c0af121303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,3]]⟩
def goal_f68d2ee9478b507b7c1dc98e23154d5d3a0709931620ef88ed5834fa8cef3544 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩
theorem rule_f68d4e73780c2e01c7eb3921657d86d75f950c8890a382af37f4f8b28b72b2e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_f68d4e73780c2e01c7eb3921657d86d75f950c8890a382af37f4f8b28b72b2e8
theorem rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1
def goal_f68e2bc121e3b1150181df4d797ceb53c66fed52e35e385c77eb9143a39eb91a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,2,1],[5,7,2],[7,1,7]]⟩
theorem rule_f68e4c9e1ec983d758f37e84d6a45408a88623e04ecf0ac212d830fe53a3d895 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[1,1,3],[1,7,3],[1,8,4],[3,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,7,3,1,3,4],[[1,8,4],[3,6,5]]⟩ (by decide)
#print axioms rule_f68e4c9e1ec983d758f37e84d6a45408a88623e04ecf0ac212d830fe53a3d895
theorem rule_f68f30baa55a58ed19926b5e06ef4389ec6f79cf2a8e8025f8ac88732ecd209e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[17,19,17,8,4,5,4,7],[20,17,15,10,10,10,12,11]]⟩ := renews _ ⟨[0,17,19,8,4,5,4,7,20,15,10,10,10,12,11],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_f68f30baa55a58ed19926b5e06ef4389ec6f79cf2a8e8025f8ac88732ecd209e
def goal_f68f8ee7ca6b9b6c0ae178637429d61fe5fe568754bd0c14f2838756eab5fd35 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[6,1,4],[6,7,8]]⟩
def goal_f6900a0ca50d63b8a70bec0a2b54a26248624cb3489cf2a58b9164d3650217ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,3],[3,7,2]]⟩
def goal_f690a0366bcff56a7fff9f1849acbf08a6767dc47186aaae0d8d3c2ea7de77eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,5,6],[3,6,1]]⟩
def goal_f690e437b6b6e79532cf6791e741c4f20432dcf1384cee39a0905b119b14e741 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[6,5]]⟩
theorem rule_f691f53147ab2142e81d878698f91b87822929d3eda35e7e0dba2a7942781477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,16,15],[9,17,15,18,11,19,17,16],[17,18,17,18,4,12,15,17]]⟩ := renews _ ⟨[0,17,18,18,4,12,15,17,9,15,18,11,19,17,16],[[9,15,9,16,15,3,16,15]]⟩ (by decide)
#print axioms rule_f691f53147ab2142e81d878698f91b87822929d3eda35e7e0dba2a7942781477
def goal_f6925e4b991150fd4f10fc22ad79f98f8e7807912bd4078b61195691670745b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,6,3],[5,5,5],[6,4,2]]⟩
theorem rule_f6925ede5b162ff20bec6e70a77f4cc5b0b47b572c8ec596a9f9445403e4355e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,9,2,13,12],[14,4,12,13,12,15],[16,8,3,8,8,3]]⟩ := renews _ ⟨[0,7,12,9,2,13,12,14,4,12,13,15],[[16,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_f6925ede5b162ff20bec6e70a77f4cc5b0b47b572c8ec596a9f9445403e4355e
def goal_f6927cfba7987b6364e82904e25de6485571cd818f7882fb5327462ae44481ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,8],[8,7,1],[9,6,7]]⟩
def goal_f692b44416c795cd47db4e7e98ceaa1f3616e6e66f2a3a3cac5e382ae71e6800 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,7]]⟩
theorem rule_f693135b3e5db92836b63091f04e5022f80bac97d715c8699e5862755ef23615 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,8,6,12],[9,9,6,4,3,13],[9,9,9,2,10,12]]⟩ := renews _ ⟨[0,9,9,6,4,3,13,1,12,8,6,12],[[9,9,9,2,10,12]]⟩ (by decide)
#print axioms rule_f693135b3e5db92836b63091f04e5022f80bac97d715c8699e5862755ef23615
theorem rule_f69372bfb18d3b4383d922fc034f408e2ce9d3d03c9beb42fd57eeb127b38476 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,1],[2,9,13,9,9,14],[3,15,14,5,15,16],[14,7,13,14,14,11]]⟩ := renews _ ⟨[0,14,7,13,14,14,11,3,15,5,15,16],[[1,12,12,13,2,1],[2,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_f69372bfb18d3b4383d922fc034f408e2ce9d3d03c9beb42fd57eeb127b38476
def goal_f694b30b50d5579f30648da120680ebaaf4ff5184dc454aee4f636d09c90d551 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,2],[7,1,5]]⟩
theorem rule_f694f3f43d784922b03dd16509e60decb877d916dfe7682dd85e237d728fff38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f694f3f43d784922b03dd16509e60decb877d916dfe7682dd85e237d728fff38
theorem rule_f6952903f23662821080566220e470b394d219a2a3dfa40b66907d84c717a6fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,6],[8,5,9,3],[9,10,1,10]]⟩ := renews _ ⟨[0,8,5,9,3,10,1,10],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_f6952903f23662821080566220e470b394d219a2a3dfa40b66907d84c717a6fb
theorem rule_f695295b0fe5ea47e225ff939cfeb6856ea5d050ad2e65414c9c9451cbd269ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,3,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,5],[[6,3,7]]⟩ (by decide)
#print axioms rule_f695295b0fe5ea47e225ff939cfeb6856ea5d050ad2e65414c9c9451cbd269ce
theorem rule_f695fd730a178ae517889beb6d7709af0deddda5d6527fa83ca1a0e9a2e33c07 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,8,5,2],[9,3,6,10],[10,6,7,4]]⟩ := renews _ ⟨[0,9,3,6,10,6,7,4],[[5,8,5,2]]⟩ (by decide)
#print axioms rule_f695fd730a178ae517889beb6d7709af0deddda5d6527fa83ca1a0e9a2e33c07
def goal_f6960698f612e211aa31886bb98444454b8238396f3487ea588d99e3e819267b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,3],[3,2,3]]⟩
def goal_f69632539bde7f80d2a117bef1ee590366209e2ab38747d39112b4d0197dfed0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[2,7,5],[3,7,2]]⟩
theorem rule_f696c2237e1c4ffed4ed3b0020e9ceefb44700bd94e70569e0c1ff49002a66fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,16],[17,18,15,10,11,19,13,14],[18,17,18,3,4,18,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,18,6,7,17,15,10,11,19,13,14],[[9,15,9,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_f696c2237e1c4ffed4ed3b0020e9ceefb44700bd94e70569e0c1ff49002a66fd
theorem rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f
def goal_f697df3f6b0ede3cf2c9021bce4b86143ff2b0a65e966444594c8752bd6618c3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[3,3]]⟩
def goal_f697f52e94d0cf9974ac0e777748ec0b25f90457390ef21db88531171d7496b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,4,3],[6,7,6]]⟩
def goal_f698880e8680060cd27bde3c43b74adbdcb0621b394324a9d10caba7f4f909a5 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[4,4,2],[5,3,6]]⟩
theorem rule_f698dd7eafc4afdad095adee76e109699deed420f38121b8d2a90bd86db62ed9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,1],[3,10,10,3],[8,10,1,4]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,4],[[1,9,6,1],[3,10,10,3]]⟩ (by decide)
#print axioms rule_f698dd7eafc4afdad095adee76e109699deed420f38121b8d2a90bd86db62ed9
def goal_f698e4f3b517ed89cbe0e88377d8c5dbb77d212037c622b786c9b912cff94989 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,6],[6,3,6]]⟩
theorem rule_f698f4026e403995dab1f695f376e495f2a3e61fdbff136f34031d4c77f91a87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_f698f4026e403995dab1f695f376e495f2a3e61fdbff136f34031d4c77f91a87
theorem rule_f698fc64426523b29317feff760bd676ec8ac8cbff97b76517b091e2b8e09989 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,4,12,13],[14,3,5,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,4,12,13,14,3,5,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_f698fc64426523b29317feff760bd676ec8ac8cbff97b76517b091e2b8e09989
theorem rule_f6995265a0c28f13eb82196a1806ea4f9b008cce1fd0a72b95ced356f5e620c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,15],[14,15,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,9,13,9,13,11,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_f6995265a0c28f13eb82196a1806ea4f9b008cce1fd0a72b95ced356f5e620c8
theorem rule_f699d133e51a6ed433ed8afd071c8477e967c7bba5576ebd8b2cc203b3fd257c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f699d133e51a6ed433ed8afd071c8477e967c7bba5576ebd8b2cc203b3fd257c
theorem rule_f69ad34a26632417d2b3cc1dd6e02d577b11ebd46b50b059aac7112d689f0140 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,4,6,6,11,12],[13,14,7,12,15,2],[15,16,9,14,12,16]]⟩ := renews _ ⟨[0,13,14,7,12,15,2,16,9,14,12,16],[[3,4,6,6,11,12]]⟩ (by decide)
#print axioms rule_f69ad34a26632417d2b3cc1dd6e02d577b11ebd46b50b059aac7112d689f0140
def goal_f69aed53bde72924872d7833fc0cf896cba461b628a74d575c36fdbf72842db3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2]]⟩
def goal_f69b100d345858789bd59a1894b7acf65b05e296243575a073edc263cdc2709f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,5]]⟩
theorem rule_f69b39b81101b08099170597def62747bbee59b01324abc83b2af4d587fb1ec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,14],[17,16,17,3,4,15,6,10]]⟩ := renews _ ⟨[0,17,16,3,4,15,6,10,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_f69b39b81101b08099170597def62747bbee59b01324abc83b2af4d587fb1ec6
def goal_f69bcc94e8bcd324bae7858bd4dcab030c550de97da188ef7be369467712b8e3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
def goal_f69bdb5ee1a9c120bea83d98a24a5bb2dc40608f2cc6af2f6f63f8e274b80573 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_f69bf5c6683b361bd9c3e0e63c58ad231888445cbd2ea4ead41c22e1edb2673d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,4,6],[7,3,5]]⟩ := renews _ ⟨[0,5,4,6,5],[[1,4,1],[5,1,5],[7,3,5]]⟩ (by decide)
#print axioms rule_f69bf5c6683b361bd9c3e0e63c58ad231888445cbd2ea4ead41c22e1edb2673d
def goal_f69c6f6b14ba0433961639dfcb856fde06c023dc06a332eb69e184a61b6ec423 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_f69ca3c8910a7d36126d0847794b02dc73ccbfa2330eb6981c763f7b666e34da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f69ca3c8910a7d36126d0847794b02dc73ccbfa2330eb6981c763f7b666e34da
theorem rule_f69cc705613a281de5b9ec0a613f14883d65b61f7d80419f673b60a3e7c8295a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,8,12,4,12,13],[7,3,4,14,11,13],[9,12,3,12,3,14],[15,1,6,10,10,16]]⟩ := renews _ ⟨[0,9,12,3,12,3,14,7,3,4,11,13],[[6,8,12,4,12,13],[15,1,6,10,10,16]]⟩ (by decide)
#print axioms rule_f69cc705613a281de5b9ec0a613f14883d65b61f7d80419f673b60a3e7c8295a
def goal_f69cd9210cd8547262bdae5230ca2cf0e177c7e9a486c221512b3ca0ac7d39fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,2,6],[4,5,3],[5,2,5]]⟩
def goal_f69cfdc77158dd0fa37e103bde94acfd47182f379ff7db0e2ce134fb95a20a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,2],[8,7,6]]⟩
theorem rule_f69d5855272421c108de05049fccd390bb6d183735d99fe5efea03e07994ad45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_f69d5855272421c108de05049fccd390bb6d183735d99fe5efea03e07994ad45
theorem rule_f69d8c67c9f3e293ff2147f562f687df315269f7d812fea2f765a04a46afaa8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,15,17,14,14],[16,16,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,16,3,16,16,6,7,10,15,10,15,17,14,14],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_f69d8c67c9f3e293ff2147f562f687df315269f7d812fea2f765a04a46afaa8c
def goal_f69dc814246c51bdaedcdebbb457a79c5341e1a7fcd517b12cacb69fbdade11a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[5,8,8],[6,2,9],[6,9,7],[7,3,3]]⟩
theorem rule_f69f1edf5e801cd830f3aa5527b1f8005dc4aaacb1c70ca2d63266b478e86239 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,1,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_f69f1edf5e801cd830f3aa5527b1f8005dc4aaacb1c70ca2d63266b478e86239
theorem rule_f69f531a4277b515f9e3c45edbd57b96cffd13beecfc4d0007d74c7a5975a35f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,13,13],[16,13,16,3,14],[17,14,18,17,16],[19,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,19,13,7,14,17,14,18,17],[[6,13,6,13,14],[14,14,15,13,13]]⟩ (by decide)
#print axioms rule_f69f531a4277b515f9e3c45edbd57b96cffd13beecfc4d0007d74c7a5975a35f
theorem rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de
theorem rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,3,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,3],[2,3,4]]⟩ (by decide)
#print axioms rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a
theorem rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14
theorem rule_f6a0736f4447c8316ec89c714091623d7f0ca9e3c8bb04ef90c58a78b85bcce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_f6a0736f4447c8316ec89c714091623d7f0ca9e3c8bb04ef90c58a78b85bcce7
def goal_f6a0887437207fcf4a21d415c5573d6646eb4fa99173ba9980dd28bade651acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4]]⟩
def goal_f6a0b6b173e03825c11ca566654ada3218c0b20b090a63f5d468cf1fcbf77cb3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,6,5],[5,6,7],[8,1,4]]⟩
def goal_f6a1d93f2ca9c64342f945e8add7070f747f1c2321e3690efe2cb5e912cf47e1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,4,4],[2,2,3],[2,5,3],[4,1,1]]⟩
def goal_f6a20321668a9a74071406a65d81999eacf7b964b662a384f154c71aa2111e8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5],[6,7,5]]⟩
theorem rule_f6a2d0db65af744c7ddf5564f8719ed7046e3b6c0ee641533fa6cf9e4d4a4538 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[3,4,9,10],[4,7,11,6],[9,11,9,2]]⟩ := renews _ ⟨[0,4,7,11,6,9,9,2],[[2,2,8,2],[3,4,9,10]]⟩ (by decide)
#print axioms rule_f6a2d0db65af744c7ddf5564f8719ed7046e3b6c0ee641533fa6cf9e4d4a4538
theorem rule_f6a2d2ed775c9de9e19bac757229317d106c9eacd189596f1420c7be1b4e1fbe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,4,9,4],[4,10,8,2],[7,7,10,6]]⟩ := renews _ ⟨[0,7,7,10,6,4,8,2],[[1,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_f6a2d2ed775c9de9e19bac757229317d106c9eacd189596f1420c7be1b4e1fbe
theorem rule_f6a2f54075d987d81111f135ab5ec3a85dbe7556daac547f9375ea6221dc147a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_f6a2f54075d987d81111f135ab5ec3a85dbe7556daac547f9375ea6221dc147a
theorem rule_f6a307a88302e5140fbcf74af8a496f8b1a68cf7f623fd48dc620d1ca93c9c0e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[10,12,13,12,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,10,9],[10,12,13,12,10]]⟩ (by decide)
#print axioms rule_f6a307a88302e5140fbcf74af8a496f8b1a68cf7f623fd48dc620d1ca93c9c0e
theorem rule_f6a356da4f2571b1224546e3ddf4e50ce26849b82781aa303dc6ae845d8e575c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,5,8,1],[9,1,8,2],[10,9,6,5]]⟩ := renews _ ⟨[0,4,5,8,1,9,1,2],[[10,9,6,5]]⟩ (by decide)
#print axioms rule_f6a356da4f2571b1224546e3ddf4e50ce26849b82781aa303dc6ae845d8e575c
theorem rule_f6a4367b0a5f48560be88472a1bb40901d1c9715171a35c26fff8a71fe2321ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,4],[14,14,11,2,9,5]]⟩ := renews _ ⟨[0,14,11,3,4,4,14,11,2,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f6a4367b0a5f48560be88472a1bb40901d1c9715171a35c26fff8a71fe2321ac
def goal_f6a4379d1d2a79fac57edc8d9447aa55e7b85446b8dc1003dd3c97091f9b8327 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[5,6,2],[7,1,7],[7,3,8],[7,9,4],[8,8,2]]⟩
theorem rule_f6a4dc255025978000b6d0338001981237e41ceba37a7ea12baa2292f005974c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,9],[3,10,8,2],[10,4,11,4],[12,7,10,6]]⟩ := renews _ ⟨[0,12,7,10,6,3,8,2],[[2,2,8,9],[10,4,11,4]]⟩ (by decide)
#print axioms rule_f6a4dc255025978000b6d0338001981237e41ceba37a7ea12baa2292f005974c
theorem rule_f6a523adaccab5a06435608634b32136e1a8eb1a942c405af36f0de0abac4716 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,2,8],[3,8,8,9],[4,4,10,11],[8,8,5,7],[10,9,11,9],[12,9,9,1]]⟩ := renews _ ⟨[0,8,5,7,3,9,1,2],[[4,4,10,11],[10,9,11,9],[12,9,9,1]]⟩ (by decide)
#print axioms rule_f6a523adaccab5a06435608634b32136e1a8eb1a942c405af36f0de0abac4716
theorem rule_f6a5953aecf48560e73c3de19a19f0d1f1ac1cd8e36c9c6c7b10a309eff8bff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,16,15,10,9,10,17,9],[16,15,16,3,4,5,6,2]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,2,9,15,10,9,10,17,9],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_f6a5953aecf48560e73c3de19a19f0d1f1ac1cd8e36c9c6c7b10a309eff8bff1
theorem rule_f6a5cd643ceff780627fe801c1d6c051543a192cf27573854a1d28db74bcf1f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[8,12,11,8,9,4],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,9,4],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_f6a5cd643ceff780627fe801c1d6c051543a192cf27573854a1d28db74bcf1f4
def goal_f6a6053ca85458e08fe7d77d416704a5a48d4984c1de60d2d745ddc15d8c740a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,3],[3,2,1],[5,2,6]]⟩
theorem rule_f6a6a7a890d176ade68d7338bba6917050b53cce77c2ef067f9da0e5e0b42b14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,12,12,13,6,14],[15,2,10,2,10,10],[16,8,14,12,12,5]]⟩ := renews _ ⟨[0,16,8,14,12,12,5,8,12,13,6,14],[[15,2,10,2,10,10]]⟩ (by decide)
#print axioms rule_f6a6a7a890d176ade68d7338bba6917050b53cce77c2ef067f9da0e5e0b42b14
theorem rule_f6a7812d8f64519fad5dbe6898a6a38479b1f4b8dd238b16e837560bc70452d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2],[9,8,7]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[9,8,7]]⟩ (by decide)
#print axioms rule_f6a7812d8f64519fad5dbe6898a6a38479b1f4b8dd238b16e837560bc70452d1
def goal_f6a7dc447d7c631f2d4bd272a029ae71e022caeedfd0c4d3d66f35574966e2c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,4,4],[3,6,3],[6,2,5]]⟩
theorem rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5
theorem rule_f6a8fff3a3f70b8065099fa49cf9f9ec5b86f3dba87bdf45f272e063980e5a4e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,2,7,6],[9,2,3,5]]⟩ := renews _ ⟨[0,8,1,1,9,2,3,5],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_f6a8fff3a3f70b8065099fa49cf9f9ec5b86f3dba87bdf45f272e063980e5a4e
theorem rule_f6a9570fca5dfb2af4163cdf9967a775b85ee895ae05d22d3c4d75729e3a361c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,2,9],[10,5,6,7]]⟩ := renews _ ⟨[0,8,10,2,9,5,6,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_f6a9570fca5dfb2af4163cdf9967a775b85ee895ae05d22d3c4d75729e3a361c
theorem rule_f6a9cfbbd02e5362d0f558329dec39c0bfe304270cdff4cc65484cb4cd48bacc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,11],[7,7,1,12,10],[12,10,6,12,9]]⟩ := renews _ ⟨[0,7,4,3,10,11,12,6,12,9],[[7,7,1,12,10]]⟩ (by decide)
#print axioms rule_f6a9cfbbd02e5362d0f558329dec39c0bfe304270cdff4cc65484cb4cd48bacc
theorem rule_f6a9ff57e59a91a9bbde7f8e2237cd2c0ada63edd2421c1808f3a80082d32309 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,18],[9,19,15,10,11,12,20,14],[19,16,19,3,4,5,5,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,5,7,9,15,10,11,12,20,14],[[9,15,9,15,16,17,9,18]]⟩ (by decide)
#print axioms rule_f6a9ff57e59a91a9bbde7f8e2237cd2c0ada63edd2421c1808f3a80082d32309
def goal_f6aa02977b3c21e5364b29ff00d27174455caeb3088107b6b9cc5fa31370241c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,1],[7,4,5]]⟩
theorem rule_f6aa5883091f10531e13aa7e7ed73cd60a4af57de239fb6ecbd1870864a8bf1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,6],[3,8,2,9],[10,1,2,6]]⟩ := renews _ ⟨[0,3,8,2,9,10,1,6],[[1,8,4,6]]⟩ (by decide)
#print axioms rule_f6aa5883091f10531e13aa7e7ed73cd60a4af57de239fb6ecbd1870864a8bf1f
def goal_f6aa6837e0db9f56f720d64bffe1b4c7fa65a736755afdcee353f46b18d9afb0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,2],[4,1],[4,4],[4,4]]⟩
theorem rule_f6ab021af2f7bb5907374d6c37f74701d283a44ea2ac23c46d4f8beeb0cd2939 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[2,9,10,4,10],[6,2,2,6,10],[10,10,7,6,3]]⟩ := renews _ ⟨[0,6,2,2,6,10,9,10,4],[[10,10,7,6,3]]⟩ (by decide)
#print axioms rule_f6ab021af2f7bb5907374d6c37f74701d283a44ea2ac23c46d4f8beeb0cd2939
theorem rule_f6ac8406b92dac1b7cce3ca27115a9febd1ecf44f4dcaaab25a99c8e4474d3bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_f6ac8406b92dac1b7cce3ca27115a9febd1ecf44f4dcaaab25a99c8e4474d3bb
theorem rule_f6ada2e6c8f716c8c9503ab9874958726fd9222961a79155933226cfb1e668ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,9],[6,10,6,11,10],[6,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,10,7,8],[[1,9,9,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_f6ada2e6c8f716c8c9503ab9874958726fd9222961a79155933226cfb1e668ef
theorem rule_f6adb73c3e8e2127b4e8a39d2907b3af37d69f98b1556437593085a4bbef5224 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,4,4],[4,5,6]]⟩ := renews _ ⟨[0,4,4,4,5,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_f6adb73c3e8e2127b4e8a39d2907b3af37d69f98b1556437593085a4bbef5224
theorem rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7
def goal_f6adce0037f8e7e22e44983266c0da4c56ddb4b5498238795a49f849c0853f97 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_f6aecbbfc288078d5d526459689227bcc50df8a7cc7b1f926c63b77cfaa5c423 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,2],[5,4]]⟩
theorem rule_f6af1b8226e75a5722a10d9e2736315685c3d1299264cfda77f293d5a48cdd07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_f6af1b8226e75a5722a10d9e2736315685c3d1299264cfda77f293d5a48cdd07
theorem rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b
def goal_f6b06f6b6ce689035d02878244e5025470a0db6769bdfe629ca3d45121046582 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[5,4]]⟩
def goal_f6b0b0e1ef1d967932cb1d6c8acd4ca90e84b3930f176690593e1b07ace19d3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,1],[5,6,2],[7,5,3]]⟩
def goal_f6b1f898fe1a8abfc87f7894f28633c0a555c5134a9f02c92b231407063d3b8b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,2],[5,4,4],[6,5,4]]⟩
theorem rule_f6b212adb2f69e782c4905f917284bbf93bd30847faab7d0751c70a6624a1ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,12,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,7,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f6b212adb2f69e782c4905f917284bbf93bd30847faab7d0751c70a6624a1ca8
theorem rule_f6b29df6a5ea740b5b6cb45b00a18d370f5333b97de1132d03ed5b83bbe9a605 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[6,1],[6,7],[7,1]]⟩ := renews _ ⟨[0,6,7,1,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f6b29df6a5ea740b5b6cb45b00a18d370f5333b97de1132d03ed5b83bbe9a605
def goal_f6b2b05e227f9dcf8e76dd63bd42880a95c2c5f52de7369c6531ae3a6477f51a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[5,4],[6,5]]⟩
theorem rule_f6b3f88cda4dd91d79b3a1abce17312f94f7fb4e94e1c2d7cea6e58ec83e7d68 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,9,10],[9,3,11,9],[9,9,5,4],[11,7,11,12],[11,13,10,11]]⟩ := renews _ ⟨[0,9,2,10,3,11,9,5,4],[[11,7,11,12],[11,13,10,11]]⟩ (by decide)
#print axioms rule_f6b3f88cda4dd91d79b3a1abce17312f94f7fb4e94e1c2d7cea6e58ec83e7d68
theorem rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[2,3,3],[3,1,4]]⟩ (by decide)
#print axioms rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725
theorem rule_f6b4b4131e79935196be1de1eadd930a38c6e51a7f1c79a4e8bc38f984f6250a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,8],[5,10,9,8,3],[7,7,10,3,5]]⟩ := renews _ ⟨[0,1,3,7,9,8,5,10,3],[[7,7,10,3,5]]⟩ (by decide)
#print axioms rule_f6b4b4131e79935196be1de1eadd930a38c6e51a7f1c79a4e8bc38f984f6250a
theorem rule_f6b4e2f603a3e0a16e4f884ca81383f6504d49698ef2bb2469f3d25e6eb89818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f6b4e2f603a3e0a16e4f884ca81383f6504d49698ef2bb2469f3d25e6eb89818
def goal_f6b6caafa0267ca65704e0b921eca853298f26709f9dc8dd6c8fa3bd155db261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4]]⟩
theorem rule_f6b71128248cb097e205db3b5392156615ec9422f93c79f0cabb76dfa8869c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,13,13],[17,14,16,18,17],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,17,14,16,18],[[6,13,6,13,14],[15,13,16,13,13]]⟩ (by decide)
#print axioms rule_f6b71128248cb097e205db3b5392156615ec9422f93c79f0cabb76dfa8869c6f
theorem rule_f6b75e36214173b153979436845454ba47e3d65ec6296685c6b6d186871054ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[5,7,2]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_f6b75e36214173b153979436845454ba47e3d65ec6296685c6b6d186871054ad
theorem rule_f6b7fad40f926249adfefea575caa1424664bc8391153b841d65ce0fa2119618 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,1,16,16,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,1,16,16,15]]⟩ (by decide)
#print axioms rule_f6b7fad40f926249adfefea575caa1424664bc8391153b841d65ce0fa2119618
theorem rule_f6b8768bc068ff2a0f10055f8c69c5dd4b5a23a975f11282a2fe17b5465b32ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,6,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f6b8768bc068ff2a0f10055f8c69c5dd4b5a23a975f11282a2fe17b5465b32ed
theorem rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a
def goal_f6b8d92d5ff3c0cc62632fa859d7b1a85841b3c67ceffd299adc22e2dfb461e7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0
theorem rule_f6b97ccd92b9802eec9ba2349bcd36b064ba451020ddb86265f82c5535c488f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f6b97ccd92b9802eec9ba2349bcd36b064ba451020ddb86265f82c5535c488f8
def goal_f6b98e200ee1844a9078fce8fbcaec8add120285c8ddd792dd3ab80ef737796a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[4,2,5],[5,2,2]]⟩
theorem rule_f6b9e88b389f6341309c42795316f330342fc9f4a21ee348dce1c0d3b37f5ceb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f6b9e88b389f6341309c42795316f330342fc9f4a21ee348dce1c0d3b37f5ceb
theorem rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09
def goal_f6ba401bb6876361e90d8cd24c47d87c52ef94c3f7eefa0591306e2f53e84d96 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,3],[5,3,2],[5,4,1]]⟩
theorem rule_f6ba49066b0f21dc21537a5157d085a4eca9bf359b5abd7ad298fca5e026c80e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,1],[2,5,1],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,2,5],[[1,5,3],[6,4,4]]⟩ (by decide)
#print axioms rule_f6ba49066b0f21dc21537a5157d085a4eca9bf359b5abd7ad298fca5e026c80e
theorem rule_f6bb07e5e3eebfce02aa45b61189e59eb6387054d25478f8bafa45322fb976d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,4],[2,6,4],[5,2,3]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[1,3,6],[5,2,3]]⟩ (by decide)
#print axioms rule_f6bb07e5e3eebfce02aa45b61189e59eb6387054d25478f8bafa45322fb976d7
theorem rule_f6bb4a0c8130a2b3f8394a9cadf5391364417262241534342e54e1a4dc0faa1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,6],[8,4,10,5],[8,11,8,7],[11,2,9,1]]⟩ := renews _ ⟨[0,8,11,8,7,2,9,6],[[8,4,10,5],[11,2,9,1]]⟩ (by decide)
#print axioms rule_f6bb4a0c8130a2b3f8394a9cadf5391364417262241534342e54e1a4dc0faa1c
def goal_f6bb9400cab6ff3889c03f5ccb4fdc3b97eff4619a25898b748921bb42464bc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,1],[3,5,3],[5,4,2]]⟩
theorem rule_f6bbc051562d81d3f327bedf45ec07e299d3926666db483c8be1f0c09fe36958 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[2,8,7,7,9,7],[3,11,2,5,11,3],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,3],[[2,8,7,7,9,7]]⟩ (by decide)
#print axioms rule_f6bbc051562d81d3f327bedf45ec07e299d3926666db483c8be1f0c09fe36958
theorem rule_f6bbc804874fbad23c529fc9136ebef00f016df8dc24bbdedf010b8a5f0d19ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[2,8,9,2],[3,2,10,2],[4,4,9,11]]⟩ := renews _ ⟨[0,2,7,8,6,2,9,2],[[3,2,10,2],[4,4,9,11]]⟩ (by decide)
#print axioms rule_f6bbc804874fbad23c529fc9136ebef00f016df8dc24bbdedf010b8a5f0d19ff
theorem rule_f6bc2e9fb17f647303c23b57496a0775c246f3a1d7ef02313f023a27d0989f95 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,5,6],[5,3,3],[5,5,3],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,2],[[4,5,6],[5,5,3],[6,4,1]]⟩ (by decide)
#print axioms rule_f6bc2e9fb17f647303c23b57496a0775c246f3a1d7ef02313f023a27d0989f95
theorem rule_f6bc5bc0f1bd6f0a72426ec94d972de7900d30f0ed90304162878fc72de9ca1a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,10,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,10,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f6bc5bc0f1bd6f0a72426ec94d972de7900d30f0ed90304162878fc72de9ca1a
theorem rule_f6bc68ef0c619a53400a83153afa0a624d815d37e6749755f6a8ece8cb711ce2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_f6bc68ef0c619a53400a83153afa0a624d815d37e6749755f6a8ece8cb711ce2
def goal_f6bc727b73e2f66f1845a2dcfdd4640616ba1ee114920f3a6fdff4cb50b12eed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,7,7],[8,2,5],[8,5,8]]⟩
theorem rule_f6bd06121dcde39d880bf8e865f569a8d75afbc19ca1790a2475a504289ba2e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,6,1],[9,5,8,3],[9,9,7,3]]⟩ := renews _ ⟨[0,9,5,8,3,4,6,1],[[9,9,7,3]]⟩ (by decide)
#print axioms rule_f6bd06121dcde39d880bf8e865f569a8d75afbc19ca1790a2475a504289ba2e9
theorem rule_f6bd905e3f88240a281916c838f6191d657872dc1e307ebef93aa0d553aedc32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,25,24,21,21],[24,25,25,24,19,25,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,25,24,21],[[8,19,8,3,19,3,20],[24,25,25,24,19,25,19]]⟩ (by decide)
#print axioms rule_f6bd905e3f88240a281916c838f6191d657872dc1e307ebef93aa0d553aedc32
def goal_f6bde2420d05338f62427eba5a7ec311a4edfcc4bec66102d53a508ede5be0ef : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,5,3],[5,6,7]]⟩
theorem rule_f6be41a4f40ad45b062a93fae4870a9716e68eb547d751ff2830d2598cd25188 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,5,2],[6,7,4],[7,8,2]]⟩ := renews _ ⟨[0,6,7,4,8,2],[[4,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_f6be41a4f40ad45b062a93fae4870a9716e68eb547d751ff2830d2598cd25188
theorem rule_f6be625c0046043c585adad6ec33cc00238e10af953a645b3e1a82597dd65358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_f6be625c0046043c585adad6ec33cc00238e10af953a645b3e1a82597dd65358
theorem rule_f6be8a35b918755818bc0c1c42158d20970a1044b5a1b2063de8b96facf31b07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f6be8a35b918755818bc0c1c42158d20970a1044b5a1b2063de8b96facf31b07
theorem rule_f6bf0e25bbd641e814abae6a15fe0c7b1a1778a53f0b6dc6dd490259e40620f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,12,14,9],[4,10,13,5,13,12],[12,14,12,13,13,10],[15,3,1,12,12,11]]⟩ := renews _ ⟨[0,4,10,13,5,13,12,15,3,1,12,11],[[1,12,13,12,14,9],[12,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_f6bf0e25bbd641e814abae6a15fe0c7b1a1778a53f0b6dc6dd490259e40620f3
def goal_f6bf6e0ddfcddbfb2e4b24c530574360f799c9afe5b2499cc25c03e03e694324 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,5,3],[5,1,2],[6,6,3]]⟩
theorem rule_f6bfdc47b38a3be162b8624fe0318288766a693facf05bb340cca0126c28ec70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,12,17],[15,18,16,16,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,12],[[6,13,6,13,14],[15,18,16,16,13]]⟩ (by decide)
#print axioms rule_f6bfdc47b38a3be162b8624fe0318288766a693facf05bb340cca0126c28ec70
def goal_f6bfe96dfe7d0e4f45a7963f6c0eb9df1df071830dc2141fb9869a6551219b7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,4],[3,6,1]]⟩
def goal_f6c007bf361d6142b4d607ce0c8688ef3bacd008a4b7430f940dd17a52ee4be3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,6],[7,3,7]]⟩
theorem rule_f6c042be483235bfc32934da1c038cbc20cb3005eecc8ca32fd3b79ea7666491 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,3],[6,6,2],[6,6,5],[7,4,5]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[3,6,3],[6,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_f6c042be483235bfc32934da1c038cbc20cb3005eecc8ca32fd3b79ea7666491
theorem rule_f6c057bdbe6b72a5178828e6ad327705f6282b94313f9a89910cf52342f54894 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,11,12],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,11,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_f6c057bdbe6b72a5178828e6ad327705f6282b94313f9a89910cf52342f54894
theorem rule_f6c0a98df17fb42e140a8fd5f8c2276f6c55a689619fd570cc869d3d4825fdb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,9],[8,6,2,5],[10,9,4,8],[11,10,3,7]]⟩ := renews _ ⟨[0,10,9,4,8,4,5,9],[[8,6,2,5],[11,10,3,7]]⟩ (by decide)
#print axioms rule_f6c0a98df17fb42e140a8fd5f8c2276f6c55a689619fd570cc869d3d4825fdb7
def goal_f6c13b79ecfb70d9e7780136488808f057b3c44ec59f773d8b7646c8de94290f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[7,2,5],[7,8,1]]⟩
def goal_f6c168f7f3bab1792bbea6c70d01ce1d8929755c66a5e2152e718ec07bf27971 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,1,6],[6,4,5]]⟩
def goal_f6c1c8072144bff627746398f0ef32200d8278afe64219f35db61423e480d67d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_f6c270e38e00ea1c35251b540db1a5516deac4eddc2a3fe707f50aedcf67ade8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,11],[12,14,12,3,13,12]]⟩ := renews _ ⟨[0,12,14,3,13,12,8,11,8,13,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f6c270e38e00ea1c35251b540db1a5516deac4eddc2a3fe707f50aedcf67ade8
def goal_f6c293088ed4e49a31bb189aee784ffa37636e1cb05f0d9c939ac15b9d47ea8f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,2,3],[4,3,3]]⟩
def goal_f6c293223cfc9849774a2f2288175fab395032f24d324ca45e3f344c4b8e1ec7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,5,1]]⟩
theorem rule_f6c296133e28bdb5f0f29b3ffa93c617e98db6705a7bc87302f9058de7b969cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f6c296133e28bdb5f0f29b3ffa93c617e98db6705a7bc87302f9058de7b969cd
theorem rule_f6c31cc9ac02dc25db6d78e91f7958dbb966086108b2f2776e3393ae92af9c2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,9,7],[9,8,1,10]]⟩ := renews _ ⟨[0,9,8,1,10,5,9,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_f6c31cc9ac02dc25db6d78e91f7958dbb966086108b2f2776e3393ae92af9c2c
theorem rule_f6c3bf3cbddc7aebb475195b5eb3c65acf2ea34e79e24713799d887a6a3a452d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,17],[9,18,15,10,10,11,9,17],[18,19,18,3,4,5,20,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,20,7,9,15,10,10,11,9,17],[[9,15,9,15,16,17,6,17]]⟩ (by decide)
#print axioms rule_f6c3bf3cbddc7aebb475195b5eb3c65acf2ea34e79e24713799d887a6a3a452d
theorem rule_f6c50854eb1e63ef999efa47fc3d530b55b54a0937dbf0bdb5f8e01dda695774 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,10,9,3],[7,10,10,11,3],[9,7,11,12,5]]⟩ := renews _ ⟨[0,7,10,10,11,3,9,7,12,5],[[4,8,10,9,3]]⟩ (by decide)
#print axioms rule_f6c50854eb1e63ef999efa47fc3d530b55b54a0937dbf0bdb5f8e01dda695774
theorem rule_f6c50adc394ad2ae02253ab596ab3a6421f6c05ff6cf711af10f322a818e1d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,3],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,3]]⟩ (by decide)
#print axioms rule_f6c50adc394ad2ae02253ab596ab3a6421f6c05ff6cf711af10f322a818e1d3f
theorem rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f
def goal_f6c549c4db9a8beb5f30f3d8f150117eaf21b99e5c2463dd1d1eea763cd61a72 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,1]]⟩
theorem rule_f6c5c6fefc36ab5b2453939783e2ffd55b611318387ce27a7cb44c391f110d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,5,5],[7,10,8,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,8,8,2,1,1],[[5,9,5,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_f6c5c6fefc36ab5b2453939783e2ffd55b611318387ce27a7cb44c391f110d60
theorem rule_f6c5ff06729dacaa534e1fed677c8ba00b9001c9ff708087a71e5473179a71b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f6c5ff06729dacaa534e1fed677c8ba00b9001c9ff708087a71e5473179a71b7
theorem rule_f6c6221519f2aef8b180a8c32260fc1dc75c4e742256b75beeb58317278f1092 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,12,11,13],[12,14,12,3,4],[14,12,9,7,8]]⟩ := renews _ ⟨[0,12,14,3,4,14,9,7,8],[[6,9,6,9,10],[11,11,12,11,13]]⟩ (by decide)
#print axioms rule_f6c6221519f2aef8b180a8c32260fc1dc75c4e742256b75beeb58317278f1092
theorem rule_f6c714af82f1047c5471b074132ffecd8a4a115fb2194d67befb9e19c9f0665b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,10],[7,12,2,11,5,13],[11,4,8,5,14,6]]⟩ := renews _ ⟨[0,7,12,2,11,5,13,1,11,11,10],[[11,4,8,5,14,6]]⟩ (by decide)
#print axioms rule_f6c714af82f1047c5471b074132ffecd8a4a115fb2194d67befb9e19c9f0665b
theorem rule_f6c7c840fb8b3c623529739721d7d88d054dade6fa753df7b92aeda6bbfb7e2f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[5,5,6,4],[5,7,5,6],[8,5,5,5],[8,7,3,9]]⟩ := renews _ ⟨[0,5,7,5,6,5,4],[[8,5,5,5],[8,7,3,9]]⟩ (by decide)
#print axioms rule_f6c7c840fb8b3c623529739721d7d88d054dade6fa753df7b92aeda6bbfb7e2f
def goal_f6c7f52f1d28929b31411ae046040ec339d7f139251676476ad865be47301f26 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,1,4]],[[2,5,6],[4,1,6],[5,3,7],[6,1,3],[6,6,6]]⟩
theorem rule_f6c84b41fc5373631b281763ab2998e555efc54f8881de7ca36892647b88ea8c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,2,4],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f6c84b41fc5373631b281763ab2998e555efc54f8881de7ca36892647b88ea8c
def goal_f6c87fa81f0fbd7bb06f7afd830c7028fee65c339e794653e996a2eec9659792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
theorem rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092
theorem rule_f6c969616e4335e435076adfb547dbbec7875dff0546f2d978b07cadd2d30c6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,28,26,27,22],[26,26,27,29,24,27,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,26,27,29,24,27,24],[[9,22,9,22,4,22,22,23],[26,23,27,26,28,26,27,22]]⟩ (by decide)
#print axioms rule_f6c969616e4335e435076adfb547dbbec7875dff0546f2d978b07cadd2d30c6e
theorem rule_f6c9ff2a2d227c2fe5a28096c27a93e48ccfceec60357109c87470078f9daf2e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,12,11,12]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,12,11,12]]⟩ (by decide)
#print axioms rule_f6c9ff2a2d227c2fe5a28096c27a93e48ccfceec60357109c87470078f9daf2e
theorem rule_f6ca393c43eb9c3afe86ff618b45ff49c6a32c0c622f54558d3867f8f4774b9b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,2],[9,5,7,5],[10,7,3,8],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,3,8,1,4,2],[[9,5,7,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_f6ca393c43eb9c3afe86ff618b45ff49c6a32c0c622f54558d3867f8f4774b9b
theorem rule_f6ca614796ce25b349512c65487e5e764fddc1b5bbee576bb878b8fcf683d218 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,6],[6,9,6,8],[8,9,8,2]]⟩ := renews _ ⟨[0,1,2,8,6,8,9,2],[[6,9,6,8]]⟩ (by decide)
#print axioms rule_f6ca614796ce25b349512c65487e5e764fddc1b5bbee576bb878b8fcf683d218
theorem rule_f6ca893609df46eeb227b5c32107c7d6dd62fce2dd74dee0498648660bc83ab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,11],[7,13,7,3,13,3],[7,14,13,14,9,15],[14,16,14,14,4,10]]⟩ := renews _ ⟨[0,14,16,14,4,10,7,13,14,9,15],[[2,11,2,12,11,11],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_f6ca893609df46eeb227b5c32107c7d6dd62fce2dd74dee0498648660bc83ab4
theorem rule_f6cd64fd97fec334b97f1a4a34b56566eeb68b2aac13915136d2eeeb1b256861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,7],[6,1,5],[8,5,4]]⟩ := renews _ ⟨[0,1,6,1,1,5],[[3,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_f6cd64fd97fec334b97f1a4a34b56566eeb68b2aac13915136d2eeeb1b256861
theorem rule_f6cd8f3c5a49d11801a2624a142edb7487954219fe92b908d761ad7219d4d769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,20],[18,17,19,21,19,16],[20,20,16,8,4,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,4,17,18,17,19,17,20],[[7,16,7,16,16,17],[18,17,19,21,19,16]]⟩ (by decide)
#print axioms rule_f6cd8f3c5a49d11801a2624a142edb7487954219fe92b908d761ad7219d4d769
theorem rule_f6cdd26242c4ec17cc1487cc14cb94ba4cdd001e03496e177e0afdf3e457b298 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f6cdd26242c4ec17cc1487cc14cb94ba4cdd001e03496e177e0afdf3e457b298
theorem rule_f6cebdbc59b25fcbff98ff3e489e8c8d19ccb817955fac3d20c67df9e4037047 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,12,3,13,9,11],[13,14,11,12,14,7],[14,11,15,14,16,14]]⟩ := renews _ ⟨[0,13,14,11,12,14,7,11,15,14,16,14],[[6,12,3,13,9,11]]⟩ (by decide)
#print axioms rule_f6cebdbc59b25fcbff98ff3e489e8c8d19ccb817955fac3d20c67df9e4037047
theorem rule_f6cecaea1e0b9107431310b525fe8358dfe851f2e052239a0e0f59b7e0514ab2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[7,1,7]]⟩ (by decide)
#print axioms rule_f6cecaea1e0b9107431310b525fe8358dfe851f2e052239a0e0f59b7e0514ab2
def goal_f6cf4eb87bd0a9506be6320960d85ea7e5995ec3e29745e8e8699284164a32e4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,1,4],[4,4,2]]⟩
theorem rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb
theorem rule_f6cfb1fa1114ede6f4117310c83e613a51911241803da4930ae9d80e14cfd91a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,16,13,15,12],[15,16,15,14,4,5,8]]⟩ := renews _ ⟨[0,15,16,14,4,5,8,15,13,16,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f6cfb1fa1114ede6f4117310c83e613a51911241803da4930ae9d80e14cfd91a
def goal_f6cfedc2ff5c22d2d056b1453579e54ddebec75ef60217fe6b7454b0ad2d5bfc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[6,4,7]]⟩
theorem rule_f6d05f6fab39b665cbf90509fc90a39d6dab9c5f051d96c9bcaf9a5c6175b01e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f6d05f6fab39b665cbf90509fc90a39d6dab9c5f051d96c9bcaf9a5c6175b01e
theorem rule_f6d0864c2cd34b12e2ccae9910c41943f850d41e1b929b19eee2ef9bc3181fa9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,6,8],[6,2,5,1],[9,8,8,4]]⟩ := renews _ ⟨[0,1,3,6,8,9,8,4],[[6,2,5,1]]⟩ (by decide)
#print axioms rule_f6d0864c2cd34b12e2ccae9910c41943f850d41e1b929b19eee2ef9bc3181fa9
theorem rule_f6d0a9eaafb4eb25888cb8b8d0c3af52810a3ad3b50baa155da4ed75bbb4ff8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,2,1],[6,10,6,10,11],[6,11,10,7,12],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,3,10,6,10,7,12],[[1,9,9,2,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f6d0a9eaafb4eb25888cb8b8d0c3af52810a3ad3b50baa155da4ed75bbb4ff8e
theorem rule_f6d1650b6c0d5d11aa21c3f89be3147484bffb1fc345b369655f3c7cb310e4a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,12,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f6d1650b6c0d5d11aa21c3f89be3147484bffb1fc345b369655f3c7cb310e4a1
theorem rule_f6d1dd3f72c5d1cc51871233d89fc9571755a3c73c815eaff7c964027550f884 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_f6d1dd3f72c5d1cc51871233d89fc9571755a3c73c815eaff7c964027550f884
theorem rule_f6d2509329f68ed0a1638a6bb2587750f71907959d4ed07d7dfb0f08af11ce8b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,13,11,13,4]]⟩ := renews _ ⟨[0,11,13,13,4,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_f6d2509329f68ed0a1638a6bb2587750f71907959d4ed07d7dfb0f08af11ce8b
theorem rule_f6d25eeb4e9c264d49e77798d1032f92f701222ddf0293b8a5540e7ec8ebc484 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,3,5],[5,4,2],[5,5,6]]⟩ := renews _ ⟨[0,5,4,2,5,6],[[2,1,6],[3,3,5]]⟩ (by decide)
#print axioms rule_f6d25eeb4e9c264d49e77798d1032f92f701222ddf0293b8a5540e7ec8ebc484
theorem rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb
theorem rule_f6d3311b94f0d7cb92591441a30cec9f6c60a3c6adcce52b39c6d3a7285f9a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,15,11,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f6d3311b94f0d7cb92591441a30cec9f6c60a3c6adcce52b39c6d3a7285f9a11
theorem rule_f6d3ba33fd30c2ef8b3e3ffe1154cc50fbe729622e7a9d9942c1ce64d552a91e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,2],[7,4,8]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_f6d3ba33fd30c2ef8b3e3ffe1154cc50fbe729622e7a9d9942c1ce64d552a91e
theorem rule_f6d4036106b6005abcd6975b0850e4b4dfcc192d95a96297b4c19a92a1f06b2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,14,13,15],[7,6,7,5,5,7],[13,16,15,13,10,1]]⟩ := renews _ ⟨[0,13,16,15,13,10,1,6,12,14,13,15],[[7,6,7,5,5,7]]⟩ (by decide)
#print axioms rule_f6d4036106b6005abcd6975b0850e4b4dfcc192d95a96297b4c19a92a1f06b2c
def goal_f6d40a08ca613c0b3cfef50298f26ff2278907049b8e7261005f3508f1377ca6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[3,2,4],[5,3,2],[5,5,2]]⟩
def goal_f6d41f70f735a42fc3e5802ceb14138a8a59f986000f051b029238967f0e7065 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,2,3],[2,2,1],[2,2,2]]⟩
def goal_f6d5543a2fbbb5f108447969494e8a5398447a137f99e38f4c791e6f58510656 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[3,4,5],[4,6,3],[7,6,6]]⟩
theorem rule_f6d557c504bc9c9049a68a8db5466e2cacfd079d5c7228ee1dccc82722d47f8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[9,11,11,9,10],[10,9,10,3,4],[10,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,7],[[6,9,6,10,10],[9,11,11,9,10]]⟩ (by decide)
#print axioms rule_f6d557c504bc9c9049a68a8db5466e2cacfd079d5c7228ee1dccc82722d47f8e
theorem rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321
theorem rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12
theorem rule_f6d5de750ec5ab6e145d7721cabda3f14bd099a9551afecb2d2152d62ac14429 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[4,1,5],[5,5,1],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5],[[1,4,3],[4,1,5]]⟩ (by decide)
#print axioms rule_f6d5de750ec5ab6e145d7721cabda3f14bd099a9551afecb2d2152d62ac14429
def goal_f6d61e23e7e0b88d68a56398140ada7a86dda9229b91edd5fcd649933220a307 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[8,7,5]]⟩
def goal_f6d622000c7f7f347c2e126bdecc2d602aaf58c99e0fc3dec719139c71d7924c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩
theorem rule_f6d6e043792154cff99dec76198c90257e0c7c468c8b749f13bd2c7234478d89 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[9,6,10,10],[10,1,1,1]]⟩ := renews _ ⟨[0,7,8,9,9,6,10,10],[[10,1,1,1]]⟩ (by decide)
#print axioms rule_f6d6e043792154cff99dec76198c90257e0c7c468c8b749f13bd2c7234478d89
theorem rule_f6d6e9872fed77f478c2aa416ab3fa2dc3d268afe90f6a4ea5c23c3b4d6b2b4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[8,8,8,7],[9,10,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,9,7,4],[[7,11,7,1],[8,8,8,7]]⟩ (by decide)
#print axioms rule_f6d6e9872fed77f478c2aa416ab3fa2dc3d268afe90f6a4ea5c23c3b4d6b2b4d
def goal_f6d7503a4c7ccdefbe1d3e53afebbb828482c5cb6fdf0d2afd008d0b99f8a03e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,4],[2,3,2],[5,5,1],[5,6,6]]⟩
theorem rule_f6d769defa55617201947314060f4dc867647adac102703797d07b846efb7d2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[8,6,7]]⟩ := renews _ ⟨[0,5,6,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f6d769defa55617201947314060f4dc867647adac102703797d07b846efb7d2c
theorem rule_f6d80b53064ce7ff3b053e683c315404bdd752edafa8f8ad0adfe18497d29610 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[3,9,9,5],[4,10,5,7],[10,9,10,6]]⟩ := renews _ ⟨[0,4,10,5,7,9,10,6],[[1,8,6,1],[3,9,9,5]]⟩ (by decide)
#print axioms rule_f6d80b53064ce7ff3b053e683c315404bdd752edafa8f8ad0adfe18497d29610
theorem rule_f6d870fefdc3a7a24502d121a8e77971abe744848e994ad4bb85db12772753db : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f6d870fefdc3a7a24502d121a8e77971abe744848e994ad4bb85db12772753db
theorem rule_f6d8789151a9daade1530cb3b62a37cfb4c8366fb8e120eae5de335807fd3414 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[3,6,3,11,3],[4,2,4,12,12],[12,12,6,13,12],[12,14,7,13,13],[15,4,12,9,12],[15,13,3,7,13]]⟩ := renews _ ⟨[0,12,12,6,13,15,4,9,4,2,4],[[3,6,3,11,3],[12,14,7,13,13],[15,13,3,7,13]]⟩ (by decide)
#print axioms rule_f6d8789151a9daade1530cb3b62a37cfb4c8366fb8e120eae5de335807fd3414
theorem rule_f6d88a2416967b9485816aed488f84b5544fd6bb951e88733d69cc1f1ba861ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,6,13],[15,14,16,17,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,16,6,13]]⟩ (by decide)
#print axioms rule_f6d88a2416967b9485816aed488f84b5544fd6bb951e88733d69cc1f1ba861ee
def goal_f6d8dead3624aa5358a97d32562813d03c1c3406deae99440fecd2743cba01c5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f6d96deb24cbdc83676226f7d0d0b0ccaed843b556f64fdfaba6ec1b8974be52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[6,7,4],[8,7,6]]⟩ := renews _ ⟨[0,2,6,6,7,4],[[8,7,6]]⟩ (by decide)
#print axioms rule_f6d96deb24cbdc83676226f7d0d0b0ccaed843b556f64fdfaba6ec1b8974be52
theorem rule_f6d9ed579b7994058d2d65fdb61003218a15cc2905a7036a4bb7b3a42c7a11a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,3],[12,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,3,12,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f6d9ed579b7994058d2d65fdb61003218a15cc2905a7036a4bb7b3a42c7a11a2
def goal_f6d9f13679823179f50c25db7ec0904d50b5f88afbaf71e752bac9f84b477b90 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[3,5]]⟩
theorem rule_f6da0c3e281c3a583683326d032a45e3be46ef49d4ef9b796c62d0ee4f52af4d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,2,9],[9,8,6,6],[10,2,10,9]]⟩ := renews _ ⟨[0,3,8,2,9,10,2,10],[[9,8,6,6]]⟩ (by decide)
#print axioms rule_f6da0c3e281c3a583683326d032a45e3be46ef49d4ef9b796c62d0ee4f52af4d
theorem rule_f6da7482e9146b28880c02f4452a1f97c47079b0e5aa3d1bcc694c0fe51a33cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,1,10,11,12],[14,15,14,10,4,5,6]]⟩ := renews _ ⟨[0,14,15,10,4,5,6,14,13,1,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_f6da7482e9146b28880c02f4452a1f97c47079b0e5aa3d1bcc694c0fe51a33cc
def goal_f6db0a22482768d8996a38cacec5e43ce40a564ed4e22e90a01e492c17cabfba : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,2,2],[2,3,2]]⟩
theorem rule_f6db9b6a47786ca3cbb550497316741ee4873b6d975cce9bda04c22c52e1c88e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,9,8,5,5],[10,2,3,12,12,13],[13,12,2,14,7,12]]⟩ := renews _ ⟨[0,13,12,2,14,7,12,10,2,3,12,13],[[5,8,9,8,5,5]]⟩ (by decide)
#print axioms rule_f6db9b6a47786ca3cbb550497316741ee4873b6d975cce9bda04c22c52e1c88e
def goal_f6dbfe2b6b3a7ca0a9ccec78c45a414d0d0c2ebe4937ac451773b10b19d6ef9c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,5,4],[4,5,4],[5,5,5]]⟩
theorem rule_f6dc03d820aca20cacc99ccb3a4df9ff9f1d24ee38717a50b4aa67bfbe9be356 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,6,3],[3,5,8,8],[6,6,2,6]]⟩ := renews _ ⟨[0,3,1,6,3,6,2,6],[[3,5,8,8]]⟩ (by decide)
#print axioms rule_f6dc03d820aca20cacc99ccb3a4df9ff9f1d24ee38717a50b4aa67bfbe9be356
def goal_f6dc6b29dc98e2756997d076fb06fa82c0b7d07d14782cb92140f5362e57ceef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,3,3]]⟩
def goal_f6dc904a9e1574b4aedc123c1486fbe3c91ce433b7efd08428b02192aeb28e76 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,5,6],[7,6,3],[8,9,6]]⟩
def goal_f6dcb252198061d5c3a85a9e4cb92e5cf04b5a05a1306fc8499578c26abf98c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,1,3],[2,4,3],[3,1,2]]⟩
def goal_f6ddb96d7fd81881a6d8bcb142c4c575f37a0b58b0c6be332ef8392be81f8eb2 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5]]⟩
theorem rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f
theorem rule_f6df297d634dc5a7a748ee4cd582af13bafa103fdab98987195a19b4e868d568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f6df297d634dc5a7a748ee4cd582af13bafa103fdab98987195a19b4e868d568
def goal_f6df4ae5b26af7f81978ccd986fa43967185d30de39c949dd57e9967a2967b81 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_f6df78782f1fff251dd9935a5f19a21617faef92339a5511250702b1fa340e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,12,12],[7,13,7,13,13,13],[8,12,13,8,14,10],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,8,13,8,14,10],[[2,11,2,2,12,12],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_f6df78782f1fff251dd9935a5f19a21617faef92339a5511250702b1fa340e02
def goal_f6dfa31cc3318c41a77fb1a2d48efbebe75ba245d9413ce3b60d64d13f452dd6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,3],[5,2,3],[5,5,3],[5,5,6]]⟩
theorem rule_f6e03224ec4ad8bdc4e0733e642f3910cf37e6f8e12bc5ae36ecf142af02123a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,9,14],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,9,14],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_f6e03224ec4ad8bdc4e0733e642f3910cf37e6f8e12bc5ae36ecf142af02123a
theorem rule_f6e07e72cb6f4d369f2972cc4c7832c4852dd630edad7c3bd10b6ab9013c5cd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[9,6,9,9]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[9,6,9,9]]⟩ (by decide)
#print axioms rule_f6e07e72cb6f4d369f2972cc4c7832c4852dd630edad7c3bd10b6ab9013c5cd9
theorem rule_f6e0c97ec9af8bd46702f020dd78fd26dfad013865e8622219869c07be465d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[8,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,13],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_f6e0c97ec9af8bd46702f020dd78fd26dfad013865e8622219869c07be465d21
theorem rule_f6e0e8e06490a1907274705a1790906bc6c990ba474904fcf8642aa914d0fbac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[6,3,3]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_f6e0e8e06490a1907274705a1790906bc6c990ba474904fcf8642aa914d0fbac
theorem rule_f6e2cae8107c757a0a27256155fb711f0e3b7f102a3f0d406f5a11efc0c2dca7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,9,2,7,7],[1,13,14,4,8,1],[5,12,13,2,8,8]]⟩ := renews _ ⟨[0,5,12,13,2,8,8,1,14,4,8,1],[[1,12,9,2,7,7]]⟩ (by decide)
#print axioms rule_f6e2cae8107c757a0a27256155fb711f0e3b7f102a3f0d406f5a11efc0c2dca7
theorem rule_f6e3534753cd148bf0f13e83fe31bd0e772e2df6eed4ddfeac277e1bb5d8a9b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,13,7,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,13,7,13,12]]⟩ (by decide)
#print axioms rule_f6e3534753cd148bf0f13e83fe31bd0e772e2df6eed4ddfeac277e1bb5d8a9b7
def goal_f6e3d15877c5879809394fcd92a1eb55d53d2dec7ca919aecc3a3d8c83f9d9f5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,1,4],[5,5,6],[5,6,3]]⟩
theorem rule_f6e3d560bfcd514ce0aa5d8cc9a7b83822215484fd02ea8cd2f83536a18d4d4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,4,2],[3,6,4]]⟩ := renews _ ⟨[0,3,6,4,2,2],[[1,5,2]]⟩ (by decide)
#print axioms rule_f6e3d560bfcd514ce0aa5d8cc9a7b83822215484fd02ea8cd2f83536a18d4d4c
def goal_f6e3f8149c46cfd8d1102e67d6bd4b5bdd1ec83a52f71b2a309d6ea251b6494d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[5,8,5],[8,3,8]]⟩
theorem rule_f6e45d848fa558aedf55e3a63976e493ade5d7679add16115f95c40d74829b17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,4,5,13,14],[17,18,17,3,17,3,6,15]]⟩ := renews _ ⟨[0,17,18,3,17,3,6,15,10,15,10,4,5,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_f6e45d848fa558aedf55e3a63976e493ade5d7679add16115f95c40d74829b17
theorem rule_f6e4d1aa8f3b5874f050e8232eef8b1e92a3d87f01c3130e8a0b10e18112fa22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,8,10],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,8,10],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f6e4d1aa8f3b5874f050e8232eef8b1e92a3d87f01c3130e8a0b10e18112fa22
theorem rule_f6e5099b518c50a24ba0aa2fc91e74074039728643de559ae19fa469e41dd3c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_f6e5099b518c50a24ba0aa2fc91e74074039728643de559ae19fa469e41dd3c0
theorem rule_f6e536b88fc4793747a2183a6947b45d512cbe88b7654583d31da078f01795c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,15,2]]⟩ := renews _ ⟨[0,15,14,3,15,15,2,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_f6e536b88fc4793747a2183a6947b45d512cbe88b7654583d31da078f01795c0
theorem rule_f6e57f949415437f186d2cd9317caf53337290c7ebc2ea32f61e85ce36b3fb49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_f6e57f949415437f186d2cd9317caf53337290c7ebc2ea32f61e85ce36b3fb49
def goal_f6e6a010a9e947058b4d384943cc6b519ac20d6fd7e11d2243279ef47a48f368 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[2,2,5],[6,1,3]]⟩
def goal_f6e6c43c8bbe4a6050c6240cfa0a7e02e8907cb427d6cd1f9087a10d68bae0d9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[4,3,4],[5,2,1],[5,5,2]]⟩
theorem rule_f6e6e05615b36f7e44c6986d2adbc3ee0b654dd7f4bf6cbb7f7fc77da822e2e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,11,8,12,13,1],[12,13,14,12,7,12],[13,14,4,14,15,9]]⟩ := renews _ ⟨[0,12,13,14,12,7,12,14,4,14,15,9],[[8,11,8,12,13,1]]⟩ (by decide)
#print axioms rule_f6e6e05615b36f7e44c6986d2adbc3ee0b654dd7f4bf6cbb7f7fc77da822e2e1
theorem rule_f6e6ee49ceed965f22971df36243bd7371d7c0d67409c3371a750f4beb797168 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[1,6,7],[5,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_f6e6ee49ceed965f22971df36243bd7371d7c0d67409c3371a750f4beb797168
def goal_f6e70d3e84fd3f41fa94a764063a8775ae64ec976cbdd8b686e25df3883c120f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,4],[9,7,4]]⟩
theorem rule_f6e743001128951620f9af274f70d0a0f6f6b981f0080431ebad1f31a362fe74 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,4,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,5,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_f6e743001128951620f9af274f70d0a0f6f6b981f0080431ebad1f31a362fe74
theorem rule_f6e7563aa44904f8aadd61f4ff48280faa63c98c8f05721c735b50e80b00200b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,3,8,7],[11,7,11,11]]⟩ := renews _ ⟨[0,8,9,1,10,3,8,7],[[8,1,5,5],[11,7,11,11]]⟩ (by decide)
#print axioms rule_f6e7563aa44904f8aadd61f4ff48280faa63c98c8f05721c735b50e80b00200b
theorem rule_f6e76e0ee6fc5fc5d7bdb23f04e8ac5da7aaf9d4dd59c03be65176f288a05306 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,4,11,12],[2,7,12,2,7],[10,6,11,12,13]]⟩ := renews _ ⟨[0,1,10,4,11,12,10,6,11,13],[[2,7,12,2,7]]⟩ (by decide)
#print axioms rule_f6e76e0ee6fc5fc5d7bdb23f04e8ac5da7aaf9d4dd59c03be65176f288a05306
theorem rule_f6e795791e2db1ade215f6c5fa65078367c013c37f59399f5ef2ee7b962dca62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,5],[10,13,13,13,10,10],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,7,11,8,9,5],[[7,11,7,11,11,11],[10,13,13,13,10,10]]⟩ (by decide)
#print axioms rule_f6e795791e2db1ade215f6c5fa65078367c013c37f59399f5ef2ee7b962dca62
theorem rule_f6e7e1043e554edfe272896a7b432d08ddd16ac365b9732545f72c3f0c8161af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,3,8],[7,8,9,8],[9,4,9,7]]⟩ := renews _ ⟨[0,3,8,3,8,7,8,9],[[9,4,9,7]]⟩ (by decide)
#print axioms rule_f6e7e1043e554edfe272896a7b432d08ddd16ac365b9732545f72c3f0c8161af
theorem rule_f6e7f8f34a7c8ec291a0227f72bf79d66e3b0395f60b4382aa4842b3a441490c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,7],[5,7,8],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[3,1,7],[5,7,8],[6,2,3]]⟩ (by decide)
#print axioms rule_f6e7f8f34a7c8ec291a0227f72bf79d66e3b0395f60b4382aa4842b3a441490c
theorem rule_f6e8a55107617979b0142dec184d386eb868564e2c972cddc0dca373c9686a14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,7,5],[12,14,1,12,1,9],[14,13,3,9,7,7]]⟩ := renews _ ⟨[0,12,14,1,12,1,9,13,3,9,7,7],[[12,8,7,13,7,5]]⟩ (by decide)
#print axioms rule_f6e8a55107617979b0142dec184d386eb868564e2c972cddc0dca373c9686a14
theorem rule_f6e8f1c36dd340fae918efa8450c67b4ebb1d51a2c849fb33e0c3c0a2098e37d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,1,1,4],[5,5,8,1],[8,5,8,3]]⟩ := renews _ ⟨[0,8,5,8,3,5,8,1],[[4,1,1,4]]⟩ (by decide)
#print axioms rule_f6e8f1c36dd340fae918efa8450c67b4ebb1d51a2c849fb33e0c3c0a2098e37d
theorem rule_f6e9494d5652c0076d5deac30acf55278833bb0cb3b4aa0e44b1d679cdc8ea13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,11,14],[13,11,13,3,4,9]]⟩ := renews _ ⟨[0,13,11,3,4,9,12,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f6e9494d5652c0076d5deac30acf55278833bb0cb3b4aa0e44b1d679cdc8ea13
theorem rule_f6ea44fcecd1cf791bea0193a6f45734272fa571ae78cd9b6190804906ed961a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_f6ea44fcecd1cf791bea0193a6f45734272fa571ae78cd9b6190804906ed961a
def goal_f6eb1823407250d1c4b01ec89e3ae214d9ca505bea61680a488136d0a43ebe18 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_f6eb200c0653609dbb5adbb8deabeb46344710d602d5ced8ab0756f866e56125 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,3,3],[3,2,2]]⟩
theorem rule_f6ebd84dc0fe70ee2c5bb7e763abb2f3a860cb7bbeeb59744908f16a7e654cc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f6ebd84dc0fe70ee2c5bb7e763abb2f3a860cb7bbeeb59744908f16a7e654cc8
theorem rule_f6edeab702191e92f936a193d1ccf333598d0dfa067be29efeda752bbfdbaf68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,4,8],[5,8,9,10],[10,9,11,1]]⟩ := renews _ ⟨[0,5,8,9,10,10,11,1],[[2,7,4,8]]⟩ (by decide)
#print axioms rule_f6edeab702191e92f936a193d1ccf333598d0dfa067be29efeda752bbfdbaf68
theorem rule_f6ee9333c367a648304750692b326b1052c042eac524c62777531246389ef634 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[8,9,7,6],[8,10,8,7],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,8,7,6],[[5,7,5,8],[8,10,8,7]]⟩ (by decide)
#print axioms rule_f6ee9333c367a648304750692b326b1052c042eac524c62777531246389ef634
theorem rule_f6eed8acc68fe1fc7d13f7ab5ed3cc52132c53776e47617051871c9f63a2839d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_f6eed8acc68fe1fc7d13f7ab5ed3cc52132c53776e47617051871c9f63a2839d
def goal_f6ef938379b69c69c5f0e87397666e5d6c26bfcd6161f6194249231b250d9b82 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,7]]⟩
theorem rule_f6f03aaec0fd73a4d9294332dececb6257b3569169a11ba88889a50ef3fd620d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,2,3],[5,6,2],[6,1,7]]⟩ := renews _ ⟨[0,5,6,2,6,7],[[4,2,3],[6,1,7]]⟩ (by decide)
#print axioms rule_f6f03aaec0fd73a4d9294332dececb6257b3569169a11ba88889a50ef3fd620d
theorem rule_f6f045aaab5d7a78a504f4158dc04b0817b769deaac8366d2f8e5cd6b1fe44dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_f6f045aaab5d7a78a504f4158dc04b0817b769deaac8366d2f8e5cd6b1fe44dd
theorem rule_f6f0ea40f6b966ad6b6af3e9913c429d8b5ecd0e9cd5d39e34bf5e2e13f5180d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,3],[11,10,11,3,7],[11,11,10,7,7]]⟩ := renews _ ⟨[0,11,10,3,7,11,10,7,7],[[1,9,9,9,1],[6,10,6,10,3]]⟩ (by decide)
#print axioms rule_f6f0ea40f6b966ad6b6af3e9913c429d8b5ecd0e9cd5d39e34bf5e2e13f5180d
theorem rule_f6f0efa025f14f18c9a16a97aea47c7b8711987a7c2227aab1ed091e3c932450 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,4,8],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,4,1],[4,9,4,8]]⟩ (by decide)
#print axioms rule_f6f0efa025f14f18c9a16a97aea47c7b8711987a7c2227aab1ed091e3c932450
theorem rule_f6f11117f9f17894c1f13ff519dbd999e4a14b42394ede79d2303b4b5cb13553 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[6,6,9,6],[7,7,10,7],[10,7,10,8]]⟩ := renews _ ⟨[0,10,7,10,8,2,3,2],[[6,6,9,6],[7,7,10,7]]⟩ (by decide)
#print axioms rule_f6f11117f9f17894c1f13ff519dbd999e4a14b42394ede79d2303b4b5cb13553
theorem rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899
def goal_f6f1374828e4e9a65b223b26e72e4b471d536ed95853b2dc83fde4bff17199c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,4],[3,2]]⟩
theorem rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[7,5]]⟩ (by decide)
#print axioms rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805
theorem rule_f6f1cb2faa18d646bb752a592edfea41134ec972ee27feba7d85e9e7a4475768 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,1,13],[12,2,13,2,2,4],[13,12,13,2,8,3],[14,4,14,4,15,12]]⟩ := renews _ ⟨[0,8,9,12,8,1,13,13,13,2,8,3],[[12,2,13,2,2,4],[14,4,14,4,15,12]]⟩ (by decide)
#print axioms rule_f6f1cb2faa18d646bb752a592edfea41134ec972ee27feba7d85e9e7a4475768
def goal_f6f225010f29c91fd6be826a20bf1497c2de8100c494b6504ebacc5c4181fd89 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,5,3],[3,3,3],[5,6,4],[6,2,3]]⟩
theorem rule_f6f299dba1302a8bc1c5e03c1e7ea7c9c2f8e2eee18d10aa5176a19e5104f35f : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[6,3,6],[6,4,5],[6,5,3]]⟩ := renews _ ⟨[0,6,4,5,3],[[3,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_f6f299dba1302a8bc1c5e03c1e7ea7c9c2f8e2eee18d10aa5176a19e5104f35f
theorem rule_f6f2c78edc1aef81a8a0343007ebaa0bafe8ad1ed89709ccf77aaf9efb1b4d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,3],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_f6f2c78edc1aef81a8a0343007ebaa0bafe8ad1ed89709ccf77aaf9efb1b4d00
theorem rule_f6f2d9b31b0fd3cc70c2fa51709cb9f8d744c34e29a98ad916b5ae2fe4d7bed3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,4],[9,6,8,5],[9,10,7,4]]⟩ := renews _ ⟨[0,9,6,8,5,1,6,4],[[9,10,7,4]]⟩ (by decide)
#print axioms rule_f6f2d9b31b0fd3cc70c2fa51709cb9f8d744c34e29a98ad916b5ae2fe4d7bed3
theorem rule_f6f3848e88b46438404a04debec8cc25911d610a5a17d3f06ea502b8607232db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[7,13,6,12,5],[8,13,1,10,10],[12,3,12,11,6]]⟩ := renews _ ⟨[0,8,13,1,10,10,1,11,12,10],[[7,13,6,12,5],[12,3,12,11,6]]⟩ (by decide)
#print axioms rule_f6f3848e88b46438404a04debec8cc25911d610a5a17d3f06ea502b8607232db
theorem rule_f6f404e69191de3b7194d5d00bf9480158581e3184b242fa45b6ac005527bf12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[4,10,2,2],[9,10,8,9]]⟩ := renews _ ⟨[0,2,6,8,9,9,10,8],[[4,10,2,2]]⟩ (by decide)
#print axioms rule_f6f404e69191de3b7194d5d00bf9480158581e3184b242fa45b6ac005527bf12
def goal_f6f44b1bf15d4562c7ee2231f23fed73d474aba9b46eddecf50c6122b0ed5c33 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[5,7,2],[6,3,5]]⟩
theorem rule_f6f471e23bed585302f33bf273fb184f75f2362c8fc856d2cff6093c50dd22fc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,8,6],[6,7,5,7],[7,2,6,4]]⟩ := renews _ ⟨[0,6,7,5,7,8,8,6],[[7,2,6,4]]⟩ (by decide)
#print axioms rule_f6f471e23bed585302f33bf273fb184f75f2362c8fc856d2cff6093c50dd22fc
theorem rule_f6f47a878f918e8e7ebdfdf215d0e03a78e50b45ad8d1ce3870f8f6869ea8f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,12,3,13,9,8],[14,5,8,14,15,15],[15,13,2,15,16,16]]⟩ := renews _ ⟨[0,14,5,8,14,15,15,13,2,15,16,16],[[9,12,3,13,9,8]]⟩ (by decide)
#print axioms rule_f6f47a878f918e8e7ebdfdf215d0e03a78e50b45ad8d1ce3870f8f6869ea8f65
def goal_f6f509ed1c13227cdf5845da1aff9ba9d6f2b1a9bb8285eaf17ab6371dd4a0ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,3]]⟩
def goal_f6f51a2b25d2c571a35fefb8283601b18e13d214b5b07eaa8ab18cfb06271f71 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,1,4],[4,2,3]]⟩
theorem rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[3,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[3,4,7]]⟩ (by decide)
#print axioms rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb
theorem rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928
theorem rule_f6f65704a61670dca795dce4908558a631c44782b43929182e1672f80de3123f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[16,14,16,3,4,5,6],[17,16,13,17,10,5,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,17,10,5,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_f6f65704a61670dca795dce4908558a631c44782b43929182e1672f80de3123f
theorem rule_f6f6641a4cd274977b7eb8b112dc68a6ac3907a1136f8682c7f1cc19c80e310c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f6f6641a4cd274977b7eb8b112dc68a6ac3907a1136f8682c7f1cc19c80e310c
theorem rule_f6f75814fb7c81282eefdf25828a43e41dc07b7a6a517c534fc97bcad3fd25f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,6,2],[3,5,4],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,1,1],[[3,5,4],[6,2,6]]⟩ (by decide)
#print axioms rule_f6f75814fb7c81282eefdf25828a43e41dc07b7a6a517c534fc97bcad3fd25f4
theorem rule_f6f87e9bdc6c91012ba91fc37b135a2e7c457464bbd846976cef57622009489c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_f6f87e9bdc6c91012ba91fc37b135a2e7c457464bbd846976cef57622009489c
theorem rule_f6f88287394def1731469c4a493817956127ea5bd0d4546ca47dc04332282b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,6],[5,1,1],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[3,4,6],[5,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_f6f88287394def1731469c4a493817956127ea5bd0d4546ca47dc04332282b59
theorem rule_f6f8bf50c82cfeae6a6d6dee163ca4ddafcecedde03dd28bce66e69c420a7c5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,3],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[6,4,3]]⟩ (by decide)
#print axioms rule_f6f8bf50c82cfeae6a6d6dee163ca4ddafcecedde03dd28bce66e69c420a7c5f
theorem rule_f6f8c97c389e8eeb266a2be96314a98719b0ad69c9d07850762bd3574062065d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_f6f8c97c389e8eeb266a2be96314a98719b0ad69c9d07850762bd3574062065d
theorem rule_f6f8e68d7fbeb60a5e52c675a40bfa2dba63421e688e4f83a9dae06ba967c37d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f6f8e68d7fbeb60a5e52c675a40bfa2dba63421e688e4f83a9dae06ba967c37d
theorem rule_f6f93ead1ced5161288829c3ab953f1f9c98f9e4403020686d346f8cb5ad9be1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,7,4,5,6]]⟩ := renews _ ⟨[0,14,15,7,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_f6f93ead1ced5161288829c3ab953f1f9c98f9e4403020686d346f8cb5ad9be1
theorem rule_f6f9577a34705ba26b840d36e1fe04a8b89b6a754f8084af58fc459aca6e5c67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,6,8,8],[11,10,10,1,12],[11,11,13,12,10]]⟩ := renews _ ⟨[0,11,11,13,12,10,11,10,1,12],[[1,10,6,8,8]]⟩ (by decide)
#print axioms rule_f6f9577a34705ba26b840d36e1fe04a8b89b6a754f8084af58fc459aca6e5c67
theorem rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[6,5]]⟩ (by decide)
#print axioms rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9
theorem rule_f6f9aacdc90638e164ad687aeb0e447f76401857b74a29c96db61462640af3ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,3,3,6],[4,7,7,5],[5,7,5,6],[8,7,2,5]]⟩ := renews _ ⟨[0,4,7,7,5,8,2],[[4,3,3,6],[5,7,5,6]]⟩ (by decide)
#print axioms rule_f6f9aacdc90638e164ad687aeb0e447f76401857b74a29c96db61462640af3ed
theorem rule_f6f9d643a29957e32116e9ee384e9c0a3eb249b1e21f92328c8e8713ea3de950 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,9,8,7,6],[10,11,3,12,9],[13,10,11,10,7]]⟩ := renews _ ⟨[0,13,10,11,10,7,11,3,12,9],[[6,9,8,7,6]]⟩ (by decide)
#print axioms rule_f6f9d643a29957e32116e9ee384e9c0a3eb249b1e21f92328c8e8713ea3de950
theorem rule_f6fac238c5f5d44875522e8f78ffbd29fd6ff33c705e9877b6bd38ef88f56461 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,2,6,1,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_f6fac238c5f5d44875522e8f78ffbd29fd6ff33c705e9877b6bd38ef88f56461
theorem rule_f6fb94020da83bc71c752632d5562827029e874b9d3e1a9870f0e3f0eecf07cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,7],[5,6,6],[7,3,2]]⟩ := renews _ ⟨[0,3,2,7,3,2],[[1,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_f6fb94020da83bc71c752632d5562827029e874b9d3e1a9870f0e3f0eecf07cb
theorem rule_f6fbb3a58e93b0f9e3fed795d8ac1ff8f49c40ef20036cc11b2f96a1967f8648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,3],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,12,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f6fbb3a58e93b0f9e3fed795d8ac1ff8f49c40ef20036cc11b2f96a1967f8648
def goal_f6fbc86c11ecdd35203ed5d36b413b9ce12f309e73da4242aa2228816d798c5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,7],[8,4,8]]⟩
theorem rule_f6fc6977ad98e3512b53a59e1c4d820ad3cc294b759e7708540119d5bce81a34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,1,8,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,1,8,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f6fc6977ad98e3512b53a59e1c4d820ad3cc294b759e7708540119d5bce81a34
theorem rule_f6fd1c5c1623d03a726c74b00de0a334864091370a6a211abbd71f2dff0396e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,13,13],[12,11,12,3,13,8]]⟩ := renews _ ⟨[0,12,11,3,13,8,8,11,8,13,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f6fd1c5c1623d03a726c74b00de0a334864091370a6a211abbd71f2dff0396e8
def goal_f6fd1f4560c9f11c8d9bc9f9ea4dbabd51ddd1fc9c244b35f4723297970b2b22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,4]]⟩
theorem rule_f6fd4f4c92f1df8252931c4d3df0553e0b11e9352c17e0392c95b731d573c75a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_f6fd4f4c92f1df8252931c4d3df0553e0b11e9352c17e0392c95b731d573c75a
theorem rule_f6fdb7386c1881d375dbd5ac82636ce644364b956dec874724bf3fecb7504a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,2,6]]⟩ := renews _ ⟨[0,12,11,3,2,6,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f6fdb7386c1881d375dbd5ac82636ce644364b956dec874724bf3fecb7504a8c
theorem rule_f6fdf37811b92edf24d139658df6c984cf1a74ae914ea77b84bc759073693fea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,5,2],[2,8,11,1,8],[3,12,13,3,12],[13,6,11,11,13]]⟩ := renews _ ⟨[0,13,6,11,11,13,3,12,3,12],[[1,10,10,5,2],[2,8,11,1,8]]⟩ (by decide)
#print axioms rule_f6fdf37811b92edf24d139658df6c984cf1a74ae914ea77b84bc759073693fea
def goal_f6fe027fdf2238fd1708fd6f9d4c8f98488f50bf79d86e235fbc6b7c52667396 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,5,5],[4,2,1]]⟩
theorem rule_f6fe598d25a2b937c7d1270c235e950f7931ff013357fa154dc450006d79b60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f6fe598d25a2b937c7d1270c235e950f7931ff013357fa154dc450006d79b60a
def goal_f6fe700f82e4f69b1f237284e467fe93358ade98aa94c2852e19ff8c26a1f1fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,1],[6,1,4]]⟩
theorem rule_f6fea7a859c4e6eda6fb622dd7fc5d8f9f093bdbb8faa29a50d699bc4c33b89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,5],[[1,2],[1,4],[6,6]]⟩ (by decide)
#print axioms rule_f6fea7a859c4e6eda6fb622dd7fc5d8f9f093bdbb8faa29a50d699bc4c33b89d
def goal_f6ff33b55b1dde111ca50e9b676b6d6fbe4f4e36d500cd43b9c03b031664baf4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,6,5],[3,6,5],[5,2,7]]⟩
theorem rule_f6ff5835247e04c38f26d266d95786d6fa6e9704658cb39d96cad0b44b8d688c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,12,13,13],[14,15,13,2,13],[16,15,13,10,13]]⟩ := renews _ ⟨[0,16,15,13,10,13,6,3,8,5],[[11,12,12,13,13],[14,15,13,2,13]]⟩ (by decide)
#print axioms rule_f6ff5835247e04c38f26d266d95786d6fa6e9704658cb39d96cad0b44b8d688c
theorem rule_f6ffca276f266ceb667ed613fa19cb9c0bfbf653832fee538f3ea2e7b3f36f66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,7],[6,9,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,6,9,10,8,6,4,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_f6ffca276f266ceb667ed613fa19cb9c0bfbf653832fee538f3ea2e7b3f36f66
theorem rule_f6ffd98286639c82c13936583d33ba30d9ffb08451181fc3ca9a77c6c47032e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,3,8],[11,7,4,8,2],[11,10,5,11,11]]⟩ := renews _ ⟨[0,11,10,5,11,11,6,5,3,8],[[11,7,4,8,2]]⟩ (by decide)
#print axioms rule_f6ffd98286639c82c13936583d33ba30d9ffb08451181fc3ca9a77c6c47032e7
theorem rule_f6ffef4442bee52938fd75c5036bf848e8fc6925403ad6d3798ca9776f834f5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[7,8,8]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_f6ffef4442bee52938fd75c5036bf848e8fc6925403ad6d3798ca9776f834f5a
theorem rule_f6fff000153b2579c623b8b07cf1297704a691e9e2444782c2b3c617b80dcaa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,6,11,8],[10,12,2,10,9],[12,11,1,7,8]]⟩ := renews _ ⟨[0,10,12,2,10,9,11,1,7,8],[[10,5,6,11,8]]⟩ (by decide)
#print axioms rule_f6fff000153b2579c623b8b07cf1297704a691e9e2444782c2b3c617b80dcaa7
