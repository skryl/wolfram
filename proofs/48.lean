import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_48001006a05a34ec0cdab74a348321f2154dab9fc235bfb9c629b3b79f516bd5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,3],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_48001006a05a34ec0cdab74a348321f2154dab9fc235bfb9c629b3b79f516bd5
theorem rule_480017c7fae744a9c91f46b8cd2833f8e23fbed5d6ff9d7ee6a9cc70e76fb50b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,8],[7,5,8,2],[9,8,1,3]]⟩ := renews _ ⟨[0,2,8,5,8,9,1,3],[[7,5,8,2]]⟩ (by decide)
#print axioms rule_480017c7fae744a9c91f46b8cd2833f8e23fbed5d6ff9d7ee6a9cc70e76fb50b
theorem rule_4800b44c3cee81c0226abd54de3227171c7a6e332f36b4b30441e1e9c2710c24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_4800b44c3cee81c0226abd54de3227171c7a6e332f36b4b30441e1e9c2710c24
theorem rule_4800bbe848e80c4d864715e1de8a80f35331aef116d4fb3e1cac9694a341bb5f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,3,1,9],[9,2,8,7]]⟩ := renews _ ⟨[0,8,3,1,9,2,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_4800bbe848e80c4d864715e1de8a80f35331aef116d4fb3e1cac9694a341bb5f
def goal_4802536d8157e22e5ddbe3f3f30c9a3d8421bb109d353a1fb10d270115f6632d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,3,5],[6,6,4]]⟩
theorem rule_4802d96989ba617a2b03c0d672a3e6013046bc3ea5814b39fe8e19a429e4ffe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,3,1],[5,3,3]]⟩ := renews _ ⟨[0,1,2,1,2,3],[[5,3,3]]⟩ (by decide)
#print axioms rule_4802d96989ba617a2b03c0d672a3e6013046bc3ea5814b39fe8e19a429e4ffe1
theorem rule_4802de8db5f15c658a87e263586259044d30ed91fbb304ce4eb949e0f5875d52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,3],[10,4,8,8,12],[11,6,12,1,9]]⟩ := renews _ ⟨[0,10,2,11,7,3,6,12,1,9],[[10,4,8,8,12]]⟩ (by decide)
#print axioms rule_4802de8db5f15c658a87e263586259044d30ed91fbb304ce4eb949e0f5875d52
theorem rule_4802e7f5e68b7e8bff9714329630fb4cdf3a52a4fcdb5cb4c58380e0f7c85253 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,5],[3,7,1],[4,7,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[3,2,5],[3,7,1],[6,1,2]]⟩ (by decide)
#print axioms rule_4802e7f5e68b7e8bff9714329630fb4cdf3a52a4fcdb5cb4c58380e0f7c85253
theorem rule_4804994b2154137e5e456e149c20db77eafcba28eff81511ffcad75c81cb696b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,1],[5,1,9,8],[8,6,2,9],[9,2,7,8]]⟩ := renews _ ⟨[0,5,1,9,8,6,2,9],[[1,8,9,1],[9,2,7,8]]⟩ (by decide)
#print axioms rule_4804994b2154137e5e456e149c20db77eafcba28eff81511ffcad75c81cb696b
theorem rule_4804bc214c4feab82aaba0cfcc935de21835c309d93b1cb17c01c7a166e7a8b8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[3,7,2,8],[6,8,6,5],[7,9,7,4]]⟩ := renews _ ⟨[0,7,9,4,3,2,8],[[6,8,6,5]]⟩ (by decide)
#print axioms rule_4804bc214c4feab82aaba0cfcc935de21835c309d93b1cb17c01c7a166e7a8b8
def goal_4805af57eb7891da6d47e6464a2b8f7734e3ad7e66f43832e1fae19176a58040 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,6],[8,7,4]]⟩
theorem rule_4805b5b6fd90df01413856558777c140a0f54e9e8a6e080d503dbee76f35ee3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,2,6],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[1,1,5],[4,2,3]]⟩ (by decide)
#print axioms rule_4805b5b6fd90df01413856558777c140a0f54e9e8a6e080d503dbee76f35ee3d
theorem rule_4805c143f9a79ce209a091b1be860688498fe4517e724458eaa5cc9f0790a8cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_4805c143f9a79ce209a091b1be860688498fe4517e724458eaa5cc9f0790a8cf
theorem rule_4805f7702a8a94e7defccb1db1298a761a3556082aea86a15f14d2be65b91c34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_4805f7702a8a94e7defccb1db1298a761a3556082aea86a15f14d2be65b91c34
theorem rule_4806ff3be25a0ea40ca6781d02b2b4e938cb0e9a84196a3801de0f0206b302d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[5,2,2],[5,6,5]]⟩ := renews _ ⟨[0,3,6,2,5,2],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_4806ff3be25a0ea40ca6781d02b2b4e938cb0e9a84196a3801de0f0206b302d5
theorem rule_48070777fad5dd00e71fe0bc00695ee712782b225606fa9d7a4d31527efb3e40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,16,17,9],[9,16,15,10,18,10,10,17],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,18,10,10,17],[[9,15,9,16,10,16,17,9]]⟩ (by decide)
#print axioms rule_48070777fad5dd00e71fe0bc00695ee712782b225606fa9d7a4d31527efb3e40
theorem rule_48079c2294a613f677e6699cf5b9a5eeb0f5d6c3735f6b4bcf8ef2303a76a821 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,24,25,19,19],[24,20,25,24,26,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,24,26,26],[[8,19,8,19,4,4,20],[24,19,25,24,25,19,19]]⟩ (by decide)
#print axioms rule_48079c2294a613f677e6699cf5b9a5eeb0f5d6c3735f6b4bcf8ef2303a76a821
theorem rule_4807ab74c121dc60aa17353b6c5ccb052c1d027fc7b728b48a887a657864060f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_4807ab74c121dc60aa17353b6c5ccb052c1d027fc7b728b48a887a657864060f
def goal_4808db7643743eb70bb27c975df94f8764ceaf9c703e696781da0592447ec2f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,2],[6,4,1]]⟩
theorem rule_4808f0155cd11e64e4b1b0eea40ee138079e9a0bac0441be0a4516978481273b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,9,10,2],[5,7,9,6],[11,4,10,12]]⟩ := renews _ ⟨[0,5,7,9,6,4,10,2],[[2,2,8,2],[11,4,10,12]]⟩ (by decide)
#print axioms rule_4808f0155cd11e64e4b1b0eea40ee138079e9a0bac0441be0a4516978481273b
theorem rule_4809931043855e874afe994264c8253beb314a7008683bd043cb8384cce5e241 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,17,13,18],[17,17,15,10,15,10,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,13,18,17,15,10,15,10,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_4809931043855e874afe994264c8253beb314a7008683bd043cb8384cce5e241
def goal_4809cb6d922d0779625627425f860ee0fd5a0dd36bf58faf707a0883466e611b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_480a035997b12099ebbf2ebd7b980f2c351bb445b6556b8838e354197aa5a8fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_480a035997b12099ebbf2ebd7b980f2c351bb445b6556b8838e354197aa5a8fc
theorem rule_480a4ff397971c787c2d8e52ec393d8390693784606446072fc1d2044fe0d6f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[10,5,5,5],[10,8,9,7]]⟩ := renews _ ⟨[0,1,8,9,5,10,8,7],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_480a4ff397971c787c2d8e52ec393d8390693784606446072fc1d2044fe0d6f6
theorem rule_480a8858d4d856ce86fc185d732f4b15eb3732243a6c40d8161fdf485913f5c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,10,12,14],[16,17,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,15,10,15,10,15,10,12,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_480a8858d4d856ce86fc185d732f4b15eb3732243a6c40d8161fdf485913f5c6
theorem rule_480accd65282c0a63300dc0c4b78bd98049171d96c728a9c53a891c1a3888727 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,12],[8,13,13,6,4],[13,10,4,1,5]]⟩ := renews _ ⟨[0,8,13,13,6,4,10,4,1,5],[[1,10,10,1,10],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_480accd65282c0a63300dc0c4b78bd98049171d96c728a9c53a891c1a3888727
theorem rule_480ae2d95ea7882db16a590eaae6e4474831a197740237326120cdd094c6a7cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,9,9,4,7],[10,11,9,11,4],[11,12,11,11,7]]⟩ := renews _ ⟨[0,10,11,9,11,4,12,11,11,7],[[8,9,9,4,7]]⟩ (by decide)
#print axioms rule_480ae2d95ea7882db16a590eaae6e4474831a197740237326120cdd094c6a7cb
theorem rule_480b1de2cd169c6d0f981aeb9dc2c381e22c464f08c8c7f5273268110bbaf612 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,5,4,2],[8,8,9,5],[8,10,8,1]]⟩ := renews _ ⟨[0,8,10,8,1,8,9,5],[[7,5,4,2]]⟩ (by decide)
#print axioms rule_480b1de2cd169c6d0f981aeb9dc2c381e22c464f08c8c7f5273268110bbaf612
theorem rule_480b87882ec80b6e73c363b93a68daa256ecb4aa940f32c0ced193ed63964e44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,11,12],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,12,11,8,11,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_480b87882ec80b6e73c363b93a68daa256ecb4aa940f32c0ced193ed63964e44
theorem rule_480c41f32e7ee3cb572836742381c3821b6c576413e03812f9d7cf636529f133 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_480c41f32e7ee3cb572836742381c3821b6c576413e03812f9d7cf636529f133
theorem rule_480cf84e49af9f8d7ea94e7c5374aa0d1b571e7e106d18ca3e9ecc043dee771b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_480cf84e49af9f8d7ea94e7c5374aa0d1b571e7e106d18ca3e9ecc043dee771b
def goal_480cfa55b74451cec591d619ef5663ac90824c26695a026a6c52b9573b3051b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,5],[6,1,2]]⟩
def goal_480d13a24fdc937cfe2226b79d4a6cc5d64d97562be85294fd13af71d5137c75 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,6]],[[1,1,1],[2,6,4],[2,7,7],[4,4,7],[5,2,3]]⟩
theorem rule_480dd4493490b63878cd7da9442b7e0cc68e1d996d62db5a7f19aea4aee1212a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,1],[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_480dd4493490b63878cd7da9442b7e0cc68e1d996d62db5a7f19aea4aee1212a
theorem rule_480fa688d9fd105d24d5e349deaf66823f03082fb28743826ac93516b10a199c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,3,2],[6,6,4]]⟩ := renews _ ⟨[0,3,3,2,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_480fa688d9fd105d24d5e349deaf66823f03082fb28743826ac93516b10a199c
theorem rule_480ff0cda0de93c600dd136cdfadc701ac06aa4a1bcd369cf223c82f42342e79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,5,1,10,7],[12,3,12,11,10],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,5,1,10,7,1,11,12,13],[[12,3,12,11,10],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_480ff0cda0de93c600dd136cdfadc701ac06aa4a1bcd369cf223c82f42342e79
def goal_4810e401b8e15075d68f1116b2582782ba52fdd3d650b22fb1cf653171b49d01 : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,4,5]],[[3,2,3],[5,2,4],[5,3,5],[6,3,3],[6,3,6]]⟩
theorem rule_4810ea09ed458b8bc5baf3a6954cdcec1696aa5b514100838889ad0c0b3800f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,6],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,4,6],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_4810ea09ed458b8bc5baf3a6954cdcec1696aa5b514100838889ad0c0b3800f7
theorem rule_4811469d96306811494468c2a846cd788c844bc8595c24d3fbd30ea10e41dc7b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,5,7],[6,6,7]]⟩ := renews _ ⟨[0,6,5,7,6,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_4811469d96306811494468c2a846cd788c844bc8595c24d3fbd30ea10e41dc7b
theorem rule_48114f7a27b09dd1cd774738745351c587c9a37061251e4cf8e59716b4d163c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,12,5],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,12,11,8,12,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_48114f7a27b09dd1cd774738745351c587c9a37061251e4cf8e59716b4d163c0
theorem rule_481170ccd38bc6fd76cd02c19f670bbb4dda1740c2e36595fc871f1f3cdeb7dd : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[4,4,3],[5,1,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,4,3]]⟩ (by decide)
#print axioms rule_481170ccd38bc6fd76cd02c19f670bbb4dda1740c2e36595fc871f1f3cdeb7dd
def goal_4811c419fa6440fa2323afd5f903782e08c4318746bbd33b7e8057012bb1da83 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[7,4,3]]⟩
def goal_4811d416e8732fbe05bba242e1ea488a7a93773e59c40013110740f257c115b8 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,3,5]],[[1,6,1],[2,7,7],[3,2,3],[4,6,4],[7,5,2]]⟩
theorem rule_4812e5eb20c95e8dc0eef45d4c39b3d49a496787ceb49ba5c7163acd75fefc51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,8,3],[4,9,8,9],[8,9,7,9]]⟩ := renews _ ⟨[0,4,9,8,9,8,9,7],[[2,2,8,3]]⟩ (by decide)
#print axioms rule_4812e5eb20c95e8dc0eef45d4c39b3d49a496787ceb49ba5c7163acd75fefc51
theorem rule_48138e6ecf050ddfebe9cfcaf4e37c5b5108300d2489bdb94749c53ffa8041ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_48138e6ecf050ddfebe9cfcaf4e37c5b5108300d2489bdb94749c53ffa8041ef
def goal_4814cfc459f8f39bd8afcb641b3dce6a04f5313be5b3bb9c7b58ecb041f0a5af : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩
def goal_481618273121b26ed8e6647340515e58b22c9e0fbf33bb4e86ece26cfdaf2b7b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[2,5,6],[3,7,3]]⟩
theorem rule_48164c1f30e3fa26c6689824b3921f0bfd95ef6ab8e1fcf7060eb6d1c6f3a12a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,9,11],[15,14,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,14,3,15,3,6,9,13,9,13,9,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_48164c1f30e3fa26c6689824b3921f0bfd95ef6ab8e1fcf7060eb6d1c6f3a12a
theorem rule_4816b6d2698fce1a94aed7eab005f5e51aec528628e715300a2801a197ecc4a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,9,5,7],[4,9,7,10,10],[7,2,7,11,10]]⟩ := renews _ ⟨[0,7,2,7,11,10,4,9,7,10],[[2,10,9,5,7]]⟩ (by decide)
#print axioms rule_4816b6d2698fce1a94aed7eab005f5e51aec528628e715300a2801a197ecc4a1
theorem rule_4816e8cb1f5a16815d55e057b78f164d77001ec60e0860539f66bb887373835c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,11,10,3,11],[12,12,11,12,12]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,7,11],[[6,9,6,9,4],[12,12,11,12,12]]⟩ (by decide)
#print axioms rule_4816e8cb1f5a16815d55e057b78f164d77001ec60e0860539f66bb887373835c
theorem rule_48177aefd6f171471924659d06eda61895fc1eae1504b121a883f8f76fe5d2d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,4,7],[6,6,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[4,4,7],[7,6,3]]⟩ (by decide)
#print axioms rule_48177aefd6f171471924659d06eda61895fc1eae1504b121a883f8f76fe5d2d2
theorem rule_481782418f9811cbddaac03d4e729a6c63a092f22dd69c680ffbc60de531b70e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,14],[13,12,13,13,4,15]]⟩ := renews _ ⟨[0,13,12,13,4,15,7,11,11,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_481782418f9811cbddaac03d4e729a6c63a092f22dd69c680ffbc60de531b70e
theorem rule_4817f98c36dac43e5b1d2a848f1d5ca3ddfbc4f2a36213252db2962bf9b00efc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,4],[6,7,5]]⟩ := renews _ ⟨[0,5,7,4,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_4817f98c36dac43e5b1d2a848f1d5ca3ddfbc4f2a36213252db2962bf9b00efc
theorem rule_4817fb912de97fba0ad968093737455b00d5038b6ebc458c347305f0da213a2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_4817fb912de97fba0ad968093737455b00d5038b6ebc458c347305f0da213a2e
def goal_481849f358d9068dd0b6e349b229ea6cd1452d9e98a46ec356aebc8d4083ac7a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,1,5],[4,3,6]]⟩
def goal_48188261b29e8f934943242c91764a86493dfed957191cd58e6bc9f0294a38a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,1],[5,6,7],[7,4,5]]⟩
theorem rule_481977a7a4569dd618a0552fd32abf3e46d6af6d210ba1e33d354c8d075e83fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,6],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_481977a7a4569dd618a0552fd32abf3e46d6af6d210ba1e33d354c8d075e83fe
def goal_4819818f48952cab18158fc2a450c4bdae6675297887ebdc60200996d25aa9ef : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[4,1]]⟩
theorem rule_4819898fdc5c7b396895711e0fa6aefb3576371195b30ca2958e434d433d137f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,1,6],[8,3,1],[8,7,7],[9,4,6]]⟩ := renews _ ⟨[0,8,7,7,1,6],[[6,1,2],[8,3,1],[9,4,6]]⟩ (by decide)
#print axioms rule_4819898fdc5c7b396895711e0fa6aefb3576371195b30ca2958e434d433d137f
theorem rule_481a5a0da02923b303b8da7fd570b177c4f023516b8e716617082a8ade0020f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,12,10],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,1,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_481a5a0da02923b303b8da7fd570b177c4f023516b8e716617082a8ade0020f6
def goal_481a6ac6d6a0ab561378c9c55d7a16be02133603e53e552be9b802f5e36f7575 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,6,7],[8,3,3],[9,6,9]]⟩
theorem rule_481a928fe300e99ec9399b28f68f6a82828ef88fb3b4e91c6fa81e5c286c3152 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[1,4],[5,5]]⟩ (by decide)
#print axioms rule_481a928fe300e99ec9399b28f68f6a82828ef88fb3b4e91c6fa81e5c286c3152
theorem rule_481aa5307d8765169b7c0b224ea85432b300df8aa1460f276c727fc6d8aa1db1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,3],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,6,3]]⟩ (by decide)
#print axioms rule_481aa5307d8765169b7c0b224ea85432b300df8aa1460f276c727fc6d8aa1db1
theorem rule_481bf75ccf63acd4f7f2aa40bad0401749cdd5ef8a82bd4bdb89e13626150b5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_481bf75ccf63acd4f7f2aa40bad0401749cdd5ef8a82bd4bdb89e13626150b5a
theorem rule_481c291e359c191e9f80eb8a8f452a4580c60275b7689461f905c711cbd70bf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,4,8,4,8],[12,12,13,9,13,3],[13,14,6,13,15,14]]⟩ := renews _ ⟨[0,12,12,13,9,13,3,14,6,13,15,14],[[8,8,4,8,4,8]]⟩ (by decide)
#print axioms rule_481c291e359c191e9f80eb8a8f452a4580c60275b7689461f905c711cbd70bf1
theorem rule_481c2e3e98a1d184715ded3296f66db56ea2de5bfa61e22c0b466c4682413683 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,3,7],[6,3,6]]⟩ := renews _ ⟨[0,3,3,7,6,6],[[1,6,3],[3,1,6]]⟩ (by decide)
#print axioms rule_481c2e3e98a1d184715ded3296f66db56ea2de5bfa61e22c0b466c4682413683
def goal_481c8545100c3d34080bdfb224d7f3892a155ddcf8152b03ca860bb37b0ecd70 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,2,2],[3,5,6],[5,4,6]]⟩
theorem rule_481d52afd9bc94833b0efdda2a420ff0e2e35703235d7684de36a5a3586c2afe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,10,2],[11,4,6,6,6],[12,7,7,13,9],[12,7,10,10,12]]⟩ := renews _ ⟨[0,12,7,10,10,12,1,2,10,2],[[11,4,6,6,6],[12,7,7,13,9]]⟩ (by decide)
#print axioms rule_481d52afd9bc94833b0efdda2a420ff0e2e35703235d7684de36a5a3586c2afe
def goal_481d6adb10132a67aa478c2c7958e90e756b4ec60d40e87081a48ba72af6f40d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,5],[5,2],[5,4]]⟩
def goal_481d8654fd19fdda42e408f5c53fef8f9aea68a181d3c68f823e3251da156d20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,1,2],[6,4,5]]⟩
theorem rule_481de2f6a24988a5ff37ccfd88c42333a5681853446632b10c41d47c21866135 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,15,24,21],[22,20,23,25,24,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,15,24],[[8,19,8,19,4,19,20],[22,20,23,25,24,24,19]]⟩ (by decide)
#print axioms rule_481de2f6a24988a5ff37ccfd88c42333a5681853446632b10c41d47c21866135
theorem rule_481f286a37ba52e015245887036cb136e2b238f75193919347e42c9b193244cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,6,11],[2,2,12,12,4],[3,6,11,3,13],[8,11,10,2,13]]⟩ := renews _ ⟨[0,1,8,10,6,11,3,6,3,13],[[2,2,12,12,4],[8,11,10,2,13]]⟩ (by decide)
#print axioms rule_481f286a37ba52e015245887036cb136e2b238f75193919347e42c9b193244cf
def goal_4820b538f45f0a957f308b01bd4b4319ac0aea4b699f8afd81d227b267802197 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,6],[5,2,1],[5,4,2]]⟩
theorem rule_482130a8e7161be909d27cd546d57dbb4b53328f49be0e42c6ec13f196c2673a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,4,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,3],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_482130a8e7161be909d27cd546d57dbb4b53328f49be0e42c6ec13f196c2673a
theorem rule_48214581d97506706a8c09df33bb1115334d715d8e712066b52c02c3c7edf4f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_48214581d97506706a8c09df33bb1115334d715d8e712066b52c02c3c7edf4f3
theorem rule_48218be0a01853f15ecb3ed91b63a21f3aac444bce9016c822bfbe5246318325 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,2,3],[7,5,4]]⟩ := renews _ ⟨[0,4,2,3,6,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_48218be0a01853f15ecb3ed91b63a21f3aac444bce9016c822bfbe5246318325
theorem rule_4822700871095645a590aeb9064b403aa8dd40110b101e5770baa789771511d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,15,13,9,9,9,6],[15,16,15,16,4,5,11]]⟩ := renews _ ⟨[0,15,16,16,4,5,11,8,13,9,9,9,6],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4822700871095645a590aeb9064b403aa8dd40110b101e5770baa789771511d4
def goal_4822ab50e20a28ecb6dc2398d0e4db37bce237550fd6666eeb5c1df11826e34a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,6,5],[4,5,4],[4,7,7],[5,1,5]]⟩
theorem rule_4822bfef2928d4363eab199b33318405bedcd77770fb02b79b213f6818092f44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,4,5],[6,2,3],[6,6,3]]⟩ := renews _ ⟨[0,2,6,2,6,3],[[4,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_4822bfef2928d4363eab199b33318405bedcd77770fb02b79b213f6818092f44
theorem rule_48234cba45c5a02907a540aa1c70925bad1de9aa4d7ffdda0760987b0e318e13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,3],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,3],[9,5,7]]⟩ (by decide)
#print axioms rule_48234cba45c5a02907a540aa1c70925bad1de9aa4d7ffdda0760987b0e318e13
theorem rule_4823fce57ada1f5ef2d06b24722ba9e7dd8ee6711ae53f6542468fc2148ccb1b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_4823fce57ada1f5ef2d06b24722ba9e7dd8ee6711ae53f6542468fc2148ccb1b
def goal_48241b938cc8e7820f9d37a47ed39674262a1fa265869e69bc94141571363bdf : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,2,1],[2,1,1]]⟩
theorem rule_482462e0400bc77e88851baca17e4a68066adac542021bf8052b9a26c73d9b6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,5],[7,2,7]]⟩ := renews _ ⟨[0,7,2,7,4,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_482462e0400bc77e88851baca17e4a68066adac542021bf8052b9a26c73d9b6d
def goal_4824ed9ae923bf6c66ed9941168de442e19a294a271aaef85929281188c2cb9e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3]]⟩
theorem rule_48257fb0f8eac2f926ea1a7de2d2e82ff987e2002b44b81993e76ea2b1c9cf66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[6,3,7],[6,5,8],[8,5,1],[8,9,3]]⟩ := renews _ ⟨[0,6,3,7,5,2],[[6,5,8],[8,5,1],[8,9,3]]⟩ (by decide)
#print axioms rule_48257fb0f8eac2f926ea1a7de2d2e82ff987e2002b44b81993e76ea2b1c9cf66
theorem rule_48259b7105b6ed6aa11c8dbe818d56cebf4abec9f04fb2e4a202648cc3e0be32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,12,11,13,9,14],[12,13,12,12,4,4]]⟩ := renews _ ⟨[0,12,13,12,4,4,12,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_48259b7105b6ed6aa11c8dbe818d56cebf4abec9f04fb2e4a202648cc3e0be32
theorem rule_48266e92ff9f186dea74164675fd10cfbc2ed915069a0df56b9cf253ecf07bcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_48266e92ff9f186dea74164675fd10cfbc2ed915069a0df56b9cf253ecf07bcc
theorem rule_4826b12853d7bb94e972dfb096bab66db6e3363cfc3042c59ba000cce48a55ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,8],[13,8,2,1,10,10],[13,12,9,2,13,13]]⟩ := renews _ ⟨[0,13,12,9,2,13,13,7,5,1,3,8],[[13,8,2,1,10,10]]⟩ (by decide)
#print axioms rule_4826b12853d7bb94e972dfb096bab66db6e3363cfc3042c59ba000cce48a55ad
theorem rule_482753771327fa1f5a59a16883176c133e57d8932ab931e76bf141c28709682e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,18,15,11,12],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,11,12],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_482753771327fa1f5a59a16883176c133e57d8932ab931e76bf141c28709682e
theorem rule_48279b81099d81541fba5d402b0fb31510fa6aaf34f217c824e1be1bd0328eb0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_48279b81099d81541fba5d402b0fb31510fa6aaf34f217c824e1be1bd0328eb0
theorem rule_48281e1c5ea760ec7b48019a339d7fc3d36af7e6c3a7035bfd02de26f3922f6a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_48281e1c5ea760ec7b48019a339d7fc3d36af7e6c3a7035bfd02de26f3922f6a
theorem rule_48289849520e0ecdacc1d87237d4548d6760cc19f74e59fb72dc776c506dad1b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_48289849520e0ecdacc1d87237d4548d6760cc19f74e59fb72dc776c506dad1b
def goal_4828da8d91f0a117b5f3ca9d25006752eacf31a4b7a8c0df933e506900841fc2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,6]]⟩
theorem rule_4828f92423b61e41062ad008e2fd674c145b1814bc209ea244275ebd8add83ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_4828f92423b61e41062ad008e2fd674c145b1814bc209ea244275ebd8add83ab
theorem rule_48294613e0fb9679baa84f31afa4011998386c21bb2e731391c318808fcb6785 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,2,8],[8,1,1,5],[8,1,2,4]]⟩ := renews _ ⟨[0,8,1,1,5,4,2,8],[[8,1,2,4]]⟩ (by decide)
#print axioms rule_48294613e0fb9679baa84f31afa4011998386c21bb2e731391c318808fcb6785
def goal_4829541ab330846e65d4e4807b175c7cded4e8d925924ba1eca6ea376ff0c679 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,4,6],[7,3,1],[7,8,6]]⟩
theorem rule_482980db8d65a2f2995e8dcbe5561958be45ca3a6cb5983641ce8990318d884b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_482980db8d65a2f2995e8dcbe5561958be45ca3a6cb5983641ce8990318d884b
theorem rule_4829c62a54784d53cb61eb23bbc61727422a4a5870c6e4fc1ddafa9d3332a047 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_4829c62a54784d53cb61eb23bbc61727422a4a5870c6e4fc1ddafa9d3332a047
theorem rule_482a3ad6a0bcc5c4b9241029532b3d331e985271548e5e5425ff709f91397257 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,1,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_482a3ad6a0bcc5c4b9241029532b3d331e985271548e5e5425ff709f91397257
theorem rule_482a500de8cf1c9b2c45e96d77ae1f7659e456153b53b50974720c3432a5ef26 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,2,4],[6,5,8,3],[8,8,1,6]]⟩ := renews _ ⟨[0,8,8,1,6,4,2,4],[[6,5,8,3]]⟩ (by decide)
#print axioms rule_482a500de8cf1c9b2c45e96d77ae1f7659e456153b53b50974720c3432a5ef26
theorem rule_482b8a5798a5be06313383a44b12cb1ff553d8818d78fb99e60e6595a59b1635 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,7,3,8],[2,5,3,2],[5,4,5,5],[7,4,8,1]]⟩ := renews _ ⟨[0,7,4,8,1,7,3],[[2,5,3,2],[5,4,5,5]]⟩ (by decide)
#print axioms rule_482b8a5798a5be06313383a44b12cb1ff553d8818d78fb99e60e6595a59b1635
theorem rule_482bae1cccb7d76893a18b0bd5b651697c4c40efe99bcdb5e7ff4bfa7bfeee5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,13,11],[12,11,12,3,14,14]]⟩ := renews _ ⟨[0,12,11,3,14,14,8,11,8,13,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_482bae1cccb7d76893a18b0bd5b651697c4c40efe99bcdb5e7ff4bfa7bfeee5d
def goal_482bd36f21b20b92698fb1324b26b6a9c09104a2d2390315a980a89514cc88bc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,4,7],[8,8,1]]⟩
theorem rule_482c5785faaa4609beae45d1204b45ed5351a24abeda3bb9b68d7eba6275fd43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,12,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_482c5785faaa4609beae45d1204b45ed5351a24abeda3bb9b68d7eba6275fd43
theorem rule_482ca7349e46f6675976decd3f5aec41e39c9559a19ee1e7892a68b8d05e1053 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[13,12,13,3,9,5],[13,13,11,8,14,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,13,11,8,14,5],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_482ca7349e46f6675976decd3f5aec41e39c9559a19ee1e7892a68b8d05e1053
def goal_482d9d85b37573ff20163090f29b8d980ffebf2bdeff71124d4255b875ac6763 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,6,5]]⟩
theorem rule_482e5d25eefe49d5ff9c2912719d407bb36986481072b9bdad1784e34a269bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,7],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,13,11,7],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_482e5d25eefe49d5ff9c2912719d407bb36986481072b9bdad1784e34a269bbc
theorem rule_482eb7512616c89d9e1edc71ccb889f58b1ad2b80298613e99ac96c68563274d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,4,19,20],[23,20,19,20,20,24,19],[23,20,24,20,19,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,19,20,8,19,9,10,11,20,23,20,24,20,19,25],[[8,19,8,19,19,19,20],[23,20,19,20,20,24,19]]⟩ (by decide)
#print axioms rule_482eb7512616c89d9e1edc71ccb889f58b1ad2b80298613e99ac96c68563274d
theorem rule_482efbb912e74d787a56cac68e90bc73f1ffdb24be189d746d76bf12c58104f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,10,11,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,10,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_482efbb912e74d787a56cac68e90bc73f1ffdb24be189d746d76bf12c58104f8
theorem rule_482f0b852e8382addf3a1f3f8d39023207ccf49a34317002d6b3060cf764b6dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,6],[7,6,1]]⟩ := renews _ ⟨[0,4,7,6,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_482f0b852e8382addf3a1f3f8d39023207ccf49a34317002d6b3060cf764b6dd
theorem rule_482f80f19329a4b6596092cdeb8d518c6920dbda7920f999d33d07c939e5c151 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[3,9,3,4],[6,10,6,10],[8,10,6,9]]⟩ := renews _ ⟨[0,1,8,5,1,10,6,9],[[3,9,3,4],[6,10,6,10]]⟩ (by decide)
#print axioms rule_482f80f19329a4b6596092cdeb8d518c6920dbda7920f999d33d07c939e5c151
theorem rule_482fc771b5c58a6bf445eb12bb19eb5ec9181ceb58e6f52d4a80b8e226356904 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,7],[3,4,10,6],[4,5,11,11],[10,9,11,1]]⟩ := renews _ ⟨[0,3,4,10,6,9,11,1],[[1,8,9,7],[4,5,11,11]]⟩ (by decide)
#print axioms rule_482fc771b5c58a6bf445eb12bb19eb5ec9181ceb58e6f52d4a80b8e226356904
theorem rule_48300c951289686b384f76e34aa49110f2bc5efeb7992b465f4618df34406488 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_48300c951289686b384f76e34aa49110f2bc5efeb7992b465f4618df34406488
def goal_483010ec24a4db4160777184c5003dea68b202023c937bf57ef9eb1fb618cf0d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,3,4],[3,3,2],[3,4,3]]⟩
def goal_48307d608d8a1c9adcb9e203dee85a2b85df93020a7fd0762ea29a1b7cf072dc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,3],[2,3,1],[4,4,1],[4,4,2],[5,4,1]]⟩
theorem rule_48307ddbfef3082e74a285230673ff13ee0509a00d8b778a497370c7eec9f653 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_48307ddbfef3082e74a285230673ff13ee0509a00d8b778a497370c7eec9f653
theorem rule_48312d588e8d8daf20f131e3939aa0acaa1d446d389abfb152eb08c72e5e6fa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_48312d588e8d8daf20f131e3939aa0acaa1d446d389abfb152eb08c72e5e6fa9
def goal_48312ea240136535d27fd0db68959498ca37ecb584c0966b8e91f93ab59f6a63 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,1],[6,4,5],[6,6,2],[6,6,3]]⟩
theorem rule_48312f010091aa397cd381163dec886a7e6baf4009e797075a741a5178c5617c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_48312f010091aa397cd381163dec886a7e6baf4009e797075a741a5178c5617c
def goal_48314d3fc48669312da997d1a61ce4ad53a10014b3eed57b9a13e18639b05128 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_4831518b395e59e853a9aa341570d344c114b2ce3b0361b389a46e285cd10a62 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,2,8],[8,9,10,8],[9,10,6,10],[9,11,8,8],[10,11,6,10],[12,9,4,4]]⟩ := renews _ ⟨[0,8,9,10,3,2,9,11],[[9,10,6,10],[10,11,6,10],[12,9,4,4]]⟩ (by decide)
#print axioms rule_4831518b395e59e853a9aa341570d344c114b2ce3b0361b389a46e285cd10a62
theorem rule_483158d3164443ecaa0b89836bb86aab18e51a8132158daeb80be188bbaf96d3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_483158d3164443ecaa0b89836bb86aab18e51a8132158daeb80be188bbaf96d3
def goal_483194678a453fc2665ba5ee7a7ad3afb41edde005da180725cc8d1f48f883d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,4],[6,4,5]]⟩
def goal_4831b84be68660db1321888ae80fd3254d61c67b72b1a348fd2b89b60cc9804e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[4,2,5],[5,1,6],[7,3,4]]⟩
theorem rule_4832be6bd14f8fde0602675f1eef61992de996044eeb7777626291b54a121892 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_4832be6bd14f8fde0602675f1eef61992de996044eeb7777626291b54a121892
theorem rule_4833aa0693e5571182de3ec137c7c74226b65b7576c28c873ae0eda9474f6343 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,2,2],[6,6,6],[7,2,2]]⟩ := renews _ ⟨[0,6,1,6,2,2],[[6,6,6],[7,2,2]]⟩ (by decide)
#print axioms rule_4833aa0693e5571182de3ec137c7c74226b65b7576c28c873ae0eda9474f6343
theorem rule_4833f3642848343aad9557bf9dd09b6c5e975d3811844e70cc3b61c0f8d03a65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[8,6,7,9],[10,3,3,11],[12,9,2,8]]⟩ := renews _ ⟨[0,8,6,7,9,12,2,8],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_4833f3642848343aad9557bf9dd09b6c5e975d3811844e70cc3b61c0f8d03a65
theorem rule_48343a587ce61882899dd7185f5546560255d004c6a40c624b33f33ef429ee2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,18],[17,19,17,3,17,17,6,16]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,16,10,15,10,15,12,12,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_48343a587ce61882899dd7185f5546560255d004c6a40c624b33f33ef429ee2f
def goal_483466b67a8fffcec404740de50a068326eebed5de4f2e4d616afc23a5beea1d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[5,5],[5,6]]⟩
theorem rule_4834f0984ea9db17f2c0d02b7d46d2af4f105ad1a1c9432628a2d8d285e686dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[8,12,11,8,4,13],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,8,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_4834f0984ea9db17f2c0d02b7d46d2af4f105ad1a1c9432628a2d8d285e686dd
def goal_4834fc552d8fad11761ba272cef880e07717d16e5c013395214d9858b444976d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_483543fc7f71c12b9e18f2f5c35f49305dfcd07ed1005b204112b6fd602d054f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,9,3],[13,12,13,3,1,13]]⟩ := renews _ ⟨[0,13,12,3,1,13,7,11,8,9,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_483543fc7f71c12b9e18f2f5c35f49305dfcd07ed1005b204112b6fd602d054f
theorem rule_483620de0bffe0635466f2dc7d250669b68feb8bff320d451fe28ccd52b1543b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,3],[3,2,5],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[2,4,3],[3,2,5]]⟩ (by decide)
#print axioms rule_483620de0bffe0635466f2dc7d250669b68feb8bff320d451fe28ccd52b1543b
theorem rule_4837807aa57f362b770ed5968f7159025caff25e9645829efea8a88ff5d3f1ae : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,7,7],[7,6,8,9],[7,7,7,9]]⟩ := renews _ ⟨[0,1,5,7,7,6,8,9],[[7,7,7,9]]⟩ (by decide)
#print axioms rule_4837807aa57f362b770ed5968f7159025caff25e9645829efea8a88ff5d3f1ae
theorem rule_4837ba210e5df400e8f678566de932086d162e7efc15532bf2e126e7ca1e1f03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,6],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,6],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_4837ba210e5df400e8f678566de932086d162e7efc15532bf2e126e7ca1e1f03
def goal_48384be521d2a477b8162a2b6777f1f267786406e20929a991a2050a1eccf7b2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩
def goal_4838eb48b267619e200779f95298583d052db0269179d9a154261b2219596595 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[6,6,6]]⟩
theorem rule_4838fe2715ae482c04a42488a9fd0e68143c61a293f6d9622c4cd8f31752e704 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,3,14,12],[13,12,13,8,12,14]]⟩ := renews _ ⟨[0,13,12,8,12,14,7,11,3,14,12],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_4838fe2715ae482c04a42488a9fd0e68143c61a293f6d9622c4cd8f31752e704
theorem rule_483a24920df34da804036e1bed90d9bf4d1425750810e09b3641913769f26ee9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,8,5,5,5],[12,2,3,10,12,13],[14,12,15,15,9,12]]⟩ := renews _ ⟨[0,14,12,15,15,9,12,2,3,10,12,13],[[7,7,8,5,5,5]]⟩ (by decide)
#print axioms rule_483a24920df34da804036e1bed90d9bf4d1425750810e09b3641913769f26ee9
theorem rule_483b875756320adf5c6d5d71f3e640a151d1ffa05327a1b7391e3a57e349ef97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,3,3],[5,5,4],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[5,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_483b875756320adf5c6d5d71f3e640a151d1ffa05327a1b7391e3a57e349ef97
theorem rule_483c5ea5141a768c5d69c543e9160c873ef5de12b496312320680c06271cf9a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[18,17,19,15,19,16],[20,17,19,17,21,21],[21,21,16,8,21,17],[21,22,21,3,22,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,21,16,8,21,17,20,17,19,17,21],[[7,16,7,16,7,17],[18,17,19,15,19,16]]⟩ (by decide)
#print axioms rule_483c5ea5141a768c5d69c543e9160c873ef5de12b496312320680c06271cf9a4
theorem rule_483c9e0d02c3b8496e1e5392a57c9a31d7fd740f923b2cf15688429cdbde5c11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,5,10],[13,11,13,3,4,9]]⟩ := renews _ ⟨[0,13,11,3,4,9,7,11,8,5,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_483c9e0d02c3b8496e1e5392a57c9a31d7fd740f923b2cf15688429cdbde5c11
def goal_483caefc0ad0956f1d2438ffcc087d0ed22f79e92a1961d5b0a43c7fffbf88f9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[6,1,1],[6,7,8]]⟩
theorem rule_483cf39e71a79e35114f11070c3f983c39092b58fa48a1280bb1fa4a63c49fca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,15,12],[16,17,16,3,15,3,3,7]]⟩ := renews _ ⟨[0,16,17,3,15,3,3,7,10,15,10,15,12,15,12],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_483cf39e71a79e35114f11070c3f983c39092b58fa48a1280bb1fa4a63c49fca
theorem rule_483d36c76700c070c3ae45aee1a4ef93b7a6094146fcbeacadb6129ddfd84853 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,8,11],[7,7,7,4,4],[10,11,1,11,12]]⟩ := renews _ ⟨[0,3,10,11,8,11,10,1,11,12],[[7,7,7,4,4]]⟩ (by decide)
#print axioms rule_483d36c76700c070c3ae45aee1a4ef93b7a6094146fcbeacadb6129ddfd84853
def goal_483d76932e256b44b62ab4931cf8d1c5e872dc65421bb6984c589f97024621df : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,1],[2,1,3],[3,3,1]]⟩
theorem rule_483df1486bff38d8e4e45d8e4beec965c555d94cc3257e0fb24d7326a19589b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_483df1486bff38d8e4e45d8e4beec965c555d94cc3257e0fb24d7326a19589b6
theorem rule_483e7ffb3a31b62c4572491c361401f5d8bf04b3559a201078d1f55943f438d9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_483e7ffb3a31b62c4572491c361401f5d8bf04b3559a201078d1f55943f438d9
def goal_483edb679192e470ebff199a1b1f13b36445d30ac5aed04c76f981113a4db1c6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_483ee5473e6823e4d9fb5866a7f2b427d068686e0d0c7fe8f032d52d1c338219 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,6],[7,6,4]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,6,4]]⟩ (by decide)
#print axioms rule_483ee5473e6823e4d9fb5866a7f2b427d068686e0d0c7fe8f032d52d1c338219
theorem rule_483ff2e2d6154986e52d8f6bbfd836f16867d7a9bc821da95cfe363a5ea1addf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,6],[3,8,6],[6,2,6],[8,1,8]]⟩ := renews _ ⟨[0,2,7,6,2,6],[[1,6,4],[3,8,6],[8,1,8]]⟩ (by decide)
#print axioms rule_483ff2e2d6154986e52d8f6bbfd836f16867d7a9bc821da95cfe363a5ea1addf
def goal_48409913141336eb9dadbf1c688776a6c630cc543286af5f17386fb30ee82f14 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[3,2,1],[4,2,3],[5,3,3]]⟩
theorem rule_48410b4c1c659152d002fc71500b0de9c28e5064351752c1d40d4c8053f4b05c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,14,15,3,15,10,15],[15,15,13,9,16,13,15]]⟩ := renews _ ⟨[0,15,14,3,15,10,15,15,13,9,16,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_48410b4c1c659152d002fc71500b0de9c28e5064351752c1d40d4c8053f4b05c
theorem rule_48416f7661f0e779f38518257fbf0b6bd2abdd681a1b59ae67774d8d10435dbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,8],[3,9,2,7,7],[9,9,1,3,9]]⟩ := renews _ ⟨[0,9,9,1,3,9,2,7,7],[[1,4,1,6,8]]⟩ (by decide)
#print axioms rule_48416f7661f0e779f38518257fbf0b6bd2abdd681a1b59ae67774d8d10435dbf
def goal_4841890677d1474010894f4e44f5b2671832497668f89ac5dee552c21e4579f4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,5],[5,3]]⟩
theorem rule_4841e73c9b0f4fa2c24146a0738e1a0332023675a97f43362f2285eabdd427ed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,8],[11,12,11,7,4]]⟩ := renews _ ⟨[0,11,12,7,4,6,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4841e73c9b0f4fa2c24146a0738e1a0332023675a97f43362f2285eabdd427ed
def goal_4842084519882bb6c6dbc7e152d35e7347ac641ca33901792e249c5681ef48ca : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,3]],[[2,3,5],[4,1,5],[4,3,6],[5,2,2],[5,6,1]]⟩
def goal_48426ba836e17ec4ed9852a6c7261216ff43725c267220e61cfe62856cb68d7c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,2],[2,3,2],[4,2,4],[4,4,2]]⟩
theorem rule_484270d2a00d3d478efd00ffb3b7cc7fb1c6b490d8fe118f17053931d530d9f6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[1,4,2],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[1,4,2],[3,1,2]]⟩ (by decide)
#print axioms rule_484270d2a00d3d478efd00ffb3b7cc7fb1c6b490d8fe118f17053931d530d9f6
theorem rule_48433712796a88bd610c376b74062d1e6aaf42892ad5c90e8e9db99fbddb74a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[3,1,5],[5,5,2],[8,1,8]]⟩ := renews _ ⟨[0,1,7,2,5,5],[[1,2,6],[3,1,5],[8,1,8]]⟩ (by decide)
#print axioms rule_48433712796a88bd610c376b74062d1e6aaf42892ad5c90e8e9db99fbddb74a3
theorem rule_4843847374dcd9eaf5ae2d9a7af1667da2631b28941c056cf0680c063361dc52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,5,2,7],[1,8,6,7],[2,1,7,8],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,7,8,1,6],[[1,5,2,7],[9,5,2,2]]⟩ (by decide)
#print axioms rule_4843847374dcd9eaf5ae2d9a7af1667da2631b28941c056cf0680c063361dc52
theorem rule_4843dc21162f2a8372ccaf1430b5b808238a5fe44b2c9ce17a5a5ad9fe0ec28a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_4843dc21162f2a8372ccaf1430b5b808238a5fe44b2c9ce17a5a5ad9fe0ec28a
def goal_4843f2c13d7b6a9cf9ebf8b03246ede39dcc92b17eed3230b365e25ad36a245f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_48451df901c207a7996b8bf4e9fa66351ed4ed395090809088bea92f74690ebc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,3,2,7],[5,6,3,5],[6,8,3,7],[8,9,8,8]]⟩ := renews _ ⟨[0,5,6,3,5,8,7],[[1,3,2,7],[8,9,8,8]]⟩ (by decide)
#print axioms rule_48451df901c207a7996b8bf4e9fa66351ed4ed395090809088bea92f74690ebc
def goal_484521be940690375598a33722c1e4a1b4d91424c57b8a32ee833b306dace112 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[2,5]]⟩
theorem rule_4845ca5e47e2adba31641ad265196cf2fa25cf5e2b09e9d932bf3f59f5604182 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,7],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_4845ca5e47e2adba31641ad265196cf2fa25cf5e2b09e9d932bf3f59f5604182
theorem rule_4845e0beed17cbf949bc104d8bd63a248c5897f7b1434588bcd32516fcc09d46 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2],[5,3,3]]⟩ (by decide)
#print axioms rule_4845e0beed17cbf949bc104d8bd63a248c5897f7b1434588bcd32516fcc09d46
theorem rule_48461ab9253a3e1b06cbbde111323c3a0855da4686784f8eaabbe2cd88ee96ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,5],[10,6,8,2],[11,9,2,9]]⟩ := renews _ ⟨[0,3,8,9,5,11,2,9],[[10,6,8,2]]⟩ (by decide)
#print axioms rule_48461ab9253a3e1b06cbbde111323c3a0855da4686784f8eaabbe2cd88ee96ef
theorem rule_48462cc4fca652c7ae931c3db42a19e64f1554f8d58c5674e5a322ce8668e928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[18,18,15,10,10,10,12,11],[18,19,18,3,4,10,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,10,6,7,18,15,10,10,10,12,11],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_48462cc4fca652c7ae931c3db42a19e64f1554f8d58c5674e5a322ce8668e928
def goal_484688b3911e767c44a96f07cc46a997148f51b4531da3741215b39807f22407 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[2,6,7],[6,6,3],[8,1,8]]⟩
theorem rule_4846a902796c7ac6b5f84c06ce702463f08212766d45ccc2ad89287be197cad1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,9],[2,2,10,5],[5,6,11,11],[11,1,9,12]]⟩ := renews _ ⟨[0,5,6,11,11,1,9,12],[[1,8,9,9],[2,2,10,5]]⟩ (by decide)
#print axioms rule_4846a902796c7ac6b5f84c06ce702463f08212766d45ccc2ad89287be197cad1
theorem rule_4846d9773b5fc0f557f265c669165effe2f5da41323ba92fcf5b557b39622f03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4846d9773b5fc0f557f265c669165effe2f5da41323ba92fcf5b557b39622f03
def goal_4847132b62cffb6fef8f4876c6fe5032a0ef5cec886aa3f7c8ded203a7c666e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,7,5],[7,1,7]]⟩
theorem rule_484767d8baca5448e347abcd287a836026564d6c0aa3c59d8263734c4f5177e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,4,15,4],[17,16,13,9,10,11,11]]⟩ := renews _ ⟨[0,16,13,3,4,15,4,17,13,9,10,11,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_484767d8baca5448e347abcd287a836026564d6c0aa3c59d8263734c4f5177e9
theorem rule_4847c2ba9e7e836ff0b3700d27429455f63e7a24fd8874c1acf06c3621b761c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,10,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,10,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_4847c2ba9e7e836ff0b3700d27429455f63e7a24fd8874c1acf06c3621b761c6
def goal_4847ec19022a4ea9d81447a98d55c1052d807bf8aa44e7b84ee9ea015d3426d0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,4,1],[7,5,7]]⟩
theorem rule_4849aa7829d9dd4b9be39b886ea2a431fca887f6e7b8f6f291cf35127566d740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[9,16,13,9,4,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,9,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4849aa7829d9dd4b9be39b886ea2a431fca887f6e7b8f6f291cf35127566d740
theorem rule_4849bebab45926f72a4c56f52fc6648e44fd9cd4746551579c54d8e5d9185d33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,9,5],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,13,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4849bebab45926f72a4c56f52fc6648e44fd9cd4746551579c54d8e5d9185d33
def goal_4849dfa19f3767432ca51ac1529fdd6bf88b86884b5614bc5b640a2a90042963 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[4,2]]⟩
theorem rule_4849edd0c2bb7501082d5fae1fc6f88c5543bdd15ed43aea0814413cd81d2e8f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,8,1]],[[3,9,9,3],[6,4,10,10],[9,3,9,11],[9,10,10,6],[10,1,10,7]]⟩ := renews _ ⟨[0,10,1,7,9,6,6,4,10],[[3,9,9,3],[9,3,9,11]]⟩ (by decide)
#print axioms rule_4849edd0c2bb7501082d5fae1fc6f88c5543bdd15ed43aea0814413cd81d2e8f
def goal_4849ee363f49b5fa17b54417023801597a3340eeca8b7c165d65af04507f3d8c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,5]]⟩
theorem rule_484a107808779626be661a6cc6f4f274593c2e5ef6c3b069e796b53bd39d2194 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,5,1,6,2],[[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_484a107808779626be661a6cc6f4f274593c2e5ef6c3b069e796b53bd39d2194
theorem rule_484a1b7d6e8b24fb77fd9dde5cef4c47f4cb1b0f33c4d9ae8c2c30c49205fd8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[12,12,11,8,8,11],[12,13,12,3,9,7]]⟩ := renews _ ⟨[0,12,13,3,9,7,12,11,8,8,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_484a1b7d6e8b24fb77fd9dde5cef4c47f4cb1b0f33c4d9ae8c2c30c49205fd8a
theorem rule_484a3d12c93ef83958038649b50f804ad21632d19e0719587759f136d4610d28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,11,8,12,12,7],[13,2,14,15,10,14],[14,16,5,9,16,12]]⟩ := renews _ ⟨[0,13,2,14,15,10,14,16,5,9,16,12],[[8,11,8,12,12,7]]⟩ (by decide)
#print axioms rule_484a3d12c93ef83958038649b50f804ad21632d19e0719587759f136d4610d28
def goal_484a73eea916179c4bc6750a6f8d677c5f660e240fb758240457aa15b0dc4ec6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_484b32527373ca9619c38d4107862db1f12cc5946337806d64eb2cdac5b0b88a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[18,17,18,3,4,5,6,7],[18,18,15,10,18,10,12,11]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,18,10,12,11],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_484b32527373ca9619c38d4107862db1f12cc5946337806d64eb2cdac5b0b88a
theorem rule_484b606f0e53b92bc75ea845ebefcb6df06c2f6c7d8de0b4080aadb11a73d778 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_484b606f0e53b92bc75ea845ebefcb6df06c2f6c7d8de0b4080aadb11a73d778
theorem rule_484bf3b8648154401a23748ec7cec11bd059077d641432130aea77aebb158049 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_484bf3b8648154401a23748ec7cec11bd059077d641432130aea77aebb158049
theorem rule_484c035b9e5b98e7eb43c02b036b8e8c22d5eb110b55a96d17f2f5501f3b2a9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,7,3,7,3],[8,2,10,10,11],[11,10,6,12,10]]⟩ := renews _ ⟨[0,11,10,6,12,10,8,2,10,11],[[3,7,3,7,3]]⟩ (by decide)
#print axioms rule_484c035b9e5b98e7eb43c02b036b8e8c22d5eb110b55a96d17f2f5501f3b2a9f
def goal_484ce4bfbb831ed9d8e11bd2a47d34a0f3069c153c1c502f1dd60381ae0963f8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[3,3,4],[3,3,4],[4,2,2]]⟩
theorem rule_484cf855cd1f6cff57e182f696104b798785b7993da40a064ca9859dbd75829d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,4],[2,6,7],[6,3,2],[7,3,6]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[1,7,4],[2,6,7],[7,3,6]]⟩ (by decide)
#print axioms rule_484cf855cd1f6cff57e182f696104b798785b7993da40a064ca9859dbd75829d
theorem rule_484d397de00d6891634fae4b07e3edcf93e67b5ecc3741c2f787b6c1b70d0bcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,2,6],[7,5,4]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_484d397de00d6891634fae4b07e3edcf93e67b5ecc3741c2f787b6c1b70d0bcd
theorem rule_484d7b9845c39a85707954f1495bcb5432d6d4505ea6aefde599a7480bff02a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[7,6,8]]⟩ := renews _ ⟨[0,4,7,8,6,8],[[1,6,6]]⟩ (by decide)
#print axioms rule_484d7b9845c39a85707954f1495bcb5432d6d4505ea6aefde599a7480bff02a4
theorem rule_484ec233db7c8eb4e99ec305c04b64c0113e55f015e4e0d32e76a1fb7ab72d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[7,12,11,8,11,13],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,7,11,8,11,13],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_484ec233db7c8eb4e99ec305c04b64c0113e55f015e4e0d32e76a1fb7ab72d68
theorem rule_484ef223de8d798a0694b378cb6bd76bcd5784a89e7ab42b53603816c1d85336 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[4,5,1],[4,5,4],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_484ef223de8d798a0694b378cb6bd76bcd5784a89e7ab42b53603816c1d85336
def goal_484f5ff372ef447da62e019835e11921e1e7b98e09568fa60212e793abe3f50c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,1],[4,1,5],[6,4,3]]⟩
def goal_484fc65be4bc26a0af855f4ee60840c473fdef58fe6d32d2267d7889e473aec7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,2,2],[5,5,1]]⟩
theorem rule_484ffe9ea9024ba3264531ad4471865c32fc2e2a28db834b20294249d50d6bb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,2,7],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_484ffe9ea9024ba3264531ad4471865c32fc2e2a28db834b20294249d50d6bb0
theorem rule_48500059db58f8f6ca60b4c0753e5003a29bdec0130ab958543408a6fd902b07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_48500059db58f8f6ca60b4c0753e5003a29bdec0130ab958543408a6fd902b07
theorem rule_4850026cbb4381f37f6c2ee5080367611c1a0926d57faa892795f5087c4b2a09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_4850026cbb4381f37f6c2ee5080367611c1a0926d57faa892795f5087c4b2a09
theorem rule_4850570e7f6d6aa4043c8e4897241729ca9d3f1684696d57960974f79997e232 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,1,4],[3,4,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,1,3,4],[[3,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_4850570e7f6d6aa4043c8e4897241729ca9d3f1684696d57960974f79997e232
theorem rule_4850b605a8d242c459e8d822a542c91ec10ed7027abe9e0eda7fb2be9d3b51d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,7],[5,8,2]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[5,8,2]]⟩ (by decide)
#print axioms rule_4850b605a8d242c459e8d822a542c91ec10ed7027abe9e0eda7fb2be9d3b51d2
theorem rule_4850ec418f21c3f05855e250e133bde13aad7c3270e633cef4d98798b23e9902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,1,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,1,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_4850ec418f21c3f05855e250e133bde13aad7c3270e633cef4d98798b23e9902
def goal_4850f19749140d45a70702fa376231cc777ac0b013450f01b621c1d56f4bec59 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,1,6],[7,6,3],[8,9,4]]⟩
theorem rule_4851b8f71b820733c387e1a21ee55fefe971a483706bb783d428d4f9946fb730 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_4851b8f71b820733c387e1a21ee55fefe971a483706bb783d428d4f9946fb730
theorem rule_4851ee9c6041ac1c5dc4cc74f267ff754f4b6edd58ecc4449b32c603929b6e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[5,2,6]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_4851ee9c6041ac1c5dc4cc74f267ff754f4b6edd58ecc4449b32c603929b6e55
theorem rule_48528e4ef8970d9c5afee432fa70716c87a31e23eb25696160300e94794f6e91 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_48528e4ef8970d9c5afee432fa70716c87a31e23eb25696160300e94794f6e91
def goal_48531d3b349ad874d5778e8b8a4b9a65fc0e6462d88ebe08ee69bba412747277 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2]]⟩
theorem rule_48532d6f45d3c46777d550970cc248ccbb15191c57048c3ccf0791a9c73cabcb : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_48532d6f45d3c46777d550970cc248ccbb15191c57048c3ccf0791a9c73cabcb
theorem rule_485374c85d9a45c22e5d73aaf77e783b39b78b77c823d7ed4ab5ce724e3df694 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,2],[2,2,4],[2,6,2]]⟩ := renews _ ⟨[0,2,2,2,6],[[1,5,4],[2,2,4]]⟩ (by decide)
#print axioms rule_485374c85d9a45c22e5d73aaf77e783b39b78b77c823d7ed4ab5ce724e3df694
theorem rule_485383d62797fe87a17667b88db13d48f45e6ef721965b3e8ad66228f1b67f13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,2,7,7],[5,1,10,11,11],[12,11,11,13,11]]⟩ := renews _ ⟨[0,5,1,10,11,11,12,11,13,11],[[2,7,2,7,7]]⟩ (by decide)
#print axioms rule_485383d62797fe87a17667b88db13d48f45e6ef721965b3e8ad66228f1b67f13
theorem rule_4853994e31bbc431f999059241a582db53b053d212d55c223a855f0067b810f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,7,7],[4,9,8,2,5],[9,9,9,4,4]]⟩ := renews _ ⟨[0,9,9,9,4,4,8,2,5],[[1,8,3,7,7]]⟩ (by decide)
#print axioms rule_4853994e31bbc431f999059241a582db53b053d212d55c223a855f0067b810f2
theorem rule_4853c7060e8494e51d46cc40cc25dcd548c8ec463d6f0795ff072e9a6a2727eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_4853c7060e8494e51d46cc40cc25dcd548c8ec463d6f0795ff072e9a6a2727eb
theorem rule_48540640c13f14ad2f1706a7261b73e5dc4f6b17a83bd533840e80b7dc696746 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,3,5],[4,4,1]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,4,1]]⟩ (by decide)
#print axioms rule_48540640c13f14ad2f1706a7261b73e5dc4f6b17a83bd533840e80b7dc696746
theorem rule_4854f13df7fe2216ff708120a644ed150e8e1e85098f1c7cdf4b1443b0bf6784 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[5,2,3],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,5,3,5,3],[[5,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_4854f13df7fe2216ff708120a644ed150e8e1e85098f1c7cdf4b1443b0bf6784
theorem rule_4856546321dfa521f4c637be055ffde0d8f7360e9dfc58fae16a9322e0d3131d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,13],[4,7,7,13,7],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,13],[[4,7,7,13,7],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_4856546321dfa521f4c637be055ffde0d8f7360e9dfc58fae16a9322e0d3131d
theorem rule_48571f8a5c065cddb237e632ead71c76cb897978be2090d0f3287e59ca1657c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_48571f8a5c065cddb237e632ead71c76cb897978be2090d0f3287e59ca1657c3
def goal_485749099299c20787af829d0e2df069f13a0e04c4efaa04cf126a9ebb19d805 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_4857649ec594bce7241d6c5c4ff03943474b04e54ff3d307041b430f56d346b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,10,12],[6,6,6,4,4],[10,11,1,8,10]]⟩ := renews _ ⟨[0,10,11,1,8,10,3,11,10,12],[[6,6,6,4,4]]⟩ (by decide)
#print axioms rule_4857649ec594bce7241d6c5c4ff03943474b04e54ff3d307041b430f56d346b3
theorem rule_485786a504e0bc8d103ac3ee9c1bb7afb9028458fefa5c168b85bb4e3bdf98db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,22,18],[20,23,21,23,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,22],[[7,16,7,16,16,17],[20,23,21,23,22,16]]⟩ (by decide)
#print axioms rule_485786a504e0bc8d103ac3ee9c1bb7afb9028458fefa5c168b85bb4e3bdf98db
def goal_48585a0b66bc071035169c2f4fb198aeb82f5a173d08cef08105172e88cecd40 : Prop := Universal ⟨[[1,1,2],[1,2,3],[2,4,5]],[[1,6,4],[2,5,4],[3,4,7],[6,3,6]]⟩
def goal_48586751cf3d8362a60dfdf9dbbbb4743eca4ed2b68df2ad6f2f9414c3f2fc6c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[2,6,6],[4,1,6],[6,6,4]]⟩
def goal_48595f12ded3cedf3ca93643be99a0308174a7dcd4b82e7c69e73c57f5348d64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,3,2],[5,6,6]]⟩
theorem rule_485a5e78ddfde1fda2c445f1ade7def37d37d2229e19a6230eabcd2c0a29fce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,1],[6,5]]⟩ (by decide)
#print axioms rule_485a5e78ddfde1fda2c445f1ade7def37d37d2229e19a6230eabcd2c0a29fce2
theorem rule_485ab564e6d9e33a3c01acb4c2ddc04fc6e54ffa68ac109f95b74ee56f61e4db : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,1,5],[2,6,6]]⟩ := renews _ ⟨[0,1,1,3,2,5],[[2,6,6]]⟩ (by decide)
#print axioms rule_485ab564e6d9e33a3c01acb4c2ddc04fc6e54ffa68ac109f95b74ee56f61e4db
def goal_485acd72d424cdbb44fd765d24a539c5b1a62bb2c9444294a7f73ef0d7fa5c68 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[3,4],[3,4]]⟩
theorem rule_485aec629054b756dbe2b22a885dd8d9238a30fc2107b36f090fdd471c76bc1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,9,7,8],[11,10,11,5,4]]⟩ := renews _ ⟨[0,11,10,5,4,8,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_485aec629054b756dbe2b22a885dd8d9238a30fc2107b36f090fdd471c76bc1b
theorem rule_485aeff40b992fb4e04d03e3a90b6d8e9762d9dc6208e31a7987af8e0c1b2208 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,8,1],[12,10,11,6,4]]⟩ := renews _ ⟨[0,10,11,12,8,1,10,11,6,4],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_485aeff40b992fb4e04d03e3a90b6d8e9762d9dc6208e31a7987af8e0c1b2208
theorem rule_485b96c7a8875bfe4da34e06350627e129061b1ebaa65c5c38e57373b537b0ee : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,2],[2,5,6],[3,6,3],[3,6,7],[6,5,1]]⟩ := renews _ ⟨[0,2,5,2,6],[[3,6,3],[3,6,7],[6,5,1]]⟩ (by decide)
#print axioms rule_485b96c7a8875bfe4da34e06350627e129061b1ebaa65c5c38e57373b537b0ee
theorem rule_485beb8b7af8d7038375e6f03499bc7264c9f16d3b113f4aca866e95b927becb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,9],[7,10,3,8],[8,10,9,7]]⟩ := renews _ ⟨[0,2,7,8,9,8,10,7],[[7,10,3,8]]⟩ (by decide)
#print axioms rule_485beb8b7af8d7038375e6f03499bc7264c9f16d3b113f4aca866e95b927becb
theorem rule_485c48760f53ec08e5a993e52d32e0f0cf7f5de17ad0c4c0467209c0f81dc04c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,10,7],[8,11,8,3]]⟩ := renews _ ⟨[0,8,11,3,5,7,6],[[5,7,5,7],[7,9,10,7]]⟩ (by decide)
#print axioms rule_485c48760f53ec08e5a993e52d32e0f0cf7f5de17ad0c4c0467209c0f81dc04c
def goal_485c914937426cfedca6e9c989eb1609eccc75df94eb2abc369555d610ea1709 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,3,6],[6,5,4]]⟩
def goal_485d1aaed91fc810ceef1c0b8568b9d38b1054094a985a5b929428a281b462b2 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[4,5,6],[7,5,5],[8,6,3]]⟩
theorem rule_485ebee4295e07f5aa953389f8dd47d0a4ef09453d75db0082e3e32b3b99c048 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,5,5],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,5],[6,5,5]]⟩ (by decide)
#print axioms rule_485ebee4295e07f5aa953389f8dd47d0a4ef09453d75db0082e3e32b3b99c048
theorem rule_485ee757f43421959d9fffdb77651331b700436c4b0e2286a3b8184a723ce729 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,5,4],[6,1,5]]⟩ := renews _ ⟨[0,3,5,3,5,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_485ee757f43421959d9fffdb77651331b700436c4b0e2286a3b8184a723ce729
theorem rule_485fd497894b5548d2355853c64b5216488ee61cbaeff8ee514e9bdca143e160 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,7],[1,8,9,2],[5,1,1,1]]⟩ := renews _ ⟨[0,5,1,1,1,8,4,7],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_485fd497894b5548d2355853c64b5216488ee61cbaeff8ee514e9bdca143e160
theorem rule_485ffeb84c7c0908ccd146bf9d14b232eae280b0289f382973dc7d85b43cddbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,7]]⟩ := renews _ ⟨[0,12,13,13,4,7,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_485ffeb84c7c0908ccd146bf9d14b232eae280b0289f382973dc7d85b43cddbc
theorem rule_486011ba85e675a99adabb01dfe121592bd16cae15d401a860ba32df08b6e011 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,1,2],[3,3,2],[4,4,4]]⟩ := renews _ ⟨[0,3,2,3,1],[[4,4,4]]⟩ (by decide)
#print axioms rule_486011ba85e675a99adabb01dfe121592bd16cae15d401a860ba32df08b6e011
theorem rule_48606f30b6ece20083e76912a2acf5598471a121e9ad98c64b93223e4e547f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,2,7,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,2,7,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_48606f30b6ece20083e76912a2acf5598471a121e9ad98c64b93223e4e547f7e
theorem rule_486092c3e48bc907ed524b403a327353bd3e4a8608df25234d4ecf0488ad8738 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,8,1],[5,9,10,10],[5,9,11,10],[6,10,11,6]]⟩ := renews _ ⟨[0,5,9,10,10,6,11,6],[[5,1,8,1],[5,9,11,10]]⟩ (by decide)
#print axioms rule_486092c3e48bc907ed524b403a327353bd3e4a8608df25234d4ecf0488ad8738
theorem rule_4861a6c981485ae715a9faff44b4576c05e0a53a808c895e9010d75858479c28 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,5,2],[6,3,1],[6,5,4]]⟩ := renews _ ⟨[0,6,3,1,5,4],[[1,2,1],[2,5,2]]⟩ (by decide)
#print axioms rule_4861a6c981485ae715a9faff44b4576c05e0a53a808c895e9010d75858479c28
theorem rule_4861c250d3af828e2d56512500c46b1571ced66e01a322900123ff3a8ea52729 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,1,5],[1,2,6],[2,6,1],[6,3,6]]⟩ := renews _ ⟨[0,1,1,2,6],[[1,1,5],[1,2,6],[6,3,6]]⟩ (by decide)
#print axioms rule_4861c250d3af828e2d56512500c46b1571ced66e01a322900123ff3a8ea52729
def goal_4862fe171bcfa72ae23c97775ad8471e7cc1ff87ed8742f0bf6e87cf5525c1a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[5,1,5],[6,6,1]]⟩
theorem rule_486310ccc736da3e55d775717b01c7b00c779ce159ee747c740a4ff4eb215141 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,1],[5,4,3],[7,1,6]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[1,6,1],[5,4,3]]⟩ (by decide)
#print axioms rule_486310ccc736da3e55d775717b01c7b00c779ce159ee747c740a4ff4eb215141
theorem rule_4863c53fdf3f14e21fdcf28b3bcad6c79bcf3a2a6f0c919294a324ea6c9059a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,1,2],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,3],[2,1,2]]⟩ (by decide)
#print axioms rule_4863c53fdf3f14e21fdcf28b3bcad6c79bcf3a2a6f0c919294a324ea6c9059a0
theorem rule_4863e5ac69e300a436f227e19f85e7461af149c628f469ea0b9c953cb7ab6d28 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[2,3,2],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3,2],[4,2,4]]⟩ (by decide)
#print axioms rule_4863e5ac69e300a436f227e19f85e7461af149c628f469ea0b9c953cb7ab6d28
theorem rule_48640175f15ec42ccebbbe8c5d1d97870f78cb767fca7f4ca9dc9b9620429843 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,1,3,1],[11,10,2,11,10]]⟩ := renews _ ⟨[0,11,10,2,11,10,6,8,1,5],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_48640175f15ec42ccebbbe8c5d1d97870f78cb767fca7f4ca9dc9b9620429843
def goal_4864eca4fccf68c6588ce8aa21acd55f4bff02456c0f420c62bcb279ad09e031 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,4,3],[5,2,6]]⟩
theorem rule_48656fea9b0b1c3cc1c8217ce7d6cb7a56cdd34818a5ce669402760c80813d54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,4,4,4,11,11],[12,9,13,12,13,6],[14,13,12,7,15,12]]⟩ := renews _ ⟨[0,14,13,12,7,15,12,9,13,12,13,6],[[11,4,4,4,11,11]]⟩ (by decide)
#print axioms rule_48656fea9b0b1c3cc1c8217ce7d6cb7a56cdd34818a5ce669402760c80813d54
def goal_4865ead00713d5d21cf47d06fd7c1fe256c75fde6cc5ecec511a8cdf5b8f7bd7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[3,3,6],[4,5,2]]⟩
def goal_4866199f719707c324084107bd8bfdacc12491b447fafb3aff29020c2980846e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,7],[7,7,6],[8,4,4]]⟩
theorem rule_486707caf8d56b0ba3a4dca7cc523c713f34bc4ab1cc0f1e439f6a1e855ea57e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,13,4]]⟩ := renews _ ⟨[0,12,13,3,13,4,8,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_486707caf8d56b0ba3a4dca7cc523c713f34bc4ab1cc0f1e439f6a1e855ea57e
theorem rule_48674d91b1de375ce8f79c33ecab9520896b8cc934bb5c102e4a0b06b65710db : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,4],[9,12,10,12,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,4],[[6,9,6,10,10],[9,12,10,12,12]]⟩ (by decide)
#print axioms rule_48674d91b1de375ce8f79c33ecab9520896b8cc934bb5c102e4a0b06b65710db
theorem rule_4867a81dbafff73f65e3cbcad5d5c55652db65b5b261fbcf9a798f0ab4c36f5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,6,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,6,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_4867a81dbafff73f65e3cbcad5d5c55652db65b5b261fbcf9a798f0ab4c36f5c
theorem rule_486861789f8e198762b2d7d8d034236c3c27f400122fe9876a27fce76a836dc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_486861789f8e198762b2d7d8d034236c3c27f400122fe9876a27fce76a836dc4
theorem rule_4869a3d1042ce5dc3ce3290e3605fb7161db22aff5102918718aa301d6685e42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,3,10,17,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,3,10,17,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4869a3d1042ce5dc3ce3290e3605fb7161db22aff5102918718aa301d6685e42
theorem rule_4869b0a897326b7beaa3174c13562ec6a20bd6c96cfe65c015e5564d77e48b9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,1,1,11,3,11],[6,12,13,14,13,5],[14,14,8,15,14,13]]⟩ := renews _ ⟨[0,6,12,13,14,13,5,14,8,15,14,13],[[4,1,1,11,3,11]]⟩ (by decide)
#print axioms rule_4869b0a897326b7beaa3174c13562ec6a20bd6c96cfe65c015e5564d77e48b9a
theorem rule_4869e83532623549494d6e7ff6e634a1a2035717e9ba7ff96962082f5e340814 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[4,10,7,6],[6,10,11,12],[7,11,9,2]]⟩ := renews _ ⟨[0,6,10,11,12,7,9,2],[[1,8,1,9],[4,10,7,6]]⟩ (by decide)
#print axioms rule_4869e83532623549494d6e7ff6e634a1a2035717e9ba7ff96962082f5e340814
theorem rule_486a29fff3a65178ff69f8fddfe5aa625fa44c731324b0f5be79191046deacd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2],[9,10,5,9]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2],[9,10,5,9]]⟩ (by decide)
#print axioms rule_486a29fff3a65178ff69f8fddfe5aa625fa44c731324b0f5be79191046deacd6
theorem rule_486aa807307d582e4121db4094db30b89281efc0e17d3bb9073fd62ea7b26826 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[2,5,2],[5,1,4],[6,3,6]]⟩ := renews _ ⟨[0,2,5,2,1,4],[[2,3,4],[6,3,6]]⟩ (by decide)
#print axioms rule_486aa807307d582e4121db4094db30b89281efc0e17d3bb9073fd62ea7b26826
theorem rule_486aaf68250efcc03c48c419c8f77d82beaea80b269945d24dd3e3d05bb82d6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,3,7],[7,4,1]]⟩ := renews _ ⟨[0,3,3,7,1,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_486aaf68250efcc03c48c419c8f77d82beaea80b269945d24dd3e3d05bb82d6a
theorem rule_486bbe21ea8064d20b0d13e35ab396ca41b6f0a2117a27e474aff8d0f6e07fc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,7,4,4,7],[12,2,13,12,14,9],[15,12,3,11,12,7]]⟩ := renews _ ⟨[0,15,12,3,11,12,7,2,13,12,14,9],[[7,7,7,4,4,7]]⟩ (by decide)
#print axioms rule_486bbe21ea8064d20b0d13e35ab396ca41b6f0a2117a27e474aff8d0f6e07fc7
theorem rule_486be6028498f62e92a7e849f80253d41e1296936b45d4c8605681771ef47a02 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,8],[11,10,8,4,8],[12,12,12,8,3]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,3],[[8,13,8,1,8],[11,10,8,4,8]]⟩ (by decide)
#print axioms rule_486be6028498f62e92a7e849f80253d41e1296936b45d4c8605681771ef47a02
theorem rule_486bf42c68f7a88591a4bae0403b6c23bf5d12df0c5cfa07b0cb5e397c6b0c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,4,3],[6,4,7],[8,1,8],[8,6,7]]⟩ := renews _ ⟨[0,8,1,8,5,6],[[6,4,3],[6,4,7],[8,6,7]]⟩ (by decide)
#print axioms rule_486bf42c68f7a88591a4bae0403b6c23bf5d12df0c5cfa07b0cb5e397c6b0c5a
theorem rule_486c4ac9b97f043d50e815a03ccb2dc624cd7fdca6c3a7765858b4c943fd6d99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,6,2],[5,7,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,6,2],[5,7,3]]⟩ (by decide)
#print axioms rule_486c4ac9b97f043d50e815a03ccb2dc624cd7fdca6c3a7765858b4c943fd6d99
def goal_486c4b4961a31fd462734eb3d176070e1f1be84aa713dd9d99d8d4db315bbb42 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,3],[3,1],[4,1]]⟩
def goal_486c50400c45f3767447b0d2d4591b1b98812824f45447ea25577cbf2eaf8df0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,2],[7,3]]⟩
theorem rule_486c82b8c39de4cc6e9b5759095de66e434730012e8f660b728c6364065eecf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,1,2],[7,3,8]]⟩ := renews _ ⟨[0,2,6,3,7,8],[[3,1,2]]⟩ (by decide)
#print axioms rule_486c82b8c39de4cc6e9b5759095de66e434730012e8f660b728c6364065eecf8
def goal_486cb534ec1a860592857aee7a1f34027ad8f3adfcfa8d0d95ad04d891b251f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,2],[3,2,3],[3,3,4],[4,2,3]]⟩
theorem rule_486d0681164587daf4c07cd48bf30742cd20df12922b824e3bc337d41da4ce5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_486d0681164587daf4c07cd48bf30742cd20df12922b824e3bc337d41da4ce5d
theorem rule_486e295925b558c7790c2f746b1dfbc8f153177b7f0c6bd807a578cb4cead970 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,3,8,3,9],[10,11,3,12,13,3]],[[1,1,14,15,14,13],[4,14,14,14,16,17],[12,17,15,15,18,11],[13,12,14,8,12,14],[14,2,15,17,15,2],[16,14,9,18,16,9]]⟩ := renews _ ⟨[0,4,14,14,16,17,1,1,15,13,13,12,8,12],[[12,17,15,15,18,11],[14,2,15,17,15,2],[16,14,9,18,16,9]]⟩ (by decide)
#print axioms rule_486e295925b558c7790c2f746b1dfbc8f153177b7f0c6bd807a578cb4cead970
theorem rule_486e3c10a9115e8d012ae62796b179ae23c8d3106b4eccb18f59fa388ecfee09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_486e3c10a9115e8d012ae62796b179ae23c8d3106b4eccb18f59fa388ecfee09
theorem rule_486e6022793d7cd52f989aaad1540312aad15d9f6df9e200d28c30abaa2906b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,7,3],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,7,3],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_486e6022793d7cd52f989aaad1540312aad15d9f6df9e200d28c30abaa2906b9
theorem rule_486ee01b672ea507934c71343aa56c78783bb0d0f6f05b59a655c96506bd4b0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_486ee01b672ea507934c71343aa56c78783bb0d0f6f05b59a655c96506bd4b0f
theorem rule_486ef3ca34cd884cf1d77167d2bed28a3dd417017478b41dcba46a87059b1597 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,3],[6,1,5],[6,3,2],[7,3,3]]⟩ := renews _ ⟨[0,3,6,3,7,3],[[3,3,6],[6,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_486ef3ca34cd884cf1d77167d2bed28a3dd417017478b41dcba46a87059b1597
def goal_486f8424cacadf0af5fd972a58e7520a08c2d892e2815ccd58c9ada7540c9dfb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,2],[7,8,3]]⟩
theorem rule_486fb67c02c46ee39282f9e3e61dcafdbd2d90b1d6bf66866751184adace3c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,7],[6,7,5],[8,2,1]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[6,2,7],[8,2,1]]⟩ (by decide)
#print axioms rule_486fb67c02c46ee39282f9e3e61dcafdbd2d90b1d6bf66866751184adace3c04
theorem rule_486fdbd9d9a001473d363d338627931cb585bb50c7eb6264c3b8b9cc841cc5d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,5,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_486fdbd9d9a001473d363d338627931cb585bb50c7eb6264c3b8b9cc841cc5d1
theorem rule_48702abc6d554b1f3419259d719135e304fbeedc80ba504852277f9e95051021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,14,2,10,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,14,2,10,13,13]]⟩ (by decide)
#print axioms rule_48702abc6d554b1f3419259d719135e304fbeedc80ba504852277f9e95051021
def goal_4870c823ea9ccad81ed69b2e122266772ba291f3852216ac99ac8b71069218b6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,6],[2,2,4],[7,5,7]]⟩
theorem rule_48729ee66371885555f8803c27ea3fb58c012c1c3219ac1c01a5e205e21c3a4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,7,8],[7,9,5,2],[8,8,8,9]]⟩ := renews _ ⟨[0,4,3,7,8,8,8,9],[[7,9,5,2]]⟩ (by decide)
#print axioms rule_48729ee66371885555f8803c27ea3fb58c012c1c3219ac1c01a5e205e21c3a4e
theorem rule_4872bb5173efe87d1cfd5617759ba92f816ff9101e575d9d55c8ec8cade9b866 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,15],[14,12,14,3,12,13]]⟩ := renews _ ⟨[0,14,12,3,12,13,7,11,8,13,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4872bb5173efe87d1cfd5617759ba92f816ff9101e575d9d55c8ec8cade9b866
def goal_4872d20097f5455f0dd92bd0c40540cd8a60963447c10900906ea78b778f55d9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[5,3],[5,5]]⟩
def goal_4872de79450b4f0c8535e2b7a39f91fc3dc311398c2b3c4e6acb162898268d9e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,4],[3,5],[4,4]]⟩
theorem rule_4872e2c23c1ad5fd52532e045edbec036c19a79434bb92773b674787ced1cdcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,16,13,9,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_4872e2c23c1ad5fd52532e045edbec036c19a79434bb92773b674787ced1cdcc
def goal_48738d360c432c7727135850e35373b328d6872b69aa818d9a33415cfbb4fbb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[7,5,5]]⟩
theorem rule_4873a5ad4751b4217c7c284cd5b64f9bd2e5cbd33542ddaed8c7348d1df510cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,5,8,5,5],[10,2,12,13,13,12],[12,13,2,14,7,13]]⟩ := renews _ ⟨[0,12,13,2,14,7,13,10,2,12,13,12],[[5,8,5,8,5,5]]⟩ (by decide)
#print axioms rule_4873a5ad4751b4217c7c284cd5b64f9bd2e5cbd33542ddaed8c7348d1df510cf
def goal_4873c969542b63552057b0e3774188e532bf86be02187a79a2c101362db1bfb2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1]]⟩
theorem rule_4874731a2f3164d698b7a2e10e310d71349647b73924e05193970250d7cd0209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,1,17,16,16,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,1,17,16,16,2]]⟩ (by decide)
#print axioms rule_4874731a2f3164d698b7a2e10e310d71349647b73924e05193970250d7cd0209
theorem rule_4874b691d0c04fea32e564b4a1643188eb301448734c891eda3cf591d1fd0713 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,12],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,10],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_4874b691d0c04fea32e564b4a1643188eb301448734c891eda3cf591d1fd0713
theorem rule_487540e770a7ab279d6eba0171ec84ebc0124f2ed6be5ebec1db9d7f51fa85fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_487540e770a7ab279d6eba0171ec84ebc0124f2ed6be5ebec1db9d7f51fa85fb
theorem rule_4875ed7367b3d29c8841f4b6114607fa4146e61020a02c0a33dd5c992514ad6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_4875ed7367b3d29c8841f4b6114607fa4146e61020a02c0a33dd5c992514ad6d
theorem rule_48770301aae163ed206a83fe82e9fbec066caee3a954a8acd2317cb43520e9d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,4],[7,12,7,8,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,7,7,8,6],[[1,10,1,10,5],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_48770301aae163ed206a83fe82e9fbec066caee3a954a8acd2317cb43520e9d0
def goal_4877407f3952001aeaa0ddeba19520510c3105ac6de66296cd8e11c7374719a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,7],[4,4,8],[9,2,7]]⟩
theorem rule_4877c6ece66122d15ab1c68c7f6c537107e34c5d5bcd1173fc32ff107d800cec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,9,7],[13,12,13,3,4,8]]⟩ := renews _ ⟨[0,13,12,3,4,8,7,11,8,9,7],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_4877c6ece66122d15ab1c68c7f6c537107e34c5d5bcd1173fc32ff107d800cec
theorem rule_487914b4da5bbf8257578c6cca97ee35f340d6d28ab2e9b522de8554360857f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,8,4],[4,7,8,3],[7,7,1,8]]⟩ := renews _ ⟨[0,4,7,8,3,7,1,8],[[3,6,8,4]]⟩ (by decide)
#print axioms rule_487914b4da5bbf8257578c6cca97ee35f340d6d28ab2e9b522de8554360857f9
def goal_48793d9f57ab0432ba3b2309bfbe075b5de417fbf7ece30b48280aba77f8a744 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,1],[2,4,2],[4,2,3]]⟩
theorem rule_4879902d5b0125450af438a5c590ed72da8b16963dc57bea092e701e927178ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,8],[13,11,13,3,13,5],[14,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,7,5],[[7,11,7,12,4,8]]⟩ (by decide)
#print axioms rule_4879902d5b0125450af438a5c590ed72da8b16963dc57bea092e701e927178ed
theorem rule_4879ce1a1e47dfe1219824c5fb734926624a935957df7375066977aee4336c7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,9],[4,7,7,13,3],[10,2,8,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,9],[[4,7,7,13,3],[10,2,8,12,13]]⟩ (by decide)
#print axioms rule_4879ce1a1e47dfe1219824c5fb734926624a935957df7375066977aee4336c7d
theorem rule_4879f87c7a4661b87f893a49689c80b3086f89540ad4e7178769da7e6dbd062b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,6],[5,7,8,9],[9,4,9,2]]⟩ := renews _ ⟨[0,5,7,8,9,1,8,6],[[9,4,9,2]]⟩ (by decide)
#print axioms rule_4879f87c7a4661b87f893a49689c80b3086f89540ad4e7178769da7e6dbd062b
theorem rule_487a2af69674f2d9c4f5949cf79d67072f552bbddda94c81795946da977cd471 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,8,1]],[[6,9,9,10],[9,4,9,5],[11,2,9,9],[11,12,11,3],[12,11,11,7]]⟩ := renews _ ⟨[0,9,4,5,6,10,11,2,9],[[11,12,11,3],[12,11,11,7]]⟩ (by decide)
#print axioms rule_487a2af69674f2d9c4f5949cf79d67072f552bbddda94c81795946da977cd471
def goal_487b2b5e22ca331c945e7a974c489f272be74eea41e80bf7fdc987492320b627 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,2],[7,4,7]]⟩
theorem rule_487bd47531b044bc2c4d6979bab5faab9abbef90c6f148a1c7b45c0472d2d013 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_487bd47531b044bc2c4d6979bab5faab9abbef90c6f148a1c7b45c0472d2d013
theorem rule_487be2231caebed71dc9599424812c303a850fc18e8541ad8c59974035d00f8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,12,13,14,14],[2,2,2,10,10,2],[13,14,8,14,5,12]]⟩ := renews _ ⟨[0,1,9,12,13,14,14,13,14,8,5,12],[[2,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_487be2231caebed71dc9599424812c303a850fc18e8541ad8c59974035d00f8c
def goal_487cac9548b7ab30c1c9d60bd614169d3af7c0aa2dd7fa6c3005fb3b64d7df74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,4,6],[6,1,2]]⟩
theorem rule_487d8bbf4ed1fa5154d99b5eb5b634cb0976a2aaab20286d9508a894a3ca77cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,4,11,16],[15,17,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,17,3,15,15,15,9,13,9,4,11,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_487d8bbf4ed1fa5154d99b5eb5b634cb0976a2aaab20286d9508a894a3ca77cb
theorem rule_487db6b2e0a46d96435d843379bb16a5127142944bb255faa93e341a956995e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_487db6b2e0a46d96435d843379bb16a5127142944bb255faa93e341a956995e2
theorem rule_487e954b13c281902e8389b6aa8ea20e23a60fed741e78faec71c25a8862283e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,12,12],[10,4,8,6,2],[10,11,12,6,13]]⟩ := renews _ ⟨[0,1,10,11,12,12,10,11,6,13],[[10,4,8,6,2]]⟩ (by decide)
#print axioms rule_487e954b13c281902e8389b6aa8ea20e23a60fed741e78faec71c25a8862283e
theorem rule_487f144c50911371c2ac5c23bb5c46b215c68d65538c505906bf34aed6d8921a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[5,4,3,7],[6,5,4,5],[6,8,8,7],[8,7,3,3]]⟩ := renews _ ⟨[0,6,8,8,7,3,3],[[5,4,3,7],[6,5,4,5]]⟩ (by decide)
#print axioms rule_487f144c50911371c2ac5c23bb5c46b215c68d65538c505906bf34aed6d8921a
theorem rule_487f7df2dacf99324c5aaf99a895c244318f1450771c0483b5dcb7949e87a9e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_487f7df2dacf99324c5aaf99a895c244318f1450771c0483b5dcb7949e87a9e3
def goal_487fde1e88b5bd8ccf45520745e479b742e646ec5564f0a4975a2b0feccde731 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,2,1]],[[1,2,2],[3,2,5],[4,3,1],[5,3,5],[6,3,1]]⟩
theorem rule_487fe38d55912fe7ca12e560368528eb4488d99556f2dca977e345a015b4ec39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,6,4],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,4],[[1,2,3]]⟩ (by decide)
#print axioms rule_487fe38d55912fe7ca12e560368528eb4488d99556f2dca977e345a015b4ec39
theorem rule_487fea0f72e446e91f0180197a7f48f43afb567e86224d1e3f6b2b2be963aeee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,4],[10,17,15,10,15,12,12,18],[17,16,17,3,19,17,6,4]]⟩ := renews _ ⟨[0,17,16,3,19,17,6,4,10,15,10,15,12,12,18],[[9,15,9,15,16,15,15,4]]⟩ (by decide)
#print axioms rule_487fea0f72e446e91f0180197a7f48f43afb567e86224d1e3f6b2b2be963aeee
theorem rule_48804e6e8f34013345997b7e127a2ab300c026b02079f2b2cd77b3ab13921c77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,12,13,5],[12,7,9,3,6,3],[13,4,8,1,12,13]]⟩ := renews _ ⟨[0,12,1,13,12,13,5,4,8,1,12,13],[[12,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_48804e6e8f34013345997b7e127a2ab300c026b02079f2b2cd77b3ab13921c77
def goal_488051c590f03eabb269fd800d5fc12b96670c043e7811d66d108026f4de5421 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,4,5],[5,3,5],[5,6,4],[6,3,2]]⟩
def goal_4880efdf43c0fd7b428aa225063a253dfa7a6d8c1fc3fe4e90c683b00738cef6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,1,1],[5,4,5]]⟩
theorem rule_488471b3cf31ccfba000c7fd9a8a90876dc029a2d33bb5070ad7c75b4371c1fc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_488471b3cf31ccfba000c7fd9a8a90876dc029a2d33bb5070ad7c75b4371c1fc
theorem rule_4884fff942dc66bdf6701a6eb839ffb5e2f4927722fd3bdad6774e6e1ab22435 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,4],[12,3,10,8,13]]⟩ := renews _ ⟨[0,10,11,1,12,4,3,10,8,13],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_4884fff942dc66bdf6701a6eb839ffb5e2f4927722fd3bdad6774e6e1ab22435
theorem rule_4885851a609765c746d9ae539dd181d1f9af87d9b06ef0df7946943ffee3d865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,8,12],[7,12,7,12,13,7],[11,14,11,3,10,7]]⟩ := renews _ ⟨[0,11,14,3,10,7,1,12,8,8,12],[[7,12,7,12,13,7]]⟩ (by decide)
#print axioms rule_4885851a609765c746d9ae539dd181d1f9af87d9b06ef0df7946943ffee3d865
def goal_4885b0ff812f2f1abcd8509707e3cd09ca4e4c89954ef14e4130c5f7c78e74bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,1,6],[7,8,6]]⟩
theorem rule_48868af5359c62d1b9578560450261f6f67a92231a35a49853430997b17d9d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,4,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,5,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_48868af5359c62d1b9578560450261f6f67a92231a35a49853430997b17d9d00
theorem rule_4886ce546e71220554a641f027fdb0bc746b76bb6ee18f037b22f387444ec258 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_4886ce546e71220554a641f027fdb0bc746b76bb6ee18f037b22f387444ec258
theorem rule_48873c8c0128ecb8618d681b613dde13d7bae77413402cbaf679f3f285f1ee06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,6],[9,3,9,10,10],[9,6,4,3,11],[10,4,7,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,11,9,10,10],[[3,2,6,9,6],[10,4,7,3,8]]⟩ (by decide)
#print axioms rule_48873c8c0128ecb8618d681b613dde13d7bae77413402cbaf679f3f285f1ee06
theorem rule_4887a8ae8f9e6220533b33ebc0c8f9534165306eb9b27d5d3059c4ab22dd9921 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,4,6,3,1],[[1,4,5],[3,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4887a8ae8f9e6220533b33ebc0c8f9534165306eb9b27d5d3059c4ab22dd9921
theorem rule_48886c8e468ad0e69dd72863170acc814855151aeb491ba13be37a307119a820 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,11,11,11,11],[7,12,7,12,13,3],[14,12,14,3,9,5],[15,14,12,8,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,15,12,8,9,5],[[5,11,11,11,11,11],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_48886c8e468ad0e69dd72863170acc814855151aeb491ba13be37a307119a820
theorem rule_4888d0eed3fbe8a8b04f30740e7176a153e60e71b436eb59f8bd45e7a0048f3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4888d0eed3fbe8a8b04f30740e7176a153e60e71b436eb59f8bd45e7a0048f3a
theorem rule_4889914dbfab07a4f14a98d8dae6e219333399733a90ca2dd2cc48ca14f9dd3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,22,21,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,20,23,24,24,22,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,20,23,24,24,22],[[8,19,8,19,4,19,20],[19,20,21,22,22,21,19]]⟩ (by decide)
#print axioms rule_4889914dbfab07a4f14a98d8dae6e219333399733a90ca2dd2cc48ca14f9dd3f
theorem rule_488a060e2052baa28e1e37a00edba29be82191c581bd14a11a3db2259047ba37 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,10],[11,12,10,7,3],[12,11,12,3,5]]⟩ := renews _ ⟨[0,12,11,3,5,11,10,7,3],[[1,9,1,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_488a060e2052baa28e1e37a00edba29be82191c581bd14a11a3db2259047ba37
theorem rule_488a8e59434ab04bd37b8259bbd07cecdef40320909f37c8e4d26ec89b4a7964 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_488a8e59434ab04bd37b8259bbd07cecdef40320909f37c8e4d26ec89b4a7964
theorem rule_488aa115d98f9cac24aaaff14fbc9f51633598ad9800b840e7b7ebe32ec1973b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_488aa115d98f9cac24aaaff14fbc9f51633598ad9800b840e7b7ebe32ec1973b
theorem rule_488af857eb53d466a6ba075c4181bf6757d095c58665f7a99b1fadfbe9b78b32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[8,5,2,4,10],[8,8,1,1,11],[11,10,2,6,11]]⟩ := renews _ ⟨[0,8,5,2,4,10,11,2,6,11],[[8,8,1,1,11]]⟩ (by decide)
#print axioms rule_488af857eb53d466a6ba075c4181bf6757d095c58665f7a99b1fadfbe9b78b32
def goal_488b0923e1bfc3fde6f48098903c3344e8a3e3cbed213d6416695b94827523e7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4],[5,4]]⟩
theorem rule_488b12ab4fb1bc5eef05ee885cc18cef742557f52bef7655c94509138693a0dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,4]]⟩ (by decide)
#print axioms rule_488b12ab4fb1bc5eef05ee885cc18cef742557f52bef7655c94509138693a0dc
theorem rule_488b50893e1d938f88e8805dac485cd829bf40cace01e83c2c700adaf553b2b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,2],[6,10,6,10,10],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,2],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_488b50893e1d938f88e8805dac485cd829bf40cace01e83c2c700adaf553b2b9
def goal_488c662912cc7ff200b801a97f13043eff7991548cacc097f09be3992b7a2f74 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,3,6]]⟩
theorem rule_488c8637e1f1e083c019d73f2eb800f64cee8a2e424b0b90812dfe8d42432d0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,22,22,27,22,22],[26,23,27,22,24,24,28,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,22,24,24,28],[[9,22,9,22,22,22,6,23],[26,23,27,22,22,27,22,22]]⟩ (by decide)
#print axioms rule_488c8637e1f1e083c019d73f2eb800f64cee8a2e424b0b90812dfe8d42432d0c
def goal_488caed86663b997aa81121a80cefdd8f6bb3647e5f55166ee8a237a23e75a45 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3]]⟩
theorem rule_488d2f97fd5f4025ecc45eed9ca410d66d4068d67e9feb59208e257461df29ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,6]]⟩ (by decide)
#print axioms rule_488d2f97fd5f4025ecc45eed9ca410d66d4068d67e9feb59208e257461df29ae
theorem rule_488e886596de3321bbbc8e68f77933a9ce534a8f4f310ba63c198f4e859667df : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_488e886596de3321bbbc8e68f77933a9ce534a8f4f310ba63c198f4e859667df
def goal_488ed7145c8286ac86478006b402b427686bf10cf8e21c7892a579b40bf79760 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,5],[1,4,6],[4,7,1],[6,3,6]]⟩
theorem rule_488fa7ca4da7864c7f6d11eb4af6ec3786551dbb0510d22a64a5d85728e60c20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[5,6,7],[7,3,4]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_488fa7ca4da7864c7f6d11eb4af6ec3786551dbb0510d22a64a5d85728e60c20
theorem rule_488fe7b76d77b90d1b6caa266b7a8c638a2c169d6314b7201e64d8c03389ee31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,15],[9,17,15,3,19,12,13,4],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,3,19,12,13,4],[[9,15,9,16,17,16,18,15]]⟩ (by decide)
#print axioms rule_488fe7b76d77b90d1b6caa266b7a8c638a2c169d6314b7201e64d8c03389ee31
theorem rule_48918af0d794fa9d41fcfe1b2585465a6f87a69108d3a7b4c412e9ec803fe7d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_48918af0d794fa9d41fcfe1b2585465a6f87a69108d3a7b4c412e9ec803fe7d4
theorem rule_4891f155048e81b12a1038e111f0e84758abd67f3597a46994f2ddeaab454245 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,2,7,5],[11,6,1,12,9]]⟩ := renews _ ⟨[0,10,11,2,7,5,6,1,12,9],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_4891f155048e81b12a1038e111f0e84758abd67f3597a46994f2ddeaab454245
theorem rule_48922043986b7a53d21ffbec0528aee3050b4164692e109fc61a937711574a5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,9,8],[13,13,13,3,4,9]]⟩ := renews _ ⟨[0,13,13,3,4,9,7,11,8,9,8],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_48922043986b7a53d21ffbec0528aee3050b4164692e109fc61a937711574a5f
theorem rule_48923843a0f27e12c4de017c0e48a43052243157f3f06702bd84e995850e9795 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,8,5],[5,4,9,7],[8,7,6,6]]⟩ := renews _ ⟨[0,5,4,9,7,8,6,6],[[3,2,8,5]]⟩ (by decide)
#print axioms rule_48923843a0f27e12c4de017c0e48a43052243157f3f06702bd84e995850e9795
theorem rule_4892eda8cde7bba129be7d8d4b141f5f60f7cf35896ec0dd532adbe1e46900b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,7,11,8,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4892eda8cde7bba129be7d8d4b141f5f60f7cf35896ec0dd532adbe1e46900b1
def goal_4893062d830df90618587493463ba6750caf19164262083d4996d3c54d6b04a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3],[4,3]]⟩
theorem rule_489383bd860c087c8a5c3214af1ee5557a7ec5cabf0253b6195bb21b04adda2d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_489383bd860c087c8a5c3214af1ee5557a7ec5cabf0253b6195bb21b04adda2d
def goal_48941acbbc9824d16ef7a9ea12f73c174d2f6b6c9a888b8d0b3789c3d0c5d5ec : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3]]⟩
def goal_4894f9beecef813c10650420a9da0d7152d577ac93f83ce84cf7a6cfd81429bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,7,5]]⟩
def goal_489503ca08ca2bbac50719ac80ca0ab00a2ddf285f881309444b1315cd75d505 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,2,3],[2,4,3],[3,1,3]]⟩
def goal_489508d58808a447f9b4bef948dcb4bcf8ec4a227a51ebcef08f90c908be65a5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,6,3],[5,1,7]]⟩
def goal_489550272deaca9b4da8a4a24d4930e452559b8fbb84f5da692a0d37058a1641 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,4,9]]⟩
theorem rule_4895552a4be6e4331f893379cbff5ec3dfb58014d219335051e04d74909958a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,4,2],[3,6,3],[6,1,5]]⟩ := renews _ ⟨[0,1,6,5,1,5],[[2,4,2],[3,6,3]]⟩ (by decide)
#print axioms rule_4895552a4be6e4331f893379cbff5ec3dfb58014d219335051e04d74909958a1
theorem rule_489595f7f8e47657757427737ee975e33f0dc228b09b566405998af264cfc640 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_489595f7f8e47657757427737ee975e33f0dc228b09b566405998af264cfc640
def goal_4895babb1cfcf490f81f61d32e5603e25598b56aa49775cc3fe7fc4abe9286db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,3],[6,4,5]]⟩
theorem rule_4895cb7708ff7884102425cab07b5347e9e1baef7537cb37c413b0be9edde0a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[4,10,9,10],[10,11,10,7]]⟩ := renews _ ⟨[0,3,8,3,9,4,10,10],[[10,11,10,7]]⟩ (by decide)
#print axioms rule_4895cb7708ff7884102425cab07b5347e9e1baef7537cb37c413b0be9edde0a1
theorem rule_4895d5c8566048a9e7cf314c0418a5a71f76612eabda347e97762fa8263e116b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,1,9,1],[8,2,10,2],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,1,10,10,2],[[8,1,9,1],[8,2,10,2]]⟩ (by decide)
#print axioms rule_4895d5c8566048a9e7cf314c0418a5a71f76612eabda347e97762fa8263e116b
def goal_489667e4b76b805c5b800974b99a315cf6c5bf71588e9100c4374c2dc96f32dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,2],[7,3,5],[7,4,7]]⟩
theorem rule_48970be42e1ca6269ab1532b60264f414b99d8ceea7633d24dd68c4d7c598b69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,4],[10,16,15,10,15,12,12,7],[16,17,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,17,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,4]]⟩ (by decide)
#print axioms rule_48970be42e1ca6269ab1532b60264f414b99d8ceea7633d24dd68c4d7c598b69
def goal_489738432f08e43a1f05e3eabd29093b79cdc9f7d552984cab5b4082e1b7ee89 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,4],[3,2,3],[4,5,1]]⟩
theorem rule_4897815343483716b52e83aa5d653384e29f5e2bc774f1001568101a55fc4043 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_4897815343483716b52e83aa5d653384e29f5e2bc774f1001568101a55fc4043
theorem rule_48983d9503966d6f125221561324ed6e43d242d7642e7136ca7994500e66e7f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_48983d9503966d6f125221561324ed6e43d242d7642e7136ca7994500e66e7f2
theorem rule_4898a39c6deb049037df9a83c27f0f1982a9a7969fc4d3b62da88edd3f40dd1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_4898a39c6deb049037df9a83c27f0f1982a9a7969fc4d3b62da88edd3f40dd1b
theorem rule_4899249b11dba42739ec5f2683209c33df9b784cc42f0a2fd5a0c90d2d5499c3 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,5,1],[4,6,4],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4899249b11dba42739ec5f2683209c33df9b784cc42f0a2fd5a0c90d2d5499c3
theorem rule_48999bbd1f9f8b15c93689cea3e2072cfb90ee63cd1e8c001317db3166911900 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_48999bbd1f9f8b15c93689cea3e2072cfb90ee63cd1e8c001317db3166911900
theorem rule_489a4ebf7193f25c923db618e4279f9827f9ff48a5e8be474edf218c19971832 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_489a4ebf7193f25c923db618e4279f9827f9ff48a5e8be474edf218c19971832
theorem rule_489a5317564ca6e1245f0223234ed0a673daad8069c449d03de89c523d5d7f54 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,9],[6,11,12,2,10],[12,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,5,9,6,12,2,10],[[12,10,8,7,10]]⟩ (by decide)
#print axioms rule_489a5317564ca6e1245f0223234ed0a673daad8069c449d03de89c523d5d7f54
theorem rule_489ab1e377f4d89851628075072696fc4720289b06179144652d53781138073e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_489ab1e377f4d89851628075072696fc4720289b06179144652d53781138073e
def goal_489ae42036d4e313bd61397932b366d151aecadac396fbd6a05f75ae2a45e9e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[6,3,6],[7,6,1]]⟩
def goal_489b3341e456ede15a71fe1bc082937c40d1b3bbdc155c9ff9927c80864310c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[5,4,4],[5,5,2]]⟩
theorem rule_489b5caf728f138779c5b9cbc9ee34c841851bb419b2e2c881c9051580b3f7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,4,6],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,4,5,4,6],[[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_489b5caf728f138779c5b9cbc9ee34c841851bb419b2e2c881c9051580b3f7a9
def goal_489b6dbd4f76a34620a26d82a692a65b02005df27537222a7bbd4ee79d848d03 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,4],[8,1,5,5],[8,6,8,4]]⟩
theorem rule_489b9bd73f7048d0c8b6f10e824675f3e700ac37fec0cb37da7414ceab105c0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,9,10],[7,12,7,6,12,13],[11,14,11,4,4,5]]⟩ := renews _ ⟨[0,11,14,4,4,5,4,12,11,9,10],[[7,12,7,6,12,13]]⟩ (by decide)
#print axioms rule_489b9bd73f7048d0c8b6f10e824675f3e700ac37fec0cb37da7414ceab105c0a
theorem rule_489bb8bc0f3f5741b29e18b09bccd5ab6b7a50071a1005a082fad1dfea406c96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,2],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,2,11,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_489bb8bc0f3f5741b29e18b09bccd5ab6b7a50071a1005a082fad1dfea406c96
theorem rule_489bc59bc5fd92e4c7da475d5a4b41d8b71a3aeb8ee2aac28e652728e0e288ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,3],[6,7,5],[6,8,7],[7,7,3]]⟩ := renews _ ⟨[0,6,8,7,6,5],[[6,2,3],[7,7,3]]⟩ (by decide)
#print axioms rule_489bc59bc5fd92e4c7da475d5a4b41d8b71a3aeb8ee2aac28e652728e0e288ff
theorem rule_489bde0dc0882c4f62d57d957706dc76ee366a809c41f874b90057c916b22461 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[11,15,11,16,17,17,11],[14,18,14,18,4,11,6]]⟩ := renews _ ⟨[0,14,18,18,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[11,15,11,16,17,17,11]]⟩ (by decide)
#print axioms rule_489bde0dc0882c4f62d57d957706dc76ee366a809c41f874b90057c916b22461
theorem rule_489c248937cac61ba1d31b93ddbfac05c9a7caa6b0d66786c7f8f71e12dc809b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[5,6],[5,6]]⟩ := renews _ ⟨[0,3,5,6,5],[[3,5]]⟩ (by decide)
#print axioms rule_489c248937cac61ba1d31b93ddbfac05c9a7caa6b0d66786c7f8f71e12dc809b
theorem rule_489c43d3d6104f67fe11ec967efea8d401c4039048fd86d90bb7e93233947210 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,2,5],[4,3,8,8],[9,3,5,8],[9,3,9,3]]⟩ := renews _ ⟨[0,1,1,2,5,9,3,8],[[4,3,8,8],[9,3,9,3]]⟩ (by decide)
#print axioms rule_489c43d3d6104f67fe11ec967efea8d401c4039048fd86d90bb7e93233947210
theorem rule_489c4aa8aa775125feca26549da4e8cbda6f824123768a8da9324d94455470f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,3,11,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,3,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_489c4aa8aa775125feca26549da4e8cbda6f824123768a8da9324d94455470f2
def goal_489c93bbd1a6d7e6656eeee2ed081ecbf0b65ff752e303ba902684a9b2ec553c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,1],[4,3,3],[5,6,5]]⟩
theorem rule_489cdcc9cf082575cc1f06e77a4432a621b94e97bb2fadb45e5a65490bb9fad6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_489cdcc9cf082575cc1f06e77a4432a621b94e97bb2fadb45e5a65490bb9fad6
theorem rule_489d2382eec0d6f5261a325d51f85b13dbb78724f840bdaea92dd53227057ab9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_489d2382eec0d6f5261a325d51f85b13dbb78724f840bdaea92dd53227057ab9
theorem rule_489d2a36aa69a2db56b9abbdfbb386ea765494b2b2e328096a514f8fc6cbd2d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,19,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_489d2a36aa69a2db56b9abbdfbb386ea765494b2b2e328096a514f8fc6cbd2d3
theorem rule_489e82bc297a29e2fce6e4bf66a891488da4ec80d8bbdd62503bd89d26f12a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_489e82bc297a29e2fce6e4bf66a891488da4ec80d8bbdd62503bd89d26f12a57
theorem rule_489e8d7c66131d20e24cca783c1cc40ef9c57d19abd98d52328cb8598c44083a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[2,5,7],[3,7,5],[7,1,7]]⟩ := renews _ ⟨[0,1,7,5,3,7],[[1,1,6],[2,5,7],[7,1,7]]⟩ (by decide)
#print axioms rule_489e8d7c66131d20e24cca783c1cc40ef9c57d19abd98d52328cb8598c44083a
theorem rule_489efb380d426382116e224b07825ce6718d9899c357f3a12018bda511083038 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,7],[6,12,6,6,8],[8,13,7,9,2],[8,13,13,10,12]]⟩ := renews _ ⟨[0,8,13,13,10,12,2,11,1,7],[[6,12,6,6,8],[8,13,7,9,2]]⟩ (by decide)
#print axioms rule_489efb380d426382116e224b07825ce6718d9899c357f3a12018bda511083038
theorem rule_489f682a2bd1f11ff82a9fc40397c95fdf8213bc8823e0c6168ee63b19908aa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,4,3],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,5,1,3,2,2],[[3,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_489f682a2bd1f11ff82a9fc40397c95fdf8213bc8823e0c6168ee63b19908aa0
theorem rule_489f6c3656d7b52d5cc41935ea758b4b0ae26ca09acc7c209b6eb12c57d4d5df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[11,12,3,3,1,8],[13,2,14,15,13,14],[14,7,9,14,14,12]]⟩ := renews _ ⟨[0,13,2,14,15,13,14,14,7,9,14,12],[[11,12,3,3,1,8]]⟩ (by decide)
#print axioms rule_489f6c3656d7b52d5cc41935ea758b4b0ae26ca09acc7c209b6eb12c57d4d5df
def goal_489f9a2d711e9262b906844d1878b319f37c52c5dcb2c86a0ae3567fd0bbd403 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_489fa6f93152c212e9343386e9db27836d365f7691375545a4328e16cfaf3792 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,3],[7,2,7]]⟩
theorem rule_48a074f1c99aee22d8a9abb59484f55b46d5705b3f401bd43def2b3a8ade99ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_48a074f1c99aee22d8a9abb59484f55b46d5705b3f401bd43def2b3a8ade99ea
theorem rule_48a0d8b74213951b91aba88e2279e7d7c5a6e5e1dd63d42306b09bbde3a1657c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,19,20,19,19],[20,21,21,20,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,19,20,19],[[7,16,7,16,17,18],[20,21,21,20,21,16]]⟩ (by decide)
#print axioms rule_48a0d8b74213951b91aba88e2279e7d7c5a6e5e1dd63d42306b09bbde3a1657c
theorem rule_48a151e6f829955c3d88d3f464092b483c1bc3cc46e09accc656e0b64a62a67b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,4,15,15],[10,17,15,10,18,15,16,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,16,14],[[9,15,9,16,11,4,15,15]]⟩ (by decide)
#print axioms rule_48a151e6f829955c3d88d3f464092b483c1bc3cc46e09accc656e0b64a62a67b
theorem rule_48a15b5c34724f6aa334687512b1e008bb0b395a9563bcc413464d1c8eeec471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_48a15b5c34724f6aa334687512b1e008bb0b395a9563bcc413464d1c8eeec471
def goal_48a2689ac9e2b65745bd40f6867fa1b2b41668e54710a58283845f7a44f20cc5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[5,1,4],[6,4,5]]⟩
theorem rule_48a2844e4e8406a0d7a88a96434e6ed3cde5d8b24848f556b7365cd3e1236653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,14,25,26,26,25,19],[24,20,25,16,13,18,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,16,13,18],[[8,19,8,19,4,4,20],[24,14,25,26,26,25,19]]⟩ (by decide)
#print axioms rule_48a2844e4e8406a0d7a88a96434e6ed3cde5d8b24848f556b7365cd3e1236653
def goal_48a2e77b6fe793b658e930db533998e4516f16f4eaf897d9794aa7087739226d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[4,5,3],[6,2,5],[6,7,8]]⟩
theorem rule_48a338fc2f802abf106af412c744e5aebb238662e867b371cba077bb212579b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,6],[6,6,4]]⟩ := renews _ ⟨[0,3,3,5,6,6],[[6,6,4]]⟩ (by decide)
#print axioms rule_48a338fc2f802abf106af412c744e5aebb238662e867b371cba077bb212579b4
theorem rule_48a33ca5f70bfc4d89787638357f53a6d6d15a79fcce73ac569d5803513d506c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,3],[1,4],[2,5]]⟩ (by decide)
#print axioms rule_48a33ca5f70bfc4d89787638357f53a6d6d15a79fcce73ac569d5803513d506c
theorem rule_48a47936140694bdcb8edcb614251793c29be48efac09db68a5fbe21b8437e71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,1,2,12,13,3],[10,2,12,10,13,10],[10,13,5,12,12,6]]⟩ := renews _ ⟨[0,10,13,5,12,12,6,10,2,10,13,10],[[4,1,2,12,13,3]]⟩ (by decide)
#print axioms rule_48a47936140694bdcb8edcb614251793c29be48efac09db68a5fbe21b8437e71
def goal_48a483cb71dfec9f6eb74c284b6b01308ba4ce65ebc420bf0074368d4f620221 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,5,6],[3,6,1]]⟩
theorem rule_48a4991fd56880ad2e6d587aa50621cf70c30e603eb4d1440e835d23062cb9ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,2,1,2],[9,6,10,11,5],[10,12,11,12,7]]⟩ := renews _ ⟨[0,9,6,10,11,5,10,12,12,7],[[1,9,2,1,2]]⟩ (by decide)
#print axioms rule_48a4991fd56880ad2e6d587aa50621cf70c30e603eb4d1440e835d23062cb9ff
def goal_48a4cd38ec9815ad8b68d02c44a33a2e2cb5032d5b70b9cc98c02e6e65a0a9cb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[5,3,3]]⟩
theorem rule_48a4e8a0275adef00ac9b771f2b990e13f1787737b7b5e808f6218097fc8856b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,2,8],[6,7,5]]⟩ := renews _ ⟨[0,6,1,7,6,5],[[6,2,8]]⟩ (by decide)
#print axioms rule_48a4e8a0275adef00ac9b771f2b990e13f1787737b7b5e808f6218097fc8856b
theorem rule_48a58b22406f773cc0684718620d9b36334e65392e2c08ecd1d9d2cd6f5135a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,20,19,9,19,5,21],[20,19,20,3,20,11,21],[22,21,23,22,20,19,20],[22,21,23,22,23,24,19]]⟩ := renews _ ⟨[0,20,19,3,20,11,21,9,19,9,19,5,21,22,21,23,22,20,19],[[8,19,8,19,19,20,21],[22,21,23,22,23,24,19]]⟩ (by decide)
#print axioms rule_48a58b22406f773cc0684718620d9b36334e65392e2c08ecd1d9d2cd6f5135a0
theorem rule_48a5e167802f4a75adee318c9a6df92aca4e54b949fc8cae9cb3479daaf56ab3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,6,4,13,13,11],[14,12,13,12,12,10],[15,13,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,6,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,2]]⟩ (by decide)
#print axioms rule_48a5e167802f4a75adee318c9a6df92aca4e54b949fc8cae9cb3479daaf56ab3
theorem rule_48a60be1835b1e38f76fc0109ce05db3cfe7bb3f2fafc6749a6e0da319d9eea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,6],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[1,7,7],[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_48a60be1835b1e38f76fc0109ce05db3cfe7bb3f2fafc6749a6e0da319d9eea5
def goal_48a676dc78aeae8c42327185acb9e83bbe929e8aa65aa2eb861eb8a95001b65d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,6,2],[4,4,2]]⟩
theorem rule_48a6f9694633d61cd4efed25ddc1c3988e204545f4b26918732821037570c3bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_48a6f9694633d61cd4efed25ddc1c3988e204545f4b26918732821037570c3bb
def goal_48a779238d7f46e9b0a4030cb6f139c7e6276721c7d49065c66d996fd328343f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,3,5],[3,2,3]]⟩
def goal_48a779e8504571e06bbc1846ce4c7938cc2cb5c91aff6bcabc87f2e985e00aed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,1,6],[3,4,3],[5,6,6]]⟩
theorem rule_48a7b5232249b0cd378e0692c1eba8044e93d5a73d37549498ffa799f5cf648d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,8,9,4,9],[10,5,11,2,11],[11,5,12,5,11]]⟩ := renews _ ⟨[0,10,5,11,2,11,5,12,5,11],[[4,8,9,4,9]]⟩ (by decide)
#print axioms rule_48a7b5232249b0cd378e0692c1eba8044e93d5a73d37549498ffa799f5cf648d
theorem rule_48a81aebb8d6e66aca86309e6b71147e7582c849275bf31a6b44a22f6d05bad5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_48a81aebb8d6e66aca86309e6b71147e7582c849275bf31a6b44a22f6d05bad5
theorem rule_48a8836e9a5aa1b85858d57d030456fb825fc23a1db7a8d97e646e87652c79d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,3],[8,8,1,6],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,3,6,3],[[8,8,1,6]]⟩ (by decide)
#print axioms rule_48a8836e9a5aa1b85858d57d030456fb825fc23a1db7a8d97e646e87652c79d7
theorem rule_48a8af215dfcdbab003955afe142674e68067baf7a83f371d5ab0c28c234beee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_48a8af215dfcdbab003955afe142674e68067baf7a83f371d5ab0c28c234beee
theorem rule_48a8c676c48204e440a09a315863913c8c33c7cf5c9691c8e6780b9b2c9854a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[3,7,2],[5,7,1]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[2,4,6],[5,7,1]]⟩ (by decide)
#print axioms rule_48a8c676c48204e440a09a315863913c8c33c7cf5c9691c8e6780b9b2c9854a3
theorem rule_48a8ddafc5f96ca9e94ecf07043b4d65b84657126e22daa43d510861401987f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,9],[10,1,8,2]]⟩ := renews _ ⟨[0,10,1,8,2,5,9,2],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_48a8ddafc5f96ca9e94ecf07043b4d65b84657126e22daa43d510861401987f6
theorem rule_48a92414257db9e52dd553cfd7c0d7c010aa4050db0d11281a83f42a1e6edd2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,10],[4,11,4,7,11],[8,12,6,6,2],[12,10,13,1,10]]⟩ := renews _ ⟨[0,8,12,6,6,2,10,13,1,10],[[1,10,1,1,10],[4,11,4,7,11]]⟩ (by decide)
#print axioms rule_48a92414257db9e52dd553cfd7c0d7c010aa4050db0d11281a83f42a1e6edd2a
def goal_48a93e867b3416110b8c9a30234d596b68750710f96fecc3704f301d77062909 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4]]⟩
def goal_48a96281f672209ea6da8e756878f7f9e90fde3df6d67b7b5458e00c736abc93 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,2]]⟩
theorem rule_48a9c637cfb94f4a816a63d32faa9ebf25c056343bab8f161833fe663d50fb55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,8],[8,6,2,8],[8,8,7,3]]⟩ := renews _ ⟨[0,4,8,8,8,8,7,3],[[8,6,2,8]]⟩ (by decide)
#print axioms rule_48a9c637cfb94f4a816a63d32faa9ebf25c056343bab8f161833fe663d50fb55
def goal_48a9f0ab738371e51ff940b296bb34ab8bbdb49f35c2fae70b7867ae27219ef4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,7],[7,6,7]]⟩
theorem rule_48aa0092fa66af4807930d621f9cc9f32ea3b6bdb232aa64f9357495942ad4c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[3,5,6],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_48aa0092fa66af4807930d621f9cc9f32ea3b6bdb232aa64f9357495942ad4c5
theorem rule_48aa277ca49bc27215c86da9bc2efab04de196fa8e90a885b4fd8afdf6be2582 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,3,5],[5,6,4],[6,5,5]]⟩ := renews _ ⟨[0,5,6,4,5],[[2,2,4],[3,3,5]]⟩ (by decide)
#print axioms rule_48aa277ca49bc27215c86da9bc2efab04de196fa8e90a885b4fd8afdf6be2582
theorem rule_48aa6a00aadc621b33e2dde09bd1f754924481587b6a09f18499647d2d6679b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_48aa6a00aadc621b33e2dde09bd1f754924481587b6a09f18499647d2d6679b9
def goal_48aa9690cffb0e4e1160e724e7ed2c2bbfae1cbbc01bf15ad1719591fd4e81ee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,2],[5,2],[6,3]]⟩
theorem rule_48ab15a5fb8ad02a1c7cfc4d380ea67d31d10a32ddf3d8ead0d2a4be414c119d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,5,10],[7,12,7,12,9,13],[11,13,11,3,3,5]]⟩ := renews _ ⟨[0,11,13,3,3,5,3,12,8,5,10],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_48ab15a5fb8ad02a1c7cfc4d380ea67d31d10a32ddf3d8ead0d2a4be414c119d
def goal_48aba0dccc91b679e122b1d4c636f90086c9878f44eba4fc4340ff8efe6bd259 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2],[7,5]]⟩
theorem rule_48aba12a3d57b95093693b59b60a76451b9ffd71d1808e9bd61d78836f5e79b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,16,13,9,17,10,11],[16,18,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,15,13,9,17,10,11],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_48aba12a3d57b95093693b59b60a76451b9ffd71d1808e9bd61d78836f5e79b8
def goal_48ac8f428357acd5b66106d4ecfbffe8cdda5a03ee2a9d3f6165c2b916a0ca15 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[3,5,4],[7,3,4]]⟩
theorem rule_48acc3975d2d2198c9481c2c97623e224289ec20554f5c62d478fd82a5525169 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_48acc3975d2d2198c9481c2c97623e224289ec20554f5c62d478fd82a5525169
theorem rule_48ad10f8d31ae6768212d93236f5cb56fc5be76f8d5cbf8f36c6550808910335 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[6,4,1],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,4,1],[[3,5,4],[6,5,4],[6,6,6]]⟩ (by decide)
#print axioms rule_48ad10f8d31ae6768212d93236f5cb56fc5be76f8d5cbf8f36c6550808910335
theorem rule_48ad3a48a113a30928ca60f82f5c228b4da66c5dba22414406ccc82e3f265c0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,4,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_48ad3a48a113a30928ca60f82f5c228b4da66c5dba22414406ccc82e3f265c0e
theorem rule_48addf721e6601c02981c8ae083dcb5431c2ee7889a1c1abcc1952b1ffb0a88a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,11,8],[10,5,11,3,9],[11,6,11,12,1]]⟩ := renews _ ⟨[0,10,2,1,11,8,6,11,12,1],[[10,5,11,3,9]]⟩ (by decide)
#print axioms rule_48addf721e6601c02981c8ae083dcb5431c2ee7889a1c1abcc1952b1ffb0a88a
theorem rule_48ae082284c00d384ea2f56997bbfbb21565a3d60ef722dd0e1407eb4738eb04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,8,10,12,13],[7,7,5,5,5,5],[12,14,3,13,9,12]]⟩ := renews _ ⟨[0,12,14,3,13,9,12,1,8,10,12,13],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_48ae082284c00d384ea2f56997bbfbb21565a3d60ef722dd0e1407eb4738eb04
theorem rule_48aeabb8ca3bd7cff5eb7cb8cda7609709f8d2ab6dede2692da9b8b0ee9366a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,12,11,8,11,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_48aeabb8ca3bd7cff5eb7cb8cda7609709f8d2ab6dede2692da9b8b0ee9366a1
theorem rule_48aeb0838b96ec5259e34a1ee3bb63e081fbce47d77a017970bc1f1a90a85622 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,12,3],[12,7,5,12,5,5],[13,10,9,8,5,13]]⟩ := renews _ ⟨[0,12,1,13,4,12,3,10,9,8,5,13],[[12,7,5,12,5,5]]⟩ (by decide)
#print axioms rule_48aeb0838b96ec5259e34a1ee3bb63e081fbce47d77a017970bc1f1a90a85622
def goal_48b0dd314a4ec11f26185d5a156ad874edc16758aa3cdf7596f2aff861c24bdb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,5,3],[8,7,5]]⟩
theorem rule_48b0ed814c1886f4f1b97fc4777b0c5d2e0fd5e5eaaa24874f49a3a5bf61ba68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,9,8,2],[10,4,10,4],[10,7,9,6]]⟩ := renews _ ⟨[0,10,7,9,6,1,8,2],[[1,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_48b0ed814c1886f4f1b97fc4777b0c5d2e0fd5e5eaaa24874f49a3a5bf61ba68
theorem rule_48b13669556ce9d0976581dbcbbbc4557d1b8d87d21823446c4cc545d808d2c5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,1,5],[4,5,6],[5,4,5],[6,4,4]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,5],[4,5,6],[6,4,4]]⟩ (by decide)
#print axioms rule_48b13669556ce9d0976581dbcbbbc4557d1b8d87d21823446c4cc545d808d2c5
theorem rule_48b145f4366b0a26b4b0087cd1509c830609d8027cc6b006c29f99d26719051a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,3,11,6,2],[3,11,7,12,7,9],[11,11,1,9,3,1]]⟩ := renews _ ⟨[0,11,11,1,9,3,1,7,12,7,9],[[1,9,3,11,6,2]]⟩ (by decide)
#print axioms rule_48b145f4366b0a26b4b0087cd1509c830609d8027cc6b006c29f99d26719051a
theorem rule_48b1e2577e4becaa04c4cf3fd633a28375318b4b5b2a419d2697555c338474a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,4,11,4,11],[7,12,7,13,14,12],[15,13,15,3,14,5],[15,15,12,8,9,15]]⟩ := renews _ ⟨[0,15,13,3,14,5,15,12,8,9,15],[[4,11,4,11,4,11],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_48b1e2577e4becaa04c4cf3fd633a28375318b4b5b2a419d2697555c338474a2
def goal_48b2131ca4598bf493c39a4140277ee603b0bf1433b0b10a9062a16efc9879c4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_48b25d6b75fa2a46f9a0f6b05ef76f5cf6c719b83c894ccbc6b9fc01b0e3ce46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,13,13],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,13,9,15,13,13],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_48b25d6b75fa2a46f9a0f6b05ef76f5cf6c719b83c894ccbc6b9fc01b0e3ce46
theorem rule_48b289ba6e2253580fbbbdf1c7135a46c6eb0d249a52d4c7aa4f6d66fac65b9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[4,5,6],[5,6,2]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[3,4,7],[5,6,2]]⟩ (by decide)
#print axioms rule_48b289ba6e2253580fbbbdf1c7135a46c6eb0d249a52d4c7aa4f6d66fac65b9d
theorem rule_48b2f8575cfbe654e43b7ab2851b0ca2dde4f61f6648059f96e657c100aab63d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,3],[3,4,2],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,1,1,2,3,4],[[2,6,3],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_48b2f8575cfbe654e43b7ab2851b0ca2dde4f61f6648059f96e657c100aab63d
theorem rule_48b35309a2a4388c05f81288ebd75100527df5c59455504967759a93f3d0728f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,5,6],[6,1,7],[7,2,6]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[6,1,7],[7,2,6]]⟩ (by decide)
#print axioms rule_48b35309a2a4388c05f81288ebd75100527df5c59455504967759a93f3d0728f
theorem rule_48b35b7148ba342b5fc547f1310f5132f99678711122d765c72d7979024cdb41 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_48b35b7148ba342b5fc547f1310f5132f99678711122d765c72d7979024cdb41
theorem rule_48b405905b70bc20afd1f48ed3a0d4ff918bed80c5ed0ea6a6ea361089a80bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,13],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_48b405905b70bc20afd1f48ed3a0d4ff918bed80c5ed0ea6a6ea361089a80bb3
theorem rule_48b43cfaeadcbe6e8efba8fc20a8e0d90d536c3055d62ff7c2b9745e06c76d98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,1,9,1],[7,3,12,7,13,12],[12,13,2,14,12,15]]⟩ := renews _ ⟨[0,7,3,12,7,13,12,12,13,2,14,15],[[1,9,9,1,9,1]]⟩ (by decide)
#print axioms rule_48b43cfaeadcbe6e8efba8fc20a8e0d90d536c3055d62ff7c2b9745e06c76d98
theorem rule_48b58c98f7005c200084bd4e5d0f6404ab72447b1a90ef4fe4efc48f1ce4160e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,2,10,2],[6,4,9,11],[9,7,8,6]]⟩ := renews _ ⟨[0,9,7,8,6,5,9,2],[[6,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_48b58c98f7005c200084bd4e5d0f6404ab72447b1a90ef4fe4efc48f1ce4160e
theorem rule_48b5ba0a7ab1cf39dc6e8e53a4124e8fbcb773fffdfccac97bf87bc685f5b4f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,15],[9,14,13,9,13,5,6],[14,13,14,3,14,5,14]]⟩ := renews _ ⟨[0,14,13,3,14,5,14,9,13,9,13,5,6],[[8,13,8,13,14,3,15]]⟩ (by decide)
#print axioms rule_48b5ba0a7ab1cf39dc6e8e53a4124e8fbcb773fffdfccac97bf87bc685f5b4f6
def goal_48b5ea9cd73a132459a5a0f3b80ae2de9edc348a1d138851d337e575093a4fc6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[3,1,1],[4,5,3],[6,5,5]]⟩
theorem rule_48b64bd80142ced3614ad19b400a199ca01dd0d67c66e5a0b271e9591ab3f4ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_48b64bd80142ced3614ad19b400a199ca01dd0d67c66e5a0b271e9591ab3f4ef
def goal_48b6ccbbd4facc385a2a38eaf8730bdee2da20c8612ca61fa6d57ac9fd220ced : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,1],[5,1,3],[6,4,1]]⟩
theorem rule_48b6f0ee263dac841b2292a1d9ce55e8761c24b0f5ec72b7cba92acee693f886 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,4,5],[5,6,5]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[2,4,1]]⟩ (by decide)
#print axioms rule_48b6f0ee263dac841b2292a1d9ce55e8761c24b0f5ec72b7cba92acee693f886
def goal_48b84bdf60024dffa6c3e42723b9f6428a89452d2dd25012bdef1278c4324570 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,7],[7,8,1]]⟩
theorem rule_48b86bdd7e353239615bfe715dd1f48b5f328a202d9d552f43f87b2b90405384 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,6],[8,10,2,6],[10,5,11,3]]⟩ := renews _ ⟨[0,8,10,2,6,5,11,3],[[8,1,9,6]]⟩ (by decide)
#print axioms rule_48b86bdd7e353239615bfe715dd1f48b5f328a202d9d552f43f87b2b90405384
def goal_48b89f1c5d501b56bab9383010716fbe49eee766c98c655900d6b9dc25f6b3cd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,4,6],[5,7,8],[9,9,5],[10,10,5]]⟩
theorem rule_48b8a2068d7b3ba091acf61beeae5ca25f55df0d45cc3a50f4bef316a10363db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,8],[12,14,12,14,4,4]]⟩ := renews _ ⟨[0,12,14,14,4,4,8,11,8,13,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_48b8a2068d7b3ba091acf61beeae5ca25f55df0d45cc3a50f4bef316a10363db
theorem rule_48b92bfe5381e67f42ef826facd54b7be6a278ba560f6e30d34078a0ccc220c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,1],[14,14,13,9,10,11,15],[14,15,14,3,4,5,15]]⟩ := renews _ ⟨[0,14,15,3,4,5,15,14,13,9,10,11,15],[[8,13,8,13,13,13,1]]⟩ (by decide)
#print axioms rule_48b92bfe5381e67f42ef826facd54b7be6a278ba560f6e30d34078a0ccc220c5
theorem rule_48b9d1570cbe31a73056b318cff210f07d8ed721ce16a7d5c4ca35ab4fd4cebe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,6,12,9,9,6],[13,14,3,14,4,11],[14,15,7,5,13,14]]⟩ := renews _ ⟨[0,13,14,3,14,4,11,15,7,5,13,14],[[9,6,12,9,9,6]]⟩ (by decide)
#print axioms rule_48b9d1570cbe31a73056b318cff210f07d8ed721ce16a7d5c4ca35ab4fd4cebe
theorem rule_48ba05f894f0cebea36e8668460e5125942eca0c57475a48b29a062c67253de4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,7],[9,6,2,2,6],[11,3,9,9,6]]⟩ := renews _ ⟨[0,11,3,9,9,6,9,10,7],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_48ba05f894f0cebea36e8668460e5125942eca0c57475a48b29a062c67253de4
def goal_48ba3b7425b1f92e1704aa921251861a80020ed238066a76c46e242fc61c7218 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[7,2,3],[8,3,6]]⟩
def goal_48ba52f221cf2e87bc6ce8b01e5575b0620f5f461618e69878f40b0caf19c9be : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,1,2],[3,1,3],[3,2,2]]⟩
def goal_48bac5eca0ce72877fde5724f4e9cb4cc549a1e4f1485d32d85c189ea253fc72 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[4,3,5],[4,4,2],[4,4,3],[5,1,2]]⟩
def goal_48bad15904e387252e85901e18a8eb4d7b7e7c7f79734596424224e59e188539 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,1]],[[3,5,3],[4,1,7],[5,2,2],[7,6,1]]⟩
theorem rule_48bb759c24ef69c3f5a301341fdfe8185cf424fd7fda1cb36b70a1f666138c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,16,15],[9,16,15,10,11,12,13,14],[16,15,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,17,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,16,16,15]]⟩ (by decide)
#print axioms rule_48bb759c24ef69c3f5a301341fdfe8185cf424fd7fda1cb36b70a1f666138c4e
theorem rule_48bbe56f6244133900568635a48805e5658762e3a9d9f8ffa0eb54c951938ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,2],[5,1,7],[5,7,7]]⟩ := renews _ ⟨[0,5,1,7,5,7],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_48bbe56f6244133900568635a48805e5658762e3a9d9f8ffa0eb54c951938ddd
theorem rule_48bbfc447ad63712af6759ea6a8b0f35514e3d62f6ffe87e4d0ac0ff7dbf1d38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,6,7],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,4,7],[[7,6,3]]⟩ (by decide)
#print axioms rule_48bbfc447ad63712af6759ea6a8b0f35514e3d62f6ffe87e4d0ac0ff7dbf1d38
theorem rule_48bbfd5894b7d745d60332f364eb8fd52f62648d6d1c60e7fdd1516b5d7a5c02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[7,12,7,12,12,8],[8,13,12,8,9,14],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,12,8,9,14],[[1,11,11,1,1,11],[7,12,7,12,12,8]]⟩ (by decide)
#print axioms rule_48bbfd5894b7d745d60332f364eb8fd52f62648d6d1c60e7fdd1516b5d7a5c02
theorem rule_48bc5b184fe152603827831e1c3915b84bfcd332cf13509d2c02b2b3a6291285 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,9,8],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,9,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_48bc5b184fe152603827831e1c3915b84bfcd332cf13509d2c02b2b3a6291285
theorem rule_48bc89b5b9dd1baee5f18c88fac8f3e8f6db404ed0099fec4d68b8e5cf3cb72c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_48bc89b5b9dd1baee5f18c88fac8f3e8f6db404ed0099fec4d68b8e5cf3cb72c
theorem rule_48bc9421ca5c20890d1086a27e5bf4dc763b10037065943db0ff5ae6ce53401a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,12],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_48bc9421ca5c20890d1086a27e5bf4dc763b10037065943db0ff5ae6ce53401a
theorem rule_48bcd652c1fdef83d019c6b688bc5ffe30a1e7a66e38e5db4d6f701adad08f55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,11,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,11,12],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_48bcd652c1fdef83d019c6b688bc5ffe30a1e7a66e38e5db4d6f701adad08f55
theorem rule_48bd34b3ac5552a76b5bec392adbc7d5466cd84d58b7f6f610fd1f4c384b8c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[6,7,2],[8,5,4],[9,6,7]]⟩ := renews _ ⟨[0,3,5,6,9,7],[[6,7,2],[8,5,4]]⟩ (by decide)
#print axioms rule_48bd34b3ac5552a76b5bec392adbc7d5466cd84d58b7f6f610fd1f4c384b8c3a
theorem rule_48bdd2240c9f1d2fd09f8f76a7002a1c86ffbd7badc7b919ef995c2ed1b3811d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,5,7,12,1,13],[13,14,14,13,6,8],[14,12,14,15,16,11]]⟩ := renews _ ⟨[0,13,14,14,13,6,8,12,14,15,16,11],[[3,5,7,12,1,13]]⟩ (by decide)
#print axioms rule_48bdd2240c9f1d2fd09f8f76a7002a1c86ffbd7badc7b919ef995c2ed1b3811d
def goal_48be805c6041395ab140a1aa2ac403c6481cc38fb6719e04ecb247f4fe47c7a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,2],[3,1,5],[3,5,3],[4,7,6]]⟩
theorem rule_48bf7b0123dbcac47d897fc8df24e6e18996f1c0befbdefedc983b456d43112b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,2,5],[5,4,2]]⟩ := renews _ ⟨[0,1,3,5,4,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_48bf7b0123dbcac47d897fc8df24e6e18996f1c0befbdefedc983b456d43112b
theorem rule_48bf9b3f554450440c44729799e4887730b41e4486b3508d9d712f5b1c066fd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_48bf9b3f554450440c44729799e4887730b41e4486b3508d9d712f5b1c066fd2
theorem rule_48bfb21e0410d729390db06503f319177224457503346d81ee866a4fd1303a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_48bfb21e0410d729390db06503f319177224457503346d81ee866a4fd1303a93
theorem rule_48bfc97aea1024e0439a55a8fa096609bac68b7fe2f4d664597f9f7662660606 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,12,13,13,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,12,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_48bfc97aea1024e0439a55a8fa096609bac68b7fe2f4d664597f9f7662660606
def goal_48c081b9a3a8b294c61e580250ff05d400f87a1448a77341c9e3b617a26a0d60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,2,7],[7,7,8]]⟩
def goal_48c133f0ff0019d8ce3bf88ddfe4d729e01dd6565b16904fc14cebfb9b5c2e61 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[1,3,1],[2,5,2],[4,6,3]]⟩
theorem rule_48c14c5b0b5a4a34a73e88c4da9873f7551499d8fc209769df7fa685ef4fb693 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_48c14c5b0b5a4a34a73e88c4da9873f7551499d8fc209769df7fa685ef4fb693
theorem rule_48c1a0d1bf92a1b6ac6e7d8e0e1105835ff81960d1a3015ca54d536be3293e23 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_48c1a0d1bf92a1b6ac6e7d8e0e1105835ff81960d1a3015ca54d536be3293e23
theorem rule_48c1b29fe768e37b4cc8f2a9e88647a1a69820af38b690376d13c67a1403195d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_48c1b29fe768e37b4cc8f2a9e88647a1a69820af38b690376d13c67a1403195d
theorem rule_48c1c4ff571a2df92d5e0ae245f50c057f72bbf935ca5e14df21d9ba000355ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,6,7,12,6,7],[13,3,6,14,15,13],[16,13,2,3,13,11]]⟩ := renews _ ⟨[0,16,13,2,3,13,11,3,6,14,15,13],[[7,6,7,12,6,7]]⟩ (by decide)
#print axioms rule_48c1c4ff571a2df92d5e0ae245f50c057f72bbf935ca5e14df21d9ba000355ea
theorem rule_48c23c3a62189e366f1f58c2e11b70a1c5abd9cec26f6761bed99646c362f404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[5,7,8],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[5,7,8],[6,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_48c23c3a62189e366f1f58c2e11b70a1c5abd9cec26f6761bed99646c362f404
theorem rule_48c30e6eb11c3daf09d4cd2ae3aea6ecb4acdf6b5733420f158c0c76da21bb83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[6,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_48c30e6eb11c3daf09d4cd2ae3aea6ecb4acdf6b5733420f158c0c76da21bb83
theorem rule_48c31bd85fc1fd27b2609281be6eed11c13ef9acc17a343e7e5288c4273df8d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_48c31bd85fc1fd27b2609281be6eed11c13ef9acc17a343e7e5288c4273df8d8
theorem rule_48c36a50c74b6e9540ae385833bc84dc8c7bebd70797f0423b1438b244bb9764 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[1,3,1],[2,3,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[2,3,3]]⟩ (by decide)
#print axioms rule_48c36a50c74b6e9540ae385833bc84dc8c7bebd70797f0423b1438b244bb9764
theorem rule_48c44f529acf8dbebd8b9c874b970ffc40536b8383121cf4d694f0d996cd279c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_48c44f529acf8dbebd8b9c874b970ffc40536b8383121cf4d694f0d996cd279c
theorem rule_48c53322f2f0b6ffcdd48c658e380f7c991015e3e09e42017b6cdb6c3f4d92ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[8,9,7],[9,10,11],[11,9,10]]⟩ := renews _ ⟨[0,11,9,10,9,11],[[6,3,7],[8,9,7]]⟩ (by decide)
#print axioms rule_48c53322f2f0b6ffcdd48c658e380f7c991015e3e09e42017b6cdb6c3f4d92ed
def goal_48c5ac27cfd88c89170ecce0a8c13379645f12fab226ea75bfa3339ad4a33776 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[4,1,5],[6,2,5],[6,3,5]]⟩
theorem rule_48c5b1b2152fe6f764ceb7b53aa7d79d51f90aca9ab0a6afbb522347b4a48c30 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,1,3],[7,4,8,1],[9,7,6,4]]⟩ := renews _ ⟨[0,9,7,6,4,8,1],[[1,3,1,3]]⟩ (by decide)
#print axioms rule_48c5b1b2152fe6f764ceb7b53aa7d79d51f90aca9ab0a6afbb522347b4a48c30
theorem rule_48c5b2635f9670d3e8e84f1c197c1b25a29ea96ab0df844f32f9b52e3a123e75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,14],[14,14,13,9,4,15,12],[14,16,14,3,15,5,6]]⟩ := renews _ ⟨[0,14,16,3,15,5,6,14,13,9,4,15,12],[[8,13,8,13,10,11,14]]⟩ (by decide)
#print axioms rule_48c5b2635f9670d3e8e84f1c197c1b25a29ea96ab0df844f32f9b52e3a123e75
theorem rule_48c6ab6f64c2cee4f431eb9c28e106183d7015919a0f9ae20bb8305b359bca23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,8],[8,3,7,7]]⟩ := renews _ ⟨[0,8,3,7,7,7,4],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_48c6ab6f64c2cee4f431eb9c28e106183d7015919a0f9ae20bb8305b359bca23
theorem rule_48c7f8ee540d2f257ed1b0e3413848ec9b0470db68ff9fdc052459df71846a9a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_48c7f8ee540d2f257ed1b0e3413848ec9b0470db68ff9fdc052459df71846a9a
theorem rule_48c92c234d6208ee04c7e58f3a8b736942c3a02036cecccb7913c6b0a1bd7019 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_48c92c234d6208ee04c7e58f3a8b736942c3a02036cecccb7913c6b0a1bd7019
theorem rule_48c97f73209de1e8d84aea40d1b8f1fecd3a96be0afc1539b0cc1bb5224adc57 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,5,4],[6,6,4],[8,6,5]]⟩ := renews _ ⟨[0,6,2,7,5,4],[[6,6,4],[8,6,5]]⟩ (by decide)
#print axioms rule_48c97f73209de1e8d84aea40d1b8f1fecd3a96be0afc1539b0cc1bb5224adc57
theorem rule_48c99df24851d243a10373d2ec4fe0d476fbc24c55d294ee94c5a3895ab2c8ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[3,4,2],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4,2],[5,3,2]]⟩ (by decide)
#print axioms rule_48c99df24851d243a10373d2ec4fe0d476fbc24c55d294ee94c5a3895ab2c8ee
theorem rule_48c99efae9ed32749608bcf3436272240db6ec2a070c4961c0b53d316fd6e7c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,28,29,22,29,22],[27,24,28,27,24,29,28,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,27,24,29,28],[[9,22,9,22,4,4,23,24],[27,22,28,28,29,22,29,22]]⟩ (by decide)
#print axioms rule_48c99efae9ed32749608bcf3436272240db6ec2a070c4961c0b53d316fd6e7c9
theorem rule_48ca7a27fb39e3dfd422685be5d6b68b7a943463d3b79766ec1654d542a35a40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[1,9,2,5,4],[9,9,4,7,10],[11,4,3,8,9]]⟩ := renews _ ⟨[0,1,9,2,5,4,9,7,10],[[11,4,3,8,9]]⟩ (by decide)
#print axioms rule_48ca7a27fb39e3dfd422685be5d6b68b7a943463d3b79766ec1654d542a35a40
def goal_48cb3f2d412b78f128183e4ddf7830f27d8a4f9f891d6161af7046d0fa45a2a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,4],[4,4]]⟩
theorem rule_48cb9c72d1a4e693fb85ce7d650500ba2ebed38d8451397fa2506e25a73860d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,1],[2,2,11,11,2],[6,7,12,6,6],[12,1,10,10,3]]⟩ := renews _ ⟨[0,6,7,12,6,6,1,10,10,3],[[1,1,10,1,1],[2,2,11,11,2]]⟩ (by decide)
#print axioms rule_48cb9c72d1a4e693fb85ce7d650500ba2ebed38d8451397fa2506e25a73860d7
theorem rule_48cc2234c06d069cc1f5cbd51f6850753c5920bea3886cea31d7c4f9a3577d2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,5,5],[8,4,9,7],[9,9,10,9]]⟩ := renews _ ⟨[0,8,4,9,7,9,10,9],[[2,2,5,5]]⟩ (by decide)
#print axioms rule_48cc2234c06d069cc1f5cbd51f6850753c5920bea3886cea31d7c4f9a3577d2e
theorem rule_48cc35b523a683f6cec98a56026cc07293cf6a21b2a2509f6e05819b26325b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_48cc35b523a683f6cec98a56026cc07293cf6a21b2a2509f6e05819b26325b9f
theorem rule_48cc3aa8f0b7283c1f76efaf3e4cb35701dcddd59e513e112434d0738050b438 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,3,13],[15,14,16,17,17],[17,17,13,7,14],[17,18,17,3,14]]⟩ := renews _ ⟨[0,17,18,3,14,17,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,16,3,13]]⟩ (by decide)
#print axioms rule_48cc3aa8f0b7283c1f76efaf3e4cb35701dcddd59e513e112434d0738050b438
def goal_48cc410c6c190b7420a06b5cec6b987ddcb0da5de0ef694357ae27b9ada8ac7c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,2,2],[3,4,1],[3,5,1]]⟩
def goal_48cc617c28d7bd6507f2a855ad98167138291a572566c3fc3fdf7fcae4660170 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,5,9]]⟩
theorem rule_48ccb8c364f48402807d17656cc0b658c1de9ee091dbf5bf58aa84bc9b8333f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,7,10,1,11],[3,5,5,12,10],[13,12,11,10,5]]⟩ := renews _ ⟨[0,3,5,5,12,10,13,11,10,5],[[2,7,10,1,11]]⟩ (by decide)
#print axioms rule_48ccb8c364f48402807d17656cc0b658c1de9ee091dbf5bf58aa84bc9b8333f7
def goal_48ccde1b4faa66c7e4207c3c5bf886120b1caf4efef29622296b75522b74ae94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[2,4,6],[3,6,1]]⟩
theorem rule_48cd13a97d76b1cb39f0285a4ff414da164b29157cc012554ef8aaf125d09e67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,9],[10,11,12,8,9],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,8,9,10,7,6,11],[[10,1,8,4,9]]⟩ (by decide)
#print axioms rule_48cd13a97d76b1cb39f0285a4ff414da164b29157cc012554ef8aaf125d09e67
theorem rule_48cd93998c6493bb8c3f7b32d1cae7585bfdf857184611fb75631c50d2c27046 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,4],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_48cd93998c6493bb8c3f7b32d1cae7585bfdf857184611fb75631c50d2c27046
def goal_48cda361b74531aeaa18f20193045bd98caf94fc11e723ce7e11927d1b23ba5b : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,2,4]],[[1,5,4],[2,3,2],[6,2,6],[6,4,1]]⟩
theorem rule_48cdb4d5ab786fe07fee07e38d083ee0c952ba54cfa3759d5cc5366781b74514 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[10,17,15,10,15,12,11,11],[17,16,17,3,17,17,6,18]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,18,10,15,10,15,12,11,11],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_48cdb4d5ab786fe07fee07e38d083ee0c952ba54cfa3759d5cc5366781b74514
def goal_48cdbb208d05eeb17aac629915cb6e7d997e3a42006ccd143d79b7dccee9c542 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,3,1],[5,3,2]]⟩
theorem rule_48cdd7394ffd52effabbc5b423ad41514c24fcf96847194119b7ff12f203b0be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_48cdd7394ffd52effabbc5b423ad41514c24fcf96847194119b7ff12f203b0be
def goal_48ce12fb3a5ddb33dc2988e7dae99781e23ec73cb1a26c5620e51003245aae93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,4,5]]⟩
theorem rule_48cec98a1e9cfd44c132798b73c6ac98f156609b400fe564c9b7f526089e9cf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,8,3],[9,7,8,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,7,8,9,9,8,7],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_48cec98a1e9cfd44c132798b73c6ac98f156609b400fe564c9b7f526089e9cf4
theorem rule_48cee885eccdad5b0e97101951d4597f35140f08e3914a557488ead78d7d314c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[4,4,1],[5,4,1]]⟩ := renews _ ⟨[0,4,1,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_48cee885eccdad5b0e97101951d4597f35140f08e3914a557488ead78d7d314c
theorem rule_48d03c0531f9128214d3e7a0558fba099db054eb7c0b343785b38477d3e4c796 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,8,12,9,5,8],[13,10,12,12,12,14],[15,16,3,14,7,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,10,12,12,12,14],[[5,8,12,9,5,8]]⟩ (by decide)
#print axioms rule_48d03c0531f9128214d3e7a0558fba099db054eb7c0b343785b38477d3e4c796
theorem rule_48d03eafbbc154a7380111f271ab930b6d5f8608d1e58e40e51592b8f7526412 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_48d03eafbbc154a7380111f271ab930b6d5f8608d1e58e40e51592b8f7526412
theorem rule_48d08732d794f802a77ec89da3faac0bb7f5a582c7a2107f4d887c0dea44e418 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_48d08732d794f802a77ec89da3faac0bb7f5a582c7a2107f4d887c0dea44e418
theorem rule_48d09a054d5884cda17b58deb3754402c7f8a3adb4f246d722727ecd0997576a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,6],[5,3,4]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[5,3,4]]⟩ (by decide)
#print axioms rule_48d09a054d5884cda17b58deb3754402c7f8a3adb4f246d722727ecd0997576a
theorem rule_48d0d82aa97fe8015d21784309fe1a1ee6c9ebfedc0b82a703830f490ebc651a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_48d0d82aa97fe8015d21784309fe1a1ee6c9ebfedc0b82a703830f490ebc651a
def goal_48d11912e95c87e94a0f27f9c43e7be1f0dabeaba833173879ac0595029d6711 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[3,1,2],[4,4,3]]⟩
theorem rule_48d12f2df480ad89f85eb7036df681efbf286da6de220bfa594393296ec0adbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,2],[4,2,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_48d12f2df480ad89f85eb7036df681efbf286da6de220bfa594393296ec0adbe
theorem rule_48d1d41ae68d423eca0885e4da2f537c70c72dadd1d8e91a4141b83a9b783f18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,6,8],[9,6,4,7],[10,7,6,3]]⟩ := renews _ ⟨[0,4,8,6,8,10,7,3],[[9,6,4,7]]⟩ (by decide)
#print axioms rule_48d1d41ae68d423eca0885e4da2f537c70c72dadd1d8e91a4141b83a9b783f18
theorem rule_48d2924f77d34b9377c2ef44ab51485a3ce044313c67542a4967c731b9a28727 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,6],[6,2,2],[7,5,1]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[3,6,6],[6,2,2]]⟩ (by decide)
#print axioms rule_48d2924f77d34b9377c2ef44ab51485a3ce044313c67542a4967c731b9a28727
def goal_48d351d62224156e737ca0d66e58607bbff1f3ca06d36314de87a195bb8edf18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,3],[5,2,3],[6,4,5]]⟩
def goal_48d393cf5cc175ee72bd412bbba66669c1c13236a1fad112e4e3bb996b856f2c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[3,3],[3,4]]⟩
theorem rule_48d3f2d920482b0bb592712ee3ec614547b9903562f7b4ffac640d40e45f4d93 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,6,12,12,13,14],[7,12,9,14,12,2],[8,8,3,8,3,8]]⟩ := renews _ ⟨[0,7,12,9,14,12,2,7,6,12,13,14],[[8,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_48d3f2d920482b0bb592712ee3ec614547b9903562f7b4ffac640d40e45f4d93
theorem rule_48d4558d3ee7391f7118eddfbb4c95c5eb91c071c6f4aacd6cd9a8a956afa178 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,12,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_48d4558d3ee7391f7118eddfbb4c95c5eb91c071c6f4aacd6cd9a8a956afa178
theorem rule_48d4f6c91349228e0462aa79bd8d0efff219fd48a1a415a4e14d68c75bcdd403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,1,1,1,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_48d4f6c91349228e0462aa79bd8d0efff219fd48a1a415a4e14d68c75bcdd403
theorem rule_48d4f8c1fc82e68608a86bd1829bb51e8e14500f67ec26129a07883cabed6422 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,8,5]]⟩ := renews _ ⟨[0,3,7,5,6,8],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_48d4f8c1fc82e68608a86bd1829bb51e8e14500f67ec26129a07883cabed6422
theorem rule_48d58f308a96d08a7bbc27a8b284f6e85c5fc923896bc5e0e4da6e04a69c9497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,3],[8,15,13,13,10,15,13],[15,16,15,16,4,15,4]]⟩ := renews _ ⟨[0,15,16,16,4,15,4,8,13,13,10,15,13],[[8,13,8,3,13,14,3]]⟩ (by decide)
#print axioms rule_48d58f308a96d08a7bbc27a8b284f6e85c5fc923896bc5e0e4da6e04a69c9497
theorem rule_48d660ca98c71c1c595ae8b7ff681987ac244d0b725ab9e42459180c5b3d0642 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,11,13,13,13],[14,13,11,11,13,14]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,11,13,13,13],[14,13,11,11,13,14]]⟩ (by decide)
#print axioms rule_48d660ca98c71c1c595ae8b7ff681987ac244d0b725ab9e42459180c5b3d0642
theorem rule_48d67457631d062b45dcdf5c21184cbd17100c38a702155655b8b7614c236cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_48d67457631d062b45dcdf5c21184cbd17100c38a702155655b8b7614c236cc5
theorem rule_48d6b3e8023f32bac52c40b0ae3861e48e85e8889e30e53312b385368ac5d959 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,6,8,11],[10,12,7,7]]⟩ := renews _ ⟨[0,10,6,8,11,1,9,5],[[10,12,7,7]]⟩ (by decide)
#print axioms rule_48d6b3e8023f32bac52c40b0ae3861e48e85e8889e30e53312b385368ac5d959
theorem rule_48d72d831773808b9d0e31cfc7ccc73ece6a41b7ee6fcf136040f3431b373838 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,1,8],[6,5,8,7],[9,2,3,6]]⟩ := renews _ ⟨[0,2,8,1,8,6,5,7],[[9,2,3,6]]⟩ (by decide)
#print axioms rule_48d72d831773808b9d0e31cfc7ccc73ece6a41b7ee6fcf136040f3431b373838
theorem rule_48d73281b966dc22fa8aabf1b099ee5766ff1a3af23f50a267b90d7658bc2346 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_48d73281b966dc22fa8aabf1b099ee5766ff1a3af23f50a267b90d7658bc2346
theorem rule_48d7d78d44769e7b3b32086fea21a8fc461a17553b34ce41fb600bdc7a556537 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,1,9],[6,10,6,11,10],[7,12,10,7,3],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,7,10,7,3],[[1,9,2,1,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_48d7d78d44769e7b3b32086fea21a8fc461a17553b34ce41fb600bdc7a556537
def goal_48d7dbf7e8980ff1d8e0809d21904220fa6b1abb1c6d13ab938b7e1e17d02954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,2,7]]⟩
def goal_48d8522f56ba102fa87998de96e09c14ff98546119e4cf2a75458f76bf6af61d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[6,2],[6,6]]⟩
theorem rule_48d878baf68b58b935575007cf645138de813de98bbab5ef32379da89a3aec4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,13,12,11],[11,12,13,12,12,11],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,13,12,11],[11,12,13,12,12,11]]⟩ (by decide)
#print axioms rule_48d878baf68b58b935575007cf645138de813de98bbab5ef32379da89a3aec4b
theorem rule_48d957a5dce050a3808473e09d99330d16bc8c62020c24fda702f66e0af5fac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,3,5,6,4],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_48d957a5dce050a3808473e09d99330d16bc8c62020c24fda702f66e0af5fac9
theorem rule_48d9801915f04f8b563066f7452e28db8f87c9e679e33bf231f5b25076b1c066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,19,11,20],[21,22,21,3,8,5,20],[23,20,24,24,23,25,21],[23,20,24,26,20,19,19]]⟩ := renews _ ⟨[0,21,22,3,8,5,20,8,19,9,19,11,20,23,20,24,24,23,25],[[8,19,8,19,8,19,20],[23,20,24,26,20,19,19]]⟩ (by decide)
#print axioms rule_48d9801915f04f8b563066f7452e28db8f87c9e679e33bf231f5b25076b1c066
theorem rule_48d990c0b762831e2567bd7996e407f26f2d2fc9b3f9916cc5a3db781dcee4e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,10,13,14],[14,15,14,13,4,14,16]]⟩ := renews _ ⟨[0,14,15,13,4,14,16,8,13,9,10,13,14],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_48d990c0b762831e2567bd7996e407f26f2d2fc9b3f9916cc5a3db781dcee4e5
def goal_48d9a6254b7ea2896a857be0707c9d60c10464db2915f59d126dc6f077d0a3a7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,2],[4,2],[4,4]]⟩
theorem rule_48d9a6faa1bc8e23c2a5bbd0ba11b2af9dbbc0ffc34253fd62acac1561431c9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,14,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_48d9a6faa1bc8e23c2a5bbd0ba11b2af9dbbc0ffc34253fd62acac1561431c9a
theorem rule_48d9b6304d16fe5c09af44c47b31ed31d538dc9c5eecbc13cfa60bdfba1dd9e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_48d9b6304d16fe5c09af44c47b31ed31d538dc9c5eecbc13cfa60bdfba1dd9e8
def goal_48d9d328294e6d681b6778e17814091883538b8f908b0ab9589ef13e2f75ff6e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[2,4,2],[3,2,4],[4,3,1]]⟩
theorem rule_48da09315568e9e9d1795da3413e7c7b0df30a3b82dd64248c8aa9a49f124f38 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,7,8],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[3,7,8]]⟩ (by decide)
#print axioms rule_48da09315568e9e9d1795da3413e7c7b0df30a3b82dd64248c8aa9a49f124f38
theorem rule_48da1d08dbd9e9a92b4bbd39747bc1913f463ec7f47e5afa23d1611c122f2b7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,12,16,17],[9,17,15,2,18,18,13,14],[17,19,17,3,11,19,6,7]]⟩ := renews _ ⟨[0,17,19,3,11,19,6,7,9,15,2,18,18,13,14],[[9,15,9,15,15,12,16,17]]⟩ (by decide)
#print axioms rule_48da1d08dbd9e9a92b4bbd39747bc1913f463ec7f47e5afa23d1611c122f2b7a
theorem rule_48da7b121889fd07322dd0545c4f91ec58bd83e602f9234f1c7a60724d71a22b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,11,10],[13,12,11,8,11,13]]⟩ := renews _ ⟨[0,12,11,3,11,10,13,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_48da7b121889fd07322dd0545c4f91ec58bd83e602f9234f1c7a60724d71a22b
def goal_48da8b5652773b6b1568b82e06b916390d6243b59c171d753390b687a022bd52 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,5],[5,5,2],[6,6,4]]⟩
theorem rule_48dacc8d66f87aa37e1979d0563c22cf3c266a17223d0555926471738b53092a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,2,6,1],[1,7,3,8],[5,1,8,7],[6,6,3,4]]⟩ := renews _ ⟨[0,5,1,8,7,7,3],[[1,2,6,1],[6,6,3,4]]⟩ (by decide)
#print axioms rule_48dacc8d66f87aa37e1979d0563c22cf3c266a17223d0555926471738b53092a
theorem rule_48db0e1f6860ff5f3274c4dd4b73c1df925d30d1ad045349d0101c68dd083030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,15,18],[9,17,15,10,11,5,6,14],[17,17,17,3,4,12,13,7]]⟩ := renews _ ⟨[0,17,17,3,4,12,13,7,9,15,10,11,5,6,14],[[9,15,9,16,16,17,15,18]]⟩ (by decide)
#print axioms rule_48db0e1f6860ff5f3274c4dd4b73c1df925d30d1ad045349d0101c68dd083030
theorem rule_48db36b0d84b92c751acf5c63dbf79690b6fe96caeebc0cd91c64a37a5545b3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_48db36b0d84b92c751acf5c63dbf79690b6fe96caeebc0cd91c64a37a5545b3e
theorem rule_48db523df98bd4ae127df7e43d2fd7373542b56068f8d12fcb5637bb53bac899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_48db523df98bd4ae127df7e43d2fd7373542b56068f8d12fcb5637bb53bac899
def goal_48dc400d16fbf5b236302000c14795d2f94a7ea97df3ac66b90d8f4d2342be82 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[3,5,2],[5,4,3],[6,6,5]]⟩
theorem rule_48dc40556b3a7f8d35eff64d7e9f8abf9d8d937ef6308c2826c8769b7c07bdf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_48dc40556b3a7f8d35eff64d7e9f8abf9d8d937ef6308c2826c8769b7c07bdf1
theorem rule_48dc901db3149a942e887bf4bd87ba1a527aaa25ad902bcd942466af22d18ef1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_48dc901db3149a942e887bf4bd87ba1a527aaa25ad902bcd942466af22d18ef1
theorem rule_48dc9a451e323c393f94e89ecb69cb18f2ab7c0f550b10054812f6ae0124b565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,4,7],[9,5,8]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,4,7],[9,5,8]]⟩ (by decide)
#print axioms rule_48dc9a451e323c393f94e89ecb69cb18f2ab7c0f550b10054812f6ae0124b565
theorem rule_48dcb718fded49d4c13cb47474934b013ad9df181c158731a9d186a24f0e0265 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_48dcb718fded49d4c13cb47474934b013ad9df181c158731a9d186a24f0e0265
theorem rule_48dd64cc42a14445b872e884bbe5fd9fd3059c37eacc22a754c9537e9ebb8902 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,1],[5,11,1,5,5],[9,12,12,4,6],[12,10,5,11,1]]⟩ := renews _ ⟨[0,9,12,12,4,6,10,5,11,1],[[1,10,10,2,1],[5,11,1,5,5]]⟩ (by decide)
#print axioms rule_48dd64cc42a14445b872e884bbe5fd9fd3059c37eacc22a754c9537e9ebb8902
theorem rule_48de0f078c764ede8ade763a0b1ce0c5988661acb9710b60bac1c09122bb153c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,3,5,3],[7,7,7,6],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,7,6],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_48de0f078c764ede8ade763a0b1ce0c5988661acb9710b60bac1c09122bb153c
theorem rule_48de97664072a060e273d05e05b392bc6f26576287a037c73f54924a7d73560d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_48de97664072a060e273d05e05b392bc6f26576287a037c73f54924a7d73560d
theorem rule_48e0771c1d39844b4b7ef0013a72226b44b912e9a969008cc4fd0f88709d261f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,11],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_48e0771c1d39844b4b7ef0013a72226b44b912e9a969008cc4fd0f88709d261f
theorem rule_48e0ab7f1f618139c4380d297c856360c4afe445136dd9e1082ca544216e0773 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,11],[13,14,13,3,4,12],[13,15,16,16,16,15]]⟩ := renews _ ⟨[0,13,14,3,4,12,7,11,8,9,11],[[7,11,7,11,12,11],[13,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_48e0ab7f1f618139c4380d297c856360c4afe445136dd9e1082ca544216e0773
theorem rule_48e17fcf0f79a321512b1777ec88d26243950d65ac036ba8a903b5e140ac24ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,1],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,5],[5,7,1]]⟩ (by decide)
#print axioms rule_48e17fcf0f79a321512b1777ec88d26243950d65ac036ba8a903b5e140ac24ba
theorem rule_48e1ad963f7c9f0d3702731bcec917efaa541a9c97183a5040c1907f3d5a25d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[2,7,4,1],[3,2,4,4],[4,1,7,2],[7,4,3,8]]⟩ := renews _ ⟨[0,3,2,4,4,7,1],[[4,1,7,2],[7,4,3,8]]⟩ (by decide)
#print axioms rule_48e1ad963f7c9f0d3702731bcec917efaa541a9c97183a5040c1907f3d5a25d9
theorem rule_48e1cd88465206fcf05b68c7219aa42399daaa161bb15e05bdcd224123711e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,7,17,17],[10,16,15,10,16,15,17,14],[16,18,16,3,16,11,18,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,18,7,10,15,10,16,15,17,14],[[9,15,9,15,16,7,17,17]]⟩ (by decide)
#print axioms rule_48e1cd88465206fcf05b68c7219aa42399daaa161bb15e05bdcd224123711e51
def goal_48e201dc297974b28175e480277540d56082a82bc3836a02c1cecafc49715e17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,4,1],[6,3,6]]⟩
theorem rule_48e27fa0f9940a5439af91f587e4f9db198d7eed61ced434b1f5bd5da2d347fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,5],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[4,7,5],[7,4,5]]⟩ (by decide)
#print axioms rule_48e27fa0f9940a5439af91f587e4f9db198d7eed61ced434b1f5bd5da2d347fb
theorem rule_48e295a257aa3c9daca7fd111741aa0cdee088677abd693352bd4755844a5b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[2,6,1],[3,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_48e295a257aa3c9daca7fd111741aa0cdee088677abd693352bd4755844a5b78
theorem rule_48e30d2b42d0475b3de2f4062863632deab3b645736937da6ed1fb3680959f80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[7,7,9,10],[7,8,10,7]]⟩ := renews _ ⟨[0,1,8,3,9,7,7,10],[[7,8,10,7]]⟩ (by decide)
#print axioms rule_48e30d2b42d0475b3de2f4062863632deab3b645736937da6ed1fb3680959f80
theorem rule_48e31c456029540430c9867ce52fa72d2b4471ba9427976762b5d68d7b7e0d97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[2,6,2],[7,3,2]]⟩ (by decide)
#print axioms rule_48e31c456029540430c9867ce52fa72d2b4471ba9427976762b5d68d7b7e0d97
def goal_48e34663ca79215b3daa4c9aedc930874b183c1e27ee3c9bd29563001eaf9705 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,2],[2,4,4],[4,2,4]]⟩
theorem rule_48e3aa6967f46949c807312edd55468ff93c420f29f54dcce7ac59e08642fabf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,15],[16,18,16,3,16,11,3,17]]⟩ := renews _ ⟨[0,16,18,3,16,11,3,17,10,15,10,17,15,13,15],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_48e3aa6967f46949c807312edd55468ff93c420f29f54dcce7ac59e08642fabf
def goal_48e3b750f53817c598edaebe87faebb31fcd24802184a79b42dfe8c8360cb001 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[7,5],[8,7]]⟩
def goal_48e3cd729660433ac63b89a1d20a0db1893975748b42e2133c27b7bb48b6b978 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[5,1,6],[5,5,7],[6,1,5]]⟩
theorem rule_48e3e27f7a8d208ba045f93431464f7f2389906afed28d1ee0943f73285d85ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,3,5],[6,7,8],[8,2,1]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[6,7,8],[8,2,1]]⟩ (by decide)
#print axioms rule_48e3e27f7a8d208ba045f93431464f7f2389906afed28d1ee0943f73285d85ae
theorem rule_48e49890ca1f82867fbbcf69f4e65d63398b96b3d95536c51eed44a77117ebf9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,5,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_48e49890ca1f82867fbbcf69f4e65d63398b96b3d95536c51eed44a77117ebf9
theorem rule_48e4c98ea009e552e7ba2497c33cbbd234f10a8478801e142f1f07ad43fbf4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,6,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_48e4c98ea009e552e7ba2497c33cbbd234f10a8478801e142f1f07ad43fbf4b8
def goal_48e56db2c882a2025441adf716f5680e9a01cf3daa53e2c1e58b000625a6ee35 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,1,2],[5,3,4]]⟩
theorem rule_48e5c4354b2b41d6ec9e22d103c024fbd0939b3236633d36e2742f38c4feb126 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_48e5c4354b2b41d6ec9e22d103c024fbd0939b3236633d36e2742f38c4feb126
theorem rule_48e5c5b6101b1ea53dff2cf5b17ff01d574daa5492a2a45b3e4e0a804c4c4cd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,6,6],[6,1,2]]⟩ := renews _ ⟨[0,2,6,6,1,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_48e5c5b6101b1ea53dff2cf5b17ff01d574daa5492a2a45b3e4e0a804c4c4cd4
theorem rule_48e5ceeb2b226eb3265729a5e0740b4df28551fa771644aae88dfbe6386f1a7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,2],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[6,6,7],[6,8,4],[8,9,2]]⟩ (by decide)
#print axioms rule_48e5ceeb2b226eb3265729a5e0740b4df28551fa771644aae88dfbe6386f1a7d
theorem rule_48e601e1c7e94131a56e229303ea0fcacebeccbcca13c6787a3efe022637e0e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,6],[2,5,1],[3,3,6],[4,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,6],[3,3,6],[4,5,5]]⟩ (by decide)
#print axioms rule_48e601e1c7e94131a56e229303ea0fcacebeccbcca13c6787a3efe022637e0e3
theorem rule_48e62d601331ef0c90e05b07fc8baddf13f3fea522485f95bba81933fc2a6b01 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,5,9],[10,5,6,7],[10,8,11,4]]⟩ := renews _ ⟨[0,10,5,6,7,8,11,4],[[2,8,5,9]]⟩ (by decide)
#print axioms rule_48e62d601331ef0c90e05b07fc8baddf13f3fea522485f95bba81933fc2a6b01
theorem rule_48e66a7bd98805c1d6b96221b2b14302cc5653c06518c113d640e24b9d0cc8d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,5],[9,6,2,10,9],[11,3,9,6,5]]⟩ := renews _ ⟨[0,11,3,9,6,5,9,5,5],[[9,6,2,10,9]]⟩ (by decide)
#print axioms rule_48e66a7bd98805c1d6b96221b2b14302cc5653c06518c113d640e24b9d0cc8d0
def goal_48e784a4ac653f4a42bb61409a262c49a5fa69dfec6a17cb047123e39434a4d1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩
theorem rule_48e89c337395fb553894dec77a58dfa48b09bb0e4ca853d0820f24a8133c9322 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,1,2],[2,3,5],[5,1,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3,5],[5,1,4]]⟩ (by decide)
#print axioms rule_48e89c337395fb553894dec77a58dfa48b09bb0e4ca853d0820f24a8133c9322
def goal_48e8a7d4c3dae7021b2539083e0b7629d746d908a9198c1c047c16e649ad5b4e : Prop := Universal ⟨[[1,1,2],[2,1,3],[3,4,1]],[[1,1,3],[2,1,4],[2,3,1],[3,5,5],[5,3,2]]⟩
theorem rule_48e8a9f7d9c3b2955b4b92c1a864826064435b73c0e6433138a1064ba93ba4f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,5,4],[3,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_48e8a9f7d9c3b2955b4b92c1a864826064435b73c0e6433138a1064ba93ba4f6
theorem rule_48e935005da4961b9af1934d79eaad0f5a4c8520d169025e571eda63504d67c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,14,11,10],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,11,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_48e935005da4961b9af1934d79eaad0f5a4c8520d169025e571eda63504d67c7
theorem rule_48e99bd4a5d9475f8ba45122a77d1e2bf6dada22fcc7acb0e9238883be864217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,3],[4,9,4,2],[6,1,9,1],[8,8,10,3]]⟩ := renews _ ⟨[0,1,8,9,3,8,10,3],[[4,9,4,2],[6,1,9,1]]⟩ (by decide)
#print axioms rule_48e99bd4a5d9475f8ba45122a77d1e2bf6dada22fcc7acb0e9238883be864217
theorem rule_48e9ea1631d1e690c39679d3069a234367707dfd818de93546cc272675eb77ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,11],[6,10,12,13,2],[10,2,7,9,1]]⟩ := renews _ ⟨[0,2,10,11,12,11,6,10,13,2],[[10,2,7,9,1]]⟩ (by decide)
#print axioms rule_48e9ea1631d1e690c39679d3069a234367707dfd818de93546cc272675eb77ae
theorem rule_48ea50e61b4dc6bc21794d8fb86d734c00422ca6cd77ae9a271470a1d5ce8c50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[8,13,11,8,14,14],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,14,14],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_48ea50e61b4dc6bc21794d8fb86d734c00422ca6cd77ae9a271470a1d5ce8c50
theorem rule_48ea95cbdde99ba6484d975fe0be3a1a2b5e798005b05b060a1f67f5e517dd29 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_48ea95cbdde99ba6484d975fe0be3a1a2b5e798005b05b060a1f67f5e517dd29
theorem rule_48eaa59764a44ae8110961302f2391a2da6b436c1c9063eb93b981de3b33e263 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,1],[5,1,6],[6,1,1]]⟩ := renews _ ⟨[0,2,5,1,5,6],[[2,6,1],[6,1,1]]⟩ (by decide)
#print axioms rule_48eaa59764a44ae8110961302f2391a2da6b436c1c9063eb93b981de3b33e263
theorem rule_48eabc6be32f482ba1f5306bc1fa324c1596a19dc47719b1348dc2e17f6be627 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,10,14],[15,13,1,3,5,15],[15,13,8,12,3,6]]⟩ := renews _ ⟨[0,15,13,8,12,3,6,7,13,9,10,14],[[15,13,1,3,5,15]]⟩ (by decide)
#print axioms rule_48eabc6be32f482ba1f5306bc1fa324c1596a19dc47719b1348dc2e17f6be627
theorem rule_48ead7720040f73d37212ba4281a3e8e95d767424f194237ce94babb25fc3275 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_48ead7720040f73d37212ba4281a3e8e95d767424f194237ce94babb25fc3275
theorem rule_48eb0ccfebe56abadb7dd15be9a7787d496805881b317e63e8425cb30c5a5b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[5,4,7]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_48eb0ccfebe56abadb7dd15be9a7787d496805881b317e63e8425cb30c5a5b79
theorem rule_48eb14898b6d227ec119d593a008544fd1394c6a1a814a6a127cec1e2990c54d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,10,12,12,14],[17,18,17,3,4,5,16,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,16,7,17,15,10,10,12,12,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_48eb14898b6d227ec119d593a008544fd1394c6a1a814a6a127cec1e2990c54d
theorem rule_48eb263789119e5676ee10ecd12d51bf3cad8c51a86f99f2669413db1f32f04a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,4],[6,3,5],[7,2,6],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[6,2,4],[6,3,5],[7,4,5]]⟩ (by decide)
#print axioms rule_48eb263789119e5676ee10ecd12d51bf3cad8c51a86f99f2669413db1f32f04a
theorem rule_48ebeff139ecdda32decc4ed1e788acfec1340229d264e1093233123d292264c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,11,7],[8,7,13,10,14,12],[14,3,14,14,15,8],[15,10,13,10,5,4]]⟩ := renews _ ⟨[0,8,7,13,10,14,12,14,3,14,15,8],[[1,12,12,13,11,7],[15,10,13,10,5,4]]⟩ (by decide)
#print axioms rule_48ebeff139ecdda32decc4ed1e788acfec1340229d264e1093233123d292264c
theorem rule_48ec24dc9439d0cf924a0ce715226e474fa2f60ed341ffd630dc1519011930b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[6,2,6],[7,2,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,2,1],[[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_48ec24dc9439d0cf924a0ce715226e474fa2f60ed341ffd630dc1519011930b5
theorem rule_48ec3fbdda9011afa7347613108bda1cb6d748b4f40884b8d0f01c848e587b88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,2,3,12,3,3],[13,7,14,14,10,14],[14,10,10,4,4,12]]⟩ := renews _ ⟨[0,13,7,14,14,10,14,10,10,4,4,12],[[7,2,3,12,3,3]]⟩ (by decide)
#print axioms rule_48ec3fbdda9011afa7347613108bda1cb6d748b4f40884b8d0f01c848e587b88
def goal_48ec5949d142f87aa2f68de907d4ca79b09a7b41a1e23ba91a3aef0aa2cca9b7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,4,2],[2,4,2],[3,2,2]]⟩
theorem rule_48ecbed26cf37536ca8cf8ce4d8058aa9d5b6a72f11bc5ba20319c392f34c1f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,9],[5,9,10,2],[6,11,7,4],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,5,10,2],[[2,8,6,9],[6,11,7,4]]⟩ (by decide)
#print axioms rule_48ecbed26cf37536ca8cf8ce4d8058aa9d5b6a72f11bc5ba20319c392f34c1f5
theorem rule_48ed7a91074e0d7dfe932cc68b7a2f0b01ff857f8a90e65bf75b4343fd75c514 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,3],[4,9,2,4,1],[9,9,1,4,7]]⟩ := renews _ ⟨[0,9,9,1,4,7,2,4,1],[[1,7,1,6,3]]⟩ (by decide)
#print axioms rule_48ed7a91074e0d7dfe932cc68b7a2f0b01ff857f8a90e65bf75b4343fd75c514
theorem rule_48edca24a220b96bb6b6bf0fb72a999aa584712b1b244a64eee52bc83635b923 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,23,22,22,28,22],[29,23,27,28,23,26,29,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,29,23,27,28,23,26,29],[[9,22,9,3,22,3,22,23],[26,23,27,23,22,22,28,22]]⟩ (by decide)
#print axioms rule_48edca24a220b96bb6b6bf0fb72a999aa584712b1b244a64eee52bc83635b923
theorem rule_48edfce1cbe9f34171580083df5b347c6780c7a10740717487fe567c0f69f238 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,5,1],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,6,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_48edfce1cbe9f34171580083df5b347c6780c7a10740717487fe567c0f69f238
def goal_48ee2381f30ba1371f8abf1ecdd478f09f65e2fa9cadfa3af3d9191f028edf63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[3,5,1],[4,5,4],[5,4,2]]⟩
def goal_48ee305527f567e367748d05a29d8043377987bce2f8c6baa6a90c891b96ec4a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,4,3],[4,1,1]]⟩
def goal_48ee4ea8d20ccfa621c08e0d68aa0c9f220449253fc1126588920ce4a51458ca : Prop := Universal ⟨[[1,2,1,3],[4,5,6,2]],[[2,7,6,2],[3,2,1,3],[5,7,5,5]]⟩
def goal_48ee7a7c02fe483bcdc77ff979a0a1f1972d505661d3f8278a426c4095b1aad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_48ee9a0fe251d5ecaf11740dd5bfff8ed99fb661bd76294f8e6db69116827ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[12,11,12,3,4,13],[12,12,11,3,7,5]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,3,7,5],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_48ee9a0fe251d5ecaf11740dd5bfff8ed99fb661bd76294f8e6db69116827ec9
theorem rule_48eef47d993eb6358356668a8a90bc0a3393717301f82ce26814e18127d5617c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_48eef47d993eb6358356668a8a90bc0a3393717301f82ce26814e18127d5617c
theorem rule_48ef89d0a34db2a0caf42f1c879e564851dc1f6a521ac1f07e7f26727d5339b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[3,2,3,2],[4,3,6,7],[6,6,7,1]]⟩ := renews _ ⟨[0,4,3,6,7,6,1],[[3,2,3,2]]⟩ (by decide)
#print axioms rule_48ef89d0a34db2a0caf42f1c879e564851dc1f6a521ac1f07e7f26727d5339b0
theorem rule_48efc971d32c0053f284d60ec508cc51af29de2342e3e6df26c5e13b2844f3bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,3,8],[8,9,9,8],[10,7,9,7]]⟩ := renews _ ⟨[0,8,3,3,8,8,9,9],[[10,7,9,7]]⟩ (by decide)
#print axioms rule_48efc971d32c0053f284d60ec508cc51af29de2342e3e6df26c5e13b2844f3bf
def goal_48eff0c36000826912e03d41ab53d30f9e020e56d27ea54f17aa6087fbe9fdcf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,6],[5,3,5]]⟩
def goal_48f035ecdabb2ad6646d2222863a043dba05a91e8dc316dcbceb441eb8f1de7d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,4,3],[6,1,3],[6,4,6]]⟩
def goal_48f03a0ce654a39f5059d72c07c5368c5fe61f9d520dd630f2bfa5aeda7a272d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,4],[2,4,4],[3,4,2]]⟩
theorem rule_48f062015e8971e8ee9afc471268f253c8f9e1232504b5bb9558e11d2398b594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,14,11,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,14,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_48f062015e8971e8ee9afc471268f253c8f9e1232504b5bb9558e11d2398b594
theorem rule_48f083764146116009b3f9affa187e0aba911e1dfb2a511d9084512a2c3422d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_48f083764146116009b3f9affa187e0aba911e1dfb2a511d9084512a2c3422d3
theorem rule_48f08546b0a0e098a9d6ee7c4602d684b939719e1fcd5f15c993b4aa4c139fd9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_48f08546b0a0e098a9d6ee7c4602d684b939719e1fcd5f15c993b4aa4c139fd9
theorem rule_48f0b184919e5b30fe5bc93d3f30ec83076b7431faadbfb955b10d023b263597 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_48f0b184919e5b30fe5bc93d3f30ec83076b7431faadbfb955b10d023b263597
theorem rule_48f0db61b90747b0bc79ac1f315df84f5e5342c3ab3b592571c8561f9b3e9297 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,10],[9,3,2,8,9],[10,3,9,9,5]]⟩ := renews _ ⟨[0,10,3,9,9,5,9,5,10],[[9,3,2,8,9]]⟩ (by decide)
#print axioms rule_48f0db61b90747b0bc79ac1f315df84f5e5342c3ab3b592571c8561f9b3e9297
theorem rule_48f0f2413bcca8036ffd73d092048ea4207cf3c897096f1a48469060b3456b02 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,3,6,3],[15,17,16,15,17,12,13,18],[16,3,2,16,3,5,17,14]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,18,8,8,16,2,3,6,3],[[16,3,2,16,3,5,17,14]]⟩ (by decide)
#print axioms rule_48f0f2413bcca8036ffd73d092048ea4207cf3c897096f1a48469060b3456b02
theorem rule_48f10921a29a8e5ed48ec83fefc501992ac7d6e4be096ad40d38396d8da2b7e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,11,12],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,12],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_48f10921a29a8e5ed48ec83fefc501992ac7d6e4be096ad40d38396d8da2b7e1
theorem rule_48f12de50e2e06277194a4acad0143fa3a5e55cb0e4bf9fecb09ed911087970a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_48f12de50e2e06277194a4acad0143fa3a5e55cb0e4bf9fecb09ed911087970a
def goal_48f3a61832d4be37ae8e1be1d9bd045138ad5450b68134a9b0d81c584a08f2a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[2,2,4],[3,3,3],[6,4,6]]⟩
theorem rule_48f3ec6a1411cac51c7971b882d22eae7d204171bd2e59180fd4569afd6f7aed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,15,19,3,4,12,7,16],[19,19,15,3,9,5,18,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,7,16,19,15,3,9,5,18,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_48f3ec6a1411cac51c7971b882d22eae7d204171bd2e59180fd4569afd6f7aed
theorem rule_48f46eaac0f4ff7efa81b3f0d894a699cda8b64a7515fe98b6683e8f2579a2d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_48f46eaac0f4ff7efa81b3f0d894a699cda8b64a7515fe98b6683e8f2579a2d6
theorem rule_48f51c6fa3e322d7a658d6c4fe692dab8dfb240ade0d360968271fad571fc333 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[3,4,3],[3,5,1],[6,1,7]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,5,1],[6,1,7]]⟩ (by decide)
#print axioms rule_48f51c6fa3e322d7a658d6c4fe692dab8dfb240ade0d360968271fad571fc333
theorem rule_48f52448735766e0622ee49ec7fe1c2152ac9780c4a63e16a52dab829a1b535d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,3],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,4,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_48f52448735766e0622ee49ec7fe1c2152ac9780c4a63e16a52dab829a1b535d
theorem rule_48f5718e0571e8d28ce7006b1af8b54291ed15abf778740fb22a1798afe11ea4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,8,8,4,4,4],[10,12,13,10,14,13],[15,13,3,13,9,14]]⟩ := renews _ ⟨[0,10,12,13,10,14,13,15,3,13,9,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_48f5718e0571e8d28ce7006b1af8b54291ed15abf778740fb22a1798afe11ea4
theorem rule_48f6387b016ece7b834f0680064f07077d1ce3b7a1a8fdd5e51f6395f0474d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_48f6387b016ece7b834f0680064f07077d1ce3b7a1a8fdd5e51f6395f0474d55
def goal_48f6a7b692bf7c7b23a931194ea17387a40ba5e9c762f2e8c432a9a69ec0e05f : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,1]],[[2,3,5],[5,5,3],[5,7,4],[6,6,4],[7,4,1]]⟩
theorem rule_48f7356135ccfe3afde574a6a608b41ed8ad0de3b8c5238d0b17b4ab3f989bd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,6],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_48f7356135ccfe3afde574a6a608b41ed8ad0de3b8c5238d0b17b4ab3f989bd9
theorem rule_48f7dea5f005f197cd8599bc5f10502b202f32dabee43e13e915aa5edd5919fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,5,7,5],[1,7,6,4],[6,8,8,7],[8,4,8,6]]⟩ := renews _ ⟨[0,6,8,8,7,4,8],[[1,5,7,5],[1,7,6,4]]⟩ (by decide)
#print axioms rule_48f7dea5f005f197cd8599bc5f10502b202f32dabee43e13e915aa5edd5919fa
theorem rule_48f7df96cd7dd4b88d56ca499c23192ff5339728e88b901daab9a225d83fcd4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,5],[4,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[4,7,5],[4,7,5]]⟩ (by decide)
#print axioms rule_48f7df96cd7dd4b88d56ca499c23192ff5339728e88b901daab9a225d83fcd4e
theorem rule_48f7e0287d4d89a9dc858aa446ae05445bc4d7e386cb0b8a929aa43a9fdaafc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_48f7e0287d4d89a9dc858aa446ae05445bc4d7e386cb0b8a929aa43a9fdaafc9
theorem rule_48f84eb795ec048d47055d7944c9fc30a9b7f05e2ce036d99be682c2da5bddb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,13,12,3,4,5],[13,12,11,8,14,10]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_48f84eb795ec048d47055d7944c9fc30a9b7f05e2ce036d99be682c2da5bddb7
theorem rule_48f85848be409ba3f8409985d95b99820ec1bdff73a00206755c1eecec3170df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,6,7],[5,8,2],[6,6,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[4,6,7],[6,6,8]]⟩ (by decide)
#print axioms rule_48f85848be409ba3f8409985d95b99820ec1bdff73a00206755c1eecec3170df
theorem rule_48f86d0097dfc973ea301afe69e829d71271ce12d5b8392f508971c23cc0e2b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,10,11,3,2]]⟩ := renews _ ⟨[0,11,10,3,2,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_48f86d0097dfc973ea301afe69e829d71271ce12d5b8392f508971c23cc0e2b7
def goal_48f8a1f7b081a201dfc4234a982d644729c4e865ca3c4ac875ef1a01315b9eda : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,4,5],[4,5,6],[6,2,1]]⟩
theorem rule_48f8e79104d1c6e177cd53fb77714a496154e4628a13943930ae1132b180154b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[8,6,2]]⟩ := renews _ ⟨[0,5,6,2,8,6],[[1,6,5],[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_48f8e79104d1c6e177cd53fb77714a496154e4628a13943930ae1132b180154b
theorem rule_48f8e8cf496ca0159484bacabf46242cb339cc7b0456bfe3eae3eddac3e88f39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,1],[4,4,3],[6,2,6]]⟩ := renews _ ⟨[0,3,6,4,2,6],[[4,3,1],[4,4,3]]⟩ (by decide)
#print axioms rule_48f8e8cf496ca0159484bacabf46242cb339cc7b0456bfe3eae3eddac3e88f39
theorem rule_48f987d10d09cc6e55d0239398f8d21607b70fe0d7f3648915bbef5141204240 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,12,7],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,3,10,7,11],[[6,10,6,12,7]]⟩ (by decide)
#print axioms rule_48f987d10d09cc6e55d0239398f8d21607b70fe0d7f3648915bbef5141204240
def goal_48fa0ed49159573bea42f055da1947c75798be0b9bd91c1a5797ce86f9c4dfcd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,3,3],[3,1,4],[4,1,3]]⟩
theorem rule_48fae35cdc56d1798a0d6d7f7cca2a51527a22744ce627430e310440da1337d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,4,5,5,5,4],[12,8,13,1,14,15],[15,16,12,7,9,13]]⟩ := renews _ ⟨[0,15,16,12,7,9,13,12,8,1,14,15],[[9,4,5,5,5,4]]⟩ (by decide)
#print axioms rule_48fae35cdc56d1798a0d6d7f7cca2a51527a22744ce627430e310440da1337d3
theorem rule_48fb37512389f7d2315d84dbcd1edd928abe67398b2a1464156c70400d1b795b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[6,6,1]]⟩ := renews _ ⟨[0,2,6,7,6,1],[[3,7,4]]⟩ (by decide)
#print axioms rule_48fb37512389f7d2315d84dbcd1edd928abe67398b2a1464156c70400d1b795b
theorem rule_48fbc76b54dd77b79a86d52e206adf61bc41b0fbd789fedf5c70f8fe9347c503 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,3],[9,3,4,10],[9,5,8,1]]⟩ := renews _ ⟨[0,3,8,9,3,3,4,10],[[9,5,8,1]]⟩ (by decide)
#print axioms rule_48fbc76b54dd77b79a86d52e206adf61bc41b0fbd789fedf5c70f8fe9347c503
theorem rule_48fbcf09248474f82633f2c0efdbbab80289a74e62bfd53af9737cf5d909162e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[8,16,13,9,11,11,12],[16,17,16,3,18,5,6]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,8,13,9,11,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_48fbcf09248474f82633f2c0efdbbab80289a74e62bfd53af9737cf5d909162e
theorem rule_48fbed2fad8bea34ab1d5033f1aa29790f5875cd38cdb5fefc460990fa5830f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,3,12,6,13,14],[12,15,15,14,8,9],[15,12,1,15,12,10]]⟩ := renews _ ⟨[0,15,12,1,15,12,10,12,15,14,8,9],[[7,3,12,6,13,14]]⟩ (by decide)
#print axioms rule_48fbed2fad8bea34ab1d5033f1aa29790f5875cd38cdb5fefc460990fa5830f8
theorem rule_48fc78f1dee50bbae181b8cdb7d9feb290d07b2388b422570e9f69771655b7b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,20,22,22,20,23,21],[21,21,19,9,4,11,20],[23,20,22,22,23,22,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,4,11,20,21,20,22,22,20,23],[[8,19,8,19,19,19,20],[23,20,22,22,23,22,19]]⟩ (by decide)
#print axioms rule_48fc78f1dee50bbae181b8cdb7d9feb290d07b2388b422570e9f69771655b7b8
theorem rule_48fcf4f540a424c4af7c6c1eb006031073757950c92ed2a8abbe375db4e58f8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,4,6],[3,6,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[1,5,3],[3,6,4]]⟩ (by decide)
#print axioms rule_48fcf4f540a424c4af7c6c1eb006031073757950c92ed2a8abbe375db4e58f8a
theorem rule_48fdfc9cc6b7526dd0e9e4481e41d8996d8e43aa27c5c80c3e87895635662feb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,14,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_48fdfc9cc6b7526dd0e9e4481e41d8996d8e43aa27c5c80c3e87895635662feb
theorem rule_48fe4b579cbfd722225c8b1e29c61c77399400a70319e38e15e6953edc742370 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[6,2,7],[7,3,10]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,8,9],[6,2,7]]⟩ (by decide)
#print axioms rule_48fe4b579cbfd722225c8b1e29c61c77399400a70319e38e15e6953edc742370
def goal_48fe84b68a9fe428ab33adb4419c849e0e7f58f43e893ffd1581f60d3e35f451 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,5],[5,2,7]]⟩
theorem rule_48fea806c08bc816be56c75e2e7c1f82e9f876dd1c74139d59576a0dc812d9f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,17,13],[15,18,15,3,14],[19,14,16,16,15]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,19,14,16,16],[[6,13,6,13,14],[13,14,16,17,13]]⟩ (by decide)
#print axioms rule_48fea806c08bc816be56c75e2e7c1f82e9f876dd1c74139d59576a0dc812d9f4
def goal_48fef38a1854c40b513a7db8410a631370d13bd71919c7ce4131da3c53d85f9b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[3,5,4],[5,2,1],[5,2,4]]⟩
theorem rule_48ff9c6ed9c8af3e4901aabd2616345a3ccadde949010742b012607438504731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,9,15,16,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,9,15,16,15]]⟩ (by decide)
#print axioms rule_48ff9c6ed9c8af3e4901aabd2616345a3ccadde949010742b012607438504731
theorem rule_48ffe2afd518a36490c5dfb5ec97ec597e769711a5474e502f1e3e28e1d37a42 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[8,10,8,3]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,10,8,3]]⟩ (by decide)
#print axioms rule_48ffe2afd518a36490c5dfb5ec97ec597e769711a5474e502f1e3e28e1d37a42
