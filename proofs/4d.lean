import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4d00ee06e3ba89074b1056b452ab953e1a018493bce75ddb562c0f1cb5969207 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[1,4,3],[3,3,4]]⟩
theorem rule_4d02be813a88c02801e3194b5a5124a3464e496f20cfb77f142bdf02f707c428 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4d02be813a88c02801e3194b5a5124a3464e496f20cfb77f142bdf02f707c428
def goal_4d02cdc1d505fbf9f828ba778f6e6881a85284b5c3301158a2df6e8a8ae1919c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3]]⟩
theorem rule_4d05397ea1be8081979637f49b497c89a5520ed69aa82baaeba73d6ea90cd92d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_4d05397ea1be8081979637f49b497c89a5520ed69aa82baaeba73d6ea90cd92d
def goal_4d0652c9d8a3267bae893f43e68f8b34761c56af920d5d3feb9d7dd95289c44e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,5,5],[3,2,4]]⟩
def goal_4d06b9a76bfc0c57466dcf06ed89a56590fb5f17ccd1ffa726324f3d81f87e70 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,3,2],[4,4,1],[4,5,1]]⟩
def goal_4d0c7867ff76aeb6e69c4dd4c94b466d0e5d1a297ed0b73943fa95f8fc9113e4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[5,7,8],[9,6,4]]⟩
def goal_4d0db993c343740fc0db7903a55e74d752bf6c0569c8effa681f61744e3d321a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,5,6],[7,1,5],[7,2,4]]⟩
theorem rule_4d0dde384e00fdb95c2ae924cfd9487e8496f5ee60f6ccef5fcf3d8079395af9 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_4d0dde384e00fdb95c2ae924cfd9487e8496f5ee60f6ccef5fcf3d8079395af9
def goal_4d0e1b0a240e2bf7bd79271350c19c5567101c717debbf65479670808bb8c03b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_4d0e1cf638b7e4be6eabdc1b3f37b601c2df71edf4ea35c3fde8e4c81623ffc1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,6,7],[5,2,5],[8,8,7]]⟩
def goal_4d0fb665ad30d787359243a79c10c2eb5bc4451f9eb526f7552a06fdb60c12af : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,4],[5,1],[5,4]]⟩
def goal_4d10b30c11da9c5eef4e5a3d262f122297eed6e0a10244088a11d70e8f9bc2da : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[2,2,4],[3,3,2],[4,2,2]]⟩
theorem rule_4d17ed5332000c4373c0881a4121c0ef84dc6833b8e3e6a9fa9252f46ab075d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_4d17ed5332000c4373c0881a4121c0ef84dc6833b8e3e6a9fa9252f46ab075d5
def goal_4d1c7cf9512ae9f5b870aa4fe0c252ae49abbfeabc70459442c710183abe0651 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[2,6,7],[6,7,3]]⟩
def goal_4d1cbab55c3fcabf215683c000517dbd91dceae8e4e831b755f72de623f1b9b0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,5,7],[5,2,7],[7,6,3]]⟩
theorem rule_4d1fbf117fcc55ad286a2c3d2a596da4abb135a079b4a9bca50ce785b222114a : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[4,5,1],[4,5,3],[6,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_4d1fbf117fcc55ad286a2c3d2a596da4abb135a079b4a9bca50ce785b222114a
def goal_4d2048f408ca09361c462bb91237016e2fe96f1cf78f597d9485f4e04cb7c8ac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,4]]⟩
def goal_4d21b026245942d5b0f35f85f9eb9499480514536fefb6990c759c89a64b4b92 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,5]]⟩
def goal_4d2213ceb106ce366d18f6508b940aef31c15a6e0ca74a1785c8a13a1e1e0a6c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[2,6],[7,2]]⟩
theorem rule_4d225609e4a09090e8b912a109f99d15192c53cfb1665caa16d846fb84483120 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_4d225609e4a09090e8b912a109f99d15192c53cfb1665caa16d846fb84483120
def goal_4d2268040c194b5d9ee39a3ba3045691f3afd695def3e5dc5bdc9f7808eafef8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5]]⟩
theorem rule_4d2443a0015da46f84e36eeb4feaf3d359aefcd73545d9c936259660286d1833 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,1,3],[4,4,1],[4,5,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_4d2443a0015da46f84e36eeb4feaf3d359aefcd73545d9c936259660286d1833
def goal_4d275b991f9a9a3194bc103ae281be9824583ea970d184471cf3f6a0017110fd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[1,3,1],[2,3,2],[2,3,3]]⟩
def goal_4d282ac01e66dad380909064703483e4895998e6ac62a28c7dc9ac7ffcce1f17 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3],[5,3]]⟩
def goal_4d28955d4c9552d1eb918c3da3ab5b511ed201f8b289e121d9fe5131a8cd8af9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,3,1],[3,3,2],[4,1,1]]⟩
def goal_4d2bafb967fe76a31b720b0042dd2a32d6611d57fb0eca8feaae8c65f88e892b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,2,1],[8,8,5]]⟩
def goal_4d2c31515d534c2afded8b44db945000f65e8738b4908260d367d9776f3ea187 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[1,2,6],[4,2,4]]⟩
theorem rule_4d2c4518ccede455c9948ee3959de18322a46ba598e238e71936035574b4d0f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_4d2c4518ccede455c9948ee3959de18322a46ba598e238e71936035574b4d0f1
def goal_4d2c55d8418c0cd4cc92860fc0b5067dc8b58646da652482e2427c7e30ecf986 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,4],[3,2,1],[4,1,3],[4,3,1]]⟩
def goal_4d2ca513814b5fbb5042516dfa5b4c08d2240f33315deb6988d3f1ff0fbe9b31 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,1],[3,3,3],[4,2,2]]⟩
def goal_4d2ef1c7cb75020ac388b0df50e1efd596be18baf6b9e5096ce52404e8299217 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[5,3]]⟩
def goal_4d3547bc3869fc84ca9dd48dc5c584bec332450218252c679507aa38e6301831 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,1],[6,3,2],[6,4,1]]⟩
def goal_4d3905f6cecdaa38d168d84fc2001c869695df33d9d1fe6e673dbe2aa51dcdd8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,6],[6,4,6],[6,4,7]]⟩
def goal_4d3a17375134348971d28247df25318ae617f3db3ca80ff4ba65b3a2d833b261 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3]]⟩
def goal_4d3b93cd934f4cdfdf77f89aa9a4733fd2910b05905521b484bf7e6d164820e2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,3],[1,2,4],[2,2,3],[4,4,3]]⟩
def goal_4d3bc3586dc217afc5c903cdcbe9685d33a5605c578ca77933b316cadae8f9c1 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_4d3bdad5074f17303cc5e7649298b2e8022e20429f028f025094e3bbdb7419da : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_4d3e111fc15c5288c93b858361adae00e1017cdb7f5cf1eda0bbe2dd0b284147 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_4d3e111fc15c5288c93b858361adae00e1017cdb7f5cf1eda0bbe2dd0b284147
def goal_4d3f6b6ea27a3fd1fde7de7e877fcfce5bbf641481ba03920ed65a7c70c8e426 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_4d3fb1c2e6303d6bbec81bdd1d2ac8f831219be39326ef0fc8879b33fbc792b4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,5]]⟩
theorem rule_4d42318170bbfcf6741c51a9848683236db278328061ce9db6d32e904fbd3af1 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4d42318170bbfcf6741c51a9848683236db278328061ce9db6d32e904fbd3af1
def goal_4d44fa951b4a3ce6124175d758c8a4c1ccd52fb1bc07318773a06272ff9ec648 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_4d45b90edadc088ac3e6a6307ab2b6f646986c4239e023ea8bb2572ab7a819cf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,2,1],[2,3,2]]⟩
def goal_4d46551e6b79160a3a342034015ba951b7226f5748c7d56fd80af4bc58ed461b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,2]]⟩
def goal_4d4947c69e03a0207e48cbb005d231a514a394995bdba19314a491b314a74b29 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_4d4afad65d1dd677f7f240c403c220d6d8ec41d3d88ee4f4dd5f8a4fca215c77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,3],[8,2,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[8,2,7]]⟩ (by decide)
#print axioms rule_4d4afad65d1dd677f7f240c403c220d6d8ec41d3d88ee4f4dd5f8a4fca215c77
def goal_4d4b556f9fe51afd349bb14bf406e4110858f8cb3cd5ad20cd737039be1d499f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,1,1],[4,4,3],[4,5,3]]⟩
def goal_4d4b57134be20c93d87bd51659f0f4a07dff25aa96d8c29f5686c17655091c50 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[3,3,3],[4,2,2]]⟩
def goal_4d4c1969da5774aeab5c853f3ab8c3d6e6de9080bac2dd1bccc2d3d61931393b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_4d4cda94406d5c9bd7be042e1cbe945b3056c3dc11bd7ab2a99cc31ee7fe24b2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,1]]⟩
theorem rule_4d4d998de073eb450523331395768fdf7fae52260d8ca93348b589e7f6ae5c95 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_4d4d998de073eb450523331395768fdf7fae52260d8ca93348b589e7f6ae5c95
theorem rule_4d4dde60594fef43b55facdc9b6e0b795e130635f1628f517be849f5eaa683e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,6,7],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_4d4dde60594fef43b55facdc9b6e0b795e130635f1628f517be849f5eaa683e4
theorem rule_4d535a51458d57ac03c2616c1301535f70915b6ec2b48f79d7391aba9fb1bfb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_4d535a51458d57ac03c2616c1301535f70915b6ec2b48f79d7391aba9fb1bfb8
theorem rule_4d55ae1eaaf0909855b4ee2ee6204e8859d0d4ca70d5695b49f471e550b93936 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[6,5,4],[7,3,1]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[7,3,1]]⟩ (by decide)
#print axioms rule_4d55ae1eaaf0909855b4ee2ee6204e8859d0d4ca70d5695b49f471e550b93936
theorem rule_4d5692d8f20b0905266b28cde315450a67908d95ffc21ea497c12c4e9692c59b : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[2,3],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4d5692d8f20b0905266b28cde315450a67908d95ffc21ea497c12c4e9692c59b
def goal_4d5770988a4dae53a394012389ae11ef2eea1798d775c8857aca1ef06ecf3e84 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,3],[3,3,2]]⟩
def goal_4d58e6b1afd9786e58e33a4297a849282ad2573b15584aef84d83e84e31c08cc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[6,2]]⟩
def goal_4d5ab425cb8f265355221971c1e54930335f17941575dfa1e001c51da35966d1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,5],[5,6,1],[7,5,8]]⟩
def goal_4d60921a83a9c44f57bf6ab77c4f50c0b2ea97328b9cd7baaf470e6cd51180f0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,6,5],[6,4,5]]⟩
def goal_4d6293f9cfa1dc7f9fa87430c93e28b0fc3270c99e582dcc607f5ad8f20c1054 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_4d63aaa0ed243a266258e3ef6c76f5118b9bfe0be386d67a56ec6f1c8b70c2ef : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_4d63aaa0ed243a266258e3ef6c76f5118b9bfe0be386d67a56ec6f1c8b70c2ef
def goal_4d63c10f567ae6dfa56fb01d82fa8d54ebbcb553029cb753b303e0bb87a58a63 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,4],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_4d6508298a20781ed0a26edcdf7f473e8796c238ed06a34328feac544cf05c79 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_4d6508298a20781ed0a26edcdf7f473e8796c238ed06a34328feac544cf05c79
theorem rule_4d65875fb41ad5507dee24767edab4ffcb756b7cb6593842fd4d558478cf86a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4d65875fb41ad5507dee24767edab4ffcb756b7cb6593842fd4d558478cf86a8
def goal_4d6590f2ba5baa5c784fe146ff03d022ff29b30265cee8fbc4a77d4d0e1c325f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,4]]⟩
theorem rule_4d662589b3582984d2861c2a91c1583f782218a43e2ba9bfbd85adf4f94c9b2f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,2,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,3],[2,3,1]]⟩ (by decide)
#print axioms rule_4d662589b3582984d2861c2a91c1583f782218a43e2ba9bfbd85adf4f94c9b2f
def goal_4d66b46251a4ac454fcfede7616bd00b4af6dad44794d3cd19adb3c4e7664495 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,5,1],[5,1,5]]⟩
def goal_4d690f1c70f5cdcdabf4b755ee360d6b866a8c89936862157522ab6baf5bd6a7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,4],[6,1,5],[6,6,7],[7,3,3]]⟩
theorem rule_4d697bbd0631cb3bdf02d6e4e4d55c7f7a98e435c689e915fc44964c7972fd7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_4d697bbd0631cb3bdf02d6e4e4d55c7f7a98e435c689e915fc44964c7972fd7e
theorem rule_4d69f059ba63a82b20c6bf97b3e6790842c2e427e4c78fd0a8070191b8f410c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_4d69f059ba63a82b20c6bf97b3e6790842c2e427e4c78fd0a8070191b8f410c5
def goal_4d6a8189bd7734226106144883192d14ac68d394fe6e95e37813d67f68cf4588 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[5,3,5],[6,4,4]]⟩
theorem rule_4d6ca84ab08ff9cd97ee4c3988001e7f027a9cb751ab83286b88dfa656eae3a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,4],[6,3,1],[7,3,8]]⟩ := renews _ ⟨[0,1,4,2,2,4],[[6,3,1],[7,3,8]]⟩ (by decide)
#print axioms rule_4d6ca84ab08ff9cd97ee4c3988001e7f027a9cb751ab83286b88dfa656eae3a1
def goal_4d6cb72b5b9ab08f11c42b55aabd4ce83dae921d12e19c2d2ad3013f4a7c4958 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[4,5,2],[5,1,5]]⟩
theorem rule_4d6e3637b89e8fb6303a395dbecdeafbb851c78a5a075af4a3fbe60e0c07fdef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4d6e3637b89e8fb6303a395dbecdeafbb851c78a5a075af4a3fbe60e0c07fdef
theorem rule_4d7083e587c4d6ef11942fb8592578fea94eb4f3cb89860bf480d3480f1237c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[1,2,2],[2,3,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_4d7083e587c4d6ef11942fb8592578fea94eb4f3cb89860bf480d3480f1237c2
def goal_4d70c6e0ea2ed6fd53152cfa7520c2b074d32a98b33414d21e5cb98c72a6a791 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_4d70d006a76b9fda51f390f2e0fcdf85c1f7dc1fb4abc5d37f8483f320ae82c6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[6,8,4],[8,9,8]]⟩
theorem rule_4d715cc494f9f5f18f5104957e057fd1e6c4b1353939c129646fb5833e82ec36 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4d715cc494f9f5f18f5104957e057fd1e6c4b1353939c129646fb5833e82ec36
theorem rule_4d7368af3d394bef2f52bfc84ccbca2b756b16b41696dffabb28d1bb862b2590 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_4d7368af3d394bef2f52bfc84ccbca2b756b16b41696dffabb28d1bb862b2590
def goal_4d73b702dfc09974105edd545af91e0fd787fe42e082b05eceba63f4d7bdef79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,4,6],[6,1,5]]⟩
theorem rule_4d7500218f9961596c7426eb69a768feebcdd77fbb4eb43e0a3ef1d45be1fba8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,4],[[6,1]]⟩ (by decide)
#print axioms rule_4d7500218f9961596c7426eb69a768feebcdd77fbb4eb43e0a3ef1d45be1fba8
def goal_4d753c0b798386b62cedced7d55694f379f4d24a6771b237a92d5a222cc1f261 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[2,3,1],[3,1,1]]⟩
theorem rule_4d78e749b22d074bb7077c753ec9de4217223d2a81888347a312665562927ec5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[6,4,4],[6,7,3]]⟩ := renews _ ⟨[0,2,4,4,6,4],[[6,7,3]]⟩ (by decide)
#print axioms rule_4d78e749b22d074bb7077c753ec9de4217223d2a81888347a312665562927ec5
theorem rule_4d79508dd7a4ad649fda2a816f221d2f7d7c133352393253f3e28e6a677e399d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4d79508dd7a4ad649fda2a816f221d2f7d7c133352393253f3e28e6a677e399d
def goal_4d7e7588a383a45a278525c8a452c6f65ca5b54e5b8a18fb833b53880c68748d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[2,1,3],[2,5,4],[6,1,4]]⟩
theorem rule_4d7f324c52d0c2a16a7f503a4484ea7f5c18fd5b9753114f0584efcdc112129a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4d7f324c52d0c2a16a7f503a4484ea7f5c18fd5b9753114f0584efcdc112129a
theorem rule_4d8074b581cf94c3fe4f0feb80d0dda81417a655296becc75547c285439bebe4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_4d8074b581cf94c3fe4f0feb80d0dda81417a655296becc75547c285439bebe4
def goal_4d81a422cf6afca976a0399540ea636f72dac925c9abb6e6610cbffa760e232e : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,3]]⟩
def goal_4d8223f250a6abaabf8dcc87ac0db27442ca7a4c46b007171a85ce021f704f1c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_4d8312b9c5b53257200014e16d8865016c6352d61bc3205e133632de5cd3458d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[1,3,1],[3,1,3],[3,2,1]]⟩
def goal_4d84f2e65456eb3e01ef79bcb6dbc58c542b82599ec91a51faddfeda706847ab : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,1]]⟩
theorem rule_4d85082052de6a65b93c7b9fd852c879de41b655453a25d1821ecf38cd5bd92b : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,2,3],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_4d85082052de6a65b93c7b9fd852c879de41b655453a25d1821ecf38cd5bd92b
theorem rule_4d865e8b6c97095e49169e14bea2b7f02cfb3da8a73d660ae8d5a0ef13d5b5bd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_4d865e8b6c97095e49169e14bea2b7f02cfb3da8a73d660ae8d5a0ef13d5b5bd
def goal_4d88076bb274ffffea49bc0bec86a6758a67fee5210ba4523c0eca4ddad2689f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_4d88437612c4fd65984166871cf78fc49c52dc7de8dedd49d1332d4b2a5e27d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,1,5,1,6],[[6,6]]⟩ (by decide)
#print axioms rule_4d88437612c4fd65984166871cf78fc49c52dc7de8dedd49d1332d4b2a5e27d1
def goal_4d8908b76a20388b3fae284296b43cf186a4fa676a616d49343d346689021215 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,3],[4,1,1],[4,3,5],[6,5,3]]⟩
def goal_4d8a03d8fd454353dbd07ab5fe93745cf35a6a3ce553f0be6f8920dcf8b0e344 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,3,3],[3,2,1],[3,3,1]]⟩
theorem rule_4d8d143927b0b604d1bffe0fbe7a8ec642407f550d9c933661f166c0ab0b4d5b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_4d8d143927b0b604d1bffe0fbe7a8ec642407f550d9c933661f166c0ab0b4d5b
def goal_4d8ea6e4045d7a6e1ed76a5c5135b304793d1780fa1e2d0e1701a9427230a88a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,1],[2,3,2],[2,3,3]]⟩
def goal_4d8feaaf7ab4eeffe7382255a698dde83f9acb5b03d865c6e93ee6ed8423480d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[2,2,3]]⟩
def goal_4d90e145c70fe144ec66cb6f8ba1b5687044ae3db5e871ae4dd4c9531244f8f8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[6,2]]⟩
theorem rule_4d94d27babd3272d865f89478bb3664b839a4843807299b5d334b54498d1fb3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_4d94d27babd3272d865f89478bb3664b839a4843807299b5d334b54498d1fb3d
theorem rule_4d97009b09b2c655d2c817e06529ec871f04df8603c70ca5542c8e9e43679bb1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_4d97009b09b2c655d2c817e06529ec871f04df8603c70ca5542c8e9e43679bb1
theorem rule_4d993bf97471385ac96c9d94400e2b70d29a5a618bf108d2bcdddb31bf5f60c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[2,3,1],[3,1,2],[4,6,2]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,5],[4,6,2]]⟩ (by decide)
#print axioms rule_4d993bf97471385ac96c9d94400e2b70d29a5a618bf108d2bcdddb31bf5f60c9
theorem rule_4d9a4fa5dc145dd78cbb90bfa0dac1c43b4c1d03dc6e4c25785303c26cf7148a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_4d9a4fa5dc145dd78cbb90bfa0dac1c43b4c1d03dc6e4c25785303c26cf7148a
def goal_4d9d620533d7c490fa517456e0b40915e0e8a064453c25c7443393dfcab1f120 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,3,2],[3,2,1],[3,2,3]]⟩
theorem rule_4d9df147a39bd32c8a10214188882d36828241cf265fbf55fb378ed0e06a0d45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_4d9df147a39bd32c8a10214188882d36828241cf265fbf55fb378ed0e06a0d45
theorem rule_4d9f1c00c4834ec6e3a18561e377783477d8ad04f2aee6ec572113bee945079a : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,2],[2,6,6],[4,7,3],[5,6,1]]⟩ := renews _ ⟨[0,2,5,6,6],[[4,7,3],[5,6,1]]⟩ (by decide)
#print axioms rule_4d9f1c00c4834ec6e3a18561e377783477d8ad04f2aee6ec572113bee945079a
theorem rule_4d9f5ccbc747797ad764f68d7928ee9181a7af5637c99d9ec96264399e7faf92 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[1,5]]⟩ (by decide)
#print axioms rule_4d9f5ccbc747797ad764f68d7928ee9181a7af5637c99d9ec96264399e7faf92
def goal_4da0bc09a90a82bbaf07833a2cc1f1869de7b91a4b60ec5da63e9ab65f7fdb47 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,1,1],[5,5,5],[6,1,5]]⟩
def goal_4da14eb060c78a05600c77516831479de23746f63d75f710845c0149d55b9853 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[1,5,4],[1,6,4],[2,1,5]]⟩
def goal_4da24936399a96e7ed3aa342f179851ffb76e300bdbcbc53605fb8764ec9148f : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,4],[5,2,2],[5,2,3]]⟩
theorem rule_4da421f1272293284b64a94b0d254e4c380c2f539906879c36ede6916e320995 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_4da421f1272293284b64a94b0d254e4c380c2f539906879c36ede6916e320995
def goal_4da590149dd61ddca421cdb434768eb995c879326f93c2bc1191b26801d11750 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[2,3,1],[2,5,2],[4,6,3]]⟩
def goal_4da771fc9c90096b524f922e9d53fd6dcd29243fe62a4d519de03258a7947724 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,3],[5,3,4],[6,4,5]]⟩
theorem rule_4da88ea290cc7d3029bd57fd9f82d8a416e7e8d8a88cedfb4f5f849cf56c2b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_4da88ea290cc7d3029bd57fd9f82d8a416e7e8d8a88cedfb4f5f849cf56c2b62
def goal_4da90fc3e8b7947e588c5bcf198388dd49f232afb483aa32e3c70eb84930a8c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,4,1],[4,6,2],[7,1,1]]⟩
def goal_4da9a639e6fcd8fc96ffc98c862dc8b23826e13dfc1b1c63752d2284a0bed07b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4]]⟩
def goal_4daa596f79330e45ed49f5134c745589a7f7f00e2b5dd0f37cb4e1b02ec6710b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,3,1],[3,3,1]]⟩
def goal_4daad85bb712aced8d78fbe1f9d4c0a31c7c446a49c3ab76589f064619c062ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[3,2,3],[4,2,3],[5,4,4]]⟩
def goal_4daef0d6ef44e99092ff4b28eda7ea98dc9374e7863fa76b188ec8728d822ad0 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,4],[4,2,5],[4,5,3],[6,3,3]]⟩
def goal_4daf2c2bb5ea289cca7b0a0e7d4c7f3c016c730c531ec9fb610d3560ac98fc21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_4dafa53bc852c7132a8817293b039515f3aa883f8907e39b5341ebc348713f2d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[3,4,6],[5,5,1]]⟩
theorem rule_4db01846ccb1bbee7551b16e747af5c1d4d6903caade37830a269a608783c193 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_4db01846ccb1bbee7551b16e747af5c1d4d6903caade37830a269a608783c193
theorem rule_4db1fae3f793893b550ab977ff77ed0f9fcc02a30aaa31e70f3a385c7bc848e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_4db1fae3f793893b550ab977ff77ed0f9fcc02a30aaa31e70f3a385c7bc848e9
def goal_4db2988c705b80c3bc169e4f91a747d3650466ee9eadd0269b93eb8482c15de0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,2],[3,3],[3,3]]⟩
theorem rule_4db40234af4f139756ba22b52111969f60958cb7282b1a1421cdc6ed764f7b79 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,6],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_4db40234af4f139756ba22b52111969f60958cb7282b1a1421cdc6ed764f7b79
def goal_4db496808db2ef3b68f8a65e2d84713773b35b78244ea756610796abe8a6b979 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_4db4ce42ed97169f54d4a3709fbf961b3cd207a724020051da14ecc9a8e02fb1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,7,7],[8,9,7]]⟩
theorem rule_4db83d73b3d34cb39c05f7b2a497c3cabb3bf37d26e122ec0256d664f7028f88 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_4db83d73b3d34cb39c05f7b2a497c3cabb3bf37d26e122ec0256d664f7028f88
def goal_4db89b255fc61d91ad21b1d8b922495523848c70a587d6eb8a40252ff992bb49 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,2],[3,2,1],[3,4,3]]⟩
def goal_4dbac02aceee5d5a7dbf88174a24bdef9b68e3740a9e376d718989b08ed77fe9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[3,6],[4,1]]⟩
def goal_4dbb6410122405ce73a2cb4a82330a72132048b78a41e770534f0fcc99774994 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,2],[3,4,4],[4,4,2]]⟩
def goal_4dbe2f2a4b6aad6a70bf387d45323c0aa01a06904125d7e21a125f76a0546a43 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,4],[4,3,1],[4,3,5]]⟩
theorem rule_4dbe50bd5a2188947099fb1b97a634328f3d4562744fc2df9211589d969fdb0b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_4dbe50bd5a2188947099fb1b97a634328f3d4562744fc2df9211589d969fdb0b
def goal_4dbfc1bd662781046028c15700bc032148c99daa20fbbd233aa7872000994179 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,1],[3,5,4],[5,4,3]]⟩
def goal_4dc35ab3af30ef3bfb0d7dfb300f84b5e3f08eca9ab457db3bc46bf1055801e0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[5,1],[6,3]]⟩
def goal_4dc5804e1311bd85587fa483c086c6d2f08401702eca82cd6a0c0c269ea54e36 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2],[6,4]]⟩
theorem rule_4dc832c4428daa754fd11c33137f5e03a5b46cb366690faf4410a19f09adf865 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,1,2],[4,3,5],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4dc832c4428daa754fd11c33137f5e03a5b46cb366690faf4410a19f09adf865
theorem rule_4dca52086be2e1c0bcdabc679c13c406f29925450b00b13ad1f1ed420d8429c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[2,2,1],[3,1,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_4dca52086be2e1c0bcdabc679c13c406f29925450b00b13ad1f1ed420d8429c9
theorem rule_4dcb52d6e9d77384d711b4a2b9a3bd74d029a5e3480891b2453cbc3933ae5e01 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[3,1,4],[3,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_4dcb52d6e9d77384d711b4a2b9a3bd74d029a5e3480891b2453cbc3933ae5e01
def goal_4dcf64e7c9d2b757466cb88029f2c3864bb17cf2d974314990f4c0f19725e1e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,5],[6,5,1]]⟩
def goal_4dd29f30485b6bd436f5eca37eef4391f3bbdfb37b42d9d378f51568b9e32b43 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[1,2,1],[1,2,3],[2,1,1]]⟩
def goal_4dd320df11efb34da4fd3c501b7ed3266fee0ada4814ccc1e2ff99c101de2bf8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,3],[8,2,2]]⟩
def goal_4dd501f416b8caff4bd4a42ea18e1a1a9493de2a4052f48e994148cfc6053520 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[1,6,7],[7,8,9],[10,2,7]]⟩
theorem rule_4dd6b450b8c8d034b30c36b10dbf198f88a6962ba635574108c2194b96f2b1c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[2,4,4],[4,1,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_4dd6b450b8c8d034b30c36b10dbf198f88a6962ba635574108c2194b96f2b1c5
theorem rule_4dda9de35abe59c9db2ce583cc4c58be340347a128e4b34826d8de1a30aa8fdc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[6,1,8],[6,3,1]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[5,8,9],[6,3,1]]⟩ (by decide)
#print axioms rule_4dda9de35abe59c9db2ce583cc4c58be340347a128e4b34826d8de1a30aa8fdc
def goal_4dde0ce880239d807894a39cc80078ab7b3e142ad59b700c45f5f84efe9abd6d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[5,7,5],[7,5,8]]⟩
def goal_4ddf10a2f7e22e9973a69f05c3ecc0e7aa562c4db8179e050187e2f9bfe04176 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[2,3],[4,6]]⟩
def goal_4de22ca08aa104e07da698c71e1ab9aa4aa6c65fe43b026580bfdd6fb4d13ac8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,3],[7,2,5],[8,9,7]]⟩
theorem rule_4de2428a4c1781b488dd54e3814e4c298e7b552d5994631bc0f7d2149b11cc9a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,2,7],[7,7,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,1,2,7],[[6,1,1],[7,7,8]]⟩ (by decide)
#print axioms rule_4de2428a4c1781b488dd54e3814e4c298e7b552d5994631bc0f7d2149b11cc9a
def goal_4de3e2112c766a7f6e2175d82de3d3df6dce1db3d80692214be40ec0b5e8514f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,1],[5,3,4],[5,5,6]]⟩
theorem rule_4de402e40f51781c42c6bc92a5f46ee4f1d4b9d27c7b7fc2239adaceb7dca168 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4de402e40f51781c42c6bc92a5f46ee4f1d4b9d27c7b7fc2239adaceb7dca168
def goal_4de5c755eb17aff7b6162ec2bc788a8d5eb7ebc66c676c0ab62161ac1a2d43d8 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[2,3,1],[2,4,4],[3,2,3]]⟩
def goal_4de6c2233aebad5b00c6ad05d8982f2f51575f0e098fd490a4cc99d29e055fb0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[5,2]]⟩
theorem rule_4de8181b407f5579158c05e79902596f6f36c39f9889f4c7db28c539fb5e95c8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,5,1],[4,6,6]]⟩ := renews _ ⟨[0,4,6,2,5],[[3,5,1]]⟩ (by decide)
#print axioms rule_4de8181b407f5579158c05e79902596f6f36c39f9889f4c7db28c539fb5e95c8
def goal_4de95d982a4dff74f649bcb80b48f64b05bb6e9a9c82b26eda5f49c1fb53dbd0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[4,4,2],[5,5,4]]⟩
def goal_4deac29d8b00f7fb6c0b1b6e9ba023b68c26b8ab198ca69183409a607ec61f76 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[4,3],[4,4]]⟩
theorem rule_4deb94ed23c0124f4f4924a731d37ae44b13940899a92c4f2c3c3e1fcb41ef26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_4deb94ed23c0124f4f4924a731d37ae44b13940899a92c4f2c3c3e1fcb41ef26
theorem rule_4dedab82aeda386a3a9758ce38cb550ddfecea1078026f2d791107ee4d87b024 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_4dedab82aeda386a3a9758ce38cb550ddfecea1078026f2d791107ee4d87b024
def goal_4def956638f350133c93c3f508c868d39228c189a4feb22e6b1ecccea8190801 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[4,2],[4,2]]⟩
theorem rule_4df15327576fb3bc01e4bfb0caa2d416e49a5bb118be6fa93c85fca61498396a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_4df15327576fb3bc01e4bfb0caa2d416e49a5bb118be6fa93c85fca61498396a
theorem rule_4df1b35033dbd7bd4450e7aad99d4868e831a9485392223258d3ff8bafba02c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_4df1b35033dbd7bd4450e7aad99d4868e831a9485392223258d3ff8bafba02c0
def goal_4df309898e5ceac37c0b3918f4985c902af588062086a6a50cef3563d11b290e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[2,6],[3,7]]⟩
def goal_4df357912d501b455aee54cf9141fbd8063ba900129c8fd0bd35a1d5b5fa18c6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,2],[3,2,3],[3,4,4]]⟩
theorem rule_4df35e16eedfa43b903cfb253aac78ec4a0d4ef990b27880f62108e2e98d64f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,2,3],[5,6,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[5,2,3],[6,4,2]]⟩ (by decide)
#print axioms rule_4df35e16eedfa43b903cfb253aac78ec4a0d4ef990b27880f62108e2e98d64f2
def goal_4df3f5c94a35b855d6890a0654fb3b3f312da92ffddba0f72fe47bb964c8387a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_4df54a167ce06ffc8a1521a183fe95a6926e021f24287f29e4ea6a84f3003687 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,5],[6,1,6],[7,4,1]]⟩
def goal_4df5d828f132d9ef6b5ac0cf15ee2e0bec2d2b4a4f73f8a398c5ac318200c9e2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,3,2],[4,2,2]]⟩
def goal_4df65cb1cfd3a1b68a7e1360441067a7f722c725bb0faea1190491d846f021f5 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,2,4],[4,5,5],[5,6,5]]⟩
def goal_4df8ee036d6cb7554ee2da2deea759c25dc8878a4fc5079e21051c9646b3ef00 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,6],[5,5]]⟩
def goal_4df903469d3c1a17b5eec1791ed18ca038c854d1d49059dbc0e24e346be469e4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[1,3,4],[2,1,1],[3,1,3]]⟩
def goal_4dfb6c0f48c1e55a9f13dd8d80aa08b44b3d03ddf2e24b9fc5c9d622a1481d4a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,3],[3,2,3],[3,3,1]]⟩
def goal_4dfbc3d2708bcdd8ef392121a4693b48349c950a361cb9f340dace235dcd3989 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,3],[5,3]]⟩
theorem rule_4dfd91535433d27530da989d203f66613662d20980d2c81d01cb73ae9c89bcd9 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,4,5],[3,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_4dfd91535433d27530da989d203f66613662d20980d2c81d01cb73ae9c89bcd9
def goal_4dfe368a1d9e4dfed053a82a9a6d824f7f927b862b460880c04a2634a075df21 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩
def goal_4dfec7a3373327240e90c71e356eb85b1c4b39f3e884b452bf6b7da01e3a9599 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_4dffe71c0fae97cc12b399fded4d20844ec5a8d52a7246fe2ca6c9c633219e12 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[4,1],[4,1],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_4dffe71c0fae97cc12b399fded4d20844ec5a8d52a7246fe2ca6c9c633219e12
