import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c90392f8e32cfbbfc8b6638fd265f97dd8c9d023b55208138c529a48de821fe9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,6],[5,4,1],[6,3,6]]⟩
theorem rule_c9060851eea2d55aee45d7bb19672482dd9e38c2798f2d82e9ff7c25dfe979ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_c9060851eea2d55aee45d7bb19672482dd9e38c2798f2d82e9ff7c25dfe979ca
def goal_c90685fb0704d98d946a4d930c6c16f8b2132565bf9a4aab8c0da88ca1125595 : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,2,2]],[[1,4,5],[3,2,4],[3,3,2],[3,4,4],[3,5,5]]⟩
def goal_c906b8fe4bf40e65f5ab59a532afad6f8674fe315f77207387cb6efafb72ad43 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,6,5]]⟩
theorem rule_c906c479bb1826f927b9fbc6ce4247d6079ad23873e594b5db2322d447d53ce4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c906c479bb1826f927b9fbc6ce4247d6079ad23873e594b5db2322d447d53ce4
theorem rule_c9070fb35674fc642ffb6291a9d45ef5b45e32af3375ea2dd8acbf323e59087d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_c9070fb35674fc642ffb6291a9d45ef5b45e32af3375ea2dd8acbf323e59087d
def goal_c908ed5267aa7cac9dd90e7990e04fc8cc832540fb728c8b5d682db7a0ff1720 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,2]]⟩
theorem rule_c90cac52ff619c556f19fc61aa655e393093af83b725c7864fc21606ab613512 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c90cac52ff619c556f19fc61aa655e393093af83b725c7864fc21606ab613512
theorem rule_c90e416a1b494c8782d14df086a1b6d3382f4d14c8274cae9dfdf27dc32dc0ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,6,4],[6,7,8],[7,5,9]]⟩ := renews _ ⟨[0,6,6,4,7,8],[[2,2,6],[7,5,9]]⟩ (by decide)
#print axioms rule_c90e416a1b494c8782d14df086a1b6d3382f4d14c8274cae9dfdf27dc32dc0ed
def goal_c90eb41cc53e0a1d571b6d53011a55669c914393db25d991e9b7d6304ea88360 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[2,6,7],[8,6,4]]⟩
def goal_c90f2f602b82c11281f11237429dc93328690f3e1b720500fa995a17f431ec77 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,2]]⟩
def goal_c90f8e9fb2b61a286c833f5b02379124702cbd4fd76101cf07818dbdbbf3dbbb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_c91035d30fbda4e9318e6dcca4e2afdf9d680c9070eb6444f38573c593c55a25 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[6,5],[7,6]]⟩
theorem rule_c91086c07112d681e3869b752cfa80b682b8debe1f9571b34fa61b9bbe5b5f3c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[4,1],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_c91086c07112d681e3869b752cfa80b682b8debe1f9571b34fa61b9bbe5b5f3c
theorem rule_c911487f1d7733a1015fd9e1b73b0c6b43ab1cff40f9c4bb829080cb8bbaab49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[7,8,4],[9,10,3],[11,12,7]]⟩ := renews _ ⟨[0,6,4,7,8,4],[[9,10,3],[11,12,7]]⟩ (by decide)
#print axioms rule_c911487f1d7733a1015fd9e1b73b0c6b43ab1cff40f9c4bb829080cb8bbaab49
theorem rule_c911c465e98bb4435486cfa21f262915781cdbae717c629d423ea27567df25c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_c911c465e98bb4435486cfa21f262915781cdbae717c629d423ea27567df25c2
def goal_c9124b4d3eabd51047a4768bcdb9581580e55c60af640a15e67bc6f246a150d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,6,3]]⟩
theorem rule_c91327a579fe785d689b7ec543319bc193dd6c9e592357b92b1b72b42568aeed : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,3,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3,1],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_c91327a579fe785d689b7ec543319bc193dd6c9e592357b92b1b72b42568aeed
def goal_c913ffba64e82fa1a4bfe26b746f9312478cb54b02b0960a3b1b862ce6261f95 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[4,1],[4,1]]⟩
def goal_c914521cbf9f691e92b74bff9549746bbabeb115dfa42136e0a1a987b2ae86aa : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,3,5],[5,3,5]]⟩
theorem rule_c9156a42d9f0f3dc2700f2344a34a5abfb9f07d6404d014b3a1bb947d854c0de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[5,1,6],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_c9156a42d9f0f3dc2700f2344a34a5abfb9f07d6404d014b3a1bb947d854c0de
theorem rule_c915bc327b86be0276f4179102cbafa29f4819dbf8f040dcc7056bab6adf7808 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[3,6,6]]⟩ (by decide)
#print axioms rule_c915bc327b86be0276f4179102cbafa29f4819dbf8f040dcc7056bab6adf7808
def goal_c9168c5ad607a20f558194b498c8288ff146a6c26392459ca8afaecfc527209e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[3,3,5],[4,3,5],[6,4,6]]⟩
theorem rule_c9170aa6ed0cbb1ad0a46b36a131bbb23dbee5e8f767edfbfba588d2e9cb04d8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c9170aa6ed0cbb1ad0a46b36a131bbb23dbee5e8f767edfbfba588d2e9cb04d8
def goal_c9178226f6c5a25b4c0c09b8f2ab4bde3e740855c46b8fa3739c49504748a450 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,1,2],[6,2,2],[7,2,1]]⟩
def goal_c918f52be019f39e0212273ac4b40c02c637c11dbe7c38f4f4afb227cf009162 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[2,5],[6,4]]⟩
def goal_c91987372e13bd5050822d9affdf1f0cac32abe3b06e910c9a1b85f46a921f4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5]]⟩
theorem rule_c91a237fe22eae609826dc2bfd43c0026a2880fdebab350389e9301d3446b20e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_c91a237fe22eae609826dc2bfd43c0026a2880fdebab350389e9301d3446b20e
def goal_c91ab8ca69cc2f88eabaac62d811e4be8482dfbae68723f82861701b109b81ad : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,4],[3,5,5],[5,1,3],[5,5,2]]⟩
theorem rule_c91ae019a2ebdeb93c78ccf96df257c7d1c076552e8ea1ddf0f4774e54249c11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,4],[6,1,7]]⟩ := renews _ ⟨[0,2,5,2,3,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_c91ae019a2ebdeb93c78ccf96df257c7d1c076552e8ea1ddf0f4774e54249c11
def goal_c91c087957156a63c005e9fa3d3490c902662fbf3d6c20adb118a1094b760623 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,1],[4,2,1],[4,5,3],[4,5,3]]⟩
def goal_c91ca8da9d698579f941f3114ae601ff4129a84ea1899ae088e3b7e08221aea0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[4,4,3],[5,7,6]]⟩
def goal_c91ebb4d35d0ab793f51efdd3114945ff1ca7ae6da223b231702dca13f0d5b68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,5],[7,3,6]]⟩
theorem rule_c920653473ef87d124c0465314fedf828a099cd30f0ffbc41d775dd7830719fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_c920653473ef87d124c0465314fedf828a099cd30f0ffbc41d775dd7830719fa
def goal_c923279fb2ac05f1fca59b4535fff61da369cd59912b88f13c411e5826d242ff : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[5,1,5],[6,2,6],[6,4,3]]⟩
def goal_c9235ce11dcd9cbd64bd31d699932dd00456e26e271029828816591d481d344e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[4,1,1],[4,2,5]]⟩
def goal_c92387392d87123192f0cb19b99d24c5a8260e836ea74355fb28513adae38296 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_c9239a2df1bac7a53b749fb6cf433d4d0fba8875c1cede926f1b2a4f34362e94 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c9239a2df1bac7a53b749fb6cf433d4d0fba8875c1cede926f1b2a4f34362e94
def goal_c924686fd61f275c274621339ecb702b775f3c2c4ba8d00548081a6f5904bb76 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[2,1,3],[3,1,1]]⟩
def goal_c925b9739670587b29d5ab3e47cc49a6da60f0ef355ddf72996034f779fe51ae : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,3],[3,4,2]]⟩
def goal_c9261bc1f17462c812cc466d45694d2b1c479f4d227ddbb2afca3ec1e70a06c1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[5,1],[5,2],[5,2]]⟩
def goal_c926821c127993ee5770985d82e4d9f515a859b121504d9a5277a2e46a074d02 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[1,3,2],[3,3,3]]⟩
def goal_c9268bdd5ec1fd069ee2ca5800601214046bd9e3dd00dfbe032a932cbe8344c3 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,2,1],[2,3,4]]⟩
def goal_c926ccd5bff4d1d249aa8116d91b585043498c8bbaea2e1afe39096a76efc402 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[3,4,2],[4,5,1],[5,4,1]]⟩
def goal_c927c24205bfe788ad8528538a37cadb470644e7f9fc7bb683f0dff1730e7b1d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[2,6,7],[3,3,3],[7,5,7]]⟩
theorem rule_c9283a5a450a80862540c4c479b7ef311cbd90460eab041dcd455a9da70d8d7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_c9283a5a450a80862540c4c479b7ef311cbd90460eab041dcd455a9da70d8d7b
def goal_c9294a5d60743ee678ca99ac0c268927bf85226a6fb7f53978e2bea63c26a1bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[5,6,8],[7,3,7]]⟩
theorem rule_c929c5185f8e5254939c3116277d4a5c71fbf1d2e8f46e92f2c1a6e13ebb0f9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[3,4,3],[6,7,5]]⟩ (by decide)
#print axioms rule_c929c5185f8e5254939c3116277d4a5c71fbf1d2e8f46e92f2c1a6e13ebb0f9c
theorem rule_c92b68f5cdc401cd9dd15680a2e687cf038af9f29a10c3dfdf88f84fa6c7bc68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[5,5,1],[6,2,5]]⟩ := renews _ ⟨[0,4,1,5,5,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_c92b68f5cdc401cd9dd15680a2e687cf038af9f29a10c3dfdf88f84fa6c7bc68
theorem rule_c92c493ea6160ec94dcccde589207aab2b5f09864ac919c0366dc56f27c9aa6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_c92c493ea6160ec94dcccde589207aab2b5f09864ac919c0366dc56f27c9aa6d
def goal_c92da53edefc52b7f072cf666fb355ba4204433a7bf2207a665ce01b41e3ebcb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,4,6],[4,6,2],[5,3,5],[6,2,3]]⟩
theorem rule_c92e31a9a8d8d286d4cfd7f4f1727915990dbaa0e343209b7fad48da3aeacbea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,4,3],[3,5,4],[5,1,2]]⟩ := renews _ ⟨[0,2,2,3,4,3],[[3,5,4],[5,1,2]]⟩ (by decide)
#print axioms rule_c92e31a9a8d8d286d4cfd7f4f1727915990dbaa0e343209b7fad48da3aeacbea
theorem rule_c92edec8f1962abd368b539dcf6462fc6e1a7c09babffaf0803792992e27fee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_c92edec8f1962abd368b539dcf6462fc6e1a7c09babffaf0803792992e27fee7
def goal_c92efcf12d3943b55623ec62479436151a07e6dae755ecb6d84b6b69c573a75e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,1],[5,3,3],[5,5,3]]⟩
def goal_c92f33aadda609367d9f86f9f1d2959d23a7bbcfbe2b1f427499bb9becf41934 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5],[6,2]]⟩
theorem rule_c92ff24c77b77aece387db3bea6e4b05bc5cc7aa98e20967b90db36a2a548d0e : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[5,3,6],[6,7,8],[9,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c92ff24c77b77aece387db3bea6e4b05bc5cc7aa98e20967b90db36a2a548d0e
def goal_c930365fdfa691b5dc99953665444999c8a794f22d8f6d2fb78570adfab5b00b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,2]]⟩
theorem rule_c93089c59bf757e206ab6822d0fc40ecccbf1991e9bea878d1c66230e9eaefb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[6,5]]⟩ (by decide)
#print axioms rule_c93089c59bf757e206ab6822d0fc40ecccbf1991e9bea878d1c66230e9eaefb1
theorem rule_c93139680a38649e63119848b735c27624a6a754a5874b8d355f704b9c5ac065 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,6],[6,1,6]]⟩ := renews _ ⟨[0,2,7,6,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_c93139680a38649e63119848b735c27624a6a754a5874b8d355f704b9c5ac065
def goal_c931b7c09a0c0a7a0ac0dcfcbf27e4cc83bb98927bc9f4ed993904ad934db4fe : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,4],[5,1]]⟩
theorem rule_c93332451a1e3d6a3cc5d0c0babb6e3700c375a9543522539c0d9e6bcbcea0ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[6,3]]⟩ (by decide)
#print axioms rule_c93332451a1e3d6a3cc5d0c0babb6e3700c375a9543522539c0d9e6bcbcea0ae
def goal_c933637d974d3c821af62c620cac15c71c955ea674cf7d189bf5fd323539e4ed : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[2,3,5],[4,6,7],[5,2,3]]⟩
theorem rule_c933aee385a04e9e66aa3df87f7a64531a49e2a796adec682dd04c395d4cbc89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c933aee385a04e9e66aa3df87f7a64531a49e2a796adec682dd04c395d4cbc89
theorem rule_c934132ee30c364cd5c00af0711efc9c601f9d8efb837eca7f17ffaabb5b7480 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_c934132ee30c364cd5c00af0711efc9c601f9d8efb837eca7f17ffaabb5b7480
theorem rule_c93530d366c0fbd99d32fdf66e1ba061944f6f906121994062137bc7ba64077c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2],[10,10,8]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[10,10,8]]⟩ (by decide)
#print axioms rule_c93530d366c0fbd99d32fdf66e1ba061944f6f906121994062137bc7ba64077c
theorem rule_c93717a0e977d81425177a802b50f10a2d2ca4661ad1aadf449e1ea54e6e2f37 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c93717a0e977d81425177a802b50f10a2d2ca4661ad1aadf449e1ea54e6e2f37
def goal_c9383a375809244a515f92d7517a0ad1369455b92392fd0e5ea4c3c1da87c7c7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[3,2,5],[5,4,4]]⟩
theorem rule_c9384f7df9ea488e458cd6620eb9211a1a99d5b98f0295db44a616fba817814d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c9384f7df9ea488e458cd6620eb9211a1a99d5b98f0295db44a616fba817814d
def goal_c93aa02e42eeacc2a33892aeb13acfc346496cdcad527916df1b743a1d2ce638 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[7,5,8],[7,8,6]]⟩
theorem rule_c93b8b295c7f298cf4b5a988210ac80fe8f5fbb5221e36e1d4b2eeb427c7f1ad : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,3,5,5,6],[[6,5]]⟩ (by decide)
#print axioms rule_c93b8b295c7f298cf4b5a988210ac80fe8f5fbb5221e36e1d4b2eeb427c7f1ad
theorem rule_c93bdfa5c1344302faa2c5f6bb2c52e07e9845c3e86eac57ffdfcea523831135 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,4],[4,6,7],[7,3,3]]⟩ := renews _ ⟨[0,1,2,3,7,3],[[3,6,4],[4,6,7]]⟩ (by decide)
#print axioms rule_c93bdfa5c1344302faa2c5f6bb2c52e07e9845c3e86eac57ffdfcea523831135
theorem rule_c93ca45af9e4a707dd85b9859ba87fd284ac9b103775e5bf5710bf1e7fd3d5c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,1,3]]⟩ := renews _ ⟨[0,3,1,6,7,3],[[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_c93ca45af9e4a707dd85b9859ba87fd284ac9b103775e5bf5710bf1e7fd3d5c5
def goal_c93ced97c71a9ac386da247c9f4a240a4ee7fd8dcfd4b0f90c0585d8c2ba6200 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[5,4]]⟩
def goal_c93cf068ef137d25cd507f17a0f07c208f54f4fcb9980d03e2596fb7f98ae9f8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,1],[4,2]]⟩
def goal_c93cff714483a09cd5c4f45b11b3848f1557aae6c2869710387ead0ff644bb17 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[3,6,1],[4,4,7],[6,4,6]]⟩
def goal_c93d1f7bd0dcb5279ea86ee4e133e2012e69e725e777b7ae9909e6e9685ccf89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[7,4,5]]⟩
def goal_c93d3d9065fee64f02434e5d5409013a04fd7697efb45fdfdb21872c887d6490 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,3],[4,4,1],[4,5,6]]⟩
theorem rule_c93d74e43532d33e0d1bfdf7a2bd2b85d6c57f87ac2a8ea28479da36af1c83cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c93d74e43532d33e0d1bfdf7a2bd2b85d6c57f87ac2a8ea28479da36af1c83cd
theorem rule_c940c6aeccb96ef5856d67ea908394b3598b6548fb13b13a67da0d98091bc83f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,6,6],[5,3,1],[5,5,6]]⟩ := renews _ ⟨[0,1,5,5,3],[[4,6,6],[5,5,6]]⟩ (by decide)
#print axioms rule_c940c6aeccb96ef5856d67ea908394b3598b6548fb13b13a67da0d98091bc83f
def goal_c9411c73cd1e4f9874e067d20adf7d6dac4c53c6c27ee969a8b315bf9a6f58d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,1],[3,2,7],[6,1,6]]⟩
def goal_c9414675851f2045ff56852b6c7bdae26856c4523b61b02c4a54cb9acfcd407d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,2],[5,6,1],[6,4,1]]⟩
theorem rule_c942010df737169fe4136fa2563398edc8c7da18c142358caed266378798d372 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,1]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,1]]⟩ (by decide)
#print axioms rule_c942010df737169fe4136fa2563398edc8c7da18c142358caed266378798d372
theorem rule_c9428abb5ea7dfd5f9b26346a87d0410fb4b10d69a5e9ecf67571b031552c110 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,1,1],[3,4,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[3,4,3],[6,3,4]]⟩ (by decide)
#print axioms rule_c9428abb5ea7dfd5f9b26346a87d0410fb4b10d69a5e9ecf67571b031552c110
def goal_c942fa03752a44e63192c6bdd9e695a5ab5c62a4e97da89e3dd39349b09d2f2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,7],[3,6,1],[6,7,6]]⟩
def goal_c9441cbbc0613e0dff44630b4322b5decff5ea8fba3878ac65464b9fdeb297a2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2],[5,2]]⟩
def goal_c94437b28a53910666293c0269177985ceaab5b1c0d92a0766e6448826e729bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,7,5],[7,6,6]]⟩
def goal_c94486f05711bcad791a148e3b762d91530bf2bca9ad919b2726efbd288ab812 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[6,7,2],[7,1,7]]⟩
def goal_c945336c4ee8211aeaa8b2d7a2c9bf1573a981e7c7d1cf3ca99d14b25716e6b5 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
def goal_c945e4b3049014727c95b4fded43a500ecccca97e79d220211ce9fb4df96dfea : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,4],[3,3,5],[3,6,4],[4,3,2]]⟩
theorem rule_c9464be077982feda2809e424eba9a996ad1d9151608ea3eb37e14f8010bbba7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c9464be077982feda2809e424eba9a996ad1d9151608ea3eb37e14f8010bbba7
def goal_c947eb2c2a1ea55ef2b22ba669892fb251a24e5495d81e234a3eef5a72d027e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,2]]⟩
def goal_c9483874c245051e5dc40918fd20f651fef5833c3c2dfc6cb0dfce79b85765ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,4,6],[7,7,1]]⟩
theorem rule_c94904097842ab0e1365499e801cf7a1ebb5fcff82a14b2b502352e5a8a7366c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,8,7],[6,5,9],[9,2,4]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[6,5,9],[9,2,4]]⟩ (by decide)
#print axioms rule_c94904097842ab0e1365499e801cf7a1ebb5fcff82a14b2b502352e5a8a7366c
theorem rule_c949199d3f7886be9ec2e3f6ab89e22df9b844f0d3eba74be4d7cce581e234b4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,3,8],[7,6,8],[8,8,7]]⟩ := renews _ ⟨[0,7,3,8,6,8],[[2,6,7],[8,8,7]]⟩ (by decide)
#print axioms rule_c949199d3f7886be9ec2e3f6ab89e22df9b844f0d3eba74be4d7cce581e234b4
theorem rule_c949782dda3a48da39849d954930a0490252eecdbdea75310a5fbf7ba53fd51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c949782dda3a48da39849d954930a0490252eecdbdea75310a5fbf7ba53fd51e
theorem rule_c94ac3a3d98d406e6ae1a0f3bc4c933453635ff87b3ad73a127c65cbe7dd47d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,1],[7,1,8],[9,5,10]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[4,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_c94ac3a3d98d406e6ae1a0f3bc4c933453635ff87b3ad73a127c65cbe7dd47d5
theorem rule_c94ad580dc5d9b7ae682c9814710057bfff357ed6490bd8121ae49120df62d0f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[6,6,5],[7,2,6]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_c94ad580dc5d9b7ae682c9814710057bfff357ed6490bd8121ae49120df62d0f
theorem rule_c94d4abf598d7f9f062dc171480537c7eb5f39a12ebc5884a6d1fee26e904256 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,2,4],[3,5,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,3,5,6],[[2,2,4],[5,3,6]]⟩ (by decide)
#print axioms rule_c94d4abf598d7f9f062dc171480537c7eb5f39a12ebc5884a6d1fee26e904256
theorem rule_c94d664a990c4ddd87126b99371bdb0806883c327ebd879d83852f4629f072e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,5,6],[4,1,3],[6,6,3]]⟩ := renews _ ⟨[0,1,4,4,1,3],[[2,5,6],[6,6,3]]⟩ (by decide)
#print axioms rule_c94d664a990c4ddd87126b99371bdb0806883c327ebd879d83852f4629f072e5
theorem rule_c94d9fac771d7ace7b9f4e4961743763bc048c2b2b2b5d5e182e92b39da2f283 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_c94d9fac771d7ace7b9f4e4961743763bc048c2b2b2b5d5e182e92b39da2f283
def goal_c94ee6288baa3cd2d71cbaadf175b1a1f6d06e5aefa2887e7960a7316e6e8b82 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,2]]⟩
theorem rule_c94f380a388e52da05c7074536700853f0ae16b7919c87d62926b65005c709e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c94f380a388e52da05c7074536700853f0ae16b7919c87d62926b65005c709e2
def goal_c94f485afb4d6614749f7ef2c698e690fba8dd4aae0a8bc7ac126c42da9955a0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2]]⟩
theorem rule_c94f4e0b5284e52e3c865255b03f9c83105541d2193fd3a12d9eaaa4c082e38a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_c94f4e0b5284e52e3c865255b03f9c83105541d2193fd3a12d9eaaa4c082e38a
def goal_c94f7fad11cb5754a994c9ad59977c1ec8bfb0df61ed3f1c4c2caa08c105fd89 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[5,6],[7,4]]⟩
def goal_c94f890aff46c7a854aa446b24c0f94c01062e9aa68b86e15b0750a056cab5b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[2,3,2],[2,3,4],[4,4,4]]⟩
theorem rule_c951ce370d041ade60648c5a48c83022ad121b1c2a482ea431458c48126aec1c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_c951ce370d041ade60648c5a48c83022ad121b1c2a482ea431458c48126aec1c
theorem rule_c95236590caaf5df12f1e54bd7e2b1d9ca570de331224c6afb80e42881cd569e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c95236590caaf5df12f1e54bd7e2b1d9ca570de331224c6afb80e42881cd569e
def goal_c952a30f8802cb401e7f07e9b93e0022868a55e36e1755c94e28092f978cc5c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,2],[5,6,3]]⟩
theorem rule_c95379f117cc43e85ee7b069eb0cd2797f20da53a2d399f93bdb02605f7d0b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,1,6],[4,3,4],[6,4,5]]⟩ := renews _ ⟨[0,4,3,4,6,5],[[3,1,2],[3,1,6]]⟩ (by decide)
#print axioms rule_c95379f117cc43e85ee7b069eb0cd2797f20da53a2d399f93bdb02605f7d0b42
def goal_c9570cc129bb67255f555f4daac67aa55544bb3c02d984752b9fc5522c9f36f6 : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,1,4]],[[2,1,1],[3,2,3],[3,3,5],[4,2,4]]⟩
theorem rule_c9573685973de6f9dbe0d9fdd7e266619fcc494b687866da98fc06b5311d219d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c9573685973de6f9dbe0d9fdd7e266619fcc494b687866da98fc06b5311d219d
theorem rule_c957f2d84870a0e5024efec8364c770395cdb1f6b359c2791f1e663179dd6c0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,5,3,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_c957f2d84870a0e5024efec8364c770395cdb1f6b359c2791f1e663179dd6c0e
theorem rule_c958ab34ee49efe19102e0ef8bdb5069f800a1ad2ebddaa0098c8dc13a2c34c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,2],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,2],[7,6,7]]⟩ (by decide)
#print axioms rule_c958ab34ee49efe19102e0ef8bdb5069f800a1ad2ebddaa0098c8dc13a2c34c9
theorem rule_c958b36baeb1bbc942db7f26e0fe1b4951ddd3ff1454882a860b781bb6870331 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2]]⟩ (by decide)
#print axioms rule_c958b36baeb1bbc942db7f26e0fe1b4951ddd3ff1454882a860b781bb6870331
def goal_c958bbfe571dbaab8932543ef32666077142a21e6b3b7bcf5142477829a8265c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,3],[1,4,4],[3,2,5],[5,1,5]]⟩
def goal_c958f371688e1d18bafcfccfab29103ea40e7008c0e559807e9456418ee1303f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,3,5],[5,7,2]]⟩
def goal_c959a9caeff6db1728ef921d4877f088f3691fa1b862729ec647e0bc6291fc1e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_c959c055ff2fa431463f3a3005d046e267334a9bef0f7fd4423b2ce1feead1e3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[5,5,2],[6,5,2]]⟩
theorem rule_c959db7cef52ab59ee6ac8a33f3945ce80c68d1010a2c684f3170345edd41def : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_c959db7cef52ab59ee6ac8a33f3945ce80c68d1010a2c684f3170345edd41def
theorem rule_c95a44f1de319a78f0ba4186147bfa9841aff316467cdba5d93c83aa0dd5ebfb : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c95a44f1de319a78f0ba4186147bfa9841aff316467cdba5d93c83aa0dd5ebfb
theorem rule_c95bd2a8bdd81ede20337f89a93b2db87fd0b71261a60dfedc888494914d5123 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,1,1],[6,1,5]]⟩ := renews _ ⟨[0,3,1,3,6,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_c95bd2a8bdd81ede20337f89a93b2db87fd0b71261a60dfedc888494914d5123
def goal_c95be3c6a7edcf60926fac154b00ce0ede9c595e2faffb0f48b5e117b7585dce : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[5,4,1],[6,6,1]]⟩
theorem rule_c95bfbfc0ebb0faec85a7d230832a0e19a9262b2d65906f4388c13350b33a511 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,1,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[3,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_c95bfbfc0ebb0faec85a7d230832a0e19a9262b2d65906f4388c13350b33a511
theorem rule_c95cb923e543ac3b43f4a1c1a89ee13c2d66a39752612a48d9d2906a8feb660c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_c95cb923e543ac3b43f4a1c1a89ee13c2d66a39752612a48d9d2906a8feb660c
def goal_c95cd33ccb192fa1fba8b3da532ac96b486107d213abad3cdc8a3ceed4f8a0b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[3,4]]⟩
def goal_c95dbf9a31770771e300e68618a66bcb2de35b89bca21d74b4647e66746746a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,1],[3,4,5]]⟩
theorem rule_c95e13e05480fd0285a0a144e56b2720e416e7176e989f5f74976c542a872f4c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,2],[2,2,5],[3,6,4],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_c95e13e05480fd0285a0a144e56b2720e416e7176e989f5f74976c542a872f4c
theorem rule_c95e433f8d3da39cd7d7c5e65dc9c222b58ff781a1140cb071334a7e30f19a01 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,4],[5,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,4,3],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_c95e433f8d3da39cd7d7c5e65dc9c222b58ff781a1140cb071334a7e30f19a01
theorem rule_c95e8c679f66968ecf725ee40c5239cc782594413d0ab957871d4c9c88bec4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_c95e8c679f66968ecf725ee40c5239cc782594413d0ab957871d4c9c88bec4c3
theorem rule_c95ec934d563b057eaf36658cecf508f5eb313cff69f1156dbc32e79a4acf095 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c95ec934d563b057eaf36658cecf508f5eb313cff69f1156dbc32e79a4acf095
theorem rule_c95f2a5156b04b899e87229d20df75c6f3aa96b2d933f112d5fff159f5c77c72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[7,1,2],[7,5,4]]⟩ := renews _ ⟨[0,2,6,4,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_c95f2a5156b04b899e87229d20df75c6f3aa96b2d933f112d5fff159f5c77c72
theorem rule_c9606e8f116d3aee14fd14cd21ddac1531dc18166995eb63c781a6f834429f31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_c9606e8f116d3aee14fd14cd21ddac1531dc18166995eb63c781a6f834429f31
def goal_c960c82d997721f95cde8146ec91816178792974b8f8079d5eddb9aab5f7ceda : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[5,4,4],[6,6,1],[7,7,3]]⟩
theorem rule_c9612d1a66e61dce8fa724aa3f1fe7f01a22668b7452feb389d96f61234bf071 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c9612d1a66e61dce8fa724aa3f1fe7f01a22668b7452feb389d96f61234bf071
theorem rule_c96197864a1519935a48e09b351307aee9e28bfeb7176580d100a7eae8f6b84c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[6,3]]⟩ (by decide)
#print axioms rule_c96197864a1519935a48e09b351307aee9e28bfeb7176580d100a7eae8f6b84c
theorem rule_c96327ac80535da1762d7e92aa41e34522ca68c56f6f9fe377c3f9dc9e64ee96 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_c96327ac80535da1762d7e92aa41e34522ca68c56f6f9fe377c3f9dc9e64ee96
def goal_c963e35dc924cba40f9e88ab9709445c9fea21501d9a8ee489b45dcc6945a7dc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,2]]⟩
theorem rule_c96409c4c243199e7c77238cf10d0cb3276261e0cb34a6afd1502f98504c998a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,2,1],[5,3,4],[6,1,6]]⟩ := renews _ ⟨[0,3,1,6,1,6],[[3,2,1],[5,3,4]]⟩ (by decide)
#print axioms rule_c96409c4c243199e7c77238cf10d0cb3276261e0cb34a6afd1502f98504c998a
theorem rule_c9648105ad5f7e9e12e7559960b996a828c92b6b9e6eb438eb2b2667713c9ff0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c9648105ad5f7e9e12e7559960b996a828c92b6b9e6eb438eb2b2667713c9ff0
def goal_c965280d0aaeb4ac20a3867012eb4fe2524f0cd009d26df2321ed5dd53f9f062 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4]]⟩
theorem rule_c965f5cee5128df624e73caf3ae04f3994e4e83bee0f8d657c95bf11d2205f76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c965f5cee5128df624e73caf3ae04f3994e4e83bee0f8d657c95bf11d2205f76
def goal_c9661cbc7230915834adcf231fb28cdf799f3df2eeb30a831d2bdb399bf472c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,1,6]]⟩
theorem rule_c966939170691e94d6c85a15042f3154d1596141b35291c72bb9fd7709d724ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,7,7],[6,6,6],[7,1,8]]⟩ := renews _ ⟨[0,6,6,6,2,4],[[4,7,7],[7,1,8]]⟩ (by decide)
#print axioms rule_c966939170691e94d6c85a15042f3154d1596141b35291c72bb9fd7709d724ce
def goal_c967a6b3a1cbdb54528757b09c6fda487056e20abd758c0f4319a34741350bc1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,5,1],[4,3,1]]⟩
theorem rule_c96aab8e5046e34ac36bda5841c8bd0cc1b0790f272bb8051020ed04963d7920 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_c96aab8e5046e34ac36bda5841c8bd0cc1b0790f272bb8051020ed04963d7920
def goal_c96ae486abd21be0cfadb9af2936ab3288f52095fd1c6b320c5dcf52b836120e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,1],[3,7,5],[5,7,2]]⟩
def goal_c96b38b366be8c9155ca3634664be60b0918ac68851e36ef011862f1b4cf9e26 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_c96b86b0524c89df976a48f3e035997d51dd5e5436040bc871c76c9bb189333a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_c96c991117ba50aa60585054e9a35dd2351360d6bf2d33e2e85c568ee237e2d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_c96c991117ba50aa60585054e9a35dd2351360d6bf2d33e2e85c568ee237e2d8
theorem rule_c96d1b4a64692a488596d00b6c9b41697ce6d5d8458912b3ffc2a58f4ae51e34 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,5]]⟩ (by decide)
#print axioms rule_c96d1b4a64692a488596d00b6c9b41697ce6d5d8458912b3ffc2a58f4ae51e34
theorem rule_c96df5ec055fd0f9f3ec0783582428f8d2952991ba120ee195fa6b03b603bbb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[1,4]]⟩ (by decide)
#print axioms rule_c96df5ec055fd0f9f3ec0783582428f8d2952991ba120ee195fa6b03b603bbb9
def goal_c96e3fd21ed249f678837ae48d75d41361e896ce1f6b30f5110073c47e1df901 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,2],[6,7,5],[6,7,6]]⟩
def goal_c96f4548a5e2e2d200f41663f1bdec6eece18ffd4caa146ad5f41918fa82591a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[6,2,3]]⟩
theorem rule_c96f519a234932ce7ae2ac0fa9a6f20cfc608ee77e66547fd504ca1b7728a154 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_c96f519a234932ce7ae2ac0fa9a6f20cfc608ee77e66547fd504ca1b7728a154
def goal_c96fa7642e558df3972429dca9f7da94e7d368ef4aa1ee6e0698536180cde542 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[7,1,7],[7,7,2]]⟩
theorem rule_c970665d332c127be4a796fca098d805fee57cba7f6699dca7ab238b07965e75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,5,4,6,7,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_c970665d332c127be4a796fca098d805fee57cba7f6699dca7ab238b07965e75
def goal_c97072dfd717ed71deee1a9837e4601d709f55cb41e848b8c4e801d49928a020 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,3,5],[4,1,6]]⟩
theorem rule_c970908cde563797b03331c702099db9df8330444b4b556d0e891756fbe43dbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,3],[6,7,3],[6,8,9]]⟩ := renews _ ⟨[0,3,6,7,7,3],[[4,2,3],[6,8,9]]⟩ (by decide)
#print axioms rule_c970908cde563797b03331c702099db9df8330444b4b556d0e891756fbe43dbf
def goal_c971125c74ba77fac14d44da2d9795a3ded2f93e972c5e31f184709a72043be9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_c971416a6c447fc7867743020c34694c664ee96fe3655f454753709af1669338 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_c971416a6c447fc7867743020c34694c664ee96fe3655f454753709af1669338
def goal_c972a5205f32ecd4735f7b761324f78d58d7393843300e4ea9e0957c4988190a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,2],[3,7,4],[6,3,3],[7,1,7]]⟩
theorem rule_c972b6bfd020800ab229386f586026de39c9b5015bae5b0f7c8b72f01a0f45ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,6,4],[4,3,7]]⟩ := renews _ ⟨[0,4,3,7,1,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_c972b6bfd020800ab229386f586026de39c9b5015bae5b0f7c8b72f01a0f45ff
def goal_c973f4256685e061d8f946e267ee668834c6da128a9eae50549da42b83744ef5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[5,1,6],[5,7,6],[8,2,1]]⟩
def goal_c9741cd8af54d872007fc74be3886cd120558b46658ce0a5f841a73c353ae167 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[1,5,6],[2,2,3],[6,7,4]]⟩
theorem rule_c974eb87937d06f2b35273cc4063823a1c362681cb6fcd96bb6cd63b83e86ecf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[1,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_c974eb87937d06f2b35273cc4063823a1c362681cb6fcd96bb6cd63b83e86ecf
theorem rule_c9753573121ea192b4ab9177fa089449f3849dedb1b748887315c054478de6d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c9753573121ea192b4ab9177fa089449f3849dedb1b748887315c054478de6d5
theorem rule_c976e0b22dc2c64da9fb9f4a64f537aa2b02a75e99bc3aab9a75bb34831af80c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,6],[5,6,5],[6,3,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[2,4,6],[5,6,5]]⟩ (by decide)
#print axioms rule_c976e0b22dc2c64da9fb9f4a64f537aa2b02a75e99bc3aab9a75bb34831af80c
theorem rule_c9775ad6b8ee13438abc0a81637511509e75307a103980d1814cacf3360b8f44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_c9775ad6b8ee13438abc0a81637511509e75307a103980d1814cacf3360b8f44
def goal_c977970a95e8450c6ff49a94d3512df455bfdfb4a04c6e2330c61fa0c6bf190b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[3,1,4],[5,1,4]]⟩
theorem rule_c977f9f2569c71ef6024eb1bf01e4c5d3dff4222283e27f61eb83a5b3af321af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,5,1],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_c977f9f2569c71ef6024eb1bf01e4c5d3dff4222283e27f61eb83a5b3af321af
theorem rule_c978491f3aa66c3fa48ae2258392a6d4c5e25a1104123568eac3fc33cb938003 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,1,3],[3,3,6],[7,2,7]]⟩ := renews _ ⟨[0,3,3,6,1,3],[[2,2,5],[7,2,7]]⟩ (by decide)
#print axioms rule_c978491f3aa66c3fa48ae2258392a6d4c5e25a1104123568eac3fc33cb938003
theorem rule_c9787813684e650c8d814d1f76b870075c0387f0381b7afe6932bae5a14c935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c9787813684e650c8d814d1f76b870075c0387f0381b7afe6932bae5a14c935b
def goal_c978eb7b65f4da27ee010602b809c97e04ced8307588193d68c5e3b1408208fa : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,2,4],[3,2,5],[4,4,6]]⟩
theorem rule_c9798e431c21c26ac7408ef283031b7267245fef098affe7ef60fa83021b1e3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c9798e431c21c26ac7408ef283031b7267245fef098affe7ef60fa83021b1e3c
theorem rule_c979bcf8c6d649d0a07ba9ed7cab769c73acde00f08f7b52e0d4946d3b37aa3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_c979bcf8c6d649d0a07ba9ed7cab769c73acde00f08f7b52e0d4946d3b37aa3d
def goal_c979e0e9c8dde21493ee2187903085c0343b21e5ff38a8ccef2ba86bd3b9bc36 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,3],[4,5]]⟩
theorem rule_c97b204aa81ac10c94d98116ceda10894a7712816c4b1a62434e79ec94c28c2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_c97b204aa81ac10c94d98116ceda10894a7712816c4b1a62434e79ec94c28c2b
def goal_c97b7eb902492ae7e31e696a62e2a30110fab05887936852769f485a577988f3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,3],[2,4,2],[2,4,3],[5,2,3]]⟩
def goal_c97e9a59ffab79f2c77aa80fd78652f3b48628810d4fe21251a3e510d0ca68d6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,6,7],[7,5,8],[8,6,4]]⟩
def goal_c97f68041cf887e996fa182619b5d783225eb1220ce0484ce9808e69a78bc4c8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,4,5],[5,4,3]]⟩
def goal_c97fcac392e4cc63ad1c074954701b2174186913345e5ef10c033dcb9858e5e8 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_c9806d9c8b276477107fccca083c5eb9bf6ef85321c4392e5113962425556a58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_c9806d9c8b276477107fccca083c5eb9bf6ef85321c4392e5113962425556a58
def goal_c981c919c472bd264fa43a189e501edf9af89125dfdfad66bfc13d4829b4171a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[7,1]]⟩
def goal_c981ec9dcf5dcbc569d8c44136a9d54e6f624338232fe1b9b53bb5b24a318ba3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_c9835cb3d801640eccc5d2c2358284bd8967683f01ef50fa8f2cd7fc2782f0cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_c9835cb3d801640eccc5d2c2358284bd8967683f01ef50fa8f2cd7fc2782f0cd
theorem rule_c983ef8eb0b41619a4e2cdfe5c803045b62ca73ee75b8227a3fe14c159208acf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,1],[5,3,5],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_c983ef8eb0b41619a4e2cdfe5c803045b62ca73ee75b8227a3fe14c159208acf
theorem rule_c9849084516da13acedfe2f389f5fa85a20bede62ac5e53c362f941f982f78d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[3,2,4],[5,4,6]]⟩ := renews _ ⟨[0,1,3,2,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_c9849084516da13acedfe2f389f5fa85a20bede62ac5e53c362f941f982f78d3
def goal_c984ddedf4afbcd2ac9a0ab02e30f1082d9633d2f01f2d4c607a04e7e8021c1b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,3,2],[2,1,2]]⟩
theorem rule_c985c4c28aa9420138f4d3a73978fff96f38a3f20dc1e94da53fc1b675d2db4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c985c4c28aa9420138f4d3a73978fff96f38a3f20dc1e94da53fc1b675d2db4d
def goal_c9881b4215c5a7c123e32a0420b2f2cf31168c60b96614f94ecfd1b34be47938 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,4],[5,4,6],[7,6,8]]⟩
theorem rule_c98831ce7746d85c3c477198f970eb54adc818ac657fb94c9b0e33764ecd4b04 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,4],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,4,5,1,5],[[3,4,6],[5,7,5],[7,2,8]]⟩ (by decide)
#print axioms rule_c98831ce7746d85c3c477198f970eb54adc818ac657fb94c9b0e33764ecd4b04
def goal_c98866749b78d3a052510d30471c0ac2d2490e777b142205c6fb4c912faa696d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,2],[3,3,1],[4,3,5],[4,5,5]]⟩
def goal_c988ad3fa0cf7cfdb03f307e88eb3c79acc7f2bf9b66f2a424619241cc610a20 : Prop := Universal ⟨[[1,2,3],[1,3,2],[4,2,5]],[[1,1,5],[2,5,4],[5,4,1],[5,5,5],[6,1,6]]⟩
theorem rule_c98b8c963b4292608cf5a1fe0f6ff93884db5b382f897082626bd5e4d551d146 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c98b8c963b4292608cf5a1fe0f6ff93884db5b382f897082626bd5e4d551d146
theorem rule_c98baebe39ddaabba0635b862870d73bdc56a75d4fe00fa7792177dc8178a2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c98baebe39ddaabba0635b862870d73bdc56a75d4fe00fa7792177dc8178a2dc
def goal_c98bd865099265ca7b4306ac12265d78412880df2ec56b382d2e83df50c68ca7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[2,6,4],[5,5,1],[6,4,1]]⟩
theorem rule_c98c47856cec713036f23339a6b95451f8cde2e62fd0c18ef083e83f237821ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_c98c47856cec713036f23339a6b95451f8cde2e62fd0c18ef083e83f237821ca
def goal_c98caffc1ffe25fdb6e3c6910864e5fd080c39a6e063da5a6e284e53697271ad : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3]]⟩
def goal_c98f4392ad18a402f47f1be7f9c1dd3ad28621e2e784afa0d08e5129bf2347c0 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,3,2]],[[3,3,1],[4,2,5],[5,5,5],[6,1,3],[6,3,1]]⟩
theorem rule_c98f8d655afd7c84345661d2de1670e42929307fd39a90f453b699e5887cb113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[4,5,5]]⟩ (by decide)
#print axioms rule_c98f8d655afd7c84345661d2de1670e42929307fd39a90f453b699e5887cb113
def goal_c9903c3ab541ff0cb101ddfb1c489916433dd3262ebf74a7d4dd8fb1e5376115 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,5,8],[7,6,2]]⟩
theorem rule_c991fe3a3d82d22dc989ef27768c973de677a36fd484bada6fd99503ec25f772 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,7,2],[4,7,5],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,3],[[4,7,2],[4,7,5]]⟩ (by decide)
#print axioms rule_c991fe3a3d82d22dc989ef27768c973de677a36fd484bada6fd99503ec25f772
def goal_c99220acd019da666fc719749947ee2ba2c7b3766eae546ca47c31f78afbb0bf : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,3],[4,5],[4,6]]⟩
def goal_c99444cf94d768ffacd20bb120fea6b22436e01a2e6356c380d6a41d87dc57cf : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5]]⟩
def goal_c99595b6adfd7258e89f7e1f37812013aaa54a069d341dc2c20093a87b03179a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,2],[4,5,4],[5,6,3],[7,5,1]]⟩
def goal_c995e11fd843f508821b31b3973fafa64968835ec66aa8da83e447883860dbe9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4]]⟩
theorem rule_c995ed710faec44365a9996965c26edd4e564892d4251e3fd1230b55aa454213 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[1,4,4],[5,1,6],[5,2,5]]⟩ := renews _ ⟨[0,1,4,1,4],[[5,1,6],[5,2,5]]⟩ (by decide)
#print axioms rule_c995ed710faec44365a9996965c26edd4e564892d4251e3fd1230b55aa454213
theorem rule_c997592f1c73862c00d7309c88898f7fc959070ffbd4c89467c80df1957a5397 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[7,1,7]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_c997592f1c73862c00d7309c88898f7fc959070ffbd4c89467c80df1957a5397
def goal_c99ab592c36004b28c0f5719f30f939b4bec5a0b57c1cc4e598292d8c9598802 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,2,2],[6,3,5],[6,5,6],[6,6,5]]⟩
def goal_c99bbcc1787819a6e6df3b40936cb2d6d3d366f9826986aa633e43441d2dbc37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[8,8,7]]⟩
def goal_c99c8d39af9db262b0cf70d7ab6cd77bf4727d3c6b9ea23bb26b37e119d088b5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,5,1],[5,1,4]]⟩
theorem rule_c99d06207da03a7135813399a03d50459efb9e941aea2f2680ed912329cd04c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,6,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_c99d06207da03a7135813399a03d50459efb9e941aea2f2680ed912329cd04c9
theorem rule_c99d391a8cf83d0afe6a8847a1e1e9e2350fc6d3283ce3d70545b5b690ba8bc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,7,2],[7,3,5]]⟩ := renews _ ⟨[0,6,7,2,3,5],[[1,4,6]]⟩ (by decide)
#print axioms rule_c99d391a8cf83d0afe6a8847a1e1e9e2350fc6d3283ce3d70545b5b690ba8bc1
theorem rule_c99d7e71a1149504e2f82d4014055cfd612c8963ba41fc3b5a6e65669858f0a5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c99d7e71a1149504e2f82d4014055cfd612c8963ba41fc3b5a6e65669858f0a5
def goal_c99d85fed2e9d66aaff23c557b5a30b08c5c40b64c5b8fde07ba7881bef29f36 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,4,5]],[[2,6,3],[3,7,7],[4,1,2],[6,2,7],[7,7,1]]⟩
theorem rule_c99ddc148df315ebc4f339a10c9129015b81a0d05074dca9abf8d2313b179c31 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c99ddc148df315ebc4f339a10c9129015b81a0d05074dca9abf8d2313b179c31
theorem rule_c99f09f9ae8dd0334e2122deb4e78fd21ebc95190eef6e0ad4e49a367298bf6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,7],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,7],[6,3,3]]⟩ (by decide)
#print axioms rule_c99f09f9ae8dd0334e2122deb4e78fd21ebc95190eef6e0ad4e49a367298bf6e
theorem rule_c99f76f3dc0ab78c615ef68d3ce6442c874f759911fa1cfca287951f23c351d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,6]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_c99f76f3dc0ab78c615ef68d3ce6442c874f759911fa1cfca287951f23c351d9
theorem rule_c99fcb27f8a4d718ec5118c1aff6c5d5a06680847efbcbed08f0e4951e6e4f2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_c99fcb27f8a4d718ec5118c1aff6c5d5a06680847efbcbed08f0e4951e6e4f2c
def goal_c9a02b1d6c93fe8eccf8e1461cb6d9a38fdd7fd40737e1c14833851a1f4977e2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,1,5],[6,8,9],[8,6,9]]⟩
def goal_c9a0a905ca033f58afe4b840fcccee21de3ece11b39f6ab68e7bce5d32cc542e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,1],[3,3,3]]⟩
def goal_c9a2bcc515658cce9c549cf9fc3affe190326262c06b7add135d5f291cac705d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2]]⟩
theorem rule_c9a43f5d7241c5b0dd599ec2ad28473f85943187ab6cef529558ad5f8ae82c33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,4],[5,7,2],[8,9,7]]⟩ := renews _ ⟨[0,3,5,6,7,2],[[3,7,4],[8,9,7]]⟩ (by decide)
#print axioms rule_c9a43f5d7241c5b0dd599ec2ad28473f85943187ab6cef529558ad5f8ae82c33
def goal_c9a4a170661f578fcb0a94bbb0485f12605dbaaea4a08d4fee0d9f86f9381320 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5]]⟩
def goal_c9a62df2151e4cfb019c2aaea792830e7f76cfd8350a7ab3ea4025afb9599698 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,2],[2,1,4]]⟩
def goal_c9a685f17ade968a33231e76b58362b5661f858137a123c7d1eef29e131f5c76 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[5,2,2],[6,2,6]]⟩
def goal_c9a741e4d2ac25e589fe57907357fc8a1f76edef014d014b346187ea893907ef : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[1,4,3],[3,2,5],[5,5,5]]⟩
def goal_c9a85c02a941fe3d0e842302a5832a324bad8887b8e67fc41495d01041992712 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,4,1]],[[1,2,3],[2,3,2],[3,1,4],[5,5,1],[5,5,5]]⟩
theorem rule_c9a8baf56acbbf98abc8f8008d5ff67c49dbcf46bf90eb3a947eb947c7903999 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c9a8baf56acbbf98abc8f8008d5ff67c49dbcf46bf90eb3a947eb947c7903999
theorem rule_c9a92286438f2bb2a072710cd18ac0b205e6fcbd3e4c24d0f002bb797317b8c5 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[1,3]]⟩ (by decide)
#print axioms rule_c9a92286438f2bb2a072710cd18ac0b205e6fcbd3e4c24d0f002bb797317b8c5
def goal_c9aac4df6667cdb758196b4ed5a9b4a78950e77632ee21d8840b034bed9dbfc2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[4,4,5],[4,6,6]]⟩
theorem rule_c9abbb63eee27b53528592969dd64b5bd9a4083573d5f63c26d8897ccfedbd2e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_c9abbb63eee27b53528592969dd64b5bd9a4083573d5f63c26d8897ccfedbd2e
theorem rule_c9ac2208971eb19d40098255684bba46a788c562f5e60ab70f31bb285adef478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c9ac2208971eb19d40098255684bba46a788c562f5e60ab70f31bb285adef478
def goal_c9ac6938e36380213d3f019db3473209deb73ce528c6bcf5c7c49bce57872d8b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,3,2],[2,3,3],[3,3,1]]⟩
def goal_c9ae2f18407af7443e852af8a2a739ef64b92bc7d14ce9d4034c3b19eeb6910e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,4],[6,7,4],[8,9,5]]⟩
def goal_c9b09f73d5917ee18b3e08bb0ce3de1993be792d57af478f96fa7f28e50874de : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5],[5,4]]⟩
def goal_c9b2292a9fc6dbcd67ef147ab4f7caf8e7342a73dc01378bd8d8e040f8d96c1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,6],[7,6]]⟩
def goal_c9b2c2d554a1cb06faa903b02ac448d94d1b5655aef24ece1ba7e772879d2443 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[1,5],[4,3]]⟩
def goal_c9b2f416d0f30266bbedb6527b4d22c8b1ed1254adf8c3ac4f034a8e437da808 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,1],[6,3,5],[6,5,2]]⟩
def goal_c9b3d34c739b140d1c0dbdb689383a45a455b692494d29aa9bc99b57d5301cf9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,1],[2,2,3]]⟩
theorem rule_c9b5a79706e65fb6ef9a461abe5d625419a8ff39204b47a752a2f1897057bfee : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[3,5,2],[5,3,1],[5,6,6],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,6],[[3,5,2],[5,3,1],[5,6,6]]⟩ (by decide)
#print axioms rule_c9b5a79706e65fb6ef9a461abe5d625419a8ff39204b47a752a2f1897057bfee
theorem rule_c9b7978752b494c46316cde7104494561a4bf0fbd1af0986ac8c3875d134e00c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4],[[2,3],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_c9b7978752b494c46316cde7104494561a4bf0fbd1af0986ac8c3875d134e00c
def goal_c9ba2931788d51205fac6bb04a2d50e64e2c8054465b8b0d92c75bad35a9f5a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,7],[2,6,2],[4,6,8],[6,3,6]]⟩
def goal_c9ba8114508ff5f96001b64909f41d9a5300345cac138ea293a7515c7df3c79e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[5,8,4],[6,8,5],[8,1,8]]⟩
def goal_c9ba8e502b04a0f9dd625472ce9591bffa4b93f36913de032622a575f7257551 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[2,3],[4,2]]⟩
def goal_c9baded4af1b28b44a85a339d56b16e7981774fba7479874f330ba0948c5c687 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,6,4],[7,6,6],[8,9,6]]⟩
def goal_c9bbb0e73055678750d2abe1627c31a8476f950e74587f8f4c7a385feb20a99a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4]]⟩
theorem rule_c9bc82956a40c6d694e7a9ec1a0fd422d2bdf4dca60e2c45209f82ffcce9b717 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,2,5],[4,6,6],[6,5,1]]⟩ := renews _ ⟨[0,4,2,5,5],[[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_c9bc82956a40c6d694e7a9ec1a0fd422d2bdf4dca60e2c45209f82ffcce9b717
theorem rule_c9bcb82a3d887fb62eb5daa30d90a1aa23a15834410fb38e49ecb566adc9fdd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[8,4,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[8,4,3]]⟩ (by decide)
#print axioms rule_c9bcb82a3d887fb62eb5daa30d90a1aa23a15834410fb38e49ecb566adc9fdd0
def goal_c9be316dfab7fac00214162cb7aa25d8dda1ec21500a2a4dc57dde1e20d2bd4a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,4,6],[3,6,1]]⟩
def goal_c9be4624d361ddb2f1f31486c17bcc24d0dad2e377a9a54c4617f9293c060959 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,2,4],[1,5,5],[2,5,1],[3,1,1]]⟩
theorem rule_c9bf2c098509d605146863b0acc4585bc477a1c218a7206de424fc49deba0968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c9bf2c098509d605146863b0acc4585bc477a1c218a7206de424fc49deba0968
def goal_c9c1ab0ef8d468a3827562ed5767e107c95127f23e4f742ebcabc3ad6a3eff86 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_c9c34f9ea1b6b9d1007412b3e704ae16ed2f3d9dbee756919274f57ab89ef74f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[3,3,1],[5,4,2],[6,6,1]]⟩
def goal_c9c3d50c60ff2cd7d0147b412412dc219dbe843031571e36eef0c7d326e7f72b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[4,3],[4,5]]⟩
def goal_c9c4772874742bf9ab62b0649e6d5c610a2ec37c4d0904dc5d6f512027a39149 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,1],[4,1,5],[5,2,5]]⟩
theorem rule_c9c48a3dc250f12eedfca9047ca664802621dc5326578f312fdd4d9bec0b5285 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c9c48a3dc250f12eedfca9047ca664802621dc5326578f312fdd4d9bec0b5285
theorem rule_c9c5e504ec3f2e45df9290c5620badd538fc9cb6fd6dc8f82762f98619216715 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_c9c5e504ec3f2e45df9290c5620badd538fc9cb6fd6dc8f82762f98619216715
theorem rule_c9c7d28a9126d6f6305f7db9248b1dd65edaa80c012f463730b28b303d480dd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,7,2],[6,3,6],[7,5,2]]⟩ := renews _ ⟨[0,4,7,2,5,2],[[1,5,6],[6,3,6]]⟩ (by decide)
#print axioms rule_c9c7d28a9126d6f6305f7db9248b1dd65edaa80c012f463730b28b303d480dd0
theorem rule_c9c900bdb45ab4227aa38f88e78369a3f2b0d72f579ad1c828d5a6f7bd4b1da9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c9c900bdb45ab4227aa38f88e78369a3f2b0d72f579ad1c828d5a6f7bd4b1da9
def goal_c9c9a0b7a02af37ce51f36c82cd948024aae0c192653ed2f8a6cd0f43f5db2b3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,4,4],[2,4,2],[4,4,2]]⟩
theorem rule_c9c9b27b593d9929d51dba53cf9d307aa409a9f8b407d111c70c7494128a6367 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c9c9b27b593d9929d51dba53cf9d307aa409a9f8b407d111c70c7494128a6367
theorem rule_c9ca1bb57be147741b57927c34d0e3775b2272647567c21f2a667a8cf4c817a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,7],[5,7,4],[7,5,4]]⟩ := renews _ ⟨[0,5,7,4,7,5],[[1,6,5],[5,5,7]]⟩ (by decide)
#print axioms rule_c9ca1bb57be147741b57927c34d0e3775b2272647567c21f2a667a8cf4c817a0
def goal_c9cc52727187042431e1fabe782a9d3b52f3ec2b9168b0494252ec8b5ead556e : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[3,6,5],[3,7,3],[8,7,2],[8,9,2]]⟩
def goal_c9cc656b2ce76a0b31c724dda24681553785e286f33269a3eb5378c098484495 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,1,2],[2,3,1],[3,3,1]]⟩
def goal_c9cd0138ef4cd50a13a1ec4870c57d2be7f967d95b83399594dbc81b0ac94621 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,6]]⟩
theorem rule_c9cdae8ef8e7b82d474be542ab7f2b0f104190f39e82016799727dcd18ccead1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_c9cdae8ef8e7b82d474be542ab7f2b0f104190f39e82016799727dcd18ccead1
theorem rule_c9cde91e168aef2b01030d948e0bb01ed91fea71624b768d0ea66de9dd775f03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c9cde91e168aef2b01030d948e0bb01ed91fea71624b768d0ea66de9dd775f03
theorem rule_c9ce0b65af0813b04bdcbea784a14f211314d4bf63a765b9018fa6f7822a8121 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_c9ce0b65af0813b04bdcbea784a14f211314d4bf63a765b9018fa6f7822a8121
def goal_c9cea543be7e07d5d28b2f75ef5d706bb06d680b3850740e0067532a3762cfd4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2]]⟩
def goal_c9cf759cb3558b764ffb6be4afb6cfd86b7f4b8f9a75c12cbaf3e725f58915ce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1]]⟩
theorem rule_c9cf86807c7e1db9d93fad97d10db7195808cc15331a7e7f73cc55fed16bad4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,5,5],[5,3,6]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c9cf86807c7e1db9d93fad97d10db7195808cc15331a7e7f73cc55fed16bad4d
theorem rule_c9cfda3e9bf28d924c2eebd1bdaab6620cb7ac370ead1d781143034a9eb00874 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_c9cfda3e9bf28d924c2eebd1bdaab6620cb7ac370ead1d781143034a9eb00874
def goal_c9d00f90d275a96536e125a978736edb73b887b1a99a68c31fdea9231478141f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[4,5,3],[5,6,6]]⟩
theorem rule_c9d0fc6948dadfa1fd093dc0074c6e9e3483fb2d8c5b7882ea70740ff289b542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_c9d0fc6948dadfa1fd093dc0074c6e9e3483fb2d8c5b7882ea70740ff289b542
def goal_c9d209f0f83614d6240b11a18d6133933735dce62bd959bb800d2566f397bb04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_c9d31cc12bf73cb95f4e3f4127c920b9a1cf4f7137a0d4841f219176c44c200c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,6,7,1,7,5],[[3,3,4]]⟩ (by decide)
#print axioms rule_c9d31cc12bf73cb95f4e3f4127c920b9a1cf4f7137a0d4841f219176c44c200c
theorem rule_c9d32ed7d92b91569ae6d5819a76f81036222cc45c91850cc3818a29ec68b09a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,4,2],[6,3,4],[6,4,1]]⟩ := renews _ ⟨[0,4,5,3,6,4],[[5,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_c9d32ed7d92b91569ae6d5819a76f81036222cc45c91850cc3818a29ec68b09a
theorem rule_c9d3599a21ecd2854c8fe157c57065320b9a6c7ac1c5daab280e51796bdd1ba2 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c9d3599a21ecd2854c8fe157c57065320b9a6c7ac1c5daab280e51796bdd1ba2
theorem rule_c9d3e58f0e0a423debec004ad9a27ebc838d8143e8ba7fad05c1dca1efcdbaa8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_c9d3e58f0e0a423debec004ad9a27ebc838d8143e8ba7fad05c1dca1efcdbaa8
theorem rule_c9d506216086806e6a1a59abe7f5c0849c1eaea613148e091928f1f75ddda2e6 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,3],[3,5,6],[4,7,6]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,7,6]]⟩ (by decide)
#print axioms rule_c9d506216086806e6a1a59abe7f5c0849c1eaea613148e091928f1f75ddda2e6
theorem rule_c9d5f96c0fe56a5376bb86abb36113e69d22ef2486c6794d5e1cf92e1fc935ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_c9d5f96c0fe56a5376bb86abb36113e69d22ef2486c6794d5e1cf92e1fc935ac
def goal_c9d6411ddee5d7308d81a2f13c638592d4530f0747c69b23cd5ca7f260824f76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,5],[6,1,4]]⟩
def goal_c9d84d4ef97342a6edb82246f10657060619bae6208fe0e666acac53010b8cc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,3,6],[4,2,7],[5,5,2],[6,4,1]]⟩
def goal_c9d88c9e56ca623958af363fa9decace358fff7ac46268b7a2115ec34984d700 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,2],[6,1],[6,3],[6,6]]⟩
def goal_c9d8abfe328bb9aa5b3f536d4edbe5c6dec504d6e0c3ff50ed0f536a63c09cd3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[1,7,8],[3,8,1],[5,4,7],[9,9,7]]⟩
def goal_c9d8e81b6ddd85e0b80652fe67c5d8d3ec14ca5ea1a23fc6c5dccd2172c5e9cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[7,1,7],[8,4,1]]⟩
theorem rule_c9db2639fefad062a8e5504bb083716e0e6d716598b8bfb47e207a1d0ad21911 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c9db2639fefad062a8e5504bb083716e0e6d716598b8bfb47e207a1d0ad21911
theorem rule_c9db2fea79ce5fdcc5b03e8f48cccc5c11d81de2d3f11869d0c42f66be0c9eec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_c9db2fea79ce5fdcc5b03e8f48cccc5c11d81de2d3f11869d0c42f66be0c9eec
def goal_c9dbd92caa0ec12e7921ebb9e9073c3e6606119d12c0840803816eda8242963b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,4,3]]⟩
theorem rule_c9dbe86765296ec14ba331a832a7fec51a9de22b066cde52a16711b3defd1932 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_c9dbe86765296ec14ba331a832a7fec51a9de22b066cde52a16711b3defd1932
def goal_c9dc562463d0398583adbb63780decad0807b26ed6c8535e284db5ae24814501 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,3],[3,2,1],[3,3,3]]⟩
theorem rule_c9dc5a6c3a295da3e01b960535bc7b6c26681044449127e2bdcff22d9764bd56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,5],[6,5,6]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[3,6,5]]⟩ (by decide)
#print axioms rule_c9dc5a6c3a295da3e01b960535bc7b6c26681044449127e2bdcff22d9764bd56
theorem rule_c9dc6d1b643b88c113cc0fb2279fd7eece68e6cc0ecbdda88e8a2cb6057a907d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,5,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_c9dc6d1b643b88c113cc0fb2279fd7eece68e6cc0ecbdda88e8a2cb6057a907d
theorem rule_c9dcb04c2ab33f54b8e6f24fa10daf1ad6a173ea53d768cc62f17dbbb7ac63cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_c9dcb04c2ab33f54b8e6f24fa10daf1ad6a173ea53d768cc62f17dbbb7ac63cd
def goal_c9de48f1447c8f99927ddda4324745938b540bd9997cd50cf0966f0b1e306853 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[2,4]]⟩
def goal_c9de7c330c81dfdab8e8603398a51ca58b8ca282970d0fc3a250bb869c2b19a3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,3,6],[5,4,2],[5,7,7]]⟩
theorem rule_c9deab905e5cb1ff2b4ed4a720ae5cb6911dede407b50147d3a443ebf96ff52a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[9,2,10],[10,7,10]]⟩ := renews _ ⟨[0,9,2,10,7,10],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_c9deab905e5cb1ff2b4ed4a720ae5cb6911dede407b50147d3a443ebf96ff52a
def goal_c9e0a7adb0272a1f18407326ee0ae9b3a88ab681b7bc47ce8f66ceadedd08ea3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,7,3],[8,7,9],[9,10,11],[11,8,12]]⟩
def goal_c9e10033464a2efdf0d3a2be247346ddeb3937259f01cf27e983339f3733f4f1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[4,5],[5,1]]⟩
def goal_c9e16abd25dcb3582e85c7cd6a7bc3d307257d72a7638c7fab06113625d9dcc2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,1],[3,3,2]]⟩
def goal_c9e34389e79a284a45d281a59b5ae6d4a8c2603c0e2deac7251ff29d9491efb1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,6],[6,3,2],[6,4,4]]⟩
theorem rule_c9e3bb67eb8bcf419b9be321e1925e69f1c34c58a7f47166fe34afd7411e0a50 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_c9e3bb67eb8bcf419b9be321e1925e69f1c34c58a7f47166fe34afd7411e0a50
def goal_c9e3eaaa77362fbd1df6a7caa8c111ab4e9bdb337bdc52f6763fa75570ad27cd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,4],[3,4]]⟩
theorem rule_c9e4ae6a5dd26ab667ce8b982a1e0a23ee6cd4dfb59d145a922df9f5bb27878f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c9e4ae6a5dd26ab667ce8b982a1e0a23ee6cd4dfb59d145a922df9f5bb27878f
theorem rule_c9e4e23f4c62032eee0598cf4bf2fac4c3314aa4b4583b1c2a6994731eb5183b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,4,5],[4,4,4],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,2,4,4,4,4],[[3,4,5],[6,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_c9e4e23f4c62032eee0598cf4bf2fac4c3314aa4b4583b1c2a6994731eb5183b
def goal_c9e549b2fd9818afb0013c9bbffc20448518d4b640842458cbf148cbc74dc627 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,2,5],[1,6,2],[2,4,1],[5,2,4],[6,3,5]]⟩
def goal_c9e562a8f2922b1fd1f7325df7e6f2470ec3e9126d8fb1225311e51ac7af816c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,3,4],[6,2,4],[6,7,5]]⟩
theorem rule_c9e57211ae174f3edaf101ccadb186717f5f740bd87d5b4bfa82d0625d9fc98d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c9e57211ae174f3edaf101ccadb186717f5f740bd87d5b4bfa82d0625d9fc98d
theorem rule_c9e62bbfe80b8ea0bcae86e2936de9c42883a4ca97172c85597419ec6a01a054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,7],[5,6,8],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,4,7,7,3,9],[[1,2,6],[5,6,8],[10,4,10]]⟩ (by decide)
#print axioms rule_c9e62bbfe80b8ea0bcae86e2936de9c42883a4ca97172c85597419ec6a01a054
def goal_c9e6839bfc0cf36efd673891d4b6994d6e97591af020f7c8eb6fe3b7f7c9d3ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,4,1]]⟩
def goal_c9e85b127c8915a89caf42470afe561b610ade3cd20020b52d9d7b5a5980c0df : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,3],[4,5]]⟩
theorem rule_c9e85e68b816a1a5074f73849ce2d7bf1cd11f90f0d5a2ed8c29dbdb7f144b28 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_c9e85e68b816a1a5074f73849ce2d7bf1cd11f90f0d5a2ed8c29dbdb7f144b28
def goal_c9e88aa59a9353635240082d1fb581ae450a1e9529abc691f94342c7db0cf353 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[1,6,3],[2,3,4],[4,5,1]]⟩
theorem rule_c9e8a3283278c0d461a9e6fde7767a80b32b36bc1a44b3c6f4d98f893224150c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c9e8a3283278c0d461a9e6fde7767a80b32b36bc1a44b3c6f4d98f893224150c
def goal_c9e90219e58fd8c35368ebea73fabec6e632b5e6460d401b73e2017de21cc7ab : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_c9e9d08bae03df52767af7882093e297460bfc812edcbd48836be275a716b352 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[3,1,1],[3,6,1]]⟩
theorem rule_c9e9efe082d5131dee499cc55509294fd01289a3ddfe8ad9afe8b1bdff4446a5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c9e9efe082d5131dee499cc55509294fd01289a3ddfe8ad9afe8b1bdff4446a5
def goal_c9ea349005cd71d526dd1bdca8f006253d6effe50f55e9c60977f8f4f1c2b214 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[4,5,3],[6,6,1]]⟩
theorem rule_c9ea514ced6b2c0c301055475f43f3e09c236baeae560e85f58f7fba7a678924 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_c9ea514ced6b2c0c301055475f43f3e09c236baeae560e85f58f7fba7a678924
def goal_c9eb2a6518336005b1448d21c079c3b41ed6412b8189245fb659f79ca36c2af3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[4,3,6],[6,2,1],[6,5,3]]⟩
def goal_c9ec740d60371de95f4c79645470c6699e70e1374b23fe0b4f48501b9d982590 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[4,1,6],[5,5,6],[6,2,5]]⟩
theorem rule_c9ecbe523cfa3d3badb45389daf49ef30120b1510cd73a2671a8a194793e0fc5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c9ecbe523cfa3d3badb45389daf49ef30120b1510cd73a2671a8a194793e0fc5
theorem rule_c9ed08652dfd36bff8b618ce150e6bd5c0d4261fe77f29c3f675149d22be35c0 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c9ed08652dfd36bff8b618ce150e6bd5c0d4261fe77f29c3f675149d22be35c0
def goal_c9eddb46904573f0c8755755c34476baa680fd325adbc1a727d8af31fcc7613d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,1,2],[5,4,3]]⟩
theorem rule_c9eef07e28733d85348fec7c56b859401a5199210626286c6848738f4ae2cf6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,4,1],[6,1,1],[6,4,4],[7,5,1]]⟩ := renews _ ⟨[0,6,1,1,1,6],[[5,4,1],[6,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_c9eef07e28733d85348fec7c56b859401a5199210626286c6848738f4ae2cf6e
def goal_c9ef84bf819f1502832bf0ea510cfc906d8954a31f55bbf80869795d92d68175 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,1],[5,4,1],[5,5,4]]⟩
def goal_c9f00770949af454f240e03be9bc02e0b67953070a36db5768d8f957141d3917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,3],[6,7,1],[7,3,2],[7,4,5]]⟩
def goal_c9f05b63580bf15b049a4b8fa54d66eb44f041c217a7b7657c735f2e5ac6cd88 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[2,1,1],[3,1,1],[3,3,2]]⟩
def goal_c9f1e45c5302eccd3a1bc8d177ea81a0400dfc0ec3b8b6db133a0953e3abc71e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[3,9,2]]⟩
def goal_c9f2013a8b9f70c34ed64e62be677ffb3e4a442a5515bed275daa154603c908f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_c9f20416c7b9bbaff50a80af999227f619a947672d2e26df96c04dfae3a9396e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,1,3],[3,2,3],[4,2,5]]⟩
theorem rule_c9f22b73041bf32c7512249fb5ad4751f3ffd5959bfeb62efa5a3152318e31f2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[4,6,3],[5,5,2],[7,4,5]]⟩ := renews _ ⟨[0,5,2,7,4],[[1,5,6],[4,6,3]]⟩ (by decide)
#print axioms rule_c9f22b73041bf32c7512249fb5ad4751f3ffd5959bfeb62efa5a3152318e31f2
theorem rule_c9f27a2bbb155f1c3accaea584e90fea3f58a41f1b989d0e32aa7e8f6ee1337d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,1,6],[5,3,7]]⟩ := renews _ ⟨[0,2,6,1,4,6],[[5,3,7]]⟩ (by decide)
#print axioms rule_c9f27a2bbb155f1c3accaea584e90fea3f58a41f1b989d0e32aa7e8f6ee1337d
def goal_c9f3b5986a89871c00cf65973d6d2e06db314992fc77a12c6121273a6819e7e4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,4],[5,7,6]]⟩
def goal_c9f455fac011e026b2e400eed06bfb7954963080d69fb5a9fbc6159eaae861f9 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_c9f505de369caf825fd225ccd02a9ae53ccd371bd8419eb0f8213646111b9a77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[5,3,6],[6,7,8],[7,6,2]]⟩ := renews _ ⟨[0,5,3,6,1,3],[[6,7,8],[7,6,2]]⟩ (by decide)
#print axioms rule_c9f505de369caf825fd225ccd02a9ae53ccd371bd8419eb0f8213646111b9a77
def goal_c9f50f122085655dfab590b8f96d88ac4b2ebcd3fbcfde34ffdf9ce8109802a8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[1,2,4],[1,4,2],[4,1,3],[4,3,4]]⟩
theorem rule_c9f51599fd21ddf290a27866731d7a747c6355aa02e2142ac8944935b2ff1521 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_c9f51599fd21ddf290a27866731d7a747c6355aa02e2142ac8944935b2ff1521
def goal_c9f55f7a23b1cbc85e7d0d38166dcf3aae82667b8f3188bae3a3650ce2f79305 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,2]]⟩
theorem rule_c9f58399c169c7f5b758988179230db8103ad7499b1ef67b9027bb3f6365b63f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c9f58399c169c7f5b758988179230db8103ad7499b1ef67b9027bb3f6365b63f
theorem rule_c9f60cc3a70850801c6ad596e9a4a2e7dbd7858cf99213712531ba7469d9d8aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[2,3,7],[2,3,7]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[2,1,2],[2,3,7]]⟩ (by decide)
#print axioms rule_c9f60cc3a70850801c6ad596e9a4a2e7dbd7858cf99213712531ba7469d9d8aa
def goal_c9f63ede7977cf73fe6ad0254595d0f00244742b56819c8a5faca321aed45824 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[4,5,3],[5,4,4],[5,6,6]]⟩
theorem rule_c9f759d108f76f8289ab9d1d6c617dc870e9990e6f99b184e02b839b3ddc52a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_c9f759d108f76f8289ab9d1d6c617dc870e9990e6f99b184e02b839b3ddc52a5
def goal_c9f78c9d930ed89af94d91269a4effb12afc9742adc34ca988b2268e0345d8f1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[5,6],[7,6]]⟩
def goal_c9f7f9a5f3c16840d658ce057952e1080c7450c3f7b9f5e7a578413093da7ba1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3]]⟩
theorem rule_c9f9645ded961fead213ffef23f309e221c4568f554bde4ee0511aa281eabb9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_c9f9645ded961fead213ffef23f309e221c4568f554bde4ee0511aa281eabb9c
theorem rule_c9fa429d27e6a03d0c5c70407e8bbb2dd003f42366ba41436fdcc04e579cbbc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_c9fa429d27e6a03d0c5c70407e8bbb2dd003f42366ba41436fdcc04e579cbbc3
def goal_c9fafffc38e78b6e6ee7d393e9e7c97824c4d864f5aa21e5baf28e75b484f3bb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,5,6],[6,2,7],[8,2,8]]⟩
def goal_c9fb1ec13d810c7bf8d4b4760670e64ba037a76093005b54473862ff2b654133 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,6,4],[6,2,3]]⟩
def goal_c9fc39021ed78ecbb70db60d446e27ab09416f07a9a42ff645cbe9137eb94e0e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_c9fc996b7934caa231a97d9a95a285a83f213388afa0490dd69ddcdf75186d57 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,7,1],[5,5,6],[7,3,2]]⟩
def goal_c9fdad47703b8e6f7741312def4140427744dd9fb3f8cc85817f3f30b42b25bb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,1,3],[6,2,7]]⟩
theorem rule_c9fddfd77917bbfc2262bced3ad05637e84556e76432e90d09dfa1b0f79c6bb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,4],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_c9fddfd77917bbfc2262bced3ad05637e84556e76432e90d09dfa1b0f79c6bb0
theorem rule_c9ff49aa85be8480689f045e97ef6da8801b177eedde13e95664843ef0f3b45a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,4],[9,8,1]]⟩ := renews _ ⟨[0,5,9,4,8,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_c9ff49aa85be8480689f045e97ef6da8801b177eedde13e95664843ef0f3b45a
theorem rule_c9ffc30e0734afe0983b040cd191e73b21328b1ebab1674e96faf9208a37d208 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,5],[4,4,6],[5,1,3]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[4,4,6],[5,1,3]]⟩ (by decide)
#print axioms rule_c9ffc30e0734afe0983b040cd191e73b21328b1ebab1674e96faf9208a37d208
