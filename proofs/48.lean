import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4802536d8157e22e5ddbe3f3f30c9a3d8421bb109d353a1fb10d270115f6632d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,3,5],[6,6,4]]⟩
theorem rule_4802d96989ba617a2b03c0d672a3e6013046bc3ea5814b39fe8e19a429e4ffe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,3,1],[5,3,3]]⟩ := renews _ ⟨[0,1,2,1,2,3],[[5,3,3]]⟩ (by decide)
#print axioms rule_4802d96989ba617a2b03c0d672a3e6013046bc3ea5814b39fe8e19a429e4ffe1
theorem rule_4802e7f5e68b7e8bff9714329630fb4cdf3a52a4fcdb5cb4c58380e0f7c85253 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,5],[3,7,1],[4,7,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[3,2,5],[3,7,1],[6,1,2]]⟩ (by decide)
#print axioms rule_4802e7f5e68b7e8bff9714329630fb4cdf3a52a4fcdb5cb4c58380e0f7c85253
def goal_4805af57eb7891da6d47e6464a2b8f7734e3ad7e66f43832e1fae19176a58040 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,3,6],[8,7,4]]⟩
theorem rule_4805b5b6fd90df01413856558777c140a0f54e9e8a6e080d503dbee76f35ee3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,2,6],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[1,1,5],[4,2,3]]⟩ (by decide)
#print axioms rule_4805b5b6fd90df01413856558777c140a0f54e9e8a6e080d503dbee76f35ee3d
theorem rule_4805c143f9a79ce209a091b1be860688498fe4517e724458eaa5cc9f0790a8cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_4805c143f9a79ce209a091b1be860688498fe4517e724458eaa5cc9f0790a8cf
theorem rule_4805f7702a8a94e7defccb1db1298a761a3556082aea86a15f14d2be65b91c34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_4805f7702a8a94e7defccb1db1298a761a3556082aea86a15f14d2be65b91c34
theorem rule_4806ff3be25a0ea40ca6781d02b2b4e938cb0e9a84196a3801de0f0206b302d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[5,2,2],[5,6,5]]⟩ := renews _ ⟨[0,3,6,2,5,2],[[1,5,4],[5,6,5]]⟩ (by decide)
#print axioms rule_4806ff3be25a0ea40ca6781d02b2b4e938cb0e9a84196a3801de0f0206b302d5
theorem rule_4807ab74c121dc60aa17353b6c5ccb052c1d027fc7b728b48a887a657864060f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_4807ab74c121dc60aa17353b6c5ccb052c1d027fc7b728b48a887a657864060f
def goal_4808db7643743eb70bb27c975df94f8764ceaf9c703e696781da0592447ec2f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,2],[6,4,1]]⟩
def goal_4809cb6d922d0779625627425f860ee0fd5a0dd36bf58faf707a0883466e611b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_480a035997b12099ebbf2ebd7b980f2c351bb445b6556b8838e354197aa5a8fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_480a035997b12099ebbf2ebd7b980f2c351bb445b6556b8838e354197aa5a8fc
theorem rule_480cf84e49af9f8d7ea94e7c5374aa0d1b571e7e106d18ca3e9ecc043dee771b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_480cf84e49af9f8d7ea94e7c5374aa0d1b571e7e106d18ca3e9ecc043dee771b
def goal_480cfa55b74451cec591d619ef5663ac90824c26695a026a6c52b9573b3051b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,5],[6,1,2]]⟩
def goal_480d13a24fdc937cfe2226b79d4a6cc5d64d97562be85294fd13af71d5137c75 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,6]],[[1,1,1],[2,6,4],[2,7,7],[4,4,7],[5,2,3]]⟩
theorem rule_480dd4493490b63878cd7da9442b7e0cc68e1d996d62db5a7f19aea4aee1212a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,1],[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_480dd4493490b63878cd7da9442b7e0cc68e1d996d62db5a7f19aea4aee1212a
theorem rule_480fa688d9fd105d24d5e349deaf66823f03082fb28743826ac93516b10a199c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,3,2],[6,6,4]]⟩ := renews _ ⟨[0,3,3,2,1,5],[[6,6,4]]⟩ (by decide)
#print axioms rule_480fa688d9fd105d24d5e349deaf66823f03082fb28743826ac93516b10a199c
def goal_4810e401b8e15075d68f1116b2582782ba52fdd3d650b22fb1cf653171b49d01 : Prop := Universal ⟨[[1,2,2],[3,2,1],[3,4,5]],[[3,2,3],[5,2,4],[5,3,5],[6,3,3],[6,3,6]]⟩
theorem rule_481170ccd38bc6fd76cd02c19f670bbb4dda1740c2e36595fc871f1f3cdeb7dd : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[4,4,3],[5,1,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[4,4,3]]⟩ (by decide)
#print axioms rule_481170ccd38bc6fd76cd02c19f670bbb4dda1740c2e36595fc871f1f3cdeb7dd
def goal_4811c419fa6440fa2323afd5f903782e08c4318746bbd33b7e8057012bb1da83 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[7,4,3]]⟩
def goal_4811d416e8732fbe05bba242e1ea488a7a93773e59c40013110740f257c115b8 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,3,5]],[[1,6,1],[2,7,7],[3,2,3],[4,6,4],[7,5,2]]⟩
theorem rule_48138e6ecf050ddfebe9cfcaf4e37c5b5108300d2489bdb94749c53ffa8041ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_48138e6ecf050ddfebe9cfcaf4e37c5b5108300d2489bdb94749c53ffa8041ef
def goal_4814cfc459f8f39bd8afcb641b3dce6a04f5313be5b3bb9c7b58ecb041f0a5af : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,1],[4,2]]⟩
def goal_481618273121b26ed8e6647340515e58b22c9e0fbf33bb4e86ece26cfdaf2b7b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[2,5,6],[3,7,3]]⟩
theorem rule_48177aefd6f171471924659d06eda61895fc1eae1504b121a883f8f76fe5d2d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,4,7],[6,6,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[4,4,7],[7,6,3]]⟩ (by decide)
#print axioms rule_48177aefd6f171471924659d06eda61895fc1eae1504b121a883f8f76fe5d2d2
theorem rule_4817f98c36dac43e5b1d2a848f1d5ca3ddfbc4f2a36213252db2962bf9b00efc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,4],[6,7,5]]⟩ := renews _ ⟨[0,5,7,4,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_4817f98c36dac43e5b1d2a848f1d5ca3ddfbc4f2a36213252db2962bf9b00efc
theorem rule_4817fb912de97fba0ad968093737455b00d5038b6ebc458c347305f0da213a2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_4817fb912de97fba0ad968093737455b00d5038b6ebc458c347305f0da213a2e
def goal_481849f358d9068dd0b6e349b229ea6cd1452d9e98a46ec356aebc8d4083ac7a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,1,5],[4,3,6]]⟩
def goal_48188261b29e8f934943242c91764a86493dfed957191cd58e6bc9f0294a38a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,1],[5,6,7],[7,4,5]]⟩
def goal_4819818f48952cab18158fc2a450c4bdae6675297887ebdc60200996d25aa9ef : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[4,1]]⟩
theorem rule_4819898fdc5c7b396895711e0fa6aefb3576371195b30ca2958e434d433d137f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,1,6],[8,3,1],[8,7,7],[9,4,6]]⟩ := renews _ ⟨[0,8,7,7,1,6],[[6,1,2],[8,3,1],[9,4,6]]⟩ (by decide)
#print axioms rule_4819898fdc5c7b396895711e0fa6aefb3576371195b30ca2958e434d433d137f
def goal_481a6ac6d6a0ab561378c9c55d7a16be02133603e53e552be9b802f5e36f7575 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,6,7],[8,3,3],[9,6,9]]⟩
theorem rule_481a928fe300e99ec9399b28f68f6a82828ef88fb3b4e91c6fa81e5c286c3152 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[1,4],[5,5]]⟩ (by decide)
#print axioms rule_481a928fe300e99ec9399b28f68f6a82828ef88fb3b4e91c6fa81e5c286c3152
theorem rule_481bf75ccf63acd4f7f2aa40bad0401749cdd5ef8a82bd4bdb89e13626150b5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_481bf75ccf63acd4f7f2aa40bad0401749cdd5ef8a82bd4bdb89e13626150b5a
theorem rule_481c2e3e98a1d184715ded3296f66db56ea2de5bfa61e22c0b466c4682413683 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,3,7],[6,3,6]]⟩ := renews _ ⟨[0,3,3,7,6,6],[[1,6,3],[3,1,6]]⟩ (by decide)
#print axioms rule_481c2e3e98a1d184715ded3296f66db56ea2de5bfa61e22c0b466c4682413683
def goal_481c8545100c3d34080bdfb224d7f3892a155ddcf8152b03ca860bb37b0ecd70 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,2,2],[3,5,6],[5,4,6]]⟩
def goal_481d6adb10132a67aa478c2c7958e90e756b4ec60d40e87081a48ba72af6f40d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,5],[5,2],[5,4]]⟩
def goal_481d8654fd19fdda42e408f5c53fef8f9aea68a181d3c68f823e3251da156d20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,1,2],[6,4,5]]⟩
def goal_4820b538f45f0a957f308b01bd4b4319ac0aea4b699f8afd81d227b267802197 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,6],[5,2,1],[5,4,2]]⟩
theorem rule_48214581d97506706a8c09df33bb1115334d715d8e712066b52c02c3c7edf4f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_48214581d97506706a8c09df33bb1115334d715d8e712066b52c02c3c7edf4f3
theorem rule_48218be0a01853f15ecb3ed91b63a21f3aac444bce9016c822bfbe5246318325 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,2,3],[7,5,4]]⟩ := renews _ ⟨[0,4,2,3,6,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_48218be0a01853f15ecb3ed91b63a21f3aac444bce9016c822bfbe5246318325
def goal_4822ab50e20a28ecb6dc2398d0e4db37bce237550fd6666eeb5c1df11826e34a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,6,5],[4,5,4],[4,7,7],[5,1,5]]⟩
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
theorem rule_48279b81099d81541fba5d402b0fb31510fa6aaf34f217c824e1be1bd0328eb0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_48279b81099d81541fba5d402b0fb31510fa6aaf34f217c824e1be1bd0328eb0
theorem rule_48281e1c5ea760ec7b48019a339d7fc3d36af7e6c3a7035bfd02de26f3922f6a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_48281e1c5ea760ec7b48019a339d7fc3d36af7e6c3a7035bfd02de26f3922f6a
theorem rule_48289849520e0ecdacc1d87237d4548d6760cc19f74e59fb72dc776c506dad1b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_48289849520e0ecdacc1d87237d4548d6760cc19f74e59fb72dc776c506dad1b
def goal_4828da8d91f0a117b5f3ca9d25006752eacf31a4b7a8c0df933e506900841fc2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[5,6]]⟩
theorem rule_4828f92423b61e41062ad008e2fd674c145b1814bc209ea244275ebd8add83ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_4828f92423b61e41062ad008e2fd674c145b1814bc209ea244275ebd8add83ab
def goal_4829541ab330846e65d4e4807b175c7cded4e8d925924ba1eca6ea376ff0c679 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,4,6],[7,3,1],[7,8,6]]⟩
theorem rule_482980db8d65a2f2995e8dcbe5561958be45ca3a6cb5983641ce8990318d884b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_482980db8d65a2f2995e8dcbe5561958be45ca3a6cb5983641ce8990318d884b
theorem rule_4829c62a54784d53cb61eb23bbc61727422a4a5870c6e4fc1ddafa9d3332a047 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_4829c62a54784d53cb61eb23bbc61727422a4a5870c6e4fc1ddafa9d3332a047
theorem rule_482a3ad6a0bcc5c4b9241029532b3d331e985271548e5e5425ff709f91397257 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,1,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_482a3ad6a0bcc5c4b9241029532b3d331e985271548e5e5425ff709f91397257
def goal_482bd36f21b20b92698fb1324b26b6a9c09104a2d2390315a980a89514cc88bc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,4,7],[8,8,1]]⟩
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
theorem rule_483158d3164443ecaa0b89836bb86aab18e51a8132158daeb80be188bbaf96d3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_483158d3164443ecaa0b89836bb86aab18e51a8132158daeb80be188bbaf96d3
def goal_483194678a453fc2665ba5ee7a7ad3afb41edde005da180725cc8d1f48f883d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,4],[6,4,5]]⟩
def goal_4831b84be68660db1321888ae80fd3254d61c67b72b1a348fd2b89b60cc9804e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,5],[4,2,5],[5,1,6],[7,3,4]]⟩
theorem rule_4832be6bd14f8fde0602675f1eef61992de996044eeb7777626291b54a121892 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_4832be6bd14f8fde0602675f1eef61992de996044eeb7777626291b54a121892
theorem rule_4833aa0693e5571182de3ec137c7c74226b65b7576c28c873ae0eda9474f6343 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,2,2],[6,6,6],[7,2,2]]⟩ := renews _ ⟨[0,6,1,6,2,2],[[6,6,6],[7,2,2]]⟩ (by decide)
#print axioms rule_4833aa0693e5571182de3ec137c7c74226b65b7576c28c873ae0eda9474f6343
def goal_483466b67a8fffcec404740de50a068326eebed5de4f2e4d616afc23a5beea1d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[5,5],[5,6]]⟩
def goal_4834fc552d8fad11761ba272cef880e07717d16e5c013395214d9858b444976d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_483620de0bffe0635466f2dc7d250669b68feb8bff320d451fe28ccd52b1543b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,3],[3,2,5],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,4,6],[[2,4,3],[3,2,5]]⟩ (by decide)
#print axioms rule_483620de0bffe0635466f2dc7d250669b68feb8bff320d451fe28ccd52b1543b
def goal_48384be521d2a477b8162a2b6777f1f267786406e20929a991a2050a1eccf7b2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,3]]⟩
def goal_4838eb48b267619e200779f95298583d052db0269179d9a154261b2219596595 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[6,6,6]]⟩
theorem rule_483b875756320adf5c6d5d71f3e640a151d1ffa05327a1b7391e3a57e349ef97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,3,3],[5,5,4],[6,1,3]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[5,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_483b875756320adf5c6d5d71f3e640a151d1ffa05327a1b7391e3a57e349ef97
def goal_483caefc0ad0956f1d2438ffcc087d0ed22f79e92a1961d5b0a43c7fffbf88f9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[6,1,1],[6,7,8]]⟩
def goal_483d76932e256b44b62ab4931cf8d1c5e872dc65421bb6984c589f97024621df : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[2,1,1],[2,1,3],[3,3,1]]⟩
theorem rule_483df1486bff38d8e4e45d8e4beec965c555d94cc3257e0fb24d7326a19589b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_483df1486bff38d8e4e45d8e4beec965c555d94cc3257e0fb24d7326a19589b6
theorem rule_483e7ffb3a31b62c4572491c361401f5d8bf04b3559a201078d1f55943f438d9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_483e7ffb3a31b62c4572491c361401f5d8bf04b3559a201078d1f55943f438d9
def goal_483edb679192e470ebff199a1b1f13b36445d30ac5aed04c76f981113a4db1c6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_483ff2e2d6154986e52d8f6bbfd836f16867d7a9bc821da95cfe363a5ea1addf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,7,6],[3,8,6],[6,2,6],[8,1,8]]⟩ := renews _ ⟨[0,2,7,6,2,6],[[1,6,4],[3,8,6],[8,1,8]]⟩ (by decide)
#print axioms rule_483ff2e2d6154986e52d8f6bbfd836f16867d7a9bc821da95cfe363a5ea1addf
def goal_48409913141336eb9dadbf1c688776a6c630cc543286af5f17386fb30ee82f14 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[3,2,1],[4,2,3],[5,3,3]]⟩
def goal_4841890677d1474010894f4e44f5b2671832497668f89ac5dee552c21e4579f4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,5],[5,3]]⟩
def goal_4842084519882bb6c6dbc7e152d35e7347ac641ca33901792e249c5681ef48ca : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,3]],[[2,3,5],[4,1,5],[4,3,6],[5,2,2],[5,6,1]]⟩
def goal_48426ba836e17ec4ed9852a6c7261216ff43725c267220e61cfe62856cb68d7c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,2],[2,3,2],[4,2,4],[4,4,2]]⟩
theorem rule_484270d2a00d3d478efd00ffb3b7cc7fb1c6b490d8fe118f17053931d530d9f6 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[1,4,2],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[1,4,2],[3,1,2]]⟩ (by decide)
#print axioms rule_484270d2a00d3d478efd00ffb3b7cc7fb1c6b490d8fe118f17053931d530d9f6
theorem rule_48433712796a88bd610c376b74062d1e6aaf42892ad5c90e8e9db99fbddb74a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[3,1,5],[5,5,2],[8,1,8]]⟩ := renews _ ⟨[0,1,7,2,5,5],[[1,2,6],[3,1,5],[8,1,8]]⟩ (by decide)
#print axioms rule_48433712796a88bd610c376b74062d1e6aaf42892ad5c90e8e9db99fbddb74a3
def goal_4843f2c13d7b6a9cf9ebf8b03246ede39dcc92b17eed3230b365e25ad36a245f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_484521be940690375598a33722c1e4a1b4d91424c57b8a32ee833b306dace112 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[2,5]]⟩
theorem rule_4845ca5e47e2adba31641ad265196cf2fa25cf5e2b09e9d932bf3f59f5604182 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,7],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_4845ca5e47e2adba31641ad265196cf2fa25cf5e2b09e9d932bf3f59f5604182
def goal_484688b3911e767c44a96f07cc46a997148f51b4531da3741215b39807f22407 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[2,6,7],[6,6,3],[8,1,8]]⟩
theorem rule_4846d9773b5fc0f557f265c669165effe2f5da41323ba92fcf5b557b39622f03 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_4846d9773b5fc0f557f265c669165effe2f5da41323ba92fcf5b557b39622f03
def goal_4847132b62cffb6fef8f4876c6fe5032a0ef5cec886aa3f7c8ded203a7c666e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,7,5],[7,1,7]]⟩
def goal_4847ec19022a4ea9d81447a98d55c1052d807bf8aa44e7b84ee9ea015d3426d0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,4,1],[7,5,7]]⟩
def goal_4849dfa19f3767432ca51ac1529fdd6bf88b86884b5614bc5b640a2a90042963 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[4,2]]⟩
def goal_4849ee363f49b5fa17b54417023801597a3340eeca8b7c165d65af04507f3d8c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,5]]⟩
theorem rule_484a107808779626be661a6cc6f4f274593c2e5ef6c3b069e796b53bd39d2194 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,5,1,6,2],[[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_484a107808779626be661a6cc6f4f274593c2e5ef6c3b069e796b53bd39d2194
def goal_484a73eea916179c4bc6750a6f8d677c5f660e240fb758240457aa15b0dc4ec6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_484b606f0e53b92bc75ea845ebefcb6df06c2f6c7d8de0b4080aadb11a73d778 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_484b606f0e53b92bc75ea845ebefcb6df06c2f6c7d8de0b4080aadb11a73d778
def goal_484ce4bfbb831ed9d8e11bd2a47d34a0f3069c153c1c502f1dd60381ae0963f8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,2],[3,3,4],[3,3,4],[4,2,2]]⟩
theorem rule_484cf855cd1f6cff57e182f696104b798785b7993da40a064ca9859dbd75829d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,4],[2,6,7],[6,3,2],[7,3,6]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[1,7,4],[2,6,7],[7,3,6]]⟩ (by decide)
#print axioms rule_484cf855cd1f6cff57e182f696104b798785b7993da40a064ca9859dbd75829d
theorem rule_484d397de00d6891634fae4b07e3edcf93e67b5ecc3741c2f787b6c1b70d0bcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,2,6],[7,5,4]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_484d397de00d6891634fae4b07e3edcf93e67b5ecc3741c2f787b6c1b70d0bcd
theorem rule_484ef223de8d798a0694b378cb6bd76bcd5784a89e7ab42b53603816c1d85336 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[4,5,1],[4,5,4],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_484ef223de8d798a0694b378cb6bd76bcd5784a89e7ab42b53603816c1d85336
def goal_484f5ff372ef447da62e019835e11921e1e7b98e09568fa60212e793abe3f50c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,4,1],[4,1,5],[6,4,3]]⟩
def goal_484fc65be4bc26a0af855f4ee60840c473fdef58fe6d32d2267d7889e473aec7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,2,2],[5,5,1]]⟩
theorem rule_48500059db58f8f6ca60b4c0753e5003a29bdec0130ab958543408a6fd902b07 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_48500059db58f8f6ca60b4c0753e5003a29bdec0130ab958543408a6fd902b07
theorem rule_4850026cbb4381f37f6c2ee5080367611c1a0926d57faa892795f5087c4b2a09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_4850026cbb4381f37f6c2ee5080367611c1a0926d57faa892795f5087c4b2a09
theorem rule_4850b605a8d242c459e8d822a542c91ec10ed7027abe9e0eda7fb2be9d3b51d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,7],[5,8,2]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[5,8,2]]⟩ (by decide)
#print axioms rule_4850b605a8d242c459e8d822a542c91ec10ed7027abe9e0eda7fb2be9d3b51d2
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
theorem rule_4853c7060e8494e51d46cc40cc25dcd548c8ec463d6f0795ff072e9a6a2727eb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_4853c7060e8494e51d46cc40cc25dcd548c8ec463d6f0795ff072e9a6a2727eb
theorem rule_4854f13df7fe2216ff708120a644ed150e8e1e85098f1c7cdf4b1443b0bf6784 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[5,2,3],[5,3,5],[5,4,2]]⟩ := renews _ ⟨[0,5,3,5,3],[[5,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_4854f13df7fe2216ff708120a644ed150e8e1e85098f1c7cdf4b1443b0bf6784
theorem rule_48571f8a5c065cddb237e632ead71c76cb897978be2090d0f3287e59ca1657c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_48571f8a5c065cddb237e632ead71c76cb897978be2090d0f3287e59ca1657c3
def goal_485749099299c20787af829d0e2df069f13a0e04c4efaa04cf126a9ebb19d805 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_48585a0b66bc071035169c2f4fb198aeb82f5a173d08cef08105172e88cecd40 : Prop := Universal ⟨[[1,1,2],[1,2,3],[2,4,5]],[[1,6,4],[2,5,4],[3,4,7],[6,3,6]]⟩
def goal_48586751cf3d8362a60dfdf9dbbbb4743eca4ed2b68df2ad6f2f9414c3f2fc6c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[2,6,6],[4,1,6],[6,6,4]]⟩
def goal_48595f12ded3cedf3ca93643be99a0308174a7dcd4b82e7c69e73c57f5348d64 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[3,3,2],[5,6,6]]⟩
theorem rule_485a5e78ddfde1fda2c445f1ade7def37d37d2229e19a6230eabcd2c0a29fce2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[6,1],[6,5]]⟩ (by decide)
#print axioms rule_485a5e78ddfde1fda2c445f1ade7def37d37d2229e19a6230eabcd2c0a29fce2
def goal_485acd72d424cdbb44fd765d24a539c5b1a62bb2c9444294a7f73ef0d7fa5c68 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[3,4],[3,4]]⟩
theorem rule_485b96c7a8875bfe4da34e06350627e129061b1ebaa65c5c38e57373b537b0ee : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,2],[2,5,6],[3,6,3],[3,6,7],[6,5,1]]⟩ := renews _ ⟨[0,2,5,2,6],[[3,6,3],[3,6,7],[6,5,1]]⟩ (by decide)
#print axioms rule_485b96c7a8875bfe4da34e06350627e129061b1ebaa65c5c38e57373b537b0ee
def goal_485c914937426cfedca6e9c989eb1609eccc75df94eb2abc369555d610ea1709 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,3,6],[6,5,4]]⟩
def goal_485d1aaed91fc810ceef1c0b8568b9d38b1054094a985a5b929428a281b462b2 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[4,5,6],[7,5,5],[8,6,3]]⟩
theorem rule_485ee757f43421959d9fffdb77651331b700436c4b0e2286a3b8184a723ce729 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,5,4],[6,1,5]]⟩ := renews _ ⟨[0,3,5,3,5,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_485ee757f43421959d9fffdb77651331b700436c4b0e2286a3b8184a723ce729
theorem rule_486011ba85e675a99adabb01dfe121592bd16cae15d401a860ba32df08b6e011 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,1,2],[3,3,2],[4,4,4]]⟩ := renews _ ⟨[0,3,2,3,1],[[4,4,4]]⟩ (by decide)
#print axioms rule_486011ba85e675a99adabb01dfe121592bd16cae15d401a860ba32df08b6e011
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
def goal_4864eca4fccf68c6588ce8aa21acd55f4bff02456c0f420c62bcb279ad09e031 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,4,3],[5,2,6]]⟩
def goal_4865ead00713d5d21cf47d06fd7c1fe256c75fde6cc5ecec511a8cdf5b8f7bd7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[3,3,6],[4,5,2]]⟩
def goal_4866199f719707c324084107bd8bfdacc12491b447fafb3aff29020c2980846e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,7],[7,7,6],[8,4,4]]⟩
theorem rule_486861789f8e198762b2d7d8d034236c3c27f400122fe9876a27fce76a836dc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_486861789f8e198762b2d7d8d034236c3c27f400122fe9876a27fce76a836dc4
theorem rule_486aa807307d582e4121db4094db30b89281efc0e17d3bb9073fd62ea7b26826 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[2,5,2],[5,1,4],[6,3,6]]⟩ := renews _ ⟨[0,2,5,2,1,4],[[2,3,4],[6,3,6]]⟩ (by decide)
#print axioms rule_486aa807307d582e4121db4094db30b89281efc0e17d3bb9073fd62ea7b26826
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
theorem rule_486e3c10a9115e8d012ae62796b179ae23c8d3106b4eccb18f59fa388ecfee09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_486e3c10a9115e8d012ae62796b179ae23c8d3106b4eccb18f59fa388ecfee09
theorem rule_486e6022793d7cd52f989aaad1540312aad15d9f6df9e200d28c30abaa2906b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,6],[3,7,3],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[3,7,3],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_486e6022793d7cd52f989aaad1540312aad15d9f6df9e200d28c30abaa2906b9
theorem rule_486ee01b672ea507934c71343aa56c78783bb0d0f6f05b59a655c96506bd4b0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_486ee01b672ea507934c71343aa56c78783bb0d0f6f05b59a655c96506bd4b0f
theorem rule_486ef3ca34cd884cf1d77167d2bed28a3dd417017478b41dcba46a87059b1597 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,3],[6,1,5],[6,3,2],[7,3,3]]⟩ := renews _ ⟨[0,3,6,3,7,3],[[3,3,6],[6,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_486ef3ca34cd884cf1d77167d2bed28a3dd417017478b41dcba46a87059b1597
def goal_486f8424cacadf0af5fd972a58e7520a08c2d892e2815ccd58c9ada7540c9dfb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,2],[7,8,3]]⟩
theorem rule_486fdbd9d9a001473d363d338627931cb585bb50c7eb6264c3b8b9cc841cc5d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,5,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_486fdbd9d9a001473d363d338627931cb585bb50c7eb6264c3b8b9cc841cc5d1
def goal_4872d20097f5455f0dd92bd0c40540cd8a60963447c10900906ea78b778f55d9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[5,3],[5,5]]⟩
def goal_4872de79450b4f0c8535e2b7a39f91fc3dc311398c2b3c4e6acb162898268d9e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,4],[3,5],[4,4]]⟩
def goal_48738d360c432c7727135850e35373b328d6872b69aa818d9a33415cfbb4fbb8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[7,5,5]]⟩
def goal_4873c969542b63552057b0e3774188e532bf86be02187a79a2c101362db1bfb2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1]]⟩
theorem rule_487540e770a7ab279d6eba0171ec84ebc0124f2ed6be5ebec1db9d7f51fa85fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_487540e770a7ab279d6eba0171ec84ebc0124f2ed6be5ebec1db9d7f51fa85fb
def goal_4877407f3952001aeaa0ddeba19520510c3105ac6de66296cd8e11c7374719a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,6,7],[4,4,8],[9,2,7]]⟩
def goal_48793d9f57ab0432ba3b2309bfbe075b5de417fbf7ece30b48280aba77f8a744 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[2,2,1],[2,4,2],[4,2,3]]⟩
def goal_487b2b5e22ca331c945e7a974c489f272be74eea41e80bf7fdc987492320b627 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,2],[7,4,7]]⟩
theorem rule_487bd47531b044bc2c4d6979bab5faab9abbef90c6f148a1c7b45c0472d2d013 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_487bd47531b044bc2c4d6979bab5faab9abbef90c6f148a1c7b45c0472d2d013
def goal_487cac9548b7ab30c1c9d60bd614169d3af7c0aa2dd7fa6c3005fb3b64d7df74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,4,6],[6,1,2]]⟩
theorem rule_487db6b2e0a46d96435d843379bb16a5127142944bb255faa93e341a956995e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_487db6b2e0a46d96435d843379bb16a5127142944bb255faa93e341a956995e2
theorem rule_487f7df2dacf99324c5aaf99a895c244318f1450771c0483b5dcb7949e87a9e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_487f7df2dacf99324c5aaf99a895c244318f1450771c0483b5dcb7949e87a9e3
def goal_487fde1e88b5bd8ccf45520745e479b742e646ec5564f0a4975a2b0feccde731 : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,2,1]],[[1,2,2],[3,2,5],[4,3,1],[5,3,5],[6,3,1]]⟩
theorem rule_487fe38d55912fe7ca12e560368528eb4488d99556f2dca977e345a015b4ec39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[5,6,4],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,4],[[1,2,3]]⟩ (by decide)
#print axioms rule_487fe38d55912fe7ca12e560368528eb4488d99556f2dca977e345a015b4ec39
def goal_488051c590f03eabb269fd800d5fc12b96670c043e7811d66d108026f4de5421 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,4,5],[5,3,5],[5,6,4],[6,3,2]]⟩
def goal_4880efdf43c0fd7b428aa225063a253dfa7a6d8c1fc3fe4e90c683b00738cef6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,1,1],[5,4,5]]⟩
theorem rule_488471b3cf31ccfba000c7fd9a8a90876dc029a2d33bb5070ad7c75b4371c1fc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_488471b3cf31ccfba000c7fd9a8a90876dc029a2d33bb5070ad7c75b4371c1fc
def goal_4885b0ff812f2f1abcd8509707e3cd09ca4e4c89954ef14e4130c5f7c78e74bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,1,6],[7,8,6]]⟩
theorem rule_4886ce546e71220554a641f027fdb0bc746b76bb6ee18f037b22f387444ec258 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_4886ce546e71220554a641f027fdb0bc746b76bb6ee18f037b22f387444ec258
theorem rule_4887a8ae8f9e6220533b33ebc0c8f9534165306eb9b27d5d3059c4ab22dd9921 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,4,6,3,1],[[1,4,5],[3,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4887a8ae8f9e6220533b33ebc0c8f9534165306eb9b27d5d3059c4ab22dd9921
theorem rule_4888d0eed3fbe8a8b04f30740e7176a153e60e71b436eb59f8bd45e7a0048f3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4888d0eed3fbe8a8b04f30740e7176a153e60e71b436eb59f8bd45e7a0048f3a
theorem rule_488a8e59434ab04bd37b8259bbd07cecdef40320909f37c8e4d26ec89b4a7964 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_488a8e59434ab04bd37b8259bbd07cecdef40320909f37c8e4d26ec89b4a7964
def goal_488b0923e1bfc3fde6f48098903c3344e8a3e3cbed213d6416695b94827523e7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4],[5,4]]⟩
theorem rule_488b12ab4fb1bc5eef05ee885cc18cef742557f52bef7655c94509138693a0dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,4]]⟩ (by decide)
#print axioms rule_488b12ab4fb1bc5eef05ee885cc18cef742557f52bef7655c94509138693a0dc
def goal_488c662912cc7ff200b801a97f13043eff7991548cacc097f09be3992b7a2f74 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,3,6]]⟩
def goal_488caed86663b997aa81121a80cefdd8f6bb3647e5f55166ee8a237a23e75a45 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3]]⟩
theorem rule_488d2f97fd5f4025ecc45eed9ca410d66d4068d67e9feb59208e257461df29ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,6]]⟩ (by decide)
#print axioms rule_488d2f97fd5f4025ecc45eed9ca410d66d4068d67e9feb59208e257461df29ae
theorem rule_488e886596de3321bbbc8e68f77933a9ce534a8f4f310ba63c198f4e859667df : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_488e886596de3321bbbc8e68f77933a9ce534a8f4f310ba63c198f4e859667df
def goal_488ed7145c8286ac86478006b402b427686bf10cf8e21c7892a579b40bf79760 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,5],[1,4,6],[4,7,1],[6,3,6]]⟩
theorem rule_488fa7ca4da7864c7f6d11eb4af6ec3786551dbb0510d22a64a5d85728e60c20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[5,6,7],[7,3,4]]⟩ := renews _ ⟨[0,5,6,7,3,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_488fa7ca4da7864c7f6d11eb4af6ec3786551dbb0510d22a64a5d85728e60c20
theorem rule_48918af0d794fa9d41fcfe1b2585465a6f87a69108d3a7b4c412e9ec803fe7d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_48918af0d794fa9d41fcfe1b2585465a6f87a69108d3a7b4c412e9ec803fe7d4
def goal_4893062d830df90618587493463ba6750caf19164262083d4996d3c54d6b04a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3],[4,3]]⟩
theorem rule_489383bd860c087c8a5c3214af1ee5557a7ec5cabf0253b6195bb21b04adda2d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_489383bd860c087c8a5c3214af1ee5557a7ec5cabf0253b6195bb21b04adda2d
def goal_48941acbbc9824d16ef7a9ea12f73c174d2f6b6c9a888b8d0b3789c3d0c5d5ec : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3]]⟩
def goal_4894f9beecef813c10650420a9da0d7152d577ac93f83ce84cf7a6cfd81429bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,7,5]]⟩
def goal_489508d58808a447f9b4bef948dcb4bcf8ec4a227a51ebcef08f90c908be65a5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,6,3],[5,1,7]]⟩
def goal_489550272deaca9b4da8a4a24d4930e452559b8fbb84f5da692a0d37058a1641 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,4,9]]⟩
theorem rule_4895552a4be6e4331f893379cbff5ec3dfb58014d219335051e04d74909958a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,4,2],[3,6,3],[6,1,5]]⟩ := renews _ ⟨[0,1,6,5,1,5],[[2,4,2],[3,6,3]]⟩ (by decide)
#print axioms rule_4895552a4be6e4331f893379cbff5ec3dfb58014d219335051e04d74909958a1
theorem rule_489595f7f8e47657757427737ee975e33f0dc228b09b566405998af264cfc640 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_489595f7f8e47657757427737ee975e33f0dc228b09b566405998af264cfc640
def goal_4895babb1cfcf490f81f61d32e5603e25598b56aa49775cc3fe7fc4abe9286db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,3],[6,4,5]]⟩
def goal_489667e4b76b805c5b800974b99a315cf6c5bf71588e9100c4374c2dc96f32dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,2],[7,3,5],[7,4,7]]⟩
def goal_489738432f08e43a1f05e3eabd29093b79cdc9f7d552984cab5b4082e1b7ee89 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,4],[3,2,3],[4,5,1]]⟩
theorem rule_4897815343483716b52e83aa5d653384e29f5e2bc774f1001568101a55fc4043 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_4897815343483716b52e83aa5d653384e29f5e2bc774f1001568101a55fc4043
theorem rule_48983d9503966d6f125221561324ed6e43d242d7642e7136ca7994500e66e7f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_48983d9503966d6f125221561324ed6e43d242d7642e7136ca7994500e66e7f2
theorem rule_4899249b11dba42739ec5f2683209c33df9b784cc42f0a2fd5a0c90d2d5499c3 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,5,1],[4,6,4],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_4899249b11dba42739ec5f2683209c33df9b784cc42f0a2fd5a0c90d2d5499c3
theorem rule_48999bbd1f9f8b15c93689cea3e2072cfb90ee63cd1e8c001317db3166911900 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_48999bbd1f9f8b15c93689cea3e2072cfb90ee63cd1e8c001317db3166911900
theorem rule_489a4ebf7193f25c923db618e4279f9827f9ff48a5e8be474edf218c19971832 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_489a4ebf7193f25c923db618e4279f9827f9ff48a5e8be474edf218c19971832
theorem rule_489ab1e377f4d89851628075072696fc4720289b06179144652d53781138073e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_489ab1e377f4d89851628075072696fc4720289b06179144652d53781138073e
def goal_489ae42036d4e313bd61397932b366d151aecadac396fbd6a05f75ae2a45e9e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[6,3,6],[7,6,1]]⟩
def goal_489b3341e456ede15a71fe1bc082937c40d1b3bbdc155c9ff9927c80864310c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[5,4,4],[5,5,2]]⟩
theorem rule_489b5caf728f138779c5b9cbc9ee34c841851bb419b2e2c881c9051580b3f7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[5,4,6],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,4,5,4,6],[[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_489b5caf728f138779c5b9cbc9ee34c841851bb419b2e2c881c9051580b3f7a9
theorem rule_489c248937cac61ba1d31b93ddbfac05c9a7caa6b0d66786c7f8f71e12dc809b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[5,6],[5,6]]⟩ := renews _ ⟨[0,3,5,6,5],[[3,5]]⟩ (by decide)
#print axioms rule_489c248937cac61ba1d31b93ddbfac05c9a7caa6b0d66786c7f8f71e12dc809b
def goal_489c93bbd1a6d7e6656eeee2ed081ecbf0b65ff752e303ba902684a9b2ec553c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,1],[4,3,3],[5,6,5]]⟩
theorem rule_489cdcc9cf082575cc1f06e77a4432a621b94e97bb2fadb45e5a65490bb9fad6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_489cdcc9cf082575cc1f06e77a4432a621b94e97bb2fadb45e5a65490bb9fad6
theorem rule_489d2382eec0d6f5261a325d51f85b13dbb78724f840bdaea92dd53227057ab9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_489d2382eec0d6f5261a325d51f85b13dbb78724f840bdaea92dd53227057ab9
theorem rule_489e82bc297a29e2fce6e4bf66a891488da4ec80d8bbdd62503bd89d26f12a57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_489e82bc297a29e2fce6e4bf66a891488da4ec80d8bbdd62503bd89d26f12a57
theorem rule_489e8d7c66131d20e24cca783c1cc40ef9c57d19abd98d52328cb8598c44083a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,5],[2,5,7],[3,7,5],[7,1,7]]⟩ := renews _ ⟨[0,1,7,5,3,7],[[1,1,6],[2,5,7],[7,1,7]]⟩ (by decide)
#print axioms rule_489e8d7c66131d20e24cca783c1cc40ef9c57d19abd98d52328cb8598c44083a
theorem rule_489f682a2bd1f11ff82a9fc40397c95fdf8213bc8823e0c6168ee63b19908aa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,4,3],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,5,1,3,2,2],[[3,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_489f682a2bd1f11ff82a9fc40397c95fdf8213bc8823e0c6168ee63b19908aa0
def goal_489f9a2d711e9262b906844d1878b319f37c52c5dcb2c86a0ae3567fd0bbd403 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_489fa6f93152c212e9343386e9db27836d365f7691375545a4328e16cfaf3792 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,3],[7,2,7]]⟩
theorem rule_48a074f1c99aee22d8a9abb59484f55b46d5705b3f401bd43def2b3a8ade99ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_48a074f1c99aee22d8a9abb59484f55b46d5705b3f401bd43def2b3a8ade99ea
theorem rule_48a15b5c34724f6aa334687512b1e008bb0b395a9563bcc413464d1c8eeec471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3]]⟩ (by decide)
#print axioms rule_48a15b5c34724f6aa334687512b1e008bb0b395a9563bcc413464d1c8eeec471
def goal_48a2689ac9e2b65745bd40f6867fa1b2b41668e54710a58283845f7a44f20cc5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[5,1,4],[6,4,5]]⟩
def goal_48a2e77b6fe793b658e930db533998e4516f16f4eaf897d9794aa7087739226d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[4,5,3],[6,2,5],[6,7,8]]⟩
theorem rule_48a33ca5f70bfc4d89787638357f53a6d6d15a79fcce73ac569d5803513d506c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,3],[1,4],[2,5]]⟩ (by decide)
#print axioms rule_48a33ca5f70bfc4d89787638357f53a6d6d15a79fcce73ac569d5803513d506c
def goal_48a483cb71dfec9f6eb74c284b6b01308ba4ce65ebc420bf0074368d4f620221 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,5,6],[3,6,1]]⟩
def goal_48a4cd38ec9815ad8b68d02c44a33a2e2cb5032d5b70b9cc98c02e6e65a0a9cb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[5,3,3]]⟩
theorem rule_48a60be1835b1e38f76fc0109ce05db3cfe7bb3f2fafc6749a6e0da319d9eea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[4,1,6],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,6,3,6],[[1,7,7],[8,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_48a60be1835b1e38f76fc0109ce05db3cfe7bb3f2fafc6749a6e0da319d9eea5
theorem rule_48a6f9694633d61cd4efed25ddc1c3988e204545f4b26918732821037570c3bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_48a6f9694633d61cd4efed25ddc1c3988e204545f4b26918732821037570c3bb
def goal_48a779238d7f46e9b0a4030cb6f139c7e6276721c7d49065c66d996fd328343f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,3,5],[3,2,3]]⟩
def goal_48a779e8504571e06bbc1846ce4c7938cc2cb5c91aff6bcabc87f2e985e00aed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,1,6],[3,4,3],[5,6,6]]⟩
theorem rule_48a81aebb8d6e66aca86309e6b71147e7582c849275bf31a6b44a22f6d05bad5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_48a81aebb8d6e66aca86309e6b71147e7582c849275bf31a6b44a22f6d05bad5
theorem rule_48a8c676c48204e440a09a315863913c8c33c7cf5c9691c8e6780b9b2c9854a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[3,7,2],[5,7,1]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[2,4,6],[5,7,1]]⟩ (by decide)
#print axioms rule_48a8c676c48204e440a09a315863913c8c33c7cf5c9691c8e6780b9b2c9854a3
def goal_48a93e867b3416110b8c9a30234d596b68750710f96fecc3704f301d77062909 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4]]⟩
def goal_48a96281f672209ea6da8e756878f7f9e90fde3df6d67b7b5458e00c736abc93 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,2]]⟩
def goal_48a9f0ab738371e51ff940b296bb34ab8bbdb49f35c2fae70b7867ae27219ef4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,3,7],[7,6,7]]⟩
theorem rule_48aa0092fa66af4807930d621f9cc9f32ea3b6bdb232aa64f9357495942ad4c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,3],[3,5,6],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,3,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_48aa0092fa66af4807930d621f9cc9f32ea3b6bdb232aa64f9357495942ad4c5
theorem rule_48aa6a00aadc621b33e2dde09bd1f754924481587b6a09f18499647d2d6679b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_48aa6a00aadc621b33e2dde09bd1f754924481587b6a09f18499647d2d6679b9
def goal_48aa9690cffb0e4e1160e724e7ed2c2bbfae1cbbc01bf15ad1719591fd4e81ee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,2],[5,2],[6,3]]⟩
def goal_48aba0dccc91b679e122b1d4c636f90086c9878f44eba4fc4340ff8efe6bd259 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,2],[7,5]]⟩
def goal_48ac8f428357acd5b66106d4ecfbffe8cdda5a03ee2a9d3f6165c2b916a0ca15 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[3,5,4],[7,3,4]]⟩
theorem rule_48acc3975d2d2198c9481c2c97623e224289ec20554f5c62d478fd82a5525169 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_48acc3975d2d2198c9481c2c97623e224289ec20554f5c62d478fd82a5525169
theorem rule_48ad10f8d31ae6768212d93236f5cb56fc5be76f8d5cbf8f36c6550808910335 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[6,4,1],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,4,1],[[3,5,4],[6,5,4],[6,6,6]]⟩ (by decide)
#print axioms rule_48ad10f8d31ae6768212d93236f5cb56fc5be76f8d5cbf8f36c6550808910335
theorem rule_48ad3a48a113a30928ca60f82f5c228b4da66c5dba22414406ccc82e3f265c0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,4,1]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_48ad3a48a113a30928ca60f82f5c228b4da66c5dba22414406ccc82e3f265c0e
def goal_48b0dd314a4ec11f26185d5a156ad874edc16758aa3cdf7596f2aff861c24bdb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,5,3],[8,7,5]]⟩
theorem rule_48b13669556ce9d0976581dbcbbbc4557d1b8d87d21823446c4cc545d808d2c5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,1,5],[4,5,6],[5,4,5],[6,4,4]]⟩ := renews _ ⟨[0,5,4,1,3],[[3,1,5],[4,5,6],[6,4,4]]⟩ (by decide)
#print axioms rule_48b13669556ce9d0976581dbcbbbc4557d1b8d87d21823446c4cc545d808d2c5
def goal_48b2131ca4598bf493c39a4140277ee603b0bf1433b0b10a9062a16efc9879c4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_48b289ba6e2253580fbbbdf1c7135a46c6eb0d249a52d4c7aa4f6d66fac65b9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[4,5,6],[5,6,2]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[3,4,7],[5,6,2]]⟩ (by decide)
#print axioms rule_48b289ba6e2253580fbbbdf1c7135a46c6eb0d249a52d4c7aa4f6d66fac65b9d
theorem rule_48b2f8575cfbe654e43b7ab2851b0ca2dde4f61f6648059f96e657c100aab63d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,3],[3,4,2],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,1,1,2,3,4],[[2,6,3],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_48b2f8575cfbe654e43b7ab2851b0ca2dde4f61f6648059f96e657c100aab63d
theorem rule_48b35309a2a4388c05f81288ebd75100527df5c59455504967759a93f3d0728f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,5,6],[6,1,7],[7,2,6]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[6,1,7],[7,2,6]]⟩ (by decide)
#print axioms rule_48b35309a2a4388c05f81288ebd75100527df5c59455504967759a93f3d0728f
theorem rule_48b35b7148ba342b5fc547f1310f5132f99678711122d765c72d7979024cdb41 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_48b35b7148ba342b5fc547f1310f5132f99678711122d765c72d7979024cdb41
def goal_48b5ea9cd73a132459a5a0f3b80ae2de9edc348a1d138851d337e575093a4fc6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[3,1,1],[4,5,3],[6,5,5]]⟩
def goal_48b6ccbbd4facc385a2a38eaf8730bdee2da20c8612ca61fa6d57ac9fd220ced : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,1],[5,1,3],[6,4,1]]⟩
def goal_48b89f1c5d501b56bab9383010716fbe49eee766c98c655900d6b9dc25f6b3cd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,4,6],[5,7,8],[9,9,5],[10,10,5]]⟩
def goal_48ba3b7425b1f92e1704aa921251861a80020ed238066a76c46e242fc61c7218 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[7,2,3],[8,3,6]]⟩
def goal_48ba52f221cf2e87bc6ce8b01e5575b0620f5f461618e69878f40b0caf19c9be : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,1,2],[3,1,3],[3,2,2]]⟩
def goal_48bac5eca0ce72877fde5724f4e9cb4cc549a1e4f1485d32d85c189ea253fc72 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[4,3,5],[4,4,2],[4,4,3],[5,1,2]]⟩
def goal_48bad15904e387252e85901e18a8eb4d7b7e7c7f79734596424224e59e188539 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,1]],[[3,5,3],[4,1,7],[5,2,2],[7,6,1]]⟩
theorem rule_48bbe56f6244133900568635a48805e5658762e3a9d9f8ffa0eb54c951938ddd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,2],[5,1,7],[5,7,7]]⟩ := renews _ ⟨[0,5,1,7,5,7],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_48bbe56f6244133900568635a48805e5658762e3a9d9f8ffa0eb54c951938ddd
theorem rule_48bbfc447ad63712af6759ea6a8b0f35514e3d62f6ffe87e4d0ac0ff7dbf1d38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,6,7],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,4,7],[[7,6,3]]⟩ (by decide)
#print axioms rule_48bbfc447ad63712af6759ea6a8b0f35514e3d62f6ffe87e4d0ac0ff7dbf1d38
theorem rule_48bc89b5b9dd1baee5f18c88fac8f3e8f6db404ed0099fec4d68b8e5cf3cb72c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_48bc89b5b9dd1baee5f18c88fac8f3e8f6db404ed0099fec4d68b8e5cf3cb72c
def goal_48be805c6041395ab140a1aa2ac403c6481cc38fb6719e04ecb247f4fe47c7a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,2],[3,1,5],[3,5,3],[4,7,6]]⟩
theorem rule_48bf7b0123dbcac47d897fc8df24e6e18996f1c0befbdefedc983b456d43112b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,2,5],[5,4,2]]⟩ := renews _ ⟨[0,1,3,5,4,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_48bf7b0123dbcac47d897fc8df24e6e18996f1c0befbdefedc983b456d43112b
theorem rule_48bf9b3f554450440c44729799e4887730b41e4486b3508d9d712f5b1c066fd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_48bf9b3f554450440c44729799e4887730b41e4486b3508d9d712f5b1c066fd2
theorem rule_48bfb21e0410d729390db06503f319177224457503346d81ee866a4fd1303a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_48bfb21e0410d729390db06503f319177224457503346d81ee866a4fd1303a93
def goal_48c081b9a3a8b294c61e580250ff05d400f87a1448a77341c9e3b617a26a0d60 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,2,7],[7,7,8]]⟩
def goal_48c133f0ff0019d8ce3bf88ddfe4d729e01dd6565b16904fc14cebfb9b5c2e61 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[1,3,1],[2,5,2],[4,6,3]]⟩
theorem rule_48c14c5b0b5a4a34a73e88c4da9873f7551499d8fc209769df7fa685ef4fb693 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_48c14c5b0b5a4a34a73e88c4da9873f7551499d8fc209769df7fa685ef4fb693
theorem rule_48c1a0d1bf92a1b6ac6e7d8e0e1105835ff81960d1a3015ca54d536be3293e23 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_48c1a0d1bf92a1b6ac6e7d8e0e1105835ff81960d1a3015ca54d536be3293e23
theorem rule_48c1b29fe768e37b4cc8f2a9e88647a1a69820af38b690376d13c67a1403195d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_48c1b29fe768e37b4cc8f2a9e88647a1a69820af38b690376d13c67a1403195d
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
theorem rule_48c7f8ee540d2f257ed1b0e3413848ec9b0470db68ff9fdc052459df71846a9a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_48c7f8ee540d2f257ed1b0e3413848ec9b0470db68ff9fdc052459df71846a9a
theorem rule_48c92c234d6208ee04c7e58f3a8b736942c3a02036cecccb7913c6b0a1bd7019 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_48c92c234d6208ee04c7e58f3a8b736942c3a02036cecccb7913c6b0a1bd7019
theorem rule_48c97f73209de1e8d84aea40d1b8f1fecd3a96be0afc1539b0cc1bb5224adc57 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,5,4],[6,6,4],[8,6,5]]⟩ := renews _ ⟨[0,6,2,7,5,4],[[6,6,4],[8,6,5]]⟩ (by decide)
#print axioms rule_48c97f73209de1e8d84aea40d1b8f1fecd3a96be0afc1539b0cc1bb5224adc57
def goal_48cb3f2d412b78f128183e4ddf7830f27d8a4f9f891d6161af7046d0fa45a2a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,4],[4,4]]⟩
def goal_48cc410c6c190b7420a06b5cec6b987ddcb0da5de0ef694357ae27b9ada8ac7c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[2,2,2],[3,4,1],[3,5,1]]⟩
def goal_48cc617c28d7bd6507f2a855ad98167138291a572566c3fc3fdf7fcae4660170 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,5,9]]⟩
def goal_48ccde1b4faa66c7e4207c3c5bf886120b1caf4efef29622296b75522b74ae94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[2,4,6],[3,6,1]]⟩
def goal_48cda361b74531aeaa18f20193045bd98caf94fc11e723ce7e11927d1b23ba5b : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,2,4]],[[1,5,4],[2,3,2],[6,2,6],[6,4,1]]⟩
def goal_48cdbb208d05eeb17aac629915cb6e7d997e3a42006ccd143d79b7dccee9c542 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,3,1],[5,3,2]]⟩
theorem rule_48cdd7394ffd52effabbc5b423ad41514c24fcf96847194119b7ff12f203b0be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_48cdd7394ffd52effabbc5b423ad41514c24fcf96847194119b7ff12f203b0be
def goal_48ce12fb3a5ddb33dc2988e7dae99781e23ec73cb1a26c5620e51003245aae93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,4,5]]⟩
theorem rule_48cee885eccdad5b0e97101951d4597f35140f08e3914a557488ead78d7d314c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[4,4,1],[5,4,1]]⟩ := renews _ ⟨[0,4,1,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_48cee885eccdad5b0e97101951d4597f35140f08e3914a557488ead78d7d314c
theorem rule_48d03eafbbc154a7380111f271ab930b6d5f8608d1e58e40e51592b8f7526412 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,3],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_48d03eafbbc154a7380111f271ab930b6d5f8608d1e58e40e51592b8f7526412
theorem rule_48d08732d794f802a77ec89da3faac0bb7f5a582c7a2107f4d887c0dea44e418 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_48d08732d794f802a77ec89da3faac0bb7f5a582c7a2107f4d887c0dea44e418
theorem rule_48d09a054d5884cda17b58deb3754402c7f8a3adb4f246d722727ecd0997576a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,6],[5,3,4]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[5,3,4]]⟩ (by decide)
#print axioms rule_48d09a054d5884cda17b58deb3754402c7f8a3adb4f246d722727ecd0997576a
theorem rule_48d0d82aa97fe8015d21784309fe1a1ee6c9ebfedc0b82a703830f490ebc651a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_48d0d82aa97fe8015d21784309fe1a1ee6c9ebfedc0b82a703830f490ebc651a
def goal_48d11912e95c87e94a0f27f9c43e7be1f0dabeaba833173879ac0595029d6711 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[3,1,2],[4,4,3]]⟩
theorem rule_48d2924f77d34b9377c2ef44ab51485a3ce044313c67542a4967c731b9a28727 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,6],[6,2,2],[7,5,1]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[3,6,6],[6,2,2]]⟩ (by decide)
#print axioms rule_48d2924f77d34b9377c2ef44ab51485a3ce044313c67542a4967c731b9a28727
def goal_48d351d62224156e737ca0d66e58607bbff1f3ca06d36314de87a195bb8edf18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,3],[5,2,3],[6,4,5]]⟩
def goal_48d393cf5cc175ee72bd412bbba66669c1c13236a1fad112e4e3bb996b856f2c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,4],[3,3],[3,4]]⟩
theorem rule_48d4f8c1fc82e68608a86bd1829bb51e8e14500f67ec26129a07883cabed6422 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,8,5]]⟩ := renews _ ⟨[0,3,7,5,6,8],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_48d4f8c1fc82e68608a86bd1829bb51e8e14500f67ec26129a07883cabed6422
theorem rule_48d73281b966dc22fa8aabf1b099ee5766ff1a3af23f50a267b90d7658bc2346 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_48d73281b966dc22fa8aabf1b099ee5766ff1a3af23f50a267b90d7658bc2346
def goal_48d7dbf7e8980ff1d8e0809d21904220fa6b1abb1c6d13ab938b7e1e17d02954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,2,7]]⟩
def goal_48d8522f56ba102fa87998de96e09c14ff98546119e4cf2a75458f76bf6af61d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[6,2],[6,6]]⟩
theorem rule_48d957a5dce050a3808473e09d99330d16bc8c62020c24fda702f66e0af5fac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,3,5,6,4],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_48d957a5dce050a3808473e09d99330d16bc8c62020c24fda702f66e0af5fac9
def goal_48d9a6254b7ea2896a857be0707c9d60c10464db2915f59d126dc6f077d0a3a7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,2],[4,2],[4,4]]⟩
theorem rule_48d9b6304d16fe5c09af44c47b31ed31d538dc9c5eecbc13cfa60bdfba1dd9e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_48d9b6304d16fe5c09af44c47b31ed31d538dc9c5eecbc13cfa60bdfba1dd9e8
def goal_48d9d328294e6d681b6778e17814091883538b8f908b0ab9589ef13e2f75ff6e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[2,4,2],[3,2,4],[4,3,1]]⟩
theorem rule_48da09315568e9e9d1795da3413e7c7b0df30a3b82dd64248c8aa9a49f124f38 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,7,8],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[3,7,8]]⟩ (by decide)
#print axioms rule_48da09315568e9e9d1795da3413e7c7b0df30a3b82dd64248c8aa9a49f124f38
def goal_48da8b5652773b6b1568b82e06b916390d6243b59c171d753390b687a022bd52 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,5],[5,5,2],[6,6,4]]⟩
theorem rule_48db36b0d84b92c751acf5c63dbf79690b6fe96caeebc0cd91c64a37a5545b3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_48db36b0d84b92c751acf5c63dbf79690b6fe96caeebc0cd91c64a37a5545b3e
theorem rule_48db523df98bd4ae127df7e43d2fd7373542b56068f8d12fcb5637bb53bac899 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_48db523df98bd4ae127df7e43d2fd7373542b56068f8d12fcb5637bb53bac899
def goal_48dc400d16fbf5b236302000c14795d2f94a7ea97df3ac66b90d8f4d2342be82 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[3,5,2],[5,4,3],[6,6,5]]⟩
theorem rule_48dc40556b3a7f8d35eff64d7e9f8abf9d8d937ef6308c2826c8769b7c07bdf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,3,3,6,6,4],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_48dc40556b3a7f8d35eff64d7e9f8abf9d8d937ef6308c2826c8769b7c07bdf1
theorem rule_48dc9a451e323c393f94e89ecb69cb18f2ab7c0f550b10054812f6ae0124b565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[9,4,7],[9,5,8]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[9,4,7],[9,5,8]]⟩ (by decide)
#print axioms rule_48dc9a451e323c393f94e89ecb69cb18f2ab7c0f550b10054812f6ae0124b565
theorem rule_48dcb718fded49d4c13cb47474934b013ad9df181c158731a9d186a24f0e0265 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_48dcb718fded49d4c13cb47474934b013ad9df181c158731a9d186a24f0e0265
theorem rule_48de97664072a060e273d05e05b392bc6f26576287a037c73f54924a7d73560d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_48de97664072a060e273d05e05b392bc6f26576287a037c73f54924a7d73560d
def goal_48e201dc297974b28175e480277540d56082a82bc3836a02c1cecafc49715e17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,4,1],[6,3,6]]⟩
theorem rule_48e27fa0f9940a5439af91f587e4f9db198d7eed61ced434b1f5bd5da2d347fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,5],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[4,7,5],[7,4,5]]⟩ (by decide)
#print axioms rule_48e27fa0f9940a5439af91f587e4f9db198d7eed61ced434b1f5bd5da2d347fb
theorem rule_48e295a257aa3c9daca7fd111741aa0cdee088677abd693352bd4755844a5b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[2,6,1],[3,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_48e295a257aa3c9daca7fd111741aa0cdee088677abd693352bd4755844a5b78
def goal_48e34663ca79215b3daa4c9aedc930874b183c1e27ee3c9bd29563001eaf9705 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,2],[2,4,4],[4,2,4]]⟩
def goal_48e3b750f53817c598edaebe87faebb31fcd24802184a79b42dfe8c8360cb001 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[7,5],[8,7]]⟩
def goal_48e3cd729660433ac63b89a1d20a0db1893975748b42e2133c27b7bb48b6b978 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,3],[5,1,6],[5,5,7],[6,1,5]]⟩
def goal_48e56db2c882a2025441adf716f5680e9a01cf3daa53e2c1e58b000625a6ee35 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,1,2],[5,3,4]]⟩
theorem rule_48e5c4354b2b41d6ec9e22d103c024fbd0939b3236633d36e2742f38c4feb126 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_48e5c4354b2b41d6ec9e22d103c024fbd0939b3236633d36e2742f38c4feb126
theorem rule_48e5ceeb2b226eb3265729a5e0740b4df28551fa771644aae88dfbe6386f1a7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,2],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[6,6,7],[6,8,4],[8,9,2]]⟩ (by decide)
#print axioms rule_48e5ceeb2b226eb3265729a5e0740b4df28551fa771644aae88dfbe6386f1a7d
theorem rule_48e601e1c7e94131a56e229303ea0fcacebeccbcca13c6787a3efe022637e0e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,6],[2,5,1],[3,3,6],[4,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,6],[3,3,6],[4,5,5]]⟩ (by decide)
#print axioms rule_48e601e1c7e94131a56e229303ea0fcacebeccbcca13c6787a3efe022637e0e3
def goal_48e784a4ac653f4a42bb61409a262c49a5fa69dfec6a17cb047123e39434a4d1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2]]⟩
theorem rule_48e89c337395fb553894dec77a58dfa48b09bb0e4ca853d0820f24a8133c9322 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[2,1,2],[2,3,5],[5,1,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3,5],[5,1,4]]⟩ (by decide)
#print axioms rule_48e89c337395fb553894dec77a58dfa48b09bb0e4ca853d0820f24a8133c9322
def goal_48e8a7d4c3dae7021b2539083e0b7629d746d908a9198c1c047c16e649ad5b4e : Prop := Universal ⟨[[1,1,2],[2,1,3],[3,4,1]],[[1,1,3],[2,1,4],[2,3,1],[3,5,5],[5,3,2]]⟩
theorem rule_48e8a9f7d9c3b2955b4b92c1a864826064435b73c0e6433138a1064ba93ba4f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,5,4],[3,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,4],[[3,6,6]]⟩ (by decide)
#print axioms rule_48e8a9f7d9c3b2955b4b92c1a864826064435b73c0e6433138a1064ba93ba4f6
theorem rule_48ea95cbdde99ba6484d975fe0be3a1a2b5e798005b05b060a1f67f5e517dd29 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_48ea95cbdde99ba6484d975fe0be3a1a2b5e798005b05b060a1f67f5e517dd29
theorem rule_48ead7720040f73d37212ba4281a3e8e95d767424f194237ce94babb25fc3275 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_48ead7720040f73d37212ba4281a3e8e95d767424f194237ce94babb25fc3275
theorem rule_48eb0ccfebe56abadb7dd15be9a7787d496805881b317e63e8425cb30c5a5b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[5,4,7]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_48eb0ccfebe56abadb7dd15be9a7787d496805881b317e63e8425cb30c5a5b79
theorem rule_48eb263789119e5676ee10ecd12d51bf3cad8c51a86f99f2669413db1f32f04a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,4],[6,3,5],[7,2,6],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[6,2,4],[6,3,5],[7,4,5]]⟩ (by decide)
#print axioms rule_48eb263789119e5676ee10ecd12d51bf3cad8c51a86f99f2669413db1f32f04a
theorem rule_48ec24dc9439d0cf924a0ce715226e474fa2f60ed341ffd630dc1519011930b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[6,2,6],[7,2,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,2,1],[[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_48ec24dc9439d0cf924a0ce715226e474fa2f60ed341ffd630dc1519011930b5
def goal_48ec5949d142f87aa2f68de907d4ca79b09a7b41a1e23ba91a3aef0aa2cca9b7 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,4,2],[2,4,2],[3,2,2]]⟩
def goal_48ee2381f30ba1371f8abf1ecdd478f09f65e2fa9cadfa3af3d9191f028edf63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[3,5,1],[4,5,4],[5,4,2]]⟩
def goal_48ee305527f567e367748d05a29d8043377987bce2f8c6baa6a90c891b96ec4a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,4,3],[4,1,1]]⟩
def goal_48ee7a7c02fe483bcdc77ff979a0a1f1972d505661d3f8278a426c4095b1aad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_48eef47d993eb6358356668a8a90bc0a3393717301f82ce26814e18127d5617c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_48eef47d993eb6358356668a8a90bc0a3393717301f82ce26814e18127d5617c
def goal_48eff0c36000826912e03d41ab53d30f9e020e56d27ea54f17aa6087fbe9fdcf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,6],[5,3,5]]⟩
def goal_48f03a0ce654a39f5059d72c07c5368c5fe61f9d520dd630f2bfa5aeda7a272d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,4],[2,4,4],[3,4,2]]⟩
theorem rule_48f083764146116009b3f9affa187e0aba911e1dfb2a511d9084512a2c3422d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_48f083764146116009b3f9affa187e0aba911e1dfb2a511d9084512a2c3422d3
theorem rule_48f08546b0a0e098a9d6ee7c4602d684b939719e1fcd5f15c993b4aa4c139fd9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_48f08546b0a0e098a9d6ee7c4602d684b939719e1fcd5f15c993b4aa4c139fd9
theorem rule_48f0b184919e5b30fe5bc93d3f30ec83076b7431faadbfb955b10d023b263597 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_48f0b184919e5b30fe5bc93d3f30ec83076b7431faadbfb955b10d023b263597
theorem rule_48f12de50e2e06277194a4acad0143fa3a5e55cb0e4bf9fecb09ed911087970a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_48f12de50e2e06277194a4acad0143fa3a5e55cb0e4bf9fecb09ed911087970a
theorem rule_48f46eaac0f4ff7efa81b3f0d894a699cda8b64a7515fe98b6683e8f2579a2d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_48f46eaac0f4ff7efa81b3f0d894a699cda8b64a7515fe98b6683e8f2579a2d6
theorem rule_48f51c6fa3e322d7a658d6c4fe692dab8dfb240ade0d360968271fad571fc333 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,4],[3,4,3],[3,5,1],[6,1,7]]⟩ := renews _ ⟨[0,3,3,4,4],[[3,5,1],[6,1,7]]⟩ (by decide)
#print axioms rule_48f51c6fa3e322d7a658d6c4fe692dab8dfb240ade0d360968271fad571fc333
theorem rule_48f6387b016ece7b834f0680064f07077d1ce3b7a1a8fdd5e51f6395f0474d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_48f6387b016ece7b834f0680064f07077d1ce3b7a1a8fdd5e51f6395f0474d55
def goal_48f6a7b692bf7c7b23a931194ea17387a40ba5e9c762f2e8c432a9a69ec0e05f : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,1]],[[2,3,5],[5,5,3],[5,7,4],[6,6,4],[7,4,1]]⟩
theorem rule_48f7356135ccfe3afde574a6a608b41ed8ad0de3b8c5238d0b17b4ab3f989bd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,1,6],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_48f7356135ccfe3afde574a6a608b41ed8ad0de3b8c5238d0b17b4ab3f989bd9
theorem rule_48f7e0287d4d89a9dc858aa446ae05445bc4d7e386cb0b8a929aa43a9fdaafc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_48f7e0287d4d89a9dc858aa446ae05445bc4d7e386cb0b8a929aa43a9fdaafc9
theorem rule_48f85848be409ba3f8409985d95b99820ec1bdff73a00206755c1eecec3170df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,6,7],[5,8,2],[6,6,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[4,6,7],[6,6,8]]⟩ (by decide)
#print axioms rule_48f85848be409ba3f8409985d95b99820ec1bdff73a00206755c1eecec3170df
def goal_48f8a1f7b081a201dfc4234a982d644729c4e865ca3c4ac875ef1a01315b9eda : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[2,4,5],[4,5,6],[6,2,1]]⟩
theorem rule_48f8e79104d1c6e177cd53fb77714a496154e4628a13943930ae1132b180154b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[8,6,2]]⟩ := renews _ ⟨[0,5,6,2,8,6],[[1,6,5],[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_48f8e79104d1c6e177cd53fb77714a496154e4628a13943930ae1132b180154b
theorem rule_48fb37512389f7d2315d84dbcd1edd928abe67398b2a1464156c70400d1b795b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[6,6,1]]⟩ := renews _ ⟨[0,2,6,7,6,1],[[3,7,4]]⟩ (by decide)
#print axioms rule_48fb37512389f7d2315d84dbcd1edd928abe67398b2a1464156c70400d1b795b
theorem rule_48fcf4f540a424c4af7c6c1eb006031073757950c92ed2a8abbe375db4e58f8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,4,6],[3,6,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[1,5,3],[3,6,4]]⟩ (by decide)
#print axioms rule_48fcf4f540a424c4af7c6c1eb006031073757950c92ed2a8abbe375db4e58f8a
theorem rule_48fe4b579cbfd722225c8b1e29c61c77399400a70319e38e15e6953edc742370 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[6,2,7],[7,3,10]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,8,9],[6,2,7]]⟩ (by decide)
#print axioms rule_48fe4b579cbfd722225c8b1e29c61c77399400a70319e38e15e6953edc742370
def goal_48fe84b68a9fe428ab33adb4419c849e0e7f58f43e893ffd1581f60d3e35f451 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,5],[5,2,7]]⟩
def goal_48fef38a1854c40b513a7db8410a631370d13bd71919c7ce4131da3c53d85f9b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[3,5,4],[5,2,1],[5,2,4]]⟩
