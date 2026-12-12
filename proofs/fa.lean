import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fa0057d699213bc0676325e1855174c4c2d954b354982a29007581d8d395e414 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_fa0057d699213bc0676325e1855174c4c2d954b354982a29007581d8d395e414
theorem rule_fa005cbcc5e2eb5da7323849df05e79f6bd0012959a5256245ae91a2f517d658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,2],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_fa005cbcc5e2eb5da7323849df05e79f6bd0012959a5256245ae91a2f517d658
theorem rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5
def goal_fa01bbaa643e2d5e89672f745c518fbd9bade4075e5d254e7a0683f95f5cd7f0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,6,6],[6,1,3]]⟩
def goal_fa01e6416511b9d3270dc7816594affe68a40bbcf59b9e8e000aa1eb2d87e7ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,3,3],[4,5,1],[4,5,4]]⟩
theorem rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe
def goal_fa02399866e4819a964e65ba7d12b49aa7932b9dab76d395fe93aa1b7c1f3155 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[1,4,2],[5,1,4],[5,3,5]]⟩
def goal_fa02df24738ae36ac936e53d4b2a4336ef41466841929060347d9185e713f79d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,8,5],[8,2,6]]⟩
theorem rule_fa031e806d078d3a89f33537cc568f5248af2b8e030ecf492c1bc62ee9c5285d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fa031e806d078d3a89f33537cc568f5248af2b8e030ecf492c1bc62ee9c5285d
def goal_fa034f454698b2ce49c59869a048e6faddc91fb0f6753cd1271dccb3282b48a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5]]⟩
def goal_fa03906c33b55ebe0b360bbea88d228424fb8378af13d3bf9dfa472f5e671555 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[2,3,5],[2,5,5],[5,1,2]]⟩
theorem rule_fa045ce0d57e5df4aca778bdb6f2b9eb8cdfcfd4886f54ac1538437f86029a21 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[6,6,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[6,6,7]]⟩ (by decide)
#print axioms rule_fa045ce0d57e5df4aca778bdb6f2b9eb8cdfcfd4886f54ac1538437f86029a21
theorem rule_fa0532fefcb44544d3a420339ca2e4aa328462c906217f5f71a1d4caf22d18f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_fa0532fefcb44544d3a420339ca2e4aa328462c906217f5f71a1d4caf22d18f6
theorem rule_fa06abbff2788fc611cb672cf6724538a4825a3eac11ed736e31d25077315c28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,3]]⟩ (by decide)
#print axioms rule_fa06abbff2788fc611cb672cf6724538a4825a3eac11ed736e31d25077315c28
theorem rule_fa077c4b1b787193cbc8c8e41d27b95c8312dec561cdf435455cb99e788b8567 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[5,7,5],[7,4,5]]⟩ := renews _ ⟨[0,5,7,5,7,4],[[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_fa077c4b1b787193cbc8c8e41d27b95c8312dec561cdf435455cb99e788b8567
theorem rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b
theorem rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0
theorem rule_fa0983cd856f9ebb1cfd983063109da75cea4e8ab905b5e331da37be5996f511 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,5],[[2,3,1]]⟩ (by decide)
#print axioms rule_fa0983cd856f9ebb1cfd983063109da75cea4e8ab905b5e331da37be5996f511
def goal_fa0a2a5d3ee497d8538cce22b32de4865706babd781fe7bdb41147842807c267 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,1],[5,6,4],[7,7,2]]⟩
def goal_fa0a50f373b0fb3c703950ff3e5bd4cbf40032ab89ca24daa9a8c237aa86cd02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,3,1],[4,4,2],[5,4,5]]⟩
def goal_fa0af690798bcec00d26d87cbf1c5412238ad21ed1944c66e9b22542649e1496 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,1],[4,3,1],[4,4,5]]⟩
def goal_fa0b2e361dc716dd9394a2253a12cea91b79391d44d4f840b655af7ffc71301c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_fa0c4e6cac14c11cb0a9718612dd55ee6ea8deef16d48fd5c051cefd75f93dc4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,4],[7,6],[7,8]]⟩
def goal_fa0c51ee10d9f0dcc2f33fcd1171d8e5b3eedf561f4f8da5f89deead30221d43 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,4],[5,3],[5,4],[6,5]]⟩
theorem rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2
def goal_fa0d30604d98a4fb12701010ba027fe057860d910c04394f1712707a102c0805 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_fa0dc3eccae8dd508829c7f4c2ed1723f6665f87e44be3c3f402c9dddcb2d81a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[3,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_fa0dc3eccae8dd508829c7f4c2ed1723f6665f87e44be3c3f402c9dddcb2d81a
theorem rule_fa0f29505b419055dd3b4903562d76d38146dd6fbcf0dc2393a2e88bfdb525b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_fa0f29505b419055dd3b4903562d76d38146dd6fbcf0dc2393a2e88bfdb525b6
theorem rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c
def goal_fa10ec1b3f82813abd2dd03699d92a262fa84098c75343741c66a1823c27dad8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[3,6,3],[3,7,7],[5,7,4]]⟩
def goal_fa11c8182c729be5b582d24136a671e138c0630e4289c0e56ada5888213bfa7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,4],[6,4,3]]⟩
def goal_fa11cd1140d027ef3232b9dc2a05bfdb63be3033a5bf73bc5c42bd7c2f08d5e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,3]]⟩
theorem rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d
theorem rule_fa13f79a925b972619a26c8338287cf7c4cadd8e832f864d7e8c332373aabfd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_fa13f79a925b972619a26c8338287cf7c4cadd8e832f864d7e8c332373aabfd5
def goal_fa149299d4202bd8c7163eec23ae1900910117ece784fbbe4a4856ebbbff78f4 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[3,1,2],[3,3,1],[3,3,3],[4,3,1]]⟩
theorem rule_fa150b0f76ba0c78e6257a14b6295d86a1eac956b75fe849fa77bc69858ae3bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_fa150b0f76ba0c78e6257a14b6295d86a1eac956b75fe849fa77bc69858ae3bf
def goal_fa15e4c31357119a217f96d2329ca5f8e03ef7a4ebb03787bb9a787faf5a4c8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,4,8],[5,7,5],[7,3,7]]⟩
theorem rule_fa16a4b9ea58c75b8167ca21a47c3d2d6b3cb48552fac7c0ed9f12df5e8ddd27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,3,5,3,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_fa16a4b9ea58c75b8167ca21a47c3d2d6b3cb48552fac7c0ed9f12df5e8ddd27
def goal_fa16ae31ab76ad2b360012c18982aa6a25ef373f394da51864cf41c6c0c1d3f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,5,5],[6,2,1],[6,3,3]]⟩
def goal_fa17fc518daa5e64cfb1f4131e64f595089f2836f3a6318c2fc89212ccb26027 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,1],[5,1,1],[5,3,3]]⟩
theorem rule_fa17fcee7eee2d4a55e71c2c6643d58f7bdae287a88543194d011c4c1a9ce23c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_fa17fcee7eee2d4a55e71c2c6643d58f7bdae287a88543194d011c4c1a9ce23c
theorem rule_fa180a5d57a552e67b179cf616d74ccd5037757ceba2e553db8b16595e1c88f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,5],[4,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[3,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_fa180a5d57a552e67b179cf616d74ccd5037757ceba2e553db8b16595e1c88f2
def goal_fa196851ba31fb031a29f0fc7b17d6e5d56a96e753ff55e56806417a20cf004a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_fa19b440951b0d6427f57a29fcd64c11b0b2d5035712bbcd4e2a8fb25830d939 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,3,1],[2,2,3],[3,3,3]]⟩
def goal_fa19caeac19eaa61d0de832fd35e9bb1a43a80c0d106b84bc8772fc9d413d7b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[4,7,2],[7,3,7]]⟩
theorem rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f
def goal_fa1b0d1c53f68855a37e14e54699d1032c865fbbade5542f680649a57970d755 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2],[3,2]]⟩
theorem rule_fa1ba90adeaf5006f877f71463850a23df9cde3ca5e95ebde384b69578a002f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,1,2],[6,1,6],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[1,3,4],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_fa1ba90adeaf5006f877f71463850a23df9cde3ca5e95ebde384b69578a002f5
def goal_fa1bcd9785ed996c3998db704972bbd2ee73b8bc9deef9d4c483fc82567fcadf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,6,4],[6,6,2],[7,5,5]]⟩
theorem rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee
theorem rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[5,6,1],[7,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf
def goal_fa1e098a8a692069f91b3c038c5ec9432a9721c891e803c519e5c1b283ee7e85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[4,2,6]]⟩
def goal_fa1f35d32e75ca70dec47da9142b242eb774ec8802bdb2f4acaf337c812693df : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[5,3,6],[5,5,6],[7,5,7]]⟩
def goal_fa1f85967c07b608b2fd114fa056eb87359c36bafa3886eebe18ae6bc612371a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[5,6]]⟩
def goal_fa1fc074b08b4dce41880345b20a1c3257b787e74693601fa013101955f9537e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,2]]⟩
def goal_fa1fc161c889530d6a4c3842e46a8694b1913da01cf53040999018e4632c2d91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,4,4],[5,2,6]]⟩
def goal_fa20799d6abdabe014436cfc20c361f4d07449ab811dbee553b57dc2c5c483ea : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[5,2,5],[6,5,7],[6,8,7]]⟩
def goal_fa209c399ac680e1b1e8e2f18c7801a448e19715e7cc64fc118060e4e43946e0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,2],[5,3],[5,6]]⟩
def goal_fa21739bfee504ded35a0f439b35394c553e66f86cf6b625b5379198b79845ca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342
theorem rule_fa2205b378392af5b75823f61ad5f275483949af113af237337a69be4010f11f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,4,4],[2,5,3],[3,4,1],[3,4,3],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,5,3],[3,4,1],[3,4,3]]⟩ (by decide)
#print axioms rule_fa2205b378392af5b75823f61ad5f275483949af113af237337a69be4010f11f
def goal_fa23b92c32845c98a2906bbee0a36021218fb42d0b6e584ea0155871eba5a13d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,5,6],[6,1,2]]⟩
def goal_fa2621d62fc9d3176573a14d97f661edf53e3a6a87250ac2c6c08c84dde3dc30 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[4,5],[4,6]]⟩
def goal_fa266b67ba2985feb2d7853e26b4c78c7319eba497c013eaa94c843bb91f91e0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[5,1],[6,4]]⟩
theorem rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a
theorem rule_fa2811c477cb8ece7ada7e03ad2f592b411953830f07680247a90c42a661ee2f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,7,7],[5,3,1],[6,6,6]]⟩ := renews _ ⟨[0,2,1,6,6,6],[[4,7,7],[5,3,1]]⟩ (by decide)
#print axioms rule_fa2811c477cb8ece7ada7e03ad2f592b411953830f07680247a90c42a661ee2f
theorem rule_fa281f5b51116914ff99a76a4fab2d26006ce4830628d39bf514a95afafc01f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_fa281f5b51116914ff99a76a4fab2d26006ce4830628d39bf514a95afafc01f4
def goal_fa28395aa1318713b27757190399506a0c629d3b27a420e6fafd2ad6afbd05b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[7,8,6],[9,8,10]]⟩
def goal_fa293c50701d2c7c512a5327264ebac658214fcb5892d05cb2680a8a9c036eb8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[4,1,6],[5,1,7],[5,4,4]]⟩
def goal_fa29907ff549e7ee437bf6bbefa07b8b2d876af6f862b67c93ec889398099f0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,1,6],[6,3,2]]⟩
def goal_fa2997f213ba3701c205e104818db76c01802d267212ed02e1f654ad52a4ff71 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[1,5,4],[2,6,1],[5,4,1]]⟩
theorem rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644
theorem rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50
theorem rule_fa2f428e3826c439275d0eea0a17b2765b563964157cd97092cedc84edccb468 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_fa2f428e3826c439275d0eea0a17b2765b563964157cd97092cedc84edccb468
def goal_fa300d3d96a4f5491d91fef462fbcb3d6ffcf3ec580e83a3d3a1c9cb0649fa3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,7,6],[6,1,5],[6,5,4]]⟩
def goal_fa303c601bb679ff9e7190fb3e8c33bde9de0b06284cbe1ecb4dd11fc77bf100 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩
theorem rule_fa3062552807848bc596e26aa33f229c4eb1ec6275c92221de0638a621d864e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,6],[3,2,4],[6,2,5]]⟩ := renews _ ⟨[0,1,6,6,2,5],[[1,2,5],[3,2,4]]⟩ (by decide)
#print axioms rule_fa3062552807848bc596e26aa33f229c4eb1ec6275c92221de0638a621d864e3
theorem rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da
theorem rule_fa30eac637e2eba6f05031b3bb339c481f81d3e9aa46d0a317f2665493c438fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,4,2,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_fa30eac637e2eba6f05031b3bb339c481f81d3e9aa46d0a317f2665493c438fe
def goal_fa31b2c72e6f0c89e2af2581857ad0201328d54d84108b239c3a92bf1033d299 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,2,6],[5,1,6],[5,4,1]]⟩
def goal_fa32a0f2f58106c4f5ef5d47d6a7ed81d411c7a10a2f414c5ac3977e9e94ed34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3]]⟩
def goal_fa34e9a4c657bf0ab096deb6c1d000c02ddbb43d2e68d1bb2fc69d575acf4c74 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[3,2],[3,4]]⟩
theorem rule_fa35704259fe59f1eea0e01b6201f7867f35b496294aa95dcae07b7473c5c2d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_fa35704259fe59f1eea0e01b6201f7867f35b496294aa95dcae07b7473c5c2d4
theorem rule_fa3671ad1bdb5699b045a2185c7987f4e57da3ad1b4bc46b1894531e4a59569d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_fa3671ad1bdb5699b045a2185c7987f4e57da3ad1b4bc46b1894531e4a59569d
def goal_fa367b1edce63269e168b8198b499d3eb70b115765dc00f02b994e52ab5506f6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_fa370e23c2f22f1dfac0f75f2bb1b6fff042187f1832eb062748e551f9b3207a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,2],[4,2],[5,3]]⟩
def goal_fa385d3c01de937a735347821e20457ed251e8ca6d80ef5404ef84f0756f16a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_fa387f71ddd06b1e5a3e1dc492e6c66ec99c997eadd1fcd44b6fa4efd428dd6c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2]]⟩
theorem rule_fa38f7e79bf921112d578662a1279e021498a3f81b0fb7322903559b0634ef24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,8,8]]⟩ (by decide)
#print axioms rule_fa38f7e79bf921112d578662a1279e021498a3f81b0fb7322903559b0634ef24
theorem rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,6],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,2,7,6,6,1],[[2,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402
theorem rule_fa3b475874140d44972ee41e6c9b40c634e6a65360e36573fee9689148b6f303 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,6,5],[3,1,5]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_fa3b475874140d44972ee41e6c9b40c634e6a65360e36573fee9689148b6f303
def goal_fa3c25c83c0181d61053842f82864b94b3b59e836a6a5c36f5e2f8d448b2a973 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_fa3c962ae33c21e5e30236104b9789b00c0fb6b56488216beaef917dadcb0397 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,4],[3,4,3],[5,6,6]]⟩
def goal_fa3cf7a5ce6719ac75f046d2d928693c34c53d3c3f23fb2919072d0a1620fa0e : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb
def goal_fa3d6d3b6f7fef6c20916bbfb08b2f5680560ccbefb5c963622417499a035f48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,1]]⟩
def goal_fa3e9e184f027462986535717d4974a0dc8a9ef6a4b22ac22a6c323a47c0e503 : Prop := Universal ⟨[[1,2,2],[3,2,2],[4,5,2]],[[1,3,2],[2,6,2],[3,5,3],[7,1,1]]⟩
def goal_fa40d876216ebea2b8e035d6b10cd579caa998f6c75b7cdd4a36414d3509d04e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,5],[7,7,6]]⟩
def goal_fa4124e5acb374b8891cec5d86b5ab74c2c9c00647b9f35d9aed71eb905fee4e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_fa414722cca83e04f28bf49901b50691195c53f56a292f2c29087e528d7e5b2c : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[4,3,5],[4,6,5]]⟩ := renews _ ⟨[0,1,3,4,5],[[4,6,5]]⟩ (by decide)
#print axioms rule_fa414722cca83e04f28bf49901b50691195c53f56a292f2c29087e528d7e5b2c
theorem rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25
def goal_fa430e308b7e6cd23ef1b941f9e809a82e5c914ff3cc2b717c85621c23ba6575 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,1],[4,2,3],[4,3,4],[4,3,4]]⟩
def goal_fa431ad0e1d9baa62a2d9c7b1c6a771387e5a33cfb78319721b2f4dab9a9dd10 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[6,4]]⟩
def goal_fa44825a183cb798aac381ba71f3e27653486f9ecce366f6f69857afa7d5e6f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[3,6,2]]⟩
def goal_fa450c0da8170b3e197d0cf812672f1cce0b8048afd6ee007751e6be6279f09f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,3,7],[8,9,2]]⟩
def goal_fa454e513cb4dae38b2d0136575b53ecbcfbe7ecca090baec50507690c4c52a4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,1],[2,3,3],[2,3,3]]⟩
theorem rule_fa45d690f18a4550bc4605c0f2f01658829379b8baab8452ae4b59d6855c9fb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[7,9,8],[9,8,1]]⟩ := renews _ ⟨[0,2,7,8,9,8],[[1,6,1],[3,8,4],[9,8,1]]⟩ (by decide)
#print axioms rule_fa45d690f18a4550bc4605c0f2f01658829379b8baab8452ae4b59d6855c9fb3
theorem rule_fa46fc37013f28db536adc9e01d3b29750f59305ab3f7f2d0fe6ded123d91ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,2,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,2,1]]⟩ (by decide)
#print axioms rule_fa46fc37013f28db536adc9e01d3b29750f59305ab3f7f2d0fe6ded123d91ea8
theorem rule_fa47beb4e0a8af46e628509ae8ba687e2eb89ad28d0edd844cbf725556182efb : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fa47beb4e0a8af46e628509ae8ba687e2eb89ad28d0edd844cbf725556182efb
theorem rule_fa49b31948347baf5638926d92a2eb5e9f5ccd89368ba0e48c36c655bc62bf79 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_fa49b31948347baf5638926d92a2eb5e9f5ccd89368ba0e48c36c655bc62bf79
theorem rule_fa49ec4b9b0e48b4fea63f3c234168914a006117b00eb8bd2dda8f25f9ea1bcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_fa49ec4b9b0e48b4fea63f3c234168914a006117b00eb8bd2dda8f25f9ea1bcf
def goal_fa4baf78113e5090d3dcb58636ba7b4fb4cbcee2e95abb9465c04ea4c8c6d3b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,2],[6,4,5]]⟩
theorem rule_fa4bf51a930fd62c14a2913040e4d6f0da262f2356b76c84adbae45d0f058689 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,5],[4,6,3]]⟩ := renews _ ⟨[0,1,6,2,4,3],[[2,2,5]]⟩ (by decide)
#print axioms rule_fa4bf51a930fd62c14a2913040e4d6f0da262f2356b76c84adbae45d0f058689
theorem rule_fa4c9b16235f7f1423bbd7717c7a5544ec6e790c08cc60c6ed1bf406ee6027ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_fa4c9b16235f7f1423bbd7717c7a5544ec6e790c08cc60c6ed1bf406ee6027ea
def goal_fa4f002154ad37e414112219b9da6b164ef9906280ad565c9643be3374b5956f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,6,5]]⟩
def goal_fa51f1765ae37f9a44248b9d54014652859bd40047341d006cfd740bc3322ba6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,2,5]]⟩
theorem rule_fa53be9feac023940ef4819e690ae64bc968ed5952224357f9ffcc15acbc455b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_fa53be9feac023940ef4819e690ae64bc968ed5952224357f9ffcc15acbc455b
theorem rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[5,6,1],[7,8,4],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf
def goal_fa57474ba6462867abd488c58814836ae81f49c1726c47e2109512f4841354be : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_fa57a3545e75c226d0fffe16a0e567e0029c523cfe38536fa6ac64eb1a7cb51a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,4,2],[5,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,5,5,5,6],[[4,4,2],[7,6,3]]⟩ (by decide)
#print axioms rule_fa57a3545e75c226d0fffe16a0e567e0029c523cfe38536fa6ac64eb1a7cb51a
theorem rule_fa58ddc2758c987fe320b1aed8d4f6690a07347311e8ecf6c52650d8fed4268f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[1,6,3],[6,6,1],[7,4,7]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[6,6,1],[7,4,7]]⟩ (by decide)
#print axioms rule_fa58ddc2758c987fe320b1aed8d4f6690a07347311e8ecf6c52650d8fed4268f
def goal_fa5a849a13a37f9bf9917c36d8287fadbc6ce16ba0151f2b5aef8547ec51a08e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,6]]⟩
theorem rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76
theorem rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380
theorem rule_fa5c89fe5eb09dbbb41d32a3370f3292ed94f846f344c955fda92f80bc0a0c04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_fa5c89fe5eb09dbbb41d32a3370f3292ed94f846f344c955fda92f80bc0a0c04
def goal_fa5dbe8c5f3f5aef6c93bb7b677f594f007a04949626412bc58a8ff86ba6a351 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,1,5],[5,1,3],[5,3,4]]⟩
theorem rule_fa5ff2269ce6c23300ed1e4c24c27262a5992be3b5796533164ff8ac9d1c022d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_fa5ff2269ce6c23300ed1e4c24c27262a5992be3b5796533164ff8ac9d1c022d
theorem rule_fa5ffcb74bb1ea3d3451ab32e0a393732c3b77428bf953627ccf81490a3a5908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_fa5ffcb74bb1ea3d3451ab32e0a393732c3b77428bf953627ccf81490a3a5908
def goal_fa6018b75c7e044921f9bfff60402144e8ebd874411f59ff38052a0f956805a2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a
def goal_fa65460a1f5e3ed6fdcaae0e15231e4aa72b1f24516c07ac6517928ae97827eb : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,4]]⟩
def goal_fa66c1efa1294ab92078b0fd64670c9bf80fb07b181045703dba5670395db13a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,2,1],[8,6,6]]⟩
def goal_fa66f00246959d363f06458c65674a0da46a50afa0d6b5d3cb7fb286d92b6175 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,3],[6,4,6]]⟩
theorem rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,3,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b
def goal_fa681feca30560055107982a4aca3e1b28b7fe9f3bd5687f454893973374d7e5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,3]]⟩
def goal_fa68d0ce7c0fdc0556b72ef470a4a7845e2c18314402541ca92bab687f0a42bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,6],[3,6,5]]⟩
theorem rule_fa6954fac54ef3f7b2166001711d65bcac2ae8d225e98d055befe72fc928f116 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_fa6954fac54ef3f7b2166001711d65bcac2ae8d225e98d055befe72fc928f116
theorem rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772
theorem rule_fa6cc74ba0ebbc5dce7ae15640aafaca3651ccc0cb02bd6045439d8db76faf7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,1,7],[8,2,6],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,1,6],[[8,2,6],[9,5,10]]⟩ (by decide)
#print axioms rule_fa6cc74ba0ebbc5dce7ae15640aafaca3651ccc0cb02bd6045439d8db76faf7f
theorem rule_fa6e9ba70269ec8a7451d7337756abfa92be65a621bb50139e6a3ced52ea4e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,6],[4,6,2],[6,3,6]]⟩ := renews _ ⟨[0,4,6,2,3,6],[[3,5,6],[4,1,6]]⟩ (by decide)
#print axioms rule_fa6e9ba70269ec8a7451d7337756abfa92be65a621bb50139e6a3ced52ea4e37
theorem rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68
theorem rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a
def goal_fa6f968f4a0dc9e913aff1e2f07510217a0520c038ae1aa17b2203cb45b086b8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,2]]⟩
def goal_fa6fb5fba11d2e09618fcb1bae39eb0927eced221ff793f119775209f1f4c128 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,4,6]]⟩
def goal_fa6fe6e2f5727885c7adde3ccb26cb2cfe272fda664ed52032ca7a91da59b3cf : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[3,2,7],[3,7,7],[7,2,6],[8,5,2],[8,8,9]]⟩
def goal_fa716046ca221e047ba54530cd12ea9e1512cb7afefd7e650a065fc8f718d3b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
theorem rule_fa71653e22f619d3531c170eb8435c8d876369e3677b4322aa8015e775d0cf22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fa71653e22f619d3531c170eb8435c8d876369e3677b4322aa8015e775d0cf22
theorem rule_fa7243126edea5bbba6be23c0309222590356010199a1f8b3c8d226d9e90e703 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,3],[2,5,5],[3,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,3],[2,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_fa7243126edea5bbba6be23c0309222590356010199a1f8b3c8d226d9e90e703
def goal_fa74e5d10aa0be30c078c0ff2c2657eedf43e35fdd6cd7e53a1b07010c2a0439 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[4,2,6]]⟩
def goal_fa75d9243687428edb335ed09abc8000a94b231c7dcf31188d329b62519ed143 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
def goal_fa770068f9d9e3e96b91c6f170ec40753e7182ab354249e2e1ec4785f03dbf8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,5,5]]⟩
def goal_fa77e67cd9a3018324abfdd9077ac1ff2e0e47b994a6d3c142305c1f9dd67897 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,5,1],[3,2,6],[6,4,3]]⟩
theorem rule_fa7a257671f4edad2e6fa851d3a724232c3d24b83128c65d7332e11549d12b5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_fa7a257671f4edad2e6fa851d3a724232c3d24b83128c65d7332e11549d12b5f
theorem rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2
theorem rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409
def goal_fa7b35b5e95c718a2ffd799440d47d5b31c4cad339add230ca436cccd374df96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,1],[6,4,6]]⟩
def goal_fa7b5fb40c66150fae2d66da052bdf5ca6260a69359f7b8ddc171408fb5cf879 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,4],[2,4,2],[3,1,5],[4,5,5],[5,3,2]]⟩
theorem rule_fa7baf47d80a6f32f1d713e3c44518bee94f4e4a4b7567d62888124e2f1ebbcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,3,6],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,3,6],[6,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_fa7baf47d80a6f32f1d713e3c44518bee94f4e4a4b7567d62888124e2f1ebbcd
theorem rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9
theorem rule_fa7bd1925cb46bd981eba5ae1c46bbdfe41bc9df79a1a0b3be1b8e54a265548f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,5],[5,5,1],[6,5,6]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_fa7bd1925cb46bd981eba5ae1c46bbdfe41bc9df79a1a0b3be1b8e54a265548f
def goal_fa7cf4af7f44190ae533d76d1c1a4ccffb51f1d06fe58e9a840f70cc4b356277 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d
theorem rule_fa7de87c001d89c40464d6a9866546393e001452eaa8c65798170cdda9f127da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,3,6],[4,6,2],[5,1,1]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[4,3,6],[5,1,1]]⟩ (by decide)
#print axioms rule_fa7de87c001d89c40464d6a9866546393e001452eaa8c65798170cdda9f127da
def goal_fa7f0ffdc5be3926f253c8e3c7e51da0b77ff4047184e7a717ad33a3e35e5591 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[3,6,2],[5,3,1],[6,6,6]]⟩
theorem rule_fa7f1c3684b5938c511b1eaf92ce06ca8d6e093eb415e5b81319a095e896e914 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,3],[3,5,3],[3,6,3],[4,3,3]]⟩ := renews _ ⟨[0,3,3,3,3],[[3,5,3],[3,6,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fa7f1c3684b5938c511b1eaf92ce06ca8d6e093eb415e5b81319a095e896e914
theorem rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b
def goal_fa81c0496088d166146af195ac7bf691f2cc2e623fea52232c44ebb1e5ec07dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,7],[8,8,6]]⟩
def goal_fa82b75f3ee581ff8bb535bb7abe920d3cb6859d4939eeb3e0f85de185504253 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[5,6,3],[7,5,4]]⟩
def goal_fa83e12eabc32953e6a829fcd606a550dbb9e8def5d291028dc8d76d49cddf4c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,2,5],[6,7,4]]⟩
theorem rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250
def goal_fa85b3c8d8a980d9d8b1d65e3bb7816546597e4e487204094b20eee4dc5a736f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3]]⟩
def goal_fa8620a69f3818f76fcbda0a673b31a64a77df94e5234024fbb2f2aabe812e3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[6,3,5],[6,4,2]]⟩
def goal_fa869334b5cf696c829c1c42b4826f92dcaf38721b6af232ccc5f05f6b7f4a1c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,4,3],[2,4,4],[3,1,2],[5,3,3]]⟩
theorem rule_fa86b3ebc81cd44ca93b7df9b3a184b2a10458c752edc2403867a22973dea63e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,6,5],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,6,1,3,6,6],[[2,1,6],[4,6,5]]⟩ (by decide)
#print axioms rule_fa86b3ebc81cd44ca93b7df9b3a184b2a10458c752edc2403867a22973dea63e
theorem rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744
theorem rule_fa88f6284b7caaccd26e7c3d313a3dd118bcc91714e824ed52664feee7277890 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fa88f6284b7caaccd26e7c3d313a3dd118bcc91714e824ed52664feee7277890
theorem rule_fa899cc569591973ab74651455c587d8cbd4c7b1143d55c7d514a8b0c1519ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[8,5,4],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_fa899cc569591973ab74651455c587d8cbd4c7b1143d55c7d514a8b0c1519ae3
def goal_fa89cf099ccbd001b09634d40189bed534144d59d98ede37b1a86535cce5227e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,4],[3,4]]⟩
theorem rule_fa89e649c53d4eeace8b1cdf1e70eae8a33d5537984f9651d1e8735f390dd658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,1,2,5,6,8],[[4,6,7],[7,3,9]]⟩ (by decide)
#print axioms rule_fa89e649c53d4eeace8b1cdf1e70eae8a33d5537984f9651d1e8735f390dd658
def goal_fa8a15caed032fe3b4210f236a527294b5ac4ad21c050be0451f74545a348772 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,6]]⟩
def goal_fa8ae3ec6b907dd53176f629f4ba67663901bf131a1ea806a6ce6dc08d9e7033 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,2],[4,3]]⟩
def goal_fa8b9d3eff8ac6a51192b87d759bf3f302879ba3f94a634ce5ff8ae861cb4f7a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,5],[4,5,1],[5,6,1],[6,2,6]]⟩
def goal_fa8c734b84a2f73d936abe8604a7fcae51077eadf155bbee6b0fa8a55e8b5c88 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,4]],[[1,5,4],[2,1,6],[4,5,3],[6,1,4],[6,2,3]]⟩
def goal_fa8d49dd94606d4cca516df4ed58ae7a328f8f7077081bb84810a28e19edc105 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3],[5,4]]⟩
def goal_fa8decbd9f47d2eff5ba46633cc4418c3763dd5942963771546c30078a489aac : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_fa8e02e5939893674fa4507b484806a1edd1c7082bfc87f45c434ef7917d8e67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_fa8e02e5939893674fa4507b484806a1edd1c7082bfc87f45c434ef7917d8e67
def goal_fa8e84769892cbe5c2b6bd2a115ed9a783bf97b1a033ef736d5c30c59d32def4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,4],[4,4,1]]⟩
def goal_fa8f1dbb2014fe4cc4c634a1128e3619d4903788aa6a8b385b82c75bf863929d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,3,1],[2,3,3]]⟩
theorem rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[5,1,6],[7,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554
def goal_fa8f8dfc585652e7e49e2b7100a564e955e832e801b77845ba647a69dcf5b50e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,2],[5,4]]⟩
def goal_fa8fb384d12440892e25fd292006d361b277f5512c09478cd21493ae6adbda13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,2]]⟩
theorem rule_fa9075677f0b1af8cf6e24259e5207d870c783f1fa1081cddf04ed186e9a0cf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,6],[4,6,5],[5,6,6]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,5,3],[5,6,6]]⟩ (by decide)
#print axioms rule_fa9075677f0b1af8cf6e24259e5207d870c783f1fa1081cddf04ed186e9a0cf0
def goal_fa90ba2be75b192a9810b84bdb35c5f35aaf19f3691ebd9b4d977c58924d551d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,1],[2,3,2],[3,2,2]]⟩
theorem rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a
theorem rule_fa91272ca8d197358d2d80a4ce681852173de28cf86339f0db8d2114eb8fadd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_fa91272ca8d197358d2d80a4ce681852173de28cf86339f0db8d2114eb8fadd1
theorem rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a
def goal_fa9436c479683c5ffe2408706129aa6537075fdbc85726490921b2b0ec1d6f32 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,2,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487
def goal_fa94e45225df556db43fc9678158815720677f45d2499739fccc0c1f9f133982 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,3],[3,1,3]]⟩
theorem rule_fa95873b953cc042d8f5e770a667bae6250031019ae9ea2dd301e5bd31ecdae0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_fa95873b953cc042d8f5e770a667bae6250031019ae9ea2dd301e5bd31ecdae0
def goal_fa95f4edf2d6da3b9004bdf739e97e1bea15d7d4381840ae83d8e937c83f432a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,6,2],[5,2,7],[6,6,4]]⟩
def goal_fa980b3ee880682525618b51506103763ebd261579b63cfba66427e874b3cffa : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,3,2]],[[2,5,2],[5,1,1],[5,2,6],[6,1,5],[6,4,5]]⟩
def goal_fa982134b8a190f008ed109cd94e6ca8cb09fe0d51572fa260237b2c2c28f849 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,4]]⟩
theorem rule_fa982db23a3d8a71737371a1a860efa18ce5718c0b7e184ad7ea1e9aebfa1cca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_fa982db23a3d8a71737371a1a860efa18ce5718c0b7e184ad7ea1e9aebfa1cca
theorem rule_fa99119ba9654bbb56ea7fd39b0af24379a572ffb9cfb7a6ca932667c51b8eaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[2,6,6],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[2,6,6],[3,3,2]]⟩ (by decide)
#print axioms rule_fa99119ba9654bbb56ea7fd39b0af24379a572ffb9cfb7a6ca932667c51b8eaf
theorem rule_fa991ccfe56479b0407ad78d1edaee2785e8c65579ed7dac6096a8c710702b4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,2],[3,3,2],[3,5,2],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3],[[2,2,2],[3,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_fa991ccfe56479b0407ad78d1edaee2785e8c65579ed7dac6096a8c710702b4c
theorem rule_fa992518d5e177e2665314fe33bf80535a927d0f7a4ba7194bc732770f66d8f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3,1],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_fa992518d5e177e2665314fe33bf80535a927d0f7a4ba7194bc732770f66d8f1
theorem rule_fa9a5aa94a55c6b79cf867819f83dec5b8a83a3b54958491511fccac584aefea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_fa9a5aa94a55c6b79cf867819f83dec5b8a83a3b54958491511fccac584aefea
def goal_fa9afe3c08bb9ac241a56275bf65c00b86d1026f37ff0532b450897431adfe31 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,2],[4,5,7],[7,1,7]]⟩
def goal_fa9d7bc25b0252e3583268e1ce4ee4f3d975e671c989636085b2ac61a3d2d1d0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[2,2,1],[3,3,3]]⟩
def goal_fa9e15aa990190840103c909e07bcad9b8f55093d08e4c6690441bf904ba2d48 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[2,1,1],[2,4,2]]⟩
theorem rule_fa9e163377cbd32a43e4c108847f872dd2fd428629e1438452bc0dbca6fb262a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[6,2,7],[6,7,3]]⟩ := renews _ ⟨[0,6,2,7,6,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_fa9e163377cbd32a43e4c108847f872dd2fd428629e1438452bc0dbca6fb262a
theorem rule_fa9e57029b88f4f6991bbd818e9fc8fb5efea59e7602a9546aa4bf8a1166e31b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_fa9e57029b88f4f6991bbd818e9fc8fb5efea59e7602a9546aa4bf8a1166e31b
def goal_fa9eaec2c34ae7b514332c55c7771af06114cc1c06d102971c5ccbe9055465f5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,2,3],[9,8,5]]⟩
theorem rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258
def goal_fa9f061ed04603468edd97c21900b3a2226a70d698ae334ada4360f7012b075b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_faa1892cb2da663ce3b5e31ad30e17c83c0311f7d4c9ad0c2e2761e80a110392 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,3,5]]⟩
theorem rule_faa27a6465cbba378a59dc28ec3f790e2b816b9559b8149e0625cda401e76b5a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_faa27a6465cbba378a59dc28ec3f790e2b816b9559b8149e0625cda401e76b5a
theorem rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,2,4],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,5],[[3,2,4],[5,5,6]]⟩ (by decide)
#print axioms rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc
def goal_faa30cb3e8b21f5b150deffebff2499c7fe84f96e3a52e66185e8ff2688a97fa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,6],[3,2,7],[4,5,5]]⟩
theorem rule_faa3195ed6db322a154c35051298cdd8cd8fbfe4bfe115798ccf742c6cbb9a49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_faa3195ed6db322a154c35051298cdd8cd8fbfe4bfe115798ccf742c6cbb9a49
theorem rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415
def goal_faa3628243751fb71a1547a0cee8268e05ecce230c0e433eb6318f46fecd70f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_faa57afe775e2b2e9b848c6d425979f8fed15d993a57b09e3ba6e093ca44f77f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_faa5900657d0891529a97e5d5bb2923de12e8895bc766005e831977013dd77f1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,5]]⟩
def goal_faa5eb04c4de979b6978a685530981af352dcfe6bdfae4337d934e54c2f089c7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_faa5ec9084c08221d2bd481dace7c56ff863c969bc24a278ce77369c4140718e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4]]⟩
def goal_faa5f8361140127f625179bb2e459c2a64be741502f6e2104b88a281c6605c0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_faa604a2674d2845a4dead93fc7804e60c4d5c51950058390f9cc94d89e5d7a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,1],[4,6,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,1,6,5],[[4,6,2],[6,3,4]]⟩ (by decide)
#print axioms rule_faa604a2674d2845a4dead93fc7804e60c4d5c51950058390f9cc94d89e5d7a9
def goal_faa65f819992114d3990a908d39964d6c90131e75c30a19a6e8814bed4fcae1f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[1,4,5],[3,2,4],[4,2,4]]⟩
def goal_faa75c704d49444dedd39d531dc878f580c3610b3f6968582aa6d2f61dd28464 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[4,2,5],[5,6,3]]⟩
def goal_faa76466b4a7ba19c4a64fe1cf3b1b0795b232b8490193248f5046bae4d842c4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,1],[2,3,3],[3,3,2]]⟩
def goal_faa95c1a66f72b46af6e46a0fbc0bb26d6c32ff423b01017c1daa0d7d1d2c3c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1]]⟩
def goal_faa96fe733c0beb44cb5cb83767624767d7f8b2034d18a5bf31b33fc0b860fde : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,6],[4,3,3],[6,5,6]]⟩
def goal_faaaecba730e996a0ece08c6dd973d5b5082f894e6153fa1ebf6dd29e3bbaadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,4]]⟩
def goal_faab0e8ded22dba58fa2cd86da7ce1ef0edd46a5476200bcd01af4513abde381 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,3,3],[7,4,5]]⟩
theorem rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7
theorem rule_faab744a1ae6c06570465ec8386aa8594e8280782557dd6847ec77c0f372fdcd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,1]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_faab744a1ae6c06570465ec8386aa8594e8280782557dd6847ec77c0f372fdcd
def goal_faac05d440a7a6e04b84720a1a62312f6a98abc692cc5cab161adc607b00c472 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,5],[3,3,3],[6,5,6],[7,6,5]]⟩
theorem rule_faac39a72a476cccdb937d24d7b787f86cb92128cec35065b1de75c83e85897e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,4,4],[6,6,1],[6,7,1],[8,2,9]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[4,4,4],[6,7,1],[8,2,9]]⟩ (by decide)
#print axioms rule_faac39a72a476cccdb937d24d7b787f86cb92128cec35065b1de75c83e85897e
theorem rule_faacda497364da17bcd472a7cbb1b6043e1686270e217c874139f5afd2e95238 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,7,4],[7,8,6]]⟩ := renews _ ⟨[0,1,1,6,7,8],[[7,7,4]]⟩ (by decide)
#print axioms rule_faacda497364da17bcd472a7cbb1b6043e1686270e217c874139f5afd2e95238
def goal_faace2e6b6ccbe8ddd0f7cc2db68c405ff35b290a95ea54df2e0a80759324cf3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,4],[3,1,5],[5,1,6]]⟩
theorem rule_fab017a473f24aa09b393e5c156e1b8e9dffa3853ff0e24315ca9ae13485f5cc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_fab017a473f24aa09b393e5c156e1b8e9dffa3853ff0e24315ca9ae13485f5cc
def goal_fab0b4c427e6e16250f7c171afcb03d003f2d463eb17dbdff10882f49d5e41a5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[4,3,2],[4,4,5],[5,5,3]]⟩
def goal_fab17914678cbfc9496aea5335f7df1ee47ab7bc9aea349c18c74dd5aea5477d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_fab38a159430ebbc9cb2034817b5c8d7be3fd2fdc0e05cc304be6835f62dd9b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,7],[3,7,5],[8,1,9],[8,8,5]]⟩ := renews _ ⟨[0,3,7,5,8,8],[[1,2,6],[1,4,7],[8,1,9]]⟩ (by decide)
#print axioms rule_fab38a159430ebbc9cb2034817b5c8d7be3fd2fdc0e05cc304be6835f62dd9b3
theorem rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643
theorem rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,5,1],[3,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9
def goal_fab5c60da981934919fc27ecd4be98512a6e396a9d85bc6c565dde35a9b519c8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_fab681a0bbcec8895b1a4dc3f54a73cccf196e14c7abf44f1c6b3b5b10224e45 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec
def goal_fab782167a28014fb731c6b27ae4d2f93aacba4508eb25d9b9288b8540c2b4db : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_fab80c1b4aa3eefeb8375e48959471c4cffc08eac29d4e4152bafd2df6b9830e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,5],[4,4,6],[4,4,6],[5,4,2]]⟩
theorem rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a
def goal_fabc3c57e66028a58149bb6a8b220650a33056612ac95280d99ec6e31da422ce : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[4,5,2],[6,4,4]]⟩
theorem rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736
def goal_fabcf218215880fbd1708e235a473a0d20b46d0d0c47d4e5e6b4817b9f3fb815 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,1,6],[7,6,1]]⟩
theorem rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af
def goal_fabff735840160cee6935fc6e6ab4185481d617bfb35dacae05a3704dbf123fe : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,1,2]],[[4,4,5],[4,5,2],[5,1,1],[6,2,2],[6,6,3]]⟩
def goal_fac0d91c63276b49aaba30774117d3ea48355e2268566158a1a5b6ffe47f5e58 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,4],[5,2]]⟩
theorem rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,7],[[2,1]]⟩ (by decide)
#print axioms rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1
def goal_fac20e4186ea68acdb53c3fcd2f1510565f88752718507ea30f9054833cd1131 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[3,4]]⟩
def goal_fac21db9632e45328deefde423d3e2676496fca6317932334a7092e63a14eb53 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[4,2,5],[5,4,3]]⟩
def goal_fac227f7f0ca08d3f9143909f23e3e4dba1ff8359214a870f3ff188bf9829ebf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_fac43f438f79ee2643d57d352c793dbbc4e048b9319964e1bfb983faff765add : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,3,7],[5,6,5],[7,4,8]]⟩
theorem rule_fac47461d5b0602ad74367ea54515924b2af4f7d9deb2fcb99146a4e851b1a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_fac47461d5b0602ad74367ea54515924b2af4f7d9deb2fcb99146a4e851b1a03
theorem rule_fac5f9555a36a6d3384bee61a89c1014229b9ca34e3ab06a71fddb576aa807b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_fac5f9555a36a6d3384bee61a89c1014229b9ca34e3ab06a71fddb576aa807b2
theorem rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec
def goal_fac65c19585b2f7488cc25f2b891d7863fab51152c211226daaf0fcf85d13765 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,6,5],[5,3,2],[7,4,4]]⟩
def goal_fac7e0eeb5dafcd0001050930888bbe4ee0dd734d00b61444590495d4c575f9b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,2],[5,4,5],[6,3,6],[6,5,5],[6,7,1]]⟩
theorem rule_fac87bcdb75ce9de50e15e660ae43db3bd9ca4a617b8c54513120a2a9d656a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,5,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_fac87bcdb75ce9de50e15e660ae43db3bd9ca4a617b8c54513120a2a9d656a6d
def goal_fac9d67c6ce68939b0e25a8e9229dfdd2ed37e8cc174fb52ade35d8e9374b3ad : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,1],[3,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f
def goal_facaec71092c423350100fb025e39b4547371690c6d6e593e148c7a4082027bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[5,5]]⟩ (by decide)
#print axioms rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b
theorem rule_facc2def4438a2df2808eee93da5a20117a3e847da4f7b5487b7fb562b415f7c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[4,1,1],[5,4,3],[6,6,2]]⟩ := renews _ ⟨[0,2,4,4,5,3],[[4,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_facc2def4438a2df2808eee93da5a20117a3e847da4f7b5487b7fb562b415f7c
def goal_facc7275acf3fc0f07b942454a7abc479774999d054c7cc697a44c34e5539986 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,1],[7,6,4],[7,7,3]]⟩
def goal_facd9dfb724001e7b364ff099c21f9ef9f1c55bfced75ae54b3be4addeb6adca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[3,4,6],[4,5,6],[7,3,8]]⟩
theorem rule_facdb50d8581ed38b6cd6c39e848fb616baf8c1e93522ecf961027119664b93e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_facdb50d8581ed38b6cd6c39e848fb616baf8c1e93522ecf961027119664b93e
theorem rule_face113259008f942fb2e9c01828aaf7366008522ab5aeb51c58a62d91dec647 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_face113259008f942fb2e9c01828aaf7366008522ab5aeb51c58a62d91dec647
def goal_facf511c400a573f3b80381772366b73e56e92af40bac8b99144ef22360f1a72 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,2,4],[4,4,5]]⟩
def goal_fad011d73e01f4a89f0cbd7756d7ca57b7127652e1a7e34c5446715f2babb19d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[5,3,1],[6,2,3]]⟩
theorem rule_fad0e2f22f954d305eb5b8af3bd462510bdca853a6c1b2ef05a72a298bfc17e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,5,6],[2,6,4],[3,4,3]]⟩ := renews _ ⟨[0,2,5,6,2,4],[[2,3,1],[3,4,3]]⟩ (by decide)
#print axioms rule_fad0e2f22f954d305eb5b8af3bd462510bdca853a6c1b2ef05a72a298bfc17e1
theorem rule_fad187753022458dad1d517eb0670ae367f5a558e16aff6037c7cc7e7d01cc5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,6,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,6,6]]⟩ (by decide)
#print axioms rule_fad187753022458dad1d517eb0670ae367f5a558e16aff6037c7cc7e7d01cc5e
theorem rule_fad1fe7ee4b74f85158041e25c6b6a75d306176b0d30f8372a5af8e0285d99bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,1],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_fad1fe7ee4b74f85158041e25c6b6a75d306176b0d30f8372a5af8e0285d99bb
def goal_fad20f0bfb139da87ed90392b90cd38d7721b541838ecfb9bf855d5ddcefe3f1 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,4]],[[3,5,2],[3,7,1],[8,2,1],[8,5,8],[8,8,6]]⟩
theorem rule_fad4bfc7601d948d3b9383bbbd279c5cedeb955c80a93daaf96189eaf3bbd207 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,6,3],[7,3,5]]⟩ := renews _ ⟨[0,6,6,3,7,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_fad4bfc7601d948d3b9383bbbd279c5cedeb955c80a93daaf96189eaf3bbd207
theorem rule_fad58c98e589628e31cae36702ad45a41f482198869197044aa176d24d5eddbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,5,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[5,1,7],[5,5,8]]⟩ (by decide)
#print axioms rule_fad58c98e589628e31cae36702ad45a41f482198869197044aa176d24d5eddbf
theorem rule_fad666f7a74a3eefd3fd92af88fb0077e7d172e2971fe518370777c92d3673b8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fad666f7a74a3eefd3fd92af88fb0077e7d172e2971fe518370777c92d3673b8
theorem rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1
theorem rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f
theorem rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645
def goal_fad99eb2d25427b7c23b8e95994fb07313b1a7eff390e9952507c3d32abb638d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,3,2],[7,3,2]]⟩
theorem rule_fadba8725498432fe6e5f4aa84b91fa490e285549511f4205ca87753c61bdf39 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fadba8725498432fe6e5f4aa84b91fa490e285549511f4205ca87753c61bdf39
def goal_fadbb1583f2bae92a94dc2e1e58e0067514ecf96804ae3e99f9d5cf1988e5e61 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,3,6],[8,5,1]]⟩
theorem rule_fadcc16722d0f8c5d2f370ea63239152d52f2ab639decee60d038d62162c03c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,7],[6,4,3],[7,1,7]]⟩ := renews _ ⟨[0,2,6,7,4,3],[[5,6,7],[7,1,7]]⟩ (by decide)
#print axioms rule_fadcc16722d0f8c5d2f370ea63239152d52f2ab639decee60d038d62162c03c5
def goal_fadd50b7d518a852d30a4dee27c5e70cb3905248091b13000a58832d9aec82f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
theorem rule_fade55c87a525ed401c169995f9f5100fcfbdd8e8f8467a26ac5d3bf2909366c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_fade55c87a525ed401c169995f9f5100fcfbdd8e8f8467a26ac5d3bf2909366c
def goal_fadf28abaea419265d11473689c90a424dd355de966470325e46eea1804eab65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,3,6],[5,6,4]]⟩
def goal_fadfd107f16160546fa78b15fdb2a3e3e86081091b3e39540d7589d66633b60f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,6],[5,6,7],[7,7,3]]⟩
theorem rule_fae10735e702221a97a13cdc93e65189f8870aac43bab5419c7c8b32766667c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[2,3,6],[5,7,6]]⟩ (by decide)
#print axioms rule_fae10735e702221a97a13cdc93e65189f8870aac43bab5419c7c8b32766667c0
def goal_fae1288f9fec26a283ba396c962584f08cfea322ec0a10e2ccc48535b3ae5ab9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,5,1],[6,2,2]]⟩
theorem rule_fae164025bc120e32a396f022fccf166edd2a9ce31da1e1861d7bd46f0b92335 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,3]]⟩ (by decide)
#print axioms rule_fae164025bc120e32a396f022fccf166edd2a9ce31da1e1861d7bd46f0b92335
theorem rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711
def goal_fae1d6afc86338208a069bb95c87ae6c2b70438dbc2931ad9f0a46b10811f09f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,3],[4,5],[5,6]]⟩
def goal_fae2ec1789549b626da1582c5869ce3cef7c36b5c3f3cf8019b229e27897280c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,5],[3,1,3],[5,4,5],[6,6,4]]⟩
theorem rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6
theorem rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d
def goal_fae494cd5c892ac590a0ad9a5151b5c9f8142fd26c2ea30bd21e508dc6229a50 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,6],[5,7,2]]⟩
def goal_fae5767361cc8de674bf97ff4b32c102d637a444762b1549448fcbe26b10dd1a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,1],[5,1],[6,1]]⟩
def goal_fae581ce799fcc554d1d5d20f8f3d26b07702b7a97f41dc2d3e765d6e9284290 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,3,4],[3,2,2],[4,4,4]]⟩
def goal_fae643afa7034cba7b11126a0c779fdecaca89c22acbb66ae79799c1954b4dec : Prop := Universal ⟨[[1,2,2],[2,3,4],[2,5,6]],[[2,3,5],[5,1,7],[5,1,8],[7,6,8],[9,1,6]]⟩
def goal_fae67be424e60893b19d57f6054a59338dbd9b05055ee44361c7f149a57b8751 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,1],[4,4,2]]⟩
theorem rule_fae6b817b1288e1861f4cf194df540720a0706a5dc61ab22cc92844337e6f038 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fae6b817b1288e1861f4cf194df540720a0706a5dc61ab22cc92844337e6f038
theorem rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef
def goal_fae732e4876c498e3e4c2c63b975963f4e57f351ddb6de11fcf75f07488f1410 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[3,1],[4,4]]⟩
theorem rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7
def goal_fae8267c3dd8a9399bc43dcdd20cedc1930e53d7580f3eab2b1413aaa9cc4d1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[3,5]]⟩
def goal_fae8e320f6a7380511c2bb3e535d7d709530156257b8e048843e107c1e04e567 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,6],[4,2,4],[8,1,9]]⟩
def goal_fae96b0ed39a618ede9617afe1923d202c8711d14b10746256c21df6506e4925 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,3]],[[1,2,4],[2,1,3],[4,3,5],[5,2,2],[5,6,1]]⟩
theorem rule_fae96f5a7e73d9c2fa5eb3d90188a0dbdca3262ed1a531d24338498fae3f4deb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,7],[4,8,6],[5,8,9],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[3,6,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_fae96f5a7e73d9c2fa5eb3d90188a0dbdca3262ed1a531d24338498fae3f4deb
theorem rule_faea41cb7bc6b6aed7a2e678576a885c697f42f267db0d5ea1f27960cce08bfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,6,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,6,4]]⟩ (by decide)
#print axioms rule_faea41cb7bc6b6aed7a2e678576a885c697f42f267db0d5ea1f27960cce08bfc
def goal_faea6f493bd74dce0c1be4a2e088fb372f5ada1012540edfcab90a90a203878b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5]]⟩
theorem rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1
theorem rule_faeb92b7489740201c7765899cd0127d32911ca6c2dc156dd080d4f273dc5264 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,5,3],[7,5,4]]⟩ := renews _ ⟨[0,7,5,3,5,7],[[3,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_faeb92b7489740201c7765899cd0127d32911ca6c2dc156dd080d4f273dc5264
def goal_faebbf992af08cf9f598b8302de634a9c2b57476d3cd3d9ffdb69def80ac5b94 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,5,6]]⟩
theorem rule_faec8a0a0516661502834a6e7ad0fad54f30a2d8e2e90bcb792fcbadc7830406 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,2],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_faec8a0a0516661502834a6e7ad0fad54f30a2d8e2e90bcb792fcbadc7830406
theorem rule_faeda3be64ce053bf73ee96c9fce4eb426f029fd452bf10e77b47aecdc991da7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,6,3],[4,4,5],[6,3,3]]⟩ := renews _ ⟨[0,6,3,1,5],[[2,6,3],[4,4,5]]⟩ (by decide)
#print axioms rule_faeda3be64ce053bf73ee96c9fce4eb426f029fd452bf10e77b47aecdc991da7
theorem rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4
def goal_faee0319baa351868940d47cf6e94b0c9bb216f07ec2a89b1b075f9957cf0e62 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[5,2,4],[6,4,4],[7,5,3]]⟩
def goal_faefcea3936bf6b5f8d1fc2041f33749da13ce58da956c60a773c1977e48a616 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,3,3],[3,4,4],[4,2,1]]⟩
theorem rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db
def goal_faf00debd015f0099e34bd9419171b9abea58fc3b5f2ae18b95ea1667e697716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_faf02629c70504fa2033a09c102b8635846d89a7ffb35135cca2d17e8e2fff56 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,4,2],[3,3,1],[4,6,2]]⟩
def goal_faf2816471a3fe1c48843280f952520e70b0c9b0d753082833c7a78ddffd1005 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,1,1],[4,2,2],[4,2,2]]⟩
def goal_faf3f39a77408faf36c02fd066749c4ee016de9614629887a67d415173fcd036 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩
def goal_faf410dcb7dba144049a3cbc7a7991b3de19764695bc34eaebe4c4f81cd5be87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,5,2],[4,2,5],[4,6,6]]⟩
def goal_faf554a598fd5014c6d4555216648241715f3f4ea5c4d6fd6472d6201d12ba01 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,1]]⟩
theorem rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a
def goal_faf606a74aee4a048f589d51c221a88ceacb57c66966dcad5e07d520fb07f356 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1],[3,4]]⟩
theorem rule_faf68713ba656d45dceb3ed39a40f8a3c5c4b06359b18900b6f7d17199afe83b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_faf68713ba656d45dceb3ed39a40f8a3c5c4b06359b18900b6f7d17199afe83b
theorem rule_faf7a4d14104c45ec5d1897d7e68cd9e22b38be6c80978d1279fe84e5728d440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_faf7a4d14104c45ec5d1897d7e68cd9e22b38be6c80978d1279fe84e5728d440
theorem rule_faf81b33647d9c615f7a238ffd8d5dfbcdd97fbd86991cf4b65ea1f3acf8aadb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,7],[4,7,2],[5,1,2]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[3,6,4],[5,1,2]]⟩ (by decide)
#print axioms rule_faf81b33647d9c615f7a238ffd8d5dfbcdd97fbd86991cf4b65ea1f3acf8aadb
theorem rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be
def goal_faf8ef30a027875d091757c6dc4be3bf2c52bdf6ff6e4573da373596568d22c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,6,7],[8,4,5]]⟩
theorem rule_faf92f6e646b5f4a2c0da09ef5edb8c620e5274e472301d79c3948e04136c1eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_faf92f6e646b5f4a2c0da09ef5edb8c620e5274e472301d79c3948e04136c1eb
def goal_faf93223296f8e6d089c5af7dcc758007e353c6d47601fd3e709c83011b1b3fc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,3,3],[4,2,2],[5,3,1],[5,3,3]]⟩
def goal_faf9a9c854cc5be5ae973384c1209f9f2b82643d67855e5a3be341160a207213 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,7],[8,1,3],[9,3,9]]⟩
def goal_fafa0221328b09f2a3e989b991f42656f030782a97e79dd9820020154db616d6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,2],[4,2],[5,3]]⟩
theorem rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673
def goal_fafb5cbd16ae238634410e3787ed80c200bfbda12d4cb812bde26e563c21fc6c : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[2,6,8],[5,9,2],[8,7,8],[8,8,3],[8,10,1]]⟩
theorem rule_fafc6675244a6656a5c319d5255e84785dcccf95e898d6b96334dbbdbe76380e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,8],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_fafc6675244a6656a5c319d5255e84785dcccf95e898d6b96334dbbdbe76380e
theorem rule_fafca0bfcdd96a39467dae82357ed71d74d4c79f76d457df7d924ff41e028b55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,1,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_fafca0bfcdd96a39467dae82357ed71d74d4c79f76d457df7d924ff41e028b55
theorem rule_fafe3cd829536103d10f8b6af384c4733a78477cf0dc6d8e71f295be3069fd46 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_fafe3cd829536103d10f8b6af384c4733a78477cf0dc6d8e71f295be3069fd46
def goal_faff8b2fe5625920d16ae687a8aedb14c4c6ee5bf5efbb0ae47ea66e0b11c030 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[2,3,1]]⟩
