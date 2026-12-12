import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4e001412c4700177d5e47815ef43113109fbfd9b8c0b4f8a17df5776dc8f3a89 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,3],[3,2,2],[3,4,4]]⟩
theorem rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_4e0395eae0b5eba20269152d53f52244165d36be432e971801075a58e28e25df
def goal_4e040173acc2660cb4b0538fbb94285578517724eb642c1daea5930e9ecb7dc1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[5,2,2],[6,7,5]]⟩
def goal_4e04bb72dc875f6d217df0490c779b4766031e99ccc08825de8db6443440656d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,4]]⟩
def goal_4e05e928cb25b5a31a1d4c612c952a4e082e302d2d3a7924131ef5b905cdd37a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[6,4,1],[6,4,5],[7,4,7]]⟩
theorem rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_4e08e1efa4766340098c0c149a25924d51e98222b2fbb31ce860bab34ddef8eb
def goal_4e0c4fe5a60c4e4eaf1ba57ea1cbc2053edf6c1d9125c8db25e7c0fb508c6583 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,4,1],[4,5,2]]⟩
theorem rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_4e0c5c3b1d9fa7d890c9eafe3da83f876b82afc84c00c7108073edf444317634
def goal_4e0caf14d94eff7c0ed89c555c7409ee795ae85348c8da7bc1299b836b820ee2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,5]]⟩
theorem rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_4e0fd838d5ff94bfb44aed97bbb4b05a7c78e93bbf0f62b6f0d1ddb0f93cfa46
theorem rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[3,1,2],[3,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,1,2],[3,2,2]]⟩ (by decide)
#print axioms rule_4e11ee46c5135fd6c63320f21f7a3b554733f13e366b041166ff52be3df6bc2c
theorem rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,2],[1,3,3],[3,2,1],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4e15001d13aa39bd64c7f7c09e4d1e0c09cb592bab085c5e00c3854d8e091e6e
def goal_4e1b6660ae67ccf753c8028e52c113ff19307c08aaf9545f6f017f5ef5e8defe : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,4,1],[6,3,1]]⟩
theorem rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_4e1f86b689e5f50730cd05167a58375f660bf55977cb82960d50bad77e926d5c
def goal_4e2198b8c43d7b8403110da6e0eda9348ff722f3ef46e40d2016ce1d97cec74d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,2]]⟩
theorem rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e2211632c5c5d22d30a1a2559888b726dd5b29d2a8a415935f8cfd1de79acde
def goal_4e230586173886dea8caa1bae667c9aae9541f882c9b86aca4d5b5da27ce89fc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,2],[4,3],[4,5]]⟩
def goal_4e2309b399db228990c632836cb31b0a2aa65ab251f2704c919274c3b843d3f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,4],[4,5]]⟩
def goal_4e2382794ab4b0fe5f5fe2fb7c6571877172bf15a8652623a0db4219dc65a737 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,3]]⟩
def goal_4e254b29d0128a8360f482841cfe59be8cdce9765f2a70ba4ddc7600c2432b47 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[4,1,4]]⟩
theorem rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4e28fd3618d4d964a479d010847d30ec37e62146e09bc03a2583334e8abc6917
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
def goal_4e318796a3bc7b42ec8f88131cf090648503d34ff6568f712dfbbcfd799232f5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
def goal_4e31d98455e368688c2a5971b97e2662bcc99fa569ac7d1b86d3aab6193a8faa : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[1,2,1],[2,4,3]]⟩
theorem rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4e31e8963a27f255ba378c250d8d30b8468e26ee95a8e05da03d2e3228f01667
def goal_4e321d8e4c628689c75b19d2ef3e393bd0cafc78dde2bd3a8d22ddc7a7a248c1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,4,2],[5,5,1]]⟩
theorem rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_4e36f80d1259e91a2ef6768f0507786a2473dfe5cc7716db4b9f6591a8c21bc9
theorem rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_4e37777e43b089947ce4df812fe01bebb5ac60d30baab0b1724c7addc5e2d89a
def goal_4e37d13568b72dc90d99bfca3c0cb7ac6df27f83e6048d4bb8a130cc3f13ecb5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[5,3,3],[6,2,7],[8,7,5]]⟩
theorem rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[5,5,1],[5,6,5],[7,2,1]]⟩ := renews _ ⟨[0,2,4,2,7,1],[[5,5,1],[5,6,5]]⟩ (by decide)
#print axioms rule_4e3818afbf3e339b325c2fd4d6360a72c38e2529e525ab9db8a4c65818afee3a
theorem rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[6,5,1],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_4e38872705be4a449b98bffc2219150b5a6160352bc3442e9ac8a6c29cee50dd
theorem rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[2,5,2],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,3,3],[3,3,5]]⟩ (by decide)
#print axioms rule_4e3a749d7d1dce31d42be440b7a50d6cf28de3daff7a777347df9edbbf64f1f7
def goal_4e3aa33bf2d5d7920929cf3af890242eb5fe317f81605e9e1704365eeaf9f744 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[3,4,2],[4,2,3],[4,3,1]]⟩
def goal_4e3f2904ff7a7355a0df8e5ce07c47cb1249edf94e7e0dc89c3eb09eafb1ed5f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[1,4,1],[3,1,2],[4,4,4]]⟩
theorem rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_4e40a2459cef6310a8c88ecf0b9a7625bec0d981c96d6e6997104dfc5ec70e32
def goal_4e4164c163a277bead7ea05a1fb276dea777882599e426a682a847bf4d813b63 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,4],[6,3,5],[7,8,2]]⟩
theorem rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_4e41fe0af53c845ddafc8cc8ef832be8bde239483711976519694b75d41fdff6
theorem rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_4e43b4c12bcb7ba839a50d3db126a34ab287886126d076f5d927a166eec3b9e0
theorem rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_4e4464dd143ee07321524c209204aeb6437a8a3c1409adc6f5319b9490cbbf95
def goal_4e4582cd2371e453b9d10e3c52a63b53c1c1203ac528fa77410e4c443ef945b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[4,5,4],[5,3,6],[6,5,1]]⟩
theorem rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,2,2],[2,4,4],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_4e45d9e2dd888d35278dc20b9f1d6a19bbd4db985983829cf3f1decbbd0b1d62
def goal_4e472e491b55ddbb98c122fbdbddbc1cd630308bf2cc96169b4b5981e57d68a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,2,1],[2,3,4]]⟩
def goal_4e4c8cbc190e9897df9b0b3d30b32675052cc3ac980e048fcdc0f382055ada5c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,4],[5,2],[5,6],[6,3]]⟩
def goal_4e4d5e875280fdd0e3b17e8e8b8f6a8335e24d2c411fd43d7d733fae938f465f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[5,3,4],[5,4,5]]⟩
def goal_4e502f2e30dd774fd2e7b61cdd69dab8951ef835766b384326a7811fee2507eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4e5225a2c39ff4af93c01868f2a2c4ee930d03559e279c7f0737ecea08ac468a
theorem rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_4e52797d418cd07f63988165f7f09d701829d1ec02ccc0720b7359645a6f5504
def goal_4e52a66aa13e56c498fd00eaec3f53cd265b112f6f60085af65478c92b43ed4a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[3,2,2],[5,4,2]]⟩
def goal_4e5339ae17a3b918d28a93bc38533c3356040ac684288d324cfb8920424ba75d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,5,3],[3,6,4]]⟩
def goal_4e53bf34bfd0212804b3ec474295b9be936b919465f867a8a24b303cbb998e4f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[7,1,8],[7,6,7]]⟩
def goal_4e570dda5251e83259aac33cef59ca161eac4d1a3628b8fc75439c4cea53ca02 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
def goal_4e58646b6087f5fd6e5a35aaffa9e7fdc6d67d5ab8aa09f10ecb106a47cb125e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,7],[7,5,1],[8,9,7]]⟩
theorem rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_4e5ad4dcb82e59728ca8481beb191f8806c44b4c6e5bc45ef0980ef5d0917e1c
theorem rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,2,7],[8,8,5]]⟩ := renews _ ⟨[0,8,8,5,4,1],[[6,2,7]]⟩ (by decide)
#print axioms rule_4e5b9177d7415a53ecfe6096603be008ea58f0f2c7542a8bb3afd03e085bbc3a
def goal_4e5ca94ade5bfb8e540b83735ce98f133dd9511854410b5564b2e22700e4e93d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[1,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e616c1cdac2d7aaac95a8f547f5298b9ebc75c6d7a9517258c725c0d0331fd5
theorem rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[6,5]]⟩ (by decide)
#print axioms rule_4e6387f4eeace874a00f46bde989f9bb40ef3acddd1264e0bb12297b5418fe51
theorem rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_4e63c12d38e6d242cd8236d2409d885274c2106851d7170b98cb32dc985ebe25
theorem rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4e656d966bedd453ec356826f0401b89a8fe5b861943cbdace19cd017fd22a5c
theorem rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4e661ba71e03ea525af279fd8c75afc4ab3213d72007e207847de3556df0ccc0
theorem rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_4e6773aff67b5e42f4be384868cc7d673b5f70091e817d13b7630d41faa3d51b
def goal_4e6aef9a70df301e7f60bd0c99b4c6ccf05bf6dc83b04a08f55532d26e2acfc8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[5,3,2],[6,7,4]]⟩
def goal_4e6c28057f1b612e7e267e0a911ee50f45e39d70095e8c162c81d01ac1ade966 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_4e6cd0f28a079b2aef03def5e1442edffd5309b0b5555c8bcd57a3b60f74d68e
def goal_4e6f2cc9c12c8c2d44e609ea47cdb692d826d9550cb8d91bd6dfd0ed21621e36 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,3],[3,1,3]]⟩
theorem rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_4e6fb59f307be7971093390f14bf0c350eeb0c1382a2f5ff0edf5b3098834a91
theorem rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_4e70153d3fa0dd3c11761bd0622a4264f0727f9533202a6614a005a6d9a6459c
def goal_4e709180ad8686d7b5c546a27a5410115f19db77c152e772bec7ac3d6c93c949 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,1],[5,4]]⟩
def goal_4e714b17599b4746eef1dc92f1007e745e090477d04d5b624bf72cfb61debbb9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[3,4],[4,5]]⟩
def goal_4e72947978c08b5ac8eec270ec0ae336193489ee493d847dc6b88d4438e120b5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[3,6,7],[8,7,9],[8,10,9]]⟩
def goal_4e72a57c832484cd3f13963178bf84cc6f076b6f73c0e38898190ae58b9b3b96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[4,4,2],[4,4,2]]⟩
def goal_4e735f0f50ba72d2b4e89584d460f62a1368a12d84418dd92aadfeece68d2682 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[4,2]]⟩
theorem rule_4e73e16f399dc99d11b8cd6fbca0cb085c5a9639122f1df06d103c5685cc8755 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[5,5,3],[6,5,2],[7,7,3]]⟩ := renews _ ⟨[0,6,5,2,2,4],[[5,5,3],[7,7,3]]⟩ (by decide)
#print axioms rule_4e73e16f399dc99d11b8cd6fbca0cb085c5a9639122f1df06d103c5685cc8755
def goal_4e7412ae8fcb585669c4beba778d0cac4bc9cad3bcb3020102acf1a12de6dde3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,4],[8,8,5]]⟩
def goal_4e745723378ce837fd8b8b6b28356d45ce5a88c8d21d5e7e9b66d0f20ce8aab3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,6,4],[5,7,8]]⟩
def goal_4e746317537cf0638c9b648c58a7885c643eed1772d39b3bceef3b9b057fe69a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,4]]⟩
def goal_4e75593457d674d7ece7c33c25a6b5bec6d99f82a6c2bb480f76d3d4962f2fbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[3,1],[4,4],[4,4]]⟩
theorem rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_4e770f5ef638aeba2fdbbf858ef1155b82e8366fc8916e28ba2502f0c8f3ee5a
def goal_4e7b00fc54f47e92eda419c9bc8291e2e26073e94c0857a7a386865e4120d20f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,2],[8,6]]⟩
def goal_4e7c9796dd2a12df88bf77bad173470770d7bae71790b5e1585c13ae84a3d27f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,7,1],[6,8,5]]⟩
theorem rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_4e8105a6bf2eee3f0a5a9b6f53e2c8e444c3fc66cf20ba5b56312729b8c94d38
theorem rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,1,3],[3,1,1]]⟩ := renews _ ⟨[0,1,1,2,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_4e81f1f36ee0e9630885e9901938cae751286e3615705be3b3c8301276315ef7
theorem rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_4e82f97170a9a3184a22149c319b5666ce74f790db10e6da99735dcfc6b4bd9b
theorem rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_4e84904034e6ad19f5e3cb4546546e3caac9c956c44ec639396e7686cafd40b3
def goal_4e84a5dd51c68e4fa71aee8a1b028109f15905a2bc8deccc8844a56fc9ef232e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[1,6,2],[3,1,5],[5,4,7]]⟩
theorem rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_4e864ceac010359304783e483ac3087559a10c81d593b8d7bc4685729d696874
theorem rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_4e8671bd71f601e3c1c9e9612f31b128610611ec38631ae350de28ee0331d7f6
theorem rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[6,7,8],[6,8,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_4e8bb91caf0da49ed08060e1e04c88759fb70e477c7d3c95dadc3f4d6cb575f5
theorem rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[6,2]]⟩ (by decide)
#print axioms rule_4e8c43ba6d8d8da675e3b5bcb7945a09d5ad7478425fb54a3923c4628c4cf24f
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
def goal_4e953ffe405f3c5d4d320b199380f2b6b1da1ac90fcf69754ffcec743cfae39a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,3,4],[5,3,6],[6,4,6]]⟩
theorem rule_4e96bd1c1787c0badc58af5acaea17b09bc5957399ca4ef3251476aaf98bd521 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,3,3],[2,3,4],[4,2,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,3,4],[4,2,3]]⟩ (by decide)
#print axioms rule_4e96bd1c1787c0badc58af5acaea17b09bc5957399ca4ef3251476aaf98bd521
def goal_4e978d00ef91d041131da57d5a1a206cf456881ed1415130ef3d297d54a74cfc : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,2,1]]⟩
def goal_4e989b40fe7a218a05198daa476ea36a9376df9fe4a7559a5bfbb47475982378 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_4e9c879844ab167349cd3e3e00c7e06fc8742c64555bb5c8e0cba3370e7e088f
theorem rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_4e9db80857c1a85788862d28fd70e5fb301a3a4ce1ca6fbbb5b1dc2e603a7499
def goal_4ea0bf090910e980977c6a517f5e751ac9369195318f02c3731cf4a688252846 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,4,7],[5,8,7]]⟩
def goal_4ea2a97b345a79a71abf2c63ec4ba74bc5c6fca538b7134f62415203d683c17c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,3,2],[2,3,3]]⟩
theorem rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_4ea3769f4dfdc30a1e2c2f3956e1d5fb688667b75eb3066d16e2623699bf7adc
theorem rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,1,2,5],[[4,2]]⟩ (by decide)
#print axioms rule_4ea872c815bbc831e990a1a6078eec53abd8b61051bd7655d03b4801f33d0ad6
theorem rule_4eac4488fb9a6c2f68f7e8e705b000259107fe89f808125065e8128c81461ead : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_4eac4488fb9a6c2f68f7e8e705b000259107fe89f808125065e8128c81461ead
theorem rule_4ead8636bfaf5f2902871ca38b327d2320b335e82f15ce2777e1c70ed45d76f9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ead8636bfaf5f2902871ca38b327d2320b335e82f15ce2777e1c70ed45d76f9
def goal_4eaf50a0b0042866b1e9e9a820530eb80bbaa2850a30f21959f08b506421ea66 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[4,3,4],[4,4,1]]⟩
def goal_4eb0d2a224206383e61ab407f9d8fb18707ba636e15c50daa4a34793b0f937dd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_4eb55159b34e68e41f18ca3a2e336584efbca21338429305a093e4a99b8d97a6
def goal_4eb6599be6b2e803eb3af5120d888388d1fb7fbce6ee63bb713b71a2aa2eaef8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
theorem rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,4],[5,6,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_4eb7318150870a008c89266c50522c2a5dc03c6776857fae6de8b66a15b90e96
theorem rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_4eb7761ffb03d8200dcd13ff39eb112789a00c6a4f9ac6ebee623ba97a088b5f
def goal_4eb88ff77d0179fbca18ce3af9dabb21853462acecd8a4b63c1773065b89ab63 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,1,8],[9,5,4],[10,11,5]]⟩
def goal_4ebbe8d019a71ffc9c88d0966fe4679504b0bceb769d2688136506b85deda68a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,3],[2,3,2],[3,1,1]]⟩
def goal_4ebd8f7bda4e4bd231df33c7f1941aec5512b77fce509b8ef4e5b0db58b8a4db : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ebe214cc20111a9c61a33b5134831e6627b4049609fd9802585bd17ecda536b
def goal_4ebf57d525851216ad416bce414de6b706cc26999540538f22f6487d71b6bf80 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[3,3],[3,4]]⟩
def goal_4ebf7366d4bf658b8323210966bf08b163c6cdbd8d8f0cd739bf3524641b8beb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[5,5,4],[6,5,2]]⟩
def goal_4ec1b7934144012eb258dcc887b63e0ba7114e476565e7f4112ce786fb4b871a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,5],[5,6],[7,4]]⟩
theorem rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_4ec25f313ec58925e185310ef12cd23601f650e1f14071a26446db68cd5adf29
theorem rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_4ec351c72696c9b248921d81ce2d93151c1fafb3df09bde21eb41e629d0507f2
def goal_4ec505e55913218729b6e3b6b6ec4dee00ed368f15896d3876ec14db85ffbc4c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[5,5,6],[5,6,4]]⟩
theorem rule_4ec5e0f833a32b45d4f31e9386254d49395dc7a7046118e4f2655fa53b3c215f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ec5e0f833a32b45d4f31e9386254d49395dc7a7046118e4f2655fa53b3c215f
def goal_4ec62f0d5b0e532c3a81884613c3216d6ae9712ad698325db1136cf1342b3cf5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,3,2],[2,3,3]]⟩
def goal_4ec683ea84c1088628ec97a21b97104d762d948ee3e1406c4e569ad4805e8b9f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[3,3,2],[3,3,3]]⟩
theorem rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4eca6f37b8c6b6730dee600542ce673c198ecb3d26b7e97780d3f577ad9fde1e
theorem rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,3],[2,1,3]]⟩ (by decide)
#print axioms rule_4ecc9b7d8e91c45748b150bda5528bf94bcfd9660e18f266dcd1ea5ac3631374
def goal_4eccf783971c9b6cd09f36abc409860a79b2051a7e05a68ea0db54363767074e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213 : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,2,4],[3,2,5],[4,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_4ecd25e5cb9f545528d9bd8e6b29a3705aae1113a160ad793bc505f649317213
def goal_4ecd5517d997fb4156e7ae652035c5b4ee7611ed2939ea8f884ea7d2f529707f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_4ecdc9f0c8c91567d97221649dabb9fb232ce88d2d10927a00bc515aa4ff17a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_4ecea6307095c13f9c197f2641f50d03f66759b2e82c415cdb7f81606c84401b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,4],[2,1,4]]⟩
def goal_4ecef67c473734044a2951d9a1ad7ad10f863909ad63e0c84f965a93b5558f7f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_4ecf16e59d8409ea2f75b01242cd5845bf831070c6ce7cd31aaed9e595f34369
def goal_4ed26692797a44d65679b76d9e163279c024894d06a099347ad44d338813b707 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,1,2],[2,4,1]]⟩
theorem rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_4ed333c68b51332ddf665b3f384b1e93132702b304ae2106952b3e44f231dd62
theorem rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[7,6]]⟩ := renews _ ⟨[0,4,3,6,7],[[1,5]]⟩ (by decide)
#print axioms rule_4ed5c09d11dd56728c69d4fd2d71922430f66d3df79810482a72e1d7322f86e9
theorem rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_4ed75f18265ac65eb3c2795ec51435df43fbac972773251774e19e0ceffcc033
theorem rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4ed9262cca6fc0853d0073a8267068d6a09c447255055eef9937aa4eb77f2144
def goal_4eddd1cafede5e1d971ef932e1f8c275f93134aff9e3df2bbe09f3ef6bed05b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[4,3],[5,4],[6,5]]⟩
theorem rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_4edf15cb9f195eae70f5f62f73754f2bced91007b3dcb1377bc73d57d9ee2b89
def goal_4ee1423974722c94262e47a37785d89809e05a1cc2f990a3f97ccce2500e16ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,5,5],[6,1,7]]⟩
theorem rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_4ee4150a99aad5e9f49349d6d62537de80b0a9223ff24546ffeeb7e2a9ed2a8f
def goal_4ee6426b82c8cf773bfc2fd36222bc809b9dd5d9b9bcb83139aa1725a46e7e27 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[3,4],[4,2]]⟩
theorem rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4ee652d8f97a2d7aea33abd6efff06c45efb5c62f4f8a2d885497a12bfa41470
theorem rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4ee922b956ff4aba2e955f889f1172f6be3c042ea6f0694e57ef221de33fcb2c
def goal_4ee954c386a645ff7ef4427c622db9b9d7a47214ab63577fa2825e0273d8d83b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,4]]⟩
def goal_4eeb715a99c8e08214d1caf145af2d6e044be66460d8a8665f836b8527de5f4b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[4,3],[5,1],[5,5]]⟩
def goal_4eefc18439e778b7d0f156f3a67636b8454c4d426bb6d62e548b8d2afe98a7c0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[5,3]]⟩
theorem rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,1],[2,4,7]]⟩ := renews _ ⟨[0,1,5,4,2,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_4ef0e1200564522ae2178ddbdc69cb9e2c8d08de3b7d9d73c68e8bd0d64c95a5
def goal_4ef37c008505e732d8a420f4a8dd5fe3676b12267194355b8f1ea76867e63035 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,1,7],[7,8,2]]⟩
def goal_4ef534baa99fb731a6b6b409149e50ca3d2a7ca328729a2aea4a952e058df09b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[3,1],[5,2]]⟩
theorem rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,5,1],[4,1,1],[6,2,2]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,5,1],[6,2,2]]⟩ (by decide)
#print axioms rule_4efb56e5a2a90b68107c04b90b30541bf97121f7ef5ec37553230d0e65e951cd
theorem rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,3],[5,3],[6,1]]⟩ := renews _ ⟨[0,6,1,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_4efc8ae993a247d45fb99a8257dd86e95792c707ca897dc4f09d0575a3494c5b
def goal_4efe05c0c37735e6e702fd232ca9233cd86f3e8de5598e2f3170e6aa57afce91 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[3,3],[3,3]]⟩
def goal_4efe48eadd3204b932df19f1a115b190b8204f72b981177f236c07f87daf9393 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_4eff1c5100cc0a42e163ca3acc675d8eef6878dc2d63a71ec4ccf2eaf1a7bce3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[3,5,4],[6,1,7],[8,9,4]]⟩
