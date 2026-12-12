import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_af003e550748b05d126a6eaae123649095446bac64e6b25275a0f8c96fb0aa78 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[2,7,8],[3,6,5],[6,4,6]]⟩
def goal_af011562b45bb18363b418dfafbfc855af7252b34aa4648233656ed5a9aeb692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,5,7],[8,9,1]]⟩
theorem rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,7,3],[4,1,7],[8,5,6]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[3,7,3],[8,5,6]]⟩ (by decide)
#print axioms rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a
def goal_af01e134c3385f7d16de9bdb3c057973d6623a1c006aabb3c90c9ca21fd20477 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[2,1,3],[2,3,2]]⟩
def goal_af0253594efb57839d45ebef680f4011f72a77365dcd77de0050719e1f747eaf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,3]]⟩
def goal_af040c0e705e05564ddbc10ed799f2b70c6ffbcbcacab99e8b705f49605fb820 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,4],[6,5],[7,5]]⟩
theorem rule_af044c25e9e38ddf22c915fce0fb08b66fbcfe18f142deb977faafdbb5f991bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_af044c25e9e38ddf22c915fce0fb08b66fbcfe18f142deb977faafdbb5f991bd
theorem rule_af0561eabac06fe0d25638304a1f5262d31b83dff6b19417ec0c52fb8ab1ddbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,1,1],[2,3,3],[5,3,1]]⟩ := renews _ ⟨[0,1,1,4,2,1],[[2,3,3],[5,3,1]]⟩ (by decide)
#print axioms rule_af0561eabac06fe0d25638304a1f5262d31b83dff6b19417ec0c52fb8ab1ddbd
def goal_af05d3b77dc13ade49ee8ab2718f6fa0194bc83ad158615ad64e60dc74ec3fcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,5]]⟩
def goal_af05f07612d21edad19566f20de199efcc86d42858f234a8ff610e152b76a3f3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,8,9],[8,6,1],[10,2,10]]⟩
theorem rule_af06f25388f6ea854668369db8ad38261d9fced16bffa4d0001854f4b9ce5a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_af06f25388f6ea854668369db8ad38261d9fced16bffa4d0001854f4b9ce5a36
def goal_af074cb8bdcd059e6ca9d95504ffa996e22086d4f259872e3a6b949171596ed0 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,3]]⟩
def goal_af0803ed79c5b94886808949088fd99611a08f81fd52346f4ad16fa7da0bc5c0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,1],[3,2],[4,3]]⟩
theorem rule_af0913d976f8197367e39dc09b14b01372eecb2de7f56e975f30b56b8483fb7d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_af0913d976f8197367e39dc09b14b01372eecb2de7f56e975f30b56b8483fb7d
theorem rule_af09a7deda5702894a11142fa6dfe2baec67296278a1be8c54a5e9b4a5f90013 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_af09a7deda5702894a11142fa6dfe2baec67296278a1be8c54a5e9b4a5f90013
theorem rule_af0a307453dc208bb9d837286d1195550bff9414f376dc4105a9a66faa963de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[4,4,3],[5,2,2],[5,6,6]]⟩ := renews _ ⟨[0,1,2,5,2],[[4,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_af0a307453dc208bb9d837286d1195550bff9414f376dc4105a9a66faa963de5
theorem rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363
def goal_af0c75f394ba4c98bee0a23abf06bad7f8050e242dabaa706a7a5604200d7992 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,6,2],[5,6,7],[8,8,6]]⟩
def goal_af0ca8a95c4826e7f34fe93cf7937e3d10894e486f053d142c985a0b12eefc95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278
def goal_af0d4b5d938136714b0bb592c0ef26be604eec079e86193a34c2c023efb7c1dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,1],[2,5,5],[5,4,2]]⟩
def goal_af0f2c56db67ef8083e707447487fd7972a8facebee52c76c59248c9bf59add3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,6,5],[5,3,5]]⟩
theorem rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59
theorem rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908
def goal_af1089240e479e1d223f9899b2048abc21df1d00afb1e0f84f38aa145ee6704c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[3,5,5],[6,7,5],[8,7,9]]⟩
def goal_af12e89c9a5d4e0b96cf0194408ebe895dcf1b2bbfaea50870259fea4d96ad96 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,6],[7,5,8],[9,8,9]]⟩
def goal_af1310967036db2929e0f753604a3844b6950e218523d88cb4532a9728fc66d0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[5,3],[5,6]]⟩
def goal_af137e25a2bf085f1dcb4e63243af0670f66e6d33b659e92f26fedf7960d7873 : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,5,1]],[[3,1,3],[3,4,6],[3,6,1],[6,1,1],[6,6,3]]⟩
theorem rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[3,4,2],[4,1,5]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[3,4,2],[4,1,5]]⟩ (by decide)
#print axioms rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7
theorem rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13
theorem rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,1,1],[4,3,5],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385
theorem rule_af1945fc4bb51776bbe9e81693728f9f6b2dcc17d9db6031b33cde6be7238220 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_af1945fc4bb51776bbe9e81693728f9f6b2dcc17d9db6031b33cde6be7238220
theorem rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b
theorem rule_af1afa3f927c775690084ee64f898b29fbb51f4531a35804f8a5794e061b2fff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[1,6,7],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_af1afa3f927c775690084ee64f898b29fbb51f4531a35804f8a5794e061b2fff
theorem rule_af1c0b365a342501ed7a9f1ce65cdd97891a8fc77a4467e7ed65dd3475a4bfa5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[5,1,2],[5,4,5],[6,6,5]]⟩ := renews _ ⟨[0,4,1,5,2],[[5,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_af1c0b365a342501ed7a9f1ce65cdd97891a8fc77a4467e7ed65dd3475a4bfa5
theorem rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361
def goal_af1cf9f3b357f719f1efac0d744af03302662c14d863696a731280d4424ad1c8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[4,3]]⟩
theorem rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868
theorem rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f
def goal_af1d780a5df012ecda6bae1db02f58d34f4ba73e34053487304cce406621e430 : Prop := Universal ⟨[[1,1,2],[3,2,2],[4,5,1]],[[1,5,1],[4,6,6],[6,5,3],[6,7,5]]⟩
theorem rule_af1db158e105919dd309231b137541cca23f28e327c7ee814d07248a4fab6864 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_af1db158e105919dd309231b137541cca23f28e327c7ee814d07248a4fab6864
theorem rule_af1f30345b0af9dd5e32779855e25b023b426be160ee77590b062ff3a7a59bef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,3],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,3],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_af1f30345b0af9dd5e32779855e25b023b426be160ee77590b062ff3a7a59bef
def goal_af1f6429ea3b190b2a7391978dc07776934fb868ed95c474006a2e7d94bf70b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,6,5],[5,4,1],[6,3,6]]⟩
def goal_af1f699e2abec684a20cf1b281d277850fbf49c9794bc89732091e4a1f023fb1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_af1f8e01fca97d68f96a8260ba9bd40a7ae0ba3ce5a45aa7bb8fcd7f005008fe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,1],[4,5]]⟩
theorem rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[3,5,4],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c
theorem rule_af2106018acfa1268b2f6ca9f57a727fe1c505908cbf03ed25d360da8b07a449 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_af2106018acfa1268b2f6ca9f57a727fe1c505908cbf03ed25d360da8b07a449
theorem rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a
theorem rule_af236851aca108f29e81aaaa3f321fc6bc5246b6d8741ad772ca2f11d4bf9301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_af236851aca108f29e81aaaa3f321fc6bc5246b6d8741ad772ca2f11d4bf9301
def goal_af23e34f3d79a3d4968e2bc2a063c3689f9db6ed229ed79ae91b07d8d0cb13c0 : Prop := Universal ⟨[[1,1,2],[2,2,3],[4,5,1]],[[2,1,5],[2,6,6],[4,6,5],[5,4,3],[7,5,7]]⟩
theorem rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772
def goal_af24e5944c01bb9b2603f1a23b4d45fd93ee4a773629869f4209785450ede779 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,6]]⟩
def goal_af25f20cb37fa11d1c665e6867671f4646c592b0dc56659a5dec294e230e5219 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,4],[1,5,4],[2,2,5],[3,4,4]]⟩
def goal_af25f30171acc15577cc154d30bc87a120b3cec32edf9d9c049b464b9a40c7ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,1,7],[8,5,7]]⟩
def goal_af27c3a8c4e1846f179d6367700484398d57b3a18dd7a6a628b76d7c31524e7b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,6,5],[7,4,7]]⟩
theorem rule_af27d3812d4d2bd167e3392b064eb4c62cd0ca2e55ce483212be39f8b21c792e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,1],[5,3,3],[5,5,6],[6,2,5]]⟩ := renews _ ⟨[0,5,3,6,1],[[1,5,2],[5,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_af27d3812d4d2bd167e3392b064eb4c62cd0ca2e55ce483212be39f8b21c792e
theorem rule_af2905001489aa7e66a8152d123686909f8af6c1389a9d1836116dce411e7c88 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_af2905001489aa7e66a8152d123686909f8af6c1389a9d1836116dce411e7c88
theorem rule_af2997104384e640c6c35187e475d235ae55357e5f476a8b2ff96870b0dcb6ff : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_af2997104384e640c6c35187e475d235ae55357e5f476a8b2ff96870b0dcb6ff
theorem rule_af2a3d2495902a5400b776b3579d77432d158cd6edc11f919a99bd078ed8860d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_af2a3d2495902a5400b776b3579d77432d158cd6edc11f919a99bd078ed8860d
theorem rule_af2aa47f161e33f8c41a78f774775c7a8c7c04b7b9fbd9c1579d0f8e359af281 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_af2aa47f161e33f8c41a78f774775c7a8c7c04b7b9fbd9c1579d0f8e359af281
def goal_af2ad198bbebd9497027db1df8b514a37610c2577ed5f427dc09f1f84eadea44 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_af2ad4c3361f150a58d011a8e2ccc2f21f614068aa16b2b745b46e0ce4be4ed2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_af2ad4c3361f150a58d011a8e2ccc2f21f614068aa16b2b745b46e0ce4be4ed2
theorem rule_af2afe05358d6bb5e2891997baff4280cf503bb323564c1cb4f1b2e5832a0a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,1,1],[4,2,4],[4,6,2],[6,1,4]]⟩ := renews _ ⟨[0,4,1,1,6,4],[[2,6,4],[4,2,4],[4,6,2]]⟩ (by decide)
#print axioms rule_af2afe05358d6bb5e2891997baff4280cf503bb323564c1cb4f1b2e5832a0a34
def goal_af2b4529c24b9ef788e3d30aa5f9c2c66f9657afe151b205f9c9ee2e0b926f53 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,5]]⟩
theorem rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45
def goal_af2e41c5aaf3789f34fb388aa71007fcf423c699cff72547f0f49483285588c0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[3,3],[4,2]]⟩
def goal_af2eff4f1ae5bdf09446ddd5b37f2d76b782a11410a77c33d1ca9ec639b9b7af : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[6,7,1],[8,1,2]]⟩
theorem rule_af2f1a99b342ed2273a6f11f1c7c17b0760aef2aa219c309d9282a9dd8f2d332 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,8],[6,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[5,7,8],[6,3,8]]⟩ (by decide)
#print axioms rule_af2f1a99b342ed2273a6f11f1c7c17b0760aef2aa219c309d9282a9dd8f2d332
theorem rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62
def goal_af3005f713740e6e35e8942b235ff0c1ad18c83844696b0bb3e551434e7a4b36 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,2,5],[6,4,6]]⟩
theorem rule_af3240eb218a5376b808e8d9176784db2b6d8e2e692733a2fa87033709f7a1fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,5,3],[4,2,1],[6,1,2]]⟩ := renews _ ⟨[0,4,2,1,6,5],[[2,5,3],[6,1,2]]⟩ (by decide)
#print axioms rule_af3240eb218a5376b808e8d9176784db2b6d8e2e692733a2fa87033709f7a1fb
theorem rule_af32521765450ba9b95ad3e18959d28924a255df249413854240fdaad2c5ecba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,2,1,7,2,3],[[1,2,6],[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_af32521765450ba9b95ad3e18959d28924a255df249413854240fdaad2c5ecba
theorem rule_af325a458419279e04b10104d1dcd24a3815625ab026cc2b7771fab031e8d632 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[7,5,6],[8,2,7]]⟩ := renews _ ⟨[0,7,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_af325a458419279e04b10104d1dcd24a3815625ab026cc2b7771fab031e8d632
def goal_af3309b71b51ffe3c277ed23ef0974b3f65b16f779c073882fed52a2e91c0aa2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,5],[4,3,6]]⟩
theorem rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,2],[5,3],[6,2]]⟩ := renews _ ⟨[0,5,2,2,6],[[5,3]]⟩ (by decide)
#print axioms rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867
def goal_af339d199eaf485f6aac45484895f1ea4bc0debd9a325d57b6dd6db5460311ea : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,2,6],[7,2,8]]⟩
def goal_af33c89a19c8fa003e06ae412cdc5625bb2ec4ef3a5356fcec89439750b20921 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,2,1],[4,2,1]]⟩
def goal_af3438d5c672df6b3a94543b465fd2f549ea06d4c3568e2e6ec2af3ff24d7b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,3,6],[7,4,5]]⟩
theorem rule_af34bae148feacfe60f7689c88776c0bf6ab12210a5150f2289e775703aaeda1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_af34bae148feacfe60f7689c88776c0bf6ab12210a5150f2289e775703aaeda1
def goal_af351d8395b92b2aca9c7246e121e9ede3c60ac2bc9560303cd6cf2441e305af : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,3,3],[6,4,3]]⟩
def goal_af3882328c105c0729cd1a5d9424feeda8eadb8a70b29279a3814128d5d7dc02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,6]]⟩ := decreases _ (by decide)
#print axioms rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6
def goal_af398a8ed2d3d2ac98ed42ddc76b6b8325797b74f7e5c5776f2f1e7ecf77c777 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,6]]⟩
def goal_af3b6a839a9a0fd7901da91a0dbcabca3cb89271b160f50caba0b5a59843ad02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,5],[4,7,4],[8,5,8]]⟩
def goal_af3cb89ba2658650fc32f10b7474c7698ce25ec0988e59e35046071424a04608 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,6,2]],[[1,4,5],[2,1,4],[3,5,1],[7,5,1]]⟩
def goal_af3d2540c5464b26bfad1d03594a819e2368cc574adb37d45384b79408c12672 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,5,2]]⟩
def goal_af3ddcc50e210a5852285bf813fe576d04af58f83537b45fc047d5eea95bc8f7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,7],[8,4]]⟩
def goal_af3df39fd5fc933afc235f2de4472622df215e18bc1c849a89ff1aec88294567 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[1,5,4],[2,6,3]]⟩
def goal_af3e65529513d82a293a04bd79b5cda1f281f5d0535cf2d524c354f4a58bdb88 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,7],[7,1]]⟩
theorem rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c
theorem rule_af40357a4b3bcec4210267ec31ebc3ce1cc1bde8e96c0f212eebd414cdadbb4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[2,6,2],[2,6,3],[5,1,1]]⟩ := renews _ ⟨[0,2,6,2,5,4],[[2,6,3],[5,1,1]]⟩ (by decide)
#print axioms rule_af40357a4b3bcec4210267ec31ebc3ce1cc1bde8e96c0f212eebd414cdadbb4f
theorem rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f
def goal_af407d1608713f966a02b17bb86ea4951119c0ccc44bd4c235bc5fed6d9a5245 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,6,2],[5,4,5],[6,1,6]]⟩
theorem rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2
def goal_af41e3085114d498709855f0e63c6216cdb4a869d44ea22ed1a05bc38f11f139 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,3,2],[2,1,3]]⟩
theorem rule_af42b45cfff85251910c17f74b1de10a3c8aa34be71e8a1aac2ec7acf20cca31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,6,2,4,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_af42b45cfff85251910c17f74b1de10a3c8aa34be71e8a1aac2ec7acf20cca31
theorem rule_af42b4c1a9cb3c331eee976f373ccfae8cffe359c23cdea5fffe6f34404c18e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[3,7,8],[8,7,5]]⟩ := renews _ ⟨[0,2,3,6,7,8],[[1,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_af42b4c1a9cb3c331eee976f373ccfae8cffe359c23cdea5fffe6f34404c18e8
def goal_af42e03a1d9824a0a343a4f61c606d4bff496f3862a461fdeb0a3614b1a59705 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[3,2,4],[4,1,4],[4,2,2]]⟩
def goal_af4339e3abe0b191f4ccad3881ab6dfd5f0ad7ed05ce2c2e0e4ef4df48af3fb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,7],[5,8,9]]⟩
theorem rule_af435ca14435de49d43703dd942bdbd36d2bdcc39ba229d7ec5e21d7f68f9d66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_af435ca14435de49d43703dd942bdbd36d2bdcc39ba229d7ec5e21d7f68f9d66
def goal_af44da8d945cafac1057a6ae1fb6efc504649da077512450de1ae974b91d32f4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,4],[6,6,2]]⟩
theorem rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae
theorem rule_af46453b9feac6b57358589a48d2df59870f9209afedb0f46e27c79c982c2a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_af46453b9feac6b57358589a48d2df59870f9209afedb0f46e27c79c982c2a98
theorem rule_af4680b08f23f99bb4cbb5f835d67825a54fb132b47da80bedf37d38da3dfa64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,1],[5,1,5]]⟩ := renews _ ⟨[0,4,5,1,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_af4680b08f23f99bb4cbb5f835d67825a54fb132b47da80bedf37d38da3dfa64
def goal_af473ed49c1da887843264169c4d44330557ecd939a3c8f9e81a665e781ebc70 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,2],[1,3,3],[3,1,3]]⟩
def goal_af476f493188fc0b98254f6218cd6185049332a39993c6ba22bd6e578183f314 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,2,1],[2,2,2],[3,3,1]]⟩
def goal_af4780a8c7a76ffdfb8b3d93f4c1396b818fb3cfbaf3d008e672f211f0b81266 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,5,6],[8,5,8]]⟩
def goal_af48380751f8bf685a93fd4c934a02fc27b2ee18a73e6eda5be28b054921db58 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,3,3],[6,1,3],[6,5,5]]⟩
theorem rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de
theorem rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff
theorem rule_af49e5c03d2a991f5a19e2aeac3834dcd1f2cdd7fd578f5eb2766d460a57b567 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,2,2],[3,6,6],[6,2,7]]⟩ := renews _ ⟨[0,2,2,2,6,7],[[1,4,1],[3,6,6]]⟩ (by decide)
#print axioms rule_af49e5c03d2a991f5a19e2aeac3834dcd1f2cdd7fd578f5eb2766d460a57b567
theorem rule_af4a0be55a2c738455cfc93924e565ca1c3c13a83fd62c479ec867eb54890a2c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,1,5],[6,8,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_af4a0be55a2c738455cfc93924e565ca1c3c13a83fd62c479ec867eb54890a2c
theorem rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2
theorem rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83
def goal_af4b543544a43b232d258d9f4f3fd1806562b3b0c77931a60c33f23ec0463720 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[2,2,4],[5,1,2],[5,1,3]]⟩
def goal_af4bda3de433d244cc55addc17881f3ddd9d9c2f006507422a8cd347be2a5beb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[3,4,2],[5,3,2],[6,2,4]]⟩
theorem rule_af4da271de3322465ffd019a3cb96bd5851458641bb825b3458ceed1d606b5bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[5,5,6],[6,6,5]]⟩ := renews _ ⟨[0,5,5,6,6],[[1,1,5]]⟩ (by decide)
#print axioms rule_af4da271de3322465ffd019a3cb96bd5851458641bb825b3458ceed1d606b5bf
theorem rule_af4dedae05dde6c5427ca4d240062dd8848b14ad8a9d0651338666d1071572c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_af4dedae05dde6c5427ca4d240062dd8848b14ad8a9d0651338666d1071572c5
def goal_af4e09544b9529726cf5e04e106084ad47e22124b68ed1608d66e337e0c794a4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_af4e2774725977af624239ce9a12ee2a0291f263504de18462434d2013c4dffe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[2,5,6],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,5,6],[4,6,2],[5,3,3]]⟩ (by decide)
#print axioms rule_af4e2774725977af624239ce9a12ee2a0291f263504de18462434d2013c4dffe
def goal_af4e5b6ee0980cc042f86f78af39d1b18ba2333ae0107bdc4d2e3a2cb2d34b84 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,3],[7,1,1]]⟩
def goal_af4e7827f98c1309aeeb6c61f37e0d3fd609d1f539feb2ad48a0a0b0587bbe86 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[4,6,2],[7,8,6],[9,8,6]]⟩
def goal_af4ebf8bb82119b32058f07fe0fc0fa5cb412a9b002ab91114184ce299b985f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,4],[6,3,7],[6,5,6],[7,6,8]]⟩
theorem rule_af4f4b49086bc43266838132d3bbb1b162bf597cb112b2e7cfbdb80515e99cd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_af4f4b49086bc43266838132d3bbb1b162bf597cb112b2e7cfbdb80515e99cd0
theorem rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384
def goal_af50c5441d8903bc7fa9cbc20c17a29781ed3c266a5f4c1a662929ea6bd08469 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,2,8],[8,6,9]]⟩
def goal_af5165ec5054c453eead4f8418691d0da44cc2eee5ad5b514139e2d49dc4b7a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,4]]⟩
theorem rule_af525320a4edb6127473b3e490ad90dfdc5105289d08d622394b5725f28892b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,1,5],[6,3,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[4,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_af525320a4edb6127473b3e490ad90dfdc5105289d08d622394b5725f28892b6
theorem rule_af527b7e21d2b28269c140b23271c753a02ee9f72e385fd3caa6397d6ff0f5af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[3,6,3],[6,4,7]]⟩ := renews _ ⟨[0,2,2,3,3,6],[[1,2,6],[6,4,7]]⟩ (by decide)
#print axioms rule_af527b7e21d2b28269c140b23271c753a02ee9f72e385fd3caa6397d6ff0f5af
def goal_af52adc3fd36f5e96b04763ab6916cdae9fec6cd9fdfec9ac4121d6877dff1a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[7,2,1],[7,7,2]]⟩
def goal_af531726f0a92448345571c8126682d234ee6dbed01828d4da969020c95c75e2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,3],[4,1],[4,3],[4,3]]⟩
def goal_af53575c0fb210fcdc680746758b6183d40b522145d1b6aace15f8945615754e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,3,6]]⟩
def goal_af53fdafdd92720517f4c4c3429cd5b845752935b9f49bf022f95f8a522d8a44 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,1,3],[6,5,1]]⟩
def goal_af543c7e9b9f4fd0025e44675bbdb62ad9d2c141bd5bfbb9eb747f7cf9e4d6d7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,3],[2,3,1]]⟩
theorem rule_af546722843fb4fb2d43da193c122ade91fe1d0adc7017e2e9116764205bcd82 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[1,5,6],[2,6,2],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,2,1,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_af546722843fb4fb2d43da193c122ade91fe1d0adc7017e2e9116764205bcd82
def goal_af546c3f1174e9853180a142edccf1fbd472cab4e9546cf4d5ef8353fe9905b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,2],[3,6,5],[6,4,1]]⟩
def goal_af546dc7d84603afa762dd4b393d0680d8dc3ba2811b849b12689b0ac0c4a85c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_af54926d44ab39dfbbd2e1d96efa893e887f87612a40acd3fe443cd2a59d4f35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[3,4,6]]⟩
theorem rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,4],[5,3,3],[5,4,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,5,4],[[5,2,4],[5,4,5]]⟩ (by decide)
#print axioms rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0
theorem rule_af56b0573531571ee3c30e6e5f9388402c0b927216f4be729e2fd737383239a9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_af56b0573531571ee3c30e6e5f9388402c0b927216f4be729e2fd737383239a9
theorem rule_af57220d08e309c649dda87fc1bc93a932322b8801f841f3313f01d7bab2c5f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,1,2],[4,4,3],[5,5,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[1,5,4],[4,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_af57220d08e309c649dda87fc1bc93a932322b8801f841f3313f01d7bab2c5f6
def goal_af578e62d0b4ebe8f29699f0005e2b2663d520cb35f98e95d73fd7bd962e0397 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[3,4,3],[4,4,4]]⟩
def goal_af57e83273272fe48c5bde256f6fdd8972830b952eb17d1474450eb0242f5e8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[2,1],[4,2]]⟩
def goal_af584446b6fb2593f3dcb3b4a752212506cb15ca6acf3fec4730dcc0995729c7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[3,4],[4,4]]⟩
theorem rule_af595b3b7c5224e04f1a5369f96f6d36d99ba0235c46738e0eaca5633964f9c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,3],[7,8,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,3],[7,8,2]]⟩ (by decide)
#print axioms rule_af595b3b7c5224e04f1a5369f96f6d36d99ba0235c46738e0eaca5633964f9c7
def goal_af5bdfc0e001821229ebc19e0b00dcc441fb92f44ee327f8dc91ff61231739e7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,1,3],[5,6,5]]⟩
def goal_af5e0390107338605dac153e06b6cbf2abc89d6bc295696ab80e0b397f97b646 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,5,6],[2,7,6],[6,8,9]]⟩
def goal_af5e234a3b2bbe881762fb2d0614050dfd9a653c656451a5b5507c32125188e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,7,2],[8,8,4]]⟩
def goal_af5e30076422c3089d9c58176c08f3f6d693d573cac20bdbedd306a55a61cb7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
def goal_af5e69c4e9526c4ffd09d9da9afc21e95e6c50bc26504de1788cdaebc4f7edd6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0
def goal_af5f9b5f5ee317193a211971474db4abe3630e57c75bb72f43c531e0299ad7c5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_af5fd3920b7c93f32d2d3fe23f1b5bd542538ee23c7b8afce72aef52c36bdebe : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_af5fd3920b7c93f32d2d3fe23f1b5bd542538ee23c7b8afce72aef52c36bdebe
def goal_af5fd7a1c00f3086e75cb674e1467887c6924717f2a519c0e9cecc36aeade171 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_af627b2d145e51bc90f7d8870f6a4150b4774b06a25922e2e285cf174d0aa20b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_af627b2d145e51bc90f7d8870f6a4150b4774b06a25922e2e285cf174d0aa20b
theorem rule_af62efc281a5f26831ae52d161775c6671744983027896629029f83818602db1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[1,5,6]]⟩ (by decide)
#print axioms rule_af62efc281a5f26831ae52d161775c6671744983027896629029f83818602db1
theorem rule_af63f9d8407fb33c6621956c44e824cc7a6d8d7d2dd04134c4e9b57aaa3c3a7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_af63f9d8407fb33c6621956c44e824cc7a6d8d7d2dd04134c4e9b57aaa3c3a7e
theorem rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,5,2],[5,6,5],[7,7,3]]⟩ := renews _ ⟨[0,5,6,2,1],[[4,5,2],[7,7,3]]⟩ (by decide)
#print axioms rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72
def goal_af64dacebe888786acf64cf0b288e7addcee729294395e9ef9e7e363492ce326 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_af654d4346390f28807d270c30e6aa8b42a4f3cc8a11db83cccde90003ab6c0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[7,3,10],[11,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,8,9],[11,2,7]]⟩ (by decide)
#print axioms rule_af654d4346390f28807d270c30e6aa8b42a4f3cc8a11db83cccde90003ab6c0c
theorem rule_af66d341d822b76b98bdbef08045b0ca300fbe068d4c26efaece30d9e2a0ffb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_af66d341d822b76b98bdbef08045b0ca300fbe068d4c26efaece30d9e2a0ffb7
theorem rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd
theorem rule_af67cc0c84aa7a309feecf628aab5a5515626a379bb8df27e5d6f47f4cedfe59 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_af67cc0c84aa7a309feecf628aab5a5515626a379bb8df27e5d6f47f4cedfe59
theorem rule_af686d94f06f4134c01a1596509bd70896193b8c0324d73c1cb7e5215e2276f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,7,2,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_af686d94f06f4134c01a1596509bd70896193b8c0324d73c1cb7e5215e2276f8
theorem rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6
theorem rule_af696696f3db92b8aecc62b451d75011e03c9804ab5b81c6904e2b774d65b2b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,1,2],[4,3,1],[6,4,4],[7,4,2]]⟩ := renews _ ⟨[0,6,4,4,1,2],[[3,6,3],[4,3,1],[7,4,2]]⟩ (by decide)
#print axioms rule_af696696f3db92b8aecc62b451d75011e03c9804ab5b81c6904e2b774d65b2b5
def goal_af69f04a6c79de505c77966e731cf6c7a07c13d6e9f73247e9772080a8c84b9c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[2,6,1],[5,3,2],[5,6,3]]⟩
theorem rule_af6ac5ce24ba25a4506d58d4b5678becae36b634da332388e3719a3888856f84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_af6ac5ce24ba25a4506d58d4b5678becae36b634da332388e3719a3888856f84
def goal_af6b182e39c6144cf48918a12a6a85b62b5f0e85c99ea0abda4cfe4bc45baf22 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_af6c48689279ec2024a192f2aecf13f185b5b367ab33f93982f48d8ced1de005 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,4,1],[5,3,6],[6,6,4]]⟩
def goal_af6c663ee103c7df57a26ccf97a2534afa1e6200386ffb6a31d537970c0c0af8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,5],[7,4,7],[8,6,2]]⟩
def goal_af6c82825e3ac8b548d05a63304e3838325ac8fa9f3e59e2debb9c100da5c91c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,2],[3,3,3],[6,2,4],[6,7,6]]⟩
def goal_af6c87f1baad201bc203da934a61c916e7ec7b795f1742b7dcef934ad22f323c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,1,4],[5,3,2],[6,3,4]]⟩
def goal_af6cfc5108a999960addb19fc2ebf3a5423520010966b4019e0a564f7dc799ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,1]]⟩
theorem rule_af6d10aabb7bbd725942b9e3266c0596a9c5c130690659aaacb64a295bb29aac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[4,6,3],[5,6,7]]⟩ (by decide)
#print axioms rule_af6d10aabb7bbd725942b9e3266c0596a9c5c130690659aaacb64a295bb29aac
theorem rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b
def goal_af6d5aa7bf4ce4b835e3f595506c469d14f2e00845f5117e417829cf004c23bb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_af6d65c54d121c94b91668ed1fbbe47d92630c6acd6f90decd087ea4f66fe704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,1]]⟩
def goal_af6d8ffa11660a9212c3fe747db7f20269260783c226b435fbbfa11cd45b1a7c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩
theorem rule_af6de47b1b491a816a35d2a4f38cea6ea73069e0a7be3cde3728b4ac494b71aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[8,7,2],[9,6,10]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,8,4],[9,6,10]]⟩ (by decide)
#print axioms rule_af6de47b1b491a816a35d2a4f38cea6ea73069e0a7be3cde3728b4ac494b71aa
theorem rule_af6df98711fb46039a7e2deb23f590a9d796aff9078c8770d08aa7d2bceaa206 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_af6df98711fb46039a7e2deb23f590a9d796aff9078c8770d08aa7d2bceaa206
theorem rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46
theorem rule_af6e642ddd0ae252d0947dfbc4938a8aab084dd97781c58060bc61aabb7ddab8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_af6e642ddd0ae252d0947dfbc4938a8aab084dd97781c58060bc61aabb7ddab8
theorem rule_af6f3e302f4c2430142977c6f74776f9914a94bd6014e2c519fd15facc20d6bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,1],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,3,1,1,6,6],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_af6f3e302f4c2430142977c6f74776f9914a94bd6014e2c519fd15facc20d6bb
def goal_af6f94976f1bff40c0ae205b619606f4c41a739755d2a60ab25e50aae8804c64 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,1],[3,5,1],[3,5,4],[5,1,5]]⟩
theorem rule_af6fc0534a970f283664642188c352a51aac59b4e626d4adb647aa8ee82ca531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,8,7,1,6,1],[[3,7,7],[5,8,4]]⟩ (by decide)
#print axioms rule_af6fc0534a970f283664642188c352a51aac59b4e626d4adb647aa8ee82ca531
theorem rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a
def goal_af719e76e33db9d28d9ad585b0a337d79d6ba0307490a738000545c085112a07 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6],[6,6,2]]⟩
theorem rule_af72e0aa234c5fc958107652686ad1747100d20dc33e32915beab40bd442334f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,5,2]]⟩ (by decide)
#print axioms rule_af72e0aa234c5fc958107652686ad1747100d20dc33e32915beab40bd442334f
theorem rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc
def goal_af73b738dab572e849958bd1b7121630aa929d4b5bbff5292d65042b94fa74ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5]]⟩
def goal_af74055675d455bcde521a2fb2ce6514e88fbc60158d4ae58cdd379ec34edb08 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_af7449224768bafaf4b967d3ca5760d09c27eccf63dd62069ebb12691c5cfd1c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_af76d1a6d79063259e53009fb267130dbb1b320948764672c21363a19081bd33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,2,6],[5,3,3],[6,5,4]]⟩
def goal_af770c00e15fc04cbfa0162dadc29994d7861bee549c0ff3ba2c684388909c33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,4,4],[2,1,1]]⟩
def goal_af77eea90cdcc3ab205b2a586fe9db01ef4cea481dafd61b103ec72b28559abe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,1],[2,2,2],[3,3,1]]⟩
def goal_af7849f1aa3388310abc7648c56b75e08057f95a27f2a8a8c95c861634de59e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[1,5,1],[3,3,5],[4,5,3]]⟩
def goal_af78c008f1f9898cc42e3c28efa92f4abb2dc901ef7e00b029e753f6986f1c22 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,1]]⟩
def goal_af79c1c99ecc4bf09dcbd926285e2652ca740614b10c8fa1a479fa2171f57804 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,5]]⟩
theorem rule_af7a916cfef8894e990d7eb5a3609e7c081452c69ae9c2e96847d4ed2a4c1cc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,4,3],[4,4,4],[4,4,5],[6,2,6]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,5,1],[4,4,5],[6,2,6]]⟩ (by decide)
#print axioms rule_af7a916cfef8894e990d7eb5a3609e7c081452c69ae9c2e96847d4ed2a4c1cc4
def goal_af7ae0f34cee72ba97eed3538159dd1fec9691c16b7f11d28b7c690c5a085063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,2],[7,6,4],[8,6,8]]⟩
def goal_af7cedac5f0c3a596f4a891753b174ddbd5ae3da95604d456f1b37ed53d6230c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,4]]⟩
theorem rule_af7dad0166187b1defb0f6e742b66915f56d89bec3a0cd176ae63720ab153d63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,2],[7,6,6]]⟩ := renews _ ⟨[0,4,7,2,6,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_af7dad0166187b1defb0f6e742b66915f56d89bec3a0cd176ae63720ab153d63
theorem rule_af7df10ae8ddc76182c3946ab400cb2c6b5cbf2621613817282532c0a55bee26 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_af7df10ae8ddc76182c3946ab400cb2c6b5cbf2621613817282532c0a55bee26
def goal_af7f172396681071d2944fc2d33212d53d5c351f0921db0c4fb1707a57709357 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,4],[3,4],[4,2]]⟩
def goal_af7f1a5eb62f1a17735ca03b0f98b643a7996eb332baf9e035d0ecb4cf38e6bf : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1]]⟩
def goal_af7f21711a6de56bc53af525f8cb1a8cc7536d12d75a3a8a7353f2cd321de134 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,2,5],[2,3,3],[5,3,4]]⟩
def goal_af7f401b17df5cb4ce66f6788a61009541837682ada47ac3c0f81cc3331a6400 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,1,7],[7,7,2]]⟩
theorem rule_af8080b6124755abdad44ef2bec9ce133692dd7e6aec6caec983e77ebbbcaeb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,3,4],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[3,3,4],[6,3,7]]⟩ (by decide)
#print axioms rule_af8080b6124755abdad44ef2bec9ce133692dd7e6aec6caec983e77ebbbcaeb7
theorem rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,4,2],[5,4,1],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98
theorem rule_af8158d23ce15893209d040e715b360919e1acb875d16884b38aee3157086002 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,1,2],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[4,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_af8158d23ce15893209d040e715b360919e1acb875d16884b38aee3157086002
theorem rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8
theorem rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,2,5,2],[[3,1]]⟩ (by decide)
#print axioms rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45
def goal_af83e512d7e537da43f7b72884502140d2a291b2ed83a47bfe0e9a5fe3518dea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[7,3,6]]⟩
theorem rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951
def goal_af85b9a5baaf896c8fa2c0c8742175c456cf348edfc966cc214a6f3ef08440fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[4,1,2],[5,5,3]]⟩
theorem rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771
def goal_af8671c95bf278ffa58321fb948c9e3fe9405a40efe31228dd48217221b4379c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[3,1,4],[3,5,2],[5,4,2]]⟩
theorem rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,1],[7,6]]⟩ (by decide)
#print axioms rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc
theorem rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e
theorem rule_af88f8e2bd3ee1ad306f4ac97d47376526047f011d6407d8badba81e80eef790 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,3],[6,7,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_af88f8e2bd3ee1ad306f4ac97d47376526047f011d6407d8badba81e80eef790
def goal_af8ca8a2e8ee751a287df2d79ebeb7d997feadff3f55c0dc0763a59fd4f8f6bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,2,7]]⟩
theorem rule_af8dc3e45a3b54b561471fb9ed16fadd04b3cd619da4cd3d793f24996615d206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_af8dc3e45a3b54b561471fb9ed16fadd04b3cd619da4cd3d793f24996615d206
def goal_af8e2027cf853865025ce840a2bb7c548dbdc0e5bcae95377580a0a2c7de6d77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,6,5],[4,3,2]]⟩
def goal_af8e333194b4cf1e3ce4432802b9bec5bad9c0d643cfbc8aecc629c6abf48c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,3],[7,2,7]]⟩
def goal_af8f55682ba61ee4585eea92f1a8950f038be025c0234010f8e3be2409dc0d99 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,3],[4,4]]⟩
def goal_af90876bb6ac1b34cd18f79ecf66a95a10d0249d78d31a94b015d79ba146b9ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,2,5],[8,1,8]]⟩
def goal_af90fc1df668e74f025c81a92128514875811a301872df682c13d8753eb825a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,5]]⟩
theorem rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,5,5],[5,5,6],[6,1,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,5,4],[6,1,5]]⟩ (by decide)
#print axioms rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb
theorem rule_af9313b425dbc0bc1aaae9b06b127024b7e652d2c690ebaba99d0a8df045c02c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_af9313b425dbc0bc1aaae9b06b127024b7e652d2c690ebaba99d0a8df045c02c
def goal_af9337f1585aa71c729bd946437e1f9774e1af8c4c1a34660776c05343d9c06f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[6,5,7],[8,9,5]]⟩
theorem rule_af9365d90109249caa0a68da3da9856cab3d74c48f81ca46d506a21dc23b3ec7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,1],[2,5,5],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5],[2,3,1],[3,3,6]]⟩ (by decide)
#print axioms rule_af9365d90109249caa0a68da3da9856cab3d74c48f81ca46d506a21dc23b3ec7
def goal_af9404515bf42ff5b1e31ccb0d489e2e8659514073ae6af0954832fe18ecc7d0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_af94b10a7a3f99c94d88aabf596cd80b44af141121cff97826750a45565a9e0b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,4,4],[3,1,4],[4,1,5]]⟩
def goal_af950288f2be60671f10a2df8031f2a21dcfdcaf221f842df42dee142dda66cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1]]⟩
def goal_af972608b165cc4042a1c6ad2225cb90051c38db67565778aec579bc275aa9a6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[3,8,7],[9,8,10]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[3,8,7],[9,8,10]]⟩ (by decide)
#print axioms rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527
theorem rule_af9766b671c8baadfb219731a21eec9e445bc84cf6b4cde36f6f94907cce755b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,4,5]]⟩ (by decide)
#print axioms rule_af9766b671c8baadfb219731a21eec9e445bc84cf6b4cde36f6f94907cce755b
theorem rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb
def goal_af99672708b54c2517eaaefbd3025c104755d624eee9c1af40639610a1d83722 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,2,8],[7,4,5]]⟩
theorem rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3
theorem rule_af99e5cfc6d438ce9e04c80929485389279897592d14e4ecbb64493ba6498f4c : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1],[4,3,4]],[[4,5,4],[5,4,1],[5,5,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,5,4],[[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_af99e5cfc6d438ce9e04c80929485389279897592d14e4ecbb64493ba6498f4c
def goal_af9a58645828481b8bd8368e5d6b5759ef8155a6e3d2f1da2fe6bb55c5ed1a33 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,4,5],[6,3,1]]⟩
theorem rule_af9a84a5032ed35e09063ebd6fac101b45fba06b6ccf7acb82bc2c3fcd972e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,2,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_af9a84a5032ed35e09063ebd6fac101b45fba06b6ccf7acb82bc2c3fcd972e9e
def goal_af9b17b19a6c6d3f616205b56babc2fad13b4eada562435b37366b261deaf968 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,2],[7,5,8],[9,6,1],[10,9,3]]⟩
def goal_af9bc56f3c3d3e15f25468b8aeb19cba0cba4997047c91e413731f58c9bbc73d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[6,5,1]]⟩
theorem rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056
def goal_af9d4550dbfb8619b2296cad7feb8fef192b08ea573746b137ba3959784dfed8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩
def goal_af9d84fb69f7a3d6ac280e163c93d7b023583a8fa6847eef8df1619bf5e3d1c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,5],[5,7,8],[6,3,6]]⟩
theorem rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752
def goal_af9e240e48865f500e2a7c859ea2dd5b1bdcca88662def5060e3ae41062dcec4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,1],[2,4,3],[5,2,3]]⟩
theorem rule_af9f04277fa449d58f4a55d062af0391c6652487f4d0508434c971e52f6b61a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[1,6,1],[3,3,5],[5,7,6],[8,1,3],[8,4,1]]⟩ := renews _ ⟨[0,8,1,3,6,1,8,4],[[3,3,5],[5,7,6]]⟩ (by decide)
#print axioms rule_af9f04277fa449d58f4a55d062af0391c6652487f4d0508434c971e52f6b61a4
theorem rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,3,4],[4,4,3],[5,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,4],[[4,4,3],[5,4,2]]⟩ (by decide)
#print axioms rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb
theorem rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8
def goal_afa00ecea6a6544ab650dd3da5460ffecbd90c4da72f748029fad8aff0092d70 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[3,4,1],[4,5,1]]⟩
def goal_afa0792a8d71f67b36a8727696decba6572835b224d6bebd1de57985be646338 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[6,4,1]]⟩
theorem rule_afa122debec695e34362b6e19e3a05482f00d06b892b311aa644e7260d0d86a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,5,6],[5,2,3],[6,2,3]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[1,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_afa122debec695e34362b6e19e3a05482f00d06b892b311aa644e7260d0d86a9
theorem rule_afa14d9360dd1e25e70f8ede155df1b05fb90c45373da907e51904371274e655 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[2,3,8],[3,8,5],[5,8,2]]⟩ := renews _ ⟨[0,1,7,8,2,3],[[1,2,6],[3,8,5],[5,8,2]]⟩ (by decide)
#print axioms rule_afa14d9360dd1e25e70f8ede155df1b05fb90c45373da907e51904371274e655
def goal_afa23f4c3acffbc1e789bd8e76a023c83e70bfee15a9dd3f43552fef45ce0895 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_afa28781fc21e672ca6acae5ba14bdcdeb958c940c847ca448ae1366ffd1ee36 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,4],[5,6],[7,6]]⟩
def goal_afa2d79362005f3cbd22ff9d7233e6d75c57e2efdbf0f91718fb4f189f33b6bf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,5]]⟩
theorem rule_afa38238ddd8f4160f5318089bd1e60d35a5d8cb484b366b4491c6965bd8bcfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[6,1,3],[8,8,1]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_afa38238ddd8f4160f5318089bd1e60d35a5d8cb484b366b4491c6965bd8bcfb
theorem rule_afa38654f33388748776f60cd947f3afbddf8a02cfe4d2298d9167ee0bdcea71 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,7]]⟩ (by decide)
#print axioms rule_afa38654f33388748776f60cd947f3afbddf8a02cfe4d2298d9167ee0bdcea71
theorem rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f
theorem rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250
def goal_afa7def28f252ad866657a3bd33c2ac2090eafc7f956dca8b2d55d8685b95d19 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_afa89231a05b08f9aa78ed91dd0b9330bb2e549b837b5e93955b25203ebcbb3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_afa89231a05b08f9aa78ed91dd0b9330bb2e549b837b5e93955b25203ebcbb3b
def goal_afa8cf60aff9876a277abba5dd777161b6552fe57abd4dccf6cfaad59e4c7575 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_afa8f6c6e5b6fdb3318a02955e2b609a8a1c1f80841eaa64a44f14a986c845c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,3,6],[7,6,4]]⟩
theorem rule_afa99bddcf258af5733c169dae80a8cbc08386419ec1041fcd9c41e9b96bf42a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,3],[[3,6,6]]⟩ (by decide)
#print axioms rule_afa99bddcf258af5733c169dae80a8cbc08386419ec1041fcd9c41e9b96bf42a
theorem rule_afaba8689adaa918a1d64ca09e6138ce2dfdec4b55bcd0a8dca4586059584871 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_afaba8689adaa918a1d64ca09e6138ce2dfdec4b55bcd0a8dca4586059584871
def goal_afabf74380992d3f7d2d29aa75141fa3b71376280a3a027e74f761803977b5d0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,4,5],[6,3,6],[7,2,1]]⟩
def goal_afac9c4a6d29f1faf985a4b19236bbc970b1cccb9a3a62d96a66b492d3d23a14 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[6,1],[6,6]]⟩
theorem rule_afad0f0f309cc4a556461d64c6f33ea143a35080a5523c204d849e5615697140 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_afad0f0f309cc4a556461d64c6f33ea143a35080a5523c204d849e5615697140
def goal_afad5d1e3d5108650617b0d1f33d98c90efb54771c3fc1f110ee0f759acd5252 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_afadd0bec86262b10731683aae380a1aaa8a232cbfceecb5942453c5e5ff46b7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_afadd0bec86262b10731683aae380a1aaa8a232cbfceecb5942453c5e5ff46b7
theorem rule_afaf72ef7b6dcc0968425b8b1f065d122525a4db4aa540041751c1802662f648 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,2],[3,6,7],[4,6,6],[4,8,1]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[1,1,2],[2,2,2],[4,8,1]]⟩ (by decide)
#print axioms rule_afaf72ef7b6dcc0968425b8b1f065d122525a4db4aa540041751c1802662f648
theorem rule_afb0093aae127187c5fba4c0d98b83224c5aeaf0897bf39306a6e89d83e866d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[5,7,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,5,7],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_afb0093aae127187c5fba4c0d98b83224c5aeaf0897bf39306a6e89d83e866d2
def goal_afb0d8c889caf64991d12b23255020676e1a348e2135f9e625b39a7fc263e80f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,1,5],[5,5,6],[6,4,5]]⟩
theorem rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63
theorem rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,5]]⟩ (by decide)
#print axioms rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c
theorem rule_afb24b31d03c754149092f13ccec89b085573fce33814ea1d6b89dc0718d66a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,6],[4,2,7],[5,4,1]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[4,2,7],[5,4,1]]⟩ (by decide)
#print axioms rule_afb24b31d03c754149092f13ccec89b085573fce33814ea1d6b89dc0718d66a4
def goal_afb36890e6d65cc8083684a49aacdc9a9449a8f03cef1e2d893b616763c0e61e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_afb3b9e5f83abf4b2ba351bce9e13f7d39028f4c8313e7ae52010423843903e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[3,5,2],[5,6,5],[7,5,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,5,2],[5,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_afb3b9e5f83abf4b2ba351bce9e13f7d39028f4c8313e7ae52010423843903e6
theorem rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1
def goal_afb45e50ec30810fa08499d6c817d6485d7a910c05248e8f19cf1fc499d9c206 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[5,3],[6,1]]⟩
def goal_afb4ebbaafcc3e2a17b7dcca8938bd8480dcc9839cb90d3e9cdd9a1fc7784403 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,4],[6,7],[7,7]]⟩
def goal_afb508266ac8c62f4030962fbaaabecfbc826a37f75a778dc5bbce5b38d89f47 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,7,3],[3,3,3]]⟩
theorem rule_afb675e9e22933aa346cc200a93823db232972eb903a82d7aa0827d13a8f9386 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,3,6],[2,4,7],[7,5,1]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[2,4,7],[7,5,1]]⟩ (by decide)
#print axioms rule_afb675e9e22933aa346cc200a93823db232972eb903a82d7aa0827d13a8f9386
def goal_afb77686f3f2ffc8655b895ef55b3ce8ec09c6c4355941090db9306af595522e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[5,4],[5,5]]⟩
def goal_afb80244bf5bac89174f822fcce218518bbfc3322dd41c50b124c1348f89a7c1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,1]]⟩
theorem rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0
theorem rule_afb89595b258be9f71c74872f7e1d1ec71e4acf7f9bf663784b9969f367a6e73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_afb89595b258be9f71c74872f7e1d1ec71e4acf7f9bf663784b9969f367a6e73
def goal_afb8f5847845291388b5b58acdd44d68b695880f7e2c3a676a3c31a2ebb98481 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_afba111b804842f52b1ec8e83b2adca52a271e7ffd602e7018568409b21302f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,7,2],[6,8,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,6,2],[[6,8,5]]⟩ (by decide)
#print axioms rule_afba111b804842f52b1ec8e83b2adca52a271e7ffd602e7018568409b21302f4
theorem rule_afbb3fb61949e15ee99e1bbb5a760f9c524d2255c9d1a4989bd61ad1502cce9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[4,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_afbb3fb61949e15ee99e1bbb5a760f9c524d2255c9d1a4989bd61ad1502cce9b
theorem rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a
theorem rule_afbd3e9a6620716522688b276e3ca793e493b24a96c1a8a5697c8b6c0c5cf36c : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[2,4,2],[3,5,3],[4,3,5],[5,4,4]]⟩ := renews _ ⟨[0,4,3,5,3],[[1,3,4],[2,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_afbd3e9a6620716522688b276e3ca793e493b24a96c1a8a5697c8b6c0c5cf36c
def goal_afbd5ee2fc7bf1ef866661e7d82545a475edc140a602b320c8f83854ff919e82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,6],[7,3,1]]⟩
theorem rule_afbd8b0c3bf1ddcb81dffefc3864c9b40be1f4d3c7c3e61256b5089ca7d79c98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_afbd8b0c3bf1ddcb81dffefc3864c9b40be1f4d3c7c3e61256b5089ca7d79c98
def goal_afbe6e9fd8d63e749e4ea0f2368e58a0c1b042580c6fa62e8c50e22bd823457b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,2],[6,4,5]]⟩
def goal_afbf66aee89be9c0ffb6d021bc207311febe89cbe415f6ed99bf0316a9d9ed9e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,5,1],[3,6,6],[4,4,1]]⟩
theorem rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e
theorem rule_afbfccd4378805f870734086abdd42be8daa69bec745f5b39c6db162d6ae5325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,1,7],[7,8,3],[9,2,10]]⟩ := renews _ ⟨[0,5,6,7,1,7],[[4,3,6],[7,8,3],[9,2,10]]⟩ (by decide)
#print axioms rule_afbfccd4378805f870734086abdd42be8daa69bec745f5b39c6db162d6ae5325
theorem rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,4],[4,5,6],[7,6,5]]⟩ := renews _ ⟨[0,3,3,6,7,5],[[4,2,4],[4,5,6]]⟩ (by decide)
#print axioms rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634
theorem rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1
theorem rule_afc13ec491b539f5d634f8bdc6d985fff73340b653d5ef7290737013b0d12070 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,7],[7,5,7]]⟩ := renews _ ⟨[0,7,4,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_afc13ec491b539f5d634f8bdc6d985fff73340b653d5ef7290737013b0d12070
def goal_afc4131153ad5a8b13a0211a3324696598c83f6131a57b34d99605600f09736f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,2,5],[4,3,3],[5,4,5]]⟩
theorem rule_afc4241d286244c01db02bf8d8d3303999601d51a10686ad7425e24639b79a3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,1,4]]⟩ (by decide)
#print axioms rule_afc4241d286244c01db02bf8d8d3303999601d51a10686ad7425e24639b79a3d
theorem rule_afc56dae61e5f887f8a730f1a8cb8ea9bcadab0e1ebe5d03916ca2791789e987 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,6,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_afc56dae61e5f887f8a730f1a8cb8ea9bcadab0e1ebe5d03916ca2791789e987
def goal_afc614fce2a286956d13d9db5b9d8452e4dd4c73eae97843754af27707d92510 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[4,6,2],[5,6,7]]⟩
def goal_afc68443cfbf65f64f44270faf885dcae93028af46bf3f7e7ee06e1c318dee51 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[2,2,2],[2,3,3],[3,1,2]]⟩
def goal_afc76358f9424f337c872bca038d5d7ed1ab6431fa4a0cf48f63bf2e1c7e29a2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3]]⟩
theorem rule_afc86e767e9cbd61a1717cee383e413165681fc0640338d297413eaf4c318033 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,3,7],[3,7,4]]⟩ := renews _ ⟨[0,3,3,7,7,4],[[1,6,1],[1,7,8]]⟩ (by decide)
#print axioms rule_afc86e767e9cbd61a1717cee383e413165681fc0640338d297413eaf4c318033
theorem rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e
theorem rule_afc9f005e46c38dca38a071b5e407558b231a3d8906e7b474a2650638ac6b8bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_afc9f005e46c38dca38a071b5e407558b231a3d8906e7b474a2650638ac6b8bb
theorem rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe
theorem rule_afcc36f872aa02219e0f06378be6b57acd3dfb6ad122b017ab10858ec678366c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_afcc36f872aa02219e0f06378be6b57acd3dfb6ad122b017ab10858ec678366c
theorem rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb
theorem rule_afcda45ff687b75360c7d1a5693b198c5d73ceb05c2c0cd8eb31743d25dce43e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_afcda45ff687b75360c7d1a5693b198c5d73ceb05c2c0cd8eb31743d25dce43e
def goal_afcdea0721af19823925b14d27e16e09b921d5d6336f7a525cf3ba662117582d : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[2,3,2],[5,4,5]]⟩ := renews _ ⟨[0,2,4,2,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88
def goal_afcf3cd6dd887b6da8b7deeac82353f0ec18935604ca3b042a7d614516ee23ce : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,3,4],[5,1,1],[5,3,3]]⟩
def goal_afcf9790d15fe813d66161ed810873d59b33ebb2c5486269c05b2cf18e4c295c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,3],[3,6,5]]⟩
theorem rule_afd03ff0d827a43821fb0b17023d12d4b7610ec75c45ded6cfd9a84b14b48a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,3],[3,7,1],[3,7,3]]⟩ := renews _ ⟨[0,3,7,1,3,3],[[1,3,6],[3,4,3]]⟩ (by decide)
#print axioms rule_afd03ff0d827a43821fb0b17023d12d4b7610ec75c45ded6cfd9a84b14b48a98
def goal_afd1e58cd2f72fb6338d135def0499aaf01262e5ceb5b23b739f5ee9a2ca3c56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3]]⟩
theorem rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8
theorem rule_afd2903282df92197b1dcb45109bfff4bf242d7e7a2ef5f06fc68766a66ddb53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,2],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,3,6,2,2,4],[[1,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_afd2903282df92197b1dcb45109bfff4bf242d7e7a2ef5f06fc68766a66ddb53
def goal_afd36a5c037f6295ea3a13b7506b978b88a1ee635552ca3a3583c2e18d43c038 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[1,3,3],[2,1,2]]⟩
def goal_afd3aa728558dc576cffed12893b4750f51cde81d57c7b544ba02478026d12cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,3],[7,3,7]]⟩
def goal_afd50fed3a954a709fd4b08a5462ab1d65ac73d4e4dbcc958bf3c29132a424a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,3,3],[6,3,5],[7,5,4]]⟩
def goal_afd510d31e81872051abcd25c68af43c3c9e412e3ad05cf769c3ee8d9ff834d6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,2],[4,1],[5,4]]⟩
def goal_afd5384d827ae7cec7c35fcf45ff70113b0eb242000045b7b01f87c3f7a997b4 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,1,2],[4,6,1],[6,5,6],[7,3,7],[7,6,5]]⟩
def goal_afd56dcb308ce5dec9c179fe5973b46f72a558129ba4dcab89a7dada10545f25 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,7],[6,7,5]]⟩
theorem rule_afd617b60803f0cfd4fc9613fc848cb21d0e669186bd5e7ae307310f102c941e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_afd617b60803f0cfd4fc9613fc848cb21d0e669186bd5e7ae307310f102c941e
theorem rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a
theorem rule_afd6661be9617cd85c0b52c35899d65e41cdabadbf752394c0efc89e3880482c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_afd6661be9617cd85c0b52c35899d65e41cdabadbf752394c0efc89e3880482c
theorem rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd
def goal_afd717c432785bc3abcc3e5a149265d3017a804537818fe9f0556acffbfa9839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[4,3,7],[5,6,2]]⟩
def goal_afd7ef5a03a476c3299d4a7f6d97ab330f43061aa97e622ad29ec299ff912902 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,1],[4,6,6],[6,5,1],[7,5,7]]⟩
theorem rule_afd9e4ec2196f97d8e6fcbe9d4fbb25a8406b2317e40cb8d74036a7bb51eafa5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_afd9e4ec2196f97d8e6fcbe9d4fbb25a8406b2317e40cb8d74036a7bb51eafa5
def goal_afda8127fdc92d06b1b7254afb5613f91a2abe85e629b1e40a655412262a0d6d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642
theorem rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07
theorem rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6
theorem rule_afdd00b62cf19f8bc8ec4e7b2476c974ad922a8c0aabaa202941835735ae3c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,5,6],[1,7,2],[3,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[1,1,4],[1,7,2],[3,7,2]]⟩ (by decide)
#print axioms rule_afdd00b62cf19f8bc8ec4e7b2476c974ad922a8c0aabaa202941835735ae3c27
theorem rule_afdd7899d8e2cd6ebd705aa05bf565efc14d0e7e8be8c77bb24b993183eac7b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,2,5]]⟩ := renews _ ⟨[0,2,5,3,2],[[1,2,5]]⟩ (by decide)
#print axioms rule_afdd7899d8e2cd6ebd705aa05bf565efc14d0e7e8be8c77bb24b993183eac7b2
theorem rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[4,1,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b
theorem rule_afde2c6471a33d1f783ba7036b51abaeec3e8f7fde58d429d3aff091d90d48d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[7,2,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[7,2,7]]⟩ (by decide)
#print axioms rule_afde2c6471a33d1f783ba7036b51abaeec3e8f7fde58d429d3aff091d90d48d0
def goal_afdf98a77cecef70971a70da22196e7db6c04086b4a59d951e0e78102c1c7a72 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[3,5,6],[4,2,2]]⟩
def goal_afe0f8d4eac092c196515a1c21c2c6486b2fda080430383b466ab52b712d5b43 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,4],[3,4,1],[4,2,4],[4,3,2],[4,3,3]]⟩
def goal_afe21ea97725860cc5c8b8b98f99f41a2b8e5d397c3ebd65fed9b7d51ffa08bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,2],[4,2,3],[4,3,3],[4,4,3]]⟩
theorem rule_afe3e7178ab5ff3d454e93bef832244cb64eca4fd68f1ba74329ffd28bafb88e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,6],[6,1,5],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,1,2],[1,6,6],[6,6,4]]⟩ (by decide)
#print axioms rule_afe3e7178ab5ff3d454e93bef832244cb64eca4fd68f1ba74329ffd28bafb88e
def goal_afe449fee574871c690840baa8e6da5a395558bcdf0d2614aef915e103d09f20 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,3]]⟩
theorem rule_afe4502d59573a100697075801fa043f24a9b4841e646168dc29979a15dc37bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,5,6,6,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_afe4502d59573a100697075801fa043f24a9b4841e646168dc29979a15dc37bf
def goal_afe4dec89ae926963cd6ee252df3b658c673bb68cf8a0c35cc19b6c26ee69a51 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17
def goal_afe5456e0ba5896e6535d0f365fb4ae91aeb08a9bf35e9c86c4c74476f663fa2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,6],[1,8,9],[9,4,10]]⟩
def goal_afe6a23daeac42315a383a324bea41a1d8decb38057d228a26a9a34d832389b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[6,1,5],[6,2,2]]⟩
theorem rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610
theorem rule_afe7bf7b7539ecd6d5f1c276571194d6bfeda1317ff0eccf719a833ab0cfb187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_afe7bf7b7539ecd6d5f1c276571194d6bfeda1317ff0eccf719a833ab0cfb187
theorem rule_afe962fa820662a7d672a25e8a721be1353f906747e553f5f2e0035b9c036ec6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,4]]⟩ (by decide)
#print axioms rule_afe962fa820662a7d672a25e8a721be1353f906747e553f5f2e0035b9c036ec6
theorem rule_afe9e9e63ecea2526053a70aba094b49ea121e6f6f21f0fdf414434f8295cca0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[5,9,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[5,9,7]]⟩ (by decide)
#print axioms rule_afe9e9e63ecea2526053a70aba094b49ea121e6f6f21f0fdf414434f8295cca0
theorem rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518
def goal_afea8a4a545cba83157b848dbfa9430fb62353a25167f1ec0d8e185e6bf7744e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_afeaafae10f4d10a62884f58cc89c8a57ccc682880f174c4150ae72452c0e0b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_afeaafae10f4d10a62884f58cc89c8a57ccc682880f174c4150ae72452c0e0b7
def goal_afeb2807367df2bbd8ec1ccb864c76eb92aa4783a02453582d7f8a7c7d83e2e2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_afebb5b26ec2a352b65c09914e006b679348340219a5da781266de709265a138 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[1,3,3],[2,1,1],[3,1,2]]⟩
def goal_afec2fb20f760800134a8d7792adf443665a635679fd6c96e364b951c69b933f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,2,4],[3,5,4],[4,6,3]]⟩
def goal_afecf98ffa1530ef4e31da6770b3e58d96eb83ef05a5017b50b510d0b38e5b8c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,7,2],[5,3,3],[5,5,7]]⟩
def goal_afed88df3294ddbf849c192cef9f506ff5bee6a7b2d29c8ab6742692f1ec2232 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,3,5],[4,4,6],[7,3,5]]⟩
def goal_afef1a085de0a6f514d00baa14b12f33b0b8b41eaf722f31d8c3e8e7ed165851 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,3,4],[5,6,4],[6,2,5]]⟩
def goal_afef8b17829aeaec6b2a26ebc8cefa577ec73ab67e75857d182c7b3db5c6407c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,4,5],[2,4,1]]⟩
theorem rule_afefe461f19da185d466009d0e3be021becdcf56010106f953975a2d30b0dee1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_afefe461f19da185d466009d0e3be021becdcf56010106f953975a2d30b0dee1
def goal_aff1778fbb5f9b5a4b7a3083ba6825617b40f07eb57b02409c2070c446bb5654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_aff1f34764a967ce5e81c5060d0a085ea0aafce201a428549472dbf1bb187be2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,6],[7,5,6]]⟩
def goal_aff31175bdc663bd28e2c8395550b363d64f1cd8abf9a043de5ad044ef768e5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,2,6],[5,5,5]]⟩
def goal_aff314b53b2047c8b6387f1c9badf091912ec2f34c5538537c6f6a29874eca11 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,1,4]],[[2,2,6],[2,7,1],[4,6,4],[6,4,6],[7,5,3]]⟩
theorem rule_aff44a586fd86bb18443bf85caef67b476951e128341a506546e2412a4682a54 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,3],[4,7,7],[7,5,7],[7,7,3]]⟩ := renews _ ⟨[0,3,4,3,7,7],[[1,6,6],[7,5,7],[7,7,3]]⟩ (by decide)
#print axioms rule_aff44a586fd86bb18443bf85caef67b476951e128341a506546e2412a4682a54
def goal_aff46fc6fe1d43d8a909f41c09681127a6bd44471928eec0efebc6e31da2391e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,4],[3,2,5],[4,1,3],[5,1,2]]⟩
theorem rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94
theorem rule_aff82adce885e37b7b5513301fcfed2c5d18a38933fcc9c3389a29402574f0ea : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_aff82adce885e37b7b5513301fcfed2c5d18a38933fcc9c3389a29402574f0ea
def goal_aff89472b9e1cafe09a5febb36a2b738c0da183da718ca1235f3abbc140ebfdc : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,2,5]],[[3,1,4],[3,3,5],[5,5,4],[6,1,4],[6,6,5]]⟩
def goal_aff8ba7c155480b3e30c3b6d23865efe7b420ce3894cf80ca2e89fc0277f5388 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,3,4],[2,2,5],[5,2,3]]⟩
theorem rule_aff97ce920c431f02c1dc71d9ae41f67b5f0c8025025afe6b1126eb299a7cbbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_aff97ce920c431f02c1dc71d9ae41f67b5f0c8025025afe6b1126eb299a7cbbf
def goal_aff9b257b5f552d5660f2a1d9ff3cfaa5093435b379fd53ed76768fd7921edd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,3,2],[4,5,3]]⟩
def goal_aff9cd73643b3bbc478bbdcc71dd626d8792c7b0b345b04f1fd74d56ea3c2570 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[2,4,2],[5,5,1]]⟩
theorem rule_affd122bcf1734bb9bedfe8b8d75be449f304bfb40968b0839a9ccad315ac44a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,6],[8,4,1]]⟩ := renews _ ⟨[0,6,8,6,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_affd122bcf1734bb9bedfe8b8d75be449f304bfb40968b0839a9ccad315ac44a
theorem rule_affdf89b88ecbf5e4d34a3a3dd1e839381f18f9917edc1fd8a69a1eef2aaa200 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_affdf89b88ecbf5e4d34a3a3dd1e839381f18f9917edc1fd8a69a1eef2aaa200
theorem rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a
def goal_affea6d5218ae0c489c5d94ba4c1daf13e0d583f84381dad78ff4278f9d790ec : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,3,2]],[[1,2,3],[1,5,2],[3,1,5],[5,2,6],[6,3,5]]⟩
theorem rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4
def goal_afffae3b295d4eb21070111316f3c263788a88dd9a31c21b4dfadf7faca0f76c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[5,6,7],[6,3,5]]⟩
theorem rule_afffec23152592feb54ea9280a111d2a215d6297f597335df346f4a2d362e4bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[6,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_afffec23152592feb54ea9280a111d2a215d6297f597335df346f4a2d362e4bd
