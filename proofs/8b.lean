import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8b000314ee892b0e6dcd6b535545869e26b7cf352e1decda2af33e792561f8e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[7,7,5]]⟩
theorem rule_8b000563bb6b7118fd1836d494d877a2941c4025d3d0e7d8fb47fa5c4ec335d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,8,6]]⟩ := renews _ ⟨[0,6,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_8b000563bb6b7118fd1836d494d877a2941c4025d3d0e7d8fb47fa5c4ec335d9
theorem rule_8b00c23888dbde9f7a027714def76e58a2a50ddb2685a936b74f2cf0b5e6a101 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[7,12,11,8,9,13],[12,11,12,3,4,13],[13,14,13,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,7,11,8,9,13],[[7,11,7,11,11,6],[13,14,13,13,13,13]]⟩ (by decide)
#print axioms rule_8b00c23888dbde9f7a027714def76e58a2a50ddb2685a936b74f2cf0b5e6a101
theorem rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664
theorem rule_8b020a7cdd776d70eeff38504e200111160855f035ca6b4fedb6f18a36b777ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[7,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[7,5,8]]⟩ (by decide)
#print axioms rule_8b020a7cdd776d70eeff38504e200111160855f035ca6b4fedb6f18a36b777ae
def goal_8b023be2d6e39a4fed466152808da1e69530839229d223b173c583c665710d70 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[2,5,2],[3,4,3],[4,5,4]]⟩
theorem rule_8b028216fe5374661aea50ffbf3fbe48ef71ea402e0020721097814608f7f16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_8b028216fe5374661aea50ffbf3fbe48ef71ea402e0020721097814608f7f16a
theorem rule_8b03180ff8d8344b10ddc01b7297c2c0b191759d9cd7b8d91afee18987bb8e13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,1,11,5,5,11],[12,13,6,14,10,14],[14,13,12,15,14,3]]⟩ := renews _ ⟨[0,12,13,6,14,10,14,13,12,15,14,3],[[11,1,11,5,5,11]]⟩ (by decide)
#print axioms rule_8b03180ff8d8344b10ddc01b7297c2c0b191759d9cd7b8d91afee18987bb8e13
theorem rule_8b031d57190db5c84016d2c32f4be7047d2591dfb39119fcb29f01bbdf9978cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,6,5,6,7,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_8b031d57190db5c84016d2c32f4be7047d2591dfb39119fcb29f01bbdf9978cb
theorem rule_8b0342cf0df47f020badb196f2734bb17dbe38e52160446663f4a9bf3842a1b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,2,2],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,2,2],[[3,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_8b0342cf0df47f020badb196f2734bb17dbe38e52160446663f4a9bf3842a1b8
theorem rule_8b0387af5528e7eb51f1b81afd00aa8e2641f3d7ad54e164dc8a45eea9112200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,6,13,15],[8,16,13,9,6,11,17],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,6,11,17],[[8,13,8,14,6,13,15]]⟩ (by decide)
#print axioms rule_8b0387af5528e7eb51f1b81afd00aa8e2641f3d7ad54e164dc8a45eea9112200
def goal_8b03c39963af81278e5ebdb0b0e71426f8626d9f933f6db9cd2b35c0dea00f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,6],[5,1,5]]⟩
def goal_8b03eb6960cee7deef689f0c645484c522ebe602969ea8a8ca084a885316b698 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_8b0410a369b6374463f4470e548fa9bb5db9a907af0279d2776367c733b1d813 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,7,4],[5,8,6],[8,8,5]]⟩ := renews _ ⟨[0,5,8,6,2,1],[[4,7,4],[8,8,5]]⟩ (by decide)
#print axioms rule_8b0410a369b6374463f4470e548fa9bb5db9a907af0279d2776367c733b1d813
def goal_8b041c2897b93d400539719c5e00fb8b796c98a9b76ba2823bcaf082a6db851c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[3,1,1],[4,3,1]]⟩
def goal_8b04826a2b367ab3367666d0ed2ec5c3bd3434cf4f40ebbc4a0c109a3d2940fa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5]]⟩
def goal_8b050fb9ed73ba9aa375a29a838261c22500300dc0529d4b11ff0558356d220c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,1],[5,4,4]]⟩
def goal_8b063215fd4140fae682edfd8d1d22cd9b298277d439b02eca8224743eb4facf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[7,3,8],[7,4,4]]⟩
def goal_8b065cfa018a25216e927eaa7598c486869844dd77f662fa2dff5194df2aa803 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[7,4,5]]⟩
theorem rule_8b067744900ba28168beac30b5aa136b3b0fcf844aff92e79696039a270b14df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,7,8],[6,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,2,6,5],[[1,6,4],[5,7,8]]⟩ (by decide)
#print axioms rule_8b067744900ba28168beac30b5aa136b3b0fcf844aff92e79696039a270b14df
theorem rule_8b06a4018647099a937f2a4887ef646b64b1f21186dbf5ce8f14b8161cedf3f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8b06a4018647099a937f2a4887ef646b64b1f21186dbf5ce8f14b8161cedf3f4
theorem rule_8b06c91f553edb6535fee2ff6db4561a943e5a40787e330722ca8ebf3ecc776a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_8b06c91f553edb6535fee2ff6db4561a943e5a40787e330722ca8ebf3ecc776a
theorem rule_8b06ed503d4cbded2989f80fe0bd004754f1b10e5d1a8facc38f07ce583a8533 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[2,10,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,2,10,8,3,2,9,2],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_8b06ed503d4cbded2989f80fe0bd004754f1b10e5d1a8facc38f07ce583a8533
theorem rule_8b0767b3626af43e1c6227f8d32512b3b1c7c46a2603cacf0bf9eaa89075faee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,3],[3,1,6],[4,1,6]]⟩ := renews _ ⟨[0,3,1,6,1,5],[[2,7,3],[4,1,6]]⟩ (by decide)
#print axioms rule_8b0767b3626af43e1c6227f8d32512b3b1c7c46a2603cacf0bf9eaa89075faee
theorem rule_8b078d59440ca0f5eee310619f5526e738ea754110268780eb98e7be0d36a036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,8,20],[21,19,21,3,4,21,20],[22,20,22,23,19,21,21],[24,20,22,21,24,23,19]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,8,19,9,10,8,20,22,20,22,23,19,21],[[8,19,8,19,19,19,20],[24,20,22,21,24,23,19]]⟩ (by decide)
#print axioms rule_8b078d59440ca0f5eee310619f5526e738ea754110268780eb98e7be0d36a036
theorem rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39
theorem rule_8b083d3701846ec82f79d49186deb4740fe283ce8f921191413827159d27347f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,6,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_8b083d3701846ec82f79d49186deb4740fe283ce8f921191413827159d27347f
theorem rule_8b08497a2c0f17619fb01d3dbbc2b9a5191dc012d0741f69feb3f83efde0a7f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8b08497a2c0f17619fb01d3dbbc2b9a5191dc012d0741f69feb3f83efde0a7f7
theorem rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1
theorem rule_8b0929fe36e16e021ee8e21bb182c63539b54a6c87b88477b198d8960105c203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,2,5],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,2,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8b0929fe36e16e021ee8e21bb182c63539b54a6c87b88477b198d8960105c203
theorem rule_8b0a7adfa540678621df45c949347cc5abdd415b6ea9989cc9a59e6e9beedcf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,12],[3,4,14,3,16,5],[9,8,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,5],[[2,14,15,15,4,12],[9,8,13,2,16,11]]⟩ (by decide)
#print axioms rule_8b0a7adfa540678621df45c949347cc5abdd415b6ea9989cc9a59e6e9beedcf2
theorem rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76
def goal_8b0ac6541b60e0abff4b95809a592fa882b1ab5c5d31e01aeb9b3bb49531f1b6 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
def goal_8b0af148d55fc1228a7a475c76fa4b943d756b71e5504259b15bdc6f2eb717a3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[4,3,5],[5,1,2]]⟩
theorem rule_8b0b0bbe3a9b8c2e45708639d5ca1ea1191a49088d09fd986a7cd9248ea48594 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,10],[5,3,6,10,1],[7,11,11,6,10]]⟩ := renews _ ⟨[0,1,10,11,2,10,7,11,6,10],[[5,3,6,10,1]]⟩ (by decide)
#print axioms rule_8b0b0bbe3a9b8c2e45708639d5ca1ea1191a49088d09fd986a7cd9248ea48594
theorem rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323
def goal_8b0b8ea7e367cf550fd7f8f0b3829d4835abffaf6f68c10cd588ee51b6c6237a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,4],[5,1],[5,3]]⟩
theorem rule_8b0caeb086b690e366923df09fe5c87670f10697a23ff6a01e66f0c811ab504e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6]]⟩ (by decide)
#print axioms rule_8b0caeb086b690e366923df09fe5c87670f10697a23ff6a01e66f0c811ab504e
theorem rule_8b0cc81392392a87c773566088c90f5d464c05d3deeb4d734d1c0b8ef1e6a485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,19,26,16,26,27],[24,23,25,24,25,19,28,22],[27,27,22,10,10,12,12,23],[27,29,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,29,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,19,26,16,26],[[9,22,9,22,22,22,22,23],[24,23,25,24,25,19,28,22]]⟩ (by decide)
#print axioms rule_8b0cc81392392a87c773566088c90f5d464c05d3deeb4d734d1c0b8ef1e6a485
theorem rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b
theorem rule_8b0d92530c115584b65dd0a193b8d0bc989ebb154b6737c96bcc1b2e15cd3306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,5],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,6,5],[8,2,6]]⟩ (by decide)
#print axioms rule_8b0d92530c115584b65dd0a193b8d0bc989ebb154b6737c96bcc1b2e15cd3306
theorem rule_8b0dc14d600d046460512be00595b395657888fe1c98d8b42dd681bca02b859d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,10,5,3],[11,12,3,11,1],[12,11,11,13,9]]⟩ := renews _ ⟨[0,11,12,3,11,1,12,11,13,9],[[5,7,10,5,3]]⟩ (by decide)
#print axioms rule_8b0dc14d600d046460512be00595b395657888fe1c98d8b42dd681bca02b859d
theorem rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,4,1],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,1,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89
theorem rule_8b0e0c727ff0bb98f6c3f1f7927e292a88f9d9f121819af7d072215ba0fbd357 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,15,13,9,16,9,11],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,9,16,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8b0e0c727ff0bb98f6c3f1f7927e292a88f9d9f121819af7d072215ba0fbd357
theorem rule_8b0e1d3c7ae21f249defd09586fc52e7bfb5f931eb5f36129c9adf0b4ec74168 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,8],[4,9,1],[6,6,3]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[4,9,1],[6,6,3]]⟩ (by decide)
#print axioms rule_8b0e1d3c7ae21f249defd09586fc52e7bfb5f931eb5f36129c9adf0b4ec74168
def goal_8b0e4d97c853c0600c4021fc245d1c922bbf84aea7a53a52bdeb654df39e5067 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,2],[5,6],[7,2]]⟩
theorem rule_8b0ea42989f41425fc1bc168f0a620da4428a4e4b8c2b26ff6ce4095cd281510 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,4],[3,6,5],[5,2,4],[5,6,6],[6,5,3]]⟩ := renews _ ⟨[0,3,6,5,4],[[5,2,4],[5,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_8b0ea42989f41425fc1bc168f0a620da4428a4e4b8c2b26ff6ce4095cd281510
def goal_8b0ed4b7517c63e009c07a6582c862af7302dc29bd55e1b59e85e5f1e637302c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,5,1],[7,7,6],[8,7,2]]⟩
def goal_8b0f18ebf9588ae585fde59aced2902b0f63f5cebf97ed9e7ce8fa112a1f873e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,1],[5,7,2],[7,6,5]]⟩
theorem rule_8b0f208914e6c36dd1b8c203cf0aedfb83029aa0c685328636e3f19efc5174ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,7],[2,2,2],[6,1,6],[7,7,2]]⟩ := renews _ ⟨[0,2,2,2,7,7],[[1,6,4],[2,1,7],[6,1,6]]⟩ (by decide)
#print axioms rule_8b0f208914e6c36dd1b8c203cf0aedfb83029aa0c685328636e3f19efc5174ad
theorem rule_8b0ff95178c096bf8c38411fb3c93146089cd978b049d58df84319ade1ec601e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,13,10,14,13],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,13],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_8b0ff95178c096bf8c38411fb3c93146089cd978b049d58df84319ade1ec601e
theorem rule_8b0ffca15282e533d508bc4c8dfab67746f7577aed31036fec6e98332d9bebbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,16],[17,18,17,3,3,19,6,3]]⟩ := renews _ ⟨[0,17,18,3,3,19,6,3,10,15,10,15,12,13,16],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_8b0ffca15282e533d508bc4c8dfab67746f7577aed31036fec6e98332d9bebbd
theorem rule_8b101e914b12f1b7fc9fc2dff7282eda3e2175775f83af75eec0b1242cbebc2b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,7,6,1],[4,5,3,4],[6,5,7,7],[6,6,5,7]]⟩ := renews _ ⟨[0,6,6,5,7,7,7],[[3,7,6,1],[4,5,3,4]]⟩ (by decide)
#print axioms rule_8b101e914b12f1b7fc9fc2dff7282eda3e2175775f83af75eec0b1242cbebc2b
def goal_8b111a493ebdd595ed14a724b738c0bc62fe44fd5cf01ce49e2f6433b59dedee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,2,7],[5,8,5]]⟩
theorem rule_8b11bc6c5c38bbf4f226fdc707dafae722fd3a98752bcfa3a417bc03fffaff4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_8b11bc6c5c38bbf4f226fdc707dafae722fd3a98752bcfa3a417bc03fffaff4c
def goal_8b11d6b992ce51a0eb132624d628e93726831c2632c24084bea2d0cf2652cf5b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,2],[2,1,1],[2,1,1],[3,3,1]]⟩
theorem rule_8b12b3caae4f776392c7d18cc85b832a177a2a83ca91709a0ff80f3b589eeb04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,6,6],[5,2,3,8],[7,9,2,8]]⟩ := renews _ ⟨[0,5,2,3,8,7,9,2],[[1,3,6,6]]⟩ (by decide)
#print axioms rule_8b12b3caae4f776392c7d18cc85b832a177a2a83ca91709a0ff80f3b589eeb04
theorem rule_8b12b53629be8721d306d16a66470bb646325186043ca25541a7eaf294b01e53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,10,1,1],[7,2,11,4,12],[12,8,11,8,5],[13,3,12,3,13]]⟩ := renews _ ⟨[0,7,2,11,4,12,13,3,3,13],[[1,1,10,1,1],[12,8,11,8,5]]⟩ (by decide)
#print axioms rule_8b12b53629be8721d306d16a66470bb646325186043ca25541a7eaf294b01e53
theorem rule_8b12f697c8248f3142c4fea5dbcf48cf247dfe087b2a1c2dd06ecbbe08451be7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5]]⟩ (by decide)
#print axioms rule_8b12f697c8248f3142c4fea5dbcf48cf247dfe087b2a1c2dd06ecbbe08451be7
theorem rule_8b13226a95fcef9ca63df3233a3e7a72fa59041f867d9083757043d1dfca290e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,3,2,11,7],[3,11,1,10,7,6],[11,11,1,6,6,3]]⟩ := renews _ ⟨[0,11,11,1,6,6,3,1,10,7,6],[[1,10,3,2,11,7]]⟩ (by decide)
#print axioms rule_8b13226a95fcef9ca63df3233a3e7a72fa59041f867d9083757043d1dfca290e
theorem rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3
theorem rule_8b1499b0319bde6b31d40fd854272bbad0ae8960ab9a4c096111426ad398b217 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,13],[12,14,12,12,4,3]]⟩ := renews _ ⟨[0,12,14,12,4,3,7,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8b1499b0319bde6b31d40fd854272bbad0ae8960ab9a4c096111426ad398b217
def goal_8b14a05f365b61722c022643bbec369f942124c0a4d13c3dfd925f63a2082bb7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03
def goal_8b169e9eba5f190e0df4bccc2785139146fe0bff65841c7f669d9a4365c6fa85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,4],[6,4,5]]⟩
theorem rule_8b16a29367894d89e322183e6b12d5d154d0772bf6f6b0a85b5debe9162424d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,6,1],[4,2,6]]⟩ := renews _ ⟨[0,3,1,2,4,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_8b16a29367894d89e322183e6b12d5d154d0772bf6f6b0a85b5debe9162424d3
def goal_8b176f4a45d3c47d8229acad58cb4124622456e9194eb3296eff8ebde1bacf03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,1],[6,1,5],[6,2,2]]⟩
theorem rule_8b18d4d7f9a07b6b5f0c6170b07c57d9d1d50e5eaa4c18c613f398f44e4f08bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,7,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,4,10,11,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_8b18d4d7f9a07b6b5f0c6170b07c57d9d1d50e5eaa4c18c613f398f44e4f08bc
theorem rule_8b18ec2d1c985f37ccf8f234210b91b99e9099a41c4758f62f2f4c2bb79299a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8b18ec2d1c985f37ccf8f234210b91b99e9099a41c4758f62f2f4c2bb79299a2
theorem rule_8b192920f4581c9277bdbdfe6e9d474acfc67e3fa9d75d34b558f0f2d2eaa4aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_8b192920f4581c9277bdbdfe6e9d474acfc67e3fa9d75d34b558f0f2d2eaa4aa
theorem rule_8b198764d3bb10bbdea88f8c184ea0e14b9097f8a7a6b2e8f291b30703dcb073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,13,14],[15,12,11,8,14,11]]⟩ := renews _ ⟨[0,12,11,3,13,14,15,11,8,14,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_8b198764d3bb10bbdea88f8c184ea0e14b9097f8a7a6b2e8f291b30703dcb073
theorem rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc
theorem rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba
theorem rule_8b1b8841b3f3fb5919273691cce06a50507369abde7747e0f52de5ad5e535c44 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,10,7,6],[12,11,7,2]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,10,7,6],[12,11,7,2]]⟩ (by decide)
#print axioms rule_8b1b8841b3f3fb5919273691cce06a50507369abde7747e0f52de5ad5e535c44
theorem rule_8b1bcbf82d17b544edb71aef1c2b93b174e034f3d10e4c4cb54b6a2c30de1d88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,2,6],[3,5,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[3,2,6],[3,5,2]]⟩ (by decide)
#print axioms rule_8b1bcbf82d17b544edb71aef1c2b93b174e034f3d10e4c4cb54b6a2c30de1d88
def goal_8b1bf3d6a2bb6b19f4dc46323a60985eb51defe9976968c01802e1abae9830d9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,4,2],[5,4,4]]⟩
theorem rule_8b1c38c4d4950a37c901a467cbfcb650705cfc559e4af281417eed3b4c1bc4f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[3,7,7],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,7],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_8b1c38c4d4950a37c901a467cbfcb650705cfc559e4af281417eed3b4c1bc4f7
theorem rule_8b1c8ea767ee3569196ae50b7ebbc551356b8f92d5733996ba08f91a476c9173 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,3],[12,6,12,11,13],[12,13,3,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,12],[[12,6,12,11,13],[12,13,3,12,1]]⟩ (by decide)
#print axioms rule_8b1c8ea767ee3569196ae50b7ebbc551356b8f92d5733996ba08f91a476c9173
theorem rule_8b1ceb4198c56dcaf6760b986040e43d4494f9d0e12fb6dbdb376c1f35ba9d00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,4,8,3,3,10],[12,13,13,8,14,15],[14,15,16,15,16,14]]⟩ := renews _ ⟨[0,12,13,13,8,14,15,14,16,15,16,14],[[2,4,8,3,3,10]]⟩ (by decide)
#print axioms rule_8b1ceb4198c56dcaf6760b986040e43d4494f9d0e12fb6dbdb376c1f35ba9d00
theorem rule_8b1cefbbbafd445274bf096ca5d2ac9a402124f1cee6e0f06af0ebb5312bf7cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,7,4],[8,9,6,3],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,6,3,10,11,11],[[4,7,7,4]]⟩ (by decide)
#print axioms rule_8b1cefbbbafd445274bf096ca5d2ac9a402124f1cee6e0f06af0ebb5312bf7cb
theorem rule_8b1d25ac1f18be20d2e748462bd044b051f45a2435f00b989d1ed24f1a5461b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,13,9,2,1],[6,13,1,3,10,10],[8,13,8,12,8,3]]⟩ := renews _ ⟨[0,8,13,8,12,8,3,5,13,9,2,1],[[6,13,1,3,10,10]]⟩ (by decide)
#print axioms rule_8b1d25ac1f18be20d2e748462bd044b051f45a2435f00b989d1ed24f1a5461b7
theorem rule_8b1d845d2bf5c8064e01eb9e0e6b2a592c13625c4abee2f88df7c83ba99f4fb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,6,9,13,1],[12,10,13,3,14,9],[13,15,8,1,4,14]]⟩ := renews _ ⟨[0,12,10,13,3,14,9,15,8,1,4,14],[[12,4,6,9,13,1]]⟩ (by decide)
#print axioms rule_8b1d845d2bf5c8064e01eb9e0e6b2a592c13625c4abee2f88df7c83ba99f4fb4
theorem rule_8b1df91e8260a2ffcf5c247c48956929635270e151993481e2e201c000b4ee37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,1,5],[6,2,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[6,2,6],[6,3,4]]⟩ (by decide)
#print axioms rule_8b1df91e8260a2ffcf5c247c48956929635270e151993481e2e201c000b4ee37
theorem rule_8b1e0a64b7c6a026bc096eeee199bd30c0604c8cab1c6df48566831c745b08a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,4,9,9],[14,16,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,16,3,13,5,6,8,13,9,4,9,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8b1e0a64b7c6a026bc096eeee199bd30c0604c8cab1c6df48566831c745b08a9
theorem rule_8b1e2ceb4badc426862fd79a61e0db847718aa0336ee5a97617c9ca35795c153 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,6],[9,6,6,8],[9,8,5,5]]⟩ := renews _ ⟨[0,9,8,5,5,6,1,6],[[9,6,6,8]]⟩ (by decide)
#print axioms rule_8b1e2ceb4badc426862fd79a61e0db847718aa0336ee5a97617c9ca35795c153
theorem rule_8b1eaeac876ddcdb3bbaf6f1f298ebbc9c75655484834cbdcf9f255fbe28130d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,1,1],[6,10,5,9],[10,8,3,6]]⟩ := renews _ ⟨[0,6,10,5,9,8,3,6],[[1,8,1,2],[3,9,1,1]]⟩ (by decide)
#print axioms rule_8b1eaeac876ddcdb3bbaf6f1f298ebbc9c75655484834cbdcf9f255fbe28130d
theorem rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,2,3],[4,7,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[4,7,1]]⟩ (by decide)
#print axioms rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e
theorem rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9
def goal_8b1fd0011eb6896c54719ed9e0fe0ea42f74530110fb49f75f92dc1a2fef94b4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,5,6],[2,5,6],[3,6,4],[4,3,5]]⟩
theorem rule_8b1fd9a10817facacdb58506b864bedaa83f510ecd5fe45476a82d602f5fa8ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,6,6],[3,4,8,4],[4,4,1,6]]⟩ := renews _ ⟨[0,4,4,1,6,1,8,6],[[3,4,8,4]]⟩ (by decide)
#print axioms rule_8b1fd9a10817facacdb58506b864bedaa83f510ecd5fe45476a82d602f5fa8ab
theorem rule_8b204cf20f01ee9f4277a6ec31ed72a5d34e199c5a24ec3c1f7b6348d08cde4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,1],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_8b204cf20f01ee9f4277a6ec31ed72a5d34e199c5a24ec3c1f7b6348d08cde4e
theorem rule_8b209c1b3eb6bc103b10f61a4cc6a29ab3672f26266bd4828b79f690ef086219 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,9,9,7,9],[10,1,1,11,8],[11,2,6,12,3]]⟩ := renews _ ⟨[0,10,1,1,11,8,2,6,12,3],[[9,9,9,7,9]]⟩ (by decide)
#print axioms rule_8b209c1b3eb6bc103b10f61a4cc6a29ab3672f26266bd4828b79f690ef086219
theorem rule_8b2142201b6ca7c46ad78360ba9f3a9f533cf0dc58ef39a88f13137bf40706ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,2,8],[4,5,6],[6,1,7]]⟩ := renews _ ⟨[0,4,5,6,1,7],[[1,6,7],[2,2,8]]⟩ (by decide)
#print axioms rule_8b2142201b6ca7c46ad78360ba9f3a9f533cf0dc58ef39a88f13137bf40706ce
theorem rule_8b2230e414dd40e5e4d7d215a4847d063ef1ff506bb89e06cfb7d30c252eca9d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8b2230e414dd40e5e4d7d215a4847d063ef1ff506bb89e06cfb7d30c252eca9d
theorem rule_8b226c58ad6a12848973a302487e4bb3865c695bee4c2073e0eaf96086538c95 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,5,2],[3,5,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,3],[[2,2,5],[2,5,2]]⟩ (by decide)
#print axioms rule_8b226c58ad6a12848973a302487e4bb3865c695bee4c2073e0eaf96086538c95
def goal_8b22898a4ffedd5abeb2e7b92e0e34b0c63309e86a24da7ca6a86c1f17b82684 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[5,6,3],[5,6,6],[7,1,7]]⟩
theorem rule_8b229e93eba664d09fa847b0ab9a24cd300f96f7f0ee6df341dc0fc6f996151b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[7,5,2],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,5,2],[[2,6,6]]⟩ (by decide)
#print axioms rule_8b229e93eba664d09fa847b0ab9a24cd300f96f7f0ee6df341dc0fc6f996151b
theorem rule_8b232ed5ff926f104a7543df83f92c31ee8e78edd2323a3906fe7f7aa03a930f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,1],[3,9,5],[4,9,6]]⟩ := renews _ ⟨[0,4,9,6,2,7],[[3,8,1],[3,9,5]]⟩ (by decide)
#print axioms rule_8b232ed5ff926f104a7543df83f92c31ee8e78edd2323a3906fe7f7aa03a930f
theorem rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,4,1],[5,5,4]]⟩ := renews _ ⟨[0,2,2,3,4,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392
theorem rule_8b23cb0e508f7a5ac5f3d9f6562810463739e76f8d51100f75ba2c976b32ecdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,5,4],[7,8,1],[8,9,6]]⟩ := renews _ ⟨[0,7,8,1,9,6],[[2,6,7],[7,5,4]]⟩ (by decide)
#print axioms rule_8b23cb0e508f7a5ac5f3d9f6562810463739e76f8d51100f75ba2c976b32ecdd
theorem rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f
theorem rule_8b2540ab29db83e27169a2163a363954dcc9b63f6d5d149a356440a2da68b77e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,12,12],[8,14,13,14,10,15,13],[14,16,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,16,14,4,11,6,8,13,14,10,15,13],[[8,13,8,3,13,12,12]]⟩ (by decide)
#print axioms rule_8b2540ab29db83e27169a2163a363954dcc9b63f6d5d149a356440a2da68b77e
def goal_8b2570fbedb61123bc948e17f5de69870dd4369154db50c0479742265eb1f349 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,5,2],[5,4,4]]⟩
def goal_8b26ea3a3ecd8e7dda8257d65cf1d19d563ed458efcd9e507523f567186ee98a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
theorem rule_8b274c537ed3675b13c54f538ecbf14c7dfcb2fd9aa02000eb67f8166f83ada1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[3,4,6,6],[6,4,5,7],[6,5,7,3]]⟩ := renews _ ⟨[0,6,4,5,7,5,3],[[3,4,6,6]]⟩ (by decide)
#print axioms rule_8b274c537ed3675b13c54f538ecbf14c7dfcb2fd9aa02000eb67f8166f83ada1
def goal_8b2750dafcb6c2761bb3cd389a06ff0cfa569703646aab8e85a4b0077d077a8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,1],[5,4,3]]⟩
theorem rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37
theorem rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926
theorem rule_8b2884efaf1f631863412a4c63455946f4dbcf76efc460016e6b07ffdd7ed130 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,11,11,11,14]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,11,11,11,14]]⟩ (by decide)
#print axioms rule_8b2884efaf1f631863412a4c63455946f4dbcf76efc460016e6b07ffdd7ed130
theorem rule_8b28852c9a39ad941b709f28d28ba0a16416e52f24e0849b5c497efe1700f22c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[8,15,13,9,10,5,12],[15,16,15,3,9,17,1]]⟩ := renews _ ⟨[0,15,16,3,9,17,1,8,13,9,10,5,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_8b28852c9a39ad941b709f28d28ba0a16416e52f24e0849b5c497efe1700f22c
def goal_8b28a2d873bd4d02e491618b5142c0c3eb98adcdb1f49c46d0cc79973b4a7633 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,5,6],[7,4,2]]⟩
def goal_8b28a771886b2b7137ea2710bab423f840ef8e4a19dfe88857a6863a76d8807a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[3,1,5],[5,1,4]]⟩
theorem rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1
theorem rule_8b2930c75a55d726b08b0163bfb63731f23c53b4a6a7d2c8146ba684b9e6128c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,6,6],[3,6,8,7],[5,6,8,4]]⟩ := renews _ ⟨[0,3,2,6,6,3,8,7],[[5,6,8,4]]⟩ (by decide)
#print axioms rule_8b2930c75a55d726b08b0163bfb63731f23c53b4a6a7d2c8146ba684b9e6128c
theorem rule_8b29faf37debc37b8efd783733d900a0f7dbb28dd40d843514b1c06b24e089f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[3,3,7]]⟩ (by decide)
#print axioms rule_8b29faf37debc37b8efd783733d900a0f7dbb28dd40d843514b1c06b24e089f5
theorem rule_8b2a07ed3174f135c1368ae337a06485c665c42fa2cce6d4aa940894a5a50b6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,2],[7,8,4]]⟩ := renews _ ⟨[0,7,6,2,5,4],[[7,8,4]]⟩ (by decide)
#print axioms rule_8b2a07ed3174f135c1368ae337a06485c665c42fa2cce6d4aa940894a5a50b6f
theorem rule_8b2a5793950172a12a3e82a792247ca6b2d6674152504abaea6915e0e5fa7e23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,1],[7,6,8]]⟩ := renews _ ⟨[0,4,7,1,6,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_8b2a5793950172a12a3e82a792247ca6b2d6674152504abaea6915e0e5fa7e23
def goal_8b2a77c8a077dd2b50127deb9aa131390bfe075359b9cd460d48fc2e3cf19af9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[3,2,2],[4,1,2],[5,4,4]]⟩
theorem rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66
theorem rule_8b2aa87ed2f29eb8375c375840ff9049cddee54b50e0b4da751b7f9479d5e26d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[11,15,11,15,11,11,15],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[11,15,11,15,11,11,15]]⟩ (by decide)
#print axioms rule_8b2aa87ed2f29eb8375c375840ff9049cddee54b50e0b4da751b7f9479d5e26d
def goal_8b2ab4742d2e421441285c442d1d7646d902b34dc4cf5ba49dc300631c894252 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,4],[6,2,7]]⟩
theorem rule_8b2ad8ea95967b24a0451daeaecd89943f60b7eef06df3edaba3d47d1cd401e6 : ¬ HaltUniversal ⟨[[1,2,3,4,3],[5,3,6,7,8],[9,10,11,3,3]],[[5,9,12,13,12],[5,10,5,14,14],[6,14,12,13,14],[12,2,15,12,12],[14,16,14,16,14]]⟩ := renews _ ⟨[0,14,16,14,16,6,12,13,14,5,10,5],[[5,9,12,13,12],[12,2,15,12,12]]⟩ (by decide)
#print axioms rule_8b2ad8ea95967b24a0451daeaecd89943f60b7eef06df3edaba3d47d1cd401e6
theorem rule_8b2b8aa84d923290723be491cd57fa351e041d6c9447840645de044bf8e59798 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,6],[7,4,2]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_8b2b8aa84d923290723be491cd57fa351e041d6c9447840645de044bf8e59798
theorem rule_8b2baf64410aa0382b77729ed0d4437c53724da9c00302b83835776c539cedc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,13,12],[13,12,13,3,13,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,12,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8b2baf64410aa0382b77729ed0d4437c53724da9c00302b83835776c539cedc6
theorem rule_8b2cc439ffcb55a50a80ef18506c4a6e56c915eafe00addb2b1c9665da061289 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[8,5,9,2,4],[9,2,5,2,9],[9,9,8,6,9]]⟩ := renews _ ⟨[0,9,9,8,6,9,2,5,2],[[8,5,9,2,4]]⟩ (by decide)
#print axioms rule_8b2cc439ffcb55a50a80ef18506c4a6e56c915eafe00addb2b1c9665da061289
theorem rule_8b2cf12754a2e9c2b3558f5e41274af6a4c6765b1582644b119d4a4f09265a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,8,2],[12,10,7,6,11]]⟩ := renews _ ⟨[0,10,11,12,8,2,10,7,6,11],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_8b2cf12754a2e9c2b3558f5e41274af6a4c6765b1582644b119d4a4f09265a42
theorem rule_8b2cf3c24c4e3dbdcffd085b5776e225635503e04743236dba5aa47253850893 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,1,10,11],[12,11,3,7,4],[13,12,11,13,12]]⟩ := renews _ ⟨[0,13,12,11,13,12,11,3,7,4],[[9,8,1,10,11]]⟩ (by decide)
#print axioms rule_8b2cf3c24c4e3dbdcffd085b5776e225635503e04743236dba5aa47253850893
theorem rule_8b2d8b7b9941134498780ef45afe2b4184cf6b93a0609154c2813a2c0d01f8e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,4,16,15],[16,17,16,3,16,10,17]]⟩ := renews _ ⟨[0,16,17,3,16,10,17,9,13,9,4,16,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_8b2d8b7b9941134498780ef45afe2b4184cf6b93a0609154c2813a2c0d01f8e0
def goal_8b2dff3637aab6f448fd27dcbfa73663298e0448f76791d1c6f5a99e7ec7074d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,1],[7,2,7],[7,3,9]]⟩
theorem rule_8b2e8a3b9f07be3a2370e172647faf14de6f938c0365f704b13349835eace00b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,12,13,3,11,13]]⟩ := renews _ ⟨[0,13,12,3,11,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8b2e8a3b9f07be3a2370e172647faf14de6f938c0365f704b13349835eace00b
theorem rule_8b2efe3929771d6107817be9a75afaaa57309895b48bd91aa46ef4c6b9348de7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_8b2efe3929771d6107817be9a75afaaa57309895b48bd91aa46ef4c6b9348de7
def goal_8b2f09f642e96e24b877600b445ce6a4b77237122a351d60f58410e1019ea804 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,3,3],[3,1,2],[3,3,3]]⟩
def goal_8b2f4b153c85ecc51dd385d2c746dddf7e2c3e7c83ff84db42ff53a502ac72a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,2],[5,7,6]]⟩
theorem rule_8b2fd0988e7e389cb776b716997813abe4acc709372e235e5409a8f1b21b1869 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,4],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_8b2fd0988e7e389cb776b716997813abe4acc709372e235e5409a8f1b21b1869
def goal_8b30dd92f43bd5c0ca0131af84fc9e0e2da075b9c9bc00fc634cd06ca9410632 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_8b314d632dc93b450e7129986b74483e70247013e312655d3ebab10d2bc1db3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_8b314d632dc93b450e7129986b74483e70247013e312655d3ebab10d2bc1db3c
theorem rule_8b31938681b17f86a64d08c5d3f2ce1e0b51a9a0d9b96b2636503a323bf9f36e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,3],[2,9,13,9,9,10],[3,14,15,5,14,3],[15,6,13,15,15,12]]⟩ := renews _ ⟨[0,15,6,13,15,15,12,3,14,5,14,3],[[1,12,12,13,2,3],[2,9,13,9,9,10]]⟩ (by decide)
#print axioms rule_8b31938681b17f86a64d08c5d3f2ce1e0b51a9a0d9b96b2636503a323bf9f36e
theorem rule_8b321bafd6408d5f3cd1d229928e0648849cf34500fd38d4715dbb17f9b3f034 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_8b321bafd6408d5f3cd1d229928e0648849cf34500fd38d4715dbb17f9b3f034
theorem rule_8b324df8b9ce0f0475538432ea20914b22ee19089869eae74251c20d45464266 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,14,13,9,10,15,12],[14,16,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,16,13,4,14,14,14,13,9,10,15,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_8b324df8b9ce0f0475538432ea20914b22ee19089869eae74251c20d45464266
theorem rule_8b33352f10182b3314f96cc2ebb5dabf2fbcbd98790d76a43c5f7dfba6ae323e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[5,2,5],[6,1,4]]⟩ := renews _ ⟨[0,5,2,5,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_8b33352f10182b3314f96cc2ebb5dabf2fbcbd98790d76a43c5f7dfba6ae323e
def goal_8b33a613b5354c637283316e5141feca13c7ea0e8499bd7e43f314c3de030d54 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,6],[3,1,3],[3,5,6],[6,3,4]]⟩
theorem rule_8b343ac4a8b2a561d08470445acbf706658f37a8e2c544410929e9b4c4d30413 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,12,12,16],[16,15,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,17,7,10,15,10,15,12,12,16],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_8b343ac4a8b2a561d08470445acbf706658f37a8e2c544410929e9b4c4d30413
theorem rule_8b344849f7978ef6b087dc767756002ac375a19ff943a2d7f4b99cc4cb5a6aed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,10,7,2,4],[10,11,5,8,12],[13,11,10,3,8]]⟩ := renews _ ⟨[0,13,11,10,3,8,10,7,2,4],[[10,11,5,8,12]]⟩ (by decide)
#print axioms rule_8b344849f7978ef6b087dc767756002ac375a19ff943a2d7f4b99cc4cb5a6aed
theorem rule_8b346f21b23ace6778a2d4b9b16be0a2bd026687ec1e86a669b8e54ffc87d222 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,9,9,11],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,7,11,9,9,11],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8b346f21b23ace6778a2d4b9b16be0a2bd026687ec1e86a669b8e54ffc87d222
theorem rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058
theorem rule_8b34b9c36fe747f8243cdc5a3abfd342623c844e8e348d0027fb55324aba4043 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,9,11]]⟩ := renews _ ⟨[0,14,11,3,9,11,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8b34b9c36fe747f8243cdc5a3abfd342623c844e8e348d0027fb55324aba4043
theorem rule_8b358c2dbedd9d3b65e8fc4581a6c039c8da5473648c996e983df470ce15d188 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,15,14,6]]⟩ := renews _ ⟨[0,14,13,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_8b358c2dbedd9d3b65e8fc4581a6c039c8da5473648c996e983df470ce15d188
theorem rule_8b358eaec45e245684dc6ef22c6dd223a5b96952fe4b6d63c7349a72fdd7e2f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[8,2,9,2],[8,4,10,2],[9,8,9,8]]⟩ := renews _ ⟨[0,6,7,8,9,9,9,8],[[8,2,9,2],[8,4,10,2]]⟩ (by decide)
#print axioms rule_8b358eaec45e245684dc6ef22c6dd223a5b96952fe4b6d63c7349a72fdd7e2f3
theorem rule_8b35bf724099477911f4bf20b947c036744c0fd7ecb589d91160d9542242c587 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,2,2],[8,7,6]]⟩ := renews _ ⟨[0,1,6,2,4,2],[[3,7,5],[8,7,6]]⟩ (by decide)
#print axioms rule_8b35bf724099477911f4bf20b947c036744c0fd7ecb589d91160d9542242c587
def goal_8b36207af018f3724c21a5bee09d4a2c2c9b9a4287aae7f9f23433e721794ff0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,3,4],[4,2,4],[5,3,5]]⟩
theorem rule_8b363a24f624c80fa74083a8aebd86857a95afdc4115b5ddd59a6dc0939e1754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,24,8,19],[22,21,23,25,7,20,24],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,25,7,20],[[8,19,8,19,20,20,21],[22,21,23,22,24,8,19]]⟩ (by decide)
#print axioms rule_8b363a24f624c80fa74083a8aebd86857a95afdc4115b5ddd59a6dc0939e1754
theorem rule_8b36b76b88051605ab2d879e92b1460213a78550c7c18115b61c6070eaca01b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,4,8],[9,8,7,10],[9,10,1,2]]⟩ := renews _ ⟨[0,4,7,4,8,9,7,10],[[9,10,1,2]]⟩ (by decide)
#print axioms rule_8b36b76b88051605ab2d879e92b1460213a78550c7c18115b61c6070eaca01b0
theorem rule_8b374ab7a99b02ff0ff51a5916d78e49bf1fecfcaf245c38d9c16714d844d358 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,15,13,16,10,13,13],[15,16,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,14,13,16,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_8b374ab7a99b02ff0ff51a5916d78e49bf1fecfcaf245c38d9c16714d844d358
def goal_8b3766a05ea3076d3565a44ccce19436be892def9293278a5a741595d152e222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,1],[7,3,7],[8,7,5]]⟩
theorem rule_8b3788dcb03d79c69946ee66cc8a25af3108e291a0ebc749fd7e4518d195fd21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_8b3788dcb03d79c69946ee66cc8a25af3108e291a0ebc749fd7e4518d195fd21
theorem rule_8b37b06d68d51df6dd76e7c537ae052070070b0839c01e7e30236fe644ccc91a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,5],[3,9,2,7,4],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,7,4],[[1,4,1,6,5]]⟩ (by decide)
#print axioms rule_8b37b06d68d51df6dd76e7c537ae052070070b0839c01e7e30236fe644ccc91a
theorem rule_8b390510003e76ba9e69f3c2d67006f28b20a37b81d4633b0c38ad13a8d8cfc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,5,6],[5,6,4],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[1,6,1],[5,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_8b390510003e76ba9e69f3c2d67006f28b20a37b81d4633b0c38ad13a8d8cfc6
theorem rule_8b3909bf91a830a4c8150fe4c72e5929779ab7d1e1fea689aa68446d9b09686f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,13,12,14,8],[2,14,13,9,9,4],[12,2,15,10,10,10]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,7,3],[[2,14,13,9,9,4],[12,2,15,10,10,10]]⟩ (by decide)
#print axioms rule_8b3909bf91a830a4c8150fe4c72e5929779ab7d1e1fea689aa68446d9b09686f
def goal_8b3947150ee0e4b14db0ab2878f9feda67e5d0bff6c3a07fdd506e95befa42d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,3,3],[5,1,4]]⟩
theorem rule_8b399aa7787ab1bf7e6a380d34e69a3bb0807eaef5f8d8c609d14238d1ad5b42 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8b399aa7787ab1bf7e6a380d34e69a3bb0807eaef5f8d8c609d14238d1ad5b42
theorem rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02
theorem rule_8b3a5ef0fd516f545cfe6b1d52bf65e1e8b27e1ca5a54b10aa681181489fd0b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8b3a5ef0fd516f545cfe6b1d52bf65e1e8b27e1ca5a54b10aa681181489fd0b7
theorem rule_8b3a6a7c3ecf54803e54d2850f3d01cb2315cc5fadb134640a282695e200c50f : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,4,1,6],[8,5,8,3],[8,8,9,7],[8,10,6,8],[10,5,11,10],[10,9,10,5]]⟩ := renews _ ⟨[0,8,9,7,5,3,10,6],[[4,4,1,6],[10,5,11,10],[10,9,10,5]]⟩ (by decide)
#print axioms rule_8b3a6a7c3ecf54803e54d2850f3d01cb2315cc5fadb134640a282695e200c50f
theorem rule_8b3aabacd8636ae7c7889eb072cc5f78e8a76eef0aeee5031ccb9f88d2bfe184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,8,18,8],[17,14,17,3,4,18,6]]⟩ := renews _ ⟨[0,17,14,3,4,18,6,14,13,9,8,18,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8b3aabacd8636ae7c7889eb072cc5f78e8a76eef0aeee5031ccb9f88d2bfe184
theorem rule_8b3b7dfd2131c8dd3e8da0383151aff33c1ee79aeab4da37bcafb8e4502e5bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[9,17,15,15,11,15,18,13],[17,19,17,3,4,3,6,16]]⟩ := renews _ ⟨[0,17,19,3,4,3,6,16,9,15,15,11,15,18,13],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_8b3b7dfd2131c8dd3e8da0383151aff33c1ee79aeab4da37bcafb8e4502e5bb3
theorem rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282
def goal_8b3c68c0b2a5a55fead592fbb13bfde7eaf4a8da03ffff117fbafca2ec913340 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,1],[6,3,4]]⟩
theorem rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec
theorem rule_8b3cc4b71660bfbb8acc2f280fcf4f9daa213107386684ef7376a51245c1a890 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[2,5,5,11,4,5],[4,5,10,11,10,5],[7,6,11,6,11,11],[12,12,3,13,6,11]]⟩ := renews _ ⟨[0,12,12,3,13,6,11,7,6,11,11],[[2,5,5,11,4,5],[4,5,10,11,10,5]]⟩ (by decide)
#print axioms rule_8b3cc4b71660bfbb8acc2f280fcf4f9daa213107386684ef7376a51245c1a890
theorem rule_8b3d56eac0d217bf219d83cbfad6a9559b54a37028d2913c64fb4b39b819128b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,10],[11,8,1,13,6,4],[13,12,7,13,2,12]]⟩ := renews _ ⟨[0,8,4,3,12,10,10,13,7,13,2,12],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_8b3d56eac0d217bf219d83cbfad6a9559b54a37028d2913c64fb4b39b819128b
def goal_8b3e5ba60edd84004a58cf62666d2700dfa717da0179594831e9b5ab17e147ca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[4,7,5],[6,1,3],[8,2,5],[8,8,4]]⟩
theorem rule_8b3e694306bcdf7ad91a202adb32a8c13de435bbad5b6008f8b303e729b54f5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8b3e694306bcdf7ad91a202adb32a8c13de435bbad5b6008f8b303e729b54f5a
theorem rule_8b3e6fe95c6e983512264cc0a6fd95a63ced0ef082b130b65663174fc26be365 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,4,6,5],[7,1,2,7],[8,6,4,7],[8,7,2,8]]⟩ := renews _ ⟨[0,8,6,4,7,2,8],[[5,4,6,5],[7,1,2,7]]⟩ (by decide)
#print axioms rule_8b3e6fe95c6e983512264cc0a6fd95a63ced0ef082b130b65663174fc26be365
theorem rule_8b3e87127c638cc5dc48a1d90bc567139b1962dd757eb4300e0de3011b0cf481 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[3,9,10,6],[4,6,11,4],[10,2,8,9]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,9],[[1,5,8,6],[4,6,11,4]]⟩ (by decide)
#print axioms rule_8b3e87127c638cc5dc48a1d90bc567139b1962dd757eb4300e0de3011b0cf481
def goal_8b3eb4354f25d71a55751c6596cd4de1aa2ac11442d334a8ef10daa88979cf2c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[4,3,2]]⟩
theorem rule_8b3fbb52a221395866de1460e0f494aeec9cd4ab0f39fd626cbbcd9a141b966c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,19,21,19],[21,20,22,23,21,20,23],[23,23,19,9,10,11,20],[23,24,23,3,8,5,20]]⟩ := renews _ ⟨[0,23,24,3,8,5,20,23,19,9,10,11,20,21,20,22,23,21,20],[[8,19,8,19,19,19,20],[21,20,22,19,19,21,19]]⟩ (by decide)
#print axioms rule_8b3fbb52a221395866de1460e0f494aeec9cd4ab0f39fd626cbbcd9a141b966c
def goal_8b4070307995a1dcede5a8f0c19714c0a2f74cfb367399f325e43555b5e8828f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,3]]⟩
def goal_8b408684e3b65aa2d9cd60ea352800f0c16734abc754a5f32f1d95db7007f229 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,1,4]]⟩
theorem rule_8b40b6dd246899e9bfc1d0514ef47e70c3172a126b8882feac47976f09e84edc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_8b40b6dd246899e9bfc1d0514ef47e70c3172a126b8882feac47976f09e84edc
theorem rule_8b4108c938e2b5a129bc3d86da5af02c0254650651411d3b13953c9c528d31d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,10],[7,2,10,8,1]]⟩ := renews _ ⟨[0,7,2,10,8,1,1,11,3,9],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_8b4108c938e2b5a129bc3d86da5af02c0254650651411d3b13953c9c528d31d6
theorem rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,1],[6,4,6],[6,4,7],[8,5,4]]⟩ := renews _ ⟨[0,6,4,6,7],[[5,3,1],[8,5,4]]⟩ (by decide)
#print axioms rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40
theorem rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687
def goal_8b435defe1b778ff6515a3718b8efbeeb26b3ff118847a0ff488c8f4d1338201 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_8b4381b639485480ff0ad1712b516137e599ff11228c4068728199413c5ec4b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8b4381b639485480ff0ad1712b516137e599ff11228c4068728199413c5ec4b6
def goal_8b43bb57d16801e029b69e010d1a1d3277f629fbb2fa323e7e48dca450bfc866 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3]]⟩
def goal_8b4426bb72350bc989f62eb64d23eb5fc9910355ffe5c1ea1d47a7e9b47c55a7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_8b44285e9e0a3b82a6539ef551ac67719153604fb0011fb0b6316c6448031e44 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,4,1],[4,2,7,6],[4,8,6,9]]⟩ := renews _ ⟨[0,4,1,4,1,2,7,6],[[4,8,6,9]]⟩ (by decide)
#print axioms rule_8b44285e9e0a3b82a6539ef551ac67719153604fb0011fb0b6316c6448031e44
theorem rule_8b44c18615b1c7391c6430c200e145428e03413a7b5ca7a845bbc39771a9cf6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,10,17,18,16],[9,16,15,10,16,10,10,9],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,16,10,10,9],[[9,15,9,16,10,17,18,16]]⟩ (by decide)
#print axioms rule_8b44c18615b1c7391c6430c200e145428e03413a7b5ca7a845bbc39771a9cf6b
theorem rule_8b44d4f1f953caf6d93511bb4c51584ad534df9b478cf59fe2f083cdb0152698 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,1,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_8b44d4f1f953caf6d93511bb4c51584ad534df9b478cf59fe2f083cdb0152698
theorem rule_8b450818396d6bb226263c5987de21a05f9df8bf33eeffa134cd8dfd36fa37a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,8,9,4],[7,8,10,6],[10,6,8,1]]⟩ := renews _ ⟨[0,7,8,10,6,6,8,1],[[1,8,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_8b450818396d6bb226263c5987de21a05f9df8bf33eeffa134cd8dfd36fa37a5
theorem rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc
theorem rule_8b45d82bfbdffbf7e51f79b4403dfc61f9e4d333fbbd944db261196285368f25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,18,17],[18,18,16,8,9,17],[19,17,20,21,9,18],[19,19,20,21,9,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,18,16,8,9,17,19,17,20,21,9],[[7,16,7,16,16,17],[19,19,20,21,9,16]]⟩ (by decide)
#print axioms rule_8b45d82bfbdffbf7e51f79b4403dfc61f9e4d333fbbd944db261196285368f25
def goal_8b466f43b4e85fd33b7e432c845f53e58465a469fc6633a77ea2ddfe7552db20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[4,1,1],[4,3,2],[4,3,4]]⟩
theorem rule_8b4752c4d17396f81f3e7648a8b32ae126959b0ea0367f8cbecb0760acb49261 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8b4752c4d17396f81f3e7648a8b32ae126959b0ea0367f8cbecb0760acb49261
def goal_8b47b1abec734ce8142ba94e2201463bcb9bd830d549aba56e7d2f47f7feacbe : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
theorem rule_8b47e60fadbe46f309354220c6be6e42b63534696bea7e364c1ef80db74294f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,8],[12,11,12,3,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,10,8,11,8,9,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8b47e60fadbe46f309354220c6be6e42b63534696bea7e364c1ef80db74294f4
def goal_8b483865b68c15f02833dca91ea1f9287d6e618e1d438fbeab97e7dbbf51ce63 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,2]]⟩
theorem rule_8b485a88f249f9171d2660116243bfa99be769b19af6ab674ba89e70ae68eb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,11,20],[21,22,21,3,4,21,20],[23,20,24,20,20,25,21],[23,20,24,23,24,20,19]]⟩ := renews _ ⟨[0,21,22,3,4,21,20,8,19,9,8,11,20,23,20,24,20,20,25],[[8,19,8,19,19,19,20],[23,20,24,23,24,20,19]]⟩ (by decide)
#print axioms rule_8b485a88f249f9171d2660116243bfa99be769b19af6ab674ba89e70ae68eb00
theorem rule_8b48e5b797d7d4406c56e7e30ba2cf85b01d221dc55a0e017f5b31117534824c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,6,1],[1,8,8,9],[2,9,10,7],[5,11,5,5]]⟩ := renews _ ⟨[0,1,8,8,9,2,10,7],[[1,8,6,1],[5,11,5,5]]⟩ (by decide)
#print axioms rule_8b48e5b797d7d4406c56e7e30ba2cf85b01d221dc55a0e017f5b31117534824c
theorem rule_8b4943656a9b5e508ced013bae831a00efc4289fd71cb1d71aaff1b16adc1509 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,7],[9,9,3,2],[10,9,7,2]]⟩ := renews _ ⟨[0,9,9,3,2,5,8,7],[[10,9,7,2]]⟩ (by decide)
#print axioms rule_8b4943656a9b5e508ced013bae831a00efc4289fd71cb1d71aaff1b16adc1509
def goal_8b494b1b1e52d3100aec49c935f82c5eacdac3beabfecf0321c95a978bcbbcff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,6,6],[6,2,2],[7,5,5]]⟩
def goal_8b4984fe21dc3bdd553615dc2369de7a8d247e50995d8e0e72a926f0af876495 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_8b498d750a5ca87d3155a4955e84a71f5b2f4953118eec0506dc287857de9e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8b498d750a5ca87d3155a4955e84a71f5b2f4953118eec0506dc287857de9e66
theorem rule_8b49958573d8d5b752961f4459c7c0e4948caf2d09449251dc1b30e2d6a31159 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,5],[12,11,1,3,12],[12,11,7,10,9]]⟩ := renews _ ⟨[0,12,11,7,10,9,6,11,8,5],[[12,11,1,3,12]]⟩ (by decide)
#print axioms rule_8b49958573d8d5b752961f4459c7c0e4948caf2d09449251dc1b30e2d6a31159
theorem rule_8b49b474240261e37fb8a5ab9e9229ea3e09abd3803ab89ef106085375f701e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_8b49b474240261e37fb8a5ab9e9229ea3e09abd3803ab89ef106085375f701e5
theorem rule_8b4a2fd6ede71028cbcd25fb9c8624bd62b26ca2bd70279e320752ccf5ec9295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[8,13,8,1,2],[11,10,8,4,4],[12,12,12,8,8]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,8],[[8,13,8,1,2],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_8b4a2fd6ede71028cbcd25fb9c8624bd62b26ca2bd70279e320752ccf5ec9295
theorem rule_8b4b2ca238fa36a6cd122b707c754e16925d046ba528cd83597068ffe7bad08d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[9,10,1,10],[9,11,7,6],[12,11,8,3]]⟩ := renews _ ⟨[0,12,11,8,3,2,9,5],[[9,10,1,10],[9,11,7,6]]⟩ (by decide)
#print axioms rule_8b4b2ca238fa36a6cd122b707c754e16925d046ba528cd83597068ffe7bad08d
theorem rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b
def goal_8b4bd1291b6296921784ae95bafa0683a7d18853ffbd754a714465412606c889 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1]]⟩
def goal_8b4bde9e6de3904fa28481f4c8778ee120a6bae59c2cd7ee8c9e78b4b79c3420 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,2],[7,1,7]]⟩
theorem rule_8b4c3b5effc7ef31709acd35973a2b2b2e28763045cda6460a3bf689ad023ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_8b4c3b5effc7ef31709acd35973a2b2b2e28763045cda6460a3bf689ad023ffb
theorem rule_8b4c7520abe3c493a77013173ca3d56af0d286ce408b94289ef80c855872000f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,6,3],[6,8,6,1],[8,1,5,6]]⟩ := renews _ ⟨[0,8,1,5,6,4,1,3],[[6,8,6,1]]⟩ (by decide)
#print axioms rule_8b4c7520abe3c493a77013173ca3d56af0d286ce408b94289ef80c855872000f
theorem rule_8b4c8e665154db6c33101c319e42bf7e650ccfff86a67ddc1d59e8f20c7c5fc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,17,19,13,20,18],[18,21,18,3,4,17],[22,17,23,15,23,16]]⟩ := renews _ ⟨[0,18,21,3,4,17,7,16,8,9,17,18,17,19,13,20],[[7,16,7,16,16,17],[22,17,23,15,23,16]]⟩ (by decide)
#print axioms rule_8b4c8e665154db6c33101c319e42bf7e650ccfff86a67ddc1d59e8f20c7c5fc0
theorem rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,2,2],[2,2,2],[4,4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4,1],[4,4,4]]⟩ (by decide)
#print axioms rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253
theorem rule_8b4cca2422783dfa09136a5f54ff390774d7e80c75d0186e22308afe09d440f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,6,8],[4,6,8,6],[7,7,6,3]]⟩ := renews _ ⟨[0,4,5,6,8,4,6,6],[[7,7,6,3]]⟩ (by decide)
#print axioms rule_8b4cca2422783dfa09136a5f54ff390774d7e80c75d0186e22308afe09d440f6
theorem rule_8b4e579bb3e9c37c25fdd3bdd8f5d066a48ea3d1d4d5e3776170d3be38ec3339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[22,23,25,26,25,24,22,22],[24,27,24,3,24,24,6,23],[28,23,25,24,28,22,24,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,28,23,25,24,28,22,24],[[9,22,9,22,4,22,22,23],[22,23,25,26,25,24,22,22]]⟩ (by decide)
#print axioms rule_8b4e579bb3e9c37c25fdd3bdd8f5d066a48ea3d1d4d5e3776170d3be38ec3339
theorem rule_8b4e8349f91921f36c16d10be35d764dcb9f74bd07abad2d57b29b99e5fb9414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,13,10,14,11],[14,15,14,15,4,14,14]]⟩ := renews _ ⟨[0,14,15,15,4,14,14,8,13,13,10,14,11],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_8b4e8349f91921f36c16d10be35d764dcb9f74bd07abad2d57b29b99e5fb9414
theorem rule_8b4f0dd342253a11b358eb4bf69f0b77ef2c5eaf75982e7008f5a6038e9be552 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,17,13,15,9,9,8],[17,14,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,8,13,15,9,9,8],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_8b4f0dd342253a11b358eb4bf69f0b77ef2c5eaf75982e7008f5a6038e9be552
theorem rule_8b4f8e7a9d982554fc5ce81d197444f1cb148bdb65281a468884d0c739da6559 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,10,11],[8,14,9,2,12,6],[14,14,12,2,13,12]]⟩ := renews _ ⟨[0,14,14,12,2,13,12,7,13,4,10,11],[[8,14,9,2,12,6]]⟩ (by decide)
#print axioms rule_8b4f8e7a9d982554fc5ce81d197444f1cb148bdb65281a468884d0c739da6559
theorem rule_8b4ff6efaa143eafcd16a416eb3fa300abde5cbea052d91aa741b8adad44268a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,6],[5,4,6],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_8b4ff6efaa143eafcd16a416eb3fa300abde5cbea052d91aa741b8adad44268a
theorem rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0
theorem rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158
theorem rule_8b50fcfc2be97d0f4f65d5d1d30e3b4238adb98ab6280f49ea7bda2a7a13cc43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,7,8],[5,7,9],[9,9,7],[10,5,4]]⟩ := renews _ ⟨[0,10,5,4,7,9],[[3,6,2],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_8b50fcfc2be97d0f4f65d5d1d30e3b4238adb98ab6280f49ea7bda2a7a13cc43
theorem rule_8b535b0011fe456752d8aa92616fbf4ec7719f6373d6b0e8f96bc31a7d1f9cd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,5,3],[8,1,5,8],[8,3,1,1]]⟩ := renews _ ⟨[0,2,4,5,3,8,1,8],[[8,3,1,1]]⟩ (by decide)
#print axioms rule_8b535b0011fe456752d8aa92616fbf4ec7719f6373d6b0e8f96bc31a7d1f9cd6
def goal_8b53f8798236ce02c774b3028d7a053f98670d7bfb4d4a143329be3447a8466d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,4,5],[5,5,2],[5,5,6],[6,4,1]]⟩
theorem rule_8b542137ba707cb32a9871c9f496417fece645239150cd4ab8712b6e334304c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,13,14,8,4,5]]⟩ := renews _ ⟨[0,14,13,8,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_8b542137ba707cb32a9871c9f496417fece645239150cd4ab8712b6e334304c4
theorem rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,1,3],[4,3,4],[6,3,3]]⟩ := renews _ ⟨[0,6,3,4,4],[[2,2,5],[4,1,3]]⟩ (by decide)
#print axioms rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899
def goal_8b548263bc5ddb48490eadb51980c7d71a3b6b73566e5dba0a3bf19a34d662ea : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[2,7,2],[2,8,8],[5,9,2],[6,2,5],[7,5,9]]⟩
theorem rule_8b54b8d9969dc5de54701829e5319ea050111f613c42fb68ada922ee8a69c1dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,2],[8,10,11,6],[10,5,3,7]]⟩ := renews _ ⟨[0,8,10,11,6,5,3,7],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_8b54b8d9969dc5de54701829e5319ea050111f613c42fb68ada922ee8a69c1dc
theorem rule_8b54d3299df371e39a75436da4589e3be529fc1a9d6ee648e545fb831e1b2342 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,3],[12,12,10,10,12]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,9],[[6,9,6,9,10],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_8b54d3299df371e39a75436da4589e3be529fc1a9d6ee648e545fb831e1b2342
theorem rule_8b553ba6a7683c5bf019bb776e9fa21fa1cd7a8ec8a2ffe56fc0fe9aa9746558 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,8,6],[7,1,2,7],[8,3,2,9]]⟩ := renews _ ⟨[0,4,2,8,6,3,2,9],[[7,1,2,7]]⟩ (by decide)
#print axioms rule_8b553ba6a7683c5bf019bb776e9fa21fa1cd7a8ec8a2ffe56fc0fe9aa9746558
def goal_8b554f6ee24d2e54c9a7d4fb253f7294eee492765e51ebcf9a1ea6711ddf2a17 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff
theorem rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71
theorem rule_8b561509b0a7f24020fd6a3bfd8f41fc409a0c56644d52c239a36b093bac318d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8b561509b0a7f24020fd6a3bfd8f41fc409a0c56644d52c239a36b093bac318d
theorem rule_8b573ce42d5e86bcff4aaf3179bae3a7a0502c0ec78dfe13a4a513cc76e14d55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,23,24,27,22,27,24],[26,23,27,22,22,28,22,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,23,24,27,22,27],[[9,22,9,22,22,22,6,23],[26,23,27,22,22,28,22,22]]⟩ (by decide)
#print axioms rule_8b573ce42d5e86bcff4aaf3179bae3a7a0502c0ec78dfe13a4a513cc76e14d55
def goal_8b58bb04be0aa216090f447759d744385afaf3f7b13da9ced862189d65f8e832 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,1],[3,3,3],[4,2,3],[4,4,2]]⟩
theorem rule_8b58c6ee87b9440fb31f0bf1a4b25db7ec003f6806978e13a9be40f4b8137c23 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[7,7,9,6],[9,9,8,2],[10,4,11,4]]⟩ := renews _ ⟨[0,7,7,9,6,9,8,2],[[5,2,8,2],[10,4,11,4]]⟩ (by decide)
#print axioms rule_8b58c6ee87b9440fb31f0bf1a4b25db7ec003f6806978e13a9be40f4b8137c23
theorem rule_8b5990de22ae96b620044fa29e9302220cabb6e70261dec57d1151a61ec6e13f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,7,5],[7,7,8],[8,8,7]]⟩ := renews _ ⟨[0,7,7,8,8,7],[[6,2,6],[6,7,5]]⟩ (by decide)
#print axioms rule_8b5990de22ae96b620044fa29e9302220cabb6e70261dec57d1151a61ec6e13f
theorem rule_8b599387d0f2223646a1cb42c8d31af782904e56dbdff9f0dccfcd15f5140728 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,5,5],[6,9,6,6],[6,9,8,10]]⟩ := renews _ ⟨[0,6,9,8,10,2,1,9],[[5,10,5,5],[6,9,6,6]]⟩ (by decide)
#print axioms rule_8b599387d0f2223646a1cb42c8d31af782904e56dbdff9f0dccfcd15f5140728
theorem rule_8b59b22eed372b496e47f3db1266597261baef8b0dbea2a07bbe36a83185f5f6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,5,2],[3,1,6],[3,6,6],[6,5,5]]⟩ := renews _ ⟨[0,2,5,6,5],[[2,1,5],[3,1,6],[3,6,6]]⟩ (by decide)
#print axioms rule_8b59b22eed372b496e47f3db1266597261baef8b0dbea2a07bbe36a83185f5f6
theorem rule_8b59ba5b7118a7bd2634682256f07df03e453da544359bd1c0ae63d125ffb8eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[9,12,13,14,14,12],[13,15,13,12,3,10],[14,8,6,5,5,13]]⟩ := renews _ ⟨[0,13,15,13,12,3,10,9,13,14,14,12],[[14,8,6,5,5,13]]⟩ (by decide)
#print axioms rule_8b59ba5b7118a7bd2634682256f07df03e453da544359bd1c0ae63d125ffb8eb
def goal_8b59cc717ccbe8c9c5912eb9f593bd8f835548378fa4f52b47f5e722b68ea46a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,4,6],[5,5,6]]⟩
def goal_8b59da3cb93f6005897e6a144a5fb790a655d2b29c4119898fb7dc62fce07958 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,6],[3,2,2],[6,5,3]]⟩
def goal_8b5a81b6108a10949a32bd47dac521f98d87e90fccd53a3535ce9c243780b5e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,5],[6,4,3],[7,8,5]]⟩
theorem rule_8b5a9b847692c783f62074b7908b19f3ed6e615355774df69b897188a36f5fbd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[9,7,7]]⟩ := renews _ ⟨[0,5,6,7,9,7],[[8,2,6]]⟩ (by decide)
#print axioms rule_8b5a9b847692c783f62074b7908b19f3ed6e615355774df69b897188a36f5fbd
theorem rule_8b5b1e02ab1be161033c2f58319412c06e291c0d58d95d0ac1a3dbcf62119ef0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[2,9,9,10,2],[5,11,5,12,11],[11,10,12,11,10],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,10,12,10,5,5,12,11],[[2,9,9,10,2],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_8b5b1e02ab1be161033c2f58319412c06e291c0d58d95d0ac1a3dbcf62119ef0
theorem rule_8b5b63e5ad8a85c6908a021383e9bd36885e4aa726011605bcdf9ebcad8e3ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[2,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_8b5b63e5ad8a85c6908a021383e9bd36885e4aa726011605bcdf9ebcad8e3ce9
theorem rule_8b5b9f1bad911b12c9a654ec9066b10001bbdaa798561573c24f1b0fc7d20d2e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[8,1,9,10,11]],[[9,9,12,13,10],[14,1,13,14,15],[14,16,14,13,1],[17,3,17,15,15],[17,10,14,17,7],[17,17,6,13,9]]⟩ := renews _ ⟨[0,17,3,15,15,10,14,7,17,6,13,9],[[9,9,12,13,10],[14,1,13,14,15],[14,16,14,13,1]]⟩ (by decide)
#print axioms rule_8b5b9f1bad911b12c9a654ec9066b10001bbdaa798561573c24f1b0fc7d20d2e
def goal_8b5c63bf532bc73c94b2a7ad715db2ae0d54f355e2b232c1d9cce371312e622b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_8b5c6cfbc16b8690dff135dc16a2e8c90c2e623169fa066e4d67f78fbe03eb84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[5,2,3],[6,6,4]]⟩
theorem rule_8b5c9236cd32d1ef75c05ebbb4d512c11da0628ca038b6c823e4aa6dde0618d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,8,8,5,5],[10,2,1,12,12,13],[13,12,2,14,7,12]]⟩ := renews _ ⟨[0,13,12,2,14,7,12,10,2,1,12,13],[[5,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_8b5c9236cd32d1ef75c05ebbb4d512c11da0628ca038b6c823e4aa6dde0618d1
theorem rule_8b5d004719ee9cee1f731790ea04d609aa2eecece9d4ef46857607aa8f79beab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_8b5d004719ee9cee1f731790ea04d609aa2eecece9d4ef46857607aa8f79beab
def goal_8b5da2971d8b38de31cea3ef4280728842aec438cefbc9823b4b49bdc4f9542d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,3,4],[5,6,7]]⟩
theorem rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c
theorem rule_8b5e41699cd3cf16527d5c5c016ee3449dc8f2c1df8d936dd2971c47ff7858d2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_8b5e41699cd3cf16527d5c5c016ee3449dc8f2c1df8d936dd2971c47ff7858d2
theorem rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6
theorem rule_8b5e9150a93542f88291224a07931cb0a8a73941064422d0372717aeb6367264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,2,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,13,2,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8b5e9150a93542f88291224a07931cb0a8a73941064422d0372717aeb6367264
theorem rule_8b5eb7a65db3afa5a6886af50b064f3ee68194ce73ab121a4581f8141823a857 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,1,2],[6,8,9,10],[8,5,10,11]]⟩ := renews _ ⟨[0,6,8,9,10,8,5,11],[[2,8,1,2]]⟩ (by decide)
#print axioms rule_8b5eb7a65db3afa5a6886af50b064f3ee68194ce73ab121a4581f8141823a857
theorem rule_8b5ebf0575c8110b09489e5b80483919b4ffc29db81c196f0137f55e76c95798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_8b5ebf0575c8110b09489e5b80483919b4ffc29db81c196f0137f55e76c95798
def goal_8b5f848b500e954d8e9eaa01c0cb244c331df7f5479e33b4cca4549943cc5128 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[5,3,6],[5,4,1],[6,1,2],[6,5,7]]⟩
theorem rule_8b5fadb16f6553dfb47b8573d5a04bc0ed91ef686d86f901069572f2ffe9aa01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,2],[3,6,1],[6,5,2]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[2,6,2],[3,6,1]]⟩ (by decide)
#print axioms rule_8b5fadb16f6553dfb47b8573d5a04bc0ed91ef686d86f901069572f2ffe9aa01
theorem rule_8b60550dfc393bbcf8c7f9d877eec3dc2c49c623b4fdc02f63448982e0001f3f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,5,2,4],[8,4,8,1],[9,5,8,9]]⟩ := renews _ ⟨[0,9,5,8,9,4,8,1],[[3,5,2,4]]⟩ (by decide)
#print axioms rule_8b60550dfc393bbcf8c7f9d877eec3dc2c49c623b4fdc02f63448982e0001f3f
theorem rule_8b60b48b0e2dcef20ddca1d8fecca11b4bc7a89eed1f63fa71b389e7c106fa95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8b60b48b0e2dcef20ddca1d8fecca11b4bc7a89eed1f63fa71b389e7c106fa95
theorem rule_8b610fb581fb5ea4f7819f7b84e929562ff17609abe3cbd51d2f56b9500a7d7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,4,4],[4,6,1]]⟩ := renews _ ⟨[0,3,5,4,4,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_8b610fb581fb5ea4f7819f7b84e929562ff17609abe3cbd51d2f56b9500a7d7c
theorem rule_8b613b3e6db95043da77620ba7812bdcdf268a3acf89a7cb973f9dfb689e44c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,3,7,8]],[[1,2,9,10,10],[1,4,9,1,5],[3,6,4,9,3],[10,2,11,11,10]]⟩ := renews _ ⟨[0,1,4,9,1,5,2,10,10],[[3,6,4,9,3],[10,2,11,11,10]]⟩ (by decide)
#print axioms rule_8b613b3e6db95043da77620ba7812bdcdf268a3acf89a7cb973f9dfb689e44c3
theorem rule_8b6163a94d920a3daeca5625b758a035c810cfd80e686ff4181064a11e6d0990 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,6,4,7,3,12],[13,12,12,2,14,15],[14,12,16,12,15,14]]⟩ := renews _ ⟨[0,13,12,12,2,14,15,12,16,12,15,14],[[4,6,4,7,3,12]]⟩ (by decide)
#print axioms rule_8b6163a94d920a3daeca5625b758a035c810cfd80e686ff4181064a11e6d0990
theorem rule_8b61b6977676086c9089e27ac7e98218696a009c7e9a7ad795fa3fd779f0a962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,9,9],[8,10,2,9,5],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,8,2,9,5],[[7,9,7,9,9]]⟩ (by decide)
#print axioms rule_8b61b6977676086c9089e27ac7e98218696a009c7e9a7ad795fa3fd779f0a962
theorem rule_8b61c9252b635fc86fadc86d5b4380964ebc822f4efdda7b9c34f783428ec3f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,12],[7,13,7,14,8,15],[16,13,16,3,4,5],[16,16,13,8,7,10]]⟩ := renews _ ⟨[0,16,13,3,4,5,16,13,8,7,10],[[1,11,11,12,11,12],[7,13,7,14,8,15]]⟩ (by decide)
#print axioms rule_8b61c9252b635fc86fadc86d5b4380964ebc822f4efdda7b9c34f783428ec3f5
theorem rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[6,2,5],[6,7,8],[9,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b
theorem rule_8b6262400be9e730a54d7ddc0055434968c2499c7321fedbd969e61012427636 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8b6262400be9e730a54d7ddc0055434968c2499c7321fedbd969e61012427636
def goal_8b6287f40442f6217d377e796b827938c2c3b91ebeede89fd5e016b93744a390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,7,4]]⟩
theorem rule_8b628aa416fd5c7b28aaff9d0608953cf4b8a2e7ac21cec5d95b7ce8140f6def : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,6],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,2],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_8b628aa416fd5c7b28aaff9d0608953cf4b8a2e7ac21cec5d95b7ce8140f6def
def goal_8b62f180fc5c89425d6121bda15cabd1d5517474f116eb303e76ddd5eef48f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,4],[8,4,8],[9,6,9]]⟩
theorem rule_8b6305d6695ca96ad7e001bc0c53df5d2bf5b7d192c6e52c74147c2f540194f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[9,11,12,9,1],[13,14,15,2,15],[16,14,15,10,15]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,3,8,5],[[9,11,12,9,1],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_8b6305d6695ca96ad7e001bc0c53df5d2bf5b7d192c6e52c74147c2f540194f6
theorem rule_8b632bd06477eb7e48730c69464361f77d829b3261606b6362825be45a8172c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8b632bd06477eb7e48730c69464361f77d829b3261606b6362825be45a8172c5
theorem rule_8b6345d97fa7d9b9bef6ce4df28d2e423575e7a156187d4caa148965bffbbc70 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,3],[9,3,7,10],[9,7,7,8],[11,4,5,6]]⟩ := renews _ ⟨[0,9,7,7,8,1,1,3],[[9,3,7,10],[11,4,5,6]]⟩ (by decide)
#print axioms rule_8b6345d97fa7d9b9bef6ce4df28d2e423575e7a156187d4caa148965bffbbc70
theorem rule_8b64656c59ec2445c022302cd240bcebee608fa13b40c211b546e502a5e1449c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8b64656c59ec2445c022302cd240bcebee608fa13b40c211b546e502a5e1449c
theorem rule_8b65043796679f41784865c56f117078a8c4cafb7522ffa5e7b85f432bdf22a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,4]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,4]]⟩ (by decide)
#print axioms rule_8b65043796679f41784865c56f117078a8c4cafb7522ffa5e7b85f432bdf22a2
theorem rule_8b650de3d733417206d805a57169f44a53f4a71b7527e26e1fded0adac37839a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,2],[8,2,9,2],[8,4,10,4],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,2,9,9,5],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_8b650de3d733417206d805a57169f44a53f4a71b7527e26e1fded0adac37839a
def goal_8b6515c150c5dcf581322025254a9410715099e28d1601a4042049b3fd162f85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,6],[6,3,1]]⟩
theorem rule_8b652941f790b784e7cdd2ada6507734a38c650109ddab382248cfa585c46ccf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,3],[6,5]]⟩ (by decide)
#print axioms rule_8b652941f790b784e7cdd2ada6507734a38c650109ddab382248cfa585c46ccf
theorem rule_8b65f734168374bd94311c313a007b646d5384edd2bbbe416f46c1af8a9927e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,7,6],[6,7,4,1],[8,8,9,6]]⟩ := renews _ ⟨[0,2,2,7,6,8,8,9],[[6,7,4,1]]⟩ (by decide)
#print axioms rule_8b65f734168374bd94311c313a007b646d5384edd2bbbe416f46c1af8a9927e5
theorem rule_8b660af45c287bb8a1352a77595e02ce9241bcc01ac54fdb20e16eff4702488a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,4],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,2],[[1,5,1],[2,4,4]]⟩ (by decide)
#print axioms rule_8b660af45c287bb8a1352a77595e02ce9241bcc01ac54fdb20e16eff4702488a
def goal_8b6658574b4cefbdda5fe69296701a31e266723bcfd8650b08b6c65106ad8381 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,4,3],[5,1,2],[5,3,3],[5,4,3]]⟩
theorem rule_8b66d143fa77e4bbd9af1e441c03300722cf65fff80b89924381db7d47b0b637 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,5],[6,6],[7,4]]⟩ := renews _ ⟨[0,6,5,6,6],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_8b66d143fa77e4bbd9af1e441c03300722cf65fff80b89924381db7d47b0b637
theorem rule_8b674f92699f8a484a1605f9e648c1b1f72ea22866dce75acbab622125a68189 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[23,23,25,24,26,24,27,24],[24,28,24,28,4,12,6,23],[26,23,25,23,23,25,25,22]]⟩ := renews _ ⟨[0,24,28,28,4,12,6,23,9,22,22,11,24,12,23,23,23,25,24,26,24,27],[[9,22,9,3,22,3,22,23],[26,23,25,23,23,25,25,22]]⟩ (by decide)
#print axioms rule_8b674f92699f8a484a1605f9e648c1b1f72ea22866dce75acbab622125a68189
def goal_8b675a5eab9510821f6d2d4963e711da8d1774248db77c2ad135efd429091586 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[2,1,2],[3,2,1],[3,2,2]]⟩
def goal_8b678b79a1169e9d171f6a2b90fe0b9a1b8927c268a043598c8dc2721cfa5318 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,7,9],[8,10,10,5],[9,5,8,1]]⟩
theorem rule_8b67a98f7b738966f266ea4db8131fa3479fb78137fe118dc054a4f325d2740b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,2],[11,13,12,11,4,10],[12,3,2,12,8,5]]⟩ := renews _ ⟨[0,11,13,12,4,10,6,6,12,12,2],[[12,3,2,12,8,5]]⟩ (by decide)
#print axioms rule_8b67a98f7b738966f266ea4db8131fa3479fb78137fe118dc054a4f325d2740b
def goal_8b67b52817af0e0e5a5634e646b233a6c07a970044a69931332a072e6f082f9d : Prop := Universal ⟨[[1,1,2],[1,2,2],[1,3,1]],[[1,2,3],[1,3,2],[1,4,4],[2,2,4],[3,4,3]]⟩
def goal_8b67d1bba4a93198bb1f92ad759e227e8f66b70b8e890dc27fae9aeecae7f458 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,1,9],[10,9,1]]⟩ := renews _ ⟨[0,8,1,9,6,7],[[10,9,1]]⟩ (by decide)
#print axioms rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a
theorem rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b
theorem rule_8b68f383bd8fc81d846d7d27f9ae5376ac3c51f3254ba8adff7b7a90d40473c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8b68f383bd8fc81d846d7d27f9ae5376ac3c51f3254ba8adff7b7a90d40473c5
theorem rule_8b690adce0b09fcad65ec5254b7ecef4536e9789998e9d63cd147f6e75423955 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,9],[7,12,7,12,13,6],[11,14,11,3,4,3]]⟩ := renews _ ⟨[0,11,14,3,4,3,3,12,8,9,9],[[7,12,7,12,13,6]]⟩ (by decide)
#print axioms rule_8b690adce0b09fcad65ec5254b7ecef4536e9789998e9d63cd147f6e75423955
theorem rule_8b69480019cfed79305f0521b59f80a90bd0c93007978623cb8d329d55377a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[8,10,11,9],[10,9,3,11]]⟩ := renews _ ⟨[0,8,10,11,9,8,1,7],[[10,9,3,11]]⟩ (by decide)
#print axioms rule_8b69480019cfed79305f0521b59f80a90bd0c93007978623cb8d329d55377a5f
theorem rule_8b696d6004860e46b570a86cc874389c710dd13ac9bb899bb14cd5a9599f5dee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,6],[12,9,9,2,13,13],[13,2,5,7,4,9]]⟩ := renews _ ⟨[0,12,1,13,4,10,6,2,5,7,4,9],[[12,9,9,2,13,13]]⟩ (by decide)
#print axioms rule_8b696d6004860e46b570a86cc874389c710dd13ac9bb899bb14cd5a9599f5dee
def goal_8b6a67fffd09cf136b8c7582a0d83b9ee46272dbee3fd324a53f8b0d0aad9416 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,3,4],[5,3,6]]⟩
theorem rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd
theorem rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03
theorem rule_8b6b97c4ec5ccb90d58c0cc89667b2941768fb422d48f760544465b2bddcff05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,15],[16,15,16,3,4,5,6,7],[17,16,15,10,9,10,10,13]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,9,10,10,13],[[9,15,9,16,16,15,17,15]]⟩ (by decide)
#print axioms rule_8b6b97c4ec5ccb90d58c0cc89667b2941768fb422d48f760544465b2bddcff05
def goal_8b6bd1ecce71d61fc965fb0d7c45e63e5d7325837585f33dbf15483c6e2a42c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[5,3,5]]⟩
theorem rule_8b6c460517fd49bb605e59bf731ef339f3aa4fe5238133fd4c6a7434e5ee5ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8b6c460517fd49bb605e59bf731ef339f3aa4fe5238133fd4c6a7434e5ee5ebf
theorem rule_8b6c980332c5d2039c6f1be5548d9b0a7a4182f6d2bcb5c37d917ecf1e3adede : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[1,11,1,1,11,11],[7,12,7,12,13,14],[7,14,12,8,4,10],[14,13,14,3,4,7]]⟩ := renews _ ⟨[0,14,13,3,4,7,7,12,8,4,10],[[1,11,1,1,1,11],[1,11,1,1,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_8b6c980332c5d2039c6f1be5548d9b0a7a4182f6d2bcb5c37d917ecf1e3adede
def goal_8b6dbad6afd2e8eaf1aca7e4b24541bb5cc56e058bf0c8ac245983ac7937fe96 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,4],[4,5,6],[7,2,2],[8,5,7]]⟩
theorem rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,2,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc
def goal_8b6e55f64ea281596b7b8980ba9d8af9d2106f9e1636ec682a3d0157b2e02f15 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[5,2],[6,3]]⟩
theorem rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991
def goal_8b6f715cb51250f4ef0ebc4e0a8c1c9ef01769433201f47422de9ea5493d1856 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_8b6f71f86b46190988f5b9d249dcbe1d5f7d4ed460f729ee6919c2a301df6e36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[10,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,10,10,11,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_8b6f71f86b46190988f5b9d249dcbe1d5f7d4ed460f729ee6919c2a301df6e36
theorem rule_8b702fcc7702bcd5a888b97daf1c07c3ffaae5dc192745444b5e5a382badc906 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,7],[11,7,8,11,11],[11,10,4,11,9]]⟩ := renews _ ⟨[0,11,10,4,11,9,6,4,8,7],[[11,7,8,11,11]]⟩ (by decide)
#print axioms rule_8b702fcc7702bcd5a888b97daf1c07c3ffaae5dc192745444b5e5a382badc906
theorem rule_8b7033ab8401ae82cda7156cb75ac31fc38e9b19674d619ae00afcd4b0c3d8c0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,10,7],[9,7,9,3]]⟩ := renews _ ⟨[0,9,7,3,5,7,6],[[5,7,5,8],[8,10,10,7]]⟩ (by decide)
#print axioms rule_8b7033ab8401ae82cda7156cb75ac31fc38e9b19674d619ae00afcd4b0c3d8c0
theorem rule_8b71752745e3dab59be6b3e0cfd75dc61ead5db32e7b91e6ec7c1fb055c4a7e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,6,8],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,3,7,8,5,6],[[1,2,6],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_8b71752745e3dab59be6b3e0cfd75dc61ead5db32e7b91e6ec7c1fb055c4a7e9
theorem rule_8b719bbdef654abe13642cc59fe9a6e031de94dc51adc25be3c6cc9bc7659527 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,1],[9,5,8,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,3,1,9,9,9],[[9,5,8,5]]⟩ (by decide)
#print axioms rule_8b719bbdef654abe13642cc59fe9a6e031de94dc51adc25be3c6cc9bc7659527
theorem rule_8b72290c1349b4f1c1c73ff1098a233f31de4729c062f88aa536abfd44f5255e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,3,5],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_8b72290c1349b4f1c1c73ff1098a233f31de4729c062f88aa536abfd44f5255e
theorem rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1
theorem rule_8b72a441272573a44d0810a43f00d6d4868e0a7dc27c6c3fc895d0cac1c5128b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,4,6],[8,9,7,3],[10,8,11,11]]⟩ := renews _ ⟨[0,10,8,11,11,9,7,3],[[4,6,4,6]]⟩ (by decide)
#print axioms rule_8b72a441272573a44d0810a43f00d6d4868e0a7dc27c6c3fc895d0cac1c5128b
theorem rule_8b72c669cc0b10946de8ddb02f68aac564e8188667bab7bcd978e593b6c1b2d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,4,4,4,9],[10,11,5,8,11],[11,12,7,11,3]]⟩ := renews _ ⟨[0,10,11,5,8,11,12,7,11,3],[[9,4,4,4,9]]⟩ (by decide)
#print axioms rule_8b72c669cc0b10946de8ddb02f68aac564e8188667bab7bcd978e593b6c1b2d4
theorem rule_8b72e12d2d9c6bbe5d5814bcfcae4f883cb13c74c2803f1e3b2afa3e1105de61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_8b72e12d2d9c6bbe5d5814bcfcae4f883cb13c74c2803f1e3b2afa3e1105de61
theorem rule_8b730a584dcc1cfdaa11a4fc878295fc5070e7d0c00ac86454e48e404dead07d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,1],[5,7,1],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[5,7,1],[7,7,1]]⟩ (by decide)
#print axioms rule_8b730a584dcc1cfdaa11a4fc878295fc5070e7d0c00ac86454e48e404dead07d
theorem rule_8b744056686e9b259b7476d371b0717a918461b9d75a917d521632b8969962c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[5,2,3],[5,3,1],[5,4,1]]⟩ := renews _ ⟨[0,3,5,2,3],[[5,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_8b744056686e9b259b7476d371b0717a918461b9d75a917d521632b8969962c6
theorem rule_8b7447aeb5c537f2dfbd1ce08d861eeac70680bdad29c4538da0b145ac295efc : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[2,2,6,3],[3,3,3,5],[3,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[2,2,6,3]]⟩ (by decide)
#print axioms rule_8b7447aeb5c537f2dfbd1ce08d861eeac70680bdad29c4538da0b145ac295efc
theorem rule_8b7496a71da072d763f43c40d2cd39a76c2356989664c4da00faec96be88c067 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,2,5,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,2,5,5]]⟩ (by decide)
#print axioms rule_8b7496a71da072d763f43c40d2cd39a76c2356989664c4da00faec96be88c067
theorem rule_8b7536f35432ce9a71472e6ac3d48c091ac8b8870b91ce19d1b2ccfffc053e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,4],[10,16,15,10,11,15,17,13],[16,18,16,3,4,16,16,16]]⟩ := renews _ ⟨[0,16,18,3,4,16,16,16,10,15,10,11,15,17,13],[[9,15,9,15,15,4,13,4]]⟩ (by decide)
#print axioms rule_8b7536f35432ce9a71472e6ac3d48c091ac8b8870b91ce19d1b2ccfffc053e1a
theorem rule_8b760bd3347bf708e3650de81c137bd6a39e30a4b3179fea368bc103c012db61 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,4,4],[5,5,2],[6,1,4]]⟩ := renews _ ⟨[0,3,4,6,1],[[2,5,6],[5,5,2]]⟩ (by decide)
#print axioms rule_8b760bd3347bf708e3650de81c137bd6a39e30a4b3179fea368bc103c012db61
def goal_8b76c276cae8776663b0fae2d350de13ab320effcd5169ad1a9ec783b471318c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[4,5,6],[5,6,5],[7,1,4]]⟩
theorem rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd
def goal_8b7709ba6f71553ace5b7c6da6d93fe647698454fa6245b05b0bc7b7667f19c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,1,5],[5,6,4],[6,4,6]]⟩
theorem rule_8b771dd935e3f3ef374f1a7eddfb0c3a1e8e6a0c20c4427f2cc1e913046afcb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,10,10,9],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[9,10,10,10,9]]⟩ (by decide)
#print axioms rule_8b771dd935e3f3ef374f1a7eddfb0c3a1e8e6a0c20c4427f2cc1e913046afcb9
theorem rule_8b77b561ecd0b88dcf79c56029e9978a63f28695eb99c37d52cc947383d03a51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,5,6,1,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_8b77b561ecd0b88dcf79c56029e9978a63f28695eb99c37d52cc947383d03a51
theorem rule_8b77fa7e3162d63505a10d249807bdd6af49d35f09cca84bf13ae1b1f5dfe61e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,5],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_8b77fa7e3162d63505a10d249807bdd6af49d35f09cca84bf13ae1b1f5dfe61e
def goal_8b790207b85b0713ba782dc15a597d739bbc1b6dead2202093c949e7bdec1649 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_8b7a619c90ce585778f3a0e55343aabaad130ed1a13794b38a4448db0f0fbb8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,15],[16,17,13,9,8,9,8],[17,18,17,3,17,5,6]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,16,13,9,8,9,8],[[8,13,8,14,4,13,15]]⟩ (by decide)
#print axioms rule_8b7a619c90ce585778f3a0e55343aabaad130ed1a13794b38a4448db0f0fbb8c
theorem rule_8b7a7612228081d4c79cf268a7e7f2fe8d6b247597699cbf61d7cda5b6c935f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,8],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_8b7a7612228081d4c79cf268a7e7f2fe8d6b247597699cbf61d7cda5b6c935f9
theorem rule_8b7a767d8e647c38caf5ad6b359d3fa2c0c7095f834d6c0e828827ea35cd76bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,11,12,9,3,11],[11,13,6,9,14,7],[15,14,12,7,16,15]]⟩ := renews _ ⟨[0,11,13,6,9,14,7,15,12,7,16,15],[[8,11,12,9,3,11]]⟩ (by decide)
#print axioms rule_8b7a767d8e647c38caf5ad6b359d3fa2c0c7095f834d6c0e828827ea35cd76bd
theorem rule_8b7a7998018155ad5668adfa689c1ec1ea1bbcfe109f41035f470adc55800156 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,10,6,1],[11,10,8,11,11],[12,11,12,10,10]]⟩ := renews _ ⟨[0,12,11,12,10,10,10,8,11,11],[[9,7,10,6,1]]⟩ (by decide)
#print axioms rule_8b7a7998018155ad5668adfa689c1ec1ea1bbcfe109f41035f470adc55800156
theorem rule_8b7a813cf976a77197fac9bb62d2e43be5e74f1fbc99a8bd9418cfd7ced04a92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,1,4],[5,6,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,5,4],[[3,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_8b7a813cf976a77197fac9bb62d2e43be5e74f1fbc99a8bd9418cfd7ced04a92
theorem rule_8b7a9940485a476de8a8c009822a22255f6a34d4346146354489cb5216b8c50f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,1],[2,5,1],[4,6,2]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[1,1,3],[2,5,1]]⟩ (by decide)
#print axioms rule_8b7a9940485a476de8a8c009822a22255f6a34d4346146354489cb5216b8c50f
theorem rule_8b7bccaeee9c013cbf433496711f09e8369feb3d43f765867f4bb7e37f7126a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,6],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,3],[[8,2,9,2],[8,4,10,6]]⟩ (by decide)
#print axioms rule_8b7bccaeee9c013cbf433496711f09e8369feb3d43f765867f4bb7e37f7126a4
theorem rule_8b7c9019e17c8f0f1921feed4b3dd4cad3d29090050a0805f62ccde965f7ced2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_8b7c9019e17c8f0f1921feed4b3dd4cad3d29090050a0805f62ccde965f7ced2
theorem rule_8b7c9db43e79115555523a213f3774938a5c44ad9c20985a803e8889311455a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[3,4,4],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,2,5],[[2,5,5],[3,4,4]]⟩ (by decide)
#print axioms rule_8b7c9db43e79115555523a213f3774938a5c44ad9c20985a803e8889311455a5
theorem rule_8b7cd17b88f4e6e9c16d6e730fbb5942cb9a4fe2b4c65d40c78915a13d0bef17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,12,13,8],[13,14,5,8,9,11],[14,12,14,3,4,7]]⟩ := renews _ ⟨[0,14,12,3,4,7,13,5,8,9,11],[[10,11,10,12,13,8]]⟩ (by decide)
#print axioms rule_8b7cd17b88f4e6e9c16d6e730fbb5942cb9a4fe2b4c65d40c78915a13d0bef17
theorem rule_8b7da1bacf407544b0a5c57cdf447d9627558eb69a77cff29fe7dfd59c634b6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8b7da1bacf407544b0a5c57cdf447d9627558eb69a77cff29fe7dfd59c634b6a
theorem rule_8b7e0ebac44e60cca33b5c360307c055347958a35d70594da266151953fe3eed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8b7e0ebac44e60cca33b5c360307c055347958a35d70594da266151953fe3eed
theorem rule_8b7eb269b54dc20414b5b892c4653a18e23034ababb91171474683a95a8e7b8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,4],[6,1,2]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_8b7eb269b54dc20414b5b892c4653a18e23034ababb91171474683a95a8e7b8c
theorem rule_8b7f0eca1d97c097d414a9348d457077e39c777c6ec6321c7d0bf3db66bb1269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,1],[5,7,3]]⟩ := renews _ ⟨[0,2,6,7,4,1],[[5,7,3]]⟩ (by decide)
#print axioms rule_8b7f0eca1d97c097d414a9348d457077e39c777c6ec6321c7d0bf3db66bb1269
theorem rule_8b806997d6a75f89d77e28dfa52ab7a328fd2d2ff0d8bd7316052befab8809c3 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[6,7,3],[8,7,9],[8,7,10]]⟩ := decreases _ (by decide)
#print axioms rule_8b806997d6a75f89d77e28dfa52ab7a328fd2d2ff0d8bd7316052befab8809c3
theorem rule_8b8075d9ef7270d11c4459723060c5e983b6c2d4d7083cd29d207b7b9c715e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_8b8075d9ef7270d11c4459723060c5e983b6c2d4d7083cd29d207b7b9c715e66
theorem rule_8b808df42b6309b836486ea72fe54d8ffb3edaa7f77d2b6ccb04a243f9ce2074 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,4,2],[4,3,2],[5,3,1]]⟩ := renews _ ⟨[0,2,4,3,2],[[1,5,5],[5,3,1]]⟩ (by decide)
#print axioms rule_8b808df42b6309b836486ea72fe54d8ffb3edaa7f77d2b6ccb04a243f9ce2074
def goal_8b8170d5fb73c17720fe4073be9f72cb83bfb7b237158a5d4c64c25ccea1803f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_8b81ab7ad534c04f4219fe92ce275258f202f48e33a0f07017488bf33131d8ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,2,5],[6,4,4]]⟩ := renews _ ⟨[0,4,3,6,4,4],[[5,2,5]]⟩ (by decide)
#print axioms rule_8b81ab7ad534c04f4219fe92ce275258f202f48e33a0f07017488bf33131d8ee
theorem rule_8b83072b48a92b0e111eb7f969320ccf29c131b9955b09d2d0ea6c716cd59982 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,7,8],[2,8,5,1],[6,2,9,3]]⟩ := renews _ ⟨[0,2,8,5,1,6,7,8],[[6,2,9,3]]⟩ (by decide)
#print axioms rule_8b83072b48a92b0e111eb7f969320ccf29c131b9955b09d2d0ea6c716cd59982
theorem rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24
theorem rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e
theorem rule_8b8564a71fa093de13fed6fdff5e05800394cc233d8e8bad0049d23166480d4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,9,16,17],[10,16,15,10,18,15,12,12],[16,17,16,3,19,11,6,7]]⟩ := renews _ ⟨[0,16,17,3,19,11,6,7,10,15,10,18,15,12,12],[[9,15,9,15,12,9,16,17]]⟩ (by decide)
#print axioms rule_8b8564a71fa093de13fed6fdff5e05800394cc233d8e8bad0049d23166480d4e
def goal_8b85b19de96c28d963d40ecc8d0584f8e99467fd7391bf9c8d82a2f6c0c24201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,3,6],[6,1,2]]⟩
theorem rule_8b879f42409fdccb209677eaf7caf27bedab508ee90e3941edbf75a126376c2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,2],[7,4,7]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_8b879f42409fdccb209677eaf7caf27bedab508ee90e3941edbf75a126376c2c
theorem rule_8b87d69c1527bbb73963d7705d5171bc851b7c046c399ec5fc14cb6deeb3926d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,1,7],[6,5,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[5,1,7]]⟩ (by decide)
#print axioms rule_8b87d69c1527bbb73963d7705d5171bc851b7c046c399ec5fc14cb6deeb3926d
theorem rule_8b884f766c9aba3e37f14f75b1cc7a7ecf00e66b0b12e7d01496c419286f0417 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,10,5,8],[7,4,9,10,10],[11,4,3,11,10]]⟩ := renews _ ⟨[0,11,4,3,11,10,7,4,9,10],[[1,4,10,5,8]]⟩ (by decide)
#print axioms rule_8b884f766c9aba3e37f14f75b1cc7a7ecf00e66b0b12e7d01496c419286f0417
def goal_8b89f39f871d0c29a5538310129a27a003b43ed467443d1afb786f60601af1f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_8b8a67ef386a9fe74024b0ace3bee3c373dc214b9c60afb8c3df1f5fdfc28249 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2],[6,4,4]]⟩ (by decide)
#print axioms rule_8b8a67ef386a9fe74024b0ace3bee3c373dc214b9c60afb8c3df1f5fdfc28249
theorem rule_8b8a8379b97694f0342ea5d8fa499ec4a361943094333f7d854eb33f4369c15f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_8b8a8379b97694f0342ea5d8fa499ec4a361943094333f7d854eb33f4369c15f
theorem rule_8b8a866ebed3ab5d8c36d1b9b2269f2908caa222810f5c20fc14b1f852d15ddd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,4,8,1],[6,10,11,12,12],[8,13,12,12,13]]⟩ := renews _ ⟨[0,6,10,11,12,12,8,13,12,13],[[1,4,4,8,1]]⟩ (by decide)
#print axioms rule_8b8a866ebed3ab5d8c36d1b9b2269f2908caa222810f5c20fc14b1f852d15ddd
theorem rule_8b8a93a69612d4693fb36c226a296cf15013217eb68c2ce3acc99e96f50d8f67 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,4],[4,9,4,10],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,4],[4,9,4,10]]⟩ (by decide)
#print axioms rule_8b8a93a69612d4693fb36c226a296cf15013217eb68c2ce3acc99e96f50d8f67
theorem rule_8b8ad67f3d1a75abdb764911c1f4192b703dfc70ceea7584c7577928ad7ba489 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,10,2,1,1],[11,6,12,5,10],[12,10,13,11,12]]⟩ := renews _ ⟨[0,11,6,12,5,10,10,13,11,12],[[4,10,2,1,1]]⟩ (by decide)
#print axioms rule_8b8ad67f3d1a75abdb764911c1f4192b703dfc70ceea7584c7577928ad7ba489
def goal_8b8b42da261f0b7a9fc2ef8a6ecc8920ef5cad6fc5f3ec6d1b8b75ad14f90913 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,3,1],[2,2,2],[3,1,2]]⟩
def goal_8b8b46704c5eda4c8a338204a3c99f433625cc80e81b58033ad8065137b7caff : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,7],[8,2,8,7],[8,7,5,3]]⟩
theorem rule_8b8b5df5f6cf65ff61f1ff5a7d37e8eeaacb3ba1a582717964c07b6f830fecbe : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,7,10],[8,9,10,8],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,7,6],[[5,7,5,7],[8,9,7,10],[8,9,10,8]]⟩ (by decide)
#print axioms rule_8b8b5df5f6cf65ff61f1ff5a7d37e8eeaacb3ba1a582717964c07b6f830fecbe
theorem rule_8b8b610006d0918dde7d215cf9a99581bc8160ead09a3dede0453a74688bea27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,7],[4,7,2]]⟩ := renews _ ⟨[0,4,4,7,7,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_8b8b610006d0918dde7d215cf9a99581bc8160ead09a3dede0453a74688bea27
theorem rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[4,3],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591
def goal_8b8b9cc59cb41ab79cdbe2725e991b0fbe13037b68e2be5e86d75d85b5baefd1 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,2],[1,3,3],[3,2,2]]⟩
theorem rule_8b8c3903df799c03a3f81e5ba991f9128278ea54a1a6ffe613492a2f65b42b2b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,8,7,6],[10,8,8,6]]⟩ := renews _ ⟨[0,10,8,8,6,1,9,5],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_8b8c3903df799c03a3f81e5ba991f9128278ea54a1a6ffe613492a2f65b42b2b
theorem rule_8b8c852e1ba953f6fc6289366ec31afef3d71760cd5df39cec6cd14cc0737278 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,7],[3,8,2],[7,4,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,7],[3,8,2],[7,4,7]]⟩ (by decide)
#print axioms rule_8b8c852e1ba953f6fc6289366ec31afef3d71760cd5df39cec6cd14cc0737278
def goal_8b8cb89a03daeb06cbdfa574a3a910307830b9aac39f2b00d8a1bafcdffd2946 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,1],[4,2],[4,2],[4,3]]⟩
theorem rule_8b8d8f23c8926e2fa2c4d7549918880ea4c7de8e4e3bbad756cb4e011806391b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8b8d8f23c8926e2fa2c4d7549918880ea4c7de8e4e3bbad756cb4e011806391b
def goal_8b8dc370ac6da1b64124a791945127c227f0eed2dbc5e2a37d3b9b041818a628 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,5]],[[1,3,6],[1,7,5],[2,4,4],[4,6,8],[7,7,3]]⟩
theorem rule_8b8e24fdeb4ff1dab7b09f7253f11ff00cbf41dbb55bbfbefda2e5216c2430d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,4,2],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,4,2,10,1,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_8b8e24fdeb4ff1dab7b09f7253f11ff00cbf41dbb55bbfbefda2e5216c2430d2
theorem rule_8b8ec7992fc0d20b4c66cebc8226c1465776ef8b4d04488a79e2b8ab14066633 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,5],[9,10,7,5]]⟩ := renews _ ⟨[0,9,6,8,5,1,6,5],[[9,10,7,5]]⟩ (by decide)
#print axioms rule_8b8ec7992fc0d20b4c66cebc8226c1465776ef8b4d04488a79e2b8ab14066633
theorem rule_8b8eddb47a78b26730983eafec614d7158fdcfee7d1cf7a5d2c2c88feb2c78fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,16,14,17,6]]⟩ := renews _ ⟨[0,14,16,16,14,17,6,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_8b8eddb47a78b26730983eafec614d7158fdcfee7d1cf7a5d2c2c88feb2c78fd
theorem rule_8b8f7736c94259a8254411cdff3b46ac9afe74199bed257b3bfdc487d9ab547f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,7,10],[7,12,7,13,4,12],[11,14,11,8,14,5]]⟩ := renews _ ⟨[0,11,14,8,14,5,5,12,13,7,10],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_8b8f7736c94259a8254411cdff3b46ac9afe74199bed257b3bfdc487d9ab547f
def goal_8b90bd2d57751ad87b9ffcfe2c1d8d9c1e1596046df40f330edc14245422c0a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,3,5],[7,4,3]]⟩
theorem rule_8b912ee9122986bfff90a5b4de89f62fc6898c285969dca0b13a21d62122fbd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_8b912ee9122986bfff90a5b4de89f62fc6898c285969dca0b13a21d62122fbd5
theorem rule_8b91f222d9fca456f2af78329c8136e22470f7c4e8d48fbfa602854a8bec042b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[9,5,2,5],[9,8,1,9]]⟩ := renews _ ⟨[0,1,8,9,1,9,1,9],[[9,5,2,5]]⟩ (by decide)
#print axioms rule_8b91f222d9fca456f2af78329c8136e22470f7c4e8d48fbfa602854a8bec042b
def goal_8b91fe23f8951113e0b306ff72e8b6d79f2773bcacb2cc3aa6532fd987891efe : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[6,5]]⟩
theorem rule_8b929c35e07430a44021f1dcb9f19cd2b02bb503e39ccf73c83d3d2aa9597f69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,11],[12,1,10,6,7],[12,8,8,2,3]]⟩ := renews _ ⟨[0,12,1,10,6,7,1,11,4,11],[[12,8,8,2,3]]⟩ (by decide)
#print axioms rule_8b929c35e07430a44021f1dcb9f19cd2b02bb503e39ccf73c83d3d2aa9597f69
theorem rule_8b937152915d2c78de1982ecc67ed2a3c9050a0767fdf0f0d29ac2a7f4f94dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,7,6],[5,8,7],[7,7,4]]⟩ := renews _ ⟨[0,5,7,6,7,4],[[3,6,1],[5,8,7]]⟩ (by decide)
#print axioms rule_8b937152915d2c78de1982ecc67ed2a3c9050a0767fdf0f0d29ac2a7f4f94dac
theorem rule_8b9413e47c8a6d1c37b225cfaf2f2afb777d862127523c2856eeab7b5704014f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,14],[13,12,13,3,6,7]]⟩ := renews _ ⟨[0,13,12,3,6,7,8,11,8,11,14],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_8b9413e47c8a6d1c37b225cfaf2f2afb777d862127523c2856eeab7b5704014f
theorem rule_8b941c2de82b9b48fe51d684dd5c42a29e012e5af35950f05d8e245b4343365e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,3],[9,3,5,6],[9,4,9,8]]⟩ := renews _ ⟨[0,9,4,9,8,1,6,3],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_8b941c2de82b9b48fe51d684dd5c42a29e012e5af35950f05d8e245b4343365e
theorem rule_8b9462d929474ba1cb577c1dca7cacc75b59a068ea9053def2d3b5920b86c4c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,8],[4,6,2,6],[7,2,8,9]]⟩ := renews _ ⟨[0,4,6,2,6,1,8,8],[[7,2,8,9]]⟩ (by decide)
#print axioms rule_8b9462d929474ba1cb577c1dca7cacc75b59a068ea9053def2d3b5920b86c4c4
theorem rule_8b9490ccef9b5d6d5be35aef88fad3eec7b19ddd55539119206876bd0bd11d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_8b9490ccef9b5d6d5be35aef88fad3eec7b19ddd55539119206876bd0bd11d3d
theorem rule_8b94b0c25414ecfc8c5a6a37c75f874c4d790be64e6e4166c185c20f9062c77c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,7],[6,1,3],[8,6,5]]⟩ := renews _ ⟨[0,6,1,3,5,6],[[2,3,7],[8,6,5]]⟩ (by decide)
#print axioms rule_8b94b0c25414ecfc8c5a6a37c75f874c4d790be64e6e4166c185c20f9062c77c
theorem rule_8b958863ca4b629724b1082a046ee14517e09c5389cf6bb01f8384d7918c5921 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[8,4,10,5],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,9],[8,4,10,5]]⟩ (by decide)
#print axioms rule_8b958863ca4b629724b1082a046ee14517e09c5389cf6bb01f8384d7918c5921
theorem rule_8b95e3d80285f8e8374924512a5ead1ccb4a5a296dd26d4f8bd320632768bbe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,5,7,7],[11,6,1,12,12]]⟩ := renews _ ⟨[0,10,11,5,7,7,6,1,12,12],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_8b95e3d80285f8e8374924512a5ead1ccb4a5a296dd26d4f8bd320632768bbe4
theorem rule_8b9627f73efee8cd303b6d3860015ea15c3b60127cc0b2fc61a4076b5c8f9e81 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,9],[1,7,6,9],[7,5,9,1]]⟩ := renews _ ⟨[0,7,5,9,1,5,8,9],[[1,7,6,9]]⟩ (by decide)
#print axioms rule_8b9627f73efee8cd303b6d3860015ea15c3b60127cc0b2fc61a4076b5c8f9e81
def goal_8b964f9eeef5fab1c54caa4f02f5c1a1f05b29203989d8c0634d892d52eced50 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,3],[4,2]]⟩
def goal_8b96c9ac5b2fb9d6e96e8dddf98b326794e77b23d33c15701cda375bf8f2e760 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[3,1]]⟩
theorem rule_8b96d3cc12f7a567316b3be80dacfe238f217b16e3334eb4c2e646bbde7bcb03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,5,1,3],[1,5,7,4],[4,5,5,7]]⟩ := renews _ ⟨[0,4,5,5,7,1,4],[[1,5,1,3]]⟩ (by decide)
#print axioms rule_8b96d3cc12f7a567316b3be80dacfe238f217b16e3334eb4c2e646bbde7bcb03
theorem rule_8b96fa55f46fe40698b5aac003acdeb79ecea607a27bb44e9f7633657222d37b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,6,5],[7,2,4]]⟩ := renews _ ⟨[0,1,1,2,7,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_8b96fa55f46fe40698b5aac003acdeb79ecea607a27bb44e9f7633657222d37b
theorem rule_8b97716df2c8ee7b693103310403f7d6cf212f86f163966f838ebd5c6617eb29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,13,14],[17,18,17,18,4,12,19,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,19,7,9,15,15,11,17,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_8b97716df2c8ee7b693103310403f7d6cf212f86f163966f838ebd5c6617eb29
def goal_8b9808958fff1e5dcf1bcec4214e523c0b7f9c19a78d16a2ae59f4bf18ef57f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,1,8]]⟩
theorem rule_8b987b5f0832582601c3ba181a9969e8ba4c0258c64ef5b96a958a0a33f7143d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[7,2,2,12,5,13],[12,12,8,5,14,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,7],[[12,12,8,5,14,3]]⟩ (by decide)
#print axioms rule_8b987b5f0832582601c3ba181a9969e8ba4c0258c64ef5b96a958a0a33f7143d
theorem rule_8b9939b4569dc1063b602d55a7f65efccafd78cb6f6798606de4368bbd5b8f2a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8b9939b4569dc1063b602d55a7f65efccafd78cb6f6798606de4368bbd5b8f2a
def goal_8b9946056c7cc768d7b6e329ab089fb56b556923646cfb30327fb535e287e2fc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,2],[5,3,4],[5,5,1]]⟩
def goal_8b9968c9c43a4484993938e394dc5601099e06d72df22aa5fbed51958a86624d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,3,4],[2,4,2],[3,4,2]]⟩
def goal_8b996f1bcda5fdb2e18c0f2870fe1c80e6cda54804f658863fccba1fdf613b6b : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,3,6],[4,1,4],[6,6,7],[7,3,5]]⟩
theorem rule_8b99efe0a414b40b355bd2b7dd5d954fde9aed003fe31c268175f8a26cee8ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,6,3],[5,4,6],[6,1,3]]⟩ := renews _ ⟨[0,5,4,6,4,3],[[2,1,5],[6,1,3]]⟩ (by decide)
#print axioms rule_8b99efe0a414b40b355bd2b7dd5d954fde9aed003fe31c268175f8a26cee8ec2
theorem rule_8b9a11523ca5ade4ac1eea6f9a622ef90e71a99344b8edfc7c379eae8321f763 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,4,5],[2,6,3],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_8b9a11523ca5ade4ac1eea6f9a622ef90e71a99344b8edfc7c379eae8321f763
theorem rule_8b9abf9e7bad6b01610e9d2410fd1478ea1ad31a94af16dcdf8520d52c985a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[5,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[5,2,7]]⟩ (by decide)
#print axioms rule_8b9abf9e7bad6b01610e9d2410fd1478ea1ad31a94af16dcdf8520d52c985a46
def goal_8b9b3669d87ea79f61c140acb31dd122df2b5f08609aa603f08880c831c2acab : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,1],[4,4,4],[4,5,6],[5,2,3],[5,6,5]]⟩
theorem rule_8b9b36df269dac75c839b8ac0129473f58dbb62c232dc7073f8d72ae8dc9d604 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,12,13,18],[17,19,17,3,17,6,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,6,6,3,10,15,10,15,12,13,18],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_8b9b36df269dac75c839b8ac0129473f58dbb62c232dc7073f8d72ae8dc9d604
theorem rule_8b9b3fa0d97f1fd7b646894b0e611658a9f1cf22b1fe204b7e5d3fa43f0601a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[5,3,6,6],[7,3,6,1],[8,6,6,1],[8,8,7,5]]⟩ := renews _ ⟨[0,5,3,6,6,7,1],[[8,6,6,1],[8,8,7,5]]⟩ (by decide)
#print axioms rule_8b9b3fa0d97f1fd7b646894b0e611658a9f1cf22b1fe204b7e5d3fa43f0601a3
def goal_8b9b596dd3a7e5309d27442ce614a8629a4d6697dcacd9bd51e6043a0045a2d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[3,6,4],[6,7,7],[8,7,3]]⟩
theorem rule_8b9ba2d4909020cbe963efe7c9a2e0d53f82f44c6a0b5b2db37b9bca9abbdb28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,10,11,12],[2,8,13,7,8],[13,10,3,12,14]]⟩ := renews _ ⟨[0,1,2,10,11,12,13,10,3,14],[[2,8,13,7,8]]⟩ (by decide)
#print axioms rule_8b9ba2d4909020cbe963efe7c9a2e0d53f82f44c6a0b5b2db37b9bca9abbdb28
theorem rule_8b9bb8564fcfbd71b3b47192b93e4181d29849f8c2dc0889194a3acec3ac9875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,15],[14,11,14,3,8,14]]⟩ := renews _ ⟨[0,14,11,3,8,14,7,11,8,11,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8b9bb8564fcfbd71b3b47192b93e4181d29849f8c2dc0889194a3acec3ac9875
theorem rule_8b9bd5f2a8075a557187cb387bc0c750d81ebd17cc4a140aa270b341c6407b50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,6,13],[12,9,1,13,4,14],[13,3,12,9,5,4]]⟩ := renews _ ⟨[0,12,9,1,13,4,14,3,12,9,5,4],[[12,3,7,7,6,13]]⟩ (by decide)
#print axioms rule_8b9bd5f2a8075a557187cb387bc0c750d81ebd17cc4a140aa270b341c6407b50
def goal_8b9c501440188c2c1f73ad376df4249d205f922b5a0d22c856626bc282d20a61 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,5,3],[2,6,3],[3,3,3]]⟩
def goal_8b9c8bb1e5adf557364d60e5d273b9e531cda5fbfa68845bee6cea56b7b3def0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,3],[6,4,5]]⟩
theorem rule_8b9cfb94e89ad8f93a39d57bd24b4201f259c966933a7704e5d872032a206d29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,4],[4,6,2]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_8b9cfb94e89ad8f93a39d57bd24b4201f259c966933a7704e5d872032a206d29
theorem rule_8b9d31df9de2c0461e0f4d27053c6e88db3c2d0e4ef6f7b5c7c9f09ecaca77b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,6,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_8b9d31df9de2c0461e0f4d27053c6e88db3c2d0e4ef6f7b5c7c9f09ecaca77b3
theorem rule_8b9da2871cef389a25da7d7ee4d638fa5ee59da3b43adc9d369cf80fb07d5734 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,3],[3,6,3],[6,2,3]]⟩ := renews _ ⟨[0,3,2,3,3,6],[[6,2,3]]⟩ (by decide)
#print axioms rule_8b9da2871cef389a25da7d7ee4d638fa5ee59da3b43adc9d369cf80fb07d5734
def goal_8b9db6b25c83b4a768928dbdc7bdc77c1119e0a3b83aee33c2572c85b5a2545a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2]]⟩
theorem rule_8b9dd9585cf72af651c2003670de7472c22eae049df0440c02e9478d0737a36b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_8b9dd9585cf72af651c2003670de7472c22eae049df0440c02e9478d0737a36b
theorem rule_8b9e2b1cc49682d309d5014f51849def56e7c42c016a5fa5fd49b8e73bddaa8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,2],[7,8,5]]⟩ := renews _ ⟨[0,6,7,2,8,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_8b9e2b1cc49682d309d5014f51849def56e7c42c016a5fa5fd49b8e73bddaa8a
def goal_8b9e482d206c50fbc641b0929bcf8985cdccaa43cf48160f348ce1777c02315a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩
def goal_8b9eb42eaec5f413b702b24c8c5a9e4e6442cb7a80a56add81b1462b4695619c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[1,5,6],[5,4,1],[5,4,4],[6,3,5]]⟩
theorem rule_8b9eeed0c88b42edd0d3203e7f4f62bda8da8dc4e0253c5ec96be06e36a2c8b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,11,14],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,6,11,14]]⟩ (by decide)
#print axioms rule_8b9eeed0c88b42edd0d3203e7f4f62bda8da8dc4e0253c5ec96be06e36a2c8b3
theorem rule_8b9f36076322480f1dcf67e42a381d7c3628e12006e214ca9b134dab20520b74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,8],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,4,8]]⟩ (by decide)
#print axioms rule_8b9f36076322480f1dcf67e42a381d7c3628e12006e214ca9b134dab20520b74
def goal_8b9f884b930818ba603f84d9f3d235ae46826b32146b17f9d5b68aee59500e96 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,6,5],[5,3,7,3],[8,3,8,5]]⟩
def goal_8b9fe915909d69e28cb5ed586dbdce332ac17b84485c98cfe22f53f106e8c45a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,6],[8,1,9]]⟩
def goal_8ba0cd6e52e6d6e7d7510cdd126ab8d5bb44ec4adba4c4e74fe87290508a8e4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[4,4,1],[6,3,7],[8,7,7]]⟩
theorem rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba
theorem rule_8ba158ec6017a64f23c78e6536441777e480af4d17962841152cb9f07787ae36 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,8,7,6],[9,9,1,9]]⟩ := renews _ ⟨[0,8,7,3,8,7,6],[[5,7,5,7],[9,9,1,9]]⟩ (by decide)
#print axioms rule_8ba158ec6017a64f23c78e6536441777e480af4d17962841152cb9f07787ae36
def goal_8ba186b8a44bdd2767950209f2ce74886972749f3a86a97ed0fd3a584580ff4d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,1]]⟩
theorem rule_8ba199b77cc285a2dfb568bba93b5d8ab3c13d5297cb9024fc29ce388f5f330d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,12,13,9,14,14],[9,4,13,1,4,10],[12,10,14,13,10,4]]⟩ := renews _ ⟨[0,3,12,13,9,14,14,12,10,13,10,4],[[9,4,13,1,4,10]]⟩ (by decide)
#print axioms rule_8ba199b77cc285a2dfb568bba93b5d8ab3c13d5297cb9024fc29ce388f5f330d
theorem rule_8ba1c5432a909be2285e714c5f6f023e27042fe0b42ba8f4579e169bcb9ec171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[9,19,15,3,4,11,11,11],[19,16,19,5,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,5,4,5,6,7,9,15,3,4,11,11,11],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_8ba1c5432a909be2285e714c5f6f023e27042fe0b42ba8f4579e169bcb9ec171
theorem rule_8ba1cf94ffa4bdcd2a4694df1a095167cf999ba908642d8e7e2d57b8546b6e46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,1,10,1,6],[2,12,13,14,11,5],[15,16,12,13,15,10]]⟩ := renews _ ⟨[0,15,16,12,13,15,10,2,12,14,11,5],[[1,11,1,10,1,6]]⟩ (by decide)
#print axioms rule_8ba1cf94ffa4bdcd2a4694df1a095167cf999ba908642d8e7e2d57b8546b6e46
def goal_8ba1e31e958d8bd5d0c473f5acab86dfaf7a3c221d7781c2add255b167c8d955 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[2,5,5],[4,2,1],[4,3,3]]⟩
theorem rule_8ba2325f113b7e01199ac3b2d87a9bfb269f0c5689041c04650b6f2decf2a845 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_8ba2325f113b7e01199ac3b2d87a9bfb269f0c5689041c04650b6f2decf2a845
theorem rule_8ba23455c85266ab8054a0ea6227da1afb5a6d89c46668e4d3812b7f3e5d86b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,6],[5,4,4]]⟩ := renews _ ⟨[0,4,5,6,4,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_8ba23455c85266ab8054a0ea6227da1afb5a6d89c46668e4d3812b7f3e5d86b3
theorem rule_8ba274c53a37948cd2dc179a2259d5bb09f0e04eb4a9cee2992f26f6fc71026b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,11,1],[12,11,3,5]]⟩ := renews _ ⟨[0,8,9,9,10,10,11,1],[[8,8,7,6],[12,11,3,5]]⟩ (by decide)
#print axioms rule_8ba274c53a37948cd2dc179a2259d5bb09f0e04eb4a9cee2992f26f6fc71026b
theorem rule_8ba285262a27a68197e65b31712f4877e1094228a6ba6565ead9cdec1201d41a : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,4,8,3],[9,3,9,10],[9,5,4,9],[11,7,11,10],[11,9,6,11],[11,11,7,12]]⟩ := renews _ ⟨[0,11,7,12,7,10,9,6],[[4,4,8,3],[9,3,9,10],[9,5,4,9]]⟩ (by decide)
#print axioms rule_8ba285262a27a68197e65b31712f4877e1094228a6ba6565ead9cdec1201d41a
theorem rule_8ba295902d44f0d8f4a833909fb44acefb58590355e46953f1a7fd9677c9fdf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,7,12,3],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,7,11,7,12,3],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_8ba295902d44f0d8f4a833909fb44acefb58590355e46953f1a7fd9677c9fdf8
theorem rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0
theorem rule_8ba4537d741ea1df49ca420510be308c19f9a978c03414a84b6c4509a781519c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8ba4537d741ea1df49ca420510be308c19f9a978c03414a84b6c4509a781519c
theorem rule_8ba4b0a35a0c6fd00c5b6d0d5016977e8d8bed64f4dc4a4c18ef0085ef6cec89 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_8ba4b0a35a0c6fd00c5b6d0d5016977e8d8bed64f4dc4a4c18ef0085ef6cec89
def goal_8ba510e64ad244409a92360179004881a685c13d53301286dc2260af2b0e6a72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,6],[2,2,4],[3,3,3],[7,5,7]]⟩
theorem rule_8ba53784eddd948bad03703ebec872805f29ed1d7cf60a0bf6b2357a431a3844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,15],[16,17,16,3,4,5,6,7],[18,16,15,10,2,10,9,9]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,2,10,9,9],[[9,15,9,16,17,17,15,15]]⟩ (by decide)
#print axioms rule_8ba53784eddd948bad03703ebec872805f29ed1d7cf60a0bf6b2357a431a3844
theorem rule_8ba588ca96f2bce93e7d3d596b847ea264485300ae855c2be8f0f5e67d016aeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,2,8],[6,5,7],[9,2,6]]⟩ := renews _ ⟨[0,9,2,6,5,7],[[2,6,7],[4,2,8]]⟩ (by decide)
#print axioms rule_8ba588ca96f2bce93e7d3d596b847ea264485300ae855c2be8f0f5e67d016aeb
theorem rule_8ba5fa3e4a615bf7d391ee7a23f47415724139caf4eb37f52ed2acb617a4b6f3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8ba5fa3e4a615bf7d391ee7a23f47415724139caf4eb37f52ed2acb617a4b6f3
theorem rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538
theorem rule_8ba6d3831af53568ca21d62309eb5dbf99c3dedbee5be1b944bee4dd85466d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,3,10],[13,13,13,1,4,5]]⟩ := renews _ ⟨[0,13,13,1,4,5,7,11,11,3,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8ba6d3831af53568ca21d62309eb5dbf99c3dedbee5be1b944bee4dd85466d13
theorem rule_8ba79cbfeb9801c48069e113c3761184d6b8eac67f6403260c13385f43bbdc0e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8ba79cbfeb9801c48069e113c3761184d6b8eac67f6403260c13385f43bbdc0e
def goal_8ba7bd5f461fafea2c13fafd9e9fd99d8a1bc5edf54a22170839492053fdde74 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_8ba7da1ef3582bb5b1932ad62bb660edd8b43f54706d9ecb468e7d2b0d6e4a8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,5],[5,1,5],[5,3,6],[5,7,6]]⟩
theorem rule_8ba83b0b1e4f4b2faf5d243128d14bacc26479480554df5fc990f93152497c85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_8ba83b0b1e4f4b2faf5d243128d14bacc26479480554df5fc990f93152497c85
theorem rule_8ba8a1395b9244c0bbe7dcff1f4585dd6eb6520ee80b407ae1c3aad539d38ef1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,8,11,12,3],[10,2,13,10,12,10],[10,10,7,9,13,6]]⟩ := renews _ ⟨[0,10,10,7,9,13,6,10,2,10,12,10],[[4,8,8,11,12,3]]⟩ (by decide)
#print axioms rule_8ba8a1395b9244c0bbe7dcff1f4585dd6eb6520ee80b407ae1c3aad539d38ef1
theorem rule_8ba8f1349a5d2b2a9fc9dd1d01f51eb827f7ef40d1d97e2d8612441bd2868a60 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,6],[6,1,8,4],[6,8,8,5]]⟩ := renews _ ⟨[0,1,5,6,6,1,8,4],[[6,8,8,5]]⟩ (by decide)
#print axioms rule_8ba8f1349a5d2b2a9fc9dd1d01f51eb827f7ef40d1d97e2d8612441bd2868a60
def goal_8ba9b147594c90df252d5856d0182f22b35cc36254375f1402d84e524b9615fe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[3,4,1],[5,6,5],[6,2,2]]⟩
theorem rule_8baa0b9c03ce297d8f6776c6fa6c25a9c65d84b9f47cf943e898ae97af6a8c9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,1,11],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,8,11,8,1,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_8baa0b9c03ce297d8f6776c6fa6c25a9c65d84b9f47cf943e898ae97af6a8c9c
theorem rule_8baa123adb4ef50fdc27efaaa6dd18c6e78881b0eb39a0a8e70c4f071f0c14b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8baa123adb4ef50fdc27efaaa6dd18c6e78881b0eb39a0a8e70c4f071f0c14b9
theorem rule_8baa51ef0506a75c28c78efff8900272aea86818c7ef3477b4ee33dd46c3b76d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,9,10,11,12],[14,13,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,8,13,9,10,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_8baa51ef0506a75c28c78efff8900272aea86818c7ef3477b4ee33dd46c3b76d
theorem rule_8baa5df86a260bfd9887194a2bf2028f3317921aea7c27a1c3b7585733d56d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,1],[3,10,10,1],[8,10,1,11]]⟩ := renews _ ⟨[0,1,8,5,8,10,1,11],[[1,9,6,1],[3,10,10,1]]⟩ (by decide)
#print axioms rule_8baa5df86a260bfd9887194a2bf2028f3317921aea7c27a1c3b7585733d56d0f
theorem rule_8bab1b822c730ad6cf22317db39c0622aedbfe257078d72a1296126faf38a6eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,8],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,8,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8bab1b822c730ad6cf22317db39c0622aedbfe257078d72a1296126faf38a6eb
theorem rule_8bab1ed0136a592e60450f8517e46ffafefb2ac03b3c10cf704aef62e95eb859 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,8,10,1,1],[8,11,12,9,7],[10,13,12,7,6],[11,13,11,2,10]]⟩ := renews _ ⟨[0,11,13,11,2,10,8,12,9,7],[[4,8,10,1,1],[10,13,12,7,6]]⟩ (by decide)
#print axioms rule_8bab1ed0136a592e60450f8517e46ffafefb2ac03b3c10cf704aef62e95eb859
def goal_8bab20d1a6a8d234e63a2cd1784e7ffad1f65b746d49d096097fc292aa9a77c0 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,4]],[[1,3,6],[2,7,4],[4,4,2],[4,6,5],[7,3,6]]⟩
theorem rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e
theorem rule_8baba1502d15faacc82f2d135a80a4b614671c6107b57b80717a367f2a402180 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8baba1502d15faacc82f2d135a80a4b614671c6107b57b80717a367f2a402180
def goal_8babb0c111bd2b49c46ea8cf7696be788ee0ffa0538ec089fcf3ab1622431d9b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2]]⟩
theorem rule_8babb4385fa3618d7dc43324221e44442ccbd42a69fe476ece6579dfb06537d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,7,6,8],[7,8,1,2],[8,6,7,1]]⟩ := renews _ ⟨[0,5,7,6,8,7,1,2],[[8,6,7,1]]⟩ (by decide)
#print axioms rule_8babb4385fa3618d7dc43324221e44442ccbd42a69fe476ece6579dfb06537d9
theorem rule_8babeb35a7817340bbbe8ea207389e909cf8dd8e45d7aa59bc627883ae4ed7e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[5,4,10,7],[11,11,9,10]]⟩ := renews _ ⟨[0,11,11,9,10,5,4,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_8babeb35a7817340bbbe8ea207389e909cf8dd8e45d7aa59bc627883ae4ed7e8
def goal_8bac7c2e90001280c4552d86eccf26e6ebb4f786e8c51e3338fb50970ebcc3dd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[6,4],[6,4]]⟩
theorem rule_8bae03a2a73f145ea95621a3c9a864d0c212d1dbf19cd0d6d794ee6181d69140 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,3,6],[6,7,8,9],[6,8,5,3]]⟩ := renews _ ⟨[0,6,7,8,9,8,5,3],[[1,8,3,6]]⟩ (by decide)
#print axioms rule_8bae03a2a73f145ea95621a3c9a864d0c212d1dbf19cd0d6d794ee6181d69140
theorem rule_8baef6c2ce9cb84fb0a6ddfbcd19bd6d7e8fe21a65423ed01ab3b8201b0efbbc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,5,6],[8,9,1,6],[10,8,2,9]]⟩ := renews _ ⟨[0,10,8,2,9,9,1,6],[[1,7,5,6]]⟩ (by decide)
#print axioms rule_8baef6c2ce9cb84fb0a6ddfbcd19bd6d7e8fe21a65423ed01ab3b8201b0efbbc
theorem rule_8baf0a01aed6f673fc002011d04fdfbe1081d4c0afdec68cd438011e51c100a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,13,6,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,6,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_8baf0a01aed6f673fc002011d04fdfbe1081d4c0afdec68cd438011e51c100a0
def goal_8baf158723d7a3848ff3f320831db81dfd8399e4f248da81d092d5b041b44a48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_8baf192ca08bab207d157adb866b21c35dd66930ca957f86ec904a852f95cfcc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_8baf192ca08bab207d157adb866b21c35dd66930ca957f86ec904a852f95cfcc
theorem rule_8baf592131036f59a236c0562f2e7ec0988f8226160bd37a4978f7011c71cbb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[4,2,6,1],[4,3,7,3],[7,3,7,4]]⟩ := renews _ ⟨[0,4,3,7,3,7,4],[[4,2,6,1]]⟩ (by decide)
#print axioms rule_8baf592131036f59a236c0562f2e7ec0988f8226160bd37a4978f7011c71cbb4
theorem rule_8baf5b070de33cf57d5abb421983b80e3db7a86200b239070daf2bd551169257 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,5],[4,1,7],[4,6,6],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[3,6,5],[4,6,6],[8,5,7]]⟩ (by decide)
#print axioms rule_8baf5b070de33cf57d5abb421983b80e3db7a86200b239070daf2bd551169257
def goal_8baf94fcbe54aeb85dc5be1833eb108631d9332aab3e648600b0fed92120ca83 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,6],[2,6,4],[4,3,2]]⟩
theorem rule_8baf9bc3e4b810af56c223142f4589e313c1bd1deb12dd91d8d983ee0d4ba6fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,10],[12,9,10,2,3]]⟩ := renews _ ⟨[0,12,9,10,2,3,6,11,4,12],[[7,12,8,2,10]]⟩ (by decide)
#print axioms rule_8baf9bc3e4b810af56c223142f4589e313c1bd1deb12dd91d8d983ee0d4ba6fd
theorem rule_8bb02dd7b6f0550d8265340510d066d715465caabec28bae575ee2c7f432998f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,2],[5,7,3]]⟩ := renews _ ⟨[0,1,6,7,5,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_8bb02dd7b6f0550d8265340510d066d715465caabec28bae575ee2c7f432998f
theorem rule_8bb08150f8046a879b1916e262577d0e6a12ad3c339cc7ec55f4662f8cdfd437 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,4,5],[6,2,7],[6,6,7]]⟩ := renews _ ⟨[0,1,1,4,3,5],[[6,2,7],[6,6,7]]⟩ (by decide)
#print axioms rule_8bb08150f8046a879b1916e262577d0e6a12ad3c339cc7ec55f4662f8cdfd437
def goal_8bb119f730a48d5ad3058f5ab274959102e1e6d675a4b6f9d45aee1a175deab5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩
theorem rule_8bb1225beb786a0c25180752eef1a82643739dad31909e50d0f6330193ea1c1a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_8bb1225beb786a0c25180752eef1a82643739dad31909e50d0f6330193ea1c1a
theorem rule_8bb149fd718d1f3228aa8f4cfd94f0647bca0f35ab0c2e7a4bbae0eecc444a8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_8bb149fd718d1f3228aa8f4cfd94f0647bca0f35ab0c2e7a4bbae0eecc444a8c
theorem rule_8bb14cac77187cc57e87042186017c7f91977806b5f2bc56c97c83e87077076a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,12,11,8,9,13],[12,13,12,3,11,5]]⟩ := renews _ ⟨[0,12,13,3,11,5,7,11,8,9,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_8bb14cac77187cc57e87042186017c7f91977806b5f2bc56c97c83e87077076a
def goal_8bb1b14db80a9cf309608c056ab806b24ce2475ee259059bd1a069ed65e5eb0f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,2]]⟩
theorem rule_8bb22559f3b0214de27efd78075f0a079e3a382afd70621681ec8103eb10f909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[14,15,13,16,10,13,15],[15,17,15,13,4,15,15]]⟩ := renews _ ⟨[0,15,17,13,4,15,15,14,13,16,10,13,15],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_8bb22559f3b0214de27efd78075f0a079e3a382afd70621681ec8103eb10f909
theorem rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605
theorem rule_8bb329d70ce135bb375ecb11767b64e5e49e7e508a64323bb601896e01099904 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8bb329d70ce135bb375ecb11767b64e5e49e7e508a64323bb601896e01099904
theorem rule_8bb369882bf1eb23f9c0125c941c8571cbc8b3e0de944210d2c536bbab4f61b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8bb369882bf1eb23f9c0125c941c8571cbc8b3e0de944210d2c536bbab4f61b8
theorem rule_8bb3a27f780affc016b2ad037ae6f1fe9c4fc700cd06d2c6ce602b2b8e3d8a3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_8bb3a27f780affc016b2ad037ae6f1fe9c4fc700cd06d2c6ce602b2b8e3d8a3d
theorem rule_8bb3f04eaea7370bd448331c07303b97fa6b878e2c5a9373cab96cc5d0aa8b36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,5,3,10,10],[7,7,1,11,6],[11,10,6,11,2]]⟩ := renews _ ⟨[0,7,5,3,10,10,11,6,11,2],[[7,7,1,11,6]]⟩ (by decide)
#print axioms rule_8bb3f04eaea7370bd448331c07303b97fa6b878e2c5a9373cab96cc5d0aa8b36
theorem rule_8bb4003ab6665c0cd6cfa67165989a434fbd0ff6852606e4626157fae5bfdbaa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[1,5,2,6],[2,3,7,7],[2,7,2,2],[3,1,3,2]]⟩ := renews _ ⟨[0,2,7,2,2,3,7],[[1,5,2,6],[3,1,3,2]]⟩ (by decide)
#print axioms rule_8bb4003ab6665c0cd6cfa67165989a434fbd0ff6852606e4626157fae5bfdbaa
theorem rule_8bb42c3a4a97be8bca5b5e3ef61c7e5ae2766de682e2377061e290ddca0761af : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,12,13,1,1]],[[2,7,7,12,14,14],[5,11,5,15,16,11],[14,17,10,14,6,14],[15,9,4,7,6,15],[16,14,8,15,1,14],[17,2,2,17,15,15]]⟩ := renews _ ⟨[0,14,17,10,14,6,16,8,15,1,2,7,7,12],[[5,11,5,15,16,11],[15,9,4,7,6,15],[17,2,2,17,15,15]]⟩ (by decide)
#print axioms rule_8bb42c3a4a97be8bca5b5e3ef61c7e5ae2766de682e2377061e290ddca0761af
def goal_8bb43976199cb534562f76ff148bc80078346e67c1ebc0e9fa648b9ee3fd06aa : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,2]]⟩
theorem rule_8bb46a60c063a2d7305255448c45ab4ff69671ad3ed5c2a8d0ec8d4dac82b321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_8bb46a60c063a2d7305255448c45ab4ff69671ad3ed5c2a8d0ec8d4dac82b321
theorem rule_8bb4834d143d3df67ba9b29e16df166722fa4c5590cea4b191e312ad986e4f7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,8],[10,11,2,1,1],[11,6,1,5,7]]⟩ := renews _ ⟨[0,10,11,2,1,1,6,1,5,7],[[10,4,7,4,8]]⟩ (by decide)
#print axioms rule_8bb4834d143d3df67ba9b29e16df166722fa4c5590cea4b191e312ad986e4f7b
theorem rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,7],[7,5,2]]⟩ := renews _ ⟨[0,4,7,7,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a
theorem rule_8bb4e06707fcbcad6cd1e3dab40418e06a9a7d6cda070b4b16a53d61d1eb3396 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,11],[6,12,6,13,12],[13,14,13,3,4],[15,9,9,9,9],[15,13,12,7,7]]⟩ := renews _ ⟨[0,13,14,3,4,15,12,7,7],[[1,9,9,10,11],[6,12,6,13,12],[15,9,9,9,9]]⟩ (by decide)
#print axioms rule_8bb4e06707fcbcad6cd1e3dab40418e06a9a7d6cda070b4b16a53d61d1eb3396
def goal_8bb53d7e86022b89bd2229f5c5c6170f8269a428b21e8d9c74096dc0a158fed6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[5,2]]⟩
theorem rule_8bb54bd811b59f71c4148d7d50be66cca26bc24400a70cb30c8e34be5a07febb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,10,8],[6,10,6,11,10],[9,12,9,13,4]]⟩ := renews _ ⟨[0,9,12,13,4,3,10,10,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_8bb54bd811b59f71c4148d7d50be66cca26bc24400a70cb30c8e34be5a07febb
def goal_8bb629cda6af0027ffefa9ae49e98d0b70eed48f9e5985aa0e5db4c0b290fa0a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,1],[5,5,6],[7,8,1],[9,7,5]]⟩
theorem rule_8bb70d29ce3880fb2c756ce0d4207af21715211d7b428758d6b380f6446c0b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,2],[5,2,3,7],[9,8,3,2]]⟩ := renews _ ⟨[0,1,8,9,2,5,3,7],[[9,8,3,2]]⟩ (by decide)
#print axioms rule_8bb70d29ce3880fb2c756ce0d4207af21715211d7b428758d6b380f6446c0b4f
theorem rule_8bb7369baea3b57ea8c63176a7dd6e09c4d8f96e5dd7dc24d9ae9d88588d9f82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,13],[14,13,14,15,14,6,6]]⟩ := renews _ ⟨[0,14,13,15,14,6,6,9,13,9,13,11,13],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_8bb7369baea3b57ea8c63176a7dd6e09c4d8f96e5dd7dc24d9ae9d88588d9f82
def goal_8bb76ba1fcb8eee0de6316693e187acfe00cb6d254fe21c377e046996055bdc0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[7,3]]⟩
theorem rule_8bb788f5933bef997da0dddc4f538f54b973950721449150a2f3a32f935a14db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,8,7]]⟩ := renews _ ⟨[0,5,3,8,8,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_8bb788f5933bef997da0dddc4f538f54b973950721449150a2f3a32f935a14db
theorem rule_8bb7bd8e0cbaa1f8a28c026e38ec1bb4a0cb65cdba3cc343c9e78c2829f07234 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,12],[6,13,3,8,12],[12,10,11,13,1]]⟩ := renews _ ⟨[0,12,10,11,13,1,6,3,8,12],[[1,10,11,2,12]]⟩ (by decide)
#print axioms rule_8bb7bd8e0cbaa1f8a28c026e38ec1bb4a0cb65cdba3cc343c9e78c2829f07234
theorem rule_8bba66c95104dd4ce283ac44e92642c0523a4d0cb949284363f1377b9c91ae59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,7,6],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[6,7,6],[8,4,4]]⟩ (by decide)
#print axioms rule_8bba66c95104dd4ce283ac44e92642c0523a4d0cb949284363f1377b9c91ae59
theorem rule_8bba7419353fe08d888b8202e0253ea45b9acd65e35b12d60d494eacc73ea6ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,5,8],[2,7,6,2],[7,4,6,4]]⟩ := renews _ ⟨[0,2,7,6,2,7,4,4],[[1,7,5,8]]⟩ (by decide)
#print axioms rule_8bba7419353fe08d888b8202e0253ea45b9acd65e35b12d60d494eacc73ea6ab
theorem rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,8],[7,4,6],[7,9,8]]⟩ := renews _ ⟨[0,7,4,6,9,8],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171
theorem rule_8bbb7359552feed0d12d563f9c29a2eb6b00c159667d1d86ce9b949af453eb1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,14,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,12,11,8,14,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8bbb7359552feed0d12d563f9c29a2eb6b00c159667d1d86ce9b949af453eb1b
theorem rule_8bbbc9099ecd6b20f8fd8902bbc4ef004b90670e076e206f9b59880d02eacedc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,2],[4,1,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,2],[[3,1,6],[4,1,6]]⟩ (by decide)
#print axioms rule_8bbbc9099ecd6b20f8fd8902bbc4ef004b90670e076e206f9b59880d02eacedc
theorem rule_8bbc7800060ff04e44e788644c248dea204305e7c61b0c45f7a5a9fc37494827 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,14,15,2],[15,1,10,9,10,15],[16,13,16,15,11,15]]⟩ := renews _ ⟨[0,5,12,13,14,15,2,16,16,15,11,15],[[15,1,10,9,10,15]]⟩ (by decide)
#print axioms rule_8bbc7800060ff04e44e788644c248dea204305e7c61b0c45f7a5a9fc37494827
theorem rule_8bbcda6c8c53943ad7cd690839eefe0c7893776c92caaa113ce847c658b6d45b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,10],[2,14,15,15,7,9],[3,7,14,3,16,15],[9,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,4,14,10,3,7,3,16,15],[[2,14,15,15,7,9],[9,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_8bbcda6c8c53943ad7cd690839eefe0c7893776c92caaa113ce847c658b6d45b
theorem rule_8bbd3a69c63187f304fbf24c7c7128e8bec90a192d346b2d8a599a8111890509 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,8,6],[9,5,4],[9,6,2]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[9,5,4],[9,6,2]]⟩ (by decide)
#print axioms rule_8bbd3a69c63187f304fbf24c7c7128e8bec90a192d346b2d8a599a8111890509
theorem rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4
theorem rule_8bbe07323764fbdd41e6ea581bd7451da023db04c81761f67e660aecbb889d2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,14],[9,17,15,10,18,12,13,15],[17,19,17,3,4,5,6,20]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,20,9,15,10,18,12,13,15],[[9,15,9,15,16,17,16,14]]⟩ (by decide)
#print axioms rule_8bbe07323764fbdd41e6ea581bd7451da023db04c81761f67e660aecbb889d2c
theorem rule_8bbe18dcb922a29364e88cf968fc85be3fbf604931e8e870ae4a8be2f489bf49 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_8bbe18dcb922a29364e88cf968fc85be3fbf604931e8e870ae4a8be2f489bf49
theorem rule_8bbec1180e20e0fac36744ebad76c96cbb4f03667a28ba3d70f01e29dd100099 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,10,9],[18,20,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,18,11,6,7,10,15,10,19,15,10,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_8bbec1180e20e0fac36744ebad76c96cbb4f03667a28ba3d70f01e29dd100099
theorem rule_8bbeeb834862782ba510b6430ea24292e0805f9051b0d8ce2368c4cb92d28ad2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,9,16,17,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,9,16,17,15]]⟩ (by decide)
#print axioms rule_8bbeeb834862782ba510b6430ea24292e0805f9051b0d8ce2368c4cb92d28ad2
theorem rule_8bbfd15a1f99d3bff090afc0c60f1870d5bf6dbb954494dbe8c59ed0211c8fa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,16,15],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,16,15],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_8bbfd15a1f99d3bff090afc0c60f1870d5bf6dbb954494dbe8c59ed0211c8fa8
theorem rule_8bbff3f9ed9c4c5095a82df47cf7cdaa44aed76d89c503bcb3f8f0614015298d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,4,6],[1,4,2,1],[8,5,6,1]]⟩ := renews _ ⟨[0,1,4,2,1,1,4,6],[[8,5,6,1]]⟩ (by decide)
#print axioms rule_8bbff3f9ed9c4c5095a82df47cf7cdaa44aed76d89c503bcb3f8f0614015298d
theorem rule_8bc01245eee6d3cf1c4aac206da15fff439476e8eefa8be2bcac61f82752d34b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_8bc01245eee6d3cf1c4aac206da15fff439476e8eefa8be2bcac61f82752d34b
theorem rule_8bc06bb3d83825b5316268d31622b72ca86ad4410c2ffc42e9219b552977a803 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[10,9,8,10],[11,10,8,7]]⟩ := renews _ ⟨[0,8,2,6,9,10,8,10],[[11,10,8,7]]⟩ (by decide)
#print axioms rule_8bc06bb3d83825b5316268d31622b72ca86ad4410c2ffc42e9219b552977a803
theorem rule_8bc08614038396bbb8aef59e6cf968c8289182cebf8e3613da31081c101c509d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,1,3],[9,6,5,8]]⟩ := renews _ ⟨[0,9,6,5,8,1,8,7],[[9,3,1,3]]⟩ (by decide)
#print axioms rule_8bc08614038396bbb8aef59e6cf968c8289182cebf8e3613da31081c101c509d
theorem rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,5]]⟩ (by decide)
#print axioms rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95
def goal_8bc09838f53ad49e54d0787d5c76c5954fa308c716e06cd403aa22a4f122a92b : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,3]],[[1,6,3],[2,4,7],[5,2,6],[7,1,4]]⟩
theorem rule_8bc12b6a62daac5868411876acb68b9345c4d0122f085c2354ccbd93d48dfd7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,11,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_8bc12b6a62daac5868411876acb68b9345c4d0122f085c2354ccbd93d48dfd7a
theorem rule_8bc13c5b19005d0c3ca2290ed98817d5ae82774f299340e46b8b676755d4ac04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,8,3,11,12,13],[13,14,13,15,11,11],[16,13,6,13,6,13]]⟩ := renews _ ⟨[0,16,13,6,13,6,13,14,13,15,11,11],[[3,8,3,11,12,13]]⟩ (by decide)
#print axioms rule_8bc13c5b19005d0c3ca2290ed98817d5ae82774f299340e46b8b676755d4ac04
theorem rule_8bc1d0d29841694e8887cd502ee9f0c0f64950e78ae5819df0d28c7eb7304472 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,11,9,9,11],[11,11,9,11,9]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,11,9,9,11],[11,11,9,11,9]]⟩ (by decide)
#print axioms rule_8bc1d0d29841694e8887cd502ee9f0c0f64950e78ae5819df0d28c7eb7304472
theorem rule_8bc2073e4cadfb6bd6514b7e71662d776d4a29c47442509a0d1337f7a1c93d2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[6,2,2],[6,7,6],[7,2,3]]⟩ := renews _ ⟨[0,6,2,2,7,3],[[1,3,5],[6,7,6]]⟩ (by decide)
#print axioms rule_8bc2073e4cadfb6bd6514b7e71662d776d4a29c47442509a0d1337f7a1c93d2b
theorem rule_8bc3de341fa16f77fbe7f6e4ec4d40f117db1e973c6c4eba6762e156261e42f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,16,2,16,15,15],[9,17,9,17,4,4,18,19],[10,20,17,10,21,17,11,17],[20,19,20,3,20,11,6,7]]⟩ := renews _ ⟨[0,20,19,3,20,11,6,7,10,17,10,21,17,11,17],[[2,15,15,16,2,16,15,15],[9,17,9,17,4,4,18,19]]⟩ (by decide)
#print axioms rule_8bc3de341fa16f77fbe7f6e4ec4d40f117db1e973c6c4eba6762e156261e42f6
theorem rule_8bc532af119182f5eaaf2cb8d9771a0e47258e6b5c207d72a2387e1c9aca33d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,14,13,9,13,15,9],[14,13,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,9,13,9,13,15,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_8bc532af119182f5eaaf2cb8d9771a0e47258e6b5c207d72a2387e1c9aca33d5
def goal_8bc588d9001bbbd5546d639d84f045f3a0155900a81f8bb62b2add53b3df0aac : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[1,8,2],[2,9,5],[7,10,9],[10,10,5]]⟩
def goal_8bc5a1759ca2ad9588dd921b15e1a1582a887e512c581be57b00a27f3f367396 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,6,7]]⟩
def goal_8bc604c0aeca25c056fdc9d2c60bac8f891e293b22c45082b581c392f323015b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_8bc611a74bfa6bffdaa0017e7e42f6596ace2718fbf2401fcf9fc0975c016908 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,8],[6,6,3]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[4,1,8]]⟩ (by decide)
#print axioms rule_8bc611a74bfa6bffdaa0017e7e42f6596ace2718fbf2401fcf9fc0975c016908
theorem rule_8bc654c6adefd849d9ae00b8201c47e134287842b8098a9abcfa06177a162be5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,7,6,9,2,3],[12,1,12,3,13,13],[14,12,2,6,13,12]]⟩ := renews _ ⟨[0,14,12,2,6,13,12,1,12,3,13,13],[[8,7,6,9,2,3]]⟩ (by decide)
#print axioms rule_8bc654c6adefd849d9ae00b8201c47e134287842b8098a9abcfa06177a162be5
theorem rule_8bc6e2c6b74dcf768385ad21aec3fe2b6434174daf1c4a3885e3ba0c7e326a9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,15,15,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,15,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_8bc6e2c6b74dcf768385ad21aec3fe2b6434174daf1c4a3885e3ba0c7e326a9e
theorem rule_8bc6f076b915af9b71dae50c73107fd646c6df1ed37b3f77d49ba833ab625fd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,13,18,18],[20,17,21,15,22,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,8,16,8,9,17,20,17,21,13,18],[[7,16,7,16,16,17],[20,17,21,15,22,16]]⟩ (by decide)
#print axioms rule_8bc6f076b915af9b71dae50c73107fd646c6df1ed37b3f77d49ba833ab625fd3
def goal_8bc714b21222cf19d2dfd421649d94be2071b8cee35fe5e1a082e82d1484ba75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[8,3,7]]⟩
theorem rule_8bc83f27b93518619b066e7a5ace748c4c6ca6a64d295a7350d464d1217ad266 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,8,7],[8,9,8],[9,10,6],[10,3,10],[10,7,2]]⟩ := renews _ ⟨[0,10,7,2,3,10,1,8],[[8,9,8],[9,10,6]]⟩ (by decide)
#print axioms rule_8bc83f27b93518619b066e7a5ace748c4c6ca6a64d295a7350d464d1217ad266
theorem rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4
theorem rule_8bc896705cc45c6ffd9ac5786099411cd0c969d2cdf27451ac1b97cf88c51c43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,1],[1,11,12,1,13,1],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,14,8,14,10],[[1,11,11,1,11,1],[1,11,12,1,13,1],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_8bc896705cc45c6ffd9ac5786099411cd0c969d2cdf27451ac1b97cf88c51c43
def goal_8bc9243a7af093a035119f94f7d45762232f0673bb0d71dbbeeeaed2edd4205b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[5,3],[6,4]]⟩
theorem rule_8bc9fa90c85f9c3773f6f1a57d819db41a05fb9ce6789aa3291f98a6208fbb6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,8,12,3,9],[8,12,8,10,5,4],[11,12,11,1,2,12]]⟩ := renews _ ⟨[0,11,12,1,2,12,6,8,12,3,9],[[8,12,8,10,5,4]]⟩ (by decide)
#print axioms rule_8bc9fa90c85f9c3773f6f1a57d819db41a05fb9ce6789aa3291f98a6208fbb6f
theorem rule_8bca06b7c7510d473155a6bebc38582ecdfb1817095d08bfa4ba234a47b4f1b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,4,12,7],[11,13,5,8,11,11],[13,12,13,4,4,13]]⟩ := renews _ ⟨[0,13,12,4,4,13,11,5,8,11,11],[[9,11,9,4,12,7]]⟩ (by decide)
#print axioms rule_8bca06b7c7510d473155a6bebc38582ecdfb1817095d08bfa4ba234a47b4f1b8
theorem rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242
theorem rule_8bca19ca96ff4ce90cb991a0be8c3055a56e1e03ccfeaa5fe4153f65bbea1047 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[17,17,19,19,16,16],[18,16,18,3,18,17],[20,17,19,17,21,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,20,17,19,17,21],[[7,16,7,16,4,17],[17,17,19,19,16,16]]⟩ (by decide)
#print axioms rule_8bca19ca96ff4ce90cb991a0be8c3055a56e1e03ccfeaa5fe4153f65bbea1047
theorem rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1
theorem rule_8bcafd91b971334c132565f113b4c73e46ccbee6b5f4c20315dbd502c17e84d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,1,1,10,8],[8,12,13,14,14,15],[14,14,7,13,5,13]]⟩ := renews _ ⟨[0,8,12,13,14,14,15,14,7,13,5,13],[[1,10,1,1,10,8]]⟩ (by decide)
#print axioms rule_8bcafd91b971334c132565f113b4c73e46ccbee6b5f4c20315dbd502c17e84d3
def goal_8bcb37cedba52b8dc2a80247a8cdd0a63269af40a390ef2df8870b6b9dbca09b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,4],[2,2,6],[2,4,6]]⟩
theorem rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[4,1,5],[5,5,3],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d
theorem rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08
theorem rule_8bcb811b2d11366814bbcb7f2e37e28a1480c58d763908150517734ebf60919e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,1,8],[8,8,8,6],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,6],[[4,3,5,3],[7,4,1,8]]⟩ (by decide)
#print axioms rule_8bcb811b2d11366814bbcb7f2e37e28a1480c58d763908150517734ebf60919e
def goal_8bcbd1c8f68baefb474d6aca1eb84de0f233d899447e560ced41acb0a824a2c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,3,5],[6,4,2]]⟩
theorem rule_8bcbf7a7710ffd93ae05badf1ee309f26f08fd54e1f64d21c3990e7499a670a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_8bcbf7a7710ffd93ae05badf1ee309f26f08fd54e1f64d21c3990e7499a670a9
theorem rule_8bcc3dce17a4cc719e49a1ee4ea5f3c7bfb00c17fbef06e20238fe9e577118eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8bcc3dce17a4cc719e49a1ee4ea5f3c7bfb00c17fbef06e20238fe9e577118eb
theorem rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1
def goal_8bcc6f2f3d4355a153a42a0d032431a07950868497b3240a867f67745dc46ff4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[3,3,3],[4,6,4],[7,5,3]]⟩
theorem rule_8bcded49efc192f5456a047570bb70c6641643c601338c3c5ef2779f0c2a37f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,4,8],[7,3,5,2],[8,9,5,6]]⟩ := renews _ ⟨[0,2,1,4,8,9,5,6],[[7,3,5,2]]⟩ (by decide)
#print axioms rule_8bcded49efc192f5456a047570bb70c6641643c601338c3c5ef2779f0c2a37f0
theorem rule_8bce21e0e232c19b52c733b73b32a801431809263216cc790e2a4ce46b6a874d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[6,5,3]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[6,5,3]]⟩ (by decide)
#print axioms rule_8bce21e0e232c19b52c733b73b32a801431809263216cc790e2a4ce46b6a874d
def goal_8bcefad803252d53d4c8db6fb33b43373042f202bf3b613b5d1479040bd6bca3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,6,5],[5,2,5]]⟩
def goal_8bcf05bbf7ad127053cfee6178a4428bf6374dc4d1578e02b218dcc6609a19ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,3,8],[9,8,5]]⟩
theorem rule_8bcf9014ea4cf62ef4deb37b7a8fb474d46bf580618961b1b2c1a8636fad5bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,6],[8,9,5]]⟩ := renews _ ⟨[0,8,3,6,5,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_8bcf9014ea4cf62ef4deb37b7a8fb474d46bf580618961b1b2c1a8636fad5bd7
theorem rule_8bcfd41f92aede42c3452f6298a1fb503b624a6825917986e9c6bb93dd51c7a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,9,12,13,9,14],[12,14,13,4,5,6],[14,15,3,13,14,12]]⟩ := renews _ ⟨[0,12,14,13,4,5,6,15,3,13,14,12],[[8,9,12,13,9,14]]⟩ (by decide)
#print axioms rule_8bcfd41f92aede42c3452f6298a1fb503b624a6825917986e9c6bb93dd51c7a3
theorem rule_8bd031309321800d9a0c199bc174380aaa9b4de8d6efa4ba90b8c7617a18504b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[10,16,15,10,15,12,13,14],[16,15,16,3,15,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,15,16,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_8bd031309321800d9a0c199bc174380aaa9b4de8d6efa4ba90b8c7617a18504b
def goal_8bd092ad389109eacb2ba6e0d2a2de70e3d0ed8a57a1602e3a0609101758a4f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[4,2,1],[5,2,1],[5,2,5]]⟩
theorem rule_8bd10845363024526cd3525fc39ef9bbca202aecca80884b8669e67016c34bed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,4],[3,12,7,8,5],[5,12,2,10,6],[11,13,3,1,1]]⟩ := renews _ ⟨[0,5,12,2,10,6,2,11,11,4],[[3,12,7,8,5],[11,13,3,1,1]]⟩ (by decide)
#print axioms rule_8bd10845363024526cd3525fc39ef9bbca202aecca80884b8669e67016c34bed
theorem rule_8bd15269b5eafbe689a7337c661f5bb4e60d5384f0ba591427b71a36c007ec2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,10],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8bd15269b5eafbe689a7337c661f5bb4e60d5384f0ba591427b71a36c007ec2c
theorem rule_8bd237d9ec460a205ff5bf3f51a816d69f2b7bca08dd44ef6526564f599dfcc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,1],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,1],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8bd237d9ec460a205ff5bf3f51a816d69f2b7bca08dd44ef6526564f599dfcc3
def goal_8bd2c07a7b973f693682f8b87035398619a3cf1ce2a376dd4faf7de47dc24b42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,6,4],[6,4,5]]⟩
def goal_8bd30231577cc389f1df2a3e49ba5548593fdba93abc1ba9bd5a32ca78202075 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,1],[4,1,4],[4,1,5]]⟩
def goal_8bd3372ff66a51f58f3a9676ea7c49a8e7641c99a99f694a14f12e22af901643 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,5,3],[3,6,3],[4,4,5]]⟩
theorem rule_8bd3d5ae1db2a151c3a88e5a442b8ae548a0d9ae0a7eb779486913f260aa2246 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,9,10,3,4],[11,11,10,12,13]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,10,9],[11,11,10,12,13]]⟩ (by decide)
#print axioms rule_8bd3d5ae1db2a151c3a88e5a442b8ae548a0d9ae0a7eb779486913f260aa2246
theorem rule_8bd4182fc7c9db54bfefbca3b7575cc81531a4d84a456ace9b11e73ff181de38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,5,3],[5,6,5],[6,3,5],[7,5,1]]⟩ := renews _ ⟨[0,5,6,5,3],[[1,5,1],[1,5,3],[7,5,1]]⟩ (by decide)
#print axioms rule_8bd4182fc7c9db54bfefbca3b7575cc81531a4d84a456ace9b11e73ff181de38
def goal_8bd45c8ba9b46ada704d03547cb3b6f213071e8c462b666a9d6754a9357482a4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[4,6,4],[5,5,2],[7,6,8],[8,9,5]]⟩
def goal_8bd49620d8683bead4067ed7a6858354767d26125e3d534998d3fbb8107a9c3c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_8bd49a01e01ece736b0d5b1d18c9bd625de4ee3e79e6637833b2ae28c82c4bc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,2,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_8bd49a01e01ece736b0d5b1d18c9bd625de4ee3e79e6637833b2ae28c82c4bc9
theorem rule_8bd4c483be4d572e2a3fe862d080bbd86518fea6663f9cebb534933f01e88464 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_8bd4c483be4d572e2a3fe862d080bbd86518fea6663f9cebb534933f01e88464
def goal_8bd4de28b70c079f662f3f874e6aa6cea74228e6fde6cbf2dd9995391f40e5bd : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[3,6,7],[6,2,2],[7,1,8],[7,5,7],[8,2,8]]⟩
theorem rule_8bd5316d8ceccb0369d40f2e99b574c997bf2a56fdf9e91342521ee43f329421 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[3,3,6]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[3,3,6]]⟩ (by decide)
#print axioms rule_8bd5316d8ceccb0369d40f2e99b574c997bf2a56fdf9e91342521ee43f329421
theorem rule_8bd53bed3eaa97d72d1f0ea6f1950d30606f9b573e890d885de0fc0150979a02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_8bd53bed3eaa97d72d1f0ea6f1950d30606f9b573e890d885de0fc0150979a02
def goal_8bd562827f06ea74fe698e0fc1a9bea446abb0de14def685fb0a1460806d8b44 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_8bd5a7d1892218c035966d77aca8956fec19f69bf98a170223488022b8c539ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_8bd5a7d1892218c035966d77aca8956fec19f69bf98a170223488022b8c539ff
theorem rule_8bd5b150ff86797a7aaaffc204477f582d402c8fd13405eca39e5b159c2550e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[4,1,4,7],[4,7,4,7],[5,2,2,5]]⟩ := renews _ ⟨[0,4,1,4,7,4,7],[[5,2,2,5]]⟩ (by decide)
#print axioms rule_8bd5b150ff86797a7aaaffc204477f582d402c8fd13405eca39e5b159c2550e0
theorem rule_8bd5e62f6ea1e0ea9efda27cc75f628899647f0065a2e123912c2f0d38496df0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,9,4],[7,10,6,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,8,1],[[1,8,2,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_8bd5e62f6ea1e0ea9efda27cc75f628899647f0065a2e123912c2f0d38496df0
theorem rule_8bd68706e2549d00b3a3674b5a9d16fe82d862c8c05274122ce5a4f4cf402bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,5,11,14,13],[8,15,13,8,14,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,8,14,11,12],[[8,13,8,5,11,14,13]]⟩ (by decide)
#print axioms rule_8bd68706e2549d00b3a3674b5a9d16fe82d862c8c05274122ce5a4f4cf402bb9
def goal_8bd688541f7fb35c89c55f07b5fe383f158ffb3501ca4bf16a30dab8740f44b0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,2],[6,6]]⟩
theorem rule_8bd77c04bdd1ced36fd78d3a74ebc0697dba39079c41519b1df6f5e92d959b2a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_8bd77c04bdd1ced36fd78d3a74ebc0697dba39079c41519b1df6f5e92d959b2a
theorem rule_8bd7e234e061fba940a535ae7161bb5b6666b86d21bbdb114019e04a3a11a137 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,3],[7,6,6,2],[8,7,6,6]]⟩ := renews _ ⟨[0,8,7,6,6,7,6,2],[[1,8,8,3]]⟩ (by decide)
#print axioms rule_8bd7e234e061fba940a535ae7161bb5b6666b86d21bbdb114019e04a3a11a137
def goal_8bd90e99b2c42b726aad305d91dbaf8b539a995c7a943b42b305fdb54841cbd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[4,5,3],[5,6,5],[7,5,8]]⟩
def goal_8bd9312b16ed89e12ea6280fa8e978f16acb971c1e0fec2e9fb90ca559f657a4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3]]⟩
theorem rule_8bd9324a9f03cae3d94e8df22dbef5180aee94c4359d56e11c793c90a0d3322c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,10],[6,10,6,10,9],[9,10,9,3,3]]⟩ := renews _ ⟨[0,9,10,3,3,1,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_8bd9324a9f03cae3d94e8df22dbef5180aee94c4359d56e11c793c90a0d3322c
theorem rule_8bd97f1fd041936051d7564f99e75b55357b6c6c982377e86d08480c0fc71b59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,11,11],[12,2,12,5,3],[13,12,3,10,7],[13,12,13,9,13]]⟩ := renews _ ⟨[0,13,12,3,10,7,1,1,11,11],[[12,2,12,5,3],[13,12,13,9,13]]⟩ (by decide)
#print axioms rule_8bd97f1fd041936051d7564f99e75b55357b6c6c982377e86d08480c0fc71b59
theorem rule_8bd99aab5f391c756416da69310f9d03aa863ab2967043dae694ac18e2251cc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,1],[5,6,5]]⟩ := renews _ ⟨[0,3,1,5,3],[[2,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_8bd99aab5f391c756416da69310f9d03aa863ab2967043dae694ac18e2251cc4
def goal_8bdaa7cee93d9eb2af90ce69d4bbbdfb1a2745f8be32d36519b3935bc4a73323 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,5,6]]⟩
theorem rule_8bdbab2c18ca3328e215159fb556a679da3b6e65145c38d5f550d083cc9e7c29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,10],[9,14,13,9,13,11,5],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,5],[[8,13,8,13,8,13,10]]⟩ (by decide)
#print axioms rule_8bdbab2c18ca3328e215159fb556a679da3b6e65145c38d5f550d083cc9e7c29
def goal_8bdc11a0713dafdfda99acbb492328be182d9df9071cbfb2f9459436ea798788 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,5,6],[5,3,2]]⟩
theorem rule_8bdc60d2645277f56adaba5ddf5c4d994c951a424350ec56d9c8e60e98de4b70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4],[7,3,2],[7,7,2]]⟩ := renews _ ⟨[0,7,3,2,7,7],[[2,5,6],[6,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_8bdc60d2645277f56adaba5ddf5c4d994c951a424350ec56d9c8e60e98de4b70
theorem rule_8bdc95cf3e1e3ecfb7264366895d4440a85af40b9a18a4cc76e7d2cbbe390f1c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,3],[8,1,1,2],[8,5,3,7]]⟩ := renews _ ⟨[0,8,5,3,7,3,6,3],[[8,1,1,2]]⟩ (by decide)
#print axioms rule_8bdc95cf3e1e3ecfb7264366895d4440a85af40b9a18a4cc76e7d2cbbe390f1c
def goal_8bdd7cc26f208c8b2d66fc18816f97fa6a17606d764b2c73e2308390beef14d1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,3],[5,5],[6,4],[7,5]]⟩
theorem rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22
theorem rule_8bde2198559abd32afd1a8b42b13ee27b4211f808d8984784b494a97160f9432 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,3],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,3],[6,7,1]]⟩ (by decide)
#print axioms rule_8bde2198559abd32afd1a8b42b13ee27b4211f808d8984784b494a97160f9432
def goal_8bde2a2f5ec266700b6d3d09003644948f64f1c0c95cdaf5005e6569e995d84e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,3]]⟩
theorem rule_8bdea1a205acc363b4b3731aae8591d1b6204d80439a804c96223a9291852530 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,16,18],[20,18,21,14,18,19],[20,18,22,18,14,16]]⟩ := renews _ ⟨[0,19,16,3,16,18,8,16,8,9,18,20,18,21,14,18],[[7,16,7,16,17,18],[20,18,22,18,14,16]]⟩ (by decide)
#print axioms rule_8bdea1a205acc363b4b3731aae8591d1b6204d80439a804c96223a9291852530
theorem rule_8bdeb88411cd1314a0f552771eeb55e4dbec18416e22e4d7909122ca275d13e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,8],[7,13,11,8,9,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,14],[[7,11,7,12,12,8]]⟩ (by decide)
#print axioms rule_8bdeb88411cd1314a0f552771eeb55e4dbec18416e22e4d7909122ca275d13e5
def goal_8bdf982c469260d799b892721e7fcc0c5b2b4cf481970f5bc7f22ce0560b8ed7 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,2,3],[3,7,2],[4,5,4],[7,2,1]]⟩
theorem rule_8be0d8ff6012e787986713dfc40a007feb190ce6618d641143d044d616221798 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,21,23,21],[22,23,23,22,19,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,21,23],[[8,19,8,19,4,19,20],[22,23,23,22,19,24,19]]⟩ (by decide)
#print axioms rule_8be0d8ff6012e787986713dfc40a007feb190ce6618d641143d044d616221798
theorem rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c
theorem rule_8be1531d061047f445517836d23b89fd587faf37e49821c067787f882e07623c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_8be1531d061047f445517836d23b89fd587faf37e49821c067787f882e07623c
def goal_8be18eac0a27caeb67dc83d7ca39d12d39923de496c809a6f83ac4ba787cd43b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,4]]⟩
theorem rule_8be1987cb12a0db01c1cffcf6c3230c980f26f103dd82a8a714f414509119725 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,5],[9,1,9,9,1],[9,7,1,9,6]]⟩ := renews _ ⟨[0,9,1,9,9,1,7,1,6],[[6,4,3,2,5]]⟩ (by decide)
#print axioms rule_8be1987cb12a0db01c1cffcf6c3230c980f26f103dd82a8a714f414509119725
theorem rule_8be1b7a32f8d424028e4edbab5e23a88e253876ccd032798ad21281d56e5a8d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,9,10],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,9,10],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_8be1b7a32f8d424028e4edbab5e23a88e253876ccd032798ad21281d56e5a8d6
theorem rule_8be24cc8e2ce74f6a6a617a882399190077175454d1194d9b0e703faea6ea251 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,11],[6,10,6,10,10],[9,12,9,3,7]]⟩ := renews _ ⟨[0,9,12,3,7,1,10,7,11],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_8be24cc8e2ce74f6a6a617a882399190077175454d1194d9b0e703faea6ea251
theorem rule_8be285e018f3f5661823746034543f55522950146a6d1a8e891b3cea430cbd44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8be285e018f3f5661823746034543f55522950146a6d1a8e891b3cea430cbd44
theorem rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2
theorem rule_8be33de8c4f9b859eb1a98719bac968e5e7b91c386c7989ce8ff67300bc3c510 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[9,7,9,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,6,5,1],[[9,7,9,5]]⟩ (by decide)
#print axioms rule_8be33de8c4f9b859eb1a98719bac968e5e7b91c386c7989ce8ff67300bc3c510
def goal_8be34e6b307e7cfb75fe82cdfb8c13e913199eef152f03248c2a84fca3615395 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,4,5],[4,6,6],[6,5,2]]⟩
def goal_8be3cd858a8cb971a6c0ff578cd831bfa5d5d4bda146f3ea20c4f80b377018d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,3,3],[3,3,1]]⟩
theorem rule_8be43f6624f05f60da4c3b3ec5aa4787d5104cab6fc4f6cc293f0271de4911a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,6,6,13,1],[12,14,15,15,13,2],[15,11,13,14,16,11]]⟩ := renews _ ⟨[0,12,14,15,15,13,2,11,13,14,16,11],[[9,12,6,6,13,1]]⟩ (by decide)
#print axioms rule_8be43f6624f05f60da4c3b3ec5aa4787d5104cab6fc4f6cc293f0271de4911a3
theorem rule_8be5fd69946ab46d87e82ba2a5de794611d08bdd3e8b4e3b03a6c5a29b0ee3e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[13,15,15,15,13,15,15],[14,16,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,16,3,14,14,16,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[13,15,15,15,13,15,15]]⟩ (by decide)
#print axioms rule_8be5fd69946ab46d87e82ba2a5de794611d08bdd3e8b4e3b03a6c5a29b0ee3e2
theorem rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667
theorem rule_8be67da12755e53fc09ab50cfd3cc990865620ba35ccdea4ec9acd76dd11fdf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,4,9,4],[7,7,10,6],[10,10,8,1]]⟩ := renews _ ⟨[0,7,7,10,6,10,8,1],[[1,5,8,1],[4,4,9,4]]⟩ (by decide)
#print axioms rule_8be67da12755e53fc09ab50cfd3cc990865620ba35ccdea4ec9acd76dd11fdf9
theorem rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[5,1,3],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4
def goal_8be7ebc0fa6ad09aefa4738c5a26d16b27a1b9b799fc7df9a9d10cef633ef29a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,2,5],[7,3,3]]⟩
theorem rule_8be8c29189872c93333759624345eb3b824e42301cfc8f69def9a2bea55761de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_8be8c29189872c93333759624345eb3b824e42301cfc8f69def9a2bea55761de
def goal_8be92d9cb1a038725fa88ef63588c31204d8c62f1dccde51a53aaed349047644 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,6,5]]⟩
theorem rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9
theorem rule_8be963a48ad36c14ba2e3621e19c98b944ad050c7e9dbfa662a30b8d70d7738f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,7,9],[7,1,4,4],[10,3,11,8],[11,9,2,3]]⟩ := renews _ ⟨[0,5,8,7,9,11,2,3],[[7,1,4,4],[10,3,11,8]]⟩ (by decide)
#print axioms rule_8be963a48ad36c14ba2e3621e19c98b944ad050c7e9dbfa662a30b8d70d7738f
theorem rule_8be9b2e88e645970f60b235b240a025326caf3695d0028cd8f8db751dc232844 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,2],[6,1,1]]⟩ := renews _ ⟨[0,2,3,6,1,1],[[4,5,2]]⟩ (by decide)
#print axioms rule_8be9b2e88e645970f60b235b240a025326caf3695d0028cd8f8db751dc232844
theorem rule_8be9cbeec587a150b524ab16a4f44a65a38efa6d5388655002a36e0b842f42c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,5],[9,2,7,3],[9,9,8,10]]⟩ := renews _ ⟨[0,9,9,8,10,2,6,5],[[9,2,7,3]]⟩ (by decide)
#print axioms rule_8be9cbeec587a150b524ab16a4f44a65a38efa6d5388655002a36e0b842f42c0
theorem rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673
theorem rule_8beac8d260863c3fac7c6d1cec22237546a1c14c982e93120463e147d73bb7c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,8],[4,7,9,6],[6,10,11,11],[9,11,7,3]]⟩ := renews _ ⟨[0,2,8,7,8,4,9,6],[[6,10,11,11],[9,11,7,3]]⟩ (by decide)
#print axioms rule_8beac8d260863c3fac7c6d1cec22237546a1c14c982e93120463e147d73bb7c8
def goal_8bec5e54e434e8c2989eadba92972fef504313493d1ad078ac2edc55a44fa386 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,3],[3,4,4],[4,2,1]]⟩
def goal_8bec75627e9c1c8bc14dc4a30fb6c0c6fb6f0289e96a9310429f17bd02494d91 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,4,3],[3,1,3]]⟩
theorem rule_8bec7ac59b84d83d2ad7cb29c55bed46c12753d5cee8daa583a19d0ffa1e1ce2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,7],[2,10,2,11],[12,8,6,10],[12,9,7,3]]⟩ := renews _ ⟨[0,12,8,6,10,2,2,11],[[1,8,9,7],[12,9,7,3]]⟩ (by decide)
#print axioms rule_8bec7ac59b84d83d2ad7cb29c55bed46c12753d5cee8daa583a19d0ffa1e1ce2
theorem rule_8bed4c04f0ecf41e2fa749ec5c30e95b0880d0af9872477c8e0db076532ea122 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[3,3,2],[3,5,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4,1],[3,3,2],[5,4,3]]⟩ (by decide)
#print axioms rule_8bed4c04f0ecf41e2fa749ec5c30e95b0880d0af9872477c8e0db076532ea122
theorem rule_8bee0dfe804ed3d99c359603da23e0677271f7d1a74ff72dbc9d885e718c54ac : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,5,1],[[1,5,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_8bee0dfe804ed3d99c359603da23e0677271f7d1a74ff72dbc9d885e718c54ac
theorem rule_8bee476e5caa71151f14b936e7276b0fcde9c6fbfee713f7b81b8465e351ed82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,14,13,10],[16,15,16,3,16,10,16]]⟩ := renews _ ⟨[0,16,15,3,16,10,16,9,13,9,14,13,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_8bee476e5caa71151f14b936e7276b0fcde9c6fbfee713f7b81b8465e351ed82
theorem rule_8bef6317ff1b8b595b336e3fbd3cf49c3cb4faddd209b873a0fc1f982a3502d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_8bef6317ff1b8b595b336e3fbd3cf49c3cb4faddd209b873a0fc1f982a3502d5
theorem rule_8bef91f51725f621c82e01e1bf9fde9c97b471c9f4a5ea2e8843060fc1ebe36f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,3,8,5],[10,11,12,1,13],[14,11,12,2,13]]⟩ := renews _ ⟨[0,10,11,12,1,13,6,3,8,5],[[14,11,12,2,13]]⟩ (by decide)
#print axioms rule_8bef91f51725f621c82e01e1bf9fde9c97b471c9f4a5ea2e8843060fc1ebe36f
theorem rule_8befb7d2406835c73eb7a5911e3dfecbf72c00d3bbb37c6934cc423e6ebe1ed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,1,11],[6,6,12,5,12],[9,6,13,9,8],[13,13,11,13,3]]⟩ := renews _ ⟨[0,13,13,11,13,3,9,6,9,8],[[1,10,11,1,11],[6,6,12,5,12]]⟩ (by decide)
#print axioms rule_8befb7d2406835c73eb7a5911e3dfecbf72c00d3bbb37c6934cc423e6ebe1ed8
theorem rule_8bf08843345c780c35e35c8ca3b62fe90daae60a2883ebc128f0834ed7842017 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[3,4,14,3,15,15],[9,8,13,2,15,15],[11,14,16,16,4,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,4,3,15,15],[[9,8,13,2,15,15],[11,14,16,16,4,12]]⟩ (by decide)
#print axioms rule_8bf08843345c780c35e35c8ca3b62fe90daae60a2883ebc128f0834ed7842017
def goal_8bf19c12b2e4ac8ad23f14b7693aad62b0c3e72cb5459824f0287bcc900b0715 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_8bf1de7975ed1e3eabbedadf3b2d40a7cd0d2bcefb5c702c682e960e6b30ba5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,8,6],[3,9,10,11],[5,8,10,9]]⟩ := renews _ ⟨[0,5,8,10,9,3,10,11],[[2,1,8,6]]⟩ (by decide)
#print axioms rule_8bf1de7975ed1e3eabbedadf3b2d40a7cd0d2bcefb5c702c682e960e6b30ba5e
theorem rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,6,7],[8,3,7],[9,10,5]]⟩ := renews _ ⟨[0,8,3,7,6,3],[[4,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0
theorem rule_8bf2206ac402d8a8c01abbf95d2a78640c5755b0a8d597246be3c8b579bc71e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,6],[6,6,3]]⟩ := renews _ ⟨[0,6,2,6,6,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_8bf2206ac402d8a8c01abbf95d2a78640c5755b0a8d597246be3c8b579bc71e1
theorem rule_8bf2bb41ee3d7d2f0bd5d82276bee1fbedce95fba010cac95792908953f71f73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[16,18,16,3,4,5,6,7],[18,16,15,5,9,9,9,10]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,5,9,9,9,10],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_8bf2bb41ee3d7d2f0bd5d82276bee1fbedce95fba010cac95792908953f71f73
theorem rule_8bf2bfedc657a47b04b23677d9cb79aca0c0d74a22266edb48aa6f0ca9e5631a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,8],[4,1,7],[6,5,7],[9,8,2]]⟩ := renews _ ⟨[0,3,7,8,9,2],[[1,1,6],[4,1,7],[6,5,7]]⟩ (by decide)
#print axioms rule_8bf2bfedc657a47b04b23677d9cb79aca0c0d74a22266edb48aa6f0ca9e5631a
theorem rule_8bf3274070e798e259e8c6d6a08f3e82ba702c6170e5466ba8653f6bb3c7d29a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,4,4],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,4,4],[6,6,8]]⟩ (by decide)
#print axioms rule_8bf3274070e798e259e8c6d6a08f3e82ba702c6170e5466ba8653f6bb3c7d29a
theorem rule_8bf429c77052bbfe8a4d0b31eb81cc5d6f721b5bc416f36db1d377c1300459be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8bf429c77052bbfe8a4d0b31eb81cc5d6f721b5bc416f36db1d377c1300459be
theorem rule_8bf43e6e1966e4850f5d2a92cc97f754d45b13de4a2a25f196a516c740a56a6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,3,8,5,3],[10,11,7,12,13],[14,13,13,10,2]]⟩ := renews _ ⟨[0,14,13,13,10,2,11,7,12,13],[[3,3,8,5,3]]⟩ (by decide)
#print axioms rule_8bf43e6e1966e4850f5d2a92cc97f754d45b13de4a2a25f196a516c740a56a6f
def goal_8bf4e13498a0ecb6e0885dee1b79fdcc664a8ba3c5a769cb819e8ab2d0d88876 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩
theorem rule_8bf5645f40efa156cb52d5508dbb6d9b71f4aa2c07df26f9cedddb1befd0935c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,8],[3,9,2,4,5],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,4,5],[[1,7,1,6,8]]⟩ (by decide)
#print axioms rule_8bf5645f40efa156cb52d5508dbb6d9b71f4aa2c07df26f9cedddb1befd0935c
def goal_8bf5b22c7e974081209c702645070d1c906eee349c85ed2fcf87723f38dd1032 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[4,3,5],[5,5,3]]⟩
def goal_8bf5d5af9c7f91c7329583208150cd0c6462833f3993444333e19dd31a03de28 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[5,4,3],[6,5,5],[6,7,2]]⟩
theorem rule_8bf61a6fad85c575edf135d4acc7b50484ca8f4af502c25792ff9974709709dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,11,10,12],[13,9,13,3,4],[13,13,9,1,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,1,6],[[6,9,6,9,10],[10,11,11,10,12]]⟩ (by decide)
#print axioms rule_8bf61a6fad85c575edf135d4acc7b50484ca8f4af502c25792ff9974709709dc
theorem rule_8bf6254596ebc81b6558d4b272ec9a795098ada9059a40cc2755213283bdb6ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,4,1,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_8bf6254596ebc81b6558d4b272ec9a795098ada9059a40cc2755213283bdb6ad
theorem rule_8bf62a95cff3c3e2836e73dfe41d761da61ba89421487f19aabe4d4ae0cb05f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,2,10],[14,11,14,3,13,5]]⟩ := renews _ ⟨[0,14,11,3,13,5,8,11,8,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8bf62a95cff3c3e2836e73dfe41d761da61ba89421487f19aabe4d4ae0cb05f2
def goal_8bf68a8017794d4c631a260c27d1da6281eec208605fdb5887c090019437cfac : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,5,5],[5,1,3]]⟩
theorem rule_8bf6e1ab8bf2d3d5fcc910d386548c54033df4e92d1216cceb36c8cd62921995 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,6,2],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,6,2]]⟩ (by decide)
#print axioms rule_8bf6e1ab8bf2d3d5fcc910d386548c54033df4e92d1216cceb36c8cd62921995
theorem rule_8bf792f3dab0ebc897763591c17fe9f4e5845626de1d04141d662acf540a9442 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,6],[9,6,2,9,6],[10,3,9,4,3]]⟩ := renews _ ⟨[0,10,3,9,4,3,9,4,6],[[9,6,2,9,6]]⟩ (by decide)
#print axioms rule_8bf792f3dab0ebc897763591c17fe9f4e5845626de1d04141d662acf540a9442
def goal_8bf8e84b68d541946701e97c80e83a5d27a034473cc2a55d15f502859e6adb8e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_8bf8ffd83297d22067daa474ae67064501505af028c34d25137e03436320a883 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[3,2,2],[4,3,2]]⟩
def goal_8bf960fb661388d324fb39e289048e801bf44a6657757936e44c5e30cd095991 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,1],[2,1,1],[2,3,4]]⟩
def goal_8bf9f1f30443b630c6be5405059b0beaecba53ac6ce0123dc402f9cd82cd86f5 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,3,1,5],[9,8,5,10],[9,11,8,9]]⟩
theorem rule_8bfa2d023451dd4525902e1fda5b4b49cd2dc234dcb33dbef4ada9b7efb755cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_8bfa2d023451dd4525902e1fda5b4b49cd2dc234dcb33dbef4ada9b7efb755cd
def goal_8bfa6e123b56cba2146cdc5a0c6ff03a6a26afc480cda12bbc9ea5d089ee9736 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,4],[4,1,5],[5,1,3],[5,2,5]]⟩
theorem rule_8bfac40e208a64520a97c6b9cc821fe69665e5e1a5b71008c37d8561a5316109 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,3],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_8bfac40e208a64520a97c6b9cc821fe69665e5e1a5b71008c37d8561a5316109
theorem rule_8bfb69a0dfdd8ead7c7ce8b050e2cb782c9f29ff1da7430198eaf9dabf1737e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[4,2,8,11,9,7],[11,1,3,3,12,10],[11,3,7,5,13,11]]⟩ := renews _ ⟨[0,11,1,3,3,12,10,7,5,13,11],[[4,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_8bfb69a0dfdd8ead7c7ce8b050e2cb782c9f29ff1da7430198eaf9dabf1737e8
theorem rule_8bfb79605dc4158058d5303b0ce1dffb7e7963bb0767a523f6506c5d92e09e16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_8bfb79605dc4158058d5303b0ce1dffb7e7963bb0767a523f6506c5d92e09e16
theorem rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598
def goal_8bfc5a3bd77741ba94c947da8bf2fc174f1017b648905e7b3c9f7c47cc5cfe07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,1],[7,5,6]]⟩
def goal_8bfc5f458b274470b64554a71c46b2df7a5a805f1f8cf0c96356ab84b15e5a80 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[5,5,4],[6,5,3]]⟩
theorem rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9
theorem rule_8bfd4650c6d9b4cd740538bfd7ce8d4824b41bdba9dbe052054d25fbd9518844 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,11],[11,10,8,4,3],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,6],[[8,13,8,1,11],[11,10,8,4,3]]⟩ (by decide)
#print axioms rule_8bfd4650c6d9b4cd740538bfd7ce8d4824b41bdba9dbe052054d25fbd9518844
theorem rule_8bfd7f2020605bc4ccb14b42624ed4d8390da79268fea0e8deda021d62c073de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_8bfd7f2020605bc4ccb14b42624ed4d8390da79268fea0e8deda021d62c073de
theorem rule_8bfd80ecbfa80612212628bbc9b2a3902ddea7c50fadc592f5b2d1205f93b63d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,2,2],[7,7,5,1],[7,8,4,7]]⟩ := renews _ ⟨[0,7,8,4,7,7,5,1],[[3,2,2,2]]⟩ (by decide)
#print axioms rule_8bfd80ecbfa80612212628bbc9b2a3902ddea7c50fadc592f5b2d1205f93b63d
def goal_8bfdb07b47c036dfeff6beb9fce07679a0eff4aebc145f0321e9a4e173b62436 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,7,5]]⟩
def goal_8bfdefbf7162e2eb397967ad6eb49e4ae53e4509cdf8c891f897217928d82d4e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,3],[5,6],[7,6]]⟩
theorem rule_8bfdf704f8318c36c66ad963c30f076e6b5a493d2ba03bb47eafdba7d9a35977 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,2,1],[7,6,3]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_8bfdf704f8318c36c66ad963c30f076e6b5a493d2ba03bb47eafdba7d9a35977
theorem rule_8bfdfb80adf4f3fd36ee5a7850d021ab763b846fb95de16e5141cdf48d4edba8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,11,3,11],[12,13,8,6,10,13],[13,14,13,12,1,4]]⟩ := renews _ ⟨[0,12,13,8,6,10,13,14,13,12,1,4],[[11,3,3,11,3,11]]⟩ (by decide)
#print axioms rule_8bfdfb80adf4f3fd36ee5a7850d021ab763b846fb95de16e5141cdf48d4edba8
theorem rule_8bfe4d63b491334e78b15e57d624a6308f0e42c2239e33ac1d5555f0f80700f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[4,7,8,1],[5,8,7,6],[6,5,2,4]]⟩ := renews _ ⟨[0,6,5,2,4,8,7],[[4,7,8,1]]⟩ (by decide)
#print axioms rule_8bfe4d63b491334e78b15e57d624a6308f0e42c2239e33ac1d5555f0f80700f2
def goal_8bfe54a419d4e821a601990893d865c237d90b97adaf47cff54aa424761970ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,6],[5,7,8]]⟩
def goal_8bfeb52625de39bfce83f02a1168be8c3c0fbed97f292349d10dcacf5a5bbda2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[3,2,3],[4,4,1]]⟩
theorem rule_8bfee80c75086acf8164e590fd912db63920fa1883dbcdd6152ca8f52bf6b9f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,6],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,2],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_8bfee80c75086acf8164e590fd912db63920fa1883dbcdd6152ca8f52bf6b9f4
theorem rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda
