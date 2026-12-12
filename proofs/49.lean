import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_49004db870ad031476c82d4b2906fa2d8e1e75dfc93d49d2b7ad46bb072b07b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,7],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,1,10,7,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_49004db870ad031476c82d4b2906fa2d8e1e75dfc93d49d2b7ad46bb072b07b4
theorem rule_490063ee1b544f7d28896e0e7b5eedc29939ab34c700785c01bd438794dc6911 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_490063ee1b544f7d28896e0e7b5eedc29939ab34c700785c01bd438794dc6911
theorem rule_4900b14933c5c18d80fd91de2279682373005ff92271e0ce0272e1833deeab98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,15,14,3,4,5,7],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,7,17,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_4900b14933c5c18d80fd91de2279682373005ff92271e0ce0272e1833deeab98
def goal_4900d79c469830faa65cb334e29c96f62745b6305c87a5ad5f9bdfa29880e205 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,5,6]]⟩
theorem rule_4900ebdf730a9f4fc46aaec1c7b3f49fdbf1c132c7a85a5792ab8fdef3071c46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4900ebdf730a9f4fc46aaec1c7b3f49fdbf1c132c7a85a5792ab8fdef3071c46
def goal_4900f8fec12486c466b8df14124e485f1b34e73b904731bd2dc929ddb7b154c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_490134e5ee72c177065cf8eb2448ea221b7c79819e11a26606997aedeb2120d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,1,13,4,9],[3,4,14,3,15,7],[9,8,16,2,15,1],[14,13,16,7,14,8]]⟩ := renews _ ⟨[0,14,13,16,7,14,8,3,4,3,15,7],[[2,12,1,13,4,9],[9,8,16,2,15,1]]⟩ (by decide)
#print axioms rule_490134e5ee72c177065cf8eb2448ea221b7c79819e11a26606997aedeb2120d1
theorem rule_49015072249580471040948f32a11d0b40342b8e864e144c9bdef93c289e4f75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,5],[5,5,6]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[4,7,5]]⟩ (by decide)
#print axioms rule_49015072249580471040948f32a11d0b40342b8e864e144c9bdef93c289e4f75
def goal_49016ebca3a44aaaa502ade98c5069de2a63182878acea6e2c3a3a014f7a6027 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,1,5],[6,2,2]]⟩
theorem rule_490176c62d4c6394dcf43e00eeea9c42c63659ddde3687b1a03ada2007283b03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,5,8,5],[10,11,9,4,10],[12,10,12,10,7]]⟩ := renews _ ⟨[0,12,10,12,10,7,11,9,4,10],[[8,5,5,8,5]]⟩ (by decide)
#print axioms rule_490176c62d4c6394dcf43e00eeea9c42c63659ddde3687b1a03ada2007283b03
theorem rule_4901854ca67507be0d8f3121f580d12829639d7105f3f9259c8fdc1c3ccc70ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,1,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,2],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_4901854ca67507be0d8f3121f580d12829639d7105f3f9259c8fdc1c3ccc70ac
def goal_4901a675126745e8d66b7353a479a2cedad8d3ebf5918eae0140cbeba3e7be59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,3],[6,4,2]]⟩
theorem rule_4901d554b51790100e427fffc5c14867a22962fb7299eb7ef8967fa0addba192 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,8,4,4,8],[12,5,6,12,13,14],[14,9,12,9,12,3]]⟩ := renews _ ⟨[0,14,9,12,9,12,3,5,6,12,13,14],[[8,8,8,4,4,8]]⟩ (by decide)
#print axioms rule_4901d554b51790100e427fffc5c14867a22962fb7299eb7ef8967fa0addba192
def goal_4901e9989127658b722a88ddf9346bfb0dcdfe2fc2c773e06a919e8f4d31a31b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,2,4],[5,7,3],[5,8,9]]⟩
theorem rule_4902cefdf31977d94a11d4274d1c19ca80988413d2893886ce4f0c81c2e2d038 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[14,13,14,3,16,5,12],[16,14,13,9,10,11,17]]⟩ := renews _ ⟨[0,14,13,3,16,5,12,16,13,9,10,11,17],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_4902cefdf31977d94a11d4274d1c19ca80988413d2893886ce4f0c81c2e2d038
theorem rule_4902f857646bf648407f2496260ec8838b8b57448e7c18f2c781b29f439c09e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,9],[5,10,11,3],[9,11,9,11]]⟩ := renews _ ⟨[0,1,8,7,9,9,11,11],[[5,10,11,3]]⟩ (by decide)
#print axioms rule_4902f857646bf648407f2496260ec8838b8b57448e7c18f2c781b29f439c09e8
theorem rule_49031b597104cec0452ab11ce2c23eac4ab95ba2357b979bbfb90b146c8e9064 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_49031b597104cec0452ab11ce2c23eac4ab95ba2357b979bbfb90b146c8e9064
theorem rule_490387778688d88d93440abe0999effe7465d6c3f1fc69f76790715c1ea9939c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_490387778688d88d93440abe0999effe7465d6c3f1fc69f76790715c1ea9939c
theorem rule_4903940615e6c126e7d263feaa05606ce231c7b2a881b12e02da7c1dfe997d0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,15,16,3,4,5,6],[17,16,13,9,16,9,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,16,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4903940615e6c126e7d263feaa05606ce231c7b2a881b12e02da7c1dfe997d0f
def goal_4903e4ce2a4fd0de9eec989482ceff23294726498e082d60509571c04d42d913 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,4]]⟩
theorem rule_49042c37d58114584862f01a67364b8a22286edd2b76ea12fb0d2f1e786e8f6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_49042c37d58114584862f01a67364b8a22286edd2b76ea12fb0d2f1e786e8f6c
theorem rule_490572b13041f986bb38e5e6c5b12252ee2594c83522d83c61283d00c2c8af3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,12,12,6,13],[3,4,12,14,14,2],[5,3,13,4,12,11]]⟩ := renews _ ⟨[0,1,8,12,12,6,13,5,3,4,12,11],[[3,4,12,14,14,2]]⟩ (by decide)
#print axioms rule_490572b13041f986bb38e5e6c5b12252ee2594c83522d83c61283d00c2c8af3f
theorem rule_490588113465a0adfb1983543e6eb59b68614f893e9e54931e803310ee0b4fc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_490588113465a0adfb1983543e6eb59b68614f893e9e54931e803310ee0b4fc9
theorem rule_4905d620e197930459e969c1779fb57a3077d7aaf70894073e28506ebfe8318e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_4905d620e197930459e969c1779fb57a3077d7aaf70894073e28506ebfe8318e
theorem rule_4905dcb2bac4c66b912a7bb1c4201804f2c17a50483f9c4f901166e2077df744 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[5,4,2],[6,3,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[5,4,2]]⟩ (by decide)
#print axioms rule_4905dcb2bac4c66b912a7bb1c4201804f2c17a50483f9c4f901166e2077df744
def goal_49066d8dec82efa31976460462f4486f7af1494129161733068621cbb7bc978c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[4,3],[5,4],[5,6]]⟩
theorem rule_4906787e3f028bd7a12b789cacf35de115f1d09743836a41f6f1e56e315e6ee0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,11],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,8,11,8,9,11],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4906787e3f028bd7a12b789cacf35de115f1d09743836a41f6f1e56e315e6ee0
theorem rule_49074512d131b14bbd54f86512453686f401d62c94223090c836310e671c5575 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_49074512d131b14bbd54f86512453686f401d62c94223090c836310e671c5575
theorem rule_49075d88620fe55c09ad110b0d1ad9b7d5b3d18517df8b611e66f7ac2d641ee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_49075d88620fe55c09ad110b0d1ad9b7d5b3d18517df8b611e66f7ac2d641ee6
theorem rule_49076355503c7d5136d834e5163e6c064c590696ffd48d0ae5cb6373c66113f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,8,4],[6,8,5,8],[7,8,1,7]]⟩ := renews _ ⟨[0,5,6,8,4,6,5,8],[[7,8,1,7]]⟩ (by decide)
#print axioms rule_49076355503c7d5136d834e5163e6c064c590696ffd48d0ae5cb6373c66113f6
theorem rule_4907e1ce6475971baf9a4a0a35b347c4deccd96138eb0099495a6bb7eb4b6c85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,2,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,2,7],[5,6,8]]⟩ (by decide)
#print axioms rule_4907e1ce6475971baf9a4a0a35b347c4deccd96138eb0099495a6bb7eb4b6c85
theorem rule_4907eedb6bf5374a8715a080a2db4ea547901ba2795785d26240b4cb2437ce7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,9,12],[13,14,11,7,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,7,14,10],[[7,11,7,5,9,12]]⟩ (by decide)
#print axioms rule_4907eedb6bf5374a8715a080a2db4ea547901ba2795785d26240b4cb2437ce7a
theorem rule_490854c884e33937ac2ad8e416f328b0c6b647a968238c9c694180f83b2c3892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[6,3,4],[7,6,1]]⟩ := renews _ ⟨[0,3,4,6,3,4],[[7,6,1]]⟩ (by decide)
#print axioms rule_490854c884e33937ac2ad8e416f328b0c6b647a968238c9c694180f83b2c3892
theorem rule_490885b8e9295e8b89d48ce1d5bd1671642805fc01ee4d01618746f73dd4e80f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,6,4],[7,6,6]]⟩ := renews _ ⟨[0,4,1,6,4,4],[[7,6,6]]⟩ (by decide)
#print axioms rule_490885b8e9295e8b89d48ce1d5bd1671642805fc01ee4d01618746f73dd4e80f
theorem rule_4908edab6aa3cfcc4de50e73e72328fe46086cd91f21e238c36657a6d17cc41a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,12,13],[9,3,11,2,7,3],[11,7,2,4,6,3]]⟩ := renews _ ⟨[0,9,3,11,2,7,3,11,8,12,13],[[11,7,2,4,6,3]]⟩ (by decide)
#print axioms rule_4908edab6aa3cfcc4de50e73e72328fe46086cd91f21e238c36657a6d17cc41a
theorem rule_490992ceb72794fa4404349a97d7b40e58546eb77defa3118031ec460625ee06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,20,16],[20,17,19,18,21,22],[22,16,22,3,4,17],[22,22,16,8,9,17]]⟩ := renews _ ⟨[0,22,16,3,4,17,22,16,8,9,17,20,17,19,18,21],[[7,16,7,16,16,17],[17,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_490992ceb72794fa4404349a97d7b40e58546eb77defa3118031ec460625ee06
theorem rule_4909b23e0b0b5d98864be7b7d387e028be1090b9e3115bd6d6e05047838f224c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,4,2],[3,8,8,4],[5,5,9,8],[8,4,1,10]]⟩ := renews _ ⟨[0,5,5,9,8,4,1,10],[[3,8,4,2],[3,8,8,4]]⟩ (by decide)
#print axioms rule_4909b23e0b0b5d98864be7b7d387e028be1090b9e3115bd6d6e05047838f224c
def goal_490a46b94af4ff251ae53b121ac3f1af4c8edb21fea7b01263072589fa5e5deb : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_490a4d8d435b47b5d7ed0bc82bee919ed229522dc03982436c45d2e45aafd25a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,9,10,3,2],[10,7,6,11,12],[11,10,13,13,10]]⟩ := renews _ ⟨[0,10,7,6,11,12,10,13,13,10],[[2,9,10,3,2]]⟩ (by decide)
#print axioms rule_490a4d8d435b47b5d7ed0bc82bee919ed229522dc03982436c45d2e45aafd25a
theorem rule_490b4d4259386bd26f2e9ecf2cc68ae9566945c55068089044e4d7e11da095ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_490b4d4259386bd26f2e9ecf2cc68ae9566945c55068089044e4d7e11da095ca
theorem rule_490b5680bb958afe07f5f4d1301fc62ab41c83e7526d66a3e4e81dfa34cece6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,9],[3,10,8,5],[7,11,4,4],[10,10,1,5]]⟩ := renews _ ⟨[0,3,10,8,5,2,6,9],[[7,11,4,4],[10,10,1,5]]⟩ (by decide)
#print axioms rule_490b5680bb958afe07f5f4d1301fc62ab41c83e7526d66a3e4e81dfa34cece6a
def goal_490ba79a7e713fd16c1fa8d32ff55e6f342d5bddc04fcdcc43288af721193ebe : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[6,3]]⟩
def goal_490c9583012d5a7daf4a17d49c9089fcb6e34f23cbe540fd33bf5199c776470a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_490cec8436581a80208e2d0e22f7b19e993928f621f7f2fc763033aaa68a6bc9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5,2],[[1,5]]⟩ (by decide)
#print axioms rule_490cec8436581a80208e2d0e22f7b19e993928f621f7f2fc763033aaa68a6bc9
theorem rule_490cf0e3be77f0144d778280e73f69f6ea43848cd95e284de4e65236be14b17e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,13],[16,14,17,16,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_490cf0e3be77f0144d778280e73f69f6ea43848cd95e284de4e65236be14b17e
theorem rule_490cf644b01630a03509210428a554ea1dda15fcf380bb25014e3386766d7284 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[3,5,4],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_490cf644b01630a03509210428a554ea1dda15fcf380bb25014e3386766d7284
theorem rule_490d1f195d5789b282ed7bd3acad1bda6f86d27549f332a766d81b4853342932 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,1,7,6],[3,1,2,8],[7,1,7,7],[7,4,5,9]]⟩ := renews _ ⟨[0,2,1,7,6,7,7],[[3,1,2,8],[7,4,5,9]]⟩ (by decide)
#print axioms rule_490d1f195d5789b282ed7bd3acad1bda6f86d27549f332a766d81b4853342932
theorem rule_490dc39e2df1566057ef7c90a0bef261ae95cd2d889c17c5d82b52eed74a8f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,8,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,7,5,5],[[2,2,6],[3,8,7]]⟩ (by decide)
#print axioms rule_490dc39e2df1566057ef7c90a0bef261ae95cd2d889c17c5d82b52eed74a8f08
theorem rule_490f3ed9452ce219802b90f9d144241935dd12174c4a6336a482b4012658499a : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[5,5,5],[5,7,8]]⟩ := renews _ ⟨[0,5,5,2,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_490f3ed9452ce219802b90f9d144241935dd12174c4a6336a482b4012658499a
theorem rule_490f7104da83f8466da41273e83df254b7d5f8cf4cec03993dc97beefa1837ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,3,4],[8,9,4],[10,8,9],[10,8,10]]⟩ := renews _ ⟨[0,10,8,9,10,10,8,4],[[2,3,4]]⟩ (by decide)
#print axioms rule_490f7104da83f8466da41273e83df254b7d5f8cf4cec03993dc97beefa1837ed
theorem rule_490fd8d66d93b72890810fd1033dff27804d44d460d40b2869d2bf81383657cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,16],[17,17,15,10,11,12,10,13],[17,18,17,13,4,5,11,7]]⟩ := renews _ ⟨[0,17,18,13,4,5,11,7,17,15,10,11,12,10,13],[[9,15,9,15,15,15,9,16]]⟩ (by decide)
#print axioms rule_490fd8d66d93b72890810fd1033dff27804d44d460d40b2869d2bf81383657cc
theorem rule_490fffd0d37c1f609186e4b6a6effb4bb76d0eac4babdac3c9a7ed75ca32df2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_490fffd0d37c1f609186e4b6a6effb4bb76d0eac4babdac3c9a7ed75ca32df2c
theorem rule_4910348d92b19206cb7e9ef8d9835f80fb7b1a3c9e3cf86542027d535ed2ecf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,7,3],[7,5,6]]⟩ := renews _ ⟨[0,5,7,3,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_4910348d92b19206cb7e9ef8d9835f80fb7b1a3c9e3cf86542027d535ed2ecf2
theorem rule_4910d10d6c82d6f352f26ece37b90cd7d558a053d7ed5bd4b4d1341730536b7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_4910d10d6c82d6f352f26ece37b90cd7d558a053d7ed5bd4b4d1341730536b7c
theorem rule_49110332c37fcc6ad69d5fe7dfdacc3b784e23ee99a8541d0a1ace6341dc185f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,11,5],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,11,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_49110332c37fcc6ad69d5fe7dfdacc3b784e23ee99a8541d0a1ace6341dc185f
def goal_4911273b01e4f29138cc7a0571df0b2531adf7b0a03f2410b3eb53aacf79d954 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,2],[4,1]]⟩
def goal_491176e23a6fcd0d9918194da5eff675681db0f80829e42091ca589049fd85ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,3,2],[6,4,5]]⟩
def goal_491196cde1c4dce06a0439b88d28ffee809a729da50b8c91091ec8b7ea3971e2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,5,4],[5,4,5],[6,4,2],[6,7,3]]⟩
def goal_4911b19d69dad2cc5e1ad012ca58231b48d569612cbfcae4653142c433672aab : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[6,3]]⟩
theorem rule_4911d4b21766bb1d52012a07f080d8c4b027d60b81a96a94eab236947cbfe379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4911d4b21766bb1d52012a07f080d8c4b027d60b81a96a94eab236947cbfe379
def goal_4911dac386883bd0ea55753e6d6d2e24612d4519f155e450d8f4f0c3b670e0e5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,2,4],[2,4,1],[4,1,4]]⟩
theorem rule_4912f607d2516d50d373491bff243c86ad9a37854722d942ea36ab42d0364dad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,7],[6,6,4,8],[8,4,5,1]]⟩ := renews _ ⟨[0,6,6,4,8,3,4,7],[[8,4,5,1]]⟩ (by decide)
#print axioms rule_4912f607d2516d50d373491bff243c86ad9a37854722d942ea36ab42d0364dad
theorem rule_49130fac7771a02c33f864807026eaa6b932280cf9760156ac6000d26b819e9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,3,7],[3,3,6,8],[8,9,2,10]]⟩ := renews _ ⟨[0,2,8,3,7,9,2,10],[[3,3,6,8]]⟩ (by decide)
#print axioms rule_49130fac7771a02c33f864807026eaa6b932280cf9760156ac6000d26b819e9a
theorem rule_491350e8c01978cc1fa34b483ae6581b0454cd4cd87ac276e6731a1c4a84721f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,5,5],[8,1,1,9],[9,3,5,9]]⟩ := renews _ ⟨[0,8,1,1,9,3,5,9],[[4,6,5,5]]⟩ (by decide)
#print axioms rule_491350e8c01978cc1fa34b483ae6581b0454cd4cd87ac276e6731a1c4a84721f
def goal_4913d8647393999196f65e124a9ce6277d287789499b5006742c7ac35f81f425 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[5,1,1],[5,1,5]]⟩
def goal_4913dca71fdc46dfab128da84397b76456e6470a8064d8f585dc317f3a75708f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,3,5],[6,5,6]]⟩
theorem rule_49143a6bc1d47380302477a2fcd99113cb795509226b434816e3a5fd0d5567b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,2,7],[3,2,6],[5,5,2]]⟩ := renews _ ⟨[0,1,2,7,3,6],[[1,1,6],[5,5,2]]⟩ (by decide)
#print axioms rule_49143a6bc1d47380302477a2fcd99113cb795509226b434816e3a5fd0d5567b1
def goal_4914c9541eef693462a8cd845bc927d7388568d65532dd4680b6b12ed4ed866e : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,3,5]],[[4,3,6],[4,4,7],[4,7,8],[7,3,7],[7,8,4]]⟩
def goal_4914eb04015a208ee9572cb405ea87b7c5b99d181c469184bd537726c5870517 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[5,2,3],[5,2,4],[5,5,4]]⟩
def goal_491525f4db385879f01cd3c4b18ac2d19b3c7bccd08786fe02d3c86c1f77c6ca : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[5,3],[5,5],[6,3]]⟩
theorem rule_491607242403aa7176c1c5e348abc95b5b8c77ce69077b771c5616c42f440d1d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,16,18],[15,17,16,15,17,9,9,13],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,9,9,13,8,8,16,15,17,16,18],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_491607242403aa7176c1c5e348abc95b5b8c77ce69077b771c5616c42f440d1d
theorem rule_4916b6f33f4b45ab6983a0639c6cbb90c77aac8a709e578d12f8226fbfa66e3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,11],[9,12,11,5,9,10],[12,13,12,13,4,5]]⟩ := renews _ ⟨[0,12,13,13,4,5,9,11,5,9,10],[[7,11,7,6,11,11]]⟩ (by decide)
#print axioms rule_4916b6f33f4b45ab6983a0639c6cbb90c77aac8a709e578d12f8226fbfa66e3b
theorem rule_491776e7b09933e3458e43841617405d18ea73ff5590107b6771009a93103d7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[7,13,11,8,12,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,12,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_491776e7b09933e3458e43841617405d18ea73ff5590107b6771009a93103d7f
theorem rule_491785325a2c0f815c207af38b2ca65ac4151afa75d3f48ad8ee355a9eed9afc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[5,8,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,7,2],[5,8,5]]⟩ (by decide)
#print axioms rule_491785325a2c0f815c207af38b2ca65ac4151afa75d3f48ad8ee355a9eed9afc
theorem rule_4917cf59483e184b23bdb14ac904f1d25865992a35c1f64cfa9ab17af71da6d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4917cf59483e184b23bdb14ac904f1d25865992a35c1f64cfa9ab17af71da6d8
theorem rule_49182dc59b72b0984f88aa56541a20a72e141cb7b48253dd396303bf46a2d08d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_49182dc59b72b0984f88aa56541a20a72e141cb7b48253dd396303bf46a2d08d
def goal_49185d98d0ad28501f964365026dee2925fd2d7cd94a454dc6290dd39178bdce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,2],[6,1,3],[7,2,5],[7,6,6]]⟩
theorem rule_49189df1f54ad7c297cd42f2ab02bd09140938f1f80d6a534ea9a22985513480 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,1],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_49189df1f54ad7c297cd42f2ab02bd09140938f1f80d6a534ea9a22985513480
theorem rule_49194064cdf66084f13da23d83ccd50fbff2c6172fc311ef096b26472897f95b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,2],[8,12,1,10,1],[11,3,11,13,2],[13,12,6,11,3]]⟩ := renews _ ⟨[0,8,12,1,10,1,1,11,11,2],[[11,3,11,13,2],[13,12,6,11,3]]⟩ (by decide)
#print axioms rule_49194064cdf66084f13da23d83ccd50fbff2c6172fc311ef096b26472897f95b
theorem rule_4919df008ad0aae9f9fd85c038956c9caa02a5e95a02807758774ce2aad5525c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,1,7,10],[3,3,3,11,11],[3,12,13,3,11],[9,6,6,9,13]]⟩ := renews _ ⟨[0,9,6,6,9,13,3,12,3,11],[[1,3,1,7,10],[3,3,3,11,11]]⟩ (by decide)
#print axioms rule_4919df008ad0aae9f9fd85c038956c9caa02a5e95a02807758774ce2aad5525c
theorem rule_4919e81b59bf2f15f0b0e5a0f30f15f975c679c306716fad85aa456ef7e8f5b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,5,12,26,22],[24,23,25,25,22,26,12,27],[27,27,22,10,10,12,12,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,25,22,26,12],[[9,22,9,22,22,22,22,23],[24,23,25,23,5,12,26,22]]⟩ (by decide)
#print axioms rule_4919e81b59bf2f15f0b0e5a0f30f15f975c679c306716fad85aa456ef7e8f5b3
theorem rule_491a6b5ede7b76e12ea98536efc5d5c468f7b7e38635e9e56c0c2559146d30b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,4,6],[[1,4,2]]⟩ (by decide)
#print axioms rule_491a6b5ede7b76e12ea98536efc5d5c468f7b7e38635e9e56c0c2559146d30b6
theorem rule_491a8e2629060d58a8d5ed1b44acc8f9475dfdd27233f96020af98f90e0fcd52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,10,9],[3,11,2,5,11,5],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,5,11,5],[[1,8,7,7,10,9]]⟩ (by decide)
#print axioms rule_491a8e2629060d58a8d5ed1b44acc8f9475dfdd27233f96020af98f90e0fcd52
theorem rule_491b58e4de7a9cd07b39ee15b0b58931f6b7db4b687400d94d6092d146d8f739 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,4,1],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[5,4,1]]⟩ (by decide)
#print axioms rule_491b58e4de7a9cd07b39ee15b0b58931f6b7db4b687400d94d6092d146d8f739
def goal_491b7042a8bff102ed42c712f78acc80a9230a74b4bf1ff4b357bfa3bc2e345d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[6,5,2],[7,1,7]]⟩
def goal_491c01be9102aa671c4a21d45107f43707cc43362433c9a9a139df590a158a8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,4,4],[3,5,3],[6,5,6]]⟩
theorem rule_491c7ceb72837aadcabf60a0f210906f155c76564ae3ee4d2a32b897307fffd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,1,2]]⟩ := renews _ ⟨[0,3,8,2,9,1],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_491c7ceb72837aadcabf60a0f210906f155c76564ae3ee4d2a32b897307fffd7
theorem rule_491c95c563b9e07961e95ddddbd03e348a37d490d2e68a4a4730696e7dc1d2e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,6,1,1,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_491c95c563b9e07961e95ddddbd03e348a37d490d2e68a4a4730696e7dc1d2e4
def goal_491cd60e7b53df1e849c545aa330996d0e8f012cbcafd5148cdf664b942b0f9b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[3,5,2],[6,5,4]]⟩
def goal_491d361b4cb138c65e21d9e9c0150ca8d240faccb47acde51b4f16ec0383d931 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,4,4],[3,5,5],[4,5,5]]⟩
def goal_491d4854509725d5a513aea6f470fef425d94d78806697a516eb4028c07fd97d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,1,1],[2,1,3],[3,3,2]]⟩
def goal_491db5c162cac4b7414544d8af41455a4e22812fb06d6d46293cb43c0cd83818 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,1,3],[4,3,3],[5,2,2]]⟩
theorem rule_491dd645c43b49b53be613a5d30a85a2d0a244a5bdf396e6b971bd8ab8f4072f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,8,8,6],[8,10,9,1]]⟩ := renews _ ⟨[0,7,8,8,6,10,9,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_491dd645c43b49b53be613a5d30a85a2d0a244a5bdf396e6b971bd8ab8f4072f
theorem rule_491e141afd218029158aa8848c0ba65aa9b6150a725f3736a82c042a8ed5ad52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_491e141afd218029158aa8848c0ba65aa9b6150a725f3736a82c042a8ed5ad52
theorem rule_491e389f901eb83225eab31650646f75f6ab9e5c1b588f7aff15e6d056599359 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[5,4,5],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_491e389f901eb83225eab31650646f75f6ab9e5c1b588f7aff15e6d056599359
theorem rule_491e5e542bc772250ec52c1bd1c12785562f8e46f6e017871c2560a0ffc91752 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_491e5e542bc772250ec52c1bd1c12785562f8e46f6e017871c2560a0ffc91752
def goal_491e5e9e989150b5668da697c4a31f6ac587219b5b062e8938482189096c0c5f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[5,1,1],[6,6,4]]⟩
theorem rule_491e6070546f9e20de4f697e7533744767476b2e4cae45a1ff7b9e0e42412baf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,5,6,3,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_491e6070546f9e20de4f697e7533744767476b2e4cae45a1ff7b9e0e42412baf
def goal_491ea26422726f8fda2d7b0bd0f410c7a9776d0beb89441c3964e224be4e1e4b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,7,1],[2,7,4],[4,5,3]]⟩
theorem rule_491ed0c1689bb54968e7f854c59688c2d5ab4012e5474633be25655bcfbc13c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[6,5,8,6,12],[9,13,14,10,12]]⟩ := renews _ ⟨[0,9,13,14,10,12,1,11,11,12],[[6,5,8,6,12]]⟩ (by decide)
#print axioms rule_491ed0c1689bb54968e7f854c59688c2d5ab4012e5474633be25655bcfbc13c1
theorem rule_491edb2d7acc7eb024f0bf53fe3ce467d7128976ebb289d82b70453b039d2876 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,1,10,2,4],[3,11,10,8,12],[10,12,7,10,10]]⟩ := renews _ ⟨[0,3,11,10,8,12,10,7,10,10],[[3,1,10,2,4]]⟩ (by decide)
#print axioms rule_491edb2d7acc7eb024f0bf53fe3ce467d7128976ebb289d82b70453b039d2876
theorem rule_491f3724a6daf77354912ccca3df734a3e8eb23ea0c101d988f711bbfe748b17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,5,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[5,5,5]]⟩ (by decide)
#print axioms rule_491f3724a6daf77354912ccca3df734a3e8eb23ea0c101d988f711bbfe748b17
def goal_491f7bf2468c23d4fcaa315c7fdb386c4bcc0c6cf5aa785edb13587528f822ab : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,4],[6,4,7],[8,8,6]]⟩
def goal_492006d8f19108224c35dc6f1452ac3b18fe4f26eba9c7e83d0ad137c9bdd2f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[5,4,5],[7,2,7]]⟩
def goal_49205c1f14bdec6e3be294ab058805903cd026fc8fd01755d3caeefadb0d6863 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,2,2],[7,3,7]]⟩
theorem rule_4920f591db11ca4be49b37748567f66602964af02b266ae0bd3acf7eea87b6c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,10],[9,5,11,11],[9,8,1,2]]⟩ := renews _ ⟨[0,1,8,9,10,9,1,2],[[9,5,11,11]]⟩ (by decide)
#print axioms rule_4920f591db11ca4be49b37748567f66602964af02b266ae0bd3acf7eea87b6c1
theorem rule_4921332753388e463063c2c76a682988abbded8976aab9f99e55ac389ef79957 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,3,2],[3,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[2,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_4921332753388e463063c2c76a682988abbded8976aab9f99e55ac389ef79957
theorem rule_492257cfbf9ffadcbd6e74e7c332e4c848602ae0fa3e6fb02e2dfb5b3be5dbaf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_492257cfbf9ffadcbd6e74e7c332e4c848602ae0fa3e6fb02e2dfb5b3be5dbaf
theorem rule_4922a330825d673d41b4cfc16cd0522ce555c42ea6139c050be292e19a3146f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,14,14,13],[15,14,16,9,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,9],[[6,13,6,13,14],[15,14,14,14,13]]⟩ (by decide)
#print axioms rule_4922a330825d673d41b4cfc16cd0522ce555c42ea6139c050be292e19a3146f9
theorem rule_4922f00b3bd4f483e9c10b3d2c563aa2a539cdbcca863c9302fea4244aa4db31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,6,2],[3,6,6]]⟩ := renews _ ⟨[0,3,6,6,1,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_4922f00b3bd4f483e9c10b3d2c563aa2a539cdbcca863c9302fea4244aa4db31
def goal_492303b6cde87a68d444ab609e52c3697df6906a9a6ca511c6cb6ca362f33698 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,2]]⟩
theorem rule_492304d4b3c365477b30384cd016c5eb8b6cafa566de366bb24654e5dbc521ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,3,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[5,3,7]]⟩ (by decide)
#print axioms rule_492304d4b3c365477b30384cd016c5eb8b6cafa566de366bb24654e5dbc521ac
def goal_4924736642ef01542ac5da8c1229022893c043a46f88f7ca0c1b14f64d60b1f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,7,2],[8,7,5]]⟩
theorem rule_4924a3ea7c2d2ad21a67a08332549365b90b075b6c8dc3f17c7b22550cf39947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,8,12],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,8,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4924a3ea7c2d2ad21a67a08332549365b90b075b6c8dc3f17c7b22550cf39947
theorem rule_4924cb99df9c5e54a64d845693f3f35b5a74e12ff0454110ea107ee527dfc429 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4924cb99df9c5e54a64d845693f3f35b5a74e12ff0454110ea107ee527dfc429
theorem rule_49251a0c74abe68025222c044e4c67af1d54cfa9132633f1962623350e20256f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,9,2,12,13,3],[10,6,12,10,13,10],[10,9,5,12,12,6]]⟩ := renews _ ⟨[0,10,9,5,12,12,6,10,6,10,13,10],[[4,9,2,12,13,3]]⟩ (by decide)
#print axioms rule_49251a0c74abe68025222c044e4c67af1d54cfa9132633f1962623350e20256f
theorem rule_49255f9e5725649b9ad5bbb92ed364a0d81620c8383bbfe3124f9f5905dbed01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,6,2],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,6,2],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_49255f9e5725649b9ad5bbb92ed364a0d81620c8383bbfe3124f9f5905dbed01
theorem rule_492597c7ed667b4fd279e41208f2aa39cce797c42c5b94a016a17d4b283ea041 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_492597c7ed667b4fd279e41208f2aa39cce797c42c5b94a016a17d4b283ea041
def goal_4925c411d5a4bca89838d7181270bff1c2d3206ad46b36bd40fa5d82806875de : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,3],[3,4],[4,4]]⟩
def goal_4925e40a134e8538666cc5ebb0a29827093d6e5d15f69bc38617bb2c31ba034a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,2,5]]⟩
theorem rule_4925f649ba08a6856f6dfe64bbaa7117206fcf1cca9583f190b9c86499d32377 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[4,2,5],[5,4,6],[6,3,6]]⟩ := renews _ ⟨[0,4,2,5,4,6],[[2,4,1],[6,3,6]]⟩ (by decide)
#print axioms rule_4925f649ba08a6856f6dfe64bbaa7117206fcf1cca9583f190b9c86499d32377
theorem rule_4926296818d8c8bdb3688b3cecf77225bccb582b0a44ab76b1ee882ef343de97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,3,11,13],[13,10,12,14,1,6],[13,13,10,2,2,11]]⟩ := renews _ ⟨[0,13,10,12,14,1,6,1,8,3,11,13],[[13,13,10,2,2,11]]⟩ (by decide)
#print axioms rule_4926296818d8c8bdb3688b3cecf77225bccb582b0a44ab76b1ee882ef343de97
theorem rule_4926aec6930389d6cffc6853d53ec87dcfb46e741059fd7bad7e0c53a512ba09 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,5,9],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,5,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4926aec6930389d6cffc6853d53ec87dcfb46e741059fd7bad7e0c53a512ba09
theorem rule_4926c8edf40933cb769f34bdc338c5f11e2a0c6e6d44f67a023e3eb6779d6883 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[4,5,7,6],[8,9,10,2]]⟩ := renews _ ⟨[0,3,8,9,4,8,10,2],[[4,5,7,6]]⟩ (by decide)
#print axioms rule_4926c8edf40933cb769f34bdc338c5f11e2a0c6e6d44f67a023e3eb6779d6883
theorem rule_4926dbef50f9093e429fd49d7d9468f595a9f6d88851a88d2b46b2b3137d3a6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[5,7,5],[6,6,4]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[5,7,5],[6,6,4]]⟩ (by decide)
#print axioms rule_4926dbef50f9093e429fd49d7d9468f595a9f6d88851a88d2b46b2b3137d3a6e
theorem rule_4927c862af59273388cb8fcd81edd7aeb11e56f1330f6247dbc2a4ebbe961f75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[5,7,9,2],[7,7,7,8]]⟩ := renews _ ⟨[0,7,7,7,8,3,4,3],[[5,7,9,2]]⟩ (by decide)
#print axioms rule_4927c862af59273388cb8fcd81edd7aeb11e56f1330f6247dbc2a4ebbe961f75
theorem rule_4927d0f2cf86812e83dc357bbb2396798549045629973f7c00d137681fe40164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_4927d0f2cf86812e83dc357bbb2396798549045629973f7c00d137681fe40164
theorem rule_4929652304df168ee18c46f65bac0210cda2dc0d9ea307a0ea21511c33421d9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[9,6,9,5],[9,8,9,5]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,5],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_4929652304df168ee18c46f65bac0210cda2dc0d9ea307a0ea21511c33421d9a
def goal_492969ab2839aec3516b7f4623a1a36cf621b380a23161a82662bbf28c5a1da9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,2,2],[5,1,3]]⟩
theorem rule_492971823ed0cdc8d9c38ec2d00fbf56178ef419ef514e251d92435558874c17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[6,8,9,2],[7,10,3,5]]⟩ := renews _ ⟨[0,1,8,9,10,7,3,5],[[6,8,9,2]]⟩ (by decide)
#print axioms rule_492971823ed0cdc8d9c38ec2d00fbf56178ef419ef514e251d92435558874c17
def goal_492994d323a0e5af2d32b94f43d34f0136486a68aa88181693235f644ac2cd64 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[6,5]]⟩
theorem rule_4929c90532f7fc3c68d0677fd284517a04b5b10ec1d707d68d0dc2a4bae06d47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_4929c90532f7fc3c68d0677fd284517a04b5b10ec1d707d68d0dc2a4bae06d47
theorem rule_4929d7a1302fcc19fb570f8797a0c5c6de82d4f6fb81791fc642c274a89cd388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[10,18,15,10,15,19,6,14],[18,15,18,3,18,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,13,7,10,15,10,15,19,6,14],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_4929d7a1302fcc19fb570f8797a0c5c6de82d4f6fb81791fc642c274a89cd388
theorem rule_492a333a74f38e2c901df49ab5d8b02d1ec5ccd9b80a316240d190ef04b4633f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,9],[9,5,10,5],[9,8,6,1]]⟩ := renews _ ⟨[0,1,8,5,9,9,6,1],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_492a333a74f38e2c901df49ab5d8b02d1ec5ccd9b80a316240d190ef04b4633f
theorem rule_492a5cf532110bdbd772ecb04fc26690b1da0540f69065b8e64dcad34d3e9034 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,11],[8,12,12,6,12],[12,10,4,4,3]]⟩ := renews _ ⟨[0,8,12,12,6,12,10,4,4,3],[[1,10,10,1,10],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_492a5cf532110bdbd772ecb04fc26690b1da0540f69065b8e64dcad34d3e9034
theorem rule_492acc5f880c672392a1e42719a2eb624879b6ab95e2fe407f5e74f8cd3fec0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,9],[4,12,11,9,3,6],[7,8,12,3,5,11]]⟩ := renews _ ⟨[0,1,4,8,11,9,9,4,12,3,6],[[7,8,12,3,5,11]]⟩ (by decide)
#print axioms rule_492acc5f880c672392a1e42719a2eb624879b6ab95e2fe407f5e74f8cd3fec0a
theorem rule_492b2d5d83dd2cbd0ad1f441e5078a3933418f616025bbe8012947d80696f03a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_492b2d5d83dd2cbd0ad1f441e5078a3933418f616025bbe8012947d80696f03a
theorem rule_492b4a5a3e1247b807bca22177b306c5f7a86d676e6135943c7adb8ae974533b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,5,1],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,1,7,3],[[3,4,6],[7,5,1]]⟩ (by decide)
#print axioms rule_492b4a5a3e1247b807bca22177b306c5f7a86d676e6135943c7adb8ae974533b
theorem rule_492b893bdd4a2f8e687f889d47f2ce6b2201da39b38d8692c987dd31a338fb7c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_492b893bdd4a2f8e687f889d47f2ce6b2201da39b38d8692c987dd31a338fb7c
def goal_492bb268312d88f68acf2a404a7debb95335862719b7327f429247dad11baa24 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,1],[5,4],[6,5]]⟩
def goal_492c0d9000d5e162a8c4927bc232b5bd19854c26a788fa648d24874821f18707 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_492c1b8d0546b7c2775dc18ab4f09ce3d8819df4d060a57dc60ff2c8ade8d2b9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,1],[4,5],[5,2]]⟩
theorem rule_492c4bb4884960801ac2aeadbc8f4c89f8b7c5e0a90f5a108908749decfff979 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[9,1,5,6],[10,11,8,7]]⟩ := renews _ ⟨[0,10,11,8,7,4,9,10],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_492c4bb4884960801ac2aeadbc8f4c89f8b7c5e0a90f5a108908749decfff979
def goal_492d3317a71562b1db639ec7d104738d90b0bb5953ce99254be8b7cd1ea6624b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,2,3],[3,1,2]]⟩
theorem rule_492dc305e11bfb63fac7dbb5a50a6449a825ae87da468f027d71057f23464013 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,3],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,13,3]]⟩ (by decide)
#print axioms rule_492dc305e11bfb63fac7dbb5a50a6449a825ae87da468f027d71057f23464013
theorem rule_492e09d84eeaa9ce745dd4c3ab441d818b2eb5972eb916487bef4ce5afa6ece7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[12,14,11,8,9,12],[12,15,12,15,15,12],[14,13,14,3,14,5]]⟩ := renews _ ⟨[0,14,13,3,14,5,12,11,8,9,12],[[7,11,7,12,13,3],[12,15,12,15,15,12]]⟩ (by decide)
#print axioms rule_492e09d84eeaa9ce745dd4c3ab441d818b2eb5972eb916487bef4ce5afa6ece7
theorem rule_492e130bc06e5693d8fb0f696319131a16443c1172d07be0ff938ab9d7ae0dcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[16,15,16,18,4,5,6,7],[16,16,15,10,10,11,10,10]]⟩ := renews _ ⟨[0,16,15,18,4,5,6,7,16,15,10,10,11,10,10],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_492e130bc06e5693d8fb0f696319131a16443c1172d07be0ff938ab9d7ae0dcc
theorem rule_492e20c3e38480a674f7523a8c6a6506298e64c15c46647da11ce86a2c2b119b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_492e20c3e38480a674f7523a8c6a6506298e64c15c46647da11ce86a2c2b119b
theorem rule_492ee88a910d33994ae379871f9a4df74e5f2b385c24d75dca7e3bec0c5c9e05 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_492ee88a910d33994ae379871f9a4df74e5f2b385c24d75dca7e3bec0c5c9e05
theorem rule_492f37ef7cd23c2dd831cf9844701b184197a9a6fef280cb63a1a7843d258178 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,1,13,14],[5,15,8,9,16,4],[7,16,7,7,9,16],[9,15,15,12,11,11]]⟩ := renews _ ⟨[0,9,15,15,12,11,11,2,13,1,13,14],[[5,15,8,9,16,4],[7,16,7,7,9,16]]⟩ (by decide)
#print axioms rule_492f37ef7cd23c2dd831cf9844701b184197a9a6fef280cb63a1a7843d258178
theorem rule_492f4315a41fa2acc307ea89c237376bf180d6475d873f515ddfc7bef930d735 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[4,6,4],[5,7,1],[8,1,9]]⟩ := renews _ ⟨[0,5,7,1,8,9],[[2,3,3],[4,6,4]]⟩ (by decide)
#print axioms rule_492f4315a41fa2acc307ea89c237376bf180d6475d873f515ddfc7bef930d735
def goal_492fad66a9d584c7ef17788a7d560dd9b7347838d63b102140a4135cde7ab708 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,4]]⟩
def goal_49309ac66df6755464b1aa01d4dd6c2b8d6ae58f7ac095bf35a83c0049962d61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4]]⟩
theorem rule_49311fa614d7bb955799d182aca2d33bf6723eebb244921ba4461fd16c7b0831 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[10,12,11,3,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,10,11,3,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_49311fa614d7bb955799d182aca2d33bf6723eebb244921ba4461fd16c7b0831
def goal_493143ccb5f24303fb49b89c7c9457b71aa2174ad8a8ebc25c948c44b6da319e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[2,2,1],[2,3,3],[4,3,3]]⟩
theorem rule_4931847c56a2615b7517c904c8efd6cd10a22e378d05f4947e46da493696cbde : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,7],[7,7,4]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_4931847c56a2615b7517c904c8efd6cd10a22e378d05f4947e46da493696cbde
theorem rule_4931928f761f7ee209a7f1f14bf20607ffc7c50821778268476baed5e850bfe4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4931928f761f7ee209a7f1f14bf20607ffc7c50821778268476baed5e850bfe4
theorem rule_4931c1b0667cf94102c5a86aca239cbf7e6d9265188ae32c8dc0d4be3215224f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,3,11,12],[5,8,9,5,11],[6,8,8,3,12]]⟩ := renews _ ⟨[0,5,8,9,5,11,3,10,3,12],[[6,8,8,3,12]]⟩ (by decide)
#print axioms rule_4931c1b0667cf94102c5a86aca239cbf7e6d9265188ae32c8dc0d4be3215224f
theorem rule_4931c5320006ba745c82a2e384d9690acb01adac45c6b0a917bf1c286e45075c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,5],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4931c5320006ba745c82a2e384d9690acb01adac45c6b0a917bf1c286e45075c
theorem rule_4931d1b3343a1e7ea79878b1cbd022e14c530cce2dce567b0f35a483f47c4284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,3,10],[7,12,7,13,10,12],[11,14,11,3,14,5]]⟩ := renews _ ⟨[0,11,14,3,14,5,3,12,8,3,10],[[7,12,7,13,10,12]]⟩ (by decide)
#print axioms rule_4931d1b3343a1e7ea79878b1cbd022e14c530cce2dce567b0f35a483f47c4284
theorem rule_4931fad8968d0e22d27d6afc8337dcacf1f048b4e0a7486ae1577d6d553343c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,5,4],[7,2,1],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,2,1],[[4,1,6],[4,5,4]]⟩ (by decide)
#print axioms rule_4931fad8968d0e22d27d6afc8337dcacf1f048b4e0a7486ae1577d6d553343c0
theorem rule_4931fdcf9984e35209de6598361d037b4a1655b0033ffbc3c0e1e1ddee92ebdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,1],[8,7,9]]⟩ := renews _ ⟨[0,7,6,1,5,4],[[8,7,9]]⟩ (by decide)
#print axioms rule_4931fdcf9984e35209de6598361d037b4a1655b0033ffbc3c0e1e1ddee92ebdd
theorem rule_4932d0f2e95c55fed10d1e31d1aef12bc46ec6e981dcc895d57102339230ecbb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,1],[6,11,6,11,12],[6,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,6,11,7,8],[[1,9,10,9,1],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_4932d0f2e95c55fed10d1e31d1aef12bc46ec6e981dcc895d57102339230ecbb
def goal_4932e33fefc0953f01663ba5ea502e4f134460ba8b8c35e720a34e8b66355179 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[4,2,6],[4,7,2],[7,5,5]]⟩
theorem rule_4932ebf618fc4b9caa8399b5e8f4f78f068f8b1d020b08ed46e50b0b3a5ce161 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,3,5],[6,2,6],[6,4,4]]⟩ := renews _ ⟨[0,2,1,2,3,5],[[6,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_4932ebf618fc4b9caa8399b5e8f4f78f068f8b1d020b08ed46e50b0b3a5ce161
theorem rule_4932f6bcf43ca990f17961bf3e3143876a14753eabee159a9d19f79a507d4be1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,9,1,2,10],[11,12,11,8,5],[12,13,12,11,12]]⟩ := renews _ ⟨[0,12,13,12,11,12,11,11,8,5],[[8,9,1,2,10]]⟩ (by decide)
#print axioms rule_4932f6bcf43ca990f17961bf3e3143876a14753eabee159a9d19f79a507d4be1
theorem rule_4933ca84cfc4bcd511c47aa34b69ced47da9ee838b7d880182f9a1a9d064d964 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,5,2],[5,7,2]]⟩ := renews _ ⟨[0,2,5,2,5,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_4933ca84cfc4bcd511c47aa34b69ced47da9ee838b7d880182f9a1a9d064d964
theorem rule_49340bf0ff62b82c0671a2c94f090a1ec308885ebe2ab05e60c0735a93658b58 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,5],[3,6,6],[6,7,4]]⟩ := renews _ ⟨[0,1,3,6,6],[[1,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_49340bf0ff62b82c0671a2c94f090a1ec308885ebe2ab05e60c0735a93658b58
theorem rule_4934228447504fceba14a3cbf13c9e37db8b887bce48d73afe5aa7890a7a3349 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,3,3,5],[15,17,16,15,17,12,13,14],[16,3,2,16,4,16,6,5]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,15,3,3,5],[[16,3,2,16,4,16,6,5]]⟩ (by decide)
#print axioms rule_4934228447504fceba14a3cbf13c9e37db8b887bce48d73afe5aa7890a7a3349
theorem rule_49342dd03a91694ca260a6bb92097d2126f3ad38cc1d3459ff52dd417deffada : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_49342dd03a91694ca260a6bb92097d2126f3ad38cc1d3459ff52dd417deffada
theorem rule_49344ea3dd1fda1ec16cbb9d7c5589e9af1c9a17f670c2374ef096a43059872f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,13,12,4],[4,12,9,12,14,6],[10,14,10,13,11,4]]⟩ := renews _ ⟨[0,1,12,13,13,12,4,4,12,9,14,6],[[10,14,10,13,11,4]]⟩ (by decide)
#print axioms rule_49344ea3dd1fda1ec16cbb9d7c5589e9af1c9a17f670c2374ef096a43059872f
theorem rule_493478013beff896d7cac284ad85d9ebd443aba11040d002b3d2802ea23249f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,2],[6,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,6,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_493478013beff896d7cac284ad85d9ebd443aba11040d002b3d2802ea23249f1
theorem rule_493485f12459ddf099611e50457eada373e768a4be95905146765a99b75b1979 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_493485f12459ddf099611e50457eada373e768a4be95905146765a99b75b1979
theorem rule_4934f901c86fbd19db77a172ee89917f0af90ad8c4fecf583d3b4cbdf32125b7 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,2,3],[2,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_4934f901c86fbd19db77a172ee89917f0af90ad8c4fecf583d3b4cbdf32125b7
theorem rule_493514e74f6d69f5e700086535280eda52d381e7c0c167aa587be27dafd4a3cd : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,4,8],[9,1,1,7],[9,2,8,8]]⟩ := renews _ ⟨[0,9,1,1,7,2,8,8],[[4,5,4,8]]⟩ (by decide)
#print axioms rule_493514e74f6d69f5e700086535280eda52d381e7c0c167aa587be27dafd4a3cd
def goal_493540e9f8d47ad988e70c066143232fa5784e31efec429aa022cffd536ccbe7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,3],[3,5],[5,6],[6,7]]⟩
theorem rule_49354991ceba678f9c9a1ec00b3cac5c0a66eb0f95e1b59f753e26fc2eea3b63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_49354991ceba678f9c9a1ec00b3cac5c0a66eb0f95e1b59f753e26fc2eea3b63
theorem rule_4935dba3362b7e99f1726dfbd8a41b21244112e8bab9b5aec1516a70226e4823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,18,17,20,21],[25,20,24,26,20,20,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,18,17,20],[[8,19,8,19,4,19,20],[25,20,24,26,20,20,19]]⟩ (by decide)
#print axioms rule_4935dba3362b7e99f1726dfbd8a41b21244112e8bab9b5aec1516a70226e4823
def goal_493611a3d12c3bec26384f10070e133dedbcca69a781646cff4a75e3003fb847 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[6,2,7],[6,6,5]]⟩
theorem rule_493618fb52c8bc9392437a476aa085473097d1f1f9f6bc144b1284e57e95fc3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,11,6],[14,13,11,8,9,13]]⟩ := renews _ ⟨[0,13,11,3,11,6,14,11,8,9,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_493618fb52c8bc9392437a476aa085473097d1f1f9f6bc144b1284e57e95fc3b
def goal_49365d5600ab824e33b4924056ace9fe438184085ee51d013ba196c2912f0e2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[7,3,8],[7,5,7],[8,5,9]]⟩
theorem rule_49366718d33cb6ec04dd33ae63ae8cbb9540dfd0afff9df6e0ec782edef3b764 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,5,1,11,8],[2,13,7,14,7,14],[4,15,4,4,14,4],[14,15,5,14,14,13]]⟩ := renews _ ⟨[0,14,15,5,14,14,13,2,7,14,7,14],[[1,12,5,1,11,8],[4,15,4,4,14,4]]⟩ (by decide)
#print axioms rule_49366718d33cb6ec04dd33ae63ae8cbb9540dfd0afff9df6e0ec782edef3b764
theorem rule_4936d583e2e63e22f2fca033e9c1ecf6e6081676e8c593317e7644959e2a6e65 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4936d583e2e63e22f2fca033e9c1ecf6e6081676e8c593317e7644959e2a6e65
def goal_4936e0695423e4384414a1740862ff01e957af0e144bc29ada982e2ef6901fe8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[6,3,5],[6,4,2],[6,6,4]]⟩
theorem rule_493789a5349fc4fda0fd1e5c6bd409ced2b2002dfbcb4998d652fed36072cb4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,15,15,13,13,13],[14,16,14,3,14,14,6],[16,15,15,16,15,16,15]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,15,15,13,13,13],[16,15,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_493789a5349fc4fda0fd1e5c6bd409ced2b2002dfbcb4998d652fed36072cb4e
def goal_493793dce0f16cdafae731b786cedfd6fc17ef1281d19e79bdee1aa133693989 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3],[4,5]]⟩
theorem rule_4937a14d5e530458dbf743e1d343b0bdb242ee04e75e436a4f868af6ecbc0d5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_4937a14d5e530458dbf743e1d343b0bdb242ee04e75e436a4f868af6ecbc0d5b
theorem rule_4937fbf80ceb6f093ab6ca5f437e371fb61a4d8b0bae5f20314bca4093394a31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4937fbf80ceb6f093ab6ca5f437e371fb61a4d8b0bae5f20314bca4093394a31
theorem rule_49385f494ee6eac25e91bb6faea52f14f7f0bb26ca099086ff33e74aae41797a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[1,5,2],[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_49385f494ee6eac25e91bb6faea52f14f7f0bb26ca099086ff33e74aae41797a
theorem rule_49392d28180711463e413421de401de4a9e4e29ed52f8bc27130bd7de7588a5b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_49392d28180711463e413421de401de4a9e4e29ed52f8bc27130bd7de7588a5b
def goal_49398b95d7d52ad881a259bffd235fab5b26c412eba6de64ed1467a5fe71fff4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,7,6],[7,1,3]]⟩
def goal_49398f2e45617b65f0ed071d11edd6906a6e96b0a5b60d4b45ead6c472c96efb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[3,3],[3,5]]⟩
theorem rule_4939a86a95942b4fcbb0badebf93602e51049335d191d4979fedff5aa0b1c071 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,3],[6,2,5],[6,4,6]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[2,5,3],[6,2,5]]⟩ (by decide)
#print axioms rule_4939a86a95942b4fcbb0badebf93602e51049335d191d4979fedff5aa0b1c071
theorem rule_493a04f7ad85f112320e2aea94750eabb7ccd17990724689479e74ad2540c4ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,1,10,10],[7,4,3,11,10],[10,11,6,10,4]]⟩ := renews _ ⟨[0,7,4,3,11,10,10,6,10,4],[[5,7,1,10,10]]⟩ (by decide)
#print axioms rule_493a04f7ad85f112320e2aea94750eabb7ccd17990724689479e74ad2540c4ae
def goal_493ae5f8af56f42888c44329fab59045afe1ee28ca4838f1d898fff511bba5a7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,2,1],[4,2,5],[5,3,6],[7,8,4]]⟩
def goal_493af68b84af88c1cac605ef69a9b6e9de1a01892150f3fa22a5bc0c58d76279 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[7,2,2],[7,3,2]]⟩
def goal_493c04233df759dda768d1b44964fca1a914f7d04b9c9ae2b1a88f7a11b49185 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,2],[7,3,4]]⟩
theorem rule_493c0adbf580e08ee326dfc47604c533804099d39032c46995ed6e453ad610c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,16,15],[9,17,15,16,11,18,19,19],[17,16,17,17,4,12,17,18]]⟩ := renews _ ⟨[0,17,16,17,4,12,17,18,9,15,16,11,18,19,19],[[9,15,9,16,15,3,16,15]]⟩ (by decide)
#print axioms rule_493c0adbf580e08ee326dfc47604c533804099d39032c46995ed6e453ad610c7
def goal_493c499ee8cc0ecf1537c69e51c6f1d96d3bdb3993fe7fb1bb91fbbeb39e2acc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,7],[2,6,4],[6,5,6],[7,5,8]]⟩
theorem rule_493cadf74040698c19f1c44bb87151c83d90aae266f6e782a89160252a173719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_493cadf74040698c19f1c44bb87151c83d90aae266f6e782a89160252a173719
theorem rule_493d2d78d05d88e2fe273a90d853165e5a7c8c1773c20e99b2f1792c258ab424 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,5,7,4],[4,2,4,6],[4,7,6,2],[6,7,7,7]]⟩ := renews _ ⟨[0,4,7,6,2,7,7],[[1,5,7,4],[4,2,4,6]]⟩ (by decide)
#print axioms rule_493d2d78d05d88e2fe273a90d853165e5a7c8c1773c20e99b2f1792c258ab424
def goal_493d5ddd97bdb935e9053d0d614a7e9bb6815f820a8b50e0fb0901ebab77eaca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,2],[4,3],[4,4]]⟩
theorem rule_493daff0aec9710787900de713a679b131727ec78ba6ff6b53023f6d5b27ab76 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,6],[6,4]]⟩ := renews _ ⟨[0,4,6,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_493daff0aec9710787900de713a679b131727ec78ba6ff6b53023f6d5b27ab76
def goal_493dde1ff30b595a4d114b8ebe1f7d6dc557adb67cce70859919fd092a958a74 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_493e0c7929845a102d5fa9c5c8181631542e74e479e824315ca440c2f435a3ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,4],[14,12,14,3,9,15]]⟩ := renews _ ⟨[0,14,12,3,9,15,7,11,8,13,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_493e0c7929845a102d5fa9c5c8181631542e74e479e824315ca440c2f435a3ca
theorem rule_493ed4592eab5ba51376308a0464fa3f96e8c00adf6e3d89777f8cb17762b407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,1,6],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,5,1,6,1,4],[[5,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_493ed4592eab5ba51376308a0464fa3f96e8c00adf6e3d89777f8cb17762b407
def goal_493edeae8dc02e9fb7414aa637621f5a6ff2051f2e8809f581bfa51ff128d43b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,7,2]]⟩
theorem rule_493f5ada56a8fae88acf55719df90908f326f5b25b84864cbc31ebdac218a7f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,1],[6,11,6,11,11],[7,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,7,11,7,8],[[1,9,1,10,1],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_493f5ada56a8fae88acf55719df90908f326f5b25b84864cbc31ebdac218a7f3
theorem rule_493f9bcf49e8525da0f7b76d3105dfba14244a410952f2365191acbe86493dba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[2,6,3]]⟩ (by decide)
#print axioms rule_493f9bcf49e8525da0f7b76d3105dfba14244a410952f2365191acbe86493dba
def goal_493fe6604597dbd5d361e36f6445593789316800efcbedfb07afa1348d5171d2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,2,4],[2,3,3],[2,4,3]]⟩
theorem rule_49403725bf3f173726dd18af078dfb882cbdbdba0b55b8bbcd6318226247d2c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,10,11,12],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,8],[[6,9,6,9,9],[9,11,10,11,12]]⟩ (by decide)
#print axioms rule_49403725bf3f173726dd18af078dfb882cbdbdba0b55b8bbcd6318226247d2c4
def goal_49406b5d9630b8e8ecabd46e5875d92b9d23baf2ca327aa980f2ef265f092418 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,7,11,9],[10,8,11,2]]⟩
theorem rule_4940c2998b946aaf6d08592dc0c0507a238df6eca88bab5425dc6b1db64f38d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,1,4],[7,8,1]]⟩ := renews _ ⟨[0,5,1,4,6,7],[[3,8,8],[7,8,1]]⟩ (by decide)
#print axioms rule_4940c2998b946aaf6d08592dc0c0507a238df6eca88bab5425dc6b1db64f38d8
def goal_4941d65c07ab07e6d52020cf024f4697cb93c0a22641e1dde4234c50dac8b2cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,2,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_4941e0bf71c0ecb57efd78fc5f9f63767bdb96f13f603ad85025e7038b27d2f5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2],[4,4]]⟩
theorem rule_4941f8250d7c17e5268965f2443c8492b15d29d7d4a84c595e671ba5137efd2f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,10,4,1],[11,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,10,4,1],[[8,5,6,6],[11,7,7,7]]⟩ (by decide)
#print axioms rule_4941f8250d7c17e5268965f2443c8492b15d29d7d4a84c595e671ba5137efd2f
theorem rule_4942e1d9c721185f9ce076b1cf5befd69813def07378d0e8c0594b037163e920 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,3,6]]⟩ (by decide)
#print axioms rule_4942e1d9c721185f9ce076b1cf5befd69813def07378d0e8c0594b037163e920
theorem rule_4942f7a07a44b14adee0b38d99dd3f646703f012e90de02560aff39a0f8a8b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,11,13,11],[7,14,7,14,14,14],[15,15,14,8,9,10],[15,16,15,3,4,8]]⟩ := renews _ ⟨[0,15,16,3,4,8,15,14,8,9,10],[[1,11,12,11,13,11],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_4942f7a07a44b14adee0b38d99dd3f646703f012e90de02560aff39a0f8a8b05
theorem rule_4942fff97e973a052ffa7d3c67818f85e5d7a70eb7b6e33c2d86cd2e72921d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,16],[10,17,15,10,18,15,19,14],[17,19,17,3,17,11,16,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,16,7,10,15,10,18,15,19,14],[[9,15,9,15,4,4,13,16]]⟩ (by decide)
#print axioms rule_4942fff97e973a052ffa7d3c67818f85e5d7a70eb7b6e33c2d86cd2e72921d9a
theorem rule_49434d96c44a88a7c11c9aa0758d75b13fe948b5f8e5448713615b61c66a9c85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_49434d96c44a88a7c11c9aa0758d75b13fe948b5f8e5448713615b61c66a9c85
theorem rule_494443105a9cc87902311c864c65b7ebb2568160a916a210b1365c48d41b383b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,9,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,9,9,9],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_494443105a9cc87902311c864c65b7ebb2568160a916a210b1365c48d41b383b
theorem rule_4944451a3c51b467e4794543c5031b732099ea587def32dd2b306dbb355ada9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,4],[12,13,12,3,4,11],[13,12,11,3,13,3]]⟩ := renews _ ⟨[0,12,13,3,4,11,13,11,3,13,3],[[7,11,7,4,12,4]]⟩ (by decide)
#print axioms rule_4944451a3c51b467e4794543c5031b732099ea587def32dd2b306dbb355ada9b
theorem rule_49449b248103375b800b8bff5e697560786645c784e6818840fe366d0bb3719e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,4,5],[8,4,4,6],[9,2,4,5]]⟩ := renews _ ⟨[0,4,8,4,5,4,4,6],[[9,2,4,5]]⟩ (by decide)
#print axioms rule_49449b248103375b800b8bff5e697560786645c784e6818840fe366d0bb3719e
def goal_49460d894fd3dddd3491601a5b982d579335ebd38aaedfa94fce7d2093e19c59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,4,6],[6,5,3]]⟩
def goal_494617c7f362b31c4d69995e9b4e8419486d41ecf57655bcf595ed33ae39c009 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,8,7]]⟩
theorem rule_49461f45f5c9be192be5eba2ff90bbfd770cdc0ff3534ba65b0bb6d1dd12b9a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,5,3,7,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_49461f45f5c9be192be5eba2ff90bbfd770cdc0ff3534ba65b0bb6d1dd12b9a4
theorem rule_494720f8b0d1fbd86ce8b3d1811aacb7bbc4af173aebc7ae1b3e85c300b4c3f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,3,3],[3,4,2],[4,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[3,3,3],[3,4,2]]⟩ (by decide)
#print axioms rule_494720f8b0d1fbd86ce8b3d1811aacb7bbc4af173aebc7ae1b3e85c300b4c3f9
theorem rule_4947298977ca1aa1290aa1f5e0e494489430dd9219a3c645a280d8162024009c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,12,13,13],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,8,9,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_4947298977ca1aa1290aa1f5e0e494489430dd9219a3c645a280d8162024009c
def goal_4947b11059cc2473896b9d8e9b982eee374e5450c27965dd03754ed5d1df84a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,4,5],[7,5,2]]⟩
theorem rule_4948076c6bd0af0faece4338185584c9c5f401175858d374157f1e852096760c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,7],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,7,1],[[9,6,1,7]]⟩ (by decide)
#print axioms rule_4948076c6bd0af0faece4338185584c9c5f401175858d374157f1e852096760c
theorem rule_49480c1da200c81ddd63b8389bd02ea79f5e040cb1c0c033a5846458dd4b19f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_49480c1da200c81ddd63b8389bd02ea79f5e040cb1c0c033a5846458dd4b19f8
theorem rule_49483290f5d1cbadd04f50c096136efa66fd671b4dd7f45526c7867ea278eb46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,7,2,6,1],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_49483290f5d1cbadd04f50c096136efa66fd671b4dd7f45526c7867ea278eb46
theorem rule_4948651994f028133ac886c1cbb88230d0e8c1d022f589532914dc84fa10caea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,4,6],[5,5,4]]⟩ := renews _ ⟨[0,2,5,3,5,4],[[4,4,6]]⟩ (by decide)
#print axioms rule_4948651994f028133ac886c1cbb88230d0e8c1d022f589532914dc84fa10caea
theorem rule_49489414abeeacfda5eba1fc93990b341e1d714ce6f45567a06463c5ded03669 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,4,7,1],[2,7,5,1],[7,5,6,1],[7,8,9,1]]⟩ := renews _ ⟨[0,2,7,5,1,5,6],[[1,4,7,1],[7,8,9,1]]⟩ (by decide)
#print axioms rule_49489414abeeacfda5eba1fc93990b341e1d714ce6f45567a06463c5ded03669
theorem rule_4948d95ddcf6259c27e3355753148ed0eff3feb5efb73aacd83a47644a76de1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,2],[9,1,2,4,7],[9,6,2,2,2],[10,3,9,11,7]]⟩ := renews _ ⟨[0,10,3,9,11,7,9,8,2],[[9,1,2,4,7],[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_4948d95ddcf6259c27e3355753148ed0eff3feb5efb73aacd83a47644a76de1a
theorem rule_49490acffbe6c0db1dd9c78a21a00b86e835d0105b9d4f7d0974a05298ebd6db : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_49490acffbe6c0db1dd9c78a21a00b86e835d0105b9d4f7d0974a05298ebd6db
theorem rule_494a2506d9935e8a91944d0b70bff78b6d2621950f40bd6156b6ae1f2da96d77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,17,15,10,9,9,9,9],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,9,9,9,9],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_494a2506d9935e8a91944d0b70bff78b6d2621950f40bd6156b6ae1f2da96d77
theorem rule_494aa17f26de61dda976f439e3e9c4bb5ec7c0c9376e309d29c43b193d48f6bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_494aa17f26de61dda976f439e3e9c4bb5ec7c0c9376e309d29c43b193d48f6bd
theorem rule_494af618b59ba104173b2560a5a3fb89ee8051aca85db70cb0662368a5ed17df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,5,9,14],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,5,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_494af618b59ba104173b2560a5a3fb89ee8051aca85db70cb0662368a5ed17df
def goal_494b0f4ee87b822651f3a47e1ad7ae09149a1a15c58fbaaf16e6b596824ff69b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,3,2],[3,5,5],[4,3,6],[6,6,2]]⟩
def goal_494b13d309fb727ce6ab40b9be4c189831954232d16e3f457d79b3797bc0df1c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[6,7,7],[8,7,8],[9,10,2]]⟩
theorem rule_494b210aa0bffbe1e1c0a0a8fd7c57935915c15c7681af9a25a3b6d67d8e9c25 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,10],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,5],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_494b210aa0bffbe1e1c0a0a8fd7c57935915c15c7681af9a25a3b6d67d8e9c25
def goal_494b277f95ba05b8d59432b890f7f1dc9231ac5d527384dd93b2e4d18b76cbd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,8],[8,4,4]]⟩
def goal_494b5c48a70b0fe9c8009a09f8e7831183df0e8af57d6135a0dc54b0d5d9f9ae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[6,3,6],[7,6,1],[7,8,4]]⟩
theorem rule_494ba975cb7e10827b23706abea092af972e9b429dffbf1b9fad2c04b834a77e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_494ba975cb7e10827b23706abea092af972e9b429dffbf1b9fad2c04b834a77e
theorem rule_494d029166743d5ffb64b291330208682f0bb2f2d0711062e3c9900c293a41b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,16],[17,15,17,3,17,15,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,10,15,15,6,7],[[9,15,9,15,9,15,16,16]]⟩ (by decide)
#print axioms rule_494d029166743d5ffb64b291330208682f0bb2f2d0711062e3c9900c293a41b0
theorem rule_494d29a715a954590d775109e45c6e6dea72ed21bf714d3a279af7ceee6e74de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_494d29a715a954590d775109e45c6e6dea72ed21bf714d3a279af7ceee6e74de
def goal_494d2b398cdb01f3cc10b9d2c0ba6433f2f0d8bc098882df392ad1e551ba9339 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,2,3],[8,6,3]]⟩
def goal_494d33bfe6260e9551e77b54fec94a3ddcd4a4a2f812ad84568a899e16df9e71 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,4,9],[10,5,9],[10,11,4]]⟩
theorem rule_494d68a1dc9b00ba94002b254f445c40284a2f78bb436b3c27c10e42916a8f98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,8],[12,8,4,2,5],[12,12,10,8,11]]⟩ := renews _ ⟨[0,12,12,10,8,11,1,11,6,8],[[12,8,4,2,5]]⟩ (by decide)
#print axioms rule_494d68a1dc9b00ba94002b254f445c40284a2f78bb436b3c27c10e42916a8f98
theorem rule_494da51e5b9c9f007da2ffefb41f1fb961c3dc64c14113b751ec78d0b42ab002 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,1,5,12,13],[14,12,1,12,12,10],[14,14,2,13,13,11],[15,13,10,13,15,9]]⟩ := renews _ ⟨[0,11,12,1,5,12,13,14,14,2,13,11],[[14,12,1,12,12,10],[15,13,10,13,15,9]]⟩ (by decide)
#print axioms rule_494da51e5b9c9f007da2ffefb41f1fb961c3dc64c14113b751ec78d0b42ab002
theorem rule_494df8c11d0e48ce53188e56e4421f4bb0b3255baacf54922512b7da3d46cdbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,20,7,16],[18,20,18,3,18,17],[21,17,19,20,2,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,20,2],[[7,16,7,16,16,17],[16,17,19,20,7,16]]⟩ (by decide)
#print axioms rule_494df8c11d0e48ce53188e56e4421f4bb0b3255baacf54922512b7da3d46cdbf
theorem rule_494e30a4895d1aa930c1548ce235e2ae7dfe4ce52e3bbcd056e8b58666ec1a10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[7,2,7,6],[8,8,2,4],[10,8,7,8]]⟩ := renews _ ⟨[0,10,8,7,8,4,7,9],[[7,2,7,6],[8,8,2,4]]⟩ (by decide)
#print axioms rule_494e30a4895d1aa930c1548ce235e2ae7dfe4ce52e3bbcd056e8b58666ec1a10
theorem rule_494e3f0965b66e0e0e9860f2d0660891bb38147cfc3f93d6777ada1b4d36124f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,8,4],[4,3,7,1],[8,5,8,1]]⟩ := renews _ ⟨[0,3,6,8,4,3,7,1],[[8,5,8,1]]⟩ (by decide)
#print axioms rule_494e3f0965b66e0e0e9860f2d0660891bb38147cfc3f93d6777ada1b4d36124f
theorem rule_494fe77b527e27ef5f15317a1f9a456962b4eeab8aceb5c51165cfd42e48cbce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,10,2,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,5,2,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_494fe77b527e27ef5f15317a1f9a456962b4eeab8aceb5c51165cfd42e48cbce
theorem rule_495001d4b2bf265c7bde7ab1f90e12ec7d264ca14834eae8982e24f39c53be86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[5,6]]⟩ (by decide)
#print axioms rule_495001d4b2bf265c7bde7ab1f90e12ec7d264ca14834eae8982e24f39c53be86
theorem rule_4950c0b718ce436d4080c22e7557249ac258be6f35d2b5ddda22dcde999f43aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4950c0b718ce436d4080c22e7557249ac258be6f35d2b5ddda22dcde999f43aa
def goal_4951662ee0fde9a6599074cfa86f7e358b2a1e724fbe18d2c794a9d9f59c1bd7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,3]]⟩
def goal_4951d3f595add99b8b95864047c596bb0f3a70c8aaa1ad2def8e3167397e0d17 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[6,6,5]]⟩
theorem rule_495218b2d237e74cb89ef75f9180a43a0ff4e6b366323d8edad74097b58d8435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_495218b2d237e74cb89ef75f9180a43a0ff4e6b366323d8edad74097b58d8435
theorem rule_49523e44387b2db476ce47b255de0d45d12b27dce7cdf76e28d4de7af760b20b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[8,7,7]]⟩ := renews _ ⟨[0,8,7,5,8,7],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_49523e44387b2db476ce47b255de0d45d12b27dce7cdf76e28d4de7af760b20b
def goal_49523eaa8db54791e08947ebc0a9872f506938fd33184be89eeab9d76a1aceb3 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_495246a922629f35e9bbac740983b94323268c38f56b2e810832adc495684d43 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,4,5],[5,4,1]]⟩
def goal_4952803ceb8d60abe548a3aa586ed16424446d2efffc62f81d0fbfee075cb129 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,1],[3,2,2],[3,3,1],[3,3,3]]⟩
theorem rule_4952fe9ef072401ab5010b6fcb70751956cea5610c3f2a8d3fc6f5abb8acd710 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,5,10],[3,11,12,7,7],[4,7,13,4,10],[12,2,10,1,10]]⟩ := renews _ ⟨[0,3,11,12,7,7,2,10,1,10],[[1,6,10,5,10],[4,7,13,4,10]]⟩ (by decide)
#print axioms rule_4952fe9ef072401ab5010b6fcb70751956cea5610c3f2a8d3fc6f5abb8acd710
theorem rule_495317f729548c5b1948fc597b169893497723b9385ddc05f8a8d127c6735014 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_495317f729548c5b1948fc597b169893497723b9385ddc05f8a8d127c6735014
theorem rule_4953662cc3c854074c12180e4f80ca2b0bbfd1b996dab413267c0c00da0f9ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,15,18,3,18,4,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,4,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4953662cc3c854074c12180e4f80ca2b0bbfd1b996dab413267c0c00da0f9ffa
def goal_49536d50bddac27b8544f886a3021fa3cc8e00159141a80c7a052bfb4a67184d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[6,5,7],[7,7,5]]⟩
theorem rule_4953866d085855dcd97a1248365fd859df8c40dbdd5457d5716ede57ac9d4104 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,3,4],[2,6,3]]⟩ := renews _ ⟨[0,2,6,3,2,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_4953866d085855dcd97a1248365fd859df8c40dbdd5457d5716ede57ac9d4104
theorem rule_4954260dd285048064742233d68e37364b02ef519b41227e84fd4c0d7ca5d911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,5],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,9,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4954260dd285048064742233d68e37364b02ef519b41227e84fd4c0d7ca5d911
theorem rule_495429d5236fde29d8a264c314155f74c7e692ddb10be4780379815ff50a0cca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,2],[6,11,12,2,9],[12,10,8,7,1]]⟩ := renews _ ⟨[0,3,10,11,4,2,6,12,2,9],[[12,10,8,7,1]]⟩ (by decide)
#print axioms rule_495429d5236fde29d8a264c314155f74c7e692ddb10be4780379815ff50a0cca
theorem rule_495447d9fe0d9769dcd63a608bc8c56f6c80dd67ea99dc5be166417a582b8cad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,3,2],[[5,7,7]]⟩ (by decide)
#print axioms rule_495447d9fe0d9769dcd63a608bc8c56f6c80dd67ea99dc5be166417a582b8cad
theorem rule_4954c52163e276b981acd3af825b0de8884b9e2ae4b28956630c4fc1b18ac085 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,15,13,3,6,11,12],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,15,13,3,6,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_4954c52163e276b981acd3af825b0de8884b9e2ae4b28956630c4fc1b18ac085
theorem rule_4955120d62e9838f19bbe6bf41c399f7c6615256e6b0d766f78d67086af0573a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,3,5],[8,2,1]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[8,2,1]]⟩ (by decide)
#print axioms rule_4955120d62e9838f19bbe6bf41c399f7c6615256e6b0d766f78d67086af0573a
theorem rule_4955e6945517e612d966eb98f32a45b929375bfaeeed079dd1b5c6c9a85b5c04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,12,13,13,4,11],[14,13,11,13,9,14]]⟩ := renews _ ⟨[0,13,12,13,4,11,14,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_4955e6945517e612d966eb98f32a45b929375bfaeeed079dd1b5c6c9a85b5c04
theorem rule_49563f3e683a2cb8488ccdd1cdfa40b5d90fe6107947e87f2d404e86decc27db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,5,4],[4,6,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,4,5,3],[[1,1,5],[4,6,2]]⟩ (by decide)
#print axioms rule_49563f3e683a2cb8488ccdd1cdfa40b5d90fe6107947e87f2d404e86decc27db
def goal_4956c6594f4b4d7b8584796ae5184354ae123b1bc83eabe2479fba4b79c719f2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[3,5,6],[6,1,2],[7,5,1]]⟩
theorem rule_4957a6a6ea3fe8cef4e4dc3a1e417b4722bd53bb5df9c38226d14246db416340 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[6,3]]⟩ (by decide)
#print axioms rule_4957a6a6ea3fe8cef4e4dc3a1e417b4722bd53bb5df9c38226d14246db416340
def goal_49580520de31c94e50d1a7c0dece009b2ac57c0407b111103ecde1c3611d07e3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[5,5],[6,1]]⟩
def goal_49589f19b7abea70c2b2c09707c6b79b3ae55371b58318e2ee232d1d9b9cc756 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,4,1],[5,5,6],[6,1,4]]⟩
theorem rule_4958d30fab58817ef96c290730403258a3a7aef44a77ff7d0e9f9976e1bb4f33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,14],[16,16,15,10,11,12,17,4],[16,18,16,3,4,5,19,17]]⟩ := renews _ ⟨[0,16,18,3,4,5,19,17,16,15,10,11,12,17,4],[[9,15,9,15,15,15,6,14]]⟩ (by decide)
#print axioms rule_4958d30fab58817ef96c290730403258a3a7aef44a77ff7d0e9f9976e1bb4f33
theorem rule_4958ddc68122b3d582436fea51df40081b48dfa801ad5a40c56127c00f008b7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,2,9],[9,2,9,7],[9,9,7,1]]⟩ := renews _ ⟨[0,5,8,2,9,9,9,7],[[9,9,7,1]]⟩ (by decide)
#print axioms rule_4958ddc68122b3d582436fea51df40081b48dfa801ad5a40c56127c00f008b7e
theorem rule_4958ef82f0e1a35291c7c8f86436c3f9727d3e3fb5145e1ee630c741a7b82be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,6,3],[3,4,6,1],[6,7,8,1]]⟩ := renews _ ⟨[0,2,8,6,3,7,8,1],[[3,4,6,1]]⟩ (by decide)
#print axioms rule_4958ef82f0e1a35291c7c8f86436c3f9727d3e3fb5145e1ee630c741a7b82be2
theorem rule_49599af58695e3304a2560b07f7632c1894ef5d41d2c5cd6b3b926c772584461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,5],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,2,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_49599af58695e3304a2560b07f7632c1894ef5d41d2c5cd6b3b926c772584461
theorem rule_495ac4d7e534980bc3c131b47225a961ea9fb56a4a250e3a330d30224971a5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_495ac4d7e534980bc3c131b47225a961ea9fb56a4a250e3a330d30224971a5d5
theorem rule_495d0ab332d99767c5750a962bc13e174b94b3c23a66ecaee13a7c5c9c3cff63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,19,20,24,19],[21,25,21,3,21,10,20],[26,19,23,23,21,23,21]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,26,19,23,23,21,23],[[8,19,8,19,4,4,20],[19,20,23,19,20,24,19]]⟩ (by decide)
#print axioms rule_495d0ab332d99767c5750a962bc13e174b94b3c23a66ecaee13a7c5c9c3cff63
theorem rule_495e5edfdce3230fe196149d4521d101f388775add37fc1d766d5e0069d07d51 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_495e5edfdce3230fe196149d4521d101f388775add37fc1d766d5e0069d07d51
theorem rule_495ef18aa2aa98f3dea97da87d68274a422649b8892d4d3cb135ff381857c983 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,6,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_495ef18aa2aa98f3dea97da87d68274a422649b8892d4d3cb135ff381857c983
theorem rule_495f1074f3a57726a5708f278313a656dc3f63250daa454a889fd70539a63c08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,22,24,26,22,22],[24,27,24,3,24,24,6,23],[28,23,25,25,25,25,22,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,28,23,25,25,25,25,22],[[9,22,9,22,4,22,22,23],[22,23,25,22,24,26,22,22]]⟩ (by decide)
#print axioms rule_495f1074f3a57726a5708f278313a656dc3f63250daa454a889fd70539a63c08
theorem rule_495ff470eb821f4c20c64298f818ed4f922e3c14d0ff400f20ac3173fc1dd6ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_495ff470eb821f4c20c64298f818ed4f922e3c14d0ff400f20ac3173fc1dd6ad
theorem rule_496002a1e608e3e152bead2da18d0c8be03bdb1af0cd743478d41da31526de03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,20,16,19],[20,20,21,22,23,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,20,16],[[7,16,7,16,17,18],[20,20,21,22,23,16]]⟩ (by decide)
#print axioms rule_496002a1e608e3e152bead2da18d0c8be03bdb1af0cd743478d41da31526de03
theorem rule_49611249e8b9c5ba750b37ecb1b63dedf312b34a88459c51b4c51de53456c2aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_49611249e8b9c5ba750b37ecb1b63dedf312b34a88459c51b4c51de53456c2aa
theorem rule_4961246270b9da70be06961a8b0bee66e8565529a981257d55704b04fdb021ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,8,7],[4,6,2],[5,6,8]]⟩ := renews _ ⟨[0,5,6,8,1,7],[[1,6,7],[4,6,2]]⟩ (by decide)
#print axioms rule_4961246270b9da70be06961a8b0bee66e8565529a981257d55704b04fdb021ec
theorem rule_49613dde1b019d8d5526db525bcbfa738db5caf372f4eee12317262161f6d0d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,4,4]]⟩ (by decide)
#print axioms rule_49613dde1b019d8d5526db525bcbfa738db5caf372f4eee12317262161f6d0d9
theorem rule_4961af42b35c7d560bdc0b950a924417f92bf20681a071fb60c787f7d54637fa : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,8,6],[9,7,3,9],[9,9,10,4],[9,11,9,5],[11,8,11,12],[11,11,8,6]]⟩ := renews _ ⟨[0,9,10,4,11,5,7,3],[[6,8,8,6],[11,8,11,12],[11,11,8,6]]⟩ (by decide)
#print axioms rule_4961af42b35c7d560bdc0b950a924417f92bf20681a071fb60c787f7d54637fa
def goal_496236a1d09663d52920a996b3d8daf7e0edeb658ac7e33f81729552c29ad6ea : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,2,6],[6,3,6],[7,3,7]]⟩
def goal_496245b6afd81a5e79c4737bb92c74ff4d947d62abb53794455dd99199bf3ef8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,1],[7,8,8]]⟩
theorem rule_49627b680d67c6fe8a65aae48987941199cd38520a16623af7ca79f4d73c9742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_49627b680d67c6fe8a65aae48987941199cd38520a16623af7ca79f4d73c9742
theorem rule_4962b785c20e695678c30e376091a78a47779cae808a08f45b8b645940a51874 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,3,5],[6,7,8],[8,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[3,6,7],[6,3,5]]⟩ (by decide)
#print axioms rule_4962b785c20e695678c30e376091a78a47779cae808a08f45b8b645940a51874
theorem rule_4963016c51d8c8ef625fcc07fcab7ba89a038b61a124d8890f0b7cbdffe46fea : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_4963016c51d8c8ef625fcc07fcab7ba89a038b61a124d8890f0b7cbdffe46fea
def goal_4963a289be1c5692656e091c08056879d2687944b911366929a071e9f6185452 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,2,6],[7,1,8],[9,4,8]]⟩
theorem rule_4963c46f65f982e299b98e106d700b663ede99d85f831b09f0097b52c1b56da0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4963c46f65f982e299b98e106d700b663ede99d85f831b09f0097b52c1b56da0
def goal_496405ce6cf182df9ad92fc3dbf089a5adab0fc3f3692a2aee14e802335c1008 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[2,2,3],[4,3,4]]⟩
theorem rule_49643a2fa54788facfcf15bcfafd844c7bbd3a641c9dd0b90eec3de2e0088b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,12,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_49643a2fa54788facfcf15bcfafd844c7bbd3a641c9dd0b90eec3de2e0088b05
theorem rule_4964c4eec5c54d5369845f382462d727dc14deb68c8c4004f0658895ea4ce7ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_4964c4eec5c54d5369845f382462d727dc14deb68c8c4004f0658895ea4ce7ce
theorem rule_4964f11c551e2b4ac2f5bc3526066d3cd8503cd3a8787b7d6dae57f811c95b1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,5],[13,12,13,3,14,10]]⟩ := renews _ ⟨[0,13,12,3,14,10,7,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4964f11c551e2b4ac2f5bc3526066d3cd8503cd3a8787b7d6dae57f811c95b1b
def goal_496525d697a576c2cfe9aaf1377c8b96b7094eef1cf5039f1f00abcabd0c258b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[1,2,1],[3,1,1],[3,1,3]]⟩
def goal_4966714ed8d914928a30463af7bdfc42b6e223551e5615d35cce9849374b4f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,5,6],[5,6,2],[6,4,3]]⟩
theorem rule_4967493df12634bfe6f44f2063b31f1f1274839ce138bbc0c1fb4c17812415e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[9,13,11,8,12,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,9,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4967493df12634bfe6f44f2063b31f1f1274839ce138bbc0c1fb4c17812415e1
theorem rule_4968489f5e9a28df3bbd5838d95b924a69f01ca5b07e0dc61287eb0179c6f76b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,14,9,10],[14,13,14,3,9,14,6]]⟩ := renews _ ⟨[0,14,13,3,9,14,6,8,13,9,14,9,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4968489f5e9a28df3bbd5838d95b924a69f01ca5b07e0dc61287eb0179c6f76b
theorem rule_49693f2324969bdd39805afa03ea85568a13bc0755d10f494dc8ae3edf44c41b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,6],[11,12,8,4,2],[12,10,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,3,11,8,4,2],[[8,13,8,1,6],[12,10,12,8,9]]⟩ (by decide)
#print axioms rule_49693f2324969bdd39805afa03ea85568a13bc0755d10f494dc8ae3edf44c41b
theorem rule_4969bdee25474954418e636f84df1e9e7e8a38d0c6aec737dc4daa22a87d0deb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_4969bdee25474954418e636f84df1e9e7e8a38d0c6aec737dc4daa22a87d0deb
theorem rule_496a3d349a3737faa8399d9eb529384b6eb411496ca340c54246141f6267094e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,3,4,6],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_496a3d349a3737faa8399d9eb529384b6eb411496ca340c54246141f6267094e
def goal_496a89a22564bff5713048469253a396942c8fe3bb187be80e02d9b077a49ca8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,3],[6,4,1],[6,7,2]]⟩
theorem rule_496b78a47fb7f584725a5445cf4d6ff7ed264aadfad4a13300c1749ee6cd476d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,1],[9,5,5,6,7],[10,7,12,13,12]]⟩ := renews _ ⟨[0,2,10,11,12,1,10,7,13,12],[[9,5,5,6,7]]⟩ (by decide)
#print axioms rule_496b78a47fb7f584725a5445cf4d6ff7ed264aadfad4a13300c1749ee6cd476d
def goal_496b820108a913d437efbff67f3e08c5eb74faa3167792e7004daae3a56d9497 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,4,3],[5,5,1],[6,3,6]]⟩
def goal_496c2589a48a3610e82331089ca99943ebef58b7e14072ebd8f97cacee036757 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,2,6],[5,7,5]]⟩
theorem rule_496cb2925f759858269265125b254b7d73ef2f865194e3d1c91208c862464c9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_496cb2925f759858269265125b254b7d73ef2f865194e3d1c91208c862464c9b
def goal_496d502d0d0d002af4a0f17c64ecac1ab305874931b5471488f9e4b98237cf09 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩
theorem rule_496d6a82fcf9d2b5d95bbfd989fbeac839012a06209ca91c466f49abab5201f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,1,10,10,1],[9,12,13,14,15,15],[15,2,7,15,5,13]]⟩ := renews _ ⟨[0,9,12,13,14,15,15,15,2,7,5,13],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_496d6a82fcf9d2b5d95bbfd989fbeac839012a06209ca91c466f49abab5201f1
theorem rule_496ddb440f798e250e889af525c17d4b4d30c8d53f020cfcb89696bcccb7f273 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,16,14],[16,15,16,3,17,3,6,7]]⟩ := renews _ ⟨[0,16,15,3,17,3,6,7,10,15,10,15,12,16,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_496ddb440f798e250e889af525c17d4b4d30c8d53f020cfcb89696bcccb7f273
theorem rule_496de844d722cfb95c8ad6f2e1bd0c3609bc5fcb51767593a2748bd95de91d62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,7,5]]⟩ (by decide)
#print axioms rule_496de844d722cfb95c8ad6f2e1bd0c3609bc5fcb51767593a2748bd95de91d62
theorem rule_496ed1641b1d4a2db1be5c2eee930c772695172e4819b89ff529f0873d45870e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,2],[3,3,2,8],[4,4,8,5]]⟩ := renews _ ⟨[0,1,6,8,2,3,3,8],[[4,4,8,5]]⟩ (by decide)
#print axioms rule_496ed1641b1d4a2db1be5c2eee930c772695172e4819b89ff529f0873d45870e
theorem rule_496f7695cea72dec323d674797011ae98e8747ed5c611774f969c2cd162b1e5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,6,8],[3,9,4,9],[9,5,4,1]]⟩ := renews _ ⟨[0,3,9,4,9,5,4,1],[[3,7,6,8]]⟩ (by decide)
#print axioms rule_496f7695cea72dec323d674797011ae98e8747ed5c611774f969c2cd162b1e5b
def goal_496f83f2f42c55d937683e75a52b6e7a325056955b72886897872b97359cfd1d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩
theorem rule_497021b7d13a98b80d4cbccf9df740177c4aa9f71087fcccde0eea8963738e86 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,3,1],[2,6,5]]⟩ := renews _ ⟨[0,2,2,6,3,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_497021b7d13a98b80d4cbccf9df740177c4aa9f71087fcccde0eea8963738e86
theorem rule_497050938751ba32ac3112742ca5f361d25064e2215c8e5be52fb6394efc0d10 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,2,4],[7,3,2],[7,7,3]]⟩ := renews _ ⟨[0,7,3,2,7,3],[[2,3,6],[6,2,4]]⟩ (by decide)
#print axioms rule_497050938751ba32ac3112742ca5f361d25064e2215c8e5be52fb6394efc0d10
theorem rule_497055f98ebc3b80c738b2520ad3ba0e0b4c29cc8e43a64db114b40345093e43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,12],[10,16,15,10,15,12,6,17],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,12,6,17],[[9,15,9,15,4,15,16,12]]⟩ (by decide)
#print axioms rule_497055f98ebc3b80c738b2520ad3ba0e0b4c29cc8e43a64db114b40345093e43
theorem rule_49706ee7326f1ca2f66c3dd4f333f0e228a8e663da9c513a7e1017e612314ff3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[14,15,13,9,16,13,13],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,14,13,9,16,13,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_49706ee7326f1ca2f66c3dd4f333f0e228a8e663da9c513a7e1017e612314ff3
def goal_497123be292449ff2f37798ca23e2f5f282a174642cf1227dc755e1fcb42e73a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,3]]⟩
theorem rule_497125d51baffc8c064f8d1ef8ef9a617f56f17e67d88e7c39299a80acf5fb7d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,8,7],[7,4,8,9],[7,5,10,9]]⟩ := renews _ ⟨[0,1,3,8,7,4,8,9],[[7,5,10,9]]⟩ (by decide)
#print axioms rule_497125d51baffc8c064f8d1ef8ef9a617f56f17e67d88e7c39299a80acf5fb7d
def goal_4971ff49d817d79c91f87f2f8d65e81b943767949505fa20c99fe407e03ad0fa : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,8,3]]⟩
theorem rule_497211b25918f372b17ca9b44ba6c7af424ef0414777aa9ccd01059e918bfdc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,6,9,4,12],[3,13,14,1,1,15],[7,13,13,12,13,6]]⟩ := renews _ ⟨[0,7,13,13,12,13,6,2,6,9,4,12],[[3,13,14,1,1,15]]⟩ (by decide)
#print axioms rule_497211b25918f372b17ca9b44ba6c7af424ef0414777aa9ccd01059e918bfdc2
theorem rule_4972300dcf31a8c7dac6ad96f8921a9b5e344021b9833bfd28ffd72d1bc736b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_4972300dcf31a8c7dac6ad96f8921a9b5e344021b9833bfd28ffd72d1bc736b6
def goal_497247e368b78d52833e82bc940bc4caffdea8b934884384280fbb44e3d7098c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,4],[2,5,1],[6,5,4]]⟩
theorem rule_497265dac8246f4827476354cfff5b0edb323ae432ffe25e9b8b18e64a84b2a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,3,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_497265dac8246f4827476354cfff5b0edb323ae432ffe25e9b8b18e64a84b2a1
theorem rule_4972911b551519f80fa8edd53b9c16a78fff052d16ddb6abb4f0ed1dcab6d4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,24,28,27,24,25],[27,28,28,24,27,27,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,24,28,27,24],[[9,22,9,22,23,12,22,24],[27,28,28,24,27,27,22,22]]⟩ (by decide)
#print axioms rule_4972911b551519f80fa8edd53b9c16a78fff052d16ddb6abb4f0ed1dcab6d4ee
theorem rule_4973085318dcc02bfa4396d6873ca6c6d7580f20ba703dda9d8571aadc3129a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,13,13,13,14],[11,4,13,2,4,9],[14,14,13,1,11,15]]⟩ := renews _ ⟨[0,8,12,13,13,13,14,14,13,1,11,15],[[11,4,13,2,4,9]]⟩ (by decide)
#print axioms rule_4973085318dcc02bfa4396d6873ca6c6d7580f20ba703dda9d8571aadc3129a6
def goal_4973181bc889d15996510edf45d2ef000aa6c558235f424dccda4114d632950b : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,3,4]],[[1,3,4],[2,2,2],[3,5,1],[3,5,3],[4,4,4]]⟩
theorem rule_49733ca0b14353edd2c6584246f23f80ca64266d32fefb35b5456f2c304af0ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,4,4,4,11],[12,2,6,9,13,13],[13,5,11,13,14,3]]⟩ := renews _ ⟨[0,12,2,6,9,13,13,5,11,13,14,3],[[11,11,4,4,4,11]]⟩ (by decide)
#print axioms rule_49733ca0b14353edd2c6584246f23f80ca64266d32fefb35b5456f2c304af0ef
theorem rule_497375d478d621a662883db09855190384b4e69444f73212096264dc48ca34ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,11,4],[12,10,9,1,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,9,1,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_497375d478d621a662883db09855190384b4e69444f73212096264dc48ca34ec
theorem rule_497395944fcfe46b1c9c35b12ebd5e35fc8dbd39d5afb1bdb3fe4b79cf23f1e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,6,7],[5,7,5]]⟩ := renews _ ⟨[0,5,6,7,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_497395944fcfe46b1c9c35b12ebd5e35fc8dbd39d5afb1bdb3fe4b79cf23f1e3
theorem rule_497449aaacfa4350a026a59324114838223073c981a1cbc402b1114e25ac89c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,1],[9,5,10]]⟩ (by decide)
#print axioms rule_497449aaacfa4350a026a59324114838223073c981a1cbc402b1114e25ac89c5
def goal_4974951f111c6822bfed74a1452c5a09bad5a9d4096af3c3e50a59667d078335 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[3,5],[4,1],[6,4]]⟩
theorem rule_4975620db242ffa053d8120d49f3d6cfc4881c3fc1caa6eb485553c46add9083 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,5],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,4,5],[[1,5,4],[3,4,6],[7,2,8]]⟩ (by decide)
#print axioms rule_4975620db242ffa053d8120d49f3d6cfc4881c3fc1caa6eb485553c46add9083
def goal_4975a33883b6a9eaf309d47ecb373e3ca5488c8b9addfed7d12a9da9e88a8957 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,3],[2,3,4]]⟩
theorem rule_49760ad39fd8d6d668a57386f9c345482694f22903a4f4abe529f03fd92f60b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[1,1,5]]⟩ (by decide)
#print axioms rule_49760ad39fd8d6d668a57386f9c345482694f22903a4f4abe529f03fd92f60b2
theorem rule_497659d39fe87fd48fb88713e3802c8b0379714faf8bf513c1edc9cf567be609 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,9,10,2,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,2,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_497659d39fe87fd48fb88713e3802c8b0379714faf8bf513c1edc9cf567be609
theorem rule_49765a9708be4d5d845dcbf7da65bb1410324edb88110089c9f0c950a1169e72 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_49765a9708be4d5d845dcbf7da65bb1410324edb88110089c9f0c950a1169e72
def goal_4976a60e42007e5102905b9e8f47d168175af977737f92d202d04baecb9b6ef0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[6,3,3],[7,3,7]]⟩
theorem rule_4976f5a833c8306488e4c75aecbc2d4da749f050107d0dea661e0900a574eb4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[1,6,3],[4,6,3],[6,5,3]]⟩ := renews _ ⟨[0,1,4,4,6,3],[[1,6,3],[6,5,3]]⟩ (by decide)
#print axioms rule_4976f5a833c8306488e4c75aecbc2d4da749f050107d0dea661e0900a574eb4e
theorem rule_497749a589f3c503081a4767867c02ba4fbcbdcd42f1e3691800d9849179f7fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,11],[10,12,12,2,11],[12,6,7,8,9]]⟩ := renews _ ⟨[0,10,12,12,2,11,6,7,8,9],[[10,1,1,2,11]]⟩ (by decide)
#print axioms rule_497749a589f3c503081a4767867c02ba4fbcbdcd42f1e3691800d9849179f7fa
theorem rule_49778d2ae7500922c1d91911a0db2758879de955566e308dd1ee13d2d090c8e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,9],[14,14,13,9,13,11,3]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,13,11,3],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_49778d2ae7500922c1d91911a0db2758879de955566e308dd1ee13d2d090c8e7
def goal_4977bd1d9fe5d788c93d2bbdcc76abd0131014e1b5670a0bf240a55b4c058f62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,1]]⟩
theorem rule_4977e1f5ba0e41935d4f45308b07a8678395cb97e8b10aa2243c1751578a9fda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,1],[[3,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_4977e1f5ba0e41935d4f45308b07a8678395cb97e8b10aa2243c1751578a9fda
theorem rule_4977e4e5fc877de0231ca3faa3a3b7d5089f626362846f7107334d4553dfc38d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_4977e4e5fc877de0231ca3faa3a3b7d5089f626362846f7107334d4553dfc38d
def goal_4977e57cb09e8432f6f97085e702d08bb1b1626685b359454c659d25ff8bfb40 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,3]],[[1,3,1],[1,6,1],[2,3,5],[6,3,7],[6,7,3]]⟩
theorem rule_497848fe0878117abd0ef9e7916ea41e3c943a462497ce409741a4002b05abd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,3,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_497848fe0878117abd0ef9e7916ea41e3c943a462497ce409741a4002b05abd9
theorem rule_497886028926918b31147ba4f1b79f8406f56131305e68f4ae099000673ddfeb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,5,6],[5,2,4]]⟩ := renews _ ⟨[0,4,5,6,2,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_497886028926918b31147ba4f1b79f8406f56131305e68f4ae099000673ddfeb
theorem rule_4978a6eaa66fad7766aee4a117ba6fa1e83df0ba89f6f87ea9c9e8ea23cacaea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,14,17,18],[20,17,21,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,14,17],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_4978a6eaa66fad7766aee4a117ba6fa1e83df0ba89f6f87ea9c9e8ea23cacaea
def goal_4978af9dcd226c1de8ef15d594285bcbe6d85bff3ae61ba88daf6bbf78b9ed53 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[4,1,1],[5,4,6]]⟩
theorem rule_4978b82fee2150197fd3df779887a636bb1c0510d1b6d8d17258a1aaac862b33 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[5,1],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4978b82fee2150197fd3df779887a636bb1c0510d1b6d8d17258a1aaac862b33
theorem rule_49793e9a97aadc653792f0fccb7859f642ed854e04f8674f9cb9015a6a545a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[18,18,15,15,11,12,13,14],[18,19,18,3,4,5,8,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,8,7,18,15,15,11,12,13,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_49793e9a97aadc653792f0fccb7859f642ed854e04f8674f9cb9015a6a545a2f
def goal_49798a99c7164a486a088147de73d86431d37a5e69ffcc0a778a77e53d4115f8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,2,3],[3,3,3]]⟩
theorem rule_497a0b2cb7982902155c8f9c8a0bfa6eb8c54776c1dacc98f83a66360d5c6a25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_497a0b2cb7982902155c8f9c8a0bfa6eb8c54776c1dacc98f83a66360d5c6a25
def goal_497a1225e1916b4f291a4b4c8163313a3a49014466d51eba6cd181121081bae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,4],[3,6,7],[4,4,6]]⟩
theorem rule_497a23eaa86d5e11969397e1128fa512f8d4d41ba655885bd284aab75a50416b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_497a23eaa86d5e11969397e1128fa512f8d4d41ba655885bd284aab75a50416b
theorem rule_497a3c16234127d8904a1fd7821dde0d68ae7a1c5d65b0efa89effb334c0af74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_497a3c16234127d8904a1fd7821dde0d68ae7a1c5d65b0efa89effb334c0af74
def goal_497a43cee6ae554d17017ce6e3a8ce53cb9b7e9fcc12315bafa6372c84a5093b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[2,2,1],[3,1,2]]⟩
theorem rule_497a6ae40964d35629104972e9f8daad448f467bd691cfe059db5e1cd24ea0ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[16,18,19,19,16,20],[20,16,20,3,4,18],[20,20,16,20,7,18],[21,18,19,16,22,16]]⟩ := renews _ ⟨[0,20,16,3,4,18,20,16,20,7,18,16,18,19,19,16],[[7,16,7,16,17,18],[21,18,19,16,22,16]]⟩ (by decide)
#print axioms rule_497a6ae40964d35629104972e9f8daad448f467bd691cfe059db5e1cd24ea0ee
theorem rule_497aa09bfcc77d44e12148fd29ce8e51f19e7d5486af3616ddaac7754fb2e5c3 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_497aa09bfcc77d44e12148fd29ce8e51f19e7d5486af3616ddaac7754fb2e5c3
theorem rule_497ab6346c97f1e007afe957c636160e80f72dc122716c8ef09a287918bcc2d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,4,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,11,12,9,10,4,4,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_497ab6346c97f1e007afe957c636160e80f72dc122716c8ef09a287918bcc2d3
theorem rule_497ac36b9cb3096e65f4e6342fc36db830b7642220926fc67b36b77be3300805 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,4],[5,7,6],[7,6,1],[8,9,6]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[1,2,1],[3,6,4],[8,9,6]]⟩ (by decide)
#print axioms rule_497ac36b9cb3096e65f4e6342fc36db830b7642220926fc67b36b77be3300805
theorem rule_497ad6c50c5dcb52ef77a334ee7e68a84b28e826141841bf71b85e01be1c5d16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2],[5,6]]⟩ (by decide)
#print axioms rule_497ad6c50c5dcb52ef77a334ee7e68a84b28e826141841bf71b85e01be1c5d16
theorem rule_497b421d3f4a4d9cd7de82fa05a5535439cf15e1d14dbefd7d8641595858b474 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_497b421d3f4a4d9cd7de82fa05a5535439cf15e1d14dbefd7d8641595858b474
def goal_497b4a5a86138d46bc4ac4a3df712417955858994d6541e66e29bf663386758c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,1]]⟩
theorem rule_497b9509caa79d848b3f37c68ce7b77559f43f96fab8c7f91808a7f4a43d9079 : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_497b9509caa79d848b3f37c68ce7b77559f43f96fab8c7f91808a7f4a43d9079
theorem rule_497c15777ddebb65057ca04cdaa7de26912a807e8ce3828ebc5a7d467e52b77d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[6,7,8,6],[10,2,9,2],[10,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,3,9,2],[[10,2,9,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_497c15777ddebb65057ca04cdaa7de26912a807e8ce3828ebc5a7d467e52b77d
theorem rule_497c1adf938b00059bbd5accd0c1c0ba68494891cd109dd7c7075894be34da4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[19,17,19,3,19,5,5,7],[19,19,15,10,15,12,13,10]]⟩ := renews _ ⟨[0,19,17,3,19,5,5,7,19,15,10,15,12,13,10],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_497c1adf938b00059bbd5accd0c1c0ba68494891cd109dd7c7075894be34da4a
theorem rule_497c3208151594f176a1b16d1e9072a6bd67283254ac216a99d197c5938ff1c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,6],[8,14,13,9,11,10,11],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,8,13,9,11,10,11],[[8,13,8,14,13,14,6]]⟩ (by decide)
#print axioms rule_497c3208151594f176a1b16d1e9072a6bd67283254ac216a99d197c5938ff1c1
def goal_497c343de9bdb11dd44ce04ede17ce01f3303a1c7406cd3c7a5054ebef06694b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,3],[1,3],[1,4],[4,1]]⟩
theorem rule_497c57f5811a045bb006d7386663073b83f708af4906ef1c3183fd7ece19c9ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_497c57f5811a045bb006d7386663073b83f708af4906ef1c3183fd7ece19c9ee
def goal_497c84d3258a21eae0ab9ffbc801400ab88227983d2aab82b251d090382dff2d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,3],[3,1,2],[5,5,2]]⟩
theorem rule_497c91e3699bffe63e034d5adb2aff07a59c3619d8ebdf119664192dfbad53b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,6,5,12,1,13],[13,5,14,9,14,12],[14,5,15,7,14,11]]⟩ := renews _ ⟨[0,13,5,14,9,14,12,5,15,7,14,11],[[4,6,5,12,1,13]]⟩ (by decide)
#print axioms rule_497c91e3699bffe63e034d5adb2aff07a59c3619d8ebdf119664192dfbad53b8
theorem rule_497cafe5e0aa7c7c40160c9360b3fb8b9288163a3ad6e6f3a35a57e35d97b840 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,3,2,10,10],[9,2,9,2,11],[12,13,2,5,11],[13,12,4,9,13]]⟩ := renews _ ⟨[0,13,12,4,9,13,12,2,5,11],[[2,3,2,10,10],[9,2,9,2,11]]⟩ (by decide)
#print axioms rule_497cafe5e0aa7c7c40160c9360b3fb8b9288163a3ad6e6f3a35a57e35d97b840
theorem rule_497cbb805cddd0dcca055fc35f8165d9d0ac4d0f7a2cc2e3e5f39ccae660c40d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_497cbb805cddd0dcca055fc35f8165d9d0ac4d0f7a2cc2e3e5f39ccae660c40d
def goal_497d624e396c9a0a136b344a63216607ffaa033e0987c69fc40280ae8f680e1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,7],[6,6,1],[7,6,4]]⟩
theorem rule_497e7701ca3d60045dd09c2f149b948e104c439f326dc49809bfd62917f3ca55 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,13,13],[17,19,20,17,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,19,20,17],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_497e7701ca3d60045dd09c2f149b948e104c439f326dc49809bfd62917f3ca55
theorem rule_497e9e816da8e899f989b98dc24b5fae766e46c30a13a5a7d58ae061000f45b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,2],[5,2,2,8],[8,1,1,4]]⟩ := renews _ ⟨[0,3,4,8,2,5,2,8],[[8,1,1,4]]⟩ (by decide)
#print axioms rule_497e9e816da8e899f989b98dc24b5fae766e46c30a13a5a7d58ae061000f45b3
theorem rule_497ebb3541ec1aaddebb4c6aa712efb03106ecee98d4fd5182a9aae7750c68c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,6],[9,11,9,3,10]]⟩ := renews _ ⟨[0,9,11,3,10,2,10,7,4],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_497ebb3541ec1aaddebb4c6aa712efb03106ecee98d4fd5182a9aae7750c68c0
theorem rule_497ebef367cc1401d05b604f2835849633f45c73c721cdbffacf69e8ee25726e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_497ebef367cc1401d05b604f2835849633f45c73c721cdbffacf69e8ee25726e
theorem rule_497f56eeaf14317c5a3941f8c8e9d2f5c1a39a3eebd325b31f505aa1c0c1e3ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_497f56eeaf14317c5a3941f8c8e9d2f5c1a39a3eebd325b31f505aa1c0c1e3ce
theorem rule_497f7dcd7702e4069a8a4f25c46b78b1a9f108bbc87c4c8a28db1dab22d542b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,6],[5,4,2],[6,4,2]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[2,3,6],[5,4,2]]⟩ (by decide)
#print axioms rule_497f7dcd7702e4069a8a4f25c46b78b1a9f108bbc87c4c8a28db1dab22d542b7
theorem rule_497fe5f95c47468cf525d5dc19329ff52ef080671569fc6e29ed9526dd355ed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,8,3],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,8,3],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_497fe5f95c47468cf525d5dc19329ff52ef080671569fc6e29ed9526dd355ed5
theorem rule_497fe786c64fb671182972390a77680800484b57be5db9436b1cb0d812c3b6fb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,6]]⟩ (by decide)
#print axioms rule_497fe786c64fb671182972390a77680800484b57be5db9436b1cb0d812c3b6fb
theorem rule_49808b7d4f875a677fd0c4c617a36ef9982e28d1e45d9d163547d8c0d2b2c827 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_49808b7d4f875a677fd0c4c617a36ef9982e28d1e45d9d163547d8c0d2b2c827
def goal_4980a4671822ba9a482bac281209704bd8926873e1ab21b686c1b7a654ff3e1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,3],[2,3,4],[3,1,1],[4,1,3],[4,2,3]]⟩
theorem rule_4980e0631ea0f0c696a3e68f77e21e8a19aaa7a382177c2f1dffab95418373cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4980e0631ea0f0c696a3e68f77e21e8a19aaa7a382177c2f1dffab95418373cc
theorem rule_498149c453516b572e4fcc8e7ed3e0c09625123704acd0de1f0111383ae1bcb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,4,8],[7,8,3,8],[8,2,8,8]]⟩ := renews _ ⟨[0,1,2,4,8,2,8,8],[[7,8,3,8]]⟩ (by decide)
#print axioms rule_498149c453516b572e4fcc8e7ed3e0c09625123704acd0de1f0111383ae1bcb0
def goal_4981ddb6b62acdc9ed380417ffb8d26ab46add3ea9eb48e591c8c9ea2ae82bfb : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5]]⟩
theorem rule_4981eebec74e199a337ad39647ba7fcbd7307b7164f82df65df9fa40cc6798ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[8,15,13,9,4,11,6],[15,16,15,3,15,5,13]]⟩ := renews _ ⟨[0,15,16,3,15,5,13,8,13,9,4,11,6],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_4981eebec74e199a337ad39647ba7fcbd7307b7164f82df65df9fa40cc6798ad
theorem rule_4981f29ecae7e0514cbc2c6a9762bf40497080dbb8295fa7622e3f6097f2ec86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,3]],[[6,5,3,8,2],[9,1,9,7,9],[9,7,1,9,9]]⟩ := renews _ ⟨[0,9,1,9,7,9,7,1,9],[[6,5,3,8,2]]⟩ (by decide)
#print axioms rule_4981f29ecae7e0514cbc2c6a9762bf40497080dbb8295fa7622e3f6097f2ec86
theorem rule_49820538805a80fdbe13228d025b29afc45b6276332a547a80d380baf90d60ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,1,10,1,10,12],[8,13,14,15,15,6],[15,7,15,13,5,11]]⟩ := renews _ ⟨[0,8,13,14,15,15,6,15,7,13,5,11],[[1,1,10,1,10,12]]⟩ (by decide)
#print axioms rule_49820538805a80fdbe13228d025b29afc45b6276332a547a80d380baf90d60ac
theorem rule_4982d2f08342405b1d0db9d8ed094957f06f68bb584c5b10c41f2ba5c47284d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[1,8,9,3],[5,1,9,5]]⟩ := renews _ ⟨[0,5,1,9,5,8,8,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_4982d2f08342405b1d0db9d8ed094957f06f68bb584c5b10c41f2ba5c47284d7
theorem rule_49833128ee33b49a49450047da0d7a4167966e92dcecf1a713f68e84738fe7f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,6,8,8]]⟩ := renews _ ⟨[0,9,6,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_49833128ee33b49a49450047da0d7a4167966e92dcecf1a713f68e84738fe7f0
def goal_49833d38e97fb62535595f73ea2c93494a64bb8b5726777e28835ed733c4fd72 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_49836bbe5cde756340f0efcd85aa28430f5cbfbba8761a6771e0fccebcb7d553 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,5,10],[6,14,12,2,10,8],[10,14,9,2,8,3]]⟩ := renews _ ⟨[0,6,14,12,2,10,8,3,13,4,5,10],[[10,14,9,2,8,3]]⟩ (by decide)
#print axioms rule_49836bbe5cde756340f0efcd85aa28430f5cbfbba8761a6771e0fccebcb7d553
theorem rule_49837cd919e896b55036fb1ba94d747cf8f0d500b10300d00426e8b258a8d24b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,9],[7,10,6,3],[11,8,10,12]]⟩ := renews _ ⟨[0,11,8,10,12,7,6,3],[[4,8,2,9]]⟩ (by decide)
#print axioms rule_49837cd919e896b55036fb1ba94d747cf8f0d500b10300d00426e8b258a8d24b
def goal_4983c248babeaf560352c961f6d863af475bc654f0d6026770065d0b79ac40ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,4,6],[5,7,6]]⟩
theorem rule_49840ef02e30237aec76e7ab7ee96f1f2db2ff22f03e0812ba1718ae878895ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,11,9],[12,14,6,9,1,1],[13,9,8,2,9,15]]⟩ := renews _ ⟨[0,12,1,13,3,11,9,9,8,2,9,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_49840ef02e30237aec76e7ab7ee96f1f2db2ff22f03e0812ba1718ae878895ca
theorem rule_4984a958fccc022cc15f8b25ff28ca6c682e218d56a6f07685f7a4785f0a3007 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4984a958fccc022cc15f8b25ff28ca6c682e218d56a6f07685f7a4785f0a3007
def goal_4985b89c398bba1a3518fc1f2f0feac7b3d70923f115e7f24aaea4f76bcb17eb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,3],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_4985d64eba723d62e0a68b12b12d53696e86658cad087eeadc16d68ab9cdad3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,8,10,11,1],[6,12,6,12,6],[9,9,9,13,9],[9,11,4,13,11]]⟩ := renews _ ⟨[0,9,11,4,13,11,3,8,10,1],[[6,12,6,12,6],[9,9,9,13,9]]⟩ (by decide)
#print axioms rule_4985d64eba723d62e0a68b12b12d53696e86658cad087eeadc16d68ab9cdad3f
theorem rule_498626282731fd30d80e1fdb958323ebf210140e6918b2f8c46550b05d9f8e34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,1],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,5,3],[3,6,4]]⟩ (by decide)
#print axioms rule_498626282731fd30d80e1fdb958323ebf210140e6918b2f8c46550b05d9f8e34
theorem rule_49869a9b4dfc7894efd3e8c300ccf07f5e2c2ffae5c1f3e2b8f9a214db35a2c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[13,4,3,9,11,10],[13,11,2,4,4,13]]⟩ := renews _ ⟨[0,13,11,2,4,4,13,1,8,6,12],[[13,4,3,9,11,10]]⟩ (by decide)
#print axioms rule_49869a9b4dfc7894efd3e8c300ccf07f5e2c2ffae5c1f3e2b8f9a214db35a2c5
def goal_4986f91f2c164e311833a28c1531e3cf38027fbfb0b840ea38884a85fc25e49b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_4987a2ee219e6b2bfc4c004670b64694f9bdcee83a9de3252c91878b6b8b89ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,5],[7,6,3]]⟩ := renews _ ⟨[0,4,7,5,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_4987a2ee219e6b2bfc4c004670b64694f9bdcee83a9de3252c91878b6b8b89ab
theorem rule_4987cfdaa5c2527ab6fd7658643b58b2109e266b9942670f60d1338fb92078cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4]]⟩ (by decide)
#print axioms rule_4987cfdaa5c2527ab6fd7658643b58b2109e266b9942670f60d1338fb92078cb
theorem rule_4987d2e36c4802c034eed6fb47d9ac5ae5fdb34c443a4e5d710502155cb468d6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_4987d2e36c4802c034eed6fb47d9ac5ae5fdb34c443a4e5d710502155cb468d6
theorem rule_4987fc931f00a965a86c1c41ea7dfeadae344931e58833571ae004115b071679 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,7,10,11],[9,8,9,10]]⟩ := renews _ ⟨[0,9,8,9,10,5,1,1],[[9,7,10,11]]⟩ (by decide)
#print axioms rule_4987fc931f00a965a86c1c41ea7dfeadae344931e58833571ae004115b071679
theorem rule_498882b327523f59fbe8f506707aa5b2b1573888750f664275235a8e99c9d61e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[5,1,5,3],[5,7,1,5],[6,4,3,6]]⟩ := renews _ ⟨[0,5,1,5,3,7,5],[[6,4,3,6]]⟩ (by decide)
#print axioms rule_498882b327523f59fbe8f506707aa5b2b1573888750f664275235a8e99c9d61e
def goal_49898b8fbb265eddef14cc6142cf95a24f58e8680b341fa7e11620ca7d4a0086 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_498a13ad9cc432e3e8d6f6a631f803b10d988bb58fa403073049721f08434505 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_498a13ad9cc432e3e8d6f6a631f803b10d988bb58fa403073049721f08434505
theorem rule_498a909e85b34033af418b95bb1558d91d3758d647a9a4013a851b927fccbb90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,7],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,7,11,8,13,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_498a909e85b34033af418b95bb1558d91d3758d647a9a4013a851b927fccbb90
theorem rule_498aa5e45c393e0c5c19037b714a227202119ac308065b580e9cac7e6433e1bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,2]]⟩ (by decide)
#print axioms rule_498aa5e45c393e0c5c19037b714a227202119ac308065b580e9cac7e6433e1bc
theorem rule_498afd2804f2137fbc406d77186a5ff5c2b6c84f8ac848e90b60389ead1e2196 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,3,8],[9,2,2,9],[10,3,10,8],[10,7,6,10]]⟩ := renews _ ⟨[0,10,7,6,10,10,3,8],[[4,3,3,8],[9,2,2,9]]⟩ (by decide)
#print axioms rule_498afd2804f2137fbc406d77186a5ff5c2b6c84f8ac848e90b60389ead1e2196
theorem rule_498b6b2911979e1523013b18b36f6def10ce72d3ec8abc63cc955d2d81465de0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,1,10,11],[6,11,4,11,12],[11,12,8,7,9],[12,10,12,6,2]]⟩ := renews _ ⟨[0,12,10,12,6,2,11,8,7,9],[[4,10,1,10,11],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_498b6b2911979e1523013b18b36f6def10ce72d3ec8abc63cc955d2d81465de0
def goal_498b6c03d6a3b5a76269eba8b7a9fdd5c30276478f6c5b97c3ab61030c6f627d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_498ba60ea4b8e843f97b78285df9c4eba7114235bf0937baa8245f2fd9199966 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[3,5,4],[4,2,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,2],[[2,4,2],[3,5,4]]⟩ (by decide)
#print axioms rule_498ba60ea4b8e843f97b78285df9c4eba7114235bf0937baa8245f2fd9199966
theorem rule_498d0402677a419a3d3e11fe7e9940d17bb4750daedfa29a052a5d33587cc834 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[5,1,4],[5,4,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2,4]]⟩ (by decide)
#print axioms rule_498d0402677a419a3d3e11fe7e9940d17bb4750daedfa29a052a5d33587cc834
def goal_498d2839a8f0178d85447e6474f972a31577bfd3d520f885f40ac428ad23b142 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,4],[5,2]]⟩
theorem rule_498d87d4d275dfbaccb5182dd192afb489c0094ebb2c5daef712d775b3d80e19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_498d87d4d275dfbaccb5182dd192afb489c0094ebb2c5daef712d775b3d80e19
theorem rule_498db8102be6e7462bf83d89397d18028131c6d9d35a8ae74a3678f05fa56b0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,1,2],[5,4,6]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[5,4,6]]⟩ (by decide)
#print axioms rule_498db8102be6e7462bf83d89397d18028131c6d9d35a8ae74a3678f05fa56b0e
theorem rule_498dc9a206c6792e26cf307714bb38eefd35b111568c3fdf29ca5502c523f62f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_498dc9a206c6792e26cf307714bb38eefd35b111568c3fdf29ca5502c523f62f
theorem rule_498de01a44aa3a623bfea8198797ed7a3c14c10978b43db6d6f87bf58b6c5bda : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[2,7,2,7],[5,8,5,8],[9,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,8,6],[[1,7,1,1],[2,7,2,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_498de01a44aa3a623bfea8198797ed7a3c14c10978b43db6d6f87bf58b6c5bda
theorem rule_498e08836a09d3de180c8942fbfeddbf078ba6e91484dc5b0f0c5eb821cf3736 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_498e08836a09d3de180c8942fbfeddbf078ba6e91484dc5b0f0c5eb821cf3736
theorem rule_498e78453ccf84592c7af348e6134a7e5bc9780d66c659a6a434134f6ccae6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_498e78453ccf84592c7af348e6134a7e5bc9780d66c659a6a434134f6ccae6a1
theorem rule_498f6d3e864aeff3962e680a2e5a534c243e12da1ddf44427c91e9578cc462fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_498f6d3e864aeff3962e680a2e5a534c243e12da1ddf44427c91e9578cc462fd
theorem rule_498f9d8833b72f2133683fa07eed75b460576988dfe804d29e05e57f9c441b20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,8,3],[3,5,6,9],[8,3,10,11],[12,6,3,8]]⟩ := renews _ ⟨[0,3,5,6,9,12,3,8],[[1,3,8,3],[8,3,10,11]]⟩ (by decide)
#print axioms rule_498f9d8833b72f2133683fa07eed75b460576988dfe804d29e05e57f9c441b20
theorem rule_498fd20cab7e0f233fad63bc53ef34134c3a91619a3342ac5402b2ea8c743025 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[1,4,6],[4,6,7],[6,7,4],[8,2,1]]⟩ := renews _ ⟨[0,1,2,1,4,6],[[4,6,7],[6,7,4],[8,2,1]]⟩ (by decide)
#print axioms rule_498fd20cab7e0f233fad63bc53ef34134c3a91619a3342ac5402b2ea8c743025
theorem rule_499003c1a6af9901f5d80780d2941d6455ef941a1d509b344853aa50e580825f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,3],[7,9,8,10],[10,11,10,7]]⟩ := renews _ ⟨[0,7,9,8,10,10,11,7],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_499003c1a6af9901f5d80780d2941d6455ef941a1d509b344853aa50e580825f
theorem rule_499012d0a09b316a30fbc697fc290b1b5eeebbd20c45d5a4169910c103b75132 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,11],[12,14,12,12,14,12],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,8,11,8,9,11],[[7,11,7,11,11,12],[12,14,12,12,14,12]]⟩ (by decide)
#print axioms rule_499012d0a09b316a30fbc697fc290b1b5eeebbd20c45d5a4169910c103b75132
theorem rule_49903216b416779f16c5d09b4750db87353feee8e677831f6b3d727330108a75 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_49903216b416779f16c5d09b4750db87353feee8e677831f6b3d727330108a75
theorem rule_499039084d9e42e32f0c01ca3dcc3d759ce9f24e9f4b6eae75db6155b7a58d81 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,9,7,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_499039084d9e42e32f0c01ca3dcc3d759ce9f24e9f4b6eae75db6155b7a58d81
theorem rule_49908ae07269085e16d961959156fc34143647af0fd7d8670e10526eff4b8804 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_49908ae07269085e16d961959156fc34143647af0fd7d8670e10526eff4b8804
theorem rule_49909786a3af093c9d1c9db59209b939d4b6b593aa1727741b785508bc8defea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,6,2],[4,7,2]]⟩ (by decide)
#print axioms rule_49909786a3af093c9d1c9db59209b939d4b6b593aa1727741b785508bc8defea
theorem rule_49913443cade504b97e0efb4c8b6dd56b58f21251be54c5c0bef4d3b9a6eaa66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[6,7,4,8,9,10],[11,12,13,14,4,15]],[[1,15,10,16,16,17],[5,8,16,16,18,19],[7,8,14,16,15,16],[11,6,3,17,18,17],[13,11,6,17,17,18]]⟩ := renews _ ⟨[0,7,8,14,16,15,5,8,16,18,19,1,15,10,16,17],[[11,6,3,17,18,17],[13,11,6,17,17,18]]⟩ (by decide)
#print axioms rule_49913443cade504b97e0efb4c8b6dd56b58f21251be54c5c0bef4d3b9a6eaa66
def goal_499151f783905770148440637a60fdf3d9394036f242f1d47ca16d74393cb10f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,4],[8,2,1]]⟩
def goal_499159338057dd761ea7c8b1906ee80b4ca7a3047427e12eae915fbce71eab11 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,2],[4,2],[4,4]]⟩
theorem rule_49916b930c951c9bb8ed15d60cb444d615c7bfb8a74135472746ba5540a6938b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,7,17],[18,19,18,3,4,17],[20,17,21,18,22,18],[20,17,21,23,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,7,17,20,17,21,18,22],[[7,16,7,16,7,17],[20,17,21,23,16,16]]⟩ (by decide)
#print axioms rule_49916b930c951c9bb8ed15d60cb444d615c7bfb8a74135472746ba5540a6938b
theorem rule_4992498b76733c0933045da10e48e79fb60a7a86b44d1f94b3980a214a64a31b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,5,11,10],[9,12,9,11,9,3],[12,13,12,5,4,1]]⟩ := renews _ ⟨[0,12,13,5,4,1,9,9,11,9,3],[[8,11,8,5,11,10]]⟩ (by decide)
#print axioms rule_4992498b76733c0933045da10e48e79fb60a7a86b44d1f94b3980a214a64a31b
theorem rule_49924c12b9d8c27fc52090082a52e68a84ed06523df5d48137d2b187e232a596 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[9,8,7,6],[9,10,8,8]]⟩ := renews _ ⟨[0,8,7,3,9,7,6],[[5,7,5,7],[9,10,8,8]]⟩ (by decide)
#print axioms rule_49924c12b9d8c27fc52090082a52e68a84ed06523df5d48137d2b187e232a596
theorem rule_49924dc882eb03836d89261f2c3bdb678dd0fbd633d874538bfe3aec73a1e764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,24,19,25,19],[22,24,23,21,21,21,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,24,23,21,21,21],[[8,19,8,19,4,19,20],[22,19,23,24,19,25,19]]⟩ (by decide)
#print axioms rule_49924dc882eb03836d89261f2c3bdb678dd0fbd633d874538bfe3aec73a1e764
theorem rule_499250038314e9221ebecbbba864e327e0cd61e53856e0fc5c04cf52fe80e9e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_499250038314e9221ebecbbba864e327e0cd61e53856e0fc5c04cf52fe80e9e4
theorem rule_4992bbf5a1209f1aea0160ba4a870e1a66f030bbb488dc7266b5615fd595ebbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_4992bbf5a1209f1aea0160ba4a870e1a66f030bbb488dc7266b5615fd595ebbe
theorem rule_4992fe0a05197a1be1d30637f36a712cf203e2a52152a326c98873e74e48a4c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,6,13,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,6,13,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4992fe0a05197a1be1d30637f36a712cf203e2a52152a326c98873e74e48a4c7
theorem rule_49930b7b1ee7267a45efe3b56561a59267adf1815941df104b74d0127902c1cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,14,14],[9,15,13,9,13,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,13,11,12],[[8,13,8,13,6,14,14]]⟩ (by decide)
#print axioms rule_49930b7b1ee7267a45efe3b56561a59267adf1815941df104b74d0127902c1cd
def goal_49940cfa582bd9bb4d298fd4ce6594f6115e2063790652f92194ba1a9ea999ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,3],[3,8,2],[7,7,5]]⟩
theorem rule_49942d683ab7839d6d64f2976c3fb64f51ef4d193ede7b683c1b1fcf77572e4d : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_49942d683ab7839d6d64f2976c3fb64f51ef4d193ede7b683c1b1fcf77572e4d
theorem rule_49946da0be2e4f9c75636c88643d1a98560a56274811e776253d91f492c98fc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_49946da0be2e4f9c75636c88643d1a98560a56274811e776253d91f492c98fc2
theorem rule_4994a49b80af39a46dab5e1774e57a4a35ec1d6a8cdac33c108bb312446151ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,5],[14,14,13,9,15,11,14],[14,16,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,16,3,4,5,13,14,13,9,15,11,14],[[8,13,8,13,13,13,5]]⟩ (by decide)
#print axioms rule_4994a49b80af39a46dab5e1774e57a4a35ec1d6a8cdac33c108bb312446151ce
theorem rule_4994bb773cbcdc5abbb4fcf1ccfde69feeb10eeee7d8363e5bb5e518f9a658a4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,7,2],[4,8,8,4],[6,9,6,6],[7,8,7,4]]⟩ := renews _ ⟨[0,7,8,4,3,7,2],[[4,8,8,4],[6,9,6,6]]⟩ (by decide)
#print axioms rule_4994bb773cbcdc5abbb4fcf1ccfde69feeb10eeee7d8363e5bb5e518f9a658a4
theorem rule_499595c5ec2e85e439e56d4855a2bf8c646b6ecc4925d64a697d6eb97e3d3706 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,5,2,12],[9,13,8,10,2,14],[12,12,13,2,3,10]]⟩ := renews _ ⟨[0,12,12,13,2,3,10,9,8,10,2,14],[[6,12,9,5,2,12]]⟩ (by decide)
#print axioms rule_499595c5ec2e85e439e56d4855a2bf8c646b6ecc4925d64a697d6eb97e3d3706
theorem rule_4995c3e2cccd559e35916f0dfc8453dbf1ad1577a4ad86e84449d593a23b034d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,4],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,4,5,4,6,5],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_4995c3e2cccd559e35916f0dfc8453dbf1ad1577a4ad86e84449d593a23b034d
theorem rule_499631434fc3a4aa6c25c05fe3deb73efd9c48891b103c9f78c1eda539274b54 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,13,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,13,10,6,6,12,13,14],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_499631434fc3a4aa6c25c05fe3deb73efd9c48891b103c9f78c1eda539274b54
def goal_49978104d4b456e9e10189b6630f755a69ad8280a7050379cce0d30c0bded550 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[3,3,3],[4,1,2],[5,4,3],[5,4,5]]⟩
def goal_4997a518e06d14a4a01104ecadaa53accd4feaee645990f005215d95292afa16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,2,3],[3,4,3],[6,3,3]]⟩
theorem rule_4997f90395d190a6f37bd45f753a67004cfb20001aefee649c9b6964887f7178 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,1]]⟩ (by decide)
#print axioms rule_4997f90395d190a6f37bd45f753a67004cfb20001aefee649c9b6964887f7178
theorem rule_499811b34e7f5955af31f8f6e437ffdfd4f214b64ab61c327489b83a15ead194 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_499811b34e7f5955af31f8f6e437ffdfd4f214b64ab61c327489b83a15ead194
def goal_4998d233a5748e579c911e597a7270e532bbb7b4061f4425de4256f4c9f09f45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,1,3],[6,4,5]]⟩
theorem rule_49992257f7c771e112816b97df3a7976a4396cdc220d28392f1fc7d0f7e322ee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_49992257f7c771e112816b97df3a7976a4396cdc220d28392f1fc7d0f7e322ee
def goal_4999399bc1ff00fc414a3758663184652fbf5a3bbeda5fb8761bec1f916b1e9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[8,3,9]]⟩
theorem rule_499991ffdcd68c805fc601b67f449c1e4701793a665ddfe28b9d5abeac802800 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[2,5]]⟩ (by decide)
#print axioms rule_499991ffdcd68c805fc601b67f449c1e4701793a665ddfe28b9d5abeac802800
def goal_4999a310493f142096024b574657e7a2de39855a45477439d3c7a995af79f202 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[3,3],[6,1]]⟩
theorem rule_4999b601ec85f9fb641f7c556cd92b80b9e4df9ed70a0b44e56a86ee48370ac5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,2,7],[7,3,8,8],[7,4,8,4]]⟩ := renews _ ⟨[0,7,3,8,8,7,4,4],[[5,6,2,7]]⟩ (by decide)
#print axioms rule_4999b601ec85f9fb641f7c556cd92b80b9e4df9ed70a0b44e56a86ee48370ac5
theorem rule_4999c86b79688d79fe3f1d5d5f9a864e8170fae91d3512fec2cd3eb304943b0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,9,10,11,1],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,1],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_4999c86b79688d79fe3f1d5d5f9a864e8170fae91d3512fec2cd3eb304943b0d
theorem rule_499a1e8276e00b422c82a87ea94e8a17966b46b1a48bb6464462a4b97e5c5973 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_499a1e8276e00b422c82a87ea94e8a17966b46b1a48bb6464462a4b97e5c5973
theorem rule_499a93c2770e4114f6f7bcf8f6bdb8560b7b04cc23cb61733b690489aaade5f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_499a93c2770e4114f6f7bcf8f6bdb8560b7b04cc23cb61733b690489aaade5f5
def goal_499b01212395a61bacdcb60551ce375783ff2741a4ab74cf1d2703777329492f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2]]⟩
def goal_499b04e1ef481b6ef9cbc983f072c9cf9df0ec1a7863bc1ac9b16c1249222630 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_499b902b8ef004b98636c4ec2153085bbe7a664b96fb3ba06c2f0da0b120ec46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,2,12,13,14],[3,3,3,2,15,3],[8,8,10,7,12,10],[13,2,2,2,13,1]]⟩ := renews _ ⟨[0,8,8,10,7,12,10,2,2,12,13,14],[[3,3,3,2,15,3],[13,2,2,2,13,1]]⟩ (by decide)
#print axioms rule_499b902b8ef004b98636c4ec2153085bbe7a664b96fb3ba06c2f0da0b120ec46
def goal_499bbcb041f8b939a6e7c6d4df2cff933a421610e656cbe2531bbc93df999706 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_499bc9c55ed1150953c81c3f04777f21e98ac4a100c6ff6c4e75d8ecb06a8165 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[9,1,3,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,1,5],[[9,1,3,6]]⟩ (by decide)
#print axioms rule_499bc9c55ed1150953c81c3f04777f21e98ac4a100c6ff6c4e75d8ecb06a8165
theorem rule_499c252c12f2dd92a419b3029da06ebfb56460402fc198db0341cde6d91267fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_499c252c12f2dd92a419b3029da06ebfb56460402fc198db0341cde6d91267fa
def goal_499c36f394c13d91819a096013817df72b20837bdfc22df8f2288cc579cfdbf8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[5,2],[6,3]]⟩
theorem rule_499c400307209c75f19d2adb9946cd8be32d022f34a5f99054f6ba1014aa7581 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,2,5],[8,2,9,10],[11,6,9,8]]⟩ := renews _ ⟨[0,11,6,9,8,2,9,10],[[3,5,2,5]]⟩ (by decide)
#print axioms rule_499c400307209c75f19d2adb9946cd8be32d022f34a5f99054f6ba1014aa7581
theorem rule_499c4c1312be03c30ef8347fb5c42a192f42408296ec35ea02b3af8aac7ec5cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,4,10],[11,13,14,13,15,15],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,4,10],[[7,11,7,11,11,11],[11,13,14,13,15,15]]⟩ (by decide)
#print axioms rule_499c4c1312be03c30ef8347fb5c42a192f42408296ec35ea02b3af8aac7ec5cf
theorem rule_499cc72f5358cdbe62cf4815cf28cec31cc39bd12d01755723cb09a7b1cb628e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,8,4],[6,8,6,3],[9,3,6,4]]⟩ := renews _ ⟨[0,6,8,6,3,5,8,4],[[9,3,6,4]]⟩ (by decide)
#print axioms rule_499cc72f5358cdbe62cf4815cf28cec31cc39bd12d01755723cb09a7b1cb628e
def goal_499d1848c9051fbd25786b3fd6ae94e7d62da48b55c75398b6444550c95fc118 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[1,3,4],[2,3,4],[3,3,1]]⟩
theorem rule_499da4c50baa749f91bd162bcc14e79acb606bf7e29e1ea654c7afa243cf4b8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_499da4c50baa749f91bd162bcc14e79acb606bf7e29e1ea654c7afa243cf4b8d
theorem rule_499e2765a4e200167b96d378160e53ba9163680cfd76409ec756547271be5431 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_499e2765a4e200167b96d378160e53ba9163680cfd76409ec756547271be5431
theorem rule_499e2d10dd4e4aab4e0307711d4620d4518073efd642c24b458eef468db57eea : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_499e2d10dd4e4aab4e0307711d4620d4518073efd642c24b458eef468db57eea
theorem rule_499e2de93253a5e73ed054a0136c9bb8de66ab801e56d1a8953fc7302cc47f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_499e2de93253a5e73ed054a0136c9bb8de66ab801e56d1a8953fc7302cc47f50
theorem rule_499e4df8ad387b87b1204aaf5c9f409e26fc69f48385a3c6019c4b9240057bcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[9,18,15,10,10,11,9,9],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,11,9,9],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_499e4df8ad387b87b1204aaf5c9f409e26fc69f48385a3c6019c4b9240057bcb
theorem rule_499e53bae0a98019809efc27493f7b303bc21847d21d68e35634f4cd56f45914 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,1],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,3,1],[3,7,2]]⟩ (by decide)
#print axioms rule_499e53bae0a98019809efc27493f7b303bc21847d21d68e35634f4cd56f45914
theorem rule_499eccc48b0f9f97617e8c04809fd2d9e9ac3000be768b4b59928c19794ba27c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,12,13,3,14,15],[13,13,11,8,8,15]]⟩ := renews _ ⟨[0,13,12,3,14,15,13,11,8,8,15],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_499eccc48b0f9f97617e8c04809fd2d9e9ac3000be768b4b59928c19794ba27c
theorem rule_499ef2a1214d9d2e327fc42ce39dd7de7810da2cc670b80513cc5b81cae02306 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,2,13]]⟩ := renews _ ⟨[0,12,11,3,2,13,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_499ef2a1214d9d2e327fc42ce39dd7de7810da2cc670b80513cc5b81cae02306
theorem rule_499f3993dac39c110691a90120f0a282769188cce73e5687a78bb2eac03d49ac : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,3],[2,2,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_499f3993dac39c110691a90120f0a282769188cce73e5687a78bb2eac03d49ac
theorem rule_499f9b45b3c5bb3d9997f46157993e4e2c138b147b94366b3db716daf5a07350 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,7],[9,8,9,10]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,10],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_499f9b45b3c5bb3d9997f46157993e4e2c138b147b94366b3db716daf5a07350
def goal_49a080b109ab151422a17236dcf1e28a0e5304f70e50cfc0d4523460b0f673df : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[5,2,2],[5,3,1]]⟩
def goal_49a0b9be34b1d7f4a398a8d0ca20d49f2ed987b620ef6c496c427857b734ed02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,2,7]]⟩
def goal_49a107e1f8c493ac582a789008357c4596d0f18123e21d7917e46e6b9276b0c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,8,8]]⟩
theorem rule_49a1272d9c23c0e58e14c3e6ca02a56065897a69a50811b372f86dd48dce4e47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_49a1272d9c23c0e58e14c3e6ca02a56065897a69a50811b372f86dd48dce4e47
theorem rule_49a14f28a3208876e225c50becfd19b74f9a68bca099a5c8ce500a64f14af52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,3],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5],[7,8,3]]⟩ (by decide)
#print axioms rule_49a14f28a3208876e225c50becfd19b74f9a68bca099a5c8ce500a64f14af52d
def goal_49a19fdc8a44d57785132c998cba085cc7e0fd31e5bb351cdd58be94b60e7237 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,2]]⟩
theorem rule_49a21ab8f0be43ac0d499497b7e976039609745b84c2858b93d2280f073d9e27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_49a21ab8f0be43ac0d499497b7e976039609745b84c2858b93d2280f073d9e27
theorem rule_49a221d8d355af625dd098f5bf5e88705df35881285080e92007359270288a09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_49a221d8d355af625dd098f5bf5e88705df35881285080e92007359270288a09
theorem rule_49a233da7dfbb06d0ae4fc146df8111afa0e1f2fba6c4861db6fa755460a7a73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,17,3,15,14,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_49a233da7dfbb06d0ae4fc146df8111afa0e1f2fba6c4861db6fa755460a7a73
theorem rule_49a254189db6d20459d2a16b6092bc9717b353429a852b82cd7aa9d3b4ee9ae8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,14],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,9,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_49a254189db6d20459d2a16b6092bc9717b353429a852b82cd7aa9d3b4ee9ae8
theorem rule_49a27865cdc988f8fb261e42ad050fc92d9d770a1f2c3a15ecf9054aa95ed407 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[6,2,3,9],[8,2,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,8,2,7],[[6,2,3,9]]⟩ (by decide)
#print axioms rule_49a27865cdc988f8fb261e42ad050fc92d9d770a1f2c3a15ecf9054aa95ed407
def goal_49a3e81f5e42f37c28917585b26c98b986d8e1cae186e016504bec2659397b1a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[2,5,3],[4,3,3]]⟩
theorem rule_49a4134665071e2ec9cabc5c5b04314c4c813ebf7fabe34e9149510da6f8417c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,2],[7,7,1]]⟩ := renews _ ⟨[0,4,7,2,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_49a4134665071e2ec9cabc5c5b04314c4c813ebf7fabe34e9149510da6f8417c
theorem rule_49a4582ccdca2e849d45e6dda9ac799f85c3c41dadfdad5acb90289ddbc05476 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_49a4582ccdca2e849d45e6dda9ac799f85c3c41dadfdad5acb90289ddbc05476
theorem rule_49a468116ae5a9a05e960d1b25c33c203ad61cda15e5cf70f5ad3ad7e2df5471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,13,10,15,12],[15,16,15,16,4,11,14]]⟩ := renews _ ⟨[0,15,16,16,4,11,14,8,13,13,10,15,12],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_49a468116ae5a9a05e960d1b25c33c203ad61cda15e5cf70f5ad3ad7e2df5471
def goal_49a4caeec5978efbe5cb91198dcc7d905df71bc2e5c810080e23c7663bc428b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[7,4,7],[7,7,1]]⟩
def goal_49a5263a02d6612850bf2aa8ae7c5a5518f532d20b9b8c71438920f1678c7cd7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,1,4],[7,7,1],[8,9,5]]⟩
def goal_49a52cb312b43aa2259e416827c49ca01fd074a0c25c3ee140934520d3b86ff0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,1,5],[4,4,3],[5,1,1]]⟩
theorem rule_49a538df8ce05c7ca15214f5f882a67b323dfb76456f70494a58220ef05cb9af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,9,10,8,3],[6,9,7,10,8],[10,2,9,3,5]]⟩ := renews _ ⟨[0,6,9,7,10,8,2,9,3],[[10,2,9,3,5]]⟩ (by decide)
#print axioms rule_49a538df8ce05c7ca15214f5f882a67b323dfb76456f70494a58220ef05cb9af
theorem rule_49a5afcf9f8227a8a3fe0496e508283a5f1ddfdccdd5a3060265a5c4ef9d4196 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,5,3],[13,8,9,2,1,2],[13,12,4,13,2,8]]⟩ := renews _ ⟨[0,13,12,4,13,2,8,7,4,9,5,3],[[13,8,9,2,1,2]]⟩ (by decide)
#print axioms rule_49a5afcf9f8227a8a3fe0496e508283a5f1ddfdccdd5a3060265a5c4ef9d4196
theorem rule_49a5b19d552323877d91fd54a1f313a69b441c90c2065a68bb5c6e61d51739c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,2,3],[4,5,4,5],[8,5,9,10],[9,11,10,6]]⟩ := renews _ ⟨[0,8,5,9,10,9,11,6],[[3,3,2,3],[4,5,4,5]]⟩ (by decide)
#print axioms rule_49a5b19d552323877d91fd54a1f313a69b441c90c2065a68bb5c6e61d51739c4
theorem rule_49a60ea576a1a72610bdfe708ee96e7b7f6a7105b66c2df7ef1c977b4158dacf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_49a60ea576a1a72610bdfe708ee96e7b7f6a7105b66c2df7ef1c977b4158dacf
theorem rule_49a632d0f3c3e2ea4e3f80651c40d1d87c213893d8189ecc609a162e6dde3389 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,1,1,12],[9,13,14,15,13,2],[13,2,13,7,15,14]]⟩ := renews _ ⟨[0,9,13,14,15,13,2,13,2,7,15,14],[[1,8,8,1,1,12]]⟩ (by decide)
#print axioms rule_49a632d0f3c3e2ea4e3f80651c40d1d87c213893d8189ecc609a162e6dde3389
theorem rule_49a6af36d53556142c773f9422b73ab62029e355bd55094e2ed55b77f616901b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,5,2,7,7,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_49a6af36d53556142c773f9422b73ab62029e355bd55094e2ed55b77f616901b
theorem rule_49a6dd0c6ece98d890714eb043f2ea006b6ae879e8fcf12c4e5ea17dfe10aa61 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,3],[4,2,2],[4,3,5],[4,5,3]]⟩ := renews _ ⟨[0,3,3,4,5],[[4,2,2],[4,5,3]]⟩ (by decide)
#print axioms rule_49a6dd0c6ece98d890714eb043f2ea006b6ae879e8fcf12c4e5ea17dfe10aa61
theorem rule_49a7a089d4a772418f350a512a76b13181669a599789578359e0c82a9a8018fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,3,4],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_49a7a089d4a772418f350a512a76b13181669a599789578359e0c82a9a8018fd
theorem rule_49a7a190904394857c88c336a2ef394599362f637296f07a422d19df1747d854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,8,7]]⟩ := renews _ ⟨[0,7,1,7,7,8],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_49a7a190904394857c88c336a2ef394599362f637296f07a422d19df1747d854
theorem rule_49a7bd29c3a12ca52dc079f338b72eba9846b74220586cde1a9a3cb4c3d62079 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_49a7bd29c3a12ca52dc079f338b72eba9846b74220586cde1a9a3cb4c3d62079
theorem rule_49a7c9a099a5dbb0a258c205ef05f410d9b49fda40bd34cd54843057405d7934 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,1],[5,9,9,5],[7,10,11,8],[8,7,11,7]]⟩ := renews _ ⟨[0,7,10,11,8,3,2,1],[[5,9,9,5],[8,7,11,7]]⟩ (by decide)
#print axioms rule_49a7c9a099a5dbb0a258c205ef05f410d9b49fda40bd34cd54843057405d7934
theorem rule_49a83d1ff069d9fdd0ba1e6f410b4342f0ba5103f827944b35d187c7b9595c55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,2,5,6,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_49a83d1ff069d9fdd0ba1e6f410b4342f0ba5103f827944b35d187c7b9595c55
theorem rule_49a8ae83057ca0f11b49a318943977822f9f759b0b1f26be33c5b67a4b5cb930 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[12,11,12,3,9,7],[12,12,11,8,13,7]]⟩ := renews _ ⟨[0,12,11,3,9,7,12,11,8,13,7],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_49a8ae83057ca0f11b49a318943977822f9f759b0b1f26be33c5b67a4b5cb930
theorem rule_49a90365203c30956033e5542c742d453f2bbacc4caffef44bd7bad30ffaa274 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,2,6,3],[3,3,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[1,2,6,3]]⟩ (by decide)
#print axioms rule_49a90365203c30956033e5542c742d453f2bbacc4caffef44bd7bad30ffaa274
def goal_49a96db03b6948979abdfd0a5051f67f05b87a6741db89ecef6389a4fa8a66ad : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,3],[2,2,4],[3,4,1],[4,2,2],[4,4,3]]⟩
def goal_49a9c835313c548b21d8a47a9b352663a7c260bf9ec7f9a68bb31cddc5a2461e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,5,2],[5,2,3],[5,5,1],[5,5,3]]⟩
theorem rule_49aa5eff544c9c4b1118861bce38a3bae5805dd1f55b9b3c1c972c37d69be434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,13],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,7,11,8,9,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_49aa5eff544c9c4b1118861bce38a3bae5805dd1f55b9b3c1c972c37d69be434
def goal_49abbacff351fdab089a9801e03727ae3310b87c0a9e5c2adc459cdee2fe6f7d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,3,1],[4,2,3],[4,3,1]]⟩
def goal_49abcad9e8caff66f4e72b73b70cb9ae3bee25ed917ea7f4a780eefbebd92585 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[5,3,5]]⟩
theorem rule_49ac74563670095e5cb35dc50e1222bddc34ef044dc1d211198c739457bcb3f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[5,9,10,2],[10,8,9,11],[12,12,1,10]]⟩ := renews _ ⟨[0,10,8,9,11,5,10,2],[[3,8,7,6],[12,12,1,10]]⟩ (by decide)
#print axioms rule_49ac74563670095e5cb35dc50e1222bddc34ef044dc1d211198c739457bcb3f9
theorem rule_49aca28ed7b850952ff91e710ea3b97cea8cdc5b8510ea0008f7c244935dea04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,8],[8,7,5],[9,2,6]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,8,8],[9,2,6]]⟩ (by decide)
#print axioms rule_49aca28ed7b850952ff91e710ea3b97cea8cdc5b8510ea0008f7c244935dea04
theorem rule_49ace93f30be91762c94c1b887a52794c88d754db5425f74bec13793b736fdd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,4],[3,5,6],[5,4,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,6,2],[1,6,4]]⟩ (by decide)
#print axioms rule_49ace93f30be91762c94c1b887a52794c88d754db5425f74bec13793b736fdd2
theorem rule_49ad1ba49e3a3bcc82d475cccad0ad9982db6fd41ebb5ad03a0ac4c036d9f69e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,7],[12,13,12,3,8,3]]⟩ := renews _ ⟨[0,12,13,3,8,3,8,11,8,11,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_49ad1ba49e3a3bcc82d475cccad0ad9982db6fd41ebb5ad03a0ac4c036d9f69e
def goal_49ad852c3f8c16cfbb0ebda51bdcb54e4b314e2e780c21e932c273864f827ee1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,2,2],[2,5,4],[3,1,5],[5,3,3]]⟩
theorem rule_49ae178758a72cd3ec33f3408948ff9bc7e9c3dfa42a359082326fdca83df003 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,7,11,1,12,7],[13,14,10,7,14,12],[15,14,15,8,1,13]]⟩ := renews _ ⟨[0,15,14,15,8,1,13,14,10,7,14,12],[[4,7,11,1,12,7]]⟩ (by decide)
#print axioms rule_49ae178758a72cd3ec33f3408948ff9bc7e9c3dfa42a359082326fdca83df003
theorem rule_49ae81597d66e5e0c9609bc8c9513633514395b7d2b54a53474114be2ef3a1f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,6,16],[9,17,15,17,11,18,18,15],[17,16,17,17,4,12,17,17]]⟩ := renews _ ⟨[0,17,16,17,4,12,17,17,9,15,17,11,18,18,15],[[9,15,9,3,15,3,6,16]]⟩ (by decide)
#print axioms rule_49ae81597d66e5e0c9609bc8c9513633514395b7d2b54a53474114be2ef3a1f2
theorem rule_49aeb4306318f9f1110e345a52d4fd9a25fc933e536f8808bdc1067d9de6a70b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_49aeb4306318f9f1110e345a52d4fd9a25fc933e536f8808bdc1067d9de6a70b
theorem rule_49af10fe563ad0763cbdeae720ba75f7e305f3becf45de94b830ceb0cc42202e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,2,8],[1,7,8,3],[8,6,8,4]]⟩ := renews _ ⟨[0,1,7,8,3,8,6,4],[[1,7,2,8]]⟩ (by decide)
#print axioms rule_49af10fe563ad0763cbdeae720ba75f7e305f3becf45de94b830ceb0cc42202e
theorem rule_49af19dcea1a976ae6fc4015bacd0299e1f3d396c94c5ac83dbdddb141be9d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_49af19dcea1a976ae6fc4015bacd0299e1f3d396c94c5ac83dbdddb141be9d12
theorem rule_49af27ef25d413f18f10e1f11d7ff579499fba8d3a78cf599d40248604059684 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,4,5],[6,5,3],[6,6,2]]⟩ := renews _ ⟨[0,1,4,4,1,5],[[6,5,3],[6,6,2]]⟩ (by decide)
#print axioms rule_49af27ef25d413f18f10e1f11d7ff579499fba8d3a78cf599d40248604059684
theorem rule_49af5a570b93d3a9ec903293dffdf65966d8b518c19dbf3820c007f533f783a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,7,5],[8,7,3],[8,8,8]]⟩ := renews _ ⟨[0,6,5,7,7,5],[[8,7,3],[8,8,8]]⟩ (by decide)
#print axioms rule_49af5a570b93d3a9ec903293dffdf65966d8b518c19dbf3820c007f533f783a6
theorem rule_49af9d3246aff8255f72d557ea504b094ca139b6b9a10135a7ffaaeba61c83c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,11],[11,10,2,1,5]]⟩ := renews _ ⟨[0,11,10,2,1,5,6,8,1,9],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_49af9d3246aff8255f72d557ea504b094ca139b6b9a10135a7ffaaeba61c83c5
theorem rule_49afa1f014a1638a5aeee35333b699831bc39b2f1ee3f716ee4861344d7d32a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_49afa1f014a1638a5aeee35333b699831bc39b2f1ee3f716ee4861344d7d32a6
theorem rule_49afae9f69fbc12c1399a72c18444a436545e390687b65624f064a9005578e82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,4,1],[4,8,3,8],[4,9,9,5]]⟩ := renews _ ⟨[0,3,1,4,1,8,3,8],[[4,9,9,5]]⟩ (by decide)
#print axioms rule_49afae9f69fbc12c1399a72c18444a436545e390687b65624f064a9005578e82
theorem rule_49b06ff8f77585af71c84284729ed42e90d6349a76db58546a5ae8428908c333 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,10],[11,10,11,2,11],[12,4,12,4,10]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,11],[[10,2,11,2,10],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_49b06ff8f77585af71c84284729ed42e90d6349a76db58546a5ae8428908c333
theorem rule_49b125e995dd4538850612164c6f4a2a70985d123b2547a9375e3770c8ea4b81 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,4,8],[6,3,1,9],[10,7,2,11],[11,12,2,8]]⟩ := renews _ ⟨[0,10,7,2,11,12,2,8],[[1,7,4,8],[6,3,1,9]]⟩ (by decide)
#print axioms rule_49b125e995dd4538850612164c6f4a2a70985d123b2547a9375e3770c8ea4b81
def goal_49b12a82e0637955b877a95b9b375f6cebba230581f788cf5ab4cef1fdd87375 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_49b224fb5db254ba748173dd2ee4cb139bd454c5dcc29842046e9564b4952f12 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,1],[4,1,2]]⟩
theorem rule_49b318b509036306498a10c71a7740824d830b7e055919fc927eae7d716b0c2f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_49b318b509036306498a10c71a7740824d830b7e055919fc927eae7d716b0c2f
theorem rule_49b4000396cc981a90f609b0ed9f0466a119fd289f07ee340a37dd80adf0920f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,8,12,6,13,11],[14,5,13,15,10,12],[14,13,13,3,1,5]]⟩ := renews _ ⟨[0,14,5,13,15,10,12,7,8,6,13,11],[[14,13,13,3,1,5]]⟩ (by decide)
#print axioms rule_49b4000396cc981a90f609b0ed9f0466a119fd289f07ee340a37dd80adf0920f
theorem rule_49b429a58925bdc9ea8550c170231ded93419efb8dd9e49a7377966cb9a74b9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_49b429a58925bdc9ea8550c170231ded93419efb8dd9e49a7377966cb9a74b9c
theorem rule_49b4634f55d9899cfa19f4b100a50839d95be88e33d90bd7ef5148d261883f32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,13,13],[16,13,16,3,14],[17,14,15,18,16],[19,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,19,13,7,14,17,14,15,18],[[6,13,6,13,14],[13,14,15,13,13]]⟩ (by decide)
#print axioms rule_49b4634f55d9899cfa19f4b100a50839d95be88e33d90bd7ef5148d261883f32
theorem rule_49b4a156f2b9c1747f8f01232376c3f8078ad05c38d6d3577052a98f6fd99941 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,5,7,9,11],[11,5,10,1,5],[11,10,8,2,9]]⟩ := renews _ ⟨[0,11,5,10,1,5,5,7,9,11],[[11,10,8,2,9]]⟩ (by decide)
#print axioms rule_49b4a156f2b9c1747f8f01232376c3f8078ad05c38d6d3577052a98f6fd99941
theorem rule_49b4b64c1002ed37e8b9ec7d51924cf3224893ef10238fe81c3da4164d0838b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[2,2,4,5],[7,2,6,2],[7,6,8,8],[8,3,8,4]]⟩ := renews _ ⟨[0,7,6,8,8,3,4],[[2,2,4,5],[7,2,6,2]]⟩ (by decide)
#print axioms rule_49b4b64c1002ed37e8b9ec7d51924cf3224893ef10238fe81c3da4164d0838b8
theorem rule_49b65bb598f04bd631e2540bd4022bcac8c0550d538664cfee8d6f05dd995ff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,12],[11,13,4,4,11]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,8],[[6,9,6,9,9],[11,13,4,4,11]]⟩ (by decide)
#print axioms rule_49b65bb598f04bd631e2540bd4022bcac8c0550d538664cfee8d6f05dd995ff5
theorem rule_49b7f50b88e9b6afba9e393c8a9481426310065daba14e8fedd055fd20b3a9cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,12,12],[14,11,14,3,14,4]]⟩ := renews _ ⟨[0,14,11,3,14,4,12,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_49b7f50b88e9b6afba9e393c8a9481426310065daba14e8fedd055fd20b3a9cf
theorem rule_49b8ebc7af2d8c7f206dbb25301043c59a891ac2fdee768b31068e325048c3bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[11,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_49b8ebc7af2d8c7f206dbb25301043c59a891ac2fdee768b31068e325048c3bb
theorem rule_49b90c9871117351d093461da0ab2949f828f0e3eb67fff8bcf71cbc4ae5d59d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,16,13,13],[16,16,13,9,13,13,6]]⟩ := renews _ ⟨[0,16,13,3,16,13,13,16,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_49b90c9871117351d093461da0ab2949f828f0e3eb67fff8bcf71cbc4ae5d59d
def goal_49b92c991276b897cf5140cb49bf79f489999aebaf4c48b88fddc39a060c0097 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,2,4],[6,1,3],[7,8,3]]⟩
theorem rule_49b9dec719eaaeb77b15b710590598e6497445294f3dab753052b4fda98b305e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[7,13,1,10,13],[12,3,12,11,3],[12,13,6,12,2]]⟩ := renews _ ⟨[0,7,13,1,10,13,1,11,12,6],[[12,3,12,11,3],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_49b9dec719eaaeb77b15b710590598e6497445294f3dab753052b4fda98b305e
theorem rule_49b9fc29431311e98df3431194ec1609f74be4a0f02c5c658e45bf77128f8b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,1,6],[11,1,11,11,11,7],[11,8,1,11,3,3]]⟩ := renews _ ⟨[0,11,1,11,11,11,7,8,1,3,3],[[7,4,3,2,1,6]]⟩ (by decide)
#print axioms rule_49b9fc29431311e98df3431194ec1609f74be4a0f02c5c658e45bf77128f8b98
theorem rule_49ba7de59c8712045cfa25b0cdbc00608dfa170e880fc98065075a304af0e1a8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,1,6],[5,3,4]]⟩ := renews _ ⟨[0,5,1,6,4,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_49ba7de59c8712045cfa25b0cdbc00608dfa170e880fc98065075a304af0e1a8
def goal_49ba86cacebaf316ca8b6205079452c0ed536f687d3983c8f2b8d1f530406dd8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,3,6]]⟩
theorem rule_49bafd9e439324c1dd389066d8a9eacaffbe63144bd6dee549f34858b6ea33d1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_49bafd9e439324c1dd389066d8a9eacaffbe63144bd6dee549f34858b6ea33d1
def goal_49bc2d09bf3e71e4862d26ea389ef48d5cc898b2fb6ebebce55c6010a5c9ce90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,1],[6,4,5]]⟩
def goal_49bc7996dcb95aad0cb798fcee905fc45c33989e2eae3dc2c15d245009a12df9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,3,3],[5,5,1]]⟩
theorem rule_49bccd62314a69d0951641763aec8585a12009486cd9b2a63c51e295930ed064 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,11],[7,12,7,12,12,7],[11,13,11,3,4,3]]⟩ := renews _ ⟨[0,11,13,3,4,3,4,12,8,9,11],[[7,12,7,12,12,7]]⟩ (by decide)
#print axioms rule_49bccd62314a69d0951641763aec8585a12009486cd9b2a63c51e295930ed064
theorem rule_49bccf32c4ddcb3e0c2e8478442f5b981b7f2cd6ab1c026e877258e00b5e6a93 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_49bccf32c4ddcb3e0c2e8478442f5b981b7f2cd6ab1c026e877258e00b5e6a93
theorem rule_49bd619ffc1606b72109078c9d575e9abafa3754163e086d71c9b595dc707806 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[8,7,5,10],[10,11,8,1]]⟩ := renews _ ⟨[0,10,11,8,1,4,9,10],[[8,7,5,10]]⟩ (by decide)
#print axioms rule_49bd619ffc1606b72109078c9d575e9abafa3754163e086d71c9b595dc707806
def goal_49bdca8becfb9a1043b161cc454861e40ddc8af740144ce8a6784c22c074b51f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,7],[6,7,3]]⟩
def goal_49bdfdd30d8f214027b73a26aaee8e474d7662cea56581a291296002d7591cd3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2]]⟩
theorem rule_49be5612a8b3c28d3b527899f6bb51985e9b3d249e6dd08cb241e7270c9f4d42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,1],[5,5,9,5],[7,7,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,7,10,8,3,6,1],[[5,5,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_49be5612a8b3c28d3b527899f6bb51985e9b3d249e6dd08cb241e7270c9f4d42
def goal_49bed4cd731824b26c9e7e39d1190cbfa089e00904c80f1e8090ef07010bfb5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[6,7,4],[7,1,7]]⟩
theorem rule_49bf581a9cad4bdf7250aefdcd763284c0329844d8b5c65c910755f4c825171d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1]]⟩ (by decide)
#print axioms rule_49bf581a9cad4bdf7250aefdcd763284c0329844d8b5c65c910755f4c825171d
def goal_49bf6d06b495675e585e211ee85fe55765bad40bd77d38673d3d41e283bf846f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[5,1,2],[6,3,5]]⟩
def goal_49c007cc23d921c8b3bb542c8eee14c9dbc545780c44546833ad7b3e12dcd56b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,2,2],[2,3,3],[3,1,3]]⟩
def goal_49c08a3b70532a9a694730190980f6fe4c65c7c07a087ba4ecd0c576293c74d6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,3],[2,1,1],[3,2,2]]⟩
theorem rule_49c091b956248bea9475d82023cedae0a0cf2f2c51d7478f03f3abb41ff90aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,4,8],[8,7,2],[9,5,6]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[6,4,8],[9,5,6]]⟩ (by decide)
#print axioms rule_49c091b956248bea9475d82023cedae0a0cf2f2c51d7478f03f3abb41ff90aa7
theorem rule_49c09f91d2421b5e1963d006e5b1ed0c59d5a0b24bc1d945d2787f0c701c954d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,6],[5,4,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,6],[5,4,1]]⟩ (by decide)
#print axioms rule_49c09f91d2421b5e1963d006e5b1ed0c59d5a0b24bc1d945d2787f0c701c954d
def goal_49c09fba9546f91a82c1bcd184c509da6125436e009475d567c198df554b0763 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,2],[6,4,5]]⟩
def goal_49c0f30ae0f1e8d9572365faf6ca96aa6358e10117f55ad0270ca72f2ff6c8e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,3]]⟩
theorem rule_49c11bf7011556ed39a295d66782e2289308ebd02a986b5355ba1d4386aee1c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,6],[9,6,2,6],[9,8,2,10]]⟩ := renews _ ⟨[0,9,8,2,10,5,1,6],[[9,6,2,6]]⟩ (by decide)
#print axioms rule_49c11bf7011556ed39a295d66782e2289308ebd02a986b5355ba1d4386aee1c1
theorem rule_49c1a12c6a2b48d304bf0431f443e7f9e375ed7a10173b1c273f1eb5e6b97789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,13,5],[13,13,11,13,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,5,13,11,13,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_49c1a12c6a2b48d304bf0431f443e7f9e375ed7a10173b1c273f1eb5e6b97789
theorem rule_49c1f017fddd1401e8ca131100edeed0458da54e39c91cf409d034170e8bc071 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,5],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_49c1f017fddd1401e8ca131100edeed0458da54e39c91cf409d034170e8bc071
def goal_49c1f63a9f9f2aa0406cd563593e3cd8d64a2a95c7e1a8b03172d95f0320c307 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,7,5,7],[4,3,3,6],[5,2,8,5],[5,5,5,5]]⟩
theorem rule_49c2037b4873981e1c1c4433d29e2a6ae0f5152af64b0342b5e37dba4d4c346a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,4,16],[9,8,13,2,16,15],[13,4,14,13,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,13,4,13,16,3],[[2,14,15,15,4,16],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_49c2037b4873981e1c1c4433d29e2a6ae0f5152af64b0342b5e37dba4d4c346a
theorem rule_49c20ef58a800fd4edb1e7b7fbdae6a2376dea49333e8296a60a6d2ed4e35f64 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_49c20ef58a800fd4edb1e7b7fbdae6a2376dea49333e8296a60a6d2ed4e35f64
theorem rule_49c23239e31d011df0c36abb17787dfb69001d53ec97f8eee8a5831253493c3c : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_49c23239e31d011df0c36abb17787dfb69001d53ec97f8eee8a5831253493c3c
theorem rule_49c2448a07ac98007d310459f811db59158fadd11f377e324aef28d78ba80ce4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,13,12,9],[12,7,9,12,5,11],[13,10,8,1,5,4]]⟩ := renews _ ⟨[0,12,1,13,13,12,9,10,8,1,5,4],[[12,7,9,12,5,11]]⟩ (by decide)
#print axioms rule_49c2448a07ac98007d310459f811db59158fadd11f377e324aef28d78ba80ce4
theorem rule_49c2b248df69d7fd6e865a4f92d7dac782a39be48a6e4c5c06c8df831eccae20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[3,3,3,9],[8,3,10,9],[11,7,6,10]]⟩ := renews _ ⟨[0,11,7,6,10,8,3,9],[[2,2,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_49c2b248df69d7fd6e865a4f92d7dac782a39be48a6e4c5c06c8df831eccae20
def goal_49c2c2fab70885d3ed8a4ae7eb61ad6f673570c374a322face7d92e86cf02e4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,1]]⟩
theorem rule_49c2e6d76a809969db7c9fa10946e8a6ca60e9d695d1173bc9fd34edadecf6cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,2,7,12,9],[11,13,14,12,15,1],[16,16,13,14,13,11]]⟩ := renews _ ⟨[0,16,16,13,14,13,11,11,13,12,15,1],[[1,7,2,7,12,9]]⟩ (by decide)
#print axioms rule_49c2e6d76a809969db7c9fa10946e8a6ca60e9d695d1173bc9fd34edadecf6cc
theorem rule_49c31238ce87951272c4a91d18915bfa7f1beba540a2798d0b37a37f438283a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_49c31238ce87951272c4a91d18915bfa7f1beba540a2798d0b37a37f438283a2
theorem rule_49c38e37854f2d111c67103068d964c7e7d9cdb961a332802f0b2cbefeaaecb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[4,6,1],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,4,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_49c38e37854f2d111c67103068d964c7e7d9cdb961a332802f0b2cbefeaaecb2
theorem rule_49c4c1362c6606aaef0e6ced66f4b20062c08b2bb8d04064d3dd0bf81cb3693a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,12],[2,11,8,13,1],[4,7,7,12,7],[10,2,10,13,1]]⟩ := renews _ ⟨[0,1,10,9,11,12,2,8,13,1],[[4,7,7,12,7],[10,2,10,13,1]]⟩ (by decide)
#print axioms rule_49c4c1362c6606aaef0e6ced66f4b20062c08b2bb8d04064d3dd0bf81cb3693a
def goal_49c50f626a26ef155ceae1670359bf4bddc9325aa9c96b082184909245ce7ccc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,3],[3,3,3],[5,6,5]]⟩
def goal_49c5708810612513723e907ef199e890862eb9dae5e7e44240abcfba8c14f843 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,4,4],[6,6,4],[7,8,6]]⟩
theorem rule_49c5d27354d43a0a3c69fc7c56cb78024c8a1b28ddc852d8dbca57961868bcc9 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,7,7]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,7,7]]⟩ (by decide)
#print axioms rule_49c5d27354d43a0a3c69fc7c56cb78024c8a1b28ddc852d8dbca57961868bcc9
def goal_49c67b54b61fd3b9ec8dc4b3fea9da6ae58c6bd224f9724570f356a686a76d70 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_49c6a57336adc3d78efd985ce4430fc1cc253ba38d4bd0756b473bba753084ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,1,3,11,5],[12,13,2,12,11,10],[13,10,9,1,6,13]]⟩ := renews _ ⟨[0,12,13,2,12,11,10,10,9,1,6,13],[[12,8,1,3,11,5]]⟩ (by decide)
#print axioms rule_49c6a57336adc3d78efd985ce4430fc1cc253ba38d4bd0756b473bba753084ff
def goal_49c72add58edd38c8f596ba13d67f0dcbc6fcaef72ec5ca98f84b69b622381b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[6,3,2],[7,7,8],[7,8,5]]⟩
def goal_49c7db13e93bad4e08cad6c8bf03d1ccccb613226feb2745a0a3614cf5e428eb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,4]]⟩
theorem rule_49c825cdf2c5c89b58cb306d71387d250439132c33deca03d4ba596569809b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_49c825cdf2c5c89b58cb306d71387d250439132c33deca03d4ba596569809b10
theorem rule_49c8d2e147781b865c5d49b3a5e37e70a615dd68914ff26ba1475e7c067e98c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,9],[10,2,8,8],[10,9,6,8]]⟩ := renews _ ⟨[0,6,8,9,9,10,6,8],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_49c8d2e147781b865c5d49b3a5e37e70a615dd68914ff26ba1475e7c067e98c9
theorem rule_49c8dcbb9300505de291d3e0dcc8cc9ad6f83a573cd7827ef4de1e14a632a3a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_49c8dcbb9300505de291d3e0dcc8cc9ad6f83a573cd7827ef4de1e14a632a3a0
theorem rule_49c99471b3fde931b36d054939a80aa4f354fa9f26f0f9fe46fea50a0fd3dd09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,2,3],[6,11,12,4,9],[7,10,8,2,12]]⟩ := renews _ ⟨[0,5,10,11,2,3,6,12,4,9],[[7,10,8,2,12]]⟩ (by decide)
#print axioms rule_49c99471b3fde931b36d054939a80aa4f354fa9f26f0f9fe46fea50a0fd3dd09
theorem rule_49c999545def987e578dda90e2f5e632d267ca4e69bceea7e51b7594e66b67e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,7],[5,6,2],[5,6,7],[6,5,3]]⟩ := renews _ ⟨[0,5,6,2,5,7],[[2,3,6],[3,1,7],[6,5,3]]⟩ (by decide)
#print axioms rule_49c999545def987e578dda90e2f5e632d267ca4e69bceea7e51b7594e66b67e0
theorem rule_49c9d54717f7c404ce301b556fd65728a04d081826dfbdb6ede193d714d53852 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[2,11,4,11,11],[7,12,13,9,7],[8,5,14,5,14],[9,6,11,12,11],[11,10,1,14,14],[14,14,3,5,14]]⟩ := renews _ ⟨[0,14,14,3,5,8,5,5,11,10,1],[[2,11,4,11,11],[7,12,13,9,7],[9,6,11,12,11]]⟩ (by decide)
#print axioms rule_49c9d54717f7c404ce301b556fd65728a04d081826dfbdb6ede193d714d53852
theorem rule_49ca05f1850655cf4612edcd1b817cd6cdd47d7c3111ccbc123025be7d420bf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,5,13,7],[1,8,7,14,8,11],[12,12,15,12,12,16]]⟩ := renews _ ⟨[0,12,12,15,12,12,16,1,2,5,13,7],[[1,8,7,14,8,11]]⟩ (by decide)
#print axioms rule_49ca05f1850655cf4612edcd1b817cd6cdd47d7c3111ccbc123025be7d420bf8
theorem rule_49caf5fbb8c8d6d8197336c254785c211e4030f5a9d7a49159eae7cb3b5a9d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,9,4],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,4],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_49caf5fbb8c8d6d8197336c254785c211e4030f5a9d7a49159eae7cb3b5a9d7b
theorem rule_49cb1c6acf354d558220a4a7d39bbb18fda1593a6499c01eedc8c8bceb6b8e30 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,5],[4,5,5],[5,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,5,5],[5,5,1],[6,5,6]]⟩ (by decide)
#print axioms rule_49cb1c6acf354d558220a4a7d39bbb18fda1593a6499c01eedc8c8bceb6b8e30
theorem rule_49cb621660dc1067d98e8eea6dc95ffc2b226ef3639b6f268d06c6d7da86afbd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_49cb621660dc1067d98e8eea6dc95ffc2b226ef3639b6f268d06c6d7da86afbd
def goal_49cbf11a6b3756bea8478b9ca40168ebbb5020023b7b7dc4db7a38be8b712882 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,2],[2,3,4],[2,4,2],[3,2,3],[3,4,2]]⟩
theorem rule_49cc16388652e6608281fda9793e30beaa17bd6406586fb1d0eb9741daf7a67b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,1],[5,5,5],[6,1,5]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[1,6,1],[5,5,5]]⟩ (by decide)
#print axioms rule_49cc16388652e6608281fda9793e30beaa17bd6406586fb1d0eb9741daf7a67b
def goal_49cc3038229299781791d9e462990f75b3bdbcd3cbc8cf706954955307ea6fe2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[2,1,2],[4,4,1]]⟩
theorem rule_49cc8d70328aa57d63d0d39f36b14e325897ee150cd823dd20a7bc14a02b1307 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,4],[6,10,5,2],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,2],[[1,8,1,1],[3,9,3,4]]⟩ (by decide)
#print axioms rule_49cc8d70328aa57d63d0d39f36b14e325897ee150cd823dd20a7bc14a02b1307
theorem rule_49ccfad2dc6fd2e58854ac9ef71603c8fde3bb9084d6c63e477efa38222531eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_49ccfad2dc6fd2e58854ac9ef71603c8fde3bb9084d6c63e477efa38222531eb
theorem rule_49cd0ac02e6f8ae4d7629bec709e89498665cde753117ec6e67bfbceb1b7cb71 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_49cd0ac02e6f8ae4d7629bec709e89498665cde753117ec6e67bfbceb1b7cb71
theorem rule_49cd4b917ab3bb76e4b02e0d23bd3534e000fe04f67cab403e7734963416fe6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,1,13,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,1,13,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_49cd4b917ab3bb76e4b02e0d23bd3534e000fe04f67cab403e7734963416fe6d
def goal_49cd50638cd80c625e2e8515fa2e980937a1fb2e82764392c41071dcdd0d718a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,5],[6,7,6]]⟩
theorem rule_49cdf6103c49321b9d96197dd3ef3fc0bef4835e1d2c67069a48245ced589ed2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,6]]⟩ := renews _ ⟨[0,5,8,4,7,6],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_49cdf6103c49321b9d96197dd3ef3fc0bef4835e1d2c67069a48245ced589ed2
theorem rule_49cec2c5c7e7d64e6015550863f6022731459bd4d801d83fb0eff25037f8fa7c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,8,7],[9,7,9,3],[9,9,7,6]]⟩ := renews _ ⟨[0,9,7,3,9,7,6],[[5,7,5,7],[7,8,8,7]]⟩ (by decide)
#print axioms rule_49cec2c5c7e7d64e6015550863f6022731459bd4d801d83fb0eff25037f8fa7c
theorem rule_49cf0d567e0dacf4d0e1d13e9c762e1fa23f45b5e6049fba80944f01df63b4aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_49cf0d567e0dacf4d0e1d13e9c762e1fa23f45b5e6049fba80944f01df63b4aa
theorem rule_49d01b2eebb83160709d27bc8bf4d36d37a58ac53d075a58ce66e100001e06cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,14,4,10],[13,12,13,11,13,5]]⟩ := renews _ ⟨[0,13,12,11,13,5,7,11,14,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_49d01b2eebb83160709d27bc8bf4d36d37a58ac53d075a58ce66e100001e06cc
theorem rule_49d08f5b69111cd8ed5bd0f44f4ae8478e43a56d6bf77002f39253a04c07e7b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[8,6,6,5],[9,1,10,6],[11,8,4,10]]⟩ := renews _ ⟨[0,8,1,9,5,1,10,6],[[8,6,6,5],[11,8,4,10]]⟩ (by decide)
#print axioms rule_49d08f5b69111cd8ed5bd0f44f4ae8478e43a56d6bf77002f39253a04c07e7b4
def goal_49d101f62c554e07b2089936f039c52de8eec38cbe012504454fb6827533dbe4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1]]⟩
theorem rule_49d163ced8f04d0eb795de7dfdb0000da808065cbc98459547093ad38230680c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_49d163ced8f04d0eb795de7dfdb0000da808065cbc98459547093ad38230680c
theorem rule_49d19108f2c65d2278847dbb0690c6c43d714471ce4821183d1575ef0be06776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,4,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,4,9,13],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_49d19108f2c65d2278847dbb0690c6c43d714471ce4821183d1575ef0be06776
theorem rule_49d1d9defd39415a5e5bfc579a2561850fdb79faed31d5a8db08c8267f5637e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_49d1d9defd39415a5e5bfc579a2561850fdb79faed31d5a8db08c8267f5637e9
def goal_49d2ab20bc9a8b892530b7fadcb35a3dc2280ef64235ef4f554e142d2b88e8e1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,1],[5,8,5],[6,7,3]]⟩
theorem rule_49d2f93024a8f876238fca65e0c89bd12643ed406a064d2514896ac1ad3edc1b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,2,1,1],[7,5,8,2],[8,1,1,9]]⟩ := renews _ ⟨[0,7,5,8,2,1,1,9],[[5,2,1,1]]⟩ (by decide)
#print axioms rule_49d2f93024a8f876238fca65e0c89bd12643ed406a064d2514896ac1ad3edc1b
theorem rule_49d376f5eea01758ff6ce20abb7285c2c83387ce11c0be187b5254624aa966f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,7],[6,8,9],[9,7,5]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[6,8,9],[9,7,5]]⟩ (by decide)
#print axioms rule_49d376f5eea01758ff6ce20abb7285c2c83387ce11c0be187b5254624aa966f9
theorem rule_49d39b25dcadd016d440017176728b16d47283715e9198966d6fe44cedaae081 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_49d39b25dcadd016d440017176728b16d47283715e9198966d6fe44cedaae081
def goal_49d40dc5b5887e1debab9fc1a5fa254e90221abb113f66f1cbcf21875d962702 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,4],[7,5,8],[9,9,8]]⟩
theorem rule_49d437108b7b90da32b104fb304b5b29202a7f1a033dd823d97fdb6b89e486cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_49d437108b7b90da32b104fb304b5b29202a7f1a033dd823d97fdb6b89e486cd
theorem rule_49d465332dbf823cf50d265b303516c55e196720f2d93bcb4fff383f0d71a381 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,9,12,10,9],[13,8,12,2,5,14],[15,11,13,13,6,14]]⟩ := renews _ ⟨[0,15,11,13,13,6,14,8,12,2,5,14],[[6,12,9,12,10,9]]⟩ (by decide)
#print axioms rule_49d465332dbf823cf50d265b303516c55e196720f2d93bcb4fff383f0d71a381
theorem rule_49d47b5d66c6169846c7b4f086b0e06dc623f7ee5b32b9d259d4866c308dc6a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_49d47b5d66c6169846c7b4f086b0e06dc623f7ee5b32b9d259d4866c308dc6a9
theorem rule_49d50358a0fac252efb42f62c511add9d4e9e58b9026fde7e701c8c60fdc1847 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,11,6,6],[10,12,5,1,13],[13,4,1,10,9]]⟩ := renews _ ⟨[0,10,12,5,1,13,4,1,10,9],[[10,1,11,6,6]]⟩ (by decide)
#print axioms rule_49d50358a0fac252efb42f62c511add9d4e9e58b9026fde7e701c8c60fdc1847
def goal_49d53b62c5d6e9597fe0a402fa0261a5388d8cdf3b3e1a509b52243528522556 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,5],[6,1,2]]⟩
theorem rule_49d54c729b73fd5eb8acad7f7c1e5d6e66571616466dd636ad83b1457c640374 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,6,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_49d54c729b73fd5eb8acad7f7c1e5d6e66571616466dd636ad83b1457c640374
def goal_49d55bb205783f703384254a906ec219bf09036cd7ee3314cb56790b6db6a6ed : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[5,4,4],[6,7,4]]⟩
theorem rule_49d570c568f95145b80deefdddf8011cb5175480993d1478d6d0f571faae040a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,9,13,9,13,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_49d570c568f95145b80deefdddf8011cb5175480993d1478d6d0f571faae040a
def goal_49d614d7dbc10010f65e139354f267e1703d4f1f59b724d472c868eb9b597ca4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
def goal_49d66214302da911438fc9569bc51bc3829b6a912edb1205a3422fc890e7d8ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[7,7,4]]⟩
theorem rule_49d6a0818dba47ac986181b21dd1a9d6574032dc39b769984abec13d9ba33bf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,1],[3,7,6]]⟩ := renews _ ⟨[0,2,7,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_49d6a0818dba47ac986181b21dd1a9d6574032dc39b769984abec13d9ba33bf4
theorem rule_49d7439480d157ff3fa55e213dc82f010e9d3d80d0f33209ef97a05d6a8c71f2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_49d7439480d157ff3fa55e213dc82f010e9d3d80d0f33209ef97a05d6a8c71f2
theorem rule_49d7631f9831d72523ec496a7746947db165e76451931658d0de444c622343ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[8,12,11,8,9,13],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,8,11,8,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_49d7631f9831d72523ec496a7746947db165e76451931658d0de444c622343ab
theorem rule_49d7d757d786339b670565c33ff5733e6b0d4dc0ba58a8bd20aa85b06157f37e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,13],[3,14,15,5,14,5],[7,9,13,9,9,8],[15,2,13,15,15,13]]⟩ := renews _ ⟨[0,15,2,13,15,15,13,3,14,5,14,5],[[1,12,12,13,7,13],[7,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_49d7d757d786339b670565c33ff5733e6b0d4dc0ba58a8bd20aa85b06157f37e
theorem rule_49d85334cdc99744db2e63d0c9cdfedae779c214919eb3821f590c2fd629f449 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[9,6,9,3],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,3,9,8,6],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_49d85334cdc99744db2e63d0c9cdfedae779c214919eb3821f590c2fd629f449
theorem rule_49d85e9c15a1c2bb60ee61a301e7378e61bd6b68458702c5faf0d587e59684d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_49d85e9c15a1c2bb60ee61a301e7378e61bd6b68458702c5faf0d587e59684d8
theorem rule_49d87cba5d93b380be01048d7204309c9877d64ef8ccc46322c68c45e4fc4e42 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_49d87cba5d93b380be01048d7204309c9877d64ef8ccc46322c68c45e4fc4e42
theorem rule_49d8a22ab727fbf33c4422f85e92e6f81b21d19adc034f65de46874fdad1c7fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,5,1],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[5,5,1],[6,3,7]]⟩ (by decide)
#print axioms rule_49d8a22ab727fbf33c4422f85e92e6f81b21d19adc034f65de46874fdad1c7fc
theorem rule_49d9105292616558ac5637e682e66e2f92dad50dea2b4028e99af94974f47e4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[2,2,3,10],[3,10,11,10],[6,5,5,11]]⟩ := renews _ ⟨[0,6,5,5,11,3,10,10],[[1,8,1,9],[2,2,3,10]]⟩ (by decide)
#print axioms rule_49d9105292616558ac5637e682e66e2f92dad50dea2b4028e99af94974f47e4c
theorem rule_49d9a2291adb60573247e0c603c5a581baa3d6d12731978554853bb561cee3d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,1,1],[7,2,5]]⟩ := renews _ ⟨[0,5,6,7,1,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_49d9a2291adb60573247e0c603c5a581baa3d6d12731978554853bb561cee3d7
theorem rule_49d9a30d67990d946faf91d5f4519e5103585a807c77666286f2378f28e1ebb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,2,8],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,3,6],[[7,2,8]]⟩ (by decide)
#print axioms rule_49d9a30d67990d946faf91d5f4519e5103585a807c77666286f2378f28e1ebb7
theorem rule_49d9b66abe201c28dcc44acfa2c0be8c90619ed794c8ed35e52d08f6d4774067 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,4,6],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[2,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_49d9b66abe201c28dcc44acfa2c0be8c90619ed794c8ed35e52d08f6d4774067
theorem rule_49da29d67bad6d111c197714afbb9280303e96b25aad3e361b5efc2efaf3c451 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,4,4],[3,2,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,4,4],[2,4,4]]⟩ (by decide)
#print axioms rule_49da29d67bad6d111c197714afbb9280303e96b25aad3e361b5efc2efaf3c451
theorem rule_49da6c19d4b070ce6b213bb2341903d6770b5e54c53fde11d84f326c9c3169ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,6],[7,10,10,6],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,3],[[1,8,3,4],[4,9,1,6]]⟩ (by decide)
#print axioms rule_49da6c19d4b070ce6b213bb2341903d6770b5e54c53fde11d84f326c9c3169ef
theorem rule_49da83dd8cf6a18f3cff36e3bb6c4555c6ffd67fa0f8aab49fe3787c3519ab7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,2],[10,9,2,9,10]]⟩ := renews _ ⟨[0,10,9,2,9,10,9,3,2],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_49da83dd8cf6a18f3cff36e3bb6c4555c6ffd67fa0f8aab49fe3787c3519ab7c
theorem rule_49daecbace809e41a4433ad3399b805f64c37b2679fcb93fb8bcd54fcca6deed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,5],[7,12,8,2,8],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,5],[[7,12,8,2,8]]⟩ (by decide)
#print axioms rule_49daecbace809e41a4433ad3399b805f64c37b2679fcb93fb8bcd54fcca6deed
def goal_49db1c0485074689a2ba35ec469fd34ef1990604a84fb54e41673a802c2d2395 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,4],[5,3,6],[5,7,4],[8,7,2]]⟩
theorem rule_49dc29038e61aa801e3118591ae3df01355ccc5cf623f2cf2467e9bf02189b92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,13,16],[16,17,15,1,11,12,15,9],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,16,15,1,11,12,15,9],[[9,15,9,15,15,16,13,16]]⟩ (by decide)
#print axioms rule_49dc29038e61aa801e3118591ae3df01355ccc5cf623f2cf2467e9bf02189b92
theorem rule_49dc52abfc6086bf93c39ee2b76c45a62c23847b976dc5a1013f956dd5e3d495 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_49dc52abfc6086bf93c39ee2b76c45a62c23847b976dc5a1013f956dd5e3d495
theorem rule_49dcae29709e31e2e7aa13ac3146694454c980e395750a4529e8fcb81e139104 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[3,10,8,7],[5,10,5,7],[11,11,4,9]]⟩ := renews _ ⟨[0,3,10,8,7,3,9,2],[[5,10,5,7],[11,11,4,9]]⟩ (by decide)
#print axioms rule_49dcae29709e31e2e7aa13ac3146694454c980e395750a4529e8fcb81e139104
def goal_49dd6d6613cb3faf13ae0829a68f073f91e2d44947963482cd232749a3da5436 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,5],[5,2,6],[6,1,2]]⟩
def goal_49dd86ba8f7ec58f83a09995235bbfac6b8de1db52ffdd6c004ad6617fcc9acd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,2,3],[3,5,3]]⟩
theorem rule_49ddc89d0f60abeb46ae7b4c3424f80d60a3e2593259d3075f36d5c96aba6b24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_49ddc89d0f60abeb46ae7b4c3424f80d60a3e2593259d3075f36d5c96aba6b24
theorem rule_49ddd0ad614f0b8f624d8ddef07bc0b970278ee9b0c02e1dfcf03d2e61033751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,12,1,1,8],[13,7,7,7,13,13],[13,12,2,4,8,7],[14,9,15,9,4,9]]⟩ := renews _ ⟨[0,13,12,2,4,8,7,4,12,1,1,8],[[13,7,7,7,13,13],[14,9,15,9,4,9]]⟩ (by decide)
#print axioms rule_49ddd0ad614f0b8f624d8ddef07bc0b970278ee9b0c02e1dfcf03d2e61033751
theorem rule_49de1d3639071cada42305bd805c5aba24e5345c33eb4f5542b6fdfa93c4e4bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,6],[7,3,2],[7,4,5],[7,4,6]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[3,1,6],[7,3,2],[7,4,6]]⟩ (by decide)
#print axioms rule_49de1d3639071cada42305bd805c5aba24e5345c33eb4f5542b6fdfa93c4e4bd
theorem rule_49de1e6cb982bcee8e903641512c41356fd74d6175b35a272a77c47e239ff93e : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_49de1e6cb982bcee8e903641512c41356fd74d6175b35a272a77c47e239ff93e
theorem rule_49de23bcf5fc0d1a42fe102828629b8190873c3a98e65b85c9e6beae7c50d914 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,6,6],[6,5,2]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_49de23bcf5fc0d1a42fe102828629b8190873c3a98e65b85c9e6beae7c50d914
theorem rule_49dee6813b7abd33907abd67d357c8b3f51b6b5031f6f3d291db7f9824ca51a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,10,12,13,14,1],[13,12,8,14,15,16],[15,8,12,1,3,11]]⟩ := renews _ ⟨[0,9,10,12,13,14,1,13,12,8,15,16],[[15,8,12,1,3,11]]⟩ (by decide)
#print axioms rule_49dee6813b7abd33907abd67d357c8b3f51b6b5031f6f3d291db7f9824ca51a1
def goal_49df8d2a8b010d4d42a543b8dda7af531636ec6fe0f79c3d001362771dca02a7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,5,8],[8,6,3],[9,10,3]]⟩
theorem rule_49dfb4deba058e3a9c450c81ff03ccd6e171ada79c98e54a4e0e8d822652c8ed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_49dfb4deba058e3a9c450c81ff03ccd6e171ada79c98e54a4e0e8d822652c8ed
theorem rule_49e069bcf283b33999b211d95b8cf362f56e6626b958136f78cda3757412b805 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[2,1,5],[2,2,6],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,1,5,2,5],[[2,2,6],[6,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_49e069bcf283b33999b211d95b8cf362f56e6626b958136f78cda3757412b805
theorem rule_49e14373eeeee7d416660175bc4609db27317b5f0e35e0084e333a8b31e4452a : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[5,4,8,8],[8,6,9,8],[10,2,9,2],[10,7,11,11],[11,6,10,11],[12,8,11,8]]⟩ := renews _ ⟨[0,8,6,9,12,11,5,4],[[10,2,9,2],[10,7,11,11],[11,6,10,11]]⟩ (by decide)
#print axioms rule_49e14373eeeee7d416660175bc4609db27317b5f0e35e0084e333a8b31e4452a
theorem rule_49e18874587a447fed520175dad65519468e1d791ecb1bb945e084c6915f74a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[3,4,4],[4,4,3],[4,4,3]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_49e18874587a447fed520175dad65519468e1d791ecb1bb945e084c6915f74a5
theorem rule_49e190fe1a7b1a6587994563fe1cccc0fed287db58b9848dc370573a2992200e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_49e190fe1a7b1a6587994563fe1cccc0fed287db58b9848dc370573a2992200e
theorem rule_49e1d37f9fc4a19244bf9d0f7fa4de873256c3683ad98840c4fd6fd211904ff2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,9],[9,15,13,9,16,13,6],[15,14,15,3,15,8,6]]⟩ := renews _ ⟨[0,15,14,3,15,8,6,9,13,9,16,13,6],[[8,13,8,13,4,14,9]]⟩ (by decide)
#print axioms rule_49e1d37f9fc4a19244bf9d0f7fa4de873256c3683ad98840c4fd6fd211904ff2
theorem rule_49e27047f199c023e77ab75a9aeb2a6843208bdfd20f2a1e7b6a39c16fcf525d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,12,13],[7,13,7,14,8,12],[7,14,13,8,4,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,13,8,4,10],[[4,11,12,11,12,13],[7,13,7,14,8,12]]⟩ (by decide)
#print axioms rule_49e27047f199c023e77ab75a9aeb2a6843208bdfd20f2a1e7b6a39c16fcf525d
theorem rule_49e27240a1c46ae9f85de1cb7281dbb054a56daca8650b4238ff8f7117bf3626 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,3,7],[5,6,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,3,7,5,6],[[1,3,6],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_49e27240a1c46ae9f85de1cb7281dbb054a56daca8650b4238ff8f7117bf3626
theorem rule_49e29aeb482b76e48441997e057f20d888b84fb9b4a5ef14462c21ba9adbda1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,6,3],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_49e29aeb482b76e48441997e057f20d888b84fb9b4a5ef14462c21ba9adbda1a
theorem rule_49e2db8918c570e690b56be7672778bd757449b23c81623b229b84f48b257461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,3],[8,14,13,9,8,13,9],[14,13,14,3,13,15,15]]⟩ := renews _ ⟨[0,14,13,3,13,15,15,8,13,9,8,13,9],[[8,13,8,13,13,13,3]]⟩ (by decide)
#print axioms rule_49e2db8918c570e690b56be7672778bd757449b23c81623b229b84f48b257461
theorem rule_49e37e3bc132c8cbead6e0dddb3afa8f7eb344dc811ad1a3cdd63108a92f24b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_49e37e3bc132c8cbead6e0dddb3afa8f7eb344dc811ad1a3cdd63108a92f24b1
theorem rule_49e3864a6cecf1e81c2966b0e93a7cbe27a7fe7e9921beecff46510ecf6cb900 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,6],[8,5,2]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_49e3864a6cecf1e81c2966b0e93a7cbe27a7fe7e9921beecff46510ecf6cb900
theorem rule_49e397979c8574a1ef51072ddbadcbd7d6fae1e29b6add8867d17911307753a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,1,7,8],[2,9,5,1],[6,10,9,2],[10,10,6,4]]⟩ := renews _ ⟨[0,6,10,9,2,10,4],[[1,1,7,8],[2,9,5,1]]⟩ (by decide)
#print axioms rule_49e397979c8574a1ef51072ddbadcbd7d6fae1e29b6add8867d17911307753a5
def goal_49e3e75030b134e7eab1eb79a80c71bf24136e72ca13bc978b724d18540782a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[6,7,4],[8,6,9]]⟩
theorem rule_49e3f68d829f82f682d32560817a6388720f1eddd1a6a899fe910c3fbe3b1487 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,15,10,11,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,15,10,11,10],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_49e3f68d829f82f682d32560817a6388720f1eddd1a6a899fe910c3fbe3b1487
theorem rule_49e3fc766d2288ddec97988271def8d366d77b682fcabac9fbb226cf8edede9b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,5],[8,8,9,3],[9,7,1,10]]⟩ := renews _ ⟨[0,8,8,9,3,7,1,10],[[8,6,7,5]]⟩ (by decide)
#print axioms rule_49e3fc766d2288ddec97988271def8d366d77b682fcabac9fbb226cf8edede9b
theorem rule_49e46b529ffd19d87f596ec8304fcc4b3e3da712e349ae15cc4a4ccaa02d998b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,6],[6,2,4,5],[8,8,1,7]]⟩ := renews _ ⟨[0,1,1,8,6,2,4,5],[[8,8,1,7]]⟩ (by decide)
#print axioms rule_49e46b529ffd19d87f596ec8304fcc4b3e3da712e349ae15cc4a4ccaa02d998b
def goal_49e497d385016bc31de577190f2c8f8c04e43df97bcbfcf7d64b9539f0deeaf7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,3,4],[4,1,4],[4,2,1]]⟩
theorem rule_49e518a5e3d800d7647e77d4211109a7e306b2861b8b356cd79e5bb040cfb8cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,6,3],[6,4,7],[6,7,6],[7,7,6]]⟩ := renews _ ⟨[0,6,4,7,6,6],[[2,1,3],[4,6,3],[7,7,6]]⟩ (by decide)
#print axioms rule_49e518a5e3d800d7647e77d4211109a7e306b2861b8b356cd79e5bb040cfb8cc
theorem rule_49e5cf9df7aa94140189571660da3bc5b46fd1d2599e708c389f071663adc92d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,11,12,3,12,10],[12,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,12,10,12,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_49e5cf9df7aa94140189571660da3bc5b46fd1d2599e708c389f071663adc92d
def goal_49e5d9ff931c8af6d351ef2a80cd15d5169e47ce2f052932281c4f585ed162cc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,1],[3,4,5],[3,5,6]]⟩
theorem rule_49e64b2ef4bf0e043256144dd3671b78fe2fb46a1f3252788317607663a38494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[4,1,2],[5,5,5],[5,6,3]]⟩ := renews _ ⟨[0,3,5,1,5,5],[[4,1,2],[5,6,3]]⟩ (by decide)
#print axioms rule_49e64b2ef4bf0e043256144dd3671b78fe2fb46a1f3252788317607663a38494
theorem rule_49e66563533396997a06b2da0e5349704857156560ac33a0d955fb140d055929 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_49e66563533396997a06b2da0e5349704857156560ac33a0d955fb140d055929
theorem rule_49e6ca357832e841b07ff2b01dd331c1a14efbb5faad7ab02ff353cd81b17c23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,7],[5,5,2],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[5,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_49e6ca357832e841b07ff2b01dd331c1a14efbb5faad7ab02ff353cd81b17c23
theorem rule_49e6dd26108571c34349bea3e58d409022626fed2c1e5a3dad19c3224e21697b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_49e6dd26108571c34349bea3e58d409022626fed2c1e5a3dad19c3224e21697b
theorem rule_49e708785eebacb821ac83298d07996f6dd5644b5affa81d93f3940656ea8064 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_49e708785eebacb821ac83298d07996f6dd5644b5affa81d93f3940656ea8064
def goal_49e777bfb4dbc424f76ca41277b8821521593f4d9788b10e1708f6ca0e2f405a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,3,2],[4,6,7],[5,7,6]]⟩
def goal_49e77f205a02c2660f17eca197fd651643a789d8c4bbc7020e788f8df60a485a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[4,1],[4,4]]⟩
def goal_49e7b1beb09aad612cf2ce8f78a9824594e1310f5b03b9ee9f5aeb5c63f64bdc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[2,6,3],[3,2,6]]⟩
theorem rule_49e8338df067f7e1955581d4727be4437cb08e7b036d741ec21fe7343b32adbe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_49e8338df067f7e1955581d4727be4437cb08e7b036d741ec21fe7343b32adbe
def goal_49e87cd96b10a50289dcd83cb77c045adf79c54e39fbaf9d83558564b251f516 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,1,1],[3,4,3],[6,5,6]]⟩
theorem rule_49e8ca89b962c8db1da8e3edeaf8747466600e995b47d2b7af3dc3fbd08f16d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[4,6,5],[6,3,1]]⟩ := renews _ ⟨[0,4,6,5,3,1],[[2,3,4]]⟩ (by decide)
#print axioms rule_49e8ca89b962c8db1da8e3edeaf8747466600e995b47d2b7af3dc3fbd08f16d2
theorem rule_49e93ce79128b70b4c784de72378681150df7c8efb40566308ba09852b94c538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,12,11,8,4,5],[12,14,12,3,9,10]]⟩ := renews _ ⟨[0,12,14,3,9,10,12,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_49e93ce79128b70b4c784de72378681150df7c8efb40566308ba09852b94c538
theorem rule_49ea3419367c648469465d091d4ead5917e51b6f7524ea5cefe013d466568498 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,4,5],[5,6,7],[6,8,8],[8,8,7]]⟩ := renews _ ⟨[0,8,7,6],[[2,4,5],[5,6,7]]⟩ (by decide)
#print axioms rule_49ea3419367c648469465d091d4ead5917e51b6f7524ea5cefe013d466568498
def goal_49ea47f41534a740ffcd4998fda581e2578a95bc3e2e6cc023fa93225d314264 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,5]]⟩
theorem rule_49ea78698a759bfd6798dde3cae109e932a3ae95281ef335f61ad4295187d3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,5],[9,14,13,9,13,11,6],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,6],[[8,13,8,13,4,13,5]]⟩ (by decide)
#print axioms rule_49ea78698a759bfd6798dde3cae109e932a3ae95281ef335f61ad4295187d3aa
theorem rule_49ea87d6d409c3336e7834aa15d068fffe57eb0eb3257100447fceaf9fc90dda : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,14,10,13,15],[14,16,14,17,4,14,16]]⟩ := renews _ ⟨[0,14,16,17,4,14,16,8,13,14,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_49ea87d6d409c3336e7834aa15d068fffe57eb0eb3257100447fceaf9fc90dda
theorem rule_49ead3f483c83dbf74355e2c109cac9f661ef388bad87a9dcf94f90838d6c0e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[9,19,15,10,20,12,13,14],[19,16,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,6,7,9,15,10,20,12,13,14],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_49ead3f483c83dbf74355e2c109cac9f661ef388bad87a9dcf94f90838d6c0e1
theorem rule_49eb11549912f8c6bffec83bc7a9286a836a0375b90aa9ba36401832b48ced09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,2],[2,8,12,8,8],[3,13,10,5,13],[10,6,12,11,10]]⟩ := renews _ ⟨[0,10,6,12,11,10,3,13,5,13],[[1,10,11,12,2],[2,8,12,8,8]]⟩ (by decide)
#print axioms rule_49eb11549912f8c6bffec83bc7a9286a836a0375b90aa9ba36401832b48ced09
theorem rule_49eb5b9d1ea0458a6f5f951ceb6d098346995754f8ee9cefc69c5edd9210a395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_49eb5b9d1ea0458a6f5f951ceb6d098346995754f8ee9cefc69c5edd9210a395
theorem rule_49ebe8732cb83f87fe5bb1b80e84d494c3f8616202d8f308824f92584b79868c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,3],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_49ebe8732cb83f87fe5bb1b80e84d494c3f8616202d8f308824f92584b79868c
theorem rule_49ec17d97e919e16e2c00a00f5054101b6b57264a343b89869418a020571b3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_49ec17d97e919e16e2c00a00f5054101b6b57264a343b89869418a020571b3ea
def goal_49ec1b9c54e524cf671c52c177f19a1e9ac8792fc3b81ab83e074875624ca526 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_49ed2898d9fea203ac9c52554472c0da8237473f12452d6a7036e0881b54a050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_49ed2898d9fea203ac9c52554472c0da8237473f12452d6a7036e0881b54a050
theorem rule_49ed8aa2c524a654f34fab7cd9108953979cdcf9c45cef028fb734766660b90e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,11,4,13,11],[4,14,15,15,4,1],[7,14,2,14,9,12]]⟩ := renews _ ⟨[0,7,14,2,14,9,12,2,11,4,13,11],[[4,14,15,15,4,1]]⟩ (by decide)
#print axioms rule_49ed8aa2c524a654f34fab7cd9108953979cdcf9c45cef028fb734766660b90e
theorem rule_49ee028dbed1771a2127a2a28071943cc249b9994f6ba6a84f4a48f7844cc416 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,3,11,2],[9,4,12,10,8],[10,5,8,13,5],[11,2,7,11,2]]⟩ := renews _ ⟨[0,9,4,12,10,8,4,3,11,2],[[10,5,8,13,5],[11,2,7,11,2]]⟩ (by decide)
#print axioms rule_49ee028dbed1771a2127a2a28071943cc249b9994f6ba6a84f4a48f7844cc416
theorem rule_49ee5e440fe9aea7b15681a1c1255aa27a73694dfaa21c70af2b13e7c0e7bfe0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_49ee5e440fe9aea7b15681a1c1255aa27a73694dfaa21c70af2b13e7c0e7bfe0
theorem rule_49eebea7a6c911aa730190ef3c3b3e4095fe8416f95b77b9b2d311dbde15ce7f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_49eebea7a6c911aa730190ef3c3b3e4095fe8416f95b77b9b2d311dbde15ce7f
theorem rule_49eeec1ac64ff51def85266e1b8a39164b3ae0f699e04bbd6de2be77df953e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,11],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,5,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_49eeec1ac64ff51def85266e1b8a39164b3ae0f699e04bbd6de2be77df953e76
def goal_49efa2085669cf3bc6da79b3790a84fbff25bcd8176056b8896d35137a84f65c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[3,1,2],[4,1,5]]⟩
theorem rule_49efb3ef948abfd898e88a3051c24c51b9ef98ae96e715ca664de6d178083795 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_49efb3ef948abfd898e88a3051c24c51b9ef98ae96e715ca664de6d178083795
theorem rule_49efe273da6b2cea985b5112e2927e6ea065395fa11b6670f3032375aa6b9a46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,7],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,8,11,8,11,7],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_49efe273da6b2cea985b5112e2927e6ea065395fa11b6670f3032375aa6b9a46
theorem rule_49effccf184343481257dc5de33863045847e0963666075c24b528c4380e7da9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[14,15,11,12,9,10],[15,14,15,12,4,5]]⟩ := renews _ ⟨[0,15,14,12,4,5,14,11,12,9,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_49effccf184343481257dc5de33863045847e0963666075c24b528c4380e7da9
def goal_49f0b33c17934f234faeaf1a39561ba3b5632086c68cac0601b216ee08f7ba79 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,2]]⟩
theorem rule_49f26801768ee00d13033c56c105e6de3c5b29e1777f1af2a28cf19d35255892 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,1,3],[4,12,10,2,10],[7,12,8,2,11]]⟩ := renews _ ⟨[0,4,12,10,2,10,4,11,1,3],[[7,12,8,2,11]]⟩ (by decide)
#print axioms rule_49f26801768ee00d13033c56c105e6de3c5b29e1777f1af2a28cf19d35255892
theorem rule_49f28d40a5670bc0def7a96cd0fa4a824773bb8568671718faeed63cfd0ea56e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,6],[4,5,3]]⟩ (by decide)
#print axioms rule_49f28d40a5670bc0def7a96cd0fa4a824773bb8568671718faeed63cfd0ea56e
theorem rule_49f2e79faf8b36c1a0dbb9617c4e890845689ad1f4ae6ea4cd7ba3c8422f1e75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,4,10],[13,11,13,3,3,3]]⟩ := renews _ ⟨[0,13,11,3,3,3,8,11,8,4,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_49f2e79faf8b36c1a0dbb9617c4e890845689ad1f4ae6ea4cd7ba3c8422f1e75
theorem rule_49f32778c5e88d6b48191c1290f1a0d49f756999dd6adf6cf2aefce348c9dbdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[2,6,7],[3,6,7],[4,1,6]]⟩ := renews _ ⟨[0,2,4,5,1,6],[[2,6,7],[3,6,7]]⟩ (by decide)
#print axioms rule_49f32778c5e88d6b48191c1290f1a0d49f756999dd6adf6cf2aefce348c9dbdb
theorem rule_49f42f5f5c23f19f257b8d8248aa1771e3c01a11d7bb930edbe795fcedf5d868 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_49f42f5f5c23f19f257b8d8248aa1771e3c01a11d7bb930edbe795fcedf5d868
theorem rule_49f49924fc41f68858b48732caeb04b0483ff1587150c7d2dbe19b08af4e59c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,11],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,12,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_49f49924fc41f68858b48732caeb04b0483ff1587150c7d2dbe19b08af4e59c8
theorem rule_49f4cbb79398bde2757528e5643e60bdc546a5718717f19b21d6d4868c4bff8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[6,2,7],[7,2,6]]⟩ := renews _ ⟨[0,6,2,7,3,4],[[7,2,6]]⟩ (by decide)
#print axioms rule_49f4cbb79398bde2757528e5643e60bdc546a5718717f19b21d6d4868c4bff8d
theorem rule_49f4ea3fa79e45c99e4bc9a4f78afc080865413a7c55618e022778f6c4e3ef2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,4,1],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,5,4,2,1],[[3,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_49f4ea3fa79e45c99e4bc9a4f78afc080865413a7c55618e022778f6c4e3ef2d
def goal_49f529bec53bada9cea2f3e657ec261f0f6cb057737be8ccde7001ffb3cda817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,7],[7,1,2],[7,4,5]]⟩
def goal_49f53284059cfa199754a3738f644fa2c457e58f7b7e93193c3cadff65b19f7c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[3,5,3],[4,1,2],[4,5,5]]⟩
theorem rule_49f5425cd65b9b47be10bd38a86768f11395b007cc029de409308212fe5fe3ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,1],[4,9,1,4],[6,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,6,10,10,5,8,4,1],[[3,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_49f5425cd65b9b47be10bd38a86768f11395b007cc029de409308212fe5fe3ae
theorem rule_49f62dc0e2fdf2cf324d50338f2d70223a19d27aadae29eb63df96b1b9164178 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,2,2],[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_49f62dc0e2fdf2cf324d50338f2d70223a19d27aadae29eb63df96b1b9164178
def goal_49f6726b3e5317b55918b2234f1ba129822896234e18eb5446b78198064e53ab : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,3,4],[4,2,3]]⟩
def goal_49f74c5df0cf50abae45a77f9bc41566a7c459cde2193b6c24bdbcb65c87227a : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,1]],[[2,3,6],[3,1,4],[3,7,3],[6,5,1],[7,3,5]]⟩
def goal_49f75833a8f67903946c5a6b1804242ef44f7d8e485088f864ff53bcf153b7e7 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[2,5,7],[5,5,5],[6,2,8],[7,5,3]]⟩
theorem rule_49f7774bc5d1e7864993f5b5f28adb2c03344f9a9a2e40cb6f12399ef870fcee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,14,13,6],[7,9,5,1,9,10],[13,13,14,7,7,2]]⟩ := renews _ ⟨[0,5,12,13,14,13,6,13,14,7,7,2],[[7,9,5,1,9,10]]⟩ (by decide)
#print axioms rule_49f7774bc5d1e7864993f5b5f28adb2c03344f9a9a2e40cb6f12399ef870fcee
def goal_49f7ecf808c345b49e8e0d8be0eb8d739397a1806ab4951c5fbfec55e0f93a5e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3]]⟩
theorem rule_49f81e5cf35b376331b600ca29e07cf8186c97974300c9a823f2f0586f9f9847 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_49f81e5cf35b376331b600ca29e07cf8186c97974300c9a823f2f0586f9f9847
def goal_49f939d6f03c19aa16296163e255b32840af854d0b25de1a8519a1e61037457f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,4],[7,5,4],[7,5,4],[7,7,3]]⟩
theorem rule_49f966aeeb2328fb94fddae2b670cd07338d7c98f1ef3e4fea747428e120dd97 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[3,3,1],[5,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2],[[2,4,1],[3,3,1]]⟩ (by decide)
#print axioms rule_49f966aeeb2328fb94fddae2b670cd07338d7c98f1ef3e4fea747428e120dd97
theorem rule_49f9a2fdbe105b3c70e5ccaa318a3b310e4542ff427c36bddab9702467a52434 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,4,6],[6,3,1],[6,5,4]]⟩ := renews _ ⟨[0,6,3,1,4,6],[[1,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_49f9a2fdbe105b3c70e5ccaa318a3b310e4542ff427c36bddab9702467a52434
theorem rule_49f9e167ac7216e21f5a09413c5cd3ede868f651c914933e7d49a6c7603d269a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,5],[8,4,9],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,3,2],[[3,7,5],[8,4,9]]⟩ (by decide)
#print axioms rule_49f9e167ac7216e21f5a09413c5cd3ede868f651c914933e7d49a6c7603d269a
theorem rule_49fab73468f715be1b74f742aa022e0a3abcd954aefad603339f53570eefa193 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,2],[6,2,12,13,12],[6,3,11,8,9],[7,11,12,6,6]]⟩ := renews _ ⟨[0,6,3,11,8,9,7,12,6,6],[[3,1,10,11,2],[6,2,12,13,12]]⟩ (by decide)
#print axioms rule_49fab73468f715be1b74f742aa022e0a3abcd954aefad603339f53570eefa193
def goal_49fae98f169854b219deace19d97eaa2e5756a8d6de6e54290a1acbbc48ffab0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2]]⟩
def goal_49faf5b99bf2f00e4f98d687dbc42913faa7feda0d7ab33667d2156cfecb87d4 : Prop := Universal ⟨[[1,1,2],[1,1,3],[1,4,2]],[[2,3,4],[2,3,5],[4,4,5],[6,3,5]]⟩
theorem rule_49fb5f104d00ca7275f81c6be1bc4130b3d453a67849735c00262136268512b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[13,14,15,15,14,15,15],[16,15,16,3,4,5,6],[16,16,13,9,9,11,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,16,13,9,9,11,11],[[8,13,8,13,13,13,13],[13,14,15,15,14,15,15]]⟩ (by decide)
#print axioms rule_49fb5f104d00ca7275f81c6be1bc4130b3d453a67849735c00262136268512b6
theorem rule_49fbc3112256f531a55da36f4b2eeb11d57f4b560fe4768915f84d3f1b3fa8d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_49fbc3112256f531a55da36f4b2eeb11d57f4b560fe4768915f84d3f1b3fa8d8
theorem rule_49fbf01803b718197986f61c229e4ccdfc1d07cbcbc63dc82672aef6e9017f91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,14,14],[12,14,12,3,4,5],[12,15,15,16,15,16]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,14,14],[[7,11,7,11,12,13],[12,15,15,16,15,16]]⟩ (by decide)
#print axioms rule_49fbf01803b718197986f61c229e4ccdfc1d07cbcbc63dc82672aef6e9017f91
theorem rule_49fbfa0ffa6bb9b9f67086efa198d5cebc9b940706f477171ac150947517d09a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,4,6]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_49fbfa0ffa6bb9b9f67086efa198d5cebc9b940706f477171ac150947517d09a
theorem rule_49fc778e542e246f8b026610d0e110da734367ee45b3a0e39f52a79ef8f7a54e : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_49fc778e542e246f8b026610d0e110da734367ee45b3a0e39f52a79ef8f7a54e
theorem rule_49fcfe2bb39e73d5a95f7e40665bb0ba24995491edda6540c42437672dd54584 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,4],[3,6,1],[5,1,5]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[2,2,4],[5,1,5]]⟩ (by decide)
#print axioms rule_49fcfe2bb39e73d5a95f7e40665bb0ba24995491edda6540c42437672dd54584
theorem rule_49fd1a628202660dcaf325494d8479861c0970c3ea9efd8379ff4e8af6c68976 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,1,8],[9,1,8,7],[9,5,2,2]]⟩ := renews _ ⟨[0,9,1,8,7,1,1],[[9,5,2,2]]⟩ (by decide)
#print axioms rule_49fd1a628202660dcaf325494d8479861c0970c3ea9efd8379ff4e8af6c68976
theorem rule_49fd366fe9108ece0a1138d5e41ee2cb8e1642cbb13bfc9410a1dc6360473a9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,3],[10,11,11,11,4],[11,6,7,7,9]]⟩ := renews _ ⟨[0,10,11,11,11,4,6,7,7,9],[[10,1,1,1,3]]⟩ (by decide)
#print axioms rule_49fd366fe9108ece0a1138d5e41ee2cb8e1642cbb13bfc9410a1dc6360473a9f
theorem rule_49fd3ba169d41e9cb324097462bc340295e0ea3344fc47b876df6fb0bd5994ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,3,8],[5,5,9,7],[9,9,7,6]]⟩ := renews _ ⟨[0,5,5,9,7,2,3,8],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_49fd3ba169d41e9cb324097462bc340295e0ea3344fc47b876df6fb0bd5994ce
theorem rule_49fd820ef4154833092fae34b6a7c9b80ba7d80df24bc975ee44792847258bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,5],[13,11,13,3,14,12]]⟩ := renews _ ⟨[0,13,11,3,14,12,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_49fd820ef4154833092fae34b6a7c9b80ba7d80df24bc975ee44792847258bf8
theorem rule_49fdc4f3e622f81591ac736d1cc3fd72fcd65a5f59ef52d83383d0e38bc26cd3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_49fdc4f3e622f81591ac736d1cc3fd72fcd65a5f59ef52d83383d0e38bc26cd3
def goal_49fe056e88032421a4658d16405d7132dfdf5712ec35b4fb68175b942b857c92 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,5],[4,3],[5,1]]⟩
theorem rule_49fe8d6f9971e309191d98cd1e2ee36a32e4fdb0dafe89e70003a031346cd7b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,8,9,2]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,8,9,2]]⟩ (by decide)
#print axioms rule_49fe8d6f9971e309191d98cd1e2ee36a32e4fdb0dafe89e70003a031346cd7b8
theorem rule_49feb16283760f22b5428a2615590c29eb015a89fd6ee3326f2d5ff3f0cbbb0a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_49feb16283760f22b5428a2615590c29eb015a89fd6ee3326f2d5ff3f0cbbb0a
theorem rule_49ff18dcb045e8aae95f3f0830eb4113cfb9e33ff989067d8f91b7717d53d9e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_49ff18dcb045e8aae95f3f0830eb4113cfb9e33ff989067d8f91b7717d53d9e4
