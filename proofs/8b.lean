import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8b000563bb6b7118fd1836d494d877a2941c4025d3d0e7d8fb47fa5c4ec335d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,8,6]]⟩ := renews _ ⟨[0,6,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_8b000563bb6b7118fd1836d494d877a2941c4025d3d0e7d8fb47fa5c4ec335d9
theorem rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664
theorem rule_8b020a7cdd776d70eeff38504e200111160855f035ca6b4fedb6f18a36b777ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3],[7,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3],[7,5,8]]⟩ (by decide)
#print axioms rule_8b020a7cdd776d70eeff38504e200111160855f035ca6b4fedb6f18a36b777ae
def goal_8b023be2d6e39a4fed466152808da1e69530839229d223b173c583c665710d70 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[2,5,2],[3,4,3],[4,5,4]]⟩
theorem rule_8b0342cf0df47f020badb196f2734bb17dbe38e52160446663f4a9bf3842a1b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,2,2],[3,5,5],[6,4,6]]⟩ := renews _ ⟨[0,1,1,3,2,2],[[3,5,5],[6,4,6]]⟩ (by decide)
#print axioms rule_8b0342cf0df47f020badb196f2734bb17dbe38e52160446663f4a9bf3842a1b8
def goal_8b03c39963af81278e5ebdb0b0e71426f8626d9f933f6db9cd2b35c0dea00f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,6],[5,1,5]]⟩
def goal_8b03eb6960cee7deef689f0c645484c522ebe602969ea8a8ca084a885316b698 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_8b041c2897b93d400539719c5e00fb8b796c98a9b76ba2823bcaf082a6db851c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[3,1,1],[4,3,1]]⟩
def goal_8b04826a2b367ab3367666d0ed2ec5c3bd3434cf4f40ebbc4a0c109a3d2940fa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5]]⟩
def goal_8b050fb9ed73ba9aa375a29a838261c22500300dc0529d4b11ff0558356d220c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,1],[5,4,4]]⟩
def goal_8b063215fd4140fae682edfd8d1d22cd9b298277d439b02eca8224743eb4facf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[7,3,8],[7,4,4]]⟩
def goal_8b065cfa018a25216e927eaa7598c486869844dd77f662fa2dff5194df2aa803 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[7,4,5]]⟩
theorem rule_8b067744900ba28168beac30b5aa136b3b0fcf844aff92e79696039a270b14df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,7,8],[6,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,2,2,6,5],[[1,6,4],[5,7,8]]⟩ (by decide)
#print axioms rule_8b067744900ba28168beac30b5aa136b3b0fcf844aff92e79696039a270b14df
theorem rule_8b0767b3626af43e1c6227f8d32512b3b1c7c46a2603cacf0bf9eaa89075faee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,3],[3,1,6],[4,1,6]]⟩ := renews _ ⟨[0,3,1,6,1,5],[[2,7,3],[4,1,6]]⟩ (by decide)
#print axioms rule_8b0767b3626af43e1c6227f8d32512b3b1c7c46a2603cacf0bf9eaa89075faee
theorem rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39
theorem rule_8b083d3701846ec82f79d49186deb4740fe283ce8f921191413827159d27347f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,6,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_8b083d3701846ec82f79d49186deb4740fe283ce8f921191413827159d27347f
theorem rule_8b08497a2c0f17619fb01d3dbbc2b9a5191dc012d0741f69feb3f83efde0a7f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_8b08497a2c0f17619fb01d3dbbc2b9a5191dc012d0741f69feb3f83efde0a7f7
theorem rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1
theorem rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76
def goal_8b0ac6541b60e0abff4b95809a592fa882b1ab5c5d31e01aeb9b3bb49531f1b6 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
def goal_8b0af148d55fc1228a7a475c76fa4b943d756b71e5504259b15bdc6f2eb717a3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[4,3,5],[5,1,2]]⟩
theorem rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323
def goal_8b0b8ea7e367cf550fd7f8f0b3829d4835abffaf6f68c10cd588ee51b6c6237a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,4],[5,1],[5,3]]⟩
theorem rule_8b0caeb086b690e366923df09fe5c87670f10697a23ff6a01e66f0c811ab504e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6]]⟩ (by decide)
#print axioms rule_8b0caeb086b690e366923df09fe5c87670f10697a23ff6a01e66f0c811ab504e
theorem rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b
theorem rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,4,1],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,1,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89
def goal_8b0e4d97c853c0600c4021fc245d1c922bbf84aea7a53a52bdeb654df39e5067 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,2],[5,6],[7,2]]⟩
theorem rule_8b0ea42989f41425fc1bc168f0a620da4428a4e4b8c2b26ff6ce4095cd281510 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,4],[3,6,5],[5,2,4],[5,6,6],[6,5,3]]⟩ := renews _ ⟨[0,3,6,5,4],[[5,2,4],[5,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_8b0ea42989f41425fc1bc168f0a620da4428a4e4b8c2b26ff6ce4095cd281510
def goal_8b0ed4b7517c63e009c07a6582c862af7302dc29bd55e1b59e85e5f1e637302c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,5,1],[7,7,6],[8,7,2]]⟩
def goal_8b0f18ebf9588ae585fde59aced2902b0f63f5cebf97ed9e7ce8fa112a1f873e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,1],[5,7,2],[7,6,5]]⟩
theorem rule_8b0f208914e6c36dd1b8c203cf0aedfb83029aa0c685328636e3f19efc5174ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,7],[2,2,2],[6,1,6],[7,7,2]]⟩ := renews _ ⟨[0,2,2,2,7,7],[[1,6,4],[2,1,7],[6,1,6]]⟩ (by decide)
#print axioms rule_8b0f208914e6c36dd1b8c203cf0aedfb83029aa0c685328636e3f19efc5174ad
def goal_8b111a493ebdd595ed14a724b738c0bc62fe44fd5cf01ce49e2f6433b59dedee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,2,7],[5,8,5]]⟩
def goal_8b11d6b992ce51a0eb132624d628e93726831c2632c24084bea2d0cf2652cf5b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,2],[2,1,1],[2,1,1],[3,3,1]]⟩
theorem rule_8b12f697c8248f3142c4fea5dbcf48cf247dfe087b2a1c2dd06ecbbe08451be7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5]]⟩ (by decide)
#print axioms rule_8b12f697c8248f3142c4fea5dbcf48cf247dfe087b2a1c2dd06ecbbe08451be7
theorem rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3
def goal_8b14a05f365b61722c022643bbec369f942124c0a4d13c3dfd925f63a2082bb7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03
def goal_8b169e9eba5f190e0df4bccc2785139146fe0bff65841c7f669d9a4365c6fa85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,4],[6,4,5]]⟩
def goal_8b176f4a45d3c47d8229acad58cb4124622456e9194eb3296eff8ebde1bacf03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,1],[6,1,5],[6,2,2]]⟩
theorem rule_8b18ec2d1c985f37ccf8f234210b91b99e9099a41c4758f62f2f4c2bb79299a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8b18ec2d1c985f37ccf8f234210b91b99e9099a41c4758f62f2f4c2bb79299a2
theorem rule_8b192920f4581c9277bdbdfe6e9d474acfc67e3fa9d75d34b558f0f2d2eaa4aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,2],[6,5,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_8b192920f4581c9277bdbdfe6e9d474acfc67e3fa9d75d34b558f0f2d2eaa4aa
theorem rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc
theorem rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba
theorem rule_8b1bcbf82d17b544edb71aef1c2b93b174e034f3d10e4c4cb54b6a2c30de1d88 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,2,6],[3,5,2],[6,5,3]]⟩ := renews _ ⟨[0,1,4,3,6,5],[[3,2,6],[3,5,2]]⟩ (by decide)
#print axioms rule_8b1bcbf82d17b544edb71aef1c2b93b174e034f3d10e4c4cb54b6a2c30de1d88
def goal_8b1bf3d6a2bb6b19f4dc46323a60985eb51defe9976968c01802e1abae9830d9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,4,2],[5,4,4]]⟩
theorem rule_8b1c38c4d4950a37c901a467cbfcb650705cfc559e4af281417eed3b4c1bc4f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[3,7,7],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,3,7],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_8b1c38c4d4950a37c901a467cbfcb650705cfc559e4af281417eed3b4c1bc4f7
theorem rule_8b1df91e8260a2ffcf5c247c48956929635270e151993481e2e201c000b4ee37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,1,5],[6,2,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[6,2,6],[6,3,4]]⟩ (by decide)
#print axioms rule_8b1df91e8260a2ffcf5c247c48956929635270e151993481e2e201c000b4ee37
theorem rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,2,3],[4,7,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[4,7,1]]⟩ (by decide)
#print axioms rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e
theorem rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9
def goal_8b1fd0011eb6896c54719ed9e0fe0ea42f74530110fb49f75f92dc1a2fef94b4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,5,6],[2,5,6],[3,6,4],[4,3,5]]⟩
theorem rule_8b204cf20f01ee9f4277a6ec31ed72a5d34e199c5a24ec3c1f7b6348d08cde4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,5,1],[5,6,7]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_8b204cf20f01ee9f4277a6ec31ed72a5d34e199c5a24ec3c1f7b6348d08cde4e
theorem rule_8b2230e414dd40e5e4d7d215a4847d063ef1ff506bb89e06cfb7d30c252eca9d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_8b2230e414dd40e5e4d7d215a4847d063ef1ff506bb89e06cfb7d30c252eca9d
theorem rule_8b226c58ad6a12848973a302487e4bb3865c695bee4c2073e0eaf96086538c95 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[2,5,2],[3,5,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,3],[[2,2,5],[2,5,2]]⟩ (by decide)
#print axioms rule_8b226c58ad6a12848973a302487e4bb3865c695bee4c2073e0eaf96086538c95
def goal_8b22898a4ffedd5abeb2e7b92e0e34b0c63309e86a24da7ca6a86c1f17b82684 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[5,6,3],[5,6,6],[7,1,7]]⟩
theorem rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,4,1],[5,5,4]]⟩ := renews _ ⟨[0,2,2,3,4,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392
theorem rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f
def goal_8b2570fbedb61123bc948e17f5de69870dd4369154db50c0479742265eb1f349 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[3,5,2],[5,4,4]]⟩
def goal_8b26ea3a3ecd8e7dda8257d65cf1d19d563ed458efcd9e507523f567186ee98a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
def goal_8b2750dafcb6c2761bb3cd389a06ff0cfa569703646aab8e85a4b0077d077a8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,1],[5,4,3]]⟩
theorem rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37
theorem rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926
def goal_8b28a2d873bd4d02e491618b5142c0c3eb98adcdb1f49c46d0cc79973b4a7633 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,5,6],[7,4,2]]⟩
def goal_8b28a771886b2b7137ea2710bab423f840ef8e4a19dfe88857a6863a76d8807a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[3,1,5],[5,1,4]]⟩
theorem rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1
theorem rule_8b29faf37debc37b8efd783733d900a0f7dbb28dd40d843514b1c06b24e089f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[3,3,7]]⟩ (by decide)
#print axioms rule_8b29faf37debc37b8efd783733d900a0f7dbb28dd40d843514b1c06b24e089f5
theorem rule_8b2a5793950172a12a3e82a792247ca6b2d6674152504abaea6915e0e5fa7e23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,1],[7,6,8]]⟩ := renews _ ⟨[0,4,7,1,6,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_8b2a5793950172a12a3e82a792247ca6b2d6674152504abaea6915e0e5fa7e23
def goal_8b2a77c8a077dd2b50127deb9aa131390bfe075359b9cd460d48fc2e3cf19af9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[3,2,2],[4,1,2],[5,4,4]]⟩
theorem rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66
def goal_8b2ab4742d2e421441285c442d1d7646d902b34dc4cf5ba49dc300631c894252 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,5,2],[5,6,4],[6,2,7]]⟩
theorem rule_8b2b8aa84d923290723be491cd57fa351e041d6c9447840645de044bf8e59798 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,6],[7,4,2]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_8b2b8aa84d923290723be491cd57fa351e041d6c9447840645de044bf8e59798
def goal_8b2dff3637aab6f448fd27dcbfa73663298e0448f76791d1c6f5a99e7ec7074d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,1],[7,2,7],[7,3,9]]⟩
def goal_8b2f09f642e96e24b877600b445ce6a4b77237122a351d60f58410e1019ea804 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,3,3],[3,1,2],[3,3,3]]⟩
def goal_8b2f4b153c85ecc51dd385d2c746dddf7e2c3e7c83ff84db42ff53a502ac72a5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,2],[5,7,6]]⟩
def goal_8b30dd92f43bd5c0ca0131af84fc9e0e2da075b9c9bc00fc634cd06ca9410632 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_8b314d632dc93b450e7129986b74483e70247013e312655d3ebab10d2bc1db3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_8b314d632dc93b450e7129986b74483e70247013e312655d3ebab10d2bc1db3c
theorem rule_8b321bafd6408d5f3cd1d229928e0648849cf34500fd38d4715dbb17f9b3f034 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_8b321bafd6408d5f3cd1d229928e0648849cf34500fd38d4715dbb17f9b3f034
def goal_8b33a613b5354c637283316e5141feca13c7ea0e8499bd7e43f314c3de030d54 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,6],[3,1,3],[3,5,6],[6,3,4]]⟩
theorem rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058
def goal_8b36207af018f3724c21a5bee09d4a2c2c9b9a4287aae7f9f23433e721794ff0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,3,4],[4,2,4],[5,3,5]]⟩
def goal_8b3766a05ea3076d3565a44ccce19436be892def9293278a5a741595d152e222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,1],[7,3,7],[8,7,5]]⟩
theorem rule_8b3788dcb03d79c69946ee66cc8a25af3108e291a0ebc749fd7e4518d195fd21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_8b3788dcb03d79c69946ee66cc8a25af3108e291a0ebc749fd7e4518d195fd21
theorem rule_8b390510003e76ba9e69f3c2d67006f28b20a37b81d4633b0c38ad13a8d8cfc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,5,6],[5,6,4],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[1,6,1],[5,6,4],[6,1,2]]⟩ (by decide)
#print axioms rule_8b390510003e76ba9e69f3c2d67006f28b20a37b81d4633b0c38ad13a8d8cfc6
def goal_8b3947150ee0e4b14db0ab2878f9feda67e5d0bff6c3a07fdd506e95befa42d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,3,3],[5,1,4]]⟩
theorem rule_8b399aa7787ab1bf7e6a380d34e69a3bb0807eaef5f8d8c609d14238d1ad5b42 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8b399aa7787ab1bf7e6a380d34e69a3bb0807eaef5f8d8c609d14238d1ad5b42
theorem rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02
theorem rule_8b3a5ef0fd516f545cfe6b1d52bf65e1e8b27e1ca5a54b10aa681181489fd0b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8b3a5ef0fd516f545cfe6b1d52bf65e1e8b27e1ca5a54b10aa681181489fd0b7
theorem rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282
def goal_8b3c68c0b2a5a55fead592fbb13bfde7eaf4a8da03ffff117fbafca2ec913340 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,6,1],[6,3,4]]⟩
theorem rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec
def goal_8b3e5ba60edd84004a58cf62666d2700dfa717da0179594831e9b5ab17e147ca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[4,7,5],[6,1,3],[8,2,5],[8,8,4]]⟩
theorem rule_8b3e694306bcdf7ad91a202adb32a8c13de435bbad5b6008f8b303e729b54f5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8b3e694306bcdf7ad91a202adb32a8c13de435bbad5b6008f8b303e729b54f5a
def goal_8b3eb4354f25d71a55751c6596cd4de1aa2ac11442d334a8ef10daa88979cf2c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[4,3,2]]⟩
def goal_8b4070307995a1dcede5a8f0c19714c0a2f74cfb367399f325e43555b5e8828f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,4,3]]⟩
def goal_8b408684e3b65aa2d9cd60ea352800f0c16734abc754a5f32f1d95db7007f229 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,1,4]]⟩
theorem rule_8b40b6dd246899e9bfc1d0514ef47e70c3172a126b8882feac47976f09e84edc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_8b40b6dd246899e9bfc1d0514ef47e70c3172a126b8882feac47976f09e84edc
theorem rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,1],[6,4,6],[6,4,7],[8,5,4]]⟩ := renews _ ⟨[0,6,4,6,7],[[5,3,1],[8,5,4]]⟩ (by decide)
#print axioms rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40
theorem rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687
def goal_8b435defe1b778ff6515a3718b8efbeeb26b3ff118847a0ff488c8f4d1338201 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
theorem rule_8b4381b639485480ff0ad1712b516137e599ff11228c4068728199413c5ec4b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_8b4381b639485480ff0ad1712b516137e599ff11228c4068728199413c5ec4b6
def goal_8b43bb57d16801e029b69e010d1a1d3277f629fbb2fa323e7e48dca450bfc866 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3]]⟩
def goal_8b4426bb72350bc989f62eb64d23eb5fc9910355ffe5c1ea1d47a7e9b47c55a7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc
def goal_8b466f43b4e85fd33b7e432c845f53e58465a469fc6633a77ea2ddfe7552db20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[4,1,1],[4,3,2],[4,3,4]]⟩
theorem rule_8b4752c4d17396f81f3e7648a8b32ae126959b0ea0367f8cbecb0760acb49261 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8b4752c4d17396f81f3e7648a8b32ae126959b0ea0367f8cbecb0760acb49261
def goal_8b47b1abec734ce8142ba94e2201463bcb9bd830d549aba56e7d2f47f7feacbe : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_8b483865b68c15f02833dca91ea1f9287d6e618e1d438fbeab97e7dbbf51ce63 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,2]]⟩
def goal_8b494b1b1e52d3100aec49c935f82c5eacdac3beabfecf0321c95a978bcbbcff : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,6,6],[6,2,2],[7,5,5]]⟩
def goal_8b4984fe21dc3bdd553615dc2369de7a8d247e50995d8e0e72a926f0af876495 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_8b498d750a5ca87d3155a4955e84a71f5b2f4953118eec0506dc287857de9e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8b498d750a5ca87d3155a4955e84a71f5b2f4953118eec0506dc287857de9e66
theorem rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b
def goal_8b4bd1291b6296921784ae95bafa0683a7d18853ffbd754a714465412606c889 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1]]⟩
def goal_8b4bde9e6de3904fa28481f4c8778ee120a6bae59c2cd7ee8c9e78b4b79c3420 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,2],[7,1,7]]⟩
theorem rule_8b4c3b5effc7ef31709acd35973a2b2b2e28763045cda6460a3bf689ad023ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_8b4c3b5effc7ef31709acd35973a2b2b2e28763045cda6460a3bf689ad023ffb
theorem rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,2,2],[2,2,2],[4,4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4,1],[4,4,4]]⟩ (by decide)
#print axioms rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253
theorem rule_8b4ff6efaa143eafcd16a416eb3fa300abde5cbea052d91aa741b8adad44268a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,6],[5,4,6],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_8b4ff6efaa143eafcd16a416eb3fa300abde5cbea052d91aa741b8adad44268a
theorem rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0
theorem rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158
theorem rule_8b50fcfc2be97d0f4f65d5d1d30e3b4238adb98ab6280f49ea7bda2a7a13cc43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,7,8],[5,7,9],[9,9,7],[10,5,4]]⟩ := renews _ ⟨[0,10,5,4,7,9],[[3,6,2],[3,7,8],[9,9,7]]⟩ (by decide)
#print axioms rule_8b50fcfc2be97d0f4f65d5d1d30e3b4238adb98ab6280f49ea7bda2a7a13cc43
def goal_8b53f8798236ce02c774b3028d7a053f98670d7bfb4d4a143329be3447a8466d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,4,5],[5,5,2],[5,5,6],[6,4,1]]⟩
theorem rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,1,3],[4,3,4],[6,3,3]]⟩ := renews _ ⟨[0,6,3,4,4],[[2,2,5],[4,1,3]]⟩ (by decide)
#print axioms rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899
def goal_8b548263bc5ddb48490eadb51980c7d71a3b6b73566e5dba0a3bf19a34d662ea : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,5,6]],[[2,7,2],[2,8,8],[5,9,2],[6,2,5],[7,5,9]]⟩
def goal_8b554f6ee24d2e54c9a7d4fb253f7294eee492765e51ebcf9a1ea6711ddf2a17 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff
theorem rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71
theorem rule_8b561509b0a7f24020fd6a3bfd8f41fc409a0c56644d52c239a36b093bac318d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_8b561509b0a7f24020fd6a3bfd8f41fc409a0c56644d52c239a36b093bac318d
def goal_8b58bb04be0aa216090f447759d744385afaf3f7b13da9ced862189d65f8e832 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,1],[3,3,3],[4,2,3],[4,4,2]]⟩
theorem rule_8b59b22eed372b496e47f3db1266597261baef8b0dbea2a07bbe36a83185f5f6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[2,5,2],[3,1,6],[3,6,6],[6,5,5]]⟩ := renews _ ⟨[0,2,5,6,5],[[2,1,5],[3,1,6],[3,6,6]]⟩ (by decide)
#print axioms rule_8b59b22eed372b496e47f3db1266597261baef8b0dbea2a07bbe36a83185f5f6
def goal_8b59cc717ccbe8c9c5912eb9f593bd8f835548378fa4f52b47f5e722b68ea46a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,4,6],[5,5,6]]⟩
def goal_8b59da3cb93f6005897e6a144a5fb790a655d2b29c4119898fb7dc62fce07958 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,6],[3,2,2],[6,5,3]]⟩
def goal_8b5a81b6108a10949a32bd47dac521f98d87e90fccd53a3535ce9c243780b5e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,5],[6,4,3],[7,8,5]]⟩
theorem rule_8b5b63e5ad8a85c6908a021383e9bd36885e4aa726011605bcdf9ebcad8e3ce9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[2,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_8b5b63e5ad8a85c6908a021383e9bd36885e4aa726011605bcdf9ebcad8e3ce9
def goal_8b5c63bf532bc73c94b2a7ad715db2ae0d54f355e2b232c1d9cce371312e622b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_8b5c6cfbc16b8690dff135dc16a2e8c90c2e623169fa066e4d67f78fbe03eb84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[5,2,3],[6,6,4]]⟩
theorem rule_8b5d004719ee9cee1f731790ea04d609aa2eecece9d4ef46857607aa8f79beab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_8b5d004719ee9cee1f731790ea04d609aa2eecece9d4ef46857607aa8f79beab
def goal_8b5da2971d8b38de31cea3ef4280728842aec438cefbc9823b4b49bdc4f9542d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,3,4],[5,6,7]]⟩
theorem rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c
theorem rule_8b5e41699cd3cf16527d5c5c016ee3449dc8f2c1df8d936dd2971c47ff7858d2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,3,5],[6,7,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_8b5e41699cd3cf16527d5c5c016ee3449dc8f2c1df8d936dd2971c47ff7858d2
theorem rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6
def goal_8b5f848b500e954d8e9eaa01c0cb244c331df7f5479e33b4cca4549943cc5128 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[5,3,6],[5,4,1],[6,1,2],[6,5,7]]⟩
theorem rule_8b5fadb16f6553dfb47b8573d5a04bc0ed91ef686d86f901069572f2ffe9aa01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,2],[3,6,1],[6,5,2]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[2,6,2],[3,6,1]]⟩ (by decide)
#print axioms rule_8b5fadb16f6553dfb47b8573d5a04bc0ed91ef686d86f901069572f2ffe9aa01
theorem rule_8b60b48b0e2dcef20ddca1d8fecca11b4bc7a89eed1f63fa71b389e7c106fa95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8b60b48b0e2dcef20ddca1d8fecca11b4bc7a89eed1f63fa71b389e7c106fa95
theorem rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[6,2,5],[6,7,8],[9,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b
def goal_8b6287f40442f6217d377e796b827938c2c3b91ebeede89fd5e016b93744a390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,7,4]]⟩
def goal_8b62f180fc5c89425d6121bda15cabd1d5517474f116eb303e76ddd5eef48f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,4],[8,4,8],[9,6,9]]⟩
theorem rule_8b64656c59ec2445c022302cd240bcebee608fa13b40c211b546e502a5e1449c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8b64656c59ec2445c022302cd240bcebee608fa13b40c211b546e502a5e1449c
theorem rule_8b65043796679f41784865c56f117078a8c4cafb7522ffa5e7b85f432bdf22a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,6,5],[5,1,4]]⟩ := renews _ ⟨[0,1,3,3,6,5],[[5,1,4]]⟩ (by decide)
#print axioms rule_8b65043796679f41784865c56f117078a8c4cafb7522ffa5e7b85f432bdf22a2
def goal_8b6515c150c5dcf581322025254a9410715099e28d1601a4042049b3fd162f85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,6],[6,3,1]]⟩
theorem rule_8b652941f790b784e7cdd2ada6507734a38c650109ddab382248cfa585c46ccf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,3],[6,5]]⟩ (by decide)
#print axioms rule_8b652941f790b784e7cdd2ada6507734a38c650109ddab382248cfa585c46ccf
theorem rule_8b660af45c287bb8a1352a77595e02ce9241bcc01ac54fdb20e16eff4702488a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,4],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3,2],[[1,5,1],[2,4,4]]⟩ (by decide)
#print axioms rule_8b660af45c287bb8a1352a77595e02ce9241bcc01ac54fdb20e16eff4702488a
def goal_8b6658574b4cefbdda5fe69296701a31e266723bcfd8650b08b6c65106ad8381 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,4,3],[5,1,2],[5,3,3],[5,4,3]]⟩
theorem rule_8b66d143fa77e4bbd9af1e441c03300722cf65fff80b89924381db7d47b0b637 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,5],[6,6],[7,4]]⟩ := renews _ ⟨[0,6,5,6,6],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_8b66d143fa77e4bbd9af1e441c03300722cf65fff80b89924381db7d47b0b637
def goal_8b675a5eab9510821f6d2d4963e711da8d1774248db77c2ad135efd429091586 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[2,1,2],[3,2,1],[3,2,2]]⟩
def goal_8b67b52817af0e0e5a5634e646b233a6c07a970044a69931332a072e6f082f9d : Prop := Universal ⟨[[1,1,2],[1,2,2],[1,3,1]],[[1,2,3],[1,3,2],[1,4,4],[2,2,4],[3,4,3]]⟩
def goal_8b67d1bba4a93198bb1f92ad759e227e8f66b70b8e890dc27fae9aeecae7f458 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,1,9],[10,9,1]]⟩ := renews _ ⟨[0,8,1,9,6,7],[[10,9,1]]⟩ (by decide)
#print axioms rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a
theorem rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b
theorem rule_8b68f383bd8fc81d846d7d27f9ae5376ac3c51f3254ba8adff7b7a90d40473c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8b68f383bd8fc81d846d7d27f9ae5376ac3c51f3254ba8adff7b7a90d40473c5
def goal_8b6a67fffd09cf136b8c7582a0d83b9ee46272dbee3fd324a53f8b0d0aad9416 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,3,4],[5,3,6]]⟩
theorem rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd
theorem rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03
def goal_8b6bd1ecce71d61fc965fb0d7c45e63e5d7325837585f33dbf15483c6e2a42c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[2,5,1],[5,3,5]]⟩
theorem rule_8b6c460517fd49bb605e59bf731ef339f3aa4fe5238133fd4c6a7434e5ee5ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_8b6c460517fd49bb605e59bf731ef339f3aa4fe5238133fd4c6a7434e5ee5ebf
def goal_8b6dbad6afd2e8eaf1aca7e4b24541bb5cc56e058bf0c8ac245983ac7937fe96 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,4],[4,5,6],[7,2,2],[8,5,7]]⟩
theorem rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,2,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc
def goal_8b6e55f64ea281596b7b8980ba9d8af9d2106f9e1636ec682a3d0157b2e02f15 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[5,2],[6,3]]⟩
theorem rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991
def goal_8b6f715cb51250f4ef0ebc4e0a8c1c9ef01769433201f47422de9ea5493d1856 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_8b71752745e3dab59be6b3e0cfd75dc61ead5db32e7b91e6ec7c1fb055c4a7e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,6,8],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,3,7,8,5,6],[[1,2,6],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_8b71752745e3dab59be6b3e0cfd75dc61ead5db32e7b91e6ec7c1fb055c4a7e9
theorem rule_8b72290c1349b4f1c1c73ff1098a233f31de4729c062f88aa536abfd44f5255e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,3,5],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_8b72290c1349b4f1c1c73ff1098a233f31de4729c062f88aa536abfd44f5255e
theorem rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1
theorem rule_8b72e12d2d9c6bbe5d5814bcfcae4f883cb13c74c2803f1e3b2afa3e1105de61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[6,4,3]]⟩ (by decide)
#print axioms rule_8b72e12d2d9c6bbe5d5814bcfcae4f883cb13c74c2803f1e3b2afa3e1105de61
theorem rule_8b730a584dcc1cfdaa11a4fc878295fc5070e7d0c00ac86454e48e404dead07d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,1],[5,7,1],[7,7,1]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[5,7,1],[7,7,1]]⟩ (by decide)
#print axioms rule_8b730a584dcc1cfdaa11a4fc878295fc5070e7d0c00ac86454e48e404dead07d
theorem rule_8b744056686e9b259b7476d371b0717a918461b9d75a917d521632b8969962c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[5,2,3],[5,3,1],[5,4,1]]⟩ := renews _ ⟨[0,3,5,2,3],[[5,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_8b744056686e9b259b7476d371b0717a918461b9d75a917d521632b8969962c6
theorem rule_8b760bd3347bf708e3650de81c137bd6a39e30a4b3179fea368bc103c012db61 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,4,4],[5,5,2],[6,1,4]]⟩ := renews _ ⟨[0,3,4,6,1],[[2,5,6],[5,5,2]]⟩ (by decide)
#print axioms rule_8b760bd3347bf708e3650de81c137bd6a39e30a4b3179fea368bc103c012db61
def goal_8b76c276cae8776663b0fae2d350de13ab320effcd5169ad1a9ec783b471318c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[4,5,6],[5,6,5],[7,1,4]]⟩
theorem rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd
def goal_8b7709ba6f71553ace5b7c6da6d93fe647698454fa6245b05b0bc7b7667f19c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,1,5],[5,6,4],[6,4,6]]⟩
theorem rule_8b77b561ecd0b88dcf79c56029e9978a63f28695eb99c37d52cc947383d03a51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,5,6,1,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_8b77b561ecd0b88dcf79c56029e9978a63f28695eb99c37d52cc947383d03a51
theorem rule_8b77fa7e3162d63505a10d249807bdd6af49d35f09cca84bf13ae1b1f5dfe61e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,5],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_8b77fa7e3162d63505a10d249807bdd6af49d35f09cca84bf13ae1b1f5dfe61e
def goal_8b790207b85b0713ba782dc15a597d739bbc1b6dead2202093c949e7bdec1649 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_8b7a813cf976a77197fac9bb62d2e43be5e74f1fbc99a8bd9418cfd7ced04a92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,1,4],[5,6,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,5,4],[[3,1,4],[5,6,1]]⟩ (by decide)
#print axioms rule_8b7a813cf976a77197fac9bb62d2e43be5e74f1fbc99a8bd9418cfd7ced04a92
theorem rule_8b7a9940485a476de8a8c009822a22255f6a34d4346146354489cb5216b8c50f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,6,1],[2,5,1],[4,6,2]]⟩ := renews _ ⟨[0,1,6,1,4,2],[[1,1,3],[2,5,1]]⟩ (by decide)
#print axioms rule_8b7a9940485a476de8a8c009822a22255f6a34d4346146354489cb5216b8c50f
theorem rule_8b7c9019e17c8f0f1921feed4b3dd4cad3d29090050a0805f62ccde965f7ced2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_8b7c9019e17c8f0f1921feed4b3dd4cad3d29090050a0805f62ccde965f7ced2
theorem rule_8b7c9db43e79115555523a213f3774938a5c44ad9c20985a803e8889311455a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[3,4,4],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,2,5],[[2,5,5],[3,4,4]]⟩ (by decide)
#print axioms rule_8b7c9db43e79115555523a213f3774938a5c44ad9c20985a803e8889311455a5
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
theorem rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24
theorem rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e
def goal_8b85b19de96c28d963d40ecc8d0584f8e99467fd7391bf9c8d82a2f6c0c24201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,3,6],[6,1,2]]⟩
theorem rule_8b879f42409fdccb209677eaf7caf27bedab508ee90e3941edbf75a126376c2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,2],[7,4,7]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_8b879f42409fdccb209677eaf7caf27bedab508ee90e3941edbf75a126376c2c
def goal_8b89f39f871d0c29a5538310129a27a003b43ed467443d1afb786f60601af1f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_8b8a8379b97694f0342ea5d8fa499ec4a361943094333f7d854eb33f4369c15f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_8b8a8379b97694f0342ea5d8fa499ec4a361943094333f7d854eb33f4369c15f
def goal_8b8b42da261f0b7a9fc2ef8a6ecc8920ef5cad6fc5f3ec6d1b8b75ad14f90913 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,3,1],[2,2,2],[3,1,2]]⟩
theorem rule_8b8b610006d0918dde7d215cf9a99581bc8160ead09a3dede0453a74688bea27 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,7],[4,7,2]]⟩ := renews _ ⟨[0,4,4,7,7,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_8b8b610006d0918dde7d215cf9a99581bc8160ead09a3dede0453a74688bea27
theorem rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[4,3],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591
def goal_8b8b9cc59cb41ab79cdbe2725e991b0fbe13037b68e2be5e86d75d85b5baefd1 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,2],[1,3,3],[3,2,2]]⟩
theorem rule_8b8c852e1ba953f6fc6289366ec31afef3d71760cd5df39cec6cd14cc0737278 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,7],[3,8,2],[7,4,7]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,7],[3,8,2],[7,4,7]]⟩ (by decide)
#print axioms rule_8b8c852e1ba953f6fc6289366ec31afef3d71760cd5df39cec6cd14cc0737278
def goal_8b8cb89a03daeb06cbdfa574a3a910307830b9aac39f2b00d8a1bafcdffd2946 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,1],[4,2],[4,2],[4,3]]⟩
theorem rule_8b8d8f23c8926e2fa2c4d7549918880ea4c7de8e4e3bbad756cb4e011806391b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8b8d8f23c8926e2fa2c4d7549918880ea4c7de8e4e3bbad756cb4e011806391b
def goal_8b8dc370ac6da1b64124a791945127c227f0eed2dbc5e2a37d3b9b041818a628 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,5]],[[1,3,6],[1,7,5],[2,4,4],[4,6,8],[7,7,3]]⟩
def goal_8b90bd2d57751ad87b9ffcfe2c1d8d9c1e1596046df40f330edc14245422c0a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,3,5],[7,4,3]]⟩
theorem rule_8b912ee9122986bfff90a5b4de89f62fc6898c285969dca0b13a21d62122fbd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_8b912ee9122986bfff90a5b4de89f62fc6898c285969dca0b13a21d62122fbd5
def goal_8b91fe23f8951113e0b306ff72e8b6d79f2773bcacb2cc3aa6532fd987891efe : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[6,5]]⟩
theorem rule_8b9490ccef9b5d6d5be35aef88fad3eec7b19ddd55539119206876bd0bd11d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_8b9490ccef9b5d6d5be35aef88fad3eec7b19ddd55539119206876bd0bd11d3d
theorem rule_8b94b0c25414ecfc8c5a6a37c75f874c4d790be64e6e4166c185c20f9062c77c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,7],[6,1,3],[8,6,5]]⟩ := renews _ ⟨[0,6,1,3,5,6],[[2,3,7],[8,6,5]]⟩ (by decide)
#print axioms rule_8b94b0c25414ecfc8c5a6a37c75f874c4d790be64e6e4166c185c20f9062c77c
def goal_8b964f9eeef5fab1c54caa4f02f5c1a1f05b29203989d8c0634d892d52eced50 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,3],[4,2]]⟩
def goal_8b96c9ac5b2fb9d6e96e8dddf98b326794e77b23d33c15701cda375bf8f2e760 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[3,1]]⟩
def goal_8b9808958fff1e5dcf1bcec4214e523c0b7f9c19a78d16a2ae59f4bf18ef57f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,1,8]]⟩
theorem rule_8b9939b4569dc1063b602d55a7f65efccafd78cb6f6798606de4368bbd5b8f2a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_8b9939b4569dc1063b602d55a7f65efccafd78cb6f6798606de4368bbd5b8f2a
def goal_8b9946056c7cc768d7b6e329ab089fb56b556923646cfb30327fb535e287e2fc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,2],[5,3,4],[5,5,1]]⟩
def goal_8b996f1bcda5fdb2e18c0f2870fe1c80e6cda54804f658863fccba1fdf613b6b : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,3,6],[4,1,4],[6,6,7],[7,3,5]]⟩
theorem rule_8b99efe0a414b40b355bd2b7dd5d954fde9aed003fe31c268175f8a26cee8ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,6,3],[5,4,6],[6,1,3]]⟩ := renews _ ⟨[0,5,4,6,4,3],[[2,1,5],[6,1,3]]⟩ (by decide)
#print axioms rule_8b99efe0a414b40b355bd2b7dd5d954fde9aed003fe31c268175f8a26cee8ec2
theorem rule_8b9a11523ca5ade4ac1eea6f9a622ef90e71a99344b8edfc7c379eae8321f763 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,4,5],[2,6,3],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_8b9a11523ca5ade4ac1eea6f9a622ef90e71a99344b8edfc7c379eae8321f763
def goal_8b9b3669d87ea79f61c140acb31dd122df2b5f08609aa603f08880c831c2acab : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,1],[4,4,4],[4,5,6],[5,2,3],[5,6,5]]⟩
def goal_8b9b596dd3a7e5309d27442ce614a8629a4d6697dcacd9bd51e6043a0045a2d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[3,6,4],[6,7,7],[8,7,3]]⟩
def goal_8b9c501440188c2c1f73ad376df4249d205f922b5a0d22c856626bc282d20a61 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,5,3],[2,6,3],[3,3,3]]⟩
def goal_8b9c8bb1e5adf557364d60e5d273b9e531cda5fbfa68845bee6cea56b7b3def0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,3],[6,4,5]]⟩
def goal_8b9db6b25c83b4a768928dbdc7bdc77c1119e0a3b83aee33c2572c85b5a2545a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2]]⟩
theorem rule_8b9dd9585cf72af651c2003670de7472c22eae049df0440c02e9478d0737a36b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_8b9dd9585cf72af651c2003670de7472c22eae049df0440c02e9478d0737a36b
def goal_8b9e482d206c50fbc641b0929bcf8985cdccaa43cf48160f348ce1777c02315a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩
def goal_8b9eb42eaec5f413b702b24c8c5a9e4e6442cb7a80a56add81b1462b4695619c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[1,5,6],[5,4,1],[5,4,4],[6,3,5]]⟩
theorem rule_8b9f36076322480f1dcf67e42a381d7c3628e12006e214ca9b134dab20520b74 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,8],[8,6,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,4,8]]⟩ (by decide)
#print axioms rule_8b9f36076322480f1dcf67e42a381d7c3628e12006e214ca9b134dab20520b74
def goal_8b9fe915909d69e28cb5ed586dbdce332ac17b84485c98cfe22f53f106e8c45a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,6],[8,1,9]]⟩
def goal_8ba0cd6e52e6d6e7d7510cdd126ab8d5bb44ec4adba4c4e74fe87290508a8e4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[4,4,1],[6,3,7],[8,7,7]]⟩
theorem rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba
def goal_8ba186b8a44bdd2767950209f2ce74886972749f3a86a97ed0fd3a584580ff4d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,1]]⟩
def goal_8ba1e31e958d8bd5d0c473f5acab86dfaf7a3c221d7781c2add255b167c8d955 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[2,5,5],[4,2,1],[4,3,3]]⟩
theorem rule_8ba2325f113b7e01199ac3b2d87a9bfb269f0c5689041c04650b6f2decf2a845 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_8ba2325f113b7e01199ac3b2d87a9bfb269f0c5689041c04650b6f2decf2a845
theorem rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0
theorem rule_8ba4537d741ea1df49ca420510be308c19f9a978c03414a84b6c4509a781519c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_8ba4537d741ea1df49ca420510be308c19f9a978c03414a84b6c4509a781519c
theorem rule_8ba4b0a35a0c6fd00c5b6d0d5016977e8d8bed64f4dc4a4c18ef0085ef6cec89 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_8ba4b0a35a0c6fd00c5b6d0d5016977e8d8bed64f4dc4a4c18ef0085ef6cec89
theorem rule_8ba5fa3e4a615bf7d391ee7a23f47415724139caf4eb37f52ed2acb617a4b6f3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8ba5fa3e4a615bf7d391ee7a23f47415724139caf4eb37f52ed2acb617a4b6f3
theorem rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538
def goal_8ba7bd5f461fafea2c13fafd9e9fd99d8a1bc5edf54a22170839492053fdde74 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_8ba7da1ef3582bb5b1932ad62bb660edd8b43f54706d9ecb468e7d2b0d6e4a8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[4,6,5],[5,1,5],[5,3,6],[5,7,6]]⟩
theorem rule_8ba83b0b1e4f4b2faf5d243128d14bacc26479480554df5fc990f93152497c85 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_8ba83b0b1e4f4b2faf5d243128d14bacc26479480554df5fc990f93152497c85
def goal_8ba9b147594c90df252d5856d0182f22b35cc36254375f1402d84e524b9615fe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[3,4,1],[5,6,5],[6,2,2]]⟩
theorem rule_8baa123adb4ef50fdc27efaaa6dd18c6e78881b0eb39a0a8e70c4f071f0c14b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8baa123adb4ef50fdc27efaaa6dd18c6e78881b0eb39a0a8e70c4f071f0c14b9
def goal_8bab20d1a6a8d234e63a2cd1784e7ffad1f65b746d49d096097fc292aa9a77c0 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,4]],[[1,3,6],[2,7,4],[4,4,2],[4,6,5],[7,3,6]]⟩
theorem rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e
theorem rule_8baba1502d15faacc82f2d135a80a4b614671c6107b57b80717a367f2a402180 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8baba1502d15faacc82f2d135a80a4b614671c6107b57b80717a367f2a402180
def goal_8babb0c111bd2b49c46ea8cf7696be788ee0ffa0538ec089fcf3ab1622431d9b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2]]⟩
def goal_8bac7c2e90001280c4552d86eccf26e6ebb4f786e8c51e3338fb50970ebcc3dd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[6,4],[6,4]]⟩
def goal_8baf158723d7a3848ff3f320831db81dfd8399e4f248da81d092d5b041b44a48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_8baf192ca08bab207d157adb866b21c35dd66930ca957f86ec904a852f95cfcc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[3,3,3],[6,3,5]]⟩ (by decide)
#print axioms rule_8baf192ca08bab207d157adb866b21c35dd66930ca957f86ec904a852f95cfcc
theorem rule_8baf5b070de33cf57d5abb421983b80e3db7a86200b239070daf2bd551169257 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,5],[4,1,7],[4,6,6],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[3,6,5],[4,6,6],[8,5,7]]⟩ (by decide)
#print axioms rule_8baf5b070de33cf57d5abb421983b80e3db7a86200b239070daf2bd551169257
def goal_8baf94fcbe54aeb85dc5be1833eb108631d9332aab3e648600b0fed92120ca83 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,6],[2,6,4],[4,3,2]]⟩
theorem rule_8bb02dd7b6f0550d8265340510d066d715465caabec28bae575ee2c7f432998f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,2],[5,7,3]]⟩ := renews _ ⟨[0,1,6,7,5,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_8bb02dd7b6f0550d8265340510d066d715465caabec28bae575ee2c7f432998f
theorem rule_8bb08150f8046a879b1916e262577d0e6a12ad3c339cc7ec55f4662f8cdfd437 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,4,5],[6,2,7],[6,6,7]]⟩ := renews _ ⟨[0,1,1,4,3,5],[[6,2,7],[6,6,7]]⟩ (by decide)
#print axioms rule_8bb08150f8046a879b1916e262577d0e6a12ad3c339cc7ec55f4662f8cdfd437
def goal_8bb119f730a48d5ad3058f5ab274959102e1e6d675a4b6f9d45aee1a175deab5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩
theorem rule_8bb1225beb786a0c25180752eef1a82643739dad31909e50d0f6330193ea1c1a : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_8bb1225beb786a0c25180752eef1a82643739dad31909e50d0f6330193ea1c1a
theorem rule_8bb149fd718d1f3228aa8f4cfd94f0647bca0f35ab0c2e7a4bbae0eecc444a8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_8bb149fd718d1f3228aa8f4cfd94f0647bca0f35ab0c2e7a4bbae0eecc444a8c
def goal_8bb1b14db80a9cf309608c056ab806b24ce2475ee259059bd1a069ed65e5eb0f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,2]]⟩
theorem rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605
theorem rule_8bb329d70ce135bb375ecb11767b64e5e49e7e508a64323bb601896e01099904 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8bb329d70ce135bb375ecb11767b64e5e49e7e508a64323bb601896e01099904
theorem rule_8bb3a27f780affc016b2ad037ae6f1fe9c4fc700cd06d2c6ce602b2b8e3d8a3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_8bb3a27f780affc016b2ad037ae6f1fe9c4fc700cd06d2c6ce602b2b8e3d8a3d
def goal_8bb43976199cb534562f76ff148bc80078346e67c1ebc0e9fa648b9ee3fd06aa : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,2]]⟩
theorem rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,7],[7,5,2]]⟩ := renews _ ⟨[0,4,7,7,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a
def goal_8bb53d7e86022b89bd2229f5c5c6170f8269a428b21e8d9c74096dc0a158fed6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[5,2]]⟩
def goal_8bb629cda6af0027ffefa9ae49e98d0b70eed48f9e5985aa0e5db4c0b290fa0a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,1],[5,5,6],[7,8,1],[9,7,5]]⟩
def goal_8bb76ba1fcb8eee0de6316693e187acfe00cb6d254fe21c377e046996055bdc0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[7,3]]⟩
theorem rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,8],[7,4,6],[7,9,8]]⟩ := renews _ ⟨[0,7,4,6,9,8],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171
theorem rule_8bbbc9099ecd6b20f8fd8902bbc4ef004b90670e076e206f9b59880d02eacedc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,2],[4,1,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,2],[[3,1,6],[4,1,6]]⟩ (by decide)
#print axioms rule_8bbbc9099ecd6b20f8fd8902bbc4ef004b90670e076e206f9b59880d02eacedc
theorem rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4
theorem rule_8bbe18dcb922a29364e88cf968fc85be3fbf604931e8e870ae4a8be2f489bf49 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_8bbe18dcb922a29364e88cf968fc85be3fbf604931e8e870ae4a8be2f489bf49
theorem rule_8bc01245eee6d3cf1c4aac206da15fff439476e8eefa8be2bcac61f82752d34b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_8bc01245eee6d3cf1c4aac206da15fff439476e8eefa8be2bcac61f82752d34b
theorem rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,5]]⟩ (by decide)
#print axioms rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95
def goal_8bc09838f53ad49e54d0787d5c76c5954fa308c716e06cd403aa22a4f122a92b : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,3]],[[1,6,3],[2,4,7],[5,2,6],[7,1,4]]⟩
def goal_8bc5a1759ca2ad9588dd921b15e1a1582a887e512c581be57b00a27f3f367396 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,6,7]]⟩
def goal_8bc604c0aeca25c056fdc9d2c60bac8f891e293b22c45082b581c392f323015b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_8bc611a74bfa6bffdaa0017e7e42f6596ace2718fbf2401fcf9fc0975c016908 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,8],[6,6,3]]⟩ := renews _ ⟨[0,2,6,7,6,3],[[4,1,8]]⟩ (by decide)
#print axioms rule_8bc611a74bfa6bffdaa0017e7e42f6596ace2718fbf2401fcf9fc0975c016908
def goal_8bc714b21222cf19d2dfd421649d94be2071b8cee35fe5e1a082e82d1484ba75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[8,3,7]]⟩
theorem rule_8bc83f27b93518619b066e7a5ace748c4c6ca6a64d295a7350d464d1217ad266 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,8,7],[8,9,8],[9,10,6],[10,3,10],[10,7,2]]⟩ := renews _ ⟨[0,10,7,2,3,10,1,8],[[8,9,8],[9,10,6]]⟩ (by decide)
#print axioms rule_8bc83f27b93518619b066e7a5ace748c4c6ca6a64d295a7350d464d1217ad266
theorem rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4
def goal_8bc9243a7af093a035119f94f7d45762232f0673bb0d71dbbeeeaed2edd4205b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[5,3],[6,4]]⟩
theorem rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242
theorem rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1
def goal_8bcb37cedba52b8dc2a80247a8cdd0a63269af40a390ef2df8870b6b9dbca09b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,4],[2,2,6],[2,4,6]]⟩
theorem rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[4,1,5],[5,5,3],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d
theorem rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08
def goal_8bcbd1c8f68baefb474d6aca1eb84de0f233d899447e560ced41acb0a824a2c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,3,5],[6,4,2]]⟩
theorem rule_8bcbf7a7710ffd93ae05badf1ee309f26f08fd54e1f64d21c3990e7499a670a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_8bcbf7a7710ffd93ae05badf1ee309f26f08fd54e1f64d21c3990e7499a670a9
theorem rule_8bcc3dce17a4cc719e49a1ee4ea5f3c7bfb00c17fbef06e20238fe9e577118eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_8bcc3dce17a4cc719e49a1ee4ea5f3c7bfb00c17fbef06e20238fe9e577118eb
theorem rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1
def goal_8bcc6f2f3d4355a153a42a0d032431a07950868497b3240a867f67745dc46ff4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[3,3,3],[4,6,4],[7,5,3]]⟩
theorem rule_8bce21e0e232c19b52c733b73b32a801431809263216cc790e2a4ce46b6a874d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[6,5,3]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[6,5,3]]⟩ (by decide)
#print axioms rule_8bce21e0e232c19b52c733b73b32a801431809263216cc790e2a4ce46b6a874d
def goal_8bcefad803252d53d4c8db6fb33b43373042f202bf3b613b5d1479040bd6bca3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,6,5],[5,2,5]]⟩
def goal_8bcf05bbf7ad127053cfee6178a4428bf6374dc4d1578e02b218dcc6609a19ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,3,8],[9,8,5]]⟩
def goal_8bd092ad389109eacb2ba6e0d2a2de70e3d0ed8a57a1602e3a0609101758a4f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[4,2,1],[5,2,1],[5,2,5]]⟩
def goal_8bd2c07a7b973f693682f8b87035398619a3cf1ce2a376dd4faf7de47dc24b42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,6,4],[6,4,5]]⟩
def goal_8bd30231577cc389f1df2a3e49ba5548593fdba93abc1ba9bd5a32ca78202075 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,1],[4,1,4],[4,1,5]]⟩
def goal_8bd3372ff66a51f58f3a9676ea7c49a8e7641c99a99f694a14f12e22af901643 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,5,3],[3,6,3],[4,4,5]]⟩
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
def goal_8bd688541f7fb35c89c55f07b5fe383f158ffb3501ca4bf16a30dab8740f44b0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,2],[6,6]]⟩
theorem rule_8bd77c04bdd1ced36fd78d3a74ebc0697dba39079c41519b1df6f5e92d959b2a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_8bd77c04bdd1ced36fd78d3a74ebc0697dba39079c41519b1df6f5e92d959b2a
def goal_8bd90e99b2c42b726aad305d91dbaf8b539a995c7a943b42b305fdb54841cbd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[4,5,3],[5,6,5],[7,5,8]]⟩
def goal_8bd9312b16ed89e12ea6280fa8e978f16acb971c1e0fec2e9fb90ca559f657a4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3]]⟩
def goal_8bdaa7cee93d9eb2af90ce69d4bbbdfb1a2745f8be32d36519b3935bc4a73323 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,5,6]]⟩
def goal_8bdc11a0713dafdfda99acbb492328be182d9df9071cbfb2f9459436ea798788 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,5,6],[5,3,2]]⟩
theorem rule_8bdc60d2645277f56adaba5ddf5c4d994c951a424350ec56d9c8e60e98de4b70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4],[7,3,2],[7,7,2]]⟩ := renews _ ⟨[0,7,3,2,7,7],[[2,5,6],[6,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_8bdc60d2645277f56adaba5ddf5c4d994c951a424350ec56d9c8e60e98de4b70
def goal_8bdd7cc26f208c8b2d66fc18816f97fa6a17606d764b2c73e2308390beef14d1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,3],[5,5],[6,4],[7,5]]⟩
theorem rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22
theorem rule_8bde2198559abd32afd1a8b42b13ee27b4211f808d8984784b494a97160f9432 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,3],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,3],[6,7,1]]⟩ (by decide)
#print axioms rule_8bde2198559abd32afd1a8b42b13ee27b4211f808d8984784b494a97160f9432
def goal_8bde2a2f5ec266700b6d3d09003644948f64f1c0c95cdaf5005e6569e995d84e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,3],[4,3]]⟩
def goal_8bdf982c469260d799b892721e7fcc0c5b2b4cf481970f5bc7f22ce0560b8ed7 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,2,3],[3,7,2],[4,5,4],[7,2,1]]⟩
theorem rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c
theorem rule_8be1531d061047f445517836d23b89fd587faf37e49821c067787f882e07623c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_8be1531d061047f445517836d23b89fd587faf37e49821c067787f882e07623c
def goal_8be18eac0a27caeb67dc83d7ca39d12d39923de496c809a6f83ac4ba787cd43b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,4]]⟩
theorem rule_8be285e018f3f5661823746034543f55522950146a6d1a8e891b3cea430cbd44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_8be285e018f3f5661823746034543f55522950146a6d1a8e891b3cea430cbd44
theorem rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2
def goal_8be34e6b307e7cfb75fe82cdfb8c13e913199eef152f03248c2a84fca3615395 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,4,5],[4,6,6],[6,5,2]]⟩
def goal_8be3cd858a8cb971a6c0ff578cd831bfa5d5d4bda146f3ea20c4f80b377018d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,3,3],[3,3,1]]⟩
theorem rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667
theorem rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[5,1,3],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4
def goal_8be7ebc0fa6ad09aefa4738c5a26d16b27a1b9b799fc7df9a9d10cef633ef29a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,2,5],[7,3,3]]⟩
def goal_8be92d9cb1a038725fa88ef63588c31204d8c62f1dccde51a53aaed349047644 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,6,5]]⟩
theorem rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9
theorem rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673
def goal_8bec5e54e434e8c2989eadba92972fef504313493d1ad078ac2edc55a44fa386 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,3],[3,4,4],[4,2,1]]⟩
theorem rule_8bee0dfe804ed3d99c359603da23e0677271f7d1a74ff72dbc9d885e718c54ac : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,5,1],[[1,5,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_8bee0dfe804ed3d99c359603da23e0677271f7d1a74ff72dbc9d885e718c54ac
theorem rule_8bef6317ff1b8b595b336e3fbd3cf49c3cb4faddd209b873a0fc1f982a3502d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_8bef6317ff1b8b595b336e3fbd3cf49c3cb4faddd209b873a0fc1f982a3502d5
def goal_8bf19c12b2e4ac8ad23f14b7693aad62b0c3e72cb5459824f0287bcc900b0715 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,6,7],[8,3,7],[9,10,5]]⟩ := renews _ ⟨[0,8,3,7,6,3],[[4,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0
theorem rule_8bf2bfedc657a47b04b23677d9cb79aca0c0d74a22266edb48aa6f0ca9e5631a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,8],[4,1,7],[6,5,7],[9,8,2]]⟩ := renews _ ⟨[0,3,7,8,9,2],[[1,1,6],[4,1,7],[6,5,7]]⟩ (by decide)
#print axioms rule_8bf2bfedc657a47b04b23677d9cb79aca0c0d74a22266edb48aa6f0ca9e5631a
theorem rule_8bf3274070e798e259e8c6d6a08f3e82ba702c6170e5466ba8653f6bb3c7d29a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,4,4],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,4,4],[6,6,8]]⟩ (by decide)
#print axioms rule_8bf3274070e798e259e8c6d6a08f3e82ba702c6170e5466ba8653f6bb3c7d29a
def goal_8bf4e13498a0ecb6e0885dee1b79fdcc664a8ba3c5a769cb819e8ab2d0d88876 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩
def goal_8bf5b22c7e974081209c702645070d1c906eee349c85ed2fcf87723f38dd1032 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[4,3,5],[5,5,3]]⟩
def goal_8bf5d5af9c7f91c7329583208150cd0c6462833f3993444333e19dd31a03de28 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[5,4,3],[6,5,5],[6,7,2]]⟩
def goal_8bf68a8017794d4c631a260c27d1da6281eec208605fdb5887c090019437cfac : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,5,5],[5,1,3]]⟩
def goal_8bf8e84b68d541946701e97c80e83a5d27a034473cc2a55d15f502859e6adb8e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_8bf8ffd83297d22067daa474ae67064501505af028c34d25137e03436320a883 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[3,2,2],[4,3,2]]⟩
def goal_8bf960fb661388d324fb39e289048e801bf44a6657757936e44c5e30cd095991 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,1],[2,1,1],[2,3,4]]⟩
theorem rule_8bfa2d023451dd4525902e1fda5b4b49cd2dc234dcb33dbef4ada9b7efb755cd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_8bfa2d023451dd4525902e1fda5b4b49cd2dc234dcb33dbef4ada9b7efb755cd
def goal_8bfa6e123b56cba2146cdc5a0c6ff03a6a26afc480cda12bbc9ea5d089ee9736 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,4],[4,1,5],[5,1,3],[5,2,5]]⟩
theorem rule_8bfac40e208a64520a97c6b9cc821fe69665e5e1a5b71008c37d8561a5316109 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,3],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_8bfac40e208a64520a97c6b9cc821fe69665e5e1a5b71008c37d8561a5316109
theorem rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598
def goal_8bfc5a3bd77741ba94c947da8bf2fc174f1017b648905e7b3c9f7c47cc5cfe07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,1],[7,5,6]]⟩
def goal_8bfc5f458b274470b64554a71c46b2df7a5a805f1f8cf0c96356ab84b15e5a80 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[5,5,4],[6,5,3]]⟩
theorem rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9
def goal_8bfdb07b47c036dfeff6beb9fce07679a0eff4aebc145f0321e9a4e173b62436 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,7,5]]⟩
def goal_8bfdefbf7162e2eb397967ad6eb49e4ae53e4509cdf8c891f897217928d82d4e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,3],[5,6],[7,6]]⟩
def goal_8bfe54a419d4e821a601990893d865c237d90b97adaf47cff54aa424761970ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,6],[5,7,8]]⟩
def goal_8bfeb52625de39bfce83f02a1168be8c3c0fbed97f292349d10dcacf5a5bbda2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[3,2,3],[4,4,1]]⟩
theorem rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda
