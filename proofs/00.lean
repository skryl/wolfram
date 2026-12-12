import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_00000c6846dd3a0c1ef84991850d2ccf8464d13732299f5c2a4a20654dbaed9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,8,6],[7,11,10,3,6],[11,11,6,4,8]]⟩ := renews _ ⟨[0,7,11,10,3,6,11,6,4,8],[[3,10,1,8,6]]⟩ (by decide)
#print axioms rule_00000c6846dd3a0c1ef84991850d2ccf8464d13732299f5c2a4a20654dbaed9f
def goal_00005f93d61d7beb4fd797d9ce7f93de183f8e686eb96ef253bef8a30eb508db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_000073ba6f87e9a39a5d2d6e01cc554fd7892af667c0f5319a003dab5b6e2075 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,3,3],[3,3,4],[4,4,4],[5,4,3]]⟩
theorem rule_0000dc805e4e05456ec635de7f1fd1cbdbef8b96e7ff50cc45a2f0b2548e0865 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_0000dc805e4e05456ec635de7f1fd1cbdbef8b96e7ff50cc45a2f0b2548e0865
def goal_000126bbc0089929535d8742e65c26b85d01c1927cfd85219d0da39587a55ad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,6,2],[6,4,5]]⟩
theorem rule_0001345310ff58145b2c4c5682a95fcf494c163dd8e77a904ceef947cd5f28ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,9,11,4],[6,11,3,8,2],[12,10,10,9,4]]⟩ := renews _ ⟨[0,4,10,9,11,4,6,3,8,2],[[12,10,10,9,4]]⟩ (by decide)
#print axioms rule_0001345310ff58145b2c4c5682a95fcf494c163dd8e77a904ceef947cd5f28ed
theorem rule_000199597b485573740ce3ca223e754b4b64d5f532504a4578444dd18f6797a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,5,2,1],[7,4,1,7],[7,5,1,4]]⟩ := renews _ ⟨[0,7,5,1,4,1,7],[[3,5,2,1]]⟩ (by decide)
#print axioms rule_000199597b485573740ce3ca223e754b4b64d5f532504a4578444dd18f6797a2
theorem rule_0001d25201cec2d944df1ce0bc745ebdb5086bf8dd35c5108fde63181741e3cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,4],[4,7,4],[6,4,5]]⟩ := renews _ ⟨[0,4,7,4,4,7],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0001d25201cec2d944df1ce0bc745ebdb5086bf8dd35c5108fde63181741e3cd
theorem rule_0001de6a4facf3370e767857db67fdf32c94b9a76272067bb0470fa733193636 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,2,13,14,11,6],[14,5,1,12,13,1],[15,13,14,14,14,9]]⟩ := renews _ ⟨[0,12,2,13,14,11,6,15,14,14,14,9],[[14,5,1,12,13,1]]⟩ (by decide)
#print axioms rule_0001de6a4facf3370e767857db67fdf32c94b9a76272067bb0470fa733193636
theorem rule_000252d56110821563c979ab8c1606e4073b0883db882831d34fb8596ac3ed5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,4],[7,10,10,5],[10,8,4,7]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,7],[[1,8,8,2],[4,9,1,4]]⟩ (by decide)
#print axioms rule_000252d56110821563c979ab8c1606e4073b0883db882831d34fb8596ac3ed5a
def goal_0002ba8a54ca37b51b3d04bcc2f440b9db946b273c19c3452ed392baab0eba28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[6,5,7]]⟩
theorem rule_0002eb7549e81150271094592ae151a571b5455ca5347e62d84a10230edcc669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,5,8],[7,1,4,4],[9,4,9,2]]⟩ := renews _ ⟨[0,3,4,5,8,9,9,2],[[7,1,4,4]]⟩ (by decide)
#print axioms rule_0002eb7549e81150271094592ae151a571b5455ca5347e62d84a10230edcc669
theorem rule_00035b4755e2d6014f596c80148ec2088d09c30d27a06cee203c3368c81cd07b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_00035b4755e2d6014f596c80148ec2088d09c30d27a06cee203c3368c81cd07b
theorem rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76
theorem rule_00037ac209ffb618d41aff33964d4e01aeb77cbf2ea423401d3c218b8783a5ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,5,5],[4,1,2],[5,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,5,5],[4,1,2]]⟩ (by decide)
#print axioms rule_00037ac209ffb618d41aff33964d4e01aeb77cbf2ea423401d3c218b8783a5ee
def goal_00037bc296945487e9555f387e6aece8a707e2987efae5a16329ba3b86446739 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[6,3,6],[7,8,2],[8,9,10]]⟩
theorem rule_000407a1e002bbf3dac4cddeedf07d524767acca7205fdc94fdf024dab83f23b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,4],[7,11,2,5],[11,8,10,1]]⟩ := renews _ ⟨[0,7,11,2,5,8,10,1],[[1,8,9,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_000407a1e002bbf3dac4cddeedf07d524767acca7205fdc94fdf024dab83f23b
theorem rule_0005005ef3de83cc46a358fd84bce692de162af0dac5534afb4152ed104e7d5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,2],[4,9,8,3],[9,9,7,3]]⟩ := renews _ ⟨[0,4,9,8,3,2,6,2],[[9,9,7,3]]⟩ (by decide)
#print axioms rule_0005005ef3de83cc46a358fd84bce692de162af0dac5534afb4152ed104e7d5d
def goal_00053a2b78dc6a6b550432dfa7cf32b5d9b6326fa92a436cecdfb51afe19700e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5]]⟩
def goal_00053fb94350ec5898cca0a872b55767aa3ffabf49e5e913008200aa98891a6d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[3,3,3],[4,5,3]]⟩
theorem rule_0005757e5dc9282b953fcbba1210d63aab793cbd2027a3c285c8ca6d03302c4d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_0005757e5dc9282b953fcbba1210d63aab793cbd2027a3c285c8ca6d03302c4d
theorem rule_00059a98669903ebd8624b337b6e42939cdd76d8f4c558e526a4df665f10a246 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,12,14],[12,7,9,3,1,13],[13,4,4,2,5,9]]⟩ := renews _ ⟨[0,12,1,13,11,12,14,4,4,2,5,9],[[12,7,9,3,1,13]]⟩ (by decide)
#print axioms rule_00059a98669903ebd8624b337b6e42939cdd76d8f4c558e526a4df665f10a246
def goal_0005aef8efe418f2850212cf41f94781ee37ba8370821cd379db95b0f86c9bc7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,1],[3,1,4],[4,2,1]]⟩
def goal_0005c9bcb35388d1777d61698d34d8a4d2e47fc87ef2a693856b413ecaafe48f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,7,2],[8,5,9]]⟩
theorem rule_0005d6cc0396a3abdd7616a5d98186ce414ac93f8dab538b83099fb82e564921 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[3,2,6,5,11,10],[11,1,5,10,3,12],[11,3,7,4,6,13]]⟩ := renews _ ⟨[0,11,1,5,10,3,12,7,4,6,13],[[3,2,6,5,11,10]]⟩ (by decide)
#print axioms rule_0005d6cc0396a3abdd7616a5d98186ce414ac93f8dab538b83099fb82e564921
theorem rule_0007e92442b543aefbffc56bc04ade8d946301ffd700050a70e67d0e88faff68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,12,11],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_0007e92442b543aefbffc56bc04ade8d946301ffd700050a70e67d0e88faff68
theorem rule_000832a49c07e83fbac34e518909ec6bec4881dbe4db16e53862e01512112505 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[4,1,6],[4,2,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[4,1,6],[4,2,4]]⟩ (by decide)
#print axioms rule_000832a49c07e83fbac34e518909ec6bec4881dbe4db16e53862e01512112505
theorem rule_00084062cc7dec01c0d92a49659447f81dd9965924e85233eab4f553bcb5137b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,12,12],[7,13,7,13,13,14],[7,15,13,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,7,13,8,9,10],[[2,11,2,2,12,12],[7,13,7,13,13,14]]⟩ (by decide)
#print axioms rule_00084062cc7dec01c0d92a49659447f81dd9965924e85233eab4f553bcb5137b
theorem rule_000892feddf358adc52fdc05894b21f7ce2fd5a95f6729a0cd673f4c78ae83bb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,6,4],[10,3,5,6],[10,11,8,8]]⟩ := renews _ ⟨[0,10,11,8,8,1,3,5],[[9,1,6,4],[10,3,5,6]]⟩ (by decide)
#print axioms rule_000892feddf358adc52fdc05894b21f7ce2fd5a95f6729a0cd673f4c78ae83bb
def goal_0009f67db8299c9ac9e36b6d86e18137f27b0054b981b5bab63de63c8927b51f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
def goal_000a3467a21da6d531d46a2baa49236502c4262aa3086af793256a936c35646b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,4,6]]⟩
theorem rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025
theorem rule_000ac2e403d35765cc1a71f76b79030374d54a15f3f48ffea92eeab87d3a433d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,5,13,16],[15,17,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,17,3,15,15,17,9,13,9,5,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_000ac2e403d35765cc1a71f76b79030374d54a15f3f48ffea92eeab87d3a433d
theorem rule_000b25514a2a13db6b4134f0e3f694fb5276dcd1c8779df27910b22287ec4719 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,6,5],[2,6,7]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_000b25514a2a13db6b4134f0e3f694fb5276dcd1c8779df27910b22287ec4719
theorem rule_000b55aaf7797c51594c69c4b8795a2b35879a44dd8c7a124acd54137ce876aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_000b55aaf7797c51594c69c4b8795a2b35879a44dd8c7a124acd54137ce876aa
theorem rule_000bbfe894968ddab846165b4e2ef8293575ccb47736ede5691115f1af482e49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,1,4],[7,10,9,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,9,5,8,8,1],[[1,8,6,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_000bbfe894968ddab846165b4e2ef8293575ccb47736ede5691115f1af482e49
def goal_000c5690e584764ef199c02c961a03e37b088bb463f8df4bc3e9b7785c9d5928 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,4,5],[7,4,1]]⟩
theorem rule_000dbf8f5d8c79de3ba7f0debcd2544804de0cf887b2d38d4b60de906e877201 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,11,1,1,6],[11,5,3,11,4]]⟩ := renews _ ⟨[0,10,11,1,1,6,5,3,11,4],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_000dbf8f5d8c79de3ba7f0debcd2544804de0cf887b2d38d4b60de906e877201
theorem rule_000dde04537de546d0b2c82c8f84376f21b0731a6b2b01415e52c61f1173064d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,3],[3,9,2,4,6],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,6],[[1,7,6,6,3]]⟩ (by decide)
#print axioms rule_000dde04537de546d0b2c82c8f84376f21b0731a6b2b01415e52c61f1173064d
def goal_000de2c5c0c545b6bdcb399ae38f1927afb76717b6fb90b9e767cff95c058e82 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,3,5],[5,1,2],[5,5,3]]⟩
theorem rule_000e08fcd9ec7a67d4137a3aaf8a57615b3af53869e03ea991381d9b3cd686d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,3,13],[16,13,16,3,14],[16,16,13,7,14],[17,14,15,18,16]]⟩ := renews _ ⟨[0,16,13,3,14,16,13,7,14,17,14,15,18],[[6,13,6,13,14],[13,14,15,3,13]]⟩ (by decide)
#print axioms rule_000e08fcd9ec7a67d4137a3aaf8a57615b3af53869e03ea991381d9b3cd686d0
def goal_000e567755a8fefafad8fd183f308397388e7306519da21f5eafb43a5ed80229 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,3]]⟩
theorem rule_000e780b23a2e64a53fa8c4c5a61c4f7c68568f1a8f2a217f4367a7ef2a5aa57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[7,13,11,8,11,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,11,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_000e780b23a2e64a53fa8c4c5a61c4f7c68568f1a8f2a217f4367a7ef2a5aa57
theorem rule_000e919269d00fe5a0129296cbf3abfc5348d2ff2be6add5b5a0ba707db9ac20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[4,5,5]]⟩ (by decide)
#print axioms rule_000e919269d00fe5a0129296cbf3abfc5348d2ff2be6add5b5a0ba707db9ac20
def goal_000f58436c9c6fb8a6e5ef5b423c494e6bc1ccee8d64422aa0d7d143af701454 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[3,2,1],[4,4,4]]⟩
theorem rule_000f6823cb7bb619a254822c9703b57dacdf8c64ac7b7cee965cb20811825690 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,6,1],[6,6,3],[6,7,2]]⟩ := renews _ ⟨[0,6,6,1,6,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_000f6823cb7bb619a254822c9703b57dacdf8c64ac7b7cee965cb20811825690
theorem rule_000f75b4998cafd3b174079914177088d694f180fb738a1f08fcb566078ef0d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[1,6,1],[2,6,2]]⟩ := renews _ ⟨[0,1,6,1,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_000f75b4998cafd3b174079914177088d694f180fb738a1f08fcb566078ef0d2
theorem rule_0010195d842873aa07e4376757f005b393756a7a0a9cda7ee3a333a26e15927c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,3],[8,11,12,8,1],[9,2,13,9,9],[12,12,12,10,5]]⟩ := renews _ ⟨[0,12,12,12,10,5,2,10,5,3],[[8,11,12,8,1],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_0010195d842873aa07e4376757f005b393756a7a0a9cda7ee3a333a26e15927c
theorem rule_00104957f629a2426419c5d83000480edbbde7778f3a9da57a88ec49fcca0270 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,9],[4,10,8,7],[10,7,3,9]]⟩ := renews _ ⟨[0,1,7,8,9,10,7,3],[[4,10,8,7]]⟩ (by decide)
#print axioms rule_00104957f629a2426419c5d83000480edbbde7778f3a9da57a88ec49fcca0270
theorem rule_0010514cacaf080f44e4ae1f4fa0385e47d762167950be88112ae5228eb527a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,5],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,7,9,7,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_0010514cacaf080f44e4ae1f4fa0385e47d762167950be88112ae5228eb527a4
theorem rule_00105a754d1b8dfd5e4604f4d9ab4876ad636feaaf0a07ed4e96eaa2d57ccf1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_00105a754d1b8dfd5e4604f4d9ab4876ad636feaaf0a07ed4e96eaa2d57ccf1d
theorem rule_0010bc88726a3a9b574e2d454356bd58fe80dc36ebaa62843248d2f04e3819e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,2],[4,6,2,9],[6,5,2,4]]⟩ := renews _ ⟨[0,3,8,6,2,5,2,4],[[4,6,2,9]]⟩ (by decide)
#print axioms rule_0010bc88726a3a9b574e2d454356bd58fe80dc36ebaa62843248d2f04e3819e8
theorem rule_0010f57394aeab22dd8934b2bed26d1cc8014b16dd991a8311aabad9742123c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,9,14],[14,15,13,9,9,16,9],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,14,13,9,9,16,9],[[8,13,8,13,13,9,14]]⟩ (by decide)
#print axioms rule_0010f57394aeab22dd8934b2bed26d1cc8014b16dd991a8311aabad9742123c8
theorem rule_00114d40c4900a185c6540faacec24b85d1cd5828551ea5f53bd51f63f85edca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,20,22,20,22,22,19],[21,23,21,23,4,11,20],[24,20,22,20,19,24,21]]⟩ := renews _ ⟨[0,21,23,23,4,11,20,8,19,19,10,21,20,24,20,22,20,19,24],[[8,19,8,3,19,3,20],[21,20,22,20,22,22,19]]⟩ (by decide)
#print axioms rule_00114d40c4900a185c6540faacec24b85d1cd5828551ea5f53bd51f63f85edca
def goal_0011647db528e4cacb7e2eb1ecf0eedc0fe05ee0a94b8e433c211421ec86786e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,3,1],[2,3,1]]⟩
theorem rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa
theorem rule_0012346966f350d50cf04e9c916f20a9d43f3d1d8a11d37dbd8ce4d884b63f85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,3,12,11],[13,14,9,15,7,14],[14,15,14,8,5,6]]⟩ := renews _ ⟨[0,13,14,9,15,7,14,15,14,8,5,6],[[11,3,3,3,12,11]]⟩ (by decide)
#print axioms rule_0012346966f350d50cf04e9c916f20a9d43f3d1d8a11d37dbd8ce4d884b63f85
theorem rule_00126226f4aa6fe13bf0da80591c867dd23f49dbc0a4c77d350a366684ae4b23 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,10,10,11],[10,1,12,13,10],[14,2,2,7,8]]⟩ := renews _ ⟨[0,10,1,12,13,10,1,7,10,11],[[14,2,2,7,8]]⟩ (by decide)
#print axioms rule_00126226f4aa6fe13bf0da80591c867dd23f49dbc0a4c77d350a366684ae4b23
theorem rule_001264b7776211c8f7f6b51a81daf806d9d65dd2d8d482088c807e5882771cac : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_001264b7776211c8f7f6b51a81daf806d9d65dd2d8d482088c807e5882771cac
theorem rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24
def goal_0012f9d42553229a821057a930810e51326cf6f73a522708ff6be4fb136c8fca : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,2],[7,6,4,7]]⟩
theorem rule_001367b77f12c18cb887773b8b3c3fe4e0b464408d527b3a0cbf84443069c81e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_001367b77f12c18cb887773b8b3c3fe4e0b464408d527b3a0cbf84443069c81e
def goal_00137ed568cf789ae6b57d630613dac8c6f5730947104561042b7fe1f1a55e42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_00143866306987a72da947d21a90088096b314b9f2ffcae01ed3116c397cead2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,2,1],[5,8,4,2],[6,8,2,7]]⟩ := renews _ ⟨[0,5,8,4,2,3,2,1],[[6,8,2,7]]⟩ (by decide)
#print axioms rule_00143866306987a72da947d21a90088096b314b9f2ffcae01ed3116c397cead2
theorem rule_0014c4ea05ca2a6c3aeb74ac38452e147ff13f33b3771da1cafbd3aa9e092de1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_0014c4ea05ca2a6c3aeb74ac38452e147ff13f33b3771da1cafbd3aa9e092de1
theorem rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74
theorem rule_0015745127ff43497a8b33bee4522a0ae930f162bf7b7e5676345fbc588a5428 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,8,2],[12,10,2,6,11]]⟩ := renews _ ⟨[0,10,11,12,8,2,10,2,6,11],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_0015745127ff43497a8b33bee4522a0ae930f162bf7b7e5676345fbc588a5428
def goal_0015a4feb5b5e85b23402a89bd78152962aebd08e6ef4d33f0620d5d453c8d4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,2],[6,4,5]]⟩
theorem rule_0015db863b960720402ce17ce02d7c24fa525907a7f2b0e51ad086225b9eeb44 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,8,4],[7,10,7,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,5,1],[[1,8,4,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_0015db863b960720402ce17ce02d7c24fa525907a7f2b0e51ad086225b9eeb44
theorem rule_00161cb70f39cbd1da499a06e327eaea6c17a8a29a234cc56ae957c7a032a510 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,1],[1,5,5],[2,2,2],[3,3,2],[3,4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4,1],[1,5,5],[3,4,2]]⟩ (by decide)
#print axioms rule_00161cb70f39cbd1da499a06e327eaea6c17a8a29a234cc56ae957c7a032a510
theorem rule_00167684fa45f0a11d991f6904f77a607bf354ffd498b0bbad76bfbac2127673 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,2,6],[5,4,2],[6,1,2]]⟩ := renews _ ⟨[0,1,2,4,5,2],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_00167684fa45f0a11d991f6904f77a607bf354ffd498b0bbad76bfbac2127673
theorem rule_0016c49eefcd35ffddf8230c325fd5af6b5e835292b4d763eb1318dbd9922a87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,5,1,7],[4,7,3,6],[5,5,2,7]]⟩ := renews _ ⟨[0,4,5,1,7,5,2],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_0016c49eefcd35ffddf8230c325fd5af6b5e835292b4d763eb1318dbd9922a87
def goal_00177369cd121f276b3084a6770fe6824cbb3677dcf5358ac1ce42cf8dc93674 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,2],[6,3,5]]⟩
theorem rule_00178f58d5eac7fc3f61ded9b56e3e62428844af790703431dc046b712a35178 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_00178f58d5eac7fc3f61ded9b56e3e62428844af790703431dc046b712a35178
def goal_00184969d20fa5dc1ec996fce3f778fc9b1219183c399cfd8386c33751098996 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2]]⟩
theorem rule_0018d0788267abb04f0a6b4cc1e6f3f25f50c0272f2f96f7cab81d357d738554 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,8,6],[5,1,5,9],[9,2,3,9]]⟩ := renews _ ⟨[0,5,1,5,9,2,3,9],[[3,8,8,6]]⟩ (by decide)
#print axioms rule_0018d0788267abb04f0a6b4cc1e6f3f25f50c0272f2f96f7cab81d357d738554
theorem rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe
theorem rule_001a430bced2c16eb8cc50b7d6f28bb2f7e66fde2fa8662f0b7dab0532922ad1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,9,9,9],[8,1,10,2,5],[9,9,10,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,10,9],[[8,1,10,2,5]]⟩ (by decide)
#print axioms rule_001a430bced2c16eb8cc50b7d6f28bb2f7e66fde2fa8662f0b7dab0532922ad1
theorem rule_001acff05562d4256225a948afbee63548c095a143feb163acc81e0a0cadea2b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_001acff05562d4256225a948afbee63548c095a143feb163acc81e0a0cadea2b
theorem rule_001b14a84530150106d9a6f19adfb37cc05aa09f256a7ebdd9656a0c77afa2a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,7],[9,14,13,9,13,11,15],[14,13,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,9,13,9,13,11,15],[[8,13,8,13,4,13,7]]⟩ (by decide)
#print axioms rule_001b14a84530150106d9a6f19adfb37cc05aa09f256a7ebdd9656a0c77afa2a0
theorem rule_001b9908c9d0c4365bcf462d85cba5c2021a42f6cd82993db4dc412f2d4d46ef : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_001b9908c9d0c4365bcf462d85cba5c2021a42f6cd82993db4dc412f2d4d46ef
def goal_001bc310f082dff9635517c8b2b454013827054c82e2d405821b803761194bd3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,2],[5,2,2],[5,3,4]]⟩
theorem rule_001c9b9e09007d65a75760dc3940583d186ddabc0412f947d65f6049b61a5763 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,2],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_001c9b9e09007d65a75760dc3940583d186ddabc0412f947d65f6049b61a5763
theorem rule_001d4d7263e4350b26a8beca159c7bf16bf7acea6b6e41f629d55c1093458975 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,1,2,18],[19,17,20,20,18,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,1,2],[[7,16,7,16,16,17],[19,17,20,20,18,16]]⟩ (by decide)
#print axioms rule_001d4d7263e4350b26a8beca159c7bf16bf7acea6b6e41f629d55c1093458975
theorem rule_001d61adf3cb983e40475353bf9e00c850ec82dc6abe51f46eab7264eab14d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,5,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,5],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_001d61adf3cb983e40475353bf9e00c850ec82dc6abe51f46eab7264eab14d29
theorem rule_001e0fa4a3bf5a7f7f0c2ee584e1652303aa736e4bca2e5100201a8f639d3164 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,9,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,9,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_001e0fa4a3bf5a7f7f0c2ee584e1652303aa736e4bca2e5100201a8f639d3164
theorem rule_001e251d282b029dd4b5c94113e9bb6480716ed1c8218374b1f1f15c58e5a5de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,14,12,3,14],[13,7,11,6,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,14,3,14],[[2,12,13,13,4],[13,7,11,6,14]]⟩ (by decide)
#print axioms rule_001e251d282b029dd4b5c94113e9bb6480716ed1c8218374b1f1f15c58e5a5de
theorem rule_001e4193b2093f59b89386cb26a4c0fc69f5dc5a788a2418b65d0be1108d4a62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,1,12,9,5,7],[4,2,9,12,13,14],[14,14,8,14,12,15]]⟩ := renews _ ⟨[0,4,2,9,12,13,14,14,14,8,12,15],[[3,1,12,9,5,7]]⟩ (by decide)
#print axioms rule_001e4193b2093f59b89386cb26a4c0fc69f5dc5a788a2418b65d0be1108d4a62
def goal_001ed8c702c2059adcfd1bbfae3c4448cbdf13e645cb1766ac24660d2fbb872e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[3,6],[5,3]]⟩
def goal_001ee1394a51316cdf6ea5a893271004e84361f0d5c932daeb0a5e54267be234 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,1,6],[3,6,4],[5,5,6]]⟩
theorem rule_001ee4d6605d6e82716f31b8da8e4321645011ec4b364da7d0cdbc092b835aa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,4,6],[5,6,2],[6,6,2],[7,2,5]]⟩ := renews _ ⟨[0,5,6,2,6],[[1,5,1],[2,4,6],[7,2,5]]⟩ (by decide)
#print axioms rule_001ee4d6605d6e82716f31b8da8e4321645011ec4b364da7d0cdbc092b835aa4
theorem rule_001fc4f745e17567cc44be91823fc6d3b3fd939e0b5348e72bb06ffbcfe86489 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_001fc4f745e17567cc44be91823fc6d3b3fd939e0b5348e72bb06ffbcfe86489
def goal_00203a47c9b1c63cd6e59190162287293e1e4a0d9ce4eee957083885a30c5ba8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,6]]⟩
def goal_00205b8ccf691dcb2f3911a6926326a81df123a76056def423cd1f450229e88e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,5,6]]⟩
theorem rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5
def goal_0020983d3dabc1e8e35b0499b4f7ce8b82258a30410347306c40509106bfea4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_0020ae53ddb198c2fd697c369bfaffee0e9824668fac0d370ca77614a3b3332b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,4],[3,3,5],[4,6,2],[7,1,3]]⟩
theorem rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c
theorem rule_00212a1715a7059588c515524193ea866503ad870046021b6b3b45ba5c12acbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,4,8],[11,7,2,11,12,9],[12,3,11,4,6,10]]⟩ := renews _ ⟨[0,12,3,11,4,6,10,11,4,4,8],[[11,7,2,11,12,9]]⟩ (by decide)
#print axioms rule_00212a1715a7059588c515524193ea866503ad870046021b6b3b45ba5c12acbc
theorem rule_00213fe8ea55c1fac275a00deed03a4d49e5ceee2b98eff6daed58bb56f382c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[2,7,2,2],[4,2,2,6],[4,6,7,2],[4,7,6,5]]⟩ := renews _ ⟨[0,4,2,2,6,7,2],[[4,6,7,2],[4,7,6,5]]⟩ (by decide)
#print axioms rule_00213fe8ea55c1fac275a00deed03a4d49e5ceee2b98eff6daed58bb56f382c0
theorem rule_0021992d7022528335143086e9cdd03a0c97481a1522f844ee7bda5550c28077 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[3,3,1]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[1,3,6]]⟩ (by decide)
#print axioms rule_0021992d7022528335143086e9cdd03a0c97481a1522f844ee7bda5550c28077
def goal_00223ac1889f6f37070b88f11a6a3f50bf3357f39a3e8d82738a7a7bd798b3c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,4],[4,2]]⟩
def goal_0022c90ff518124e9fe2390e014c1d7377ad51fb4be364325f5efe480e602b71 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,5,5]]⟩
theorem rule_002311f877d250f3d74d51894d7fd5a353ceabbee32a695c6900e3a9e516f547 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,4,6]]⟩ (by decide)
#print axioms rule_002311f877d250f3d74d51894d7fd5a353ceabbee32a695c6900e3a9e516f547
theorem rule_00231a69626370b502d5df190b720b45ebd0c592c8250545e963855f3dad3bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_00231a69626370b502d5df190b720b45ebd0c592c8250545e963855f3dad3bfc
theorem rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6
def goal_00259fea642773e712268e874b018fa60637349d19f8f145d899e2c4dda99bea : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,4,6],[7,1,7],[8,5,6]]⟩
def goal_0025f96969744c6e6a021ae803a750bb7ceb554b756c974444c5d12f8b1b52ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,4],[5,6,4]]⟩
theorem rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,3,2],[3,1,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,1,4],[3,2,4]]⟩ (by decide)
#print axioms rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5
theorem rule_00274e7e7d43ec7c9cfb3f6ea01e2c5c4dc905d211f8d952e16cf5ab0d8b487e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,13,11,8,9,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,9,11],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_00274e7e7d43ec7c9cfb3f6ea01e2c5c4dc905d211f8d952e16cf5ab0d8b487e
theorem rule_0027f3901a43d1cd6dfc4bc6bef53a2ae962f4c85c862312ebd34d54a2c2d9c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[4,7,2]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_0027f3901a43d1cd6dfc4bc6bef53a2ae962f4c85c862312ebd34d54a2c2d9c8
theorem rule_002893a98b30b358143640dbaaabc4abc03e4a8aac64da5766bf2f2a2aa2f76e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_002893a98b30b358143640dbaaabc4abc03e4a8aac64da5766bf2f2a2aa2f76e
theorem rule_0028d66b15fbcf13e2087666ce00b35defa88f11f6b169994b6dc7a3c8ce2b1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,7,6],[12,12,8,6,6,14]]⟩ := renews _ ⟨[0,7,2,2,12,7,6,11,12,13,12],[[12,12,8,6,6,14]]⟩ (by decide)
#print axioms rule_0028d66b15fbcf13e2087666ce00b35defa88f11f6b169994b6dc7a3c8ce2b1c
theorem rule_002906c22a1087ebb885d639505b51666e293197695445db0fe23cb593d10bb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,3,7]]⟩ (by decide)
#print axioms rule_002906c22a1087ebb885d639505b51666e293197695445db0fe23cb593d10bb4
theorem rule_002934dba62652db3fa7f5852483f0a53dfb28ea9f17c952a88c30cdd9c43b95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_002934dba62652db3fa7f5852483f0a53dfb28ea9f17c952a88c30cdd9c43b95
theorem rule_00293d45724163e026e41ffc5006b8ae9559a607c4511193f9359ee8a05f8a21 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,5,1],[8,9,8,6],[9,10,7,8]]⟩ := renews _ ⟨[0,8,9,8,6,10,7,8],[[8,4,5,1]]⟩ (by decide)
#print axioms rule_00293d45724163e026e41ffc5006b8ae9559a607c4511193f9359ee8a05f8a21
theorem rule_00294f24c1671d553dc2e9327a08822342755d7bbe371b6b4f04992caa032e16 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,2,11,11],[10,2,6,4,9],[11,3,6,3,12],[13,13,6,6,3]]⟩ := renews _ ⟨[0,10,1,2,11,11,3,6,3,12],[[10,2,6,4,9],[13,13,6,6,3]]⟩ (by decide)
#print axioms rule_00294f24c1671d553dc2e9327a08822342755d7bbe371b6b4f04992caa032e16
def goal_0029525540c581518edf674bb30c6aabef5c75ba32f751c1426fd84e3994f64b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_002980decbc257b67cbfb9206bf64823bb5b8d2abf47ab4565eb1e4938c0ebcf : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,5,5],[5,8,1,1],[5,8,3,3]]⟩
theorem rule_0029bedc9ea45a27636c458942d5077da30612a1c055733694fbc44acf04f320 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,2]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,2],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_0029bedc9ea45a27636c458942d5077da30612a1c055733694fbc44acf04f320
theorem rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23
theorem rule_002a91742a4cd254cc645326dde27bd704ab4053d86f4c797649209cd018f854 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,5,4,2],[6,6,7,7],[6,7,3,7]]⟩ := renews _ ⟨[0,6,6,7,7,6,3],[[1,5,4,2]]⟩ (by decide)
#print axioms rule_002a91742a4cd254cc645326dde27bd704ab4053d86f4c797649209cd018f854
theorem rule_002b660a76ee4d82cbaa965d8d07157755cbfaf5e61a779a4980ae8324ed8fea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,9],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,11,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_002b660a76ee4d82cbaa965d8d07157755cbfaf5e61a779a4980ae8324ed8fea
def goal_002b7a1f1c0c6f623650e5f9a87188734aa8523bb8d73620743ed62457439a53 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,5],[5,6]]⟩
def goal_002c215ec029a7cdd0fbb4f2501180cbaf66b98b23ffca0862aae4b5bed16190 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,1,4],[4,5,4],[5,3,5]]⟩
def goal_002c8252f5fadd98997f44a094d9ff13a895dd3bb64d1195487882ae32002ebe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[1,6,1],[2,2,5],[5,7,1]]⟩
theorem rule_002c992d19c110a8c65506cdaeee48c3820b343c53f93d7956073703226552c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[2,2,2,9],[9,6,7,8],[10,3,3,11]]⟩ := renews _ ⟨[0,9,6,7,8,1,2,9],[[2,2,2,9],[10,3,3,11]]⟩ (by decide)
#print axioms rule_002c992d19c110a8c65506cdaeee48c3820b343c53f93d7956073703226552c2
theorem rule_002cab5025a57d471054e33117906e3ddfda5727ea5db329cb9ee44c58295dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[5,2,3],[6,4,1],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,5,2,3,3,2],[[6,4,1],[6,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_002cab5025a57d471054e33117906e3ddfda5727ea5db329cb9ee44c58295dac
theorem rule_002cdcc7603b66b71222335ac2c04c25c7d5e1b4fb5d9b2006cb20c0e061dce8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,2,10],[4,10,10,5,12],[9,5,7,12,6]]⟩ := renews _ ⟨[0,1,10,11,2,10,4,10,5,12],[[9,5,7,12,6]]⟩ (by decide)
#print axioms rule_002cdcc7603b66b71222335ac2c04c25c7d5e1b4fb5d9b2006cb20c0e061dce8
theorem rule_002d2502feb755ba1d31362438f10c63dff90e6a7155aaea7b0bfac8849dfba7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_002d2502feb755ba1d31362438f10c63dff90e6a7155aaea7b0bfac8849dfba7
def goal_002d49fea493d265d4ed5757009abe38b1d06e422167050df56ac15dabf7f673 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,6],[6,4,4],[7,6,5]]⟩
theorem rule_002db2661bbfb63e78bb89c742abcab1931a1339b3be6989cb50d089cba15b7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,3]]⟩ (by decide)
#print axioms rule_002db2661bbfb63e78bb89c742abcab1931a1339b3be6989cb50d089cba15b7e
theorem rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,3],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231
theorem rule_002f67eec34eb00657abf2160d7370aacf0d9e0afdc504c612be3a3a884328ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,15,4,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,4,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_002f67eec34eb00657abf2160d7370aacf0d9e0afdc504c612be3a3a884328ad
theorem rule_00303434ae5a1767fc3685ae6f7a471d51f0d518663dbb3de63dd2e28d0185bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,16],[9,16,15,10,11,12,6,14],[16,17,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,16,15,15,16,16]]⟩ (by decide)
#print axioms rule_00303434ae5a1767fc3685ae6f7a471d51f0d518663dbb3de63dd2e28d0185bb
theorem rule_00309944e66f01189d48a43845a93c636aa3bed2da22dfb75a2775252a402c47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,15],[16,14,17,16,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_00309944e66f01189d48a43845a93c636aa3bed2da22dfb75a2775252a402c47
def goal_0031421f27369d94ed30d7bae01a848475944870d6455ddb6f7695f5330211df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,2,3]]⟩
theorem rule_0031b76351718afe61fc8a98ef0c2b0b57e7a2a42365a90c892e6186646462d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,11,15,14,12],[14,16,14,16,4,11,6]]⟩ := renews _ ⟨[0,14,16,16,4,11,6,8,13,11,15,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_0031b76351718afe61fc8a98ef0c2b0b57e7a2a42365a90c892e6186646462d5
theorem rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708
theorem rule_00330723fd89d907d4257559c1f86721f0ac21798f9aeab1e63e6cc0f95bedfd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_00330723fd89d907d4257559c1f86721f0ac21798f9aeab1e63e6cc0f95bedfd
def goal_00347b7177c9611d7e5f5b0bc3d48978c93f670da29d30808525a0090342de14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_0034ab9c1805c98bae51a060cdf66b452fbb8f80ae22006e2b247e332cb82393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,9,9,9],[15,17,15,3,4,5,3]]⟩ := renews _ ⟨[0,15,17,3,4,5,3,8,13,9,9,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_0034ab9c1805c98bae51a060cdf66b452fbb8f80ae22006e2b247e332cb82393
def goal_0034c115482842585367a5452c49796810154d0243f9e9acdd663d3df0dbe2af : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,2,2],[3,2,1]]⟩
theorem rule_00351f0038b879f66258f45a1ce04eee2cd2ca0d0aead90a4e9c885edd1b8294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,5,2],[4,2,2],[6,1,5],[6,3,3]]⟩ := renews _ ⟨[0,1,4,3,6,3],[[1,5,2],[4,2,2],[6,1,5]]⟩ (by decide)
#print axioms rule_00351f0038b879f66258f45a1ce04eee2cd2ca0d0aead90a4e9c885edd1b8294
def goal_00352e88466e823306a91f1db941994120ac046c90b30add2e000f45f4cb4e31 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,3,7,5],[3,3,3,6],[5,3,5,5],[8,3,7,8]]⟩
theorem rule_0035562af71c71fdbdadfac3640dde3f075e296b4c3029a37290aee135080d19 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,5],[9,9,5,1]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,1],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_0035562af71c71fdbdadfac3640dde3f075e296b4c3029a37290aee135080d19
def goal_00368901291f1f3d5d5ea5e728d9d7fa1da7cc79da1ad3e6d7979a0663dacdc4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[3,4,2],[6,5,6]]⟩
def goal_00368a07dfd78d2527de2b3c7c7d548dfc39ed966bb58caf630b2d30de055180 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,5],[3,4,1],[6,7,3]]⟩
def goal_0036b44b26c78e54133d344a0569f0316418c008597a161c8cf0db5dae823768 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[6,4],[6,7]]⟩
theorem rule_0036c112d81d60838437843bea7ecb3d761613cde56c930827e13e91f4c18b44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,6],[2,5,2,8],[8,1,7,8],[9,9,7,6]]⟩ := renews _ ⟨[0,2,5,2,8,1,7,6],[[8,1,7,8],[9,9,7,6]]⟩ (by decide)
#print axioms rule_0036c112d81d60838437843bea7ecb3d761613cde56c930827e13e91f4c18b44
theorem rule_003701955d77f0c1dd47ea8b591deb269b04d5a4266e964120fe48d6c83442af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,12,11,13,9,14],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_003701955d77f0c1dd47ea8b591deb269b04d5a4266e964120fe48d6c83442af
def goal_003728c6a93f3af2ac2b0d08c184e5e4a98b74ca63249e87b1b3d1eb8e18c860 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,7],[6,5,1]]⟩
def goal_00372e53e4ab6c5efaea6f0f09c733adc4413035123d6ebf2a2c3bb24f1723f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,4],[3,1,3],[6,4,5],[6,5,6]]⟩
theorem rule_003741363036363d86d04073048d1394a14f6fd928ab2a1ce7e1ff2ac9ab9e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,5,7],[5,6,7],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,5,5,7,6,7],[[1,6,1],[7,5,1],[7,6,3]]⟩ (by decide)
#print axioms rule_003741363036363d86d04073048d1394a14f6fd928ab2a1ce7e1ff2ac9ab9e0e
def goal_003893aed3516f7c8b38e13d2944f5a156fc8179d30f51f784fb6fbdaef924f8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[5,3]]⟩
def goal_00389af02683417e3d1f9020e14b53e5f9d9c3b197dc4c21aac49469525e3afa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1]]⟩
theorem rule_0038e4867c96281d76ea47c27b448585711f493886a7a6e024cd980a08c00262 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,10],[3,14,15,5,14,1],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,1],[[1,6,12,13,2,12],[2,9,13,9,9,10]]⟩ (by decide)
#print axioms rule_0038e4867c96281d76ea47c27b448585711f493886a7a6e024cd980a08c00262
theorem rule_0039260ed5935c07fcb64f0e909e6db65928df7e38f2b227863ce5304d680e11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,5,1],[8,6,4,6],[9,9,4,7],[10,9,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,8,6,6],[[1,7,5,1],[9,9,4,7]]⟩ (by decide)
#print axioms rule_0039260ed5935c07fcb64f0e909e6db65928df7e38f2b227863ce5304d680e11
theorem rule_00396e078d0312a89b5279ed786ce440a7d5280fc8abc28b6a56969715357f20 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[2,9,9,4],[3,10,10,7],[6,4,10,10],[9,8,9,3],[11,10,9,9]]⟩ := renews _ ⟨[0,2,9,4,8,9,3,11,10],[[3,10,10,7],[6,4,10,10]]⟩ (by decide)
#print axioms rule_00396e078d0312a89b5279ed786ce440a7d5280fc8abc28b6a56969715357f20
theorem rule_00397071974a35d2389a2629ce0853fc74d03705067937b54729d5c46c1cb8d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,9,9,9,1,12],[12,13,11,11,11,7],[13,14,8,5,13,13]]⟩ := renews _ ⟨[0,12,13,11,11,11,7,14,8,5,13,13],[[10,9,9,9,1,12]]⟩ (by decide)
#print axioms rule_00397071974a35d2389a2629ce0853fc74d03705067937b54729d5c46c1cb8d8
theorem rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819
theorem rule_0039b187d389cd13c34ee5c25942084f8c5fbf6f6f3494d0fea765db6bcf21e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_0039b187d389cd13c34ee5c25942084f8c5fbf6f6f3494d0fea765db6bcf21e3
def goal_003a5f572cd992b43262bc5162a16fbd376659c3ad002e8f5369f79e9f64b596 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,2]]⟩
theorem rule_003b9561579d0ad4506fd4d06deebbed5815e981ed82788b8e64100c80597875 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,5,6],[8,6,7]]⟩ := renews _ ⟨[0,7,5,6,8,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_003b9561579d0ad4506fd4d06deebbed5815e981ed82788b8e64100c80597875
theorem rule_003bf304dc85605e99fab676a3517656fc07f7c292a502694e07596d55320012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,6],[7,8,9],[10,7,2]]⟩ := renews _ ⟨[0,4,6,7,10,2],[[6,5,6],[7,8,9]]⟩ (by decide)
#print axioms rule_003bf304dc85605e99fab676a3517656fc07f7c292a502694e07596d55320012
theorem rule_003c2dbf500022ae9d341895f67817906267633f79ea27547691560dc935f678 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,6],[8,12,12,6,3],[12,10,4,1,13]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,4,1,13],[[1,10,10,1,5],[4,11,1,4,6]]⟩ (by decide)
#print axioms rule_003c2dbf500022ae9d341895f67817906267633f79ea27547691560dc935f678
theorem rule_003c9b36f7f6e5d547137ec0241ab40397db80ca08bdb3c8800273f294d2ce53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,5,7],[7,6,7]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_003c9b36f7f6e5d547137ec0241ab40397db80ca08bdb3c8800273f294d2ce53
def goal_003cc8a742dfc3a5317b244fa5df60ba6cc48736739e8a66498f608f6ebedcd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,4],[3,2,3],[5,2,5]]⟩
def goal_003cce1f93114fa9692e93d7b4567b95179b5f95a8fe8a6d058abf73d067d5e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[5,2,5],[6,5,2]]⟩
def goal_003dec88a0b204dd3d0349034e5e4aae4868fba163ac87f3a800c4e549fca072 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[3,1,1],[3,2,2]]⟩
theorem rule_003e0642eb7b747526eb130298d2d618fb61ac4923779e4ac783b5b3ba65511d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,21,21,20,21],[24,25,25,24,19,21,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,21,20],[[8,19,8,19,4,4,20],[24,25,25,24,19,21,19]]⟩ (by decide)
#print axioms rule_003e0642eb7b747526eb130298d2d618fb61ac4923779e4ac783b5b3ba65511d
theorem rule_003e6731bf563ce862f655ae1e461625c92ae935a64b28da658c7e338be778d8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,1],[5,8,5,8],[6,9,8,6],[7,7,10,10],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,6,8,6],[[1,7,1,1],[5,8,5,8],[7,7,10,10]]⟩ (by decide)
#print axioms rule_003e6731bf563ce862f655ae1e461625c92ae935a64b28da658c7e338be778d8
theorem rule_003e951b75d0d6eabff2dc15cb305b4477a89b74a83da0bc0e5d698165ae8486 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[1,5,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,3,5],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_003e951b75d0d6eabff2dc15cb305b4477a89b74a83da0bc0e5d698165ae8486
theorem rule_003eddebcc8d4c363ec46ad344caea3bd3c030fccd1ba4a5f4aa5d0744bacd4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_003eddebcc8d4c363ec46ad344caea3bd3c030fccd1ba4a5f4aa5d0744bacd4f
theorem rule_00407e5a46948f53f40ae69404bddca1fde0eeb3040ee01047cddbd3844a449a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[3,3,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,3,3,5],[[6,2,1],[6,6,3]]⟩ (by decide)
#print axioms rule_00407e5a46948f53f40ae69404bddca1fde0eeb3040ee01047cddbd3844a449a
theorem rule_004109502a1c1653fc3b7601b2b01bb2eba62a2e1cd902a231d1a31296a2fd7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,4,12,13,13],[10,2,2,10,10,2],[12,13,8,13,1,14]]⟩ := renews _ ⟨[0,5,8,4,12,13,13,12,13,8,1,14],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_004109502a1c1653fc3b7601b2b01bb2eba62a2e1cd902a231d1a31296a2fd7c
theorem rule_00419510a3b9b9c7c57abfd7656b08c54680a974a0fc24060269626488c717ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,4,9,11],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,4,9,11],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_00419510a3b9b9c7c57abfd7656b08c54680a974a0fc24060269626488c717ec
theorem rule_004257452ac129c004740be8c1507e79168b10704499a09cf00ec2b36e6c5175 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,5],[3,11,10,8,8],[7,10,1,3,10]]⟩ := renews _ ⟨[0,2,10,7,11,5,3,10,8,8],[[7,10,1,3,10]]⟩ (by decide)
#print axioms rule_004257452ac129c004740be8c1507e79168b10704499a09cf00ec2b36e6c5175
theorem rule_0042822f5ddf5f81bc0f7756d1500e5cad136bff4f2a248a943bee6aad7e80a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[6,11,10,7,11],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,6,10,7,11],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_0042822f5ddf5f81bc0f7756d1500e5cad136bff4f2a248a943bee6aad7e80a7
def goal_004299c664b72dde0c060a2f2a60d053894630e759ad90b48933b022522c0258 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[3,1],[4,5]]⟩
theorem rule_0042c47ccccad84c293bd38ef8618c662d2e6d67c2a1e3439a1b2b1792417d7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,13,6,6,9],[8,12,7,8,7],[8,12,12,10,4]]⟩ := renews _ ⟨[0,8,12,12,10,4,2,11,1,12],[[6,13,6,6,9],[8,12,7,8,7]]⟩ (by decide)
#print axioms rule_0042c47ccccad84c293bd38ef8618c662d2e6d67c2a1e3439a1b2b1792417d7d
theorem rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c
theorem rule_004317d9a793a0fbd1d4ed2d53e35c664536df0c0aa849dc389001eeca625ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_004317d9a793a0fbd1d4ed2d53e35c664536df0c0aa849dc389001eeca625ff6
theorem rule_0043b5f630dc8e5d44c6b0c9dc2fab86e7c9930f58bb5d1a5dd39cef0c53d5d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,9,10,11],[10,12,5,11,11],[12,13,5,8,9]]⟩ := renews _ ⟨[0,10,12,5,11,11,13,5,8,9],[[3,4,9,10,11]]⟩ (by decide)
#print axioms rule_0043b5f630dc8e5d44c6b0c9dc2fab86e7c9930f58bb5d1a5dd39cef0c53d5d9
def goal_0044db14db91b7a3ce2c590206c5732211da0d2d43bb388cd074f5053a530c9f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[3,2,2],[4,5,2],[5,6,3],[5,6,4]]⟩
theorem rule_0045623460697b428f38ec0d60c46a563520319471ad9a4093aa9694fde80c3a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,2],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_0045623460697b428f38ec0d60c46a563520319471ad9a4093aa9694fde80c3a
def goal_004562a174fa0a1b3a2da716546d6cde6fd45440dbaab7b927de614c6fd9ca1d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,2,1],[4,2,4]]⟩
theorem rule_0045961472891abcb83329bbb25e676c1c0d89c910388d90a7153d4a8d5c4ad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,5],[12,11,12,3,13,10]]⟩ := renews _ ⟨[0,12,11,3,13,10,8,11,8,11,5],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_0045961472891abcb83329bbb25e676c1c0d89c910388d90a7153d4a8d5c4ad0
theorem rule_0045d1c6efd0c9fff4d8d1d904757caaee6c24037287bae900692b64fdfb73c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,8,8,2,6],[10,1,11,6,6],[12,1,10,7,10]]⟩ := renews _ ⟨[0,12,1,10,7,10,1,11,6,6],[[6,8,8,2,6]]⟩ (by decide)
#print axioms rule_0045d1c6efd0c9fff4d8d1d904757caaee6c24037287bae900692b64fdfb73c5
theorem rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43
theorem rule_0045f9471e303a69dcabffb8500629a4ed203fb465941f1b1e9f484f820d79d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[6,10,7,4],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,10],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_0045f9471e303a69dcabffb8500629a4ed203fb465941f1b1e9f484f820d79d9
theorem rule_00462a3f9c1164a0e94ec611d2fbe967b29345cfe151483f90e4b8049a0bb4a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_00462a3f9c1164a0e94ec611d2fbe967b29345cfe151483f90e4b8049a0bb4a6
def goal_00468662ac9e4d8bf837f7f0ddbe81900dcf0a599ede345359fff6a9e5ddb024 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[2,3,2],[5,4,3]]⟩
theorem rule_00468894f7da4535eb19acb06ca2a2b8ea1df62c2770189fc5e391f40cfac1d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,13,7,1],[14,8,12,12,10,1],[14,15,7,10,5,15]]⟩ := renews _ ⟨[0,14,8,12,12,10,1,1,8,13,7,1],[[14,15,7,10,5,15]]⟩ (by decide)
#print axioms rule_00468894f7da4535eb19acb06ca2a2b8ea1df62c2770189fc5e391f40cfac1d7
theorem rule_0046e7d6af7fef26320d23170439f98aa254b2c3209a737157da6fdc76ad790e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,5],[8,9,2,10],[9,11,2,1]]⟩ := renews _ ⟨[0,8,9,2,10,11,2,1],[[8,7,5,5]]⟩ (by decide)
#print axioms rule_0046e7d6af7fef26320d23170439f98aa254b2c3209a737157da6fdc76ad790e
theorem rule_0047a77920378c794c5225a7ad0a35d4ddc8c9015bb878d12b70ad5e83342396 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,2,13,14],[7,15,3,9,5,14],[16,12,13,15,13,11]]⟩ := renews _ ⟨[0,16,12,13,15,13,11,7,3,9,5,14],[[1,12,13,2,13,14]]⟩ (by decide)
#print axioms rule_0047a77920378c794c5225a7ad0a35d4ddc8c9015bb878d12b70ad5e83342396
theorem rule_0047af01d8e2bee7713cc1169a2b287c5b99704ac98bfc44fcbfe1671bd137ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_0047af01d8e2bee7713cc1169a2b287c5b99704ac98bfc44fcbfe1671bd137ed
theorem rule_004836d79c6dd2ce36abb3d39169689c6a5be62e8216c9c144b01401f0dc0eb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,6],[5,2,1]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[5,2,1]]⟩ (by decide)
#print axioms rule_004836d79c6dd2ce36abb3d39169689c6a5be62e8216c9c144b01401f0dc0eb4
theorem rule_00484c332cd9cac3f079c1639d4a1d9c4a3f26f4fb569a30da680ebb72c8774f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_00484c332cd9cac3f079c1639d4a1d9c4a3f26f4fb569a30da680ebb72c8774f
theorem rule_004860c2a6350f7932db464dfb5fc7897a1436b909fe4e8077e423a4c5eac6e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,2,8],[11,3,9,9,7]]⟩ := renews _ ⟨[0,11,3,9,9,7,9,10,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_004860c2a6350f7932db464dfb5fc7897a1436b909fe4e8077e423a4c5eac6e4
theorem rule_0048bc63f4017c1503eba7b836e1def6e5b356cdb42b114efb9b49ae69ac5915 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,7,3,8],[5,9,9,4],[6,8,5,9],[9,1,10,1]]⟩ := renews _ ⟨[0,5,9,9,4,1,10,1],[[3,7,3,8],[6,8,5,9]]⟩ (by decide)
#print axioms rule_0048bc63f4017c1503eba7b836e1def6e5b356cdb42b114efb9b49ae69ac5915
theorem rule_0048c2c140e543b819742a13bc637d99351820b3143a916c42828680db7bf4d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2],[4,4]]⟩ (by decide)
#print axioms rule_0048c2c140e543b819742a13bc637d99351820b3143a916c42828680db7bf4d6
theorem rule_0048c56599864eec77be4994fdae54af4cebf20008e1338d3070c4b91139d26d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[5,1,3],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,5,5],[6,6,4]]⟩ (by decide)
#print axioms rule_0048c56599864eec77be4994fdae54af4cebf20008e1338d3070c4b91139d26d
theorem rule_0048e320b7588966533d2e4350d1fd6fd320e2b1220c64347849372957aad77a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,8,6]]⟩ := renews _ ⟨[0,14,15,3,14,8,6,9,13,9,13,11,8],[[8,13,8,13,10,13,13]]⟩ (by decide)
#print axioms rule_0048e320b7588966533d2e4350d1fd6fd320e2b1220c64347849372957aad77a
def goal_0048f254a356483352493383fdae8e0194f6c46e893e749633bf76196d14b660 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[6,3,3],[7,4,8]]⟩
theorem rule_0049af9939152639a26780fbb755f44417fe96a1681dba45653c3f7dfe46b296 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,6,4],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_0049af9939152639a26780fbb755f44417fe96a1681dba45653c3f7dfe46b296
theorem rule_004a5b051a18375d9deb52ee924c1ba1126fbeffa0e2f83ed770851f480b6710 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_004a5b051a18375d9deb52ee924c1ba1126fbeffa0e2f83ed770851f480b6710
theorem rule_004a71f10a22e63899c93e0c3717d9bc51d0d5bf2d6157e63b5518e5dd9793cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,6,1,11],[12,4,10,7,6],[12,8,8,8,12]]⟩ := renews _ ⟨[0,12,4,10,7,6,2,6,1,11],[[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_004a71f10a22e63899c93e0c3717d9bc51d0d5bf2d6157e63b5518e5dd9793cc
def goal_004b01385ba75bb6fbb2ce785f6949aa9c859517f710c4395951ebb63cbbfb3c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_004b6b6e26ac6c2627c051083f56a99f419d630dccc63441ebc619d73025f7fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,5,1,6,6,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_004b6b6e26ac6c2627c051083f56a99f419d630dccc63441ebc619d73025f7fc
theorem rule_004b8d1f7008646a09978625d33dcb4f8b5d4a296c3289a812c04f9f44e62c25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[14,15,13,16,10,13,13],[15,16,15,16,4,15,14]]⟩ := renews _ ⟨[0,15,16,16,4,15,14,14,13,16,10,13,13],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_004b8d1f7008646a09978625d33dcb4f8b5d4a296c3289a812c04f9f44e62c25
theorem rule_004be9b80dbfb87e039f1e9b7c231cc38ab34186140156389e92b9bb4bb6c296 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,5,3],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,1,2,3,5,3],[[4,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_004be9b80dbfb87e039f1e9b7c231cc38ab34186140156389e92b9bb4bb6c296
theorem rule_004c0b683c827d87bfbfda1b4ec094db5639c413577e84756709c407958982ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,1,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,4,3],[5,6,4],[7,6,6]]⟩ (by decide)
#print axioms rule_004c0b683c827d87bfbfda1b4ec094db5639c413577e84756709c407958982ad
theorem rule_004c443ff296657c6060009bf27c76a19aa1d09146135d4a103d3b8cca88904d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,6],[10,9,10,3,5]]⟩ := renews _ ⟨[0,10,9,3,5,7,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_004c443ff296657c6060009bf27c76a19aa1d09146135d4a103d3b8cca88904d
theorem rule_004c58ebf25c7c6192b95770967c203afa08f9fdf059a73e4d8c31898d5ce697 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,4,7],[7,4,8,4],[8,3,8,3]]⟩ := renews _ ⟨[0,7,4,8,4,3,6,7],[[8,3,8,3]]⟩ (by decide)
#print axioms rule_004c58ebf25c7c6192b95770967c203afa08f9fdf059a73e4d8c31898d5ce697
def goal_004c75ea8cd9f475a5d5160397b87901e5333ee2c21012b1fef1c1a2eea2df80 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[5,2,2],[5,5,6]]⟩
def goal_004d10ab3c78a88aafaa1b6e6367f0756438c4abd114ce656f0fe4fdf93b5000 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,4,6],[5,2,6]]⟩
def goal_004d31a59823e6ad9844ea57e6321ce3d2d10505cc9c6702ef16906027668084 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,1,1],[6,6,5]]⟩
theorem rule_004dba41e2e216e7b0833d50b836bf37cbf93463540001698a9ba399c4098253 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,5],[6,10,6,4],[6,10,8,11]]⟩ := renews _ ⟨[0,6,10,8,11,2,1,2],[[5,9,5,5],[6,10,6,4]]⟩ (by decide)
#print axioms rule_004dba41e2e216e7b0833d50b836bf37cbf93463540001698a9ba399c4098253
theorem rule_004f0aeac5af3cbab8de35a536e26b606d21806a9b9908d0b973776f3e7a58cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,8],[4,8,9,8],[6,6,9,7]]⟩ := renews _ ⟨[0,1,8,3,8,4,8,9],[[6,6,9,7]]⟩ (by decide)
#print axioms rule_004f0aeac5af3cbab8de35a536e26b606d21806a9b9908d0b973776f3e7a58cd
theorem rule_004f31e717ce14bba70a02ccacfa9f8831f2c78738edfb61bee60df85b9d19b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,12,13,14,12],[9,2,9,2,9,2],[14,12,1,15,12,16]]⟩ := renews _ ⟨[0,3,8,12,13,14,12,14,12,1,15,16],[[9,2,9,2,9,2]]⟩ (by decide)
#print axioms rule_004f31e717ce14bba70a02ccacfa9f8831f2c78738edfb61bee60df85b9d19b9
theorem rule_004fbd7b7f8bf6fd514ff9a569630c8c5cd34c25762b2247b0fb4d0a3dda1c39 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,1,6,6],[1,5,7,1],[3,1,3,5],[3,8,7,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,1,5,3,5],[[1,1,6,6],[1,5,7,1],[3,8,7,5]]⟩ (by decide)
#print axioms rule_004fbd7b7f8bf6fd514ff9a569630c8c5cd34c25762b2247b0fb4d0a3dda1c39
theorem rule_0050c4a6bb33447380b1c595a68b9e3d1bd8872e425403b4d1ff017bfee2d6dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,23,21,21],[23,20,24,24,23,21,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,23,21],[[8,19,8,19,4,19,20],[23,20,24,24,23,21,19]]⟩ (by decide)
#print axioms rule_0050c4a6bb33447380b1c595a68b9e3d1bd8872e425403b4d1ff017bfee2d6dd
theorem rule_005101dd889f5d540c253ccdcc32b2498b389e6eab5122db63ffd355ee611217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,8,9,4],[5,9,10,2]]⟩ := renews _ ⟨[0,3,8,9,4,5,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_005101dd889f5d540c253ccdcc32b2498b389e6eab5122db63ffd355ee611217
theorem rule_0051add1a9bc46ff97f0372624cd2e1e719e81a9fb98a86c3fdf2194d2bef366 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,1,6,10,13],[8,14,15,14,10,16],[16,7,14,12,13,11]]⟩ := renews _ ⟨[0,8,14,15,14,10,16,16,7,12,13,11],[[5,12,1,6,10,13]]⟩ (by decide)
#print axioms rule_0051add1a9bc46ff97f0372624cd2e1e719e81a9fb98a86c3fdf2194d2bef366
def goal_0052e6a7b0649fcfcb27d7fa32ce05210925b4dbbf39972e3c8d3e246bb47426 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[8,7,9]]⟩
def goal_00538e3d6a194077a381f683d816360d1f49bef3b2e2841d753ab25029718932 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[5,1]]⟩
theorem rule_0053b68d55445fe524b5fa214fdae5fadacd5c308528b03e609ef309541a166c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,2],[4,3,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[1,6,1],[2,7,2]]⟩ (by decide)
#print axioms rule_0053b68d55445fe524b5fa214fdae5fadacd5c308528b03e609ef309541a166c
def goal_0054db024bf74d9084f6f1bf82a78d2c6ea9cca09fb9b16abec33f44f7af41f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[4,3,2],[4,5,2],[4,5,4],[6,4,6]]⟩
theorem rule_00552daeab697c09d307c15f0ad9101ff51d6fe2c71409f489631dcfd42eeb92 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,1],[7,3,9,1],[10,5,11,9],[11,6,9,12]]⟩ := renews _ ⟨[0,10,5,11,9,6,9,12],[[2,3,8,1],[7,3,9,1]]⟩ (by decide)
#print axioms rule_00552daeab697c09d307c15f0ad9101ff51d6fe2c71409f489631dcfd42eeb92
def goal_0056115fc5d9a64d5eefb1ec980616874fce3e482b419986aea4d9aece1efac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,3]]⟩
def goal_00567555897f22ff1277fcd0822b72ed2d00b8b101029113288d32d684e26761 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[5,1,6],[5,4,3],[6,6,6]]⟩
theorem rule_0056c5038b284c52a2efa4e06ef486384da25f0e28f5b89cc75167914b791998 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,4,1],[4,2,6]]⟩ := renews _ ⟨[0,2,4,1,2,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_0056c5038b284c52a2efa4e06ef486384da25f0e28f5b89cc75167914b791998
theorem rule_00582646f4bb52942986896ebd2f7b302ad3c88c1cb3ca66fab87fed8d1982b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,4,1,3],[7,1,1,8],[8,1,8,1],[8,1,8,7]]⟩ := renews _ ⟨[0,7,1,1,8,1,8],[[2,4,1,3],[8,1,8,1]]⟩ (by decide)
#print axioms rule_00582646f4bb52942986896ebd2f7b302ad3c88c1cb3ca66fab87fed8d1982b8
theorem rule_0058a0da1729a4f7479ee462558b1415312bd04430f8d742d4fe18dc1d9e0e44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_0058a0da1729a4f7479ee462558b1415312bd04430f8d742d4fe18dc1d9e0e44
def goal_005992c9c3127bc1c4207e3edd712ca5b6bff53d88889e1cd40a5a5cbb02ebdf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,1],[4,1,5],[5,4,1]]⟩
theorem rule_0059bc7a6061abd44790b96e57002798c57a16c43d0f1a2273f207bd54d83e31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,12,5,12,13],[12,13,12,13,14,9],[15,12,13,12,12,10],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,5,12,12,5,12,13,15,15,4,13,11],[[12,13,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_0059bc7a6061abd44790b96e57002798c57a16c43d0f1a2273f207bd54d83e31
theorem rule_005a5483c51816539c129e748309adc84763f3bdf5d69b51f620965efa17f622 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,12,13,14,13],[3,15,12,6,13,16],[9,5,12,7,7,9]]⟩ := renews _ ⟨[0,1,12,12,13,14,13,3,15,12,6,16],[[9,5,12,7,7,9]]⟩ (by decide)
#print axioms rule_005a5483c51816539c129e748309adc84763f3bdf5d69b51f620965efa17f622
theorem rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0
theorem rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,1,2],[4,2,2],[4,3,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35
def goal_005abcd58a1f431d1c30d6c4a57ee799a3f5008a2c57179b4b2d4e73a61242a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[6,6,7]]⟩
def goal_005ac62432ba8541295ab118a62e11c59c57a16f6e0cbe7c20f6835bcd204fc1 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,6,4],[5,6,6]]⟩
theorem rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362
def goal_005ba9e6cadd6c4269222813e03c5caed1b86f778786a169b6d663e26b8de719 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[2,2,3],[3,5,1],[6,2,6]]⟩
def goal_005bcd27456bba117b595387b227d35e923b34344f902c551a8e59edba674933 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[3,3,1],[3,4,1],[5,3,2]]⟩
theorem rule_005c5e5bd08137b6894636f4e0029b908c56acb47fa8f54b809e5d7b355230c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,6,7]]⟩ := renews _ ⟨[0,5,6,4,6,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_005c5e5bd08137b6894636f4e0029b908c56acb47fa8f54b809e5d7b355230c4
theorem rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04
theorem rule_005d96e7c474e804f6010fa64dd4babf827d59e0f15f21213b31d1590bce9713 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,12],[15,17,15,15,4,16,6]]⟩ := renews _ ⟨[0,15,17,15,4,16,6,8,13,15,10,16,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_005d96e7c474e804f6010fa64dd4babf827d59e0f15f21213b31d1590bce9713
theorem rule_005d9f136c8d05435ff45bd8cad5647006df2082255df03d31253e3046b8cadf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,13,1],[13,9,8,1,6,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,6,15],[[12,14,5,9,13,1]]⟩ (by decide)
#print axioms rule_005d9f136c8d05435ff45bd8cad5647006df2082255df03d31253e3046b8cadf
theorem rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604
theorem rule_005dd5c6e545bd129410ecebc3dae33adc963783e21eff7369522354e7fb298f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,14,19,20,19],[22,24,23,25,23,22,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,24,23,25,23,22],[[8,19,8,19,4,19,20],[22,20,23,14,19,20,19]]⟩ (by decide)
#print axioms rule_005dd5c6e545bd129410ecebc3dae33adc963783e21eff7369522354e7fb298f
theorem rule_005de62caf2240606412fd9c03440969ecc25c9c83d1a4967e86a1ebe998ad0b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[5,5]]⟩ (by decide)
#print axioms rule_005de62caf2240606412fd9c03440969ecc25c9c83d1a4967e86a1ebe998ad0b
theorem rule_005e9ad5c14aef856f17735a77d43df9ea1f817fc2ecbcf1f03d82430b09ae0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,12,11],[13,14,13,3,9,14]]⟩ := renews _ ⟨[0,13,14,3,9,14,8,11,8,12,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_005e9ad5c14aef856f17735a77d43df9ea1f817fc2ecbcf1f03d82430b09ae0c
theorem rule_005ec751f5b9fdfb9f600542c4013dd563005c611b9ccdc5190dffad697ab37d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[4,6,7],[7,3,1]]⟩ := renews _ ⟨[0,4,6,7,3,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_005ec751f5b9fdfb9f600542c4013dd563005c611b9ccdc5190dffad697ab37d
def goal_005ed49aacd528dfe1e0354fcd03255c51845a924b36f8a38f2cf59e66344020 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1]]⟩
theorem rule_005f5e2a39c319ad30d09f4056ee6245727aec51a100c3fdd5803e7956275551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,8,11],[13,12,13,3,13,7]]⟩ := renews _ ⟨[0,13,12,3,13,7,7,11,8,8,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_005f5e2a39c319ad30d09f4056ee6245727aec51a100c3fdd5803e7956275551
theorem rule_005fba6d6c0b137405df112f3803c0ac9e1f65b03ef65d60933684500ef13db0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,1,16,16,1,1]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,1,16,16,1,1]]⟩ (by decide)
#print axioms rule_005fba6d6c0b137405df112f3803c0ac9e1f65b03ef65d60933684500ef13db0
theorem rule_0060ea9932873af4ee18b4c4bd2a70ea8961c4e3b649564c370d1b33870e1c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,2,2],[5,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[3,2,2],[5,2,6]]⟩ (by decide)
#print axioms rule_0060ea9932873af4ee18b4c4bd2a70ea8961c4e3b649564c370d1b33870e1c83
theorem rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e
theorem rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,1,2],[6,5,3],[7,4,6]]⟩ := renews _ ⟨[0,6,5,3,6,3],[[5,1,2],[7,4,6]]⟩ (by decide)
#print axioms rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019
theorem rule_0062f51e4e6e5e97fc0070774460bcbc37f626bd6eb687cfdca214883a57c34b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,2,7,8,9,10]],[[1,9,8,1,8,5],[4,11,3,2,5,7],[11,11,11,1,4,2]]⟩ := renews _ ⟨[0,11,11,11,1,4,2,3,2,5,7],[[1,9,8,1,8,5]]⟩ (by decide)
#print axioms rule_0062f51e4e6e5e97fc0070774460bcbc37f626bd6eb687cfdca214883a57c34b
theorem rule_006309bed6dc1bfed1da134ef1d85387d160a222c3d45cad5225a6354247c439 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,4,8,4,4,8],[12,9,3,12,13,13],[14,13,12,7,12,10]]⟩ := renews _ ⟨[0,14,13,12,7,12,10,9,3,12,13,13],[[8,4,8,4,4,8]]⟩ (by decide)
#print axioms rule_006309bed6dc1bfed1da134ef1d85387d160a222c3d45cad5225a6354247c439
theorem rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428
theorem rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,3,3],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3
theorem rule_00649345fcc6335a6732ad005d7868c87d31a3433229c58c5b45adf287ed61b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,5,1],[11,8,8,8,8],[11,12,6,10,8],[13,12,14,9,9]]⟩ := renews _ ⟨[0,11,12,6,10,8,1,11,5,1],[[11,8,8,8,8],[13,12,14,9,9]]⟩ (by decide)
#print axioms rule_00649345fcc6335a6732ad005d7868c87d31a3433229c58c5b45adf287ed61b1
theorem rule_0064d059b3fc1e932086a372161bfd03b817252a05e8bd8efac3bfe56877a0ce : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[1,7,4,2],[2,8,6,2],[4,3,6,9],[9,5,1,6]]⟩ := renews _ ⟨[0,4,3,6,9,5,1],[[1,7,4,2],[2,8,6,2]]⟩ (by decide)
#print axioms rule_0064d059b3fc1e932086a372161bfd03b817252a05e8bd8efac3bfe56877a0ce
theorem rule_0065627875e24a23a3e4df04e61ee088471f7c0d8f8263dd567a1a361a33d9bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[5,6,7],[6,4,1],[8,1,5]]⟩ := renews _ ⟨[0,3,4,1,8,5],[[5,6,7],[6,4,1]]⟩ (by decide)
#print axioms rule_0065627875e24a23a3e4df04e61ee088471f7c0d8f8263dd567a1a361a33d9bc
theorem rule_0065d9b6dd823f2da4f2acc9921419923d9138a7e1b0a85d77c2f4be02545722 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,6,1,6],[5,7,2,2],[7,7,4,2]]⟩ := renews _ ⟨[0,5,7,2,2,7,4],[[1,6,1,6]]⟩ (by decide)
#print axioms rule_0065d9b6dd823f2da4f2acc9921419923d9138a7e1b0a85d77c2f4be02545722
def goal_0066040677f5e5c3b358ace45b7a559cdbe84022dc7482b9e773c0773cc43441 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[2,3,2]]⟩
theorem rule_006645c8fd88bee6fcd769f1c258beafb186bc41644e488010e13cda56259f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,16,16,16],[20,18,21,19,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,21],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_006645c8fd88bee6fcd769f1c258beafb186bc41644e488010e13cda56259f1e
theorem rule_0066bdf9b050bbdf21b3bfa09cd8ec294ca44062dfc1064ea660586443da79b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[12,12,12,12,4,5],[13,12,11,14,9,10]]⟩ := renews _ ⟨[0,12,12,12,4,5,13,11,14,9,10],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_0066bdf9b050bbdf21b3bfa09cd8ec294ca44062dfc1064ea660586443da79b1
theorem rule_00689168730d77191009ca9a0bb6ac38257007b8c4ac6fd913b975be269a9743 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_00689168730d77191009ca9a0bb6ac38257007b8c4ac6fd913b975be269a9743
theorem rule_0068dc4505fb29e84d303bd6481b888df02071d4b709d0721a78a736c322451d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,11,12,14],[11,11,15,10,1,13],[13,15,15,11,7,10],[14,10,5,5,14,12]]⟩ := renews _ ⟨[0,11,11,15,10,1,13,1,12,11,12,14],[[13,15,15,11,7,10],[14,10,5,5,14,12]]⟩ (by decide)
#print axioms rule_0068dc4505fb29e84d303bd6481b888df02071d4b709d0721a78a736c322451d
def goal_006907ed896886f5ce7e2cc926303cb8cf500290fccc3bd574951459510bb085 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[6,2],[6,2]]⟩
theorem rule_006974bc2a3cb223979f7e0ddb2ec7dd3ca6414684aa63e4423113cde2e62830 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,15,12],[6,7,7,12,9,3],[14,16,12,12,13,16]]⟩ := renews _ ⟨[0,14,16,12,12,13,16,1,12,14,15,12],[[6,7,7,12,9,3]]⟩ (by decide)
#print axioms rule_006974bc2a3cb223979f7e0ddb2ec7dd3ca6414684aa63e4423113cde2e62830
theorem rule_0069c15d885c096c97a922b35363a96bc726452638aee6af79b0a2819b4491dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0069c15d885c096c97a922b35363a96bc726452638aee6af79b0a2819b4491dc
theorem rule_0069d21bb0a93998b2a633d28a3d534b9a37d7d35d837f6d6902600058e9b1cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,9,3,9,3,9],[8,12,12,4,13,2],[13,14,7,12,12,4]]⟩ := renews _ ⟨[0,13,14,7,12,12,4,8,12,4,13,2],[[3,9,3,9,3,9]]⟩ (by decide)
#print axioms rule_0069d21bb0a93998b2a633d28a3d534b9a37d7d35d837f6d6902600058e9b1cc
theorem rule_006a788b0defbddc63e6b23faa88e4e86979359a3fb1739796e05de5102f2503 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,6],[4,4,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,4,6],[[1,6,2],[3,3,6]]⟩ (by decide)
#print axioms rule_006a788b0defbddc63e6b23faa88e4e86979359a3fb1739796e05de5102f2503
def goal_006bcdc6b93b454f7ef51662bbc5b194506cf3cd6d6944e01b5ac409b0a18d58 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[5,1,5],[5,2,5],[5,3,4]]⟩
theorem rule_006d0053bf66910f324dfba1da25729b0421ec904a025323cd056594e22c8bbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[17,16,17,3,4,17,13,6],[17,17,15,3,11,17,18,16]]⟩ := renews _ ⟨[0,17,16,3,4,17,13,6,17,15,3,11,17,18,16],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_006d0053bf66910f324dfba1da25729b0421ec904a025323cd056594e22c8bbb
theorem rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,8,7],[9,2,10],[10,11,5]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,2,10],[10,11,5]]⟩ (by decide)
#print axioms rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d
theorem rule_006e1a35edd3e6073024e56d28958ae4739139816ced48ffcf7e5789e3bc120e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[6,3,3]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[6,3,3]]⟩ (by decide)
#print axioms rule_006e1a35edd3e6073024e56d28958ae4739139816ced48ffcf7e5789e3bc120e
theorem rule_006e7fd7072c0123ac650f9dd4f9bf5c361d6f296943895abb41a29705979f45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,1,6],[2,8,9,10],[5,8,11,9]]⟩ := renews _ ⟨[0,5,8,11,9,2,8,10],[[1,5,1,6]]⟩ (by decide)
#print axioms rule_006e7fd7072c0123ac650f9dd4f9bf5c361d6f296943895abb41a29705979f45
theorem rule_006f0dcd6e752c09e14b83bf948ed1e5df8ebb96f84c0a2a86a8979c8280b768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,13],[12,11,12,3,9,1]]⟩ := renews _ ⟨[0,12,11,3,9,1,7,11,8,9,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_006f0dcd6e752c09e14b83bf948ed1e5df8ebb96f84c0a2a86a8979c8280b768
theorem rule_006f3e8eea6d937d2c4c2390df6d0a4003aee89f7be9a4a61b5337454abdab3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,9,15,4,13,15],[10,16,15,17,18,15,18,18],[16,18,16,17,4,16,6,7]]⟩ := renews _ ⟨[0,16,18,17,4,16,6,7,10,15,17,18,15,18,18],[[9,15,9,9,15,4,13,15]]⟩ (by decide)
#print axioms rule_006f3e8eea6d937d2c4c2390df6d0a4003aee89f7be9a4a61b5337454abdab3b
theorem rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[5,1,6],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,5,1,6,7],[[2,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a
def goal_006ff3b477e66f81fe9252e634e1d184067e55faaf78c6b5ec092623ae0bb5be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,3],[5,8,5],[6,6,5]]⟩
theorem rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5
theorem rule_007063b8462642011b685141dd268a45b3aa0452c33c67e83a3298550679a0e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,14,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,14,3,15,15,3,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_007063b8462642011b685141dd268a45b3aa0452c33c67e83a3298550679a0e6
theorem rule_007095e82c81bb478f4dbdfdffb6c01aef55f340b13e043a2b4b34d4d497803b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,4,5,3],[8,3,8,5],[8,8,6,4]]⟩ := renews _ ⟨[0,8,3,8,5,8,6,4],[[5,4,5,3]]⟩ (by decide)
#print axioms rule_007095e82c81bb478f4dbdfdffb6c01aef55f340b13e043a2b4b34d4d497803b
theorem rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370
theorem rule_0071939328779d757cc5a81b8612019644e77391736b7807c1bb87c8f60fa36e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[2,7,5],[3,7,4],[6,2,1]]⟩ := renews _ ⟨[0,2,6,5,2,7],[[1,1,6],[3,7,4],[6,2,1]]⟩ (by decide)
#print axioms rule_0071939328779d757cc5a81b8612019644e77391736b7807c1bb87c8f60fa36e
theorem rule_0071a7116e2118ac3547187cc3ccfeea58df294f138edaadb089a6d45d2f71d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,11],[10,9,10,3,12]]⟩ := renews _ ⟨[0,10,9,3,12,7,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_0071a7116e2118ac3547187cc3ccfeea58df294f138edaadb089a6d45d2f71d4
theorem rule_0071c8367c65fab76abd0bffe25c952876f9cc2a0eb01b941552d9238dce6896 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,10,4],[11,7,2,5,8],[11,10,2,5,1]]⟩ := renews _ ⟨[0,11,10,2,5,1,6,9,10,4],[[11,7,2,5,8]]⟩ (by decide)
#print axioms rule_0071c8367c65fab76abd0bffe25c952876f9cc2a0eb01b941552d9238dce6896
theorem rule_00726bccf154789b7873258b92b597b0eb2417471de24199c382ed2c44bfc286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,13,7,15]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,13,7,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_00726bccf154789b7873258b92b597b0eb2417471de24199c382ed2c44bfc286
theorem rule_0072cf0161544a632465a17b8715e4761a99a6d9d99335c37705634a17001ab9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,9],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,9],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_0072cf0161544a632465a17b8715e4761a99a6d9d99335c37705634a17001ab9
theorem rule_00736f88e9ca3167a91bfdfe33d160fb0691f0c02209c1cac243428caa5f9062 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[10,10,9,10,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_00736f88e9ca3167a91bfdfe33d160fb0691f0c02209c1cac243428caa5f9062
theorem rule_0073a8f59de55081219dc3596bd02651a4a6631e046288dc4a9e2200a2d53e65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,1,1],[6,5,1]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_0073a8f59de55081219dc3596bd02651a4a6631e046288dc4a9e2200a2d53e65
theorem rule_0074094631bfb1f95bda1dc09182a3c6d1b3bd841a23b45022094499bbdfbb58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,6],[7,2,3]]⟩ := renews _ ⟨[0,5,7,6,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_0074094631bfb1f95bda1dc09182a3c6d1b3bd841a23b45022094499bbdfbb58
def goal_0074caf0f71ede2ddf90373834e920f4bc702f5bd33aeaf2e8106b5e7c4fd885 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_0074cc6a6d228445dfeb126f0a2c25728beec38ac968351d09eb96b02e26e599 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,6,7]]⟩ := renews _ ⟨[0,5,8,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_0074cc6a6d228445dfeb126f0a2c25728beec38ac968351d09eb96b02e26e599
theorem rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,2,5],[5,3,4]]⟩ := renews _ ⟨[0,1,3,2,2,5],[[5,3,4]]⟩ (by decide)
#print axioms rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1
theorem rule_0075ef04470a03a50e50ac454ffa772b5a02c54ecfd5a1e98c5a400d2d42f143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,7],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,7],[6,3,3]]⟩ (by decide)
#print axioms rule_0075ef04470a03a50e50ac454ffa772b5a02c54ecfd5a1e98c5a400d2d42f143
theorem rule_0075efbd3018f85dd3e5ced7b768fcdead795a21a297110834670c4f224da67f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,4,3],[5,6,1],[6,1,3]]⟩ := renews _ ⟨[0,3,4,3,1,2],[[5,6,1],[6,1,3]]⟩ (by decide)
#print axioms rule_0075efbd3018f85dd3e5ced7b768fcdead795a21a297110834670c4f224da67f
def goal_00781d4081e294e6d80438097d1f759e69d93023d96d1ff1a0b7750176b627be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[5,3,6],[6,1,1]]⟩
def goal_0078426ce298a3d47dd7e51623d57d2ab3b2fd4915bcdf6541f1537e5c28e9d0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[3,1]]⟩
theorem rule_0078b147c3fe91f6543578aede50cc850fc6e389374a6b45f8490b123a122640 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_0078b147c3fe91f6543578aede50cc850fc6e389374a6b45f8490b123a122640
theorem rule_0078d5d6b4a7b7564de8558965d4519cc09330bb6490aee50365c86fb6bbc7ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,10],[7,6,9,10],[9,8,2,2]]⟩ := renews _ ⟨[0,2,8,9,10,7,6,9],[[9,8,2,2]]⟩ (by decide)
#print axioms rule_0078d5d6b4a7b7564de8558965d4519cc09330bb6490aee50365c86fb6bbc7ce
theorem rule_007933439327f291cdf68e7256433c5dd6ae5ff8329077afe8235717cfe4e608 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,16,17,17,18,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,16,17,17,18,17]]⟩ (by decide)
#print axioms rule_007933439327f291cdf68e7256433c5dd6ae5ff8329077afe8235717cfe4e608
def goal_00793950be07b52398ad01f03a2bd52abdc96c8a485d1d8574bb21271bfb393c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[5,6,3],[6,5,6]]⟩
def goal_007998ced676792d74ef2032b7922ead033e12faabb20e94afba9d6fc4227f5f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,6],[3,5]]⟩
theorem rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8
theorem rule_0079effb7e5a2de2a2c82b03d760cfbf65bb8cb710c2fd11aae102762c8da1df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,5,4,10],[14,12,14,3,14,11]]⟩ := renews _ ⟨[0,14,12,3,14,11,7,11,5,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0079effb7e5a2de2a2c82b03d760cfbf65bb8cb710c2fd11aae102762c8da1df
theorem rule_0079fa526660f88ef582d6ea537369a7c2c4c0c0e0f43b5abe637cf83e4cb9f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[7,6,7]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[7,6,7]]⟩ (by decide)
#print axioms rule_0079fa526660f88ef582d6ea537369a7c2c4c0c0e0f43b5abe637cf83e4cb9f6
def goal_007a338ff8d4114f9f34305ef2dd67ad94df61f57a14e8013f56021a95dc56f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,3],[4,5,2],[5,3,6],[6,3,5],[7,2,8]]⟩
theorem rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada
def goal_007a81306a2f46ffc9212bce9b70fff69118350841bd1f02c05de6841462c4ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,7,6],[7,1,5]]⟩
theorem rule_007a8f5f1c51540717cc379f5895244dfd8895580e15af4409047d9520740361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,11,25,5,26,26],[24,23,25,27,3,27,11,22],[26,26,22,10,10,12,12,23],[26,28,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,28,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,11,25,5,26],[[9,22,9,22,22,22,22,23],[24,23,25,27,3,27,11,22]]⟩ (by decide)
#print axioms rule_007a8f5f1c51540717cc379f5895244dfd8895580e15af4409047d9520740361
theorem rule_007b72a81f124a22a20f4e52a3e7786626bd612d2a420be1da3d85f247b56bea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,8,8],[3,12,13,3,12],[13,6,11,2,13]]⟩ := renews _ ⟨[0,13,6,11,2,13,3,12,3,12],[[1,10,10,11,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_007b72a81f124a22a20f4e52a3e7786626bd612d2a420be1da3d85f247b56bea
theorem rule_007b7f49d379175ff6e61f0dc57a732e89d40b3f8383455c77d1d2c2a9ab166b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,15],[17,18,17,3,17,19,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,19,6,17,10,15,10,15,12,12,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_007b7f49d379175ff6e61f0dc57a732e89d40b3f8383455c77d1d2c2a9ab166b
theorem rule_007cc7e1115773ccd2d756046b0d3fc95207433d1c18121f8137fe3b6deae1e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,2],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,8,11,8,11,2],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_007cc7e1115773ccd2d756046b0d3fc95207433d1c18121f8137fe3b6deae1e5
theorem rule_007d62cf929116b36487d0e17df5e409a83b7c0f9553a33ea2d2467c2d4719d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,14],[13,11,13,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,9,14,8,11,8,11,14],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_007d62cf929116b36487d0e17df5e409a83b7c0f9553a33ea2d2467c2d4719d8
theorem rule_007d71e751cb5f60688e9ed33254b32c506f0aaff938eab4dc41ba67ede1a8cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[9,13,11,8,9,8],[13,12,13,3,4,3]]⟩ := renews _ ⟨[0,13,12,3,4,3,9,11,8,9,8],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_007d71e751cb5f60688e9ed33254b32c506f0aaff938eab4dc41ba67ede1a8cf
theorem rule_007d7c8955d5af003d3fb3f96700a3ba0232753a8140c5c32cdb30c73e644563 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_007d7c8955d5af003d3fb3f96700a3ba0232753a8140c5c32cdb30c73e644563
def goal_007dae07843ed1f6d5652963275a0da6dd4a67a415f6bcafb634c23e4940c626 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,4],[5,4],[5,4]]⟩
theorem rule_007dbb10825ed2cfac9beeb2f0e18aaaff874a7b5455dcccab72d41bd6cfbc41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,11],[14,13,1,3,4,2],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,9,8,11],[[14,13,1,3,4,2]]⟩ (by decide)
#print axioms rule_007dbb10825ed2cfac9beeb2f0e18aaaff874a7b5455dcccab72d41bd6cfbc41
theorem rule_007dd75c7296c8bc18104c84cf6a0b1cafb5c21ae7857740d385f75d0650301c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_007dd75c7296c8bc18104c84cf6a0b1cafb5c21ae7857740d385f75d0650301c
theorem rule_007dfb4257c64ce909bdb194ef9c5fd7949716b564509ca9cad7f165af17e2d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,3,2],[6,6,6],[7,6,4]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[6,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_007dfb4257c64ce909bdb194ef9c5fd7949716b564509ca9cad7f165af17e2d2
def goal_007e2b22e9da49c51a1443cecaaeb22ec45df06be7aaba244b8fddd6885c9b32 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,4],[4,5]]⟩
def goal_007f4d9611f7252ad134b7abb7e4179ce83d26b0847430bb043786977c490f0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_007f6e16bc50a8bd915608e053f60006557fa35e52b15374d6dfac89927575b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,2],[6,4,3]]⟩
theorem rule_007fc967eaaa66cd2231c6ff5ec94fba4b21548bc0b0c55075c51e07a94cf989 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,6,7],[7,4,1]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_007fc967eaaa66cd2231c6ff5ec94fba4b21548bc0b0c55075c51e07a94cf989
theorem rule_0080bb656bb5304e924feda4cd240abf9a8ed483dc478482002d2476a80c86bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0080bb656bb5304e924feda4cd240abf9a8ed483dc478482002d2476a80c86bd
def goal_0080bedeb3ebce330f6bd4cdf43f1c672e3305a22c99da5640c4f3221f334d21 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[4,4,5],[6,4,1]]⟩
theorem rule_0080ef3b124911bf85823c60f02b046882a3e84625ea52efea5c815bd45d50d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,15,11,11,11]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,15,11,11,11]]⟩ (by decide)
#print axioms rule_0080ef3b124911bf85823c60f02b046882a3e84625ea52efea5c815bd45d50d8
theorem rule_0080fcd5da9411266812f71f1ce21ab6dcab08e2d1e0870e5d3a2710cccb9e49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,20,25,19,21,19,19],[24,21,25,24,25,10,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,25,10],[[8,19,8,19,20,11,21],[24,20,25,19,21,19,19]]⟩ (by decide)
#print axioms rule_0080fcd5da9411266812f71f1ce21ab6dcab08e2d1e0870e5d3a2710cccb9e49
theorem rule_0081371b33bf54da350d6803e5915118f6f2b0a5a1486babcd177abe3d0d4521 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,19,23,19],[21,20,24,22,20,20,22],[22,22,19,9,19,22,20],[22,25,22,3,4,5,20]]⟩ := renews _ ⟨[0,22,25,3,4,5,20,22,19,9,19,22,20,21,20,24,22,20,20],[[8,19,8,19,19,19,20],[21,20,22,23,19,23,19]]⟩ (by decide)
#print axioms rule_0081371b33bf54da350d6803e5915118f6f2b0a5a1486babcd177abe3d0d4521
theorem rule_008152f3ac189e18902df5bfec19c4ae6b3cb6828475677f28bc44a6e5f97fbf : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,10,10],[3,9,9,11],[7,10,10,8],[7,12,9,9],[10,13,10,13]]⟩ := renews _ ⟨[0,7,10,8,13,10,13,1,9],[[3,9,9,11],[7,12,9,9]]⟩ (by decide)
#print axioms rule_008152f3ac189e18902df5bfec19c4ae6b3cb6828475677f28bc44a6e5f97fbf
theorem rule_00823dfbca32d554785ada4643dc3a13e16488d3fd177d8145e5fcb682153998 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,5],[5,1,1],[6,2,1]]⟩ := renews _ ⟨[0,5,1,1,6,2],[[1,3,2],[2,1,5]]⟩ (by decide)
#print axioms rule_00823dfbca32d554785ada4643dc3a13e16488d3fd177d8145e5fcb682153998
theorem rule_0082636336f71dc10d2a78ba32e9326b595edfd2e89929ac3e3052dc75e296ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[5,8,10,7],[11,6,9,10]]⟩ := renews _ ⟨[0,11,6,9,10,5,8,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_0082636336f71dc10d2a78ba32e9326b595edfd2e89929ac3e3052dc75e296ae
def goal_0082ea4a90162b9b9775f6f03c5da2a48314a47ecef38be2ad0d60af05ece0cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,3,2],[5,6,7],[6,8,9]]⟩
theorem rule_00832677c4bb5ea8471579c470c1ce6cedb79e599e57659bb83ad38fae79ba31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,2],[5,7,2],[8,6,4]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[1,2,6],[3,7,5],[8,6,4]]⟩ (by decide)
#print axioms rule_00832677c4bb5ea8471579c470c1ce6cedb79e599e57659bb83ad38fae79ba31
theorem rule_00839fcc610c0c1317a5049bb2b8524d322d633365fe8fe8b854f2fa9340e965 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,5,5,1],[4,7,8,3],[8,4,7,5]]⟩ := renews _ ⟨[0,4,7,8,3,4,5],[[3,5,5,1]]⟩ (by decide)
#print axioms rule_00839fcc610c0c1317a5049bb2b8524d322d633365fe8fe8b854f2fa9340e965
theorem rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6
theorem rule_0084e09daa2bcdfc8377f905b2c45cc63666ed278dc22bac2cfbd058cd77ff4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,18,15,10,9,10,12,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,9,10,12,10],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_0084e09daa2bcdfc8377f905b2c45cc63666ed278dc22bac2cfbd058cd77ff4e
theorem rule_0084f1efa5dab99d8c4f4430418644c71c4221b57796d5a0e2b27f2be7c5ffd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[10,13,11,8,12,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,10,11,8,12,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_0084f1efa5dab99d8c4f4430418644c71c4221b57796d5a0e2b27f2be7c5ffd0
theorem rule_0085426f59887a3e90903d8cc447b57bd6d7aebe0049faed85ecd65182819a02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,5],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,7],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_0085426f59887a3e90903d8cc447b57bd6d7aebe0049faed85ecd65182819a02
theorem rule_00855e502ffd34c78077634cd2868209b689f851798e0eaddeadcca6661062d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,12,5],[9,15,1,12,15,4],[14,3,14,13,3,2],[14,15,7,14,10,7]]⟩ := renews _ ⟨[0,9,15,1,12,15,4,1,13,14,12,5],[[14,3,14,13,3,2],[14,15,7,14,10,7]]⟩ (by decide)
#print axioms rule_00855e502ffd34c78077634cd2868209b689f851798e0eaddeadcca6661062d1
theorem rule_00857951b36d7d498842e44ee81a522466bfbc008d16ba00a61b63a445b450c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[2,2,9,2],[3,10,9,2],[4,7,10,6]]⟩ := renews _ ⟨[0,4,7,10,6,3,9,2],[[1,4,8,4],[2,2,9,2]]⟩ (by decide)
#print axioms rule_00857951b36d7d498842e44ee81a522466bfbc008d16ba00a61b63a445b450c1
def goal_0085b646e44d14940a9b3b8287b2d5dca1c1119b5e228f4680fb057bebd59ef9 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,2,8],[5,2,9,8],[9,7,4,1]]⟩
theorem rule_0085b73f6da74692dd21c976cc6e5c8fb98d65de3763b2ff545f32e16675a8ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,13,9,9,12],[14,13,14,3,4,5],[14,14,11,8,11,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[9,12,13,9,9,12]]⟩ (by decide)
#print axioms rule_0085b73f6da74692dd21c976cc6e5c8fb98d65de3763b2ff545f32e16675a8ff
theorem rule_0085f75c949fa6b341a2d05b9997bc1abbb14306aaa335168ba9b4378e362ff3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,1,1],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,6,1,6,5],[[5,1,1]]⟩ (by decide)
#print axioms rule_0085f75c949fa6b341a2d05b9997bc1abbb14306aaa335168ba9b4378e362ff3
theorem rule_008606e96e713a31aef6022a5549fba90faaee3629033bde7146a8183f85062b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[3,1,5],[3,2,2],[5,1,3],[5,3,3]]⟩ := renews _ ⟨[0,5,3,2,2],[[3,1,5],[3,2,2],[5,1,3]]⟩ (by decide)
#print axioms rule_008606e96e713a31aef6022a5549fba90faaee3629033bde7146a8183f85062b
def goal_00878f41b2b1ae1f708965dffa11621174511dc11ed08b6f5189e359bbb5cc61 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,3],[8,1,6]]⟩
theorem rule_0087bc254249859e79aabc4a94e3288424ef2f0f8f5110d168482e08f72f1198 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,7],[6,4,6],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[6,4,6],[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_0087bc254249859e79aabc4a94e3288424ef2f0f8f5110d168482e08f72f1198
theorem rule_0087d2c35a852a772c86a327f06841f2c1e33c2f95730ff2a549247179c9c067 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0087d2c35a852a772c86a327f06841f2c1e33c2f95730ff2a549247179c9c067
theorem rule_0088a18162e78ef6588524c057631a8493a9caf859a1616cf7b3c439d3ed4474 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,1],[9,2,2,9,4],[9,9,6,9,6]]⟩ := renews _ ⟨[0,9,9,6,9,6,2,2,4],[[7,4,2,3,1]]⟩ (by decide)
#print axioms rule_0088a18162e78ef6588524c057631a8493a9caf859a1616cf7b3c439d3ed4474
theorem rule_0088b71f213d5eb4388d17765d7081097a070617834dfab3dc1c3249294d71d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,2],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,3],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_0088b71f213d5eb4388d17765d7081097a070617834dfab3dc1c3249294d71d5
theorem rule_0088cf244a0cbfaade977cec1af3507ae0bbde0c3383cac50bd3d8474f59f6a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,5,4],[6,3,6],[6,7,7]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[3,5,4],[6,7,7]]⟩ (by decide)
#print axioms rule_0088cf244a0cbfaade977cec1af3507ae0bbde0c3383cac50bd3d8474f59f6a2
theorem rule_0088d7f5105d3643ef366ec9a6f09fd6ea1ff44c8b5f043e82404d6f30543e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,7,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,9,2,7,3,6],[[4,6,6],[5,7,8]]⟩ (by decide)
#print axioms rule_0088d7f5105d3643ef366ec9a6f09fd6ea1ff44c8b5f043e82404d6f30543e8c
def goal_008926796d9be04f3be60247e6fe0d380c7062bea3a335e7ffe2c4e605529293 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[3,2,2],[4,1,4]]⟩
theorem rule_0089a49649dc8075d3e2ce7c77040b3d5491a300cbfe11a884ee985bdf96d62d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,9,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,9,5,1,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_0089a49649dc8075d3e2ce7c77040b3d5491a300cbfe11a884ee985bdf96d62d
theorem rule_0089a9b9d571f75cc3db77cc5900ba0c86fcec85a34b78d2d42d09e8f0d03819 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,1],[6,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_0089a9b9d571f75cc3db77cc5900ba0c86fcec85a34b78d2d42d09e8f0d03819
theorem rule_008b312050c405adada3f44bf5fa12b1054162689fd348a251f02396a1618fe7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,10,9],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,3,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,3,6],[[1,9,9,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_008b312050c405adada3f44bf5fa12b1054162689fd348a251f02396a1618fe7
def goal_008bb3be19d00f49037f2a433f27939f8b2a5b00c92ff84d031c1bdb5f320a91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,2,1],[8,5,5]]⟩
def goal_008cc00481408b1a33dbbc795854da8595bc3f1a7ef7a8dc1bc9ea6b11550901 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,1],[5,1,3],[6,2,3],[7,8,2]]⟩
def goal_008cdd4a493b2692e1568aa0096a287b8223d433f8e2effd4d711ea2e817bac1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[3,5,2],[3,5,4],[4,5,6],[6,1,3]]⟩
def goal_008d0b3878f7a6af40018e2c8b13a6b596d37dc8d70b0f72734bee9a06486f70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,3],[7,5,8]]⟩
def goal_008d1e9dd648888500197420cbf06163e076e6e6276a28cb234ee55640b784fd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,2],[3,1,1],[3,1,3],[4,1,4]]⟩
theorem rule_008d26d5b70753bd0a275e2883fcb2780a482afa73cbdad0dbb02a205ebd6d33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,14,8],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,8,13,11,8,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_008d26d5b70753bd0a275e2883fcb2780a482afa73cbdad0dbb02a205ebd6d33
def goal_008decc186f6bd9389f047de6b82db1c76b9b3498bcf93b408ef87f9b72afed9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[3,1,2],[4,1,2]]⟩
theorem rule_008e148f80e30e11eb6546fa394a9563dd94e9d2d644ec2767332d5f64a7cf1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_008e148f80e30e11eb6546fa394a9563dd94e9d2d644ec2767332d5f64a7cf1e
theorem rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,2,5,6],[[5,2]]⟩ (by decide)
#print axioms rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4
theorem rule_008e87853886927754ed4bf7ba22a4715cdbe1af14bdb65fcfdb9242af3ca170 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,3],[4,8,7],[6,7,8]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[3,7,3],[4,8,7]]⟩ (by decide)
#print axioms rule_008e87853886927754ed4bf7ba22a4715cdbe1af14bdb65fcfdb9242af3ca170
theorem rule_008ea572a306e20ba8b1d08b93534cf2030bb1c149039d34230a37c50ac76ee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,1],[7,8,5]]⟩ := renews _ ⟨[0,6,1,7,8,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_008ea572a306e20ba8b1d08b93534cf2030bb1c149039d34230a37c50ac76ee6
def goal_008eafa4867f61c84c48d44d71344d1e540e99ffa5b6e567145d513508e35eab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[5,6,7]]⟩
def goal_008f494b2cb6267a6cc28eaf64b9068edacba850b0e37a4a0db62a5978acf12a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,1],[3,3,2]]⟩
theorem rule_008fa360d95e574f17f2ff0b96142cd66404cea74450255af07a9ca3c0fc9b6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,10,11,2,12],[6,1,4,13,8],[13,13,12,10,13]]⟩ := renews _ ⟨[0,5,10,11,2,12,13,13,10,13],[[6,1,4,13,8]]⟩ (by decide)
#print axioms rule_008fa360d95e574f17f2ff0b96142cd66404cea74450255af07a9ca3c0fc9b6d
def goal_009006e10a680c1f7b68729a71b33075b8e00177eb39ba4b838aefdbd72454d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,6,2],[6,6,4]]⟩
theorem rule_009016dc2533c9c5a9255c299fc91c72f34e1aed54fa9b75c419f228376cca55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,5],[5,5,3],[5,6,7]]⟩ := renews _ ⟨[0,5,5,3,6,7],[[2,5,6],[3,1,5]]⟩ (by decide)
#print axioms rule_009016dc2533c9c5a9255c299fc91c72f34e1aed54fa9b75c419f228376cca55
theorem rule_009030bee0207df88346c4241586fa7904d1cb3edf4ea0823a849817a62a3411 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[6,7,2]]⟩ (by decide)
#print axioms rule_009030bee0207df88346c4241586fa7904d1cb3edf4ea0823a849817a62a3411
theorem rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[1,2,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a
def goal_009064b17b9a9d2ce6ded720d2a02ac6334c60fc94a194b42ccbdffcfb3d99c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,5],[4,3]]⟩
theorem rule_009075b87f350ed7a697dc5f9d704e39c47f77d6ea40c58431eb80174e4e255e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,15,16,3,10,5,6],[17,16,13,9,17,11,12]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,17,13,9,17,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_009075b87f350ed7a697dc5f9d704e39c47f77d6ea40c58431eb80174e4e255e
def goal_00911f688d7d0d9c0221718cc8628aecb6bb8c2afcb8014dea090580e189aa34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[5,1,5],[6,5,2]]⟩
theorem rule_0091f707a9ad2934853befaa8f38f6b58d988a87730ac5a6b746c4eeddc798f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,7],[7,12,7,7,11],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,7,7,7,11],[[1,10,1,10,10],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_0091f707a9ad2934853befaa8f38f6b58d988a87730ac5a6b746c4eeddc798f6
theorem rule_009244e328780faaf2b616bb1bb2f35599ead85df70fc02a0f4eee9367c736be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,12,2,7,9],[12,6,1,11,4]]⟩ := renews _ ⟨[0,10,12,2,7,9,6,1,11,4],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_009244e328780faaf2b616bb1bb2f35599ead85df70fc02a0f4eee9367c736be
theorem rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd
def goal_00934930eb4b4df2b9d5de7763695d21c211edf5c4be1c77d4a3bfff374a8b2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[5,2,3],[6,4,5]]⟩
def goal_00935d0a9ae78388c1ca1c0224dfaf3af032b97094760c9d184ae504da414534 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[3,2,1],[3,3,3]]⟩
theorem rule_0093a28db30c35967cf9bc126582f560e4d584532ff349e6fbb7edccdf5d6c69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[8,14,13,9,10,11,14],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,14],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_0093a28db30c35967cf9bc126582f560e4d584532ff349e6fbb7edccdf5d6c69
theorem rule_0093b7ff917e5739e6ce477790f23eceec38170ed06091963e15fe4f13f68bdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_0093b7ff917e5739e6ce477790f23eceec38170ed06091963e15fe4f13f68bdd
theorem rule_0093e4600219d942af9eaf6f5f8ca723214c09af18fa07bd0cd5d00fea349cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,7,11,12],[9,13,6,9,1],[11,10,9,9,5],[12,12,12,12,9]]⟩ := renews _ ⟨[0,2,10,7,11,12,12,12,12,9],[[9,13,6,9,1],[11,10,9,9,5]]⟩ (by decide)
#print axioms rule_0093e4600219d942af9eaf6f5f8ca723214c09af18fa07bd0cd5d00fea349cd4
theorem rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68
theorem rule_0094b6553570114881a52d085719b23b27c9928c1a31d47de3842d310052f883 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,3,9],[8,9,10,11],[9,5,6,2]]⟩ := renews _ ⟨[0,8,9,10,11,5,6,2],[[8,1,3,9]]⟩ (by decide)
#print axioms rule_0094b6553570114881a52d085719b23b27c9928c1a31d47de3842d310052f883
theorem rule_0094e6f47da7b8ea5927a271a89ac3b6fbe76a6b40c4f8f17bf9a4f6fdfbab50 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[2,11,4,2,12],[13,11,12,13,14],[13,13,7,8,15],[13,15,3,16,13],[14,14,9,9,15],[14,15,12,7,14]]⟩ := renews _ ⟨[0,13,7,8,15,11,12,14,15,3,16],[[2,11,4,2,12],[14,14,9,9,15],[14,15,12,7,14]]⟩ (by decide)
#print axioms rule_0094e6f47da7b8ea5927a271a89ac3b6fbe76a6b40c4f8f17bf9a4f6fdfbab50
theorem rule_00951c1c9cd550afcb66a57eb3d665f9dbcb538383b66e89de9446e511f13c46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[6,3,6],[8,4,6]]⟩ := renews _ ⟨[0,6,3,6,8,4],[[2,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_00951c1c9cd550afcb66a57eb3d665f9dbcb538383b66e89de9446e511f13c46
def goal_00951c2a5fce9a128f338d01112dac83afecbc8d38e78aa694af395db9b8006f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,5,1],[7,5,2]]⟩
theorem rule_0095c603fc44b0aca1249b152263de68363571976d2a028308efd61ed93347de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,9],[9,10,8,2],[11,2,11,10],[11,7,10,6]]⟩ := renews _ ⟨[0,11,7,10,6,9,8,2],[[5,4,8,9],[11,2,11,10]]⟩ (by decide)
#print axioms rule_0095c603fc44b0aca1249b152263de68363571976d2a028308efd61ed93347de
theorem rule_0095dc4a3b3f5455ca69b49783b4cfdbf0c25735fcb42572f13d859847228926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,4,12],[14,12,11,8,2,5]]⟩ := renews _ ⟨[0,12,13,3,4,12,14,11,8,2,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_0095dc4a3b3f5455ca69b49783b4cfdbf0c25735fcb42572f13d859847228926
theorem rule_0095ea0a0714404f01281fb028d361b861e1560994b02d6bf82526743098ccd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,7,7,3,3],[[1,1,6],[7,1,4]]⟩ (by decide)
#print axioms rule_0095ea0a0714404f01281fb028d361b861e1560994b02d6bf82526743098ccd9
theorem rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e
theorem rule_009670e461108f38ce5376b336db848cceaec4ccdce88bba3d74322e36de637b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_009670e461108f38ce5376b336db848cceaec4ccdce88bba3d74322e36de637b
def goal_009693273a09433a3f8504af22a00a6e33aede5066261f1314a49aed279ee553 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,3],[5,3,1]]⟩
theorem rule_00974be7c2ba6a57e7c367bdbd3a6b2bdfbfc8e34e16bcd2c9616226bcc4bc25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,18],[9,18,15,10,11,5,17,14],[18,15,18,3,4,7,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,7,6,7,9,15,10,11,5,17,14],[[9,15,9,15,16,17,13,18]]⟩ (by decide)
#print axioms rule_00974be7c2ba6a57e7c367bdbd3a6b2bdfbfc8e34e16bcd2c9616226bcc4bc25
theorem rule_00985e738c22b29285a55951d7f92343c93db1db7e79ce412a2986a5a62b6e9f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,1,10],[2,11,12,12,10],[3,13,7,8,1],[6,13,2,11,7]]⟩ := renews _ ⟨[0,6,13,2,11,7,2,12,12,10],[[2,10,5,1,10],[3,13,7,8,1]]⟩ (by decide)
#print axioms rule_00985e738c22b29285a55951d7f92343c93db1db7e79ce412a2986a5a62b6e9f
theorem rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c
def goal_0098db389b5f5a955d5e317cdcef0bab971ed32b49972713003d8988f524c017 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,1],[2,1,2],[2,3,1]]⟩
theorem rule_0098f8c529c8640d8113d2b8d978f29476a06b49e82b9bc220fb1b4ba2ea5a3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_0098f8c529c8640d8113d2b8d978f29476a06b49e82b9bc220fb1b4ba2ea5a3d
theorem rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d
def goal_009994be75728e5a846c96f5b56dc3e72cb7ebf259c5dddfe8dedd4bc8fe12a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,1,6],[5,1,7],[6,3,5],[8,9,7]]⟩
theorem rule_00999b1c47b5db77bcafd0e3b904ae78de6d08117c5d9ef99d1348204e70f782 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_00999b1c47b5db77bcafd0e3b904ae78de6d08117c5d9ef99d1348204e70f782
theorem rule_0099bb57eea9c420fbc3a5402f885f03b4197f38ffb563d62da3a4893e0b60f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[11,17,19,20,11,18],[18,21,18,3,18,17],[22,17,19,20,20,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,11,17,19,20,11],[[7,16,7,16,16,17],[22,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_0099bb57eea9c420fbc3a5402f885f03b4197f38ffb563d62da3a4893e0b60f2
theorem rule_0099d79f2894a4aeb6b256d76387a770e0b4df6d1421db9a82987472c24a7393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,9,9],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,9,9],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0099d79f2894a4aeb6b256d76387a770e0b4df6d1421db9a82987472c24a7393
def goal_009a40e529a09ff340114de2203938e2921cc67265bc64b41cca1964dbedd46d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,1,3],[2,2,1]]⟩
theorem rule_009aee746d240d5e2af3b588dfbdcf8cd7277a58b290208d8347df274ae7a212 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,10,8,10],[11,10,7,10]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,10,8,10],[11,10,7,10]]⟩ (by decide)
#print axioms rule_009aee746d240d5e2af3b588dfbdcf8cd7277a58b290208d8347df274ae7a212
def goal_009af5f57cc441d317e17875c355a8a4c800e024d28240db02a78453a5f3aa60 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,4,1],[5,5,4]]⟩
theorem rule_009b006d380331ab282ba6cde01a10e69bb74e8d99318d8e4edbb53e2710404d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,7,6],[8,2,6]]⟩ := renews _ ⟨[0,6,7,6,4,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_009b006d380331ab282ba6cde01a10e69bb74e8d99318d8e4edbb53e2710404d
theorem rule_009b933ff2a6ebe17e61936b6b0114b474aa49bffb5db86d3c4fc378f146e021 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,5,10,1],[3,11,11,11,11],[7,7,8,12,7],[12,10,1,10,13]]⟩ := renews _ ⟨[0,7,7,8,12,7,10,1,10,13],[[1,1,5,10,1],[3,11,11,11,11]]⟩ (by decide)
#print axioms rule_009b933ff2a6ebe17e61936b6b0114b474aa49bffb5db86d3c4fc378f146e021
theorem rule_009bad2262eea4bafc4f36484e32f3aaafb0b1b970f13306b5237ce7a7c94f51 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_009bad2262eea4bafc4f36484e32f3aaafb0b1b970f13306b5237ce7a7c94f51
def goal_009bd7027ffb601452d76298fe70f9b0446835bf86105a798b02bb61604565be : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_009bdc52108ad82c91df25310332b861609b5582e098ee1bba70f99e0005fd97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,2,6],[5,7,2],[6,3,1],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[5,7,2],[6,3,1],[7,1,7]]⟩ (by decide)
#print axioms rule_009bdc52108ad82c91df25310332b861609b5582e098ee1bba70f99e0005fd97
theorem rule_009c0e57eb15865cdcddfb3a43dac8f1ee0bfb3933ff4846efe8216e8b61dd3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,15,14,3,4,5,6],[15,14,13,9,7,3,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,7,3,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_009c0e57eb15865cdcddfb3a43dac8f1ee0bfb3933ff4846efe8216e8b61dd3e
def goal_009c8a36b12a37257d9b088dace734c6d82956a4a1da9dfaace29c46a6922305 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,6,7],[4,5,3]]⟩
def goal_009c9bf323561a202ad58f9c4963ded6aad2c33028421f43ec233f35068930b3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[2,2,1],[4,2,4]]⟩
theorem rule_009cde47352fd86987ace926cb8b8e36836e75278804f7312e62a2d9e96d6bdd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,8,5,4,12,13],[12,14,3,9,10,15],[13,12,12,12,13,15]]⟩ := renews _ ⟨[0,13,12,12,12,13,15,14,3,9,10,15],[[4,8,5,4,12,13]]⟩ (by decide)
#print axioms rule_009cde47352fd86987ace926cb8b8e36836e75278804f7312e62a2d9e96d6bdd
theorem rule_009dad37fae33eb7a9a3118149bdb4d1ce2a8514468900f126445df5022a723c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,7,10],[11,10,9,3,9]]⟩ := renews _ ⟨[0,10,9,7,10,11,9,3,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_009dad37fae33eb7a9a3118149bdb4d1ce2a8514468900f126445df5022a723c
def goal_009dff20cc9787fbd234a3da75be58e980625532636ac56e2ad8b959ecdc7b67 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,3],[4,1]]⟩
def goal_009e1d089bd6cab21811dcfac9c01108772285d6fdf6b03e697dd7004298a2b3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,3],[6,1,5],[6,3,6]]⟩
theorem rule_009edf769afb002d26ec02a2ff093de0d84c46101700a476742327637558bcc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,5],[3,12,7,8,11],[6,12,2,10,1],[11,12,3,1,1]]⟩ := renews _ ⟨[0,6,12,2,10,1,2,11,11,5],[[3,12,7,8,11],[11,12,3,1,1]]⟩ (by decide)
#print axioms rule_009edf769afb002d26ec02a2ff093de0d84c46101700a476742327637558bcc8
theorem rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[4,5,4],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7
theorem rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837
theorem rule_009f98ace29f7c6023c77bf5e0c10ee24fff26b7aa786346d6c6a9afbf835a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,12,14],[13,15,13,3,15,11]]⟩ := renews _ ⟨[0,13,15,3,15,11,12,11,8,12,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_009f98ace29f7c6023c77bf5e0c10ee24fff26b7aa786346d6c6a9afbf835a4d
theorem rule_009fb7858bc40d17c0ed1c3530eeec2351cf5175e52e107ecf38711d20976fa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,1,8],[9,1,8,8],[9,5,7,7]]⟩ := renews _ ⟨[0,9,1,8,8,5,7,7],[[4,5,1,8]]⟩ (by decide)
#print axioms rule_009fb7858bc40d17c0ed1c3530eeec2351cf5175e52e107ecf38711d20976fa3
theorem rule_009fcc3e48cd1fd3f4e6275fdc8f047bdf6f2bb23fe70eb2830b689d6d9e0b63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,4,3],[6,3,3],[7,7,2]]⟩ := renews _ ⟨[0,5,4,3,6,3],[[1,6,2],[7,7,2]]⟩ (by decide)
#print axioms rule_009fcc3e48cd1fd3f4e6275fdc8f047bdf6f2bb23fe70eb2830b689d6d9e0b63
theorem rule_009fdae62ad2f3f5303844669b1115bb90d5d31529ab531c2a2f832866875907 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,2,2,10,11],[2,12,2,10,2],[12,7,8,12,9],[13,3,3,13,13]]⟩ := renews _ ⟨[0,12,7,8,12,9,2,2,10,2],[[2,2,2,10,11],[13,3,3,13,13]]⟩ (by decide)
#print axioms rule_009fdae62ad2f3f5303844669b1115bb90d5d31529ab531c2a2f832866875907
def goal_00a00c14d57276110a6c18dcbc5e02d3f86c5358fe662fd29f84844bb4be6ff8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,5],[7,5,3]]⟩
theorem rule_00a01ba09b17883ac7502794d532e33e2b4e8de30dabaf0835329c9c8d0289bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,6,1,2,7,1],[[6,4,5],[6,7,6]]⟩ (by decide)
#print axioms rule_00a01ba09b17883ac7502794d532e33e2b4e8de30dabaf0835329c9c8d0289bc
theorem rule_00a04fbdde491291198f154bf4a39d02cc766220a3d716d188d99b90477473f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_00a04fbdde491291198f154bf4a39d02cc766220a3d716d188d99b90477473f9
def goal_00a0792d1e8ae311e584f2f5280f920849f031d363c19495c3f47a64e281abaf : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,2],[4,3]]⟩
theorem rule_00a0ea0e9f38870e1174af09905f753eff683963446bf890fdfa82e7456632e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,4,2,6],[7,4,4,7],[7,7,8,7],[9,6,9,5]]⟩ := renews _ ⟨[0,7,7,8,7,4,4],[[2,4,2,6],[9,6,9,5]]⟩ (by decide)
#print axioms rule_00a0ea0e9f38870e1174af09905f753eff683963446bf890fdfa82e7456632e2
theorem rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555
theorem rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed
theorem rule_00a1bd7ddcaa0976ff9e9099bf4a1d6a59cfa166ec329dbb6dc52ff6999dbdb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[9,2,8,8],[10,9,6,7]]⟩ := renews _ ⟨[0,3,8,9,3,10,6,7],[[9,2,8,8]]⟩ (by decide)
#print axioms rule_00a1bd7ddcaa0976ff9e9099bf4a1d6a59cfa166ec329dbb6dc52ff6999dbdb0
def goal_00a1d38a05358bfc5878fc2674c7f0b4f451299ac473586ac75f42542fe8b81e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,3,6],[6,1,4]]⟩
theorem rule_00a29d21585bde922f49f8cb6749360949490ffc42919c17aca2558731bd65f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[4,8,3],[6,7,3],[9,8,2]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,1,4],[4,8,3],[9,8,2]]⟩ (by decide)
#print axioms rule_00a29d21585bde922f49f8cb6749360949490ffc42919c17aca2558731bd65f0
theorem rule_00a2d0060a169b90f35beb53e1e4b1ed386506fafdb12bd37ad3e8b96d7b8952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,2,7]]⟩ (by decide)
#print axioms rule_00a2d0060a169b90f35beb53e1e4b1ed386506fafdb12bd37ad3e8b96d7b8952
theorem rule_00a35d483cbf7026254593552f65cac5841f8c10e9a5970fe69f52f742ba4d3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,10,4],[7,11,3,5],[11,8,6,1]]⟩ := renews _ ⟨[0,7,11,3,5,8,6,1],[[1,8,9,1],[4,10,10,4]]⟩ (by decide)
#print axioms rule_00a35d483cbf7026254593552f65cac5841f8c10e9a5970fe69f52f742ba4d3b
def goal_00a37b08f9cb3ca9b11246c9c903c34cb8477a342ff926799a74b6a8a17be54d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[6,3,2],[6,5,4],[7,3,7]]⟩
theorem rule_00a381a9e165daf98870eacc7e4b49b0515b2f0c331f768cd466dcfa9d23f9fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_00a381a9e165daf98870eacc7e4b49b0515b2f0c331f768cd466dcfa9d23f9fa
def goal_00a485d1efd38d4216e5e1759126a257e7ba01ccd55853f917fbe2ff91593036 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_00a48a46fcee3cf8e3c1ad8d4d3ebb60ecde499aa2a2ad8ed5cb75b452866c1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_00a48a46fcee3cf8e3c1ad8d4d3ebb60ecde499aa2a2ad8ed5cb75b452866c1f
theorem rule_00a537f826e5e352a20292d3466811000574f924150ffd0b423412aa4a3549e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[1,4],[3,2]]⟩ (by decide)
#print axioms rule_00a537f826e5e352a20292d3466811000574f924150ffd0b423412aa4a3549e7
theorem rule_00a5d1e566eed9e1fab5e5505c65358bbd28b2c08d2672dea95483b3961692ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,15,18,13,14],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,10,15,18,13,14],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_00a5d1e566eed9e1fab5e5505c65358bbd28b2c08d2672dea95483b3961692ac
theorem rule_00a63853164ac7512c62be1e38753f81ba077a03bbbfd4578bbdaff77a0c6a0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,11],[8,15,13,15,10,16,11],[15,17,15,15,4,11,16]]⟩ := renews _ ⟨[0,15,17,15,4,11,16,8,13,15,10,16,11],[[8,13,8,3,13,14,11]]⟩ (by decide)
#print axioms rule_00a63853164ac7512c62be1e38753f81ba077a03bbbfd4578bbdaff77a0c6a0d
theorem rule_00a6963b5a63a48f222772b5f0a579e0b0fa6b06d1e8c5d8eb521d28f7d43448 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,12,8],[13,12,13,3,13,11]]⟩ := renews _ ⟨[0,13,12,3,13,11,8,11,8,12,8],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_00a6963b5a63a48f222772b5f0a579e0b0fa6b06d1e8c5d8eb521d28f7d43448
theorem rule_00a6a8f64e28fd322c9e4211c5272eaa0486ced075ae980ccf16380d703d6aaa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,1,9,10],[8,8,5,5]]⟩ := renews _ ⟨[0,1,8,9,10,8,1,9],[[8,8,5,5]]⟩ (by decide)
#print axioms rule_00a6a8f64e28fd322c9e4211c5272eaa0486ced075ae980ccf16380d703d6aaa
theorem rule_00a73df935d2dedd389a42c231add6989fcedaadbedff24f2ab749242bfda511 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,1],[5,6,2],[6,4,6],[7,7,4]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[3,6,1],[6,4,6],[7,7,4]]⟩ (by decide)
#print axioms rule_00a73df935d2dedd389a42c231add6989fcedaadbedff24f2ab749242bfda511
theorem rule_00a7aea2ed776802c6c319ef37cd08d44deb6bdc3d43b5bd0bc9de5f69ec94d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,2,1],[8,15,13,9,10,8,3],[15,16,15,3,9,13,8]]⟩ := renews _ ⟨[0,15,16,3,9,13,8,8,13,9,10,8,3],[[8,13,8,13,14,2,1]]⟩ (by decide)
#print axioms rule_00a7aea2ed776802c6c319ef37cd08d44deb6bdc3d43b5bd0bc9de5f69ec94d7
theorem rule_00a7b0011b07917f55d306092f38dbf966761748d4315bd4ec36f2b3aaa26b82 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,11],[11,13,12,11,12,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,12,11],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_00a7b0011b07917f55d306092f38dbf966761748d4315bd4ec36f2b3aaa26b82
theorem rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29
theorem rule_00a824f20ae1bb08499cce910b2c7b42bb034ff70346d3f299b0282c67dba127 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,3,4],[3,8,1,1],[6,8,4,8]]⟩ := renews _ ⟨[0,6,8,4,8,3,1,1],[[1,2,3,4]]⟩ (by decide)
#print axioms rule_00a824f20ae1bb08499cce910b2c7b42bb034ff70346d3f299b0282c67dba127
theorem rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c
theorem rule_00a88f963c20f436b8de46a1eb799ab78d1109d15e516ba39d1be29f9e586583 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,3],[8,9,7,1],[9,8,6,2]]⟩ := renews _ ⟨[0,8,5,9,3,8,6,2],[[8,9,7,1]]⟩ (by decide)
#print axioms rule_00a88f963c20f436b8de46a1eb799ab78d1109d15e516ba39d1be29f9e586583
theorem rule_00a8d1f95af41ec62a633b08056a1d6d4ba34723de3fc4d55dc8cfb9d1555486 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,4,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_00a8d1f95af41ec62a633b08056a1d6d4ba34723de3fc4d55dc8cfb9d1555486
theorem rule_00a91b75d964ad0cf74092864cdc13c8be311615b1328a43ce40946e574479a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,2],[4,6,6],[5,2,6],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[3,6,2],[4,6,6],[5,2,6]]⟩ (by decide)
#print axioms rule_00a91b75d964ad0cf74092864cdc13c8be311615b1328a43ce40946e574479a3
theorem rule_00a940ff09c3fd1e11fe11123953b0fdc3905542eb9ba8b9933cc6003fd2fed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,8,7,2],[7,9,6,4]]⟩ := renews _ ⟨[0,3,8,9,2,7,6,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_00a940ff09c3fd1e11fe11123953b0fdc3905542eb9ba8b9933cc6003fd2fed2
theorem rule_00a9b97dd3befc350279d11d8946f217f477f6569d50f1865031f37dba09695b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_00a9b97dd3befc350279d11d8946f217f477f6569d50f1865031f37dba09695b
theorem rule_00a9fb65854205690a2ae33c64989c4dda4e7dbbdfd7cdf92ac9474e2aef2658 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,7,4],[8,5,9,10],[9,10,11,2]]⟩ := renews _ ⟨[0,8,5,9,10,10,11,2],[[4,7,7,4]]⟩ (by decide)
#print axioms rule_00a9fb65854205690a2ae33c64989c4dda4e7dbbdfd7cdf92ac9474e2aef2658
def goal_00aa1ee05da0ca531f08ac0ada28bdaebc0324e897508f62b3b8f1784c5d8071 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[1,3,8],[4,6,5],[6,9,9],[7,7,6],[9,2,5]]⟩
theorem rule_00aa38f0c6500eb391f0d979a05f9af673870200c23d9e577158be75d4538770 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,10,2,1],[10,5,1,4]]⟩ := renews _ ⟨[0,8,10,2,1,5,1,4],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_00aa38f0c6500eb391f0d979a05f9af673870200c23d9e577158be75d4538770
theorem rule_00aaaa420c08fcf38d9c3e792d636a2c56cedc744414981ad4818825d42a87fa : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,2,4],[3,5,6],[6,7,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,3,4],[[3,5,6],[6,7,7]]⟩ (by decide)
#print axioms rule_00aaaa420c08fcf38d9c3e792d636a2c56cedc744414981ad4818825d42a87fa
theorem rule_00aafcf445efe1c66c8369f092faaf1cad13c171e21d11a87561de5e59f1b5b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,11,11,12,11,3],[12,2,13,13,12,6],[13,4,14,9,13,13]]⟩ := renews _ ⟨[0,12,2,13,13,12,6,4,14,9,13,13],[[7,11,11,12,11,3]]⟩ (by decide)
#print axioms rule_00aafcf445efe1c66c8369f092faaf1cad13c171e21d11a87561de5e59f1b5b5
theorem rule_00ab22176487b54895eb251b478f410223a0fecf9c8986fa2983655c91d0fd48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_00ab22176487b54895eb251b478f410223a0fecf9c8986fa2983655c91d0fd48
theorem rule_00abe1138cb1199dff71c643f85014850c7bcdf7b2dc2c7f1a9866cf2426ae55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,5,10],[6,11,12,2,1],[12,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,5,10,6,12,2,1],[[12,10,8,7,6]]⟩ (by decide)
#print axioms rule_00abe1138cb1199dff71c643f85014850c7bcdf7b2dc2c7f1a9866cf2426ae55
theorem rule_00ac060b329036b67ccef0c22ca0e561e8c59689dbb0b4cc7dc3ef75fe4ebe73 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,6],[8,1,2,4,2,9],[11,11,11,11,2,9]]⟩ := renews _ ⟨[0,2,7,11,11,11,6,11,11,2,9],[[8,1,2,4,2,9]]⟩ (by decide)
#print axioms rule_00ac060b329036b67ccef0c22ca0e561e8c59689dbb0b4cc7dc3ef75fe4ebe73
theorem rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e
def goal_00ace88d9aad1b8fcfd87357e42471f0d1aafb8c6a8cd7749a574aacb54180e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,4,7],[7,7,4]]⟩
theorem rule_00ad0dea21420b357fbb6c2b922086899b8e7d142fc5c1ce8eaf729c2fddb1eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,12,10],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,12,10],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_00ad0dea21420b357fbb6c2b922086899b8e7d142fc5c1ce8eaf729c2fddb1eb
theorem rule_00ad3bd24355d5f5ebaa9d261af69059291af42f007bf7d080b5c9352d6d1b01 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,5,7],[8,8,5,4],[8,9,10,1]]⟩ := renews _ ⟨[0,8,8,5,4,7,5,7],[[8,9,10,1]]⟩ (by decide)
#print axioms rule_00ad3bd24355d5f5ebaa9d261af69059291af42f007bf7d080b5c9352d6d1b01
def goal_00ad6a13dffb58176d5e592744914c58f20509fa8a6c3b1ad23ea5d92a43da0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_00ad7789b25ea18c93f5180797a96769242c2d77a20107010b316f57546d6cfc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,7,8],[6,6,8,7],[7,1,5,5]]⟩ := renews _ ⟨[0,6,6,8,7,1,5,5],[[2,1,7,8]]⟩ (by decide)
#print axioms rule_00ad7789b25ea18c93f5180797a96769242c2d77a20107010b316f57546d6cfc
theorem rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129
theorem rule_00adb88d0ec639edc53bd8e5f1e503d07e8afbbcaf6e25a3db75a420a9476e49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_00adb88d0ec639edc53bd8e5f1e503d07e8afbbcaf6e25a3db75a420a9476e49
theorem rule_00ae4a3bba9af6c16723d415d4f9f824d58ac75f168adb34e3c12c3d43cd8ecb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,1,12],[14,11,14,3,12,10]]⟩ := renews _ ⟨[0,14,11,3,12,10,7,11,8,1,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_00ae4a3bba9af6c16723d415d4f9f824d58ac75f168adb34e3c12c3d43cd8ecb
theorem rule_00ae7a28506f1488a0c9b6c93c48d89921bc41e34041a0d55ca130c4ecf6b3f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,13,13],[14,12,13,12,12,10],[14,14,4,11,13,5],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,13,13,14,14,4,11,5],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_00ae7a28506f1488a0c9b6c93c48d89921bc41e34041a0d55ca130c4ecf6b3f3
theorem rule_00ae96991ed4648bf40b7ff8bfdc8587c5b15013d019b7e5e446168e5b8640fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_00ae96991ed4648bf40b7ff8bfdc8587c5b15013d019b7e5e446168e5b8640fc
theorem rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca
theorem rule_00afc8cf8356e2ee72ffc482a666a33d774320efea10335661064b563de15bb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,1,9,1,1],[11,12,3,13,13,14],[13,13,11,4,14,7]]⟩ := renews _ ⟨[0,11,12,3,13,13,14,13,11,4,14,7],[[1,9,1,9,1,1]]⟩ (by decide)
#print axioms rule_00afc8cf8356e2ee72ffc482a666a33d774320efea10335661064b563de15bb9
theorem rule_00b0e9707a7e2535a47a844c1b26106c1eca28b122e77677599eb0d3149bab60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,10,12],[13,11,13,3,4,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,5],[[7,11,7,8,10,12]]⟩ (by decide)
#print axioms rule_00b0e9707a7e2535a47a844c1b26106c1eca28b122e77677599eb0d3149bab60
def goal_00b11b5a8f2e0b04b6e05fe65f7d5e9be0a587a096927a9043e13dc45edd3751 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,4],[5,6,6]]⟩
def goal_00b17578065c46cf328765220bc002660549d1d3b9d14b5c50aeb834faadb887 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩
theorem rule_00b1a162ce432f0af9f944c6dc12f5e5380c0d4835bf9c7e0531a0c1e155b709 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,3,5,6],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_00b1a162ce432f0af9f944c6dc12f5e5380c0d4835bf9c7e0531a0c1e155b709
def goal_00b1e4f8eef3ef4bc058c764aa1462d9b9bce9bf9740426e3a3c46cccc6bca4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,5,2]]⟩
theorem rule_00b1f58a452613012f4ef1fe86524368e4de2781a8c143e1251370b5de97eb71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,1,4],[8,14,9,2,9,1],[14,14,12,2,8,2]]⟩ := renews _ ⟨[0,14,14,12,2,8,2,7,13,4,1,4],[[8,14,9,2,9,1]]⟩ (by decide)
#print axioms rule_00b1f58a452613012f4ef1fe86524368e4de2781a8c143e1251370b5de97eb71
theorem rule_00b25a4343ef85f0e62f979770cc0cfaffa87cdffa61857c87fede9c839a0753 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,2,10,11],[4,10,4,12,6],[7,4,13,11,13],[10,10,12,10,9]]⟩ := renews _ ⟨[0,2,2,2,10,11,7,4,13,13],[[4,10,4,12,6],[10,10,12,10,9]]⟩ (by decide)
#print axioms rule_00b25a4343ef85f0e62f979770cc0cfaffa87cdffa61857c87fede9c839a0753
def goal_00b2a72eaf9017026d43779a8a6d79b5ed538f7c54a9597add315d746350a610 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,6],[3,8,6,8],[7,4,8,9]]⟩
theorem rule_00b3128d327c59dc0ccbbbd75c85e87769cd859969c5adafed9d04c679cfd345 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,5],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,5,3,6],[[9,6,6,5]]⟩ (by decide)
#print axioms rule_00b3128d327c59dc0ccbbbd75c85e87769cd859969c5adafed9d04c679cfd345
theorem rule_00b318c09512c26c03e0798d0a8bf33e115e06a9e3f81a2765fcdb6e559154e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,5,2],[5,6,2],[6,6,6]]⟩ := renews _ ⟨[0,2,2,2,5,5],[[5,6,2],[6,6,6]]⟩ (by decide)
#print axioms rule_00b318c09512c26c03e0798d0a8bf33e115e06a9e3f81a2765fcdb6e559154e7
theorem rule_00b329cca6129115c3d4a75f950237ca68b7dfcfe452068e1eecb77567602138 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[6,6]]⟩ (by decide)
#print axioms rule_00b329cca6129115c3d4a75f950237ca68b7dfcfe452068e1eecb77567602138
def goal_00b37fe158ef22ec2cedbe164b4d928db52d8dafd4d8ebdfe31dad4ee9e6b34d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_00b382b391f6a63154180947674115dddbf243f5160d3523501e016817a56b61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,1,3],[6,3,5]]⟩ (by decide)
#print axioms rule_00b382b391f6a63154180947674115dddbf243f5160d3523501e016817a56b61
def goal_00b3ab18834eac371f4062dfacfdee1ae00c58fa7fac353d74d7506c92fc1e6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,7],[7,1,2],[7,4,1]]⟩
def goal_00b41dd2816e4f565e1ab5bd898aa01c9f30532ecd787f3e4dacf9a1ddf3f6e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,5,7]]⟩
theorem rule_00b4da129fb8cf7d8ef03514bd9f3fe7c97fcd6072149ef05c04c90f9392b551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,1],[5,2,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[4,4,1],[5,2,5]]⟩ (by decide)
#print axioms rule_00b4da129fb8cf7d8ef03514bd9f3fe7c97fcd6072149ef05c04c90f9392b551
theorem rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6
def goal_00b5d357ec8c1254f140042c2581fd7b1c67f4efbee5d4115a6d8510b1bbc4fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3]]⟩
theorem rule_00b620a654c3e223aaa70b558455252942fc7759ca21df2c0d77e281712b3ea0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,4,2,6,6,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_00b620a654c3e223aaa70b558455252942fc7759ca21df2c0d77e281712b3ea0
def goal_00b6342c1aa022deb3f10f50c89725b6200c52f2969ee7c57070eb5efc860622 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,1],[3,3,2]]⟩
def goal_00b6d303345c9edb5c12360b7ec3d2f71c57b50d656ac48854fbb0b974814a93 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,7],[9,10,8,9],[10,9,9,3]]⟩
def goal_00b70da56946abe97464365b39c4aac32fcce4512e5f076d376aac6e9173ed13 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[6,2,3],[7,3,6]]⟩
theorem rule_00b74a7c7fddefa9e8a3ec8dfb1fd88ab0d849250b9370db24bc6106f2571620 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,13,15],[13,15,14,13,9,10,8],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,9,10,8,7,7,14,13,13,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_00b74a7c7fddefa9e8a3ec8dfb1fd88ab0d849250b9370db24bc6106f2571620
theorem rule_00b76a4c6edc1cf5691bb6bf908dcbce9431cac56c372d89bc10d544cb2b661c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,15,10,13],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,10,13],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_00b76a4c6edc1cf5691bb6bf908dcbce9431cac56c372d89bc10d544cb2b661c
def goal_00b7c466fdbeac7157f2c40be46b3e0df00728d299847631ae280d00e1f9d557 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_00b7da84a6763b961442dd17ddb71dee1cf1f4c19398e5fdaee01d74c7a79cbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_00b7da84a6763b961442dd17ddb71dee1cf1f4c19398e5fdaee01d74c7a79cbd
theorem rule_00b83979a203668a83659ff0999fa4c9d0f8cc80ad018bf3202437e83ff91bbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,7],[9,1,10,8],[11,12,10,3]]⟩ := renews _ ⟨[0,9,1,10,8,4,6,7],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_00b83979a203668a83659ff0999fa4c9d0f8cc80ad018bf3202437e83ff91bbc
theorem rule_00b8e4955d6c98fa62304e3360379f16dc20733115a89c173a57169961f33ce8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,6,3],[8,2,1,9],[8,2,4,8]]⟩ := renews _ ⟨[0,8,2,4,8,2,1,9],[[6,4,6,3]]⟩ (by decide)
#print axioms rule_00b8e4955d6c98fa62304e3360379f16dc20733115a89c173a57169961f33ce8
theorem rule_00b9005d5c5ebf2d85c730941d45f3a65cb024ee4e5c0621bf3262e2e911efa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,1,7,9,7,13],[12,14,1,8,13,9],[13,3,12,2,10,10]]⟩ := renews _ ⟨[0,12,14,1,8,13,9,3,12,2,10,10],[[12,1,7,9,7,13]]⟩ (by decide)
#print axioms rule_00b9005d5c5ebf2d85c730941d45f3a65cb024ee4e5c0621bf3262e2e911efa5
theorem rule_00b9136b8be44eeae666c6391881f9b9327776f1f5a6a02c05f9f34b46241cd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,3],[12,6,12,11,8],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,4],[[12,6,12,11,8],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_00b9136b8be44eeae666c6391881f9b9327776f1f5a6a02c05f9f34b46241cd9
theorem rule_00b92f71f1621553475c1565525e590e0660c36b07be60ebaf0da588c9dba678 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,10,11,3,4],[11,12,12,12,12]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,8],[[6,9,6,10,9],[11,12,12,12,12]]⟩ (by decide)
#print axioms rule_00b92f71f1621553475c1565525e590e0660c36b07be60ebaf0da588c9dba678
def goal_00b99915aab943e6c56429b24e11a411f634162604d54d01b4e7e18bee5728f9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,2]]⟩
def goal_00b9bfb1498e59d66a9ae557b7cd45de5864367b87534580c09698845fe8fbf7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,3,3],[5,4,3]]⟩
theorem rule_00ba20f92df1043f57f40f6230171d4e6eec70bf958909dd2cb3676ba4bcb166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,10],[12,12,11,8,13,5]]⟩ := renews _ ⟨[0,12,11,3,14,10,12,11,8,13,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_00ba20f92df1043f57f40f6230171d4e6eec70bf958909dd2cb3676ba4bcb166
def goal_00bb733fe8640c030f568b23edfa67ecaff41099c2b2eab20259ea0064382be0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,3],[4,2]]⟩
theorem rule_00bb8f0077fe1b0a5b84fbbc152f158077e6224bf137a0af7844bcf35c8be885 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,7]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,7]]⟩ (by decide)
#print axioms rule_00bb8f0077fe1b0a5b84fbbc152f158077e6224bf137a0af7844bcf35c8be885
theorem rule_00bc6aec66a5abf81e325684059db1867a72b6d1c34d017e2564a4087dcdaf00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,3,6]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_00bc6aec66a5abf81e325684059db1867a72b6d1c34d017e2564a4087dcdaf00
theorem rule_00bd21a6983de2d5ff32cac9d51052e5f4efc5b5f5f67046eeb3f0f1f6e7f37c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,9,9]]⟩ (by decide)
#print axioms rule_00bd21a6983de2d5ff32cac9d51052e5f4efc5b5f5f67046eeb3f0f1f6e7f37c
theorem rule_00bd56bf250febe0b0bbb19e2d72d9fade59699a60bee3bffaabc82cf76604fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,11],[3,11,2,5,5,10],[11,11,3,3,3,8]]⟩ := renews _ ⟨[0,11,11,3,3,3,8,2,5,5,10],[[1,8,7,7,9,11]]⟩ (by decide)
#print axioms rule_00bd56bf250febe0b0bbb19e2d72d9fade59699a60bee3bffaabc82cf76604fd
theorem rule_00be1157bde52c96775d21043a387d9ee60fce709f9330546d07c63013473476 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_00be1157bde52c96775d21043a387d9ee60fce709f9330546d07c63013473476
theorem rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed
def goal_00be5f4a16044d5f586274b0969bdc6f294469fe7ce6a0f2bf8ccf2f4a76dbe3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,3],[3,4]]⟩
theorem rule_00be6e39eb3e2212c0acefaeec8231ed615fd213ad0c5e307960d14b9be04f22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,11,21],[20,22,20,3,4,5,21],[23,21,24,23,25,23,20],[23,21,24,24,25,25,19]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,8,19,9,10,11,21,23,21,24,23,25,23],[[8,19,8,19,19,20,21],[23,21,24,24,25,25,19]]⟩ (by decide)
#print axioms rule_00be6e39eb3e2212c0acefaeec8231ed615fd213ad0c5e307960d14b9be04f22
theorem rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da
theorem rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[2,1,3]]⟩ (by decide)
#print axioms rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396
theorem rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3
def goal_00c0880fd34ceb4387ae0a58388eb2cb9efdae047e3275933b9ddd5dc787d046 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,3]]⟩
def goal_00c131642d6a4a2bda420a9cc254688be62f078d544a79bbcd8c2a5c5b070fae : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,4,4],[2,4,1],[3,3,2]]⟩
theorem rule_00c14c06db3667c45eef7cbe2dd903508c1af256121cd77a23bb653887cd9caa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,10,18,18],[9,16,15,10,11,17,9,9],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,11,17,9,9],[[9,15,9,16,17,10,18,18]]⟩ (by decide)
#print axioms rule_00c14c06db3667c45eef7cbe2dd903508c1af256121cd77a23bb653887cd9caa
def goal_00c1eff11fa7d0696a3243736cb5224116dbeb62ea7ee9d6d870022d178fd9d9 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,4,2]],[[3,5,4],[4,1,1],[4,4,5],[5,3,3]]⟩
def goal_00c1f4e8161d80c82631164fd5ae4d86e1f47cebb02dfc321243ff9e7afa71cc : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_00c1f54ffcf7ec7f930cf4cd056acbccdc496edd218c10c126b5c5985ec8a23b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,14,23,24,13,23,21],[24,20,23,18,24,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,14,23,24,13,23],[[8,19,8,19,4,19,20],[24,20,23,18,24,25,19]]⟩ (by decide)
#print axioms rule_00c1f54ffcf7ec7f930cf4cd056acbccdc496edd218c10c126b5c5985ec8a23b
theorem rule_00c22a2263b0f7dafdcd08dc1b4340c0ce039d966c1f023f58b6e30f84fd8b3f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,10,10],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,10,10],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_00c22a2263b0f7dafdcd08dc1b4340c0ce039d966c1f023f58b6e30f84fd8b3f
theorem rule_00c25e04ba387ba9af4ad23f8d7ef9e3e6be24b21c604078b1f184a57d96d2b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,9,8,9,15],[14,13,14,3,13,5,13]]⟩ := renews _ ⟨[0,14,13,3,13,5,13,8,13,9,8,9,15],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_00c25e04ba387ba9af4ad23f8d7ef9e3e6be24b21c604078b1f184a57d96d2b6
theorem rule_00c28c2b9c6c50ce2efc14376f3f1cc36f9e5608195e3c56f7a79bd3b367634f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[4,1,7,4],[4,2,4,1],[4,2,8,7]]⟩ := renews _ ⟨[0,4,2,4,1,8,7],[[4,1,7,4]]⟩ (by decide)
#print axioms rule_00c28c2b9c6c50ce2efc14376f3f1cc36f9e5608195e3c56f7a79bd3b367634f
theorem rule_00c2c50debabd5cf3c23d70d4b6c7724089410845f42c1c32b7947273d385c04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,9,9],[2,11,11,12,13],[12,13,11,1,8],[13,12,12,5,6]]⟩ := renews _ ⟨[0,2,11,11,12,13,13,12,5,6],[[2,2,10,9,9],[12,13,11,1,8]]⟩ (by decide)
#print axioms rule_00c2c50debabd5cf3c23d70d4b6c7724089410845f42c1c32b7947273d385c04
theorem rule_00c38a7078f0b76a441e1e857c9f20522a8b3ec7ed24b0e097aeb34f6a52ef27 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[11,10,2,11]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[11,10,2,11]]⟩ (by decide)
#print axioms rule_00c38a7078f0b76a441e1e857c9f20522a8b3ec7ed24b0e097aeb34f6a52ef27
theorem rule_00c39ced66b9b657858c44587d708c03bd12f25615abf97a29844f33c9ccc0fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,12]]⟩ := renews _ ⟨[0,15,16,3,15,10,12,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_00c39ced66b9b657858c44587d708c03bd12f25615abf97a29844f33c9ccc0fd
theorem rule_00c444d8e486160ae767acbad7247be9027e61aeeb33c06c2f83cb77ac1e982c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,5,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_00c444d8e486160ae767acbad7247be9027e61aeeb33c06c2f83cb77ac1e982c
def goal_00c485497d1a7303b73f8478ae05feecc58282b929eb6980cbdc45eb0782df4f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,2,2],[3,1,2],[4,1,3]]⟩
theorem rule_00c498740f94b7cf2470b8805188ba0b8e8b4bcf8c413bdf8c31b49b839bfd56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,13,10,13,15],[14,13,14,16,4,10,10]]⟩ := renews _ ⟨[0,14,13,16,4,10,10,8,13,13,10,13,15],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_00c498740f94b7cf2470b8805188ba0b8e8b4bcf8c413bdf8c31b49b839bfd56
theorem rule_00c4d59c4d71f97f1c36bcab7fc86f975bac3c513a3ff5105a480ccc56104caf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_00c4d59c4d71f97f1c36bcab7fc86f975bac3c513a3ff5105a480ccc56104caf
theorem rule_00c50669715978b9557a52b39be266327c1c10dae3a9fa0b9ad429e2871d9e02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,2,3,6,2,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_00c50669715978b9557a52b39be266327c1c10dae3a9fa0b9ad429e2871d9e02
theorem rule_00c5dbb16bfcc8571561a6386d8b4854a1d4ce7ea5ee70118b0096c94e3c96e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,22,28,22,28,22,27,22],[27,24,28,24,29,27,24,25]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,24,29,27,24],[[9,22,9,22,23,12,22,24],[27,22,28,22,28,22,27,22]]⟩ (by decide)
#print axioms rule_00c5dbb16bfcc8571561a6386d8b4854a1d4ce7ea5ee70118b0096c94e3c96e1
theorem rule_00c64b11839e9f70a51fa16557f9338b92d114d269640a2e804b8f6ef861d891 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,2],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,2],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_00c64b11839e9f70a51fa16557f9338b92d114d269640a2e804b8f6ef861d891
theorem rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47
theorem rule_00c6aa6ae09b10b6a9c9345df8771cce791186382066ba240be5ea4d93e432b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,1],[6,10,6,10,7],[11,12,10,7,7],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,7],[[1,9,9,1,1],[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_00c6aa6ae09b10b6a9c9345df8771cce791186382066ba240be5ea4d93e432b6
theorem rule_00c6fd4759e857c2e44ce0109004a0235aa9c0f9e7679438d5c2a48f87665e1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,4],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,6,4],[[2,3,5]]⟩ (by decide)
#print axioms rule_00c6fd4759e857c2e44ce0109004a0235aa9c0f9e7679438d5c2a48f87665e1e
def goal_00c70f86dc5dbc301c6a651a01eff5dd51ea2875aa04c9e74fcf99cda2c2930b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,3,4],[4,1,4],[4,2,3]]⟩
def goal_00c7b54a8a67041bd6020f25c28c2d43bb6412be82d17e2893b3c3883bff0a97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,4],[7,7,6]]⟩
def goal_00c7f05ffbd248fa007a898bfb8cd406f23c19ae6626b3e6945f50026ad29483 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[3,4,2],[3,5,4],[5,5,2]]⟩
theorem rule_00c81f8144b2eef65e8bbab100a4d3c72a592c99378fff8949b856d55ce33b9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,13,14,15],[8,16,13,13,10,16,13],[16,15,16,15,4,11,8]]⟩ := renews _ ⟨[0,16,15,15,4,11,8,8,13,13,10,16,13],[[8,13,8,9,13,14,15]]⟩ (by decide)
#print axioms rule_00c81f8144b2eef65e8bbab100a4d3c72a592c99378fff8949b856d55ce33b9b
theorem rule_00c8687bb5af7664dc8a2938139e4456edb5558739af77da80f7a8566b7192a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,4,10],[11,8,10,1,5],[11,11,8,2,4]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,9,4,10],[[11,11,8,2,4]]⟩ (by decide)
#print axioms rule_00c8687bb5af7664dc8a2938139e4456edb5558739af77da80f7a8566b7192a8
def goal_00c8ed8bac429dd6b3b14db371c1eaabee82986ff988ef50a1cfd48e06ae4fc7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[5,3]]⟩
theorem rule_00c95f925821f22bba2ef0273adbf60d481e1c6de10312d198e4315875b521b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_00c95f925821f22bba2ef0273adbf60d481e1c6de10312d198e4315875b521b3
theorem rule_00c97b29a48d2dda921636c94fff23da8f9375aa2c1cc9d3927e603ddad9c4eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[7,1,5],[7,6,2],[8,7,1]]⟩ := renews _ ⟨[0,7,6,2,2,6],[[7,1,5],[8,7,1]]⟩ (by decide)
#print axioms rule_00c97b29a48d2dda921636c94fff23da8f9375aa2c1cc9d3927e603ddad9c4eb
theorem rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0
def goal_00c9bf8915966e4f78a5396637ae2e3cc56c1f6dc7ae30bd3d1f92231565bb6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_00cab24379ca97bdb8f28d374c0fce1b4a270b689c43ee2ec25e42d47bab3ee6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,7],[10,8,1,11,9],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,8,1,11,9,3,10,8,12],[[10,3,6,6,7]]⟩ (by decide)
#print axioms rule_00cab24379ca97bdb8f28d374c0fce1b4a270b689c43ee2ec25e42d47bab3ee6
theorem rule_00cb7e0db6cada9819b6f3fe71eac42f06b9662056f70c1f94b7f9fa6a4835cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,12],[8,11,11,6,12],[11,10,4,1,11]]⟩ := renews _ ⟨[0,8,11,11,6,12,10,4,1,11],[[1,10,10,1,11],[4,12,1,4,12]]⟩ (by decide)
#print axioms rule_00cb7e0db6cada9819b6f3fe71eac42f06b9662056f70c1f94b7f9fa6a4835cd
theorem rule_00ccc3946a4cce44ed411c81258e6b62eabfe7c5735a34f6e901d29bc08bce3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,4],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[1,3,1],[8,7,7]]⟩ (by decide)
#print axioms rule_00ccc3946a4cce44ed411c81258e6b62eabfe7c5735a34f6e901d29bc08bce3d
theorem rule_00cdd98cd51239c0d8f0a71ae6d1f0e7b524542155e0e4a68b6da00fe091d6af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,9,7,8],[10,12,9,10,12],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,8],[[6,9,6,10,10],[10,12,9,10,12]]⟩ (by decide)
#print axioms rule_00cdd98cd51239c0d8f0a71ae6d1f0e7b524542155e0e4a68b6da00fe091d6af
theorem rule_00ce686b8fa44d62baf76ca97f359dd5746cffc976828391c7ae7249e3322834 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_00ce686b8fa44d62baf76ca97f359dd5746cffc976828391c7ae7249e3322834
theorem rule_00ce7fafb2d4b1be8ca049c0b57364552333c6a9c7bf5de09d8c5af5e09731d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,7],[7,1,9,10],[7,8,3,10]]⟩ := renews _ ⟨[0,1,1,8,7,1,9,10],[[7,8,3,10]]⟩ (by decide)
#print axioms rule_00ce7fafb2d4b1be8ca049c0b57364552333c6a9c7bf5de09d8c5af5e09731d6
theorem rule_00cf0a1958a4d06105ce1e712872749a014ea3c6865419b38b3c8f1edeaf726a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,5],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_00cf0a1958a4d06105ce1e712872749a014ea3c6865419b38b3c8f1edeaf726a
def goal_00cf35f957548acfdf989a3501043e4e519e70f4120cf94918d7769f2617a5fe : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,3],[2,3,3],[4,2,4]]⟩
theorem rule_00cfa55e297bcfc8d7d2221ccfb045b9d3c024772abb7651917285a5deed5811 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[5,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[5,7,3]]⟩ (by decide)
#print axioms rule_00cfa55e297bcfc8d7d2221ccfb045b9d3c024772abb7651917285a5deed5811
theorem rule_00cfc5be4a6d3047f5876c8c704651cda03aa1e0dc5b0624fce1a187cef6a410 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_00cfc5be4a6d3047f5876c8c704651cda03aa1e0dc5b0624fce1a187cef6a410
def goal_00d024c3c7d94e84f41d4e1d98ee4147a5e57905a2796f725d743f10cb7a5842 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_00d02e94ba7328376decc546d378c4f89e2521764cc28908c1f1b028c9eafdf7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,4,6],[3,4,3],[4,5,5],[4,6,3]]⟩ := renews _ ⟨[0,4,5,2,6],[[1,2,5],[3,4,3],[4,6,3]]⟩ (by decide)
#print axioms rule_00d02e94ba7328376decc546d378c4f89e2521764cc28908c1f1b028c9eafdf7
theorem rule_00d04f7ba931760efc9f364149a64894b9ded36e82c06f5a46e458371f750f77 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[6,3,3],[6,3,4]]⟩ := renews _ ⟨[0,6,3,3,6,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_00d04f7ba931760efc9f364149a64894b9ded36e82c06f5a46e458371f750f77
theorem rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4
theorem rule_00d0ea885270090f677ee4684aac3913315133e4765483f8a855ecbb313472ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,6,7],[3,8,1,7],[9,8,6,7]]⟩ := renews _ ⟨[0,1,4,6,7,3,8,1],[[9,8,6,7]]⟩ (by decide)
#print axioms rule_00d0ea885270090f677ee4684aac3913315133e4765483f8a855ecbb313472ed
theorem rule_00d10a3459f21a549cf6b74707ae01b424cbbde51780c218bf698e92d872cac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_00d10a3459f21a549cf6b74707ae01b424cbbde51780c218bf698e92d872cac4
theorem rule_00d130c497b04f99053dabe31b0c8a0cd2d870567592aaed7352c94b9a99bef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,5],[8,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,5],[[8,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_00d130c497b04f99053dabe31b0c8a0cd2d870567592aaed7352c94b9a99bef1
theorem rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[4,2,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,4,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9
theorem rule_00d1798424aa414a3ffb3ed6868dfacb6aa3a85c1f1dbe64dd9d897bf944a925 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,1],[6,12,6,12,12],[6,13,12,7,8],[13,14,13,3,4]]⟩ := renews _ ⟨[0,13,14,3,4,6,12,7,8],[[1,9,10,11,1],[6,12,6,12,12]]⟩ (by decide)
#print axioms rule_00d1798424aa414a3ffb3ed6868dfacb6aa3a85c1f1dbe64dd9d897bf944a925
theorem rule_00d19d096d56ee6bdba4abeaaf309f1fb42394b2149a08920dc304b40d008af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_00d19d096d56ee6bdba4abeaaf309f1fb42394b2149a08920dc304b40d008af5
theorem rule_00d20a56ce282670a7ae867c14cfb508efaf010bc19112528f3d0ea87ce05908 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[10,16,15,17,10,15,6,16],[16,18,16,3,4,11,6,16]]⟩ := renews _ ⟨[0,16,18,3,4,11,6,16,10,15,17,10,15,6,16],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_00d20a56ce282670a7ae867c14cfb508efaf010bc19112528f3d0ea87ce05908
theorem rule_00d27ed3c8022b2a8f0d047918081c832bf325ecd9b510ae57e02222eecc4e83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,17,5,11,12],[16,18,16,3,10,5,18]]⟩ := renews _ ⟨[0,16,18,3,10,5,18,16,13,17,5,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_00d27ed3c8022b2a8f0d047918081c832bf325ecd9b510ae57e02222eecc4e83
theorem rule_00d30c2ee1e3cd376920d3b67b22a5502e79f4535e7c5685ef0c5970149f243e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,1],[4,7,7,13,4],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,1],[[4,7,7,13,4],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_00d30c2ee1e3cd376920d3b67b22a5502e79f4535e7c5685ef0c5970149f243e
theorem rule_00d3a1d28972ec1dbe112904c5bd994ca0d2af2f9ba94b5afea2f9d9eab9eae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,8,2],[8,5,8]]⟩ := renews _ ⟨[0,8,5,8,5,2],[[2,5,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_00d3a1d28972ec1dbe112904c5bd994ca0d2af2f9ba94b5afea2f9d9eab9eae8
theorem rule_00d3c1de4c15a267f3631880d9aab844b2f8213c307dbfc4882f65d65b75f0bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,9],[10,16,15,10,15,12,12,9],[16,17,16,3,16,16,11,1]]⟩ := renews _ ⟨[0,16,17,3,16,16,11,1,10,15,10,15,12,12,9],[[9,15,9,15,11,15,15,9]]⟩ (by decide)
#print axioms rule_00d3c1de4c15a267f3631880d9aab844b2f8213c307dbfc4882f65d65b75f0bb
theorem rule_00d3dd03952285f8f92a99da7cd2ccb0aa83e69fbe5e488ce94f44113b47e02f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,10],[11,4,11,4,13],[12,10,12,2,9]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,9],[[10,2,12,2,10],[11,4,11,4,13]]⟩ (by decide)
#print axioms rule_00d3dd03952285f8f92a99da7cd2ccb0aa83e69fbe5e488ce94f44113b47e02f
theorem rule_00d4478bb8f321a286aed4e2488204c4b1347ea403c9f6c7db9bea72f584db8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,16,14,3,4,5,16],[17,14,13,17,9,10,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,17,13,17,9,10,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_00d4478bb8f321a286aed4e2488204c4b1347ea403c9f6c7db9bea72f584db8a
theorem rule_00d45f960be4a243c7c50e47f2fdab1352ece56a7820226f61f30f6e4fc336ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[9,7,4]]⟩ (by decide)
#print axioms rule_00d45f960be4a243c7c50e47f2fdab1352ece56a7820226f61f30f6e4fc336ca
theorem rule_00d469e79faf2c095c07030118dd8bde90464331306d02117aae8d3634338d8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,4,4,7,4],[10,3,11,6,11],[11,8,3,11,12]]⟩ := renews _ ⟨[0,10,3,11,6,11,8,3,11,12],[[7,4,4,7,4]]⟩ (by decide)
#print axioms rule_00d469e79faf2c095c07030118dd8bde90464331306d02117aae8d3634338d8f
theorem rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a
theorem rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988
theorem rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85
theorem rule_00d58f8b8b043ba3485d6f78e9311aeb0f69e8a666f7bded5acc7a98812ec48d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,12,12,13,13],[7,4,7,2,12,7],[14,15,5,12,12,12]]⟩ := renews _ ⟨[0,14,15,5,12,12,12,3,12,12,13,13],[[7,4,7,2,12,7]]⟩ (by decide)
#print axioms rule_00d58f8b8b043ba3485d6f78e9311aeb0f69e8a666f7bded5acc7a98812ec48d
theorem rule_00d5cb83d04d14a508dae256c1cf28057eaf8f12a6132a7215ab1bb6a3ba991b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,12,3,4,13],[14,12,11,8,13,12],[15,15,10,16,10,10]]⟩ := renews _ ⟨[0,12,13,3,4,13,14,11,8,13,12],[[7,11,7,11,7,12],[15,15,10,16,10,10]]⟩ (by decide)
#print axioms rule_00d5cb83d04d14a508dae256c1cf28057eaf8f12a6132a7215ab1bb6a3ba991b
theorem rule_00d5d3ffd864dbc148a8909b4c06220434a68d4b14ea6bb70dabeefe822377af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,4,7]]⟩ (by decide)
#print axioms rule_00d5d3ffd864dbc148a8909b4c06220434a68d4b14ea6bb70dabeefe822377af
def goal_00d5f692df0cd47258ff42d6a744b61bc1caa165eaaa9a3f6af7b371e2cf7d89 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[6,3,2],[7,8,1],[8,7,5]]⟩
theorem rule_00d62cb264ad02c4b9abb6b0ede90f13dab2e6bc7a618d38374c8d0fa7c29b4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,1,8,10,12,2],[12,9,13,11,5,13],[12,12,12,2,10,2]]⟩ := renews _ ⟨[0,12,12,12,2,10,2,9,13,11,5,13],[[7,1,8,10,12,2]]⟩ (by decide)
#print axioms rule_00d62cb264ad02c4b9abb6b0ede90f13dab2e6bc7a618d38374c8d0fa7c29b4b
def goal_00d69477bd97462f56f62a90c3a73ca223e2eb7ae50d561281b5da899717edeb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_00d792df51f56ff4e727b4bd1dcf0439b199b35e3417a6733ca4c114643e97af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[2,2,4],[6,2,1]]⟩ := renews _ ⟨[0,2,2,2,2,4],[[6,2,1]]⟩ (by decide)
#print axioms rule_00d792df51f56ff4e727b4bd1dcf0439b199b35e3417a6733ca4c114643e97af
theorem rule_00d7988574fdc72b0c3c27cb62dc615cf467a6af0d1f6dc93f56c631e37d66cb : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,2,6,1],[1,7,8,8],[3,2,6,5],[3,5,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,5,5,5,5],[[1,2,6,1],[1,7,8,8],[3,2,6,5]]⟩ (by decide)
#print axioms rule_00d7988574fdc72b0c3c27cb62dc615cf467a6af0d1f6dc93f56c631e37d66cb
def goal_00d7fd75a680f9a9653c3bf95de3a7c76e60979932fc56bca50e49b07e2d2105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩
def goal_00d84a47b26473763df4f09f6b442e9ba82a07a34918ad92073b3b3b1b99eaa9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,2,6]]⟩
theorem rule_00d8881a478629fc5a50a25ab5c24db8e15a201a878eb1d2f7d494adddd771f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,1,11],[12,6,10,6,6],[12,10,6,6,10],[13,8,6,8,11]]⟩ := renews _ ⟨[0,12,10,6,6,10,4,4,1,11],[[12,6,10,6,6],[13,8,6,8,11]]⟩ (by decide)
#print axioms rule_00d8881a478629fc5a50a25ab5c24db8e15a201a878eb1d2f7d494adddd771f2
theorem rule_00d8ccfa3b32b039d24e3ca7b3f5e7500014a7f55a1ad25ed98aa4d035d58516 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,7,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,7,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_00d8ccfa3b32b039d24e3ca7b3f5e7500014a7f55a1ad25ed98aa4d035d58516
theorem rule_00d935a83499f5531786cc72630eb5a595949870a09896b4c93de890107faab3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,12,8],[11,10,11,13,4]]⟩ := renews _ ⟨[0,11,10,13,4,10,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_00d935a83499f5531786cc72630eb5a595949870a09896b4c93de890107faab3
def goal_00d935e2d1b81fe298039d17451051bb107e6de07f9c4bc0baa477209c5f8bae : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_00d9564f5799fa9305ede08677701761bd3f64a388bc78df2cdb1f04958fc845 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[3,9,10,11],[4,6,11,7],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,11,2,8,1],[[1,5,8,6],[4,6,11,7]]⟩ (by decide)
#print axioms rule_00d9564f5799fa9305ede08677701761bd3f64a388bc78df2cdb1f04958fc845
def goal_00d9b3c5732a40926bbedd222f9b871c69e10739b12217decb6729f1830d268d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,7],[7,5,3]]⟩
theorem rule_00d9b4d0a59cfaec4f2459867e16bd10e6ae8f87996edb7d684bf53e2ac5c2d6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[7,9,8,7],[8,8,7,6],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,8,7,6],[[5,7,5,8],[7,9,8,7]]⟩ (by decide)
#print axioms rule_00d9b4d0a59cfaec4f2459867e16bd10e6ae8f87996edb7d684bf53e2ac5c2d6
theorem rule_00da01022b3bfdb33a9c3f0d72f3a2822322517cdf9707db739a4061e90cbcd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,12,9],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,7,11,8,12,9],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_00da01022b3bfdb33a9c3f0d72f3a2822322517cdf9707db739a4061e90cbcd8
theorem rule_00da40881fbfc79262f22d95183ca50fd1075883b4fbe39c4aa5e4fae3fd54c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_00da40881fbfc79262f22d95183ca50fd1075883b4fbe39c4aa5e4fae3fd54c0
theorem rule_00da60526ea60ce3cc80c598d0d42c40f91755a6acf23fd4c8f4a66448d7bb6a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,4],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_00da60526ea60ce3cc80c598d0d42c40f91755a6acf23fd4c8f4a66448d7bb6a
theorem rule_00dae9b5ca8ed323e792a52a975511121b85fec4f84f5671664afba7b646d30b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[1,14,13,9,9,3],[2,13,13,12,14,11],[12,2,15,10,10,11]]⟩ := renews _ ⟨[0,2,13,13,12,14,11,1,12,5,7,13],[[1,14,13,9,9,3],[12,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_00dae9b5ca8ed323e792a52a975511121b85fec4f84f5671664afba7b646d30b
def goal_00db2b669ea95e9cacb50d46ec601cdc7eb5f92be37b8e39fea3281368062a6c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,2,2],[5,5,2],[6,2,5]]⟩
theorem rule_00dc8d1182a83befed8ecbdfef67b201912d575ea9826049bb4476304f306959 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[18,19,16,17,19,18,18,17]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[18,19,16,17,19,18,18,17]]⟩ (by decide)
#print axioms rule_00dc8d1182a83befed8ecbdfef67b201912d575ea9826049bb4476304f306959
theorem rule_00dca57265be60663eb0906d9b87dbb3b701f87cf62ff2a0252f87ee31f512eb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,2,5],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,2,5],[6,3,7]]⟩ (by decide)
#print axioms rule_00dca57265be60663eb0906d9b87dbb3b701f87cf62ff2a0252f87ee31f512eb
theorem rule_00dd0555e336b6906b8241879f2582658a3f6ffee28e426bdc11f3363b00f6d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,3,3],[4,1,7],[4,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[3,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_00dd0555e336b6906b8241879f2582658a3f6ffee28e426bdc11f3363b00f6d3
theorem rule_00dd71ae5972f88c65593aad33ce17e641666840e2d6d8106e6526a510e6313e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_00dd71ae5972f88c65593aad33ce17e641666840e2d6d8106e6526a510e6313e
theorem rule_00dd9341cf575ebc82512b62e7ae7964120e7f2f368b9e3fa31c597ab21a6b91 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,8],[10,8,5,2,1],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,8,1,12,6,1],[[10,8,5,2,1]]⟩ (by decide)
#print axioms rule_00dd9341cf575ebc82512b62e7ae7964120e7f2f368b9e3fa31c597ab21a6b91
def goal_00de96ce52ded8c7b5df0ad771de9f44900d46de4e5057bb21c3812982cac22a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[7,4],[8,5]]⟩
def goal_00debebf19c2f8e1a8dcbd2b22aebdbd54d91ae93ece580b6e7bd3f02f986e67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,1,6],[6,4,5]]⟩
theorem rule_00ded0394b6c86ebf6717f87ceeeeb6302b598987e4d79e4bf9b965db54169fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[5,7],[6,3]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,5]]⟩ (by decide)
#print axioms rule_00ded0394b6c86ebf6717f87ceeeeb6302b598987e4d79e4bf9b965db54169fd
theorem rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa
theorem rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551
theorem rule_00e0e5bdc959f8fb3d761eca4952222512d8a74dbcdef698df9ba14e15f15327 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,13],[13,11,13,3,4,3],[14,14,1,1,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,3,12,11,8,9,13],[[7,11,7,11,12,11],[14,14,1,1,15,14]]⟩ (by decide)
#print axioms rule_00e0e5bdc959f8fb3d761eca4952222512d8a74dbcdef698df9ba14e15f15327
theorem rule_00e0e6a2d16a3a5cf0835a7ce2de0c306f6270a7da36d0fba217576c864adee3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,14,10,13,14],[16,14,16,3,4,16,17]]⟩ := renews _ ⟨[0,16,14,3,4,16,17,8,13,14,10,13,14],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_00e0e6a2d16a3a5cf0835a7ce2de0c306f6270a7da36d0fba217576c864adee3
def goal_00e159fbd4ff8288f71aa1c2b1ac4bdc78da3982b6fb6b5d50b5ce2cf9b0958f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,1,1],[6,3,2],[6,3,6],[6,6,2]]⟩
theorem rule_00e1a36f09a546b0ba809ea3c1b2f85373a90ed3f723adffb19e95eb5d94cf13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_00e1a36f09a546b0ba809ea3c1b2f85373a90ed3f723adffb19e95eb5d94cf13
theorem rule_00e1b4824d07fa45f932cfadf2b41bc711c4e7b136abd437102b6e256af6fbd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_00e1b4824d07fa45f932cfadf2b41bc711c4e7b136abd437102b6e256af6fbd3
theorem rule_00e223ce3b0827544cade2622d27f67366ef9b92b6b80d29f46ed5a6415c011c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,6,3,6]]⟩ := renews _ ⟨[0,15,16,3,6,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_00e223ce3b0827544cade2622d27f67366ef9b92b6b80d29f46ed5a6415c011c
theorem rule_00e241a98bf8f6fd3fa2642d00223002f5f9b4217651395b341a308d0ed646d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[5,1,4],[5,2,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,4,2],[5,1,4]]⟩ (by decide)
#print axioms rule_00e241a98bf8f6fd3fa2642d00223002f5f9b4217651395b341a308d0ed646d8
theorem rule_00e2705faafd4925d958e3fff63e2a15f37bc7e62d8d492b0481cc04d62130fb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,5,8],[9,10,1,3]]⟩ := renews _ ⟨[0,9,7,5,8,6,9,7],[[9,10,1,3]]⟩ (by decide)
#print axioms rule_00e2705faafd4925d958e3fff63e2a15f37bc7e62d8d492b0481cc04d62130fb
theorem rule_00e2f145578b8f5cd14408611fa510db52258c11cf1110ef0e121801fc6b156a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,7,7],[[4,1,6],[8,2,1]]⟩ (by decide)
#print axioms rule_00e2f145578b8f5cd14408611fa510db52258c11cf1110ef0e121801fc6b156a
def goal_00e3484544da0fb9ece6b03a4ef0bf2bc6f0e88bf78db0b24f2807819503c675 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,1,4]],[[1,5,2],[2,4,5],[4,1,2],[5,2,1]]⟩
theorem rule_00e35429ecce0774dcd74fed66688d6556c12c268d4e709d4e4f3887b1647b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,15,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_00e35429ecce0774dcd74fed66688d6556c12c268d4e709d4e4f3887b1647b30
theorem rule_00e3c10d6e656417bc8ac9ed600b3393da511fb3a8506613fd962c84ba433f06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,15,16],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,15,16],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_00e3c10d6e656417bc8ac9ed600b3393da511fb3a8506613fd962c84ba433f06
theorem rule_00e423eb2bc0da100522142ee30dbecebe516e1cac1b0dc1fcb0070bab8415a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,6],[3,3,9,3],[10,7,9,6],[11,7,10,8]]⟩ := renews _ ⟨[0,11,7,10,8,7,9,6],[[2,3,8,6],[3,3,9,3]]⟩ (by decide)
#print axioms rule_00e423eb2bc0da100522142ee30dbecebe516e1cac1b0dc1fcb0070bab8415a4
theorem rule_00e4bdfda687a0302dbcb351ce3c9d63537349f613414477566794c165cef3ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[15,15,13,16,13,10,13],[15,16,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,16,3,15,4,6,15,13,16,13,10,13],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_00e4bdfda687a0302dbcb351ce3c9d63537349f613414477566794c165cef3ae
theorem rule_00e4d8ac0c0cc5b1cbd5586b71a3d0087b749036dbbd2375ffcaef35bdd32f19 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,6],[7,1,3]]⟩ := renews _ ⟨[0,4,6,3,7,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_00e4d8ac0c0cc5b1cbd5586b71a3d0087b749036dbbd2375ffcaef35bdd32f19
theorem rule_00e504249ac9de5c126567167d2697983b08888be8cdab7e93aee9f608d41a4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,6],[4,6]]⟩ (by decide)
#print axioms rule_00e504249ac9de5c126567167d2697983b08888be8cdab7e93aee9f608d41a4f
theorem rule_00e5ba6fb4793893d7211287040d5e11c7b2cf6eaa0ea58948a2d4b03e0f9e10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,9],[7,2,10,8,3]]⟩ := renews _ ⟨[0,7,2,10,8,3,1,11,3,11],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_00e5ba6fb4793893d7211287040d5e11c7b2cf6eaa0ea58948a2d4b03e0f9e10
theorem rule_00e5e2e7e7a6ae3b1b08ced51c4f59e3eecf46ce2bae92f6d7e7075e5ab11f77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[4,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,4,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_00e5e2e7e7a6ae3b1b08ced51c4f59e3eecf46ce2bae92f6d7e7075e5ab11f77
theorem rule_00e60ce229d2d4267605814c356846d8210311078132474cc5f8346071de485e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,22,22,19],[22,20,23,24,23,3,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,23,3],[[8,19,8,19,4,19,20],[22,20,23,20,22,22,19]]⟩ (by decide)
#print axioms rule_00e60ce229d2d4267605814c356846d8210311078132474cc5f8346071de485e
def goal_00e74c09de6e8093727418a96d5bdece813df966682e8dee1f818239f1995c94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[6,2,4]]⟩
theorem rule_00e7966a99ae10821de40906b7627013d6ca5f9afaa997c3b5efd17e5d68abe2 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[8,14,8,14,8,15],[16,2,16,16,7,15],[16,16,7,14,7,16],[16,17,18,4,16,19],[18,5,5,18,4,19],[18,18,14,15,6,18]]⟩ := renews _ ⟨[0,16,2,16,7,15,17,18,4,19,16,7,14,7],[[8,14,8,14,8,15],[18,5,5,18,4,19],[18,18,14,15,6,18]]⟩ (by decide)
#print axioms rule_00e7966a99ae10821de40906b7627013d6ca5f9afaa997c3b5efd17e5d68abe2
theorem rule_00e7ae1aae33ade13f95336ad1e6dcd05a29687c5c7d18d411e87a1eb04a7754 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,9,3],[10,5,10,11],[10,10,9,4],[10,12,12,10],[11,8,11,13],[11,11,9,2]]⟩ := renews _ ⟨[0,10,9,4,5,11,12,12],[[3,8,9,3],[11,8,11,13],[11,11,9,2]]⟩ (by decide)
#print axioms rule_00e7ae1aae33ade13f95336ad1e6dcd05a29687c5c7d18d411e87a1eb04a7754
theorem rule_00e7ddf295e50bdc0a1e7bdd526cd41a8c4dc4cfce17e689f04e1557361dc688 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,10,11,2],[3,7,10,10,12],[6,3,12,4,9]]⟩ := renews _ ⟨[0,3,7,10,10,12,6,3,4,9],[[3,4,10,11,2]]⟩ (by decide)
#print axioms rule_00e7ddf295e50bdc0a1e7bdd526cd41a8c4dc4cfce17e689f04e1557361dc688
theorem rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63
def goal_00e889a4f1e9507ed845465183875078a0019590ba6b74fdd3a3a1f0b582071d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,1,8],[6,8,3,6],[7,8,8,2]]⟩
theorem rule_00e8cba5f589230edcc26b13fb60eb1b66c294033e8e3511b0d80a90b3f9eaeb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,9,2,2],[12,10,13,14,14,13],[13,13,3,4,7,14]]⟩ := renews _ ⟨[0,12,10,13,14,14,13,13,3,4,7,14],[[8,2,8,9,2,2]]⟩ (by decide)
#print axioms rule_00e8cba5f589230edcc26b13fb60eb1b66c294033e8e3511b0d80a90b3f9eaeb
theorem rule_00e8eded05c318a7f22050dafc30cfc178eeceafd48eb032daadd985b5dafb42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,4],[5,1,4],[7,7,1]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[5,1,4],[7,7,1]]⟩ (by decide)
#print axioms rule_00e8eded05c318a7f22050dafc30cfc178eeceafd48eb032daadd985b5dafb42
theorem rule_00e8fb17783cc30ab718b7c26ea5e6ad645ed3c73b7d55aae4277fc27d0abca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_00e8fb17783cc30ab718b7c26ea5e6ad645ed3c73b7d55aae4277fc27d0abca8
theorem rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[4,6,2],[5,4,2]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[4,6,2],[5,4,2]]⟩ (by decide)
#print axioms rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72
theorem rule_00e9118ea3e3cbe5f8a8b3f55e72c012e8704b9a7e39c7eb91518734c1af4ed6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,10],[6,1,11,11,4],[7,2,10,8,5]]⟩ := renews _ ⟨[0,7,2,10,8,5,1,11,3,10],[[6,1,11,11,4]]⟩ (by decide)
#print axioms rule_00e9118ea3e3cbe5f8a8b3f55e72c012e8704b9a7e39c7eb91518734c1af4ed6
def goal_00e935c398c578b5e922b8411687ee9c6142c0da70f06a28f5690b996379fc54 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_00e94729286506d981c4bbecfc655f7043adda8ac7f2c8948de03f6946167923 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,7,1,7],[2,7,8,8],[3,4,9,9],[5,9,2,9],[8,4,5,8],[9,8,6,9]]⟩ := renews _ ⟨[0,9,8,6,5,2,3,4],[[1,7,1,7],[2,7,8,8],[8,4,5,8]]⟩ (by decide)
#print axioms rule_00e94729286506d981c4bbecfc655f7043adda8ac7f2c8948de03f6946167923
theorem rule_00e9928d53336873dfb29a74b15153bf04a9c50a31345ec89c07ac50a2ecf70d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_00e9928d53336873dfb29a74b15153bf04a9c50a31345ec89c07ac50a2ecf70d
def goal_00e9aa7a4b4d487d1941782ad72734787801d87fb361de0f451fac1642b508aa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[5,3,4],[5,4,2],[6,6,1]]⟩
theorem rule_00e9b984d3f8be68e79b28f30eea1396d653154f24cda4891b0fc686a03d3c19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_00e9b984d3f8be68e79b28f30eea1396d653154f24cda4891b0fc686a03d3c19
theorem rule_00e9e1d1942567597d4787ce0633a034177a6d57435e5cc32c02a5016212fc9d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[10,12,12,10,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_00e9e1d1942567597d4787ce0633a034177a6d57435e5cc32c02a5016212fc9d
theorem rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7
theorem rule_00ea7f154724c54afeb70b65c6f882eff005c42e2ae5fade0f3573897acc341d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,4],[2,8,3,10,9],[12,7,2,11,11]]⟩ := renews _ ⟨[0,2,8,3,10,9,1,2,11,4],[[12,7,2,11,11]]⟩ (by decide)
#print axioms rule_00ea7f154724c54afeb70b65c6f882eff005c42e2ae5fade0f3573897acc341d
theorem rule_00eb878adbe31c5a46c022ee9d2c46a146fc0ea29f75de0a98f65eacc4c64c89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,1],[5,7,8],[9,2,9],[9,3,10]]⟩ := renews _ ⟨[0,9,2,9,3,10],[[2,4,6],[4,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_00eb878adbe31c5a46c022ee9d2c46a146fc0ea29f75de0a98f65eacc4c64c89
theorem rule_00eba83bfb8eb732d4b5cc1dd089919586acf8befa80203febb3d2c92a37fd5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,7,13,14],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,7,13,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_00eba83bfb8eb732d4b5cc1dd089919586acf8befa80203febb3d2c92a37fd5e
theorem rule_00ebd1acfd80c4b3c59db5e457890755d1122892d84f4774ae5f3ed45c0dd809 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,12,11,11],[7,13,14,9,6,14],[14,14,15,9,13,5]]⟩ := renews _ ⟨[0,7,13,14,9,6,14,14,15,9,13,5],[[1,11,1,12,11,11]]⟩ (by decide)
#print axioms rule_00ebd1acfd80c4b3c59db5e457890755d1122892d84f4774ae5f3ed45c0dd809
def goal_00ec299a8b5526d8ed7d712f56447ba7d4aa55d0cf6df1b93665c07e70ccf5cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,4],[6,4,5]]⟩
def goal_00ec7118fc9dfd6cc91f793ae9fe8030c2d0406089b373c4935d2ccdf8414dbd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,4],[2,4]]⟩
def goal_00ec991e5c84752ee40fbe6237ba72d026dd97fa4912a101eb392f378af49e56 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,3],[2,3,5],[2,5,1],[6,1,3],[6,6,2]]⟩
theorem rule_00eccbb4b4c18ec532d6c2811e5a1975d8eb5349087cdd08c2b99eff2a2fb948 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,6],[4,1,6],[5,8,6]]⟩ := renews _ ⟨[0,2,1,6,1,7],[[4,1,6],[5,8,6]]⟩ (by decide)
#print axioms rule_00eccbb4b4c18ec532d6c2811e5a1975d8eb5349087cdd08c2b99eff2a2fb948
theorem rule_00ecd6e3352c570fb2bde40ca88b7d87ff5a925e26c9d9e72906be945c1adc76 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[4,2,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[3,2,1],[4,2,1]]⟩ (by decide)
#print axioms rule_00ecd6e3352c570fb2bde40ca88b7d87ff5a925e26c9d9e72906be945c1adc76
theorem rule_00ee62611614112760a72bc6b150e4cc93de07494b35261905f6a8608ce846df : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,4,5],[7,8,9,7],[8,1,10,4]]⟩ := renews _ ⟨[0,3,7,4,5,8,9,7],[[8,1,10,4]]⟩ (by decide)
#print axioms rule_00ee62611614112760a72bc6b150e4cc93de07494b35261905f6a8608ce846df
theorem rule_00eee0dc80ba691e2d9368b73c126b79743158d45357258af0f91db0e99f1157 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[8,14,13,9,13,8,6],[14,15,14,14,4,4,16]]⟩ := renews _ ⟨[0,14,15,14,4,4,16,8,13,9,13,8,6],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_00eee0dc80ba691e2d9368b73c126b79743158d45357258af0f91db0e99f1157
theorem rule_00ef33f8e33013be14980ccc6f2ce06c83182bd90857e5c04cd8693945c12bfe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_00ef33f8e33013be14980ccc6f2ce06c83182bd90857e5c04cd8693945c12bfe
theorem rule_00ef434cb89c602b92e4bd287f2448818a9477e9919de80f663884b2f1914b32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[6,4,6],[6,5,7]]⟩ := renews _ ⟨[0,6,4,6,5,7],[[2,2,4]]⟩ (by decide)
#print axioms rule_00ef434cb89c602b92e4bd287f2448818a9477e9919de80f663884b2f1914b32
theorem rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122
theorem rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5
theorem rule_00f0b48b394b668876530cff58dccd77295d9cfef570318bf8f07036d47f2693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[11,12,13,12,13,13],[14,11,14,3,11,5],[15,14,11,8,14,10]]⟩ := renews _ ⟨[0,14,11,3,11,5,15,11,8,14,10],[[7,11,7,11,6,11],[11,12,13,12,13,13]]⟩ (by decide)
#print axioms rule_00f0b48b394b668876530cff58dccd77295d9cfef570318bf8f07036d47f2693
def goal_00f0d585956bfacb370a5c80eb1a71cf708033cce40b495465cfe90b71778977 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3]]⟩
def goal_00f10e6293d202f3e078aedc6e1ce0cb1a6aff55474143916385cadc9665d237 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[9,6,5]]⟩
theorem rule_00f12676b17abcbd574beef9edf6101940060ed8f2512ea1d2fcd12d64ddc844 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,7],[2,2,9,9],[10,9,1,8]]⟩ := renews _ ⟨[0,2,2,9,9,10,1,8],[[1,8,3,7]]⟩ (by decide)
#print axioms rule_00f12676b17abcbd574beef9edf6101940060ed8f2512ea1d2fcd12d64ddc844
theorem rule_00f14c94820bc8486bad7e8688bb6bf7a417ba6e7e021bd339a6b2ac9c7f3537 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,2],[6,1,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[5,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_00f14c94820bc8486bad7e8688bb6bf7a417ba6e7e021bd339a6b2ac9c7f3537
theorem rule_00f16f482c5c70d218822ee38b9ea2841d078ab241b271c95c0a7885221b7f8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,13,2,14,8],[12,8,14,15,15,12],[13,7,1,10,7,6]]⟩ := renews _ ⟨[0,4,12,13,2,14,8,12,8,15,15,12],[[13,7,1,10,7,6]]⟩ (by decide)
#print axioms rule_00f16f482c5c70d218822ee38b9ea2841d078ab241b271c95c0a7885221b7f8a
theorem rule_00f18e05b166280536b9e1748a20dc932cf8a8c6bde1a211281b0427feef2bf9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_00f18e05b166280536b9e1748a20dc932cf8a8c6bde1a211281b0427feef2bf9
def goal_00f1ff5cdedcabe391ece56d69a4af2d4a3683f43360b8676c503fa2730c608a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,1,3]]⟩
theorem rule_00f201a2d926ce69753c30558b9136de8fb261009c2b5eb079b5707f393dd230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,2],[14,13,14,3,14,13,15],[14,14,13,9,13,13,8]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,8],[[8,13,8,13,4,13,2]]⟩ (by decide)
#print axioms rule_00f201a2d926ce69753c30558b9136de8fb261009c2b5eb079b5707f393dd230
theorem rule_00f27cbd7edc00d8bec114356bc720e670a2a20e81b348765e5191c4a8d1c595 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,13,10],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,15,13,10],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_00f27cbd7edc00d8bec114356bc720e670a2a20e81b348765e5191c4a8d1c595
theorem rule_00f3a1241c67ea5d95e3a580ed7a9b8e57b20e472346f5ef5482a162218fce07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,16,15,10,16,12,13,14],[16,19,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,6,7,10,15,10,16,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_00f3a1241c67ea5d95e3a580ed7a9b8e57b20e472346f5ef5482a162218fce07
theorem rule_00f3be864b4540ed1dbe1ad64a239258699abd0f81f58f4b982153fd73fe47ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,1],[5,3,8],[9,2,9],[9,3,10]]⟩ := renews _ ⟨[0,9,2,9,3,10],[[2,4,6],[4,7,1],[5,3,8]]⟩ (by decide)
#print axioms rule_00f3be864b4540ed1dbe1ad64a239258699abd0f81f58f4b982153fd73fe47ff
def goal_00f3eb5703cc9b5f7657e6745edbbae0d7ec18fe5cc2debf101f44d0de57af88 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,5,5],[3,6,2],[7,3,5]]⟩
def goal_00f49080f5f61fbd0a981d835be1e7f90ac415cecd73f2279a37050874e12ac1 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,1,2],[3,3,1],[3,3,3]]⟩
theorem rule_00f49e43b428f0fc902ca721f1dccdb5d44b9cf81d7b16461ed864410ab869be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[8,13,11,8,9,12],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_00f49e43b428f0fc902ca721f1dccdb5d44b9cf81d7b16461ed864410ab869be
def goal_00f5730f89c3839bbf600a59633b79910a09b9d33e946a4fc15f49ed1db0b935 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,3,7],[6,5,6]]⟩
theorem rule_00f5e9aafd6edfbd1a257dd24e0c817a19096a00aa4d391939a73206c383294b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,8,5],[9,10,7,8]]⟩ := renews _ ⟨[0,8,9,8,5,10,7,8],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_00f5e9aafd6edfbd1a257dd24e0c817a19096a00aa4d391939a73206c383294b
theorem rule_00f6438c70ce58e6ca981914481b4399c4d35e5a8a35b909a90b48d631411a09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,3,3],[3,3,6],[4,1,6]]⟩ := renews _ ⟨[0,2,3,3,3,6],[[2,2,5],[4,1,6]]⟩ (by decide)
#print axioms rule_00f6438c70ce58e6ca981914481b4399c4d35e5a8a35b909a90b48d631411a09
def goal_00f650ffa258b9476860b606c4c395af3440f5c96ceeb66ad60e20530b07968a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,5]]⟩
theorem rule_00f65b4b1e8934ec379d82df1c93e159427e04d86c527ba210fa0d85f71e8535 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_00f65b4b1e8934ec379d82df1c93e159427e04d86c527ba210fa0d85f71e8535
theorem rule_00f6b5c7e2fbdca60f89b8304963360384e2a7248eaf11891b5d11c9a5091d4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[11,14,15,15,14,14],[13,12,13,3,9,10],[13,14,15,15,14,16]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[11,14,15,15,14,14],[13,14,15,15,14,16]]⟩ (by decide)
#print axioms rule_00f6b5c7e2fbdca60f89b8304963360384e2a7248eaf11891b5d11c9a5091d4b
theorem rule_00f6fedb5c9919c93f53bd5488ad9f0520ec70f05a1dc1955c3a3cd70af842bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,1,7,8],[2,5,8,6],[7,3,1,1],[8,7,2,4]]⟩ := renews _ ⟨[0,1,1,7,8,2,4],[[2,5,8,6],[7,3,1,1]]⟩ (by decide)
#print axioms rule_00f6fedb5c9919c93f53bd5488ad9f0520ec70f05a1dc1955c3a3cd70af842bd
def goal_00f700aaf629ee6a843546a373b37d82335965e4f03ce164508a88dda40ec0fe : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4]]⟩
theorem rule_00f73c0b05391bf4cbcc2e22bcfb0b2d00a50d00c07039181bd49aa964ab40f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,9,9,10],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,9,10],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_00f73c0b05391bf4cbcc2e22bcfb0b2d00a50d00c07039181bd49aa964ab40f1
theorem rule_00f7be3accab4da1593c483966d1c366e856b92687293f6790802ad5937c946c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,14,13],[13,14,16,17,15],[15,13,15,3,14]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,13,14,16,17],[[6,13,6,13,14],[13,14,16,14,13]]⟩ (by decide)
#print axioms rule_00f7be3accab4da1593c483966d1c366e856b92687293f6790802ad5937c946c
def goal_00f7cdc1b5aa2d96778bff33b2d2eaadbc49eb2eccf0d03f471af70c6dceee4e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,4,1],[5,3,4],[5,4,4]]⟩
theorem rule_00f83db1da9eb8008aac15a6170ac0843ef43354805e76d71e89d900fe8d1c00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,7,5],[13,11,13,3,12,11]]⟩ := renews _ ⟨[0,13,11,3,12,11,7,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_00f83db1da9eb8008aac15a6170ac0843ef43354805e76d71e89d900fe8d1c00
def goal_00f8b47b52b6ec967fba63e3d8f392816a644e8ba83b41e878db7ce26d2ce9fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,6,5],[5,2,6],[6,1,3]]⟩
def goal_00f8fea56ae550cb1242a50c2db184c9ba67732debedf5bee9bc043fc1077697 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,2],[2,2,3],[5,3,3]]⟩
theorem rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[6,2,7],[6,8,4],[6,9,7]]⟩ := renews _ ⟨[0,6,2,7,9],[[1,5,1],[6,8,4]]⟩ (by decide)
#print axioms rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349
def goal_00fa4acceae892f8d569a014c970e92378cc1cdcdbe9c635a3710ae3ef84f555 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,2]]⟩
def goal_00fa7214692e4b0aea91b4d9d4617ee0486b717569c08abdaec6d8d5ce5365b3 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,4],[5,1,2],[6,3,7]]⟩
theorem rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe
def goal_00fc859b4c82b8376431f46946c2f180e35768f340f53544fccb9a7db63ad9fb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,6,5],[5,6,2]]⟩
theorem rule_00fcb6eacb0ec716083aeb18f6c28cfa28d1ad6f429f6d81d3271f0d7522eed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,13,14],[7,13,12,8,13,10],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,7,12,8,13,10],[[1,11,1,1,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_00fcb6eacb0ec716083aeb18f6c28cfa28d1ad6f429f6d81d3271f0d7522eed9
def goal_00fdcfa915ad257bf51ba78b915346dc2d33f3ddc5e33c6194f91a90d3e840dd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[4,2,6],[5,2,1],[7,8,4]]⟩
theorem rule_00fe2e3ef1727c6a36db3d279c5da599e5725c577ee0a2a2db80945a26f5047d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,5],[7,6,5]]⟩ := renews _ ⟨[0,6,3,5,1,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_00fe2e3ef1727c6a36db3d279c5da599e5725c577ee0a2a2db80945a26f5047d
def goal_00fe870f504bb8379750832be7f82a9e32f574774fad618abb51a6fd2b1ffcec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,3,3]]⟩
theorem rule_00fe8b7ef2b198042eeda466ca1fd706fba534a51a4497756c66fe77aca5fdb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,11,13,3,4,12]]⟩ := renews _ ⟨[0,13,11,3,4,12,7,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_00fe8b7ef2b198042eeda466ca1fd706fba534a51a4497756c66fe77aca5fdb5
theorem rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[3,6,1],[6,7,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,4,5],[6,7,6]]⟩ (by decide)
#print axioms rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1
theorem rule_00fed467cf47ce80079e5d41b212b3b599855b2605e218bab4f2a0e98e990b8f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,8,2],[8,8,9,10],[10,6,3,9]]⟩ := renews _ ⟨[0,8,8,9,10,6,3,9],[[5,7,8,2]]⟩ (by decide)
#print axioms rule_00fed467cf47ce80079e5d41b212b3b599855b2605e218bab4f2a0e98e990b8f
theorem rule_00ff215669c129a116ce14c5d4bfdd75dd9e3d4284846904a11d3e7d9a0b50f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,13,11,8,9,14],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_00ff215669c129a116ce14c5d4bfdd75dd9e3d4284846904a11d3e7d9a0b50f2
theorem rule_00ff4ba579e7a118a7cb00cd37bebb7a63bb26f3cd6254f3909fabfaad1eed0f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[4,4,8,7],[7,3,7,9],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,9],[[3,2,5,7],[4,4,8,7]]⟩ (by decide)
#print axioms rule_00ff4ba579e7a118a7cb00cd37bebb7a63bb26f3cd6254f3909fabfaad1eed0f
theorem rule_00ffcc45b51e4fdb0829c7602ddd2761dd08960f1f8d1a092c4dcb00a37813e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,2,2],[3,4,2],[4,2,1],[5,1,5]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,4,3],[3,4,2],[5,1,5]]⟩ (by decide)
#print axioms rule_00ffcc45b51e4fdb0829c7602ddd2761dd08960f1f8d1a092c4dcb00a37813e7
