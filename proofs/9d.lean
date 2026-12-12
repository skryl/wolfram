import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9d005b6ce74d7795d9c6dc959adf9016234f343d261a9e4f96cd7393185de021 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[3,6,4],[6,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[2,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_9d005b6ce74d7795d9c6dc959adf9016234f343d261a9e4f96cd7393185de021
theorem rule_9d011aaee38f7a2df53cb1fcce13dfe6da03907082810380d8b59d48e7e6f3f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_9d011aaee38f7a2df53cb1fcce13dfe6da03907082810380d8b59d48e7e6f3f5
def goal_9d01e6b09b4fb3e9bb39575dd711b75a1f99ecf24b8032f8391a22611b4c59f4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,4],[2,4,1],[4,3,2]]⟩
theorem rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11
def goal_9d021561ed0d6ecff59871142bfa18def91cb6a2768b5e21daebd42cf589ea7b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,5],[7,8,5]]⟩
def goal_9d021e1791c37aec1f851efe3784b61564287b08dbbc1cbc708ef9c75967a6bf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,5,4],[5,2,3]]⟩
def goal_9d030ec2802c476a969eac011c01c2dbc4aebfef0cd7a0d76ffda1f31708fd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
def goal_9d03dbf23b2b7f0853181528a03bd1ef4b6693d2b0f8d6ddfd2df990c7b554fd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,2],[3,3,1]]⟩
def goal_9d045c2fa991e3430843201169a6befb3feea7d42524bed2f08845d2ba34644e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_9d046c81d581ca62341220dc5f7bbdf28b0e76ad3fd4d131210b7d64149e6a7c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,4],[3,4,1],[4,3,1]]⟩
def goal_9d057478acc1e44441c0b9d88f88f5b72f418f205ba3de7d8689be0f2fd4bb73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,2]]⟩
def goal_9d07141df5af6138e98d71724538ef08f9d3552d10cfc08d97f7e2f8800597fb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[4,5,2],[6,5,3]]⟩
theorem rule_9d07628e04f22e1356a9c96e80b0a85a2cf578bb2475ea697d03e93635b14c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,3],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_9d07628e04f22e1356a9c96e80b0a85a2cf578bb2475ea697d03e93635b14c2e
def goal_9d076a5a97c0b9b0b450e700efa1148ad61f80adecb56532564afa22348e1507 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,4,3]]⟩
theorem rule_9d07b7f0d82ef05fe4de3cd03867833d4c1a80819c09f5f8941ba4fbc0817c4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,5],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,5,3,4,5],[[2,6,5],[5,6,3]]⟩ (by decide)
#print axioms rule_9d07b7f0d82ef05fe4de3cd03867833d4c1a80819c09f5f8941ba4fbc0817c4c
theorem rule_9d07be64f18879ab0be7ee6dd514af01ba8231737d65524db8c52d7fee91e342 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_9d07be64f18879ab0be7ee6dd514af01ba8231737d65524db8c52d7fee91e342
theorem rule_9d088981ab2283bb94b64b114463cf3f8b80b95677e6b953cd171a22b7afb02f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9d088981ab2283bb94b64b114463cf3f8b80b95677e6b953cd171a22b7afb02f
theorem rule_9d097bd422eafaf7ffb325a73b22dd5e2b2ff810db48b89e3045b97491db7106 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[6,3,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,3,7]]⟩ (by decide)
#print axioms rule_9d097bd422eafaf7ffb325a73b22dd5e2b2ff810db48b89e3045b97491db7106
def goal_9d09cee2fecf6f4a616d4cd184c023f0af1e683c44e7a3e4ee50845d76ec13e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,6,7],[8,2,1]]⟩
theorem rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b
theorem rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807
def goal_9d0d0bd9186d1e41f2e24d3719fdc38daaaf017be33e4cb032773958b56c3df2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[1,4,5],[3,5,4],[5,5,1]]⟩
def goal_9d0d43c110b76757b1d707522a8ebbaab7abad2bae44f172ef32bdec0bcc6daa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,7,2]]⟩
def goal_9d0da5816fdf24cded39664a10040209034bb9ad5014cff15bc6927f38eafa86 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,4]]⟩
def goal_9d0e3e05897d4993669c5ec38d65d80f697a9c9b399c89cef5cfe39b022677b7 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,3]],[[1,6,7],[5,5,5],[5,7,6],[6,7,4],[7,4,5]]⟩
theorem rule_9d0ebd3d5b9f583d8d6ffa8d1ad427308171a027ba6a59adb44a11de45c83310 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,7,8],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[5,7,8]]⟩ (by decide)
#print axioms rule_9d0ebd3d5b9f583d8d6ffa8d1ad427308171a027ba6a59adb44a11de45c83310
def goal_9d10886db61720ea843721bf0c2afc671cf4797ced291561f08e217ec5a1c185 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,2],[3,3],[3,4]]⟩
theorem rule_9d126117ff225af2249a9ea01babacdbe9648c14ba6e464315854b172fa87f15 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[7,5,5]]⟩ (by decide)
#print axioms rule_9d126117ff225af2249a9ea01babacdbe9648c14ba6e464315854b172fa87f15
def goal_9d13cdec39af20c93e9bdd3d2bbf35b8fe6cfc1260ab974fe2e12a93ca325a7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[2,7,2],[3,7,5]]⟩
theorem rule_9d14329cb76bbd843dfe99c6a94c7a06320218772511fcf237a7db8f564243c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,2],[5,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[3,6,2],[5,3,6]]⟩ (by decide)
#print axioms rule_9d14329cb76bbd843dfe99c6a94c7a06320218772511fcf237a7db8f564243c8
theorem rule_9d14567fe7dcadf938e751a3d2f7de5ef573fefdf494b0fb57ad457a0b287047 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,2],[2,1,5],[4,1,7],[7,8,5]]⟩ := renews _ ⟨[0,2,1,5,4,7],[[1,4,3],[1,6,2],[7,8,5]]⟩ (by decide)
#print axioms rule_9d14567fe7dcadf938e751a3d2f7de5ef573fefdf494b0fb57ad457a0b287047
def goal_9d14e07c96e46a3d54eaf62a239579189f922e4cf325b9d1eea5cf7612b44923 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[2,5],[3,1]]⟩
def goal_9d15a37b054fe561c9db9461087b7c99921598668deaebf7a85e819d4936f041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2]]⟩
def goal_9d164d66242b8e257c707ed94cabfce7c8d122091e4d2013a63ff11c023e3446 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,4,5],[5,4,1],[5,6,1]]⟩
theorem rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e
def goal_9d182603459a58a44b813835da9b0b3b1d7bf363685ac745776f505f30bd05f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,4,6],[7,7,1]]⟩
theorem rule_9d182fb4ef5080561f0bd2647ed17ce5bdcca78954a7d9389b86378a7144ee88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_9d182fb4ef5080561f0bd2647ed17ce5bdcca78954a7d9389b86378a7144ee88
theorem rule_9d1898460acf30d1cab31bd8b8361ba7aa2dc95f660a836585b50142d1f26575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,4],[5,1,6],[5,6,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1],[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_9d1898460acf30d1cab31bd8b8361ba7aa2dc95f660a836585b50142d1f26575
theorem rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2
def goal_9d1d615119c6fc468f94ac2c7ccf9fcca5bdba81b5e79196b6fe4835a61b111a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,2],[4,2,4],[4,5,2]]⟩
theorem rule_9d1da1937980f22e1202998e6e6ee4066eb89811e01189e4bd8b8460d359f066 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,6,7]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,6,7]]⟩ (by decide)
#print axioms rule_9d1da1937980f22e1202998e6e6ee4066eb89811e01189e4bd8b8460d359f066
def goal_9d1def1fe0abaebe12fa09f1da05d5cdfd64a1a6ea0490f34b58ce20e24dd009 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,6],[2,7,6],[7,5,7]]⟩
theorem rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89
theorem rule_9d1f36d0995c5b047840d7bd79b5af2abbe64f24b898639329d851f23d6886f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,5,6],[5,7,6]]⟩ (by decide)
#print axioms rule_9d1f36d0995c5b047840d7bd79b5af2abbe64f24b898639329d851f23d6886f2
def goal_9d1f87e06dabc5e92a265a516c40c957d8f007c5fc0664a0c63a8c9064e21976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,1,6]]⟩
theorem rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc
def goal_9d1fad92213b044bc70331a113adeea540789cce7eed67640194f0736d0719f8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,5,3],[4,3,4],[4,6,7],[7,2,6]]⟩
theorem rule_9d2204087714933c42217d9ce5d00f1574fa7d027f5f222d44108e728f7d8818 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,5,2],[5,7,7],[6,7,3]]⟩ := renews _ ⟨[0,1,4,6,7,3],[[4,5,2],[5,7,7]]⟩ (by decide)
#print axioms rule_9d2204087714933c42217d9ce5d00f1574fa7d027f5f222d44108e728f7d8818
theorem rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b
def goal_9d22e740f359eb12b735cdd59e1750f23debba2e4865e5311c8d195f36cd3c0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,3,6],[6,4,2]]⟩
def goal_9d22f94ae11fd93a4481289a14d0ae2d7aa69d1637ff20dca3129ffdb8d57cf0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,4],[5,5,4]]⟩
def goal_9d23d9a34528495989e8e75d653e37191a4699b90d183ebee5576db4106a2e13 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,1],[4,6,3]]⟩
def goal_9d24372712af7bc9f883d51803e14a1ca034419d62b8441d8fc6c66559315860 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,3,2],[4,5,4],[5,5,2]]⟩
theorem rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476
theorem rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,4,1],[3,2,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68
theorem rule_9d272ccba94d2515acf6a373bf291161bf00e4c72845ec13cab7dced01dd6a33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_9d272ccba94d2515acf6a373bf291161bf00e4c72845ec13cab7dced01dd6a33
theorem rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,2,2],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3,1],[3,3,3]]⟩ (by decide)
#print axioms rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b
def goal_9d288681734e1cdbcb36b5fd36587d9f25dd644bdf6d37e379d6afb376677739 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,2,1],[3,2,3]]⟩
def goal_9d28c1c32df723a3492ac18a2c88e00b3a77022df1cb56b1ab29da0632a5f964 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,5],[5,2]]⟩
def goal_9d28e99a5eddfa1f9331d0ca1983353485dd4d05055092ebf4e0976b1b0d1ca6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,4],[2,7,5],[3,7,6]]⟩
def goal_9d2965753165fc6e10ed44d4ec935f76d08b8bf68a5b9d25abfc344b4eeab3d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,1,7],[6,1,3],[6,5,5],[7,3,2]]⟩
theorem rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,2],[2,7,3],[6,7,8]]⟩ := renews _ ⟨[0,2,6,2,7,8],[[2,5,3],[2,7,3]]⟩ (by decide)
#print axioms rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc
theorem rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2
theorem rule_9d2c34e8268a180b768972bdf3e2869345240120ba539ee74384bdd4c2cb1ff0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_9d2c34e8268a180b768972bdf3e2869345240120ba539ee74384bdd4c2cb1ff0
def goal_9d2ce8bce974d7cf366945eb1e5df9c056f1e70521e4bf2dd8383acc2cda6adf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,5],[7,2,4]]⟩
def goal_9d2f2a315e1ccaee65e4925af687bf08f14af51fb81a96d0b7fe24e46df01e8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,3],[6,1,2],[6,4,5]]⟩
theorem rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2
theorem rule_9d2fa3ccfc8d55d24c82b0ec7e055558df7c33dafc5ee9f2c8f884a801984956 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,2],[6,3,8],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,2],[9,4,10]]⟩ (by decide)
#print axioms rule_9d2fa3ccfc8d55d24c82b0ec7e055558df7c33dafc5ee9f2c8f884a801984956
theorem rule_9d3245dae55ad589a54530682bccca0bbfecdd9a853d380d15008daa7c7ae451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_9d3245dae55ad589a54530682bccca0bbfecdd9a853d380d15008daa7c7ae451
def goal_9d32885a742bbad6fcf65bbcee1bb5acfd01bd00ad7448cc8089147f095b1098 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[6,4,5],[6,6,3]]⟩
def goal_9d344bc9863ec1614641f1a4cf9b55624049e59335c9a060c43e7af21d15a153 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[3,3,1],[5,3,1],[5,4,4]]⟩
def goal_9d34638d5c1b6cd165914cda6be3703a4fd61a02da462db013782e1ebd202d1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,6,7],[5,4,6],[6,7,7],[6,8,3]]⟩
def goal_9d34f6e35e3b7904bbe5f47aad808afa9f93071296d8ae4989b666f4ff47c744 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[6,3,6],[7,4,1]]⟩
def goal_9d3527cb3b574ad4ae3aa3bb8b240c01f9952a3cf6754552a39cca737243f183 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_9d35fcc8fea8b05308f6fa099a2022a0d8aa67a8533b33a33957032665d0a00b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,3,5,2,2],[[6,4,2]]⟩ (by decide)
#print axioms rule_9d35fcc8fea8b05308f6fa099a2022a0d8aa67a8533b33a33957032665d0a00b
theorem rule_9d36227b7d040b4f2a67a4b6eb2ef148d110d07cb130ee629f22d4044998211a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[5,7,8]]⟩ (by decide)
#print axioms rule_9d36227b7d040b4f2a67a4b6eb2ef148d110d07cb130ee629f22d4044998211a
def goal_9d364cdd8b78e6bdb674d2c96c614d32fb69f765b4fc25f7f5dcf06a44282dea : Prop := Universal ⟨[[1,1,2],[3,1,2],[3,2,4]],[[2,5,4],[4,1,5],[4,1,6],[4,4,5]]⟩
theorem rule_9d366c8ae752dc758d6e0f4f6c3ef8e2d3bbb3ddeb4729309f13b3005e3940ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_9d366c8ae752dc758d6e0f4f6c3ef8e2d3bbb3ddeb4729309f13b3005e3940ad
theorem rule_9d367631107ccff58c693cf0670392176faee92706f58bf4a682d1a4140737c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[2,5,1],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,3,3],[2,5,1],[3,3,6]]⟩ (by decide)
#print axioms rule_9d367631107ccff58c693cf0670392176faee92706f58bf4a682d1a4140737c9
theorem rule_9d36d7f0bc8760962ec8cc8702a59968b51bd156db00399a3bcdd5a0974a02fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[5,3],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,3],[[1,4]]⟩ (by decide)
#print axioms rule_9d36d7f0bc8760962ec8cc8702a59968b51bd156db00399a3bcdd5a0974a02fd
theorem rule_9d3787b750f7ac763dfd641737faa0cf64f41b6f97a16eae97fb6ba085667d58 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_9d3787b750f7ac763dfd641737faa0cf64f41b6f97a16eae97fb6ba085667d58
def goal_9d38213b291f249a2d6cbd24d5b68db3f22d175bd678c85be679759baa68c139 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[4,1]]⟩
def goal_9d3896b8b83ef45f062892e2ed1c7432d0878de1d58ab541c012af93009b47ae : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_9d38b89dbddd7cc79f8090f7af6e3d2a6f7cd9673160d64378f15be777ae0dd7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[1,5,6],[2,3,6]]⟩
theorem rule_9d397e3cfe708c19652ba91ff7617f682332c1eb092fb5b5783ee5cd2326e5a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_9d397e3cfe708c19652ba91ff7617f682332c1eb092fb5b5783ee5cd2326e5a1
theorem rule_9d39de70d9766b4878f24cd632ccdb4748916fd625eae4526a6dad7b7586337a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9d39de70d9766b4878f24cd632ccdb4748916fd625eae4526a6dad7b7586337a
def goal_9d3a36bf7194f1b0b574e2a3a2dee1cc0842f608026bf2479594f51417cfbedd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e
theorem rule_9d3a7e95b4f30c14c9914b8a11dc3b6af497916b80d8863f65df1119e2cc6606 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,4,6,8,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_9d3a7e95b4f30c14c9914b8a11dc3b6af497916b80d8863f65df1119e2cc6606
def goal_9d3cca1d40666870d0b864071e03353fd8f6cdc63d59b9f715328962da230def : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_9d3d0ae8304f7729b09944501c4952593326762d61892cf3d1364ee2fbb24fb5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[5,5,1],[5,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,5,1],[5,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_9d3d0ae8304f7729b09944501c4952593326762d61892cf3d1364ee2fbb24fb5
theorem rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,3],[6,2,6],[6,7,7],[8,9,6]]⟩ := renews _ ⟨[0,6,7,2,6],[[3,5,3],[8,9,6]]⟩ (by decide)
#print axioms rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb
def goal_9d3ea76bfc322097c35b54f171f405c6bc93ae22e942e834d1636153d5bde11d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,4],[5,2,5],[5,4,2]]⟩
def goal_9d3ee5faae99ce10aea16dfb78dd36db6b7075cecfbd565863a0f2605e634b8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,8],[8,2,8],[9,9,6]]⟩
theorem rule_9d3f0d81338f990462acd3f3c9e84cd28c7d4d668cdbc8760ac082a9c575c9e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,5,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,5,7]]⟩ (by decide)
#print axioms rule_9d3f0d81338f990462acd3f3c9e84cd28c7d4d668cdbc8760ac082a9c575c9e6
def goal_9d400e4650333ab2a1c5e253559f9ca535ccd73e6b2497c11ef24b3d6a159bd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,3,3],[6,2,6]]⟩
def goal_9d4220ab82e975ae63b01edb7f22067b35dbab966a4dd0378665f629e1def8ac : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,4,4],[4,4,4]]⟩
def goal_9d42b6360eeb4ddf7adbedec8f2efb9dacfd989a08aadc67b67bfb410d551485 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,4,1],[4,2,2]]⟩
theorem rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107
theorem rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,7,5],[7,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42
theorem rule_9d4337e081ea28fb92983f49e9f6975bd3bc380bf952939c4b1988399b18d860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,5,6],[6,7,5]]⟩ := renews _ ⟨[0,2,5,6,7],[[3,5,6]]⟩ (by decide)
#print axioms rule_9d4337e081ea28fb92983f49e9f6975bd3bc380bf952939c4b1988399b18d860
theorem rule_9d4713ba8e6f3ca139db46d74e4dabece155dda2fc578830a606c4ac88912271 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,4,3],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[4,4,3],[5,2,6]]⟩ (by decide)
#print axioms rule_9d4713ba8e6f3ca139db46d74e4dabece155dda2fc578830a606c4ac88912271
def goal_9d488e063b8993ac2997784b97f727a3ebfcf3652c8552aa2864559d6279766b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_9d49af8a47660288a5e8e39d89a90ada6d22bb08a93708120d4acb00a159658f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,1],[1,3,1],[4,2,1],[4,3,4]]⟩
theorem rule_9d4a8570bf457ba3492d07167cf0c26aeee945d038a02e07e019f78b22a63a46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_9d4a8570bf457ba3492d07167cf0c26aeee945d038a02e07e019f78b22a63a46
def goal_9d4ab35179c6e15104f58118a3a7a622d6eec6283a47d94a1989a2d3dbfc3bb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[3,2,1],[3,2,2]]⟩
def goal_9d4ac4d8dbcf192e2c6fb6fa0fe5c3bcc41a79be0724c294b9d65acf4dc23938 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,3],[4,1],[4,3]]⟩
def goal_9d4ae024da6cef9626b2edb7f744f7c995c6c8aa62acee9103ed0df64e1f824a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,7,3],[3,1,2],[4,6,1]]⟩
def goal_9d4c06202b0a2f1aea79b8770d5716a1a26ba674815633cffc9ee7d1940e78bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,3],[6,7,7]]⟩
def goal_9d4c65fbe55c9fcc4fbb44525a2d4ee473d7f95dab4ea9584882cfd9d6528638 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[3,1,2],[4,3,4]]⟩
def goal_9d4cddc031725d5c4a71580865449af23a1bb000f7739f08b57d6af379904179 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[4,2,4],[5,3,5]]⟩
def goal_9d4d44dacb92ffd39260785e3f68da2386eab8be66fdaf5e4062da868348428c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[4,2,3],[5,5,3]]⟩
theorem rule_9d4d4ce6ae8e62322b1794be58785c1db5e538adf057bd4c5c38bedec0d00ad3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_9d4d4ce6ae8e62322b1794be58785c1db5e538adf057bd4c5c38bedec0d00ad3
def goal_9d503c4b38110721c8d7dea134189df00023862d63e137844e0a60fdd905318c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,4,2],[2,5,6]]⟩
def goal_9d5141020070596e64490b715a6fc29f4b51d4307f3e136e365ca7b4ce1d064b : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,2]],[[2,4,5],[2,6,2],[4,2,3],[6,7,3]]⟩
def goal_9d5201bb90243fd90d73ef0dae5254bca502f07ea79ee8f1609fb665d6153839 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,5],[5,4,6],[6,6,2]]⟩
theorem rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d
theorem rule_9d55d1500727624567899db82607f494615c8490e20799ff7aa49489e6e0d917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_9d55d1500727624567899db82607f494615c8490e20799ff7aa49489e6e0d917
theorem rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece
def goal_9d56ba7a27e7d67430f185930d0f924fba34fa634ca6f537457612ecddcbc9b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
theorem rule_9d56d4608608cdd9d4cf49a66acacb257de2ac752e5bfd34e3cc4cdd76595203 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10],[11,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7],[11,6,9]]⟩ (by decide)
#print axioms rule_9d56d4608608cdd9d4cf49a66acacb257de2ac752e5bfd34e3cc4cdd76595203
theorem rule_9d56d7fc34f6e592662fb47be6dbc102c29bf4cc1c145333e8a9656a11d654ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,4,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_9d56d7fc34f6e592662fb47be6dbc102c29bf4cc1c145333e8a9656a11d654ef
theorem rule_9d58be8d142e406793cecf22645a1add2597004efacbea71c86d989b28294f0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_9d58be8d142e406793cecf22645a1add2597004efacbea71c86d989b28294f0c
def goal_9d58d414acf33e0dd7751e839940a8d2bc0b228822a2e6a13a895e03cd0ba581 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,3],[3,3,2]]⟩
def goal_9d58d4feb91d6d6accd922ce87a3e3ae38fce89effc7e6e8303eb12c8d6ddd1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,5],[7,7,3]]⟩
def goal_9d597933a4009f923fbde053e557457b5b1972a989d31c7529a0e2e27286b9dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,4],[4,3,1],[4,5,4]]⟩
theorem rule_9d599df09f5268fd4cc6c8eaf9de16fcd8a894a89ddba0aea5c5c04d8bf01a71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,8],[6,9,2],[9,5,3]]⟩ := renews _ ⟨[0,6,9,2,5,3],[[3,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9d599df09f5268fd4cc6c8eaf9de16fcd8a894a89ddba0aea5c5c04d8bf01a71
theorem rule_9d59cf1a0507a61933c464016e31163653be4eb04a02595b15871e2e2377ea49 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_9d59cf1a0507a61933c464016e31163653be4eb04a02595b15871e2e2377ea49
def goal_9d5a102c766475caa2a2ccbd61f5c210a33e670fdef27649ff79eea9856be2a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,5],[3,6,2],[4,6,4]]⟩
theorem rule_9d5a7b4f999f8261208ef8baa983a9ba898c7a791daa0ec273671a7a14c94af2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9d5a7b4f999f8261208ef8baa983a9ba898c7a791daa0ec273671a7a14c94af2
theorem rule_9d5ae512fb59319555356fcd86033368de8d6adaea59dd08b7a13cfbfe23edb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_9d5ae512fb59319555356fcd86033368de8d6adaea59dd08b7a13cfbfe23edb3
theorem rule_9d5b9f361948533f6105a5891ef14f0d0a8ec5ee71daf8912c93b57e350a8532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,8],[7,8,2],[8,4,7],[9,6,2]]⟩ := renews _ ⟨[0,7,8,2,4,7],[[4,6,3],[7,1,8],[9,6,2]]⟩ (by decide)
#print axioms rule_9d5b9f361948533f6105a5891ef14f0d0a8ec5ee71daf8912c93b57e350a8532
theorem rule_9d5ba0be13b781ed4d45c392151e95e15409a1cd3254f41c1d47c9c27afecd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,3],[3,2,7],[6,4,4]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[1,2,4],[6,4,4]]⟩ (by decide)
#print axioms rule_9d5ba0be13b781ed4d45c392151e95e15409a1cd3254f41c1d47c9c27afecd8e
def goal_9d5d096cb942bbc6f3df8af6a39be012d277716fe195435a8ea1d4a6fdf9c70f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188
theorem rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,5]]⟩ (by decide)
#print axioms rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7
theorem rule_9d5e70a5ebd265455936606b4511b66ee17903d0ef02dfd95cf758d51432ff24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,6],[4,1,7],[8,1,5]]⟩ := renews _ ⟨[0,1,1,5,6,6],[[4,1,7],[8,1,5]]⟩ (by decide)
#print axioms rule_9d5e70a5ebd265455936606b4511b66ee17903d0ef02dfd95cf758d51432ff24
theorem rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb
theorem rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77
def goal_9d601ef90859ce0d8c6583df24b149be06d47f238637d09c12895a924e3fb4ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,3],[6,5,5]]⟩
def goal_9d604e0e26e6cf562f7f317a54c1d637fb346a41ba2d9dfd89bae227e2df44da : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,4,1],[3,4,3],[5,1,2],[5,3,5]]⟩
def goal_9d609a52606b7a564511b37d7f93090a6a08372881defa3a745bbf2e434c12ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,8,9],[8,1,8]]⟩
theorem rule_9d60e60e1be991e0c33d7397b8ae05b1d35df6ff13101f07139b2dbd63682023 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,5,3],[4,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,3],[[1,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_9d60e60e1be991e0c33d7397b8ae05b1d35df6ff13101f07139b2dbd63682023
def goal_9d60ea780e93391e89e0a47de786739fdad89cfc7cfcbd9299783a402545fd7d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_9d6112562691e167cac30c49df4cb5f1b7aef0157a43f5d3451e9da47562ea82 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,5,1],[4,6,1],[5,7,7],[8,7,3]]⟩
def goal_9d61947066a132d5129d23b922724d6ba215712549732f2d3c560306a8381680 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩
def goal_9d61e5c51a9297961c101432d88492b0c295ddbc444ff505b7c3fa3c119152c8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,2],[3,1,5],[5,5,1]]⟩
def goal_9d62327b7ad29174e460fcd6ab5185e94f4b7659924c624f269d7d6ab7372b29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[4,6,2],[5,6,7]]⟩
theorem rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c
theorem rule_9d63780afca45513801dc7661fb5510296bb9a4c70f5ca663f9b15ecc8f31139 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_9d63780afca45513801dc7661fb5510296bb9a4c70f5ca663f9b15ecc8f31139
theorem rule_9d653a9a21911551526fd02d257813750a22de5deb8861b43e7bb5811f87fccc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9d653a9a21911551526fd02d257813750a22de5deb8861b43e7bb5811f87fccc
def goal_9d654129e3a474478f746daea1207b32dd88361cf09f46ef26eed9416cde7b5e : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,3]],[[5,3,3],[6,1,6],[6,4,2],[7,2,7]]⟩
def goal_9d6580544840b176ca9abbb1b4ad94ee6e6e104e57bfdfa0fa4ed6b6ace951c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,5],[5,1]]⟩
def goal_9d695c466d19bfde48b5fa893402477be772635abed25873a20f8589315667c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[1,5,5],[3,4,1]]⟩
theorem rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,4],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7
theorem rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c
theorem rule_9d6b6d09cb0e2ac09ad31806cabfaf72f0af18762a362c8c4a2fe7eec591aedf : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,4,6]],[[2,6,3],[6,3,6],[7,7,2],[7,8,8],[8,8,7]]⟩ := renews _ ⟨[0,7,8,8,7,7,2],[[2,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_9d6b6d09cb0e2ac09ad31806cabfaf72f0af18762a362c8c4a2fe7eec591aedf
def goal_9d6e85cd037cfd3cb293b401515d34f414b153ea50efe8a37d359877398deb8e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_9d70f8398e052179870b79a2240a3e65c179f9abb808c6292677a7df402b99db : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[5,2,6],[7,5,8]]⟩
def goal_9d729af8c8de9c4b8a19203b4049cc423cf9e61cb516072a5df17f6e3f641ca3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[5,3],[5,4]]⟩
theorem rule_9d73a43fdcaa7634849f6e58c54d6db9f28960f132b3e6562bada153447c38f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_9d73a43fdcaa7634849f6e58c54d6db9f28960f132b3e6562bada153447c38f4
def goal_9d753dd20796b699f8f87b00d73303337d790c38d04f0067e468b5ca5abc8d55 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[4,6,7],[5,7,4],[6,4,2]]⟩
theorem rule_9d75ceea748e6801984d40378e855a24646578eef610891d2c4fbec7f0540bcf : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[5,1,6],[5,7,6]]⟩ := renews _ ⟨[0,4,1,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_9d75ceea748e6801984d40378e855a24646578eef610891d2c4fbec7f0540bcf
def goal_9d75ee4a870f60c6c6d7a1246262def1cbefab71e4f06a8682ac355a0db0f470 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,6],[4,4,6],[7,5,7]]⟩
def goal_9d76093c36f29713a010ad98ca22db458c42986d7d316f31a99a9eab7e810305 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[1,5],[4,4],[5,5]]⟩
theorem rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0
theorem rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521
theorem rule_9d7756489efb14760f1b43638e1307319c313701e335faa9c93578a612ffe3ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,9,1]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,9,1]]⟩ (by decide)
#print axioms rule_9d7756489efb14760f1b43638e1307319c313701e335faa9c93578a612ffe3ab
theorem rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,4],[7,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[7,5]]⟩ (by decide)
#print axioms rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9
def goal_9d7816b0da1050b4bb897c5e970b2994c0ca1b67c611bb868ab210e83c86f664 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_9d7817285ab0d554aeaa5aa49906702bb0452fa6e46fe42b183b09d0595a751b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,3,6],[4,4,7],[7,3,5]]⟩ := renews _ ⟨[0,4,4,7,3,5],[[2,6,1],[4,3,6]]⟩ (by decide)
#print axioms rule_9d7817285ab0d554aeaa5aa49906702bb0452fa6e46fe42b183b09d0595a751b
def goal_9d781f298f6d6a5e4c018e03504c2f335221bd6d137e29d48c0cd1941f761752 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,7],[8,3,6]]⟩
theorem rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667
theorem rule_9d79c036a3cc71eeab6fff57a74c81c47bfe3a0e42cf15f899c3e17f678aa7f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_9d79c036a3cc71eeab6fff57a74c81c47bfe3a0e42cf15f899c3e17f678aa7f9
def goal_9d7bb865c11c03cd84722710a011f3c5d9c58834e47ea37439b064e8d59622a1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,1],[2,3,4],[4,4,4]]⟩
theorem rule_9d7c290e094054eb6226d7dba6d2e0798e55d0fd1d299454283588c3d20b5f34 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_9d7c290e094054eb6226d7dba6d2e0798e55d0fd1d299454283588c3d20b5f34
theorem rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951
theorem rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[4,1,5],[6,6,7],[7,8,3],[9,10,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef
def goal_9d7d92ac8d7e7980665d6ffcad45b925c6ef73b95575c90cf0e62973bd82d99c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,5],[4,6]]⟩
theorem rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,1,5],[[6,6]]⟩ (by decide)
#print axioms rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68
theorem rule_9d8116edc25bc44b639666e9b7ca6150ee4d6a2bcb7714d3b92948a111f8b28b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9d8116edc25bc44b639666e9b7ca6150ee4d6a2bcb7714d3b92948a111f8b28b
theorem rule_9d812b825b4079789561f335ffd5c5c43b8f7b0b046cbe2f314661037937eb22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,4,9],[9,6,9]]⟩ := renews _ ⟨[0,8,4,9,6,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_9d812b825b4079789561f335ffd5c5c43b8f7b0b046cbe2f314661037937eb22
theorem rule_9d81e8cde4f37d5c3c719e142692b48e52eba5697e0aeb5a18023417b131daec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_9d81e8cde4f37d5c3c719e142692b48e52eba5697e0aeb5a18023417b131daec
theorem rule_9d83552fc92109e7620c088acf696b45819100817c23fa0c650a95e6c61f43a5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,4,5],[4,5,3],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[3,4,5],[4,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_9d83552fc92109e7620c088acf696b45819100817c23fa0c650a95e6c61f43a5
def goal_9d837806fa9754ece5e3bee608c9e85fe6836d2ee9d0d1c3712bf156110d6d35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,6,1],[4,7,7],[6,4,4]]⟩
def goal_9d8409b12d47c60190315ef5a8e1cb4c62621933d83ca11012e13db70858c421 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[6,2],[6,6]]⟩
theorem rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0
def goal_9d86aa4b6dbaa7aefe28a8e7ffca88728c22ff25d8756cd7d57bde550bea5ac3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,7],[8,3]]⟩
theorem rule_9d87ce169864f734e24b2238480f99a61ff2efb6768123f0ee7c3ebe669d27a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[5,1,3],[5,2,4]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_9d87ce169864f734e24b2238480f99a61ff2efb6768123f0ee7c3ebe669d27a6
def goal_9d87efe63bc567a129bbed20731987a35c9a8953b4deac6a45f58e35f8c88308 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,3,6],[5,3,1],[6,2,4]]⟩
theorem rule_9d8a428ec28f91f0ad10eb886300a5c97791fbb176d846be86ff190390354594 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,3,4],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,4,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9d8a428ec28f91f0ad10eb886300a5c97791fbb176d846be86ff190390354594
def goal_9d8a56aa8c4100f50f2b35648fb1a59e7c6b06f4d90ab53de6aab8bd9e74df5a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_9d8a6a4d8aeef78ddbb3494f3525ba3eb306c9fda3441153fc4bf45a94247d1c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,2],[4,4]]⟩
theorem rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae
theorem rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a
def goal_9d8c8823fcc05b0e83cb208994598397f6d2cfc6c7545401c8696203eb64c987 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩
def goal_9d8cd7f941383bb21ccb740664549645ececec91a2a810bdc85fad215566fcdf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,7,5],[8,7,8],[8,9,10]]⟩
theorem rule_9d9037e425fa0eeb7e51c1bbadd56096ea4041353df31f9dc58d803328f8e752 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,5]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,5]]⟩ (by decide)
#print axioms rule_9d9037e425fa0eeb7e51c1bbadd56096ea4041353df31f9dc58d803328f8e752
def goal_9d909579df1612636b99da9014c1d5cdd9bff4e111311dd2eb1329a18829bfd0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,3],[4,4],[5,4]]⟩
theorem rule_9d910eefca7471b6b838ddac59103ef99ee20f3d745f93a924774c907d285426 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2],[3,1]]⟩ (by decide)
#print axioms rule_9d910eefca7471b6b838ddac59103ef99ee20f3d745f93a924774c907d285426
theorem rule_9d9150e56ec35b0ae76725dd977bdf72b18bad3ac6709218e7628422080e7e04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,3,7],[5,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,4,3],[[5,3,7],[5,6,5]]⟩ (by decide)
#print axioms rule_9d9150e56ec35b0ae76725dd977bdf72b18bad3ac6709218e7628422080e7e04
def goal_9d9280cf49dd3c17114079719c99eee2b740e985033583f023b1ac6caa6b2052 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[6,7,5],[8,7,6]]⟩
theorem rule_9d92ca9efa238d7dc32130ffbf3c61300b736e0a779aef6905acbd97d7ea09a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,4],[6,4,6],[8,3,2]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[2,7,4],[8,3,2]]⟩ (by decide)
#print axioms rule_9d92ca9efa238d7dc32130ffbf3c61300b736e0a779aef6905acbd97d7ea09a0
theorem rule_9d932525258f363cc693ed0b9eb5b59863e33381171a5bcff896c2f4eed4a4bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[5,4,4]]⟩ := renews _ ⟨[0,2,3,4,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_9d932525258f363cc693ed0b9eb5b59863e33381171a5bcff896c2f4eed4a4bb
theorem rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,4,3,6],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726
def goal_9d937c915fdc5e879b88937c8716a9e56c236eaad7cefe7de20ad83c3f175fee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,3]]⟩
def goal_9d93955a8d233a44572505e661f8b99c46f8573e63d768be5d099c672a5c86ee : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[4,1,4],[4,3,3]]⟩
def goal_9d93ed4cee29f0dee85ab136ddf6fdfc945204f686190a5f82d2a1b2c57b1b7f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[4,5,3],[5,4,3],[5,5,2]]⟩
theorem rule_9d947f1cb6a7d0dfd4b40e87e175db45a3020acdfd3e581100dba5044566fb0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_9d947f1cb6a7d0dfd4b40e87e175db45a3020acdfd3e581100dba5044566fb0d
theorem rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786
def goal_9d949b6c2df75ef65ed6a2188d8a79fdd9a6003e8309930aa71ef7cc073f26f3 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,6]],[[4,6,2],[4,7,1],[5,5,5],[7,1,2]]⟩
def goal_9d952772fcb498f757f685950eb7e9d66a887d88faae874cf7d89d45e227f6e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,6,2],[6,2,4]]⟩
theorem rule_9d9570fa01e2806bcdcc4a021cb1c49840499076d789c8ae1716be1406501394 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[4,1,2],[5,5,3],[6,6,3]]⟩ := renews _ ⟨[0,3,2,5,5,3],[[4,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_9d9570fa01e2806bcdcc4a021cb1c49840499076d789c8ae1716be1406501394
theorem rule_9d961dee68cce5455d394cef9aa3b0f7baad36a7fffb9b3691d259271a89f2a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[6,8,6],[8,6,8]]⟩ := renews _ ⟨[0,1,6,6,8,6],[[2,4,7],[8,6,8]]⟩ (by decide)
#print axioms rule_9d961dee68cce5455d394cef9aa3b0f7baad36a7fffb9b3691d259271a89f2a8
theorem rule_9d962dd04ccb6deccccf57c270395f24befbf69d5c4df49fdd9ede39c0e99912 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_9d962dd04ccb6deccccf57c270395f24befbf69d5c4df49fdd9ede39c0e99912
def goal_9d96b125799d709d04ade727cabc7f7ec049528c0e82eb8270175c21dad11343 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3]]⟩
def goal_9d96c1a31bb311d3f7914ae3e102d6216f8a482ea5f1d794f51c7c5674eb4ea1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,5],[2,6,4]]⟩
theorem rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,4],[4,8,8]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[4,8,8]]⟩ (by decide)
#print axioms rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c
def goal_9d974f74504c2e42288fe82f49e4c26926661048466eb77fba22eacc08850274 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_9d976b5f9f74f639845a004ece708c9d87f275c4a98350ed73b92346461c15d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_9d976b5f9f74f639845a004ece708c9d87f275c4a98350ed73b92346461c15d0
def goal_9d9886b74fea3468943f02e8372455bd0ea12c8a91c0496e54941002ca6978bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,6,3],[5,4,6]]⟩
theorem rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023
theorem rule_9d98fb4dde369b87334f85945f1a0f133b6dda336ec988d781811ab5b45a0374 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,3,3],[3,1,6],[4,5,6]]⟩ := renews _ ⟨[0,1,2,3,1,6],[[2,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_9d98fb4dde369b87334f85945f1a0f133b6dda336ec988d781811ab5b45a0374
theorem rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227
theorem rule_9d9bc8ad92cc7a9842ef92867de5ec8341adf5c1deb8ac31a496fda436522202 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,3],[4,4,2],[6,3,3]]⟩ := renews _ ⟨[0,3,5,3,6,3],[[3,1,6],[4,4,2]]⟩ (by decide)
#print axioms rule_9d9bc8ad92cc7a9842ef92867de5ec8341adf5c1deb8ac31a496fda436522202
def goal_9d9c2df1680d51c6a99187cdc5a65a7ec762b98bbe4e417ed1403fafab0f22d3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_9d9cecf1fc0f47871f35a326b265f66eaf2e42301ecbc87f417717ce09ea5a98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[7,3,3]]⟩
def goal_9d9f75e8fa7c172fc7102920ed942e9848b553b91b90c3eb26f1dc50572e4171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,1]]⟩
theorem rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f
theorem rule_9da0addaabc6a1b650d0b8fa30e8ffb62b0264ce5b386accb442149fa2ba9f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[5,7,1],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,6,6],[[2,6,1],[5,7,1]]⟩ (by decide)
#print axioms rule_9da0addaabc6a1b650d0b8fa30e8ffb62b0264ce5b386accb442149fa2ba9f22
theorem rule_9da1312e0d58f6af18b79b44f314ce70dbc105757cf547969f815645c12a42a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,3,2],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_9da1312e0d58f6af18b79b44f314ce70dbc105757cf547969f815645c12a42a7
theorem rule_9da16396beeb3f88ecc48d031b1dfadf0121497c7e55f3150fb124e862fd28d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,4,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_9da16396beeb3f88ecc48d031b1dfadf0121497c7e55f3150fb124e862fd28d0
theorem rule_9da180174729ae07ee1047ce8c1248da3e2cb7b4d467d5960d2711db9d11fd9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_9da180174729ae07ee1047ce8c1248da3e2cb7b4d467d5960d2711db9d11fd9c
def goal_9da1895380ff3fc107ba7ef1f5691169599653087124cb53a60208cfa723569a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,4,3],[4,4,5],[4,5,1]]⟩
def goal_9da1c0e794404c339a18a70d7d69a064755824d499b7957b394d30568c2fa017 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[3,2,5],[3,4,5],[4,1,5]]⟩
theorem rule_9da2286ea4dcac4208d16f2bd651328b1ebd70fe744378f7588caf93b7dd4649 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_9da2286ea4dcac4208d16f2bd651328b1ebd70fe744378f7588caf93b7dd4649
theorem rule_9da247398c6b04ba06e8a2119e7833f4c7d7e17097b1958f40ae056c9d55d765 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_9da247398c6b04ba06e8a2119e7833f4c7d7e17097b1958f40ae056c9d55d765
theorem rule_9da3100c30facaf01d9cd038d32c8f512467d0e393bdcd73f323a82a14362bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[6,7,2],[8,2,7]]⟩ := renews _ ⟨[0,6,7,2,8,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_9da3100c30facaf01d9cd038d32c8f512467d0e393bdcd73f323a82a14362bb9
def goal_9da34a1c4fc9280810a6779748a2b5ae50d9e1602c450d12d6120ab9f28e8bb4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_9da36ac772b3594bd494522ce41e08d4a30e6c91cb4a7dd81a2049cede49185b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,7,7],[6,6,4]]⟩ := renews _ ⟨[0,2,6,4,6,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_9da36ac772b3594bd494522ce41e08d4a30e6c91cb4a7dd81a2049cede49185b
def goal_9da45ddbb36ed33be2edb3ce490c08c6aa189ae8959cedd52a4f5075aed72165 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_9da4901506cab2ae7bf4b742f38c7f49eecbc81127fec078516f6599920e424a : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,2]],[[1,6,6],[2,7,1],[4,2,4],[5,7,7],[6,2,7]]⟩
theorem rule_9da6a0d2652af81266cc149e743ca16738bd086a1c93549f806ec5d1698bb88b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9da6a0d2652af81266cc149e743ca16738bd086a1c93549f806ec5d1698bb88b
def goal_9da771500ea12194e68839ad1451add2ebab8effd54210a5265101df5c1a0329 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,3,2],[2,3,1],[2,3,1]]⟩
def goal_9da7c2abba378af02533ca41785ca5d7ee90392d170431d1bc87f8f3529954f4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,6,5],[7,3,4]]⟩
theorem rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467
def goal_9da84fc99f1c99fb07d5898c34feb7bb1cd31797b64e631b41cd497ad5331cd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_9da86fc87fb1bdb1cde2f943f803654b6e245226f5ffd9a07230ba4c8867ae05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_9da86fc87fb1bdb1cde2f943f803654b6e245226f5ffd9a07230ba4c8867ae05
def goal_9da88debcbc5135cba130fee6a0f908c6d03c837689c7d6ab51104ee528c1878 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,3]],[[3,6,2],[6,1,7],[7,2,4],[7,7,5]]⟩
theorem rule_9da92750cc5d87c5ad6fa91314ff93cdf40bd50dd9dbd0d8fd2e1e026ac54078 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,5],[7,4,7]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,2],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_9da92750cc5d87c5ad6fa91314ff93cdf40bd50dd9dbd0d8fd2e1e026ac54078
theorem rule_9da9aa67ef91b5020e33e900068e1d1d16ac6501c11a2469ecb97aab0fb67a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,6],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,4,1,6,2,4],[[6,2,5],[6,3,3]]⟩ (by decide)
#print axioms rule_9da9aa67ef91b5020e33e900068e1d1d16ac6501c11a2469ecb97aab0fb67a93
theorem rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644
def goal_9dad41d3b632674f9412041db36619f39e7b68676da4c0942f4bbe7cfb386224 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,3,2],[3,2,2],[3,2,3]]⟩
def goal_9dad4c814aa90b8a95c4286d1a7e7395cb259f173cd5e0546fe68e936e2ef4fb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_9dad662b977cb32a43e8c5c09c4a0aa7da8d1a7a43debd97b0aa2628af72e3a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[7,4,7]]⟩
def goal_9dae06dc4cd73599f0a373db5dedd211f50c614d14b0de3ea44724dd11992a8f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[5,2,4],[5,6,6]]⟩
theorem rule_9daed2c52707dcdb798774e48aba27c0fffad05c56a76866bad6ccbda41eec1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,2],[6,6,3]]⟩ := renews _ ⟨[0,2,1,5,4,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_9daed2c52707dcdb798774e48aba27c0fffad05c56a76866bad6ccbda41eec1d
def goal_9daf5ab26f7bc765c4f8c9da21267d45d3dcbf7673bbde89b7d8eafa9aecdbca : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,1,1],[3,3,3]]⟩
def goal_9db0a8022d3e52ea68a60cd13e7d7b920125e4f8b99ba553a1b44af268508965 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,1,6]]⟩
theorem rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1
theorem rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216
def goal_9db25fae75e0ff9eaee422c452da58633ba04a792d4713b0c228e792bd5c8f44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[5,7,3],[6,1,6]]⟩
theorem rule_9db29e75c6881cebe639f4f40087fbc891569e6227c2b54c19877aefe4da4111 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_9db29e75c6881cebe639f4f40087fbc891569e6227c2b54c19877aefe4da4111
def goal_9db2d511f78a0cc1cdbd26d6b7462c82adb01df40be26562d0793f1393365a24 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,4,2],[4,2,4]]⟩
def goal_9db2ee225c773e3ec8f0ae01b449bb4d8e85802ccb90070b365b1d798183fc30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,5,2],[6,3,3],[6,6,3]]⟩
def goal_9db4499555d7c14c624d78f9c3d59f74978ebab7caee41b70522d65a6217347b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_9db5970849c1b846eba302ae4c7ccaeaff5929426907d36572127f354ad0c062 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_9db63a0dbce77712e58ef23124f9df85b8589bbe8a19d5b3240aba4c55f6e4f0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_9db65a507bdb6fc20232c350003d0c9d156010f91752a4d5b3bc661ef976ca0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_9db65a507bdb6fc20232c350003d0c9d156010f91752a4d5b3bc661ef976ca0f
theorem rule_9db6af10dad6ba4c0048d6c59dadf990ed0f2f281d122418ce10878fa1436eca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[6,4,1]]⟩ (by decide)
#print axioms rule_9db6af10dad6ba4c0048d6c59dadf990ed0f2f281d122418ce10878fa1436eca
def goal_9db85e9c55d7c2f51b115b23ec3e09626fe507864e4b80f461fc1d208a1cb688 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,3],[5,5,5],[6,6,7]]⟩
theorem rule_9db88b59a292a8417fe2668ae1aa006cc8ceed2f320759f419912c1e244d0aa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,7],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_9db88b59a292a8417fe2668ae1aa006cc8ceed2f320759f419912c1e244d0aa8
theorem rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd
theorem rule_9db97d0ba19ee01b1002c25d57883c7ae4258cc65142ba228ade83236be194fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_9db97d0ba19ee01b1002c25d57883c7ae4258cc65142ba228ade83236be194fe
theorem rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4
def goal_9dbb381d031ab46e0324596edae865d684a7a6b6285d6406b30a2894442687c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[5,2],[5,6],[6,1]]⟩
def goal_9dbfe1c0c1dc54560f49cce5a9dfc8d4092f2c1a9c1ff650b1cb49c7e195c31a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,1,3],[2,1,2],[3,3,1]]⟩
def goal_9dc09d9823635cbbb4f9fd3fe79b9992919c2c6f84be7fe3063066c3e4fe496e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3]]⟩
theorem rule_9dc0cfb33066af74005c6a829486e253398f298d207b2b4da2457e1f853adbe6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9dc0cfb33066af74005c6a829486e253398f298d207b2b4da2457e1f853adbe6
theorem rule_9dc0d9442bdd0db08d0c9063b682514867394817a3c0584e7f709a4eda70d82b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,6],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[3,6,6],[6,5,3]]⟩ (by decide)
#print axioms rule_9dc0d9442bdd0db08d0c9063b682514867394817a3c0584e7f709a4eda70d82b
def goal_9dc132045387be12da56dbe607eddec47c776254446bb9b4e3cb2899a7204284 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[5,2]]⟩
theorem rule_9dc19560cfb3e3bda3b1dbb121f8db9281c32d074542753e8540705142489d1d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[5,6,4],[6,4,3]]⟩ := renews _ ⟨[0,3,4,3,6,3],[[3,1,6],[5,6,4],[5,6,4]]⟩ (by decide)
#print axioms rule_9dc19560cfb3e3bda3b1dbb121f8db9281c32d074542753e8540705142489d1d
theorem rule_9dc1bde9b6904d41b26e80ae48bf6f4ac78158a324a0e6834a6d313c22da977c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,6],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,1,6],[6,5,2]]⟩ (by decide)
#print axioms rule_9dc1bde9b6904d41b26e80ae48bf6f4ac78158a324a0e6834a6d313c22da977c
theorem rule_9dc3480e4c6de1b2e3a3c2a112225a24db9b18f2019c8484db1075b2b32ca669 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,3,4]]⟩ := renews _ ⟨[0,3,7,4,7,3],[[1,5,6],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_9dc3480e4c6de1b2e3a3c2a112225a24db9b18f2019c8484db1075b2b32ca669
theorem rule_9dc4231f2554d190c7708b3235b4e2cf343cd4ab03b249db09fa3fa3f473a53c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_9dc4231f2554d190c7708b3235b4e2cf343cd4ab03b249db09fa3fa3f473a53c
def goal_9dc484f28c55f473bb560c5fa3b442d88f4454983ef1dad1376aba69142269f8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[5,1]]⟩
theorem rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade
def goal_9dc4e6d0f74a9e8c5b09a11067ff718286a42a0fee37f4f7a5dbebb31c612c91 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[5,3]]⟩
def goal_9dc85304e5247afebda4ff834cf812a5caf992f93f94f0d0daf2ffded3764435 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[4,1,6],[5,3,3]]⟩
def goal_9dc9b7637addadebf87e60b6f20571dc615cfa8ed6b27d08efc523fb4095724b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b
theorem rule_9dcae666c95d5533b8fad22263856aebb148d591625af49a6131206bbb1ded5e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,4]]⟩ (by decide)
#print axioms rule_9dcae666c95d5533b8fad22263856aebb148d591625af49a6131206bbb1ded5e
theorem rule_9dcb4909e6d19f18c39257c016b95a73adc8962978d36e4c2a34496be5226c7f : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9dcb4909e6d19f18c39257c016b95a73adc8962978d36e4c2a34496be5226c7f
theorem rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f
def goal_9dcb6e5c936ef3a614987f2d3457f34b869f2b32337b87da2f292a6cd7d1d9ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_9dcbd19eef04284b32cc90226122880a32d40a37c7ea2aa22eaf1a0e810523c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,1]]⟩ (by decide)
#print axioms rule_9dcbd19eef04284b32cc90226122880a32d40a37c7ea2aa22eaf1a0e810523c9
theorem rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca
def goal_9dcd1bd2a5195aa72818e15a60e285b3d03b9adcd6c092e48f1a2c9874e7d79e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[6,3,5],[7,8,4]]⟩
def goal_9dcd35b8d6a4312f65bda48e7ca7a183d103465765871bf8edbad20c31bef783 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,6,6],[5,3,4],[5,6,1]]⟩
theorem rule_9dcdd8c41eb74ee573d8a89a5aae25e3fe5137bc89bac0a59f271b0549ad0b61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9dcdd8c41eb74ee573d8a89a5aae25e3fe5137bc89bac0a59f271b0549ad0b61
theorem rule_9dced590236cfb0aff3b353e24df4514caca9ce57b1141c2f850c63c7d7a2404 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_9dced590236cfb0aff3b353e24df4514caca9ce57b1141c2f850c63c7d7a2404
theorem rule_9dcf53ed08824a8cf5d6aea8e2f1209d8d6f2aa9ff9097afeb4189a5bc6444b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,2],[6,5,7],[7,5,2],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,4,2],[[1,4,6],[7,5,2],[8,7,8]]⟩ (by decide)
#print axioms rule_9dcf53ed08824a8cf5d6aea8e2f1209d8d6f2aa9ff9097afeb4189a5bc6444b4
def goal_9dcf95518e083c429933921279f8970547b646846e12f376de68597b322f96af : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_9dcfc7ae698dd792b552f6c115bdcf4c4ad2d93ad6eb8d44d9abfd2c04f7cbb5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,4],[4,6]]⟩
def goal_9dd16bf51c36d1523cf11e5e82cb9620f161adcbd3b51832c20250bca717043c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,3],[5,6,4]]⟩
theorem rule_9dd1fa102585c4754f32f9cf1dc7e67eadcc568b128209baf22c635d0dbc8621 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_9dd1fa102585c4754f32f9cf1dc7e67eadcc568b128209baf22c635d0dbc8621
theorem rule_9dd2606109f36984660f47bce2ddfa1e4bd7c93e4cb49805232caebcb29f5308 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_9dd2606109f36984660f47bce2ddfa1e4bd7c93e4cb49805232caebcb29f5308
theorem rule_9dd3d3ec502ab45f936fb39ecb9f2a6e4b946f9d369e79a85e739568243f9e52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_9dd3d3ec502ab45f936fb39ecb9f2a6e4b946f9d369e79a85e739568243f9e52
theorem rule_9dd3ffbb332ff76a2b64120f2e43dba35e99fbb2b44cf0dc43e6ecbc43c52265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,6]]⟩ := renews _ ⟨[0,3,4,6,7,5],[[3,1,2],[7,2,5]]⟩ (by decide)
#print axioms rule_9dd3ffbb332ff76a2b64120f2e43dba35e99fbb2b44cf0dc43e6ecbc43c52265
theorem rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195
theorem rule_9dd599a7c8dd5fc7522299ba0473e177af5ab0399a9512d131e2d99cfd499a09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,5,1],[6,5,7],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,6,5],[[4,5,1],[6,5,7]]⟩ (by decide)
#print axioms rule_9dd599a7c8dd5fc7522299ba0473e177af5ab0399a9512d131e2d99cfd499a09
def goal_9dd6071937354dba9dd574c9e95ed890813b98bbb553165b652b99f19e38bf75 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
def goal_9dd81d733add0ab430ee7cc8697de145df8e3b770d2b134267dc273f19b24035 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,8],[5,6,5],[6,3,6],[8,6,2]]⟩
def goal_9dd8efe600d9506ad5e3fa11f9593887cbace630eb261b856e32ab50734a0c39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩
theorem rule_9dda28b38abda066c746e5630337d3be3e5f4d58d257d4355a8ac486cb2d508a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,5,2],[7,1,6],[7,2,4]]⟩ := renews _ ⟨[0,7,1,6,2,4],[[2,6,2],[3,5,2]]⟩ (by decide)
#print axioms rule_9dda28b38abda066c746e5630337d3be3e5f4d58d257d4355a8ac486cb2d508a
theorem rule_9dda381ce21a7977e2157a93b1ef2c2c966e6946740e90f98e3765c4a68c19aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,5],[3,3,2]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_9dda381ce21a7977e2157a93b1ef2c2c966e6946740e90f98e3765c4a68c19aa
def goal_9dda68b7d09aabdde7330264b03360af3341aabc008788806bbd81ac3bafa972 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[2,1,1],[3,4,2],[5,4,4],[5,5,2],[5,5,5]]⟩
theorem rule_9dda7be48eee0e8a267b3cdf6f85d25a5d93444daf1de4b295e2fa94546c5836 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,5]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,5]]⟩ (by decide)
#print axioms rule_9dda7be48eee0e8a267b3cdf6f85d25a5d93444daf1de4b295e2fa94546c5836
def goal_9ddbd5e98a2528f60f66a23b7eee6096d4d986459b6bc0e108de95b16052d6b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[5,4],[6,3]]⟩
theorem rule_9dde2b5beae4faf993abc1eaee45984512b55ef337d2280392eed1d745d253a6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,3,2,5,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_9dde2b5beae4faf993abc1eaee45984512b55ef337d2280392eed1d745d253a6
def goal_9ddedd6551a8b049d5b3866a42c57133d2245422933776032ce9585ccf96fab5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,2,3],[3,2,3]]⟩
def goal_9ddf875f230027f4222e724621f3d9c5524c017e12ee65e4d19d17aa814d5cb9 : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,5,3]],[[1,1,2],[1,6,3],[3,2,6],[6,4,1]]⟩
theorem rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812
def goal_9ddfc79134a41b486fc5f00771fc641ef2668d6c3ce3cb1fef58d2ab5e2cafe1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,1],[6,3,3],[6,5,5],[7,3,5]]⟩
def goal_9de021c2dbbd22f323ea4c2331c53d2930d98bd2f1485e43934e36e394e05a5d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[8,7,3]]⟩
def goal_9de08ba36c0ba790983207c3d31b0efbf486f5d55ecffecec82ee634cabb3298 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_9de10c196bea45992c9bad0f6bc1e212e9604f7c46739b6d982cdaea56ff7491 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,6],[3,5,4]]⟩
def goal_9de14a4b74835279ba7bb4cf2aaaa505113182db4d8d4a77455d310d736b1f94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[5,6,1],[5,7,5]]⟩
theorem rule_9de218f6139cabd728adb4bbc31f782ef80426b72a60639bd929063171473016 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,3],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[5,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_9de218f6139cabd728adb4bbc31f782ef80426b72a60639bd929063171473016
theorem rule_9de23b94b9fc1acf4a6388a36a15fc5c4244fb3a918354dd307d7899f4747bf8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_9de23b94b9fc1acf4a6388a36a15fc5c4244fb3a918354dd307d7899f4747bf8
theorem rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,5,3,4],[[6,1]]⟩ (by decide)
#print axioms rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188
theorem rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c
def goal_9de3312cf3aff8e3c634ff9590be94ff5254037dc985f9e28299bfd0e5692ab2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[6,2,7],[8,3,4],[9,9,5]]⟩
def goal_9de354ba9d15600cedaedb3bb198a7a530269a8a94e946270402e8052fe3e7d4 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_9de35de8a32b8561da0fca3c2f3eb13f4cd21d75a46db373d63058aea0bea375 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,2,1],[5,3,6]]⟩ := renews _ ⟨[0,4,2,1,5,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_9de35de8a32b8561da0fca3c2f3eb13f4cd21d75a46db373d63058aea0bea375
def goal_9de4d9a3c01e0c3b7b14fc2e22ebe6c43aca6f82a467aca9b5fb654e01be4cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,4,3],[6,8,5]]⟩
theorem rule_9de4f0d9a803842d8ba590155752e277b2931d721e21ce208e238ea1f014a325 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,3],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,1,3,4,7],[[1,6,2],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_9de4f0d9a803842d8ba590155752e277b2931d721e21ce208e238ea1f014a325
def goal_9de5ae76d633330f57b5e949458377683265eb1c85b3d0cefc7e7117126b8870 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[7,7,5]]⟩
def goal_9de6cd61c487538867faf56a46b6bcba6accede43c9dea225b1f32704865c7ad : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,3,2],[2,3,2],[3,3,3]]⟩
theorem rule_9de7a9dde61503c619329330322e27ea135cad7a5b2043b46755af264c9166ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_9de7a9dde61503c619329330322e27ea135cad7a5b2043b46755af264c9166ea
def goal_9de84af475d0b9a55fdfb049c024e034db3d8b4a0b47e7a5733e1035deab27e2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,2],[5,4,3],[5,6,1]]⟩
def goal_9deaa991dfd8f1b3b4daa6c4f4b77dff05d86b0f1e73555e21d885b5db75e48f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_9deacb3e510f47be9efada2ecded18fd3c14bbd12b068c2843eacff4479d3ba7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_9deacb3e510f47be9efada2ecded18fd3c14bbd12b068c2843eacff4479d3ba7
def goal_9deb22224631a0bfb57bdd03a29a3c67d4afc680572de8d5f432231d0d1e7867 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,6,7],[4,4,5],[7,6,6]]⟩
theorem rule_9deb64bc6c43074eab3e6bbc23cca15639caf01484dfd839684bbb0f33c3da0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9deb64bc6c43074eab3e6bbc23cca15639caf01484dfd839684bbb0f33c3da0a
theorem rule_9deb981ae18f477459adc5f7b5c904988b02aaffed1b9266ccf1f6a5734f23b6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,2,2],[2,1,3],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,1,2]]⟩ (by decide)
#print axioms rule_9deb981ae18f477459adc5f7b5c904988b02aaffed1b9266ccf1f6a5734f23b6
theorem rule_9dec026f99ee9ddea4418ac78cde51d7b40aefc414806007a4019102c84d29f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_9dec026f99ee9ddea4418ac78cde51d7b40aefc414806007a4019102c84d29f1
theorem rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20
def goal_9deec0eec4dabb32ec36328d903e28e0b57d7304833be0f6f4e3af8dfa052196 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[1,4,3],[2,5,2],[3,4,4],[3,5,1]]⟩
def goal_9df037a70f9d60955061bb74a38a7cf4d6462207ad801326390cdfe2b1429f4f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,5,5]]⟩
def goal_9df1fae4d1a8d4b959567e54e4a109d2e24e19714eaafe4a9c87f4986324aff2 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,3,3],[4,2,6],[4,3,4],[6,2,4],[6,6,5]]⟩
theorem rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,3,6],[3,6,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,3],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2
def goal_9df58cd00eb9b7ffbaae61542bb02a1ec11dd73162663ef1731b0dfb37979d49 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,1],[7,5]]⟩
theorem rule_9df69cf7c0246af61364b034308031b973cc18a76fb19e5d2ad77df6931a525a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,2,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_9df69cf7c0246af61364b034308031b973cc18a76fb19e5d2ad77df6931a525a
def goal_9df7aa09fc80e42e3352a0199a6db8ce9b1aaa957f75dc8f928e0896a1bc35b0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[3,3,5],[4,3,1]]⟩
def goal_9df7c7404398a04fc51be434fe54d43243a6be025310f2831b8b64ebae10ae81 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,3,3],[3,2,2],[3,3,1]]⟩
def goal_9df8ea590065423a66bd98d86e1c2ac346d2ffd547d045df3a785d03431cc095 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[3,1,3],[3,6,6],[3,7,2],[5,8,7],[7,4,5]]⟩
theorem rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773
theorem rule_9dfaa713d574586bc8940dbb803092db282a69a1082c3364d71b457e04919d74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9dfaa713d574586bc8940dbb803092db282a69a1082c3364d71b457e04919d74
theorem rule_9dfbb7b18964834356340916ac570f5a449d6534789bbae3b65e61e246d7a1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9dfbb7b18964834356340916ac570f5a449d6534789bbae3b65e61e246d7a1ee
theorem rule_9dfbeb2acaf66749966b7cdeba109a0dfe5dd7594c49bd67b732263a7f41e62f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,6,1],[5,3,1],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,4,1],[[2,2,1],[5,3,1]]⟩ (by decide)
#print axioms rule_9dfbeb2acaf66749966b7cdeba109a0dfe5dd7594c49bd67b732263a7f41e62f
def goal_9dfc063dc83b20f4c66bae99999bb21544002354ff0e577ed04c452a68c17e90 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,5]],[[1,6,2],[2,3,4],[2,6,3],[3,5,6],[6,5,3]]⟩
theorem rule_9dfdb36a5f17ad9d2aeb9a2d128100e8ff3501fd343aee1893c3e7ffe84f8290 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,6],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,4,1,2,6],[[3,1,4],[5,2,6]]⟩ (by decide)
#print axioms rule_9dfdb36a5f17ad9d2aeb9a2d128100e8ff3501fd343aee1893c3e7ffe84f8290
theorem rule_9dfdff4d4531c6eab375a8eb7955f6c21409800d7a42e80a2e11a65279d34a8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,2,6],[2,3,4],[4,6,4]]⟩ := renews _ ⟨[0,2,2,6,4,4],[[1,3,5],[2,3,4]]⟩ (by decide)
#print axioms rule_9dfdff4d4531c6eab375a8eb7955f6c21409800d7a42e80a2e11a65279d34a8a
def goal_9dfebf135262f399c1ecc58c1412449a95c5b70bd9499a674f6ab9f651686022 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,4],[3,5,6],[7,3,2],[8,3,9]]⟩
theorem rule_9dff2979cbe3d4c9a155ac4b586705d3da19cce77a490496c7993853182cda1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,1],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,3,6,4,2,3],[[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9dff2979cbe3d4c9a155ac4b586705d3da19cce77a490496c7993853182cda1f
def goal_9dffa7b5747013461fb7f6a3fccb3760ca9439217552e535517f9790d9ef4afe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,1],[7,3,8]]⟩
