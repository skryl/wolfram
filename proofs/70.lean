import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_70004ca21dc432a72695396de3a1585563994d670749ab13fec1f244c7b5e1d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,3,6]]⟩
theorem rule_7001258d4186a476a096512aeceb37d24245e09dba0f06a21fede11d391e2047 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_7001258d4186a476a096512aeceb37d24245e09dba0f06a21fede11d391e2047
theorem rule_700195f0230bbd8664ed21075996c423b163576b85511c5b61633d01f70371fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_700195f0230bbd8664ed21075996c423b163576b85511c5b61633d01f70371fe
def goal_7002aa97c583e1f05fe2fd90838d4d019a6f3f507b3790ae36a2b438c5cc4c16 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[6,1,7],[6,4,1]]⟩
theorem rule_700378b5766783026b820e836e94eb468a9f2ecdc5b4cf9b1b433e2a4f2c1b17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_700378b5766783026b820e836e94eb468a9f2ecdc5b4cf9b1b433e2a4f2c1b17
def goal_70049c28806683a0a4733b13cbbb7b7412a9d8bf860fa37b556e15a92c07714b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,5,1],[7,2,1]]⟩
def goal_7005814f96e93cf169017050cc242e377e53e343f241842dc337b6e4584a1339 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,8]]⟩
theorem rule_70075a1fe9bb2b803b977bdbdb18fc57859cc5fa160cab6d814fd6559f0e9a5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_70075a1fe9bb2b803b977bdbdb18fc57859cc5fa160cab6d814fd6559f0e9a5b
theorem rule_7007acc7306d168946f4179fa5742a20ce263bb8fea9066a85ef443a5a27f777 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7007acc7306d168946f4179fa5742a20ce263bb8fea9066a85ef443a5a27f777
theorem rule_7007d4d41069fb4b8c279b3a22b53bf0e1aba05d01c7f3baa1d12a7269a26947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_7007d4d41069fb4b8c279b3a22b53bf0e1aba05d01c7f3baa1d12a7269a26947
def goal_7009d9faee57f5140840c1c19f52290a94aebdf49330ffa17b34909f7caa3a13 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[2,5],[3,6]]⟩
def goal_700b159db65e3f6ff54706a2b223dcf01db55e87fc8bd7c9ac70d4a02a086b24 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,2],[3,1,3]]⟩
theorem rule_700b67c21a274c7c2c6f0b6509e5c5f1ff31f1a13e5b8a6f88ef4fe85626cc61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_700b67c21a274c7c2c6f0b6509e5c5f1ff31f1a13e5b8a6f88ef4fe85626cc61
def goal_700cf9135b8a8b07ccad2d037c4f28b816166710f0767373176b11aa80b0b378 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5]]⟩
theorem rule_700d5471aa5b61f8168619d2144141b6b81fe888d84cb73f79eca9e56fe00a49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_700d5471aa5b61f8168619d2144141b6b81fe888d84cb73f79eca9e56fe00a49
theorem rule_700d78b00c215c202f93167094adc025ae2f0ea0dd127d9cf2a1e13b688017f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,5],[7,6,4]]⟩ := renews _ ⟨[0,4,7,5,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_700d78b00c215c202f93167094adc025ae2f0ea0dd127d9cf2a1e13b688017f8
theorem rule_700d7dded8505e5eb91f42ae9f49f4721492e077a6e897cba1811467d3b8455d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_700d7dded8505e5eb91f42ae9f49f4721492e077a6e897cba1811467d3b8455d
def goal_700d8005ba11a29ba19ad5792f8fa8cd578898635889cf13ba33c7865edefdd8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,1,1],[3,3,1]]⟩
def goal_700e83076b592eefc8cdba32b98b064d0c3c88ac0518ee5ad1bafc4f93fa2238 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,3],[3,3,2],[4,5,6],[5,3,6]]⟩
def goal_700e8f99d75c7896ed6c57260272733f5e5802049569588e9f318c62e80701cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,7],[8,3,5],[8,8,9]]⟩
theorem rule_700eeadfac02419db84bf4d2c6a07abb3a9d8f7908a222c3983de4847ce1ecd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,2,5],[5,6,6],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,1,1,6,5,6],[[1,2,5],[6,7,3],[6,7,7]]⟩ (by decide)
#print axioms rule_700eeadfac02419db84bf4d2c6a07abb3a9d8f7908a222c3983de4847ce1ecd0
theorem rule_700f58de26f9844708e065747c37536c8e3d20c68f32398159d1091d415d835b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_700f58de26f9844708e065747c37536c8e3d20c68f32398159d1091d415d835b
def goal_70111b66608265a0f59ff4948374b90e4a04e7eba39298774fb61ca38ef06e7c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[3,4,1],[4,1,3],[4,4,4]]⟩
def goal_7011b397c1a9e5470223d1a404b5a9f2d4b641189a0c77ec8377ffa971dcefe5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_70137b76a285b6d34940a96cfbe81d9e44047a8f57b25c6b6a6a836deca19712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,5,1],[[7,8,3]]⟩ (by decide)
#print axioms rule_70137b76a285b6d34940a96cfbe81d9e44047a8f57b25c6b6a6a836deca19712
def goal_7013a7a66f0a9c37a7c8104670bcd98ff802805fdcc97073eb8df0de52222eb1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_7013cb6ae6ab18021d6f25339bd5c52e61cae1016b2fc23d6d8bfa3ef74a4a9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_7013cb6ae6ab18021d6f25339bd5c52e61cae1016b2fc23d6d8bfa3ef74a4a9f
theorem rule_7015e87bc570b87a1bd35a3b851f2832cd5b47a06d0e68d13814438ffcc54de2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,9,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,9,7]]⟩ (by decide)
#print axioms rule_7015e87bc570b87a1bd35a3b851f2832cd5b47a06d0e68d13814438ffcc54de2
theorem rule_70169809e90a75958b4c9bafac1016906b654980cb1316c92806244bbbf0d98b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,7],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,7],[[3,2,6]]⟩ (by decide)
#print axioms rule_70169809e90a75958b4c9bafac1016906b654980cb1316c92806244bbbf0d98b
def goal_7017a28c3d0b001dab76c27672644ca0f7e10e50e8fb48dcaa52e62fce8a9c1e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,3,2],[3,3,4]]⟩
def goal_7018319e2749058a4475637d11e16a82c22b270c0e0e5d0b44be996089cc78cd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,2,5],[6,1,5]]⟩
theorem rule_701a78c4d39fcc0b8067792e05219cb2e70879ed7006cc1a3b85c9d2bbfbdfc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,3,4],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,4,3,4,5,2],[[6,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_701a78c4d39fcc0b8067792e05219cb2e70879ed7006cc1a3b85c9d2bbfbdfc8
theorem rule_701b8857415b7fdd451bc7aa7b68bdc6a9f833c802ee5888563cf10cad5d7232 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,6,7],[5,8,1],[6,1,1],[8,6,6]]⟩ := renews _ ⟨[0,5,8,1,1,3],[[3,6,7],[6,1,1],[8,6,6]]⟩ (by decide)
#print axioms rule_701b8857415b7fdd451bc7aa7b68bdc6a9f833c802ee5888563cf10cad5d7232
theorem rule_701cf7e366183e804cd6e6574c3f0dff890f0260a7a1275086855bf93b92a40e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_701cf7e366183e804cd6e6574c3f0dff890f0260a7a1275086855bf93b92a40e
theorem rule_701d5794e2f3a8da4f838e4c3c9476280ca14bad2adcea2c2642f60429168e81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,2,1],[4,2,6],[6,2,1]]⟩ := renews _ ⟨[0,4,2,6,2,1],[[2,4,5],[3,2,1]]⟩ (by decide)
#print axioms rule_701d5794e2f3a8da4f838e4c3c9476280ca14bad2adcea2c2642f60429168e81
def goal_701da5d9c7a9546798393be7e42a0ac1f482928fcb2d7dd9e109e79a7fb40ed8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_701fd66c60deca8d6d5bf2dd013b3772324e10dc9886546d33b6938324e5e621 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_701fd66c60deca8d6d5bf2dd013b3772324e10dc9886546d33b6938324e5e621
def goal_70208220367926caa619c0adf87fcc27d0890e50cace6cc7153291fb0ef10d58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,4]]⟩
theorem rule_70219ca8d124380fb4ac2349d81c183382b8ad8533c2c1d06fd4edcfce09279a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_70219ca8d124380fb4ac2349d81c183382b8ad8533c2c1d06fd4edcfce09279a
theorem rule_702228d2aaedc86c58f71e45174bb00730ae0b297e9055c3cb945c7e127e6362 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_702228d2aaedc86c58f71e45174bb00730ae0b297e9055c3cb945c7e127e6362
def goal_7022b10d411d32e7a8fcb37f8c1f00a2260d2c53b68dd2ea4df3599f4665c648 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,1]]⟩
def goal_7022cdff35945aa044601412e8a00277bd9f54917cd1ab3e66032bc73a887d7a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[2,3,3],[3,2,3]]⟩
def goal_7022f0217a6cb07e718bad312799344774562372b366bcfc0a6cb940bffad73b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,3],[3,3,1],[5,2,3]]⟩
def goal_7025832be7ce100ed4357dd90f3cf7e54e5f90350533711b071fe2675d964bc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[7,6,1]]⟩
theorem rule_7027415fbd22c8efe3ec27a37631ab9ccf4a8c2bfdf9e13b85a3bb4d250a955c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,6],[5,2,2]]⟩ := renews _ ⟨[0,2,2,6,3,2],[[5,2,2]]⟩ (by decide)
#print axioms rule_7027415fbd22c8efe3ec27a37631ab9ccf4a8c2bfdf9e13b85a3bb4d250a955c
theorem rule_7027bc494f98451005ae14fb46783f05362044947cf61c92f1db2615fa4d63e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_7027bc494f98451005ae14fb46783f05362044947cf61c92f1db2615fa4d63e0
theorem rule_7027c2ce1e709c6fd690a192cb32f1565b1b846280f5669560079cc412668b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_7027c2ce1e709c6fd690a192cb32f1565b1b846280f5669560079cc412668b9c
theorem rule_702a8774f18c44519013166f21fb1d7a12c091dc8a87a5d14baafa5b2caef69f : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_702a8774f18c44519013166f21fb1d7a12c091dc8a87a5d14baafa5b2caef69f
theorem rule_702aef0960ca9ec1e73faa84bf3b7b6d82eced62f84b210cf90f7c1894a085a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_702aef0960ca9ec1e73faa84bf3b7b6d82eced62f84b210cf90f7c1894a085a3
theorem rule_702b263fff4a4b8fe352e0f80c4fa2259ba2066117f94f1cd20a614265f60aca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,2,5],[6,8,6],[8,8,5]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[5,2,5],[8,8,5]]⟩ (by decide)
#print axioms rule_702b263fff4a4b8fe352e0f80c4fa2259ba2066117f94f1cd20a614265f60aca
def goal_702b7496752af7f8d048c8e46f19934b23be83af1311143b65884cd9193d7e17 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,4],[5,2]]⟩
def goal_702d5edaf7a1f2978e6a46503df35fc6aa2e3def13d52d28f0553568fe6759e8 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_702fda89836582b06bcd8b4e075dc0cc157310c544d5679b21815b078480e156 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_702fda89836582b06bcd8b4e075dc0cc157310c544d5679b21815b078480e156
def goal_703029522b45d5e801502e064c033abbe48a496a19e0fa8fefef33b3de950aff : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_703091dad981ff98dfdc2d158e18cd87727bf7bd5173fa789dcbc86e98a34220 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_7030d19ce4373730c655313abcdae56b4d05589135f536b171803df6982c87ef : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_7030d19ce4373730c655313abcdae56b4d05589135f536b171803df6982c87ef
def goal_703341cd134a0865193d7efc2ab170162739eea08acbd86101d9acd48a68d48e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,1],[5,6,5],[5,7,8],[6,3,6]]⟩
def goal_7033673f28e78f9669f7651bb21b3da00b492e35379cc275af92218882de8cb6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[3,4],[4,2],[4,5]]⟩
theorem rule_7034bc742bcefcd1ea083b90090b6b791237b148d892fa051c314329c3c405a0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7034bc742bcefcd1ea083b90090b6b791237b148d892fa051c314329c3c405a0
theorem rule_7034f5e4feb960fe70e0c326fbcd3a5b5f4859e5595b8a22d37fe8bf8abb036b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,5,6],[1,7,6],[7,3,5]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[1,5,1],[7,3,5]]⟩ (by decide)
#print axioms rule_7034f5e4feb960fe70e0c326fbcd3a5b5f4859e5595b8a22d37fe8bf8abb036b
def goal_70358617aac77061082cd867a39ebae8e252933d4a92093c9915681735a47548 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[3,7,7],[4,8,3],[5,2,6],[6,2,7]]⟩
def goal_703599710bbe2f8ebde99d8a5df8347d1f046b6bca467b6848d68515eeb38c52 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,5],[4,3,2],[4,6,4]]⟩
theorem rule_7035ec92338814796d0f3fbdc1dadb91732fa7317241a8f620632f8700d83863 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_7035ec92338814796d0f3fbdc1dadb91732fa7317241a8f620632f8700d83863
def goal_7036be6eb06a206387e1ddf488a4493be2ac5be66966146eecf23354bb65b46e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,1,2],[2,4,2],[4,4,1]]⟩
theorem rule_70381d29122e4ab5a413bb2518de767b399f5c16af3a7d09c33b5a9fd889edeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,6,1],[6,7,4]]⟩ := renews _ ⟨[0,2,6,1,7,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_70381d29122e4ab5a413bb2518de767b399f5c16af3a7d09c33b5a9fd889edeb
theorem rule_70386ac808b2c97b373969356e85f2da7122df6223bdae49e2aa280005c3a8bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[5,7,6]]⟩ (by decide)
#print axioms rule_70386ac808b2c97b373969356e85f2da7122df6223bdae49e2aa280005c3a8bd
def goal_703880148b8a06fc42f84051c40655f43738cbf5370319c4489ba1df0680f52f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,1],[5,4,3],[5,6,2],[6,3,3]]⟩
theorem rule_7039894a8fdc060031ab5085413541a09cba0a287bb393ede8b454725e16d230 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[5,6]]⟩ (by decide)
#print axioms rule_7039894a8fdc060031ab5085413541a09cba0a287bb393ede8b454725e16d230
theorem rule_703aa97b8e38e2c81b5581980d206cd352c74092c02764f2e1ab3bb286262818 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_703aa97b8e38e2c81b5581980d206cd352c74092c02764f2e1ab3bb286262818
theorem rule_703bec85b00a5245cd5935080760f7cb330f308739b57250ef12d47f96572ef5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_703bec85b00a5245cd5935080760f7cb330f308739b57250ef12d47f96572ef5
theorem rule_703d0718ebf3b53136333d55e60fd403b1b67890a2a9d9f06046222ac7b429b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,3,6],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_703d0718ebf3b53136333d55e60fd403b1b67890a2a9d9f06046222ac7b429b8
theorem rule_703dae0c3c1e3d03ceaa63a01e899e16e1c9b11c7be3cbbdaf5164d60b708aab : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,3],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_703dae0c3c1e3d03ceaa63a01e899e16e1c9b11c7be3cbbdaf5164d60b708aab
def goal_703de91bf9bd22a6bb050a24159f8b08542bfd17a9ac2059cdf12f04fad27938 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,4,6],[5,6,4]]⟩
def goal_703e1ffbaf29551b5851bc232475ffc768c991192e03e638ab6f1af1f9bc0d91 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,3]]⟩
theorem rule_703e8f31dc94585a3d049067f62085051c8ad9a4a90a06863c88a3555e3aab2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[7,5,3],[8,6,9],[10,8,9]]⟩ := renews _ ⟨[0,10,8,9,6],[[5,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_703e8f31dc94585a3d049067f62085051c8ad9a4a90a06863c88a3555e3aab2a
def goal_703e8f694e24fe144dec7462b4313b359d59eedddc8eb262d05dbad52aec9646 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,1,2],[4,2,1],[4,3,1]]⟩
def goal_704053827cd76e050c021c358ba0fac00c11b2c7bdc75070cad50ddfe695a83b : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_70406e7692ac8587abd790a76241441cff1cd9d746d151dd21ab39f1c041423b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,3],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,2,3,5],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_70406e7692ac8587abd790a76241441cff1cd9d746d151dd21ab39f1c041423b
def goal_70411bb6218e5f3b0a00799696a33c61baefd270bf3d0d028a7bb5c3386a10d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,1],[7,4,8]]⟩
theorem rule_70429b95040e32f7bf57bed2d268ca10723cbaf7e874824b59cab0dc59354404 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_70429b95040e32f7bf57bed2d268ca10723cbaf7e874824b59cab0dc59354404
def goal_7042f493412c2c6ef070df30f16aaa7161c9bcd9613823639934dbef9978621b : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,2],[2,1,3],[2,2,3],[3,3,2]]⟩
theorem rule_70431615b0f4d1d66cf24e52301ab76c5a35d9d7eb27263328c326e468bdc82e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_70431615b0f4d1d66cf24e52301ab76c5a35d9d7eb27263328c326e468bdc82e
def goal_7043cc8cf66157dd84c168ab2f630d5e17d941738e7447297049a0995a695a03 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,4,3],[3,4,1],[4,3,3]]⟩
theorem rule_70442952a081cad31128141ae7b746b8f21f39cf851893ef1cb60f1dfa584134 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[8,8,2]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[8,8,2]]⟩ (by decide)
#print axioms rule_70442952a081cad31128141ae7b746b8f21f39cf851893ef1cb60f1dfa584134
def goal_7044ab3af7722d64c8f8c78e93d3f504cc61576ee27466249f37bf4d7ccdc95d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,4,5],[3,2,6],[7,5,6]]⟩
theorem rule_704575dd52546b35e7f2319def187bc6a427ede572bcaac27a4bbb35f54dac52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_704575dd52546b35e7f2319def187bc6a427ede572bcaac27a4bbb35f54dac52
def goal_7045deeb48fdea7a6ec368e9e93fabf34dba0f3918141eb77364c140fe51618e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[4,5]]⟩
theorem rule_7045e1ea759e70737bd0c724e0ef4f1e571ed18be615f1c635615943e3d50bc8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7045e1ea759e70737bd0c724e0ef4f1e571ed18be615f1c635615943e3d50bc8
theorem rule_704637d10ea6fc29af00c5255d0c3a67767d6e1f7f0a8a668ad62527141036a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,3,5],[6,4,2],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[6,4,2],[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_704637d10ea6fc29af00c5255d0c3a67767d6e1f7f0a8a668ad62527141036a2
theorem rule_70484ef7d5281d92324253454aa1851101047d28fdf5c7dafee14b566fdf20af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,1,5]]⟩ (by decide)
#print axioms rule_70484ef7d5281d92324253454aa1851101047d28fdf5c7dafee14b566fdf20af
def goal_70487fa50f0b584faa9d73a29df047c5211e5797d3505753de543353e1a675f9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,4],[5,1,4],[6,7,3]]⟩
def goal_704909ae980343b55d431b6efb552463c5b27c7a66684b05d10c1de1f2880058 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,2],[3,4]]⟩
theorem rule_7049aba3f1d29c9e7141b5307af64f31e6660522d3d57643c78d02a38a5d8711 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_7049aba3f1d29c9e7141b5307af64f31e6660522d3d57643c78d02a38a5d8711
theorem rule_704a38a96c3cb250189fa2d93ff8c51fedf381e9cd7cfd3739dbceee553195bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,1,5],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_704a38a96c3cb250189fa2d93ff8c51fedf381e9cd7cfd3739dbceee553195bb
def goal_704b010b6b92d3f2e5c466b71823d69fb7d752c37cd13f04136e76500afd792b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,3],[6,5],[7,5]]⟩
theorem rule_704ba49e96f79ec80c08a176a1d26549b73b8d32d0a9eb3e81e57b576da4db35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,8,2],[8,5,4],[9,2,1],[10,6,9]]⟩ := renews _ ⟨[0,5,8,2,5,4],[[4,6,7],[9,2,1],[10,6,9]]⟩ (by decide)
#print axioms rule_704ba49e96f79ec80c08a176a1d26549b73b8d32d0a9eb3e81e57b576da4db35
def goal_704bc52d56ac8c405b2547a37d9e60766092150de20b72a94458b54139a6f6ab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[6,5]]⟩
theorem rule_704c62946814604254cddf9c96357ff2cd2ada13ae114e1330a1c12969371e48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,2,3],[2,5,2],[3,3,2],[5,3,2]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,2,1],[2,5,2],[5,3,2]]⟩ (by decide)
#print axioms rule_704c62946814604254cddf9c96357ff2cd2ada13ae114e1330a1c12969371e48
theorem rule_704cae9cdd88389ce9cc428779e8d02a29dc518cb2899372808374a2038f8604 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_704cae9cdd88389ce9cc428779e8d02a29dc518cb2899372808374a2038f8604
def goal_704cea6aab49bf37c0fff3d032f600f808802e9e1fc07975e0f5f5f5fdcdfcac : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[1,3,3],[2,1,2]]⟩
theorem rule_704d37498ce74982113feb3bee3a0af2ba135feb1957dda914048c6a09a8f100 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_704d37498ce74982113feb3bee3a0af2ba135feb1957dda914048c6a09a8f100
def goal_704dbe057f1181f4769559c27410b86b3c091d3d39ec005d590aff87d1899207 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[2,2,4],[2,5,5],[3,3,3],[4,4,3]]⟩
theorem rule_704e3f91441295d33a3e0b9e12d1770b8256c42014450955f22d5081d8adf8ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_704e3f91441295d33a3e0b9e12d1770b8256c42014450955f22d5081d8adf8ff
theorem rule_704f320164bee3eb37c4deb6faa69f55640ee14e0b00fdb030ba8b605e2722fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_704f320164bee3eb37c4deb6faa69f55640ee14e0b00fdb030ba8b605e2722fe
def goal_70504594bf8bf236c9976202521d38a7e11228ffc8353e07a48918104824b019 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,6],[7,2]]⟩
def goal_7050864297d53366e943f5faaed50502c9e203490e57c2679128684a874658d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[6,6,6],[7,6,2]]⟩
def goal_7050b4eb2d6c2052c49ae6cb6da5fb42efd1743fd9a49d6368a83098651581e9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[5,3],[6,4]]⟩
def goal_7050ced8df864b24d35cf2efa060f04713a3a1ed05e0c10245244b4add2ad0b8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,6]]⟩
theorem rule_7051cb80cd18ca3c3e9a4a6d57f829a3ae31d85eccaeb1bec0b3e0ea139d0632 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,1,2],[3,3,4],[4,5,4],[5,3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,3,4],[4,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_7051cb80cd18ca3c3e9a4a6d57f829a3ae31d85eccaeb1bec0b3e0ea139d0632
def goal_70521253144e92dde309709926f64ee52036d2c0d701f532472daa138cd23763 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,1,5],[5,2,7],[7,7,6]]⟩
def goal_7053bad8bfc9f13e7ff9b5655ca1a2c2113d021fb8f11fc36ba756e827480845 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,4]]⟩
theorem rule_7053c5479a7cb0eaa11dd13d13435aa0927eb3b8265905eed016240d5d688b57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_7053c5479a7cb0eaa11dd13d13435aa0927eb3b8265905eed016240d5d688b57
theorem rule_70564dd29c984f75e7f6040c2e4830459e194a9576bbfee600d282064e1efcc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_70564dd29c984f75e7f6040c2e4830459e194a9576bbfee600d282064e1efcc9
def goal_7056c0553123c47c4a84f0634cefd67e1b93786b2b643c3644b31136a72adc0d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,5],[6,1,7],[7,4,2],[7,5,6]]⟩
theorem rule_705747db87d09f31d133042395c73f479acc131993811cfddbc8e716987125f6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_705747db87d09f31d133042395c73f479acc131993811cfddbc8e716987125f6
theorem rule_70580c903c26cf863c90b4b23882da51347937a5973e6bfe9ad96150843b1bbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_70580c903c26cf863c90b4b23882da51347937a5973e6bfe9ad96150843b1bbe
def goal_7058231affcad902c4b949efc7b8607071f9ec0bf301f4e32216662c373c44f3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,5,2],[4,1,3]]⟩
def goal_7059d6fb4b43ffdec01f45a509bf93316705a45ac84bb7544239a67a66980f0a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[4,1,4],[4,4,4]]⟩
def goal_705a4441390c9184011199276c7dafbeeee6ac1cb46d955531c03e3411344d37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,7],[8,2,1],[9,5,1]]⟩
def goal_705a6c03f9985cbedbd348c1902186e3d549a19046cccdf25e27cb9c47136c0a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,5,4],[4,6,3],[6,1,6]]⟩
def goal_705ad529fc963a90b03f7a144fc42992239d39b00d9833e7232f3522f5036c44 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,4],[5,3,6],[5,7,2],[6,8,2]]⟩
theorem rule_705ca0e942107953f7b49dbb93d8b47f0846a362e3bd9fbd054c81f7ced4c8d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,5,7],[3,1,6],[7,5,5]]⟩ := renews _ ⟨[0,2,5,7,5,5],[[1,6,4],[3,1,6]]⟩ (by decide)
#print axioms rule_705ca0e942107953f7b49dbb93d8b47f0846a362e3bd9fbd054c81f7ced4c8d6
theorem rule_705cbcad870bb4f232ae13ce9860b42f8f5b1b9a2f3a4e0226da773610e268a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,5],[2,6],[7,2]]⟩ := renews _ ⟨[0,1,2,1,7],[[2,5],[2,6]]⟩ (by decide)
#print axioms rule_705cbcad870bb4f232ae13ce9860b42f8f5b1b9a2f3a4e0226da773610e268a5
def goal_705d04de28b41a9ca0ee746a8bf99152627062e99cf0a92caffafa72228809f1 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,3],[5,4],[6,3]]⟩
theorem rule_705d9bfcb9a90750f81c131269a72deb6a569fe733aabb54b6742074e7879239 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_705d9bfcb9a90750f81c131269a72deb6a569fe733aabb54b6742074e7879239
def goal_705e4ed0a9d4d31a66562e1d8923daad2389441c830c1912e5d2046153a4dfb2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_705faee7877918ee13aea1b74f7f6583fde60c78998e28a26dafab7f5feda6ac : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[5,4],[5,5]]⟩
def goal_706019a1460fbfab5255f4958a9e25d65b6b939b9514bb1896da4a9e611fa36c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[2,3,2],[3,1,2],[3,1,3]]⟩
theorem rule_7060e43ab8d9412d995d2a2a7b568978cc2817f00fd96d7de1b8aea9f6e4c689 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_7060e43ab8d9412d995d2a2a7b568978cc2817f00fd96d7de1b8aea9f6e4c689
theorem rule_7061910e7f557432c26b27a081e058a38679a42ba567b790f5152a22c1436a27 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7061910e7f557432c26b27a081e058a38679a42ba567b790f5152a22c1436a27
def goal_7061bfa3c5669fbf6f68f3b2ba1dd4bed4467d32ecfe805f9427f3a72d60794a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[2,3,2],[3,3,2],[3,3,3]]⟩
def goal_70647c111079b3cc76b626e619b4a90581d7448ed11ae232082dc7617cb9cb16 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[6,5]]⟩
def goal_7064a4e3fe15bc58a7c8f456db9bea6a9e840b01fcc1fa82ef95d1ef548c9922 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[4,5],[5,4]]⟩
theorem rule_7064ae7dd7038fda5e969f2076f5584f9cb9539533729c3cc5ef08cd897e3729 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,6],[3,7,6],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[1,6,7],[5,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_7064ae7dd7038fda5e969f2076f5584f9cb9539533729c3cc5ef08cd897e3729
theorem rule_706653d5ff04ca06651ffbd9e84db3717bf25d81d2ee6262636e112e7b5a6260 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,5,5],[7,1,6],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,1,6],[[3,5,6],[4,5,5]]⟩ (by decide)
#print axioms rule_706653d5ff04ca06651ffbd9e84db3717bf25d81d2ee6262636e112e7b5a6260
def goal_70666c2558f35e2726b2b61539d9cd32c4fc5f9a923fdd38b49dca02358f5fbe : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,5],[5,6,2]]⟩
theorem rule_70667352805085080395e4195a1dbc6ad22bb4b21a12d1f7de61396e4f7a1bec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_70667352805085080395e4195a1dbc6ad22bb4b21a12d1f7de61396e4f7a1bec
def goal_70678514a96d9888df39ed277d3d0edfca9f3e7062918a3a2308b4da3550fe04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[3,6,4],[7,7,5]]⟩
def goal_7067a36b114066ef5ea6d5b0649fc5e3b7443d438cf27f8e176edfeddc9e496d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,1],[4,1,5],[4,4,1],[5,3,2]]⟩
def goal_7068349338439b5052f00b658a42c3a6528fe2bd3e6f149eb887920353cc3983 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,2,8],[9,6,9]]⟩
theorem rule_706864eb3229d063013831c08c67c81ffeb1c178227d3ca86142588217e2f9ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_706864eb3229d063013831c08c67c81ffeb1c178227d3ca86142588217e2f9ca
def goal_706868cc91478a161a1dae1e237d570380fbf6a4a5f9de80df1e18a44437cb91 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,5],[5,5],[6,2]]⟩
def goal_70687f8f8d2295745f3504e6c430db8e270933d6595ac81ddf15535cc48d8602 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,2,3],[5,5,1]]⟩
def goal_7068a01f80ac8125904899aba07d840b71ec31534dbc442845c2aecbd60e8ba2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_706a7db47f9066dc9dd5fe0e336e17ebfe6a5ff714b4c71b05aab1ebd324c640 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,6,1],[5,7,6],[7,8,4]]⟩
def goal_706c0743ea926a8017a1d9f7035ffeef621a96c3144cafea8ab599ee7a69512c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,3,6],[5,7,1],[6,7,4]]⟩
theorem rule_706cf96bf0354f390aac0ee51dbd84334d3195fa842bf0efb4fac14d85023575 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_706cf96bf0354f390aac0ee51dbd84334d3195fa842bf0efb4fac14d85023575
theorem rule_706d91485bf91956e20cd6e4a15c201e6aa75c060e82658e7f9714b1261adfc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,2],[3,2,5],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,2,6,2,2,2],[[3,2,5],[7,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_706d91485bf91956e20cd6e4a15c201e6aa75c060e82658e7f9714b1261adfc8
theorem rule_706db319b1557298cd54c48e49c04d30fb4c7212c2b17c4bd8e7b40ac1cdcffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_706db319b1557298cd54c48e49c04d30fb4c7212c2b17c4bd8e7b40ac1cdcffa
def goal_706f0fa089f9ce2bb6137c1fe4758ab7abe52598bde607d525036c537ef1147d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,5],[6,1,2]]⟩
theorem rule_706f2e6d11c00c0df2d55ddfc95cbf05cc8337fd9005c25182ac76fd55ffb5fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_706f2e6d11c00c0df2d55ddfc95cbf05cc8337fd9005c25182ac76fd55ffb5fe
theorem rule_706f456a30f488d296e70bdd25b8d91d2aa853bbf720062cc7381a0b872b6fef : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,2,3,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_706f456a30f488d296e70bdd25b8d91d2aa853bbf720062cc7381a0b872b6fef
theorem rule_70714d9ad1085003b59c9e4de8c32010c969c6cb2414a11b709186c7b6c08533 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,5],[6,2,4],[7,3,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[1,5,4],[6,2,4],[7,3,3]]⟩ (by decide)
#print axioms rule_70714d9ad1085003b59c9e4de8c32010c969c6cb2414a11b709186c7b6c08533
theorem rule_707164358acbf1811cbbd98640e854ce235aa02759cf5d4575393bb5eda0bd64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,4,6],[6,6,4],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,6,6,4,1,2],[[6,4,6],[7,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_707164358acbf1811cbbd98640e854ce235aa02759cf5d4575393bb5eda0bd64
def goal_707171e7f0f971101574104f2e0e0511dc730dffecafc391f429d9c1ff234b4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,3,6],[6,1,1]]⟩
theorem rule_70724ee3b99ed2385d309828fcad4d94b3dfb4d55b39bd92605b888e05fe96da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_70724ee3b99ed2385d309828fcad4d94b3dfb4d55b39bd92605b888e05fe96da
def goal_7074e257d77acf190e7a97fceaff2d61780f0484a57fb3db24f22fccd39cc0ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,1],[6,2,5],[7,3,8]]⟩
theorem rule_70753103b0dd003c9f5edfb342281c30fabc1068905719ab634ded84379bcc09 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[1,2,5],[5,6,1]]⟩ := renews _ ⟨[0,1,5,2,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_70753103b0dd003c9f5edfb342281c30fabc1068905719ab634ded84379bcc09
def goal_70768b8aa36734c4886a91d2cb5d5d4bb48b11cfdbe4253f477cf483c2c3a987 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,4],[6,4,5]]⟩
theorem rule_707762d725399674a90ad5e770dfe61071c43036ec21a8e2f0754b94b803ea38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_707762d725399674a90ad5e770dfe61071c43036ec21a8e2f0754b94b803ea38
def goal_707830eb7331ea011b175c74e6f95381cb402cb8eaaf37f7baed0e9284fdbb4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,1,2],[5,4,6]]⟩
def goal_70786d230594a52e1a98707a97a43c0e6d808344bea1234e617134106a504a65 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,3],[7,5,8]]⟩
theorem rule_70790e9268900b6367988f96b5c3cc0ce0da5ed5060be5c384211a7792f509f3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_70790e9268900b6367988f96b5c3cc0ce0da5ed5060be5c384211a7792f509f3
def goal_707ab1f9b194c57affefae9995b8be368da7f8505a8505c235db14f086d82eaf : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,4,3]],[[1,1,4],[1,6,2],[1,7,7],[2,5,2],[6,2,3]]⟩
def goal_707b24e454c134709849767f0744a02624771a6c14646e3856c4930316725edf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,6,4],[6,3,3]]⟩
def goal_707b36e6ed763b59104c768e157aeff97ccf8451ba3c4d75c6903f2bed0e26e2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_707cf8cc6ffa08f0715d97c83b2ac6b2bf3d963906948f38cbdd01e175ca5578 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,2,5]],[[1,5,5],[1,6,5],[2,2,3],[3,3,6],[6,5,5]]⟩
def goal_707d03e7eb60963d1da7f589e5b3a6ba69fae28cc905c68f234f725c23a30284 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_707ddf55fdb7a3d79a62f2d005e9c512ccea0659f5798cdda7f559a1d804f385 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[3,1]]⟩
theorem rule_707e024dfc6bdc771629794bc97c44248fe45d6e8279db84a00b892ec9d7943a : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,4,5],[2,1,5],[2,4,4],[3,1,3]]⟩ := renews _ ⟨[0,2,4,1,5],[[1,3,2],[2,1,5],[3,1,3]]⟩ (by decide)
#print axioms rule_707e024dfc6bdc771629794bc97c44248fe45d6e8279db84a00b892ec9d7943a
def goal_707e155bf698ee9ed2f55434c3de510ccaa6a5a78b130d482dad43c4f813a159 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_707eb54db1a4a91ce6df457d881d76f014fa2853bcb66f96692f10919aa7a95d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_707eb54db1a4a91ce6df457d881d76f014fa2853bcb66f96692f10919aa7a95d
def goal_707f9fb419ec57c719ab1435961cac43f91de92629722d09c75bc96742b36b7c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[4,1],[5,4]]⟩
theorem rule_7080172f8d09af74857b3e42d3c9673697098f2813db1c3c719e163549388136 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7080172f8d09af74857b3e42d3c9673697098f2813db1c3c719e163549388136
theorem rule_708027f7cfea086720f1b807a6bc3c9e248f31c963801acf6d5848ff5b29cdaf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,7]]⟩ := renews _ ⟨[0,3,6,7,9,7],[[8,5,6]]⟩ (by decide)
#print axioms rule_708027f7cfea086720f1b807a6bc3c9e248f31c963801acf6d5848ff5b29cdaf
def goal_7080399df4ec426dc0603e6d1bbe9fc38958f443a14dbe3660841b37855f7936 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[5,5,4],[6,1,3]]⟩
theorem rule_708133533d65e81695c1d0f76e7f24b739f6e6c8d1d297d45e68f1c98c33172c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_708133533d65e81695c1d0f76e7f24b739f6e6c8d1d297d45e68f1c98c33172c
theorem rule_70816d521dcf93cd9435b9dce9a64818b9164e18e260d9bc9b84a18ac6b4aed0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,7],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,7,7],[3,6,3]]⟩ (by decide)
#print axioms rule_70816d521dcf93cd9435b9dce9a64818b9164e18e260d9bc9b84a18ac6b4aed0
def goal_7082474fb7c1665d7a247fa5e60f9517c26ecf9703c5179a7ddb933fc9dde600 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,3,7],[6,2,8]]⟩
def goal_70826bb7ca40dc189a8283801f01ecb285ae9a255331adfddc40fc8603571e13 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,5],[6,3,7],[6,6,2]]⟩
def goal_708278529e62febeef23c303fd5fab34559308e317cb6207be8eda4519d4b22d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[6,7],[7,3],[7,7]]⟩
theorem rule_708308c48f32597aa03429076a3e6d747fb52dc0d6a2041e134bf1ae0cdb8ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_708308c48f32597aa03429076a3e6d747fb52dc0d6a2041e134bf1ae0cdb8ad0
def goal_7085557f11262d66a9ab48cf33e0d7c62954284c0129e2cb903136791a608542 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,7],[5,4,5]]⟩
theorem rule_70855a71fe6378dd4f8b1de8d68a6d6f3e90fce9fd0d16e58f292c555c037319 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,1,7],[7,2,2],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,1,7],[7,2,2],[7,4,5]]⟩ (by decide)
#print axioms rule_70855a71fe6378dd4f8b1de8d68a6d6f3e90fce9fd0d16e58f292c555c037319
def goal_708579fb0e44e179c94064830ffd1dc6d5924f213c48d1c9d66acd47e6c7dd2f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,7,6]]⟩
theorem rule_7085fcd66eb692534f789a8365177716ac4fe11e131478e2cca9c4a5da9fc33f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,1],[7,2,7],[7,3,7]]⟩ := renews _ ⟨[0,7,2,7,7,3],[[1,1,6],[3,7,4],[5,8,1]]⟩ (by decide)
#print axioms rule_7085fcd66eb692534f789a8365177716ac4fe11e131478e2cca9c4a5da9fc33f
theorem rule_7086bf73213b79bb34eba0f39866088e091a17af994311cda2e3d5d203f0c040 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,4,4],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,2,3],[[1,4,4]]⟩ (by decide)
#print axioms rule_7086bf73213b79bb34eba0f39866088e091a17af994311cda2e3d5d203f0c040
theorem rule_70872df99333cd85e72f5d589ef2557824697ba116640bb7cdd36cfce21e163b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[2,5,4],[3,5,5],[4,4,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,5,5],[4,4,4],[5,5,5]]⟩ (by decide)
#print axioms rule_70872df99333cd85e72f5d589ef2557824697ba116640bb7cdd36cfce21e163b
theorem rule_7087b00304756f201d5489c2ed93752af57f6526f7c14a8debc56f31d43e8690 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_7087b00304756f201d5489c2ed93752af57f6526f7c14a8debc56f31d43e8690
def goal_70886f469bb9acb79494a6c9e4df6b516f1d97647507423c4678e46576fe4241 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[5,6,6]]⟩
def goal_7088db617e0a9d8a3368001ff9bd32f96f649f6696ec4aa15aa6fa77f76e038c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[3,8,6],[8,2,1]]⟩
def goal_708a190f5bcce17bef9605a074d79fd1b6a0f5b18e2c46b42bfbe5521e00cc4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,6],[6,4,5],[7,3,7]]⟩
def goal_708c96ccdbddfe6b8840783094ee9a38f406d1dfbbd365e8794a2f8217e569b2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,4],[5,1],[6,4]]⟩
def goal_708da625f67d75ebe7e49fb93ec0a80789c487f70f619208c8027114da269f9f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,3,3],[3,5,3],[5,5,5]]⟩
def goal_708dda2ba3050c41bd7a2a58b06650fbf66ff710bd2887f1e76c42ba511a9374 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[4,1,2],[4,3,5]]⟩
theorem rule_708e0026eb67af072e25563733cc6d8384256124f033d4687261a498ac331795 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_708e0026eb67af072e25563733cc6d8384256124f033d4687261a498ac331795
def goal_708e80654b16be59549e48a2d5e4d4067ccebc4f74502fbc47c7b630a592ce6a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[4,3],[4,3],[4,3]]⟩
theorem rule_708eb91890d0bf0107a4a77497a319af0feeaea8f217122ba7def4e52a52dc58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_708eb91890d0bf0107a4a77497a319af0feeaea8f217122ba7def4e52a52dc58
theorem rule_708f15fcbb31b2f98539cd02c7436ca72ef784683aa886aa6e91fc8c96316263 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,5,4]]⟩ (by decide)
#print axioms rule_708f15fcbb31b2f98539cd02c7436ca72ef784683aa886aa6e91fc8c96316263
theorem rule_70905694dfa3df96ce14715d1518fca9587aba8358db993ddb76cd9e260d8aea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,8,9],[6,5,10]]⟩ := renews _ ⟨[0,1,2,6,5,10],[[2,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_70905694dfa3df96ce14715d1518fca9587aba8358db993ddb76cd9e260d8aea
def goal_70908e76f130153e93f7605f2bf66238f8a9851c651f2dfdf6d77651df63a0bf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,4,1],[5,5,3],[5,6,1]]⟩
theorem rule_70920de70ec5615cdb66ac1b2476860d1885b87f84308010f0e6dd35543df946 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[3,6,6],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_70920de70ec5615cdb66ac1b2476860d1885b87f84308010f0e6dd35543df946
theorem rule_70922868eb33866a9901f61b88381638424c5e94bd280f9415de2ad25938fe3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,6,7],[7,2,8],[9,4,3]]⟩ := renews _ ⟨[0,7,2,8,6,5],[[5,6,7],[9,4,3]]⟩ (by decide)
#print axioms rule_70922868eb33866a9901f61b88381638424c5e94bd280f9415de2ad25938fe3b
def goal_70923e17cdf44e4459b84c3bf55ed4568226b131b55dbcc1f7a10efcf713ff39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,2,6],[7,3,8],[9,7,10]]⟩
theorem rule_7092803f3a7de296cb121d01aa8b64855342200b9bec42c31c0079bd4876d824 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_7092803f3a7de296cb121d01aa8b64855342200b9bec42c31c0079bd4876d824
theorem rule_7093ebcf1bb3efbe306044a4afeb16f558bf165364abd858736b94cde7b43bab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,3,7,5,6,4],[[2,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_7093ebcf1bb3efbe306044a4afeb16f558bf165364abd858736b94cde7b43bab
def goal_7093f857a7d6048bf22590d826e94bc14378a72282c2751ac9b9743c2c8c897d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,4],[4,1,4],[4,4,2],[4,5,3],[5,3,5]]⟩
def goal_70953ddbad978312faeaad06076b33bf5cf171780d572455858f1b177ddcc704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_709553f7804189148f1a1e0e5f0da1dfc5dbe3c641da4cf9c1d4ee1c2e537779 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[4,4,3],[5,3,2]]⟩ := renews _ ⟨[0,1,1,5,3,2],[[4,4,3]]⟩ (by decide)
#print axioms rule_709553f7804189148f1a1e0e5f0da1dfc5dbe3c641da4cf9c1d4ee1c2e537779
def goal_7095a7774aa09a0b652a2580e57113613ebe211d1d6029653582d9ad95152102 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,5]]⟩
def goal_7095b5b9111d63806b547ae55775bd5504f57833153290e8ea69a3c944609c2a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_7095d3fcbb4dad87ba413dc391e7f03ccb4661022cca18a1ecf5d8e20cb649f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[4,6,6],[5,1,6],[5,7,4],[6,5,1]]⟩ := renews _ ⟨[0,4,5,4,7],[[4,6,6],[5,1,6],[6,5,1]]⟩ (by decide)
#print axioms rule_7095d3fcbb4dad87ba413dc391e7f03ccb4661022cca18a1ecf5d8e20cb649f0
theorem rule_70985141813923f9507a9690ae3b5107e0c88b67bf0c6b0d5ce2b52462e75836 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[3,5,1],[4,4,2],[6,5,6]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,5,1],[4,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_70985141813923f9507a9690ae3b5107e0c88b67bf0c6b0d5ce2b52462e75836
def goal_709868464f8f646941d19cfeada27268d4d4cd2d48a4306ccdd746af57d3f0cc : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,1],[5,3,2],[6,5,5]]⟩
def goal_709881cd5b0737029317207dd8f6782f63c6a680603ca524116bd504d251e927 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[4,6,3],[7,8,4],[9,7,10]]⟩
theorem rule_7098f19f9a4b6b764fa4c652c5b1d493c2cc12e5d84d94e6acd544238f17161c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[8,4,4],[9,9,7]]⟩ := renews _ ⟨[0,3,1,7,9,9],[[1,2,6],[8,4,4]]⟩ (by decide)
#print axioms rule_7098f19f9a4b6b764fa4c652c5b1d493c2cc12e5d84d94e6acd544238f17161c
def goal_7098f6423f96c078d4adbd0e3d1ebcc8a4e430c6d052ceba5cb2793cf4944a0e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[5,2],[6,4]]⟩
def goal_709a6553a69c93a8cb7ceddededbf3a3e5ed7de63eae64f956443136dce5885a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_709b6f3c90700c32e747918614c07293725449e6289c7ca7d982edfac2d5f3e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_709b6f3c90700c32e747918614c07293725449e6289c7ca7d982edfac2d5f3e2
def goal_709bccd9426ff3653f24e6d97abb804b6784b1a04034243d96ced84245fdae4b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_709dcdca9483bd84ebc012ca04f38ccb58bc550d766b329ecc88b33a7d043d70 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_709dcdca9483bd84ebc012ca04f38ccb58bc550d766b329ecc88b33a7d043d70
theorem rule_709e3bde722e5a7f33c3f278306a4dca564ec1347c68e155a0c27e6c7af7d1cb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[3,3,3],[3,4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_709e3bde722e5a7f33c3f278306a4dca564ec1347c68e155a0c27e6c7af7d1cb
theorem rule_709f064149380b15ead74bc4cf70198ecbdf84623495ba3bdee04ce492a6f104 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,5,2],[6,3,1]]⟩ := renews _ ⟨[0,2,6,4,3,1],[[5,5,2]]⟩ (by decide)
#print axioms rule_709f064149380b15ead74bc4cf70198ecbdf84623495ba3bdee04ce492a6f104
def goal_70a0d9f6077e14153f7dc6adad61c84c951a636610fc009cc96df866cb351d0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,7],[3,8,5],[5,8,2],[8,3,8]]⟩
theorem rule_70a2c8c611e07495d4f49c6d03cb0cca886caea7d844368a167b66056e8db873 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_70a2c8c611e07495d4f49c6d03cb0cca886caea7d844368a167b66056e8db873
theorem rule_70a2ec96bf91592c3cc73d489c325455048c04ad6ceebaf07675579579dbbc48 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[3,4,4],[3,4,4],[4,2,3]]⟩ := renews _ ⟨[0,3,4,3,4],[[1,1,3],[4,2,3]]⟩ (by decide)
#print axioms rule_70a2ec96bf91592c3cc73d489c325455048c04ad6ceebaf07675579579dbbc48
theorem rule_70a31e02994f53dd006b7fa8e95924969bcee862e3c6bb93ee136dd5ac475741 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,1,1],[7,2,6]]⟩ := renews _ ⟨[0,2,1,1,6,1],[[7,2,6]]⟩ (by decide)
#print axioms rule_70a31e02994f53dd006b7fa8e95924969bcee862e3c6bb93ee136dd5ac475741
def goal_70a35be0aeebea4304b265f62ca042784577906332206bd77b3aac8a0a5a05a6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[5,6]]⟩
def goal_70a3a9765aea8baed703eb305733edc67d9e75c880b6dc10b4c64abc9858ffff : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_70a4535f9f70d75e6ab8df4c9d780ac60a41220f35d77515ba25b06a23fab631 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_70a4535f9f70d75e6ab8df4c9d780ac60a41220f35d77515ba25b06a23fab631
def goal_70a4c9b9545529d513ef88fba41779d4ba33b78f03d71b8b945fbc03e8192a3b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,2,3],[2,3,2],[3,1,3],[3,3,4]]⟩
theorem rule_70a4f4223d7cb567d1a47bfda8d950deb26ca8680dad1847e03146d70426839a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,7,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_70a4f4223d7cb567d1a47bfda8d950deb26ca8680dad1847e03146d70426839a
theorem rule_70a6580e5776b287a64140fddc9194f61ff377f78aca90ae19fe7944c9e8555a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,4],[4,5,5]]⟩ (by decide)
#print axioms rule_70a6580e5776b287a64140fddc9194f61ff377f78aca90ae19fe7944c9e8555a
def goal_70a6aa1ec7d3c65a222389768789a89772a838c4846adfc0344b77615aa5387e : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1]]⟩
def goal_70a72eac1096603e857b524f68a77f9e4b6fb4a976b96323325f5133c6db831e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,4,4]]⟩
def goal_70a7e0ec7481e6c9d999692730dd01cf51454d60c00414d0e95537f3d6524a81 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,1],[5,4]]⟩
theorem rule_70a8565a30758d5ba2e2da33ec81aab3e10aa9a20fd8db612533550fafef3d19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,5,3],[6,1,4]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[2,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_70a8565a30758d5ba2e2da33ec81aab3e10aa9a20fd8db612533550fafef3d19
theorem rule_70a901ad71521f981c5b61dbfb7ac8eb31388935e53e039d33278cee6d3870e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,2,5],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_70a901ad71521f981c5b61dbfb7ac8eb31388935e53e039d33278cee6d3870e5
theorem rule_70a91abfeed6185393df4f2012134f35e516dc3784792f7f1ad184d21cbbe6bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,4],[7,7,3],[7,7,4]]⟩ := renews _ ⟨[0,3,7,4,7,7],[[2,6,7],[7,7,3]]⟩ (by decide)
#print axioms rule_70a91abfeed6185393df4f2012134f35e516dc3784792f7f1ad184d21cbbe6bb
def goal_70a91fb7de103bca26917c684cffce4f0e8ee5e6daea6c406fd079d357b38c18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[2,2,3],[3,5,3],[4,3,2]]⟩
theorem rule_70a93d23cf1d6b0071851937baf7c970fb568e96a1d1be4822f7fb067a0754e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,1],[3,3,6],[6,6,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[3,3,6],[6,6,4],[7,4,5]]⟩ (by decide)
#print axioms rule_70a93d23cf1d6b0071851937baf7c970fb568e96a1d1be4822f7fb067a0754e6
theorem rule_70a9649639705eb5a78b24859418e5ca91b765c9e08b54cbf24c1b0e35825cba : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_70a9649639705eb5a78b24859418e5ca91b765c9e08b54cbf24c1b0e35825cba
theorem rule_70ab087a61442ad8fead4b7d8d451d6076da34b3f0d9c94aa9510bd98942b9d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9],[8,7,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8],[8,7,10]]⟩ (by decide)
#print axioms rule_70ab087a61442ad8fead4b7d8d451d6076da34b3f0d9c94aa9510bd98942b9d5
theorem rule_70ab1d7919ecd0acd3f675e809a536c56c8d88af535ead5f18edc15adc5451f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2],[6,7,4]]⟩ (by decide)
#print axioms rule_70ab1d7919ecd0acd3f675e809a536c56c8d88af535ead5f18edc15adc5451f7
def goal_70abcff4cabd19dbd0ff126d72be5388b054f125d1541799ad48295e034735dc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[6,4],[6,4]]⟩
theorem rule_70ac906899023d8392f870cef3f4f629425ceca794d00c56456396d3940df103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_70ac906899023d8392f870cef3f4f629425ceca794d00c56456396d3940df103
theorem rule_70ae30ccd554f77a1a7e9aaa2177daff301c20ea9303d19edbdcad299870ab88 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4],[2,5,4]],[[3,3,5],[4,4,2],[4,4,6],[6,7,2],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,2,7],[[3,3,5],[7,1,2]]⟩ (by decide)
#print axioms rule_70ae30ccd554f77a1a7e9aaa2177daff301c20ea9303d19edbdcad299870ab88
def goal_70ae7f86fa707d54391448c27b1fef2fda28bc2f937050f3de01e102044e7955 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[1,5],[1,6]]⟩
def goal_70b2f72a6349d45eab05add96eeedcc944ddcad46d8b8195717c7b1dff024dfc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,4],[2,5],[3,1]]⟩
theorem rule_70b39af7664618332178a61fdde43615a3f59a1761cd77d2f113e16672d125fe : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_70b39af7664618332178a61fdde43615a3f59a1761cd77d2f113e16672d125fe
theorem rule_70b4282221a48ae21e74c4224a7b3531d9068122efa7e540edce872a9a3950a9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_70b4282221a48ae21e74c4224a7b3531d9068122efa7e540edce872a9a3950a9
theorem rule_70b44bd14f961f8c9eea9ab0a6fca2b0e239e35b3db62a88ce5931c2f70d512f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_70b44bd14f961f8c9eea9ab0a6fca2b0e239e35b3db62a88ce5931c2f70d512f
theorem rule_70b56c21df5c0efd3c62f7cb9c2e499548e005722cd3ee1fed623d43186022b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,5,6,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_70b56c21df5c0efd3c62f7cb9c2e499548e005722cd3ee1fed623d43186022b2
def goal_70b5724ebd1c2a77c38ae6315c5d277d334550bc7cf08e1bee77d716aae726bc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_70b698ba68979ec24d7e40bef632f5d7c9bd140c74bf6538cd46cb34e0fdfb2e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,8],[7,8,4]]⟩
theorem rule_70b6f4dabbfb3853acec53ca0fb1142a7a3962cb78cf0e76859b45e242579167 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_70b6f4dabbfb3853acec53ca0fb1142a7a3962cb78cf0e76859b45e242579167
theorem rule_70b7d3682d4731209656e6564f972d80fe358871516fe31f9cb19252b72fcea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,6],[5,1,2],[5,3,6]]⟩ := renews _ ⟨[0,5,1,2,5,6],[[1,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_70b7d3682d4731209656e6564f972d80fe358871516fe31f9cb19252b72fcea8
theorem rule_70b90bde14c4a6cc0254710374b550d2fdb4cd1accaa98bc10481ef164eb30a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_70b90bde14c4a6cc0254710374b550d2fdb4cd1accaa98bc10481ef164eb30a9
theorem rule_70b924d593d8e5dd99ba017fbbf9ecb486d70c6b29fe15c61419b599a9249f4e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_70b924d593d8e5dd99ba017fbbf9ecb486d70c6b29fe15c61419b599a9249f4e
theorem rule_70ba4dc042163ce8550227b4185a502628b7a33790a39c2f977893a6f621fab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_70ba4dc042163ce8550227b4185a502628b7a33790a39c2f977893a6f621fab8
def goal_70bab83397081d42c8edbd7782db4b4b26cd240fd110b8cdcbf6baada0da59c1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,5,1],[5,4,6],[5,7,7]]⟩
theorem rule_70bb1262ae8ad2e0bd3f743996e0a98fe6cf76a6dbac7e5efc00aa898abd1ac9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_70bb1262ae8ad2e0bd3f743996e0a98fe6cf76a6dbac7e5efc00aa898abd1ac9
theorem rule_70bb1d86168352792e62978455b3fef3ddd41789d95746c82ae21dffa692d357 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_70bb1d86168352792e62978455b3fef3ddd41789d95746c82ae21dffa692d357
def goal_70bb39ef08d7d3c9b8f4da314b376fe39148574229d76e3bb479a2c6001814fc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[1,5,3],[2,5,5]]⟩
theorem rule_70bb448d26d1d78631ac5b3bc21fabb8986c4420dab867421d31a3fcb7db032b : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_70bb448d26d1d78631ac5b3bc21fabb8986c4420dab867421d31a3fcb7db032b
theorem rule_70bb9fd3294f161d2cb14d92d31a55a8fb9893f7accc734a3006a6b06c898f33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_70bb9fd3294f161d2cb14d92d31a55a8fb9893f7accc734a3006a6b06c898f33
def goal_70bbaa97a4d04d51508bc990b54fa951fa1e9429cae9c239758bd327b95c5f48 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1]]⟩
def goal_70bbd4b34db05d255df753b0b267a485d16683be0e83b1d7b69fad96e1b88375 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,1],[5,3,5],[5,3,5]]⟩
def goal_70bc629ca2ed5ff2d5cdb27a36f913cdc4cdcd778cb809050b9c951ff7b47f42 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,2],[3,4],[5,3]]⟩
theorem rule_70bc7b0d5a8d30a54748b5e0401508663302881d64543e6ccbd34f3e55b02f3e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[2,5,6],[4,5,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,4,5],[[2,5,6],[6,5,5]]⟩ (by decide)
#print axioms rule_70bc7b0d5a8d30a54748b5e0401508663302881d64543e6ccbd34f3e55b02f3e
theorem rule_70bd3b4aa5a38ba79380ac5139b6c9b10b3055938c35d71dd2f1d6ae3a1da7ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,4,1],[4,3,4],[6,2,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[3,4,1],[4,3,4]]⟩ (by decide)
#print axioms rule_70bd3b4aa5a38ba79380ac5139b6c9b10b3055938c35d71dd2f1d6ae3a1da7ce
def goal_70bd936959910b1f644cb569377be2f2386b551cf14095335dace71302b57b06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,6],[7,7,2]]⟩
theorem rule_70be16a6333d5d27363c3ff4ae1a7027505f05400af73b1119e568383c8fa460 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[5,2,6],[7,5,7],[7,6,1]]⟩ := renews _ ⟨[0,1,5,7,7],[[5,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_70be16a6333d5d27363c3ff4ae1a7027505f05400af73b1119e568383c8fa460
theorem rule_70bf0f1f1e776652dbd829af1313fb6c061b7924eb4bed85e173b1988b6d7493 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,3]]⟩ (by decide)
#print axioms rule_70bf0f1f1e776652dbd829af1313fb6c061b7924eb4bed85e173b1988b6d7493
def goal_70bfac4e351860194ee206281aed8d4395eb52904f93eb15dc08b49b4cd1b528 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,5,3],[1,6,4],[6,3,1]]⟩
def goal_70bfcf9fd11819e4c87cd9bcee7a533152e52fce201fe90ec9b4f2c9f77a453f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[7,1,2]]⟩
def goal_70c0356065fecc933153732e051ac473e2b7ac67f3178576096ea76cf895bb5f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,7,8],[4,4,7],[8,3,7]]⟩
theorem rule_70c0c7b552907c43fe2191666a5a3cf94dde8c76a9f0a3589a46dd83d35bb431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_70c0c7b552907c43fe2191666a5a3cf94dde8c76a9f0a3589a46dd83d35bb431
theorem rule_70c0d4eddb2c0b7c47170aec0dfe460c77cdb59383defa481c31d0810f50dac0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_70c0d4eddb2c0b7c47170aec0dfe460c77cdb59383defa481c31d0810f50dac0
theorem rule_70c13cb810452cdc39c9809775caebfb50bfa62b11fb92fc14877f7aef873be8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[2,1,2],[2,3,2],[3,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,1],[3,2,1]]⟩ (by decide)
#print axioms rule_70c13cb810452cdc39c9809775caebfb50bfa62b11fb92fc14877f7aef873be8
def goal_70c1a89e386fe303f24d18c26ee3d80796cb42400b32bb36b4b8e42205be2697 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,1,2],[6,3,7],[7,8,5]]⟩
def goal_70c1b2c9d41ab21bf0f389bfd47d853d27bc5bf84f18e63ae26c036abe87092a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,3],[2,5],[5,1]]⟩
def goal_70c251fe55ae2e8023bdb0cd68038cef5cc7316aadb14f173460166a64038580 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3]]⟩
def goal_70c31addab707be938cde93f5b09c68c34e40e30a0534e58f46696b5b97e853d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,3,7],[7,8,4],[9,10,5]]⟩
theorem rule_70c55b8afb67ca116a0397cd4c4e4b1fd9de240e16f6b21054949ee178b8f205 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_70c55b8afb67ca116a0397cd4c4e4b1fd9de240e16f6b21054949ee178b8f205
def goal_70c5a3cd52259d6f2d1b847a5b62e27f1eb5169409b70a4365861bdea4b51fe3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[4,3],[5,1]]⟩
theorem rule_70c5e6b808a47171ca23715e9d11f1888992a33a123c5d26da919045828211db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,5,5],[10,10,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,5,5],[10,10,6]]⟩ (by decide)
#print axioms rule_70c5e6b808a47171ca23715e9d11f1888992a33a123c5d26da919045828211db
def goal_70c5e96599de7e020ee03f7c8012e798423fbf86681d3761abb87b737d9d11cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,1,1],[7,2,7],[7,3,8]]⟩
def goal_70c6052b01edc41457c72e0fd2de060701ae5e28da3d851b50bec8e5c8d29234 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩
def goal_70c62390c47a333b147b61512e75ec3a9f0d0062b470baaa90bdb2d7ad77c6f0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[4,1]]⟩
def goal_70c64e9d02deeb7e5868fab732fa94d9818b0ab5191ca3ae2847c97a366b30d8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
theorem rule_70c67ce7663154104be6d06486801f6bf9f4b5ac5594e311deeffd09799d8ec8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_70c67ce7663154104be6d06486801f6bf9f4b5ac5594e311deeffd09799d8ec8
theorem rule_70c8cd384e0cc8e7daa00211c6345f15c932fa426f908bf0c75f95dd23cb2f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_70c8cd384e0cc8e7daa00211c6345f15c932fa426f908bf0c75f95dd23cb2f95
def goal_70c8de83193507b9d4d5735d3fc1a197ee0b1a831eefbc02c77e2ae0e1435a02 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1],[4,4]]⟩
def goal_70c929c01444a123dc846023a00a1eeb2f624c5a690bb509d774279e095c2c23 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,4],[3,2,2],[4,5,5],[5,2,3]]⟩
def goal_70ca23f916dac9546c64b2029e6d5ab66e58d6f08262d0b917b9d7631f60bd76 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,1],[3,3,3],[4,2,3]]⟩
def goal_70cabb706d2f6faae11c10171d36b4f4ffcce216d75130b72a28ac93628258ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,2],[4,2,5]]⟩
theorem rule_70cb3db77db586bc4b121048b3dac4eae7cf954b2fa715ec47b5faec42a64e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_70cb3db77db586bc4b121048b3dac4eae7cf954b2fa715ec47b5faec42a64e64
def goal_70cb629fb7ea8be5036db13161b9d28d1d8fb53b77cb47b344d2b24e3182dde4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,4,6],[4,2,6],[5,7,7]]⟩
theorem rule_70cc336c75f1a681eebc21e581dc87da1914d8e611d9c5578cd90bb5e9ae071b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,3],[5,3,4],[6,7,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[1,1,6],[5,3,4]]⟩ (by decide)
#print axioms rule_70cc336c75f1a681eebc21e581dc87da1914d8e611d9c5578cd90bb5e9ae071b
theorem rule_70cdc06df14a7d0011d6af5c95774a230b36b7b563f0da03526fe49634a7c5f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,6,1],[8,8,4],[8,8,7]]⟩ := renews _ ⟨[0,5,6,7,6,1],[[8,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_70cdc06df14a7d0011d6af5c95774a230b36b7b563f0da03526fe49634a7c5f7
theorem rule_70ce9d63a266d2d9b27055bba446d15ad6905058e7d8d03945f10b6cab307585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_70ce9d63a266d2d9b27055bba446d15ad6905058e7d8d03945f10b6cab307585
def goal_70cf59766450bd12c9b003390466daf62fcff973bc7cbd91638026f842198653 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,2],[6,4,5]]⟩
theorem rule_70cff00b850e89b754f8d269d7a35643948af3160b1ab68019e1be3b88e8d0ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,4,2],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,5,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_70cff00b850e89b754f8d269d7a35643948af3160b1ab68019e1be3b88e8d0ae
theorem rule_70d001de6cf8a82788d62ff9dcf8ac8c4e38c4f5b02963bd6298bb994243c17f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_70d001de6cf8a82788d62ff9dcf8ac8c4e38c4f5b02963bd6298bb994243c17f
theorem rule_70d1a11d8d6a2b075771ad94944eda9c8c08da307857a1ff976369c49c090b38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,1,1],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[3,4,3],[5,7,7],[6,6,5]]⟩ (by decide)
#print axioms rule_70d1a11d8d6a2b075771ad94944eda9c8c08da307857a1ff976369c49c090b38
def goal_70d1ad2d2e2c384c0602e073f9d70e4ae6ec4c486eaaa9a34dfb4d52af418288 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[2,5,1],[3,1,6]]⟩
theorem rule_70d2c26ae4b3b797df42ceb32a1da6ff2c34e163f2791ec457dec73726d9a1a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,5,3],[6,2,2],[6,2,6]]⟩ := renews _ ⟨[0,5,5,3,5,6],[[6,2,2],[6,2,6]]⟩ (by decide)
#print axioms rule_70d2c26ae4b3b797df42ceb32a1da6ff2c34e163f2791ec457dec73726d9a1a6
theorem rule_70d2c7342e00791a0025681545062149a0ba0b2e68492d96390413266d2b98f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,7,8],[8,2,1]]⟩ := renews _ ⟨[0,2,7,8,2,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_70d2c7342e00791a0025681545062149a0ba0b2e68492d96390413266d2b98f7
def goal_70d38938f61cf8c4648682cf1b0d8d0d4ab7db5745f0c7c3e8d57084443d0f09 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_70d53cdc5bad0e27ce399f97901699b31c1c290920064d8bfee2da618c042640 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_70d550df604cab414d2a8a97dfcd8c334dff04843cde45dd4093d56d72f63cbf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,3],[3,3]]⟩
theorem rule_70d55b0cd968a12497ae4b58292f250d1b76a45c8021b95e1d9567b2b1be20b9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,3,5],[5,5,5],[6,7,2]]⟩ := renews _ ⟨[0,5,5,3,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_70d55b0cd968a12497ae4b58292f250d1b76a45c8021b95e1d9567b2b1be20b9
theorem rule_70d627a2a4032abce1f3becf701d77203ace626d281ebbebfc83d94c407f1461 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_70d627a2a4032abce1f3becf701d77203ace626d281ebbebfc83d94c407f1461
def goal_70d6410013d60a1f0859533f5a507004a4c9f4f8d7705488e95ef06deb7f2118 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,2,3],[7,1,2]]⟩
def goal_70d7804b77040c6d8460769c33295e08e16bba63ddfaf710be4ce3e05ba2b578 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,5,6],[5,4,4],[6,3,5]]⟩
def goal_70d7d3e5c6191f6408bfd87b8700c348549bd2c2af66a33aa89ba3e9a1483569 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[2,3]]⟩
def goal_70d9c148cbdfae1378b4d3205791bef89d5b17bf5fafc6225c7299bb3d39f70c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,5,3]]⟩
def goal_70daa4e4e174f548be9f2a8f0b7c227efd43f98988a4199baa44a5dd5421a521 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[3,7,5],[7,4,7]]⟩
theorem rule_70daae2734ce42796d10dea02e93bca282dfaa6d0d267c45776d3a789e823a87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[4,1,6],[7,4,4],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,4,4,1,1],[[4,1,6],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_70daae2734ce42796d10dea02e93bca282dfaa6d0d267c45776d3a789e823a87
def goal_70dba1fba26cb0bf2364759a8b35669ba41baee24540fc4f16ff15a3be75f63c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,6,4],[5,5,3],[6,2,3]]⟩
theorem rule_70dc60858a8f77920580eb05787c764597ca7c92a7bbb216614ba237257ca50a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,6,4],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_70dc60858a8f77920580eb05787c764597ca7c92a7bbb216614ba237257ca50a
theorem rule_70dc86e93ecfc6fc1ed8c1dd0032c657bf9ac19afe09c484aac9e49c81d83273 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_70dc86e93ecfc6fc1ed8c1dd0032c657bf9ac19afe09c484aac9e49c81d83273
theorem rule_70dca7765df292c442101a61f48fdde4cb628b8594cc8eac1efc5133c2e10389 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,7]]⟩ (by decide)
#print axioms rule_70dca7765df292c442101a61f48fdde4cb628b8594cc8eac1efc5133c2e10389
theorem rule_70dcc7e541b285cc7ca6279cbd622569d892acbccb1f0633d9f214edd9d15f17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_70dcc7e541b285cc7ca6279cbd622569d892acbccb1f0633d9f214edd9d15f17
def goal_70dd62c1cad3ecb35e09be71187494e3c2ffc8f1016e4134815e64277cf92886 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[8,5,3]]⟩
def goal_70dde9fb7296dfb420d856a516ad825b6bb2898124bcccab8624f55fcaa94adb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,1,3],[3,1,1],[4,2,4]]⟩
theorem rule_70de061321253df7e62127ea0f53779b0fa4ab8dcd208283a599a2354e123349 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[8,6,3]]⟩ := renews _ ⟨[0,6,6,5,8,3],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_70de061321253df7e62127ea0f53779b0fa4ab8dcd208283a599a2354e123349
def goal_70ded3245a8a3f0fa9327dfd592d1039e98c89ad9a0175edc23bc27fcb026e6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,1]]⟩
def goal_70df3b100fa62458d06ce0820940b6a0e173f587ba13bba0b21788954569c6c6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,5],[3,6,6],[7,4,2]]⟩
theorem rule_70e0f65f797ff1e6bdb46de87bfe387cb0d6d85d3295145787f94612966082a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,2],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_70e0f65f797ff1e6bdb46de87bfe387cb0d6d85d3295145787f94612966082a8
theorem rule_70e10617ca51396834b117c25d901a8832f9ad69931414788c0b3d67065528d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,4],[6,7,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,6,4],[[1,3,6],[1,5,4]]⟩ (by decide)
#print axioms rule_70e10617ca51396834b117c25d901a8832f9ad69931414788c0b3d67065528d4
def goal_70e1f0008b590388b78081bac7c14587825f66a027e89fde8b0d2b738dc2c436 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[2,5,6],[4,6,3]]⟩
theorem rule_70e22eeaefabcabec6b9b8cc65d387e80b03322e929c8b66fd4a3ec055ddf06f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,4,1],[6,2,5]]⟩ := renews _ ⟨[0,4,4,1,6,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_70e22eeaefabcabec6b9b8cc65d387e80b03322e929c8b66fd4a3ec055ddf06f
theorem rule_70e392b9d9b9e72f313dfe3aef13d0e73410a9a27e2cb978f503b54985acfc41 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[7,1,6],[7,1,8],[9,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_70e392b9d9b9e72f313dfe3aef13d0e73410a9a27e2cb978f503b54985acfc41
def goal_70e444030acbf1af5f52c931c433699d1076c8ff63d34a3b8754f1d5271a7e52 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,2],[3,4,1],[4,1,1],[4,4,2]]⟩
theorem rule_70e46051b4e720f5bec28326e04c0d58b08207d8e719e0d08935f94fbe113a02 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_70e46051b4e720f5bec28326e04c0d58b08207d8e719e0d08935f94fbe113a02
def goal_70e58ba98ab5dcec7f1af9b696f66707bd60818d8cef2e3db135c18b7e9fd329 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_70e5fe2846693dd7ffca198f44b747281509adf5a73823713dbdaeccde65013e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,3,8],[9,7,9]]⟩
def goal_70e6c7aa701cf91c2a6d60a70b916f22691d83aaeb0a1c576d853e19dedd8883 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[3,2,5],[4,3,5],[5,4,1]]⟩
def goal_70e7bbd3441817c23dfa775e8f5df5c204c7d77c72aafd28820b9f72431a9447 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,3],[4,2],[4,3]]⟩
theorem rule_70e81d07604d17680929b9a87b0b49a3d3734453ca0810b5a40d1ad7373674d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,2],[6,7,2]]⟩ := renews _ ⟨[0,4,6,2,7,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_70e81d07604d17680929b9a87b0b49a3d3734453ca0810b5a40d1ad7373674d7
theorem rule_70eb0fcbb58326c8a89986114e965005a7d8d8451b4d023647b5d1f74a3017cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,6],[7,6,8]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_70eb0fcbb58326c8a89986114e965005a7d8d8451b4d023647b5d1f74a3017cf
theorem rule_70ebe50ca9997d9ae596c4ff8c92b9bbf8edb1fca0d2a86f1f138f6db92da2d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_70ebe50ca9997d9ae596c4ff8c92b9bbf8edb1fca0d2a86f1f138f6db92da2d1
theorem rule_70ec2ca31a5055ec57a397ef02791211b1060223577f9afc4df88bc8c6f12102 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_70ec2ca31a5055ec57a397ef02791211b1060223577f9afc4df88bc8c6f12102
theorem rule_70ed736243fd65a05a74f3b01fd242481754dac402d630592b2aa7e715f94ea6 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,3,5],[3,4,4],[4,1,5]]⟩ := renews _ ⟨[0,1,4,3,5],[[3,3,5],[3,4,4]]⟩ (by decide)
#print axioms rule_70ed736243fd65a05a74f3b01fd242481754dac402d630592b2aa7e715f94ea6
def goal_70eda15658abef143eb0ad3e339f7d72f9a649e8b03cee59ee2f4d5774a00726 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,2,3],[3,1,1]]⟩
theorem rule_70edd338d6e4e1ec3f59fa8287b8cdd136755975c7734a40a0e4ddd41e68e168 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_70edd338d6e4e1ec3f59fa8287b8cdd136755975c7734a40a0e4ddd41e68e168
def goal_70ee2078dfeee67daaf6d8fbcfe45b8bb722f077d4bbb6715566c5278afc4316 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6]]⟩
theorem rule_70ef121d5cd1c09fe4bc8e7a2d43458472ac3f734514b9a1bcbe7a77cf546a2c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_70ef121d5cd1c09fe4bc8e7a2d43458472ac3f734514b9a1bcbe7a77cf546a2c
theorem rule_70f14437aeda6a73d3bfe2cd73f250529bf9b01e1d3454daabc69668361a7629 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,6,4,7,6,2],[[5,1,3]]⟩ (by decide)
#print axioms rule_70f14437aeda6a73d3bfe2cd73f250529bf9b01e1d3454daabc69668361a7629
theorem rule_70f2102a32754226c2eb826a44a520333b57faa2bc8d44c9fb35a027eda1d752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_70f2102a32754226c2eb826a44a520333b57faa2bc8d44c9fb35a027eda1d752
def goal_70f21f5615e0b21cef4dd5e098150cadd76698d126efc06cfb0a0b3c2990e9a2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[2,5,6],[6,1,3]]⟩
theorem rule_70f235e756a16c35e43adc6b5835b166387a15fdf7a4204eeca0f1b4c74ff8d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,5,4],[4,1,1],[4,2,1]]⟩ := renews _ ⟨[0,4,1,1,3,1],[[2,5,4],[4,2,1]]⟩ (by decide)
#print axioms rule_70f235e756a16c35e43adc6b5835b166387a15fdf7a4204eeca0f1b4c74ff8d8
theorem rule_70f27b6ed65e283cc2b0d5de98842200c7ea54f3d568378a165d16c02235d271 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,2,2],[1,3,3],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,1,3],[1,3,3]]⟩ (by decide)
#print axioms rule_70f27b6ed65e283cc2b0d5de98842200c7ea54f3d568378a165d16c02235d271
theorem rule_70f55995c75ff402af4b713481e6b64d60af47c993ac6321dce7bb75a13a1e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,4],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_70f55995c75ff402af4b713481e6b64d60af47c993ac6321dce7bb75a13a1e55
theorem rule_70f5a6659828c3afdd45df0aae98f77bcec4ecc902d0e7c218a613cfe351107f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_70f5a6659828c3afdd45df0aae98f77bcec4ecc902d0e7c218a613cfe351107f
def goal_70f60b22c0b269550ad12f8a06f63764966ba94f296aa48ae4b7cf1eab8b55f2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,1]]⟩
def goal_70f63a2b9519c744142594b6a8bbf644f9208926612f1f39a9b61fb466e17194 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[2,6],[7,5]]⟩
def goal_70f671e7b0598d27da63f6462e55c8854c1b789a19708e6d994bd24226ecd48c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,3],[4,2,2]]⟩
def goal_70f6cd3b124a5f1fbcac6d799901bdc4b442f019dd526f935ae3952ff3d37648 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,5],[4,2],[4,2],[6,1]]⟩
def goal_70f80c501a638658d11e76bdeb82e763ef868818537345757f3abedff6ade141 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,3],[4,6]]⟩
theorem rule_70f8e06071a6e3319dd34f86382213ba4e9f751b260da3de144d95d7f68df052 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_70f8e06071a6e3319dd34f86382213ba4e9f751b260da3de144d95d7f68df052
def goal_70f98d3f9c1526bc2fcff15ecb1ee941103d31d637917b163806398abf8c22c3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_70fac02c34308f812786dd0bf359cc13cb42bac7e76b750e0400352572546219 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[4,4],[4,5]]⟩
def goal_70fb750af63121f43dfc3edd7260df4bcfda4eea4d2a134bcab9ba513cc34b2b : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,4],[2,2,1],[4,3,3]]⟩
def goal_70fbb0172908aba5db78bbd4c5340d6d5c46178f23992070b9ca6e751a387f5a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[2,4,3],[4,2,3],[4,3,2]]⟩
theorem rule_70fc894ca1800d8e848499d4ede5cfe5357a79b1a33971b28266181c0187c12f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,8]]⟩ (by decide)
#print axioms rule_70fc894ca1800d8e848499d4ede5cfe5357a79b1a33971b28266181c0187c12f
theorem rule_70fd820f544d3090fb3bcb1e484c3e17a1173328ec0fc1da9f8a9ecfe477a9bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_70fd820f544d3090fb3bcb1e484c3e17a1173328ec0fc1da9f8a9ecfe477a9bc
theorem rule_70fd8597e90c80b5dc6bae7ad15d352e7d7e40207b271b42e316370465c7ea7f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_70fd8597e90c80b5dc6bae7ad15d352e7d7e40207b271b42e316370465c7ea7f
def goal_70fe3ebd866e8bfbebbba31098a8222d2b6532dfe0f838fd10607a4daf5ae0c3 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
def goal_70ffd42e2dc2f22d47760bf51abc86846c31f8a85cf43d4dfb9efd1e80a343aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,1],[7,2,4]]⟩
