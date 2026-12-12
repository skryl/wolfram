import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_920017eca9405f1a6ff1f98d6527c6d1dc37d1f0d7192b3589b6c66e6c5152b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,4],[5,7,6]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[5,2,4]]⟩ (by decide)
#print axioms rule_920017eca9405f1a6ff1f98d6527c6d1dc37d1f0d7192b3589b6c66e6c5152b3
theorem rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_92004f20d28e201ae87db17e05c4314a994235a3733cafd8d54cbf40e8067c44
theorem rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[2,2,3],[2,4,2]]⟩ := renews _ ⟨[0,2,2,2,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_920068694ed66cafe6053f49422dfa26a6507c35b2c59a05293caaafcb5305b0
theorem rule_9200d6941718e8dc1a31ef8252487cdbc0b65427fd526ae90371c41060ed15b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,13,16,3,16,13,12],[16,16,13,9,13,13,6]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,16,13,9,13,13,6],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9200d6941718e8dc1a31ef8252487cdbc0b65427fd526ae90371c41060ed15b7
theorem rule_92011853f96025777b389cfe5b98e66d62d26ff91c4737cdd02c2155156a9c6e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,9],[8,8,3,5],[9,2,5,5]]⟩ := renews _ ⟨[0,8,1,6,9,2,5,5],[[8,8,3,5]]⟩ (by decide)
#print axioms rule_92011853f96025777b389cfe5b98e66d62d26ff91c4737cdd02c2155156a9c6e
theorem rule_9201bdf980164f9177d3616bb49558259479c52a0d59eaabdecd0c841a366b1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,9,20,22,23],[21,20,22,22,8,24,19],[23,23,19,9,10,11,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,10,11,20,21,20,22,9,20,22],[[8,19,8,19,19,19,20],[21,20,22,22,8,24,19]]⟩ (by decide)
#print axioms rule_9201bdf980164f9177d3616bb49558259479c52a0d59eaabdecd0c841a366b1b
theorem rule_9201e211f8fe0f0a4446b95850bd0c858aa5306bbf2a15f1e20a3685ea7604a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[3,12,5,11,8],[6,7,8,6,11]]⟩ := renews _ ⟨[0,1,10,11,12,10,3,5,11,8],[[6,7,8,6,11]]⟩ (by decide)
#print axioms rule_9201e211f8fe0f0a4446b95850bd0c858aa5306bbf2a15f1e20a3685ea7604a6
def goal_9202117dcf14d390e2bb9931794c2b85d4f534e5d358adc6bb9fc60fa28a53b8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,4,4],[4,3,2],[5,2,5]]⟩
def goal_92022c65918b74309754071c9d24c1b42619352d73e8135af8f19105704377b7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[5,1,3],[6,3,7]]⟩
theorem rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_92039df4dcb01a7071989b16131a9b3d54fe9e4491e79d8586c60a9296e075fb
theorem rule_9203bb25dddb89ea9126e5227317d98fff284fc4cd371d543ba1710837c0e0ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_9203bb25dddb89ea9126e5227317d98fff284fc4cd371d543ba1710837c0e0ed
theorem rule_9203dd5c3725aae3f7c0768152127badfd14e8a8581b7a64c8b6ec15116b48a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,3],[12,13,12,3,5,12]]⟩ := renews _ ⟨[0,12,13,3,5,12,8,11,8,11,3],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9203dd5c3725aae3f7c0768152127badfd14e8a8581b7a64c8b6ec15116b48a6
def goal_9204248d413c25822da49726abc9c83e517069a45be1ce998f8d345063e2cfde : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[6,2,2],[7,6,6],[8,6,9]]⟩
theorem rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_92042fdb7a5492be656e19fe0396bb47a9a70c3a1b0c31c40db7eb369c907dcf
theorem rule_920496328dc10eadf18993bb2b47442efeda9a09ac5983df1c3d829d0127cd1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,7],[9,9,10,8],[11,10,10,3]]⟩ := renews _ ⟨[0,9,9,10,8,4,3,7],[[11,10,10,3]]⟩ (by decide)
#print axioms rule_920496328dc10eadf18993bb2b47442efeda9a09ac5983df1c3d829d0127cd1d
theorem rule_9204d1e055fe8b35dbfad6d98a32245d7cf001373386403c7af5afb6b6ff92c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[3,1],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9204d1e055fe8b35dbfad6d98a32245d7cf001373386403c7af5afb6b6ff92c4
theorem rule_9204d48c4cef94fa98e1d62f779219a7df8dca5815d0b1acf2d11fd2829576ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,8,5],[7,12,7,12,13,7],[11,12,11,3,9,5]]⟩ := renews _ ⟨[0,11,12,3,9,5,2,12,8,8,5],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_9204d48c4cef94fa98e1d62f779219a7df8dca5815d0b1acf2d11fd2829576ac
theorem rule_92058e9cad11c23ddf91237728b2e18f709e49590b0b07c9ca90be1f86eca789 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,1,5],[7,3,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,7,8],[[3,2,1,5]]⟩ (by decide)
#print axioms rule_92058e9cad11c23ddf91237728b2e18f709e49590b0b07c9ca90be1f86eca789
theorem rule_92067cf4597e8560562df792fd5b34afa086455c2c5e6b32bb886064b6a07aba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,4],[10,10,10,6,8]]⟩ := renews _ ⟨[0,10,10,6,8,6,9,9,4],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_92067cf4597e8560562df792fd5b34afa086455c2c5e6b32bb886064b6a07aba
def goal_920682cf9618429514496e01a8e56be2b20fcca98c3ec94bf7f9dea09f406769 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,5,4],[4,3,4],[5,5,1]]⟩
theorem rule_920696b15269f1d0f094b6d75175a56c9367b5a813023c36dc60479843d364cd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,5,9,4],[7,6,10,6],[10,9,8,1]]⟩ := renews _ ⟨[0,7,6,10,6,9,8,1],[[1,1,8,1],[4,5,9,4]]⟩ (by decide)
#print axioms rule_920696b15269f1d0f094b6d75175a56c9367b5a813023c36dc60479843d364cd
def goal_9206b889a3061920e8576be6950c096b4c8ed739fe46e315af8b53bbf24cf135 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,1],[2,2,3]]⟩
theorem rule_9206dacae949be19aeaccf166168152ee6d3fec10e75f7957116d244002e65c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,4],[6,5,6],[7,1,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,7,4],[7,1,6]]⟩ (by decide)
#print axioms rule_9206dacae949be19aeaccf166168152ee6d3fec10e75f7957116d244002e65c3
def goal_9206edf9853ebf7481079c5e9eaf69107106b4b0037614ce556fefaed4852134 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6]]⟩
theorem rule_9206f68c5e44e82163766f6c21f60d3957811c4a6a15282adc1996da53e0c717 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,5,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4,1],[1,5,5],[2,5,3]]⟩ (by decide)
#print axioms rule_9206f68c5e44e82163766f6c21f60d3957811c4a6a15282adc1996da53e0c717
theorem rule_9206ff7c80f7ed9cf18eea8cc484fbbe590645c1ef306d63d61621733bd59ad9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9206ff7c80f7ed9cf18eea8cc484fbbe590645c1ef306d63d61621733bd59ad9
theorem rule_92077501544abc459aa2c2ec4d54f6eae26f94952cbd3518b6494e301bc6d116 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_92077501544abc459aa2c2ec4d54f6eae26f94952cbd3518b6494e301bc6d116
theorem rule_920776acbf5561937a49fe88c5f99d95bdb5fb8740d2e0b3c85dfa0223999927 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_920776acbf5561937a49fe88c5f99d95bdb5fb8740d2e0b3c85dfa0223999927
theorem rule_9207ee7d283b6c013ba19a78a3e5c77af52a19a610c8e82a1453d8ac946d1c86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,21,16],[18,17,19,20,21,20],[20,20,16,8,22,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,22,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_9207ee7d283b6c013ba19a78a3e5c77af52a19a610c8e82a1453d8ac946d1c86
def goal_92083025df67d4d63428fa7c029349d4dcc3bf037c23fe3b5ce97b6d892ddfb1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[2,5,2],[4,5,6],[5,1,3],[6,2,5]]⟩
theorem rule_920831815508bd6e7c3c279d7f9a9a5d4f472b2a966f5d9f297c50176ea47983 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,7,8,8,8],[4,11,11,2,5,9],[11,11,1,4,4,10]]⟩ := renews _ ⟨[0,11,11,1,4,4,10,11,2,5,9],[[1,9,7,8,8,8]]⟩ (by decide)
#print axioms rule_920831815508bd6e7c3c279d7f9a9a5d4f472b2a966f5d9f297c50176ea47983
theorem rule_9208aae3f2332540299dd4b0640e3552197d2de5b2e31666cfc537592cd106fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9208aae3f2332540299dd4b0640e3552197d2de5b2e31666cfc537592cd106fa
theorem rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9208d969ec643bed0869eb21ada4c89fae76ff9f6ea22a6acf4058cf15a6b7fa
theorem rule_9208f9c5044dfb503a602f06ad97d119d59d3c607906573fc48cb26fcf42b009 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,18,15,10,11,5,13,14],[18,19,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_9208f9c5044dfb503a602f06ad97d119d59d3c607906573fc48cb26fcf42b009
theorem rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92090d86dbf4518afbf7f2b54fbe663db82e522257a6aef422385ae676ee0800
def goal_92094ad5884581cc714a206dbe845f5875f30c6429ad5a9372faaf885bc39d4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,3],[6,6,5]]⟩
theorem rule_920a06496060c8f1d103ec7ab53a9099a40b26458d1a431ede53ea247801d0c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,25,19,19,19],[24,24,25,21,26,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,24,25,21,26,21],[[8,19,8,19,4,4,20],[24,19,25,25,19,19,19]]⟩ (by decide)
#print axioms rule_920a06496060c8f1d103ec7ab53a9099a40b26458d1a431ede53ea247801d0c1
def goal_920ace92c6e19a094a4cee0803d82f1b8ed77d5f3833cd4286ee78b9ab0def72 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[5,1]]⟩
theorem rule_920aeb0ba601bc347f2ee3dfd79bb123b28f8302169c79db5bfbd765ee5df079 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,3,4]]⟩ := renews _ ⟨[0,12,13,3,3,4,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_920aeb0ba601bc347f2ee3dfd79bb123b28f8302169c79db5bfbd765ee5df079
theorem rule_920aef424666d419fbbff0f70882af7bfe12a34fcb512d17b0e86cedb17129db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,1,1,4],[8,13,13,11,12,2],[13,3,7,3,8,7]]⟩ := renews _ ⟨[0,1,12,13,1,1,4,8,13,11,12,2],[[13,3,7,3,8,7]]⟩ (by decide)
#print axioms rule_920aef424666d419fbbff0f70882af7bfe12a34fcb512d17b0e86cedb17129db
theorem rule_920b070e5623413190774f28cf3eeba54bba4d5c00df0a8030b8a5c4b50a18c0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,2,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_920b070e5623413190774f28cf3eeba54bba4d5c00df0a8030b8a5c4b50a18c0
theorem rule_920bde94add9dd9733abac861727addf0b834772b8208248aae6005f92f862b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,5,6],[3,7,7]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_920bde94add9dd9733abac861727addf0b834772b8208248aae6005f92f862b0
def goal_920c1c32931578e7f6f5265c11c5d6e3aa77207ad490ad784fd1298f9cfa8e30 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,5],[6,3]]⟩
theorem rule_920c5d7107b5cbcd71f2e27a8348aee2353943b3ed162177895b13c9dff26e2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,9,14,11,10],[8,14,8,14,14,14,14],[13,14,13,3,13,13,6]]⟩ := renews _ ⟨[0,13,14,3,13,13,6,1,14,9,14,11,10],[[8,14,8,14,14,14,14]]⟩ (by decide)
#print axioms rule_920c5d7107b5cbcd71f2e27a8348aee2353943b3ed162177895b13c9dff26e2c
theorem rule_920c61137c6181a2981c02c583fe3670ce6842c2953307c8de7e7d20cc8a9871 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,8,13,9,4,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_920c61137c6181a2981c02c583fe3670ce6842c2953307c8de7e7d20cc8a9871
theorem rule_920c7596cc2f524b8d817455e7599e66782adf147946e73d728718cb3fa7f28c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,4,13,12,14,5],[12,13,11,13,10,15],[14,10,3,9,7,13]]⟩ := renews _ ⟨[0,14,10,3,9,7,13,12,11,13,10,15],[[12,4,13,12,14,5]]⟩ (by decide)
#print axioms rule_920c7596cc2f524b8d817455e7599e66782adf147946e73d728718cb3fa7f28c
def goal_920c81b444c047ef49a8f4472077177fc03ce3c9a199867279345414f44ef042 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,2]],[[1,6,4],[2,2,5],[3,3,2],[6,2,3],[7,4,6]]⟩
theorem rule_920d343392c5a880adcc309419b09f68ef3de2ffd8ed520299b8b946e5ae1a60 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,1,8],[3,5,4,9],[9,6,1,10],[10,2,10,1]]⟩ := renews _ ⟨[0,3,5,4,9,6,1,10],[[2,6,1,8],[10,2,10,1]]⟩ (by decide)
#print axioms rule_920d343392c5a880adcc309419b09f68ef3de2ffd8ed520299b8b946e5ae1a60
theorem rule_920daa5c4d9daf98a46954485109e845cc64662c0d2fec222c7a759e73dcb414 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_920daa5c4d9daf98a46954485109e845cc64662c0d2fec222c7a759e73dcb414
theorem rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_920dab96c6607b7052628553d33f131590cece316b5e68dae8784b073dff8678
def goal_920de44560661af12c16c949984e10a5a627466f77c25816eaaa3535a65715ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,6],[4,3,1],[6,2,1]]⟩
theorem rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,2],[2,6,1],[7,3,4]]⟩ := renews _ ⟨[0,1,4,4,7,3],[[2,2,2],[2,6,1]]⟩ (by decide)
#print axioms rule_920e8a6e4a258a4cbe4b0c724529e596ffd6a2ed11eea92c8bbd8ddb95964cef
theorem rule_920ee5e6e7b5ea3b6136dd1c05f79779fab1ef7663c2f906b6601cbce0ff0f03 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_920ee5e6e7b5ea3b6136dd1c05f79779fab1ef7663c2f906b6601cbce0ff0f03
def goal_920ee63d9052ecf0477b6ccdaca8cdf5f4bc808184948be4c86920d3049746b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,1],[5,5,1],[6,7,1]]⟩
theorem rule_920f9d3cd42ef4074238650c00ecb7f5539ab529a7222b8ddcf08deaa8fdd785 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,15],[15,16,13,9,13,13,5],[16,13,16,3,9,17,9]]⟩ := renews _ ⟨[0,16,13,3,9,17,9,15,13,9,13,13,5],[[8,13,8,13,11,14,15]]⟩ (by decide)
#print axioms rule_920f9d3cd42ef4074238650c00ecb7f5539ab529a7222b8ddcf08deaa8fdd785
theorem rule_920ffff4e0e9403d035657d408a52a3fd4c63ef78012f6c7ed743f94a5f3b493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,5,1,2],[5,5,7,7],[7,4,5,5]]⟩ := renews _ ⟨[0,5,5,7,7,4,5],[[3,5,1,2]]⟩ (by decide)
#print axioms rule_920ffff4e0e9403d035657d408a52a3fd4c63ef78012f6c7ed743f94a5f3b493
def goal_92112cca3537d20f72ae652affffa13a8183316dc96f8dd28855ce307389280c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩
def goal_9211c8e8f230dbfa1d47a5898649bfae886a1ab10b905a359b896232b8050a0b : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2]]⟩
def goal_9211ed306ecc6751d61f78380d80f0e6971021f942358436b16fa5d58ffd16d1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[3,1],[5,3]]⟩
theorem rule_9211f8a7b1e01a7f5665e4fefa145d714e6db1a8a91d56e30f104cd64f0e26cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,13,14,12],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,2,12,8,4,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_9211f8a7b1e01a7f5665e4fefa145d714e6db1a8a91d56e30f104cd64f0e26cf
theorem rule_9211fe1abc96806f217c67cf1e5a9269748b7345ae2b0de666fb471da64be19e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,14,15,14],[7,7,7,7,6,6],[14,1,14,12,14,11]]⟩ := renews _ ⟨[0,14,1,14,12,14,11,2,12,13,15,14],[[7,7,7,7,6,6]]⟩ (by decide)
#print axioms rule_9211fe1abc96806f217c67cf1e5a9269748b7345ae2b0de666fb471da64be19e
theorem rule_921295ccb1f3869d17179505e1971e89b094e07c8f2d4c38b0120876e088cc27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,4,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,4,10,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_921295ccb1f3869d17179505e1971e89b094e07c8f2d4c38b0120876e088cc27
theorem rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_9212e157c13a362f33a6c6020be1f8925271ecb56d1ec8cf327e5a1a1d26c50f
theorem rule_92134ef9ca5b7111a1b80e2c958e45ce8e1f34f98ca97e314f8b51ad817366e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,17,18],[19,17,19,3,19,19,6,7],[19,19,15,10,16,15,13,14]]⟩ := renews _ ⟨[0,19,17,3,19,19,6,7,19,15,10,16,15,13,14],[[9,15,9,15,3,16,17,18]]⟩ (by decide)
#print axioms rule_92134ef9ca5b7111a1b80e2c958e45ce8e1f34f98ca97e314f8b51ad817366e0
theorem rule_92140fe40bf387cf0ed36c081c646cb1b7d405e001622f3168cf65a980a89f60 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,5,11],[14,12,9,9,6,14],[14,12,12,8,2,3]]⟩ := renews _ ⟨[0,14,12,12,8,2,3,1,13,1,5,11],[[14,12,9,9,6,14]]⟩ (by decide)
#print axioms rule_92140fe40bf387cf0ed36c081c646cb1b7d405e001622f3168cf65a980a89f60
theorem rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_921446f557d42830a7585893159df22834e6fea12e213f140ac67fdd681eede6
theorem rule_92145a5a06c36205a0b187a176faca3aca72b2d7cf7fd585d032eeb8e2c1a433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,14,2,2,2,9]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,2,2,2,9]]⟩ (by decide)
#print axioms rule_92145a5a06c36205a0b187a176faca3aca72b2d7cf7fd585d032eeb8e2c1a433
theorem rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_921465fc2cb4ae292be7c8cad64fc6a5dae725cfdedf09d01ad18f356919adf1
theorem rule_92147f3709c4d2324e15e011b3fab3a27df0ff1370d4c33cdf5ccc239861633d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,14],[10,16,15,10,11,15,13,13],[16,17,16,15,4,16,17,16]]⟩ := renews _ ⟨[0,16,17,15,4,16,17,16,10,15,10,11,15,13,13],[[9,15,9,15,15,4,15,14]]⟩ (by decide)
#print axioms rule_92147f3709c4d2324e15e011b3fab3a27df0ff1370d4c33cdf5ccc239861633d
theorem rule_9214b3c3064bdd035c2478d3f20115269aceb4ca25080f7c0a04f189d887fcfc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[7,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_9214b3c3064bdd035c2478d3f20115269aceb4ca25080f7c0a04f189d887fcfc
theorem rule_92153dccb2c23a7c634283f878897c28bb6ace9bbac36aab9b41290b0ce298b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,2,12,13,6,9],[5,9,4,12,14,6],[11,8,2,13,14,3]]⟩ := renews _ ⟨[0,5,9,4,12,14,6,4,2,13,6,9],[[11,8,2,13,14,3]]⟩ (by decide)
#print axioms rule_92153dccb2c23a7c634283f878897c28bb6ace9bbac36aab9b41290b0ce298b8
theorem rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,3]]⟩ := fixed _ rfl
#print axioms rule_92155b2d7a8f674f48468ef7344091cfd36fa0dd070a2a933ba8b8251d7c98bc
theorem rule_9215a87a320bf25aa900047cbb40c044a65b9efda1b3e81476dfe5ec253070f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,5],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9215a87a320bf25aa900047cbb40c044a65b9efda1b3e81476dfe5ec253070f1
theorem rule_9215aaafe73909343fdefdc5fc20c0026daa29bd1f37d42185772d4ee1a3683e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_9215aaafe73909343fdefdc5fc20c0026daa29bd1f37d42185772d4ee1a3683e
theorem rule_9216012c727e4add78d6c323d321f8578cce2a92940c278f67a492c92ca85dee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,10,11,12],[15,14,15,3,4,5,14]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,8,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_9216012c727e4add78d6c323d321f8578cce2a92940c278f67a492c92ca85dee
theorem rule_92160cbdadc8d7a1af861146e99cdf5445e43ebc32f9d1ebb0f3592161240edf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[3,6,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_92160cbdadc8d7a1af861146e99cdf5445e43ebc32f9d1ebb0f3592161240edf
theorem rule_9216197a283d30aebf136cb85cc1b06ccde3df81aa740020d2e41d7d9fe43861 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[10,10,9,11,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_9216197a283d30aebf136cb85cc1b06ccde3df81aa740020d2e41d7d9fe43861
def goal_9216345dc5f7ab9ab03a555bf66035d638dd6c0059d5851414cf373b0deb2ddd : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[5,3,3]]⟩
theorem rule_9216cf69f1106f63fea0dae77b647887e12925770f0148bab942a973fd8f0c6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,5],[3,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,5],[3,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9216cf69f1106f63fea0dae77b647887e12925770f0148bab942a973fd8f0c6e
theorem rule_9216edb1864e8fcc26ba0b289ac322c0cc3066cae62b6859df990daa65bac567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[8,14,13,9,8,9,9],[14,13,14,3,13,5,3]]⟩ := renews _ ⟨[0,14,13,3,13,5,3,8,13,9,8,9,9],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_9216edb1864e8fcc26ba0b289ac322c0cc3066cae62b6859df990daa65bac567
def goal_92171d8cb1f8c7a0b3151a1dd3562c8c8fb0023384926e4226c2df1b553543b9 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2]]⟩
theorem rule_92179b83161c47b068aad51591abb980e149ee99068be173fd62d2198e23a0b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,14,13,15,10,13,14],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,14,13,15,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_92179b83161c47b068aad51591abb980e149ee99068be173fd62d2198e23a0b5
theorem rule_9217dbb97d98238a2eb8be5c8d3f5b4e27ec8260f9fc2be59cfa7df509e5c6d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,9,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,9,9],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_9217dbb97d98238a2eb8be5c8d3f5b4e27ec8260f9fc2be59cfa7df509e5c6d6
theorem rule_92180b65478d9a50d22a86f5e57c407badfda9e78110b41a96afa0b5d97014d7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,6,2],[6,7,6],[7,2,8]]⟩ := renews _ ⟨[0,6,7,3,4],[[1,5,4],[4,6,2],[7,2,8]]⟩ (by decide)
#print axioms rule_92180b65478d9a50d22a86f5e57c407badfda9e78110b41a96afa0b5d97014d7
theorem rule_92183c9ea35095c6ba4d27f9897e4754ac5c56b76f857d6ecf4f14f731896af3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,5,5],[9,8,5,10],[10,6,6,7]]⟩ := renews _ ⟨[0,9,8,5,10,3,1,3],[[9,5,5,5],[10,6,6,7]]⟩ (by decide)
#print axioms rule_92183c9ea35095c6ba4d27f9897e4754ac5c56b76f857d6ecf4f14f731896af3
def goal_9218a2e73a957fc0e05bf71a30f8f5b1b43bc9d683c277568a6eec3ddfe04ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,2],[5,6,8],[7,3,7]]⟩
def goal_921941c9914a4f433b1d7ab5a002060d48466e14e00c846fd0af2c1de2dffefc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,3,1],[5,2,6]]⟩
theorem rule_9219a090d112477365a6ae48d160f61723abc6ae7ba471bed79aa0a618f1c0f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,4,8],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,3,6,7,4,8],[[7,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_9219a090d112477365a6ae48d160f61723abc6ae7ba471bed79aa0a618f1c0f3
theorem rule_9219bb6bbb77e08e21b8be399b3339eba4505e90dec150eacd1d77213a8f6e37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,5,1],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,10],[[1,11,11,12,5,1],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_9219bb6bbb77e08e21b8be399b3339eba4505e90dec150eacd1d77213a8f6e37
theorem rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6,1],[[7,3]]⟩ (by decide)
#print axioms rule_9219f3b5397821287bf793d5fbc56a5a923fbf1a2d05a73d63c5f96d28a6eb90
theorem rule_921ad642cea6b79ad26a88d0726bbdbe2f161701e7335bbbd5f7de4175a44189 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,12],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,14,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_921ad642cea6b79ad26a88d0726bbdbe2f161701e7335bbbd5f7de4175a44189
def goal_921b8965847c30620609acbbeb3d45b5176030007bb6a5a48eab07614b397cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,2],[6,6,5]]⟩
def goal_921ba6d99629e31922fca8ad584318687cea5686839dfe2056360572b8a211f9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[5,1],[6,1]]⟩
theorem rule_921c1e252ba09a02261917a9cb7a3fd635d7f5af416b551e5cc5eefed93e0bab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[3,2,9,2],[3,7,8,6],[4,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,2,9,2],[[3,2,9,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_921c1e252ba09a02261917a9cb7a3fd635d7f5af416b551e5cc5eefed93e0bab
theorem rule_921c2e9b5a8a460bbddf32bfb1f0f524f1342b48ed7a920228694ff70baabc4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,4,6],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[3,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_921c2e9b5a8a460bbddf32bfb1f0f524f1342b48ed7a920228694ff70baabc4f
theorem rule_921c7546d12065780c356f4810ec216144d8dd9b3ac61f068e7630beb7c90347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[16,15,16,3,4,19,15,7],[18,16,15,10,11,18,13,9]]⟩ := renews _ ⟨[0,16,15,3,4,19,15,7,18,15,10,11,18,13,9],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_921c7546d12065780c356f4810ec216144d8dd9b3ac61f068e7630beb7c90347
theorem rule_921ca2d64e393bdea5ccd782d549adf8086b2bba20f467ae72ca8de1f84fd367 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,2,10,11],[3,3,3,11],[7,11,5,10]]⟩ := renews _ ⟨[0,7,11,5,10,3,2,11],[[1,8,1,9],[3,3,3,11]]⟩ (by decide)
#print axioms rule_921ca2d64e393bdea5ccd782d549adf8086b2bba20f467ae72ca8de1f84fd367
theorem rule_921cfba0b86bffa55277ee9669650a43c940e4fd8fbd6748d3e206f4e0191504 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,11],[11,11,11,3,7,12],[12,11,2,11,3,7]]⟩ := renews _ ⟨[0,12,11,2,11,3,7,11,3,7,12],[[4,3,7,3,11,11]]⟩ (by decide)
#print axioms rule_921cfba0b86bffa55277ee9669650a43c940e4fd8fbd6748d3e206f4e0191504
def goal_921ddb478b27b0b4dc7f5d64bd40e0302f24f892b5062f03825118b4718369ca : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[3,2,4],[3,4,4],[4,4,2]]⟩
def goal_921e6822168d9f35800ebc5c9800b586ddf033d4cbe0038a696b8116472f1a2c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,8,3]]⟩
theorem rule_921ed60d602d3d83427e5cf14ab54ec4b754a8993ce23ab886daf14487b7aa76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,9],[4,6,9,3],[7,3,7,8]]⟩ := renews _ ⟨[0,1,3,8,9,4,6,3],[[7,3,7,8]]⟩ (by decide)
#print axioms rule_921ed60d602d3d83427e5cf14ab54ec4b754a8993ce23ab886daf14487b7aa76
theorem rule_921ed91a34a8b63f4dca5aa8c1836a6d54665b0860851c7ad9e100f55e25621e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,1,9],[6,3,1,7],[9,10,4,1]]⟩ := renews _ ⟨[0,4,8,1,9,10,4,1],[[6,3,1,7]]⟩ (by decide)
#print axioms rule_921ed91a34a8b63f4dca5aa8c1836a6d54665b0860851c7ad9e100f55e25621e
theorem rule_921f77af39eb1dfcd6c7faf9a4c84f38033f370c3aaf0e449cb00d25210839e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[9,16,15,10,11,15,17,15],[16,18,16,15,4,16,13,16]]⟩ := renews _ ⟨[0,16,18,15,4,16,13,16,9,15,10,11,15,17,15],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_921f77af39eb1dfcd6c7faf9a4c84f38033f370c3aaf0e449cb00d25210839e8
def goal_921fa3739a7a83a4e3bdb55366158a2f99028969aaa39df3c7c1a66373b5c2ba : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[5,3],[5,3]]⟩
theorem rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,2,6],[9,3,2]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,2,6],[9,3,2]]⟩ (by decide)
#print axioms rule_922117539ffd38fa58758ad5bd7fefb32855020bf02d5826989eb2452efe8b36
def goal_92214e67364e500a319667a1bcca4a662ad5069920338ca387af81bdbcec6431 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[4,3,2],[4,3,3],[5,6,5]]⟩
theorem rule_92214fcce137e7e4bbf9899664e0a260b6d1625ae80af6969e964abc12b73e09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_92214fcce137e7e4bbf9899664e0a260b6d1625ae80af6969e964abc12b73e09
theorem rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,6,4],[3,7,5],[8,9,5]]⟩ := renews _ ⟨[0,3,6,4,7,5],[[2,4,1],[8,9,5]]⟩ (by decide)
#print axioms rule_9221ac555c63c00c7e4d011e51e9d26229bf8cff63ef062f5c72bc9707911543
theorem rule_9222ab67cd95f3e44c852fe3ab9ee0c391d719942b8cc55510545fb5caafc28a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,11,5,9],[11,8,1,5]]⟩ := renews _ ⟨[0,6,11,5,9,8,1,5],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_9222ab67cd95f3e44c852fe3ab9ee0c391d719942b8cc55510545fb5caafc28a
theorem rule_9222b03cda853bbf74a5d121a8b6793762c9ec99511dda2b8eec9d15b7d99ba2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,4,12,12,10,11],[1,4,12,13,6,1],[7,4,8,14,1,15],[8,7,4,12,4,14]]⟩ := renews _ ⟨[0,8,7,4,12,4,14,7,4,8,1,15],[[1,4,12,12,10,11],[1,4,12,13,6,1]]⟩ (by decide)
#print axioms rule_9222b03cda853bbf74a5d121a8b6793762c9ec99511dda2b8eec9d15b7d99ba2
theorem rule_9223679cb39381ef706ad8ffd0bab5913c832151352092a43da6df1d73457724 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,9,12,1,13],[7,8,14,8,11,10],[12,10,14,15,8,12]]⟩ := renews _ ⟨[0,12,10,14,15,8,12,2,12,9,1,13],[[7,8,14,8,11,10]]⟩ (by decide)
#print axioms rule_9223679cb39381ef706ad8ffd0bab5913c832151352092a43da6df1d73457724
def goal_9223a12682348a650345526abaf8d85d247bda05f436b7c3bd954b73d07b991f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[3,2,4],[4,3,2],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4],[[3,2,4],[4,3,2]]⟩ (by decide)
#print axioms rule_9223adb740a2faaca1c3c633bebccdfffc2790fafdc2f1c252311d076258492c
theorem rule_92241f2ec3a046646af8fc1c69479e93aa7ac7f52c2fdd57f69156de71a3d639 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,7],[6,6,4]]⟩ := renews _ ⟨[0,3,6,6,6,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_92241f2ec3a046646af8fc1c69479e93aa7ac7f52c2fdd57f69156de71a3d639
theorem rule_92243a2fbf38f715593d96b8c0df1e2f358692efda6a59180c23f01549292d69 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,6,5],[3,1,8,4],[9,8,4,4]]⟩ := renews _ ⟨[0,3,1,8,4,9,4,4],[[2,6,6,5]]⟩ (by decide)
#print axioms rule_92243a2fbf38f715593d96b8c0df1e2f358692efda6a59180c23f01549292d69
theorem rule_9224762a2df47a5894613cab026282703027c325e505caf12d02eeea58181c4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,4],[3,13,12,9,3,9],[8,12,1,3,9,2]]⟩ := renews _ ⟨[0,2,12,8,13,13,4,3,12,9,3,9],[[8,12,1,3,9,2]]⟩ (by decide)
#print axioms rule_9224762a2df47a5894613cab026282703027c325e505caf12d02eeea58181c4b
theorem rule_9224b53f2ed723eb0e5f420851660c973bc1c2584ab3b645c3ddaebfcbebe0e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,11,1,4,8],[8,12,12,6,7],[12,10,6,5,3]]⟩ := renews _ ⟨[0,8,12,12,6,7,10,6,5,3],[[1,10,3,1,11],[4,11,1,4,8]]⟩ (by decide)
#print axioms rule_9224b53f2ed723eb0e5f420851660c973bc1c2584ab3b645c3ddaebfcbebe0e5
def goal_9224c9622c2af68a2f3e7dead825eba7d39da8a5e6c3e4f1b9204bde3ea772e6 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,5,1]],[[1,3,3],[3,3,4],[4,6,1],[6,7,1],[7,5,5]]⟩
theorem rule_9224d08693b7ff7fe6061983628c89e61fbaeffa4a6ef22877c281313e8cb1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,9,3,5],[11,10,2,1,4]]⟩ := renews _ ⟨[0,11,10,2,1,4,6,8,1,11],[[11,7,9,3,5]]⟩ (by decide)
#print axioms rule_9224d08693b7ff7fe6061983628c89e61fbaeffa4a6ef22877c281313e8cb1e4
theorem rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9224f8a1ac2f57bd9d2320c89877be06b958de67532c0ebc99ff47d7c0a7d85e
def goal_92250164c719c89f547e80ebf8f1e87de59fa66121316b8ee0261b2a99bb4490 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,4]],[[1,5,6],[7,1,3],[7,7,8],[8,5,8],[8,8,8]]⟩
theorem rule_922520f01326e71994d1d37133dfcf03ddb9578029bc1508b269001f803a8aeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,14,10,13,10],[14,15,14,13,4,14,16]]⟩ := renews _ ⟨[0,14,15,13,4,14,16,8,13,14,10,13,10],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_922520f01326e71994d1d37133dfcf03ddb9578029bc1508b269001f803a8aeb
theorem rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_922567c88907d8d3d94f0158a5e7f02a53e2e69e20c14cdcacebfe1647094c9b
theorem rule_92257c53c19a359182bfeb17e29d4e1b60fbdcbb15df4d5b5a1df676772f1098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[18,17,18,3,4,5,6,7],[18,18,15,10,10,10,11,11]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,10,10,11,11],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_92257c53c19a359182bfeb17e29d4e1b60fbdcbb15df4d5b5a1df676772f1098
theorem rule_92258feaffda2631bdfaadf550370567df83c94939baab0f4f5585b7720f21c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,7,2],[6,8,6]]⟩ := renews _ ⟨[0,1,3,6,6,8],[[6,7,2]]⟩ (by decide)
#print axioms rule_92258feaffda2631bdfaadf550370567df83c94939baab0f4f5585b7720f21c3
theorem rule_922629ad6a59569d28aa23555b70cda2830daf261e6d069c7dfbd1319c9d8e50 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,3,5],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_922629ad6a59569d28aa23555b70cda2830daf261e6d069c7dfbd1319c9d8e50
theorem rule_92262b9ce76fc0758418111c2f85ab187e91f701366e8a1f22c66c9f732b70e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,5],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_92262b9ce76fc0758418111c2f85ab187e91f701366e8a1f22c66c9f732b70e4
theorem rule_9226810c3d2c82afc3ed65f1bd9efdbec6aafd4d34802471e19fd5c0e5433c01 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,3],[9,6,5,1],[9,8,10,7]]⟩ := renews _ ⟨[0,9,8,10,7,6,1,3],[[9,6,5,1]]⟩ (by decide)
#print axioms rule_9226810c3d2c82afc3ed65f1bd9efdbec6aafd4d34802471e19fd5c0e5433c01
theorem rule_92269f8698731c02171fb7fb497a069280bd51ec2431727065c636fcd5681b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,16,4,5,9],[16,14,16,3,4,9,6]]⟩ := renews _ ⟨[0,16,14,3,4,9,6,8,13,16,4,5,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_92269f8698731c02171fb7fb497a069280bd51ec2431727065c636fcd5681b2c
theorem rule_9226f2df455a0dd77f0626e51c718ef2045456131a4db891c19531843c88a589 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,3],[6,1,9,10],[7,2,9,2],[8,2,7,3]]⟩ := renews _ ⟨[0,1,8,5,3,8,2,7],[[6,1,9,10],[7,2,9,2]]⟩ (by decide)
#print axioms rule_9226f2df455a0dd77f0626e51c718ef2045456131a4db891c19531843c88a589
theorem rule_92270e9c09b4e9b6a1f8c0a77457f5104f0d36e7b7b5460d1889fc6a498d504c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[5,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[6,3,2]]⟩ (by decide)
#print axioms rule_92270e9c09b4e9b6a1f8c0a77457f5104f0d36e7b7b5460d1889fc6a498d504c
theorem rule_922729ccf7d44532972e60e4729d77fc0d8c420f979f489dce5c76b373b3b3af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,4,5],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,8,4,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_922729ccf7d44532972e60e4729d77fc0d8c420f979f489dce5c76b373b3b3af
theorem rule_922773b354af4fda848f105bddc74195ba28b134d3f3b46f8a428e0e3938e205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,4,3],[6,3,2],[6,6,4],[6,6,7]]⟩ := renews _ ⟨[0,6,6,4,6,7],[[3,2,3],[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_922773b354af4fda848f105bddc74195ba28b134d3f3b46f8a428e0e3938e205
def goal_9227ef9014e9299b02ffb2628499f96f879d9d9f63ceb8da1bb48d8578cb996f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,5,3],[5,6,1]]⟩
theorem rule_922805a902beec389a4e385f108a8b142d1efbd6c21e981dd1e2735f42d6ebde : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_922805a902beec389a4e385f108a8b142d1efbd6c21e981dd1e2735f42d6ebde
theorem rule_92285b6f8320692f94d429c608e12e58b22e348b71d474560da09cbef198ee5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,2],[3,9,9,6],[7,7,9,8]]⟩ := renews _ ⟨[0,7,7,9,8,3,9,6],[[1,4,8,2]]⟩ (by decide)
#print axioms rule_92285b6f8320692f94d429c608e12e58b22e348b71d474560da09cbef198ee5f
theorem rule_9228fd7383fd72b734f4c654ab4dab37ad3936c181bc7171a32a74bdaaa81141 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,11],[7,12,10,7,8],[12,10,12,3,5]]⟩ := renews _ ⟨[0,12,10,3,5,7,10,7,8],[[1,9,9,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_9228fd7383fd72b734f4c654ab4dab37ad3936c181bc7171a32a74bdaaa81141
theorem rule_922ae3e6a3f142c76bb7deabf870648eee2532064463f1f27a781c6fbe826809 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,11],[[3,2,9,11,9,7]]⟩ (by decide)
#print axioms rule_922ae3e6a3f142c76bb7deabf870648eee2532064463f1f27a781c6fbe826809
def goal_922bb315c60cf541c1e3cb21c6fd7f5603c9e0a1e5dc6c9c44b3eaecc6baa911 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_922bee0894512996ba22a470bde423fe1f04dace6404a6610a2197278665d830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,11,2,5,8],[11,6,1,10,8]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,10,8],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_922bee0894512996ba22a470bde423fe1f04dace6404a6610a2197278665d830
def goal_922c408050f24621ecee4f5b8c6afc2d112e3f7d22429027ea3b19f2328f5764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,7,5],[5,7,7]]⟩
theorem rule_922c75de6db3483416ba3c7230ae2d487682a6f4375d8f74374484afe5845da9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,16,12,12,16],[16,17,16,3,16,7,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,7,6,16,10,15,10,16,12,12,16],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_922c75de6db3483416ba3c7230ae2d487682a6f4375d8f74374484afe5845da9
theorem rule_922c7da76c4eae1a282759298fe4179231c4a25c999f6c678416ddf90922bdf8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[10,9,2,10],[11,10,2,7]]⟩ := renews _ ⟨[0,8,2,8,9,10,2,10],[[11,10,2,7]]⟩ (by decide)
#print axioms rule_922c7da76c4eae1a282759298fe4179231c4a25c999f6c678416ddf90922bdf8
theorem rule_922d0a22958daed5023a1b70768f233a787a24bf3858cefe9baea8e1e6c947ca : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,7],[3,9,9,10],[4,4,11,10],[5,9,12,9],[6,8,9,8],[8,8,12,5]]⟩ := renews _ ⟨[0,8,12,5,3,7,6,9],[[3,9,9,10],[4,4,11,10],[5,9,12,9]]⟩ (by decide)
#print axioms rule_922d0a22958daed5023a1b70768f233a787a24bf3858cefe9baea8e1e6c947ca
theorem rule_922d59cbf68d1e888fcbf94490a841f242f6a62c338201606b279f0a43389a92 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[3,6],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,6,6,2],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_922d59cbf68d1e888fcbf94490a841f242f6a62c338201606b279f0a43389a92
theorem rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_922d69043be3a5767ae0ca980518cf9f7a6e2c3e29d9eb3bed3ce7b99d00e8a4
theorem rule_922d72b8d2367004e67a4d70b7e2bf834a342a5c7763173c018f898e7d35b1ce : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,10],[12,3,2,12,3,11]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,12,13],[[12,3,2,12,3,11]]⟩ (by decide)
#print axioms rule_922d72b8d2367004e67a4d70b7e2bf834a342a5c7763173c018f898e7d35b1ce
theorem rule_922d9e010e83ac141ae592c4fd649c64c0a4cbd74cbbd63690cbb4999f61625b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,1,3],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2],[[4,1,3]]⟩ (by decide)
#print axioms rule_922d9e010e83ac141ae592c4fd649c64c0a4cbd74cbbd63690cbb4999f61625b
theorem rule_922e2728c47f079ad532d5c83a08cbe9fed7855e5a312305f259933c688a3ed6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,12],[14,15,14,15,4,16,6]]⟩ := renews _ ⟨[0,14,15,15,4,16,6,8,13,13,10,14,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_922e2728c47f079ad532d5c83a08cbe9fed7855e5a312305f259933c688a3ed6
theorem rule_922e908bafe7a0c8c9a135e256b5a4a2065e506738e33bd4133b29f14fac9de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,6,11],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,9,13,9,13,6,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_922e908bafe7a0c8c9a135e256b5a4a2065e506738e33bd4133b29f14fac9de5
def goal_922ea8d14ede4d80b32093e0b81b53cadc9d00984eb44fe0f3a5529112c86799 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,2,5],[6,3,4]]⟩
def goal_922ec336ed78bbb9006983b026cc477f468fcedbf99e4c9bc8d56f930b4eeefa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,8,6]]⟩
def goal_922f2684be7af97e5880c4302cb01eb3ec4a1e83a85bcba7e0c942ee71a21638 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,4,3],[3,2,4],[4,2,1]]⟩
def goal_922f32b81a44facac84db968ada204ccbcb361e0c2931b8c2e750d3f1017eec7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[3,2,2],[3,3,3],[5,4,3]]⟩
def goal_922f991b10af463c79e5146fe148284e000d295fb819da0b73c87dad78bbfd98 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,3,3],[2,2,1],[3,1,2]]⟩
theorem rule_922fd7a937c34a39e65d35a7db6eb4d45712aedcd6605120177b60ff30f03475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[11,13,12,12,11,12],[12,14,11,8,3,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,12,11,8,3,10],[[7,11,7,12,11,11],[11,13,12,12,11,12]]⟩ (by decide)
#print axioms rule_922fd7a937c34a39e65d35a7db6eb4d45712aedcd6605120177b60ff30f03475
theorem rule_922fdfbb623de52ccc46e209547751872c0dc542e8982aa8c156017c7e8cf366 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,2,4],[5,6,6]]⟩ := renews _ ⟨[0,3,1,2,5,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_922fdfbb623de52ccc46e209547751872c0dc542e8982aa8c156017c7e8cf366
def goal_923064bf5709b2117c871e3dff8e7e971e641ccaf533fa979f097a7290b3e085 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,2],[2,3,4],[2,4,3],[3,3,4]]⟩
theorem rule_9230eae104e35961604a2850a85f78b0d3a53ad00e1275d8dfed9a27276672fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,14,15],[17,19,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,14],[[6,13,6,13,14],[17,19,18,13,13]]⟩ (by decide)
#print axioms rule_9230eae104e35961604a2850a85f78b0d3a53ad00e1275d8dfed9a27276672fe
def goal_9231422d0af03721791073c8f4ff04844f9e6675ca105236376120dcd5057da1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,1],[4,1,2],[4,3,1],[6,1,7]]⟩
theorem rule_92321a2cc04e0ccc44427cf7bc3cdb831d8e38ecf6f56dc9b2b238b7af3bd6ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,4,6],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,1,5],[1,4,6],[4,6,6]]⟩ (by decide)
#print axioms rule_92321a2cc04e0ccc44427cf7bc3cdb831d8e38ecf6f56dc9b2b238b7af3bd6ee
theorem rule_9232c2d33201ad5252f7397736a9ae3dc079c7dc26337b5dc690de0a06e55551 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,6,3],[7,1,8],[7,1,8]]⟩ := renews _ ⟨[0,1,1,2,7,8],[[1,6,3],[7,1,8]]⟩ (by decide)
#print axioms rule_9232c2d33201ad5252f7397736a9ae3dc079c7dc26337b5dc690de0a06e55551
def goal_9232d12a0b9d785ccb74439e3c1b7fa2def29fef9470a85dc5ee127ce6013819 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,1],[5,4,6],[6,7,8],[7,9,9]]⟩
theorem rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9232de30d8578020c47c920827cbf60670c4653a5a4071d7114a0b95e2967574
theorem rule_9233067d688f13b34097b2b4a36e73e3c955a1accff2f532cdb3febd2576ce6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9233067d688f13b34097b2b4a36e73e3c955a1accff2f532cdb3febd2576ce6c
theorem rule_9233a9ab01256c3808ca5f8e2f9ba65abcbbb5b933c6aa0239d0604aab373b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[15,17,18,15,17,17,17,19],[16,20,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,20,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[15,17,18,15,17,17,17,19]]⟩ (by decide)
#print axioms rule_9233a9ab01256c3808ca5f8e2f9ba65abcbbb5b933c6aa0239d0604aab373b6b
theorem rule_9233fab42dacf7f8dc696af121e5ff3263e25061a8bd71483c53dd7c9304f799 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,4,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9233fab42dacf7f8dc696af121e5ff3263e25061a8bd71483c53dd7c9304f799
theorem rule_92347dc191821bd92b83b0c4058702182ac469f8fb8041233b577b7a5fb206ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,2,2,12,2,2],[6,5,13,14,5,14],[10,10,15,15,9,15],[12,15,12,12,2,13]]⟩ := renews _ ⟨[0,10,10,15,15,9,15,12,12,12,2,13],[[2,2,2,12,2,2],[6,5,13,14,5,14]]⟩ (by decide)
#print axioms rule_92347dc191821bd92b83b0c4058702182ac469f8fb8041233b577b7a5fb206ed
theorem rule_92353ba286f01a5089fb5969b960cdffdcd9f7e09a2dc74e7a394c95759bfbe0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[12,12,8,5,13,8],[14,2,2,12,5,2]]⟩ := renews _ ⟨[0,14,2,2,12,5,2,11,12,12,13],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_92353ba286f01a5089fb5969b960cdffdcd9f7e09a2dc74e7a394c95759bfbe0
def goal_923593149b5800d4a6b412ff67de15416084b1b8e66765310fd758ddcf07058f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_9235dce147d55a767b1ecaee91af3cd6c2ce67bf96fb5673f9f344261c27d525 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[4,5,6],[5,1,1],[5,2,7],[6,7,6]]⟩
theorem rule_9236188afe69714132653c0fd872987856fd6a3dd8edd249cb0e1a56bf86b283 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,6,2],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_9236188afe69714132653c0fd872987856fd6a3dd8edd249cb0e1a56bf86b283
theorem rule_92364f0f63ad44600c18cb240122bf270135deabe3d83e150a422c4e76193ee9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,6],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_92364f0f63ad44600c18cb240122bf270135deabe3d83e150a422c4e76193ee9
def goal_923664d4b8fd6c9a4f1b49296397acb5b1c5248c63d876ed2d010b5850e80cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,3,1],[3,6,5],[6,1,2]]⟩
theorem rule_92368180e52f66cbf7d9ed76d68f21cc474c20eaba9e14e6e462dcdc82ed61e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,12,13,3,11,14],[14,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,14,14,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_92368180e52f66cbf7d9ed76d68f21cc474c20eaba9e14e6e462dcdc82ed61e1
theorem rule_92376a91be1f0e44975f5aae46da36ee6cdb83dcf659f98272a6390a74b6f782 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[3,3,5,3],[7,2,2,2]]⟩ := renews _ ⟨[0,2,8,2,2,7,2,2],[[3,3,5,3]]⟩ (by decide)
#print axioms rule_92376a91be1f0e44975f5aae46da36ee6cdb83dcf659f98272a6390a74b6f782
theorem rule_923777839b635293a3f25860d7de37a1de0793f721c57c01f401119ce9c427bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,4],[4,6,7],[6,4,6],[7,7,4]]⟩ := renews _ ⟨[0,7,4,5,4],[[2,2,3],[4,6,7],[6,4,6]]⟩ (by decide)
#print axioms rule_923777839b635293a3f25860d7de37a1de0793f721c57c01f401119ce9c427bd
theorem rule_9237ac1ed0ecdd94e95f565972081eba1abb00bbe9e5c81a4ab8994612724feb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,2,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_9237ac1ed0ecdd94e95f565972081eba1abb00bbe9e5c81a4ab8994612724feb
theorem rule_9237b1eea623e05179ab5539bc129622cdcbddb81c4e91e635d53a14e62f34cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,4],[3,1,3,5],[8,3,2,2]]⟩ := renews _ ⟨[0,1,8,4,4,3,2,2],[[3,1,3,5]]⟩ (by decide)
#print axioms rule_9237b1eea623e05179ab5539bc129622cdcbddb81c4e91e635d53a14e62f34cd
def goal_9238ee1f0dd1cb36aefe5d20f61e80c1e0cd9467f160560624cf667edd0ee8b3 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,2,1],[3,2,2],[3,3,3]]⟩
theorem rule_923903b4bce55d69cf120433d95500ad8b7e19d4b350ec24ead0ee66fc3f03a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[3,3,3],[5,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_923903b4bce55d69cf120433d95500ad8b7e19d4b350ec24ead0ee66fc3f03a1
def goal_923942332e48b14e23f89b7370490b1c8939a377ee50cd8df2c00bf3f63ef168 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[6,5,1],[7,2,7]]⟩
def goal_9239484fd3648cddebbd988e6539873dfe2c30e6c2da165e8d1b4e91dfeeb9d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[2,3,4],[4,1,2],[4,3,1]]⟩
def goal_923978de755345d727836a99e498fe41d3c7fa6e082b53bb8004d16b11668223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,3]]⟩
theorem rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,4],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_9239a7ec1a7749bf859ec7b6bc68d38ae47936d5ae490181206b593d416a9b69
theorem rule_9239e64713893445acbe7054499ea214b81c014b712ac221746727a7abc14033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,3],[4,8,1],[8,2,8],[8,5,6]]⟩ := renews _ ⟨[0,4,8,1,6,7],[[3,8,3],[8,2,8],[8,5,6]]⟩ (by decide)
#print axioms rule_9239e64713893445acbe7054499ea214b81c014b712ac221746727a7abc14033
theorem rule_9239fdeb1223be451b12da193da3152197c0f1afbd279dcd66bcf104adc658cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,11,5,7,2],[4,13,13,14,12,15],[8,13,12,12,1,14]]⟩ := renews _ ⟨[0,8,13,12,12,1,14,4,13,13,12,15],[[3,12,11,5,7,2]]⟩ (by decide)
#print axioms rule_9239fdeb1223be451b12da193da3152197c0f1afbd279dcd66bcf104adc658cc
def goal_923a221201e716b10fc2bcca039a7b142e271e3e22b90ecb894ca04c06823f89 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,5,6]],[[1,3,3],[2,2,1],[3,1,7],[3,8,8],[5,8,7]]⟩
theorem rule_923a8daccfcac4c72087231e61262893eb0c9df70852ae45404886b8eb192158 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,2],[2,5,6]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_923a8daccfcac4c72087231e61262893eb0c9df70852ae45404886b8eb192158
def goal_923ad916fe7cedb043094252d747fa1877436cdba9b3ffccfa096243c749f030 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,2,1],[5,6,3]]⟩
theorem rule_923af7e6d820f8dfd6cda7fa47e4b70fe603dc3b1362af605978611b81267923 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,13,6,10,1],[12,8,14,15,4,10],[15,8,6,9,1,14]]⟩ := renews _ ⟨[0,12,8,14,15,4,10,8,6,9,1,14],[[12,5,13,6,10,1]]⟩ (by decide)
#print axioms rule_923af7e6d820f8dfd6cda7fa47e4b70fe603dc3b1362af605978611b81267923
theorem rule_923b2f88229f0e62917b3477619e37c5373fc47d9bb4f3344287096f7ffabe77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,4,12,7,5,5],[12,13,14,12,15,8],[15,12,13,12,9,6]]⟩ := renews _ ⟨[0,15,12,13,12,9,6,13,14,12,15,8],[[5,4,12,7,5,5]]⟩ (by decide)
#print axioms rule_923b2f88229f0e62917b3477619e37c5373fc47d9bb4f3344287096f7ffabe77
def goal_923b37d2d175de15da98217c5ff2b37d96daf17e006bdf8d3c0ad3dd786c324c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,5],[5,5,6],[7,3,8]]⟩
theorem rule_923b784e51cfa38c54d4ed98ea3af36b659440b84df9dfe8dc3d26142bd4922f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,2,3],[4,3,2],[4,3,5]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,1,5],[4,3,5]]⟩ (by decide)
#print axioms rule_923b784e51cfa38c54d4ed98ea3af36b659440b84df9dfe8dc3d26142bd4922f
def goal_923b91aef34a6fe18b2c36b2fcdeffbee4293b0e33e7b89b8584afa08ddb79e3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,4,2],[3,6,4],[5,3,6]]⟩
theorem rule_923c059a13fabf16b2940a75dd355acc8afb6bfa7975a9e8dcf66e57edfc0922 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,5],[5,2,4],[6,1,6]]⟩ := renews _ ⟨[0,3,5,5,2,4],[[2,4,6],[6,1,6]]⟩ (by decide)
#print axioms rule_923c059a13fabf16b2940a75dd355acc8afb6bfa7975a9e8dcf66e57edfc0922
theorem rule_923c3e402799ea41046d0eef247e2d5d2c313326f5bf31bfce19b80d689d2c56 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,5],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,5,9,4,1],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_923c3e402799ea41046d0eef247e2d5d2c313326f5bf31bfce19b80d689d2c56
theorem rule_923c3f9c04299298b3718f2a90ad4a44fa99d48e3f32003c62f3d9875c558609 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[11,10,9,7,8],[11,12,11,12,11]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,8],[[6,9,6,10,9],[11,12,11,12,11]]⟩ (by decide)
#print axioms rule_923c3f9c04299298b3718f2a90ad4a44fa99d48e3f32003c62f3d9875c558609
theorem rule_923cfc427eca0ee4b5aa00bf8be693d6ab7774153f12a6fed1d216aa29451e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,7,3],[8,5,1]]⟩ := renews _ ⟨[0,3,6,4,7,3],[[8,5,1]]⟩ (by decide)
#print axioms rule_923cfc427eca0ee4b5aa00bf8be693d6ab7774153f12a6fed1d216aa29451e43
def goal_923d6301422191dda30128d5492386ac56c8b7110fb013dc4631027b37623c72 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,1],[5,3,6],[7,4,8],[7,9,1]]⟩
theorem rule_923d7c0f41c60e890604b840ff9b1bb0c466f55b4ad60c152789137c0026654a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,3,8,7],[11,2,10,10,12],[13,13,6,12,14]]⟩ := renews _ ⟨[0,11,2,10,10,12,13,13,6,14],[[3,10,3,8,7]]⟩ (by decide)
#print axioms rule_923d7c0f41c60e890604b840ff9b1bb0c466f55b4ad60c152789137c0026654a
theorem rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[4,2,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_923d8f4f9e5d513fd6c23357157419838a5d141b7f1be9eddd89ea3da178f2c5
theorem rule_923dce852472672bfa1313975d3cb2692759c2c41953dca059178dc79ea13d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,5,7,13,14],[9,15,15,13,14,16],[15,8,3,11,8,7]]⟩ := renews _ ⟨[0,9,12,5,7,13,14,9,15,15,13,16],[[15,8,3,11,8,7]]⟩ (by decide)
#print axioms rule_923dce852472672bfa1313975d3cb2692759c2c41953dca059178dc79ea13d7c
def goal_923e4582203f4a9889ca8aaf0e6d3b422de826d2f41b9e67e0f45902a3dd2a3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,5],[6,7,5]]⟩
theorem rule_923e992d8fd5123d49ebe023f0f7176ebe21b4139dcb8d47530e86bf402a5259 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,5,8],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[4,5,8],[8,3,7]]⟩ (by decide)
#print axioms rule_923e992d8fd5123d49ebe023f0f7176ebe21b4139dcb8d47530e86bf402a5259
theorem rule_923ea408c073be3e8c8ffefb083a623e67f603c47110bc011292c98898a08dc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,7],[9,5,5,5],[9,8,9,1]]⟩ := renews _ ⟨[0,1,8,1,7,9,9,1],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_923ea408c073be3e8c8ffefb083a623e67f603c47110bc011292c98898a08dc9
theorem rule_923f171e6b8fd7f5226502bd6e07a519e029c2f91271e4fe4f2e847600fc09f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,7],[9,1,2,4,7],[9,6,2,2,7],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,1,7],[[9,1,2,4,7],[9,6,2,2,7]]⟩ (by decide)
#print axioms rule_923f171e6b8fd7f5226502bd6e07a519e029c2f91271e4fe4f2e847600fc09f7
theorem rule_923f2a7d3b27fe18721795052386ed912f0b27c4b6f905fd49211868fdbf450b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,6,3,11,4],[10,12,13,9,4],[11,12,5,8,1]]⟩ := renews _ ⟨[0,10,6,3,11,4,12,5,8,1],[[10,12,13,9,4]]⟩ (by decide)
#print axioms rule_923f2a7d3b27fe18721795052386ed912f0b27c4b6f905fd49211868fdbf450b
theorem rule_923f67efe6beca655c84aaa8bae059ee3d1ddfe85d802492e246b4b6de8f0de4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,1,12,4,6,13],[12,1,14,7,14,6],[13,9,9,2,8,12]]⟩ := renews _ ⟨[0,5,1,12,4,6,13,1,14,7,14,6],[[13,9,9,2,8,12]]⟩ (by decide)
#print axioms rule_923f67efe6beca655c84aaa8bae059ee3d1ddfe85d802492e246b4b6de8f0de4
theorem rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_923ffc9c4ff74d18bc2c1ab69883cf5f2ef802ed0178043230cfcc81dd97ab31
theorem rule_9240908e48f00cc39c50f1cd01b4029b82177850f180b16a5948049f5e45ab17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,8,6],[7,2,7,2,2,7],[12,10,14,12,13,1]]⟩ := renews _ ⟨[0,12,10,14,12,13,1,1,12,13,8,6],[[7,2,7,2,2,7]]⟩ (by decide)
#print axioms rule_9240908e48f00cc39c50f1cd01b4029b82177850f180b16a5948049f5e45ab17
def goal_9240a5bf1c0b2abc9d2cac943073dd81b1ba378a0786650267d0a3e760ea0899 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[2,4,2],[3,2,2]]⟩
theorem rule_924107243f977fefa52cb1c1ba4f6c3f218d4a9892f3587109491a46f8b0d98c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,1,6],[[4,5,5],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_924107243f977fefa52cb1c1ba4f6c3f218d4a9892f3587109491a46f8b0d98c
theorem rule_924117da6edff5d184a470870000d44bcb7afd093970c37db8ac9cf6221f536e : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6]],[[1,7,7,1],[3,8,3,3],[6,9,9,4],[9,7,9,1]]⟩ := renews _ ⟨[0,6,9,4,7,9,1],[[1,7,7,1],[3,8,3,3]]⟩ (by decide)
#print axioms rule_924117da6edff5d184a470870000d44bcb7afd093970c37db8ac9cf6221f536e
def goal_9241f2e317481778afcf8ad9de0d5c3adfa7cbc2cb66154cffdd63d4b2cff898 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,2]],[[2,6,3],[3,6,2],[5,3,1],[6,5,5],[7,5,2]]⟩
def goal_92421637654c462c2b89870665aaff65d58cf74b737cf6c8cd0cc9f2ef4648aa : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,5,7],[8,3,3],[8,5,1]]⟩
theorem rule_9242d10d113431a6a3274efd6dfd3283455460363b437c5fdac33b94eb0ef6d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,6,7],[5,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_9242d10d113431a6a3274efd6dfd3283455460363b437c5fdac33b94eb0ef6d8
theorem rule_9243707b4f05c57759feb6c9ebf9392eec8969a6d8b135851fca3269b5e20119 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,8,9],[2,10,1,11],[6,11,7,9],[12,5,7,8]]⟩ := renews _ ⟨[0,2,10,1,11,6,7,9],[[2,4,8,9],[12,5,7,8]]⟩ (by decide)
#print axioms rule_9243707b4f05c57759feb6c9ebf9392eec8969a6d8b135851fca3269b5e20119
def goal_9243f20533a0674dc490f807d4280155b7984c65a534a05ffb1881d9fcafc9dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,4,2],[7,8,9]]⟩
theorem rule_924402e526c6ef5d2672e574e2b316344de7337a30dc78dffc6eafed0e9ff89e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,7,6,8],[5,5,2,2],[8,1,8,7]]⟩ := renews _ ⟨[0,8,1,8,7,2,6],[[5,5,2,2]]⟩ (by decide)
#print axioms rule_924402e526c6ef5d2672e574e2b316344de7337a30dc78dffc6eafed0e9ff89e
theorem rule_9244b204bae07863b812932a458d158ea4ed53092de460b84a93f22f3a004b50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,9,9,5,5],[12,6,13,3,12,14],[13,13,4,12,10,12]]⟩ := renews _ ⟨[0,13,13,4,12,10,12,6,13,3,12,14],[[9,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_9244b204bae07863b812932a458d158ea4ed53092de460b84a93f22f3a004b50
def goal_9245e73ae82f8911cafa7dbb815197c9fce40ea96ca15c73396b9e1db855af80 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,6,3],[7,3,3],[8,6,2]]⟩
def goal_92460290bf36a1254e393c084e774e29ed0b1201dad48d36bde618921cfa4ebb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[6,4,2],[7,7,6]]⟩
def goal_924612ed2ca36c612f4612f342951b7f00a690265fc4c53639a1c1f44f2a84f6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[4,1]]⟩
theorem rule_9246af433c7584a4d807aa647430a978c1cf942888184363f6004457fc40c760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,9,10,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,9,10,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9246af433c7584a4d807aa647430a978c1cf942888184363f6004457fc40c760
def goal_9246df332524d8b382efd89c540769b3114b496a142db4dbf33068bdd128fc03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
theorem rule_92475d659724b82538b2d559654b243682254fedd8e6b84143367f18a69ecd0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,11],[15,15,13,9,13,13,5]]⟩ := renews _ ⟨[0,15,13,3,15,13,11,15,13,9,13,13,5],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_92475d659724b82538b2d559654b243682254fedd8e6b84143367f18a69ecd0b
def goal_9247bee35b015779dd10346dc5a2d413d6ac5c04121f05f476afb4d148fc53af : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,4],[3,3,5],[5,1,2],[5,3,4],[5,5,1]]⟩
theorem rule_9247cb9d1dbe5ee1ddf6bfb1dba5546785575113ef735633d45f78f2f78443e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,7,17],[19,17,20,16,19,16],[19,17,20,21,17,18],[22,18,16,8,7,17]]⟩ := renews _ ⟨[0,18,16,3,7,17,22,16,8,7,17,19,17,20,21,17],[[7,16,7,16,9,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_9247cb9d1dbe5ee1ddf6bfb1dba5546785575113ef735633d45f78f2f78443e5
def goal_92480f58dd7c7ab1dd7d3683dd31e6a4476e2b11e85aa2052ff690a64e0dd58b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,6],[6,3,4],[7,5,6],[7,8,7]]⟩
theorem rule_924861c863b8bd9100689ca6f27fdc587a788345cd86a8c879afe03129551cc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_924861c863b8bd9100689ca6f27fdc587a788345cd86a8c879afe03129551cc4
def goal_92486ea8f14c6552b87d652a1b5dddb9dc3e701ced02a6b0595205f679131cb6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_92494bbbcc1acbe22a354469f6186eb8f0b6140c09a9b985402dd3af82e92069 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_92494bbbcc1acbe22a354469f6186eb8f0b6140c09a9b985402dd3af82e92069
theorem rule_924a3254fe1cb80ebb986440a49b1be6a8582c108082ba4420643d80f3ae49f1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_924a3254fe1cb80ebb986440a49b1be6a8582c108082ba4420643d80f3ae49f1
def goal_924a4ffd5476fa416adf559540d64292e4396c1557a2591f00ee61369a7ab2d9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_924a666f8db8d69ce8f4715d545813a9f83c67adf687140fa9c489c9b1342293 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_924a666f8db8d69ce8f4715d545813a9f83c67adf687140fa9c489c9b1342293
def goal_924a83495faf354def0ca6650d2f5a96fce52d52ab99f3df0802d473d84aa83b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[9,1,8]]⟩
theorem rule_924a983130e2653d859955ad1a6cf995560b000562b88106128f2fbc54bd2a4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,6]],[[2,6,11,12,6,10],[4,9,8,9,4,12],[5,2,10,9,9,12]]⟩ := renews _ ⟨[0,5,2,10,9,9,12,4,8,9,4],[[2,6,11,12,6,10]]⟩ (by decide)
#print axioms rule_924a983130e2653d859955ad1a6cf995560b000562b88106128f2fbc54bd2a4c
theorem rule_924aae26a621f36a7eaafda13e636bef359cb6712a372b2c3d08f786e9f3a868 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,6],[3,4,5,8],[9,6,7,5]]⟩ := renews _ ⟨[0,9,6,7,5,3,4,8],[[1,5,1,6]]⟩ (by decide)
#print axioms rule_924aae26a621f36a7eaafda13e636bef359cb6712a372b2c3d08f786e9f3a868
theorem rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_924aca899dde0b8d59220bc084d711a89665a53c8979e6c86562a3ea1dfba502
theorem rule_924bb439ad210f1f6692886102f0896ea818e588f187062fda38673586243cac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[5,7,2],[8,3,5],[8,6,3]]⟩ := renews _ ⟨[0,1,6,3,8,6],[[3,7,4],[5,7,2],[8,3,5]]⟩ (by decide)
#print axioms rule_924bb439ad210f1f6692886102f0896ea818e588f187062fda38673586243cac
theorem rule_924cac0d553f0732372e913361bc1fa6ad2a6b7a15f2efed920a265295a5fd9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,1],[5,3],[6,1],[7,5]]⟩ := renews _ ⟨[0,5,1,3,5],[[6,1],[7,5]]⟩ (by decide)
#print axioms rule_924cac0d553f0732372e913361bc1fa6ad2a6b7a15f2efed920a265295a5fd9b
theorem rule_924ccc18f478f1dcd315ea952ea2e5fb849cceceb392f9c88f70dfd026f4b60b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,5,10],[7,12,7,13,14,12],[11,13,11,13,5,5]]⟩ := renews _ ⟨[0,11,13,13,5,5,3,12,5,5,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_924ccc18f478f1dcd315ea952ea2e5fb849cceceb392f9c88f70dfd026f4b60b
theorem rule_924dd2628687016ff74ba74570246c313c2c7524a899aa472e5b16b747ee98a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,3,3,9,12,3],[13,8,13,4,5,14],[15,14,7,13,16,13]]⟩ := renews _ ⟨[0,15,14,7,13,16,13,8,13,4,5,14],[[9,3,3,9,12,3]]⟩ (by decide)
#print axioms rule_924dd2628687016ff74ba74570246c313c2c7524a899aa472e5b16b747ee98a7
theorem rule_924e39c5a4400f1b15fa2cf01a175242fb314849efaf5601945681a51191be2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,8],[8,1,2]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[8,1,2]]⟩ (by decide)
#print axioms rule_924e39c5a4400f1b15fa2cf01a175242fb314849efaf5601945681a51191be2b
theorem rule_924ecf24a1f4a01d81cc6f83ac3ea5ea52abf0ec9ef6201cbaf4ae680191203d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,3,3,10],[4,2,2,9],[7,6,7,8]]⟩ := renews _ ⟨[0,7,6,7,8,2,2,9],[[3,3,3,10],[4,2,2,9]]⟩ (by decide)
#print axioms rule_924ecf24a1f4a01d81cc6f83ac3ea5ea52abf0ec9ef6201cbaf4ae680191203d
theorem rule_924f437e532297c799714fdf28c5286be413c6184b54b1f1d227d77ca8d772f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,3,11],[10,9,10,7,10]]⟩ := renews _ ⟨[0,10,9,7,10,6,9,3,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_924f437e532297c799714fdf28c5286be413c6184b54b1f1d227d77ca8d772f7
theorem rule_924fe04e820bc7d4c89377cc013cf3e0ae8bdde37462f7b401624c5b94d698f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,3],[8,8,7,6],[9,5,10,1]]⟩ := renews _ ⟨[0,2,8,9,3,5,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_924fe04e820bc7d4c89377cc013cf3e0ae8bdde37462f7b401624c5b94d698f3
theorem rule_9250776e182a82964536c1f013602e0ed9c0d31e3e44618c437dd63296ef2962 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9250776e182a82964536c1f013602e0ed9c0d31e3e44618c437dd63296ef2962
def goal_9250aa854bd2b9f12280b0b46d8799d309def1f983d3201965e19384eb1c8830 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,1,2],[7,6,7]]⟩
theorem rule_9251f92b72e2d945eed44cf446bf5781c15f2ca738e24a47dc3e2f30d22054f4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[2,5,3],[5,2,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,3],[[1,1,4],[2,5,3]]⟩ (by decide)
#print axioms rule_9251f92b72e2d945eed44cf446bf5781c15f2ca738e24a47dc3e2f30d22054f4
theorem rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_92532526a2bd59e4c3b0e3f861517f63d3a07d441e25db5b31666767b0e73da0
theorem rule_925444844927ace74e334b378a3e0670a6ca5c935542fbbea31bc8464467457e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_925444844927ace74e334b378a3e0670a6ca5c935542fbbea31bc8464467457e
def goal_9254b35eb5f647dcb25c37ac4231aa7195d8b55315be5c7245e3d582f4059d4b : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[4,2,1],[5,1,4]]⟩
theorem rule_9254d378f7cbdacee4c1df127c386f647af3211b0c1c21ff9077d26c37a274f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[6,1,1],[6,5,2]]⟩ := renews _ ⟨[0,2,3,1,6,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_9254d378f7cbdacee4c1df127c386f647af3211b0c1c21ff9077d26c37a274f5
theorem rule_92551044fd5ebb18238f59a880bcfb4c753f9dba24032cb0f1fd433b5c60d731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,4,13,14],[16,17,16,3,16,16,9,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,9,7,10,15,10,15,4,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_92551044fd5ebb18238f59a880bcfb4c753f9dba24032cb0f1fd433b5c60d731
def goal_9255881df6ef4fe24611cbc66e04daee74094921bbb3ef8069768439504fe90f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
theorem rule_92559afb630fb6d4e75918563a9eedec150d98d9fb04eca4b9ba7a5d7f1b3683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,10,10],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_92559afb630fb6d4e75918563a9eedec150d98d9fb04eca4b9ba7a5d7f1b3683
theorem rule_9255bff304020b3124fd580df3ab61653a9aafd2b10c2f5a5d91d1d26edd0730 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,3,7,2],[5,7,7,8],[7,2,3,7]]⟩ := renews _ ⟨[0,5,7,7,8,2,3],[[1,3,7,2]]⟩ (by decide)
#print axioms rule_9255bff304020b3124fd580df3ab61653a9aafd2b10c2f5a5d91d1d26edd0730
theorem rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9255de6ae61a60bd6ff8baaa0833973a5e66497ec436ffaf6544ffa5c31d8ab5
theorem rule_9255eb635ae4e8e7f5031e4201d553ac1ce841b4381de3dc590a7cd9bf562e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_9255eb635ae4e8e7f5031e4201d553ac1ce841b4381de3dc590a7cd9bf562e6c
theorem rule_925650010a206c0ac2be59de2e6b7051bf12686ad8978af2947a51c1868742e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,7,3,8],[5,8,9,10],[6,4,4,3]]⟩ := renews _ ⟨[0,5,7,3,8,5,9,10],[[6,4,4,3]]⟩ (by decide)
#print axioms rule_925650010a206c0ac2be59de2e6b7051bf12686ad8978af2947a51c1868742e9
def goal_925662f3cc9fe883d0062b4d178d79e94827d0aa4cecf664b2e8789c18dd6214 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,5,3],[5,2,2]]⟩
theorem rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9256956e775c555d24d536c73efb0ba6b7ef507469f7bdc3c18efce68e5197ec
theorem rule_9256dde9cc7ea971749ddce88f150136ebca1c2000b330a721ec9f0e06952c28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9256dde9cc7ea971749ddce88f150136ebca1c2000b330a721ec9f0e06952c28
theorem rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_925719778b811987b6f0e1f65d75877dae9d9a7b1b93b501bdcdaf6df767fdb4
theorem rule_92586ae630630e326ffdc89128a2275b2d28582bbf0273778d5afbf03e79f4b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,9],[6,10,6,10,11],[11,12,10,7,6],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,6],[[2,9,2,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_92586ae630630e326ffdc89128a2275b2d28582bbf0273778d5afbf03e79f4b2
theorem rule_9259a1ce9928831fcd32323dd40cbf35907d97a68655233863a0436a412ea064 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,13,17],[15,18,16,15,18,9,19,14],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,18,16,18,9,19,14,8,8,16,15,17,13,17],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_9259a1ce9928831fcd32323dd40cbf35907d97a68655233863a0436a412ea064
theorem rule_9259a550ed49d0435e59332e9beafce689ebe22c82e338eb4aa5d9ad32e5a6ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_9259a550ed49d0435e59332e9beafce689ebe22c82e338eb4aa5d9ad32e5a6ce
theorem rule_9259ab03f1c37ddb0a6c49f74ce73ecf350edec7b276c9906636e8ab0722d839 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,1,7,10],[11,8,6,3,11],[11,10,2,11,12]]⟩ := renews _ ⟨[0,11,10,2,11,12,5,1,7,10],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_9259ab03f1c37ddb0a6c49f74ce73ecf350edec7b276c9906636e8ab0722d839
theorem rule_925a6dc65ea5b5108a298ef3073a6f4f68e38b979d18aa2433c8307b2a025e35 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[2,6,7,8,9,10],[11,12,2,2,13,14]],[[2,15,16,15,17,18],[5,19,20,5,9,8],[6,20,17,17,20,15],[8,17,20,17,17,14],[17,19,16,17,2,13],[19,19,15,15,10,17]]⟩ := renews _ ⟨[0,8,17,20,17,14,19,16,17,2,13,6,20,20,15],[[2,15,16,15,17,18],[5,19,20,5,9,8],[19,19,15,15,10,17]]⟩ (by decide)
#print axioms rule_925a6dc65ea5b5108a298ef3073a6f4f68e38b979d18aa2433c8307b2a025e35
theorem rule_925a9abb34f9e48f8372fa60d6e7323537ffec5e8f2cc3108d79c75487abe528 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,3],[9,1,10,7],[11,8,8,10]]⟩ := renews _ ⟨[0,11,8,8,10,9,1,7],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_925a9abb34f9e48f8372fa60d6e7323537ffec5e8f2cc3108d79c75487abe528
theorem rule_925b390f0cf19533f4d85e0f183381ba65b5e3282a19ff7a63a63c7140ed0c0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_925b390f0cf19533f4d85e0f183381ba65b5e3282a19ff7a63a63c7140ed0c0f
theorem rule_925b8618a14241ca8b4a7152ea4bf1c13539f694feb28b1a6ec636955bd208c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_925b8618a14241ca8b4a7152ea4bf1c13539f694feb28b1a6ec636955bd208c3
theorem rule_925bfeefebbab2454e4be770efd559be86dc642ce49755e3e7f2e436077e87cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,9],[3,9,3,7],[4,9,8,7]]⟩ := renews _ ⟨[0,3,9,3,7,4,8,7],[[1,6,8,9]]⟩ (by decide)
#print axioms rule_925bfeefebbab2454e4be770efd559be86dc642ce49755e3e7f2e436077e87cf
theorem rule_925c0fa57a64db3295ce6543cc1e935043b2d8d4d4ab3067043caebe9156b986 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,4,8],[9,4,7,8],[9,7,10,7]]⟩ := renews _ ⟨[0,9,4,7,8,7,10,7],[[4,4,4,8]]⟩ (by decide)
#print axioms rule_925c0fa57a64db3295ce6543cc1e935043b2d8d4d4ab3067043caebe9156b986
theorem rule_925c1f42ad68639075a3ef95fd6ed6fe4525246bdfe802479390dfd08a57e0e9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_925c1f42ad68639075a3ef95fd6ed6fe4525246bdfe802479390dfd08a57e0e9
def goal_925c33c39b02f95319e6d314c53218e3616610ce7be0e2f089a1198f8858233e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,4],[5,1]]⟩
def goal_925c6c6f5b4d4d7793f911480f62b32a22c9eac5012bc59afc01e79a5d893436 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[6,3],[7,4],[7,7]]⟩
theorem rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_925c6e49598eb27e3995fb5b89212545a442d4d00ae95151be42551e9440a020
theorem rule_925ca11d4c353652ae06060831cc177a9a3681932df0d5a27bca5e7981adc19a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,10],[6,10,5,5],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,1],[[1,8,1,1],[3,9,3,10]]⟩ (by decide)
#print axioms rule_925ca11d4c353652ae06060831cc177a9a3681932df0d5a27bca5e7981adc19a
theorem rule_925cda2921601d2aaffd41fdee7173dc619046c4185dc5ebb08bac7daa8724f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,1],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,6],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_925cda2921601d2aaffd41fdee7173dc619046c4185dc5ebb08bac7daa8724f2
theorem rule_925ce6f7bcc944b775c5690ec00b14e1cbfec2c1b62b40d92c5ffbb91d8d42ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,4],[8,7,1]]⟩ := renews _ ⟨[0,6,8,4,7,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_925ce6f7bcc944b775c5690ec00b14e1cbfec2c1b62b40d92c5ffbb91d8d42ac
theorem rule_925d4fe951eae638b9f4fa79d364fed658ef921099ad51244146fcfb660bd8c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,16,17],[18,19,18,3,4,17],[20,16,21,22,23,16],[20,17,21,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,16,17,20,17,21,17,22],[[7,16,7,16,9,17],[20,16,21,22,23,16]]⟩ (by decide)
#print axioms rule_925d4fe951eae638b9f4fa79d364fed658ef921099ad51244146fcfb660bd8c8
theorem rule_925dbf875118f193b0905d1faa3e6c896661329ab59af8b92f547fed94f41682 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,7,6],[8,6,5]]⟩ := renews _ ⟨[0,6,7,6,2,4],[[8,6,5]]⟩ (by decide)
#print axioms rule_925dbf875118f193b0905d1faa3e6c896661329ab59af8b92f547fed94f41682
def goal_925df63e386d989f41671df6ad20e21ab1ee967c3e105ed5f2ed8d634571c3f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,5,5]]⟩
def goal_925edffa069359f23b2d6c1b5e90ea5451a73653b5bb6846b2244a6c70e74a41 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1]]⟩
theorem rule_925ee6926e36aeb8ef33bc7763ae38e9021b2bbeaf9df3e788c38edfb45e91d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,5,2],[13,8,9,2,3,3],[13,12,4,13,11,10]]⟩ := renews _ ⟨[0,13,12,4,13,11,10,7,4,9,5,2],[[13,8,9,2,3,3]]⟩ (by decide)
#print axioms rule_925ee6926e36aeb8ef33bc7763ae38e9021b2bbeaf9df3e788c38edfb45e91d8
def goal_925efa68d6301ce9cfa623e61fc6a4494d9352eef20781462541c0229aaa75b0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,1],[3,5,3],[4,6,1],[5,5,2]]⟩
def goal_925f60f4165d10858dbac9668cbed240652dbb42ebee123586f4f45cd8cb4ed9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[6,2,7],[8,9,3]]⟩
theorem rule_925f76a7c90586ee1d1824d58b19516c5dfb50afa360f47816f0f7c6c9680ae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_925f76a7c90586ee1d1824d58b19516c5dfb50afa360f47816f0f7c6c9680ae4
theorem rule_925fe78a5db0d03d453c1f4398f31885bcca067c69a34eb7b20c8dc0cbef2c05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[9,8,7,4],[10,10,10,10],[10,11,7,1]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,10],[[9,8,7,4],[10,11,7,1]]⟩ (by decide)
#print axioms rule_925fe78a5db0d03d453c1f4398f31885bcca067c69a34eb7b20c8dc0cbef2c05
theorem rule_9260595e497755f0c1b33f45ec414e87d6287a610b40939754ecaa19fdbd77d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_9260595e497755f0c1b33f45ec414e87d6287a610b40939754ecaa19fdbd77d0
theorem rule_9260d0881f2ffc3512f95b3bffa92c3e5904074c8242094214d5f9db723b5f70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9260d0881f2ffc3512f95b3bffa92c3e5904074c8242094214d5f9db723b5f70
theorem rule_9260ede8198c2cac91250f890ea7b47550ba64babe2ce6280f5b4c18ca8bac4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[3,4,6],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,4,6],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_9260ede8198c2cac91250f890ea7b47550ba64babe2ce6280f5b4c18ca8bac4a
def goal_9261b06acb0122a61589af6d58b4bf2d669161fa232de36d9146f053b962aacf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[6,5,2],[6,5,7]]⟩
def goal_9261fad23e9c03f4e9c3ce343ad02a3dc523977efff6306f5e458a61a7fd7ecb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[7,3,2],[8,3,9]]⟩
theorem rule_92627e155c744f2f239f116d45dbbd82ae21be0f2b912d6f9f35f50755864914 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,6],[5,2,3],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[2,3,1],[5,2,3]]⟩ (by decide)
#print axioms rule_92627e155c744f2f239f116d45dbbd82ae21be0f2b912d6f9f35f50755864914
def goal_9263f74d5f50a655da182dadcca6a6af01d63f4f0d2800a08ae87aad2f166a37 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,4],[6,7,5]]⟩
theorem rule_9264802e76051478db0e7476f8835e7bfb09992707290ec0177a74988605568e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,3],[7,5,5]]⟩ (by decide)
#print axioms rule_9264802e76051478db0e7476f8835e7bfb09992707290ec0177a74988605568e
def goal_9264d6ef89ee6c672c459327e369fd4fe28b3dea28cdc222fb1ac32e988ff925 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[3,1,2]]⟩
theorem rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_926558d6a330fe81e819ebc16ae8d98cd4159215097b6196310c3e196a2db94c
theorem rule_9265c4e10ff0656e0228f7c69bd7f2d78e3bbadc2a0f16279f6e12d2d999e73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,7],[3,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_9265c4e10ff0656e0228f7c69bd7f2d78e3bbadc2a0f16279f6e12d2d999e73f
theorem rule_9265eaaa4ebdea874d94e65e052a6727b88542c5ad2aa2073cb151bab29af2da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,2],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,7,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9265eaaa4ebdea874d94e65e052a6727b88542c5ad2aa2073cb151bab29af2da
theorem rule_92662a91a0a33851265ca4f30baa0ccd08d55db8b4932f695d2e90a9ee051dd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,11,16,17,18,16],[9,18,15,14,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,14,11,12,13,14],[[9,15,9,11,16,17,18,16]]⟩ (by decide)
#print axioms rule_92662a91a0a33851265ca4f30baa0ccd08d55db8b4932f695d2e90a9ee051dd6
def goal_9266942ded49500af24bf5a23e61e809742d719af7807bebda6f27c1cd48d688 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[2,4],[3,4]]⟩
theorem rule_9266f001807cf51130e0bdc2a8b6671c25b22bb395e97bb364bf965bddc8a59d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4]]⟩ (by decide)
#print axioms rule_9266f001807cf51130e0bdc2a8b6671c25b22bb395e97bb364bf965bddc8a59d
theorem rule_926739fcd7ef4463b61adfa6235a7ecf242fe686f840f013627260b0c7eceab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,16,13,15,15,15],[13,15,16,15,15,15,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,16,13,15,15,15],[13,15,16,15,15,15,13]]⟩ (by decide)
#print axioms rule_926739fcd7ef4463b61adfa6235a7ecf242fe686f840f013627260b0c7eceab4
theorem rule_9267621373982fe61b3209f8839984dd372c1fc1f107f72af129d1b12b707f5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,11],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_9267621373982fe61b3209f8839984dd372c1fc1f107f72af129d1b12b707f5c
theorem rule_9268485286a5e7d1c5ffaf415cf3973b75c5aca35ce8848492e5ed054969aa0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,2],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,2],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9268485286a5e7d1c5ffaf415cf3973b75c5aca35ce8848492e5ed054969aa0e
theorem rule_9268b4b16172368fbc72f7facbccf999be1a957525ee549cffd405ff8f1ef079 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[3,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,5,1]]⟩ (by decide)
#print axioms rule_9268b4b16172368fbc72f7facbccf999be1a957525ee549cffd405ff8f1ef079
theorem rule_9269f4de1fb7c1b0e0b73bed8b4c65a23a07dc097009c0d2c4e8713e3f4d7e55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,16,19,3,7,18],[20,18,21,22,23,19],[20,22,21,23,23,16]]⟩ := renews _ ⟨[0,19,16,3,7,18,7,16,8,9,18,20,18,21,22,23],[[7,16,7,16,17,18],[20,22,21,23,23,16]]⟩ (by decide)
#print axioms rule_9269f4de1fb7c1b0e0b73bed8b4c65a23a07dc097009c0d2c4e8713e3f4d7e55
def goal_9269fd2bdbc48cdac9aad3442ab355a158e24d8d34e198c6ad3e81fdc0318157 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[5,3,2],[5,5,3]]⟩
theorem rule_926a3cfec25b822a70baa340a92fad3fcefbe5b0f7ac057057c3d2f0d39dbf21 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,3,13],[11,14,12,11,5,5],[12,3,2,12,4,10]]⟩ := renews _ ⟨[0,11,14,12,5,5,6,6,12,3,13],[[12,3,2,12,4,10]]⟩ (by decide)
#print axioms rule_926a3cfec25b822a70baa340a92fad3fcefbe5b0f7ac057057c3d2f0d39dbf21
theorem rule_926a5bf1d3952756e31772194be81d3ddb523719bfc3b3b8b89f1ff1745c56c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,11,12,7],[13,14,9,8,9,11],[14,15,14,3,4,10]]⟩ := renews _ ⟨[0,14,15,3,4,10,13,9,8,9,11],[[10,11,10,11,12,7]]⟩ (by decide)
#print axioms rule_926a5bf1d3952756e31772194be81d3ddb523719bfc3b3b8b89f1ff1745c56c3
theorem rule_926a84829f960623625de3efe870b34b9c667fc4be84fe40be78f43b128e3d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,3,14],[18,19,18,3,18,18,19,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,19,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_926a84829f960623625de3efe870b34b9c667fc4be84fe40be78f43b128e3d0d
theorem rule_926a9b1eedcf468610d80e71ce77087b8d25c121d1875a66d883e3eb734bf3df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,3],[6,6,1],[7,7,6]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,6,1],[7,7,6]]⟩ (by decide)
#print axioms rule_926a9b1eedcf468610d80e71ce77087b8d25c121d1875a66d883e3eb734bf3df
def goal_926b86fa5959485ce6fda02785943f89bcbd2f283d00c57d94f08684eebd4c0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,7],[4,7,2]]⟩
theorem rule_926bafd9ffb2ddaaef9a28a6445241593fb32ee731329cf41ad49d6caf78a60d : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,2],[4,4,4,4],[7,4,2,3]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,2,7],[7,4,2,3]]⟩ (by decide)
#print axioms rule_926bafd9ffb2ddaaef9a28a6445241593fb32ee731329cf41ad49d6caf78a60d
theorem rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3,4],[[5,6]]⟩ (by decide)
#print axioms rule_926bb021acba8090943e56ff2808c178dc09e098aa520b14ffddae8308932db0
theorem rule_926c069447cc4ed7aedefaa2d67fa4271fef438f53f31a768954543de1060510 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,8,10,8,3],[4,11,10,10,12],[10,12,7,1,13]]⟩ := renews _ ⟨[0,4,11,10,10,12,10,7,1,13],[[2,8,10,8,3]]⟩ (by decide)
#print axioms rule_926c069447cc4ed7aedefaa2d67fa4271fef438f53f31a768954543de1060510
def goal_926c8ad25e9fcc0e24ab3c9a3af8d45fea9352392606e58496ad4957c9bce378 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,1,2],[3,6,6],[4,6,4],[5,6,1]]⟩
theorem rule_926ce8cf0cd3df494d48f8f663b011e6e819eeb3ef2be75f887e415a1a91f792 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[7,13,6,12,12],[8,13,1,10,8],[12,3,12,11,1]]⟩ := renews _ ⟨[0,8,13,1,10,8,1,11,12,1],[[7,13,6,12,12],[12,3,12,11,1]]⟩ (by decide)
#print axioms rule_926ce8cf0cd3df494d48f8f663b011e6e819eeb3ef2be75f887e415a1a91f792
theorem rule_926d2bb82f68224937ec39e8986d5c076e05d2cd31fdf1c71ac5c343f246ef59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,6],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_926d2bb82f68224937ec39e8986d5c076e05d2cd31fdf1c71ac5c343f246ef59
def goal_926d744f2cb654142eb48194806e6cea7124a84b364620f5112f4767077d7925 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,2,5],[2,3,5],[5,3,2],[5,6,2]]⟩
theorem rule_926dc97f8d38b2e35564c8d17111611e532fbd6495083a68c45447f8d11de9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,4],[2,6,5],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[2,4,4],[6,5,5]]⟩ (by decide)
#print axioms rule_926dc97f8d38b2e35564c8d17111611e532fbd6495083a68c45447f8d11de9d7
theorem rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_926de0d6e2aac997d5344c91de602de0a24b66cbeba6a9fd7c4a3f74f14c5650
theorem rule_926e7f902bf45dcda9fc59b16f6ceeb68f18ba8d2e02327aeca3bbb799cad8d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,9,9],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[9,11,11,9,9]]⟩ (by decide)
#print axioms rule_926e7f902bf45dcda9fc59b16f6ceeb68f18ba8d2e02327aeca3bbb799cad8d1
theorem rule_926ebcfb03bb140b2738e3e41b3ec8ed345a87f39342ebff6687d4f04d14808b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,3,1,1,6,1],[[3,7,4],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_926ebcfb03bb140b2738e3e41b3ec8ed345a87f39342ebff6687d4f04d14808b
theorem rule_926f1d89b9dfcecdfcb9099cc4ce184e377e6a369de3a70113cd579076745862 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,3,5,10,11],[11,12,1,12,10],[13,2,7,6,7]]⟩ := renews _ ⟨[0,11,12,1,12,10,2,3,5,11],[[13,2,7,6,7]]⟩ (by decide)
#print axioms rule_926f1d89b9dfcecdfcb9099cc4ce184e377e6a369de3a70113cd579076745862
def goal_926f588d49bb063e1592d6dce64b72909a4a12b5d00fe2e476fa9c0047eaa20a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_926fc8a36a32ad436509b4804d21961ddba0f79902717821cbeddc3ea1507543 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_926fc8a36a32ad436509b4804d21961ddba0f79902717821cbeddc3ea1507543
def goal_926fd82ed1d8ff37d4798e84d2cc99198decae78365cefca50a84c0690694a38 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,4]]⟩
theorem rule_92709103f2ac2630ee13eb0359f86d48c04e736be18cb7719768830892f8b757 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[3,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_92709103f2ac2630ee13eb0359f86d48c04e736be18cb7719768830892f8b757
theorem rule_927115ff1d74f118353ef5108c716bc5a8069d91391b0bb56643a69c0a92a7b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,3,10],[10,11,2,10,5],[11,9,1,7,4]]⟩ := renews _ ⟨[0,10,11,2,10,5,9,1,7,4],[[10,8,6,3,10]]⟩ (by decide)
#print axioms rule_927115ff1d74f118353ef5108c716bc5a8069d91391b0bb56643a69c0a92a7b7
theorem rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,8,2],[8,9,10],[10,8,3]]⟩ := renews _ ⟨[0,10,8,3,6,2],[[7,8,2],[8,9,10]]⟩ (by decide)
#print axioms rule_927149c56675dcd9cae836244b65a875622524b0056b29c382df21b0163a4146
theorem rule_9271729351c24f72bb35c5bd5b192b981337722822f84cb49d20129aebb95253 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_9271729351c24f72bb35c5bd5b192b981337722822f84cb49d20129aebb95253
theorem rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_927172af0249cb5532c41556019b2a18cde82c3eaca8525d7b6402af4000052a
theorem rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_9271b1d25211eaadea182b99bf7dbdb434da598b1aac1e3426277d9898b6497d
theorem rule_92723b23a008d977d4edb2eb90beae326ebab9154003f1b5e321de1ef57275a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,6],[14,14,13,9,13,13,9]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_92723b23a008d977d4edb2eb90beae326ebab9154003f1b5e321de1ef57275a5
theorem rule_92725f2bfc9c95dfc4e28808afbaaa20fe5c6173680d914db433bd5df8fb7d7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,4,6,6,3,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_92725f2bfc9c95dfc4e28808afbaaa20fe5c6173680d914db433bd5df8fb7d7d
theorem rule_92728ddb5291f08daad170de63a706c1e023d43374e67d41424594d2e8b8901a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,1,3],[2,6,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,1,4],[[2,1,3],[2,6,4]]⟩ (by decide)
#print axioms rule_92728ddb5291f08daad170de63a706c1e023d43374e67d41424594d2e8b8901a
theorem rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_92729acce291a135955c49908b3ff948b4804153f250c4ed1aaaaddc2807bcaa
theorem rule_9272e6d11ef816352f560463488d887fc6454a30da55ee6a32392243a9262bee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_9272e6d11ef816352f560463488d887fc6454a30da55ee6a32392243a9262bee
theorem rule_927381849e2da7509e44143a434bdd3f9a218a5efdf64b491968eaa2d9efdebc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,6,4],[3,2,2],[5,6,6]]⟩ := renews _ ⟨[0,1,3,2,6,4],[[3,2,2],[5,6,6]]⟩ (by decide)
#print axioms rule_927381849e2da7509e44143a434bdd3f9a218a5efdf64b491968eaa2d9efdebc
theorem rule_9273ac278ffb86a0bd15946e9cff01c34c0c88f20b62deb5cecd8cc1c9aa5a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,6],[7,8,5]]⟩ := renews _ ⟨[0,1,2,6,4,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_9273ac278ffb86a0bd15946e9cff01c34c0c88f20b62deb5cecd8cc1c9aa5a7f
def goal_9273cf6ee65d2aa414d7014d431b7bb621ad3b51c322bf597220eabc626100b7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,4]]⟩
theorem rule_92742f7341f0eb2d3672a301159f9f1438c8e5ac25754519bc9c55c806acae80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_92742f7341f0eb2d3672a301159f9f1438c8e5ac25754519bc9c55c806acae80
theorem rule_92746a255983c0d925c0d01c05436ad6f92580104dbd4f7d6a247f5e0bb3db45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_92746a255983c0d925c0d01c05436ad6f92580104dbd4f7d6a247f5e0bb3db45
def goal_92749d9cb03cb8d978d63fbb49a0c86d1df69adc8c17e01c9082b0778e9df3cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[5,3,6],[5,4,5],[6,3,4]]⟩
def goal_9274bb3d4cdc2b5591d2632e0ce887c89191b02740c190a394574fcc95f56e1a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[4,6],[7,6]]⟩
theorem rule_92758cc51565815d24e5d544150888cba597934406a02ac132fd161503f5e271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[10,16,15,10,15,9,10,11],[16,15,16,3,16,1,16,7]]⟩ := renews _ ⟨[0,16,15,3,16,1,16,7,10,15,10,15,9,10,11],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_92758cc51565815d24e5d544150888cba597934406a02ac132fd161503f5e271
theorem rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92760df39bc527b635f088b40b591fcd5c011a3e453d5b00f5af1e243c5faa25
theorem rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[5,4]]⟩ (by decide)
#print axioms rule_92761bdbc2aad0f4a5c33fab58a2bc676bb769cbd07a0d8d919d3a1f2b812fb4
theorem rule_92767af7387e4d3a62c70912075d758e499a2e7aa055f2b887063eb761395db2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,15,16],[9,17,15,10,11,17,13,14],[17,18,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,9,15,10,11,17,13,14],[[9,15,9,15,16,5,15,16]]⟩ (by decide)
#print axioms rule_92767af7387e4d3a62c70912075d758e499a2e7aa055f2b887063eb761395db2
theorem rule_9276a42a5b38230d24915d3ee5c5176478dd3a427618a46019092a37b32c5682 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_9276a42a5b38230d24915d3ee5c5176478dd3a427618a46019092a37b32c5682
theorem rule_927758d225f0a594644c097290307f2ad0372dbeed3ef5a76e5d751af97de7da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_927758d225f0a594644c097290307f2ad0372dbeed3ef5a76e5d751af97de7da
def goal_9278065565587409d8931f1031fca32b91cc1c76568288f397f4c5a16c784f3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[3,7,8],[7,1,1],[9,3,7]]⟩
theorem rule_9278318f6d824f0a9bf5780a66182765a68dcb2f4d9b9855eef3e042db8763c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[1,11,12,13,3],[13,3,13,12,4],[13,10,6,13,5]]⟩ := renews _ ⟨[0,1,10,8,11,4,1,12,13,3],[[13,3,13,12,4],[13,10,6,13,5]]⟩ (by decide)
#print axioms rule_9278318f6d824f0a9bf5780a66182765a68dcb2f4d9b9855eef3e042db8763c9
theorem rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_92785b4cc2d5aea22bc3be050dd1575af5022e37457003290e2b49c670aa2682
theorem rule_92787a0fb59bfbb6dafc25a6e12ff4baf3fd40afd72d42ba0bdde16566ecdf1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,5,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_92787a0fb59bfbb6dafc25a6e12ff4baf3fd40afd72d42ba0bdde16566ecdf1e
theorem rule_9278999f3807b4b6c3464b77cee83f73a5ba3454f4d04cfd32076491bbcb5f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,1,12,11,7,12],[13,2,8,3,14,3],[14,14,14,7,15,2]]⟩ := renews _ ⟨[0,13,2,8,3,14,3,14,14,7,15,2],[[4,1,12,11,7,12]]⟩ (by decide)
#print axioms rule_9278999f3807b4b6c3464b77cee83f73a5ba3454f4d04cfd32076491bbcb5f7f
def goal_9278ae6cc398cca77ab65427ce39047b4d4860b3b5d23f6d8d0e984f7c5b5dc2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[4,4,2],[6,6,3],[7,7,6]]⟩
theorem rule_92794d003aa2b94f418baed4e9d1fc73b801bcb8d4100e30883df8fbd942a1f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,15,13,9,8,9,11],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,14,13,9,8,9,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_92794d003aa2b94f418baed4e9d1fc73b801bcb8d4100e30883df8fbd942a1f0
def goal_927a9f519bfb65244993c26c4ce4a8a9195cd26d93703d40bf2fe6ea50a9995a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[8,6,5]]⟩
theorem rule_927aada380f8cda99e18c67ae81f71d16bed237f00fe23e1b261fad402364408 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,5,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,5,3]]⟩ (by decide)
#print axioms rule_927aada380f8cda99e18c67ae81f71d16bed237f00fe23e1b261fad402364408
theorem rule_927ab1bd77d642572faffa6d1806b19612e66e81797d0ca2a259edc63970e778 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,7,4,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_927ab1bd77d642572faffa6d1806b19612e66e81797d0ca2a259edc63970e778
theorem rule_927ab9c8bdf81fec340f6169f203840ee0d5214cfe991d6efc84064f11dc3893 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,9,19,16],[19,17,20,21,8,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,21,8],[[7,16,7,16,16,17],[19,17,20,9,19,16]]⟩ (by decide)
#print axioms rule_927ab9c8bdf81fec340f6169f203840ee0d5214cfe991d6efc84064f11dc3893
def goal_927b184e3a73927d5e6aec451967dca4edb52a1246dbe5edbd9d6ddee985932e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_927b25f9731a9c938570b745aa9dc417a7472fd32dc5f5ded752014b99d19663 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,11,7],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[10,11,10,11,7]]⟩ (by decide)
#print axioms rule_927b25f9731a9c938570b745aa9dc417a7472fd32dc5f5ded752014b99d19663
theorem rule_927b5531531c32cdc022fcaba081d07baa023cc5643ad171516da0fdbd4525e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,11],[12,13,14,9,9,6],[14,12,8,7,3,10]]⟩ := renews _ ⟨[0,12,13,14,9,9,6,12,8,7,3,10],[[12,10,9,4,12,11]]⟩ (by decide)
#print axioms rule_927b5531531c32cdc022fcaba081d07baa023cc5643ad171516da0fdbd4525e1
theorem rule_927b98d2e478d845bdc85a1f3034d35e43f28c764bcb4867aa45160c0a4dd81b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[8,14,13,15,4,13,13],[14,15,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,15,14,4,14,13,8,13,15,4,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_927b98d2e478d845bdc85a1f3034d35e43f28c764bcb4867aa45160c0a4dd81b
theorem rule_927ce36c28e2b58415e5a75138b6a5553f2fe57faa27262c4b979acf78eb8ee9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,1,2,4],[8,13,12,2,4,5],[13,13,7,9,4,1]]⟩ := renews _ ⟨[0,8,13,12,2,4,5,13,7,9,4,1],[[3,12,1,1,2,4]]⟩ (by decide)
#print axioms rule_927ce36c28e2b58415e5a75138b6a5553f2fe57faa27262c4b979acf78eb8ee9
theorem rule_927d2871cba58d0fdfaac4dae2c8c076b931ee9e8a2b763597c77b86ff12381b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,7,7],[6,7,3]]⟩ := renews _ ⟨[0,4,7,7,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_927d2871cba58d0fdfaac4dae2c8c076b931ee9e8a2b763597c77b86ff12381b
theorem rule_927d73de7866c442593c96cffe221ecbd8000eae2b1457377a3416acea7bf77b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,7,8],[6,9,2],[8,6,4],[8,8,7]]⟩ := renews _ ⟨[0,4,5,6,9,2],[[5,7,8],[8,6,4],[8,8,7]]⟩ (by decide)
#print axioms rule_927d73de7866c442593c96cffe221ecbd8000eae2b1457377a3416acea7bf77b
theorem rule_927f078f721ac7ccd6429293f5d222f7f2f3dbf612268ab6725dd67de27b3265 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,5,6,9],[11,3,10,12,7],[13,14,11,2,14]]⟩ := renews _ ⟨[0,13,14,11,2,14,3,10,12,7],[[4,10,5,6,9]]⟩ (by decide)
#print axioms rule_927f078f721ac7ccd6429293f5d222f7f2f3dbf612268ab6725dd67de27b3265
theorem rule_927f1f8d1ce89ef8c7cd53094970af45e35d120a7e9983e28de41520754a4e3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_927f1f8d1ce89ef8c7cd53094970af45e35d120a7e9983e28de41520754a4e3c
theorem rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,4,2],[3,4,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_927f489cfac2c7332c1a4b3c180d40106d2e955689d948bf9387e78650da71ad
theorem rule_927f55d1402aef2e2638d0126c87b2432cb5917d3b2f9626216cb329070005c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,5],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[6,8,5],[8,5,6]]⟩ (by decide)
#print axioms rule_927f55d1402aef2e2638d0126c87b2432cb5917d3b2f9626216cb329070005c6
theorem rule_927f5c4d0948105314fa67171cd6047eedae363530d68b9b0df9e23a9485116a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,3],[13,11,13,3,4,5],[14,13,11,8,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,15,14],[[7,11,7,12,7,3]]⟩ (by decide)
#print axioms rule_927f5c4d0948105314fa67171cd6047eedae363530d68b9b0df9e23a9485116a
theorem rule_92803a6693dd6e2eaf1833a878b64701be75e9a302c4160bf67404b032f5eeae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_92803a6693dd6e2eaf1833a878b64701be75e9a302c4160bf67404b032f5eeae
theorem rule_92803badf49e7871eac6e795206e402dc96f58ce27855f5664bb51e14a74f6e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,7],[3,4,8],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,3,7],[3,4,8]]⟩ (by decide)
#print axioms rule_92803badf49e7871eac6e795206e402dc96f58ce27855f5664bb51e14a74f6e5
theorem rule_92806156f296b427a96d6cb92459c84078fe3d289db8c3b01229009fc70f37ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,6,9,12,5,6],[3,13,3,14,13,2],[7,2,8,14,9,2],[12,4,15,13,3,9]]⟩ := renews _ ⟨[0,12,4,15,13,3,9,3,3,14,13,2],[[3,6,9,12,5,6],[7,2,8,14,9,2]]⟩ (by decide)
#print axioms rule_92806156f296b427a96d6cb92459c84078fe3d289db8c3b01229009fc70f37ad
def goal_92809350cae3288a08180a8630ec64561dc1bf17979a261dbe7609dc212370a4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,5,4],[6,2,5],[6,6,1]]⟩
theorem rule_92810495a0757528afe8e6d3278ad1014b680bac1d691179939089d39f04e2c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,2,5]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,2,5]]⟩ (by decide)
#print axioms rule_92810495a0757528afe8e6d3278ad1014b680bac1d691179939089d39f04e2c6
theorem rule_92811302a9e30603b4c2f7f1758cec46cd3c4d6824e472ed22398a2084897985 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[3,5,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,5],[[3,2,3]]⟩ (by decide)
#print axioms rule_92811302a9e30603b4c2f7f1758cec46cd3c4d6824e472ed22398a2084897985
theorem rule_928195e0563d4f02fc0a956eb9a5dd8e7769693809cbda8179d061bc97518df4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,7,10,9],[7,4,11,11,1],[11,11,8,12,8],[13,6,13,12,5]]⟩ := renews _ ⟨[0,7,4,11,11,1,11,8,12,8],[[1,1,7,10,9],[13,6,13,12,5]]⟩ (by decide)
#print axioms rule_928195e0563d4f02fc0a956eb9a5dd8e7769693809cbda8179d061bc97518df4
theorem rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,6,8],[8,7,8],[8,9,4]]⟩ := renews _ ⟨[0,3,6,7,6,8],[[8,7,8],[8,9,4]]⟩ (by decide)
#print axioms rule_9281af7ce0030d800111356fa158f2c1aa3367b0c7b206acad8a3774159350b3
def goal_9281feaaab43defdb40902e6f8dfaa50ff337a41cab32ca5f845b572bc1bdb0a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[4,6],[5,4],[7,2]]⟩
theorem rule_92820b6a31888c28052e92f67e806893aabc8f973e575c3154978c7c0d3c9bbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,7,3,12,3,2],[12,13,10,12,14,15],[16,12,7,4,16,14]]⟩ := renews _ ⟨[0,16,12,7,4,16,14,12,13,10,12,15],[[3,7,3,12,3,2]]⟩ (by decide)
#print axioms rule_92820b6a31888c28052e92f67e806893aabc8f973e575c3154978c7c0d3c9bbf
theorem rule_928326a6b8b1ec8e7a38082701334ba6ab6ecbce32ac17c9a171c8485255349c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,5,4,12,8,10],[12,13,14,15,14,12],[14,13,15,1,5,14]]⟩ := renews _ ⟨[0,14,13,15,1,5,14,12,13,15,14,12],[[4,5,4,12,8,10]]⟩ (by decide)
#print axioms rule_928326a6b8b1ec8e7a38082701334ba6ab6ecbce32ac17c9a171c8485255349c
def goal_92838d14a45e7bbe5ed2629476019a1cfc8cf58068982b5ffef32f66bb298062 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3],[6,4,6]]⟩
theorem rule_9283fd72a2cef5298a1a9397ecfe599bec2f36c0bf0acc8236004dde1d2435b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[8,9,7,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[8,9,7,9]]⟩ (by decide)
#print axioms rule_9283fd72a2cef5298a1a9397ecfe599bec2f36c0bf0acc8236004dde1d2435b4
def goal_9284642711dc73a55561415410242e3a3d5cac3fe4d5fe57f9dc294f017853fd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,4],[4,5,2],[6,1,2]]⟩
theorem rule_9284c360a3cd90a25d3875d1c0b493aa9d70c2c341503954cb550b0003ddf159 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,7,7],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[4,7,7],[7,4,4]]⟩ (by decide)
#print axioms rule_9284c360a3cd90a25d3875d1c0b493aa9d70c2c341503954cb550b0003ddf159
theorem rule_928521b5069ce910a57e21e0590b7dcbbbce6df6d80efa1b27f3dc82940f7063 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,2],[3,6,2]]⟩ := renews _ ⟨[0,3,6,2,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_928521b5069ce910a57e21e0590b7dcbbbce6df6d80efa1b27f3dc82940f7063
theorem rule_9285797007c4739e4327ddb7aabe936229d3f23323ea7dee021bd812d4337783 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[5,4,7,3],[6,1,5,4],[7,3,6,5]]⟩ := renews _ ⟨[0,5,4,7,3,6,5],[[6,1,5,4]]⟩ (by decide)
#print axioms rule_9285797007c4739e4327ddb7aabe936229d3f23323ea7dee021bd812d4337783
theorem rule_92857e80c61ade7c43de3bfa85da37e2c4d4a8955f3f46a556e617a57b9f94bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,9,9,10,9],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,10,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_92857e80c61ade7c43de3bfa85da37e2c4d4a8955f3f46a556e617a57b9f94bd
theorem rule_92859936a9ff961321d2957d119011482f56d0135ea3161432d883f4909b62ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,8,13,11],[9,14,13,9,15,11,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,15,11,11],[[8,13,8,14,8,13,11]]⟩ (by decide)
#print axioms rule_92859936a9ff961321d2957d119011482f56d0135ea3161432d883f4909b62ed
theorem rule_9285addc116e3bd6d2fd1f282a249b516238d8b573ad623e7a16ebf0340730bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[6,8,7,6],[10,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[6,8,7,6],[10,12,1,11]]⟩ (by decide)
#print axioms rule_9285addc116e3bd6d2fd1f282a249b516238d8b573ad623e7a16ebf0340730bd
theorem rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,1],[4,3,3]]⟩ := renews _ ⟨[0,1,1,1,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_9285c9b218d3a9bc05088739e97ddca14b1347d7a2458090e7fddf57de79aeaf
theorem rule_92861f4012b0bb8e74d8d0d60c9a696f9507cc1b925e9c95583a38d7c21ed81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,12,11,8,11,9],[12,13,12,3,4,4]]⟩ := renews _ ⟨[0,12,13,3,4,4,12,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_92861f4012b0bb8e74d8d0d60c9a696f9507cc1b925e9c95583a38d7c21ed81f
def goal_9286d51eabd89d89b4e5e0532df92d89b7b3102cd8b66c52bf81d0a216558a13 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[7,2,9],[8,2,1],[9,6,8]]⟩
def goal_9286dd96547cc84efcebeb477dbf9f0eb39e5b8d1606d947deecdff4ab45581c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,2],[3,1,4],[4,4,4],[4,5,2]]⟩
theorem rule_9286e09d54f4afabdaafa66b27d389f7d44a8b1b7a4a1b172de3938f2a27c1a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,7,3],[6,3,2]]⟩ := renews _ ⟨[0,5,7,3,6,2],[[3,6,1]]⟩ (by decide)
#print axioms rule_9286e09d54f4afabdaafa66b27d389f7d44a8b1b7a4a1b172de3938f2a27c1a6
theorem rule_92870edcb6c8a0ff6677f06a02744364a531853a4536a7c0199c78e663688a4b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,8],[2,6,7,7],[3,3,8,1],[7,5,2,1]]⟩ := renews _ ⟨[0,7,5,2,1,7,8],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_92870edcb6c8a0ff6677f06a02744364a531853a4536a7c0199c78e663688a4b
def goal_9287a0b5ed1e787fe494b9b87ab03580602bd9775f53e98e0442897af526d652 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_9287b9fad6de15477852b0ea0e70fff5d4fd7fdb56f20002cab3e96ccaadc563 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,12,13,1,12,14],[11,14,2,15,9,12],[14,7,14,1,13,13]]⟩ := renews _ ⟨[0,14,7,14,1,13,13,8,12,1,12,14],[[11,14,2,15,9,12]]⟩ (by decide)
#print axioms rule_9287b9fad6de15477852b0ea0e70fff5d4fd7fdb56f20002cab3e96ccaadc563
theorem rule_928815875b99f47b0d2fed574abee47e1e9c423dee887094ca26289a1cc866a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,11,5],[11,11,2,9,9]]⟩ := renews _ ⟨[0,11,8,10,11,5,1,7,9,11],[[11,11,2,9,9]]⟩ (by decide)
#print axioms rule_928815875b99f47b0d2fed574abee47e1e9c423dee887094ca26289a1cc866a1
theorem rule_928818ec41bf5ca700cc53679d09308ae378667e19e106e5f569d763d4eb8906 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,7,8],[12,12,11,11,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,9,10],[12,12,11,11,12]]⟩ (by decide)
#print axioms rule_928818ec41bf5ca700cc53679d09308ae378667e19e106e5f569d763d4eb8906
def goal_928825822c76a5597e01a6eefbda85a435608d139e6606806469078fcfaccf8e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,6,5],[6,2,1]]⟩
theorem rule_92886df87b1984e9da0a02c43e8f29bb94ee203461ee4360e501b8ca2b849f34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,28,24,27,24],[29,23,27,26,29,22,29,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,23,28,24,27],[[9,22,9,22,4,22,22,23],[29,23,27,26,29,22,29,22]]⟩ (by decide)
#print axioms rule_92886df87b1984e9da0a02c43e8f29bb94ee203461ee4360e501b8ca2b849f34
theorem rule_9288cb808099713becbb243ce6db095440a2176fac167b86fe6fd3a00f952a03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[12,12,11,8,13,14],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,13,14],[[7,11,7,12,8,12]]⟩ (by decide)
#print axioms rule_9288cb808099713becbb243ce6db095440a2176fac167b86fe6fd3a00f952a03
theorem rule_9288d45737c58b5c03b7adb1a00b732d709df1b7ce5be01aa8bad941189bf08d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_9288d45737c58b5c03b7adb1a00b732d709df1b7ce5be01aa8bad941189bf08d
theorem rule_9288e8d36429c76b9d303189c17c1bb71d666191eaa48958dcc7d561713b1a3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[1,5],[3,4]]⟩ (by decide)
#print axioms rule_9288e8d36429c76b9d303189c17c1bb71d666191eaa48958dcc7d561713b1a3b
theorem rule_928990be1a8785e6d92785aea35e8430784acf712d496c1e284bd829d0f2ad05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,13,7],[18,19,18,3,11,5,15,7]]⟩ := renews _ ⟨[0,18,19,3,11,5,15,7,18,15,10,15,18,13,7],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_928990be1a8785e6d92785aea35e8430784acf712d496c1e284bd829d0f2ad05
theorem rule_928af146b8a6a58a2bbe01985c7f6bc65bcfe6419b4bfa266855823e3aca3ef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,10,6],[11,12,11,7,4]]⟩ := renews _ ⟨[0,11,12,7,4,6,9,10,6],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_928af146b8a6a58a2bbe01985c7f6bc65bcfe6419b4bfa266855823e3aca3ef4
theorem rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_928b4d2d4f393b5833350d33ed0e2c0639dada0b7ae74ae207c493b5a9e0b7cb
theorem rule_928b4fd1f5e6f1f582a031595534dd5bbe6a8d5c0721b63ca5f1c26974cc32c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,8],[3,10,3,1],[6,11,5,4],[11,8,1,10]]⟩ := renews _ ⟨[0,6,11,5,4,8,1,10],[[1,8,9,8],[3,10,3,1]]⟩ (by decide)
#print axioms rule_928b4fd1f5e6f1f582a031595534dd5bbe6a8d5c0721b63ca5f1c26974cc32c9
theorem rule_928c7e8bd27f999757f9ab371e9221f1d2eb2d0758b691466aab7943714f10ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,22,11,21],[22,19,22,3,22,5,21],[23,21,24,24,23,21,19],[23,21,24,24,23,24,22]]⟩ := renews _ ⟨[0,22,19,3,22,5,21,8,19,9,22,11,21,23,21,24,24,23,24],[[8,19,8,19,20,19,21],[23,21,24,24,23,21,19]]⟩ (by decide)
#print axioms rule_928c7e8bd27f999757f9ab371e9221f1d2eb2d0758b691466aab7943714f10ad
theorem rule_928c84781c8a316a6f9e0ec5c4d4cd032393997da92b0a6417a665bc0df06ba6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,5],[7,2,10,8,4]]⟩ := renews _ ⟨[0,7,2,10,8,4,1,11,3,9],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_928c84781c8a316a6f9e0ec5c4d4cd032393997da92b0a6417a665bc0df06ba6
theorem rule_928cb9d49f7df5be1139f59fefca01e14b646c80ee0a13396e5c09b128270d58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,6],[10,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,5],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_928cb9d49f7df5be1139f59fefca01e14b646c80ee0a13396e5c09b128270d58
def goal_928cee7c587bd52cbfc2688b1402d32c7ea04bcdbceec3f0416a33c7bdba69d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,5,1],[6,1,4]]⟩
theorem rule_928cf712755b510a63a37dde3d74fe954ae7196a5667ba86b124cb16f61cc500 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,2,4],[6,1,6],[6,6,3]]⟩ := renews _ ⟨[0,6,1,6,3,3],[[5,2,4],[6,6,3]]⟩ (by decide)
#print axioms rule_928cf712755b510a63a37dde3d74fe954ae7196a5667ba86b124cb16f61cc500
def goal_928d097e6b02d8ac605978d455961b3dc1eab37443510fbb1c67f02c85bc2579 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[5,1,6],[6,5,2],[6,7,3]]⟩
theorem rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,2],[2,5,4],[3,6,2],[7,3,4]]⟩ := renews _ ⟨[0,2,5,4,2],[[3,6,2],[7,3,4]]⟩ (by decide)
#print axioms rule_928da329bc15b219bfc9d7f0a7c2395b29ec5383626a204f14bab4fb06d59c6c
theorem rule_928da47a888396df0af36dcc09f768d350fb00350d79038265c0fa9d84ec584e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,12],[8,12,8,4,12],[9,13,9,3,4]]⟩ := renews _ ⟨[0,9,13,3,4,2,10,11,12],[[8,12,8,4,12]]⟩ (by decide)
#print axioms rule_928da47a888396df0af36dcc09f768d350fb00350d79038265c0fa9d84ec584e
theorem rule_928df3f43dde9188a64e4827b4325b716753a46980b1f7c8f6015827460376f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,3],[8,9,2,7],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,7,5,1,1],[[8,4,6,3]]⟩ (by decide)
#print axioms rule_928df3f43dde9188a64e4827b4325b716753a46980b1f7c8f6015827460376f2
theorem rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,1,3],[3,1,4],[3,4,2]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1,3],[3,4,2]]⟩ (by decide)
#print axioms rule_928e0827aa5d8e631f025f1d8142df891f8903869ded3683eab6b92ffdaefecb
def goal_928f18076f412daa8da361bc1cd72bedcc9e155fc267736faf0c788e5a0400eb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,2],[6,2,5],[6,3,7]]⟩
def goal_928ffc7ecf6e22ec2afeeae9ef89f515c9659000eb064a1f899f856375d24a7d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,2]]⟩
def goal_92908195a179a2bf7df04114842b55a24e0b18e379b6980bb1170306aa8e2ae7 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,5,5],[3,6,6],[4,1,4]]⟩
theorem rule_9290fe54ea9dfbad47f929d8bff024a71712d9e25c9a9662523746a1fa66cdc2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9290fe54ea9dfbad47f929d8bff024a71712d9e25c9a9662523746a1fa66cdc2
def goal_929131267e899095e0eb202ed26f7cb9cee3b504a696b155aaa8fed70e6af5c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,3],[7,6,2]]⟩
theorem rule_92917a6711891cf5a6d32c560b4f70ad5faec74bb5b423951712e2a588116235 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[3,3,2],[4,5,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_92917a6711891cf5a6d32c560b4f70ad5faec74bb5b423951712e2a588116235
theorem rule_9291a3e4a013f042d7e64b162d19a5ee21093d1774142c3f7b9487d9762f8ee6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,7],[8,11,8,4,10],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,8,8,4,10],[[1,10,1,10,11],[6,12,4,12,7]]⟩ (by decide)
#print axioms rule_9291a3e4a013f042d7e64b162d19a5ee21093d1774142c3f7b9487d9762f8ee6
def goal_929221bfa7b6e088a5f9f2491f88d8d3189afab72544727795821d4a6300bbd4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,2],[6,3]]⟩
def goal_9292877e9344fe7a91514810832923c9703302a2ec6f34cd313b2a7a9ed1b99b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[5,7,4],[8,6,4]]⟩
theorem rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_92929dd7ecdaaefe4d5b6f5f0a1ce62eedacab87d1634af9a2a5d4af0f6191a7
def goal_929328f2e35ee47795b6f87d8383bde1300793ce187b73d6d2368694609befca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2]]⟩
theorem rule_92936571588eba0c1cfbbaafe38d4db8b6263e1d11779f7726b66f1d9c0b4e80 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,5,6],[6,7,2]]⟩ := renews _ ⟨[0,5,6,7,2],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_92936571588eba0c1cfbbaafe38d4db8b6263e1d11779f7726b66f1d9c0b4e80
theorem rule_9293767d31b568e853d9702f7b2289fea410a4c7d7ebc401d2c16eab04c1c808 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,10,12],[9,13,9,12,1],[11,10,9,10,5],[12,12,12,12,9]]⟩ := renews _ ⟨[0,2,10,11,10,12,12,12,12,9],[[9,13,9,12,1],[11,10,9,10,5]]⟩ (by decide)
#print axioms rule_9293767d31b568e853d9702f7b2289fea410a4c7d7ebc401d2c16eab04c1c808
theorem rule_9294b4c2dd24129a2720cd9b0b47e5dc6d719f237ecafa5004b7288e5bfe0314 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,13,1,5,3],[12,11,9,2,10,1],[13,12,8,10,12,12]]⟩ := renews _ ⟨[0,12,10,13,1,5,3,12,8,10,12,12],[[12,11,9,2,10,1]]⟩ (by decide)
#print axioms rule_9294b4c2dd24129a2720cd9b0b47e5dc6d719f237ecafa5004b7288e5bfe0314
theorem rule_9294c1b8b44d5d1a531862ec71c8a155a4b8a97403d927338db9a7909688ff23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9294c1b8b44d5d1a531862ec71c8a155a4b8a97403d927338db9a7909688ff23
theorem rule_9294edb40db11579d927f16708602ce9aaf55d4ec81b9dbb7abe8ad1604b98d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,16],[9,18,15,10,4,12,13,14],[18,19,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,9,16,17,16]]⟩ (by decide)
#print axioms rule_9294edb40db11579d927f16708602ce9aaf55d4ec81b9dbb7abe8ad1604b98d9
theorem rule_929537a3795c08b8d7f8f511bbde446ef1c17ca1a15de521f142f41b5dc05846 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,1,1,11],[7,12,13,6,1,13],[13,13,14,12,8,4]]⟩ := renews _ ⟨[0,7,12,13,6,1,13,13,14,12,8,4],[[1,11,1,1,1,11]]⟩ (by decide)
#print axioms rule_929537a3795c08b8d7f8f511bbde446ef1c17ca1a15de521f142f41b5dc05846
theorem rule_92956efcbbf4df8a1651e81c02cd2dd6bca7b3bb453066bc266aa5a64de7970c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[9,4,10,4],[10,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,10,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_92956efcbbf4df8a1651e81c02cd2dd6bca7b3bb453066bc266aa5a64de7970c
theorem rule_9295f0cc9cb8a47d29f39658e8a662bb7068d0cc0a8bf109f8174ab775155b50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,5],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,11],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_9295f0cc9cb8a47d29f39658e8a662bb7068d0cc0a8bf109f8174ab775155b50
theorem rule_92964d091fcecc536a4d6dd67330937417855c4a4ad6241b0c0702645aac3b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,13,11],[14,14,12,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,13,11,7,11,8,9,10],[[7,11,7,11,11,11],[14,14,12,14,15,14]]⟩ (by decide)
#print axioms rule_92964d091fcecc536a4d6dd67330937417855c4a4ad6241b0c0702645aac3b15
theorem rule_9296565f9b7c3dae0202b7c609aea4505ff4ade13414c5bfd0fb1fc09ed748b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,14,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,3,7,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_9296565f9b7c3dae0202b7c609aea4505ff4ade13414c5bfd0fb1fc09ed748b5
def goal_92966610a2839a39bf44fd46bb8722231dcfc52686260858dc2d007f240894c5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_9298490db557b367a465718979675337478abaafca97bcfc2df76a118b822408 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[5,9,6,9],[8,10,3,8],[9,7,5,9],[11,8,5,8],[11,11,4,4]]⟩ := renews _ ⟨[0,9,7,5,5,6,2,8],[[8,10,3,8],[11,8,5,8],[11,11,4,4]]⟩ (by decide)
#print axioms rule_9298490db557b367a465718979675337478abaafca97bcfc2df76a118b822408
theorem rule_92984b5d8386c5ee1453c2e8052ad1756eacd06edd78110f3cda12764a09bfe7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,6,7],[5,2,3],[5,2,7]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[5,2,3],[5,2,7]]⟩ (by decide)
#print axioms rule_92984b5d8386c5ee1453c2e8052ad1756eacd06edd78110f3cda12764a09bfe7
theorem rule_9299b55572f820df0dbeaacf8d55eb559614254853881b193afab9ae5521767c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,6,3]]⟩ := renews _ ⟨[0,6,1,3,7,6],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9299b55572f820df0dbeaacf8d55eb559614254853881b193afab9ae5521767c
def goal_9299e303e4e6f3386df271db449ef9247a56a2605a45d7b6f47042d634225e4c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[3,2,4],[4,2,4],[4,4,1]]⟩
theorem rule_9299e8168d0fd7ccd6e7ceb7e07e6307edf717731d3d67acc0608077328201f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,5],[9,3,7,2],[9,8,2,9]]⟩ := renews _ ⟨[0,1,8,7,5,9,2,9],[[9,3,7,2]]⟩ (by decide)
#print axioms rule_9299e8168d0fd7ccd6e7ceb7e07e6307edf717731d3d67acc0608077328201f7
theorem rule_929a2f60e34134f2d012595bbb5e9e6f28be126720ea3058597660c04b9483bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,5],[3,6,5],[6,5,1]]⟩ := renews _ ⟨[0,2,6,4,5,1],[[3,2,5],[3,6,5]]⟩ (by decide)
#print axioms rule_929a2f60e34134f2d012595bbb5e9e6f28be126720ea3058597660c04b9483bf
theorem rule_929a5a81f6413d427bde670a3b9cbcfbc8c217e6b9ced005af23747a18cd5fd9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,4],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_929a5a81f6413d427bde670a3b9cbcfbc8c217e6b9ced005af23747a18cd5fd9
theorem rule_929b1426278e1d0d067696e7040d21b9bd22ae1ea01d004d40cf0021a3f9d659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,6],[6,2,2],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,2,2],[6,4,3]]⟩ (by decide)
#print axioms rule_929b1426278e1d0d067696e7040d21b9bd22ae1ea01d004d40cf0021a3f9d659
theorem rule_929b6e892fce99e06b850f7eb1df5704e63e454cc1d6cb7f2546960352ff6cd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,2,5,9],[11,8,8,9,2],[11,10,11,5,11]]⟩ := renews _ ⟨[0,11,10,11,5,11,6,2,5,9],[[11,8,8,9,2]]⟩ (by decide)
#print axioms rule_929b6e892fce99e06b850f7eb1df5704e63e454cc1d6cb7f2546960352ff6cd2
theorem rule_929ba029f8b7edb5b0aa8edb37223f58fd5f4ec72a53ad3bbdd334d4ea4520af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[16,15,16,6,4,5,6,7],[16,16,15,10,10,6,9,11]]⟩ := renews _ ⟨[0,16,15,6,4,5,6,7,16,15,10,10,6,9,11],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_929ba029f8b7edb5b0aa8edb37223f58fd5f4ec72a53ad3bbdd334d4ea4520af
def goal_929bd437fed99bc796fa5e60a0babdd624f3823eb8ef22ad1ccbc62203d5cb62 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_929c391a874ea6d80dbb86b5500ecbf2c87c324fd6a6e8ad9adf260586fac008 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[5,1,4],[5,3,1],[6,7,3],[7,6,3]]⟩
theorem rule_929c554eb2d19742316cc08b208cd3d1c481a8fa288409b83ec9656b4829ed00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,1],[2,14,15,15,7,2],[3,7,14,3,16,1],[9,8,13,2,16,14]]⟩ := renews _ ⟨[0,1,12,13,4,14,1,3,7,3,16,1],[[2,14,15,15,7,2],[9,8,13,2,16,14]]⟩ (by decide)
#print axioms rule_929c554eb2d19742316cc08b208cd3d1c481a8fa288409b83ec9656b4829ed00
theorem rule_929cb5a4d0c2a1d80fea738319f5f99d6bdeb6c9f2a55db97a137b10d4f729eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[15,16,13,9,10,15,16],[16,15,16,3,4,11,15]]⟩ := renews _ ⟨[0,16,15,3,4,11,15,15,13,9,10,15,16],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_929cb5a4d0c2a1d80fea738319f5f99d6bdeb6c9f2a55db97a137b10d4f729eb
theorem rule_929cd6b8903ef9ffaaa08a384c16402c8313a51efb1d3403bb0ffcd8ad694f5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,6],[9,3,6,10,5]]⟩ := renews _ ⟨[0,9,1,4,3,6,6,10,5],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_929cd6b8903ef9ffaaa08a384c16402c8313a51efb1d3403bb0ffcd8ad694f5e
def goal_929d8a90ade97b14a7151a93b8edbecafb3f7ef4e85da573f29f20bbdeb8082d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,6,7],[4,8,2]]⟩
def goal_929d90229cb7d4535d9a7d719f33c7d19eb41489ce257faba68bb94a54d39f56 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,2],[5,4],[6,2]]⟩
def goal_929dacc5ddf1a212fab9759f59b2fb847bd95e1e635ae877488629102b7db183 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,2,4],[4,2,1],[4,3,4]]⟩
def goal_929dd46b1a617c775305e4dcf063d736c6e1e2a918d051c4eddfed86fc1cb991 : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,1,5]],[[1,2,1],[1,6,7],[2,2,2],[3,5,4]]⟩
def goal_929e62db7ecb309db9e71821ab9503400076ceff0be23d9c9d6246f0221f0766 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,4,4],[6,5,6]]⟩
theorem rule_929f12026e24514482690a124ee003be584f7ffaf612ab206b538d5848618963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,3,10]]⟩ := renews _ ⟨[0,13,12,3,3,10,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_929f12026e24514482690a124ee003be584f7ffaf612ab206b538d5848618963
def goal_929f7b797fd5d0896de13d14bc6eeb99f4a4759783e36f00553518358f430be2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,5],[4,1,1]]⟩
theorem rule_929fcf6423a934e0313dba4502cef2d0e23f93de34f130e135072362a68595a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,2,6,11],[7,13,14,4,13,10],[8,12,9,2,5,15]]⟩ := renews _ ⟨[0,6,12,13,2,6,11,7,14,4,13,10],[[8,12,9,2,5,15]]⟩ (by decide)
#print axioms rule_929fcf6423a934e0313dba4502cef2d0e23f93de34f130e135072362a68595a6
theorem rule_92a0476dce2aa5ba8118cb63f2d2acd52b00d8f8f0254422e3022cc3d509aff4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,2,8,8,7],[6,10,11,4,12],[13,13,12,1,14]]⟩ := renews _ ⟨[0,6,10,11,4,12,13,13,1,14],[[1,2,8,8,7]]⟩ (by decide)
#print axioms rule_92a0476dce2aa5ba8118cb63f2d2acd52b00d8f8f0254422e3022cc3d509aff4
theorem rule_92a0b1fa1954934327437d372e94e7c56ea90a90e759cf78544d9a4d8160aced : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,3,5,2],[8,14,10,12,2,15],[14,14,12,7,2,7]]⟩ := renews _ ⟨[0,14,14,12,7,2,7,7,13,3,5,2],[[8,14,10,12,2,15]]⟩ (by decide)
#print axioms rule_92a0b1fa1954934327437d372e94e7c56ea90a90e759cf78544d9a4d8160aced
theorem rule_92a0c01628a3366d0f436bb64754c19a335da63901d44e04c8fc4a3d31146a7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,3,4,5],[13,12,11,8,9,5],[14,14,1,14,1,1]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,9,5],[[7,11,7,12,11,11],[14,14,1,14,1,1]]⟩ (by decide)
#print axioms rule_92a0c01628a3366d0f436bb64754c19a335da63901d44e04c8fc4a3d31146a7e
theorem rule_92a248729cdfb7c6691fdd07f5724248e3e653a7bae2ead69fba224836d5cd3f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_92a248729cdfb7c6691fdd07f5724248e3e653a7bae2ead69fba224836d5cd3f
def goal_92a2d4cf5e2bc64571291d36d99e96b91748c61d86f03e266852928bb7be5307 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[6,5,3],[6,6,4]]⟩
theorem rule_92a3336bcd1325982166e790e895a8f341a3f04b4fe96b52854a9d150cf800fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,9],[9,17,15,10,10,9,9,7],[17,15,17,3,4,5,6,18]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,18,9,15,10,10,9,9,7],[[9,15,9,15,16,16,16,9]]⟩ (by decide)
#print axioms rule_92a3336bcd1325982166e790e895a8f341a3f04b4fe96b52854a9d150cf800fb
def goal_92a3cb864a147fe6dac625d6d9cf21356b4c72a273b335793693d97bde8fa4ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[3,4]]⟩
theorem rule_92a3cd9fc25a9569cfc0af97a2166176fcad6b0e926de1fb6045362a6fd9e275 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[2,8,6],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,2,4,6,2,8],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_92a3cd9fc25a9569cfc0af97a2166176fcad6b0e926de1fb6045362a6fd9e275
theorem rule_92a3d67a7d577ecc43972587913f84f0fb7dbeef0bebbe715bd78f2a31abc33f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_92a3d67a7d577ecc43972587913f84f0fb7dbeef0bebbe715bd78f2a31abc33f
theorem rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,3,5],[5,5,1],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,7,3,5,5],[[5,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_92a493225d100ddb8011738f3d3abd5ce3e3b663f14db787d10bf1eec69b42d8
theorem rule_92a4a3d4295190178cfaa90ccf9e23fd814c599e92897c23002cfaf72226e098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,1],[13,13,11,8,14,11],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,13,11,8,14,11],[[7,11,7,12,11,1]]⟩ (by decide)
#print axioms rule_92a4a3d4295190178cfaa90ccf9e23fd814c599e92897c23002cfaf72226e098
theorem rule_92a525ddb692d3b633f97971ea83f34e10524c0940b813b99c1fc33517651f85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[9,4,10]]⟩ (by decide)
#print axioms rule_92a525ddb692d3b633f97971ea83f34e10524c0940b813b99c1fc33517651f85
theorem rule_92a536c8b9ecfb0ef5c8281e0ccee0d52cc01b0e4b20b1f1827acf268ac77070 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,12,13,6],[13,5,10,3,14,11],[14,13,15,13,11,9]]⟩ := renews _ ⟨[0,4,12,13,12,13,6,14,15,13,11,9],[[13,5,10,3,14,11]]⟩ (by decide)
#print axioms rule_92a536c8b9ecfb0ef5c8281e0ccee0d52cc01b0e4b20b1f1827acf268ac77070
def goal_92a5d2aa983a25d001aba943d45d2d5267e3b856efcbf0039022385d8cd1c3c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[5,1,3],[6,3,4]]⟩
theorem rule_92a5d37eee778884324102cd1db6971aae8232f93977818b36c48acd0815558f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,12,12,5,13],[1,13,14,8,12,12],[10,4,10,4,10,4]]⟩ := renews _ ⟨[0,1,13,14,8,12,12,1,9,12,5,13],[[10,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_92a5d37eee778884324102cd1db6971aae8232f93977818b36c48acd0815558f
theorem rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_92a63e7ca2651563d54a2cba20a90fac34811a285a102e943de2010abe4106b3
theorem rule_92a743ad3f0e870440cbab173e0c647459cfe5665e125de263d580e18cd3eae0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,15,10],[18,15,18,3,4,18,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,18,6,7,9,15,10,10,9,15,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_92a743ad3f0e870440cbab173e0c647459cfe5665e125de263d580e18cd3eae0
theorem rule_92a79fdeaebd75b55d4164b60d9653114f3db3cb08c7ba7d402fec5f18d058a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[4,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_92a79fdeaebd75b55d4164b60d9653114f3db3cb08c7ba7d402fec5f18d058a1
theorem rule_92a7baf42a1af322036b07c4c8820cf59b511888b64ed44816516ce5e9f3f893 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_92a7baf42a1af322036b07c4c8820cf59b511888b64ed44816516ce5e9f3f893
theorem rule_92a7daae6ff596ed15459dcaf664e7b01047e3ba69f380f66dfce6a1df0f849d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,24,19,25,21,19],[24,21,25,26,22,22,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,26,22,22],[[8,19,8,20,19,3,21],[24,21,24,19,25,21,19]]⟩ (by decide)
#print axioms rule_92a7daae6ff596ed15459dcaf664e7b01047e3ba69f380f66dfce6a1df0f849d
def goal_92a7e663415e9846c68848261df38ed4893792ef2b44406fb3b8323075b7ef26 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[6,1,7],[6,7,4]]⟩
def goal_92a802dbc2c7988e06dac0f123b83837882c1b8889262a493857b78a8f5b0e03 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,6,7],[8,5,4,7],[8,8,5,2]]⟩
theorem rule_92a8e8ddf04b3a9b50ab5421cd2e5f397049fcc4f680e747acf06c718e7a1d6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,8,12],[7,7,12,11,9],[10,10,11,2,4]]⟩ := renews _ ⟨[0,1,10,11,8,12,7,7,11,9],[[10,10,11,2,4]]⟩ (by decide)
#print axioms rule_92a8e8ddf04b3a9b50ab5421cd2e5f397049fcc4f680e747acf06c718e7a1d6f
def goal_92a93f234a1fe49322c4906c73b93f91bd047f195d88fb58e6b67cb18af43304 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,2,1]]⟩
def goal_92a9b8a3416257cce4afde6ff98ea6acc4d4a7b34184441d8dcba411322d70bf : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,2,7],[7,5,6],[7,8,3]]⟩
theorem rule_92aa3e6a8e12c7a08f2397d8395b91b9f92bf5b5b25081f924e42c96fcb6a36f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,7,9],[8,7,5,7],[9,10,1,3],[11,12,6,6]]⟩ := renews _ ⟨[0,8,5,7,9,10,1,3],[[8,7,5,7],[11,12,6,6]]⟩ (by decide)
#print axioms rule_92aa3e6a8e12c7a08f2397d8395b91b9f92bf5b5b25081f924e42c96fcb6a36f
theorem rule_92aa7f37dbbe70a8803ee6121c1fe37d34455fd429c865537a31a828aecb87b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,6,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_92aa7f37dbbe70a8803ee6121c1fe37d34455fd429c865537a31a828aecb87b3
def goal_92aa958cb06328b8f4c36213053e2b4e355b94d411a1f5fbfea86fd8fb3dd661 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[5,5,6],[6,3,1]]⟩
theorem rule_92aa9897d5c95a162dae1a13333111b8aff4077d829a1af2587165ac357c887f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_92aa9897d5c95a162dae1a13333111b8aff4077d829a1af2587165ac357c887f
theorem rule_92ab93f1132c33a59b537df4060a7c56921b90baafa8931d42b442ab00754e41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,10],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,10],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_92ab93f1132c33a59b537df4060a7c56921b90baafa8931d42b442ab00754e41
theorem rule_92abfb4c658ae772060511245cfe5bdba43ae26f12008a7084c99c84073e0b92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,11,12,3,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_92abfb4c658ae772060511245cfe5bdba43ae26f12008a7084c99c84073e0b92
theorem rule_92ac2c1af64958268c29e9b175bd77a4cebaa3c19ab43c83783685c9a6691bb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,13,9],[13,9,8,1,4,6]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,4,6],[[12,15,6,9,13,9]]⟩ (by decide)
#print axioms rule_92ac2c1af64958268c29e9b175bd77a4cebaa3c19ab43c83783685c9a6691bb5
theorem rule_92acddfe49ab260b6c3ac78aea5271753c0db858063bc3f0c9241d929ad57187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,9,8],[8,5,12,2,10],[8,7,13,10,3],[14,4,11,13,3]]⟩ := renews _ ⟨[0,14,4,11,13,3,8,7,10,3],[[3,10,11,9,8],[8,5,12,2,10]]⟩ (by decide)
#print axioms rule_92acddfe49ab260b6c3ac78aea5271753c0db858063bc3f0c9241d929ad57187
theorem rule_92acf1afe87a856e625b8040aae958fbbb6ead764b7c016ff78a9470f730027c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_92acf1afe87a856e625b8040aae958fbbb6ead764b7c016ff78a9470f730027c
def goal_92ad206e28e58cdbc2da2be7b3e8eee8da4f5fe4159be8ad09720b030d176898 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
def goal_92ad27d0916f8b24b9bf3917da7157a55d1236d49616c5ff906f93b38f1f3d69 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,1,4],[1,2,3],[1,4,3]]⟩
theorem rule_92ad2d58138f91acb449696b74bf27e0259acf5c6362b089289a880262b90a81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,3,5,5],[12,3,13,2,12,14],[13,12,2,13,10,12]]⟩ := renews _ ⟨[0,13,12,2,13,10,12,3,13,2,12,14],[[7,7,7,3,5,5]]⟩ (by decide)
#print axioms rule_92ad2d58138f91acb449696b74bf27e0259acf5c6362b089289a880262b90a81
theorem rule_92ad593e87cf41e33259f3c266bb1eec3a49d6d4826a10b93805654fed2fb066 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_92ad593e87cf41e33259f3c266bb1eec3a49d6d4826a10b93805654fed2fb066
def goal_92ad8695fc4b72c3e78fc3c68003c653cd771ffc90a5fb036fabfac7ad5c47a0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[3,1,4],[5,4,2]]⟩
theorem rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[5,2,1],[5,5,4],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_92ae66a144337b26cd2d6f18addd15177174b7e1054300cb1019f9129422ed6f
theorem rule_92aeb5705898449d194fb50a971f2f3ce7a1ede8ea67b1b44c7db478bb39851f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,6,5],[3,8,2,8],[7,4,2,7]]⟩ := renews _ ⟨[0,3,7,6,5,8,2,8],[[7,4,2,7]]⟩ (by decide)
#print axioms rule_92aeb5705898449d194fb50a971f2f3ce7a1ede8ea67b1b44c7db478bb39851f
def goal_92aee9c1105d25bcf3f9d0274e7f1339a0c32ccaaae54d53121290d0ad481161 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,4,7],[6,8,6]]⟩
theorem rule_92af775c02c924590f4009cc05c43c054f3f29011ea00d4ac743cc4c591e69ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,14,13,4,10,14],[17,14,13,14,10,13,13]]⟩ := renews _ ⟨[0,14,16,13,4,10,14,17,13,14,10,13,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_92af775c02c924590f4009cc05c43c054f3f29011ea00d4ac743cc4c591e69ea
theorem rule_92b10af5250f07d193746fae692393b78a2b6e5f5cc5fd771c1bb1c8f7f9c9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_92b10af5250f07d193746fae692393b78a2b6e5f5cc5fd771c1bb1c8f7f9c9b2
theorem rule_92b11c450c06190638decea5076f528ca38dbe1866cfc23d2c50995dae29c874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,4],[8,12,11,13,9,11],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,8,11,13,9,11],[[7,11,7,8,11,4]]⟩ (by decide)
#print axioms rule_92b11c450c06190638decea5076f528ca38dbe1866cfc23d2c50995dae29c874
theorem rule_92b15432564eb91c458411ab292e2a0ab38ce8148b88c70bb696a96ccc22dde0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,4,7],[5,3,1],[6,2,7]]⟩ := renews _ ⟨[0,3,6,6,2,7],[[4,4,7],[5,3,1]]⟩ (by decide)
#print axioms rule_92b15432564eb91c458411ab292e2a0ab38ce8148b88c70bb696a96ccc22dde0
theorem rule_92b18bf44d5bd0681d76f70e9250861a97a2e414a0c993255a4f6cfe0942ae5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,6,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[2,1,3],[3,6,4]]⟩ (by decide)
#print axioms rule_92b18bf44d5bd0681d76f70e9250861a97a2e414a0c993255a4f6cfe0942ae5d
def goal_92b387a06cb4ca6564e3241da76ba72636525069765c213dda5557476b29e54b : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,7,8],[3,9,8,8],[9,10,4,8]]⟩
theorem rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_92b3a1487c448131dd5c647345134dca8a89cb0d1e754111a95ba0798d30ffd3
theorem rule_92b3b83e02060c7c4c12ae8d4b9d0599715a1a97f1c62008beb9ef2f8812cb71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,14,11],[13,14,9,8,6,5],[14,10,12,4,12,13]]⟩ := renews _ ⟨[0,14,10,12,4,12,13,7,13,1,14,11],[[13,14,9,8,6,5]]⟩ (by decide)
#print axioms rule_92b3b83e02060c7c4c12ae8d4b9d0599715a1a97f1c62008beb9ef2f8812cb71
theorem rule_92b481681549817f34e58b4e3069a92ea95149a7f68ab07bcfe2ddcdfd13cfbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,7,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,7,11,8,7,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_92b481681549817f34e58b4e3069a92ea95149a7f68ab07bcfe2ddcdfd13cfbc
def goal_92b516410a3cd7694a2e1ecc6482e558caee48424fae9a2caad17fb5044cb9fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,1],[8,1,8]]⟩
theorem rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[3,3,1],[6,4,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[2,1,5],[3,3,1]]⟩ (by decide)
#print axioms rule_92b51e4cdb69f261a52288ce62683e92ed29544357401a5a4929c82e5b730ba1
theorem rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_92b528260d9b8f97fdb25e23cb75ab2b014fd46f4ed2017ced18df815c2acde8
theorem rule_92b5c3ad1fabf8dd52721d03760bba6e779c487c15e3e702ec2b7934b0f24eb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_92b5c3ad1fabf8dd52721d03760bba6e779c487c15e3e702ec2b7934b0f24eb2
theorem rule_92b5ddecb07a72705ed61ecee31e340a9dc791054be930789066f215d3fd14f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,2,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,2,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_92b5ddecb07a72705ed61ecee31e340a9dc791054be930789066f215d3fd14f3
theorem rule_92b6085d52cf7649b512240395172b6583db956284efb57f8deb83b665803c69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,15],[16,16,13,9,8,8,9],[16,17,16,3,15,5,6]]⟩ := renews _ ⟨[0,16,17,3,15,5,6,16,13,9,8,8,9],[[8,13,8,14,4,13,15]]⟩ (by decide)
#print axioms rule_92b6085d52cf7649b512240395172b6583db956284efb57f8deb83b665803c69
theorem rule_92b64270c2b35ee4c8173dfd7ad7c0bcf1c943324e94a025431a27eedabd4843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,13,14,3,4,5,6],[14,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,9,9,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_92b64270c2b35ee4c8173dfd7ad7c0bcf1c943324e94a025431a27eedabd4843
theorem rule_92b64f18365f449412350b340a39fe9a0c61b92562d2a0243e2411e829c2e906 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,20,24,21],[25,23,23,24,25,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,20,24],[[8,19,8,19,4,19,20],[25,23,23,24,25,24,19]]⟩ (by decide)
#print axioms rule_92b64f18365f449412350b340a39fe9a0c61b92562d2a0243e2411e829c2e906
theorem rule_92b677146b9c5dd044d7b331d612b6978cc8f117a06f334caa9b4901c1cf3f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,2],[9,3,7,8]]⟩ := renews _ ⟨[0,9,3,7,8,7,8],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_92b677146b9c5dd044d7b331d612b6978cc8f117a06f334caa9b4901c1cf3f8e
theorem rule_92b67db22f195bef300dac1da45413b7c8ab5b70bdcc85270be9f43e70972063 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_92b67db22f195bef300dac1da45413b7c8ab5b70bdcc85270be9f43e70972063
def goal_92b688709681a898555f417961b472dcebc31912f789e594f1c6b296f7ac86b2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,3,2],[6,3,6]]⟩
theorem rule_92b689390bd06633f8a3af51e197549a9687512c11f2e59b8c29512b45235814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[8,13,11,8,4,5],[13,11,13,3,11,12]]⟩ := renews _ ⟨[0,13,11,3,11,12,8,11,8,4,5],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_92b689390bd06633f8a3af51e197549a9687512c11f2e59b8c29512b45235814
theorem rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_92b76eacf03449a045d7085a160571a7c64891e68b6ff2171492c672a765b1a2
theorem rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,3,2],[3,5,4]]⟩ := renews _ ⟨[0,3,3,2,5,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_92b801658a97238f4c53b53d4facc2757a5c440461c24f10a9e3b243f5d328ea
theorem rule_92b84d5982bac7e0e56893ce44f3cb03145c11d3c03b07d9735db44a622ece54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,5,3],[6,1,2],[6,6,3]]⟩ := renews _ ⟨[0,4,2,6,1,2],[[4,5,3],[6,6,3]]⟩ (by decide)
#print axioms rule_92b84d5982bac7e0e56893ce44f3cb03145c11d3c03b07d9735db44a622ece54
def goal_92b8659d93ed8a5556485d75e88e5d10899bfeb6bb5442d6e44fbbcefba28560 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,4]]⟩
theorem rule_92b866849b68931bf0e50b3fb2442db40364aa69ddeae92c4da7286bab8a804d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,9,3,8,4],[10,4,11,3,12],[13,14,14,8,10]]⟩ := renews _ ⟨[0,13,14,14,8,10,4,11,3,12],[[2,9,3,8,4]]⟩ (by decide)
#print axioms rule_92b866849b68931bf0e50b3fb2442db40364aa69ddeae92c4da7286bab8a804d
theorem rule_92b889e4360b27bcaff1d2eda6bac41f4ec01cef25b2f909e8b3284937eafa06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,1],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_92b889e4360b27bcaff1d2eda6bac41f4ec01cef25b2f909e8b3284937eafa06
theorem rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_92b89274741ebe8100a14d7df2d918abd459b941fc5a796cf7fa2333669856aa
theorem rule_92b992d6919a20b7c480f26c8fb4b85111aad107cd89b29d177b3f97db26160f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,3],[10,13,13,5,7,10],[13,2,15,1,1,2],[14,14,12,9,9,10]]⟩ := renews _ ⟨[0,2,12,12,13,14,3,10,13,5,7,10],[[13,2,15,1,1,2],[14,14,12,9,9,10]]⟩ (by decide)
#print axioms rule_92b992d6919a20b7c480f26c8fb4b85111aad107cd89b29d177b3f97db26160f
theorem rule_92b9a048e533b94ae2a93e2fa20a340916d10626d5acb6a8ac79e895f0c22eec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,15,16,3,16,16,6],[16,16,13,9,14,13,12]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,16,13,9,14,13,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_92b9a048e533b94ae2a93e2fa20a340916d10626d5acb6a8ac79e895f0c22eec
theorem rule_92b9df02862d4e80121c4902ccce39198ea6489dea750b8a3ea52bdc43224ceb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_92b9df02862d4e80121c4902ccce39198ea6489dea750b8a3ea52bdc43224ceb
def goal_92ba5b8eaff2ebba3237ffced0e4e31da40313a74a061552c09f24796d0de9be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,3,4],[6,6,2]]⟩
theorem rule_92ba7561850d02fffd87f052a52bb819a0d730b8c58bc20893e776b7fd0df86e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[3,5,6],[7,3,5]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[2,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_92ba7561850d02fffd87f052a52bb819a0d730b8c58bc20893e776b7fd0df86e
def goal_92ba7f13af97490452aa76e56934d7f9469888a5757e82c102dc80cfa84bb53a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[4,6,5],[6,1,1],[7,4,5]]⟩
theorem rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_92bb5b7f88c9b5eb956a3411ddca73ec122be2142a44cbe120fd6835fff03d18
theorem rule_92bb616503145353ae2c098ae7c8254b220d0680cb5af5ae2ed3d909117f35e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,5,2,6,1],[[1,4,5],[2,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_92bb616503145353ae2c098ae7c8254b220d0680cb5af5ae2ed3d909117f35e7
theorem rule_92bbc8fbc46f7d2957b15d4a2543621f1e86e3382394b7be6b670ff60b7a5c90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,1,8],[8,6,9],[9,1,4]]⟩ := renews _ ⟨[0,2,6,7,8,9],[[7,1,8],[9,1,4]]⟩ (by decide)
#print axioms rule_92bbc8fbc46f7d2957b15d4a2543621f1e86e3382394b7be6b670ff60b7a5c90
theorem rule_92bc62535d7572c4808ac035f308965bb0bc2197e4d7672c32268f6821f504e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_92bc62535d7572c4808ac035f308965bb0bc2197e4d7672c32268f6821f504e3
def goal_92bc9bfce884360483a54c1d03e021dfffb19814a0c81e8d1dec78c75331d707 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[2,1,3],[2,5,3],[3,1,5],[5,1,5]]⟩
def goal_92bca345b6319efe67e588b5f0c2231aed9cf1c78742aa4bd9befa2d347a4f9c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,4]]⟩
def goal_92bcc9f69dcae79535ed512a1c47f546ac01431413dd39f6399722c427187e30 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,5,3],[6,3,2],[6,7,3]]⟩
theorem rule_92bd229d80077bdf27328ab45e4931ac5aabf5b54188ed949346370f5d09061e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_92bd229d80077bdf27328ab45e4931ac5aabf5b54188ed949346370f5d09061e
def goal_92bd654676a0b12086a973be2943fc79ac1528a08cecccf34d9cefc95d9ae93b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,2,4],[6,2,5]]⟩
def goal_92be10aab46d218a82ed427ad8a4e78ef6a01d2f160ba4d5c768456c21c1e375 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,2],[3,2]]⟩
def goal_92be1dab554b10e6357176f69977ba9240198518663de429183e90abd145d275 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[6,4,5]]⟩
theorem rule_92be230c82fc5027f388ef6fc7cfc27118acfbb6745a53cfddf5eca98515d924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,14,11,12],[11,12,11,3,15,5]]⟩ := renews _ ⟨[0,11,12,3,15,5,2,12,8,13,12],[[7,12,7,14,11,12]]⟩ (by decide)
#print axioms rule_92be230c82fc5027f388ef6fc7cfc27118acfbb6745a53cfddf5eca98515d924
theorem rule_92bec8824c35326af3a755121e7fe928563e0b799851dc76471b36670c5242e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,16,17],[19,17,20,21,21,16],[19,19,20,22,19,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,4,17,19,19,20,22,19],[[7,16,7,16,16,17],[19,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_92bec8824c35326af3a755121e7fe928563e0b799851dc76471b36670c5242e7
theorem rule_92befa8c271de475c559b09a718bcba1917c8be73dd9808d8447727cb50cfbda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,20,24,24,19],[21,25,21,3,21,10,20],[24,20,21,21,24,21,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,24,20,21,21,24,21],[[8,19,8,19,4,4,20],[19,20,23,20,24,24,19]]⟩ (by decide)
#print axioms rule_92befa8c271de475c559b09a718bcba1917c8be73dd9808d8447727cb50cfbda
theorem rule_92bf0ed5999cb2612358722d5591e72884b8c0798d01ef9985d369f9e28c7f62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,9,4,7],[4,9,5,1,5],[9,9,2,1,4]]⟩ := renews _ ⟨[0,9,9,2,1,4,5,1,5],[[1,8,9,4,7]]⟩ (by decide)
#print axioms rule_92bf0ed5999cb2612358722d5591e72884b8c0798d01ef9985d369f9e28c7f62
theorem rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_92bf6d275112713cbedfe23a210d36ad74c66091e308e99587c06700f587ec62
theorem rule_92bfa528f14e7be4c76683db6dc433bff5381f9a7d6e8ec947051f65387e4832 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,2,10,2],[7,7,8,6],[11,4,9,11]]⟩ := renews _ ⟨[0,7,7,8,6,1,9,2],[[4,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_92bfa528f14e7be4c76683db6dc433bff5381f9a7d6e8ec947051f65387e4832
theorem rule_92bffc8c1c006ecdb9815a6af17453d673dd839a1cf7540e3d9cab1b45e5ae48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[2,5,1],[3,3,1],[5,5,1],[5,6,4]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,5,1],[3,3,1],[5,6,4]]⟩ (by decide)
#print axioms rule_92bffc8c1c006ecdb9815a6af17453d673dd839a1cf7540e3d9cab1b45e5ae48
def goal_92c00c07d4f6d69d65fc8617e8736839033d595881c3558d07067f8a2363bf05 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[5,6,8],[5,9,2],[9,1,1],[9,1,8],[10,6,1]]⟩
theorem rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_92c00f65e3544c31275aca557c85b8887baa137b6f267aef94b38a001a11ea3f
def goal_92c10b694d886d3048daa585f53c9373f374483d445fe2d6042fc41ba2b84e9f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,2],[4,1,5],[5,3,2]]⟩
theorem rule_92c1f1b7e4fe44a3e2a5f848cd0a32a64957bc82a2c3bc51d1d54959153054b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,7],[8,9,7,4],[9,8,6,1]]⟩ := renews _ ⟨[0,8,5,9,7,8,6,1],[[8,9,7,4]]⟩ (by decide)
#print axioms rule_92c1f1b7e4fe44a3e2a5f848cd0a32a64957bc82a2c3bc51d1d54959153054b6
theorem rule_92c21c4c76543860f48f9059ca2f553269dde85163b81b49c33c3fc4c46bd8a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_92c21c4c76543860f48f9059ca2f553269dde85163b81b49c33c3fc4c46bd8a2
theorem rule_92c25020713954f143996603975ec3cf215bf9cbb973fca56e279551a229b8b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,4,7],[6,7,4]]⟩ := renews _ ⟨[0,6,4,7,6,4],[[5,5,6]]⟩ (by decide)
#print axioms rule_92c25020713954f143996603975ec3cf215bf9cbb973fca56e279551a229b8b1
theorem rule_92c2d5adab913096b3462d21d5955247dae8187be9516644ca21c4d8c73b8a60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,13,3,12,11],[14,13,11,8,14,12]]⟩ := renews _ ⟨[0,13,14,3,12,11,14,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_92c2d5adab913096b3462d21d5955247dae8187be9516644ca21c4d8c73b8a60
theorem rule_92c39ef3f8a3c30f1060fcc420815078a8eb22a43ee6da5c6e118c7708459e26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,13,9,11],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,13,5],[[7,12,7,13,9,11]]⟩ (by decide)
#print axioms rule_92c39ef3f8a3c30f1060fcc420815078a8eb22a43ee6da5c6e118c7708459e26
theorem rule_92c3a4921db0c741a810542a9a7ef0f7855f7dbc99ccc24536b0794c9a74fe7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,6,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_92c3a4921db0c741a810542a9a7ef0f7855f7dbc99ccc24536b0794c9a74fe7f
def goal_92c3f92e7191cd6eaf04a2b480bc515b08eb9d03ea70dff2d77ce977fabc5a1f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_92c5b0401257e89b7637bbbc23c6aa34c00f427238d66485f101a46f674a7c2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_92c5b0401257e89b7637bbbc23c6aa34c00f427238d66485f101a46f674a7c2d
theorem rule_92c69a0d03e945241cb0294c38b2831b9c7308e29b90b9736be10c2a0683c4d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[6,11,12,2,5],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,10,6,12,2,5],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_92c69a0d03e945241cb0294c38b2831b9c7308e29b90b9736be10c2a0683c4d0
theorem rule_92c77b4f0fdfbcd177f062cfb9723dc8742ddfa3bbafea184e4488b587dd5d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,7,5]]⟩ := renews _ ⟨[0,5,7,6,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_92c77b4f0fdfbcd177f062cfb9723dc8742ddfa3bbafea184e4488b587dd5d00
def goal_92c7e58037ff934f96d400b95f5c3f6b83bd218801972b67bddbadce29250864 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,5]],[[6,2,1],[7,5,4],[7,5,7],[7,7,6]]⟩
theorem rule_92c811b142b2a1d4a1f50bcbf82a93421fcd93dd64eabd4fd9994ebd04090506 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[2,4,3],[3,6,3]]⟩ := renews _ ⟨[0,2,4,3,6,3],[[2,2,5]]⟩ (by decide)
#print axioms rule_92c811b142b2a1d4a1f50bcbf82a93421fcd93dd64eabd4fd9994ebd04090506
theorem rule_92c84725865b2dab99957e3b0c8d0ac93926571fec9899e0a901d087b8253f5d : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,1,8,9],[1,10,11,12,1,13]],[[9,14,2,15,9,4],[16,2,10,15,16,2],[16,14,17,16,9,11],[16,16,7,15,3,18],[17,17,19,15,5,14],[17,18,19,17,2,18]]⟩ := renews _ ⟨[0,16,7,15,3,18,14,17,9,11,2,10,15,2],[[9,14,2,15,9,4],[17,17,19,15,5,14],[17,18,19,17,2,18]]⟩ (by decide)
#print axioms rule_92c84725865b2dab99957e3b0c8d0ac93926571fec9899e0a901d087b8253f5d
theorem rule_92c885dca90cc45180d0d38f9a15f4c0781170bb29fb52168be482bc49a22d1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,10,5,10],[6,11,3,8,5],[12,13,14,2,14],[15,13,14,11,14]]⟩ := renews _ ⟨[0,15,13,14,11,14,6,3,8,5],[[5,10,10,5,10],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_92c885dca90cc45180d0d38f9a15f4c0781170bb29fb52168be482bc49a22d1f
def goal_92cb21ff16107c419acd0ea81301addcb30e2045c0f7a3fad5e0e5471ea62393 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,2,1],[7,2,5]]⟩
def goal_92cb4f3a7610cf62647a62c18017d683aacbfe211fd9e8411b466317b5a914fa : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_92cc92c45fc2e05209a28cd8821048004364b3086ac23d879b46230153d9ec0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,6,8,8],[11,9,2,5]]⟩ := renews _ ⟨[0,3,8,9,6,11,2,5],[[10,6,8,8]]⟩ (by decide)
#print axioms rule_92cc92c45fc2e05209a28cd8821048004364b3086ac23d879b46230153d9ec0b
theorem rule_92cd26571135a5d66fe90cf6c97a95fe38a9aa4a24b0cf954b275aeb9c469ca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[2,4,6],[3,6,5],[5,7,8],[6,6,5]]⟩ := renews _ ⟨[0,3,6,5,6,6],[[2,4,2],[2,4,6],[5,7,8]]⟩ (by decide)
#print axioms rule_92cd26571135a5d66fe90cf6c97a95fe38a9aa4a24b0cf954b275aeb9c469ca2
theorem rule_92ce904cc94203b37fb82779773d5e678d35f691ea038faad670958868652765 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,12,11,3,4],[13,13,2,14,14]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,10,9],[13,13,2,14,14]]⟩ (by decide)
#print axioms rule_92ce904cc94203b37fb82779773d5e678d35f691ea038faad670958868652765
def goal_92cee51fd404562f548a98f148b3c3e5a4ab4f44f09f9bc04c77e4f7fbb4e598 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[5,3],[5,6]]⟩
theorem rule_92ceede810bbaff7fa24962bb5fbfd9cf5573b1be9ab66a7e2ac997351262b1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,9],[10,12,2,7,5],[12,6,1,3,12]]⟩ := renews _ ⟨[0,10,12,2,7,5,6,1,3,12],[[10,4,7,11,9]]⟩ (by decide)
#print axioms rule_92ceede810bbaff7fa24962bb5fbfd9cf5573b1be9ab66a7e2ac997351262b1e
theorem rule_92cf34b1dbd4154ad5d16a9831e52f6f5a81e3f1610be7cf3ac62b6a13d8ae58 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,11],[7,10,3,5],[10,9,9,1]]⟩ := renews _ ⟨[0,7,10,3,5,9,9,1],[[1,8,8,1],[4,9,10,11]]⟩ (by decide)
#print axioms rule_92cf34b1dbd4154ad5d16a9831e52f6f5a81e3f1610be7cf3ac62b6a13d8ae58
theorem rule_92cfd6297bef1b3aa4f97751eb011ec61b321e81c958cea3444c75c55aa766ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[5,3,8,5],[9,5,8,7],[9,5,8,8]]⟩ := renews _ ⟨[0,1,3,1,8,5,3,5],[[9,5,8,7],[9,5,8,8]]⟩ (by decide)
#print axioms rule_92cfd6297bef1b3aa4f97751eb011ec61b321e81c958cea3444c75c55aa766ab
theorem rule_92d12a74bdf546a092250c4c1ecb75d6f32f41edeacb9816cced0192699dff0a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,8,3],[4,7,2,7],[7,4,8,6]]⟩ := renews _ ⟨[0,4,7,2,7,4,8,6],[[2,8,8,3]]⟩ (by decide)
#print axioms rule_92d12a74bdf546a092250c4c1ecb75d6f32f41edeacb9816cced0192699dff0a
theorem rule_92d1e7c97b84cde930dc632f5ac0ec199d8523b74be5b06d0f7e9548fd76a9b5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,6,7],[9,8,9,10],[9,9,3,11],[9,12,2,9],[11,11,6,7],[11,12,11,3]]⟩ := renews _ ⟨[0,9,3,11,8,10,12,2],[[7,8,6,7],[11,11,6,7],[11,12,11,3]]⟩ (by decide)
#print axioms rule_92d1e7c97b84cde930dc632f5ac0ec199d8523b74be5b06d0f7e9548fd76a9b5
theorem rule_92d2c128646c38ec7a73cd8b281c7adfcb65769902e52ed3a34bdffe41223bcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,13,11]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_92d2c128646c38ec7a73cd8b281c7adfcb65769902e52ed3a34bdffe41223bcd
theorem rule_92d339b7db5b5a1016571deb579f5353960532fd7b5feda31f1eda06afba30c1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,5,2],[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_92d339b7db5b5a1016571deb579f5353960532fd7b5feda31f1eda06afba30c1
theorem rule_92d4122d3446af1eae0b732ca2e8ae5d3d33f242d31ce1e42ccc793917d9805c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_92d4122d3446af1eae0b732ca2e8ae5d3d33f242d31ce1e42ccc793917d9805c
def goal_92d4636fa6becb8867a994b10d2d6b83372e261007d02418c64cd5a4d443da8f : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,1,3],[2,2,2],[4,2,2]]⟩
def goal_92d46deb533d699f42f7cb244399e5e41f69d2bab95f533a53bbabbcad174bdf : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,3,1]]⟩
theorem rule_92d4d119f0a3ed7d25e3f6582415799522a64e280d0793b5aacfcc81d1dcbbbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,13,11,8,9,14],[13,14,13,11,4,14]]⟩ := renews _ ⟨[0,13,14,11,4,14,8,11,8,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_92d4d119f0a3ed7d25e3f6582415799522a64e280d0793b5aacfcc81d1dcbbbd
def goal_92d5b8e188282deb60e8840718f45e5b93404dc8afe672cfbe039e07f123ced8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,4]]⟩
theorem rule_92d61af9db5cf324784981da3e2adc3ba163bb21e7683d8c13aa8198c6b1fa7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,8],[6,4,1,8],[9,6,8,6]]⟩ := renews _ ⟨[0,3,2,8,8,9,6,6],[[6,4,1,8]]⟩ (by decide)
#print axioms rule_92d61af9db5cf324784981da3e2adc3ba163bb21e7683d8c13aa8198c6b1fa7e
theorem rule_92d67be09fc7bf897f289b058e89abdb1865741c29f2ca2988fe832249fb2604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,10],[12,3,10,8,4]]⟩ := renews _ ⟨[0,10,11,1,12,10,3,10,8,4],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_92d67be09fc7bf897f289b058e89abdb1865741c29f2ca2988fe832249fb2604
theorem rule_92d6817e8fb0c139e704e05c97e020c1e48a1fa2769414cb1165dbedde4cda96 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_92d6817e8fb0c139e704e05c97e020c1e48a1fa2769414cb1165dbedde4cda96
def goal_92d77e60c52af12b47c60ee7688370cfbfb283148b706ae3a3651f0758ed56e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,5,5],[6,4,2],[7,7,1]]⟩
def goal_92d7a641ceb24c5cd48143a2368c533fc347665ec954ff6596f9ea3f5ff828ae : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[3,1,5],[6,3,7]]⟩
theorem rule_92d7fc0bc9389949f24a919ec92351116a422a87400cfb3c8f227d5ceb5dfc5c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[4,4,6],[6,7,3],[8,4,6]]⟩ := renews _ ⟨[0,4,6,8,4],[[1,4,5],[6,7,3]]⟩ (by decide)
#print axioms rule_92d7fc0bc9389949f24a919ec92351116a422a87400cfb3c8f227d5ceb5dfc5c
def goal_92d8938ee09f7ec43142b2c88121f8d3dcc8552a76b32e66d57ec545ef2b2240 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[3,2]]⟩
theorem rule_92d9c690203f2079d51d41586319da8568f603f272ca9a514ab8e0d477726b1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,2],[[7,8,5]]⟩ (by decide)
#print axioms rule_92d9c690203f2079d51d41586319da8568f603f272ca9a514ab8e0d477726b1c
theorem rule_92da81275d7d5296d22c41e0dc6419d2d1d1ef2af19e07b8bc9decb46eed24be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_92da81275d7d5296d22c41e0dc6419d2d1d1ef2af19e07b8bc9decb46eed24be
theorem rule_92db4d9d70f837305b9b446af064a79b629172dc5faeb4a75961f3c1138000ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,18],[15,15,16,16,13],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,15,16,16,13]]⟩ (by decide)
#print axioms rule_92db4d9d70f837305b9b446af064a79b629172dc5faeb4a75961f3c1138000ee
theorem rule_92dbfcb5279a1c9d58df3fc6533b4cd356cf66a3f6b0189436aef06a343d07ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,10,4],[7,11,7,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,4,1],[[1,8,4,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_92dbfcb5279a1c9d58df3fc6533b4cd356cf66a3f6b0189436aef06a343d07ac
theorem rule_92dc0f5af5cd2a1e6b988a696b724f05122ee328a58e468909afac6d56840418 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_92dc0f5af5cd2a1e6b988a696b724f05122ee328a58e468909afac6d56840418
theorem rule_92dc135173dbd4637d9b3c72c3ea25ce4aa5148608fac16cb2afc28795b046fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,1],[3,3,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[2,2,6],[3,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_92dc135173dbd4637d9b3c72c3ea25ce4aa5148608fac16cb2afc28795b046fd
theorem rule_92dce811991b7860356fde383bcccffe75e3f7b90ec251f39c7bb52fb4808087 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,1],[2,2,3],[3,3,3],[6,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,1],[6,1,1]]⟩ (by decide)
#print axioms rule_92dce811991b7860356fde383bcccffe75e3f7b90ec251f39c7bb52fb4808087
def goal_92dd01ae8f592fdad6a059a5218d95c34dbbda090b60fed234740bc9dfd0cfad : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[5,1,2],[5,1,5],[5,3,2]]⟩
def goal_92dd129269d6238f936c7168dac539da3eeb722c20c07d061a0cec39abce4746 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_92ddc1d7356cbecdf3fcf6c14df6631f91a7474cfe88beb0650a741d4f673339 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,6],[3,2,6]]⟩ := renews _ ⟨[0,2,5,6,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_92ddc1d7356cbecdf3fcf6c14df6631f91a7474cfe88beb0650a741d4f673339
theorem rule_92dddb660875190c29a84dcd28999fa58c09791f485f9903608581c5baaa280e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,2,2],[7,8,5,7],[9,8,6,5]]⟩ := renews _ ⟨[0,9,8,6,5,7,8,7],[[1,6,2,2]]⟩ (by decide)
#print axioms rule_92dddb660875190c29a84dcd28999fa58c09791f485f9903608581c5baaa280e
theorem rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_92dde40944e419ae1d7bc79811f80584b14f4f2d4eb65fe00a2b1a19f01e7a95
theorem rule_92de57a417509ae5affa25faf9b66db96593974ea6ccc677eeab2143dc160149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,20,16,20,16,20,20,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,20,16,20,16,20,20,20]]⟩ (by decide)
#print axioms rule_92de57a417509ae5affa25faf9b66db96593974ea6ccc677eeab2143dc160149
theorem rule_92dee311d12ff44579b82a641c45e78e31f09e0082789b859b2e8eebb80ce08a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,10],[12,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_92dee311d12ff44579b82a641c45e78e31f09e0082789b859b2e8eebb80ce08a
theorem rule_92df1d4669c36360dc1800b3bed6ce30580506a84d9eb4a7d48ef80c7811473e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[16,17,13,9,9,8,6],[17,18,17,3,4,5,3]]⟩ := renews _ ⟨[0,17,18,3,4,5,3,16,13,9,9,8,6],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_92df1d4669c36360dc1800b3bed6ce30580506a84d9eb4a7d48ef80c7811473e
def goal_92df4e5169a5c39d6f0af8f16f45b3a80380138924406836947df604440d1182 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,4,6],[6,4,5]]⟩
theorem rule_92df6209c734ae846d366af82125e97ae0b960400bdb2cdbde5fb0123ff109e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,14,14,10],[13,12,13,11,14,5]]⟩ := renews _ ⟨[0,13,12,11,14,5,7,11,14,14,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_92df6209c734ae846d366af82125e97ae0b960400bdb2cdbde5fb0123ff109e5
theorem rule_92df7150c28c38a420d3f3659c399f43c25ad8b924660723b04cf42cc9faf1af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,1,5],[10,11,4,2,6],[11,9,7,9,10]]⟩ := renews _ ⟨[0,10,4,11,1,5,9,7,9,10],[[10,11,4,2,6]]⟩ (by decide)
#print axioms rule_92df7150c28c38a420d3f3659c399f43c25ad8b924660723b04cf42cc9faf1af
def goal_92e029c038343c718b29b8386b42a386f4632c4c0e9a4b456ae2a1e6f3ff0ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,4]]⟩
def goal_92e037b05d5756e29805bdc1ce83e125e985b75867413236e30cd9ee8d670f45 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_92e0eeeb94d77004004a18af1654890f8b3742e4a1a70ad73858e78618001a91
theorem rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,1],[5,4],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_92e13b5cf28d3331d4f80b7176e8c6a902ed4c4b03831c2cc374ec0136277ef1
def goal_92e16a2fc386ae91349d611d351ceedf661df7043f556e52fcda3b0793a34aa2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[2,1]]⟩
def goal_92e177f81b2eafe2781bdfa24c6d5cd675f3c9ff424fdd6aec73e82612f21c99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_92e1af8e7b50816a8cd8ab79917f77827b3cc9e39c2970c2d9804acbceaf324e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,6],[4,9,10,4],[7,10,11,6],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,4],[[1,8,9,6],[4,9,10,4]]⟩ (by decide)
#print axioms rule_92e1af8e7b50816a8cd8ab79917f77827b3cc9e39c2970c2d9804acbceaf324e
theorem rule_92e1d13ab8169d15df9748d502c4d07dae6f61f7d12dd2c33f7886143f180f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[2,11,8,12,3],[3,7,7,13,13],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,4,2,8,12,3],[[3,7,7,13,13],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_92e1d13ab8169d15df9748d502c4d07dae6f61f7d12dd2c33f7886143f180f86
theorem rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_92e1fa3b26a88f8365ddba92a8a0e46fe6f345605c1c86bc3920d72208fe27ae
theorem rule_92e223e83b3df281207984af63fee54d3de7c25e57a577a48c39082f067b5f0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,3],[6,1,4],[6,3,3]]⟩ := renews _ ⟨[0,2,5,3,6,3],[[2,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_92e223e83b3df281207984af63fee54d3de7c25e57a577a48c39082f067b5f0c
theorem rule_92e25aaea5e4df548c086be0fb50f3382655c5219fb02799091fb6b9658ed362 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,3,7],[6,7,1]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[5,3,7]]⟩ (by decide)
#print axioms rule_92e25aaea5e4df548c086be0fb50f3382655c5219fb02799091fb6b9658ed362
theorem rule_92e2a323f56c5ed58d60c4db442e93a83475c0a242fc148a2159b0fe65f3c7eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_92e2a323f56c5ed58d60c4db442e93a83475c0a242fc148a2159b0fe65f3c7eb
theorem rule_92e2a7c1fec2dd7350f258d21e532790487622ce1c3ab2ec3ee92f7c5f406a4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,11,12,3,6,13]]⟩ := renews _ ⟨[0,12,11,3,6,13,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_92e2a7c1fec2dd7350f258d21e532790487622ce1c3ab2ec3ee92f7c5f406a4f
theorem rule_92e2f9b4d4cf6e4f8269fb35b7484f62e5e0a85969a7b95319612d6c05e8a42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_92e2f9b4d4cf6e4f8269fb35b7484f62e5e0a85969a7b95319612d6c05e8a42f
theorem rule_92e30d04a57ae9bfbfd3865bf42cb48a01588dc34af471465910d18e6599044a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,5],[18,15,18,3,4,5,6,7],[18,18,15,10,9,9,9,9]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,9,9,9,9],[[9,15,9,15,16,15,17,5]]⟩ (by decide)
#print axioms rule_92e30d04a57ae9bfbfd3865bf42cb48a01588dc34af471465910d18e6599044a
theorem rule_92e34be343a1413e89bda874869a4425ddc741e55aa8dfb2f1df72382e5223fd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,5,1],[5,3,1,5],[6,2,9,2],[10,10,4,8]]⟩ := renews _ ⟨[0,4,8,5,1,3,1,5],[[6,2,9,2],[10,10,4,8]]⟩ (by decide)
#print axioms rule_92e34be343a1413e89bda874869a4425ddc741e55aa8dfb2f1df72382e5223fd
theorem rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_92e3a595abef909b7e35cdb8cc8d9fb008b4765c0c7810ea04ca58430c9232dd
def goal_92e3e70797404695f1ca9daf663bf1b4b5adcf0969b4314d0c47d1e256e163d2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,1],[5,4,1],[6,6,1]]⟩
theorem rule_92e3f4e6356a93a7febc2c98b93a7c02ae0620720ee42fe62e6496cc0a8f67e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,16,16],[20,17,19,21,21,22],[22,22,16,8,9,17],[22,23,22,3,23,17]]⟩ := renews _ ⟨[0,22,23,3,23,17,22,16,8,9,17,20,17,19,21,21],[[7,16,7,16,16,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_92e3f4e6356a93a7febc2c98b93a7c02ae0620720ee42fe62e6496cc0a8f67e8
theorem rule_92e496ddbbd044345cb0b14cb8e884e7a31deee4f016af037b47aab24d2c8af7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,6,7],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,6,7]]⟩ (by decide)
#print axioms rule_92e496ddbbd044345cb0b14cb8e884e7a31deee4f016af037b47aab24d2c8af7
def goal_92e5591937e208964137486a31e3e2c4f3206032cc93d215b92194e6f8cbb267 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5]]⟩
theorem rule_92e57716255023c5c010da9e7e4e2eb7801df7d720d84401cf1e555bd5fd517f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,18,15,10,11,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_92e57716255023c5c010da9e7e4e2eb7801df7d720d84401cf1e555bd5fd517f
def goal_92e5ee6c5d72c3c6c877bfa43c6edba85ef1a8b19d6a031094569c429ac35fda : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[4,3],[4,5]]⟩
theorem rule_92e68dc2b2884230728d4f6811d89167615415785c8354331e394e170fe1c5f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,2,7],[7,3,7]]⟩ := renews _ ⟨[0,7,2,7,7,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_92e68dc2b2884230728d4f6811d89167615415785c8354331e394e170fe1c5f8
theorem rule_92e6d36043dd82f7aa7c8d345ce54e20a47a85e5298f05a84e12cf23ecde48ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,16,19,16,16,19,19]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,16,19,16,16,19,19]]⟩ (by decide)
#print axioms rule_92e6d36043dd82f7aa7c8d345ce54e20a47a85e5298f05a84e12cf23ecde48ac
theorem rule_92e6f251044599710a0792d00879fa4196abe96a4a96a96b8a2e2fdc329883d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,1],[10,8,5,8,3],[11,4,7,4,11]]⟩ := renews _ ⟨[0,10,1,11,1,1,4,7,4,11],[[10,8,5,8,3]]⟩ (by decide)
#print axioms rule_92e6f251044599710a0792d00879fa4196abe96a4a96a96b8a2e2fdc329883d9
theorem rule_92e72578544a7d652279a7c3bf886cdeaf10083771eb967c78ca0700f764895e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[17,15,17,3,17,15,10,10],[17,17,15,10,15,15,3,3]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,10,17,15,10,15,15,3,3],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_92e72578544a7d652279a7c3bf886cdeaf10083771eb967c78ca0700f764895e
theorem rule_92e73ecafe4cf40f89e1ed89c997c53302ca66461a21054ce2b9d3f2302d8fb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,5,1]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_92e73ecafe4cf40f89e1ed89c997c53302ca66461a21054ce2b9d3f2302d8fb7
theorem rule_92e8288abceb72e84b433e8e5bdfb9d4ccbc933b5d887bfc3503f3d8b5852434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,22,20,19],[21,20,22,23,24,25,23],[23,26,23,3,4,26,20],[26,23,19,9,19,26,20]]⟩ := renews _ ⟨[0,23,26,3,4,26,20,26,19,9,19,26,20,21,20,22,23,24,25],[[8,19,8,19,19,19,20],[21,20,22,22,22,20,19]]⟩ (by decide)
#print axioms rule_92e8288abceb72e84b433e8e5bdfb9d4ccbc933b5d887bfc3503f3d8b5852434
theorem rule_92e841c0efc7eb69f868f17556a80faa46ca08287f035943290d451df53ad7a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[6,4,6]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[6,4,6]]⟩ (by decide)
#print axioms rule_92e841c0efc7eb69f868f17556a80faa46ca08287f035943290d451df53ad7a0
def goal_92e8cc74a6e8f576c308c04b895ec943f04fa488d7d490b32d8d05582e20641d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[3,3],[6,4]]⟩
theorem rule_92e8e7d286b13abc9231302dae1eed5689509a67522c527c3d7eb27b2e5e07be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_92e8e7d286b13abc9231302dae1eed5689509a67522c527c3d7eb27b2e5e07be
theorem rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_92e972920a6339ec2830c6e5111a31204f8169496ec36bad6daab08c1277c03b
theorem rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_92e9d83cbc250ff73bc24f264e9e44abb331a64c598ec3aa2dd256f6af448129
theorem rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_92ea0fd57b1c647207d609d57d6c9a22bc4c72f20cd712465d3e6bf77d6b6f78
theorem rule_92ea73acd484e5df5b1b85079bf8a1091148da29e9d2291eeac0019f74550e31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,7],[4,1,2,10],[4,10,8,3],[9,2,5,11]]⟩ := renews _ ⟨[0,4,1,2,10,4,8,3],[[1,8,9,7],[9,2,5,11]]⟩ (by decide)
#print axioms rule_92ea73acd484e5df5b1b85079bf8a1091148da29e9d2291eeac0019f74550e31
theorem rule_92ea98302c6ecaef523925fb20e192031e3b1195773e06b7921b251cab81e32e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,3,1],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,3,5,6,6,1],[[6,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_92ea98302c6ecaef523925fb20e192031e3b1195773e06b7921b251cab81e32e
theorem rule_92eac7a7a68cb103734e5477659b23dd03b104d4728d857476a6c5e9554abb6d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,3,7],[8,2,2,9],[9,9,10,8]]⟩ := renews _ ⟨[0,8,2,2,9,9,10,8],[[6,8,3,7]]⟩ (by decide)
#print axioms rule_92eac7a7a68cb103734e5477659b23dd03b104d4728d857476a6c5e9554abb6d
theorem rule_92eaead6a960f741b329bd65af380a2f0330facc60d5e7d41fc8007f6cf838dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,11],[14,12,14,3,14,14]]⟩ := renews _ ⟨[0,14,12,3,14,14,7,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_92eaead6a960f741b329bd65af380a2f0330facc60d5e7d41fc8007f6cf838dd
theorem rule_92eb19959fc4e302a1432b582b5ef1848804d4b757278efb602bd0361aa3d822 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,9],[14,12,11,8,4,14]]⟩ := renews _ ⟨[0,12,14,3,9,9,14,11,8,4,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_92eb19959fc4e302a1432b582b5ef1848804d4b757278efb602bd0361aa3d822
def goal_92ebcbec58692e675e82c3c949ca98228fb28bd438db866a3474909759ab11b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_92ebfae44194596ab8462fd12ba655d7f5779699380ef134b2ac00c3dd8fd6a1
def goal_92ebfbb4ff8ad871e474606ed0faf607113fdf5371f1d64afba83dff50f5f9e8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[6,1,2],[7,1,8]]⟩
theorem rule_92ebfded892bf9de2bc8d580816acb7946c0d48451e1ddeb267a7c9e104a239a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_92ebfded892bf9de2bc8d580816acb7946c0d48451e1ddeb267a7c9e104a239a
def goal_92ec1efe93835efa0e8288efd69f66fa7365b0e33e2edbc11afb0aa5ed40fb6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[5,6,1],[6,4,5]]⟩
theorem rule_92ec808f0cc8b9f8b6b418ac8f87720c5bf8ad046f0f5f2a28c7afc32d9076a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,3,1],[6,1,7]]⟩ (by decide)
#print axioms rule_92ec808f0cc8b9f8b6b418ac8f87720c5bf8ad046f0f5f2a28c7afc32d9076a9
def goal_92eccbee2e28939dc55706122c522efa9ace883f106c898074143ccfe6fae314 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,2],[5,6,2],[6,6,4]]⟩
theorem rule_92ecf373f3f6a106a93831566d38635bc84d1caae8954a845987110f6c6d141c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,1],[7,5,1],[7,5,7]]⟩ := renews _ ⟨[0,5,7,1,5,1],[[3,6,4],[7,5,7]]⟩ (by decide)
#print axioms rule_92ecf373f3f6a106a93831566d38635bc84d1caae8954a845987110f6c6d141c
theorem rule_92ed8ea5efe283d328c3273ea55793d385b40e6fe056b63498954c79e7edb9b4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,5,5],[5,5,5],[6,6,5],[7,6,2]]⟩ := renews _ ⟨[0,5,5,5,5],[[6,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_92ed8ea5efe283d328c3273ea55793d385b40e6fe056b63498954c79e7edb9b4
theorem rule_92edb110eb4b0cadd81d5af638e8a203b3dc8c11d18b69ff0bf29ef65ba2cd54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,4,4],[6,10,6,10,10],[6,11,10,7,8],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,10,7,8],[[4,9,9,4,4],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_92edb110eb4b0cadd81d5af638e8a203b3dc8c11d18b69ff0bf29ef65ba2cd54
theorem rule_92ee29bf0322137aae80de5aabd15590235db383e33629feec5da82758ec32f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,18,19,3,19,19,6,7],[19,19,15,10,16,15,13,14]]⟩ := renews _ ⟨[0,19,18,3,19,19,6,7,19,15,10,16,15,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_92ee29bf0322137aae80de5aabd15590235db383e33629feec5da82758ec32f3
theorem rule_92ee9c27fed43153aa2f3dbff5413de7beca0c3ad1e4fa9f7c2d07e830c7f564 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,9,7,3,3],[7,10,4,9,10],[8,4,9,9,5]]⟩ := renews _ ⟨[0,7,10,4,9,10,8,9,5],[[3,9,7,3,3]]⟩ (by decide)
#print axioms rule_92ee9c27fed43153aa2f3dbff5413de7beca0c3ad1e4fa9f7c2d07e830c7f564
def goal_92eee4cc47a39251a83f5fb158142f27bac06156dffba3212b63392d413a4945 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,3],[6,2,7],[7,4,3]]⟩
theorem rule_92efba5fceade1e514f160840f9c9771079422cb8f2a0c5477a1f89cc50b2536 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_92efba5fceade1e514f160840f9c9771079422cb8f2a0c5477a1f89cc50b2536
theorem rule_92effdec36bd6c4a8aac2198afead30bd89bd8c9efdfd5a7c2f4c20c97cab3d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,17,15,10,10,10,11,10],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,10,10,11,10],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_92effdec36bd6c4a8aac2198afead30bd89bd8c9efdfd5a7c2f4c20c97cab3d4
theorem rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_92f10827183acd924ed01ddf56eb2afab453b5f6049411ed1f22dab6ad21bddf
theorem rule_92f152fc409fd79133e345448dcd3f4ce002fb2e514dbd1052bc372608053622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[7,12,11,13,9,11],[12,14,12,13,4,10]]⟩ := renews _ ⟨[0,12,14,13,4,10,7,11,13,9,11],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_92f152fc409fd79133e345448dcd3f4ce002fb2e514dbd1052bc372608053622
def goal_92f15f2d846ddf32a600cc8462b32bbbe59e527eee6498edc8856c17586b9d54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,4]]⟩
theorem rule_92f18972874550aa2be21acec01fc3374e43d4f4d37747e64ded8f83a6df8845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,1],[9,9,9,3,1],[10,9,2,9,11]]⟩ := renews _ ⟨[0,10,9,2,9,11,9,3,1],[[4,3,6,3,1]]⟩ (by decide)
#print axioms rule_92f18972874550aa2be21acec01fc3374e43d4f4d37747e64ded8f83a6df8845
theorem rule_92f238fc2b893e69f665468cc0e339820faab85908401f4fd8a4fabd291bf14c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,5,3],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_92f238fc2b893e69f665468cc0e339820faab85908401f4fd8a4fabd291bf14c
theorem rule_92f270d8c928d36dd94355ed62f746a3babff2d4606869d3e44f0abfcfe120bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,5],[5,1,7]]⟩ (by decide)
#print axioms rule_92f270d8c928d36dd94355ed62f746a3babff2d4606869d3e44f0abfcfe120bf
def goal_92f28809606bba1ce4884527adfd4e01917cf38b711ef6958f6d70f05ed1a6ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,7],[6,2,6],[7,1,2],[7,4,5]]⟩
theorem rule_92f2d1a9938cd5cba3745638b7cc4d4fc157f3dc477e1e986b9b0ffb9e7ba82e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,1,10,9,7],[4,11,8,12,10],[6,13,3,12,11]]⟩ := renews _ ⟨[0,6,13,3,12,11,4,8,12,10],[[2,1,10,9,7]]⟩ (by decide)
#print axioms rule_92f2d1a9938cd5cba3745638b7cc4d4fc157f3dc477e1e986b9b0ffb9e7ba82e
def goal_92f2f07fc2895c7da516202bff4679798de7de300f09b3d203d1b311fa680aaa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[2,2,6],[7,5,6]]⟩
def goal_92f3a6343c3e988fde47cc803a9620f0014a55a857080742d2015369acacd26c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,6],[7,5,6],[7,6,6]]⟩
theorem rule_92f404e691ba5fca1caf3a5aaddcb867004b960eef11bdd02abb109113abe4f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[7,3,12,11,2],[8,13,1,10,8],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,8,1,11,12,6],[[7,3,12,11,2],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_92f404e691ba5fca1caf3a5aaddcb867004b960eef11bdd02abb109113abe4f5
def goal_92f53b8c64bb0d4615ae0012e69db54da0ccc8100ce9c85ffaaf1eda24791430 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[5,2,3],[5,6,1],[6,3,5]]⟩
theorem rule_92f588c44df93935acbbc14c0aa7bf82a2cb353e9a458c37b991b239cb32db16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,7,8],[3,9,8,9],[5,6,9,3]]⟩ := renews _ ⟨[0,1,1,7,8,3,9,9],[[5,6,9,3]]⟩ (by decide)
#print axioms rule_92f588c44df93935acbbc14c0aa7bf82a2cb353e9a458c37b991b239cb32db16
theorem rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_92f5cb1fa95a5ff1b693e3c95a97c3e64f5a446f68ef61fc265ab3936c5fa5a0
theorem rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_92f5e6b1be23af3944070ff049bd5acd86bed7b28d0191fbe4cfdfb857852b1d
theorem rule_92f5fa18c832986208023624daf58bf3bf8190e93559db4062adbaad634fe1dc : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,6,4],[2,1,6],[6,7,7],[7,1,7]]⟩ := renews _ ⟨[0,7,1,6,7],[[1,5,3],[1,6,4],[2,1,6]]⟩ (by decide)
#print axioms rule_92f5fa18c832986208023624daf58bf3bf8190e93559db4062adbaad634fe1dc
theorem rule_92f5fd65fa78d6f3d7eee078e67af560925a3bee3354291579ce9e0b7814c38c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,4,6],[8,4,9],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,4,6],[8,4,9]]⟩ (by decide)
#print axioms rule_92f5fd65fa78d6f3d7eee078e67af560925a3bee3354291579ce9e0b7814c38c
theorem rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_92f6758e1ff7978bba03cbe21173077083e08e3f1bfd3a8cbba08cefcdedabcb
theorem rule_92f6add1a62a171dc8d6f1d738d63d476e11da31090a40c3c5181e81cf55c57a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,11,12],[13,14,9,7,4],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,13,9,7,4],[[6,9,6,10,9],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_92f6add1a62a171dc8d6f1d738d63d476e11da31090a40c3c5181e81cf55c57a
theorem rule_92f70c59663efeccec01a1c4650589bc1c66da324335121f4ecdc46ccecd7a99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,5,3],[7,6,1]]⟩ := renews _ ⟨[0,7,5,3,6,5],[[7,6,1]]⟩ (by decide)
#print axioms rule_92f70c59663efeccec01a1c4650589bc1c66da324335121f4ecdc46ccecd7a99
theorem rule_92f731e5c512d99da0f2a3dbc29d6abe5c3ca4207890684a0fed24ed2f740691 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[5,6,3],[6,5,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,2,6,3],[[6,5,5],[7,5,2]]⟩ (by decide)
#print axioms rule_92f731e5c512d99da0f2a3dbc29d6abe5c3ca4207890684a0fed24ed2f740691
theorem rule_92f794a75ce708ac662c94dcf5a132d69bdd05c97fbe194ae166c7424c88d44c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,8,9,9],[6,9,9,7],[8,10,8,3],[9,10,9,11],[12,8,8,13],[12,13,4,4]]⟩ := renews _ ⟨[0,9,10,11,6,7,5,8],[[8,10,8,3],[12,8,8,13],[12,13,4,4]]⟩ (by decide)
#print axioms rule_92f794a75ce708ac662c94dcf5a132d69bdd05c97fbe194ae166c7424c88d44c
theorem rule_92f79a99bc174682b1c9a2a2fe20f11cf8585c2cebe6722f150ea05d2dec2a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_92f79a99bc174682b1c9a2a2fe20f11cf8585c2cebe6722f150ea05d2dec2a6d
def goal_92f7e75d9c2a49998f5598b677e670dfa92daa37c30be1c6a3a632a55cc40145 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,4,1],[4,2,3],[5,2,1]]⟩
theorem rule_92f7f6bc7c4139f0cb287242256617856c8c0e2c41f6888c43eef66f068ea788 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,4],[5,4,5]]⟩ := renews _ ⟨[0,3,2,4,5,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_92f7f6bc7c4139f0cb287242256617856c8c0e2c41f6888c43eef66f068ea788
theorem rule_92f87c44c1016381e6e5a9a44c7a25c236a1a109bcddcc149edaddc1a0fdef87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,13,13],[15,17,15,3,14],[18,14,16,14,15]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,18,14,16,14],[[6,13,6,13,14],[13,14,16,13,13]]⟩ (by decide)
#print axioms rule_92f87c44c1016381e6e5a9a44c7a25c236a1a109bcddcc149edaddc1a0fdef87
theorem rule_92f888118886be2baa15d2bee1923bc3581ff87d4751f4e53a10b5683f9fae3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,10,12,10,9,10],[8,2,13,2,13,9],[14,8,15,5,15,8],[14,12,13,12,3,13]]⟩ := renews _ ⟨[0,14,12,13,12,3,13,3,10,10,9,10],[[8,2,13,2,13,9],[14,8,15,5,15,8]]⟩ (by decide)
#print axioms rule_92f888118886be2baa15d2bee1923bc3581ff87d4751f4e53a10b5683f9fae3f
theorem rule_92f89091bf8e5ba8fb4ba8ebbe1a85e89ebe33107d9e83c5c82f425efd2f0115 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,8,7],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_92f89091bf8e5ba8fb4ba8ebbe1a85e89ebe33107d9e83c5c82f425efd2f0115
theorem rule_92f8bf479c8a86c779b3093e34022719a7c0deae6ed6fd7ffa0184141d7ec222 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,9,11],[11,9,10,6,3],[11,10,8,5,1]]⟩ := renews _ ⟨[0,11,9,10,6,3,5,7,9,11],[[11,10,8,5,1]]⟩ (by decide)
#print axioms rule_92f8bf479c8a86c779b3093e34022719a7c0deae6ed6fd7ffa0184141d7ec222
theorem rule_92fa11bb635b261612bddfe977502d009d20b475903c459fe4b8d1d2c794564a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,5,8],[9,4,8,10],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,4,8,10],[[2,6,5,8]]⟩ (by decide)
#print axioms rule_92fa11bb635b261612bddfe977502d009d20b475903c459fe4b8d1d2c794564a
def goal_92fa257c2004c782e2cc7a60b785231b14fd5992bbfd298e7cae9c827117b775 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[6,3,5],[6,4,2]]⟩
def goal_92fa34a2ce4eb5ee524465ed2174196fb370e1cda4a00a67081575e51ace743b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,3,7],[6,1,4],[6,2,5]]⟩
def goal_92fa5bd233fdcceb0afd3b3df8c04620b01217d2d1d72e127aa2bbce4d15b098 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_92fb9747bff3f5527e52218ad7c6396065e7613f8066a41b46701649a3880b0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,1,8],[6,3,6,8],[6,8,7,2]]⟩ := renews _ ⟨[0,4,4,1,8,6,7,2],[[6,3,6,8]]⟩ (by decide)
#print axioms rule_92fb9747bff3f5527e52218ad7c6396065e7613f8066a41b46701649a3880b0f
theorem rule_92fc3db9423b01157e5454198807ecfd9e922d3818f7fff3efcc44296c4402aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,14],[16,16,15,10,15,16,13,13],[16,17,16,3,4,5,6,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,6,16,15,10,15,16,13,13],[[9,15,9,15,15,15,15,14]]⟩ (by decide)
#print axioms rule_92fc3db9423b01157e5454198807ecfd9e922d3818f7fff3efcc44296c4402aa
def goal_92fc58080261065da7c539490b1b7743e0c5538c7db5220334ecb176b6d4f547 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,5,3],[4,5,2]]⟩
theorem rule_92fc77ee36cfa950253e7698fb20a50907c8863be584296791e519f5448d258c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,8],[9,15,13,9,16,13,4],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,4],[[8,13,8,13,14,4,8]]⟩ (by decide)
#print axioms rule_92fc77ee36cfa950253e7698fb20a50907c8863be584296791e519f5448d258c
theorem rule_92fc7b127b788f583891a129c1371aa69722a390fb7216a6e57f5b4642a5eed2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_92fc7b127b788f583891a129c1371aa69722a390fb7216a6e57f5b4642a5eed2
def goal_92fc901ece82e6f20954572be818c9acf27021510ee2c5e91c483d944c9f4ede : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,4,7]]⟩
theorem rule_92fccf033befba2580538a1a4fca20f34d7e0c07ac3e26ec97f0d4e6b25f0dcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,13,14],[15,16,15,3,4,10,15]]⟩ := renews _ ⟨[0,15,16,3,4,10,15,15,13,9,10,13,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_92fccf033befba2580538a1a4fca20f34d7e0c07ac3e26ec97f0d4e6b25f0dcd
theorem rule_92fcdadb4eb9b4528aff8c3e62b6655869a8960e419301c63810641c72a0331d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,9],[2,10,2,9],[7,5,7,10]]⟩ := renews _ ⟨[0,7,5,7,10,2,2,9],[[1,1,1,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_92fcdadb4eb9b4528aff8c3e62b6655869a8960e419301c63810641c72a0331d
theorem rule_92fd46c7b7ad8b355f2dce803e1dfc09bb2b6721715d6a063d0f8dd79c97643b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,3],[9,6,6,8],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,5,3,3],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_92fd46c7b7ad8b355f2dce803e1dfc09bb2b6721715d6a063d0f8dd79c97643b
def goal_92fd533c5fab1377c04f2abf3fd45242a9ab0932af79a00ea1ab48bcd25f9390 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,4],[4,2,5],[6,6,5]]⟩
def goal_92fd64bd0d545e31942d85de5a34fc8f74226d91107f1815713332bf3c3a3419 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[4,6,6],[5,3,5]]⟩
def goal_92fda9e4d0f5a3040fc44c5eb4ebd891ec4cfabda45e1faa39b21bce11bb6f40 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[2,2,1],[3,1,3],[4,3,4],[4,4,5]]⟩
theorem rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,7,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[2,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_92fe1e5809e5576908c2757db0b83cbf84df1c981afe5e264c24a3060f109a79
def goal_92fe47d98a26184323694187892fe4c388f9e2d763ba0065a38c06d535c15d56 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5]]⟩
def goal_92ff1382aca1d58a95ef83daa2ac857d33cb9464d3b543a5b88220edeb028630 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,5],[5,4]]⟩
theorem rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_92ff4329f655acfea52cc3ade509aa2cbf808298d357706b66455f41b8c9654a
theorem rule_92ff43c80c5cfa715ba2b48f64d1b0bae160826391448efdaf46ead6ddd32106 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,6],[9,16,15,16,11,15,16,15],[16,17,16,17,4,16,18,15]]⟩ := renews _ ⟨[0,16,17,17,4,16,18,15,9,15,16,11,15,16,15],[[9,15,9,15,15,16,16,6]]⟩ (by decide)
#print axioms rule_92ff43c80c5cfa715ba2b48f64d1b0bae160826391448efdaf46ead6ddd32106
theorem rule_92ff45e9eb63a2619b0959531b606e841a468bc40045dd6a07d8aaa832acd912 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_92ff45e9eb63a2619b0959531b606e841a468bc40045dd6a07d8aaa832acd912
theorem rule_92ffa2aeeae234b98f272e536ad85607165709e79dfdad571040b3330af4b2af : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,6,2],[8,2,3,2],[8,3,1,1]]⟩ := renews _ ⟨[0,8,2,3,2,6,6,2],[[8,3,1,1]]⟩ (by decide)
#print axioms rule_92ffa2aeeae234b98f272e536ad85607165709e79dfdad571040b3330af4b2af
theorem rule_92ffc83864aae522477a78eaa31e276d8c239b4e9e30aafd7a32c79f28ba312d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,15,15],[9,16,15,10,11,17,13,14],[16,15,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,12,6,7,9,15,10,11,17,13,14],[[9,15,9,15,16,5,15,15]]⟩ (by decide)
#print axioms rule_92ffc83864aae522477a78eaa31e276d8c239b4e9e30aafd7a32c79f28ba312d
theorem rule_92ffdd4bfee502b72c03ea289975f44fdf654891516908a34cfbd73a8252561a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_92ffdd4bfee502b72c03ea289975f44fdf654891516908a34cfbd73a8252561a
theorem rule_92ffdfed355bd2fd4c5a8a95a96b066c42e3af66d5ac32fa5ba0293eca8bcd12 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,9],[8,11,11,6,4],[11,10,4,1,2]]⟩ := renews _ ⟨[0,8,11,11,6,4,10,4,1,2],[[1,10,10,1,11],[4,12,1,4,9]]⟩ (by decide)
#print axioms rule_92ffdfed355bd2fd4c5a8a95a96b066c42e3af66d5ac32fa5ba0293eca8bcd12
