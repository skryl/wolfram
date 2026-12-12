import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4e001412c4700177d5e47815ef43113109fbfd9b8c0b4f8a17df5776dc8f3a89 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,3],[3,2,2],[3,4,4]]⟩
theorem rule_4e0198d1521aff57d70280e1522b671be7d47d46a411e170b6fc6085f82a0ec9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,3]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_4e0198d1521aff57d70280e1522b671be7d47d46a411e170b6fc6085f82a0ec9
theorem rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df
theorem rule_4e039edee6875e399fa2c11943933dba8467d180f358afef438bae38a03d7a2f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4e039edee6875e399fa2c11943933dba8467d180f358afef438bae38a03d7a2f
def goal_4e040173acc2660cb4b0538fbb94285578517724eb642c1daea5930e9ecb7dc1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[5,2,2],[6,7,5]]⟩
def goal_4e0447daaeb7f5513d2c703c8c990f6db90e5e731d4175f366f70aff25a7a07f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,1,6],[5,4,1],[6,1,5]]⟩
def goal_4e04bb72dc875f6d217df0490c779b4766031e99ccc08825de8db6443440656d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,4]]⟩
def goal_4e050292f5d79648f8c118974228ac9e85af011ac549d93371fcaf863cf340a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,1],[7,3,5]]⟩
def goal_4e05e928cb25b5a31a1d4c612c952a4e082e302d2d3a7924131ef5b905cdd37a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[6,4,1],[6,4,5],[7,4,7]]⟩
theorem rule_4e07aa28d47e74a252080abec0df39e14513b52ea23c26425362b0dd9ec250d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,2,8],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,2,8],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_4e07aa28d47e74a252080abec0df39e14513b52ea23c26425362b0dd9ec250d0
theorem rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb
def goal_4e0969e54072fd8a6f267bb3df9fffe49ccf9014cccfec62b846ee0b7bccf476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,3,2],[7,1,7]]⟩
theorem rule_4e09cf65615adcb78d281e9b4347ea2de7078f04b4d43e48877a30f5f117fac3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4e09cf65615adcb78d281e9b4347ea2de7078f04b4d43e48877a30f5f117fac3
theorem rule_4e0abf115a82ae1d4df9bb9969a16ab9442952f9ed68a4f49bc5149676741ea5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_4e0abf115a82ae1d4df9bb9969a16ab9442952f9ed68a4f49bc5149676741ea5
theorem rule_4e0b57f53db65e281a832c0d0bdcc162b6a7859d984d36173e988510b8ebcc93 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,2],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,4],[6,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4e0b57f53db65e281a832c0d0bdcc162b6a7859d984d36173e988510b8ebcc93
def goal_4e0bab403e5dc6c3be10ff41255cf65ef89b1bbcdf6def1d11a08f641b536031 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[7,7,3]]⟩
theorem rule_4e0bb227ad62e6a9707bc23c566f7688d1d5b89e643869dfbabe43d448e939ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,2,6],[3,1,7],[6,1,3],[6,3,7]]⟩ := renews _ ⟨[0,2,1,1,3,7],[[2,2,6],[6,1,3],[6,3,7]]⟩ (by decide)
#print axioms rule_4e0bb227ad62e6a9707bc23c566f7688d1d5b89e643869dfbabe43d448e939ea
def goal_4e0c4fe5a60c4e4eaf1ba57ea1cbc2053edf6c1d9125c8db25e7c0fb508c6583 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,4,1],[4,5,2]]⟩
theorem rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634
def goal_4e0c8f3527a12d3c2040708de35f4b0e3885bccbf1b678b9b77452bc34a2fcf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,8,4],[8,1,2]]⟩
def goal_4e0caf14d94eff7c0ed89c555c7409ee795ae85348c8da7bc1299b836b820ee2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,5]]⟩
def goal_4e0d5843f3880ba150bbf7db1e373254876ad83ad7f2c7ea0b2e9a63a9347360 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,3,5],[6,6,4]]⟩
theorem rule_4e0db9d00c4833d0ea21443d677f4d218b0d334c111e9bf60eceb009ec2399fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_4e0db9d00c4833d0ea21443d677f4d218b0d334c111e9bf60eceb009ec2399fc
theorem rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46
theorem rule_4e10ca481b6fa07e257fdecf3ea487f162f209b08d1e199da962eabff42e1ef5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4e10ca481b6fa07e257fdecf3ea487f162f209b08d1e199da962eabff42e1ef5
theorem rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,1,2],[3,2,2]]⟩ (by decide)
#print axioms rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c
def goal_4e1449b72eb2ddb17fe69c84cd091a73396892fd15f9efcc3eb6fccaefa1c9eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,6],[2,5,3],[3,3,3]]⟩
theorem rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,3,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e
theorem rule_4e15ccc50d23328264bfc09c82183e60f492ceb73b153453c3fbf80f769340b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4e15ccc50d23328264bfc09c82183e60f492ceb73b153453c3fbf80f769340b4
theorem rule_4e181881b931a47039c314843f887a093d7edaf93203dc20c71185cb70710c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,3],[2,8,8],[3,3,8],[6,1,6]]⟩ := renews _ ⟨[0,2,8,8,3,3],[[1,6,7],[2,3,3],[6,1,6]]⟩ (by decide)
#print axioms rule_4e181881b931a47039c314843f887a093d7edaf93203dc20c71185cb70710c69
theorem rule_4e183110b030452a8d9ea3b974439dbfd955aedca9ff5f31ea12a08f38cd77a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[2,2],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_4e183110b030452a8d9ea3b974439dbfd955aedca9ff5f31ea12a08f38cd77a3
def goal_4e1a90ea44f4ea5dbba204461f526dc42b44a0eb8be5a1b364f59efcd91424c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,2]]⟩
def goal_4e1b6660ae67ccf753c8028e52c113ff19307c08aaf9545f6f017f5ef5e8defe : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,4,1],[6,3,1]]⟩
def goal_4e1bc54a32a411c1b93d411d193a76c57b50cef1c5598a44edac5bbe5158265d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,8,1],[7,2,7]]⟩
def goal_4e1cc631cab9fac4a11e4dde5aabb8faa4c772324dc38b46b6cac31b3f96eba7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[1,5,5],[4,4,6],[6,3,5]]⟩
theorem rule_4e1cca05b68b0c1575d3bec47951f712ef30d61ba79cd8f932a96213b70094d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,6,6],[2,4,5],[4,3,3]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[2,4,5],[4,3,3]]⟩ (by decide)
#print axioms rule_4e1cca05b68b0c1575d3bec47951f712ef30d61ba79cd8f932a96213b70094d2
theorem rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c
theorem rule_4e2073c102facdb8ec7653089ef584545960c9508b35bbd9f2e29a9adab59d30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_4e2073c102facdb8ec7653089ef584545960c9508b35bbd9f2e29a9adab59d30
def goal_4e2198b8c43d7b8403110da6e0eda9348ff722f3ef46e40d2016ce1d97cec74d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,2]]⟩
theorem rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde
theorem rule_4e2287e8707a350dd78122941feeba9b84606679376ea4231656abfd33c4f534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,2],[3,4,2],[4,6,4]]⟩ := renews _ ⟨[0,3,4,2,6,4],[[1,2,5],[1,6,2]]⟩ (by decide)
#print axioms rule_4e2287e8707a350dd78122941feeba9b84606679376ea4231656abfd33c4f534
theorem rule_4e2297e7682fdaa23ba990a2b6fba6bfc2dcba037cfb269e8eb26f02a39b4ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,6,6],[5,1,5],[7,1,6]]⟩ := renews _ ⟨[0,5,1,5,7,6],[[1,3,3],[1,6,6]]⟩ (by decide)
#print axioms rule_4e2297e7682fdaa23ba990a2b6fba6bfc2dcba037cfb269e8eb26f02a39b4ae2
def goal_4e230586173886dea8caa1bae667c9aae9541f882c9b86aca4d5b5da27ce89fc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,2],[4,3],[4,5]]⟩
def goal_4e2309b399db228990c632836cb31b0a2aa65ab251f2704c919274c3b843d3f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
def goal_4e2382794ab4b0fe5f5fe2fb7c6571877172bf15a8652623a0db4219dc65a737 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,3]]⟩
def goal_4e248b4a16b5cca5e3d4bd7359536e7355fdda4542dcf4c206f73bdaf92621b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,2,3],[5,5,4],[6,3,6]]⟩
theorem rule_4e24ea6b567f016c654007ffd76bc05b8c57af57b5e8e74bfab2d4ff1afc5292 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,1,2],[6,3,5],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,6,1,2,7,6],[[2,6,4],[6,3,5],[7,6,7]]⟩ (by decide)
#print axioms rule_4e24ea6b567f016c654007ffd76bc05b8c57af57b5e8e74bfab2d4ff1afc5292
def goal_4e254b29d0128a8360f482841cfe59be8cdce9765f2a70ba4ddc7600c2432b47 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[4,1,4]]⟩
theorem rule_4e26142396ad5ea74b1d531f3a0d34613dc13050628856fc440b9eba6667cb89 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,1,4],[5,5,6],[6,7,7],[7,3,6]]⟩ := renews _ ⟨[0,6,7,5,5],[[5,1,4],[7,3,6]]⟩ (by decide)
#print axioms rule_4e26142396ad5ea74b1d531f3a0d34613dc13050628856fc440b9eba6667cb89
theorem rule_4e263457fb5b4e21c5e70bb9d839cfcb703bc684921b397916f363f27eddb36f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4e263457fb5b4e21c5e70bb9d839cfcb703bc684921b397916f363f27eddb36f
def goal_4e288b55d08adab0ad8ed12feb797a105efbb7302e32dcb9e2ae03e58cf6a4df : Prop := Universal ⟨[[1,1,2],[3,1,2],[3,1,4]],[[1,3,4],[3,1,5],[3,1,5],[3,5,2]]⟩
def goal_4e28e54c7a2e30613ff78a07045f49e501762911bb500dc9d7ceb8531a4b57b5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[5,3,4],[6,7,4]]⟩
theorem rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917
theorem rule_4e2b0c1f31b1a0d1d1e1e6f16865784acc2f253830d142575eba7326147b775d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_4e2b0c1f31b1a0d1d1e1e6f16865784acc2f253830d142575eba7326147b775d
theorem rule_4e2b2dd757ae33d6dba31b86308fc68c8567dd5521a5352b78d86ee6c14d9c12 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[4,7,5],[5,2,3],[7,6,7]]⟩ := renews _ ⟨[0,7,6,4,5],[[1,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_4e2b2dd757ae33d6dba31b86308fc68c8567dd5521a5352b78d86ee6c14d9c12
theorem rule_4e2cdd59f919a2adf9e4e0b11a2a9f2bd89d453ea8e0d5202912b4361a3fb235 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4e2cdd59f919a2adf9e4e0b11a2a9f2bd89d453ea8e0d5202912b4361a3fb235
theorem rule_4e2d17a7b04b452de72fa75af88089bf508416fa01a90ae60b9b52e1c70c2b9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,1,2],[5,3,6]]⟩ := renews _ ⟨[0,4,2,5,1,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_4e2d17a7b04b452de72fa75af88089bf508416fa01a90ae60b9b52e1c70c2b9b
def goal_4e2dd380b0aa8730948871994fcc02172986069576b2730371ddd0021d4aeaa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,2,4],[6,7,1]]⟩
theorem rule_4e2fa5fc164b0c56550d0908e234e5bc616cc8e727b40b23f588e55a33484bae : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,1,5],[4,1,1],[4,1,5]]⟩ := renews _ ⟨[0,4,1,1,5],[[1,5,5],[3,1,5]]⟩ (by decide)
#print axioms rule_4e2fa5fc164b0c56550d0908e234e5bc616cc8e727b40b23f588e55a33484bae
def goal_4e3020429b91e99907b8ced11123a61b0abb4b2b0430229454e516b4397ac7fe : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[7,4,2],[8,4,3]]⟩
theorem rule_4e30e97b76e5b825d395d0313d9483c7f7bc6f3a867dffec1a20940ca422ba97 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_4e30e97b76e5b825d395d0313d9483c7f7bc6f3a867dffec1a20940ca422ba97
def goal_4e30f1ce2bf022bfd2f30e48907708a4eb1159946fc047fd42f1c4ae06bab9f8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,6,3]]⟩
def goal_4e31049ee5dca9cce056dcce9e0c0dea26550b7a9b1a60cd4c69dbd7fd8ddf21 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,1,4],[2,4,5],[3,3,4]]⟩
def goal_4e318796a3bc7b42ec8f88131cf090648503d34ff6568f712dfbbcfd799232f5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_4e31d98455e368688c2a5971b97e2662bcc99fa569ac7d1b86d3aab6193a8faa : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,1],[2,4,3]]⟩
theorem rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667
def goal_4e321d8e4c628689c75b19d2ef3e393bd0cafc78dde2bd3a8d22ddc7a7a248c1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,4,2],[5,5,1]]⟩
def goal_4e333ae95d7a9e19c1b6c6997c8de0e7d7a5081a2ecd1074a928f545bca0aac3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,3,5],[6,4,4]]⟩
def goal_4e341aec97e6e5be7b698e6b3909a777934253af82c22b01c222cfc2d590a033 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,1]]⟩
def goal_4e354ec79f337c33e3758a3ab734c338999d3d4a5c23d4e9dcdc6059bfa2e705 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[1,6,6],[2,7,6],[5,3,4],[5,4,4]]⟩
theorem rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9
def goal_4e3726f7d375583114ad6349928fd03ee265750445a9f6500578f71e247517da : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[3,5,3],[5,2,4]]⟩
def goal_4e374469626ea864e42ee200815de3accddbf618d374b45262c8d77db09e8122 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,7],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a
def goal_4e37d13568b72dc90d99bfca3c0cb7ac6df27f83e6048d4bb8a130cc3f13ecb5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[5,3,3],[6,2,7],[8,7,5]]⟩
theorem rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,5,1],[5,6,5],[7,2,1]]⟩ := renews _ ⟨[0,2,4,2,7,1],[[5,5,1],[5,6,5]]⟩ (by decide)
#print axioms rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a
theorem rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[6,5,1],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd
theorem rule_4e3896297b294d9d166f1375df4a4d76fe1737de46165417414eeb789aa5833d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,3],[5,4,6]]⟩ (by decide)
#print axioms rule_4e3896297b294d9d166f1375df4a4d76fe1737de46165417414eeb789aa5833d
def goal_4e38ae4f133379f345a927ba3aa82db5f0b0beb2f64834fc2ff53ae5da396175 : Prop := Universal ⟨[[1,1,2],[3,2,2],[3,4,5]],[[1,4,6],[2,2,5],[3,2,7],[5,5,4],[7,7,6]]⟩
theorem rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,5,2],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,3,3],[3,3,5]]⟩ (by decide)
#print axioms rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7
def goal_4e3aa33bf2d5d7920929cf3af890242eb5fe317f81605e9e1704365eeaf9f744 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[3,4,2],[4,2,3],[4,3,1]]⟩
theorem rule_4e3b7b22f4a41c357a6ba1ed98e085e961f97904b8311ac967c04260aac80c92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,6]]⟩ (by decide)
#print axioms rule_4e3b7b22f4a41c357a6ba1ed98e085e961f97904b8311ac967c04260aac80c92
theorem rule_4e3b9523af6d8e7c405171abb3b5d808fe9588d0471811e4db88200520173fa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[1,5,4],[2,2,1],[3,5,4],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,2,4],[2,2,1],[6,3,4]]⟩ (by decide)
#print axioms rule_4e3b9523af6d8e7c405171abb3b5d808fe9588d0471811e4db88200520173fa4
theorem rule_4e3cdfd554f67fd4cc6eb209a4dfde0038f882c2cdf7faa2e9645c7fdd87c1b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[4,2,1],[4,5,2],[5,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,4,5],[[4,1,1],[4,2,1],[4,5,2]]⟩ (by decide)
#print axioms rule_4e3cdfd554f67fd4cc6eb209a4dfde0038f882c2cdf7faa2e9645c7fdd87c1b2
def goal_4e3f2904ff7a7355a0df8e5ce07c47cb1249edf94e7e0dc89c3eb09eafb1ed5f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,1],[3,1,2],[4,4,4]]⟩
theorem rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32
def goal_4e4164c163a277bead7ea05a1fb276dea777882599e426a682a847bf4d813b63 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,4],[6,3,5],[7,8,2]]⟩
theorem rule_4e4167a8921a40bf233382e8ed07715ffb332480e0f11b743c073f99066747b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6],[8,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2],[8,4,8]]⟩ (by decide)
#print axioms rule_4e4167a8921a40bf233382e8ed07715ffb332480e0f11b743c073f99066747b2
def goal_4e41fc37fde6447cc5ebddfd7c70c9b6aad489b4fde143d3bf632c69d014a034 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[4,6,6],[7,3,6]]⟩
theorem rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6
theorem rule_4e42eca4bb0a7232a1f276866a9c03490ea50efb21ffc6a99961d086cd08117f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_4e42eca4bb0a7232a1f276866a9c03490ea50efb21ffc6a99961d086cd08117f
theorem rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0
theorem rule_4e442a0a6ba93f209081d0ba101c28e30db39af18dafede0137c528232b63c04 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_4e442a0a6ba93f209081d0ba101c28e30db39af18dafede0137c528232b63c04
theorem rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95
theorem rule_4e44cb3b9154b15835b5d54ab65eef178efd11f9430c70304854f3a7de0430f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_4e44cb3b9154b15835b5d54ab65eef178efd11f9430c70304854f3a7de0430f7
def goal_4e4582cd2371e453b9d10e3c52a63b53c1c1203ac528fa77410e4c443ef945b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,4],[5,3,6],[6,5,1]]⟩
theorem rule_4e459867915ffb165adadf8d8214f06602c7f44092f159f608831bd0b539d6af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,2],[6,3,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_4e459867915ffb165adadf8d8214f06602c7f44092f159f608831bd0b539d6af
theorem rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,2],[2,4,4],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62
def goal_4e472e491b55ddbb98c122fbdbddbc1cd630308bf2cc96169b4b5981e57d68a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,2,1],[2,3,4]]⟩
def goal_4e48639abb138defe28794bb5aaed58a8ce3c1e3f6eb86f61656b6957a10f5cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_4e49b1e20ef9f149ca72705eb3592d502b292542392e54ac8a5dfd57f5c60472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,7,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,7,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_4e49b1e20ef9f149ca72705eb3592d502b292542392e54ac8a5dfd57f5c60472
def goal_4e4bc3302b777504c5c015342a58ee5df2b41e47ce2184de0b6368b2fd9e4bb5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,2,5],[5,6,2]]⟩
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
theorem rule_4e4fb80f675f0fac0dacba429096a4cefdcc519e4737076f734abddfff834107 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_4e4fb80f675f0fac0dacba429096a4cefdcc519e4737076f734abddfff834107
def goal_4e502f2e30dd774fd2e7b61cdd69dab8951ef835766b384326a7811fee2507eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4e511870e6ff3080ce366dffcba31bce28155fc1108755bab96624f75b3a718b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_4e511870e6ff3080ce366dffcba31bce28155fc1108755bab96624f75b3a718b
theorem rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a
theorem rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504
def goal_4e52a66aa13e56c498fd00eaec3f53cd265b112f6f60085af65478c92b43ed4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[3,2,2],[5,4,2]]⟩
theorem rule_4e5313f2ed0e435ef2cf2b0f6a618bf8948cf1e4bdf736fccda1cc7285d51b52 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,3,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,3,7]]⟩ (by decide)
#print axioms rule_4e5313f2ed0e435ef2cf2b0f6a618bf8948cf1e4bdf736fccda1cc7285d51b52
def goal_4e5339ae17a3b918d28a93bc38533c3356040ac684288d324cfb8920424ba75d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,5,3],[3,6,4]]⟩
def goal_4e53bf34bfd0212804b3ec474295b9be936b919465f867a8a24b303cbb998e4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,8],[7,6,7]]⟩
theorem rule_4e552b2ed7176b58cb7c0df37960c374429d2841d0f230e80e7c44bbf37513f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4e552b2ed7176b58cb7c0df37960c374429d2841d0f230e80e7c44bbf37513f9
theorem rule_4e553d556db2b507898deb82d127e8ea49193ced694476325245ae1e043b6f4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4e553d556db2b507898deb82d127e8ea49193ced694476325245ae1e043b6f4d
theorem rule_4e55e34692054394ea416f7ff66dee65383ba50544b41550c9be65b10a89637f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,5,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_4e55e34692054394ea416f7ff66dee65383ba50544b41550c9be65b10a89637f
def goal_4e5619a52da2a59259ed1275c13ff8d3c76da32bd252488a79e0183aec61bf92 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[1,3,2],[1,5,5],[2,5,5],[4,4,3]]⟩
def goal_4e570dda5251e83259aac33cef59ca161eac4d1a3628b8fc75439c4cea53ca02 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
def goal_4e58646b6087f5fd6e5a35aaffa9e7fdc6d67d5ab8aa09f10ecb106a47cb125e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,7],[7,5,1],[8,9,7]]⟩
theorem rule_4e5a6955a3b34cabd009011195cc3dbc3b449b5fcf56c4519c1b51b5cb94352c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,7],[5,6,2],[5,7,7]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[5,6,2],[5,7,7]]⟩ (by decide)
#print axioms rule_4e5a6955a3b34cabd009011195cc3dbc3b449b5fcf56c4519c1b51b5cb94352c
def goal_4e5a83134615e1a065a89e475f79761a8432b99e063ab708907c55ba5e733874 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c
theorem rule_4e5b8530d1d87e22f62e4ce1d0f1e48573669114d2ca559961bb45f971cbc705 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,2,5],[7,6,6]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[3,1,2],[6,2,5]]⟩ (by decide)
#print axioms rule_4e5b8530d1d87e22f62e4ce1d0f1e48573669114d2ca559961bb45f971cbc705
theorem rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,8,8,5,4,1],[[6,2,7]]⟩ (by decide)
#print axioms rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a
def goal_4e5ca94ade5bfb8e540b83735ce98f133dd9511854410b5564b2e22700e4e93d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,2,1],[3,3,1]]⟩
def goal_4e5db778bedae50271acd4318b180968366245794a8232a2202ef69d27741d33 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,1,3],[6,2,7]]⟩
theorem rule_4e5ddb02e39ecda6eb175cac9f17a503c29e57c3b5915f7847145bbbc6e05037 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,1]]⟩ (by decide)
#print axioms rule_4e5ddb02e39ecda6eb175cac9f17a503c29e57c3b5915f7847145bbbc6e05037
def goal_4e5ddf81b2641fc8690c13989319b548ae4b45eb8fb042ee40f7fda7f7a80633 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,4]]⟩
def goal_4e5e2e3ed90be7000e22152ec874a56b22ecd96314402dd8dc3369fae5b9cef5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,5,1],[6,3,5]]⟩
def goal_4e605bddbf1ed23a5d6d1d6f27a47dd3c858d6be3449d02fe53650618d5ebd99 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,3,6]]⟩
theorem rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5
def goal_4e619ec883b51787b1bae87dc58b7de4aa42cacb33e3de724792b8e656575181 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,6,6],[2,2,2],[3,3,2]]⟩
theorem rule_4e61e2aefb441beb11a3acf3a23b115a4452ec1b6fa83a8735a19b492c8e32b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_4e61e2aefb441beb11a3acf3a23b115a4452ec1b6fa83a8735a19b492c8e32b1
def goal_4e6304f341fbfdc528fda72294d2093b6dd3c82a58fda9816664da5ad724ffa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,5,4],[5,6,6]]⟩
theorem rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[6,5]]⟩ (by decide)
#print axioms rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51
theorem rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25
theorem rule_4e6441950b3d42f45f6a18f26c765a536f397ba15effd63c2f32072d4a5cc503 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[6,6,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_4e6441950b3d42f45f6a18f26c765a536f397ba15effd63c2f32072d4a5cc503
theorem rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c
theorem rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0
def goal_4e662a78ca5df30aef18120e562544f6dd4a461c92f178875777661ef3b8a4af : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[1,6,1],[4,7,6],[5,7,7],[6,4,1],[6,7,1]]⟩
theorem rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b
def goal_4e6aef9a70df301e7f60bd0c99b4c6ccf05bf6dc83b04a08f55532d26e2acfc8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,3,2],[6,7,4]]⟩
def goal_4e6c28057f1b612e7e267e0a911ee50f45e39d70095e8c162c81d01ac1ade966 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e
def goal_4e6f2cc9c12c8c2d44e609ea47cdb692d826d9550cb8d91bd6dfd0ed21621e36 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,3],[3,1,3]]⟩
theorem rule_4e6fa573e680e7095c6a87357dce32017f8f60c0feb92a519a00b5eec4cad74a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,7,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,7,5]]⟩ (by decide)
#print axioms rule_4e6fa573e680e7095c6a87357dce32017f8f60c0feb92a519a00b5eec4cad74a
theorem rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91
theorem rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c
theorem rule_4e703b52f0627286fcfe37f5e612d96ca0d876133a69c7ef6e60f80d08abc910 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_4e703b52f0627286fcfe37f5e612d96ca0d876133a69c7ef6e60f80d08abc910
def goal_4e709180ad8686d7b5c546a27a5410115f19db77c152e772bec7ac3d6c93c949 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,1],[5,4]]⟩
def goal_4e70f623c313bdb68b960916da36eb410c102701661ca14342a9197a2457cbb0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,5,1],[5,6,4]]⟩
def goal_4e714b17599b4746eef1dc92f1007e745e090477d04d5b624bf72cfb61debbb9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,4],[4,5]]⟩
def goal_4e71b18e1008cc3a7b7b269f465050dc0d9f49aeaa28d9b97184304bf4863083 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,6,3]]⟩
theorem rule_4e7210ff39d1b9a4410ed0b71d5faa51e44f11841e55b595331a000bc693a512 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,6]]⟩ (by decide)
#print axioms rule_4e7210ff39d1b9a4410ed0b71d5faa51e44f11841e55b595331a000bc693a512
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
def goal_4e75593457d674d7ece7c33c25a6b5bec6d99f82a6c2bb480f76d3d4962f2fbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[4,4],[4,4]]⟩
def goal_4e76872a23d820a0703af4407a587f917080aa74fdfbc4e980f0fd03be8764df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,6],[5,1,5],[5,4,7]]⟩
def goal_4e770a5a9359651311950f7dc5b1eb6e2e609b542492233cb3be690e2af39026 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[4,3]]⟩
theorem rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a
theorem rule_4e77bb0b96dde2fee5fdaf0887f9d4ba1e1335ab06de0f49291f0a5678dbb64a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_4e77bb0b96dde2fee5fdaf0887f9d4ba1e1335ab06de0f49291f0a5678dbb64a
theorem rule_4e78d2c32a97d45ceeebbe31fdab939d0562850e6932773ef57688ad102c31c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,7]]⟩ (by decide)
#print axioms rule_4e78d2c32a97d45ceeebbe31fdab939d0562850e6932773ef57688ad102c31c6
theorem rule_4e7916008593a04b3cc7c2ba0c5f8694274005a365a4811c2d66b06de1299e17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_4e7916008593a04b3cc7c2ba0c5f8694274005a365a4811c2d66b06de1299e17
theorem rule_4e7918c5f673e25a917e7467ea2b705dbed80c32ecae5d48e23dd2768767d50d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4e7918c5f673e25a917e7467ea2b705dbed80c32ecae5d48e23dd2768767d50d
def goal_4e794e7ab73759ef78eb82952b3690a807b4ed773980430ce92a6dc2b85beaab : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[6,3],[6,6]]⟩
def goal_4e7b00fc54f47e92eda419c9bc8291e2e26073e94c0857a7a386865e4120d20f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,2],[8,6]]⟩
def goal_4e7c30c4dc559c7c64afb9c41aaae11f62881a653518fd899d977c98a1bc52c6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[1,3,4],[2,1,5],[5,5,4]]⟩
def goal_4e7c9796dd2a12df88bf77bad173470770d7bae71790b5e1585c13ae84a3d27f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,7,1],[6,8,5]]⟩
def goal_4e7ec823b221efc1d889959f05e0a3c168f5693cea462d2097b0a89d314ca260 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[1,2,3],[2,1,4],[2,4,2],[4,3,3]]⟩
theorem rule_4e7eff123eeed96725bcae640a765d3d565913acb0c7650b230538679a36fc42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,1],[8,2,8],[8,3,1]]⟩ := renews _ ⟨[0,5,8,1,8,3],[[1,6,7],[3,8,4],[8,2,8]]⟩ (by decide)
#print axioms rule_4e7eff123eeed96725bcae640a765d3d565913acb0c7650b230538679a36fc42
theorem rule_4e7fe1e100d4eb71b6db31816f9085c6573d2cc262e04b582d14472a1e055e33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,3,1,5,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_4e7fe1e100d4eb71b6db31816f9085c6573d2cc262e04b582d14472a1e055e33
theorem rule_4e80e53d81bfcbb8ae0e60e99dc7b62f0d3e29947a6737c1eeb63b80070e0660 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,3,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[3,3,6]]⟩ (by decide)
#print axioms rule_4e80e53d81bfcbb8ae0e60e99dc7b62f0d3e29947a6737c1eeb63b80070e0660
theorem rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38
theorem rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7
theorem rule_4e82b60be322d9785a0da1cebb81379ac96331eb2409429734e27e250c58a3a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4e82b60be322d9785a0da1cebb81379ac96331eb2409429734e27e250c58a3a8
theorem rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b
theorem rule_4e83594ac45bf4a1f478ae12bff98cd4a81ec2a11e94d75ff7ada577e45b1bb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,3,7],[7,5,6]]⟩ := renews _ ⟨[0,5,3,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_4e83594ac45bf4a1f478ae12bff98cd4a81ec2a11e94d75ff7ada577e45b1bb7
theorem rule_4e83aa77a1a7f62cac2f70945e089e224f5fe164dc622adc80b2d9f32d0ea561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,4],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[1,6,4],[3,7,4]]⟩ (by decide)
#print axioms rule_4e83aa77a1a7f62cac2f70945e089e224f5fe164dc622adc80b2d9f32d0ea561
theorem rule_4e83c0814ce9a667c390126e586cdce2726669f9fdc14daa4eabcbe1fcadfd3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,6],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,6],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_4e83c0814ce9a667c390126e586cdce2726669f9fdc14daa4eabcbe1fcadfd3a
theorem rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3
def goal_4e84a5dd51c68e4fa71aee8a1b028109f15905a2bc8deccc8844a56fc9ef232e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,6,2],[3,1,5],[5,4,7]]⟩
theorem rule_4e84c9717f717a48ef5b2b6e764a1841357ef7b5e7c5f98a06006952550c7033 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_4e84c9717f717a48ef5b2b6e764a1841357ef7b5e7c5f98a06006952550c7033
def goal_4e86465a6a58952c125caa9cdd528c40a38e14296c739a65e2bc678988afaf8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,3],[3,4,7],[6,4,2],[7,4,4]]⟩
theorem rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874
def goal_4e865d92ad4c5aede7b9c88410e8c8eeb011cb539c5a522edbc91b2f177e737d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,7,3]]⟩
theorem rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6
theorem rule_4e86fbbd3335101f09758a270ebd6bc838677b0107656182992fa8ef39901b6c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4e86fbbd3335101f09758a270ebd6bc838677b0107656182992fa8ef39901b6c
def goal_4e87c245f2d668f42492d363cb08fabcd2e314796f24c32958d5617047a0e666 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,5],[5,7,2],[7,1,7]]⟩
theorem rule_4e8bb1a15c6e12170bee299fc83368718265a6b92c584b74d8783002a0b1893a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,3,8],[6,3,9],[10,10,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[5,3,8],[10,10,6]]⟩ (by decide)
#print axioms rule_4e8bb1a15c6e12170bee299fc83368718265a6b92c584b74d8783002a0b1893a
theorem rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[6,7,8],[6,8,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5
theorem rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f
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
theorem rule_4e921f579a0e6c34f49ea4a33fdc8c981ee7917815551d4032c1472fb46552c0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_4e921f579a0e6c34f49ea4a33fdc8c981ee7917815551d4032c1472fb46552c0
def goal_4e92fa6c509d95f4070c28596067b8e914166ec949b9aba62e48f973d72b144d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,1],[5,6,3]]⟩
theorem rule_4e933a0285c23c35cebf718f54c9049a69227ec82144ad8d931a43bd6553786e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4e933a0285c23c35cebf718f54c9049a69227ec82144ad8d931a43bd6553786e
def goal_4e93698d20ba9c733da397f3af7748b0a1fc0375011ec075269394bf4f9591c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,2],[5,4]]⟩
def goal_4e93d8c6c65ab5177275fa45ff4ed8cf31e3bd26a1627add58e0a77cd225703d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,1,1],[3,5,6],[6,3,5]]⟩
def goal_4e94bdffe21fca551524846031a52db8e929438feb542ebf9c8132633443f382 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,5]]⟩
def goal_4e94fa0e4d95360058d7d45cd8d4b08476d9e491720dd60cc681eb663c2e59c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,2],[4,5,3],[4,6,6],[6,5,3]]⟩
theorem rule_4e951b4fe3e51f6ab7bbe3bcf0ecd5563e1643aaf47126236da9fa26f9ade749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[3,6,6],[5,2,4],[6,1,5]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[1,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_4e951b4fe3e51f6ab7bbe3bcf0ecd5563e1643aaf47126236da9fa26f9ade749
def goal_4e953ffe405f3c5d4d320b199380f2b6b1da1ac90fcf69754ffcec743cfae39a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,3,4],[5,3,6],[6,4,6]]⟩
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
theorem rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f
theorem rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499
theorem rule_4e9e5049cf8e0c005ddec447361f608c5558244533bfda41a1be977ffb9514c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,7],[7,6,8]]⟩ := renews _ ⟨[0,4,7,7,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_4e9e5049cf8e0c005ddec447361f608c5558244533bfda41a1be977ffb9514c9
theorem rule_4e9fd812eba8ad3e33b9d466d576f83ce6348a4e328b8a9c2ca78151072cc6ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,2,7],[6,6,4],[7,3,1]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[6,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_4e9fd812eba8ad3e33b9d466d576f83ce6348a4e328b8a9c2ca78151072cc6ca
theorem rule_4e9ff05b4714bf0b61115478111de5e5ac3a324d61b3e5488e81df4c72a071ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4e9ff05b4714bf0b61115478111de5e5ac3a324d61b3e5488e81df4c72a071ab
theorem rule_4ea016db09d835e248dc2b13fcdc4be9767ea7a3d152e8078be534c97b5809fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4ea016db09d835e248dc2b13fcdc4be9767ea7a3d152e8078be534c97b5809fe
theorem rule_4ea0b061640e3dec403f9a3485e79f3c00731fb6ea69e399907004d54bc5e11b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4ea0b061640e3dec403f9a3485e79f3c00731fb6ea69e399907004d54bc5e11b
def goal_4ea0bf090910e980977c6a517f5e751ac9369195318f02c3731cf4a688252846 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,4,7],[5,8,7]]⟩
def goal_4ea14f0de8264c8e28e07f03efcda320b3829a115db2576fb752f4eb8a58b548 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[2,4,4],[3,5,2]]⟩
theorem rule_4ea1f7d94ac8b7fdd1cf9af7345dc4a12d476d8f25f101d590e370b14583eb2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,4,5,6,5],[[2,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_4ea1f7d94ac8b7fdd1cf9af7345dc4a12d476d8f25f101d590e370b14583eb2d
def goal_4ea2a97b345a79a71abf2c63ec4ba74bc5c6fca538b7134f62415203d683c17c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
def goal_4ea2e6fd8ed58ff78b2405dcca6869a87cf206aa0c049139da42c80edbd62d22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,3,3],[8,5,8]]⟩
theorem rule_4ea2ec042cfcede9cb2f27b8292579cda8428f5088046f49738366c4d7b07e79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[8,9,9]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[8,9,9]]⟩ (by decide)
#print axioms rule_4ea2ec042cfcede9cb2f27b8292579cda8428f5088046f49738366c4d7b07e79
theorem rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc
theorem rule_4ea6197c65adb40f2f150493156940b5ab2a0879133bcf6054bf4c4f1cc712bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4ea6197c65adb40f2f150493156940b5ab2a0879133bcf6054bf4c4f1cc712bf
theorem rule_4ea715ea9c7ecfea07779987520d2447d625b5dcbc0c600b870dcfe88b0dfd27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4ea715ea9c7ecfea07779987520d2447d625b5dcbc0c600b870dcfe88b0dfd27
theorem rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6
theorem rule_4ea8fa711f8e0a41753e7c27a1a8d830cfb61903b80d56be79cc8e86761d0ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,5,6,6,5,6],[[3,1,6],[3,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4ea8fa711f8e0a41753e7c27a1a8d830cfb61903b80d56be79cc8e86761d0ea1
theorem rule_4ea90ec6caae21524323572d9e0dc3954b42245c78ab39fd1bacc37359feb2b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,5,7],[7,2,6],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,6],[[4,3,6],[6,5,7]]⟩ (by decide)
#print axioms rule_4ea90ec6caae21524323572d9e0dc3954b42245c78ab39fd1bacc37359feb2b3
theorem rule_4eaa31ead9971c5cb76472614d401aed8a56c00cb5f9b3a4bb3c21e95e68f6af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_4eaa31ead9971c5cb76472614d401aed8a56c00cb5f9b3a4bb3c21e95e68f6af
theorem rule_4eaaf36852649c20a2f77110f9feed7caa4cd238e2f4727b8009b88441532ff8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_4eaaf36852649c20a2f77110f9feed7caa4cd238e2f4727b8009b88441532ff8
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
theorem rule_4eaf4a5f74249e47b26185761717ff3c40c30a5044e260c7c45ac8c8027f3564 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_4eaf4a5f74249e47b26185761717ff3c40c30a5044e260c7c45ac8c8027f3564
def goal_4eaf50a0b0042866b1e9e9a820530eb80bbaa2850a30f21959f08b506421ea66 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[4,3,4],[4,4,1]]⟩
def goal_4eaf76618873ce0a075cf8758d0e8ce05956502f40a6b01a2e5427ea4a412b35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,1],[6,7,7],[7,5,3]]⟩
def goal_4eb0c24de40ec7ff55644597b4a1618fbff157a5e32743154dc73dbff8a08f40 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,5],[3,2],[4,4]]⟩
def goal_4eb0d2a224206383e61ab407f9d8fb18707ba636e15c50daa4a34793b0f937dd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_4eb2995c078f50d20a939633bd0e7af41f017f3a619a973c0b7df6823913d227 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[6,7,5]]⟩
theorem rule_4eb315521c2ad91dfb7735c7c2ab6e33bc50a10a59c9647c671984f9ed070093 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_4eb315521c2ad91dfb7735c7c2ab6e33bc50a10a59c9647c671984f9ed070093
theorem rule_4eb3537fbbc2c132a2b3e634dbfe3a5cb15509c9171939f14d18ff338a250489 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4eb3537fbbc2c132a2b3e634dbfe3a5cb15509c9171939f14d18ff338a250489
theorem rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6
def goal_4eb6399a132ef3d26dafb7c70609357a53a4ef7a12d5f6221e07259645edd5e6 : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,4]],[[2,4,4],[3,6,4],[4,6,1],[5,4,3],[6,5,1]]⟩
def goal_4eb6599be6b2e803eb3af5120d888388d1fb7fbce6ee63bb713b71a2aa2eaef8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_4eb6b77d817c6cf89ecee64d622d7cc37c6f5b0ffd5188832fc0fd99883dab1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,7,5],[7,2,1]]⟩
theorem rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,4],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96
def goal_4eb76138b1397543e62fd1b47ef0c270b2fcd1e11b99bf04688eb37e8331ed1f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[3,1,5],[4,4,2],[6,6,4]]⟩
theorem rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f
def goal_4eb82bb9fd5479d81d5f171b78a77e2344c612852eedf2cf1c94d6e76c17d327 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,5,6],[6,7,2]]⟩
def goal_4eb88ff77d0179fbca18ce3af9dabb21853462acecd8a4b63c1773065b89ab63 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[9,5,4],[10,11,5]]⟩
theorem rule_4eb979f45eb11e8b447dc0cdb16975f17bf141fc6974e7380405941ef472dc4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_4eb979f45eb11e8b447dc0cdb16975f17bf141fc6974e7380405941ef472dc4d
theorem rule_4eba471feb704c714c25a690ce8c4d080dc7025e6e468223fc3ca8446533e702 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,5],[7,5,1],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[6,4,5],[7,5,1],[8,5,6]]⟩ (by decide)
#print axioms rule_4eba471feb704c714c25a690ce8c4d080dc7025e6e468223fc3ca8446533e702
theorem rule_4ebb63ff66790ba6dfabd079252e26af8000312c9c9070ba94bc9307b8032bbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4ebb63ff66790ba6dfabd079252e26af8000312c9c9070ba94bc9307b8032bbe
def goal_4ebbe8d019a71ffc9c88d0966fe4679504b0bceb769d2688136506b85deda68a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,3],[2,3,2],[3,1,1]]⟩
def goal_4ebd25db290e18e13d9ce9aa1076190dcb118923ed55eea566e594d757c0f27f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[3,7,2],[6,1,4]]⟩
def goal_4ebd8f7bda4e4bd231df33c7f1941aec5512b77fce509b8ef4e5b0db58b8a4db : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b
def goal_4ebec61a194e0af99b99c61fc293760cdfbf53b015fda38d4e809490a1109f7a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,3,3],[2,4,1],[3,4,1],[5,2,5]]⟩
def goal_4ebf231aad608b3fb592712db840e53eaecacd70df4e3567610c855b2f941a56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,6,7],[7,8,1]]⟩
theorem rule_4ebf553a2116d827e93bc256c7c9a9a854c66ce11689861bfb90f523866ec850 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,1,6],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,2,1,3,1,6],[[4,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_4ebf553a2116d827e93bc256c7c9a9a854c66ce11689861bfb90f523866ec850
def goal_4ebf57d525851216ad416bce414de6b706cc26999540538f22f6487d71b6bf80 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,3],[3,4]]⟩
def goal_4ebf7366d4bf658b8323210966bf08b163c6cdbd8d8f0cd739bf3524641b8beb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[5,5,4],[6,5,2]]⟩
theorem rule_4ebf9a6a656c117fe9e16f8348894d89181bad5e8fbcf70ea34eae2a96e71026 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,7],[8,3,7]]⟩ := renews _ ⟨[0,7,1,7,8,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_4ebf9a6a656c117fe9e16f8348894d89181bad5e8fbcf70ea34eae2a96e71026
theorem rule_4ec13ebc1c78167237473d3d1eedef6a62ebdb778bd18d7480f78acf060a6d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[3,6,6],[5,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_4ec13ebc1c78167237473d3d1eedef6a62ebdb778bd18d7480f78acf060a6d23
def goal_4ec19cc3d277cf1e2965a385739a13e1a5100a92919fdd6a661a8ce301847952 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,6],[3,7,7],[8,7,1]]⟩
def goal_4ec1b7934144012eb258dcc887b63e0ba7114e476565e7f4112ce786fb4b871a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[5,6],[7,4]]⟩
def goal_4ec1f0b0b4e35d5a09c3d7e25f8661cf4b6f1f0fd351ed4deead891ba51f15e1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[1,2,3],[3,2,2],[4,1,2],[4,3,2]]⟩
theorem rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29
theorem rule_4ec2809cdc1d1900c35386936df6da64e7082c93454f1fcfee887447ed664c21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,5],[2,5,1],[5,4,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,2,5],[2,5,1]]⟩ (by decide)
#print axioms rule_4ec2809cdc1d1900c35386936df6da64e7082c93454f1fcfee887447ed664c21
theorem rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2
def goal_4ec3bc4aef7e3bb6b33350bd2616f6bdcb018772331bc97b963e69fea1c0a6ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,1]]⟩
def goal_4ec49192bf443bd282d205b9568c12db082afc984bd87a177f3cd8f98d922c6f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,1],[2,3,5],[2,4,4],[5,6,6]]⟩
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
theorem rule_4ec8403ed3ac87fe84e85287025e956aead53ea859329d92d4e859024e305d99 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_4ec8403ed3ac87fe84e85287025e956aead53ea859329d92d4e859024e305d99
def goal_4ec879ae42a0a7e35ee2af89099acb22d190f38cbb2a0e47659e8fd4df7b0711 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2],[7,5,7]]⟩
def goal_4eca2c02878033ac0c79388beff62777abd6e647882665933f138de49072c35d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,8,1],[7,8,6]]⟩
theorem rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e
def goal_4eca8052aef24286080c1c4890b26deab80348381a6694abb742719f76e5667d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[4,1,2],[5,4,3]]⟩
theorem rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,3],[2,1,3]]⟩ (by decide)
#print axioms rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374
def goal_4eccc0e5cd4241f92fc14e9aec534de03c0c0b1ebb84c86c7d1e671bddcfa486 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,1,5],[4,2,2]]⟩
def goal_4eccf783971c9b6cd09f36abc409860a79b2051a7e05a68ea0db54363767074e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,2,4],[3,2,5],[4,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213
def goal_4ecd5517d997fb4156e7ae652035c5b4ee7611ed2939ea8f884ea7d2f529707f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_4ecdc9f0c8c91567d97221649dabb9fb232ce88d2d10927a00bc515aa4ff17a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_4ecea6307095c13f9c197f2641f50d03f66759b2e82c415cdb7f81606c84401b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,4],[2,1,4]]⟩
def goal_4ecef67c473734044a2951d9a1ad7ad10f863909ad63e0c84f965a93b5558f7f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369
def goal_4ed0511385030496e59a8e710a483a5ffee657d231ad89bb256e055fc0b1a03f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[4,2]]⟩
def goal_4ed26692797a44d65679b76d9e163279c024894d06a099347ad44d338813b707 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,1,2],[2,4,1]]⟩
theorem rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62
def goal_4ed42806918b15e387d7f084835d9a0dfcb17b7fab40e863b050301ecfc419cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[3,6,1],[6,4,5]]⟩
def goal_4ed4d800b8fb1f1b9a11b4f971348efc75bb2b1e1da9f12f24b8ab7144071d7e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,1],[4,6,6]]⟩
theorem rule_4ed4f7bc46407b3017c28c77c0674949ce03caa0d6e828df5887cb6db1a7bc14 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_4ed4f7bc46407b3017c28c77c0674949ce03caa0d6e828df5887cb6db1a7bc14
theorem rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[7,6]]⟩ := renews _ ⟨[0,4,3,6,7],[[1,5]]⟩ (by decide)
#print axioms rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9
theorem rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033
def goal_4ed79e663f1d65ace133e1abb5f8de7ebae397a5df86bd5697766a62ac0a6de4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,3],[7,4,7]]⟩
def goal_4ed7a564a53f7bf7c3a4b71bd33594c3957fa614f7293357e57c3a741ebc14c2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,3,6],[5,4,3],[7,1,4]]⟩
theorem rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144
theorem rule_4edbc9dd58cea0828eba29d0f8d1e0c5ff45ff4c66835ab59616a3cf9b8b7dea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,3,2],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[3,6,7],[5,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_4edbc9dd58cea0828eba29d0f8d1e0c5ff45ff4c66835ab59616a3cf9b8b7dea
theorem rule_4edc9eded5c79e8f06275484bf693f39643c5771fed338c295b078f88ddf9ef3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,3],[5,3,5]]⟩ (by decide)
#print axioms rule_4edc9eded5c79e8f06275484bf693f39643c5771fed338c295b078f88ddf9ef3
theorem rule_4edcfb7e394f2f7ada95af9fe9b261a99d1f5276a7758859bdf7fa53ee8eb9d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,3,6],[4,6,2]]⟩ := renews _ ⟨[0,4,3,6,4,2],[[1,2,5]]⟩ (by decide)
#print axioms rule_4edcfb7e394f2f7ada95af9fe9b261a99d1f5276a7758859bdf7fa53ee8eb9d4
def goal_4eddd1cafede5e1d971ef932e1f8c275f93134aff9e3df2bbe09f3ef6bed05b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,3],[5,4],[6,5]]⟩
theorem rule_4ede939d7368fe18adc3a2a41840bfbf0bdb93617be04f52f2f9619542f72264 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4ede939d7368fe18adc3a2a41840bfbf0bdb93617be04f52f2f9619542f72264
theorem rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89
def goal_4ee1423974722c94262e47a37785d89809e05a1cc2f990a3f97ccce2500e16ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,5,5],[6,1,7]]⟩
theorem rule_4ee30ec6ac8c0f3c043023f53e0461fb803126e4d06eddd0dc4853097a2dd413 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_4ee30ec6ac8c0f3c043023f53e0461fb803126e4d06eddd0dc4853097a2dd413
theorem rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f
theorem rule_4ee42148deddb7a78d90f53c5b9272e5141dfe11b30388698b2e506ef23e37db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_4ee42148deddb7a78d90f53c5b9272e5141dfe11b30388698b2e506ef23e37db
theorem rule_4ee481984ac019521e9253ba5ad34f20d7f95fab3d345c4d07dce8a221594678 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_4ee481984ac019521e9253ba5ad34f20d7f95fab3d345c4d07dce8a221594678
def goal_4ee6426b82c8cf773bfc2fd36222bc809b9dd5d9b9bcb83139aa1725a46e7e27 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩
theorem rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470
def goal_4ee686c04b95ccf8de6ab667987a50a98163d18ed0396fd69433b3fe2671a13a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,5],[5,6],[6,6],[7,6]]⟩
def goal_4ee6a42e94225309770a7c7a611c04ec299b80e3a28f0d3cf2b1fe6b43e83d98 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
def goal_4ee750a03b856d1b018bf1dc777d042256f0f55cd4a0ad7202e1a7bf95a3d086 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,2,7]]⟩
def goal_4ee75b618ed741ed8f05f85594f2999e612924365c031cf636dea3ea47c9491b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,2],[6,5,5]]⟩
def goal_4ee82aa674096961cc74748b6dfe027cb03dcd598ef45479e514c8871a2c75af : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,6,6],[6,3,5]]⟩
theorem rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c
theorem rule_4ee94c2199925f35b4b756980f2299644765f328839479d5b06f72ec04879356 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,5],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[3,1,2],[3,4,6],[6,6,5]]⟩ (by decide)
#print axioms rule_4ee94c2199925f35b4b756980f2299644765f328839479d5b06f72ec04879356
def goal_4ee954c386a645ff7ef4427c622db9b9d7a47214ab63577fa2825e0273d8d83b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,4]]⟩
theorem rule_4ee9a311d872991d2bcaa2309d87e315f096475e546050a487c7a32f1b585921 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_4ee9a311d872991d2bcaa2309d87e315f096475e546050a487c7a32f1b585921
theorem rule_4ee9cc8cc1f3be0d636e7f030460096ae7ba0489d64c8dfba250da1ebd8896e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_4ee9cc8cc1f3be0d636e7f030460096ae7ba0489d64c8dfba250da1ebd8896e0
def goal_4eeafa3067ec482a054e40a017d0f06c3c4af90ab6fe245aecf90b12ef0dadf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,2,7],[6,4,5]]⟩
def goal_4eeb715a99c8e08214d1caf145af2d6e044be66460d8a8665f836b8527de5f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,3],[5,1],[5,5]]⟩
theorem rule_4eec586f3907a74faf0d12507be99ef76322a707ad69931785c4da5b9c155324 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_4eec586f3907a74faf0d12507be99ef76322a707ad69931785c4da5b9c155324
def goal_4eed1f20ddf9765325bb59cb3f58db13991da4766d49b0d7cde10e9051a9b818 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,6],[5,5,6]]⟩
theorem rule_4eeda24479f16ba7c545fe28c98e0c2c37e8009958f3ecf1451956877371fd81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,1,7],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[2,6,4],[3,6,1],[6,1,7]]⟩ (by decide)
#print axioms rule_4eeda24479f16ba7c545fe28c98e0c2c37e8009958f3ecf1451956877371fd81
def goal_4eeeb86d5ce9df762496cfd2a35ec41d217beee3226260898f0cfe6fa0af0df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,2,6],[6,1,4],[6,4,5]]⟩
def goal_4eefc18439e778b7d0f156f3a67636b8454c4d426bb6d62e548b8d2afe98a7c0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[5,3]]⟩
theorem rule_4ef07f8f3e0e96c735131b85000436816b291571dc6f13ae8055314fd063d688 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_4ef07f8f3e0e96c735131b85000436816b291571dc6f13ae8055314fd063d688
theorem rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,1],[2,4,7]]⟩ := renews _ ⟨[0,1,5,4,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5
theorem rule_4ef1da1c868d3c36d00b1205b307366889b418e6f6acf2da030701b3d5640c56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_4ef1da1c868d3c36d00b1205b307366889b418e6f6acf2da030701b3d5640c56
def goal_4ef1f7b10c9ab64bcce0cf542e632ec9db935902fef1a466bede8681e1dba585 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[4,1,1],[5,1,4],[5,2,2]]⟩
theorem rule_4ef239a660cf2c5d99b2263bb7100faf13fb61292104cf4afe23aa9aa4031208 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,1,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_4ef239a660cf2c5d99b2263bb7100faf13fb61292104cf4afe23aa9aa4031208
theorem rule_4ef2647f657f37e4e7109d2f10d6c88e14af5f255da91c53ea501d2df062554c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_4ef2647f657f37e4e7109d2f10d6c88e14af5f255da91c53ea501d2df062554c
theorem rule_4ef2f531921d2547ce282eeb8521b33415189a3e90a06cfdc02e6a6becfbc529 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,2],[6,1,5],[6,1,5]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[6,1,5],[6,1,5]]⟩ (by decide)
#print axioms rule_4ef2f531921d2547ce282eeb8521b33415189a3e90a06cfdc02e6a6becfbc529
def goal_4ef37c008505e732d8a420f4a8dd5fe3676b12267194355b8f1ea76867e63035 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,1,7],[7,8,2]]⟩
def goal_4ef534baa99fb731a6b6b409149e50ca3d2a7ca328729a2aea4a952e058df09b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[5,2]]⟩
def goal_4ef8313679767d9d7b659c45a0bf33e93f395730e742f4b8b9f0373a380e25c9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,7,1],[6,7,5]]⟩
theorem rule_4ef9cebaab918c2e8b7f11a7a2ceb4355ce6299f8484aa1a9fbb282ceea0a4c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,2,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,1,2,4,3,3],[[5,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_4ef9cebaab918c2e8b7f11a7a2ceb4355ce6299f8484aa1a9fbb282ceea0a4c8
def goal_4ef9eb034df6e06c3178c66d9783d3fb628023376a9c378b7376c8a6747eda62 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_4efacacd01d231222818ae4c1a81b145f29ef072150a954ff711bbfca2bc4cde : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_4efacacd01d231222818ae4c1a81b145f29ef072150a954ff711bbfca2bc4cde
theorem rule_4efb4c3bbd8f5e9649d738d15eb9610869e7f4d97e1f5775181ed2c65563c63b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,4,6,3],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_4efb4c3bbd8f5e9649d738d15eb9610869e7f4d97e1f5775181ed2c65563c63b
theorem rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,5,1],[4,1,1],[6,2,2]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,5,1],[6,2,2]]⟩ (by decide)
#print axioms rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd
def goal_4efb8bf4071e5c30fe6748c603d7661507a59e8632e41a8f676344126b1f6668 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[2,3,4],[3,1,4],[3,5,5]]⟩
theorem rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,3],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b
def goal_4efdb2692f353251c5e942b23abfd5b6a1d3ee44f269dabb1433a24c193b6cab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,2,4]]⟩
def goal_4efe05c0c37735e6e702fd232ca9233cd86f3e8de5598e2f3170e6aa57afce91 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,3],[3,3]]⟩
def goal_4efe48eadd3204b932df19f1a115b190b8204f72b981177f236c07f87daf9393 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_4efe9652f9d4fcc0e3c6f58cedc58624c1f54168363b1115f50e35f2b823b64d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_4efe9652f9d4fcc0e3c6f58cedc58624c1f54168363b1115f50e35f2b823b64d
theorem rule_4efee96dfb600472b2ad4811bc78abe76fb65722d342bdd65c9d728e7a2f5a96 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_4efee96dfb600472b2ad4811bc78abe76fb65722d342bdd65c9d728e7a2f5a96
def goal_4eff1c5100cc0a42e163ca3acc675d8eef6878dc2d63a71ec4ccf2eaf1a7bce3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[3,5,4],[6,1,7],[8,9,4]]⟩
