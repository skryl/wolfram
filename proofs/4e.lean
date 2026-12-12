import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4e001412c4700177d5e47815ef43113109fbfd9b8c0b4f8a17df5776dc8f3a89 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,3],[3,2,2],[3,4,4]]⟩
theorem rule_4e003f68b69d0fd95253fbd10af0fc03a2f2715fbf7043ac131aa07f712dc6a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,2,6],[7,5,6]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[7,5,6]]⟩ (by decide)
#print axioms rule_4e003f68b69d0fd95253fbd10af0fc03a2f2715fbf7043ac131aa07f712dc6a2
theorem rule_4e0198d1521aff57d70280e1522b671be7d47d46a411e170b6fc6085f82a0ec9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,3]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_4e0198d1521aff57d70280e1522b671be7d47d46a411e170b6fc6085f82a0ec9
theorem rule_4e0241a88b0de5fdb0b3c2f22523acf6fbac7613486f66fe8f9076cd030ba96b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,3,1],[11,7,1,8,1],[11,10,2,2,2]]⟩ := renews _ ⟨[0,11,10,2,2,2,6,9,3,1],[[11,7,1,8,1]]⟩ (by decide)
#print axioms rule_4e0241a88b0de5fdb0b3c2f22523acf6fbac7613486f66fe8f9076cd030ba96b
theorem rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df
theorem rule_4e039edee6875e399fa2c11943933dba8467d180f358afef438bae38a03d7a2f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4e039edee6875e399fa2c11943933dba8467d180f358afef438bae38a03d7a2f
theorem rule_4e03a354e36cca9cbd8b4a34efaf7e9109961ca4db162bc65a36d96afe89e3b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,5,7,1],[11,8,6,3,1],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,3,5,7,1],[[11,8,6,3,1]]⟩ (by decide)
#print axioms rule_4e03a354e36cca9cbd8b4a34efaf7e9109961ca4db162bc65a36d96afe89e3b5
theorem rule_4e03c49e72b0e4c552346923502948c4727263cafd61ec667eaf6f9eb30eff22 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,6,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,2],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_4e03c49e72b0e4c552346923502948c4727263cafd61ec667eaf6f9eb30eff22
theorem rule_4e03e6ecb5242caa8dfb712b4394e5857e9b9c4b39309afdb0fe7a3709eb489d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,12,11],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,2,12,8,12,13],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_4e03e6ecb5242caa8dfb712b4394e5857e9b9c4b39309afdb0fe7a3709eb489d
def goal_4e040173acc2660cb4b0538fbb94285578517724eb642c1daea5930e9ecb7dc1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[5,2,2],[6,7,5]]⟩
def goal_4e0447daaeb7f5513d2c703c8c990f6db90e5e731d4175f366f70aff25a7a07f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,1,6],[5,4,1],[6,1,5]]⟩
def goal_4e04bb72dc875f6d217df0490c779b4766031e99ccc08825de8db6443440656d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,4]]⟩
theorem rule_4e04e5d943238cd540c3a4fe2f3359355107f29e2288002a81f53b81bde39a48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,13,10,13,13],[14,15,14,13,4,14,6]]⟩ := renews _ ⟨[0,14,15,13,4,14,6,8,13,13,10,13,13],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_4e04e5d943238cd540c3a4fe2f3359355107f29e2288002a81f53b81bde39a48
def goal_4e050292f5d79648f8c118974228ac9e85af011ac549d93371fcaf863cf340a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,1],[7,3,5]]⟩
theorem rule_4e058d17b85a53de63fb977d83a8ef8c5e39f0d44d0ae356143a1b8a19be672e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,3],[4,4,4],[5,2,6],[6,1,5]]⟩ := renews _ ⟨[0,4,4,4,2,3],[[5,2,6],[6,1,5]]⟩ (by decide)
#print axioms rule_4e058d17b85a53de63fb977d83a8ef8c5e39f0d44d0ae356143a1b8a19be672e
theorem rule_4e05d7837fd552906e2ef628833be09e24d620078909239b5bc1b1959ee22e25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,4],[6,7,9,6],[8,2,10,2],[9,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,9,10,2],[[6,4,8,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_4e05d7837fd552906e2ef628833be09e24d620078909239b5bc1b1959ee22e25
def goal_4e05e928cb25b5a31a1d4c612c952a4e082e302d2d3a7924131ef5b905cdd37a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[6,4,1],[6,4,5],[7,4,7]]⟩
theorem rule_4e066c505316c9a813003fbacb05bffa80dba990e90b713e5798f553e87d4d93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[10,9,8,11],[12,11,6,7]]⟩ := renews _ ⟨[0,5,2,8,9,10,8,11],[[12,11,6,7]]⟩ (by decide)
#print axioms rule_4e066c505316c9a813003fbacb05bffa80dba990e90b713e5798f553e87d4d93
theorem rule_4e06d4eed35cb9194d4343db2af0f468953f39fb781d5e6ac4de7952819be29d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,5],[3,1,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_4e06d4eed35cb9194d4343db2af0f468953f39fb781d5e6ac4de7952819be29d
theorem rule_4e072e5709c91e3c514bbf6ad9509f0dafb1bba75c20c8c781fbc33ff73027c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_4e072e5709c91e3c514bbf6ad9509f0dafb1bba75c20c8c781fbc33ff73027c0
theorem rule_4e077078a187730ee9e081255f599085df53a93baab967e55821715fc7a88cb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,13],[7,13,11,8,4,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,4,10],[[7,11,7,12,10,13]]⟩ (by decide)
#print axioms rule_4e077078a187730ee9e081255f599085df53a93baab967e55821715fc7a88cb8
theorem rule_4e07aa28d47e74a252080abec0df39e14513b52ea23c26425362b0dd9ec250d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,8],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,2,8],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_4e07aa28d47e74a252080abec0df39e14513b52ea23c26425362b0dd9ec250d0
theorem rule_4e0804b50332d08dff8e2a3482c169311b063d00703fa36d47996205377c80c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,6],[7,6,4],[8,5,5]]⟩ := renews _ ⟨[0,7,6,4,3,1],[[7,4,6],[8,5,5]]⟩ (by decide)
#print axioms rule_4e0804b50332d08dff8e2a3482c169311b063d00703fa36d47996205377c80c3
theorem rule_4e08da62834872d9fea7cdc867e6a3d428ba7a52dff249e18c72656735a24708 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,24,25,6,6,9,24],[25,23,26,10,10,23,6,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,24,25,6,6,9],[[9,22,9,22,4,22,9,23],[25,23,26,10,10,23,6,22]]⟩ (by decide)
#print axioms rule_4e08da62834872d9fea7cdc867e6a3d428ba7a52dff249e18c72656735a24708
theorem rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb
def goal_4e0969e54072fd8a6f267bb3df9fffe49ccf9014cccfec62b846ee0b7bccf476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,3,2],[7,1,7]]⟩
theorem rule_4e09b8740c27af4cca5e2018243d59565d912304318edc38e89e14594f071f02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,2],[13,7,9,5,3,7],[13,10,12,5,13,4]]⟩ := renews _ ⟨[0,13,10,12,5,13,4,4,8,2,1,2],[[13,7,9,5,3,7]]⟩ (by decide)
#print axioms rule_4e09b8740c27af4cca5e2018243d59565d912304318edc38e89e14594f071f02
theorem rule_4e09bb686cbc91f86797e926feb07982e54da0fccbcb5b2a9639791dba9d28b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,7,8],[1,9,10,3],[2,4,8,10]]⟩ := renews _ ⟨[0,1,7,7,8,2,4,10],[[1,9,10,3]]⟩ (by decide)
#print axioms rule_4e09bb686cbc91f86797e926feb07982e54da0fccbcb5b2a9639791dba9d28b6
theorem rule_4e09cb6890389d4c02039cd09037229e357af18d35cca19b8d3d22e774036b83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4e09cb6890389d4c02039cd09037229e357af18d35cca19b8d3d22e774036b83
theorem rule_4e09cf65615adcb78d281e9b4347ea2de7078f04b4d43e48877a30f5f117fac3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4e09cf65615adcb78d281e9b4347ea2de7078f04b4d43e48877a30f5f117fac3
theorem rule_4e0abf115a82ae1d4df9bb9969a16ab9442952f9ed68a4f49bc5149676741ea5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_4e0abf115a82ae1d4df9bb9969a16ab9442952f9ed68a4f49bc5149676741ea5
theorem rule_4e0af8db4ce77d82b35fa01bfe0ecfc8522aa0553e012738513c3ca307381d05 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,7,7,8],[4,8,6,9],[6,8,10,4],[8,2,1,2],[9,6,2,4]]⟩ := renews _ ⟨[0,4,8,6,9,2,4],[[1,7,7,8],[6,8,10,4],[8,2,1,2]]⟩ (by decide)
#print axioms rule_4e0af8db4ce77d82b35fa01bfe0ecfc8522aa0553e012738513c3ca307381d05
theorem rule_4e0b57f53db65e281a832c0d0bdcc162b6a7859d984d36173e988510b8ebcc93 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[6,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4e0b57f53db65e281a832c0d0bdcc162b6a7859d984d36173e988510b8ebcc93
theorem rule_4e0b6eecb28a70c9099077555406f269e8c18c4c985989e342f64a32493a4fc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,5],[7,3,1]]⟩ := renews _ ⟨[0,6,1,7,3,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_4e0b6eecb28a70c9099077555406f269e8c18c4c985989e342f64a32493a4fc4
def goal_4e0bab403e5dc6c3be10ff41255cf65ef89b1bbcdf6def1d11a08f641b536031 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[7,7,3]]⟩
theorem rule_4e0bb227ad62e6a9707bc23c566f7688d1d5b89e643869dfbabe43d448e939ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,2,6],[3,1,7],[6,1,3],[6,3,7]]⟩ := renews _ ⟨[0,2,1,1,3,7],[[2,2,6],[6,1,3],[6,3,7]]⟩ (by decide)
#print axioms rule_4e0bb227ad62e6a9707bc23c566f7688d1d5b89e643869dfbabe43d448e939ea
theorem rule_4e0c13ae84453bb5c028bf7cda640733c4a635c098e0255434494f7b9ae4d1da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,6,8,9],[6,1,3,1],[6,3,6,5]]⟩ := renews _ ⟨[0,5,6,8,9,1,3,1],[[6,3,6,5]]⟩ (by decide)
#print axioms rule_4e0c13ae84453bb5c028bf7cda640733c4a635c098e0255434494f7b9ae4d1da
def goal_4e0c4fe5a60c4e4eaf1ba57ea1cbc2053edf6c1d9125c8db25e7c0fb508c6583 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,4,1],[4,5,2]]⟩
theorem rule_4e0c52c9b79e394a528ad036fa0c6ceaf8f0a469a9ff47f7ff31105df3315836 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,11,10,9,8],[10,12,13,13,13],[13,14,14,12,1]]⟩ := renews _ ⟨[0,10,12,13,13,13,14,14,12,1],[[10,11,10,9,8]]⟩ (by decide)
#print axioms rule_4e0c52c9b79e394a528ad036fa0c6ceaf8f0a469a9ff47f7ff31105df3315836
theorem rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634
def goal_4e0c8f3527a12d3c2040708de35f4b0e3885bccbf1b678b9b77452bc34a2fcf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,8,4],[8,1,2]]⟩
def goal_4e0caf14d94eff7c0ed89c555c7409ee795ae85348c8da7bc1299b836b820ee2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,5]]⟩
def goal_4e0d5843f3880ba150bbf7db1e373254876ad83ad7f2c7ea0b2e9a63a9347360 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,3,5],[6,6,4]]⟩
theorem rule_4e0da2528281f08d55f3f5212087b48ba87b47c316452c9bf51786f3f5ce5d2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,8,24,3,19],[24,20,25,21,23,22,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,23,22],[[8,19,8,19,4,4,20],[24,20,25,8,24,3,19]]⟩ (by decide)
#print axioms rule_4e0da2528281f08d55f3f5212087b48ba87b47c316452c9bf51786f3f5ce5d2d
theorem rule_4e0db9d00c4833d0ea21443d677f4d218b0d334c111e9bf60eceb009ec2399fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_4e0db9d00c4833d0ea21443d677f4d218b0d334c111e9bf60eceb009ec2399fc
theorem rule_4e0dc2cc068f0f4f8fc3dfd607a254bfa52a1d162adaa0978d566b9112da985f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,16,16,15,16,15,1],[9,17,9,17,18,18,17,19],[9,20,17,10,10,9,9,10],[20,17,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,17,3,4,5,6,7,9,17,10,10,9,9,10],[[1,15,16,16,15,16,15,1],[9,17,9,17,18,18,17,19]]⟩ (by decide)
#print axioms rule_4e0dc2cc068f0f4f8fc3dfd607a254bfa52a1d162adaa0978d566b9112da985f
theorem rule_4e0e4a9dd26ececd7285e6e50c8a1fbdc83dfc03db7b1bc6eedc4e45408d1cf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,15,13,6,10,6,15],[15,13,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,13,3,4,16,6,14,13,6,10,6,15],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_4e0e4a9dd26ececd7285e6e50c8a1fbdc83dfc03db7b1bc6eedc4e45408d1cf7
theorem rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46
theorem rule_4e0fee8e0bd93c518cb1a427d210e0631d420df422f0dec6464fdf6e50ec23b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,4,12],[13,12,11,8,14,14]]⟩ := renews _ ⟨[0,12,11,3,4,12,13,11,8,14,14],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_4e0fee8e0bd93c518cb1a427d210e0631d420df422f0dec6464fdf6e50ec23b4
theorem rule_4e10ca481b6fa07e257fdecf3ea487f162f209b08d1e199da962eabff42e1ef5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4e10ca481b6fa07e257fdecf3ea487f162f209b08d1e199da962eabff42e1ef5
theorem rule_4e114e63765d5afa068403f3a10261bbef07d1f134cd0f0f58b8785432941322 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,13,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,13,11]]⟩ (by decide)
#print axioms rule_4e114e63765d5afa068403f3a10261bbef07d1f134cd0f0f58b8785432941322
theorem rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,1,2],[3,2,2]]⟩ (by decide)
#print axioms rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c
theorem rule_4e1413816f8500e5b183744ecf297d74125cac9941f391cba3d6f52e6a17646b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,15,18,3,4,10,10,19],[18,18,15,18,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,10,10,19,18,15,18,18,5,6,7],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_4e1413816f8500e5b183744ecf297d74125cac9941f391cba3d6f52e6a17646b
def goal_4e1449b72eb2ddb17fe69c84cd091a73396892fd15f9efcc3eb6fccaefa1c9eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,6],[2,5,3],[3,3,3]]⟩
theorem rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,3,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e
theorem rule_4e151a406ca8e62754f705febd136ad11928ce0a49921e829123af4555eb4779 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,8,13,10,13],[11,11,3,3,3,11],[12,13,13,14,4,1]]⟩ := renews _ ⟨[0,6,12,8,13,10,13,12,13,14,4,1],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_4e151a406ca8e62754f705febd136ad11928ce0a49921e829123af4555eb4779
theorem rule_4e157eb63b9e6c59c8472a948fdf7db9133258d41acdb9a94f9a93c9dc19769d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,2],[3,9,9,3],[4,10,5,4],[10,9,1,2]]⟩ := renews _ ⟨[0,4,10,5,4,9,1,2],[[1,8,6,2],[3,9,9,3]]⟩ (by decide)
#print axioms rule_4e157eb63b9e6c59c8472a948fdf7db9133258d41acdb9a94f9a93c9dc19769d
theorem rule_4e15ccc50d23328264bfc09c82183e60f492ceb73b153453c3fbf80f769340b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4e15ccc50d23328264bfc09c82183e60f492ceb73b153453c3fbf80f769340b4
theorem rule_4e17ac4bd3b9091cb925dbc159daf00fe8a1aec9def3ca0aaeb0bf055f2e8b1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,17],[9,18,15,10,15,10,11,12],[18,15,18,3,9,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,9,5,6,7,9,15,10,15,10,11,12],[[9,15,9,15,9,16,17,17]]⟩ (by decide)
#print axioms rule_4e17ac4bd3b9091cb925dbc159daf00fe8a1aec9def3ca0aaeb0bf055f2e8b1d
theorem rule_4e181881b931a47039c314843f887a093d7edaf93203dc20c71185cb70710c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,3],[2,8,8],[3,3,8],[6,1,6]]⟩ := renews _ ⟨[0,2,8,8,3,3],[[1,6,7],[2,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_4e181881b931a47039c314843f887a093d7edaf93203dc20c71185cb70710c69
theorem rule_4e183110b030452a8d9ea3b974439dbfd955aedca9ff5f31ea12a08f38cd77a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[2,2],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_4e183110b030452a8d9ea3b974439dbfd955aedca9ff5f31ea12a08f38cd77a3
theorem rule_4e187b0e80e02fb50f5a7dd663738c6e3552f5e95789758ecdf15e47de08a0fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,17,15,10,10,11,10,12],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,10,11,10,12],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_4e187b0e80e02fb50f5a7dd663738c6e3552f5e95789758ecdf15e47de08a0fb
theorem rule_4e1974edd464228cf79988eee2eb24fa3f5dff2a5d199f649827ae83a5e802bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[8,13,1,10,5],[12,3,12,11,7],[12,13,9,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,12],[[12,3,12,11,7],[12,13,9,12,9]]⟩ (by decide)
#print axioms rule_4e1974edd464228cf79988eee2eb24fa3f5dff2a5d199f649827ae83a5e802bf
theorem rule_4e19acae92791e407fe802aa4a1846f4537d7bafb85429e518273f8215c2545e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,12,12,14,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,12,12,14,14]]⟩ (by decide)
#print axioms rule_4e19acae92791e407fe802aa4a1846f4537d7bafb85429e518273f8215c2545e
theorem rule_4e19fbf04b9683d52d5022b4d19802a77d9e17e9885b6cc68637cbd16f62adab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,15,14,11,14],[15,14,15,3,15,4,16]]⟩ := renews _ ⟨[0,15,14,3,15,4,16,8,13,15,14,11,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4e19fbf04b9683d52d5022b4d19802a77d9e17e9885b6cc68637cbd16f62adab
theorem rule_4e1a74921bb201cfae96f0ab26e8f0a218303253e11d51e6415db433a923ae5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,4],[6,1,12,12,1],[12,11,13,13,8]]⟩ := renews _ ⟨[0,3,10,8,11,12,12,13,13,8],[[4,2,6,13,4],[6,1,12,12,1]]⟩ (by decide)
#print axioms rule_4e1a74921bb201cfae96f0ab26e8f0a218303253e11d51e6415db433a923ae5f
def goal_4e1a90ea44f4ea5dbba204461f526dc42b44a0eb8be5a1b364f59efcd91424c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,2]]⟩
def goal_4e1b6660ae67ccf753c8028e52c113ff19307c08aaf9545f6f017f5ef5e8defe : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,4,1],[6,3,1]]⟩
def goal_4e1bc54a32a411c1b93d411d193a76c57b50cef1c5598a44edac5bbe5158265d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,8,1],[7,2,7]]⟩
theorem rule_4e1c0d78fdee7a865945faf986a32aeb3ef39e00e843849072f50a3ecc662fc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,10,5],[11,7,10,8],[11,7,12,7]]⟩ := renews _ ⟨[0,11,7,10,8,1,8,2],[[9,5,10,5],[11,7,12,7]]⟩ (by decide)
#print axioms rule_4e1c0d78fdee7a865945faf986a32aeb3ef39e00e843849072f50a3ecc662fc8
def goal_4e1cc631cab9fac4a11e4dde5aabb8faa4c772324dc38b46b6cac31b3f96eba7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[1,5,5],[4,4,6],[6,3,5]]⟩
theorem rule_4e1cca05b68b0c1575d3bec47951f712ef30d61ba79cd8f932a96213b70094d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,6],[2,4,5],[4,3,3]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[2,4,5],[4,3,3]]⟩ (by decide)
#print axioms rule_4e1cca05b68b0c1575d3bec47951f712ef30d61ba79cd8f932a96213b70094d2
theorem rule_4e1d28a6824cd9bd40d0088f70c7c0eff34a016d58e9f905ffbe54bd084e97f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,8,10],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,8,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_4e1d28a6824cd9bd40d0088f70c7c0eff34a016d58e9f905ffbe54bd084e97f0
theorem rule_4e1d6d633bf374d7cb62347f65d575855719e1732e76dff134c9d452bed11876 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,5,12,5,11],[13,14,10,9,13,6],[15,13,14,14,8,13]]⟩ := renews _ ⟨[0,15,13,14,14,8,13,14,10,9,13,6],[[11,5,5,12,5,11]]⟩ (by decide)
#print axioms rule_4e1d6d633bf374d7cb62347f65d575855719e1732e76dff134c9d452bed11876
def goal_4e1dafb5524cbbd44ab3ee440ee01cdf67081d70ef79d3f9710139b496760f1c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,1],[7,5,5]]⟩
theorem rule_4e1e44651fadb435d9eac7ed82fc828e93d6d1520315eb14af1edd3b47db2bee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,7,2,11]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,7,2,11]]⟩ (by decide)
#print axioms rule_4e1e44651fadb435d9eac7ed82fc828e93d6d1520315eb14af1edd3b47db2bee
def goal_4e1ef489e09fc67e30f61581465ffa50c0e4bfd920f85bc17c1f8ea0d445768d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[5,3,5],[6,5,4]]⟩
theorem rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c
theorem rule_4e1ff58d938e6aef605a0b71e2178a463688f569a8a60a52fb8dc662d33b237e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[2,6,4],[6,3,4]]⟩ := renews _ ⟨[0,2,3,4,2,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_4e1ff58d938e6aef605a0b71e2178a463688f569a8a60a52fb8dc662d33b237e
theorem rule_4e2005e5e222359d3866d48718c5e7e0bf7eb5b47386bf406b62431d553a30ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,5],[14,14,11,2,7,11]]⟩ := renews _ ⟨[0,14,11,3,4,5,14,11,2,7,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4e2005e5e222359d3866d48718c5e7e0bf7eb5b47386bf406b62431d553a30ad
theorem rule_4e2073c102facdb8ec7653089ef584545960c9508b35bbd9f2e29a9adab59d30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_4e2073c102facdb8ec7653089ef584545960c9508b35bbd9f2e29a9adab59d30
def goal_4e2198b8c43d7b8403110da6e0eda9348ff722f3ef46e40d2016ce1d97cec74d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,2]]⟩
theorem rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde
theorem rule_4e2287e8707a350dd78122941feeba9b84606679376ea4231656abfd33c4f534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,2],[3,4,2],[4,6,4]]⟩ := renews _ ⟨[0,3,4,2,6,4],[[1,2,5],[1,6,2]]⟩ (by decide)
#print axioms rule_4e2287e8707a350dd78122941feeba9b84606679376ea4231656abfd33c4f534
theorem rule_4e2297e7682fdaa23ba990a2b6fba6bfc2dcba037cfb269e8eb26f02a39b4ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,6,6],[5,1,5],[7,1,6]]⟩ := renews _ ⟨[0,5,1,5,7,6],[[1,3,3],[1,6,6]]⟩ (by decide)
#print axioms rule_4e2297e7682fdaa23ba990a2b6fba6bfc2dcba037cfb269e8eb26f02a39b4ae2
theorem rule_4e23045c091782f2b8e5c08605b4a62216fe5352716a89d86894c0ed51bd04e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,9,10,5],[7,11,10,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,10,8,2,9,1],[[5,9,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_4e23045c091782f2b8e5c08605b4a62216fe5352716a89d86894c0ed51bd04e9
def goal_4e230586173886dea8caa1bae667c9aae9541f882c9b86aca4d5b5da27ce89fc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,2],[4,3],[4,5]]⟩
def goal_4e2309b399db228990c632836cb31b0a2aa65ab251f2704c919274c3b843d3f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
theorem rule_4e232e183b76e7b936ae51eb309f6912bd9f107daab8a3741493f069b02f68a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,2],[9,6,8,9],[9,8,2,9]]⟩ := renews _ ⟨[0,9,6,8,9,9,8,2],[[1,8,1,2]]⟩ (by decide)
#print axioms rule_4e232e183b76e7b936ae51eb309f6912bd9f107daab8a3741493f069b02f68a4
def goal_4e2382794ab4b0fe5f5fe2fb7c6571877172bf15a8652623a0db4219dc65a737 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,3]]⟩
theorem rule_4e23b8ac5e406db15ee383d2712b22be7a9ba2010dba490b186a37315abde823 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,8,7],[9,1,1,8],[10,3,6,9]]⟩ := renews _ ⟨[0,10,3,6,9,1,1,8],[[2,3,8,7]]⟩ (by decide)
#print axioms rule_4e23b8ac5e406db15ee383d2712b22be7a9ba2010dba490b186a37315abde823
theorem rule_4e24510cf63028cacce5aa29377ed1e3d1ad9cad1cee1e5abfa9900ca44895e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,18,17,3,4,5,13,7],[18,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_4e24510cf63028cacce5aa29377ed1e3d1ad9cad1cee1e5abfa9900ca44895e8
def goal_4e248b4a16b5cca5e3d4bd7359536e7355fdda4542dcf4c206f73bdaf92621b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,2,3],[5,5,4],[6,3,6]]⟩
theorem rule_4e24ea6b567f016c654007ffd76bc05b8c57af57b5e8e74bfab2d4ff1afc5292 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,1,2],[6,3,5],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,6,1,2,7,6],[[2,6,4],[6,3,5],[7,6,7]]⟩ (by decide)
#print axioms rule_4e24ea6b567f016c654007ffd76bc05b8c57af57b5e8e74bfab2d4ff1afc5292
def goal_4e254b29d0128a8360f482841cfe59be8cdce9765f2a70ba4ddc7600c2432b47 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[4,1,4]]⟩
theorem rule_4e25dd202a75f1d7988380cebda313f530b78cbf5f224a007cb32bb51e69cc9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,11,12,3,13,10],[12,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_4e25dd202a75f1d7988380cebda313f530b78cbf5f224a007cb32bb51e69cc9f
theorem rule_4e26142396ad5ea74b1d531f3a0d34613dc13050628856fc440b9eba6667cb89 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,1,4],[5,5,6],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,5,5],[[5,1,4],[7,3,6]]⟩ (by decide)
#print axioms rule_4e26142396ad5ea74b1d531f3a0d34613dc13050628856fc440b9eba6667cb89
theorem rule_4e263457fb5b4e21c5e70bb9d839cfcb703bc684921b397916f363f27eddb36f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4e263457fb5b4e21c5e70bb9d839cfcb703bc684921b397916f363f27eddb36f
theorem rule_4e284b390c106231d0242b576a5d0be3e4f0b6a7292257ddc1603e28777a8fb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,1,6],[6,3,1]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[3,1,6]]⟩ (by decide)
#print axioms rule_4e284b390c106231d0242b576a5d0be3e4f0b6a7292257ddc1603e28777a8fb9
def goal_4e288b55d08adab0ad8ed12feb797a105efbb7302e32dcb9e2ae03e58cf6a4df : Prop := Universal ⟨[[1,1,2],[3,1,2],[3,1,4]],[[1,3,4],[3,1,5],[3,1,5],[3,5,2]]⟩
theorem rule_4e28930763d45da1a717f0278f14654f2a0ff2f1b58638729c095c0b3d1f29fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,5,9],[4,11,1,4,11],[8,12,12,6,2],[12,10,4,1,3]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,4,1,3],[[1,10,10,5,9],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_4e28930763d45da1a717f0278f14654f2a0ff2f1b58638729c095c0b3d1f29fb
def goal_4e28e54c7a2e30613ff78a07045f49e501762911bb500dc9d7ceb8531a4b57b5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[5,3,4],[6,7,4]]⟩
theorem rule_4e28ec6becfe6672f419d6d9ff1a05cb13b037a57e2a75b7cf7c38c13f98ed94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_4e28ec6becfe6672f419d6d9ff1a05cb13b037a57e2a75b7cf7c38c13f98ed94
theorem rule_4e28f00132e521325bd1decfc044893479c7a497a305d04852a4788c328c193e : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,2,6,7,2],[8,9,2,10,11]],[[3,12,4,12,10],[8,12,7,2,12],[10,13,13,11,14],[12,13,1,11,13],[14,13,8,13,5]]⟩ := renews _ ⟨[0,14,13,8,5,12,1,11,10,13,11,14],[[3,12,4,12,10],[8,12,7,2,12]]⟩ (by decide)
#print axioms rule_4e28f00132e521325bd1decfc044893479c7a497a305d04852a4788c328c193e
theorem rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917
theorem rule_4e2a1e58e88d90910aedda217ac83405d4e5d75b3665895da00f2da2e9779576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,12,13,3,13,6]]⟩ := renews _ ⟨[0,13,12,3,13,6,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4e2a1e58e88d90910aedda217ac83405d4e5d75b3665895da00f2da2e9779576
theorem rule_4e2a8389fed108a42a6806e5b869deed4031a52d33295de577d24e473e90564c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,2,2,7],[7,1,2,8],[7,7,8,8]]⟩ := renews _ ⟨[0,6,2,2,7,7,8,8],[[7,1,2,8]]⟩ (by decide)
#print axioms rule_4e2a8389fed108a42a6806e5b869deed4031a52d33295de577d24e473e90564c
theorem rule_4e2b07edfab93d48dee5899df3683b414bcadfcc811f5273ad91bf5fd61fb25b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,12,7,12],[11,13,7,8,9,11],[13,14,13,3,15,5]]⟩ := renews _ ⟨[0,13,14,3,15,5,11,7,8,9,11],[[10,11,10,12,7,12]]⟩ (by decide)
#print axioms rule_4e2b07edfab93d48dee5899df3683b414bcadfcc811f5273ad91bf5fd61fb25b
theorem rule_4e2b0c1f31b1a0d1d1e1e6f16865784acc2f253830d142575eba7326147b775d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_4e2b0c1f31b1a0d1d1e1e6f16865784acc2f253830d142575eba7326147b775d
theorem rule_4e2b2dd757ae33d6dba31b86308fc68c8567dd5521a5352b78d86ee6c14d9c12 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[4,7,5],[5,2,3],[7,6,7]]⟩ := renews _ ⟨[0,7,6,4,5],[[1,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_4e2b2dd757ae33d6dba31b86308fc68c8567dd5521a5352b78d86ee6c14d9c12
theorem rule_4e2cd1eae58fcc6a121bbe31b0e91954282e313e8a706d93cb22d4fb731f18ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,9,11,3,2]]⟩ := renews _ ⟨[0,11,9,3,2,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4e2cd1eae58fcc6a121bbe31b0e91954282e313e8a706d93cb22d4fb731f18ac
theorem rule_4e2cd30e7e8534a87e3d34b30411e504a5336d4d1172893bdf67ce20e33f7a59 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,7,8],[8,3,6]]⟩ := renews _ ⟨[0,5,7,8,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_4e2cd30e7e8534a87e3d34b30411e504a5336d4d1172893bdf67ce20e33f7a59
theorem rule_4e2cdd59f919a2adf9e4e0b11a2a9f2bd89d453ea8e0d5202912b4361a3fb235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4e2cdd59f919a2adf9e4e0b11a2a9f2bd89d453ea8e0d5202912b4361a3fb235
theorem rule_4e2d17a7b04b452de72fa75af88089bf508416fa01a90ae60b9b52e1c70c2b9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,1,2],[5,3,6]]⟩ := renews _ ⟨[0,4,2,5,1,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_4e2d17a7b04b452de72fa75af88089bf508416fa01a90ae60b9b52e1c70c2b9b
theorem rule_4e2d76c19a91ca176ba8b46fe557e4e692de1f9c49a8021c5027864b27bee2a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,9,10],[10,3,9,4,2]]⟩ := renews _ ⟨[0,10,3,9,4,2,9,8,5],[[9,6,2,9,10]]⟩ (by decide)
#print axioms rule_4e2d76c19a91ca176ba8b46fe557e4e692de1f9c49a8021c5027864b27bee2a9
theorem rule_4e2dd2aa776df0d160c4a7ceea07628ddcced2f4a57353979122ef000830aa41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,7],[5,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_4e2dd2aa776df0d160c4a7ceea07628ddcced2f4a57353979122ef000830aa41
def goal_4e2dd380b0aa8730948871994fcc02172986069576b2730371ddd0021d4aeaa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,2,4],[6,7,1]]⟩
theorem rule_4e2ef15f6bf766bfcba332d2f3d9a5a5b42a115493b151474bf76c1bbc5854ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[9,16,15,10,11,12,13,7],[16,17,16,18,12,5,6,14]]⟩ := renews _ ⟨[0,16,17,18,12,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_4e2ef15f6bf766bfcba332d2f3d9a5a5b42a115493b151474bf76c1bbc5854ce
theorem rule_4e2f9dcedcab0a65ef6f4ff762f7d900f1e008e3872f1a423f108bce9c7606cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,8],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,8],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_4e2f9dcedcab0a65ef6f4ff762f7d900f1e008e3872f1a423f108bce9c7606cb
theorem rule_4e2fa5fc164b0c56550d0908e234e5bc616cc8e727b40b23f588e55a33484bae : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,1,5],[4,1,1],[4,1,5]]⟩ := renews _ ⟨[0,4,1,1,5],[[1,5,5],[3,1,5]]⟩ (by decide)
#print axioms rule_4e2fa5fc164b0c56550d0908e234e5bc616cc8e727b40b23f588e55a33484bae
def goal_4e3020429b91e99907b8ced11123a61b0abb4b2b0430229454e516b4397ac7fe : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,4,2],[8,4,3]]⟩
theorem rule_4e30654a9bfebb66aff8448c7413c8d7a7c9d8d37a44a6edd6bd0b20ffe90904 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,7,3,5],[3,7,4,2],[7,5,8,2]]⟩ := renews _ ⟨[0,3,7,4,2,5,8],[[3,7,3,5]]⟩ (by decide)
#print axioms rule_4e30654a9bfebb66aff8448c7413c8d7a7c9d8d37a44a6edd6bd0b20ffe90904
theorem rule_4e30e97b76e5b825d395d0313d9483c7f7bc6f3a867dffec1a20940ca422ba97 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_4e30e97b76e5b825d395d0313d9483c7f7bc6f3a867dffec1a20940ca422ba97
def goal_4e30f1ce2bf022bfd2f30e48907708a4eb1159946fc047fd42f1c4ae06bab9f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,6,3]]⟩
def goal_4e31049ee5dca9cce056dcce9e0c0dea26550b7a9b1a60cd4c69dbd7fd8ddf21 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,1,4],[2,4,5],[3,3,4]]⟩
theorem rule_4e312f5f2c2bac2397670735f7b0633fecda412fc606d0954fb2963153730725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,9,14],[13,12,13,3,4,5],[15,15,11,11,11,15]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,14],[[7,11,7,12,11,12],[15,15,11,11,11,15]]⟩ (by decide)
#print axioms rule_4e312f5f2c2bac2397670735f7b0633fecda412fc606d0954fb2963153730725
def goal_4e318796a3bc7b42ec8f88131cf090648503d34ff6568f712dfbbcfd799232f5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_4e31bdf9759e3e46c48c7da3b9459c83806aed83381642a514c0d4be56eb57bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,4],[3,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[3,2,6]]⟩ (by decide)
#print axioms rule_4e31bdf9759e3e46c48c7da3b9459c83806aed83381642a514c0d4be56eb57bb
def goal_4e31d98455e368688c2a5971b97e2662bcc99fa569ac7d1b86d3aab6193a8faa : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,1],[2,4,3]]⟩
theorem rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667
def goal_4e321d8e4c628689c75b19d2ef3e393bd0cafc78dde2bd3a8d22ddc7a7a248c1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,4,2],[5,5,1]]⟩
def goal_4e333ae95d7a9e19c1b6c6997c8de0e7d7a5081a2ecd1074a928f545bca0aac3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,3,5],[6,4,4]]⟩
theorem rule_4e335749e2c53dae39ba832a221eb3eb4cf5d1c45a4023eaa66fd44dcd5e098c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,7,10,5,10],[8,2,11,2,11],[10,12,11,12,3],[13,9,12,9,8]]⟩ := renews _ ⟨[0,10,12,11,12,3,13,9,9,8],[[4,7,10,5,10],[8,2,11,2,11]]⟩ (by decide)
#print axioms rule_4e335749e2c53dae39ba832a221eb3eb4cf5d1c45a4023eaa66fd44dcd5e098c
def goal_4e341aec97e6e5be7b698e6b3909a777934253af82c22b01c222cfc2d590a033 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,1]]⟩
theorem rule_4e34fdcc0620b285f717453e88849aab20cfe027824547f6a61b0da183de6a4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,5,3],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[7,6,8],[8,8,2]]⟩ (by decide)
#print axioms rule_4e34fdcc0620b285f717453e88849aab20cfe027824547f6a61b0da183de6a4d
def goal_4e354ec79f337c33e3758a3ab734c338999d3d4a5c23d4e9dcdc6059bfa2e705 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,6,6],[2,7,6],[5,3,4],[5,4,4]]⟩
theorem rule_4e35fb1731d732e65f99aedbb476b00c229d41ac5aa0c23b2420e225b998b9d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,12,12,7],[16,17,16,3,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,14,10,15,10,15,12,12,7],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_4e35fb1731d732e65f99aedbb476b00c229d41ac5aa0c23b2420e225b998b9d6
theorem rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9
theorem rule_4e3716a2dfe78b507d35b41ec71c338027144afe51740c0a0aeddf3d54af1210 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_4e3716a2dfe78b507d35b41ec71c338027144afe51740c0a0aeddf3d54af1210
def goal_4e3726f7d375583114ad6349928fd03ee265750445a9f6500578f71e247517da : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[3,5,3],[5,2,4]]⟩
def goal_4e374469626ea864e42ee200815de3accddbf618d374b45262c8d77db09e8122 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,7],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a
theorem rule_4e37c5aa7501f34127dc1f81324b4d13fd18881ba1673b4dc5b1cf09b418e090 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,7,1],[4,3,5,3],[7,8,2,8],[8,8,8,3]]⟩ := renews _ ⟨[0,7,8,2,8,8,3],[[2,7,7,1],[4,3,5,3]]⟩ (by decide)
#print axioms rule_4e37c5aa7501f34127dc1f81324b4d13fd18881ba1673b4dc5b1cf09b418e090
def goal_4e37d13568b72dc90d99bfca3c0cb7ac6df27f83e6048d4bb8a130cc3f13ecb5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[5,3,3],[6,2,7],[8,7,5]]⟩
theorem rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,5,1],[5,6,5],[7,2,1]]⟩ := renews _ ⟨[0,2,4,2,7,1],[[5,5,1],[5,6,5]]⟩ (by decide)
#print axioms rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a
theorem rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[6,5,1],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd
theorem rule_4e3896297b294d9d166f1375df4a4d76fe1737de46165417414eeb789aa5833d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,3],[5,4,6]]⟩ (by decide)
#print axioms rule_4e3896297b294d9d166f1375df4a4d76fe1737de46165417414eeb789aa5833d
def goal_4e38a028e2835966444b9b7a3d318d8bf7f98988420b5b38bfec214f67ee2eac : Prop := Universal ⟨[[1,2,3,4,3],[5,6,7,2,8]],[[1,9,8,4,7],[10,11,12,6,12],[13,11,12,9,12]]⟩
def goal_4e38ae4f133379f345a927ba3aa82db5f0b0beb2f64834fc2ff53ae5da396175 : Prop := Universal ⟨[[1,1,2],[3,2,2],[3,4,5]],[[1,4,6],[2,2,5],[3,2,7],[5,5,4],[7,7,6]]⟩
theorem rule_4e39d96bd791bf18c4d6fe0a9b81cb20d6c1e09c8f17d216feac1701ea8a3733 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,8],[6,10,6,7,10],[9,11,9,4,4]]⟩ := renews _ ⟨[0,9,11,4,4,1,10,11,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_4e39d96bd791bf18c4d6fe0a9b81cb20d6c1e09c8f17d216feac1701ea8a3733
theorem rule_4e3a0bd8a5604132d39cb83e88d8c35c99edd9e281bbd37babcb6f8c48dfb892 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,5,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_4e3a0bd8a5604132d39cb83e88d8c35c99edd9e281bbd37babcb6f8c48dfb892
theorem rule_4e3a10bd494fda6befcbc223d1dcc7408ddbd9abdc3472e561eb46f1820aa166 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,6,8,8],[8,3,9,9],[9,5,1,1]]⟩ := renews _ ⟨[0,7,6,8,8,3,9,9],[[9,5,1,1]]⟩ (by decide)
#print axioms rule_4e3a10bd494fda6befcbc223d1dcc7408ddbd9abdc3472e561eb46f1820aa166
theorem rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,5,2],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,3,3],[3,3,5]]⟩ (by decide)
#print axioms rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7
def goal_4e3aa33bf2d5d7920929cf3af890242eb5fe317f81605e9e1704365eeaf9f744 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[3,4,2],[4,2,3],[4,3,1]]⟩
theorem rule_4e3b7b22f4a41c357a6ba1ed98e085e961f97904b8311ac967c04260aac80c92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_4e3b7b22f4a41c357a6ba1ed98e085e961f97904b8311ac967c04260aac80c92
theorem rule_4e3b9523af6d8e7c405171abb3b5d808fe9588d0471811e4db88200520173fa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[1,5,4],[2,2,1],[3,5,4],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,2,4],[2,2,1],[6,3,4]]⟩ (by decide)
#print axioms rule_4e3b9523af6d8e7c405171abb3b5d808fe9588d0471811e4db88200520173fa4
theorem rule_4e3bbaf60515a8002b66d4eb09c4006dec065256fed698275f98961767183549 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,9,2],[9,4,6,8],[9,10,2,6],[10,5,1,1]]⟩ := renews _ ⟨[0,9,10,2,6,5,1,1],[[8,2,9,2],[9,4,6,8]]⟩ (by decide)
#print axioms rule_4e3bbaf60515a8002b66d4eb09c4006dec065256fed698275f98961767183549
theorem rule_4e3cdfd554f67fd4cc6eb209a4dfde0038f882c2cdf7faa2e9645c7fdd87c1b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[4,2,1],[4,5,2],[5,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,4,5],[[4,1,1],[4,2,1],[4,5,2]]⟩ (by decide)
#print axioms rule_4e3cdfd554f67fd4cc6eb209a4dfde0038f882c2cdf7faa2e9645c7fdd87c1b2
theorem rule_4e3ea4907c6b3a34e921d8ee49d04fc58579a8510202c1e87c1b385444e1b2be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,20,16,16],[19,17,20,21,17,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,21,17],[[7,16,7,16,4,17],[19,17,20,20,16,16]]⟩ (by decide)
#print axioms rule_4e3ea4907c6b3a34e921d8ee49d04fc58579a8510202c1e87c1b385444e1b2be
theorem rule_4e3f1b32e3d63852f931c4d301f29c7fcb74b73d441b663f710e7cdb80d403f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,7,12],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[9,8,7,12]]⟩ (by decide)
#print axioms rule_4e3f1b32e3d63852f931c4d301f29c7fcb74b73d441b663f710e7cdb80d403f3
def goal_4e3f2904ff7a7355a0df8e5ce07c47cb1249edf94e7e0dc89c3eb09eafb1ed5f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,1],[3,1,2],[4,4,4]]⟩
theorem rule_4e3f4bfd737576950fadd2f8170c1e47135d9cd8f0b2a17cc00f1aba555f2409 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,2],[3,10,5,3],[7,1,5,11],[9,5,2,10]]⟩ := renews _ ⟨[0,3,10,5,3,7,1,11],[[1,8,9,2],[9,5,2,10]]⟩ (by decide)
#print axioms rule_4e3f4bfd737576950fadd2f8170c1e47135d9cd8f0b2a17cc00f1aba555f2409
theorem rule_4e40641e3a4fa32dd0fa7f5088336234f0f51f758bcfe64802b14d9c361adebd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,10],[7,7,1,11,2],[11,10,6,11,5]]⟩ := renews _ ⟨[0,7,4,3,10,10,11,6,11,5],[[7,7,1,11,2]]⟩ (by decide)
#print axioms rule_4e40641e3a4fa32dd0fa7f5088336234f0f51f758bcfe64802b14d9c361adebd
theorem rule_4e40759736d3acbafd47898694b76353506e14304adb453a19c24d71278b3dff : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,6,8],[2,4,8,8],[4,8,7,7]]⟩ := renews _ ⟨[0,1,2,6,8,4,8,8],[[4,8,7,7]]⟩ (by decide)
#print axioms rule_4e40759736d3acbafd47898694b76353506e14304adb453a19c24d71278b3dff
theorem rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32
theorem rule_4e41369d86e3240c4766c3a4eea9988cd0423f8c6a1f9dd41b42e7beefe1ac7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,6,3,12,10],[7,1,13,13,3,10],[8,12,12,9,7,13]]⟩ := renews _ ⟨[0,8,12,12,9,7,13,1,6,3,12,10],[[7,1,13,13,3,10]]⟩ (by decide)
#print axioms rule_4e41369d86e3240c4766c3a4eea9988cd0423f8c6a1f9dd41b42e7beefe1ac7d
def goal_4e4164c163a277bead7ea05a1fb276dea777882599e426a682a847bf4d813b63 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,4],[6,3,5],[7,8,2]]⟩
theorem rule_4e4167a8921a40bf233382e8ed07715ffb332480e0f11b743c073f99066747b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,4,8]]⟩ (by decide)
#print axioms rule_4e4167a8921a40bf233382e8ed07715ffb332480e0f11b743c073f99066747b2
theorem rule_4e41c589407e82c7add65958f9bac63f077ca68be91779525d81dd40530ed828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,19,15,16,11,11,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,9,15,16,11,11,13,14],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_4e41c589407e82c7add65958f9bac63f077ca68be91779525d81dd40530ed828
def goal_4e41fc37fde6447cc5ebddfd7c70c9b6aad489b4fde143d3bf632c69d014a034 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,6,6],[7,3,6]]⟩
theorem rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6
theorem rule_4e42629dcffbaad21cf272660cfd6aac127f938df23874422aaf504d954f1b19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,1],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4e42629dcffbaad21cf272660cfd6aac127f938df23874422aaf504d954f1b19
theorem rule_4e427337d42cdb6d497bf0175bb0e49f33069eb8fe9d37321aee7ac168126bfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,14,13,9,9,10,10],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,14,13,9,9,10,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_4e427337d42cdb6d497bf0175bb0e49f33069eb8fe9d37321aee7ac168126bfa
def goal_4e42b24c700a870db17f0969c27f51961871ac210d9d1bd020f6b126fa742cbd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[3,3],[4,4]]⟩
theorem rule_4e42eca4bb0a7232a1f276866a9c03490ea50efb21ffc6a99961d086cd08117f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_4e42eca4bb0a7232a1f276866a9c03490ea50efb21ffc6a99961d086cd08117f
theorem rule_4e4321e678225e393fcdf3ef1f35b14d2ff5732dda2900bf1706211ac329f189 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,11],[11,7,2,11,5,10],[12,3,11,4,12,9]]⟩ := renews _ ⟨[0,12,3,11,4,12,9,11,9,11,11],[[11,7,2,11,5,10]]⟩ (by decide)
#print axioms rule_4e4321e678225e393fcdf3ef1f35b14d2ff5732dda2900bf1706211ac329f189
theorem rule_4e4339668c06866efafd244f46443ebf670ad5021dcbb2b9a1d745f4f704c9b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[10,13,8,12,8,3],[14,13,1,3,14,10]]⟩ := renews _ ⟨[0,10,13,8,12,8,3,7,13,9,2,1],[[14,13,1,3,14,10]]⟩ (by decide)
#print axioms rule_4e4339668c06866efafd244f46443ebf670ad5021dcbb2b9a1d745f4f704c9b4
theorem rule_4e4356686ed8bc325f623726d845692f2b940a461fb414a5aea4959f9a8c39cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_4e4356686ed8bc325f623726d845692f2b940a461fb414a5aea4959f9a8c39cb
def goal_4e43a77c8e431c2638d2c53d562e96a526663c346f461b7ae3f0fb88f68ecda1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,3,6]]⟩
theorem rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0
theorem rule_4e442a0a6ba93f209081d0ba101c28e30db39af18dafede0137c528232b63c04 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_4e442a0a6ba93f209081d0ba101c28e30db39af18dafede0137c528232b63c04
theorem rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95
theorem rule_4e44cab43f280e9e2def1b02d2920f2d6c06920e1304875f37817cef1e54d9be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,9,5],[9,6,2,6,2],[10,3,9,5,10]]⟩ := renews _ ⟨[0,10,3,9,5,10,9,9,5],[[9,6,2,6,2]]⟩ (by decide)
#print axioms rule_4e44cab43f280e9e2def1b02d2920f2d6c06920e1304875f37817cef1e54d9be
theorem rule_4e44cb3b9154b15835b5d54ab65eef178efd11f9430c70304854f3a7de0430f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_4e44cb3b9154b15835b5d54ab65eef178efd11f9430c70304854f3a7de0430f7
theorem rule_4e4508f718a73dcfd029591991655b6462795d8c3f83a951b2ea0a4fc3532105 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[8,15,13,9,4,11,6],[15,14,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,14,3,10,5,12,8,13,9,4,11,6],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_4e4508f718a73dcfd029591991655b6462795d8c3f83a951b2ea0a4fc3532105
def goal_4e450a29f040a1eb6420eee7873f4baaf65954e27143f2a4d9f4ca96f30b1ffc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,7],[5,7,2]]⟩
def goal_4e4582cd2371e453b9d10e3c52a63b53c1c1203ac528fa77410e4c443ef945b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,4],[5,3,6],[6,5,1]]⟩
theorem rule_4e459867915ffb165adadf8d8214f06602c7f44092f159f608831bd0b539d6af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_4e459867915ffb165adadf8d8214f06602c7f44092f159f608831bd0b539d6af
theorem rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,2],[2,4,4],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62
theorem rule_4e466e62ad593505768de3b41319f332afeb1ffb5fce2a1b42f04f936cfd117e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,13,14,3,9,5,6],[14,14,13,9,10,11,7]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,14,13,9,10,11,7],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4e466e62ad593505768de3b41319f332afeb1ffb5fce2a1b42f04f936cfd117e
def goal_4e472e491b55ddbb98c122fbdbddbc1cd630308bf2cc96169b4b5981e57d68a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,2,1],[2,3,4]]⟩
def goal_4e48639abb138defe28794bb5aaed58a8ce3c1e3f6eb86f61656b6957a10f5cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_4e49b1e20ef9f149ca72705eb3592d502b292542392e54ac8a5dfd57f5c60472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,7,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_4e49b1e20ef9f149ca72705eb3592d502b292542392e54ac8a5dfd57f5c60472
theorem rule_4e4aea6bbbd71c262f990bf43776411c99d025da6804304cd950499d056e162c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,8,6],[9,9,8]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,5,5],[9,9,8]]⟩ (by decide)
#print axioms rule_4e4aea6bbbd71c262f990bf43776411c99d025da6804304cd950499d056e162c
theorem rule_4e4b988546a39a8f0a53e394c4b00a14fe9bc77524771748cd7aff0a26e44722 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,4,4,4,11],[12,6,13,9,3,13],[13,12,14,13,6,2]]⟩ := renews _ ⟨[0,12,6,13,9,3,13,12,14,13,6,2],[[11,11,4,4,4,11]]⟩ (by decide)
#print axioms rule_4e4b988546a39a8f0a53e394c4b00a14fe9bc77524771748cd7aff0a26e44722
theorem rule_4e4b9c17515ce60731826edadbcd98aaa68b582666562d299347b0fbbe4597d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,6,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,6,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4e4b9c17515ce60731826edadbcd98aaa68b582666562d299347b0fbbe4597d7
def goal_4e4bc3302b777504c5c015342a58ee5df2b41e47ce2184de0b6368b2fd9e4bb5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,2,5],[5,6,2]]⟩
theorem rule_4e4bc98aa74d44949b00ad07210387a3d30e45effe68116ea6743d2e6a96a07c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,14,14,7],[14,15,12,13,12,15],[15,15,2,11,14,11]]⟩ := renews _ ⟨[0,14,15,12,13,12,15,6,12,14,14,7],[[15,15,2,11,14,11]]⟩ (by decide)
#print axioms rule_4e4bc98aa74d44949b00ad07210387a3d30e45effe68116ea6743d2e6a96a07c
theorem rule_4e4c1b3d31cd440dbcfef8599e8aad698e4159971bd2420c43643c4ba5b3200b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,9],[9,9,3,3,2]]⟩ := renews _ ⟨[0,9,9,3,3,2,2,4,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_4e4c1b3d31cd440dbcfef8599e8aad698e4159971bd2420c43643c4ba5b3200b
def goal_4e4c8cbc190e9897df9b0b3d30b32675052cc3ac980e048fcdc0f382055ada5c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,4],[5,2],[5,6],[6,3]]⟩
theorem rule_4e4c8f4483f98b41a64314cde54e449db955bbfa64a76883e957f4eb41d4a87d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[4,6,2],[5,3,6],[6,7,5],[7,4,5]]⟩ := renews _ ⟨[0,6,7,5,7,4],[[1,3,4],[4,6,2],[5,3,6]]⟩ (by decide)
#print axioms rule_4e4c8f4483f98b41a64314cde54e449db955bbfa64a76883e957f4eb41d4a87d
theorem rule_4e4d3b1d798e4d83ecb57612155ca01c23e8bc7b2e27683653e6c9f994935476 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,5]]⟩ (by decide)
#print axioms rule_4e4d3b1d798e4d83ecb57612155ca01c23e8bc7b2e27683653e6c9f994935476
theorem rule_4e4d3c30852141bd47fa69a353009e7ddc12d1f7637cf8bcddb5e4c1dbb806b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,9,6],[9,5,3]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,9,6],[9,5,3]]⟩ (by decide)
#print axioms rule_4e4d3c30852141bd47fa69a353009e7ddc12d1f7637cf8bcddb5e4c1dbb806b3
def goal_4e4d5e875280fdd0e3b17e8e8b8f6a8335e24d2c411fd43d7d733fae938f465f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[5,3,4],[5,4,5]]⟩
theorem rule_4e4da81a1edfabd4df9c59c8d96049001393644e6cd464e9f5c6a803606be561 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,5,5],[6,6,2]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_4e4da81a1edfabd4df9c59c8d96049001393644e6cd464e9f5c6a803606be561
def goal_4e4dc887e855910f31117a0704fda08e3cdcf9e2c6fa0a168f531ae1fbf33d4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,1],[6,4,3]]⟩
theorem rule_4e4ecb602dcfd01bab195c2c4480864c6c0046078dd88b54857c707b80614fba : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,7],[4,9,10,7],[7,10,11,3],[11,9,9,2]]⟩ := renews _ ⟨[0,7,10,11,3,9,9,2],[[1,8,9,7],[4,9,10,7]]⟩ (by decide)
#print axioms rule_4e4ecb602dcfd01bab195c2c4480864c6c0046078dd88b54857c707b80614fba
theorem rule_4e4ee385a8c790e464ea245bea179db61d4f7fa146c98e43f6a3bc0371b0f01f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,12],[15,15,13,5,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,5,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4e4ee385a8c790e464ea245bea179db61d4f7fa146c98e43f6a3bc0371b0f01f
theorem rule_4e4f80ffb974a6f54624d0b26eac4d0e763898ad95789fb877c13aa2ae902ffd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[15,18,18,18,18,18,15]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[15,18,18,18,18,18,15]]⟩ (by decide)
#print axioms rule_4e4f80ffb974a6f54624d0b26eac4d0e763898ad95789fb877c13aa2ae902ffd
theorem rule_4e4fb80f675f0fac0dacba429096a4cefdcc519e4737076f734abddfff834107 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_4e4fb80f675f0fac0dacba429096a4cefdcc519e4737076f734abddfff834107
theorem rule_4e4ff15a601a25027de75672cb461c53e9e17ea43711477621580968f73e2aa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,1,1],[7,13,7,14,13,14],[8,15,13,8,9,10],[15,13,15,3,4,13]]⟩ := renews _ ⟨[0,15,13,3,4,13,8,13,8,9,10],[[1,11,1,12,1,1],[7,13,7,14,13,14]]⟩ (by decide)
#print axioms rule_4e4ff15a601a25027de75672cb461c53e9e17ea43711477621580968f73e2aa7
def goal_4e502f2e30dd774fd2e7b61cdd69dab8951ef835766b384326a7811fee2507eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4e5072d74da2ef9fb2d1cf6d6bbc1c1cd9c09efe0f2228cf87d8b8c00fd99a40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,1,11],[12,6,9,6,6],[12,10,11,6,3],[13,8,13,8,8]]⟩ := renews _ ⟨[0,12,10,11,6,3,4,4,1,11],[[12,6,9,6,6],[13,8,13,8,8]]⟩ (by decide)
#print axioms rule_4e5072d74da2ef9fb2d1cf6d6bbc1c1cd9c09efe0f2228cf87d8b8c00fd99a40
theorem rule_4e511870e6ff3080ce366dffcba31bce28155fc1108755bab96624f75b3a718b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_4e511870e6ff3080ce366dffcba31bce28155fc1108755bab96624f75b3a718b
theorem rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a
theorem rule_4e522d689ba21b985cfeb2ea66974181eb19e56c60df6c9ec53a3501b376e322 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,5],[2,11,8,12,6],[4,7,7,13,4],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,5,2,8,12,6],[[4,7,7,13,4],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_4e522d689ba21b985cfeb2ea66974181eb19e56c60df6c9ec53a3501b376e322
theorem rule_4e525d6dcc678b2ff0f2e4edb2f101451e6572f03807f2428d9bd6733d0c635a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,2],[4,3,9,3,7],[9,6,2,2,3]]⟩ := renews _ ⟨[0,4,3,9,3,7,9,7,2],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_4e525d6dcc678b2ff0f2e4edb2f101451e6572f03807f2428d9bd6733d0c635a
theorem rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504
def goal_4e52a66aa13e56c498fd00eaec3f53cd265b112f6f60085af65478c92b43ed4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[3,2,2],[5,4,2]]⟩
theorem rule_4e5313f2ed0e435ef2cf2b0f6a618bf8948cf1e4bdf736fccda1cc7285d51b52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,3,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,3,7]]⟩ (by decide)
#print axioms rule_4e5313f2ed0e435ef2cf2b0f6a618bf8948cf1e4bdf736fccda1cc7285d51b52
def goal_4e5339ae17a3b918d28a93bc38533c3356040ac684288d324cfb8920424ba75d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,5,3],[3,6,4]]⟩
theorem rule_4e5368fd285f7e8c8918ba98da39e49ac2f2e37f9c5a940303b7786fd599bd21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,11,4,4,5,12],[10,13,14,12,11,13],[14,14,15,12,10,9]]⟩ := renews _ ⟨[0,10,13,14,12,11,13,14,15,12,10,9],[[6,11,4,4,5,12]]⟩ (by decide)
#print axioms rule_4e5368fd285f7e8c8918ba98da39e49ac2f2e37f9c5a940303b7786fd599bd21
theorem rule_4e53856e0f3e73169b171f14e1f19e948db98bf9fbd9776c2fee7256cea2164d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,8],[8,11,12,13,1],[13,3,13,12,6],[13,10,6,13,4]]⟩ := renews _ ⟨[0,1,10,8,11,8,8,12,13,1],[[13,3,13,12,6],[13,10,6,13,4]]⟩ (by decide)
#print axioms rule_4e53856e0f3e73169b171f14e1f19e948db98bf9fbd9776c2fee7256cea2164d
def goal_4e53bf34bfd0212804b3ec474295b9be936b919465f867a8a24b303cbb998e4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,8],[7,6,7]]⟩
theorem rule_4e53fc26bace154c007745d3799fcbdb15fb46a20dce6c3c4d6ecfaf8b302f90 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,4,6],[2,1,3,8],[8,3,1,2]]⟩ := renews _ ⟨[0,2,1,3,8,3,4,6],[[8,3,1,2]]⟩ (by decide)
#print axioms rule_4e53fc26bace154c007745d3799fcbdb15fb46a20dce6c3c4d6ecfaf8b302f90
theorem rule_4e552b2ed7176b58cb7c0df37960c374429d2841d0f230e80e7c44bbf37513f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4e552b2ed7176b58cb7c0df37960c374429d2841d0f230e80e7c44bbf37513f9
theorem rule_4e553d556db2b507898deb82d127e8ea49193ced694476325245ae1e043b6f4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4e553d556db2b507898deb82d127e8ea49193ced694476325245ae1e043b6f4d
theorem rule_4e55e34692054394ea416f7ff66dee65383ba50544b41550c9be65b10a89637f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,5,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_4e55e34692054394ea416f7ff66dee65383ba50544b41550c9be65b10a89637f
def goal_4e5619a52da2a59259ed1275c13ff8d3c76da32bd252488a79e0183aec61bf92 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[1,3,2],[1,5,5],[2,5,5],[4,4,3]]⟩
def goal_4e570dda5251e83259aac33cef59ca161eac4d1a3628b8fc75439c4cea53ca02 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_4e5715fd9c47b25c68995e35ca051d3bcaabc54cd53f6c2ed8936f9def71560e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,5,5,5,5],[12,2,10,13,12,11],[14,12,13,12,8,6]]⟩ := renews _ ⟨[0,14,12,13,12,8,6,2,10,13,12,11],[[7,7,5,5,5,5]]⟩ (by decide)
#print axioms rule_4e5715fd9c47b25c68995e35ca051d3bcaabc54cd53f6c2ed8936f9def71560e
theorem rule_4e579908018b554558a8565bfb2ed936c65a998c7d3e3e06cad9637402487856 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,1,9,9,2],[12,11,13,4,14,14],[12,14,14,2,15,12]]⟩ := renews _ ⟨[0,12,11,13,4,14,14,12,14,2,15,12],[[1,5,1,9,9,2]]⟩ (by decide)
#print axioms rule_4e579908018b554558a8565bfb2ed936c65a998c7d3e3e06cad9637402487856
theorem rule_4e584fd397f627667f54a6f07bdcf7cbb1a64f169472ab0e3c90b1ce67c2137f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,10,6,12],[13,4,3,9,11,8],[13,11,2,5,4,13]]⟩ := renews _ ⟨[0,13,11,2,5,4,13,1,10,6,12],[[13,4,3,9,11,8]]⟩ (by decide)
#print axioms rule_4e584fd397f627667f54a6f07bdcf7cbb1a64f169472ab0e3c90b1ce67c2137f
theorem rule_4e5853f6109a819036c88db5860c5787ae0ec67ce47ef2aee544e219676e321f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,6,7,2],[9,10,10,5]]⟩ := renews _ ⟨[0,8,1,1,9,10,10,5],[[8,6,7,2]]⟩ (by decide)
#print axioms rule_4e5853f6109a819036c88db5860c5787ae0ec67ce47ef2aee544e219676e321f
def goal_4e58646b6087f5fd6e5a35aaffa9e7fdc6d67d5ab8aa09f10ecb106a47cb125e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,7],[7,5,1],[8,9,7]]⟩
theorem rule_4e594f6197461d71f4ff2f5a9d7a275f40ed4aa902fd212fd667f068a50f0243 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,5,8],[7,8,4]]⟩ := renews _ ⟨[0,6,2,7,5,8],[[7,8,4]]⟩ (by decide)
#print axioms rule_4e594f6197461d71f4ff2f5a9d7a275f40ed4aa902fd212fd667f068a50f0243
theorem rule_4e5a49343447ae2206aaf0eea7e7070133ad8cc99660d2eb5290b78681aa70ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,13,5,5,8,8],[12,13,11,11,1,13],[13,12,5,5,12,11]]⟩ := renews _ ⟨[0,12,13,11,11,1,13,12,5,5,12,11],[[12,13,5,5,8,8]]⟩ (by decide)
#print axioms rule_4e5a49343447ae2206aaf0eea7e7070133ad8cc99660d2eb5290b78681aa70ca
theorem rule_4e5a6955a3b34cabd009011195cc3dbc3b449b5fcf56c4519c1b51b5cb94352c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,7],[5,6,2],[5,7,7]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[5,6,2],[5,7,7]]⟩ (by decide)
#print axioms rule_4e5a6955a3b34cabd009011195cc3dbc3b449b5fcf56c4519c1b51b5cb94352c
def goal_4e5a83134615e1a065a89e475f79761a8432b99e063ab708907c55ba5e733874 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c
theorem rule_4e5b8530d1d87e22f62e4ce1d0f1e48573669114d2ca559961bb45f971cbc705 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,5],[7,6,6]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[3,1,2],[6,2,5]]⟩ (by decide)
#print axioms rule_4e5b8530d1d87e22f62e4ce1d0f1e48573669114d2ca559961bb45f971cbc705
theorem rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,8,8,5,4,1],[[6,2,7]]⟩ (by decide)
#print axioms rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a
theorem rule_4e5bcecc9e64bd20f1d6b3792958124c3e27a638b058d5194e7dee5c25cc0cdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,9,11],[8,12,8,7,11],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,7,11],[[1,10,1,10,10],[6,11,4,9,11]]⟩ (by decide)
#print axioms rule_4e5bcecc9e64bd20f1d6b3792958124c3e27a638b058d5194e7dee5c25cc0cdc
def goal_4e5ca94ade5bfb8e540b83735ce98f133dd9511854410b5564b2e22700e4e93d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_4e5d749b75820aae4de73d3d9b88d8a7c7ba101da0bd78a1b0a9bafcfa1e5d7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[3,2,6,9,9],[9,3,9,8,10],[9,6,5,7,3],[10,5,8,10,3]]⟩ := renews _ ⟨[0,9,6,5,7,3,9,8,10],[[3,2,6,9,9],[10,5,8,10,3]]⟩ (by decide)
#print axioms rule_4e5d749b75820aae4de73d3d9b88d8a7c7ba101da0bd78a1b0a9bafcfa1e5d7c
def goal_4e5db778bedae50271acd4318b180968366245794a8232a2202ef69d27741d33 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,1,3],[6,2,7]]⟩
theorem rule_4e5ddb02e39ecda6eb175cac9f17a503c29e57c3b5915f7847145bbbc6e05037 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,1]]⟩ (by decide)
#print axioms rule_4e5ddb02e39ecda6eb175cac9f17a503c29e57c3b5915f7847145bbbc6e05037
def goal_4e5ddf81b2641fc8690c13989319b548ae4b45eb8fb042ee40f7fda7f7a80633 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,4]]⟩
theorem rule_4e5e138c8e11756ba488eee4309a7155c4cdfa1f958a701d5d144daeec3d4dd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[5,9,5,5],[6,10,5,6],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,5],[[1,8,1,4],[5,9,5,5]]⟩ (by decide)
#print axioms rule_4e5e138c8e11756ba488eee4309a7155c4cdfa1f958a701d5d144daeec3d4dd1
def goal_4e5e2e3ed90be7000e22152ec874a56b22ecd96314402dd8dc3369fae5b9cef5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,5,1],[6,3,5]]⟩
theorem rule_4e5ea3f584595af8778c74001b232577f7127428b98c8885fa9c568dd9cda4c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,6,1],[8,5,4],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,6,1],[[4,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_4e5ea3f584595af8778c74001b232577f7127428b98c8885fa9c568dd9cda4c6
theorem rule_4e5ea44dc6ef15de9c8c44695c7df676a7a5028a4607a04660a2bfdda1f731bc : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,1,3,5],[5,1,5,5],[8,3,5,3]]⟩ := renews _ ⟨[0,3,1,5,1,5],[[1,6,7,3],[8,3,5,3]]⟩ (by decide)
#print axioms rule_4e5ea44dc6ef15de9c8c44695c7df676a7a5028a4607a04660a2bfdda1f731bc
theorem rule_4e5ebcc7a03eb27b234efe667037506ed1cd90ef6cf50f9f0b360a2c56adedfc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,12,13,13,14,7],[13,3,9,3,11,11],[15,15,13,12,13,14]]⟩ := renews _ ⟨[0,15,15,13,12,13,14,9,12,13,14,7],[[13,3,9,3,11,11]]⟩ (by decide)
#print axioms rule_4e5ebcc7a03eb27b234efe667037506ed1cd90ef6cf50f9f0b360a2c56adedfc
theorem rule_4e5f3d32c4a22ee7857a5b02607dc66d45be785bb59ffe98df4db693c3c0023e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,6],[8,6,5]]⟩ := renews _ ⟨[0,6,2,7,6,6],[[8,6,5]]⟩ (by decide)
#print axioms rule_4e5f3d32c4a22ee7857a5b02607dc66d45be785bb59ffe98df4db693c3c0023e
theorem rule_4e5fd6817d5c4b2f6abadb0f5c1e1f069a6bfd28833ccdab82439b543b58450a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4e5fd6817d5c4b2f6abadb0f5c1e1f069a6bfd28833ccdab82439b543b58450a
theorem rule_4e605b8d355d2a058c97ff652a8161f46dbd57530da78607e53ef0b88d794a77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,8,2],[9,7,8]]⟩ := renews _ ⟨[0,6,5,7,9,8],[[6,8,2]]⟩ (by decide)
#print axioms rule_4e605b8d355d2a058c97ff652a8161f46dbd57530da78607e53ef0b88d794a77
def goal_4e605bddbf1ed23a5d6d1d6f27a47dd3c858d6be3449d02fe53650618d5ebd99 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,3,6]]⟩
theorem rule_4e60abb1849874376c03707c1cc4929ef2bb0872070f681192e7c14f871bba70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,4],[3,9,2,4,9],[9,9,3,3,8]]⟩ := renews _ ⟨[0,9,9,3,3,8,2,4,9],[[1,7,6,6,4]]⟩ (by decide)
#print axioms rule_4e60abb1849874376c03707c1cc4929ef2bb0872070f681192e7c14f871bba70
theorem rule_4e60d8c6b6ec94c43756d5ab3f2031f49b742cab2fcb3594e456b7ca2a2537e9 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,1],[1,7,7,1],[2,2,4,4],[2,6,4,6],[4,4,4,1]]⟩ := renews _ ⟨[0,2,4,4,4,1],[[1,6,1,1],[1,7,7,1],[2,6,4,6]]⟩ (by decide)
#print axioms rule_4e60d8c6b6ec94c43756d5ab3f2031f49b742cab2fcb3594e456b7ca2a2537e9
theorem rule_4e60f1cca4ad037cc5eee420a69462770bbc5be819542e9384bf6b4656b15163 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,11,8],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,8,7,6],[[5,7,5,7],[8,10,11,8]]⟩ (by decide)
#print axioms rule_4e60f1cca4ad037cc5eee420a69462770bbc5be819542e9384bf6b4656b15163
theorem rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5
def goal_4e619ec883b51787b1bae87dc58b7de4aa42cacb33e3de724792b8e656575181 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,6,6],[2,2,2],[3,3,2]]⟩
theorem rule_4e61e2aefb441beb11a3acf3a23b115a4452ec1b6fa83a8735a19b492c8e32b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_4e61e2aefb441beb11a3acf3a23b115a4452ec1b6fa83a8735a19b492c8e32b1
theorem rule_4e624b9c9ff0fbe784a6e8c02d9d087b46ec40a0bb42844dd61f1698b9505653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,4,8,12,10],[9,12,9,13,7,12],[11,14,11,3,3,5]]⟩ := renews _ ⟨[0,11,14,3,3,5,1,4,8,12,10],[[9,12,9,13,7,12]]⟩ (by decide)
#print axioms rule_4e624b9c9ff0fbe784a6e8c02d9d087b46ec40a0bb42844dd61f1698b9505653
def goal_4e6304f341fbfdc528fda72294d2093b6dd3c82a58fda9816664da5ad724ffa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,5,4],[5,6,6]]⟩
theorem rule_4e634b7e1776691990957ad580e5a75152f0433a243eb9e3a5692645426b9524 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,7,8],[9,4,8,10],[11,11,10,3]]⟩ := renews _ ⟨[0,5,4,7,8,9,4,10],[[11,11,10,3]]⟩ (by decide)
#print axioms rule_4e634b7e1776691990957ad580e5a75152f0433a243eb9e3a5692645426b9524
theorem rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[6,5]]⟩ (by decide)
#print axioms rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51
theorem rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25
theorem rule_4e6441950b3d42f45f6a18f26c765a536f397ba15effd63c2f32072d4a5cc503 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[6,6,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_4e6441950b3d42f45f6a18f26c765a536f397ba15effd63c2f32072d4a5cc503
theorem rule_4e64659ada55d95ec860dc565d34a473aff977285548dd88c66591cb3c4918b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,3,11,12],[11,12,1,8,13],[13,7,7,9,6]]⟩ := renews _ ⟨[0,4,10,3,11,12,11,1,8,13],[[13,7,7,9,6]]⟩ (by decide)
#print axioms rule_4e64659ada55d95ec860dc565d34a473aff977285548dd88c66591cb3c4918b0
theorem rule_4e6556cf78287be58b42f32f26bfbc20f922d64876006a7f918d507426897601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,13],[8,13,11,8,9,12],[13,14,11,11,12,11],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,8,11,8,9,12],[[7,11,7,12,13,13],[13,14,11,11,12,11]]⟩ (by decide)
#print axioms rule_4e6556cf78287be58b42f32f26bfbc20f922d64876006a7f918d507426897601
theorem rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c
theorem rule_4e65a5d4830ec461ef16cf3da3cd913d6d66afd33454e8fc9e32cd244623d94a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,8,10,11,3],[12,10,2,7,13],[13,12,10,11,11]]⟩ := renews _ ⟨[0,12,10,2,7,13,12,10,11,11],[[4,8,10,11,3]]⟩ (by decide)
#print axioms rule_4e65a5d4830ec461ef16cf3da3cd913d6d66afd33454e8fc9e32cd244623d94a
theorem rule_4e661a026013e76861f5ade97add16cbc152be86348b48be12896baa742f455c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,11,12,1,1,12],[7,13,14,15,10,2],[12,15,10,14,10,12]]⟩ := renews _ ⟨[0,7,13,14,15,10,2,12,10,14,10,12],[[7,11,12,1,1,12]]⟩ (by decide)
#print axioms rule_4e661a026013e76861f5ade97add16cbc152be86348b48be12896baa742f455c
theorem rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0
def goal_4e662a78ca5df30aef18120e562544f6dd4a461c92f178875777661ef3b8a4af : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[1,6,1],[4,7,6],[5,7,7],[6,4,1],[6,7,1]]⟩
theorem rule_4e6698bd5c454b767e65895c3b47698d627b1a783a2d5d561f58e699b3abc7ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,13,15,12],[15,16,15,17,16,5,6]]⟩ := renews _ ⟨[0,15,16,17,16,5,6,8,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4e6698bd5c454b767e65895c3b47698d627b1a783a2d5d561f58e699b3abc7ca
theorem rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b
def goal_4e6aef9a70df301e7f60bd0c99b4c6ccf05bf6dc83b04a08f55532d26e2acfc8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,3,2],[6,7,4]]⟩
theorem rule_4e6bcea145709e461b62f0ba38f1ce94dca2bd462b470e8cade8af24d56e4b59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,22,22,25,24,26,22],[24,23,25,27,24,24,28,28],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,27,24,24,28],[[9,22,9,22,22,22,22,23],[24,23,22,22,25,24,26,22]]⟩ (by decide)
#print axioms rule_4e6bcea145709e461b62f0ba38f1ce94dca2bd462b470e8cade8af24d56e4b59
theorem rule_4e6be8488ffb50ff8828dc341c0444136b3d1ff256f675e2e69fc35a6825b13d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[9,16,15,10,11,17,6,18],[16,18,16,15,4,12,13,17]]⟩ := renews _ ⟨[0,16,18,15,4,12,13,17,9,15,10,11,17,6,18],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_4e6be8488ffb50ff8828dc341c0444136b3d1ff256f675e2e69fc35a6825b13d
def goal_4e6c28057f1b612e7e267e0a911ee50f45e39d70095e8c162c81d01ac1ade966 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_4e6cc128ebfbdf2824e26ee950e698e2ac0c3b1c97b08240403fd5a5aaf77ac9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,12,12,5,12,13],[12,14,4,13,13,6],[13,12,13,12,12,10],[14,13,12,13,15,9]]⟩ := renews _ ⟨[0,10,12,12,5,12,13,12,14,4,13,6],[[13,12,13,12,12,10],[14,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_4e6cc128ebfbdf2824e26ee950e698e2ac0c3b1c97b08240403fd5a5aaf77ac9
theorem rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e
theorem rule_4e6db4f3ec44ef15358513932d2554a63ea33453ca80c204928f96c14fcabed5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,4,2,8],[9,1,3,9],[9,9,6,6],[10,7,10,5],[10,10,4,11],[10,12,9,10]]⟩ := renews _ ⟨[0,10,4,11,7,5,12,9],[[2,4,2,8],[9,1,3,9],[9,9,6,6]]⟩ (by decide)
#print axioms rule_4e6db4f3ec44ef15358513932d2554a63ea33453ca80c204928f96c14fcabed5
def goal_4e6f2cc9c12c8c2d44e609ea47cdb692d826d9550cb8d91bd6dfd0ed21621e36 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,3],[3,1,3]]⟩
theorem rule_4e6f85deeeb47e901440dcff37d07fa7ec44d9576c1355b584b940ed1652b837 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,2],[5,2,2],[6,4,2]]⟩ := renews _ ⟨[0,1,1,3,6,2],[[5,2,2],[6,4,2]]⟩ (by decide)
#print axioms rule_4e6f85deeeb47e901440dcff37d07fa7ec44d9576c1355b584b940ed1652b837
theorem rule_4e6fa573e680e7095c6a87357dce32017f8f60c0feb92a519a00b5eec4cad74a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,7,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,7,5]]⟩ (by decide)
#print axioms rule_4e6fa573e680e7095c6a87357dce32017f8f60c0feb92a519a00b5eec4cad74a
theorem rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91
theorem rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c
theorem rule_4e703b52f0627286fcfe37f5e612d96ca0d876133a69c7ef6e60f80d08abc910 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_4e703b52f0627286fcfe37f5e612d96ca0d876133a69c7ef6e60f80d08abc910
theorem rule_4e708f096e0dc6d88c99ceb7c1dfa2dce5bbbedfb61f2cd5e9e6ca468d109a77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,7,13,8,4],[12,14,2,12,11,13],[14,13,1,8,4,10]]⟩ := renews _ ⟨[0,12,14,2,12,11,13,13,1,8,4,10],[[12,9,7,13,8,4]]⟩ (by decide)
#print axioms rule_4e708f096e0dc6d88c99ceb7c1dfa2dce5bbbedfb61f2cd5e9e6ca468d109a77
def goal_4e709180ad8686d7b5c546a27a5410115f19db77c152e772bec7ac3d6c93c949 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,1],[5,4]]⟩
def goal_4e70f623c313bdb68b960916da36eb410c102701661ca14342a9197a2457cbb0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,5,1],[5,6,4]]⟩
def goal_4e714b17599b4746eef1dc92f1007e745e090477d04d5b624bf72cfb61debbb9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,4],[4,5]]⟩
theorem rule_4e716ce5648282e9e84d19f720c1e03b9d16e0f715b05dec77e689b89ce94442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,13,9,10],[14,13,14,1,4,5]]⟩ := renews _ ⟨[0,14,13,1,4,5,13,11,13,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_4e716ce5648282e9e84d19f720c1e03b9d16e0f715b05dec77e689b89ce94442
theorem rule_4e719a6a654a737034da15c705e974a6d9aceba9d242ecdc7b1187ab0306504e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,8,3],[4,3,1,9],[5,2,4,9]]⟩ := renews _ ⟨[0,5,2,4,9,2,8,3],[[4,3,1,9]]⟩ (by decide)
#print axioms rule_4e719a6a654a737034da15c705e974a6d9aceba9d242ecdc7b1187ab0306504e
def goal_4e71b18e1008cc3a7b7b269f465050dc0d9f49aeaa28d9b97184304bf4863083 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,6,3]]⟩
theorem rule_4e7210ff39d1b9a4410ed0b71d5faa51e44f11841e55b595331a000bc693a512 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,6]]⟩ (by decide)
#print axioms rule_4e7210ff39d1b9a4410ed0b71d5faa51e44f11841e55b595331a000bc693a512
theorem rule_4e722c3d64cc0fb85d353d069cdda8ffd6045c7778b8c18f4ddc8b71b2066793 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,7,2,1],[2,7,7,4],[2,8,5,1],[6,6,1,3]]⟩ := renews _ ⟨[0,2,7,7,4,2,1],[[2,8,5,1],[6,6,1,3]]⟩ (by decide)
#print axioms rule_4e722c3d64cc0fb85d353d069cdda8ffd6045c7778b8c18f4ddc8b71b2066793
theorem rule_4e723c84edb12dc4f62bdbc39bccc6c761704e90194a518f69376b93e055d768 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,2],[8,9,1],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,5],[[7,3,2],[8,9,1]]⟩ (by decide)
#print axioms rule_4e723c84edb12dc4f62bdbc39bccc6c761704e90194a518f69376b93e055d768
theorem rule_4e727a8d5adc72e3a42e766d806b955b26263621898c78cc857aed5fb0220791 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,2,6],[4,6,2],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[1,6,4],[4,6,2],[5,6,2]]⟩ (by decide)
#print axioms rule_4e727a8d5adc72e3a42e766d806b955b26263621898c78cc857aed5fb0220791
def goal_4e72947978c08b5ac8eec270ec0ae336193489ee493d847dc6b88d4438e120b5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[3,6,7],[8,7,9],[8,10,9]]⟩
def goal_4e72a57c832484cd3f13963178bf84cc6f076b6f73c0e38898190ae58b9b3b96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[4,4,2],[4,4,2]]⟩
def goal_4e735f0f50ba72d2b4e89584d460f62a1368a12d84418dd92aadfeece68d2682 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[4,2]]⟩
theorem rule_4e73a71c0218b6c086cd5399a7a03dd8bff122e271c7ff9fdd9052919526feed : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_4e73a71c0218b6c086cd5399a7a03dd8bff122e271c7ff9fdd9052919526feed
theorem rule_4e73e16f399dc99d11b8cd6fbca0cb085c5a9639122f1df06d103c5685cc8755 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[5,5,3],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,6,5,2,2,4],[[5,5,3],[7,7,3]]⟩ (by decide)
#print axioms rule_4e73e16f399dc99d11b8cd6fbca0cb085c5a9639122f1df06d103c5685cc8755
def goal_4e7412ae8fcb585669c4beba778d0cac4bc9cad3bcb3020102acf1a12de6dde3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,4],[8,8,5]]⟩
def goal_4e745723378ce837fd8b8b6b28356d45ce5a88c8d21d5e7e9b66d0f20ce8aab3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,6,4],[5,7,8]]⟩
def goal_4e746317537cf0638c9b648c58a7885c643eed1772d39b3bceef3b9b057fe69a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,4]]⟩
def goal_4e749c656a3c5f5a5e6d779f27d5a4221d39184dd321ab3c569e90d520fab16c : Prop := Universal ⟨[[1,1,2],[1,3,2],[3,3,4]],[[1,2,5],[1,5,1],[3,2,2],[3,3,6],[5,5,6]]⟩
def goal_4e74b8e175f5fc703480caee1189811071cb1368643e16c2ef2563cf3a14d29d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[6,6,3]]⟩
theorem rule_4e74da937111fb2a3891b878d2cec92119ea53215a1e509209449f74ce5b3311 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,2,8],[6,5,8,9],[8,3,5,1]]⟩ := renews _ ⟨[0,8,3,5,1,6,8,9],[[3,7,2,8]]⟩ (by decide)
#print axioms rule_4e74da937111fb2a3891b878d2cec92119ea53215a1e509209449f74ce5b3311
def goal_4e75593457d674d7ece7c33c25a6b5bec6d99f82a6c2bb480f76d3d4962f2fbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[4,4],[4,4]]⟩
theorem rule_4e755b926766112698b9b2be3ea90b5a0797b511250a60e59710e7b7d0916c4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,6],[16,16,13,13,8,9,7]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,16,13,13,8,9,7],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4e755b926766112698b9b2be3ea90b5a0797b511250a60e59710e7b7d0916c4e
def goal_4e76872a23d820a0703af4407a587f917080aa74fdfbc4e980f0fd03be8764df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,6],[5,1,5],[5,4,7]]⟩
def goal_4e770a5a9359651311950f7dc5b1eb6e2e609b542492233cb3be690e2af39026 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[4,3]]⟩
theorem rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a
theorem rule_4e77bb0b96dde2fee5fdaf0887f9d4ba1e1335ab06de0f49291f0a5678dbb64a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_4e77bb0b96dde2fee5fdaf0887f9d4ba1e1335ab06de0f49291f0a5678dbb64a
theorem rule_4e78ca30e5babe9ba6625fd29360e114a979870dcc1f796b1f3cf4b71a4ca530 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,3,7,9,8],[2,10,9,8,3],[9,7,10,3,5]]⟩ := renews _ ⟨[0,2,3,7,9,8,2,10,3],[[9,7,10,3,5]]⟩ (by decide)
#print axioms rule_4e78ca30e5babe9ba6625fd29360e114a979870dcc1f796b1f3cf4b71a4ca530
theorem rule_4e78d2c32a97d45ceeebbe31fdab939d0562850e6932773ef57688ad102c31c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,7]]⟩ (by decide)
#print axioms rule_4e78d2c32a97d45ceeebbe31fdab939d0562850e6932773ef57688ad102c31c6
theorem rule_4e7916008593a04b3cc7c2ba0c5f8694274005a365a4811c2d66b06de1299e17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_4e7916008593a04b3cc7c2ba0c5f8694274005a365a4811c2d66b06de1299e17
theorem rule_4e7918c5f673e25a917e7467ea2b705dbed80c32ecae5d48e23dd2768767d50d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4e7918c5f673e25a917e7467ea2b705dbed80c32ecae5d48e23dd2768767d50d
def goal_4e794e7ab73759ef78eb82952b3690a807b4ed773980430ce92a6dc2b85beaab : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[6,3],[6,6]]⟩
theorem rule_4e79547b8bddbcf916915b95c2c012031462b8f6db43cc832fb5daa760849658 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,11],[13,9,9,2,12,9]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,12],[[13,9,9,2,12,9]]⟩ (by decide)
#print axioms rule_4e79547b8bddbcf916915b95c2c012031462b8f6db43cc832fb5daa760849658
theorem rule_4e7a5a7d620dddf18e912beea31fa92abaad9f3a5077e4f4cc476a2dc7d251db : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[4,1,3,6],[4,3,7,7],[5,3,7,4],[7,3,7,7]]⟩ := renews _ ⟨[0,4,3,7,7,3,7],[[4,1,3,6],[5,3,7,4]]⟩ (by decide)
#print axioms rule_4e7a5a7d620dddf18e912beea31fa92abaad9f3a5077e4f4cc476a2dc7d251db
def goal_4e7b00fc54f47e92eda419c9bc8291e2e26073e94c0857a7a386865e4120d20f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,2],[8,6]]⟩
theorem rule_4e7b885ce2db6cc926de6ff196db7763a4875d596145491c1aa294cec168aaee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,6,3,10,11],[5,1,9,5,10],[6,11,8,7,11]]⟩ := renews _ ⟨[0,5,1,9,5,10,3,6,3,11],[[6,11,8,7,11]]⟩ (by decide)
#print axioms rule_4e7b885ce2db6cc926de6ff196db7763a4875d596145491c1aa294cec168aaee
def goal_4e7c30c4dc559c7c64afb9c41aaae11f62881a653518fd899d977c98a1bc52c6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[1,3,4],[2,1,5],[5,5,4]]⟩
def goal_4e7c9796dd2a12df88bf77bad173470770d7bae71790b5e1585c13ae84a3d27f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,7,1],[6,8,5]]⟩
theorem rule_4e7d827c4716eee55b1b4dd362d63b903afcbf92f0ba3727ddea1ef2fedf1783 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,7,5,3],[8,6,9,10],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,6,9,10],[[6,7,5,3]]⟩ (by decide)
#print axioms rule_4e7d827c4716eee55b1b4dd362d63b903afcbf92f0ba3727ddea1ef2fedf1783
theorem rule_4e7de3cd76a225d3b4a4cfcf1d1e5c0c1924d393bed54482f8d16dcc6b39abb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,8],[8,4,2]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[8,4,2]]⟩ (by decide)
#print axioms rule_4e7de3cd76a225d3b4a4cfcf1d1e5c0c1924d393bed54482f8d16dcc6b39abb1
theorem rule_4e7df037b84dd8a0d2b3317b818d123b187e524c67a33bb8514c51bb9c71a7e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[16,18,15,10,15,12,13,14],[18,17,18,3,18,14,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,14,6,7,16,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4e7df037b84dd8a0d2b3317b818d123b187e524c67a33bb8514c51bb9c71a7e9
theorem rule_4e7e3b0b245c03a9057a118eaa68a66f573b0c1c5a25a5484cce527754c99211 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,10,8,7,5],[12,2,13,7,14,12],[14,13,12,9,4,15]]⟩ := renews _ ⟨[0,12,2,13,7,14,12,14,13,9,4,15],[[1,1,10,8,7,5]]⟩ (by decide)
#print axioms rule_4e7e3b0b245c03a9057a118eaa68a66f573b0c1c5a25a5484cce527754c99211
def goal_4e7ec823b221efc1d889959f05e0a3c168f5693cea462d2097b0a89d314ca260 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[1,2,3],[2,1,4],[2,4,2],[4,3,3]]⟩
theorem rule_4e7eff123eeed96725bcae640a765d3d565913acb0c7650b230538679a36fc42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,1],[8,2,8],[8,3,1]]⟩ := renews _ ⟨[0,5,8,1,8,3],[[1,6,7],[3,8,4],[8,2,8]]⟩ (by decide)
#print axioms rule_4e7eff123eeed96725bcae640a765d3d565913acb0c7650b230538679a36fc42
theorem rule_4e7fe1e100d4eb71b6db31816f9085c6573d2cc262e04b582d14472a1e055e33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,3,1,5,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_4e7fe1e100d4eb71b6db31816f9085c6573d2cc262e04b582d14472a1e055e33
theorem rule_4e80e53d81bfcbb8ae0e60e99dc7b62f0d3e29947a6737c1eeb63b80070e0660 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,3,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[3,3,6]]⟩ (by decide)
#print axioms rule_4e80e53d81bfcbb8ae0e60e99dc7b62f0d3e29947a6737c1eeb63b80070e0660
theorem rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38
theorem rule_4e81702ec30537e10e7eb7cd55b42f37519eb99f8f2433481f81093b700ac4ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[9,10,9,10,9],[9,10,9,10,11],[12,11,2,2,3],[13,13,7,11,7]]⟩ := renews _ ⟨[0,9,10,9,10,11,12,2,2,3],[[9,10,9,10,9],[13,13,7,11,7]]⟩ (by decide)
#print axioms rule_4e81702ec30537e10e7eb7cd55b42f37519eb99f8f2433481f81093b700ac4ed
theorem rule_4e8174433999b610f612234d61055ec122123d739fa6b5a7b919e5277dc0c9d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,5,7,7,1],[10,10,11,12,13],[14,11,11,10,2]]⟩ := renews _ ⟨[0,14,11,11,10,2,10,11,12,13],[[5,5,7,7,1]]⟩ (by decide)
#print axioms rule_4e8174433999b610f612234d61055ec122123d739fa6b5a7b919e5277dc0c9d2
theorem rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7
theorem rule_4e82b0edbd22642d78fffe0e07be71c6af85cdc6b4e1ba9015aea4887f2990b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,11,20],[21,22,21,3,4,11,20],[23,20,24,25,19,25,19],[23,20,24,25,21,19,21]]⟩ := renews _ ⟨[0,21,22,3,4,11,20,8,19,9,22,11,20,23,20,24,25,21,19],[[8,19,8,19,19,19,20],[23,20,24,25,19,25,19]]⟩ (by decide)
#print axioms rule_4e82b0edbd22642d78fffe0e07be71c6af85cdc6b4e1ba9015aea4887f2990b6
theorem rule_4e82b60be322d9785a0da1cebb81379ac96331eb2409429734e27e250c58a3a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4e82b60be322d9785a0da1cebb81379ac96331eb2409429734e27e250c58a3a8
theorem rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b
theorem rule_4e83594ac45bf4a1f478ae12bff98cd4a81ec2a11e94d75ff7ada577e45b1bb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_4e83594ac45bf4a1f478ae12bff98cd4a81ec2a11e94d75ff7ada577e45b1bb7
theorem rule_4e836df87bd17fdb80173b56dc83ea5224bdc38178da3af39a8c84ef57ae374e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,9],[9,16,15,15,11,15,13,13],[16,17,16,15,4,16,13,15]]⟩ := renews _ ⟨[0,16,17,15,4,16,13,15,9,15,15,11,15,13,13],[[9,15,9,15,15,4,16,9]]⟩ (by decide)
#print axioms rule_4e836df87bd17fdb80173b56dc83ea5224bdc38178da3af39a8c84ef57ae374e
theorem rule_4e83aa77a1a7f62cac2f70945e089e224f5fe164dc622adc80b2d9f32d0ea561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[1,6,4],[3,7,4]]⟩ (by decide)
#print axioms rule_4e83aa77a1a7f62cac2f70945e089e224f5fe164dc622adc80b2d9f32d0ea561
theorem rule_4e83c0814ce9a667c390126e586cdce2726669f9fdc14daa4eabcbe1fcadfd3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,6],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,6],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_4e83c0814ce9a667c390126e586cdce2726669f9fdc14daa4eabcbe1fcadfd3a
theorem rule_4e83dc9bfa278996d9a2de5c1f8b97c3ba5d92eb1728a1833013c40e059a8201 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[7,3,12,11,2],[8,13,1,10,10],[12,13,6,12,6]]⟩ := renews _ ⟨[0,8,13,1,10,10,1,11,12,3],[[7,3,12,11,2],[12,13,6,12,6]]⟩ (by decide)
#print axioms rule_4e83dc9bfa278996d9a2de5c1f8b97c3ba5d92eb1728a1833013c40e059a8201
theorem rule_4e8409aa0c37205f7452c9897f38192386357b1ca20d2e704a7cd2f840961f88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,10,15,17,13,17],[17,18,17,3,4,16,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,16,6,7,17,15,10,15,17,13,17],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_4e8409aa0c37205f7452c9897f38192386357b1ca20d2e704a7cd2f840961f88
theorem rule_4e848eb2f8020090c7ce24ec2a26101f41f4f89d8f3721eceaa72183697c88f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,1,12],[11,8,1,13,2,5],[13,12,7,13,14,15]]⟩ := renews _ ⟨[0,8,4,3,12,1,12,13,7,13,14,15],[[11,8,1,13,2,5]]⟩ (by decide)
#print axioms rule_4e848eb2f8020090c7ce24ec2a26101f41f4f89d8f3721eceaa72183697c88f0
theorem rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3
def goal_4e84a5dd51c68e4fa71aee8a1b028109f15905a2bc8deccc8844a56fc9ef232e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,6,2],[3,1,5],[5,4,7]]⟩
theorem rule_4e84c9717f717a48ef5b2b6e764a1841357ef7b5e7c5f98a06006952550c7033 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_4e84c9717f717a48ef5b2b6e764a1841357ef7b5e7c5f98a06006952550c7033
theorem rule_4e85e5cac2d51080b8560231c661c3e2b3be91fc92db2265986b713d5cbca2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,5],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4e85e5cac2d51080b8560231c661c3e2b3be91fc92db2265986b713d5cbca2c9
def goal_4e86465a6a58952c125caa9cdd528c40a38e14296c739a65e2bc678988afaf8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,3],[3,4,7],[6,4,2],[7,4,4]]⟩
theorem rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874
def goal_4e865d92ad4c5aede7b9c88410e8c8eeb011cb539c5a522edbc91b2f177e737d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,7,3]]⟩
theorem rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6
theorem rule_4e86932560b4c5476630621313350e24702da14a5f5f1b390f348928e6c4b311 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,5,9,5,5],[12,4,2,13,10,13],[13,12,2,2,13,14]]⟩ := renews _ ⟨[0,12,4,2,13,10,13,12,2,2,13,14],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_4e86932560b4c5476630621313350e24702da14a5f5f1b390f348928e6c4b311
theorem rule_4e86fbbd3335101f09758a270ebd6bc838677b0107656182992fa8ef39901b6c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4e86fbbd3335101f09758a270ebd6bc838677b0107656182992fa8ef39901b6c
def goal_4e87c245f2d668f42492d363cb08fabcd2e314796f24c32958d5617047a0e666 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_4e88075f8dac3042945145f32f9503fdc0443926a2269fa45bdf5fc9d6b6bd05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4e88075f8dac3042945145f32f9503fdc0443926a2269fa45bdf5fc9d6b6bd05
theorem rule_4e88a91df850b65b6a731a9bf7b2ce92099b0a5de1a1d5c40dd55e16b8f28bc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,9,10],[2,9,10,10],[7,5,1,9]]⟩ := renews _ ⟨[0,7,5,1,9,2,10,10],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_4e88a91df850b65b6a731a9bf7b2ce92099b0a5de1a1d5c40dd55e16b8f28bc9
theorem rule_4e88b5789b37f5c38045147b56a8b476656c942eb6194fe02f10995d904eb409 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,10,10,9],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,10,10,9]]⟩ (by decide)
#print axioms rule_4e88b5789b37f5c38045147b56a8b476656c942eb6194fe02f10995d904eb409
theorem rule_4e88daa3bcbc168c494e0d2a909196ecb97b3aeb0e3e7cad982be8371206641a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,6,2],[6,6,8,9],[6,9,8,6]]⟩ := renews _ ⟨[0,1,2,6,2,6,8,9],[[6,9,8,6]]⟩ (by decide)
#print axioms rule_4e88daa3bcbc168c494e0d2a909196ecb97b3aeb0e3e7cad982be8371206641a
theorem rule_4e8af1fd830bb9d00989c9a0f6775cabf340c46ce37c4124ba7bcba09d0173a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[9,16,13,9,17,15,16],[16,17,16,16,4,17,16]]⟩ := renews _ ⟨[0,16,17,16,4,17,16,9,13,9,17,15,16],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_4e8af1fd830bb9d00989c9a0f6775cabf340c46ce37c4124ba7bcba09d0173a7
theorem rule_4e8b2010affb9cb6369959f1cd240ca3c37c3b228ae7ca35ced6f2d51bd1d547 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,1,7],[5,6,8,5],[9,4,8,5]]⟩ := renews _ ⟨[0,9,4,8,5,4,1,7],[[5,6,8,5]]⟩ (by decide)
#print axioms rule_4e8b2010affb9cb6369959f1cd240ca3c37c3b228ae7ca35ced6f2d51bd1d547
theorem rule_4e8bb1a15c6e12170bee299fc83368718265a6b92c584b74d8783002a0b1893a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[10,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[10,10,6]]⟩ (by decide)
#print axioms rule_4e8bb1a15c6e12170bee299fc83368718265a6b92c584b74d8783002a0b1893a
theorem rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[6,7,8],[6,8,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5
def goal_4e8be71290714d0e4686d0e9f958c4cde0f601ff552e3ae90c8b405713e9ff39 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,3],[3,5,3]]⟩
theorem rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f
theorem rule_4e8ce910d5830c9aad4cd02660b85736e69f3ebd213f0dd928dd372a84b34860 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,2,1],[5,2,2],[6,2,6]]⟩ := renews _ ⟨[0,5,2,1,5,2],[[2,1,6],[6,2,6]]⟩ (by decide)
#print axioms rule_4e8ce910d5830c9aad4cd02660b85736e69f3ebd213f0dd928dd372a84b34860
theorem rule_4e8da4cbf2377cf3a12fa80ea3b1fea660c281893b743759fcf4e892c9de84c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,9,11,10],[7,7,8,3,5],[11,12,10,10,7]]⟩ := renews _ ⟨[0,11,12,10,10,7,5,9,11,10],[[7,7,8,3,5]]⟩ (by decide)
#print axioms rule_4e8da4cbf2377cf3a12fa80ea3b1fea660c281893b743759fcf4e892c9de84c2
theorem rule_4e8dd34fc4d4e2c26d86ccaf2d94eeb1921ee5d10e6e57ee8b36906c6ad8591a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,11,1,1,6],[11,6,3,11,5]]⟩ := renews _ ⟨[0,10,11,1,1,6,6,3,11,5],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_4e8dd34fc4d4e2c26d86ccaf2d94eeb1921ee5d10e6e57ee8b36906c6ad8591a
theorem rule_4e8e90d49e6e80e66d12692e4e5737168d743d773792a3f5307c03e9764c762f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[3,1,3,5],[4,5,7,3],[4,8,6,9],[9,4,4,4]]⟩ := renews _ ⟨[0,9,4,4,4,8,6],[[3,1,3,5],[4,5,7,3]]⟩ (by decide)
#print axioms rule_4e8e90d49e6e80e66d12692e4e5737168d743d773792a3f5307c03e9764c762f
theorem rule_4e8f3fa28ef1d1df04f3c7557b3ba887a34c1d9e6b0e8a183441b345ff8381a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,12,9,9],[9,12,12,9,12],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,12,9,9],[9,12,12,9,12]]⟩ (by decide)
#print axioms rule_4e8f3fa28ef1d1df04f3c7557b3ba887a34c1d9e6b0e8a183441b345ff8381a6
def goal_4e8fa753a3614c38cb53c61f273f7988ac43db9d64e5787a285a070d1dd239c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,7,8]]⟩
theorem rule_4e8fbff4a6766f0e585b5d078fa1b36722c84effd4762aecfb44360309dfa0a2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4e8fbff4a6766f0e585b5d078fa1b36722c84effd4762aecfb44360309dfa0a2
def goal_4e90d9dd84a4e5f684c5bca3bb2fcd0589187d9fad1afd3a3c6c125cc9e53625 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,1,1],[2,2,3],[2,3,1]]⟩
theorem rule_4e912c195c2f2de654b0400fe511434430ddf4b3463cfb23afdf9aba3b957471 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4e912c195c2f2de654b0400fe511434430ddf4b3463cfb23afdf9aba3b957471
theorem rule_4e91bc351ca8a94c0a2055433782d8c5dd81c593229c9b01abcd6b7d040634a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_4e91bc351ca8a94c0a2055433782d8c5dd81c593229c9b01abcd6b7d040634a9
theorem rule_4e91dc6981319f3265744fd4791395167ee99cb09b3b4f315352a9e53137a845 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,7]]⟩ := renews _ ⟨[0,1,4,7],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_4e91dc6981319f3265744fd4791395167ee99cb09b3b4f315352a9e53137a845
theorem rule_4e91f7d26a827233a961b0e228e6b48db8e3c07c476a8a9a0f58a24c20a0a651 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,8,5],[3,8,2,9],[8,9,1,9]]⟩ := renews _ ⟨[0,3,8,2,9,9,1,9],[[1,6,8,5]]⟩ (by decide)
#print axioms rule_4e91f7d26a827233a961b0e228e6b48db8e3c07c476a8a9a0f58a24c20a0a651
theorem rule_4e921f579a0e6c34f49ea4a33fdc8c981ee7917815551d4032c1472fb46552c0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_4e921f579a0e6c34f49ea4a33fdc8c981ee7917815551d4032c1472fb46552c0
def goal_4e92fa6c509d95f4070c28596067b8e914166ec949b9aba62e48f973d72b144d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,1],[5,6,3]]⟩
theorem rule_4e933a0285c23c35cebf718f54c9049a69227ec82144ad8d931a43bd6553786e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4e933a0285c23c35cebf718f54c9049a69227ec82144ad8d931a43bd6553786e
def goal_4e93698d20ba9c733da397f3af7748b0a1fc0375011ec075269394bf4f9591c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,2],[5,4]]⟩
def goal_4e93d8c6c65ab5177275fa45ff4ed8cf31e3bd26a1627add58e0a77cd225703d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,1,1],[3,5,6],[6,3,5]]⟩
theorem rule_4e949e230d189aab6e5b5bce17bdbad00ef621674f0030f907408db20f40213d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,15,16,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,15,16,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_4e949e230d189aab6e5b5bce17bdbad00ef621674f0030f907408db20f40213d
def goal_4e94bdffe21fca551524846031a52db8e929438feb542ebf9c8132633443f382 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,5]]⟩
def goal_4e94fa0e4d95360058d7d45cd8d4b08476d9e491720dd60cc681eb663c2e59c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,2],[4,5,3],[4,6,6],[6,5,3]]⟩
theorem rule_4e951b4fe3e51f6ab7bbe3bcf0ecd5563e1643aaf47126236da9fa26f9ade749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[3,6,6],[5,2,4],[6,1,5]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[1,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_4e951b4fe3e51f6ab7bbe3bcf0ecd5563e1643aaf47126236da9fa26f9ade749
def goal_4e953ffe405f3c5d4d320b199380f2b6b1da1ac90fcf69754ffcec743cfae39a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,3,4],[5,3,6],[6,4,6]]⟩
theorem rule_4e958564a8aca6c1ffaca8e408848f06f2c37a76dd92eb703d4c952f6e91ab75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,1],[7,3,5]]⟩ := renews _ ⟨[0,6,1,7,3,5],[[6,8,1]]⟩ (by decide)
#print axioms rule_4e958564a8aca6c1ffaca8e408848f06f2c37a76dd92eb703d4c952f6e91ab75
theorem rule_4e96bd1c1787c0badc58af5acaea17b09bc5957399ca4ef3251476aaf98bd521 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,3,3],[2,3,4],[4,2,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,3,4],[4,2,3]]⟩ (by decide)
#print axioms rule_4e96bd1c1787c0badc58af5acaea17b09bc5957399ca4ef3251476aaf98bd521
def goal_4e978d00ef91d041131da57d5a1a206cf456881ed1415130ef3d297d54a74cfc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,2,1]]⟩
theorem rule_4e97f8c59094f1cd0a54a912d0fd6a02815bdf130c11c5650bd2e76e23177e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,4],[5,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,1,6,2,4],[[5,3,6],[6,3,5]]⟩ (by decide)
#print axioms rule_4e97f8c59094f1cd0a54a912d0fd6a02815bdf130c11c5650bd2e76e23177e36
def goal_4e989b40fe7a218a05198daa476ea36a9376df9fe4a7559a5bfbb47475982378 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_4e98a07f4297cdae7739e65b06c54a3e019235c8598e589e581bd21c865712de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_4e98a07f4297cdae7739e65b06c54a3e019235c8598e589e581bd21c865712de
def goal_4e994fd607b8a196fd02a8e51639307673b9c7ee599b2dca8cf99577cbaa6976 : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,1]],[[1,5,1],[2,3,1],[5,2,4],[5,6,5]]⟩
def goal_4e9aba5e8bf1ac705a389fb23177c3abc57716c360ddb0d90f9b186623607b1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,6],[8,7,5]]⟩
theorem rule_4e9b1007b76949e6e9115f1737d5520c99bdf9e4254259c7fcee1d07e045053d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,3,1],[2,4,5]]⟩ := renews _ ⟨[0,1,1,1,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_4e9b1007b76949e6e9115f1737d5520c99bdf9e4254259c7fcee1d07e045053d
def goal_4e9b16ba3d1dc99dffcc84973c5cdfb00bc0b4f57863facf56885af399593290 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,3],[3,7,5],[5,7,2]]⟩
def goal_4e9b4db90161aaa2b62716acd9f4cd74f61f94d5305b99d21d0ca7d42d9a2e1c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,2],[5,4]]⟩
theorem rule_4e9c2bfcf6f0034783b919bf0af52aa0004e92a4248f53e15d30bafbe4ba5946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[16,15,16,3,16,15,13,14],[16,16,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,13,14,16,15,10,15,15,6,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_4e9c2bfcf6f0034783b919bf0af52aa0004e92a4248f53e15d30bafbe4ba5946
theorem rule_4e9c2d913e2aa23a00af6cd416b633ace7f8b2589a5d7c2b7e76ee752f681a75 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,4,4],[7,10,10,8],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,8,8,10,1],[[1,8,8,2],[4,9,4,4]]⟩ (by decide)
#print axioms rule_4e9c2d913e2aa23a00af6cd416b633ace7f8b2589a5d7c2b7e76ee752f681a75
theorem rule_4e9c515b1ed64482093606ea76ff572b9dde9a70b6654f86174bbf8061f1dfcb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,1],[9,4,1,7],[9,6,1,4]]⟩ := renews _ ⟨[0,9,4,1,7,8,6,1],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_4e9c515b1ed64482093606ea76ff572b9dde9a70b6654f86174bbf8061f1dfcb
theorem rule_4e9c8067922a5647ba50fd90c7a8928658fef211ca3dc26bf738574cb841d68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[18,17,18,3,18,5,6,7],[19,18,15,10,13,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,18,5,6,7,19,15,10,13,12,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_4e9c8067922a5647ba50fd90c7a8928658fef211ca3dc26bf738574cb841d68e
theorem rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f
theorem rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499
theorem rule_4e9e0b75b725ffdcede39fce00030daecc00418ed2601950613ba18965aa3511 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,5,6,3],[3,2,6,5],[5,7,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,2,5],[[5,7,4,5]]⟩ (by decide)
#print axioms rule_4e9e0b75b725ffdcede39fce00030daecc00418ed2601950613ba18965aa3511
theorem rule_4e9e5049cf8e0c005ddec447361f608c5558244533bfda41a1be977ffb9514c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,7],[7,6,8]]⟩ := renews _ ⟨[0,4,7,7,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_4e9e5049cf8e0c005ddec447361f608c5558244533bfda41a1be977ffb9514c9
theorem rule_4e9e5c22aabe8556036ae17949d6a8d4cb00b7cb75138423ee8e77d123acac15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,8],[8,12,9,7,7],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,9,7,7],[[1,10,1,10,2],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_4e9e5c22aabe8556036ae17949d6a8d4cb00b7cb75138423ee8e77d123acac15
theorem rule_4e9f61e84420c03ea08981c80cfb74dc3216ad168b81a0af4ab485ef355f06f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,15,15,15],[16,14,16,3,16,13,14]]⟩ := renews _ ⟨[0,16,14,3,16,13,14,9,13,9,15,15,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4e9f61e84420c03ea08981c80cfb74dc3216ad168b81a0af4ab485ef355f06f0
theorem rule_4e9fd812eba8ad3e33b9d466d576f83ce6348a4e328b8a9c2ca78151072cc6ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,2,7],[6,6,4],[7,3,1]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[6,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_4e9fd812eba8ad3e33b9d466d576f83ce6348a4e328b8a9c2ca78151072cc6ca
theorem rule_4e9ff05b4714bf0b61115478111de5e5ac3a324d61b3e5488e81df4c72a071ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4e9ff05b4714bf0b61115478111de5e5ac3a324d61b3e5488e81df4c72a071ab
theorem rule_4ea00f07598212d31af846882cdd6ff1db18f74cdc8215578710c54afc1a7f9c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4ea00f07598212d31af846882cdd6ff1db18f74cdc8215578710c54afc1a7f9c
theorem rule_4ea016db09d835e248dc2b13fcdc4be9767ea7a3d152e8078be534c97b5809fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4ea016db09d835e248dc2b13fcdc4be9767ea7a3d152e8078be534c97b5809fe
theorem rule_4ea0b061640e3dec403f9a3485e79f3c00731fb6ea69e399907004d54bc5e11b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4ea0b061640e3dec403f9a3485e79f3c00731fb6ea69e399907004d54bc5e11b
def goal_4ea0bf090910e980977c6a517f5e751ac9369195318f02c3731cf4a688252846 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,4,7],[5,8,7]]⟩
def goal_4ea14f0de8264c8e28e07f03efcda320b3829a115db2576fb752f4eb8a58b548 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[2,4,4],[3,5,2]]⟩
theorem rule_4ea1c5a2ba9342bbe806801138e4ba9f18b02845667aff21cecd6d035a23395e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,3,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[6,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_4ea1c5a2ba9342bbe806801138e4ba9f18b02845667aff21cecd6d035a23395e
theorem rule_4ea1f7d94ac8b7fdd1cf9af7345dc4a12d476d8f25f101d590e370b14583eb2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_4ea1f7d94ac8b7fdd1cf9af7345dc4a12d476d8f25f101d590e370b14583eb2d
def goal_4ea2a97b345a79a71abf2c63ec4ba74bc5c6fca538b7134f62415203d683c17c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
def goal_4ea2e6fd8ed58ff78b2405dcca6869a87cf206aa0c049139da42c80edbd62d22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,3,3],[8,5,8]]⟩
theorem rule_4ea2ec042cfcede9cb2f27b8292579cda8428f5088046f49738366c4d7b07e79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[8,9,9]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[8,9,9]]⟩ (by decide)
#print axioms rule_4ea2ec042cfcede9cb2f27b8292579cda8428f5088046f49738366c4d7b07e79
theorem rule_4ea2f2f544726101c6311e67934608fbd9cfe389f53d9e36dc4856ce409c7098 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_4ea2f2f544726101c6311e67934608fbd9cfe389f53d9e36dc4856ce409c7098
theorem rule_4ea31ad7732260673776508637d4d0066b7cbbce0ec638fbe1f444ecb381f4f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,4,12],[14,13,11,8,13,10]]⟩ := renews _ ⟨[0,13,11,3,4,12,14,11,8,13,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_4ea31ad7732260673776508637d4d0066b7cbbce0ec638fbe1f444ecb381f4f7
theorem rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc
theorem rule_4ea4f3cd54170c03d9c0456e9739cd0fae1fc260fce8bf280e5fa7607ca5f3a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,10],[13,14,13,3,11,11]]⟩ := renews _ ⟨[0,13,14,3,11,11,12,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4ea4f3cd54170c03d9c0456e9739cd0fae1fc260fce8bf280e5fa7607ca5f3a5
theorem rule_4ea6197c65adb40f2f150493156940b5ab2a0879133bcf6054bf4c4f1cc712bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4ea6197c65adb40f2f150493156940b5ab2a0879133bcf6054bf4c4f1cc712bf
theorem rule_4ea6512f264b8f89cc0032660597b46dbe615cf8a8219b80deb38890ffa40982 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,2],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,2]]⟩ (by decide)
#print axioms rule_4ea6512f264b8f89cc0032660597b46dbe615cf8a8219b80deb38890ffa40982
theorem rule_4ea6607f6cd29552061610a8ff66f8c71f319dce152ddb8aed84c4196228603c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,6],[6,7,8,6]]⟩ := renews _ ⟨[0,6,7,8,6,1,9,3],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_4ea6607f6cd29552061610a8ff66f8c71f319dce152ddb8aed84c4196228603c
theorem rule_4ea715ea9c7ecfea07779987520d2447d625b5dcbc0c600b870dcfe88b0dfd27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4ea715ea9c7ecfea07779987520d2447d625b5dcbc0c600b870dcfe88b0dfd27
theorem rule_4ea747ff341c23d1011a32e0f0e5c249247314831e95687600035f5511299bfd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,7,9,3,5,6],[12,4,8,2,13,13],[13,10,12,3,13,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,13,4,8,2,13,13],[[6,7,9,3,5,6]]⟩ (by decide)
#print axioms rule_4ea747ff341c23d1011a32e0f0e5c249247314831e95687600035f5511299bfd
theorem rule_4ea796c8bc93ed3e6913e24e7b893d66c90cf95efcf12199f3e3655461a52f88 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,10,11],[2,8,8,11],[7,5,7,8]]⟩ := renews _ ⟨[0,7,5,7,8,2,8,11],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_4ea796c8bc93ed3e6913e24e7b893d66c90cf95efcf12199f3e3655461a52f88
theorem rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6
theorem rule_4ea8fa711f8e0a41753e7c27a1a8d830cfb61903b80d56be79cc8e86761d0ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,6,6,5,6],[[3,1,6],[3,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4ea8fa711f8e0a41753e7c27a1a8d830cfb61903b80d56be79cc8e86761d0ea1
theorem rule_4ea90ec6caae21524323572d9e0dc3954b42245c78ab39fd1bacc37359feb2b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,5,7],[7,2,6],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,6],[[4,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_4ea90ec6caae21524323572d9e0dc3954b42245c78ab39fd1bacc37359feb2b3
theorem rule_4ea971021f92789aa01a8683a4a72b2c2d7ba6c02f9a58727cb0baf4aedc743f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,18,17],[18,19,18,3,4,17],[20,17,20,18,21,18],[21,17,20,22,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,18,17,20,17,20,18,21],[[7,16,7,16,9,17],[21,17,20,22,20,16]]⟩ (by decide)
#print axioms rule_4ea971021f92789aa01a8683a4a72b2c2d7ba6c02f9a58727cb0baf4aedc743f
theorem rule_4ea9fd6c5c830019f848ac5c4195eb9737f2af00f05150d38b33e98816be0c28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,11,11],[9,3,11,3,7,3],[11,7,2,2,5,12]]⟩ := renews _ ⟨[0,9,3,11,3,7,3,11,8,11,11],[[11,7,2,2,5,12]]⟩ (by decide)
#print axioms rule_4ea9fd6c5c830019f848ac5c4195eb9737f2af00f05150d38b33e98816be0c28
theorem rule_4eaa014d475b8f80b7d99840d2630d6affbfb4b239a67cbccefcd626569ccbd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,8,6],[4,4,9,2],[8,7,8,9]]⟩ := renews _ ⟨[0,8,7,8,9,1,8,6],[[4,4,9,2]]⟩ (by decide)
#print axioms rule_4eaa014d475b8f80b7d99840d2630d6affbfb4b239a67cbccefcd626569ccbd8
theorem rule_4eaa31ead9971c5cb76472614d401aed8a56c00cb5f9b3a4bb3c21e95e68f6af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_4eaa31ead9971c5cb76472614d401aed8a56c00cb5f9b3a4bb3c21e95e68f6af
theorem rule_4eaaf36852649c20a2f77110f9feed7caa4cd238e2f4727b8009b88441532ff8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_4eaaf36852649c20a2f77110f9feed7caa4cd238e2f4727b8009b88441532ff8
theorem rule_4eab35f924ba748dd0a444d491b0fd6515e8eadd8e033279be288a2e4605d1cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,8,11,12],[11,3,7,13,4],[12,14,11,7,10]]⟩ := renews _ ⟨[0,12,14,11,7,10,6,8,11,12],[[11,3,7,13,4]]⟩ (by decide)
#print axioms rule_4eab35f924ba748dd0a444d491b0fd6515e8eadd8e033279be288a2e4605d1cf
theorem rule_4eab5a0ee8be0916a3151b1c5d200be2540e30141dbe911508dce8ce48df91c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,6,4],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,6,4],[6,7,1]]⟩ (by decide)
#print axioms rule_4eab5a0ee8be0916a3151b1c5d200be2540e30141dbe911508dce8ce48df91c4
theorem rule_4eabfdf62daab9a7fc055df2bf1203229ade08ad473c06178789515521dbd44e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,2],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,2],[7,4,1]]⟩ (by decide)
#print axioms rule_4eabfdf62daab9a7fc055df2bf1203229ade08ad473c06178789515521dbd44e
theorem rule_4eac4488fb9a6c2f68f7e8e705b000259107fe89f808125065e8128c81461ead : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_4eac4488fb9a6c2f68f7e8e705b000259107fe89f808125065e8128c81461ead
def goal_4ead1c13d9083aa553249a157a9f6760c0115b9fa80464a8d97ff0c1b58a09dd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,1],[6,4,4],[6,6,5]]⟩
theorem rule_4ead8636bfaf5f2902871ca38b327d2320b335e82f15ce2777e1c70ed45d76f9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ead8636bfaf5f2902871ca38b327d2320b335e82f15ce2777e1c70ed45d76f9
def goal_4eada0b2bea26fd1291c64767859888da47bf09ef4f0bff4167b87fe6a58c4b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[4,2,3],[4,6,3],[7,6,3]]⟩
theorem rule_4eaec01581f2b3a7d5a8a25bb1a6db2b5d590ed10fdb32a5c4b1f08a914282a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,3,5],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4eaec01581f2b3a7d5a8a25bb1a6db2b5d590ed10fdb32a5c4b1f08a914282a0
theorem rule_4eaee09874a6c099dcb3ab302e99700d0a7304dae9904768ba2c82d175af03fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,3],[7,3,7]]⟩ := renews _ ⟨[0,4,6,3,7,7],[[2,6,2]]⟩ (by decide)
#print axioms rule_4eaee09874a6c099dcb3ab302e99700d0a7304dae9904768ba2c82d175af03fc
theorem rule_4eaf08def5352aacc664349b1212852c479e382efe0e78e365995fb2ed9b5d8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,3,5],[1,9,10,1,4],[2,3,9,3,4],[9,11,11,10,11]]⟩ := renews _ ⟨[0,1,9,1,3,5,10,1,4],[[2,3,9,3,4],[9,11,11,10,11]]⟩ (by decide)
#print axioms rule_4eaf08def5352aacc664349b1212852c479e382efe0e78e365995fb2ed9b5d8f
theorem rule_4eaf22200cfadb2fb476e47eedb149ceda8854b725cf7e39b4f406287576a78f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,7,4],[3,1,4,8],[7,4,3,7]]⟩ := renews _ ⟨[0,3,1,4,8,7,3,7],[[1,2,7,4]]⟩ (by decide)
#print axioms rule_4eaf22200cfadb2fb476e47eedb149ceda8854b725cf7e39b4f406287576a78f
theorem rule_4eaf3863a87fedc0019143538c3a00c66fcb2fbbb1800b97ea51256576d6224f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,14,12,15],[7,7,5,16,5,7],[12,15,12,14,10,1]]⟩ := renews _ ⟨[0,12,15,12,14,10,1,6,13,14,12,15],[[7,7,5,16,5,7]]⟩ (by decide)
#print axioms rule_4eaf3863a87fedc0019143538c3a00c66fcb2fbbb1800b97ea51256576d6224f
theorem rule_4eaf4a5f74249e47b26185761717ff3c40c30a5044e260c7c45ac8c8027f3564 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_4eaf4a5f74249e47b26185761717ff3c40c30a5044e260c7c45ac8c8027f3564
def goal_4eaf50a0b0042866b1e9e9a820530eb80bbaa2850a30f21959f08b506421ea66 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[4,3,4],[4,4,1]]⟩
def goal_4eaf76618873ce0a075cf8758d0e8ce05956502f40a6b01a2e5427ea4a412b35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,1],[6,7,7],[7,5,3]]⟩
def goal_4eb0c24de40ec7ff55644597b4a1618fbff157a5e32743154dc73dbff8a08f40 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,5],[3,2],[4,4]]⟩
def goal_4eb0d2a224206383e61ab407f9d8fb18707ba636e15c50daa4a34793b0f937dd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_4eb287fde1de97be56f234064cdc28a6f8f398ec19b842f66e5411e7387b6549 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,15,13,9,10,11,16],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,16],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_4eb287fde1de97be56f234064cdc28a6f8f398ec19b842f66e5411e7387b6549
def goal_4eb2995c078f50d20a939633bd0e7af41f017f3a619a973c0b7df6823913d227 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[6,7,5]]⟩
theorem rule_4eb315521c2ad91dfb7735c7c2ab6e33bc50a10a59c9647c671984f9ed070093 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_4eb315521c2ad91dfb7735c7c2ab6e33bc50a10a59c9647c671984f9ed070093
theorem rule_4eb3537fbbc2c132a2b3e634dbfe3a5cb15509c9171939f14d18ff338a250489 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4eb3537fbbc2c132a2b3e634dbfe3a5cb15509c9171939f14d18ff338a250489
theorem rule_4eb44bbdebca30c6aac9e58ee68d28c6605d917e3b8a6316a0bcb67b463c3e30 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,8,3],[8,3,6,2],[8,5,6,1]]⟩ := renews _ ⟨[0,5,8,8,3,3,6,2],[[8,5,6,1]]⟩ (by decide)
#print axioms rule_4eb44bbdebca30c6aac9e58ee68d28c6605d917e3b8a6316a0bcb67b463c3e30
theorem rule_4eb4739104e6303c3e55ffbd0867a51bd251efe63edd9896fd7c7cf4d123ae96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[12,11,12,3,13,12],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,13,12,12,11,8,11,11],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_4eb4739104e6303c3e55ffbd0867a51bd251efe63edd9896fd7c7cf4d123ae96
theorem rule_4eb4fda3b3c853031b06a697be3a67fcff24adf8a33b4156271aa4245e4e6d77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[9,8,7,6],[11,9,11,2]]⟩ := renews _ ⟨[0,2,8,9,10,11,11,2],[[9,8,7,6]]⟩ (by decide)
#print axioms rule_4eb4fda3b3c853031b06a697be3a67fcff24adf8a33b4156271aa4245e4e6d77
theorem rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6
theorem rule_4eb609dd420f6c6e8a44dd43ed224fe6f2aaf6166a5e5d04c63f58a5f7face25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,13,9,14],[12,13,12,13,4,4]]⟩ := renews _ ⟨[0,12,13,13,4,4,7,11,13,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4eb609dd420f6c6e8a44dd43ed224fe6f2aaf6166a5e5d04c63f58a5f7face25
def goal_4eb6399a132ef3d26dafb7c70609357a53a4ef7a12d5f6221e07259645edd5e6 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[2,4,4],[3,6,4],[4,6,1],[5,4,3],[6,5,1]]⟩
def goal_4eb6599be6b2e803eb3af5120d888388d1fb7fbce6ee63bb713b71a2aa2eaef8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_4eb6b77d817c6cf89ecee64d622d7cc37c6f5b0ffd5188832fc0fd99883dab1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,7,5],[7,2,1]]⟩
theorem rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,4],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96
def goal_4eb76138b1397543e62fd1b47ef0c270b2fcd1e11b99bf04688eb37e8331ed1f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[3,1,5],[4,4,2],[6,6,4]]⟩
theorem rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f
theorem rule_4eb7d74ca6e7721921c144dc9ba053ec23f8b63a1f1acaea6b33c6bac7435489 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,10,11,4],[8,11,9,8,3],[11,10,3,9,2]]⟩ := renews _ ⟨[0,7,10,10,11,4,8,9,8,3],[[11,10,3,9,2]]⟩ (by decide)
#print axioms rule_4eb7d74ca6e7721921c144dc9ba053ec23f8b63a1f1acaea6b33c6bac7435489
def goal_4eb82bb9fd5479d81d5f171b78a77e2344c612852eedf2cf1c94d6e76c17d327 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,5,6],[6,7,2]]⟩
def goal_4eb88ff77d0179fbca18ce3af9dabb21853462acecd8a4b63c1773065b89ab63 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[9,5,4],[10,11,5]]⟩
theorem rule_4eb8afc437ff90ca04ca9dedc7e04019a7d91c4828b645974c8cbaa35df0205c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,4,6,6,7,3],[[7,1,7]]⟩ (by decide)
#print axioms rule_4eb8afc437ff90ca04ca9dedc7e04019a7d91c4828b645974c8cbaa35df0205c
theorem rule_4eb8f138cb6cb7dbb3fe3c290b4c6760f276c9247117104260a40d0fbbbd02d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,14,13],[16,14,15,11,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,16,14,15,11],[[6,13,6,13,14],[14,14,15,14,13]]⟩ (by decide)
#print axioms rule_4eb8f138cb6cb7dbb3fe3c290b4c6760f276c9247117104260a40d0fbbbd02d6
theorem rule_4eb90874e7edf70e2d39d17003d28616f7fd32de3a8ef514e13ccc69bd5f18e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,11,12,8,3],[7,10,3,3,8]]⟩ := renews _ ⟨[0,2,10,2,11,11,3,12,8,3],[[7,10,3,3,8]]⟩ (by decide)
#print axioms rule_4eb90874e7edf70e2d39d17003d28616f7fd32de3a8ef514e13ccc69bd5f18e0
theorem rule_4eb979f45eb11e8b447dc0cdb16975f17bf141fc6974e7380405941ef472dc4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_4eb979f45eb11e8b447dc0cdb16975f17bf141fc6974e7380405941ef472dc4d
theorem rule_4eba471feb704c714c25a690ce8c4d080dc7025e6e468223fc3ca8446533e702 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,5],[7,5,1],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,4,5],[7,5,1],[8,5,6]]⟩ (by decide)
#print axioms rule_4eba471feb704c714c25a690ce8c4d080dc7025e6e468223fc3ca8446533e702
theorem rule_4ebb62b1afc070a81186bc107023af4c96ca9cd7c35b3a49d9b7b070d6e2af8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,7],[8,12,8,7,10],[12,10,12,10,10]]⟩ := renews _ ⟨[0,12,10,12,10,10,8,8,7,10],[[1,10,1,10,8],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_4ebb62b1afc070a81186bc107023af4c96ca9cd7c35b3a49d9b7b070d6e2af8a
theorem rule_4ebb63ff66790ba6dfabd079252e26af8000312c9c9070ba94bc9307b8032bbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4ebb63ff66790ba6dfabd079252e26af8000312c9c9070ba94bc9307b8032bbe
def goal_4ebbe8d019a71ffc9c88d0966fe4679504b0bceb769d2688136506b85deda68a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_4ebd0554a06d334273a9a40376b85f0cb17c7d6757e81fb8da1f90ee8098564e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,10,13,14],[17,16,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,6,7,10,15,10,18,10,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_4ebd0554a06d334273a9a40376b85f0cb17c7d6757e81fb8da1f90ee8098564e
def goal_4ebd25db290e18e13d9ce9aa1076190dcb118923ed55eea566e594d757c0f27f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[3,7,2],[6,1,4]]⟩
def goal_4ebd8f7bda4e4bd231df33c7f1941aec5512b77fce509b8ef4e5b0db58b8a4db : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b
def goal_4ebec61a194e0af99b99c61fc293760cdfbf53b015fda38d4e809490a1109f7a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,3,3],[2,4,1],[3,4,1],[5,2,5]]⟩
theorem rule_4ebee7704276f60a7376ca895893be0340bbeffd0531de9b2c1cd6cc95a78472 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,1,3],[8,3,7,8],[8,7,5,9],[8,9,9,6]]⟩ := renews _ ⟨[0,8,3,7,8,7,5,9],[[7,8,1,3],[8,9,9,6]]⟩ (by decide)
#print axioms rule_4ebee7704276f60a7376ca895893be0340bbeffd0531de9b2c1cd6cc95a78472
def goal_4ebf231aad608b3fb592712db840e53eaecacd70df4e3567610c855b2f941a56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,6,7],[7,8,1]]⟩
theorem rule_4ebf4da36b3567143e629235129b193b3e5eee9f816d565b91ebcc2fb2d3d329 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,11,7],[12,14,6,7,1,1],[13,9,8,1,9,15]]⟩ := renews _ ⟨[0,12,4,13,3,11,7,9,8,1,9,15],[[12,14,6,7,1,1]]⟩ (by decide)
#print axioms rule_4ebf4da36b3567143e629235129b193b3e5eee9f816d565b91ebcc2fb2d3d329
theorem rule_4ebf553a2116d827e93bc256c7c9a9a854c66ce11689861bfb90f523866ec850 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,1,6],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,2,1,3,1,6],[[4,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_4ebf553a2116d827e93bc256c7c9a9a854c66ce11689861bfb90f523866ec850
def goal_4ebf57d525851216ad416bce414de6b706cc26999540538f22f6487d71b6bf80 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,3],[3,4]]⟩
def goal_4ebf7366d4bf658b8323210966bf08b163c6cdbd8d8f0cd739bf3524641b8beb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[5,5,4],[6,5,2]]⟩
theorem rule_4ebf9a6a656c117fe9e16f8348894d89181bad5e8fbcf70ea34eae2a96e71026 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,7],[8,3,7]]⟩ := renews _ ⟨[0,7,1,7,8,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_4ebf9a6a656c117fe9e16f8348894d89181bad5e8fbcf70ea34eae2a96e71026
theorem rule_4ebff2f524e0a6fd3aaccabb6a8c657aba5dc180656a38ac77d0485d892ca2a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,6]],[[1,7,7,6,2,11],[6,11,6,2,7,8],[7,7,2,6,6,11]]⟩ := renews _ ⟨[0,1,7,7,6,2,11,7,2,6,6],[[6,11,6,2,7,8]]⟩ (by decide)
#print axioms rule_4ebff2f524e0a6fd3aaccabb6a8c657aba5dc180656a38ac77d0485d892ca2a7
theorem rule_4ec093f33fafabb10fd8a37ee33816f8eb0e1d8a53c46d3543e9570c929a327a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[10,11,11,12,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[10,11,11,12,10]]⟩ (by decide)
#print axioms rule_4ec093f33fafabb10fd8a37ee33816f8eb0e1d8a53c46d3543e9570c929a327a
theorem rule_4ec0f243b8cb4d52fd3d6b659fb1e0e99878b6f77fb13b60247c5d1dba6a6648 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,1],[9,10,5,6],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,7,9,1],[[9,10,5,6]]⟩ (by decide)
#print axioms rule_4ec0f243b8cb4d52fd3d6b659fb1e0e99878b6f77fb13b60247c5d1dba6a6648
theorem rule_4ec13ebc1c78167237473d3d1eedef6a62ebdb778bd18d7480f78acf060a6d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[3,6,6],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_4ec13ebc1c78167237473d3d1eedef6a62ebdb778bd18d7480f78acf060a6d23
theorem rule_4ec185795a309af79b6faa87625ab63a9fe7b7659161d6275eb8813aa8ae3d02 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[5,2,6],[5,7,6]]⟩ := renews _ ⟨[0,5,2,6,7,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_4ec185795a309af79b6faa87625ab63a9fe7b7659161d6275eb8813aa8ae3d02
def goal_4ec19cc3d277cf1e2965a385739a13e1a5100a92919fdd6a661a8ce301847952 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,6],[3,7,7],[8,7,1]]⟩
def goal_4ec1b7934144012eb258dcc887b63e0ba7114e476565e7f4112ce786fb4b871a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[5,6],[7,4]]⟩
def goal_4ec1f0b0b4e35d5a09c3d7e25f8661cf4b6f1f0fd351ed4deead891ba51f15e1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[1,2,3],[3,2,2],[4,1,2],[4,3,2]]⟩
theorem rule_4ec2359c4be8f3c48697a93caa1587b85549cd7427da5b66f99b9eaa4611ff15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,10,16,12,13,14],[19,15,19,3,11,9,6,7]]⟩ := renews _ ⟨[0,19,15,3,11,9,6,7,9,15,10,16,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_4ec2359c4be8f3c48697a93caa1587b85549cd7427da5b66f99b9eaa4611ff15
theorem rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29
theorem rule_4ec2686e8f744f924bc258423a9b8b6c77240d6030c4794bfe4b733642b4ef80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,4,9,2,5],[5,9,9,2,4],[9,2,8,4,7]]⟩ := renews _ ⟨[0,5,9,9,2,4,4,2,5],[[9,2,8,4,7]]⟩ (by decide)
#print axioms rule_4ec2686e8f744f924bc258423a9b8b6c77240d6030c4794bfe4b733642b4ef80
theorem rule_4ec2809cdc1d1900c35386936df6da64e7082c93454f1fcfee887447ed664c21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,5],[2,5,1],[5,4,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,2,5],[2,5,1]]⟩ (by decide)
#print axioms rule_4ec2809cdc1d1900c35386936df6da64e7082c93454f1fcfee887447ed664c21
theorem rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2
def goal_4ec3bc4aef7e3bb6b33350bd2616f6bdcb018772331bc97b963e69fea1c0a6ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,1]]⟩
theorem rule_4ec472689e823c075aaeb3fff658d7852b738d87eb0a50c428757231f64fc352 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,13],[12,14,13,9,2,5],[13,12,6,7,14,10]]⟩ := renews _ ⟨[0,12,14,13,9,2,5,12,6,7,14,10],[[12,1,9,4,3,13]]⟩ (by decide)
#print axioms rule_4ec472689e823c075aaeb3fff658d7852b738d87eb0a50c428757231f64fc352
def goal_4ec49192bf443bd282d205b9568c12db082afc984bd87a177f3cd8f98d922c6f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,1],[2,3,5],[2,4,4],[5,6,6]]⟩
theorem rule_4ec4eeb028cb5f45b7db047bb02829b6f6b63235514814c685bae6e694593556 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,3,6],[4,7,2]]⟩ := renews _ ⟨[0,4,7,2,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_4ec4eeb028cb5f45b7db047bb02829b6f6b63235514814c685bae6e694593556
def goal_4ec505e55913218729b6e3b6b6ec4dee00ed368f15896d3876ec14db85ffbc4c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[5,5,6],[5,6,4]]⟩
theorem rule_4ec5a29d87ef703b27c65c6257ba2a40605add30f79e6e8155d4db2082beda8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4ec5a29d87ef703b27c65c6257ba2a40605add30f79e6e8155d4db2082beda8c
theorem rule_4ec5e0f833a32b45d4f31e9386254d49395dc7a7046118e4f2655fa53b3c215f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ec5e0f833a32b45d4f31e9386254d49395dc7a7046118e4f2655fa53b3c215f
def goal_4ec62f0d5b0e532c3a81884613c3216d6ae9712ad698325db1136cf1342b3cf5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,3,2],[2,3,3]]⟩
def goal_4ec683ea84c1088628ec97a21b97104d762d948ee3e1406c4e569ad4805e8b9f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[3,3,2],[3,3,3]]⟩
def goal_4ec723fc4cf670c2bf2ca39c5c7a63addce123c5b37d38f026aa8214d6969dcb : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[3,7,7],[6,3,5],[6,3,6],[8,3,2],[9,9,7]]⟩
theorem rule_4ec77319db10a6f2a2f8e9c04a645a1fcd502b93db76294df00a4733d00adba0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,8,6],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[1,6,1],[3,7,7],[4,8,6]]⟩ (by decide)
#print axioms rule_4ec77319db10a6f2a2f8e9c04a645a1fcd502b93db76294df00a4733d00adba0
theorem rule_4ec80d05481fd95f37f72bcd16c2e1950dbd3dfa562b6276da94c569460bf182 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[10,8,8,2,9],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,10],[[10,8,8,2,9]]⟩ (by decide)
#print axioms rule_4ec80d05481fd95f37f72bcd16c2e1950dbd3dfa562b6276da94c569460bf182
theorem rule_4ec8403ed3ac87fe84e85287025e956aead53ea859329d92d4e859024e305d99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_4ec8403ed3ac87fe84e85287025e956aead53ea859329d92d4e859024e305d99
def goal_4ec879ae42a0a7e35ee2af89099acb22d190f38cbb2a0e47659e8fd4df7b0711 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2],[7,5,7]]⟩
def goal_4eca2c02878033ac0c79388beff62777abd6e647882665933f138de49072c35d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,8,1],[7,8,6]]⟩
theorem rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e
def goal_4eca8052aef24286080c1c4890b26deab80348381a6694abb742719f76e5667d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[4,1,2],[5,4,3]]⟩
theorem rule_4ecb4b93a9e4dba61d666be489f450b12819d68ff4a3416955d10b298ddf4106 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,10,13,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,10,13,12]]⟩ (by decide)
#print axioms rule_4ecb4b93a9e4dba61d666be489f450b12819d68ff4a3416955d10b298ddf4106
theorem rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,3],[2,1,3]]⟩ (by decide)
#print axioms rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374
def goal_4eccc0e5cd4241f92fc14e9aec534de03c0c0b1ebb84c86c7d1e671bddcfa486 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,1,5],[4,2,2]]⟩
def goal_4eccf783971c9b6cd09f36abc409860a79b2051a7e05a68ea0db54363767074e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
def goal_4ecd060b5bb26156608e82d0353bef3a2b3e66b07d78bd72a0ed792bbc7c69be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[7,6,7],[8,7,5]]⟩
theorem rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,2,4],[3,2,5],[4,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213
def goal_4ecd5517d997fb4156e7ae652035c5b4ee7611ed2939ea8f884ea7d2f529707f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_4ecdc9f0c8c91567d97221649dabb9fb232ce88d2d10927a00bc515aa4ff17a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_4ecea6307095c13f9c197f2641f50d03f66759b2e82c415cdb7f81606c84401b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,4],[2,1,4]]⟩
theorem rule_4ecee608f86a3674427bada2fe36bd31d4dfdad54d3bf63a2d2801f42839df92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,18,18],[18,18,16,8,9,17],[18,21,18,3,7,17],[20,22,19,17,23,16]]⟩ := renews _ ⟨[0,18,21,3,7,17,18,16,8,9,17,18,17,19,20,18],[[7,16,7,16,16,17],[20,22,19,17,23,16]]⟩ (by decide)
#print axioms rule_4ecee608f86a3674427bada2fe36bd31d4dfdad54d3bf63a2d2801f42839df92
def goal_4ecef67c473734044a2951d9a1ad7ad10f863909ad63e0c84f965a93b5558f7f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369
def goal_4ed0511385030496e59a8e710a483a5ffee657d231ad89bb256e055fc0b1a03f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[4,2]]⟩
def goal_4ed0ef623c2c0afccbb2443342dd9f1a2b690fd496b42e46fea39937ccf85661 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,9],[2,8,2,8],[9,8,8,6]]⟩
theorem rule_4ed114b4be3042c766ec60beba596f499ae51b58f236767609eddc2af16a68b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,11,21],[20,19,20,3,19,19,21],[22,21,23,20,21,23,20],[22,21,23,23,22,19,19]]⟩ := renews _ ⟨[0,20,19,3,19,19,21,8,19,9,10,11,21,22,21,23,20,21,23],[[8,19,8,19,20,19,21],[22,21,23,23,22,19,19]]⟩ (by decide)
#print axioms rule_4ed114b4be3042c766ec60beba596f499ae51b58f236767609eddc2af16a68b2
theorem rule_4ed1250142d7adfc738f9ce8ce90cb2d18e1df4943195955a1760fcce7602c64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,8],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,8],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_4ed1250142d7adfc738f9ce8ce90cb2d18e1df4943195955a1760fcce7602c64
def goal_4ed26692797a44d65679b76d9e163279c024894d06a099347ad44d338813b707 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,1,2],[2,4,1]]⟩
theorem rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62
def goal_4ed42806918b15e387d7f084835d9a0dfcb17b7fab40e863b050301ecfc419cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[3,6,1],[6,4,5]]⟩
theorem rule_4ed4594ae5faa601f375cb974a9b25ee931cb9c4703baee1ddd5dba7c8305284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,9,6]]⟩ := renews _ ⟨[0,15,13,3,15,9,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4ed4594ae5faa601f375cb974a9b25ee931cb9c4703baee1ddd5dba7c8305284
def goal_4ed4d800b8fb1f1b9a11b4f971348efc75bb2b1e1da9f12f24b8ab7144071d7e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,1],[4,6,6]]⟩
theorem rule_4ed4f7bc46407b3017c28c77c0674949ce03caa0d6e828df5887cb6db1a7bc14 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_4ed4f7bc46407b3017c28c77c0674949ce03caa0d6e828df5887cb6db1a7bc14
theorem rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[7,6]]⟩ := renews _ ⟨[0,4,3,6,7],[[1,5]]⟩ (by decide)
#print axioms rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9
theorem rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033
def goal_4ed79e663f1d65ace133e1abb5f8de7ebae397a5df86bd5697766a62ac0a6de4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,3],[7,4,7]]⟩
def goal_4ed7a564a53f7bf7c3a4b71bd33594c3957fa614f7293357e57c3a741ebc14c2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,3,6],[5,4,3],[7,1,4]]⟩
theorem rule_4ed7a81b5e14b800da239884f50b3aafe51fdc35704ac0fe3ba4ab77deba91b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,20,21],[18,17,22,18,22,16],[21,23,21,3,9,17],[23,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,23,3,9,17,23,16,8,9,17,18,17,19,17,20],[[7,16,7,16,16,17],[18,17,22,18,22,16]]⟩ (by decide)
#print axioms rule_4ed7a81b5e14b800da239884f50b3aafe51fdc35704ac0fe3ba4ab77deba91b5
theorem rule_4ed8c58b7e08bb02bd5b3279d13ce4fdee8ca9f9b7a187f9fd8b0370107ba106 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,14,13,3,3,3]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4ed8c58b7e08bb02bd5b3279d13ce4fdee8ca9f9b7a187f9fd8b0370107ba106
theorem rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144
theorem rule_4edb7d373d5223c0ba243e2c721c276ebe600409b3f0a957e0e58955afa757d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,3,6,7],[3,5,5,7],[4,7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5,5],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_4edb7d373d5223c0ba243e2c721c276ebe600409b3f0a957e0e58955afa757d3
theorem rule_4edbc9dd58cea0828eba29d0f8d1e0c5ff45ff4c66835ab59616a3cf9b8b7dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,3,2],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[3,6,7],[5,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_4edbc9dd58cea0828eba29d0f8d1e0c5ff45ff4c66835ab59616a3cf9b8b7dea
theorem rule_4edc3f292f9f91712dcabe6f7dbe6c63a67d57e77bba5638192d708c2f5a809e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,7,8],[7,6,8,8],[8,8,4,4]]⟩ := renews _ ⟨[0,7,6,8,8,8,4,4],[[3,2,7,8]]⟩ (by decide)
#print axioms rule_4edc3f292f9f91712dcabe6f7dbe6c63a67d57e77bba5638192d708c2f5a809e
theorem rule_4edc7ddb81bc541b5d9d23cc5ea88f31fca60eecf8ad271f44ca56f9c9fcaf6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,3,11,3],[4,8,9,10,8],[5,12,5,12,5],[11,11,10,11,3]]⟩ := renews _ ⟨[0,4,8,9,10,8,11,11,11,3],[[1,10,3,11,3],[5,12,5,12,5]]⟩ (by decide)
#print axioms rule_4edc7ddb81bc541b5d9d23cc5ea88f31fca60eecf8ad271f44ca56f9c9fcaf6c
theorem rule_4edc9eded5c79e8f06275484bf693f39643c5771fed338c295b078f88ddf9ef3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_4edc9eded5c79e8f06275484bf693f39643c5771fed338c295b078f88ddf9ef3
theorem rule_4edcfb7e394f2f7ada95af9fe9b261a99d1f5276a7758859bdf7fa53ee8eb9d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,6],[4,6,2]]⟩ := renews _ ⟨[0,4,3,6,4,2],[[1,2,5]]⟩ (by decide)
#print axioms rule_4edcfb7e394f2f7ada95af9fe9b261a99d1f5276a7758859bdf7fa53ee8eb9d4
theorem rule_4edd4639f2539fe121a102e7ba748598ca43154ab866666b68af46bbe3387fbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,2,5,12],[12,13,1,1,6,10],[13,7,3,13,12,4]]⟩ := renews _ ⟨[0,12,13,1,1,6,10,7,3,13,12,4],[[12,4,8,2,5,12]]⟩ (by decide)
#print axioms rule_4edd4639f2539fe121a102e7ba748598ca43154ab866666b68af46bbe3387fbf
theorem rule_4edda0c3b63b6290afeb7000130de376c40a2b22f4e6ef23de4ca244a7667b37 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,9,6],[9,8,5,10]]⟩ := renews _ ⟨[0,5,9,9,6,8,5,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_4edda0c3b63b6290afeb7000130de376c40a2b22f4e6ef23de4ca244a7667b37
theorem rule_4eddadac2411ef6df33d30fa7de72070a0a9af38f56368cbf3b10764fdd4918e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,10],[12,3,7,7,9],[13,14,10,10,5]]⟩ := renews _ ⟨[0,13,14,10,10,5,1,9,11,10],[[12,3,7,7,9]]⟩ (by decide)
#print axioms rule_4eddadac2411ef6df33d30fa7de72070a0a9af38f56368cbf3b10764fdd4918e
def goal_4eddd1cafede5e1d971ef932e1f8c275f93134aff9e3df2bbe09f3ef6bed05b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,3],[5,4],[6,5]]⟩
theorem rule_4edde4a26a0e5b80f66145bf698675b700fb662062063f209b20bbc764b9e01c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,5],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,2],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_4edde4a26a0e5b80f66145bf698675b700fb662062063f209b20bbc764b9e01c
theorem rule_4ede565eec894d8ead379b115056efad294e4a4881032fb34ac8d5a53d059b54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,1,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_4ede565eec894d8ead379b115056efad294e4a4881032fb34ac8d5a53d059b54
theorem rule_4ede939d7368fe18adc3a2a41840bfbf0bdb93617be04f52f2f9619542f72264 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4ede939d7368fe18adc3a2a41840bfbf0bdb93617be04f52f2f9619542f72264
theorem rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89
theorem rule_4edf71bd26bca0a5110e859007b86eb3365b4e6510f4ff331c7e08a450d550e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,19,9],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,12,19,9],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4edf71bd26bca0a5110e859007b86eb3365b4e6510f4ff331c7e08a450d550e1
theorem rule_4edfac5f9f5eb88793406752533406e7b9e6f18650bd5d8d93a5128b7f04d0f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,7,8]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4edfac5f9f5eb88793406752533406e7b9e6f18650bd5d8d93a5128b7f04d0f2
theorem rule_4edfd1efa4060bf029682a33fb1332e4dd430abad2f6a6cd6e11c9a4f65fbf58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[8,8,7,4],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[7,11,7,1],[8,8,7,4]]⟩ (by decide)
#print axioms rule_4edfd1efa4060bf029682a33fb1332e4dd430abad2f6a6cd6e11c9a4f65fbf58
theorem rule_4ee03b9f192d0fe4306aa586872db3e8de03eb398e6111671861e1113090b583 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,1],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_4ee03b9f192d0fe4306aa586872db3e8de03eb398e6111671861e1113090b583
theorem rule_4ee0443b887661f8641b89ec4b15617f02cf8387994271dcf1f18f99c4c30319 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,8,10,11,9],[10,12,7,11,11],[12,13,13,9,5]]⟩ := renews _ ⟨[0,10,12,7,11,11,13,13,9,5],[[4,8,10,11,9]]⟩ (by decide)
#print axioms rule_4ee0443b887661f8641b89ec4b15617f02cf8387994271dcf1f18f99c4c30319
theorem rule_4ee0bf6e1cc126ba229d848cbc6d88c6832381468809ef6fc8b1e40df38c229b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,11,11],[14,13,14,3,11,10]]⟩ := renews _ ⟨[0,14,13,3,11,10,13,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4ee0bf6e1cc126ba229d848cbc6d88c6832381468809ef6fc8b1e40df38c229b
def goal_4ee1423974722c94262e47a37785d89809e05a1cc2f990a3f97ccce2500e16ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,5,5],[6,1,7]]⟩
theorem rule_4ee21f48bbebcd17e0ae054e5d686d21e82456d69552f9865f36f0107bf322bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[6,9,6,6],[6,9,8,6],[7,10,7,7]]⟩ := renews _ ⟨[0,6,9,8,6,2,4,2],[[6,9,6,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_4ee21f48bbebcd17e0ae054e5d686d21e82456d69552f9865f36f0107bf322bb
theorem rule_4ee30ec6ac8c0f3c043023f53e0461fb803126e4d06eddd0dc4853097a2dd413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_4ee30ec6ac8c0f3c043023f53e0461fb803126e4d06eddd0dc4853097a2dd413
theorem rule_4ee371fd91a66b2dad61da9b657205c19f05b7cd8fafe9ba1f46bf338cf2c009 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,5],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,4],[[6,1,5]]⟩ (by decide)
#print axioms rule_4ee371fd91a66b2dad61da9b657205c19f05b7cd8fafe9ba1f46bf338cf2c009
theorem rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f
theorem rule_4ee42148deddb7a78d90f53c5b9272e5141dfe11b30388698b2e506ef23e37db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_4ee42148deddb7a78d90f53c5b9272e5141dfe11b30388698b2e506ef23e37db
theorem rule_4ee481984ac019521e9253ba5ad34f20d7f95fab3d345c4d07dce8a221594678 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_4ee481984ac019521e9253ba5ad34f20d7f95fab3d345c4d07dce8a221594678
theorem rule_4ee4a1080c6dcfd68a00938fbda04cec5afda7bada307b979fd39c9d2258a2ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,1],[6,10,5,2],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,5],[[1,8,1,2],[3,9,3,1]]⟩ (by decide)
#print axioms rule_4ee4a1080c6dcfd68a00938fbda04cec5afda7bada307b979fd39c9d2258a2ea
theorem rule_4ee62acfd0a9ce1e3becb9327e2cdd2fd39a868cf5b0644b7f2eb39a1948a024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,14,13,13],[17,15,17,3,17,10,15]]⟩ := renews _ ⟨[0,17,15,3,17,10,15,9,13,9,14,13,13],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4ee62acfd0a9ce1e3becb9327e2cdd2fd39a868cf5b0644b7f2eb39a1948a024
def goal_4ee6426b82c8cf773bfc2fd36222bc809b9dd5d9b9bcb83139aa1725a46e7e27 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩
theorem rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470
def goal_4ee686c04b95ccf8de6ab667987a50a98163d18ed0396fd69433b3fe2671a13a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,5],[5,6],[6,6],[7,6]]⟩
theorem rule_4ee697b1bf99fe7adc456810d233bc999ae95cc8381ae555f46b8df21d3ca900 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_4ee697b1bf99fe7adc456810d233bc999ae95cc8381ae555f46b8df21d3ca900
def goal_4ee6a42e94225309770a7c7a611c04ec299b80e3a28f0d3cf2b1fe6b43e83d98 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_4ee7060ab0aa4ec6bf309d6608ae82b04b1a7072f46814aa0479876f9ead07b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,3,6,6],[9,10,8,6],[11,6,7,7]]⟩ := renews _ ⟨[0,9,10,8,6,1,4,1],[[9,3,6,6],[11,6,7,7]]⟩ (by decide)
#print axioms rule_4ee7060ab0aa4ec6bf309d6608ae82b04b1a7072f46814aa0479876f9ead07b5
def goal_4ee750a03b856d1b018bf1dc777d042256f0f55cd4a0ad7202e1a7bf95a3d086 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,2,7]]⟩
def goal_4ee75b618ed741ed8f05f85594f2999e612924365c031cf636dea3ea47c9491b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,2],[6,5,5]]⟩
def goal_4ee82aa674096961cc74748b6dfe027cb03dcd598ef45479e514c8871a2c75af : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,6,6],[6,3,5]]⟩
theorem rule_4ee8ebc7714c447ec998d4d59da004e1e89e3fe3248e986268a8f13efccbfa13 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,6],[9,5,7,7],[9,8,7,10],[11,7,8,4]]⟩ := renews _ ⟨[0,9,8,7,10,4,1,6],[[9,5,7,7],[11,7,8,4]]⟩ (by decide)
#print axioms rule_4ee8ebc7714c447ec998d4d59da004e1e89e3fe3248e986268a8f13efccbfa13
theorem rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c
theorem rule_4ee9480a3f46c554acc9f82b5430c2d3bc7bcd776a703d52426c531ded0ad7a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,3,9,14],[13,15,13,13,4,15]]⟩ := renews _ ⟨[0,13,15,13,4,15,7,11,3,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_4ee9480a3f46c554acc9f82b5430c2d3bc7bcd776a703d52426c531ded0ad7a4
theorem rule_4ee94c2199925f35b4b756980f2299644765f328839479d5b06f72ec04879356 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,5],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[3,1,2],[3,4,6],[6,6,5]]⟩ (by decide)
#print axioms rule_4ee94c2199925f35b4b756980f2299644765f328839479d5b06f72ec04879356
def goal_4ee954c386a645ff7ef4427c622db9b9d7a47214ab63577fa2825e0273d8d83b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,4]]⟩
theorem rule_4ee9705d5cce82cd989f9f68c2c2065aaf2e5faf3c0f0ed16c4f64b93cac5193 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[16,16,13,9,15,13,8],[16,17,16,3,16,16,2]]⟩ := renews _ ⟨[0,16,17,3,16,16,2,16,13,9,15,13,8],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_4ee9705d5cce82cd989f9f68c2c2065aaf2e5faf3c0f0ed16c4f64b93cac5193
theorem rule_4ee9a311d872991d2bcaa2309d87e315f096475e546050a487c7a32f1b585921 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_4ee9a311d872991d2bcaa2309d87e315f096475e546050a487c7a32f1b585921
theorem rule_4ee9cc8cc1f3be0d636e7f030460096ae7ba0489d64c8dfba250da1ebd8896e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_4ee9cc8cc1f3be0d636e7f030460096ae7ba0489d64c8dfba250da1ebd8896e0
def goal_4eeafa3067ec482a054e40a017d0f06c3c4af90ab6fe245aecf90b12ef0dadf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,2,7],[6,4,5]]⟩
theorem rule_4eeb3b0c00a149f0c595664d47db4ec419bda5b0d73fc6f92d54910e72562434 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,2,1],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[1,11,11,11,2,1],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_4eeb3b0c00a149f0c595664d47db4ec419bda5b0d73fc6f92d54910e72562434
theorem rule_4eeb3db658e6d5fdab80fe6bbe00a2174c9c0d9bfd9780094bbb8d59d5f39a71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,3],[7,1,2,4,3],[9,9,9,9,7]]⟩ := renews _ ⟨[0,2,6,9,9,3,9,9,7],[[7,1,2,4,3]]⟩ (by decide)
#print axioms rule_4eeb3db658e6d5fdab80fe6bbe00a2174c9c0d9bfd9780094bbb8d59d5f39a71
theorem rule_4eeb6bc5cbc65e6a70f2d539e2c0b9250d958eb30a8f23d83926a6676dedf023 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[19,20,23,19,19,20,19],[21,24,21,3,21,10,20],[25,20,23,20,25,26,21]]⟩ := renews _ ⟨[0,21,24,3,21,10,20,9,19,9,22,19,20,25,20,23,20,25,26],[[8,19,8,19,4,4,20],[19,20,23,19,19,20,19]]⟩ (by decide)
#print axioms rule_4eeb6bc5cbc65e6a70f2d539e2c0b9250d958eb30a8f23d83926a6676dedf023
def goal_4eeb715a99c8e08214d1caf145af2d6e044be66460d8a8665f836b8527de5f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,3],[5,1],[5,5]]⟩
theorem rule_4eec586f3907a74faf0d12507be99ef76322a707ad69931785c4da5b9c155324 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_4eec586f3907a74faf0d12507be99ef76322a707ad69931785c4da5b9c155324
theorem rule_4eec5f2d63453cbacd4ad8435b0600ba872645a31d5e6bc8a09d44223f97c47a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,3,12,12],[12,13,12,3,2,10]]⟩ := renews _ ⟨[0,12,13,3,2,10,7,11,3,12,12],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_4eec5f2d63453cbacd4ad8435b0600ba872645a31d5e6bc8a09d44223f97c47a
def goal_4eed1f20ddf9765325bb59cb3f58db13991da4766d49b0d7cde10e9051a9b818 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,6],[5,5,6]]⟩
theorem rule_4eeda24479f16ba7c545fe28c98e0c2c37e8009958f3ecf1451956877371fd81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,1,7],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[2,6,4],[3,6,1],[6,1,7]]⟩ (by decide)
#print axioms rule_4eeda24479f16ba7c545fe28c98e0c2c37e8009958f3ecf1451956877371fd81
theorem rule_4eee449906aa341579d57d398b3bf8795c5ba4edb84e7bd1415d0edb2173270d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,9,10,5],[3,11,9,7],[10,11,3,5]]⟩ := renews _ ⟨[0,3,11,9,7,2,10,5],[[1,8,7,6],[10,11,3,5]]⟩ (by decide)
#print axioms rule_4eee449906aa341579d57d398b3bf8795c5ba4edb84e7bd1415d0edb2173270d
theorem rule_4eee984aba27060295c6ad83f90eb91194c68fcb8f67594f1b64b5221ef21949 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,7,7,13,5],[12,13,3,10,2,14],[14,5,10,11,12,13]]⟩ := renews _ ⟨[0,12,13,3,10,2,14,5,10,11,12,13],[[8,12,7,7,13,5]]⟩ (by decide)
#print axioms rule_4eee984aba27060295c6ad83f90eb91194c68fcb8f67594f1b64b5221ef21949
def goal_4eeeb86d5ce9df762496cfd2a35ec41d217beee3226260898f0cfe6fa0af0df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_4eef0a718f093aa34216154619f6157ae0d2acb10a202bc1ede3ca61be5e054a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,3,7],[4,8,7,2],[6,8,7,2]]⟩ := renews _ ⟨[0,4,8,7,2,2,3,7],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_4eef0a718f093aa34216154619f6157ae0d2acb10a202bc1ede3ca61be5e054a
def goal_4eefc18439e778b7d0f156f3a67636b8454c4d426bb6d62e548b8d2afe98a7c0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[5,3]]⟩
theorem rule_4eefdbe1c95fabda5a02c73ffa3f579d20adf9d0d0ec883deec62270588ecb53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,7,10,11,5],[5,6,12,10,3],[6,8,12,9,3]]⟩ := renews _ ⟨[0,5,6,12,10,3,3,7,11,5],[[6,8,12,9,3]]⟩ (by decide)
#print axioms rule_4eefdbe1c95fabda5a02c73ffa3f579d20adf9d0d0ec883deec62270588ecb53
theorem rule_4eefe1902a2cfc1377c6940305a9224276267d21c432173e4fdef9aec7a0ad00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[2,11,12,10,13,3],[3,4,8,12,1,10],[11,8,11,3,3,6]]⟩ := renews _ ⟨[0,3,4,8,12,1,10,2,11,13,3],[[11,8,11,3,3,6]]⟩ (by decide)
#print axioms rule_4eefe1902a2cfc1377c6940305a9224276267d21c432173e4fdef9aec7a0ad00
theorem rule_4ef07f8f3e0e96c735131b85000436816b291571dc6f13ae8055314fd063d688 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_4ef07f8f3e0e96c735131b85000436816b291571dc6f13ae8055314fd063d688
theorem rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,1],[2,4,7]]⟩ := renews _ ⟨[0,1,5,4,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5
theorem rule_4ef14e56a04439ab806930c9abcbe5f09016672c42449ff1fb9921801da2b231 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,6,5,7],[3,6,8,5],[8,5,6,8]]⟩ := renews _ ⟨[0,3,6,5,7,3,8,5],[[8,5,6,8]]⟩ (by decide)
#print axioms rule_4ef14e56a04439ab806930c9abcbe5f09016672c42449ff1fb9921801da2b231
theorem rule_4ef1514288ec452ba6158a97404bea5f9bf8c9894daa7606986b433a271843fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[6,5,6]]⟩ (by decide)
#print axioms rule_4ef1514288ec452ba6158a97404bea5f9bf8c9894daa7606986b433a271843fa
theorem rule_4ef1b15246b4e2e47d43ee8ca8e687a72dc49f22f0bfb462f91c9558b9608232 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,6,2,4,2,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_4ef1b15246b4e2e47d43ee8ca8e687a72dc49f22f0bfb462f91c9558b9608232
theorem rule_4ef1da1c868d3c36d00b1205b307366889b418e6f6acf2da030701b3d5640c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_4ef1da1c868d3c36d00b1205b307366889b418e6f6acf2da030701b3d5640c56
def goal_4ef1f7b10c9ab64bcce0cf542e632ec9db935902fef1a466bede8681e1dba585 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[4,1,1],[5,1,4],[5,2,2]]⟩
theorem rule_4ef239a660cf2c5d99b2263bb7100faf13fb61292104cf4afe23aa9aa4031208 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_4ef239a660cf2c5d99b2263bb7100faf13fb61292104cf4afe23aa9aa4031208
theorem rule_4ef24af1baf46afccb091e3e86860fac79289876ff5b654c7c557f2ccacfb43e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,9,10],[17,19,17,3,17,11,6,14]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,14,10,15,10,18,15,9,10],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_4ef24af1baf46afccb091e3e86860fac79289876ff5b654c7c557f2ccacfb43e
theorem rule_4ef2647f657f37e4e7109d2f10d6c88e14af5f255da91c53ea501d2df062554c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4ef2647f657f37e4e7109d2f10d6c88e14af5f255da91c53ea501d2df062554c
theorem rule_4ef2859e7c103436cf6957376670abe09c08bd4eb5535b73f17e26624c68cc70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,9,16,15,9],[17,15,11,16,15,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,9,16,15,9],[17,15,11,16,15,15]]⟩ (by decide)
#print axioms rule_4ef2859e7c103436cf6957376670abe09c08bd4eb5535b73f17e26624c68cc70
theorem rule_4ef2f531921d2547ce282eeb8521b33415189a3e90a06cfdc02e6a6becfbc529 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,2],[6,1,5],[6,1,5]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[6,1,5],[6,1,5]]⟩ (by decide)
#print axioms rule_4ef2f531921d2547ce282eeb8521b33415189a3e90a06cfdc02e6a6becfbc529
def goal_4ef37c008505e732d8a420f4a8dd5fe3676b12267194355b8f1ea76867e63035 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,1,7],[7,8,2]]⟩
theorem rule_4ef42917acc39c6c07b259f204e76a8737b61957ab09ac7b9d62dd9c4a25edb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,1],[7,1,13,13,5,11],[10,5,12,9,4,3]]⟩ := renews _ ⟨[0,10,5,12,9,4,3,1,13,3,13,1],[[7,1,13,13,5,11]]⟩ (by decide)
#print axioms rule_4ef42917acc39c6c07b259f204e76a8737b61957ab09ac7b9d62dd9c4a25edb5
def goal_4ef534baa99fb731a6b6b409149e50ca3d2a7ca328729a2aea4a952e058df09b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[5,2]]⟩
theorem rule_4ef5803fd6a2eca9d5d3db60b1697ae502a6eadd770db0aae74e4e4b65539121 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,5,7],[7,3,8,5],[9,7,7,1]]⟩ := renews _ ⟨[0,3,5,5,7,9,7,1],[[7,3,8,5]]⟩ (by decide)
#print axioms rule_4ef5803fd6a2eca9d5d3db60b1697ae502a6eadd770db0aae74e4e4b65539121
theorem rule_4ef65c73c94b6ba87fe5a0bd4561db6027151d140e1ec61e17bf051f078036c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,6],[15,16,15,3,15,2,3]]⟩ := renews _ ⟨[0,15,16,3,15,2,3,9,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4ef65c73c94b6ba87fe5a0bd4561db6027151d140e1ec61e17bf051f078036c6
theorem rule_4ef6b36c6b804890e2d9b61aed0dc10b315b3267642daebe908873e64b9dccc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_4ef6b36c6b804890e2d9b61aed0dc10b315b3267642daebe908873e64b9dccc5
theorem rule_4ef793aedb72176eccf7223e584ca68234aeaf3124504bee185a6653029b4905 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,11,3,11],[12,13,13,13,12]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,11],[[6,9,6,9,4],[12,13,13,13,12]]⟩ (by decide)
#print axioms rule_4ef793aedb72176eccf7223e584ca68234aeaf3124504bee185a6653029b4905
def goal_4ef8313679767d9d7b659c45a0bf33e93f395730e742f4b8b9f0373a380e25c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,7,1],[6,7,5]]⟩
theorem rule_4ef99726ee255ea88ab7ab81e0d4c0fa49b989aee9717866e0ace8d4e1dc1467 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,8],[12,2,15,1,10,14],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,7,6],[[12,2,15,1,10,14],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_4ef99726ee255ea88ab7ab81e0d4c0fa49b989aee9717866e0ace8d4e1dc1467
theorem rule_4ef9cebaab918c2e8b7f11a7a2ceb4355ce6299f8484aa1a9fbb282ceea0a4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,2,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,1,2,4,3,3],[[5,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_4ef9cebaab918c2e8b7f11a7a2ceb4355ce6299f8484aa1a9fbb282ceea0a4c8
def goal_4ef9eb034df6e06c3178c66d9783d3fb628023376a9c378b7376c8a6747eda62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_4ef9ec56b32421280fe2a5267f0f5d8e0d116b58eb84e3d1d4e9641979ba26e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,11,12],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,11,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4ef9ec56b32421280fe2a5267f0f5d8e0d116b58eb84e3d1d4e9641979ba26e9
theorem rule_4efa290938702655a7fc9502b32689c61478b06895a9765adf68165c0caf9045 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,11],[8,12,12,6,9],[12,10,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,12],[[1,10,10,1,5],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_4efa290938702655a7fc9502b32689c61478b06895a9765adf68165c0caf9045
theorem rule_4efa6172da67ac9fc4479145e9307084ca54fbde13ec5168024fa56fa1f6bb86 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,12,11,3,4],[13,13,1,14,15],[14,13,12,14,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,6],[[6,9,6,9,10],[13,13,1,14,15],[14,13,12,14,13]]⟩ (by decide)
#print axioms rule_4efa6172da67ac9fc4479145e9307084ca54fbde13ec5168024fa56fa1f6bb86
theorem rule_4efa8309c2f073a716c07959d17d2d3b9fb0ce46404e3e8dd0eb09b54434f431 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[6,3,7],[6,6,7],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[6,6,7],[7,6,8]]⟩ (by decide)
#print axioms rule_4efa8309c2f073a716c07959d17d2d3b9fb0ce46404e3e8dd0eb09b54434f431
theorem rule_4efa9245d5271e2575ebb9fb2a93bf4698de008590aec0ff79de4e4dfbd2c7c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,2,8],[4,7,8,3],[6,8,6,8]]⟩ := renews _ ⟨[0,3,1,2,8,6,6,8],[[4,7,8,3]]⟩ (by decide)
#print axioms rule_4efa9245d5271e2575ebb9fb2a93bf4698de008590aec0ff79de4e4dfbd2c7c5
theorem rule_4efacacd01d231222818ae4c1a81b145f29ef072150a954ff711bbfca2bc4cde : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_4efacacd01d231222818ae4c1a81b145f29ef072150a954ff711bbfca2bc4cde
theorem rule_4efb2fef8f08012fbc0a57468ed84fcae302dc7a3cdde0dc86188e9c8e18f60c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,16,13,8],[16,16,13,9,13,13,10]]⟩ := renews _ ⟨[0,16,13,3,16,13,8,16,13,9,13,13,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_4efb2fef8f08012fbc0a57468ed84fcae302dc7a3cdde0dc86188e9c8e18f60c
theorem rule_4efb4c3bbd8f5e9649d738d15eb9610869e7f4d97e1f5775181ed2c65563c63b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,4,6,3],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_4efb4c3bbd8f5e9649d738d15eb9610869e7f4d97e1f5775181ed2c65563c63b
theorem rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,5,1],[4,1,1],[6,2,2]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,5,1],[6,2,2]]⟩ (by decide)
#print axioms rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd
def goal_4efb8bf4071e5c30fe6748c603d7661507a59e8632e41a8f676344126b1f6668 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,3,4],[3,1,4],[3,5,5]]⟩
theorem rule_4efc3590e3265e121d2785ce2df7f263e05a8ef5cdf293644d84e5851dd8550f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,16,14,3,16,16,14],[17,14,13,14,10,13,15]]⟩ := renews _ ⟨[0,14,16,3,16,16,14,17,13,14,10,13,15],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4efc3590e3265e121d2785ce2df7f263e05a8ef5cdf293644d84e5851dd8550f
theorem rule_4efc3f2ed1211713902b2f772f7d8ff3706af1c911bdcf058b5912b564056297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,11,11,14],[14,15,14,13,14,14,6]]⟩ := renews _ ⟨[0,14,15,13,14,14,6,9,13,9,11,11,14],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4efc3f2ed1211713902b2f772f7d8ff3706af1c911bdcf058b5912b564056297
theorem rule_4efc443866794bd8d2e1322d67868c374c3d60628b8cd3063fb6837f576353be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,9,11],[11,9,6,6]]⟩ := renews _ ⟨[0,10,8,9,11,11,6,6],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_4efc443866794bd8d2e1322d67868c374c3d60628b8cd3063fb6837f576353be
theorem rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,3],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b
theorem rule_4efcf50711462821474fa9265a27c1088adbdb87e103498ecbd6b48d90d2639d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,19,21,21,19],[20,18,22,16,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,19,21,21],[[7,16,7,16,17,18],[20,18,22,16,18,16]]⟩ (by decide)
#print axioms rule_4efcf50711462821474fa9265a27c1088adbdb87e103498ecbd6b48d90d2639d
theorem rule_4efda0f311215333c094388b8e87ef98f2dfbc2a7c62e8e233b587e617e318bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,5,9],[9,9,9,1,10],[11,9,2,9,6]]⟩ := renews _ ⟨[0,11,9,2,9,6,9,1,10],[[4,3,6,5,9]]⟩ (by decide)
#print axioms rule_4efda0f311215333c094388b8e87ef98f2dfbc2a7c62e8e233b587e617e318bf
def goal_4efdb2692f353251c5e942b23abfd5b6a1d3ee44f269dabb1433a24c193b6cab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,2,4]]⟩
def goal_4efe05c0c37735e6e702fd232ca9233cd86f3e8de5598e2f3170e6aa57afce91 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,3],[3,3]]⟩
def goal_4efe48eadd3204b932df19f1a115b190b8204f72b981177f236c07f87daf9393 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_4efe9652f9d4fcc0e3c6f58cedc58624c1f54168363b1115f50e35f2b823b64d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_4efe9652f9d4fcc0e3c6f58cedc58624c1f54168363b1115f50e35f2b823b64d
theorem rule_4efedb84aa2503f57560106292442d5f348bf163c5cf3c31fba78f9f1da389a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[6,9,11,2],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_4efedb84aa2503f57560106292442d5f348bf163c5cf3c31fba78f9f1da389a6
theorem rule_4efee96dfb600472b2ad4811bc78abe76fb65722d342bdd65c9d728e7a2f5a96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_4efee96dfb600472b2ad4811bc78abe76fb65722d342bdd65c9d728e7a2f5a96
def goal_4eff1c5100cc0a42e163ca3acc675d8eef6878dc2d63a71ec4ccf2eaf1a7bce3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[3,5,4],[6,1,7],[8,9,4]]⟩
theorem rule_4eff71ee79121e266784bb555e67b05ac2b61fe8573834485fb6226d4895360b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,6,4],[4,8,3,1],[8,1,8,5]]⟩ := renews _ ⟨[0,4,8,3,1,2,6,4],[[8,1,8,5]]⟩ (by decide)
#print axioms rule_4eff71ee79121e266784bb555e67b05ac2b61fe8573834485fb6226d4895360b
