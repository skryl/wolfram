import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9d005b6ce74d7795d9c6dc959adf9016234f343d261a9e4f96cd7393185de021 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[3,6,4],[6,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[2,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_9d005b6ce74d7795d9c6dc959adf9016234f343d261a9e4f96cd7393185de021
theorem rule_9d00958d709eb128ec0002c6aec6ca75767478bd971250ff7baa94f0dd9ec4e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,9],[4,10,13,8,5],[4,12,9,4,2],[7,13,1,5,13]]⟩ := renews _ ⟨[0,3,10,11,12,9,4,9,4,2],[[4,10,13,8,5],[7,13,1,5,13]]⟩ (by decide)
#print axioms rule_9d00958d709eb128ec0002c6aec6ca75767478bd971250ff7baa94f0dd9ec4e8
theorem rule_9d011aaee38f7a2df53cb1fcce13dfe6da03907082810380d8b59d48e7e6f3f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,5],[6,6,5]]⟩ (by decide)
#print axioms rule_9d011aaee38f7a2df53cb1fcce13dfe6da03907082810380d8b59d48e7e6f3f5
def goal_9d01e6b09b4fb3e9bb39575dd711b75a1f99ecf24b8032f8391a22611b4c59f4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[2,1,4],[2,4,1],[4,3,2]]⟩
theorem rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_9d01fcffec41df05b0c4c9572a983a41ae706867568d434615be7cc17c40cd11
def goal_9d021561ed0d6ecff59871142bfa18def91cb6a2768b5e21daebd42cf589ea7b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[4,6,5],[7,8,5]]⟩
def goal_9d021e1791c37aec1f851efe3784b61564287b08dbbc1cbc708ef9c75967a6bf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,5,4],[5,2,3]]⟩
def goal_9d030ec2802c476a969eac011c01c2dbc4aebfef0cd7a0d76ffda1f31708fd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_9d030f464b3d5066f3d1ce518f2af23409103e79e45e7541e775e2ac719aa3d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,1,9,3],[9,9,10,1]]⟩ := renews _ ⟨[0,8,1,9,3,9,10,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_9d030f464b3d5066f3d1ce518f2af23409103e79e45e7541e775e2ac719aa3d3
def goal_9d03dbf23b2b7f0853181528a03bd1ef4b6693d2b0f8d6ddfd2df990c7b554fd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,2],[3,3,1]]⟩
def goal_9d045c2fa991e3430843201169a6befb3feea7d42524bed2f08845d2ba34644e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_9d046c81d581ca62341220dc5f7bbdf28b0e76ad3fd4d131210b7d64149e6a7c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,4],[3,4,1],[4,3,1]]⟩
theorem rule_9d04e118162c8639dd54b8beebf7514cd3758085f152e64febd59561505471bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,4,6],[3,7,5]]⟩ := renews _ ⟨[0,3,4,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_9d04e118162c8639dd54b8beebf7514cd3758085f152e64febd59561505471bd
def goal_9d057478acc1e44441c0b9d88f88f5b72f418f205ba3de7d8689be0f2fd4bb73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,2]]⟩
theorem rule_9d063525020431afcd3167c99c155d3e887694660dbd5d991e036da34f3038e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[7,12,11,11,9,13],[12,14,12,14,4,15]]⟩ := renews _ ⟨[0,12,14,14,4,15,7,11,11,9,13],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_9d063525020431afcd3167c99c155d3e887694660dbd5d991e036da34f3038e9
def goal_9d07141df5af6138e98d71724538ef08f9d3552d10cfc08d97f7e2f8800597fb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[4,5,2],[6,5,3]]⟩
theorem rule_9d07628e04f22e1356a9c96e80b0a85a2cf578bb2475ea697d03e93635b14c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,3],[6,1,6]]⟩ := renews _ ⟨[0,3,6,6,6,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_9d07628e04f22e1356a9c96e80b0a85a2cf578bb2475ea697d03e93635b14c2e
def goal_9d076a5a97c0b9b0b450e700efa1148ad61f80adecb56532564afa22348e1507 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,4,3]]⟩
theorem rule_9d07b7f0d82ef05fe4de3cd03867833d4c1a80819c09f5f8941ba4fbc0817c4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,6,5],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,1,5,3,4,5],[[2,6,5],[5,6,3]]⟩ (by decide)
#print axioms rule_9d07b7f0d82ef05fe4de3cd03867833d4c1a80819c09f5f8941ba4fbc0817c4c
theorem rule_9d07be64f18879ab0be7ee6dd514af01ba8231737d65524db8c52d7fee91e342 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_9d07be64f18879ab0be7ee6dd514af01ba8231737d65524db8c52d7fee91e342
theorem rule_9d07c12d69dc42a9c6dd5753837451427be7861bd39d6e89b361677801311827 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[2,9,9,9,9],[6,10,6,10,11],[12,12,10,7,8],[12,13,12,3,5]]⟩ := renews _ ⟨[0,12,13,3,5,12,10,7,8],[[1,9,1,9,1],[2,9,9,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_9d07c12d69dc42a9c6dd5753837451427be7861bd39d6e89b361677801311827
theorem rule_9d080061baf44f2130d3d1919925bc01904775a49f51f5e139c523e2123e8a45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[4,9,8,2],[7,7,9,6],[10,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,4,8,2],[[1,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9d080061baf44f2130d3d1919925bc01904775a49f51f5e139c523e2123e8a45
theorem rule_9d088981ab2283bb94b64b114463cf3f8b80b95677e6b953cd171a22b7afb02f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9d088981ab2283bb94b64b114463cf3f8b80b95677e6b953cd171a22b7afb02f
theorem rule_9d097bd422eafaf7ffb325a73b22dd5e2b2ff810db48b89e3045b97491db7106 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[6,3,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,3,7]]⟩ (by decide)
#print axioms rule_9d097bd422eafaf7ffb325a73b22dd5e2b2ff810db48b89e3045b97491db7106
def goal_9d09cee2fecf6f4a616d4cd184c023f0af1e683c44e7a3e4ee50845d76ec13e2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,6,7],[8,2,1]]⟩
theorem rule_9d0ad3b0f98039f3d187a08c7628779fc8795a4899b5fdbc474b06633e0e429c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,6,8,8],[4,1,3,6],[8,2,4,8]]⟩ := renews _ ⟨[0,2,6,8,8,2,4,8],[[4,1,3,6]]⟩ (by decide)
#print axioms rule_9d0ad3b0f98039f3d187a08c7628779fc8795a4899b5fdbc474b06633e0e429c
theorem rule_9d0aec2ae6ba20f301fa86319e3671f6584cd261a48b0b50d8f77bbb931f6b9a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,5,2],[7,1,4,8],[8,1,7,4]]⟩ := renews _ ⟨[0,7,1,4,8,8,7,4],[[3,6,5,2]]⟩ (by decide)
#print axioms rule_9d0aec2ae6ba20f301fa86319e3671f6584cd261a48b0b50d8f77bbb931f6b9a
theorem rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_9d0b4e10b5e9243cfee102a3929bd91b296503a785bde4f781ebafa7b94e848b
theorem rule_9d0bcac2e6c7f869766e54cbd1008280bb4bba07f0d6497eaf98550fb1dadc6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_9d0bcac2e6c7f869766e54cbd1008280bb4bba07f0d6497eaf98550fb1dadc6a
theorem rule_9d0bf9a1d2ceea784ad52b10d508d17e72da5faa88a979e86fd28cd0560393f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,4,7,7],[1,8,2,4],[4,8,2,2]]⟩ := renews _ ⟨[0,1,8,2,4,1,7,7],[[4,8,2,2]]⟩ (by decide)
#print axioms rule_9d0bf9a1d2ceea784ad52b10d508d17e72da5faa88a979e86fd28cd0560393f6
theorem rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d0c16b534012bde39ba0421f488ee89453bc06e9013c12fad175c3e6cb7b807
theorem rule_9d0ca57f546e9e39808d474f5cdb189bc0e075d2a6659bdcecf5c87f66e2fed3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,1,13,2,14],[12,1,9,5,2,7],[12,15,16,14,14,16]]⟩ := renews _ ⟨[0,1,12,1,13,2,14,12,15,16,14,16],[[12,1,9,5,2,7]]⟩ (by decide)
#print axioms rule_9d0ca57f546e9e39808d474f5cdb189bc0e075d2a6659bdcecf5c87f66e2fed3
def goal_9d0d0bd9186d1e41f2e24d3719fdc38daaaf017be33e4cb032773958b56c3df2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[1,4,5],[3,5,4],[5,5,1]]⟩
def goal_9d0d43c110b76757b1d707522a8ebbaab7abad2bae44f172ef32bdec0bcc6daa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,7,2]]⟩
def goal_9d0da5816fdf24cded39664a10040209034bb9ad5014cff15bc6927f38eafa86 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[4,4]]⟩
theorem rule_9d0dea4e26bf83549af661fa3060eda82523e421ebfc670fc06aa5f39f50f915 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,4],[6,3,8,3],[6,6,4,7]]⟩ := renews _ ⟨[0,3,4,8,4,6,6,7],[[6,3,8,3]]⟩ (by decide)
#print axioms rule_9d0dea4e26bf83549af661fa3060eda82523e421ebfc670fc06aa5f39f50f915
def goal_9d0e3e05897d4993669c5ec38d65d80f697a9c9b399c89cef5cfe39b022677b7 : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,3]],[[1,6,7],[5,5,5],[5,7,6],[6,7,4],[7,4,5]]⟩
theorem rule_9d0e7a134b78e07ce9a4027484ba112425e14c7fa139b12c2beac24f961fb3c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[7,4,8],[8,5,6]]⟩ := renews _ ⟨[0,7,4,8,5,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_9d0e7a134b78e07ce9a4027484ba112425e14c7fa139b12c2beac24f961fb3c8
theorem rule_9d0ebd3d5b9f583d8d6ffa8d1ad427308171a027ba6a59adb44a11de45c83310 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,7,8],[6,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[5,7,8]]⟩ (by decide)
#print axioms rule_9d0ebd3d5b9f583d8d6ffa8d1ad427308171a027ba6a59adb44a11de45c83310
theorem rule_9d0ec5f5f28e135e7f96b7148ee72d91efb7b495324a437e704783bdf52c1819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_9d0ec5f5f28e135e7f96b7148ee72d91efb7b495324a437e704783bdf52c1819
theorem rule_9d0fb4403cd00a68b5bee2280e4eb2f11549afc2e7a592aeaf907930ebea6f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,7],[1,3,13,14,8,12],[7,3,14,10,15,8],[8,7,12,8,14,13]]⟩ := renews _ ⟨[0,8,7,12,8,14,13,7,3,10,15,8],[[1,3,12,12,10,7],[1,3,13,14,8,12]]⟩ (by decide)
#print axioms rule_9d0fb4403cd00a68b5bee2280e4eb2f11549afc2e7a592aeaf907930ebea6f1b
def goal_9d0fd31907f4e85e1798bfdef61137144fa8c0beae548fe6118425dbf071e082 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,4,6,4],[4,3,4,5],[6,2,2,2],[7,5,4,4]]⟩
def goal_9d10886db61720ea843721bf0c2afc671cf4797ced291561f08e217ec5a1c185 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,2],[3,3],[3,4]]⟩
theorem rule_9d11a32f71f329f69e8a4e3a7f7b4ffd48827e207ae9d93a3bb230167da04229 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,9],[5,8,10,5],[5,9,10,9],[6,11,4,11],[9,8,11,11],[11,8,12,11]]⟩ := renews _ ⟨[0,11,8,12,6,4,9,8],[[3,8,9,9],[5,8,10,5],[5,9,10,9]]⟩ (by decide)
#print axioms rule_9d11a32f71f329f69e8a4e3a7f7b4ffd48827e207ae9d93a3bb230167da04229
theorem rule_9d126117ff225af2249a9ea01babacdbe9648c14ba6e464315854b172fa87f15 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[7,5,5]]⟩ (by decide)
#print axioms rule_9d126117ff225af2249a9ea01babacdbe9648c14ba6e464315854b172fa87f15
theorem rule_9d12ce49ab650cfc824eaac1e5f82972a99bfd20352de3354421f466e5697342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,15,13],[16,17,16,3,16,16,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,14,9,13,9,15,15,13],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9d12ce49ab650cfc824eaac1e5f82972a99bfd20352de3354421f466e5697342
def goal_9d13cdec39af20c93e9bdd3d2bbf35b8fe6cfc1260ab974fe2e12a93ca325a7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[2,7,2],[3,7,5]]⟩
theorem rule_9d14329cb76bbd843dfe99c6a94c7a06320218772511fcf237a7db8f564243c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,2],[5,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[3,6,2],[5,3,6]]⟩ (by decide)
#print axioms rule_9d14329cb76bbd843dfe99c6a94c7a06320218772511fcf237a7db8f564243c8
theorem rule_9d14567fe7dcadf938e751a3d2f7de5ef573fefdf494b0fb57ad457a0b287047 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,2],[2,1,5],[4,1,7],[7,8,5]]⟩ := renews _ ⟨[0,2,1,5,4,7],[[1,4,3],[1,6,2],[7,8,5]]⟩ (by decide)
#print axioms rule_9d14567fe7dcadf938e751a3d2f7de5ef573fefdf494b0fb57ad457a0b287047
theorem rule_9d14586f183643e533940e2d1977e93a055135d084b7bad1e03170001a5e4b3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,15,11]]⟩ := renews _ ⟨[0,14,12,3,15,11,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9d14586f183643e533940e2d1977e93a055135d084b7bad1e03170001a5e4b3a
theorem rule_9d14bc355ffdbac44453cfc9636ee4bbd9e95e1287d91ebf93dde566830db111 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,7],[3,9,2,4,7],[9,9,3,3,1]]⟩ := renews _ ⟨[0,9,9,3,3,1,2,4,7],[[1,7,6,6,7]]⟩ (by decide)
#print axioms rule_9d14bc355ffdbac44453cfc9636ee4bbd9e95e1287d91ebf93dde566830db111
def goal_9d14e07c96e46a3d54eaf62a239579189f922e4cf325b9d1eea5cf7612b44923 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,4],[2,5],[3,1]]⟩
def goal_9d15a37b054fe561c9db9461087b7c99921598668deaebf7a85e819d4936f041 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2]]⟩
def goal_9d164d66242b8e257c707ed94cabfce7c8d122091e4d2013a63ff11c023e3446 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,4,5],[5,4,1],[5,6,1]]⟩
theorem rule_9d165977ab66de54e2c4218dd72e36092f6fa50650c397484cebedaf30958308 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,15,13,16,10,14,14],[15,14,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,14,3,4,5,15,9,13,16,10,14,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_9d165977ab66de54e2c4218dd72e36092f6fa50650c397484cebedaf30958308
theorem rule_9d16ce4ca9671680a1dca6fab19cf6697190a1a55c9b9ee9272d9534b6de05d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[14,14,13,9,10,11,12],[14,16,14,3,4,5,2]]⟩ := renews _ ⟨[0,14,16,3,4,5,2,14,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_9d16ce4ca9671680a1dca6fab19cf6697190a1a55c9b9ee9272d9534b6de05d2
theorem rule_9d175734e4b153fe9cae34cf070c1a51b7f3dd12fe0c7dffebbb2d7b328c6fe2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,14,15,9],[8,2,9,11,2,4],[11,13,15,12,14,14]]⟩ := renews _ ⟨[0,11,13,15,12,14,14,1,12,13,15,9],[[8,2,9,11,2,4]]⟩ (by decide)
#print axioms rule_9d175734e4b153fe9cae34cf070c1a51b7f3dd12fe0c7dffebbb2d7b328c6fe2
theorem rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_9d17a1c539a1df2f5b77059825adacc5245503a2fb01966ec091889ef07c660e
def goal_9d182603459a58a44b813835da9b0b3b1d7bf363685ac745776f505f30bd05f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,4,6],[7,7,1]]⟩
theorem rule_9d182fb4ef5080561f0bd2647ed17ce5bdcca78954a7d9389b86378a7144ee88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_9d182fb4ef5080561f0bd2647ed17ce5bdcca78954a7d9389b86378a7144ee88
theorem rule_9d188229b310b81853b0e18c5c4e211c3f293c8dea043dfe497581edfe48a2cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,10,12,12,8,13],[7,4,7,7,4,4],[12,1,14,9,6,12]]⟩ := renews _ ⟨[0,12,1,14,9,6,12,2,10,12,8,13],[[7,4,7,7,4,4]]⟩ (by decide)
#print axioms rule_9d188229b310b81853b0e18c5c4e211c3f293c8dea043dfe497581edfe48a2cb
theorem rule_9d1898460acf30d1cab31bd8b8361ba7aa2dc95f660a836585b50142d1f26575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,4],[5,1,6],[5,6,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1],[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_9d1898460acf30d1cab31bd8b8361ba7aa2dc95f660a836585b50142d1f26575
theorem rule_9d193b52aa3e2fc2d251b1ab272f6aa487a29f0e2de0648fb22bd9cc1342dfbc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,5,7,3],[2,7,1,7],[2,8,3,4],[7,7,3,2]]⟩ := renews _ ⟨[0,2,7,1,7,3,2],[[2,5,7,3],[2,8,3,4]]⟩ (by decide)
#print axioms rule_9d193b52aa3e2fc2d251b1ab272f6aa487a29f0e2de0648fb22bd9cc1342dfbc
theorem rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d19b1ab704debe1dc1d583bbe352de39df964d0b11226a49d42d91e712a10b2
def goal_9d1d615119c6fc468f94ac2c7ccf9fcca5bdba81b5e79196b6fe4835a61b111a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,2],[4,2,4],[4,5,2]]⟩
theorem rule_9d1d63ac67244a3e80c77b22dbee4562973666359b6af6b3c59df8d7b1753e40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,14,3,1],[12,7,10,13,3,5],[13,5,8,3,2,12]]⟩ := renews _ ⟨[0,12,1,13,14,3,1,5,8,3,2,12],[[12,7,10,13,3,5]]⟩ (by decide)
#print axioms rule_9d1d63ac67244a3e80c77b22dbee4562973666359b6af6b3c59df8d7b1753e40
theorem rule_9d1d6f30ef606df50625801ef3a339c91d42c1d6edcba79771f76650b5d4c99c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,15,13,9,15,16,12],[15,16,15,3,10,11,6]]⟩ := renews _ ⟨[0,15,16,3,10,11,6,8,13,9,15,16,12],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_9d1d6f30ef606df50625801ef3a339c91d42c1d6edcba79771f76650b5d4c99c
theorem rule_9d1d74b043333fa16bd4954229c38ff65541c3900924478e0f4f5aad5ed25e59 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_9d1d74b043333fa16bd4954229c38ff65541c3900924478e0f4f5aad5ed25e59
theorem rule_9d1da1937980f22e1202998e6e6ee4066eb89811e01189e4bd8b8460d359f066 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,6,7]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,6,7]]⟩ (by decide)
#print axioms rule_9d1da1937980f22e1202998e6e6ee4066eb89811e01189e4bd8b8460d359f066
def goal_9d1def1fe0abaebe12fa09f1da05d5cdfd64a1a6ea0490f34b58ce20e24dd009 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,6,6],[2,7,6],[7,5,7]]⟩
theorem rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_9d1eec2c511eadefbd22792e821ad37aa7a31c83a37752abbaee238dc0573c89
theorem rule_9d1f36d0995c5b047840d7bd79b5af2abbe64f24b898639329d851f23d6886f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,7,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,5,6],[5,7,6]]⟩ (by decide)
#print axioms rule_9d1f36d0995c5b047840d7bd79b5af2abbe64f24b898639329d851f23d6886f2
def goal_9d1f87e06dabc5e92a265a516c40c957d8f007c5fc0664a0c63a8c9064e21976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,1,6]]⟩
theorem rule_9d1f93f0be82aa5f3380b906df81757220e8709928a16ac52b61ae65fe05c9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,13],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_9d1f93f0be82aa5f3380b906df81757220e8709928a16ac52b61ae65fe05c9e2
theorem rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9d1f9a1ef6ecc69050520ef806e069df628622951c68c312db93aee758f85bfc
def goal_9d1fad92213b044bc70331a113adeea540789cce7eed67640194f0736d0719f8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,5,3],[4,3,4],[4,6,7],[7,2,6]]⟩
theorem rule_9d20c2e53277371fd5a106f4de79b0d743a1a8b2635889b1f0ff7a890deb8256 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,3,4],[7,9,6,5],[9,8,5,1]]⟩ := renews _ ⟨[0,7,9,6,5,8,5,1],[[1,8,9,1],[4,10,3,4]]⟩ (by decide)
#print axioms rule_9d20c2e53277371fd5a106f4de79b0d743a1a8b2635889b1f0ff7a890deb8256
theorem rule_9d20c7dd4b096d1acd15f00309bda86943b32ae2d4dc0b49b5c1fbc025b8676a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,12,11],[13,11,13,3,14,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,7,11,8,12,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9d20c7dd4b096d1acd15f00309bda86943b32ae2d4dc0b49b5c1fbc025b8676a
theorem rule_9d213a4f1c51d9aedf121be79b03163997fd11c24368e64a811c6de7fd6f5e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,17,18,3,4,5,6,14],[19,18,15,10,11,12,12,12]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,14,19,15,10,11,12,12,12],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_9d213a4f1c51d9aedf121be79b03163997fd11c24368e64a811c6de7fd6f5e51
theorem rule_9d216af3efa4c9f2004f7510f2f924ddf9229b281294cc699b6466683fe6e5ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[4,9,9,9],[10,9,5,10],[11,10,5,4]]⟩ := renews _ ⟨[0,11,10,5,4,9,5,10],[[3,8,1,7],[4,9,9,9]]⟩ (by decide)
#print axioms rule_9d216af3efa4c9f2004f7510f2f924ddf9229b281294cc699b6466683fe6e5ea
theorem rule_9d2204087714933c42217d9ce5d00f1574fa7d027f5f222d44108e728f7d8818 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,5,2],[5,7,7],[6,7,3]]⟩ := renews _ ⟨[0,1,4,6,7,3],[[4,5,2],[5,7,7]]⟩ (by decide)
#print axioms rule_9d2204087714933c42217d9ce5d00f1574fa7d027f5f222d44108e728f7d8818
theorem rule_9d225fae83b0cbb10c5fc8d16ee2bfc4e9875c61d96be4d0b5544da59c5f7264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,8,11,9,13],[12,12,12,14,4,5]]⟩ := renews _ ⟨[0,12,12,14,4,5,7,8,11,9,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_9d225fae83b0cbb10c5fc8d16ee2bfc4e9875c61d96be4d0b5544da59c5f7264
theorem rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_9d226d34b440315548516f8e13d21cdf1c845f286e9447252d94ae519690680b
def goal_9d22e740f359eb12b735cdd59e1750f23debba2e4865e5311c8d195f36cd3c0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,3,6],[6,4,2]]⟩
def goal_9d22f94ae11fd93a4481289a14d0ae2d7aa69d1637ff20dca3129ffdb8d57cf0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[2,5,4],[5,5,4]]⟩
theorem rule_9d236001d2b7bda20f49eaf32be96b864aaa290f0dcb0a08e92c11dfd6127627 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,17,13,7],[17,18,17,18,4,19,6,14]]⟩ := renews _ ⟨[0,17,18,18,4,19,6,14,9,15,15,11,17,13,7],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_9d236001d2b7bda20f49eaf32be96b864aaa290f0dcb0a08e92c11dfd6127627
def goal_9d23d9a34528495989e8e75d653e37191a4699b90d183ebee5576db4106a2e13 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,1],[4,6,3]]⟩
def goal_9d24372712af7bc9f883d51803e14a1ca034419d62b8441d8fc6c66559315860 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,3,2],[4,5,4],[5,5,2]]⟩
theorem rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,2],[[3,4],[5,6]]⟩ (by decide)
#print axioms rule_9d244cc2a61fdf0531090d8b6449544dcbba48eab821c686aa8d616e12357476
theorem rule_9d245dab3649ff1c5d19db5003a18f5c5162879700e8802f61797ee9255f7c2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,2],[8,8,9,3],[9,6,6,1]]⟩ := renews _ ⟨[0,8,8,9,3,6,6,1],[[8,2,7,2]]⟩ (by decide)
#print axioms rule_9d245dab3649ff1c5d19db5003a18f5c5162879700e8802f61797ee9255f7c2e
theorem rule_9d25353c8260c4a8c84a7b1e7f39c6f30377848045b6e1131fd512377f25428f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,13],[7,12,7,12,4,5],[11,12,11,3,14,13]]⟩ := renews _ ⟨[0,11,12,3,14,13,2,12,8,11,13],[[7,12,7,12,4,5]]⟩ (by decide)
#print axioms rule_9d25353c8260c4a8c84a7b1e7f39c6f30377848045b6e1131fd512377f25428f
theorem rule_9d25517fd222cb6a6f8df237546d65043a50ddac5c2e7a6d9887297086d5c290 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[7,8,6,8],[8,7,4,8],[9,3,9,3],[9,4,10,10],[10,5,8,8],[10,11,9,10]]⟩ := renews _ ⟨[0,8,7,4,7,6,10,5],[[9,3,9,3],[9,4,10,10],[10,11,9,10]]⟩ (by decide)
#print axioms rule_9d25517fd222cb6a6f8df237546d65043a50ddac5c2e7a6d9887297086d5c290
theorem rule_9d261bd48ee04ff54fd7cad17c58e5c5cc41362cc80389c72454f07641700131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_9d261bd48ee04ff54fd7cad17c58e5c5cc41362cc80389c72454f07641700131
theorem rule_9d261f548aeb29184376109fddea3197272386c7c667979423c1609956120497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[7,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,14],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_9d261f548aeb29184376109fddea3197272386c7c667979423c1609956120497
theorem rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[2,4,1],[3,2,4]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_9d2655a13394ee51173b8f63d147d7b92f2a57584cc02094a4c338e5d71a2b68
def goal_9d26ca45e3273b1fd86dd32934b06166e2b0b7e045505837b3d0779c374f2c8b : Prop := Universal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,9,8],[8,8,2,2],[10,5,9,5]]⟩
theorem rule_9d271d6a4e7ff52697710c82ee6dac4ea421849b24c7f31cce993f56e6061eea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,1,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_9d271d6a4e7ff52697710c82ee6dac4ea421849b24c7f31cce993f56e6061eea
theorem rule_9d272ccba94d2515acf6a373bf291161bf00e4c72845ec13cab7dced01dd6a33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_9d272ccba94d2515acf6a373bf291161bf00e4c72845ec13cab7dced01dd6a33
theorem rule_9d27d02a27d1467a1549e894f7c5295f271fbdc3b64745df8fde9314de18d93b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,5],[4,9,1,1],[9,2,1,1]]⟩ := renews _ ⟨[0,4,9,1,1,4,8,5],[[9,2,1,1]]⟩ (by decide)
#print axioms rule_9d27d02a27d1467a1549e894f7c5295f271fbdc3b64745df8fde9314de18d93b
theorem rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,2,2],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3,1],[3,3,3]]⟩ (by decide)
#print axioms rule_9d287e3f353cc305f509dcfc452e5bbaf3c41b241036629e30eee188b6fdd92b
def goal_9d288681734e1cdbcb36b5fd36587d9f25dd644bdf6d37e379d6afb376677739 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,2,1],[3,2,3]]⟩
def goal_9d28c1c32df723a3492ac18a2c88e00b3a77022df1cb56b1ab29da0632a5f964 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,5],[5,2]]⟩
def goal_9d28e99a5eddfa1f9331d0ca1983353485dd4d05055092ebf4e0976b1b0d1ca6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,4],[2,7,5],[3,7,6]]⟩
theorem rule_9d28ebb2743ece2d660ce43feadee6355708edc7e23dbf0834179e900c9273c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,4,1],[5,1,6]]⟩ := renews _ ⟨[0,4,4,1,5,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_9d28ebb2743ece2d660ce43feadee6355708edc7e23dbf0834179e900c9273c2
theorem rule_9d292126471c2ea7819193b720cee71a06a6fec4c57657204809496f39d25a2a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,4,10,9],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,4,10,9],[11,8,7,7]]⟩ (by decide)
#print axioms rule_9d292126471c2ea7819193b720cee71a06a6fec4c57657204809496f39d25a2a
def goal_9d2965753165fc6e10ed44d4ec935f76d08b8bf68a5b9d25abfc344b4eeab3d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,1,7],[6,1,3],[6,5,5],[7,3,2]]⟩
theorem rule_9d298c54f67c9cb39c40f43f384ce19914839cf5159d9cd0234107827095f3a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,6,9,8],[10,11,1,12,6],[12,10,3,11,7]]⟩ := renews _ ⟨[0,12,10,3,11,7,10,1,12,6],[[2,5,6,9,8]]⟩ (by decide)
#print axioms rule_9d298c54f67c9cb39c40f43f384ce19914839cf5159d9cd0234107827095f3a7
theorem rule_9d2a2030848ff3e946995b80bfa4c2d271365d5ecf40222ecc75bf05a48d5271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,13],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,13,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9d2a2030848ff3e946995b80bfa4c2d271365d5ecf40222ecc75bf05a48d5271
theorem rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[2,6,2],[2,7,3],[6,7,8]]⟩ := renews _ ⟨[0,2,6,2,7,8],[[2,5,3],[2,7,3]]⟩ (by decide)
#print axioms rule_9d2a6914c91e4a73c3d644f312e1a67b574090f5e2b54ed39ec035ff8e53cbdc
theorem rule_9d2b81f15ca8b890bb146a741c3b602771aba0578fc1505d5b5ba3dffd0ccaac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_9d2b81f15ca8b890bb146a741c3b602771aba0578fc1505d5b5ba3dffd0ccaac
theorem rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9d2ba158c0092e842e4a2f8d9ad7340f244beec715a00b1561022cb6e82476e2
theorem rule_9d2be5f0d7e341c1ad45f9dfef3e53b976a3b596c3fca26e48675caa30bb0db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[16,15,16,3,4,5,13,7],[18,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_9d2be5f0d7e341c1ad45f9dfef3e53b976a3b596c3fca26e48675caa30bb0db0
theorem rule_9d2be84df70089dcbba7f6d0e7eb74ef405594cabe353b7646afda1b890f3c0b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,5,7],[8,1,7,4],[9,7,10,8]]⟩ := renews _ ⟨[0,9,7,10,8,1,7,4],[[5,2,5,7]]⟩ (by decide)
#print axioms rule_9d2be84df70089dcbba7f6d0e7eb74ef405594cabe353b7646afda1b890f3c0b
theorem rule_9d2c34e8268a180b768972bdf3e2869345240120ba539ee74384bdd4c2cb1ff0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,3,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,3,3],[7,1,2]]⟩ (by decide)
#print axioms rule_9d2c34e8268a180b768972bdf3e2869345240120ba539ee74384bdd4c2cb1ff0
theorem rule_9d2cc293d86f9a68ffe1cf689f237f7fa7a4dceaeaf8b27d038b8ca612e3cb35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,4],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,7,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9d2cc293d86f9a68ffe1cf689f237f7fa7a4dceaeaf8b27d038b8ca612e3cb35
def goal_9d2ce8bce974d7cf366945eb1e5df9c056f1e70521e4bf2dd8383acc2cda6adf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,5],[7,2,4]]⟩
theorem rule_9d2d91c6fbb44b8ec0847ea8e9b96cf5e691f5eeadfbf8ad6c6c8f096e26016e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,6,8,9,10]],[[7,11,5,12,9,12],[8,11,2,3,6,5],[12,5,3,5,10,11]]⟩ := renews _ ⟨[0,8,11,2,3,6,5,7,12,9,12],[[12,5,3,5,10,11]]⟩ (by decide)
#print axioms rule_9d2d91c6fbb44b8ec0847ea8e9b96cf5e691f5eeadfbf8ad6c6c8f096e26016e
def goal_9d2f2a315e1ccaee65e4925af687bf08f14af51fb81a96d0b7fe24e46df01e8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,3],[6,1,2],[6,4,5]]⟩
theorem rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_9d2f8c086c24ab351b2e1a2c7e6e97149761b547b36d01e81347c9c3061aeac2
theorem rule_9d2fa3ccfc8d55d24c82b0ec7e055558df7c33dafc5ee9f2c8f884a801984956 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,2],[6,3,8],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,2],[9,4,10]]⟩ (by decide)
#print axioms rule_9d2fa3ccfc8d55d24c82b0ec7e055558df7c33dafc5ee9f2c8f884a801984956
theorem rule_9d318734d8638131e5f830add3daf8be8e61778e825880f94dcb5798d8cee6e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,18],[16,18,15,10,11,15,13,14],[18,16,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,19,6,7,16,15,10,11,15,13,14],[[9,15,9,15,16,9,17,18]]⟩ (by decide)
#print axioms rule_9d318734d8638131e5f830add3daf8be8e61778e825880f94dcb5798d8cee6e2
theorem rule_9d3209efc68592ac6166735ea33240129a6ad85903d934c184c0d4b1053549ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,11],[14,11,14,3,12,11]]⟩ := renews _ ⟨[0,14,11,3,12,11,7,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9d3209efc68592ac6166735ea33240129a6ad85903d934c184c0d4b1053549ab
theorem rule_9d3245dae55ad589a54530682bccca0bbfecdd9a853d380d15008daa7c7ae451 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_9d3245dae55ad589a54530682bccca0bbfecdd9a853d380d15008daa7c7ae451
theorem rule_9d327f28dc6b09990a5f0a759ac4c1ff1946583dccf589465e0ea7bd19fb75e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,5,7],[7,7,1]]⟩ := renews _ ⟨[0,6,5,7,7,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_9d327f28dc6b09990a5f0a759ac4c1ff1946583dccf589465e0ea7bd19fb75e2
def goal_9d32885a742bbad6fcf65bbcee1bb5acfd01bd00ad7448cc8089147f095b1098 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[6,4,5],[6,6,3]]⟩
theorem rule_9d32986c6e6c262d5c2decfa2797d0aa66bffb318957ff07273fab11eba9c781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,9,11,11],[14,15,14,3,4,5,6],[16,17,13,13,17,16,17]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,11,11],[[8,13,8,13,13,13,13],[16,17,13,13,17,16,17]]⟩ (by decide)
#print axioms rule_9d32986c6e6c262d5c2decfa2797d0aa66bffb318957ff07273fab11eba9c781
def goal_9d344bc9863ec1614641f1a4cf9b55624049e59335c9a060c43e7af21d15a153 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[3,3,1],[5,3,1],[5,4,4]]⟩
theorem rule_9d3460d47b725bc2d49f4180b673e04bb9dae3b121395442dce12a44279c454d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,13,12],[11,14,11,3,11,12]]⟩ := renews _ ⟨[0,11,14,3,11,12,2,12,8,4,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_9d3460d47b725bc2d49f4180b673e04bb9dae3b121395442dce12a44279c454d
def goal_9d34638d5c1b6cd165914cda6be3703a4fd61a02da462db013782e1ebd202d1e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,6,7],[5,4,6],[6,7,7],[6,8,3]]⟩
theorem rule_9d3473d5da12e583576acae7a9a0f5cb2226d35e7fa604a7cfdee8f03a2f470d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,2,5,5],[10,11,8,9]]⟩ := renews _ ⟨[0,1,2,8,9,10,11,8],[[10,2,5,5]]⟩ (by decide)
#print axioms rule_9d3473d5da12e583576acae7a9a0f5cb2226d35e7fa604a7cfdee8f03a2f470d
def goal_9d34f6e35e3b7904bbe5f47aad808afa9f93071296d8ae4989b666f4ff47c744 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[6,3,6],[7,4,1]]⟩
def goal_9d3527cb3b574ad4ae3aa3bb8b240c01f9952a3cf6754552a39cca737243f183 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_9d354c9e291e9573e818506362b4f76e96493ac857fcc5ba591a642bc0d2b22b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,6],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,7,1],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_9d354c9e291e9573e818506362b4f76e96493ac857fcc5ba591a642bc0d2b22b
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
theorem rule_9d39525fc7683b49998d347364b20b43241c83f5ed60863b02ea6912676d8ea4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,2],[5,8,9,6],[5,9,5,9],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,5,9,6],[[2,7,8,2],[5,9,5,9]]⟩ (by decide)
#print axioms rule_9d39525fc7683b49998d347364b20b43241c83f5ed60863b02ea6912676d8ea4
theorem rule_9d397e3cfe708c19652ba91ff7617f682332c1eb092fb5b5783ee5cd2326e5a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_9d397e3cfe708c19652ba91ff7617f682332c1eb092fb5b5783ee5cd2326e5a1
theorem rule_9d39b7e1f8c35a682fc9b8cdf2ada6ed7280356c59b25fe85f698661ebcb8870 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,11,11,5],[11,8,2,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,2,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_9d39b7e1f8c35a682fc9b8cdf2ada6ed7280356c59b25fe85f698661ebcb8870
theorem rule_9d39de70d9766b4878f24cd632ccdb4748916fd625eae4526a6dad7b7586337a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9d39de70d9766b4878f24cd632ccdb4748916fd625eae4526a6dad7b7586337a
def goal_9d3a36bf7194f1b0b574e2a3a2dee1cc0842f608026bf2479594f51417cfbedd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9d3a65a030e019c9b665a1ea6d37f4dbf41ce3153bb9fd1e7d382165922c021e
theorem rule_9d3a7e95b4f30c14c9914b8a11dc3b6af497916b80d8863f65df1119e2cc6606 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[8,5,6]]⟩ := renews _ ⟨[0,2,4,6,8,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_9d3a7e95b4f30c14c9914b8a11dc3b6af497916b80d8863f65df1119e2cc6606
theorem rule_9d3ab632bde62350539f744e9de6188bd0021c8e9ab66d26f19b5d4a791d20ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,3],[6,10,5,11],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,10],[[1,8,1,4],[3,9,3,3]]⟩ (by decide)
#print axioms rule_9d3ab632bde62350539f744e9de6188bd0021c8e9ab66d26f19b5d4a791d20ca
theorem rule_9d3abdd959ca8fd4968f4eab4fa8233f7646d4ba3cd2adcdc2e5cc2fbd4d4f65 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,6,7,8],[7,2,4,6],[8,9,7,7]]⟩ := renews _ ⟨[0,5,6,7,8,9,7,7],[[7,2,4,6]]⟩ (by decide)
#print axioms rule_9d3abdd959ca8fd4968f4eab4fa8233f7646d4ba3cd2adcdc2e5cc2fbd4d4f65
theorem rule_9d3c304f475a1a14d89bdccea3d2267d348d9b101f151de187c6e811bd2d5faa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,5,4],[3,8,3,1],[6,8,2,8]]⟩ := renews _ ⟨[0,6,8,2,8,3,3,1],[[1,2,5,4]]⟩ (by decide)
#print axioms rule_9d3c304f475a1a14d89bdccea3d2267d348d9b101f151de187c6e811bd2d5faa
def goal_9d3cca1d40666870d0b864071e03353fd8f6cdc63d59b9f715328962da230def : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_9d3d0ae8304f7729b09944501c4952593326762d61892cf3d1364ee2fbb24fb5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[5,5,1],[5,5,4],[6,3,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[5,5,1],[5,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_9d3d0ae8304f7729b09944501c4952593326762d61892cf3d1364ee2fbb24fb5
theorem rule_9d3d396d2a2e55e92c08d23e1cfe486fbc63bbfdf1950510a18b6fe3474ef001 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[3,6,2],[4,2,7]]⟩ := renews _ ⟨[0,3,2,3,6,2],[[4,2,7]]⟩ (by decide)
#print axioms rule_9d3d396d2a2e55e92c08d23e1cfe486fbc63bbfdf1950510a18b6fe3474ef001
theorem rule_9d3d6e955403ffa9992aebcd6caf7ddc5043d0bf33626893c196fdc0089401f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,4,5,6],[15,15,13,9,10,11,1]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,10,11,1],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9d3d6e955403ffa9992aebcd6caf7ddc5043d0bf33626893c196fdc0089401f3
theorem rule_9d3d965750c1682b0f9112b8b7cbb4a8221e56d2a180cda913fcfabd857ccc98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,5],[7,6,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_9d3d965750c1682b0f9112b8b7cbb4a8221e56d2a180cda913fcfabd857ccc98
theorem rule_9d3dc18e92ef3cd96c3dac38b1a40c8a1191fd1fddfac94b31bf43fc1d5bfc76 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,7],[1,5,9,6],[4,6,10,10],[9,5,10,1]]⟩ := renews _ ⟨[0,1,5,9,6,5,10,1],[[1,3,8,7],[4,6,10,10]]⟩ (by decide)
#print axioms rule_9d3dc18e92ef3cd96c3dac38b1a40c8a1191fd1fddfac94b31bf43fc1d5bfc76
theorem rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,3],[6,2,6],[6,7,7],[8,9,6]]⟩ := renews _ ⟨[0,6,7,2,6],[[3,5,3],[8,9,6]]⟩ (by decide)
#print axioms rule_9d3e3deb31089fd58870d3e395f99083e61ccea06a5c701f1e6be90b518c08cb
theorem rule_9d3ea1babbbbc694389816ffd1a6bd20373069410d4ea1e41fa28b8316947a07 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,3,2],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,3,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_9d3ea1babbbbc694389816ffd1a6bd20373069410d4ea1e41fa28b8316947a07
def goal_9d3ea76bfc322097c35b54f171f405c6bc93ae22e942e834d1636153d5bde11d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,4],[5,2,5],[5,4,2]]⟩
def goal_9d3ee5faae99ce10aea16dfb78dd36db6b7075cecfbd565863a0f2605e634b8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,1,8],[8,2,8],[9,9,6]]⟩
theorem rule_9d3ee80d5ce967ef109b47d53e759d4a7729e32c33f06c053f31e71a5fbe3bcc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[4,4,6],[4,6,2]]⟩ := renews _ ⟨[0,4,4,6,4,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_9d3ee80d5ce967ef109b47d53e759d4a7729e32c33f06c053f31e71a5fbe3bcc
theorem rule_9d3f0d81338f990462acd3f3c9e84cd28c7d4d668cdbc8760ac082a9c575c9e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,5,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,5,7]]⟩ (by decide)
#print axioms rule_9d3f0d81338f990462acd3f3c9e84cd28c7d4d668cdbc8760ac082a9c575c9e6
theorem rule_9d3ffc6d9bdf1288eddd00acab02274723573873186a90fad6904ce4fb09c183 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,4,5],[6,6,2]]⟩ := renews _ ⟨[0,3,2,4,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_9d3ffc6d9bdf1288eddd00acab02274723573873186a90fad6904ce4fb09c183
def goal_9d400e4650333ab2a1c5e253559f9ca535ccd73e6b2497c11ef24b3d6a159bd3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,3,3],[6,2,6]]⟩
theorem rule_9d40aa9a9434f5e7e22288a0473bc665f0c33d5886b3bafcbd5d1c53eb90c7a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9d40aa9a9434f5e7e22288a0473bc665f0c33d5886b3bafcbd5d1c53eb90c7a8
theorem rule_9d40e0ae2922a89c935d1a27064474afbf13503b5aa2aa14f9e5cc8dae97e82a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,1,6],[12,12,8,6,14,14]]⟩ := renews _ ⟨[0,7,2,2,12,1,6,11,12,13,12],[[12,12,8,6,14,14]]⟩ (by decide)
#print axioms rule_9d40e0ae2922a89c935d1a27064474afbf13503b5aa2aa14f9e5cc8dae97e82a
theorem rule_9d412ac63c88787a92af45bb8c9ce3d9c5f37dcccd70e32379c68f10f9cf1bce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,5,8,9],[3,6,7,9],[10,7,8,4]]⟩ := renews _ ⟨[0,1,5,8,9,10,7,4],[[3,6,7,9]]⟩ (by decide)
#print axioms rule_9d412ac63c88787a92af45bb8c9ce3d9c5f37dcccd70e32379c68f10f9cf1bce
theorem rule_9d4161d59e4b3ad047f16ab6c4fa189412b1ca58dde4688bc8a642529842436a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,6,10,11,11],[8,10,6,3,7],[11,1,11,12,13]]⟩ := renews _ ⟨[0,4,6,10,11,11,11,1,12,13],[[8,10,6,3,7]]⟩ (by decide)
#print axioms rule_9d4161d59e4b3ad047f16ab6c4fa189412b1ca58dde4688bc8a642529842436a
theorem rule_9d41a68fd7c28c8103c8fb794f8d695e2964bc9900999e2234d475ca749ac0ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,15],[9,16,15,15,11,16,11,11],[16,17,16,17,4,18,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,18,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,15]]⟩ (by decide)
#print axioms rule_9d41a68fd7c28c8103c8fb794f8d695e2964bc9900999e2234d475ca749ac0ce
theorem rule_9d41b0fa47a7c85cb6ad3b24dc0a7232c5f8382079ee2481d621b8c6ff6c483b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,8,1,10],[11,6,6,6,6],[11,10,10,6,12],[12,8,9,8,8]]⟩ := renews _ ⟨[0,11,10,10,6,12,4,8,1,10],[[11,6,6,6,6],[12,8,9,8,8]]⟩ (by decide)
#print axioms rule_9d41b0fa47a7c85cb6ad3b24dc0a7232c5f8382079ee2481d621b8c6ff6c483b
def goal_9d4220ab82e975ae63b01edb7f22067b35dbab966a4dd0378665f629e1def8ac : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,4,4],[4,4,4]]⟩
theorem rule_9d428f24f9ebde14b66e4d1e3f99f794e5672bcd4c21e80c1f43d66f8c59efbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,3,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,3,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_9d428f24f9ebde14b66e4d1e3f99f794e5672bcd4c21e80c1f43d66f8c59efbc
def goal_9d42b6360eeb4ddf7adbedec8f2efb9dacfd989a08aadc67b67bfb410d551485 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,4,1],[4,2,2]]⟩
theorem rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9d42b664b69e36fa0880678dacce9e868b0c7586c18a1f9dc2f0d131c2448107
theorem rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[4,7,5],[7,3,6]]⟩ := decreases _ (by decide)
#print axioms rule_9d42c1e1134a8c27f72befddbc51003f0971eb41342d207c717f5e44e6909f42
theorem rule_9d4337e081ea28fb92983f49e9f6975bd3bc380bf952939c4b1988399b18d860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,5,6],[6,7,5]]⟩ := renews _ ⟨[0,2,5,6,7],[[3,5,6]]⟩ (by decide)
#print axioms rule_9d4337e081ea28fb92983f49e9f6975bd3bc380bf952939c4b1988399b18d860
theorem rule_9d44c0bfd64df04be6c0012f4a00904b2329f94870bfcf7f0a0bbc5da7719b0d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,3,5],[7,3,1,8],[7,5,1,3]]⟩ := renews _ ⟨[0,7,5,1,3,1,8],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_9d44c0bfd64df04be6c0012f4a00904b2329f94870bfcf7f0a0bbc5da7719b0d
theorem rule_9d456b55a4c6d5c9647b86b0a72fe38646e46ecd42a74d2639470d27292a97b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,7],[13,13,11,1,1,10]]⟩ := renews _ ⟨[0,13,11,3,14,7,13,11,1,1,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9d456b55a4c6d5c9647b86b0a72fe38646e46ecd42a74d2639470d27292a97b4
theorem rule_9d459abcd312fc538657c969b091af05c87d2b0e42b5714cf1536b244483000b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,3,10],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,3,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9d459abcd312fc538657c969b091af05c87d2b0e42b5714cf1536b244483000b
theorem rule_9d46600d3156f83cf6b86e06848553020c2a321f025a7222b5dff45aa3f22ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,3,5,2],[6,1,7,2],[7,6,7,1],[8,3,9,2]]⟩ := renews _ ⟨[0,6,1,7,2,6,7],[[1,3,5,2],[8,3,9,2]]⟩ (by decide)
#print axioms rule_9d46600d3156f83cf6b86e06848553020c2a321f025a7222b5dff45aa3f22ae9
theorem rule_9d4713ba8e6f3ca139db46d74e4dabece155dda2fc578830a606c4ac88912271 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,4,3],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[4,4,3],[5,2,6]]⟩ (by decide)
#print axioms rule_9d4713ba8e6f3ca139db46d74e4dabece155dda2fc578830a606c4ac88912271
theorem rule_9d4725f37e36cc879ebeab534543ef3617baf4cebe23e2543a6173641c13497a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,9],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9d4725f37e36cc879ebeab534543ef3617baf4cebe23e2543a6173641c13497a
theorem rule_9d47a073b443a8cb6036ad2e503a5e275ef1d523c94249403eed0eb5cc5bbaaa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,7,5],[4,1,8,9],[8,8,8,3]]⟩ := renews _ ⟨[0,4,1,8,9,8,8,3],[[1,8,7,5]]⟩ (by decide)
#print axioms rule_9d47a073b443a8cb6036ad2e503a5e275ef1d523c94249403eed0eb5cc5bbaaa
theorem rule_9d4854a3ba3541ad09d2b449a97ebb639696f61a498cc0cceefe2d15f16009ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,12,5,14],[2,12,14,13,7,15],[16,8,4,12,11,10]]⟩ := renews _ ⟨[0,1,12,13,12,5,14,2,12,13,7,15],[[16,8,4,12,11,10]]⟩ (by decide)
#print axioms rule_9d4854a3ba3541ad09d2b449a97ebb639696f61a498cc0cceefe2d15f16009ff
def goal_9d488e063b8993ac2997784b97f727a3ebfcf3652c8552aa2864559d6279766b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_9d4913522ca9309c6bb06793361f4f738a7ce6f3ae1ed163f6d07113ada67181 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_9d4913522ca9309c6bb06793361f4f738a7ce6f3ae1ed163f6d07113ada67181
theorem rule_9d49605125392d3a9c6576b16d58070397538e207a1e46086c799c4fd46f844d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,5,8,6],[10,8,7,7]]⟩ := renews _ ⟨[0,10,5,8,6,2,9,1],[[10,8,7,7]]⟩ (by decide)
#print axioms rule_9d49605125392d3a9c6576b16d58070397538e207a1e46086c799c4fd46f844d
def goal_9d49af8a47660288a5e8e39d89a90ada6d22bb08a93708120d4acb00a159658f : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,1],[1,3,1],[4,2,1],[4,3,4]]⟩
theorem rule_9d49b2ebbc502cca8ba13354c082bc182a383a6fc2457990fb91f03e068190fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,6],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[6,4,6],[8,2,6]]⟩ (by decide)
#print axioms rule_9d49b2ebbc502cca8ba13354c082bc182a383a6fc2457990fb91f03e068190fb
theorem rule_9d4a01850eed37f4859349b0fbc819ca984a2b7c72d3a43fac0cf889a7c9d5e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,25,20,19],[23,23,24,14,23,13,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,23,24,14,23,13],[[8,19,8,3,19,3,20],[23,20,24,25,25,20,19]]⟩ (by decide)
#print axioms rule_9d4a01850eed37f4859349b0fbc819ca984a2b7c72d3a43fac0cf889a7c9d5e3
theorem rule_9d4a35e943197b6db9cea139fc36f2a218dc4f80d31adc76291d61ac2a2be6be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,12,9,10],[13,12,13,13,4,5]]⟩ := renews _ ⟨[0,13,12,13,4,5,7,11,12,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_9d4a35e943197b6db9cea139fc36f2a218dc4f80d31adc76291d61ac2a2be6be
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
theorem rule_9d4d68b34141cc9671ad6c2c83137cbb198bb2570a52d4f2a3e81b85634747e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,5],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_9d4d68b34141cc9671ad6c2c83137cbb198bb2570a52d4f2a3e81b85634747e9
theorem rule_9d4f1f6d435f33750a8d0177aa2a621eaf9c363025867a3332c01253c0995a5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_9d4f1f6d435f33750a8d0177aa2a621eaf9c363025867a3332c01253c0995a5e
theorem rule_9d4f2e6cb5dcd6e6d20906846569285885890baa29c6cf98bb5ecd6021ff1e7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,12,6],[4,7,7,13,1],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,12,6],[[4,7,7,13,1],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_9d4f2e6cb5dcd6e6d20906846569285885890baa29c6cf98bb5ecd6021ff1e7d
theorem rule_9d4f97547f3616229c16e9928cdb8c3ff9e6be315a04e8998c9a00c1da6e2545 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,10,11,3,10],[12,12,9,9,9]]⟩ := renews _ ⟨[0,11,10,3,10,6,9,7,6],[[6,9,6,9,10],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_9d4f97547f3616229c16e9928cdb8c3ff9e6be315a04e8998c9a00c1da6e2545
theorem rule_9d4ff9e2f9d4c96f5cb662fabe4e89c7f77d274648faa1d19b547f8f60228760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,6,13,4,6],[9,14,13,14,13,13,13],[14,13,14,14,4,14,15]]⟩ := renews _ ⟨[0,14,13,14,4,14,15,9,13,14,13,13,13],[[8,13,8,6,13,4,6]]⟩ (by decide)
#print axioms rule_9d4ff9e2f9d4c96f5cb662fabe4e89c7f77d274648faa1d19b547f8f60228760
def goal_9d503c4b38110721c8d7dea134189df00023862d63e137844e0a60fdd905318c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,4,2],[2,5,6]]⟩
theorem rule_9d504dc972adbd14962a465fda773f86980e703d1cec390c3c2b34aeabee668c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,5,5,5],[10,6,6,11],[10,6,8,10]]⟩ := renews _ ⟨[0,10,6,8,10,1,2,5],[[9,5,5,5],[10,6,6,11]]⟩ (by decide)
#print axioms rule_9d504dc972adbd14962a465fda773f86980e703d1cec390c3c2b34aeabee668c
theorem rule_9d50a257ef2a13909af9c437fc955400b32a2450236ad0832cba5ffa778c93da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[2,8,7,7,9,6],[3,11,2,5,11,7],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,5,11,7],[[2,8,7,7,9,6]]⟩ (by decide)
#print axioms rule_9d50a257ef2a13909af9c437fc955400b32a2450236ad0832cba5ffa778c93da
theorem rule_9d511f367580361debcc0939e99ce4d9da29e4f5efbb67573149030ba80d8b03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,13,12],[7,12,7,12,4,4],[11,14,11,3,11,11]]⟩ := renews _ ⟨[0,11,14,3,11,11,4,12,8,13,12],[[7,12,7,12,4,4]]⟩ (by decide)
#print axioms rule_9d511f367580361debcc0939e99ce4d9da29e4f5efbb67573149030ba80d8b03
def goal_9d5141020070596e64490b715a6fc29f4b51d4307f3e136e365ca7b4ce1d064b : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,5,2]],[[2,4,5],[2,6,2],[4,2,3],[6,7,3]]⟩
theorem rule_9d51ebc6c0044596c4b39ca7d61352d40e2084393eaecf51b347964c4b890eba : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,1],[1,7,8,8],[3,3,3,5],[3,3,6,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[1,1,6,1],[1,7,8,8],[3,3,6,5]]⟩ (by decide)
#print axioms rule_9d51ebc6c0044596c4b39ca7d61352d40e2084393eaecf51b347964c4b890eba
def goal_9d5201bb90243fd90d73ef0dae5254bca502f07ea79ee8f1609fb665d6153839 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,5],[5,4,6],[6,6,2]]⟩
theorem rule_9d5298b32e685200327deefe34ca0ad4f95123dd7f397b440d291c33b7455f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,3,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,3,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_9d5298b32e685200327deefe34ca0ad4f95123dd7f397b440d291c33b7455f35
theorem rule_9d52b37f581b44747b64d845732c002c5d308331cee8e8aaaad55cb71b12019e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,2,2],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[2,7,2,2],[5,8,5,8]]⟩ (by decide)
#print axioms rule_9d52b37f581b44747b64d845732c002c5d308331cee8e8aaaad55cb71b12019e
theorem rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d53ea8d96fef50630ab6e7f3abc3cde95d0b10a21181815889bbaaea411ba4d
def goal_9d53fa2e064120659fda67be82ea6393df48bb754f68612b379b27faeb7580b4 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,4],[5,8,2,2],[7,7,6,7]]⟩
theorem rule_9d54946acb0a42c4bb0bf777f2f197ff765cfa4c862fc25f62891978f236c6fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,12],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_9d54946acb0a42c4bb0bf777f2f197ff765cfa4c862fc25f62891978f236c6fb
theorem rule_9d55d1500727624567899db82607f494615c8490e20799ff7aa49489e6e0d917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_9d55d1500727624567899db82607f494615c8490e20799ff7aa49489e6e0d917
theorem rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_9d5659efe411bad6714eac9367cd69430d76664999b9a20b5d63c6d1372edece
def goal_9d56ba7a27e7d67430f185930d0f924fba34fa634ca6f537457612ecddcbc9b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,3]]⟩
theorem rule_9d56d4608608cdd9d4cf49a66acacb257de2ac752e5bfd34e3cc4cdd76595203 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10],[11,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7],[11,6,9]]⟩ (by decide)
#print axioms rule_9d56d4608608cdd9d4cf49a66acacb257de2ac752e5bfd34e3cc4cdd76595203
theorem rule_9d56d7fc34f6e592662fb47be6dbc102c29bf4cc1c145333e8a9656a11d654ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,6],[6,5,7]]⟩ := renews _ ⟨[0,6,5,7,4,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_9d56d7fc34f6e592662fb47be6dbc102c29bf4cc1c145333e8a9656a11d654ef
theorem rule_9d57217341103b9ce7c8dfd2ef75871a4430601bfb06a1629ef65c481e6bb56c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,4],[6,8,7,8],[7,5,2,3]]⟩ := renews _ ⟨[0,6,8,7,8,5,2,3],[[1,4,8,4]]⟩ (by decide)
#print axioms rule_9d57217341103b9ce7c8dfd2ef75871a4430601bfb06a1629ef65c481e6bb56c
theorem rule_9d5779de3d300434e35cfcd40688b586eb188cef085ade987c903980f8bc5ae4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,7,1],[4,8,1,9],[7,9,10,4]]⟩ := renews _ ⟨[0,7,9,10,4,8,1,9],[[3,2,7,1]]⟩ (by decide)
#print axioms rule_9d5779de3d300434e35cfcd40688b586eb188cef085ade987c903980f8bc5ae4
theorem rule_9d585774a773541d9f862b63bb4fb78b7d97bdf9cbcbdd612b7d6564cee48d10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,10,10,7],[7,11,10,1],[9,8,4,4]]⟩ := renews _ ⟨[0,2,8,9,10,6,10,7],[[7,11,10,1],[9,8,4,4]]⟩ (by decide)
#print axioms rule_9d585774a773541d9f862b63bb4fb78b7d97bdf9cbcbdd612b7d6564cee48d10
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
theorem rule_9d5a1f1415b8d6e17e4c26c23162f26250e8a47456eab739679a1c8f63a6f115 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,7,6],[8,9,10,11],[10,11,12,1]]⟩ := renews _ ⟨[0,8,9,10,11,11,12,1],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_9d5a1f1415b8d6e17e4c26c23162f26250e8a47456eab739679a1c8f63a6f115
theorem rule_9d5a28ec16c1460684f4f67dc73458ba68da288fa7e3ffbd20af1c62f8e9cf9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,12,13,9],[4,12,11,14,12,13],[7,8,3,8,3,3]]⟩ := renews _ ⟨[0,4,12,11,14,12,13,1,2,12,13,9],[[7,8,3,8,3,3]]⟩ (by decide)
#print axioms rule_9d5a28ec16c1460684f4f67dc73458ba68da288fa7e3ffbd20af1c62f8e9cf9f
theorem rule_9d5a7b4f999f8261208ef8baa983a9ba898c7a791daa0ec273671a7a14c94af2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9d5a7b4f999f8261208ef8baa983a9ba898c7a791daa0ec273671a7a14c94af2
theorem rule_9d5ab05471ad5a5e6dc833568e16fcf949bff209a9faa6a245bec0bfcf30bbf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,13,13],[14,12,9,9,9,14],[14,12,12,8,13,6]]⟩ := renews _ ⟨[0,14,12,12,8,13,6,1,13,1,13,13],[[14,12,9,9,9,14]]⟩ (by decide)
#print axioms rule_9d5ab05471ad5a5e6dc833568e16fcf949bff209a9faa6a245bec0bfcf30bbf6
theorem rule_9d5ae512fb59319555356fcd86033368de8d6adaea59dd08b7a13cfbfe23edb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_9d5ae512fb59319555356fcd86033368de8d6adaea59dd08b7a13cfbfe23edb3
theorem rule_9d5b9f361948533f6105a5891ef14f0d0a8ec5ee71daf8912c93b57e350a8532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,8],[7,8,2],[8,4,7],[9,6,2]]⟩ := renews _ ⟨[0,7,8,2,4,7],[[4,6,3],[7,1,8],[9,6,2]]⟩ (by decide)
#print axioms rule_9d5b9f361948533f6105a5891ef14f0d0a8ec5ee71daf8912c93b57e350a8532
theorem rule_9d5ba0be13b781ed4d45c392151e95e15409a1cd3254f41c1d47c9c27afecd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,6,3],[3,2,7],[6,4,4]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[1,2,4],[6,4,4]]⟩ (by decide)
#print axioms rule_9d5ba0be13b781ed4d45c392151e95e15409a1cd3254f41c1d47c9c27afecd8e
theorem rule_9d5bb2854725b41dbaea74e887b9c97dca0bec25f083ec8d6e49614e886b47a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,6,6],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,6,6],[[6,7,2]]⟩ (by decide)
#print axioms rule_9d5bb2854725b41dbaea74e887b9c97dca0bec25f083ec8d6e49614e886b47a0
theorem rule_9d5bfdb02bb884840a80aca655ec1c2cf6717442dc242a16f320696036d01e31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,6],[3,14,15,5,14,3],[7,9,13,9,9,6],[15,2,13,15,15,1]]⟩ := renews _ ⟨[0,15,2,13,15,15,1,3,14,5,14,3],[[1,12,12,13,7,6],[7,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_9d5bfdb02bb884840a80aca655ec1c2cf6717442dc242a16f320696036d01e31
theorem rule_9d5c80aad7416bd337a502d6d3a588c2e710643741bc00712ff9b89528a9d1ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,7,8,8],[10,11,2,7,12],[13,11,10,14,10]]⟩ := renews _ ⟨[0,13,11,10,14,10,11,2,7,12],[[6,10,7,8,8]]⟩ (by decide)
#print axioms rule_9d5c80aad7416bd337a502d6d3a588c2e710643741bc00712ff9b89528a9d1ee
theorem rule_9d5cd0cb986e252a07681816d007708a286c608c517f0e0f7cc74ed552687984 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,8,12,9,13,13],[11,2,11,4,4,11],[12,14,13,13,15,1]]⟩ := renews _ ⟨[0,6,8,12,9,13,13,12,14,13,15,1],[[11,2,11,4,4,11]]⟩ (by decide)
#print axioms rule_9d5cd0cb986e252a07681816d007708a286c608c517f0e0f7cc74ed552687984
def goal_9d5d096cb942bbc6f3df8af6a39be012d277716fe195435a8ea1d4a6fdf9c70f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[2,1,1],[2,1,3],[2,3,3]]⟩
theorem rule_9d5d4405fd8ee58af1bc0f1641073c02e9585d827dabb3aa3aebbe32123a33a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,8,5,6],[9,10,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,1,3,5],[[9,8,5,6]]⟩ (by decide)
#print axioms rule_9d5d4405fd8ee58af1bc0f1641073c02e9585d827dabb3aa3aebbe32123a33a5
theorem rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9d5d6a0990eea4bdf0f8e8e4e2a434012dd5788823f80d13022142cdd406e188
theorem rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,5]]⟩ (by decide)
#print axioms rule_9d5e01bd3846973ae97e6d1565123d83e9af8f43754a147e13e96803d5f415e7
theorem rule_9d5e70a5ebd265455936606b4511b66ee17903d0ef02dfd95cf758d51432ff24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,6],[4,1,7],[8,1,5]]⟩ := renews _ ⟨[0,1,1,5,6,6],[[4,1,7],[8,1,5]]⟩ (by decide)
#print axioms rule_9d5e70a5ebd265455936606b4511b66ee17903d0ef02dfd95cf758d51432ff24
theorem rule_9d5eb33b58206505aa3043279eb3ad558b00fcd6d5a5d0d8ce9acea8ccd57e85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,4],[9,2,10,3],[11,7,11,6],[11,11,10,2]]⟩ := renews _ ⟨[0,11,7,11,6,11,10,2],[[4,4,8,4],[9,2,10,3]]⟩ (by decide)
#print axioms rule_9d5eb33b58206505aa3043279eb3ad558b00fcd6d5a5d0d8ce9acea8ccd57e85
theorem rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9d5ee6adb2a81aba2cd5896b0a793a7fa3648690a13bd3f535c8749b018ab6bb
theorem rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3]]⟩ (by decide)
#print axioms rule_9d5eea7e7012b866ca87fb5baede5c9fddbd2087d21089956954a26588242b77
theorem rule_9d5f878695533088a65fdaa85f38d159a4556a4b15cce96d4a9daf024c0729ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,9,12],[8,1,2,4,11,5],[11,11,11,11,10,2]]⟩ := renews _ ⟨[0,2,7,11,11,9,12,11,11,10,2],[[8,1,2,4,11,5]]⟩ (by decide)
#print axioms rule_9d5f878695533088a65fdaa85f38d159a4556a4b15cce96d4a9daf024c0729ae
def goal_9d6014f4ec007558bd3efccae808885644822c91ff726ef1b1e1d4b22fde92f0 : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,4,1,1],[4,6,6,5],[5,7,4,4],[7,6,4,7]]⟩
def goal_9d601ef90859ce0d8c6583df24b149be06d47f238637d09c12895a924e3fb4ac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,3],[6,5,5]]⟩
def goal_9d604e0e26e6cf562f7f317a54c1d637fb346a41ba2d9dfd89bae227e2df44da : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,4,1],[3,4,3],[5,1,2],[5,3,5]]⟩
def goal_9d609a52606b7a564511b37d7f93090a6a08372881defa3a745bbf2e434c12ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,8,9],[8,1,8]]⟩
theorem rule_9d60e60e1be991e0c33d7397b8ae05b1d35df6ff13101f07139b2dbd63682023 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,5,3],[4,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,4,2,3],[[1,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_9d60e60e1be991e0c33d7397b8ae05b1d35df6ff13101f07139b2dbd63682023
theorem rule_9d60e6e59a64b154b4abce50df2d4f9aec63b7547ee5933aef0658da1fe5c9ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,4],[9,6,2,2,6],[10,3,9,10,2]]⟩ := renews _ ⟨[0,10,3,9,10,2,9,4,4],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_9d60e6e59a64b154b4abce50df2d4f9aec63b7547ee5933aef0658da1fe5c9ea
def goal_9d60ea780e93391e89e0a47de786739fdad89cfc7cfcbd9299783a402545fd7d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_9d6112562691e167cac30c49df4cb5f1b7aef0157a43f5d3451e9da47562ea82 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,5,1],[4,6,1],[5,7,7],[8,7,3]]⟩
theorem rule_9d6127159a0379e025cfc1fbb5e371f44db1a034be2ba55f8015b363ac3b046d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,4,8,4,4],[10,11,12,3,7],[13,10,12,9,13]]⟩ := renews _ ⟨[0,13,10,12,9,13,11,12,3,7],[[8,4,8,4,4]]⟩ (by decide)
#print axioms rule_9d6127159a0379e025cfc1fbb5e371f44db1a034be2ba55f8015b363ac3b046d
theorem rule_9d6182c71c029386baa2de8e0d2940a033166d2fb3834b4458604401ce6a38f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,3],[4,3,5]]⟩ := renews _ ⟨[0,3,7,3,4,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_9d6182c71c029386baa2de8e0d2940a033166d2fb3834b4458604401ce6a38f9
def goal_9d61947066a132d5129d23b922724d6ba215712549732f2d3c560306a8381680 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,2],[4,2],[4,3],[4,4]]⟩
def goal_9d61e5c51a9297961c101432d88492b0c295ddbc444ff505b7c3fa3c119152c8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,2],[3,1,5],[5,5,1]]⟩
def goal_9d62327b7ad29174e460fcd6ab5185e94f4b7659924c624f269d7d6ab7372b29 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[4,6,2],[5,6,7]]⟩
theorem rule_9d62b1f2bc05e2839e1e485988032cd6056849dd2a6df2627fe3e65400671832 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,5],[6,11,13,2,10],[13,10,8,7,12]]⟩ := renews _ ⟨[0,3,10,11,2,9,6,13,2,10],[[4,12,1,13,5],[13,10,8,7,12]]⟩ (by decide)
#print axioms rule_9d62b1f2bc05e2839e1e485988032cd6056849dd2a6df2627fe3e65400671832
theorem rule_9d62caa39347ce17f52e721f1fc530ca40ce739d471be18638316fe9e6bf3f57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[7,12,11,8,11,12],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,11,12],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_9d62caa39347ce17f52e721f1fc530ca40ce739d471be18638316fe9e6bf3f57
theorem rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_9d62db54ea1ef6a9276a15c8fe1dc82ad76740b5c71614a78c54d531d015c13c
theorem rule_9d63780afca45513801dc7661fb5510296bb9a4c70f5ca663f9b15ecc8f31139 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_9d63780afca45513801dc7661fb5510296bb9a4c70f5ca663f9b15ecc8f31139
theorem rule_9d63eaf1629709fe79cf6543128c6ff03c20a5adfbbe2d952603c62f0c5611f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,3],[7,3,4],[8,7,3]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[4,3,3],[7,3,4]]⟩ (by decide)
#print axioms rule_9d63eaf1629709fe79cf6543128c6ff03c20a5adfbbe2d952603c62f0c5611f8
theorem rule_9d64c74707d6ab512fc32926b6654243c585aa597a416edcf0a2eab25eb22055 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,9,8,10],[8,11,10,7]]⟩ := renews _ ⟨[0,4,9,8,10,8,11,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_9d64c74707d6ab512fc32926b6654243c585aa597a416edcf0a2eab25eb22055
theorem rule_9d64fc1ad36b45ef63f01fdb5e2cf3f78dda7651a3b0f17f82435d84674adaff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,9,8,8,6],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,8,8,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_9d64fc1ad36b45ef63f01fdb5e2cf3f78dda7651a3b0f17f82435d84674adaff
theorem rule_9d653a9a21911551526fd02d257813750a22de5deb8861b43e7bb5811f87fccc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9d653a9a21911551526fd02d257813750a22de5deb8861b43e7bb5811f87fccc
def goal_9d654129e3a474478f746daea1207b32dd88361cf09f46ef26eed9416cde7b5e : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,3]],[[5,3,3],[6,1,6],[6,4,2],[7,2,7]]⟩
def goal_9d6580544840b176ca9abbb1b4ad94ee6e6e104e57bfdfa0fa4ed6b6ace951c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,5],[5,1]]⟩
theorem rule_9d6599cd95b09b2244c78188f3a52f1c421ffa4d2af98028b631f052a8fd9c94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,3,9],[9,10,9,10],[10,11,10,7]]⟩ := renews _ ⟨[0,8,5,3,9,9,10,10],[[10,11,10,7]]⟩ (by decide)
#print axioms rule_9d6599cd95b09b2244c78188f3a52f1c421ffa4d2af98028b631f052a8fd9c94
theorem rule_9d65d91fe2b3a8654e02db6f97950ccc151203c2983451e2510a2c788681a2be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,7],[12,15,6,9,13,7],[13,9,8,1,4,14]]⟩ := renews _ ⟨[0,12,4,13,3,14,7,9,8,1,4,14],[[12,15,6,9,13,7]]⟩ (by decide)
#print axioms rule_9d65d91fe2b3a8654e02db6f97950ccc151203c2983451e2510a2c788681a2be
theorem rule_9d6616b68e2a4340c11bf61edd8c01f66d04aab702a2328936ada555d3fb3156 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,4,4],[8,5,6],[8,9,5]]⟩ := renews _ ⟨[0,8,5,6,1,2],[[7,4,4],[8,9,5]]⟩ (by decide)
#print axioms rule_9d6616b68e2a4340c11bf61edd8c01f66d04aab702a2328936ada555d3fb3156
theorem rule_9d670694549ec05869b310ed8290a43fface84c11bef1c3ac795dadad40a0c51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[18,19,15,18,11,12,13,14],[19,17,19,3,6,5,6,7]]⟩ := renews _ ⟨[0,19,17,3,6,5,6,7,18,15,18,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_9d670694549ec05869b310ed8290a43fface84c11bef1c3ac795dadad40a0c51
theorem rule_9d68b4ccbfcfb4552020d45641273c0129c807addc3156042a1fb4e28e6e52a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,14,9,5],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,14,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9d68b4ccbfcfb4552020d45641273c0129c807addc3156042a1fb4e28e6e52a3
def goal_9d695c466d19bfde48b5fa893402477be772635abed25873a20f8589315667c0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[1,5,5],[3,4,1]]⟩
theorem rule_9d69a2bdd28f0d6e2c9e3a8f81e45c133b4b081b9ccc168bef762a535873d6b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,11,8],[10,12,10,8,4]]⟩ := renews _ ⟨[0,10,12,8,4,6,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_9d69a2bdd28f0d6e2c9e3a8f81e45c133b4b081b9ccc168bef762a535873d6b8
theorem rule_9d69db53a4fbc7af667ac6fb58011dd030a43522b17efef9212e3195f05dd5f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[10,6,11,3],[12,11,11,9]]⟩ := renews _ ⟨[0,12,11,11,9,4,8,7],[[10,6,11,3]]⟩ (by decide)
#print axioms rule_9d69db53a4fbc7af667ac6fb58011dd030a43522b17efef9212e3195f05dd5f2
theorem rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,4],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_9d6a34a729c41236c9471cc0e213cbf82ff3075f378fb854e34bf9af90f15ea7
theorem rule_9d6a916ba31a80c908d54a7d57f93008e07d7f612beeada72f3cd548086564ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,7,13],[9,15,13,9,13,13,9],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,9],[[8,13,8,13,14,7,13]]⟩ (by decide)
#print axioms rule_9d6a916ba31a80c908d54a7d57f93008e07d7f612beeada72f3cd548086564ea
theorem rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9d6b418f603a006731c4ab8577603c930d6fdedd2e3daf65379bb6ed767f924c
theorem rule_9d6b59db1d040a619d697162d02f8cd95960b3c116ff403f8fbd4c7d6a72d74c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,4,2,2],[2,7,4,7],[3,7,5,4],[5,2,6,3]]⟩ := renews _ ⟨[0,2,7,4,7,2,2],[[3,7,5,4],[5,2,6,3]]⟩ (by decide)
#print axioms rule_9d6b59db1d040a619d697162d02f8cd95960b3c116ff403f8fbd4c7d6a72d74c
theorem rule_9d6b6d09cb0e2ac09ad31806cabfaf72f0af18762a362c8c4a2fe7eec591aedf : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4],[5,4,6]],[[2,6,3],[6,3,6],[7,7,2],[7,8,8],[8,8,7]]⟩ := renews _ ⟨[0,7,8,8,7,7,2],[[2,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_9d6b6d09cb0e2ac09ad31806cabfaf72f0af18762a362c8c4a2fe7eec591aedf
theorem rule_9d6ba22d8c776c0eaaa0a573a4389083adc93d7ac7a767eb9526633ffc40cc9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,21,24,19],[22,21,23,24,23,24,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,23,24,23,24],[[8,19,8,19,20,20,21],[22,21,23,22,21,24,19]]⟩ (by decide)
#print axioms rule_9d6ba22d8c776c0eaaa0a573a4389083adc93d7ac7a767eb9526633ffc40cc9d
def goal_9d6bef8e1a0665b362c60f7ad13b09f2bbc8d72aff14d40a3ec35b5a1af48e03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[4,6,7]]⟩
theorem rule_9d6d0eb7f8e4594fd62487a7d93799ab92f6a2517e69ca786e9e2acd641b4859 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,3],[10,10,5,3]]⟩ := renews _ ⟨[0,6,10,8,3,10,5,3],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_9d6d0eb7f8e4594fd62487a7d93799ab92f6a2517e69ca786e9e2acd641b4859
theorem rule_9d6d1332a7a2c80fb389dfdb688ff469d5e643c02d28afd0a83128ed519e219b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,3],[6,5,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[4,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_9d6d1332a7a2c80fb389dfdb688ff469d5e643c02d28afd0a83128ed519e219b
theorem rule_9d6d9c9f77cac3253b568f60d9719ab5220b09677bca6e443f23903588cf1cb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,3,8],[9,2,9,7],[9,10,11,8]]⟩ := renews _ ⟨[0,9,2,9,7,10,11,8],[[4,4,3,8]]⟩ (by decide)
#print axioms rule_9d6d9c9f77cac3253b568f60d9719ab5220b09677bca6e443f23903588cf1cb9
theorem rule_9d6e2ec5e1466029d8e65b25b46530ac80d6ea46e30a52cf14053539a28b94ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,7],[5,9,7,6],[9,8,4,8]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,8],[[4,8,3,7]]⟩ (by decide)
#print axioms rule_9d6e2ec5e1466029d8e65b25b46530ac80d6ea46e30a52cf14053539a28b94ef
def goal_9d6e85cd037cfd3cb293b401515d34f414b153ea50efe8a37d359877398deb8e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2]]⟩
def goal_9d70f8398e052179870b79a2240a3e65c179f9abb808c6292677a7df402b99db : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[5,2,6],[7,5,8]]⟩
theorem rule_9d711fac5a4e4de5e57539d6442544d21fdc49d9cfab928b8f0eebec04638692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,10,13,14],[17,19,17,3,17,6,6,6]]⟩ := renews _ ⟨[0,17,19,3,17,6,6,6,10,15,10,18,10,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_9d711fac5a4e4de5e57539d6442544d21fdc49d9cfab928b8f0eebec04638692
theorem rule_9d717c8a10eff1818fc24c275081b1ce8d9ed1f049d6b2151bf63c7cc0a161a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9d717c8a10eff1818fc24c275081b1ce8d9ed1f049d6b2151bf63c7cc0a161a3
theorem rule_9d71a510072407a1ff7b24989e3574c786e735d64349eab1ca1e9d06f2388060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,5],[12,13,12,3,13,11]]⟩ := renews _ ⟨[0,12,13,3,13,11,8,11,8,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9d71a510072407a1ff7b24989e3574c786e735d64349eab1ca1e9d06f2388060
theorem rule_9d71e0b6f541e8b12caf93b7957775edcc0d305a510b8829acca143073ea6bde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,7],[4,7,2],[7,8,5]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[4,7,2],[7,8,5]]⟩ (by decide)
#print axioms rule_9d71e0b6f541e8b12caf93b7957775edcc0d305a510b8829acca143073ea6bde
def goal_9d729af8c8de9c4b8a19203b4049cc423cf9e61cb516072a5df17f6e3f641ca3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[5,3],[5,4]]⟩
theorem rule_9d7315ed01e131271d5fb3f8b89690038faa71f59061142478323cd154245eeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,23,28,27,24],[26,27,27,22,27,22,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,23,28,27],[[9,22,9,22,4,22,22,23],[26,27,27,22,27,22,26,22]]⟩ (by decide)
#print axioms rule_9d7315ed01e131271d5fb3f8b89690038faa71f59061142478323cd154245eeb
theorem rule_9d73a43fdcaa7634849f6e58c54d6db9f28960f132b3e6562bada153447c38f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,6,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_9d73a43fdcaa7634849f6e58c54d6db9f28960f132b3e6562bada153447c38f4
theorem rule_9d7491fe6b3eae44ecf4d8f1dc45228b6c7c7cd42c29acca8a65e487fd16439a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,13,6,7],[10,2,14,12,10,10],[11,3,3,15,11,11],[12,16,12,12,13,14]]⟩ := renews _ ⟨[0,12,16,12,12,13,14,3,12,13,6,7],[[10,2,14,12,10,10],[11,3,3,15,11,11]]⟩ (by decide)
#print axioms rule_9d7491fe6b3eae44ecf4d8f1dc45228b6c7c7cd42c29acca8a65e487fd16439a
def goal_9d753dd20796b699f8f87b00d73303337d790c38d04f0067e468b5ca5abc8d55 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[4,6,7],[5,7,4],[6,4,2]]⟩
theorem rule_9d75c208cb3bf2353bba3c81ecd33eecb8b25abbea37086ef6a6e7e49d259ef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,16,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_9d75c208cb3bf2353bba3c81ecd33eecb8b25abbea37086ef6a6e7e49d259ef4
theorem rule_9d75ceea748e6801984d40378e855a24646578eef610891d2c4fbec7f0540bcf : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[5,1,6],[5,7,6]]⟩ := renews _ ⟨[0,4,1,5,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_9d75ceea748e6801984d40378e855a24646578eef610891d2c4fbec7f0540bcf
def goal_9d75ee4a870f60c6c6d7a1246262def1cbefab71e4f06a8682ac355a0db0f470 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,6],[4,4,6],[7,5,7]]⟩
def goal_9d76093c36f29713a010ad98ca22db458c42986d7d316f31a99a9eab7e810305 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[1,5],[4,4],[5,5]]⟩
theorem rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_9d760ea38e48b30300bbf4c96dcbebe917222197fa724b4d400122e2c9ad1ee0
theorem rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_9d761bc1d21a3909be0b11330a3131672e8a376f91619eaea7800c2381bd0521
theorem rule_9d7715eaaf4bbec71039356912e12d14fb8f8da5970708e76ff0604f1edbe200 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,2,6,9,9],[8,3,1,3,5],[9,9,9,9,9]]⟩ := renews _ ⟨[0,3,2,6,9,9,9,9,9],[[8,3,1,3,5]]⟩ (by decide)
#print axioms rule_9d7715eaaf4bbec71039356912e12d14fb8f8da5970708e76ff0604f1edbe200
theorem rule_9d773cdc4de85b350328f0578bc9ac29c137514ef8a5e8a9d499be646fb5aa29 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,8,5],[8,9,8,10],[9,11,5,1]]⟩ := renews _ ⟨[0,8,9,8,10,11,5,1],[[8,7,8,5]]⟩ (by decide)
#print axioms rule_9d773cdc4de85b350328f0578bc9ac29c137514ef8a5e8a9d499be646fb5aa29
theorem rule_9d7756489efb14760f1b43638e1307319c313701e335faa9c93578a612ffe3ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,2],[8,9,1]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[8,9,1]]⟩ (by decide)
#print axioms rule_9d7756489efb14760f1b43638e1307319c313701e335faa9c93578a612ffe3ab
theorem rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[6,4],[7,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,4],[7,5]]⟩ (by decide)
#print axioms rule_9d77e22c9c27af4b2a799e28739a05b885b2148ec8e734c930fa16faf65990e9
def goal_9d7816b0da1050b4bb897c5e970b2994c0ca1b67c611bb868ab210e83c86f664 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_9d7817285ab0d554aeaa5aa49906702bb0452fa6e46fe42b183b09d0595a751b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,3,6],[4,4,7],[7,3,5]]⟩ := renews _ ⟨[0,4,4,7,3,5],[[2,6,1],[4,3,6]]⟩ (by decide)
#print axioms rule_9d7817285ab0d554aeaa5aa49906702bb0452fa6e46fe42b183b09d0595a751b
def goal_9d781f298f6d6a5e4c018e03504c2f335221bd6d137e29d48c0cd1941f761752 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,7],[8,3,6]]⟩
theorem rule_9d785e84e109f9dcf0508ec17ae8671c0dd37b9a1b5a860ca5b281d4098ffd4b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,4,2],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,4,2,10,1,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_9d785e84e109f9dcf0508ec17ae8671c0dd37b9a1b5a860ca5b281d4098ffd4b
theorem rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_9d788b255027a7ab6f11b8929e139583d2aed5f3435a9a67a5910623d697d667
theorem rule_9d79c036a3cc71eeab6fff57a74c81c47bfe3a0e42cf15f899c3e17f678aa7f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_9d79c036a3cc71eeab6fff57a74c81c47bfe3a0e42cf15f899c3e17f678aa7f9
theorem rule_9d7ae4f0ca1af2560da97336518484ce3b3acb699ef8a900bef3ae9075ca10d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,9,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,9,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_9d7ae4f0ca1af2560da97336518484ce3b3acb699ef8a900bef3ae9075ca10d6
theorem rule_9d7b2c1955811648a12f53f118a874239c7dc5247109a9b4ffe85b218387a277 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,16,17],[15,18,16,19,13],[17,17,13,7,14],[17,20,17,3,14]]⟩ := renews _ ⟨[0,17,20,3,14,17,13,7,14,15,14,16,16],[[6,13,6,13,14],[15,18,16,19,13]]⟩ (by decide)
#print axioms rule_9d7b2c1955811648a12f53f118a874239c7dc5247109a9b4ffe85b218387a277
def goal_9d7bb865c11c03cd84722710a011f3c5d9c58834e47ea37439b064e8d59622a1 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,1],[2,3,4],[4,4,4]]⟩
theorem rule_9d7c290e094054eb6226d7dba6d2e0798e55d0fd1d299454283588c3d20b5f34 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_9d7c290e094054eb6226d7dba6d2e0798e55d0fd1d299454283588c3d20b5f34
theorem rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_9d7c45eefdb4095e3bb97d3c7ae5574ff094a174c6cc25d476b77181dc324951
theorem rule_9d7cfc80c288cfb0f6fac8ef8c6788e9cd81425653235aff9c84936843bd376f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[5,2,5,5],[5,3,5,7],[6,5,4,7]]⟩ := renews _ ⟨[0,6,5,4,7,3,5],[[5,2,5,5]]⟩ (by decide)
#print axioms rule_9d7cfc80c288cfb0f6fac8ef8c6788e9cd81425653235aff9c84936843bd376f
theorem rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef : ¬ Universal ⟨[[1,1,2],[3,3,2]],[[4,1,5],[6,6,7],[7,8,3],[9,10,5]]⟩ := decreases _ (by decide)
#print axioms rule_9d7d007fe419abecbeb84aa661e3cb9eed73dceb43225d5c4f6d10d976a4e1ef
theorem rule_9d7d4240375b08e097f19dc991d794adf5ce61ed1c1795355fb0cdc70ecf7fb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,7,6],[3,11,2,5,11,8],[11,11,3,3,3,4]]⟩ := renews _ ⟨[0,11,11,3,3,3,4,2,5,11,8],[[1,8,7,7,7,6]]⟩ (by decide)
#print axioms rule_9d7d4240375b08e097f19dc991d794adf5ce61ed1c1795355fb0cdc70ecf7fb2
def goal_9d7d92ac8d7e7980665d6ffcad45b925c6ef73b95575c90cf0e62973bd82d99c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,5],[4,6]]⟩
theorem rule_9d7e0ca21165c88e24afff2c7b28cb25613fe9f5f60ef7b741651f0f1b9f77b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,1],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,9],[[9,15,9,15,4,15,15,1]]⟩ (by decide)
#print axioms rule_9d7e0ca21165c88e24afff2c7b28cb25613fe9f5f60ef7b741651f0f1b9f77b1
theorem rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,1,5],[[6,6]]⟩ (by decide)
#print axioms rule_9d7ed521f948da505483504f3a9ef4ee859947b242ffa38088a936bd72599d68
theorem rule_9d7f7034769fe0f5c7e55efcb0020e90a0048adcda7b3f8b253d36e06fc48141 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,10],[8,11,1,10],[9,5,6,4]]⟩ := renews _ ⟨[0,8,3,9,10,5,6,4],[[8,11,1,10]]⟩ (by decide)
#print axioms rule_9d7f7034769fe0f5c7e55efcb0020e90a0048adcda7b3f8b253d36e06fc48141
theorem rule_9d7fd6f791d83d90ae2d9c962c5112daef7d4fa210422dae528c0674a93c8f01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[6,12,3,8,6],[13,10,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,12,5,6,3,8,6],[[13,10,11,2,13]]⟩ (by decide)
#print axioms rule_9d7fd6f791d83d90ae2d9c962c5112daef7d4fa210422dae528c0674a93c8f01
theorem rule_9d80baa2c6392a5614cd49b8e3d0fd3a9b61148717388b14b53c1f7b8805081b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[3,4,3]]⟩ (by decide)
#print axioms rule_9d80baa2c6392a5614cd49b8e3d0fd3a9b61148717388b14b53c1f7b8805081b
theorem rule_9d8116edc25bc44b639666e9b7ca6150ee4d6a2bcb7714d3b92948a111f8b28b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9d8116edc25bc44b639666e9b7ca6150ee4d6a2bcb7714d3b92948a111f8b28b
theorem rule_9d812b825b4079789561f335ffd5c5c43b8f7b0b046cbe2f314661037937eb22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,4,9],[9,6,9]]⟩ := renews _ ⟨[0,8,4,9,6,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_9d812b825b4079789561f335ffd5c5c43b8f7b0b046cbe2f314661037937eb22
theorem rule_9d81e8cde4f37d5c3c719e142692b48e52eba5697e0aeb5a18023417b131daec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_9d81e8cde4f37d5c3c719e142692b48e52eba5697e0aeb5a18023417b131daec
theorem rule_9d8266fe9e02be7a165b7721096f1f9e2f4ae533cbcdcb98897f14d0f2bbb803 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,3,15,14],[8,14,13,6,8,5,12],[14,13,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,8,13,6,8,5,12],[[8,13,8,14,3,15,14]]⟩ (by decide)
#print axioms rule_9d8266fe9e02be7a165b7721096f1f9e2f4ae533cbcdcb98897f14d0f2bbb803
theorem rule_9d82dc5a2af5e1b93c046669a4d6492ef8b376df57b81c41df7b45f9f22a7b1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,7,6],[7,10,4,4,14,5],[11,13,15,11,13,13]]⟩ := renews _ ⟨[0,1,12,13,11,7,6,11,15,11,13,13],[[7,10,4,4,14,5]]⟩ (by decide)
#print axioms rule_9d82dc5a2af5e1b93c046669a4d6492ef8b376df57b81c41df7b45f9f22a7b1a
theorem rule_9d830d29c3200332e894bf01a07cf33d8127edfb3f8c25a860992f4174ced31b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,16],[16,16,15,10,10,10,10,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,10,10,10,11],[[9,15,9,16,17,15,16,16]]⟩ (by decide)
#print axioms rule_9d830d29c3200332e894bf01a07cf33d8127edfb3f8c25a860992f4174ced31b
theorem rule_9d83552fc92109e7620c088acf696b45819100817c23fa0c650a95e6c61f43a5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,4,5],[4,5,3],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[3,4,5],[4,5,3],[5,1,5]]⟩ (by decide)
#print axioms rule_9d83552fc92109e7620c088acf696b45819100817c23fa0c650a95e6c61f43a5
def goal_9d837806fa9754ece5e3bee608c9e85fe6836d2ee9d0d1c3712bf156110d6d35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,6,1],[4,7,7],[6,4,4]]⟩
def goal_9d8409b12d47c60190315ef5a8e1cb4c62621933d83ca11012e13db70858c421 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[6,2],[6,6]]⟩
theorem rule_9d844efebb87c6b13031f06907cd08fc0c064705dd5629854fa569aa495d8180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_9d844efebb87c6b13031f06907cd08fc0c064705dd5629854fa569aa495d8180
theorem rule_9d84c4a9517753bfa9ff98209bc97ede094a33bdb25d7e9072c02745cba8bf97 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,5,2],[5,3,6]]⟩ := renews _ ⟨[0,3,5,2,1,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_9d84c4a9517753bfa9ff98209bc97ede094a33bdb25d7e9072c02745cba8bf97
theorem rule_9d85d1b97b17a530b079f57e548a826e3284c6f6ee46ebf5027436dea8ae1ee5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,12],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,12,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9d85d1b97b17a530b079f57e548a826e3284c6f6ee46ebf5027436dea8ae1ee5
theorem rule_9d860048f3aadb593b3fa917f132a6cbd060bbbdf7e21a016c79b0a986e6201f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,4,2],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,5,4],[[5,4,2]]⟩ (by decide)
#print axioms rule_9d860048f3aadb593b3fa917f132a6cbd060bbbdf7e21a016c79b0a986e6201f
theorem rule_9d86440fabed9b774ed34c661d62687c242f65212899529295aabcf92577ea0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,15,13,9,10,13,15],[15,13,15,3,4,10,15]]⟩ := renews _ ⟨[0,15,13,3,4,10,15,8,13,9,10,13,15],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_9d86440fabed9b774ed34c661d62687c242f65212899529295aabcf92577ea0c
theorem rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9d865b9b3f4f1cd6fe6a48694b9389af7e339e37aba1fec88735354b510404d0
def goal_9d86aa4b6dbaa7aefe28a8e7ffca88728c22ff25d8756cd7d57bde550bea5ac3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,7],[8,3]]⟩
theorem rule_9d87ce169864f734e24b2238480f99a61ff2efb6768123f0ee7c3ebe669d27a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[5,1,3],[5,2,4]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_9d87ce169864f734e24b2238480f99a61ff2efb6768123f0ee7c3ebe669d27a6
def goal_9d87efe63bc567a129bbed20731987a35c9a8953b4deac6a45f58e35f8c88308 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[3,3,6],[5,3,1],[6,2,4]]⟩
theorem rule_9d88da77b363ecef87f3e0792ed6320f5ea2a4f8c30a5c57a86e2a462b7e1ae4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[18,19,15,10,9,14,10,7],[19,18,19,3,4,19,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,19,6,7,18,15,10,9,14,10,7],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_9d88da77b363ecef87f3e0792ed6320f5ea2a4f8c30a5c57a86e2a462b7e1ae4
theorem rule_9d890bb175020ffea524edc655b74af089f14b33cfd8e8a50960882189099730 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,8,9],[9,10,5,7],[11,9,1,10]]⟩ := renews _ ⟨[0,8,2,8,9,11,1,10],[[9,10,5,7]]⟩ (by decide)
#print axioms rule_9d890bb175020ffea524edc655b74af089f14b33cfd8e8a50960882189099730
theorem rule_9d8a428ec28f91f0ad10eb886300a5c97791fbb176d846be86ff190390354594 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,3,4],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,4,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9d8a428ec28f91f0ad10eb886300a5c97791fbb176d846be86ff190390354594
def goal_9d8a56aa8c4100f50f2b35648fb1a59e7c6b06f4d90ab53de6aab8bd9e74df5a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,3]]⟩
theorem rule_9d8a6048a6dc271843b772edb7b93b233571484e964713e1fae80db0b9e553d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,8],[6,10,6,7,10],[9,11,9,8,4]]⟩ := renews _ ⟨[0,9,11,8,4,3,10,11,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_9d8a6048a6dc271843b772edb7b93b233571484e964713e1fae80db0b9e553d8
def goal_9d8a6a4d8aeef78ddbb3494f3525ba3eb306c9fda3441153fc4bf45a94247d1c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,2],[4,4]]⟩
theorem rule_9d8a775b84823af18b3cc508075d3697eea77c11073a4166230859dc9ee3434f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,6,11],[11,7,5,11,6,4],[12,3,11,4,3,2]]⟩ := renews _ ⟨[0,12,3,11,4,3,2,11,4,6,11],[[11,7,5,11,6,4]]⟩ (by decide)
#print axioms rule_9d8a775b84823af18b3cc508075d3697eea77c11073a4166230859dc9ee3434f
theorem rule_9d8adbb0e90774b6dd4baf41f811d77eb8d707cc83ad675009cd626e3bad807d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,10,5,12,10,8],[13,12,13,14,15,11],[16,13,16,7,11,15]]⟩ := renews _ ⟨[0,13,12,13,14,15,11,16,16,7,11,15],[[7,10,5,12,10,8]]⟩ (by decide)
#print axioms rule_9d8adbb0e90774b6dd4baf41f811d77eb8d707cc83ad675009cd626e3bad807d
theorem rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9d8b00e43e88c5a279fbb8f57fc4c8f6158b7d29b02ab0f8e754f615cc944fae
theorem rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_9d8bf504177588d6a6b6759bd7f82fe74f42eee4fab570e598ce90bb8f40506a
def goal_9d8c4fc395503e526b4573432797acd48d6464cd826f8b12127fb6f726695704 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[2,4,6],[6,5,6]]⟩
theorem rule_9d8c66ffe01dcfd4f36149a865a01435c1cc92ee430b4703b190476c469c6b2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,2,2,12,2,13],[2,14,5,12,2,14],[5,10,10,14,9,9],[14,5,5,15,5,5]]⟩ := renews _ ⟨[0,5,10,10,14,9,9,2,5,12,2,14],[[2,2,2,12,2,13],[14,5,5,15,5,5]]⟩ (by decide)
#print axioms rule_9d8c66ffe01dcfd4f36149a865a01435c1cc92ee430b4703b190476c469c6b2c
def goal_9d8c8823fcc05b0e83cb208994598397f6d2cfc6c7545401c8696203eb64c987 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,5]]⟩
theorem rule_9d8ccb4e9b8888d6636843a50a8d20c60a44185bf04008567dca1a25f7bb340e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,10,6],[4,11,12,8,8],[12,12,12,10,11],[13,2,12,9,9]]⟩ := renews _ ⟨[0,12,12,12,10,11,1,10,10,6],[[4,11,12,8,8],[13,2,12,9,9]]⟩ (by decide)
#print axioms rule_9d8ccb4e9b8888d6636843a50a8d20c60a44185bf04008567dca1a25f7bb340e
def goal_9d8cd7f941383bb21ccb740664549645ececec91a2a810bdc85fad215566fcdf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,7,5],[8,7,8],[8,9,10]]⟩
theorem rule_9d8d02424c0670e2955edec565d28d9ab8e89eafbc7bb3ea56bbc2662e690a6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[2,4,4,7],[8,8,8,2]]⟩ := renews _ ⟨[0,1,8,8,4,2,4,7],[[8,8,8,2]]⟩ (by decide)
#print axioms rule_9d8d02424c0670e2955edec565d28d9ab8e89eafbc7bb3ea56bbc2662e690a6a
theorem rule_9d8ea30daed5ac64f6791778a9b8657981b9e6cfba957cf205555906e0cc5f7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[13,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,12,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_9d8ea30daed5ac64f6791778a9b8657981b9e6cfba957cf205555906e0cc5f7a
theorem rule_9d8ef59e0d9891181df70312021e4f2bfe6ed7d90e7385895fc9de9d4edab358 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,10],[3,11,7,6,4],[10,1,12,13,2]]⟩ := renews _ ⟨[0,2,10,11,12,10,10,1,13,2],[[3,11,7,6,4]]⟩ (by decide)
#print axioms rule_9d8ef59e0d9891181df70312021e4f2bfe6ed7d90e7385895fc9de9d4edab358
theorem rule_9d9037e425fa0eeb7e51c1bbadd56096ea4041353df31f9dc58d803328f8e752 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,5]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,5]]⟩ (by decide)
#print axioms rule_9d9037e425fa0eeb7e51c1bbadd56096ea4041353df31f9dc58d803328f8e752
theorem rule_9d907537e61ae57aba6c22bbce488ad9997903e9698e4d7f2c5a8b175c7fd2f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,9,13,12,14],[7,2,7,7,7,2],[12,8,13,1,13,12]]⟩ := renews _ ⟨[0,12,8,13,1,13,12,4,12,9,13,14],[[7,2,7,7,7,2]]⟩ (by decide)
#print axioms rule_9d907537e61ae57aba6c22bbce488ad9997903e9698e4d7f2c5a8b175c7fd2f3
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
theorem rule_9d933edbe13c085125c6a70258b492502b99c714e5d045ff0a0107159f37f5b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[13,12,13,7,4,5],[13,13,11,5,9,10]]⟩ := renews _ ⟨[0,13,12,7,4,5,13,11,5,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_9d933edbe13c085125c6a70258b492502b99c714e5d045ff0a0107159f37f5b6
theorem rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,4,3,6],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9d934d916ba0ec2c21b3d31ee5fafa8a2451dda4a1579ea1906a7ff884cab726
theorem rule_9d934e6aa9063fd81ec0410077a4122f0944d708ac929591491aab70ec0214c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,15,13,9,15,13,13],[15,16,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,16,3,15,15,14,14,13,9,15,13,13],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_9d934e6aa9063fd81ec0410077a4122f0944d708ac929591491aab70ec0214c2
def goal_9d937c915fdc5e879b88937c8716a9e56c236eaad7cefe7de20ad83c3f175fee : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[4,3],[4,3]]⟩
def goal_9d93955a8d233a44572505e661f8b99c46f8573e63d768be5d099c672a5c86ee : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[4,1,4],[4,3,3]]⟩
def goal_9d93ed4cee29f0dee85ab136ddf6fdfc945204f686190a5f82d2a1b2c57b1b7f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[4,5,3],[5,4,3],[5,5,2]]⟩
theorem rule_9d94096358bf5ececf72d79cb890e6157101d5778d37fbb2b34afd1b795246f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,2],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,2],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_9d94096358bf5ececf72d79cb890e6157101d5778d37fbb2b34afd1b795246f2
theorem rule_9d942da847f0f928923a9a1d69217617c13198ad2a3d59219d1e65dc9d13672a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,5,5],[8,1,9,2],[8,2,2,5]]⟩ := renews _ ⟨[0,8,2,2,5,5,5,5],[[8,1,9,2]]⟩ (by decide)
#print axioms rule_9d942da847f0f928923a9a1d69217617c13198ad2a3d59219d1e65dc9d13672a
theorem rule_9d943c4050c0af0bd2338c773fa5c4039cef2f17a114e7f8164565cbe432bba5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,3,9],[6,9,10,10],[6,11,11,10],[7,9,11,11],[7,10,10,12],[11,9,11,5]]⟩ := renews _ ⟨[0,11,9,5,6,10,7,9],[[3,8,3,9],[6,9,10,10],[7,10,10,12]]⟩ (by decide)
#print axioms rule_9d943c4050c0af0bd2338c773fa5c4039cef2f17a114e7f8164565cbe432bba5
theorem rule_9d943fdebe476f177c827861f0496a29e81355d21215ff660355ae00583f1002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,8,7,13],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,8,7,13],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_9d943fdebe476f177c827861f0496a29e81355d21215ff660355ae00583f1002
theorem rule_9d947f1cb6a7d0dfd4b40e87e175db45a3020acdfd3e581100dba5044566fb0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_9d947f1cb6a7d0dfd4b40e87e175db45a3020acdfd3e581100dba5044566fb0d
theorem rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_9d94880e995bd4f36b77ad516d12a94a816176d6f553a762732a9e67f64e3786
def goal_9d949b6c2df75ef65ed6a2188d8a79fdd9a6003e8309930aa71ef7cc073f26f3 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,6]],[[4,6,2],[4,7,1],[5,5,5],[7,1,2]]⟩
theorem rule_9d9522bb56803bf769c4533dc4acaafafe9fee5e6c834b438a72bafa10b085ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,13],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,8,11,8,11,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9d9522bb56803bf769c4533dc4acaafafe9fee5e6c834b438a72bafa10b085ec
def goal_9d952772fcb498f757f685950eb7e9d66a887d88faae874cf7d89d45e227f6e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,6,2],[6,2,4]]⟩
theorem rule_9d956e98c799f545b1449a71493c8a41ca2933bc5d2331a38e6ae1fd1e204d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,13,6],[14,13,14,15,13,5,16]]⟩ := renews _ ⟨[0,14,13,15,13,5,16,8,13,9,8,13,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_9d956e98c799f545b1449a71493c8a41ca2933bc5d2331a38e6ae1fd1e204d0d
theorem rule_9d9570fa01e2806bcdcc4a021cb1c49840499076d789c8ae1716be1406501394 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[4,1,2],[5,5,3],[6,6,3]]⟩ := renews _ ⟨[0,3,2,5,5,3],[[4,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_9d9570fa01e2806bcdcc4a021cb1c49840499076d789c8ae1716be1406501394
theorem rule_9d95fd8851aec16e7028aaa05acea0a24f732bd9838193e2d2b9294aff7242b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,15,14,14,14]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,15,14,14,14]]⟩ (by decide)
#print axioms rule_9d95fd8851aec16e7028aaa05acea0a24f732bd9838193e2d2b9294aff7242b4
theorem rule_9d961dee68cce5455d394cef9aa3b0f7baad36a7fffb9b3691d259271a89f2a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,7],[6,8,6],[8,6,8]]⟩ := renews _ ⟨[0,1,6,6,8,6],[[2,4,7],[8,6,8]]⟩ (by decide)
#print axioms rule_9d961dee68cce5455d394cef9aa3b0f7baad36a7fffb9b3691d259271a89f2a8
theorem rule_9d962dd04ccb6deccccf57c270395f24befbf69d5c4df49fdd9ede39c0e99912 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_9d962dd04ccb6deccccf57c270395f24befbf69d5c4df49fdd9ede39c0e99912
theorem rule_9d9646eddef89a5dab51f0393b7232e2fd47731bb1727ffcfe6175a3e3a18639 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,12,17,15,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,12,17,15],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_9d9646eddef89a5dab51f0393b7232e2fd47731bb1727ffcfe6175a3e3a18639
def goal_9d96b125799d709d04ade727cabc7f7ec049528c0e82eb8270175c21dad11343 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3]]⟩
def goal_9d96c1a31bb311d3f7914ae3e102d6216f8a482ea5f1d794f51c7c5674eb4ea1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,5],[2,6,4]]⟩
theorem rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,4],[4,8,8]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[4,8,8]]⟩ (by decide)
#print axioms rule_9d9728329eac42e20953d23473a2bf7e62ac22ebd91096a74225f303cf4bf85c
def goal_9d974f74504c2e42288fe82f49e4c26926661048466eb77fba22eacc08850274 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_9d976b5f9f74f639845a004ece708c9d87f275c4a98350ed73b92346461c15d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_9d976b5f9f74f639845a004ece708c9d87f275c4a98350ed73b92346461c15d0
theorem rule_9d98099d3fe0bbf81a3eaa5ac9559404e41f21d45db950c7d86761dd19027d5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,4,8],[3,9,2,4],[7,8,5,7]]⟩ := renews _ ⟨[0,2,3,4,8,7,5,7],[[3,9,2,4]]⟩ (by decide)
#print axioms rule_9d98099d3fe0bbf81a3eaa5ac9559404e41f21d45db950c7d86761dd19027d5c
theorem rule_9d983ac15615ff158c5ffe9ee654edf4835f262e29845df6d29a9eccdb11f9e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,7],[8,12,8,6,9],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,6,9],[[1,10,1,10,5],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_9d983ac15615ff158c5ffe9ee654edf4835f262e29845df6d29a9eccdb11f9e2
def goal_9d9886b74fea3468943f02e8372455bd0ea12c8a91c0496e54941002ca6978bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,6,3],[5,4,6]]⟩
theorem rule_9d9895a2ee4ce602d3c1416f8017aa7c191b4e8085e12a365f8b7e512e586b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,17,15,10,10,4,12,14],[17,18,17,12,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,12,4,5,6,7,17,15,10,10,4,12,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_9d9895a2ee4ce602d3c1416f8017aa7c191b4e8085e12a365f8b7e512e586b6e
theorem rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9d98c652beac9857da279b327fe07d1033d5e17cd8a0d8261bd4a7f79f2e1023
theorem rule_9d98fb4dde369b87334f85945f1a0f133b6dda336ec988d781811ab5b45a0374 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[2,3,3],[3,1,6],[4,5,6]]⟩ := renews _ ⟨[0,1,2,3,1,6],[[2,3,3],[4,5,6]]⟩ (by decide)
#print axioms rule_9d98fb4dde369b87334f85945f1a0f133b6dda336ec988d781811ab5b45a0374
theorem rule_9d99e8d397ab91c716a4dd1b092af0faabd5eca366e9b26183c5241271958fbb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,5,7],[8,5,7,9],[8,6,7,3]]⟩ := renews _ ⟨[0,2,2,5,7,8,7,9],[[8,6,7,3]]⟩ (by decide)
#print axioms rule_9d99e8d397ab91c716a4dd1b092af0faabd5eca366e9b26183c5241271958fbb
theorem rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_9d9aec0df9da0fbde36b34728f47a7f19a12b04c105ec53fbd38ad5ab1433227
theorem rule_9d9b3aea5969ef6c20d0251cd8a96bf02d434c339b87fc3e5e1053a5e05ed31b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,9],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,4],[[7,1,2,4,9]]⟩ (by decide)
#print axioms rule_9d9b3aea5969ef6c20d0251cd8a96bf02d434c339b87fc3e5e1053a5e05ed31b
theorem rule_9d9b44786fb9e18bafa7231f0c35759e4021c84d284c402f97aaac89459bd5b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,1,13,1,13],[7,14,7,14,7,7],[10,15,10,15,13,12],[10,16,16,15,10,11]]⟩ := renews _ ⟨[0,10,15,10,15,13,12,4,12,1,1,13],[[7,14,7,14,7,7],[10,16,16,15,10,11]]⟩ (by decide)
#print axioms rule_9d9b44786fb9e18bafa7231f0c35759e4021c84d284c402f97aaac89459bd5b9
theorem rule_9d9b8d2ef855cec70a911409deab85e9a06f5fed05ffff7e4fdde618d116b411 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,8,10,8,8],[10,11,10,12,8],[12,11,11,9,9],[13,3,12,5,3]]⟩ := renews _ ⟨[0,10,11,10,12,8,13,3,5,3],[[8,8,10,8,8],[12,11,11,9,9]]⟩ (by decide)
#print axioms rule_9d9b8d2ef855cec70a911409deab85e9a06f5fed05ffff7e4fdde618d116b411
theorem rule_9d9bc8ad92cc7a9842ef92867de5ec8341adf5c1deb8ac31a496fda436522202 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,3],[4,4,2],[6,3,3]]⟩ := renews _ ⟨[0,3,5,3,6,3],[[3,1,6],[4,4,2]]⟩ (by decide)
#print axioms rule_9d9bc8ad92cc7a9842ef92867de5ec8341adf5c1deb8ac31a496fda436522202
def goal_9d9c2df1680d51c6a99187cdc5a65a7ec762b98bbe4e417ed1403fafab0f22d3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_9d9cecf1fc0f47871f35a326b265f66eaf2e42301ecbc87f417717ce09ea5a98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[7,3,3]]⟩
theorem rule_9d9d3175e98f43922680de22a89b6b493866e6c1dfe598653a90be9dc204b132 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,6],[7,1,7]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_9d9d3175e98f43922680de22a89b6b493866e6c1dfe598653a90be9dc204b132
theorem rule_9d9d3df3933cf17c71cdee53ee5d986c98d49133120b52be651496834fd2d0a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,3,7],[9,6,6,3],[9,8,1,5]]⟩ := renews _ ⟨[0,9,8,1,5,4,3,7],[[9,6,6,3]]⟩ (by decide)
#print axioms rule_9d9d3df3933cf17c71cdee53ee5d986c98d49133120b52be651496834fd2d0a1
theorem rule_9d9db8b52f6fa4d0a42eaf01395aae9865b142a518e4e46ce67d847abd5ad3d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,7,4],[6,8,9,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,6,9,2],[[5,1,7,4]]⟩ (by decide)
#print axioms rule_9d9db8b52f6fa4d0a42eaf01395aae9865b142a518e4e46ce67d847abd5ad3d4
theorem rule_9d9df46fec7a8f4b7efb42a46c037e8f55ea76abb7cbaa4d88a8dc628ba0908b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,13,14],[10,10,4,4,10,4],[12,13,14,13,5,9]]⟩ := renews _ ⟨[0,1,12,13,11,13,14,12,14,13,5,9],[[10,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_9d9df46fec7a8f4b7efb42a46c037e8f55ea76abb7cbaa4d88a8dc628ba0908b
def goal_9d9f75e8fa7c172fc7102920ed942e9848b553b91b90c3eb26f1dc50572e4171 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,1]]⟩
theorem rule_9d9fbbd6d1576906626fa0ae1c0788341ef32b5a021452e3a4b51bd0828d035f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,6,2],[6,2,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9d9fbbd6d1576906626fa0ae1c0788341ef32b5a021452e3a4b51bd0828d035f
theorem rule_9da025a143d99fef4c1216509349e861765fcf7bb1a629a7bff1858c2d94f331 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_9da025a143d99fef4c1216509349e861765fcf7bb1a629a7bff1858c2d94f331
theorem rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9da0ad0d0151156d5e18d1bb89e8e4394e44df5977b5b66b430a0df6f2058a8f
theorem rule_9da0addaabc6a1b650d0b8fa30e8ffb62b0264ce5b386accb442149fa2ba9f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,1],[5,7,1],[6,6,6]]⟩ := renews _ ⟨[0,1,5,6,6,6],[[2,6,1],[5,7,1]]⟩ (by decide)
#print axioms rule_9da0addaabc6a1b650d0b8fa30e8ffb62b0264ce5b386accb442149fa2ba9f22
theorem rule_9da1312e0d58f6af18b79b44f314ce70dbc105757cf547969f815645c12a42a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,4,3,2],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_9da1312e0d58f6af18b79b44f314ce70dbc105757cf547969f815645c12a42a7
theorem rule_9da13ab825582850f9e8399daf1c6b53376c428a3a9eae9b8c07cdc81e3f34c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,1,6,6],[10,11,11,1,12],[12,4,12,10,9]]⟩ := renews _ ⟨[0,10,11,11,1,12,4,12,10,9],[[10,1,1,6,6]]⟩ (by decide)
#print axioms rule_9da13ab825582850f9e8399daf1c6b53376c428a3a9eae9b8c07cdc81e3f34c0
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
theorem rule_9da55c7690f4eab358e27b8ac27488ddebc552fe43574a8f223d6d4bf8689704 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,7,7],[5,8,9,1],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,5,9,1],[[1,4,7,7]]⟩ (by decide)
#print axioms rule_9da55c7690f4eab358e27b8ac27488ddebc552fe43574a8f223d6d4bf8689704
theorem rule_9da6573b1bdcba131f423a091e8ecb3f0eb9046f5cd6abbdd30819a19ac56187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,3,6,6,3],[9,10,7,11,5],[10,12,10,10,10]]⟩ := renews _ ⟨[0,10,12,10,10,10,9,7,11,5],[[6,3,6,6,3]]⟩ (by decide)
#print axioms rule_9da6573b1bdcba131f423a091e8ecb3f0eb9046f5cd6abbdd30819a19ac56187
theorem rule_9da662b07e423225cfe355523bfd6018e75a3cb42a785244e27e18f3e4e5f098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,20,22,16],[23,18,21,20,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,23,18,21,20,22],[[7,16,7,16,17,18],[20,18,21,20,22,16]]⟩ (by decide)
#print axioms rule_9da662b07e423225cfe355523bfd6018e75a3cb42a785244e27e18f3e4e5f098
theorem rule_9da694f18080e2feaff49f555a273ef01d04cfb2221d67c91584441d22e94c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[7,12,11,8,13,13],[12,14,12,3,15,7]]⟩ := renews _ ⟨[0,12,14,3,15,7,7,11,8,13,13],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_9da694f18080e2feaff49f555a273ef01d04cfb2221d67c91584441d22e94c32
theorem rule_9da6a0d2652af81266cc149e743ca16738bd086a1c93549f806ec5d1698bb88b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9da6a0d2652af81266cc149e743ca16738bd086a1c93549f806ec5d1698bb88b
def goal_9da771500ea12194e68839ad1451add2ebab8effd54210a5265101df5c1a0329 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,3,2],[2,3,1],[2,3,1]]⟩
def goal_9da7c2abba378af02533ca41785ca5d7ee90392d170431d1bc87f8f3529954f4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,6,5],[7,3,4]]⟩
theorem rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_9da81b033506ea66e641f9ef6222cd5123dd7be2079a5e63561193067c7e7467
theorem rule_9da834b4473fecf61e837b13bb7d3d424d751eff878da514e1a5b4b4bc55f44a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,6],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_9da834b4473fecf61e837b13bb7d3d424d751eff878da514e1a5b4b4bc55f44a
def goal_9da84fc99f1c99fb07d5898c34feb7bb1cd31797b64e631b41cd497ad5331cd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_9da86fc87fb1bdb1cde2f943f803654b6e245226f5ffd9a07230ba4c8867ae05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_9da86fc87fb1bdb1cde2f943f803654b6e245226f5ffd9a07230ba4c8867ae05
def goal_9da88debcbc5135cba130fee6a0f908c6d03c837689c7d6ab51104ee528c1878 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,3]],[[3,6,2],[6,1,7],[7,2,4],[7,7,5]]⟩
theorem rule_9da92750cc5d87c5ad6fa91314ff93cdf40bd50dd9dbd0d8fd2e1e026ac54078 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,5],[7,4,7]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,2],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_9da92750cc5d87c5ad6fa91314ff93cdf40bd50dd9dbd0d8fd2e1e026ac54078
theorem rule_9da9aa67ef91b5020e33e900068e1d1d16ac6501c11a2469ecb97aab0fb67a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,6],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,4,1,6,2,4],[[6,2,5],[6,3,3]]⟩ (by decide)
#print axioms rule_9da9aa67ef91b5020e33e900068e1d1d16ac6501c11a2469ecb97aab0fb67a93
theorem rule_9da9f274a7b744a06aa792c6402a0f7c937becb9a15aa976e1d82b0eecc47ba1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[3,6,3],[5,2,6]]⟩ := renews _ ⟨[0,2,6,2,5,6],[[3,3,5],[3,6,3]]⟩ (by decide)
#print axioms rule_9da9f274a7b744a06aa792c6402a0f7c937becb9a15aa976e1d82b0eecc47ba1
theorem rule_9daa678e2614d9f42621078a667b1a4047cc5e1fc3753e5b258bd428fd40febe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[9,2,8,11],[10,9,6,5]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,5],[[9,2,8,11]]⟩ (by decide)
#print axioms rule_9daa678e2614d9f42621078a667b1a4047cc5e1fc3753e5b258bd428fd40febe
theorem rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_9dabf97b7f42527a660ab033211d2f75873617b426b116b3360a8483e215c644
theorem rule_9dacc61237abbc05b8adfa85151b9034d7c01ef18ceaa6956f96fb1e6c9ac7f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[1,7,6]]⟩ := renews _ ⟨[0,1,5,7,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_9dacc61237abbc05b8adfa85151b9034d7c01ef18ceaa6956f96fb1e6c9ac7f3
theorem rule_9dacdc15a496427e0e665cc30f105903225fab854ec55c000722143914efbea2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_9dacdc15a496427e0e665cc30f105903225fab854ec55c000722143914efbea2
theorem rule_9dad109af4b450662f21eabdc0254ff77dd9048a678f4062ef8e656cbb97d7e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,16]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,16,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_9dad109af4b450662f21eabdc0254ff77dd9048a678f4062ef8e656cbb97d7e9
def goal_9dad39b78d03a75cbc33995897e600d12b690bfe1c9a477affd3833f83103872 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,5,8],[7,4,5,8],[8,4,9,8]]⟩
theorem rule_9dad41a5050e290a12644073a13e660d6848e547487aa9bcc45336dd563a8f00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[9,1,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,4,6,8,9,10,10,7],[[9,1,3,8]]⟩ (by decide)
#print axioms rule_9dad41a5050e290a12644073a13e660d6848e547487aa9bcc45336dd563a8f00
def goal_9dad41d3b632674f9412041db36619f39e7b68676da4c0942f4bbe7cfb386224 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,3,2],[3,2,2],[3,2,3]]⟩
def goal_9dad4c814aa90b8a95c4286d1a7e7395cb259f173cd5e0546fe68e936e2ef4fb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_9dad662b977cb32a43e8c5c09c4a0aa7da8d1a7a43debd97b0aa2628af72e3a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[7,4,7]]⟩
def goal_9dae06dc4cd73599f0a373db5dedd211f50c614d14b0de3ea44724dd11992a8f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[5,2,4],[5,6,6]]⟩
theorem rule_9daea291daaa09245ca9aead25ceb765ff74e9d27a3a6cbb3b1de9105581fd23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,4],[8,12,11,8,13,11],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,11],[[7,11,7,11,3,4]]⟩ (by decide)
#print axioms rule_9daea291daaa09245ca9aead25ceb765ff74e9d27a3a6cbb3b1de9105581fd23
theorem rule_9daed2c52707dcdb798774e48aba27c0fffad05c56a76866bad6ccbda41eec1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,2],[6,6,3]]⟩ := renews _ ⟨[0,2,1,5,4,2],[[6,6,3]]⟩ (by decide)
#print axioms rule_9daed2c52707dcdb798774e48aba27c0fffad05c56a76866bad6ccbda41eec1d
theorem rule_9daee7ac6c1df3f9b25eaa1c8a760fdc15fbb03c36c4a68b672481a5b78a79d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,6],[6,7,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,1,6]]⟩ (by decide)
#print axioms rule_9daee7ac6c1df3f9b25eaa1c8a760fdc15fbb03c36c4a68b672481a5b78a79d5
def goal_9daf5ab26f7bc765c4f8c9da21267d45d3dcbf7673bbde89b7d8eafa9aecdbca : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_9dafbeea2a72c0e4ef0f3ac2b18658d08e8bf3f2ea21fad42a34dadc638f0f26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,4,5],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_9dafbeea2a72c0e4ef0f3ac2b18658d08e8bf3f2ea21fad42a34dadc638f0f26
theorem rule_9db030169fdbd15fb79625154b2a6d6d506941dab77975dc7a044ddf0aadba1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,2,6],[3,11,1,4,2,4],[11,11,1,3,8,8]]⟩ := renews _ ⟨[0,11,11,1,3,8,8,1,4,2,4],[[1,8,3,7,2,6]]⟩ (by decide)
#print axioms rule_9db030169fdbd15fb79625154b2a6d6d506941dab77975dc7a044ddf0aadba1b
def goal_9db0a8022d3e52ea68a60cd13e7d7b920125e4f8b99ba553a1b44af268508965 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,1,6]]⟩
theorem rule_9db14d96953352d00a9ea195a4fee8d9b23103a27e203314f09c9eabfdee4f45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[9,2,6,8],[9,10,4,7]]⟩ := renews _ ⟨[0,7,8,9,10,9,4,7],[[9,2,6,8]]⟩ (by decide)
#print axioms rule_9db14d96953352d00a9ea195a4fee8d9b23103a27e203314f09c9eabfdee4f45
theorem rule_9db16d590b29d9735c377589a0540560400c9a06c0fffe64cd2f7d025730988d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,12,11,8,11,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_9db16d590b29d9735c377589a0540560400c9a06c0fffe64cd2f7d025730988d
theorem rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,2,5]]⟩ (by decide)
#print axioms rule_9db19c26f4e3ffc600b9eeb5ce999163726d29fd3d18b8614ff02b0d10eeb0d1
theorem rule_9db1a5fe11ee17a3539d7523498e70e105ac464f0ad988cdb1506e10d572b580 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_9db1a5fe11ee17a3539d7523498e70e105ac464f0ad988cdb1506e10d572b580
def goal_9db1b87be9fc2fbce1a6449e18ca3c92de609d464b8000266698bc8a592b75d5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[2,5,2],[5,1,1],[5,4,4]]⟩
theorem rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_9db1cf832b990122f8acf1ad10d0a1e5dff6be5e1c0489393eb0b3777c211216
theorem rule_9db1e443ce07eb871708241906b9bcfad5402f596a932913005addbd3e79bc55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,17,20,21,22,17],[19,18,20,16,19,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,17,20,21,22],[[7,16,7,16,17,18],[19,18,20,16,19,16]]⟩ (by decide)
#print axioms rule_9db1e443ce07eb871708241906b9bcfad5402f596a932913005addbd3e79bc55
theorem rule_9db22832416bb8466b59a8db3e81738f045aad4ab02f5f768533744aa369f408 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,24,21,21],[22,25,23,23,22,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,24,21],[[8,19,8,19,4,19,20],[22,25,23,23,22,22,19]]⟩ (by decide)
#print axioms rule_9db22832416bb8466b59a8db3e81738f045aad4ab02f5f768533744aa369f408
def goal_9db25fae75e0ff9eaee422c452da58633ba04a792d4713b0c228e792bd5c8f44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[5,7,3],[6,1,6]]⟩
theorem rule_9db29e75c6881cebe639f4f40087fbc891569e6227c2b54c19877aefe4da4111 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_9db29e75c6881cebe639f4f40087fbc891569e6227c2b54c19877aefe4da4111
theorem rule_9db2a6240c5cd55280dcf0ea9ba7b964a88643b8465b25e3bee7f13ceefb7ecc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,9],[7,7,1,11,5],[11,10,6,11,2]]⟩ := renews _ ⟨[0,7,4,3,10,9,11,6,11,2],[[7,7,1,11,5]]⟩ (by decide)
#print axioms rule_9db2a6240c5cd55280dcf0ea9ba7b964a88643b8465b25e3bee7f13ceefb7ecc
def goal_9db2d511f78a0cc1cdbd26d6b7462c82adb01df40be26562d0793f1393365a24 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[2,4,2],[4,2,4]]⟩
def goal_9db2ee225c773e3ec8f0ae01b449bb4d8e85802ccb90070b365b1d798183fc30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,5,2],[6,3,3],[6,6,3]]⟩
theorem rule_9db3545f92c0d58947c3814107e04cf1c867fa92d7b6952a4c38de07cd53f491 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,5],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,3],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_9db3545f92c0d58947c3814107e04cf1c867fa92d7b6952a4c38de07cd53f491
theorem rule_9db38b8192904439447c6445ec701f1b2782fd068ea743a47f0fd5a182934ab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,6,2],[5,5,4],[6,3,2]]⟩ := renews _ ⟨[0,5,5,4,1,1],[[4,6,2],[6,3,2]]⟩ (by decide)
#print axioms rule_9db38b8192904439447c6445ec701f1b2782fd068ea743a47f0fd5a182934ab9
def goal_9db4499555d7c14c624d78f9c3d59f74978ebab7caee41b70522d65a6217347b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_9db5777cbb17aaaab16bc233d2366313a822b04f82d066609c37e0b3332dfc86 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[6,7,2],[6,8,8]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_9db5777cbb17aaaab16bc233d2366313a822b04f82d066609c37e0b3332dfc86
theorem rule_9db58075d02957271da139230412f8f242f17c0947212d8cd28992e680c291bc : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,4,3,5],[5,2,5,5]]⟩ := renews _ ⟨[0,3,4,5,2,5],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_9db58075d02957271da139230412f8f242f17c0947212d8cd28992e680c291bc
def goal_9db5970849c1b846eba302ae4c7ccaeaff5929426907d36572127f354ad0c062 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_9db5de31795d35a05a7d3c5160e908eeb644dddc667fced040d1a081a268ffee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,7,8,9],[9,1,8,5,4],[9,4,5,7,10]]⟩ := renews _ ⟨[0,9,1,8,5,4,5,7,10],[[4,2,7,8,9]]⟩ (by decide)
#print axioms rule_9db5de31795d35a05a7d3c5160e908eeb644dddc667fced040d1a081a268ffee
def goal_9db63a0dbce77712e58ef23124f9df85b8589bbe8a19d5b3240aba4c55f6e4f0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,1],[3,3]]⟩
theorem rule_9db65a507bdb6fc20232c350003d0c9d156010f91752a4d5b3bc661ef976ca0f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_9db65a507bdb6fc20232c350003d0c9d156010f91752a4d5b3bc661ef976ca0f
theorem rule_9db667d47d5afdbbfd702600e0527bb44f7b631c528fa720f237dc1263f261d7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,7,6],[9,2,9,10]]⟩ := renews _ ⟨[0,7,9,6,5,5,8],[[9,2,9,10]]⟩ (by decide)
#print axioms rule_9db667d47d5afdbbfd702600e0527bb44f7b631c528fa720f237dc1263f261d7
theorem rule_9db6940a053d297798dd1eb8244a077ab5e7d75270863d063a6c7ae4b8b838d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,1,1,12],[13,14,9,7,8],[14,13,14,3,4]]⟩ := renews _ ⟨[0,14,13,3,4,13,9,7,8],[[6,9,6,10,9],[11,11,1,1,12]]⟩ (by decide)
#print axioms rule_9db6940a053d297798dd1eb8244a077ab5e7d75270863d063a6c7ae4b8b838d5
theorem rule_9db6af10dad6ba4c0048d6c59dadf990ed0f2f281d122418ce10878fa1436eca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[6,4,1]]⟩ (by decide)
#print axioms rule_9db6af10dad6ba4c0048d6c59dadf990ed0f2f281d122418ce10878fa1436eca
def goal_9db85e9c55d7c2f51b115b23ec3e09626fe507864e4b80f461fc1d208a1cb688 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,7,3],[5,5,5],[6,6,7]]⟩
theorem rule_9db87ed484323190f858f886718984e94da2db32d798a5ed0bbb11a9dbba1d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,7,3],[8,14,9,2,9,7],[14,14,12,2,14,5]]⟩ := renews _ ⟨[0,14,14,12,2,14,5,7,13,4,7,3],[[8,14,9,2,9,7]]⟩ (by decide)
#print axioms rule_9db87ed484323190f858f886718984e94da2db32d798a5ed0bbb11a9dbba1d62
theorem rule_9db88b59a292a8417fe2668ae1aa006cc8ceed2f320759f419912c1e244d0aa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,7],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_9db88b59a292a8417fe2668ae1aa006cc8ceed2f320759f419912c1e244d0aa8
theorem rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_9db895f67d33525abda6c70d61cbd67adfa57b7fd6b949ffa1e548be9a6805dd
theorem rule_9db8a42f7b0fcb668752ff7d5757a2b6169937d65c2e29134a5d0a4f1b5f2196 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,8,1],[5,9,7,6],[9,10,4,8]]⟩ := renews _ ⟨[0,5,9,7,6,10,4,8],[[4,7,8,1]]⟩ (by decide)
#print axioms rule_9db8a42f7b0fcb668752ff7d5757a2b6169937d65c2e29134a5d0a4f1b5f2196
theorem rule_9db90e8414e7d0b1e6cd2e431c2bcac06302f5b90ca56de46c225cc12a58e618 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,2,4],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_9db90e8414e7d0b1e6cd2e431c2bcac06302f5b90ca56de46c225cc12a58e618
theorem rule_9db946a3eba3c04ea0022c1d8caba555847098ff97749742c8e2e0553bada854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,18],[17,19,15,10,3,12,20,14],[19,21,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,21,3,4,5,6,7,17,15,10,3,12,20,14],[[9,15,9,16,17,18,15,18]]⟩ (by decide)
#print axioms rule_9db946a3eba3c04ea0022c1d8caba555847098ff97749742c8e2e0553bada854
theorem rule_9db97d0ba19ee01b1002c25d57883c7ae4258cc65142ba228ade83236be194fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,3],[4,4]]⟩ (by decide)
#print axioms rule_9db97d0ba19ee01b1002c25d57883c7ae4258cc65142ba228ade83236be194fe
theorem rule_9db9bb2368edd1402eeb891612e9f05624b3ff7ac9463d0883aa6205d4c387cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,9,10],[12,13,11,11,14,11],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11],[12,13,11,11,14,11]]⟩ (by decide)
#print axioms rule_9db9bb2368edd1402eeb891612e9f05624b3ff7ac9463d0883aa6205d4c387cc
theorem rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9dbb28f324be6e20c64467fc77f781830a787a57b006df9cf29574eb135a7cb4
def goal_9dbb381d031ab46e0324596edae865d684a7a6b6285d6406b30a2894442687c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[5,2],[5,6],[6,1]]⟩
theorem rule_9dbb98ac1b02bf0a9c497c4d390a9d44d3c6ac3d56e60208bf4a8ece99f6fa9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[7,5,8],[9,6,8]]⟩ := renews _ ⟨[0,3,3,6,9,8],[[7,5,8]]⟩ (by decide)
#print axioms rule_9dbb98ac1b02bf0a9c497c4d390a9d44d3c6ac3d56e60208bf4a8ece99f6fa9a
theorem rule_9dbc8c0531de2a449be85ea63cff414c59350580f037aac6074d9e5a1e857561 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,11],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_9dbc8c0531de2a449be85ea63cff414c59350580f037aac6074d9e5a1e857561
theorem rule_9dbd835f0fd31bf05b5bce93a548875863ad7e67e41babb24cb8084023d1482b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,3,2],[8,1,2,2],[8,5,7,5]]⟩ := renews _ ⟨[0,5,7,3,2,8,1,2],[[8,5,7,5]]⟩ (by decide)
#print axioms rule_9dbd835f0fd31bf05b5bce93a548875863ad7e67e41babb24cb8084023d1482b
theorem rule_9dbef25573ec7563fb96cd372c8d10df3259b3e50d2523d87431e15d2048f0cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,9,6,12,7,8],[13,12,3,9,14,15],[15,13,12,2,16,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,15,13,12,2,16,14],[[4,9,6,12,7,8]]⟩ (by decide)
#print axioms rule_9dbef25573ec7563fb96cd372c8d10df3259b3e50d2523d87431e15d2048f0cd
theorem rule_9dbf1be60e528ba768c02742c63ff4e749f4aedd3a9847fb7a65a3671daddcf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,1],[9,7,7,2],[9,8,9,6]]⟩ := renews _ ⟨[0,9,8,9,6,5,9,1],[[9,7,7,2]]⟩ (by decide)
#print axioms rule_9dbf1be60e528ba768c02742c63ff4e749f4aedd3a9847fb7a65a3671daddcf7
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
theorem rule_9dc24221162d628f84c08369a36f035c1e9f7764597cf159852033129fc82c33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,13,10],[7,12,7,13,2,12],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,3,12,8,13,10],[[7,12,7,13,2,12]]⟩ (by decide)
#print axioms rule_9dc24221162d628f84c08369a36f035c1e9f7764597cf159852033129fc82c33
theorem rule_9dc2cd753954a655698c7bc37b716a320f618573b5319d550582625e19c6a0ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,13,14],[7,15,3,9,3,11],[16,12,13,15,13,6]]⟩ := renews _ ⟨[0,16,12,13,15,13,6,7,3,9,3,11],[[1,12,13,2,13,14]]⟩ (by decide)
#print axioms rule_9dc2cd753954a655698c7bc37b716a320f618573b5319d550582625e19c6a0ce
theorem rule_9dc30aeb76879f2fcb9b8dabe9ac62d348c902926afa3ce67579ccb451f3332e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[6,11,6,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,2,9,1],[[5,10,5,5],[6,11,6,7]]⟩ (by decide)
#print axioms rule_9dc30aeb76879f2fcb9b8dabe9ac62d348c902926afa3ce67579ccb451f3332e
def goal_9dc314b591f2a7f73389044265ca09b6a30609545be4981fe9bdf33eb42be935 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,7,8],[5,7,4,8],[8,1,8,8]]⟩
theorem rule_9dc3480e4c6de1b2e3a3c2a112225a24db9b18f2019c8484db1075b2b32ca669 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,3,4]]⟩ := renews _ ⟨[0,3,7,4,7,3],[[1,5,6],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_9dc3480e4c6de1b2e3a3c2a112225a24db9b18f2019c8484db1075b2b32ca669
theorem rule_9dc3ee9167d6146966592668991b4bb9f4800c53895eb5247eb9786a4eddd7dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,2,10,4,9],[11,8,8,1,10]]⟩ := renews _ ⟨[0,11,2,10,4,9,1,5,6,4],[[11,8,8,1,10]]⟩ (by decide)
#print axioms rule_9dc3ee9167d6146966592668991b4bb9f4800c53895eb5247eb9786a4eddd7dd
theorem rule_9dc3f444d87d316ebe580070c9a335d41e5576ec669050acbf2c4dbf9b6e8450 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,1],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,1],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_9dc3f444d87d316ebe580070c9a335d41e5576ec669050acbf2c4dbf9b6e8450
theorem rule_9dc4231f2554d190c7708b3235b4e2cf343cd4ab03b249db09fa3fa3f473a53c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_9dc4231f2554d190c7708b3235b4e2cf343cd4ab03b249db09fa3fa3f473a53c
def goal_9dc484f28c55f473bb560c5fa3b442d88f4454983ef1dad1376aba69142269f8 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[5,1]]⟩
theorem rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9dc49331263037812f16155d1d6c9997b83d5f174198320c81b4a5fdf7304ade
def goal_9dc4e6d0f74a9e8c5b09a11067ff718286a42a0fee37f4f7a5dbebb31c612c91 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[5,3]]⟩
theorem rule_9dc517183ad63a16069fc4384fbacafb27141fd41cfb136417e5ac6d0f4a7b67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,10,12,13,10,10],[7,3,14,14,6,8],[7,11,3,15,11,11],[9,13,13,13,14,12]]⟩ := renews _ ⟨[0,9,13,13,13,14,12,7,3,14,6,8],[[6,10,12,13,10,10],[7,11,3,15,11,11]]⟩ (by decide)
#print axioms rule_9dc517183ad63a16069fc4384fbacafb27141fd41cfb136417e5ac6d0f4a7b67
theorem rule_9dc55ea99deceb06d81c2b08b1b83d1fea9d152a329d1282a24981a964fac7be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,1],[14,13,1,3,12,10],[14,13,8,12,6,3]]⟩ := renews _ ⟨[0,14,13,8,12,6,3,7,13,9,11,1],[[14,13,1,3,12,10]]⟩ (by decide)
#print axioms rule_9dc55ea99deceb06d81c2b08b1b83d1fea9d152a329d1282a24981a964fac7be
theorem rule_9dc5a1066cdecd29ace5e3d47c6389cb9639810c41aa26b94e0cba66ed3413e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,13,13,12,13],[14,11,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,9,10],[[7,11,7,11,12,12],[12,13,13,13,12,13]]⟩ (by decide)
#print axioms rule_9dc5a1066cdecd29ace5e3d47c6389cb9639810c41aa26b94e0cba66ed3413e6
theorem rule_9dc5a3220127b40fc8e722d7df309fff776ed1f290e91b02a05cb3adfa207958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,8],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,11,8],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_9dc5a3220127b40fc8e722d7df309fff776ed1f290e91b02a05cb3adfa207958
theorem rule_9dc6af6102d9bdabe201f3e9575adba0c25cef58ef15528cf68e8955e8e5501c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,6,3],[6,6,3]]⟩ := renews _ ⟨[0,4,6,3,6,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_9dc6af6102d9bdabe201f3e9575adba0c25cef58ef15528cf68e8955e8e5501c
theorem rule_9dc7cb97ba8ab69e27d4c6fed0a604883ca7d501d3c287a26f660169d18e9c51 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,3,1],[6,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,1,2,2,6],[[2,1,5],[3,3,1]]⟩ (by decide)
#print axioms rule_9dc7cb97ba8ab69e27d4c6fed0a604883ca7d501d3c287a26f660169d18e9c51
theorem rule_9dc8375c88b389850ba936a45893fe3e0cac4b7fb02af97e79f303ab042862c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[5,4,1,5],[7,4,7,6],[7,7,3,3]]⟩ := renews _ ⟨[0,7,4,7,6,3,3],[[5,4,1,5]]⟩ (by decide)
#print axioms rule_9dc8375c88b389850ba936a45893fe3e0cac4b7fb02af97e79f303ab042862c0
def goal_9dc85304e5247afebda4ff834cf812a5caf992f93f94f0d0daf2ffded3764435 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[4,1,6],[5,3,3]]⟩
theorem rule_9dc891d7d2b60d7487667e9bfc123871cebdf00ee7d60116c33c4abff14d7684 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[8,11,11,11,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[8,11,11,11,11]]⟩ (by decide)
#print axioms rule_9dc891d7d2b60d7487667e9bfc123871cebdf00ee7d60116c33c4abff14d7684
theorem rule_9dc9a53329d67a58be0a4191127a5d04990ada87528ba4570cd7f555908135c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,7,9,3,5],[5,4,7,10,8],[6,9,10,8,3]]⟩ := renews _ ⟨[0,5,4,7,10,8,6,9,3],[[4,7,9,3,5]]⟩ (by decide)
#print axioms rule_9dc9a53329d67a58be0a4191127a5d04990ada87528ba4570cd7f555908135c7
def goal_9dc9b7637addadebf87e60b6f20571dc615cfa8ed6b27d08efc523fb4095724b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,2]]⟩ (by decide)
#print axioms rule_9dca307029c3a92538a22afdfafe3fc50eea3d1dae3c8ef7c2ee97edac22170b
theorem rule_9dcae666c95d5533b8fad22263856aebb148d591625af49a6131206bbb1ded5e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,4]]⟩ (by decide)
#print axioms rule_9dcae666c95d5533b8fad22263856aebb148d591625af49a6131206bbb1ded5e
theorem rule_9dcb452c9011a6e4a8262edb45a6fc6cefabcfce0d86c695e405f4223e3fa176 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,6,4],[7,1,1],[7,5,5]]⟩ := renews _ ⟨[0,7,1,1,5,5],[[2,6,7],[5,6,4]]⟩ (by decide)
#print axioms rule_9dcb452c9011a6e4a8262edb45a6fc6cefabcfce0d86c695e405f4223e3fa176
theorem rule_9dcb4909e6d19f18c39257c016b95a73adc8962978d36e4c2a34496be5226c7f : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9dcb4909e6d19f18c39257c016b95a73adc8962978d36e4c2a34496be5226c7f
theorem rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9dcb6226d3052a591e26c193120e975d64a41aaa0ad746621e018732ab34d37f
theorem rule_9dcb680e655b996afeeb937a000e5c66c5e80f6c6e7c1ffa710ce4941e7f1d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,8,9,9],[17,15,17,3,4,14,6]]⟩ := renews _ ⟨[0,17,15,3,4,14,6,8,13,9,8,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9dcb680e655b996afeeb937a000e5c66c5e80f6c6e7c1ffa710ce4941e7f1d9a
def goal_9dcb6e5c936ef3a614987f2d3457f34b869f2b32337b87da2f292a6cd7d1d9ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_9dcbd19eef04284b32cc90226122880a32d40a37c7ea2aa22eaf1a0e810523c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,1]]⟩ (by decide)
#print axioms rule_9dcbd19eef04284b32cc90226122880a32d40a37c7ea2aa22eaf1a0e810523c9
theorem rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9dcc74f3f8b67dac9aebe6da87e373cdd1a7d402efbfc987f307de1456d02dca
theorem rule_9dccd7729ffa376e9e7baba365b893c1492ef613154304ee9e6c927dbe055392 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,7,9,6],[2,9,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,1,7,9,6,2,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_9dccd7729ffa376e9e7baba365b893c1492ef613154304ee9e6c927dbe055392
def goal_9dcd1bd2a5195aa72818e15a60e285b3d03b9adcd6c092e48f1a2c9874e7d79e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[6,3,5],[7,8,4]]⟩
def goal_9dcd35b8d6a4312f65bda48e7ca7a183d103465765871bf8edbad20c31bef783 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,6,6],[5,3,4],[5,6,1]]⟩
theorem rule_9dcdc03ba24bdc545c80ab9bf939a4876327b029ed2ea61db5c255dd7b26d360 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,3,17,17],[19,18,20,21,18,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,3,17],[[7,16,7,16,17,18],[19,18,20,21,18,16]]⟩ (by decide)
#print axioms rule_9dcdc03ba24bdc545c80ab9bf939a4876327b029ed2ea61db5c255dd7b26d360
theorem rule_9dcdd8c41eb74ee573d8a89a5aae25e3fe5137bc89bac0a59f271b0549ad0b61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9dcdd8c41eb74ee573d8a89a5aae25e3fe5137bc89bac0a59f271b0549ad0b61
theorem rule_9dced590236cfb0aff3b353e24df4514caca9ce57b1141c2f850c63c7d7a2404 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_9dced590236cfb0aff3b353e24df4514caca9ce57b1141c2f850c63c7d7a2404
theorem rule_9dcf53ed08824a8cf5d6aea8e2f1209d8d6f2aa9ff9097afeb4189a5bc6444b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,2],[6,5,7],[7,5,2],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,4,2],[[1,4,6],[7,5,2],[8,7,8]]⟩ (by decide)
#print axioms rule_9dcf53ed08824a8cf5d6aea8e2f1209d8d6f2aa9ff9097afeb4189a5bc6444b4
def goal_9dcf95518e083c429933921279f8970547b646846e12f376de68597b322f96af : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_9dcf9d8543ed929cc9efdb52cdf55e041a7345556a15aa90f1775de094ce1ea3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[5,3,5]]⟩
def goal_9dcfc7ae698dd792b552f6c115bdcf4c4ad2d93ad6eb8d44d9abfd2c04f7cbb5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[4,4],[4,6]]⟩
theorem rule_9dcffdeeac8cb3c10b5a2a69ab8adf19cd6784320bbef76e98e4daa4ae1ce21d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,16,20,21,20,16],[19,17,20,20,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,20,18],[[7,16,7,16,16,17],[19,16,20,21,20,16]]⟩ (by decide)
#print axioms rule_9dcffdeeac8cb3c10b5a2a69ab8adf19cd6784320bbef76e98e4daa4ae1ce21d
theorem rule_9dd1499572a0b335fd203b184d5cdbe6a984562e7a847d624c2d99c2c9e41613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,15,15,15],[16,17,16,3,4,5,6,7],[18,16,15,10,15,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,15,12,13,14],[[9,15,9,16,11,15,15,15]]⟩ (by decide)
#print axioms rule_9dd1499572a0b335fd203b184d5cdbe6a984562e7a847d624c2d99c2c9e41613
theorem rule_9dd1521b6337ea128c3abf912bdb34dde1d31d02dd0790919566f7c68ce6d315 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,5,10,6,9],[11,10,9,3,1],[12,11,4,11,11]]⟩ := renews _ ⟨[0,12,11,4,11,11,10,9,3,1],[[8,5,10,6,9]]⟩ (by decide)
#print axioms rule_9dd1521b6337ea128c3abf912bdb34dde1d31d02dd0790919566f7c68ce6d315
theorem rule_9dd15ac4878dc7d76bd2971b74f8f8abc114f722b5a61e8bf93a65450b8bd49e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,1,10,1,11],[8,12,7,8,13,13],[13,13,7,14,14,6]]⟩ := renews _ ⟨[0,8,12,7,8,13,13,13,7,14,14,6],[[1,11,1,10,1,11]]⟩ (by decide)
#print axioms rule_9dd15ac4878dc7d76bd2971b74f8f8abc114f722b5a61e8bf93a65450b8bd49e
def goal_9dd16bf51c36d1523cf11e5e82cb9620f161adcbd3b51832c20250bca717043c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,3],[5,6,4]]⟩
theorem rule_9dd1b40ba7af83ab03a4fcb2859e28b13d22471bee5f7fd782e6e56d16975c65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,14,10,15,10],[14,16,14,14,4,11,4]]⟩ := renews _ ⟨[0,14,16,14,4,11,4,8,13,14,10,15,10],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_9dd1b40ba7af83ab03a4fcb2859e28b13d22471bee5f7fd782e6e56d16975c65
theorem rule_9dd1fa102585c4754f32f9cf1dc7e67eadcc568b128209baf22c635d0dbc8621 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_9dd1fa102585c4754f32f9cf1dc7e67eadcc568b128209baf22c635d0dbc8621
theorem rule_9dd2606109f36984660f47bce2ddfa1e4bd7c93e4cb49805232caebcb29f5308 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[6,4,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_9dd2606109f36984660f47bce2ddfa1e4bd7c93e4cb49805232caebcb29f5308
theorem rule_9dd35b20bb190987e3aee9f2efe42d0eb3436783cf245dd690781efa50f50738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[16,15,16,3,4,5,6],[17,16,13,9,17,10,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,17,13,9,17,10,6],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_9dd35b20bb190987e3aee9f2efe42d0eb3436783cf245dd690781efa50f50738
theorem rule_9dd3d3ec502ab45f936fb39ecb9f2a6e4b946f9d369e79a85e739568243f9e52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_9dd3d3ec502ab45f936fb39ecb9f2a6e4b946f9d369e79a85e739568243f9e52
theorem rule_9dd3dca222c9af60cd79ca4d800762b0a436f7c6fbbe0d7918daf03be2092776 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,1],[5,3,5],[6,1,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,3],[[5,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_9dd3dca222c9af60cd79ca4d800762b0a436f7c6fbbe0d7918daf03be2092776
theorem rule_9dd3ffbb332ff76a2b64120f2e43dba35e99fbb2b44cf0dc43e6ecbc43c52265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[7,5,6]]⟩ := renews _ ⟨[0,3,4,6,7,5],[[3,1,2],[7,2,5]]⟩ (by decide)
#print axioms rule_9dd3ffbb332ff76a2b64120f2e43dba35e99fbb2b44cf0dc43e6ecbc43c52265
theorem rule_9dd4471c657a023d4253c1d97abc301abe70bbafa004a332ad58da18efb5afed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,11,10],[11,10,11,3,4],[12,11,10,7,5]]⟩ := renews _ ⟨[0,11,10,3,4,12,10,7,5],[[1,9,1,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_9dd4471c657a023d4253c1d97abc301abe70bbafa004a332ad58da18efb5afed
theorem rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_9dd481a6378b6d9cae84002e10dea64be733c8222dafbcc985e8f1da270dc195
theorem rule_9dd599a7c8dd5fc7522299ba0473e177af5ab0399a9512d131e2d99cfd499a09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[4,5,1],[6,5,7],[8,5,3]]⟩ := renews _ ⟨[0,8,5,3,6,5],[[4,5,1],[6,5,7]]⟩ (by decide)
#print axioms rule_9dd599a7c8dd5fc7522299ba0473e177af5ab0399a9512d131e2d99cfd499a09
theorem rule_9dd5de8c6e8142035affe2fba0078e01ff88930e7fdc29b57b19a52cc308c9e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,2],[9,6,6,4],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,3,2],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_9dd5de8c6e8142035affe2fba0078e01ff88930e7fdc29b57b19a52cc308c9e8
def goal_9dd6071937354dba9dd574c9e95ed890813b98bbb553165b652b99f19e38bf75 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_9dd613783532c121430d7de44e5c2272ce204c996b8ffc68cef7845c806d341b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,22,11,20],[21,22,21,3,4,5,20],[23,20,24,20,25,20,21],[23,26,24,24,19,26,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,22,11,20,23,20,24,20,25,20],[[8,19,8,19,19,19,20],[23,26,24,24,19,26,19]]⟩ (by decide)
#print axioms rule_9dd613783532c121430d7de44e5c2272ce204c996b8ffc68cef7845c806d341b
theorem rule_9dd627f5ec0fd632678d11e9db7cd8bcb4c67efc8cfd66c65ff2c90a0333561d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[6,4,2],[6,6,6]]⟩ := renews _ ⟨[0,6,4,2,6,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_9dd627f5ec0fd632678d11e9db7cd8bcb4c67efc8cfd66c65ff2c90a0333561d
theorem rule_9dd66e9eea945515ea5252e463c63cbba12b379b5477a3965c1d0caa7ad3880b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[6,5,2]]⟩ (by decide)
#print axioms rule_9dd66e9eea945515ea5252e463c63cbba12b379b5477a3965c1d0caa7ad3880b
theorem rule_9dd74cb770c5a300c50e1c146a7bfdca7b572699edefb0e36d0858ef88596358 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[8,2,6],[8,7,6]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[8,2,6],[8,7,6]]⟩ (by decide)
#print axioms rule_9dd74cb770c5a300c50e1c146a7bfdca7b572699edefb0e36d0858ef88596358
def goal_9dd81d733add0ab430ee7cc8697de145df8e3b770d2b134267dc273f19b24035 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,8],[5,6,5],[6,3,6],[8,6,2]]⟩
def goal_9dd8efe600d9506ad5e3fa11f9593887cbace630eb261b856e32ab50734a0c39 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,4]]⟩
theorem rule_9dd94c3a20e070d610db296cade21c38f44ca0281a003587cded6b9a74c8dc29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,3,4,8],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,3,4,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9dd94c3a20e070d610db296cade21c38f44ca0281a003587cded6b9a74c8dc29
theorem rule_9dd99f273e99e37f7b44c108ae7cfd0a4843c5e4aa72da3368e1e9d7f3800c72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,19,15,10,15,12,11,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,16,15,10,15,12,11,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_9dd99f273e99e37f7b44c108ae7cfd0a4843c5e4aa72da3368e1e9d7f3800c72
theorem rule_9dda0edefe1c3f0499e4f883f696c83c6e92d241d95aa7f770e112e49e8e6c33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,10,15,12,13,14],[18,16,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_9dda0edefe1c3f0499e4f883f696c83c6e92d241d95aa7f770e112e49e8e6c33
theorem rule_9dda0f85aad519d0dcdd65ae6124ac732aa8926f8a7fa99c2d32a5c0e9c9ac11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,9,10],[7,12,7,12,13,13],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,1,12,8,9,10],[[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_9dda0f85aad519d0dcdd65ae6124ac732aa8926f8a7fa99c2d32a5c0e9c9ac11
theorem rule_9dda18a40ff89980ea84bfba3cb708fb56f427f37040b416206f2bf699732bda : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,6,5],[5,3,2]]⟩ := renews _ ⟨[0,3,6,3,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_9dda18a40ff89980ea84bfba3cb708fb56f427f37040b416206f2bf699732bda
theorem rule_9dda28b38abda066c746e5630337d3be3e5f4d58d257d4355a8ac486cb2d508a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,5,2],[7,1,6],[7,2,4]]⟩ := renews _ ⟨[0,7,1,6,2,4],[[2,6,2],[3,5,2]]⟩ (by decide)
#print axioms rule_9dda28b38abda066c746e5630337d3be3e5f4d58d257d4355a8ac486cb2d508a
theorem rule_9dda381ce21a7977e2157a93b1ef2c2c966e6946740e90f98e3765c4a68c19aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,5],[3,3,2]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_9dda381ce21a7977e2157a93b1ef2c2c966e6946740e90f98e3765c4a68c19aa
def goal_9dda68b7d09aabdde7330264b03360af3341aabc008788806bbd81ac3bafa972 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[2,1,1],[3,4,2],[5,4,4],[5,5,2],[5,5,5]]⟩
theorem rule_9dda7be48eee0e8a267b3cdf6f85d25a5d93444daf1de4b295e2fa94546c5836 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,5]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,5]]⟩ (by decide)
#print axioms rule_9dda7be48eee0e8a267b3cdf6f85d25a5d93444daf1de4b295e2fa94546c5836
theorem rule_9ddae70cd35bbd1ebc729fb84f0f60c68b4d29fd70145296fb8a75e8b4ea6812 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,2,8],[9,8,6]]⟩ := renews _ ⟨[0,7,2,8,9,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_9ddae70cd35bbd1ebc729fb84f0f60c68b4d29fd70145296fb8a75e8b4ea6812
theorem rule_9ddb0d09e248768872ab33bd0784cf2c2229120675737fd3f0186b9e080acece : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,2,10,7],[4,2,8,6],[8,4,9,9]]⟩ := renews _ ⟨[0,4,2,8,6,1,9,2],[[3,2,10,7],[8,4,9,9]]⟩ (by decide)
#print axioms rule_9ddb0d09e248768872ab33bd0784cf2c2229120675737fd3f0186b9e080acece
def goal_9ddbd5e98a2528f60f66a23b7eee6096d4d986459b6bc0e108de95b16052d6b6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[5,4],[6,3]]⟩
theorem rule_9ddbdbdf624ec4b5c159a3e8b3273fd93ce136c09cc46c61e2e26846fede92d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,12,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,12,14,12]]⟩ (by decide)
#print axioms rule_9ddbdbdf624ec4b5c159a3e8b3273fd93ce136c09cc46c61e2e26846fede92d0
theorem rule_9ddc713a8dcf6062b026a52904b51e8d653b9f2b88c7496150a09798ee3d9910 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,12,13,4,13],[11,2,11,2,5,11],[12,13,13,14,8,1]]⟩ := renews _ ⟨[0,6,8,12,13,4,13,12,13,14,8,1],[[11,2,11,2,5,11]]⟩ (by decide)
#print axioms rule_9ddc713a8dcf6062b026a52904b51e8d653b9f2b88c7496150a09798ee3d9910
theorem rule_9ddc76af4f1ff7775f7a0d94789697ffa06ca4dccad4dc7f289b6a321d94eef6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,4,6],[6,2,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_9ddc76af4f1ff7775f7a0d94789697ffa06ca4dccad4dc7f289b6a321d94eef6
theorem rule_9ddca3158c41093fba8cdcf0720713db1e47fc758ed2502632add9e61f229fe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,15,15,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,12,14],[[9,15,9,15,12,15,15,16]]⟩ (by decide)
#print axioms rule_9ddca3158c41093fba8cdcf0720713db1e47fc758ed2502632add9e61f229fe0
theorem rule_9ddd498fc5a20cc85748b1f9f895d16066dacb0a8359463a4be6fac468b6bc63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,2,15,2,2]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,2,15,2,2]]⟩ (by decide)
#print axioms rule_9ddd498fc5a20cc85748b1f9f895d16066dacb0a8359463a4be6fac468b6bc63
theorem rule_9dddfa262a69706192001f47f0c6ca46a87cf7d53c46959edaf8fabb1de695ed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,7,4,8],[4,6,2,6],[7,3,2,8]]⟩ := renews _ ⟨[0,3,7,4,8,3,2],[[4,6,2,6]]⟩ (by decide)
#print axioms rule_9dddfa262a69706192001f47f0c6ca46a87cf7d53c46959edaf8fabb1de695ed
theorem rule_9dddfbc1e3a7a71afe50f2f239e3389552a7627cfe4b95811b72a0be93d8c8f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,8],[4,1,5]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_9dddfbc1e3a7a71afe50f2f239e3389552a7627cfe4b95811b72a0be93d8c8f6
theorem rule_9dde2b5beae4faf993abc1eaee45984512b55ef337d2280392eed1d745d253a6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,6],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,3,2,5,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_9dde2b5beae4faf993abc1eaee45984512b55ef337d2280392eed1d745d253a6
theorem rule_9ddeb56f573ddd961230400f3b1471169835c2cbd8d0881905b13aaf97051ac7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,12,11,11],[13,14,8,6,6,14],[14,15,14,16,13,5]]⟩ := renews _ ⟨[0,13,14,8,6,6,14,15,14,16,13,5],[[11,3,3,12,11,11]]⟩ (by decide)
#print axioms rule_9ddeb56f573ddd961230400f3b1471169835c2cbd8d0881905b13aaf97051ac7
def goal_9ddedd6551a8b049d5b3866a42c57133d2245422933776032ce9585ccf96fab5 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,2,3],[3,2,3]]⟩
theorem rule_9ddf2aedad97a1b5c60093a0d81be4288acfb4de56daba05f6884e2770f06f23 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9ddf2aedad97a1b5c60093a0d81be4288acfb4de56daba05f6884e2770f06f23
def goal_9ddf875f230027f4222e724621f3d9c5524c017e12ee65e4d19d17aa814d5cb9 : Prop := Universal ⟨[[1,2,3],[2,1,3],[4,5,3]],[[1,1,2],[1,6,3],[3,2,6],[6,4,1]]⟩
theorem rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_9ddfa775be8488bbf3fe3a8f0d839993e4f39b642cc94de99fd2c9239ab8c812
def goal_9ddfc79134a41b486fc5f00771fc641ef2668d6c3ce3cb1fef58d2ab5e2cafe1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,1],[6,3,3],[6,5,5],[7,3,5]]⟩
def goal_9de021c2dbbd22f323ea4c2331c53d2930d98bd2f1485e43934e36e394e05a5d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[8,7,3]]⟩
def goal_9de08ba36c0ba790983207c3d31b0efbf486f5d55ecffecec82ee634cabb3298 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
def goal_9de10c196bea45992c9bad0f6bc1e212e9604f7c46739b6d982cdaea56ff7491 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,2,6],[3,5,4]]⟩
def goal_9de14a4b74835279ba7bb4cf2aaaa505113182db4d8d4a77455d310d736b1f94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,6],[5,6,1],[5,7,5]]⟩
theorem rule_9de191a1de1830b04974bc1c44e0d2fa40f00db37169c3a181ab5503dc5e9f4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[9,15,13,9,16,13,16],[15,14,15,3,15,3,14]]⟩ := renews _ ⟨[0,15,14,3,15,3,14,9,13,9,16,13,16],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_9de191a1de1830b04974bc1c44e0d2fa40f00db37169c3a181ab5503dc5e9f4f
theorem rule_9de218f6139cabd728adb4bbc31f782ef80426b72a60639bd929063171473016 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,3],[5,5,3],[6,6,4]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[5,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_9de218f6139cabd728adb4bbc31f782ef80426b72a60639bd929063171473016
theorem rule_9de23b94b9fc1acf4a6388a36a15fc5c4244fb3a918354dd307d7899f4747bf8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_9de23b94b9fc1acf4a6388a36a15fc5c4244fb3a918354dd307d7899f4747bf8
theorem rule_9de23bbfc221672c4350944614d781bcde855288a0dfd763db07273058f23bf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,10],[10,11,2,7,11],[11,6,1,1,10]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,1,10],[[10,4,7,9,10]]⟩ (by decide)
#print axioms rule_9de23bbfc221672c4350944614d781bcde855288a0dfd763db07273058f23bf9
theorem rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,5,3,4],[[6,1]]⟩ (by decide)
#print axioms rule_9de2e86a8bfe5c38b26c2a59f030e1081e69445a591c990a610f0438ee673188
theorem rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_9de3291b46c93567577b72d2137f5000b7cf5a87094daf4bb91e73483cb19a0c
def goal_9de3312cf3aff8e3c634ff9590be94ff5254037dc985f9e28299bfd0e5692ab2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[6,2,7],[8,3,4],[9,9,5]]⟩
def goal_9de354ba9d15600cedaedb3bb198a7a530269a8a94e946270402e8052fe3e7d4 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_9de35de8a32b8561da0fca3c2f3eb13f4cd21d75a46db373d63058aea0bea375 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,2,1],[5,3,6]]⟩ := renews _ ⟨[0,4,2,1,5,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_9de35de8a32b8561da0fca3c2f3eb13f4cd21d75a46db373d63058aea0bea375
theorem rule_9de39fb21d1099f3f97e65fb59786c00860424b4520b02e94cfcec34fc501abe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,9,9,11],[10,10,10,9,9],[11,11,11,2,4],[11,12,8,8,8]]⟩ := renews _ ⟨[0,2,10,9,9,11,11,11,2,4],[[10,10,10,9,9],[11,12,8,8,8]]⟩ (by decide)
#print axioms rule_9de39fb21d1099f3f97e65fb59786c00860424b4520b02e94cfcec34fc501abe
def goal_9de4d9a3c01e0c3b7b14fc2e22ebe6c43aca6f82a467aca9b5fb654e01be4cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,6],[3,4,3],[6,8,5]]⟩
theorem rule_9de4e3e073c6b44be4987c5d1db77923189da29231cd447938e152221a164a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,16,15,15],[9,17,15,17,11,16,13,14],[17,18,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,17,4,12,6,7,9,15,17,11,16,13,14],[[9,15,9,3,15,16,15,15]]⟩ (by decide)
#print axioms rule_9de4e3e073c6b44be4987c5d1db77923189da29231cd447938e152221a164a4d
theorem rule_9de4f0d9a803842d8ba590155752e277b2931d721e21ce208e238ea1f014a325 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,3],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,3,1,3,4,7],[[1,6,2],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_9de4f0d9a803842d8ba590155752e277b2931d721e21ce208e238ea1f014a325
def goal_9de5ae76d633330f57b5e949458377683265eb1c85b3d0cefc7e7117126b8870 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,6],[7,7,5]]⟩
theorem rule_9de6a9a9f211fa444f48c3483cc175290ac595dca77cfb666d57ae085790141e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[9,14,13,9,13,11,15],[14,16,14,3,14,14,13]]⟩ := renews _ ⟨[0,14,16,3,14,14,13,9,13,9,13,11,15],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_9de6a9a9f211fa444f48c3483cc175290ac595dca77cfb666d57ae085790141e
def goal_9de6cd61c487538867faf56a46b6bcba6accede43c9dea225b1f32704865c7ad : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[1,3,2],[2,3,2],[3,3,3]]⟩
theorem rule_9de7a9dde61503c619329330322e27ea135cad7a5b2043b46755af264c9166ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_9de7a9dde61503c619329330322e27ea135cad7a5b2043b46755af264c9166ea
theorem rule_9de817740f4332697b9010e933ab028f215686384ec6d3a91e73621f502952e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[14,13,14,3,14,5,6],[15,14,13,9,14,10,8]]⟩ := renews _ ⟨[0,14,13,3,14,5,6,15,13,9,14,10,8],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_9de817740f4332697b9010e933ab028f215686384ec6d3a91e73621f502952e7
def goal_9de84af475d0b9a55fdfb049c024e034db3d8b4a0b47e7a5733e1035deab27e2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,2],[5,4,3],[5,6,1]]⟩
theorem rule_9de875795d31fc37d27ba5ef4e2573d508a0ff95eb8566e9dd2655796c8b6f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,6,7],[4,6,12,10,3],[5,11,13,14,5],[8,10,13,1,13]]⟩ := renews _ ⟨[0,2,10,11,6,7,5,13,14,5],[[4,6,12,10,3],[8,10,13,1,13]]⟩ (by decide)
#print axioms rule_9de875795d31fc37d27ba5ef4e2573d508a0ff95eb8566e9dd2655796c8b6f81
theorem rule_9de926396224e2e44ae6d4014430f6f3a115d41d947e917ae92480a0e45fd46d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,9,11,12,9,1],[13,14,3,4,15,11],[16,14,13,14,13,5]]⟩ := renews _ ⟨[0,16,14,13,14,13,5,14,3,4,15,11],[[7,9,11,12,9,1]]⟩ (by decide)
#print axioms rule_9de926396224e2e44ae6d4014430f6f3a115d41d947e917ae92480a0e45fd46d
theorem rule_9dea24f6070e229d452e7a69dba63e1635d15a304641c5fb0d9fa9d39b51832e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,16],[14,16,14,14,14,14,6]]⟩ := renews _ ⟨[0,14,16,14,14,14,6,9,13,9,15,11,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9dea24f6070e229d452e7a69dba63e1635d15a304641c5fb0d9fa9d39b51832e
theorem rule_9dea25773dc69c1a0cd006f354fa084326eec282ef86bb7cdf7626ff0d3423a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,5],[6,3,2]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_9dea25773dc69c1a0cd006f354fa084326eec282ef86bb7cdf7626ff0d3423a6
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
theorem rule_9dec381ceabbea168afebbfa7398aec67266c1dd275f20450932a09c26536e14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,24,22,3,25,23,22],[24,23,26,6,13,23,3,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,26,6,13,23,3],[[9,22,9,22,22,22,22,23],[24,23,24,22,3,25,23,22]]⟩ (by decide)
#print axioms rule_9dec381ceabbea168afebbfa7398aec67266c1dd275f20450932a09c26536e14
theorem rule_9decfc8214b2b900de313a9a1f46a1816dab7f336c880880e518b4a15e99bade : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,15,15,15,15,17,17],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15],[16,17,15,15,15,15,17,17]]⟩ (by decide)
#print axioms rule_9decfc8214b2b900de313a9a1f46a1816dab7f336c880880e518b4a15e99bade
theorem rule_9dedc367dabb83aca85bd74df6de81a9cd23ffca2a6283a1a52396e39667acc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,11,11],[9,6,4,3,7],[11,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,7,9,11,11],[[3,2,6,9,10],[11,4,7,3,3]]⟩ (by decide)
#print axioms rule_9dedc367dabb83aca85bd74df6de81a9cd23ffca2a6283a1a52396e39667acc7
theorem rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_9dee3a776578cb5ec2118b41dc9f231391279b6d5205d456c41807a9b316fb20
def goal_9deec0eec4dabb32ec36328d903e28e0b57d7304833be0f6f4e3af8dfa052196 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,2],[1,4,3],[2,5,2],[3,4,4],[3,5,1]]⟩
theorem rule_9deeeb50ef77473a98fdb7ab032c2d5634ad91c6c0f82bb442e03face8cfb7c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,7,8,2],[8,5,7,2],[9,1,5,5]]⟩ := renews _ ⟨[0,9,1,5,5,8,7,2],[[6,7,8,2]]⟩ (by decide)
#print axioms rule_9deeeb50ef77473a98fdb7ab032c2d5634ad91c6c0f82bb442e03face8cfb7c4
theorem rule_9def8fddb63c08d419b11060ed98a1b36d7c9e1378d8712b7ed9495d77710a65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,5,12,13,14,3],[9,2,15,11,8,11],[10,6,14,13,9,4],[14,6,12,5,9,14]]⟩ := renews _ ⟨[0,6,5,12,13,14,3,10,6,13,9,4],[[9,2,15,11,8,11],[14,6,12,5,9,14]]⟩ (by decide)
#print axioms rule_9def8fddb63c08d419b11060ed98a1b36d7c9e1378d8712b7ed9495d77710a65
def goal_9df037a70f9d60955061bb74a38a7cf4d6462207ad801326390cdfe2b1429f4f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_9df1f28a73665c0767987efa06d59a1b4fdc6a683ffabcc9eea13f264041e855 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,2,6,6],[2,3,3,5],[2,5,5,5],[3,2,7,2],[4,3,7,2]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[2,2,6,6],[3,2,7,2],[4,3,7,2]]⟩ (by decide)
#print axioms rule_9df1f28a73665c0767987efa06d59a1b4fdc6a683ffabcc9eea13f264041e855
def goal_9df1fae4d1a8d4b959567e54e4a109d2e24e19714eaafe4a9c87f4986324aff2 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,3,3],[4,2,6],[4,3,4],[6,2,4],[6,6,5]]⟩
theorem rule_9df29a02379312c258dfa89e30f7fb8fea51c4cea6fd20f70ec701af8408f05e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,9,9,1,1],[7,4,12,13,10,13],[13,7,13,2,6,14]]⟩ := renews _ ⟨[0,7,4,12,13,10,13,13,7,2,6,14],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_9df29a02379312c258dfa89e30f7fb8fea51c4cea6fd20f70ec701af8408f05e
theorem rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,3,6],[3,6,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,3],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_9df3c3169c7c2f5d6a0ad6d3028bb154353f156256c2c05f9ca005a1871de4f2
theorem rule_9df41065119e80f116ce1c16354220e58d4ad569af54802685c7a8ca0ecf7555 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,9,2,12],[2,9,13,6,9,13],[3,14,15,4,14,10],[15,7,13,6,15,15]]⟩ := renews _ ⟨[0,15,7,13,6,15,15,3,14,4,14,10],[[1,12,12,9,2,12],[2,9,13,6,9,13]]⟩ (by decide)
#print axioms rule_9df41065119e80f116ce1c16354220e58d4ad569af54802685c7a8ca0ecf7555
theorem rule_9df47986f869fe40dda4fff80c636f02cdb455992d23a6ecd897952961eb2ec6 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,5,1],[6,7,1,8]],[[1,9,8,9],[6,10,5,10],[9,9,11,6],[9,10,10,4],[10,10,8,2]]⟩ := renews _ ⟨[0,10,8,2,6,5,9,10,4],[[1,9,8,9],[9,9,11,6]]⟩ (by decide)
#print axioms rule_9df47986f869fe40dda4fff80c636f02cdb455992d23a6ecd897952961eb2ec6
theorem rule_9df4803c058fa4eb2c7f8a847b8c3fb5b363e4548773e7f3faeb351f73d30bac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[6,2,1,4],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[6,2,1,4]]⟩ (by decide)
#print axioms rule_9df4803c058fa4eb2c7f8a847b8c3fb5b363e4548773e7f3faeb351f73d30bac
def goal_9df483099c8c4df74141497bb472381e79877c5468415ce5c7a7bf769513e9f8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,3,3],[2,5,3],[3,3,3]]⟩
theorem rule_9df4960e0ef8554f8c126b2dafe3b676f77654e90319eda759e96e2814b60b22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,7,9,6],[6,9,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,4,7,9,6,6,10,2],[[2,2,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_9df4960e0ef8554f8c126b2dafe3b676f77654e90319eda759e96e2814b60b22
def goal_9df58cd00eb9b7ffbaae61542bb02a1ec11dd73162663ef1731b0dfb37979d49 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,1],[7,5]]⟩
theorem rule_9df69cf7c0246af61364b034308031b973cc18a76fb19e5d2ad77df6931a525a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,2,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_9df69cf7c0246af61364b034308031b973cc18a76fb19e5d2ad77df6931a525a
theorem rule_9df6b720fac826a2f43d16765e66b42b3f1d2ba081a31995accddcca809a8e1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,1],[8,6,6]]⟩ := renews _ ⟨[0,1,1,6,8,6],[[5,7,1]]⟩ (by decide)
#print axioms rule_9df6b720fac826a2f43d16765e66b42b3f1d2ba081a31995accddcca809a8e1f
def goal_9df7aa09fc80e42e3352a0199a6db8ce9b1aaa957f75dc8f928e0896a1bc35b0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[3,3,5],[4,3,1]]⟩
def goal_9df7c7404398a04fc51be434fe54d43243a6be025310f2831b8b64ebae10ae81 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[2,3,3],[3,2,2],[3,3,1]]⟩
theorem rule_9df825bc24cd83245a4e0104965095d6673f98352e1730a1f82a5159cade1637 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,1],[6,10,2,4,2],[10,9,7,2,11]]⟩ := renews _ ⟨[0,2,6,9,7,1,10,2,11],[[6,10,2,4,2]]⟩ (by decide)
#print axioms rule_9df825bc24cd83245a4e0104965095d6673f98352e1730a1f82a5159cade1637
theorem rule_9df8cc3f075f23525aa1584ad7b8364820520e07c642ff893851bbbec945fc5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[5,10,11,12],[6,10,7,6],[6,11,9,2]]⟩ := renews _ ⟨[0,5,10,11,12,6,9,2],[[1,8,1,9],[6,10,7,6]]⟩ (by decide)
#print axioms rule_9df8cc3f075f23525aa1584ad7b8364820520e07c642ff893851bbbec945fc5b
def goal_9df8ea590065423a66bd98d86e1c2ac346d2ffd547d045df3a785d03431cc095 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[3,1,3],[3,6,6],[3,7,2],[5,8,7],[7,4,5]]⟩
theorem rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9df977a6a450caf36066feb3d311e2aab7a9511dd7c4d7bd0f9eae70eec47773
theorem rule_9dfaa713d574586bc8940dbb803092db282a69a1082c3364d71b457e04919d74 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9dfaa713d574586bc8940dbb803092db282a69a1082c3364d71b457e04919d74
theorem rule_9dfb97083614365ad7c864d17e76e43d2088a1433bf33cd70d9c79efeecb5872 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,3,9,2,9],[4,13,9,12,4,14],[4,13,13,10,4,11]]⟩ := renews _ ⟨[0,4,13,9,12,4,14,4,3,9,2,9],[[4,13,13,10,4,11]]⟩ (by decide)
#print axioms rule_9dfb97083614365ad7c864d17e76e43d2088a1433bf33cd70d9c79efeecb5872
theorem rule_9dfbb7b18964834356340916ac570f5a449d6534789bbae3b65e61e246d7a1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9dfbb7b18964834356340916ac570f5a449d6534789bbae3b65e61e246d7a1ee
theorem rule_9dfbeb2acaf66749966b7cdeba109a0dfe5dd7594c49bd67b732263a7f41e62f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[4,6,1],[5,3,1],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,4,1],[[2,2,1],[5,3,1]]⟩ (by decide)
#print axioms rule_9dfbeb2acaf66749966b7cdeba109a0dfe5dd7594c49bd67b732263a7f41e62f
def goal_9dfc063dc83b20f4c66bae99999bb21544002354ff0e577ed04c452a68c17e90 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,5]],[[1,6,2],[2,3,4],[2,6,3],[3,5,6],[6,5,3]]⟩
theorem rule_9dfc0a024149da979115644e95a1e1eb22e3b6212ffe1ec8668a465fec5328e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,9,10,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,9,10,12]]⟩ (by decide)
#print axioms rule_9dfc0a024149da979115644e95a1e1eb22e3b6212ffe1ec8668a465fec5328e0
theorem rule_9dfc612922eb865f97db20874570f7dc9b75124c4dfc07fce1652348e1432c8b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,2],[1,8,8,1],[6,6,1,7]]⟩ := renews _ ⟨[0,6,6,1,7,6,8,2],[[1,8,8,1]]⟩ (by decide)
#print axioms rule_9dfc612922eb865f97db20874570f7dc9b75124c4dfc07fce1652348e1432c8b
theorem rule_9dfc61bc2854aa19becdedea7f8f26c5b09ff0fb23cfab5e2368c985cf19acfe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_9dfc61bc2854aa19becdedea7f8f26c5b09ff0fb23cfab5e2368c985cf19acfe
theorem rule_9dfced4d1a742f805a1c4ac9befa6c7006fea781b4e45ddc347baeb99472f0de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,8,16],[18,17,19,20,21,21],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,19,20,21],[[7,16,7,16,16,17],[18,17,19,20,8,16]]⟩ (by decide)
#print axioms rule_9dfced4d1a742f805a1c4ac9befa6c7006fea781b4e45ddc347baeb99472f0de
theorem rule_9dfdb36a5f17ad9d2aeb9a2d128100e8ff3501fd343aee1893c3e7ffe84f8290 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,6],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,4,1,2,6],[[3,1,4],[5,2,6]]⟩ (by decide)
#print axioms rule_9dfdb36a5f17ad9d2aeb9a2d128100e8ff3501fd343aee1893c3e7ffe84f8290
theorem rule_9dfdff4d4531c6eab375a8eb7955f6c21409800d7a42e80a2e11a65279d34a8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,2,6],[2,3,4],[4,6,4]]⟩ := renews _ ⟨[0,2,2,6,4,4],[[1,3,5],[2,3,4]]⟩ (by decide)
#print axioms rule_9dfdff4d4531c6eab375a8eb7955f6c21409800d7a42e80a2e11a65279d34a8a
def goal_9dfebf135262f399c1ecc58c1412449a95c5b70bd9499a674f6ab9f651686022 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,4],[3,5,6],[7,3,2],[8,3,9]]⟩
theorem rule_9dff2979cbe3d4c9a155ac4b586705d3da19cce77a490496c7993853182cda1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,6,1],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,3,6,4,2,3],[[4,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_9dff2979cbe3d4c9a155ac4b586705d3da19cce77a490496c7993853182cda1f
def goal_9dffa7b5747013461fb7f6a3fccb3760ca9439217552e535517f9790d9ef4afe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,1],[7,3,8]]⟩
