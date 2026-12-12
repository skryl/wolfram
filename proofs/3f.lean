import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_3f005e39a755bc8bb39ceb7e0c67eba98dcde8fc1312364171ea9129b83ad0b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,7,10,11,3],[6,4,12,10,5],[12,11,12,9,8]]⟩ := renews _ ⟨[0,6,4,12,10,5,4,7,11,3],[[12,11,12,9,8]]⟩ (by decide)
#print axioms rule_3f005e39a755bc8bb39ceb7e0c67eba98dcde8fc1312364171ea9129b83ad0b6
theorem rule_3f00d7f22edba794ddba09fc80d5d38875697c3a93d6037d36d5d5f8a927db11 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,4],[2,4,4],[3,1,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,1,2]]⟩ (by decide)
#print axioms rule_3f00d7f22edba794ddba09fc80d5d38875697c3a93d6037d36d5d5f8a927db11
theorem rule_3f0167b70a50afa30ca7b8786ddfafb7ee02968862ed71e51371310f7c02bd0d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,7,7],[8,8,9,9],[9,6,1,10],[11,7,5,5]]⟩ := renews _ ⟨[0,8,8,9,9,6,1,10],[[8,2,7,7],[11,7,5,5]]⟩ (by decide)
#print axioms rule_3f0167b70a50afa30ca7b8786ddfafb7ee02968862ed71e51371310f7c02bd0d
theorem rule_3f0185afb6f0219d66ef43a051ac302ca0322b9a7a026095e0c61dd16de690c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,13,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_3f0185afb6f0219d66ef43a051ac302ca0322b9a7a026095e0c61dd16de690c5
theorem rule_3f02a83f88673fbca03f6f764470af949d7f182b6f80d95394359fe8e4faf3dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,13],[13,13,11,8,9,10],[14,14,13,15,16,15]]⟩ := renews _ ⟨[0,13,12,3,4,13,13,11,8,9,10],[[7,11,7,11,12,11],[14,14,13,15,16,15]]⟩ (by decide)
#print axioms rule_3f02a83f88673fbca03f6f764470af949d7f182b6f80d95394359fe8e4faf3dd
def goal_3f02c2d0b6380d3ce9a17e2cee292cf4547e1bb381286d7950660daa3970404b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[6,5,3]]⟩
def goal_3f03b0f31aed89851c7268c05a3d91c9661af89f0dfb6408d5d5194e1c78abce : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,4,5],[4,2,5],[5,1,1]]⟩
theorem rule_3f03e1fec4d038d254675a6d09b508bbc0c160d299464248067e2462210bc5c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,13,12,12,10],[10,13,12,13,14,9],[12,12,12,5,12,13],[15,16,4,13,13,11]]⟩ := renews _ ⟨[0,12,12,12,5,12,13,15,16,4,13,11],[[8,12,13,12,12,10],[10,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_3f03e1fec4d038d254675a6d09b508bbc0c160d299464248067e2462210bc5c4
theorem rule_3f03fd3affa8fce24adbb68d513ff7390eebb28c2438d04689ffbed099105869 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,13,2],[14,14,13,13,15,16,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,2,14,13,13,15,16,16],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_3f03fd3affa8fce24adbb68d513ff7390eebb28c2438d04689ffbed099105869
theorem rule_3f04961fdceb26502d1d30301c45089f8006b95cb1f0de1cc1ba46e217248610 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,14],[12,2,15,9,9,14],[14,14,13,10,10,9]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,5,7,2],[[12,2,15,9,9,14],[14,14,13,10,10,9]]⟩ (by decide)
#print axioms rule_3f04961fdceb26502d1d30301c45089f8006b95cb1f0de1cc1ba46e217248610
theorem rule_3f04a1157dbdb089ed06d934fb6ee708d3a7902eec6414ec6a902ef7c3a8f9aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_3f04a1157dbdb089ed06d934fb6ee708d3a7902eec6414ec6a902ef7c3a8f9aa
theorem rule_3f052e90ce3d8048341f7a5f98da58fb22606877c24b8f171a1c0ba96c374c19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[3,2,7,11,9,11],[10,1,1,3,4,6],[11,11,11,11,1,11]]⟩ := renews _ ⟨[0,3,2,7,11,9,11,11,11,1,11],[[10,1,1,3,4,6]]⟩ (by decide)
#print axioms rule_3f052e90ce3d8048341f7a5f98da58fb22606877c24b8f171a1c0ba96c374c19
theorem rule_3f05718b5bc9538e3397adf2499bebe91111be59d19b26a5a0ad2b54241c1997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,11,5],[7,14,7,14,4,14],[8,15,14,8,14,10],[15,14,15,3,15,15]]⟩ := renews _ ⟨[0,15,14,3,15,15,8,14,8,14,10],[[5,11,12,13,11,5],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_3f05718b5bc9538e3397adf2499bebe91111be59d19b26a5a0ad2b54241c1997
theorem rule_3f0592b98aff7853c483c60033de4f34a9a4218380cb4fd30e6a542f96e6c57b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,2,9,11,6],[10,12,8,10,5],[12,13,5,1,2],[14,3,14,5,6]]⟩ := renews _ ⟨[0,10,12,8,10,5,13,5,1,2],[[10,2,9,11,6],[14,3,14,5,6]]⟩ (by decide)
#print axioms rule_3f0592b98aff7853c483c60033de4f34a9a4218380cb4fd30e6a542f96e6c57b
theorem rule_3f05a234ca178dd504ec79e1e82411293c7fd143d2fa1308ddedbb313ffc49db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_3f05a234ca178dd504ec79e1e82411293c7fd143d2fa1308ddedbb313ffc49db
theorem rule_3f05ac281c738f4589e089023b6aafa3029b2a8713c8eb4343c4dbe0f15ea860 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3f05ac281c738f4589e089023b6aafa3029b2a8713c8eb4343c4dbe0f15ea860
theorem rule_3f05d8652439deb665e35e718dde4da6ed8600e1de6a0d1fed73f7493b7f1fcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_3f05d8652439deb665e35e718dde4da6ed8600e1de6a0d1fed73f7493b7f1fcf
theorem rule_3f061cc79dadb592e7eef6caea095637c5332ec0aa7cae4e30bf2c10762ae167 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_3f061cc79dadb592e7eef6caea095637c5332ec0aa7cae4e30bf2c10762ae167
theorem rule_3f06892d72af5e587156336bf931b500ce7ae0579ed32756393c43a7e6d94cda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_3f06892d72af5e587156336bf931b500ce7ae0579ed32756393c43a7e6d94cda
def goal_3f0855ff163c1b1fffa254075edfec239d6044657f00bc27d4c1133cf7f254c8 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,1,2],[2,8,1,6],[4,8,7,8]]⟩
theorem rule_3f0930f7eb8eb4d81b7c63226612c4f3b2b367ad208eab76e61801d98d94b9d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,7,4],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[2,3,6],[3,3,1],[3,7,4]]⟩ (by decide)
#print axioms rule_3f0930f7eb8eb4d81b7c63226612c4f3b2b367ad208eab76e61801d98d94b9d6
theorem rule_3f0957651fdf00b037ce7664dfeff6d0c4025e364fdefe9756fe9036e9064a4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,7,1],[7,7,8]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[7,7,8]]⟩ (by decide)
#print axioms rule_3f0957651fdf00b037ce7664dfeff6d0c4025e364fdefe9756fe9036e9064a4d
theorem rule_3f0961e78c424476e15acc9e36ba7e60c2d49a6aca98b8db233269f5e8708ada : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,2,1]]⟩ (by decide)
#print axioms rule_3f0961e78c424476e15acc9e36ba7e60c2d49a6aca98b8db233269f5e8708ada
theorem rule_3f0976c96d9a1602df8de10093866dbeb77f954987235991d3f5a756f160ff58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_3f0976c96d9a1602df8de10093866dbeb77f954987235991d3f5a756f160ff58
theorem rule_3f098b37b2c473e300a6ba6077bf809ec1c49f51181319ccb39199322e2965b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,6,4]]⟩ := renews _ ⟨[0,5,6,3,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_3f098b37b2c473e300a6ba6077bf809ec1c49f51181319ccb39199322e2965b5
theorem rule_3f0a09d4b4fa6d0bd40637a446c2274c8a0029fe391e0180b9b8c85d5b9443d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[4,7,8],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[4,7,8]]⟩ (by decide)
#print axioms rule_3f0a09d4b4fa6d0bd40637a446c2274c8a0029fe391e0180b9b8c85d5b9443d0
def goal_3f0a4ac074db1857a84d1c7ffc83038003db305bd6cbfb2a8027f09c7587e8f1 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,1,3],[3,1,3]]⟩
theorem rule_3f0a4bad84503b54c56da4819766754321bfc83915e3737c144423d1fb5fb2bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,11],[12,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,8,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3f0a4bad84503b54c56da4819766754321bfc83915e3737c144423d1fb5fb2bd
theorem rule_3f0a5907a11b9bb94ce7684f32db6ce56802497dcc0e07a845c533b6a7c903e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_3f0a5907a11b9bb94ce7684f32db6ce56802497dcc0e07a845c533b6a7c903e4
theorem rule_3f0aaa861c761ae02996e8b8e4f34b9e3afe736ab043c92b8487776ae122b8f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,1,4],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,2,1,3,6,1],[[2,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_3f0aaa861c761ae02996e8b8e4f34b9e3afe736ab043c92b8487776ae122b8f8
theorem rule_3f0ad2a54a4fff2e0a6abb498a2c54c7e8a8ae48ea24ab397cf8f9566cc288b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,5,2],[4,2,6]]⟩ := renews _ ⟨[0,3,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_3f0ad2a54a4fff2e0a6abb498a2c54c7e8a8ae48ea24ab397cf8f9566cc288b0
theorem rule_3f0b74a8cba03708c8d1e88c9cc05d3c50a90530283d47d21315e79213a6152f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,12,2,4,11,11],[13,4,12,14,14,7],[15,12,15,12,13,12]]⟩ := renews _ ⟨[0,15,12,15,12,13,12,4,12,14,14,7],[[2,12,2,4,11,11]]⟩ (by decide)
#print axioms rule_3f0b74a8cba03708c8d1e88c9cc05d3c50a90530283d47d21315e79213a6152f
theorem rule_3f0b88e7d690121994d9897203f0938e29d1369548293277f5f281a70077eaeb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,6],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,6],[6,3,1]]⟩ (by decide)
#print axioms rule_3f0b88e7d690121994d9897203f0938e29d1369548293277f5f281a70077eaeb
theorem rule_3f0b8a7409de7e15681ca3c5c2c9c98a36f70d1821984c14d260bcf723b99767 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_3f0b8a7409de7e15681ca3c5c2c9c98a36f70d1821984c14d260bcf723b99767
def goal_3f0c16ea0682eedb5945b9e7c1dd6e479379e8daa04240047ef7fb8003d19961 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_3f0ce51617aa1c41810c446302d5ad7491ad2d74f57135d58002e4325efe05da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[7,3,3]]⟩
theorem rule_3f0d4794548c9b5f5d9dcc199389fc5062409094bcd67555823b4f258f60ae15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,4,8],[11,7,4,7,1],[11,10,4,5,11]]⟩ := renews _ ⟨[0,11,10,4,5,11,6,8,4,8],[[11,7,4,7,1]]⟩ (by decide)
#print axioms rule_3f0d4794548c9b5f5d9dcc199389fc5062409094bcd67555823b4f258f60ae15
theorem rule_3f0d844480dd8ef1914e5f93439fde4c40f975b780144ab4106c5525d96734ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_3f0d844480dd8ef1914e5f93439fde4c40f975b780144ab4106c5525d96734ca
theorem rule_3f0e4b93b6206b2b6fa7cdc44999de45e8824ddba51cdfa26e66bbb48c16fdaf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,5,5]]⟩ := renews _ ⟨[0,6,4,5,7,5],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_3f0e4b93b6206b2b6fa7cdc44999de45e8824ddba51cdfa26e66bbb48c16fdaf
theorem rule_3f0eb72d0ab40a2664b65130f03199e983e58a261f757fac5c4c1ab1284d3596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,4,13],[11,14,11,3,11,5]]⟩ := renews _ ⟨[0,11,14,3,11,5,2,12,8,12,13],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_3f0eb72d0ab40a2664b65130f03199e983e58a261f757fac5c4c1ab1284d3596
theorem rule_3f0ecf99104d7e2fb1c81d34711b163ea46238618dcf1522b2198557391d4e57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,16,4,16,6,18]]⟩ := renews _ ⟨[0,16,17,16,4,16,6,18,10,15,10,15,12,13,14],[[9,15,9,15,6,15,15,15]]⟩ (by decide)
#print axioms rule_3f0ecf99104d7e2fb1c81d34711b163ea46238618dcf1522b2198557391d4e57
theorem rule_3f0f4bf5b59fa7264abfa4490f29e287a5eeb0b3fb221c21b3b1ca33640fe7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[3,5,2],[6,6,4]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[1,6,5],[3,5,2]]⟩ (by decide)
#print axioms rule_3f0f4bf5b59fa7264abfa4490f29e287a5eeb0b3fb221c21b3b1ca33640fe7e9
theorem rule_3f0f9921bd29a165afdb06f7d15f359e4192fd5b9c4c807001fc081cc9f595a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[18,19,15,10,10,10,6,9],[19,20,19,3,4,5,20,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,20,7,18,15,10,10,10,6,9],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_3f0f9921bd29a165afdb06f7d15f359e4192fd5b9c4c807001fc081cc9f595a6
theorem rule_3f102953a53823ef6ef680c506348c94a0c32a7db0df1cf4cab6b71534a30d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,3,2],[1,7,1,3],[8,8,3,3]]⟩ := renews _ ⟨[0,1,7,1,3,1,4,2],[[8,8,3,3]]⟩ (by decide)
#print axioms rule_3f102953a53823ef6ef680c506348c94a0c32a7db0df1cf4cab6b71534a30d53
theorem rule_3f102e36fb3065cb1c56ce4f7848d9153e02be8c26775ebe47d0d65c99424f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,17,9,8],[17,16,17,3,4,5,5]]⟩ := renews _ ⟨[0,17,16,3,4,5,5,8,13,9,17,9,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3f102e36fb3065cb1c56ce4f7848d9153e02be8c26775ebe47d0d65c99424f2f
theorem rule_3f108b02bf7fef05f54caf2523cc83a062860b6a217d39b534377b9821480b79 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_3f108b02bf7fef05f54caf2523cc83a062860b6a217d39b534377b9821480b79
theorem rule_3f1148f30d43d49a790a99cc7579af44b334353c1706df63265407a5ce9f3d29 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3,2],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_3f1148f30d43d49a790a99cc7579af44b334353c1706df63265407a5ce9f3d29
theorem rule_3f1175d0d4cef954ecbf75f2071c116c8c2ce8cf23cf8f30146348d278187ca7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_3f1175d0d4cef954ecbf75f2071c116c8c2ce8cf23cf8f30146348d278187ca7
theorem rule_3f12043eb7c2459085744339dc6f632399f0e879fa5ffab2b9897d09f2efe2b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,11,12,11,6,13],[10,6,13,11,6,2],[13,12,12,8,12,8]]⟩ := renews _ ⟨[0,5,11,12,11,6,13,13,12,8,12,8],[[10,6,13,11,6,2]]⟩ (by decide)
#print axioms rule_3f12043eb7c2459085744339dc6f632399f0e879fa5ffab2b9897d09f2efe2b3
def goal_3f12200d86025b5c9e90ff7f1711839cbea13698c1eda629851c4155049d5b4e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,4],[7,4,8]]⟩
theorem rule_3f12576e77557419d46e0d1f5d49341915c6569933b216b18586d15d6f71cafa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_3f12576e77557419d46e0d1f5d49341915c6569933b216b18586d15d6f71cafa
theorem rule_3f126f50ae8dbce44f8dd89dd9576a67d13ab72fa01d928459f5851e7a11d52a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,1],[10,10,9,7,2]]⟩ := renews _ ⟨[0,10,9,3,1,10,9,7,2],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_3f126f50ae8dbce44f8dd89dd9576a67d13ab72fa01d928459f5851e7a11d52a
theorem rule_3f128694bb7e2f4191c5ba29ecdb7b4de972aef28cee89a75e493093be8be3eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,8],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_3f128694bb7e2f4191c5ba29ecdb7b4de972aef28cee89a75e493093be8be3eb
def goal_3f12c69c7577f27687a3be162afd6d8528cfa2921276e326913ea7b526cd447f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,1],[3,2,3],[4,4,5],[5,4,5]]⟩
theorem rule_3f131d3d34682a51a9415937daebc399feb005f96dca6354efb51115408101b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,3],[6,3,4]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[6,3,4]]⟩ (by decide)
#print axioms rule_3f131d3d34682a51a9415937daebc399feb005f96dca6354efb51115408101b6
theorem rule_3f13bd8b36430b1c3acbbeb2c318bd31091f550d4a3091a75f83bb26da00bf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[8,6,5]]⟩ := renews _ ⟨[0,1,2,6,8,5],[[1,7,6]]⟩ (by decide)
#print axioms rule_3f13bd8b36430b1c3acbbeb2c318bd31091f550d4a3091a75f83bb26da00bf04
theorem rule_3f13f9c353c4bf72d0ddcbdb9a30fe28ba000740ac5c1f87baf561eb99edf53f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_3f13f9c353c4bf72d0ddcbdb9a30fe28ba000740ac5c1f87baf561eb99edf53f
def goal_3f14d5a10a88b6d6172f1eca13b60d2ab42f0a40e0e675dada61c0bdc80c5768 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2]]⟩
theorem rule_3f15804628b673b959f58f15121103e118ab5f27f24e2c202a751de705a8bd21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_3f15804628b673b959f58f15121103e118ab5f27f24e2c202a751de705a8bd21
theorem rule_3f1617a7ae7f29b2c2a18a8fa9ef2ac2244db4757578edf0d45814b135ff6047 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,11],[10,9,7,6]]⟩ := renews _ ⟨[0,10,7,8,11,1,9,1],[[10,9,7,6]]⟩ (by decide)
#print axioms rule_3f1617a7ae7f29b2c2a18a8fa9ef2ac2244db4757578edf0d45814b135ff6047
def goal_3f166bd13edc630b9363428d958ff5bb5e8aa66244e4e256dc904d1279db2598 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,6,4],[4,7,5],[6,7,5]]⟩
theorem rule_3f17f0c4e84640054a0cd6c72af740233b1a20233e1af34cbe59821a577b47c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,12,5,12,13],[9,12,13,12,12,10],[12,14,4,13,13,11],[15,13,12,13,16,9]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,12,14,4,13,11],[[9,12,13,12,12,10],[15,13,12,13,16,9]]⟩ (by decide)
#print axioms rule_3f17f0c4e84640054a0cd6c72af740233b1a20233e1af34cbe59821a577b47c0
theorem rule_3f17f5ed994351875331a9c67bfa5b794986396985caa791c6766bf9a0fb32b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_3f17f5ed994351875331a9c67bfa5b794986396985caa791c6766bf9a0fb32b6
theorem rule_3f180e35977e79cb5d2133cca8c09e22fcfb4a0c0b2ff9c0a8829d6888ee059c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,6,7,7,5,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_3f180e35977e79cb5d2133cca8c09e22fcfb4a0c0b2ff9c0a8829d6888ee059c
theorem rule_3f1861cde7eb29fb9bd60e05f4d7189dfbab427ff45dd929a9fc39a7d1e90955 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3f1861cde7eb29fb9bd60e05f4d7189dfbab427ff45dd929a9fc39a7d1e90955
theorem rule_3f188a6362d5a6f0178f8eb55cbdc850944cf763cbd4a2a09975eecf5e3189dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,11,10,14,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,8,13,11,10,14,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3f188a6362d5a6f0178f8eb55cbdc850944cf763cbd4a2a09975eecf5e3189dd
theorem rule_3f18a9194f9e0e5a5fcb872418f6cb1f541fc4f95b6f49a6877e780a505943a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,6],[10,9,4,1]]⟩ := renews _ ⟨[0,5,8,9,2,10,4,1],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_3f18a9194f9e0e5a5fcb872418f6cb1f541fc4f95b6f49a6877e780a505943a5
theorem rule_3f18f6f105c0581a220093b79371e44b97cd658599a1cb3213987997c6e7bcec : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_3f18f6f105c0581a220093b79371e44b97cd658599a1cb3213987997c6e7bcec
theorem rule_3f1901a6c56b5b60e4105fa83b87d1f5af834a3c4c7dbd2e4d19aa2fc097a96d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,3,4],[3,7,8]]⟩ := renews _ ⟨[0,3,3,4,7,8],[[2,6,5]]⟩ (by decide)
#print axioms rule_3f1901a6c56b5b60e4105fa83b87d1f5af834a3c4c7dbd2e4d19aa2fc097a96d
theorem rule_3f1939b81c9d8f2bcff512909885eb153d46789d6173b6010e1fae3bdaa5c8e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[6,7,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_3f1939b81c9d8f2bcff512909885eb153d46789d6173b6010e1fae3bdaa5c8e5
def goal_3f19db936eeb85bfe08bed88a73a7e8defa51be85edfbbe0c6a7a22cb88a8da2 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,4],[8,2,1,4],[8,3,8,3]]⟩
theorem rule_3f1a03c8d988300dfade05b3dd0f5688612bbc69f4dc3e9d7f51b193f0860391 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,11,11],[17,19,17,3,17,8,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,8,6,7,10,15,10,18,15,11,11],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_3f1a03c8d988300dfade05b3dd0f5688612bbc69f4dc3e9d7f51b193f0860391
def goal_3f1a6eec94651c5623e3a0723a5b27db6acda7392d4a181426d4330faedc75f3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,1]]⟩
theorem rule_3f1aacabdcf1017dd6b88a068f167213aee0c5715c8ea2d992865d55c252014b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3f1aacabdcf1017dd6b88a068f167213aee0c5715c8ea2d992865d55c252014b
theorem rule_3f1b093a20d744dc872542c5e9d5df5d3c5125e8e3c7c2a5bc0792b71b2e2bdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,4,5,9],[6,6,2,9,3]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,2,3],[[4,9,4,5,9]]⟩ (by decide)
#print axioms rule_3f1b093a20d744dc872542c5e9d5df5d3c5125e8e3c7c2a5bc0792b71b2e2bdf
theorem rule_3f1b93ed2508c698c410247222b397408d118a23803886d4e5c0d7614c469d97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,7],[7,8,5],[8,5,1]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[6,3,5],[8,5,1]]⟩ (by decide)
#print axioms rule_3f1b93ed2508c698c410247222b397408d118a23803886d4e5c0d7614c469d97
def goal_3f1b995bc6f2160787f39fdc672d50c5277278d1e2ce03e376bba35011c48cd6 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,2],[5,4]]⟩
def goal_3f1bc22d84ef1690b281fc6936adc76eb6b1f19b97540df1cf97d355fac6b2c7 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[5,7,1],[8,1,9],[8,3,9],[8,5,5],[8,7,7]]⟩
def goal_3f1bf3df23c487463e33935bed4fbb3c21c5166385e38322c973277061b269c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,3,5],[5,4,1]]⟩
theorem rule_3f1cb8395c5f1d450f00fb09e42ff45461f1e4eceb7de2e0556bf719aa2c8d66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,11],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,11],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_3f1cb8395c5f1d450f00fb09e42ff45461f1e4eceb7de2e0556bf719aa2c8d66
theorem rule_3f1d0a81c95e65dd0ae632d0d884c7f7699ccf096abb20c25c017f1f1d3b95b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,3,4],[6,4,4]]⟩ := renews _ ⟨[0,6,3,4,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_3f1d0a81c95e65dd0ae632d0d884c7f7699ccf096abb20c25c017f1f1d3b95b9
theorem rule_3f1d1b68354808c36cb0045b4084d35d1248011aff59cd2b5c314d06eadc68e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,12,10],[13,12,13,3,7,5]]⟩ := renews _ ⟨[0,13,12,3,7,5,7,11,8,12,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_3f1d1b68354808c36cb0045b4084d35d1248011aff59cd2b5c314d06eadc68e5
def goal_3f1dc34908c20006f4745ce04c5c7b1e761bca4d5f1104dfc1c1d2b754043e8a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,6,7],[6,5,8],[7,1,2]]⟩
theorem rule_3f1e0e11c62af3ac8d6dcd2aaa1237e29e86d3d19042ee65c888df07fb8b327e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[10,11,5,2]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[10,11,5,2]]⟩ (by decide)
#print axioms rule_3f1e0e11c62af3ac8d6dcd2aaa1237e29e86d3d19042ee65c888df07fb8b327e
def goal_3f1e10e9870e3379d4ec25085e4199da564084dec2650467bc730a88071b0a06 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,6,2],[4,7,2],[6,3,3],[6,6,7]]⟩
theorem rule_3f1e334ce41ed8b4f6c8c44eef5b28dceb02f91d2cec7895ee5a9b594e6d3410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,13,15],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,13,15],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_3f1e334ce41ed8b4f6c8c44eef5b28dceb02f91d2cec7895ee5a9b594e6d3410
theorem rule_3f1e7c9d1244b8a1bf12f67b82be6659a94ffb1d618063a50075b613209d1702 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[9,15,13,3,13,11,6],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,3,13,11,6],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_3f1e7c9d1244b8a1bf12f67b82be6659a94ffb1d618063a50075b613209d1702
def goal_3f1e8edee62a2bf8bcc19c79dcd32138a7245bd27d49f3136b6a762225e8472b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,1],[3,5,4],[4,1,5],[4,3,5],[5,3,4]]⟩
theorem rule_3f1ec65031ed29d9abe1c501920f56ed1583ed467c5b49f587d1b435e5083218 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_3f1ec65031ed29d9abe1c501920f56ed1583ed467c5b49f587d1b435e5083218
theorem rule_3f1ec6d08c6c370ba4acac099a8252ae4a9a6a7439a09040be06021c4a3a2669 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,8,20,16],[19,17,20,16,16,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,16,16],[[7,16,7,16,4,17],[19,17,20,8,20,16]]⟩ (by decide)
#print axioms rule_3f1ec6d08c6c370ba4acac099a8252ae4a9a6a7439a09040be06021c4a3a2669
def goal_3f1f18533da8edaa9bfc3e222ad6019c23eaf2588b8f6a53438b4c2bea1bb7fb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,2],[3,2]]⟩
theorem rule_3f1f68d96838e611cdd2c59b280845d4ee2c0a9f42cb66fc08f356146f298c2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,15,13,16,10,13,14],[15,13,15,16,4,15,14]]⟩ := renews _ ⟨[0,15,13,16,4,15,14,8,13,16,10,13,14],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_3f1f68d96838e611cdd2c59b280845d4ee2c0a9f42cb66fc08f356146f298c2b
theorem rule_3f1fa6649f47e98187c7d9d3303dcfcd2caa2fb84c190e6432ce53b043365c1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,10,10],[13,11,13,3,8,5]]⟩ := renews _ ⟨[0,13,11,3,8,5,8,11,8,10,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_3f1fa6649f47e98187c7d9d3303dcfcd2caa2fb84c190e6432ce53b043365c1c
def goal_3f1fa733fa84d752a5d70ce05a16324436cea6fd71dc5f899cc22cca47c341a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,5],[7,1,2],[7,3,7]]⟩
theorem rule_3f2013e345adb34337224c5285d936e9422121742f2e65d49bb08fa2e7265e11 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,4,7,5],[1,8,5,1],[2,7,6,6],[7,6,1,4]]⟩ := renews _ ⟨[0,1,4,7,5,6,1],[[1,8,5,1],[2,7,6,6]]⟩ (by decide)
#print axioms rule_3f2013e345adb34337224c5285d936e9422121742f2e65d49bb08fa2e7265e11
theorem rule_3f2092ff994fe69cdce307390540563d86e2c4629a999d454b4146c4bb83d275 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,7],[6,5,4,6],[8,7,6,7]]⟩ := renews _ ⟨[0,1,8,1,7,8,7,6],[[6,5,4,6]]⟩ (by decide)
#print axioms rule_3f2092ff994fe69cdce307390540563d86e2c4629a999d454b4146c4bb83d275
theorem rule_3f209cc355f52da20a74698608e655820a9c1b276dd5ab801cf50cf5ec498e6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,1,7],[7,6,7]]⟩ := renews _ ⟨[0,7,1,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_3f209cc355f52da20a74698608e655820a9c1b276dd5ab801cf50cf5ec498e6c
def goal_3f20e74f6209f73864885f0f57a71d9a8c75939dc147f81545e1f0742def2f6f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,4],[3,5],[4,1],[4,5]]⟩
def goal_3f21506c568e21a61edbef9d33afd3c1370e8f0aca616f6e261090b7cc0869de : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_3f22073c76465a588d0e671d2aac246e4590e07bdf77e1c4c2c7808a17335bc4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩
theorem rule_3f22b35a7d83c93f4a110a794e04c158e74327299c4128612df7bdc515babaa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,8,6],[13,8,1,3,6,6],[13,12,2,13,2,12]]⟩ := renews _ ⟨[0,13,12,2,13,2,12,7,9,1,8,6],[[13,8,1,3,6,6]]⟩ (by decide)
#print axioms rule_3f22b35a7d83c93f4a110a794e04c158e74327299c4128612df7bdc515babaa0
theorem rule_3f2344c7182492f8f43837121b06cbbde68ab9eebcde8aa7c851a69fec51d408 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,10,9,7,6],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_3f2344c7182492f8f43837121b06cbbde68ab9eebcde8aa7c851a69fec51d408
def goal_3f24016c9774043d209bb4b884612fa1f0806ab13e8d1d3c8a8b4e56d24dd83a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[3,2,5],[3,3,4],[4,5,3]]⟩
theorem rule_3f240ae1784687b84c111bc04baa2ce95e1f9fc151791210651b0194b89d4d2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,1],[11,7,5,1,11],[11,10,1,2,1]]⟩ := renews _ ⟨[0,11,10,1,2,1,6,1,1,1],[[11,7,5,1,11]]⟩ (by decide)
#print axioms rule_3f240ae1784687b84c111bc04baa2ce95e1f9fc151791210651b0194b89d4d2c
theorem rule_3f241fe7132d79fc3956ec483362133980cb636f37a4a390c853473c87a2baff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,6,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,6,7]]⟩ (by decide)
#print axioms rule_3f241fe7132d79fc3956ec483362133980cb636f37a4a390c853473c87a2baff
theorem rule_3f2426b38bb1f3dd16bc22e6dbaff8a1e707dc6a35e4927105dbf1886a2672f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,15,12],[10,17,15,10,15,14,13,14],[17,18,17,3,4,3,6,15]]⟩ := renews _ ⟨[0,17,18,3,4,3,6,15,10,15,10,15,14,13,14],[[9,15,9,15,16,9,15,12]]⟩ (by decide)
#print axioms rule_3f2426b38bb1f3dd16bc22e6dbaff8a1e707dc6a35e4927105dbf1886a2672f6
theorem rule_3f2473803720deadd8cf2eaf4892178c9e00062bb3ddbd74e36f2683622d98bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,13,14],[18,16,18,3,18,13,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,13,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_3f2473803720deadd8cf2eaf4892178c9e00062bb3ddbd74e36f2683622d98bd
theorem rule_3f24fea6fdbf4ac3dee0618ed60fd98922833fba8cbd78d7cba3090a03805d76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_3f24fea6fdbf4ac3dee0618ed60fd98922833fba8cbd78d7cba3090a03805d76
theorem rule_3f2508f5178b23298d66aecec1cd5f4900f7586b5d7b740eaf5f171013e29ffe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,8,1],[9,6,8,6],[9,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,6,5,8,1],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_3f2508f5178b23298d66aecec1cd5f4900f7586b5d7b740eaf5f171013e29ffe
theorem rule_3f25194e1b5544b0d7b35570b0f5ab2c1b678cefd978926353bed0c857c4bb3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,3,11],[6,1,11,11,1],[7,2,10,8,3]]⟩ := renews _ ⟨[0,7,2,10,8,3,5,11,3,11],[[6,1,11,11,1]]⟩ (by decide)
#print axioms rule_3f25194e1b5544b0d7b35570b0f5ab2c1b678cefd978926353bed0c857c4bb3e
theorem rule_3f261418aaf65c9dc3a0658141845b8d24c4eaf72cf2a363ded43b904cc0e75c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[15,18,19,20,17,17],[17,16,17,3,4,18],[20,18,19,16,18,16]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,15,18,19,20,17],[[7,16,7,16,17,18],[20,18,19,16,18,16]]⟩ (by decide)
#print axioms rule_3f261418aaf65c9dc3a0658141845b8d24c4eaf72cf2a363ded43b904cc0e75c
theorem rule_3f26379e306c87cc8c12faf0670f2e65d1c9366a316d5cdb3a551c62715f371c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,6,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,2,3],[2,5,3],[3,6,3]]⟩ (by decide)
#print axioms rule_3f26379e306c87cc8c12faf0670f2e65d1c9366a316d5cdb3a551c62715f371c
theorem rule_3f2683f6ec8c68cd271b68123ee74ade5a3b6528b7874602a768e7d7f6bd5cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,2,4],[5,6,1],[6,1,6]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[3,1,4],[5,2,4]]⟩ (by decide)
#print axioms rule_3f2683f6ec8c68cd271b68123ee74ade5a3b6528b7874602a768e7d7f6bd5cbc
def goal_3f268ee518edb8e9ddc4e2658fe48e8877f7c8c5cbf7c9d537f103f3881d4318 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,3,5]]⟩
def goal_3f26b189322c7fb890c6dc77b018232c9c74ab1273485c14daee8fc8a5c11471 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,4,4],[6,5,2],[6,6,2]]⟩
def goal_3f2775f943ff8a97c84b1d1f25c28aa0e9dbd1f9444ad5683cda379d348aa81d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[5,5,3],[6,6,4]]⟩
theorem rule_3f27c274f65c53dee64f7c4e290fcc08d7564c708959f4f4ae5f39ca7049986e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,16,17,3,4,11,6],[17,17,13,9,10,14,12]]⟩ := renews _ ⟨[0,17,16,3,4,11,6,17,13,9,10,14,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3f27c274f65c53dee64f7c4e290fcc08d7564c708959f4f4ae5f39ca7049986e
theorem rule_3f2843a72a051dcd9919ad48d24962df9044487309570641973258d0b43397a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,11],[11,9,8,7,5],[12,12,10,4,12]]⟩ := renews _ ⟨[0,12,12,10,4,12,6,11,1,11],[[11,9,8,7,5]]⟩ (by decide)
#print axioms rule_3f2843a72a051dcd9919ad48d24962df9044487309570641973258d0b43397a7
theorem rule_3f2865e5f1accd9fc0686262022ddd4737758cbf9047c7d1152cf4ce519c2816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,14,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,17,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,17,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,14,15,17]]⟩ (by decide)
#print axioms rule_3f2865e5f1accd9fc0686262022ddd4737758cbf9047c7d1152cf4ce519c2816
def goal_3f28ecca4fc73ed5a174712b28674b6a8b8fe1860653a46710dc4d72277300a1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_3f290a9482c2f6029a3318860eb6aec6b3ee6a3d2119e401c54b3df517b03279 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,2],[8,9,2,7],[9,10,1,1]]⟩ := renews _ ⟨[0,8,9,2,7,10,1,1],[[8,6,5,2]]⟩ (by decide)
#print axioms rule_3f290a9482c2f6029a3318860eb6aec6b3ee6a3d2119e401c54b3df517b03279
theorem rule_3f292aea8e70bca4052900b1f12ecee9a7fbce2482de699c9333ca8d387aad8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,3],[7,5,1]]⟩ := renews _ ⟨[0,7,2,3,6,5],[[7,5,1]]⟩ (by decide)
#print axioms rule_3f292aea8e70bca4052900b1f12ecee9a7fbce2482de699c9333ca8d387aad8d
def goal_3f29844198cc8360b1fa0301c88054d15c917c345a2e2928f16fce5f3a47c8fb : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,3],[4,5],[5,2]]⟩
theorem rule_3f29c28a8812365b1465bdb3f15f8b3c0a73afcb01166f86975c7aa8fbc9a326 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[4,2],[4,5],[5,6],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_3f29c28a8812365b1465bdb3f15f8b3c0a73afcb01166f86975c7aa8fbc9a326
theorem rule_3f29ea7e9e9a3b3f60a3ac2347706286c4cc4d878c1eac478f1f017fa7cca76f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,20,21,21],[22,22,23,24,25,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,20,21],[[8,19,8,19,4,19,20],[22,22,23,24,25,24,19]]⟩ (by decide)
#print axioms rule_3f29ea7e9e9a3b3f60a3ac2347706286c4cc4d878c1eac478f1f017fa7cca76f
theorem rule_3f2a393d9c08a58df859946cb5106d696981a5dc34d1395005f106dd54cfd83a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,4],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_3f2a393d9c08a58df859946cb5106d696981a5dc34d1395005f106dd54cfd83a
theorem rule_3f2ab1a1c034fcd20c652f8bbb46103332b0a00141a84f4fd35671e57ca1e012 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,2],[5,4,4,7],[6,8,8,4]]⟩ := renews _ ⟨[0,6,8,8,4,5,4,7],[[3,8,8,2]]⟩ (by decide)
#print axioms rule_3f2ab1a1c034fcd20c652f8bbb46103332b0a00141a84f4fd35671e57ca1e012
theorem rule_3f2aed6a42391268edfdb9bc3e3ce73407f045a27167f249db336fe27cc64cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[18,15,18,3,4,18,15,7],[19,18,15,10,11,19,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,19,15,10,11,19,13,14],[[9,15,9,15,16,5,16,17]]⟩ (by decide)
#print axioms rule_3f2aed6a42391268edfdb9bc3e3ce73407f045a27167f249db336fe27cc64cb1
theorem rule_3f2b315aa4be4182ff98eb1e03b56c3f6262225e8a9502474ea85b3db8946a74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,3],[1,8,8],[4,3,8],[7,9,6]]⟩ := renews _ ⟨[0,1,7,3,4,8],[[1,6,2],[1,8,8],[7,9,6]]⟩ (by decide)
#print axioms rule_3f2b315aa4be4182ff98eb1e03b56c3f6262225e8a9502474ea85b3db8946a74
theorem rule_3f2b96fa958b9e9406dfbdc45cf2d3d4e866c42ab86ca8479d8169d92d4bbe0a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,3,1],[3,5,6]]⟩ := renews _ ⟨[0,3,3,1,5,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_3f2b96fa958b9e9406dfbdc45cf2d3d4e866c42ab86ca8479d8169d92d4bbe0a
def goal_3f2bb6ec4d8f9286d7543c13d78a654329518377df74f37c33596658d8265cc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,6,6],[6,1,2]]⟩
theorem rule_3f2bf50cca39a8b3cbd72f851b0547bdcd0045b8a00a32a03406811a6da4cf2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,5,2,6,3,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_3f2bf50cca39a8b3cbd72f851b0547bdcd0045b8a00a32a03406811a6da4cf2c
theorem rule_3f2c31be8d264fd367f88af83ab27eef61bad103a8e818b36a27cfbfd643bad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_3f2c31be8d264fd367f88af83ab27eef61bad103a8e818b36a27cfbfd643bad4
theorem rule_3f2c612142d5888387cb15a7fd6dd943b3f1081fb331c7fd9f61b34387e2390d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,6],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_3f2c612142d5888387cb15a7fd6dd943b3f1081fb331c7fd9f61b34387e2390d
def goal_3f2c8a7343bcd819a64dbacae3e573f73319b0b30fbd43108359b5dc9bc26fdf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,6,7]]⟩
def goal_3f2da17b30fec03edcd8a2796d195d9e58c97eaa22c9e9ed3d0639288373d62e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[5,6,7],[6,7,3],[7,1,2]]⟩
theorem rule_3f2e6c19245256e46428466773d7ed3dc1891da9382bdc764c3690dd8305fe65 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,6,6,3],[6,8,1,1],[8,4,6,1]]⟩ := renews _ ⟨[0,5,6,6,3,8,1,1],[[8,4,6,1]]⟩ (by decide)
#print axioms rule_3f2e6c19245256e46428466773d7ed3dc1891da9382bdc764c3690dd8305fe65
def goal_3f2ec47b2d106b78a8edc6645b58166ccce630508a48dd4572cd846a0bc02f21 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,3],[2,2,3]]⟩
theorem rule_3f2f0975cf279823cebb6634255f6cddb0368ed310009581d87a6864b8289098 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,9],[10,6,6,5],[10,8,1,1]]⟩ := renews _ ⟨[0,10,8,1,1,5,3,9],[[10,6,6,5]]⟩ (by decide)
#print axioms rule_3f2f0975cf279823cebb6634255f6cddb0368ed310009581d87a6864b8289098
theorem rule_3f2f2c38c3a9b2e99858800ad663ed230bfbfc95889f99a0094ff355d232c252 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[8,10,1,9],[9,7,5,3]]⟩ := renews _ ⟨[0,8,10,1,9,7,5,3],[[8,6,9,7]]⟩ (by decide)
#print axioms rule_3f2f2c38c3a9b2e99858800ad663ed230bfbfc95889f99a0094ff355d232c252
def goal_3f3026092c7d8f5ec45b8a9e4ee20043344c8c12a032c4fac1b06713d67b422a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[4,3],[4,4],[5,3]]⟩
def goal_3f3090f03027cada669b6769256bb73459f0acc6dbff6ac08998574da376c1c1 : Prop := Universal ⟨[[1,2,1],[3,2,4],[4,5,1]],[[2,1,6],[4,5,2],[4,6,1],[4,6,2]]⟩
def goal_3f30fea21babdaea22506ee45daa915248ac819f25cc1333d45495b46d1d8b4f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[5,1,4],[5,6,3],[6,5,6]]⟩
theorem rule_3f310672f859a49074a5b3e74f848c12699cabc6186808c778e775be21cbeb5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,9,8],[10,9,3,9],[11,12,8,7]]⟩ := renews _ ⟨[0,8,8,9,8,11,12,7],[[10,9,3,9]]⟩ (by decide)
#print axioms rule_3f310672f859a49074a5b3e74f848c12699cabc6186808c778e775be21cbeb5a
theorem rule_3f31551ca74ef478e98707b364a513ecff2c8c283aa226836fa9dafe42562cdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[14,13,14,3,4,5,15],[16,14,13,9,10,11,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,16,13,9,10,11,13],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_3f31551ca74ef478e98707b364a513ecff2c8c283aa226836fa9dafe42562cdb
theorem rule_3f31fe4277c4f22b2da56c4a948ff12d187ff8cb03e52cb8ee71fea80a719854 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[7,5,4],[7,8,1],[8,9,1]]⟩ := renews _ ⟨[0,7,8,1,9,1],[[6,2,7],[7,5,4]]⟩ (by decide)
#print axioms rule_3f31fe4277c4f22b2da56c4a948ff12d187ff8cb03e52cb8ee71fea80a719854
theorem rule_3f328004c42683f82bbc7075d9fa2d346153b18ef13375a85dc9948fbd1597d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,4,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,4,2],[4,8,2]]⟩ (by decide)
#print axioms rule_3f328004c42683f82bbc7075d9fa2d346153b18ef13375a85dc9948fbd1597d9
def goal_3f32b2c27128ff8aa498da5dc02987014e4e50e9de7d75985b5dc61764bc0330 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,5],[4,5,3],[6,2,2],[6,3,1],[6,4,2]]⟩
theorem rule_3f32d4f7124d94b5eb2de47afe0b4e6c3e4c0f1bcda5991954f26caca0594611 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,6,7],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_3f32d4f7124d94b5eb2de47afe0b4e6c3e4c0f1bcda5991954f26caca0594611
theorem rule_3f3402540e1ac40c169133788575c0be1b36ae5605cddf6529c227b5c331df3d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3f3402540e1ac40c169133788575c0be1b36ae5605cddf6529c227b5c331df3d
theorem rule_3f3429807e6796eb55a61ca24a55e814952bc8255feeabfe31b542ba9fa89779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,4,10],[12,14,12,3,11,5]]⟩ := renews _ ⟨[0,12,14,3,11,5,8,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_3f3429807e6796eb55a61ca24a55e814952bc8255feeabfe31b542ba9fa89779
theorem rule_3f34583ecbd1ed25d34d33003135f8ee919f5b607f3186af5aed3953cff6ef98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,14,14,13,16,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,14,14,13,16,16]]⟩ (by decide)
#print axioms rule_3f34583ecbd1ed25d34d33003135f8ee919f5b607f3186af5aed3953cff6ef98
def goal_3f35658dbc2a5a6222a6031b47cc3b9359a1dd882ae9ff10f0f1228d255946ed : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[1,5,5],[3,2,4],[4,1,3],[5,2,2]]⟩
theorem rule_3f3571b70c363d1a0050d70eba6d4dee0b615bdb318d399b617b340ff3745900 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,6,1],[6,6,4]]⟩ := renews _ ⟨[0,5,6,1,6,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_3f3571b70c363d1a0050d70eba6d4dee0b615bdb318d399b617b340ff3745900
theorem rule_3f35915357016cbfb18b3e22785a641e5bfa0b29e5da1f6ddf19b29799c76efa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,16,15],[16,18,17,10,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,18,17,10,13]]⟩ (by decide)
#print axioms rule_3f35915357016cbfb18b3e22785a641e5bfa0b29e5da1f6ddf19b29799c76efa
theorem rule_3f364ddd403033e60c36aa0e1b5fbc19bcd23e9f1ca1af749b91031a3020dfe8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_3f364ddd403033e60c36aa0e1b5fbc19bcd23e9f1ca1af749b91031a3020dfe8
theorem rule_3f368fa3b68aa3f00cd300bfe5a62a0c561fe4350bf79d6b5cc235714922d0b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,12],[7,13,7,13,14,14],[15,15,13,8,14,13],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,13,8,14,13],[[1,11,1,1,11,12],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_3f368fa3b68aa3f00cd300bfe5a62a0c561fe4350bf79d6b5cc235714922d0b3
theorem rule_3f36baf9417bdeca7c0ff3477b25a01971c588cda4c137dd52643cb7f839dda0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,13,6],[16,13,16,3,16,13,12]]⟩ := renews _ ⟨[0,16,13,3,16,13,12,9,13,9,13,13,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_3f36baf9417bdeca7c0ff3477b25a01971c588cda4c137dd52643cb7f839dda0
theorem rule_3f36f86df746e4327392af8ec30f11f989b8912c3b073d034c6b253277960b48 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_3f36f86df746e4327392af8ec30f11f989b8912c3b073d034c6b253277960b48
theorem rule_3f37364ecf3b2fc432d947faf549600b0e1ef226724a70602c0943df99f36521 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[9,3,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[9,3,5]]⟩ (by decide)
#print axioms rule_3f37364ecf3b2fc432d947faf549600b0e1ef226724a70602c0943df99f36521
theorem rule_3f3749f7b88410ff886ac1e981aad78c4e5c81268771a6b4dee9da48a59c7342 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,3],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_3f3749f7b88410ff886ac1e981aad78c4e5c81268771a6b4dee9da48a59c7342
theorem rule_3f374daf760555f642d23229eaa70405926adc396d8256939957ede1a6938c01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,16,15,11,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,11,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_3f374daf760555f642d23229eaa70405926adc396d8256939957ede1a6938c01
def goal_3f379184362a8bd54b743f13e6c1e99a78c76797f7d9d78ac5a5ffa7954bffcb : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,1]]⟩
theorem rule_3f37bbc016e7b3a6f36342bc1d19e7de5ebd6f082ca3b530ef291f6fafeaa699 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_3f37bbc016e7b3a6f36342bc1d19e7de5ebd6f082ca3b530ef291f6fafeaa699
theorem rule_3f383665bf09a5c2ef25c6d8b5b993415dab3088fab2c4098569e80fb3bd24c5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3f383665bf09a5c2ef25c6d8b5b993415dab3088fab2c4098569e80fb3bd24c5
theorem rule_3f384b1baa95f2c73a59ffd71d3a28edfc2ca844e2ddebb4793deaf8d4a676a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,8,17,9],[16,18,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,8,13,9,8,17,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_3f384b1baa95f2c73a59ffd71d3a28edfc2ca844e2ddebb4793deaf8d4a676a2
def goal_3f385eda4fbb7e078af5943fecb12e031a59d003859990e54282679efa276512 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,1],[5,7,4],[7,2,7]]⟩
def goal_3f38773e0be7e142a138e0be7254d2e6a3ecd25583161a75b7c4413afdc9af4d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[4,4,5],[4,6,5]]⟩
theorem rule_3f3889a2eecde938143d27e7bfeb8a228779ea1614ee29637f55c99505efbb29 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_3f3889a2eecde938143d27e7bfeb8a228779ea1614ee29637f55c99505efbb29
def goal_3f38ca5bbc25d735f15a659845506e46750d231c16aa51c9a4da63d05bf72b81 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,1,1],[3,1,1]]⟩
theorem rule_3f39361418400edddb2f396a575b749904fd7e84ab643731c29411faa7e02704 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,5],[4,9,1,1],[6,5,9,1]]⟩ := renews _ ⟨[0,6,5,9,1,4,9,1],[[2,8,5,5]]⟩ (by decide)
#print axioms rule_3f39361418400edddb2f396a575b749904fd7e84ab643731c29411faa7e02704
theorem rule_3f39e7ca2d66feb89758b8f54cefe441b7191154057a1096de0da37b15b14aa1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,7],[8,6,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_3f39e7ca2d66feb89758b8f54cefe441b7191154057a1096de0da37b15b14aa1
theorem rule_3f39efba9b2fdf289ad94934d2eefe8cb055d269c92028d18ba8ea0930edd7e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,8,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,8,2,10,6,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_3f39efba9b2fdf289ad94934d2eefe8cb055d269c92028d18ba8ea0930edd7e7
theorem rule_3f39f66fff8f5f15adc2ac6bfbbece8b1fad11322dd3db1310abad4ec14b5645 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,7],[3,7,5],[4,2,6],[6,6,7]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[3,2,7],[3,7,5],[6,6,7]]⟩ (by decide)
#print axioms rule_3f39f66fff8f5f15adc2ac6bfbbece8b1fad11322dd3db1310abad4ec14b5645
theorem rule_3f3a31cd1f4bc025bb676668210db47c715460bcda6d53473c36250bef1e2341 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,11],[7,12,11,13,14,10],[12,14,12,13,4,5]]⟩ := renews _ ⟨[0,12,14,13,4,5,7,11,13,14,10],[[7,11,7,7,9,11]]⟩ (by decide)
#print axioms rule_3f3a31cd1f4bc025bb676668210db47c715460bcda6d53473c36250bef1e2341
theorem rule_3f3add8f53d47a014d1a40f34e95f24d15525ca1f965039c9e64d40d60297b26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[4,6,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_3f3add8f53d47a014d1a40f34e95f24d15525ca1f965039c9e64d40d60297b26
theorem rule_3f3b02b5f8bbb7ebe01ceb4682ebc82d29c771587645ce4cdef9175ba7cc456b : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[6,11,12,6,12],[13,1,9,8,13],[13,13,11,14,12],[15,4,3,15,14],[15,11,16,9,15],[15,15,12,13,4]]⟩ := renews _ ⟨[0,15,12,13,4,4,3,14,11,16,9],[[6,11,12,6,12],[13,1,9,8,13],[13,13,11,14,12]]⟩ (by decide)
#print axioms rule_3f3b02b5f8bbb7ebe01ceb4682ebc82d29c771587645ce4cdef9175ba7cc456b
def goal_3f3b260cdfcbd3e962d55a53702d43e572dce9bf562ef8d2fe5915692d88a6bb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,3,6],[7,7,5],[7,8,1]]⟩
theorem rule_3f3b4d9934828b8af5c01d834c2fd45d584af7b0617979e45279282975828903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,2,15,16,15,15,17],[9,18,9,18,4,18,18,18],[10,19,18,10,18,12,13,14],[19,20,19,3,19,19,6,3]]⟩ := renews _ ⟨[0,19,20,3,19,19,6,3,10,18,10,18,12,13,14],[[2,15,2,15,16,15,15,17],[9,18,9,18,4,18,18,18]]⟩ (by decide)
#print axioms rule_3f3b4d9934828b8af5c01d834c2fd45d584af7b0617979e45279282975828903
theorem rule_3f3b5495cf857e76f7ada0d2579c201fba42c294c1de2af9fa77d97f88ec0083 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,4,4],[5,3,6]]⟩ := renews _ ⟨[0,2,3,3,4,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_3f3b5495cf857e76f7ada0d2579c201fba42c294c1de2af9fa77d97f88ec0083
theorem rule_3f3b6205b63a45c871acc93852381643b342fcff223c70ba8a6448059f586e78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[2,11,8,13,5],[4,7,7,12,9],[10,2,10,13,7]]⟩ := renews _ ⟨[0,1,10,1,11,12,2,8,13,5],[[4,7,7,12,9],[10,2,10,13,7]]⟩ (by decide)
#print axioms rule_3f3b6205b63a45c871acc93852381643b342fcff223c70ba8a6448059f586e78
theorem rule_3f3b69b2c82894f541d319c10b5f39e196b4a06a1ccfb1512ae8f356f804c4bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[9,15,9,9,9,9],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[9,15,9,9,9,9]]⟩ (by decide)
#print axioms rule_3f3b69b2c82894f541d319c10b5f39e196b4a06a1ccfb1512ae8f356f804c4bc
theorem rule_3f3b6a3bcaacefd1f8f4a0fc0ba2c3dc3b6b5248d71d47a01951f6cacb45fe12 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[1,4,7,6],[2,1,3,4],[2,5,6,2],[2,8,1,6]]⟩ := renews _ ⟨[0,2,8,1,6,4,7],[[2,1,3,4],[2,5,6,2]]⟩ (by decide)
#print axioms rule_3f3b6a3bcaacefd1f8f4a0fc0ba2c3dc3b6b5248d71d47a01951f6cacb45fe12
def goal_3f3c19054bb3bbcb9b4ae0d4fe1446d7d68f4a1fbd473245ea5ec83b40fc627b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[6,4,5]]⟩
theorem rule_3f3c907539e2cc4b4869e336b2a6b5efa5c28b546f5aab5ead14f5c093b126d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_3f3c907539e2cc4b4869e336b2a6b5efa5c28b546f5aab5ead14f5c093b126d7
def goal_3f3ca6117f604833f2fafdd1c678fee9d64d9691b530dac9b36c3111441f58ec : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,5,5,5],[3,3,3,6],[3,7,8,7],[5,9,3,2],[8,2,8,5]]⟩
theorem rule_3f3cf83b9b4f5ce4f46cb447877f088cc419e82d0a65eb811eab119b2f58deb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,14,9,15],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,13,11,14,9,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3f3cf83b9b4f5ce4f46cb447877f088cc419e82d0a65eb811eab119b2f58deb0
theorem rule_3f3d4f13da9995a9b6f0de958b4955687f55b701a8415b7c8f0a5937d09b1a9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,2,5],[3,2,6],[5,5,4]]⟩ := renews _ ⟨[0,3,2,5,5,4],[[1,3,6],[3,2,6]]⟩ (by decide)
#print axioms rule_3f3d4f13da9995a9b6f0de958b4955687f55b701a8415b7c8f0a5937d09b1a9a
theorem rule_3f3e966e512ea323d3eb5022b096aeb3c498e06e71571845c4c8dd98f33e4182 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,4,3]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,4,3]]⟩ (by decide)
#print axioms rule_3f3e966e512ea323d3eb5022b096aeb3c498e06e71571845c4c8dd98f33e4182
theorem rule_3f3f6e9147904f21c5f91e609bd63200ca11ccd165eaba8a1a9b2448058fe597 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,1,5]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,1,5]]⟩ (by decide)
#print axioms rule_3f3f6e9147904f21c5f91e609bd63200ca11ccd165eaba8a1a9b2448058fe597
theorem rule_3f3f902da9e4cd477edfd4c4fc773e7884c9ace33bad43df8edb257c8a34aeda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,6],[6,4,1]]⟩ := renews _ ⟨[0,4,6,6,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_3f3f902da9e4cd477edfd4c4fc773e7884c9ace33bad43df8edb257c8a34aeda
theorem rule_3f40174df9fc3d6995f83d40e8b4409689fc057138ca79c10d867a98ec356ebd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,6,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3f40174df9fc3d6995f83d40e8b4409689fc057138ca79c10d867a98ec356ebd
def goal_3f4035b49289f97e9fbd19302d15ef2d2e2915f278d8a2154353b7d6b87000e0 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,3,5],[5,3,3]]⟩
theorem rule_3f409a2c9c2b34daf75a27c2e924d92ac3a5801f265d17de31b98708d874002a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,3,3,9],[6,9,7,10],[10,9,1,8]]⟩ := renews _ ⟨[0,6,9,7,10,9,1,8],[[1,1,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_3f409a2c9c2b34daf75a27c2e924d92ac3a5801f265d17de31b98708d874002a
theorem rule_3f413a5610cb06ecd6ff2c69c7376a26eae4e9b9048239ef8c04cd2cb6524f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_3f413a5610cb06ecd6ff2c69c7376a26eae4e9b9048239ef8c04cd2cb6524f76
theorem rule_3f414ac04ccc662455b505f1bf6503b85351894343ded6bc4fcb3e80a7fe61a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,13],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,2,12,8,4,5],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_3f414ac04ccc662455b505f1bf6503b85351894343ded6bc4fcb3e80a7fe61a9
theorem rule_3f41918083723c700b295e7f4356b22e4f2e26bca4497ae23018d152e090b746 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,1,10],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,1,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3f41918083723c700b295e7f4356b22e4f2e26bca4497ae23018d152e090b746
theorem rule_3f42099ea0c51bbdb128647e4bc5d0c535c3e16435bf8f32fc99bd1e77743636 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[2,4,1],[5,6,4]]⟩ := renews _ ⟨[0,2,2,4,4,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_3f42099ea0c51bbdb128647e4bc5d0c535c3e16435bf8f32fc99bd1e77743636
theorem rule_3f42a81e6878d1e11459eed8e7c92e89135ff30302e14a5ef779cdaf9d542028 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,4,10,8,3],[6,11,11,10,12],[8,13,1,10,11]]⟩ := renews _ ⟨[0,8,13,1,10,11,6,11,10,12],[[3,4,10,8,3]]⟩ (by decide)
#print axioms rule_3f42a81e6878d1e11459eed8e7c92e89135ff30302e14a5ef779cdaf9d542028
def goal_3f42ce9ca43a39aeb9e82def73bcfa8119160bcbf8ac9a18d15ba1dfbba64883 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,5]]⟩
theorem rule_3f42d4268d9904813320704cc95a48cb7f1e890933e76cb7b97855082ceef00d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,5,12,2,8,10],[5,7,10,13,14,15],[13,12,13,15,13,14]]⟩ := renews _ ⟨[0,5,7,10,13,14,15,12,13,15,13,14],[[3,5,12,2,8,10]]⟩ (by decide)
#print axioms rule_3f42d4268d9904813320704cc95a48cb7f1e890933e76cb7b97855082ceef00d
theorem rule_3f430b7fb56c86ae3618818ad65450e6ea3d678e2a53e8502ec521c8246cc189 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_3f430b7fb56c86ae3618818ad65450e6ea3d678e2a53e8502ec521c8246cc189
theorem rule_3f43173107cf34a70e148fbc564ca041369f408a75c16c837d02c81fa0ea1967 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,11],[9,13,5,9,3,12],[13,12,8,10,2,4]]⟩ := renews _ ⟨[0,8,12,2,13,4,11,9,5,9,3,12],[[13,12,8,10,2,4]]⟩ (by decide)
#print axioms rule_3f43173107cf34a70e148fbc564ca041369f408a75c16c837d02c81fa0ea1967
def goal_3f437117954ce6122b88df73ce2435f865b81984d5ad7037b6f020ccc8e57c95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[1,2],[3,2]]⟩
def goal_3f43f7966ccfab793697652543500baa22ee453ffa2d82a775b83b1933d3259e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,3,3],[3,2,2],[4,3,4]]⟩
theorem rule_3f44a5263048afcba47e754685a3a835d4caefdc129c958bb77d3794d4518bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,13,10],[13,14,13,3,8,5]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,11,8,13,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_3f44a5263048afcba47e754685a3a835d4caefdc129c958bb77d3794d4518bb9
theorem rule_3f44e23addae1ac4d3d0d0580796ff2c284e41cc74fefa38ccd1f634752aef70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_3f44e23addae1ac4d3d0d0580796ff2c284e41cc74fefa38ccd1f634752aef70
def goal_3f45312b58b4a8b9c4aa32b6ed425784234a4b061aa3530c155f78ec4ec0dba3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2]]⟩
def goal_3f45c0fd04f40a59767b89d4d5248b2875a0cd6aa8a54bc91b275a6ad4744e59 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[2,4,1],[3,5,3],[5,4,2]]⟩
theorem rule_3f4702a8d226e0bc01d861af0812bbcdf4b49d1b8b3a0f37b7fe1dce4c984544 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_3f4702a8d226e0bc01d861af0812bbcdf4b49d1b8b3a0f37b7fe1dce4c984544
theorem rule_3f47447218940ac557b37815f25f8f02bc2af5cdebd3300b8b32c9dd4dc03ec0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,9],[6,6,10,6],[8,7,8,7],[11,3,9,2]]⟩ := renews _ ⟨[0,3,7,8,9,11,3,2],[[6,6,10,6],[8,7,8,7]]⟩ (by decide)
#print axioms rule_3f47447218940ac557b37815f25f8f02bc2af5cdebd3300b8b32c9dd4dc03ec0
theorem rule_3f47730fa6c39f9c61eb80d6c6019eba36ceeea273eaaf5a6b7006fec474361e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,2,9],[8,1,2,8,5],[9,9,9,4,9]]⟩ := renews _ ⟨[0,2,6,9,2,9,9,4,9],[[8,1,2,8,5]]⟩ (by decide)
#print axioms rule_3f47730fa6c39f9c61eb80d6c6019eba36ceeea273eaaf5a6b7006fec474361e
def goal_3f4813f67183f6352c01728506689bfd16ac12cfbc30832025fce9eddbfad82b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[3,2,6],[3,4,1],[3,6,3]]⟩
theorem rule_3f481d46fe1cc965caa09e17c22044a0bcbc8fe8e4e21707d9fb07a7cd2d62a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,6],[9,9,6,8]]⟩ := renews _ ⟨[0,9,9,6,8,1,3,5],[[9,1,5,6]]⟩ (by decide)
#print axioms rule_3f481d46fe1cc965caa09e17c22044a0bcbc8fe8e4e21707d9fb07a7cd2d62a7
def goal_3f4882011cecbafe0f4d1889ab6979e2e736ee1a6518c3ef23d10e79c6c1bbfc : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,2,1]]⟩
theorem rule_3f48bea7a522ff29b73764ac60ef21f824f0d71669002f5ce5736ac2ae5c1c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[7,18,16,8,18,17],[18,16,18,3,4,17],[19,1,20,16,17,18],[19,17,20,17,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,18,17,19,1,20,16,17],[[7,16,7,16,9,17],[19,17,20,17,17,16]]⟩ (by decide)
#print axioms rule_3f48bea7a522ff29b73764ac60ef21f824f0d71669002f5ce5736ac2ae5c1c75
theorem rule_3f48c5bc6cde614276c6fe73195440108a79b99cde3e77c9fbd92886917f9818 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_3f48c5bc6cde614276c6fe73195440108a79b99cde3e77c9fbd92886917f9818
theorem rule_3f4979576d600345b8d7471e9406f4f8e3723a4667fc4f7f0cee43502bc4fd92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3f4979576d600345b8d7471e9406f4f8e3723a4667fc4f7f0cee43502bc4fd92
theorem rule_3f4aba23b28ae952e86c6f4db07f8ec7d8b4a31d8e077f35b49862ee50b9a8ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[7,5],[7,6]]⟩ := renews _ ⟨[0,5,6,3,7],[[7,5]]⟩ (by decide)
#print axioms rule_3f4aba23b28ae952e86c6f4db07f8ec7d8b4a31d8e077f35b49862ee50b9a8ee
theorem rule_3f4affab78e8c38b8e9be1388cbcd91cb4a9eaf4ac021f0559fa666930348caf : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[6,6,2,7],[6,7,8,8],[8,7,5,5],[8,8,2,6]]⟩ := renews _ ⟨[0,6,7,8,8,2,6],[[6,6,2,7],[8,7,5,5]]⟩ (by decide)
#print axioms rule_3f4affab78e8c38b8e9be1388cbcd91cb4a9eaf4ac021f0559fa666930348caf
def goal_3f4b4ff6c81c68bc17959cdf5b72f98bf4c99221872c7a7cdd849c2624b75d6e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_3f4b5d4c7d46f7f01d6192c7014dc184caa05eb9ad98276d9fff041a762b7acb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,2],[3,2]]⟩
theorem rule_3f4be1d72a269ce7cf5698b854e3272809f61e9eaba505d0bf8efe8ccc4e568d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,3],[3,2,8,7],[4,7,7,2]]⟩ := renews _ ⟨[0,3,2,8,7,4,7,2],[[2,8,6,3]]⟩ (by decide)
#print axioms rule_3f4be1d72a269ce7cf5698b854e3272809f61e9eaba505d0bf8efe8ccc4e568d
theorem rule_3f4bedcfbb27382b4dced1ec1c486bd4d154c300507367766f46f4826d29aa37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_3f4bedcfbb27382b4dced1ec1c486bd4d154c300507367766f46f4826d29aa37
def goal_3f4c376830f21fc00e0cf3c9c06356a1438e490975c009220c45f25441492373 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[4,6,7],[8,3,5]]⟩
def goal_3f4c551ef28e7bae62775daea9921eb6645afe126d9dc3bebde8bc048ef1cdf4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_3f4c614668157e18ab3e123691d640e40e683ccfe5bd3dcbd59b1fb70174e8a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,5,8,10,9],[4,2,6,11,12],[6,1,12,12,9],[12,10,11,11,13]]⟩ := renews _ ⟨[0,3,5,8,10,9,12,11,11,13],[[4,2,6,11,12],[6,1,12,12,9]]⟩ (by decide)
#print axioms rule_3f4c614668157e18ab3e123691d640e40e683ccfe5bd3dcbd59b1fb70174e8a5
theorem rule_3f4ce7a1778357d40eb423595d9c617c31dec2b2878943db576184774ccde4ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,7,4],[5,7,4],[7,2,6]]⟩ := renews _ ⟨[0,3,7,4,5,4],[[2,6,1],[7,2,6]]⟩ (by decide)
#print axioms rule_3f4ce7a1778357d40eb423595d9c617c31dec2b2878943db576184774ccde4ed
theorem rule_3f4d32af62bbf2f3dc5dd316d289cc7a339e616daffb3f97d75be85c84f72a21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,8],[15,16,13,9,10,17,10],[16,18,16,3,2,12,17]]⟩ := renews _ ⟨[0,16,18,3,2,12,17,15,13,9,10,17,10],[[8,13,8,13,14,11,8]]⟩ (by decide)
#print axioms rule_3f4d32af62bbf2f3dc5dd316d289cc7a339e616daffb3f97d75be85c84f72a21
theorem rule_3f4f0e08613339b1fac1e706ef047b6f76b9cc5c1afe4602080dc907cb0a4356 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,2],[6,4,5],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[3,1,6],[6,2,2],[6,6,4]]⟩ (by decide)
#print axioms rule_3f4f0e08613339b1fac1e706ef047b6f76b9cc5c1afe4602080dc907cb0a4356
def goal_3f4fbd4ef348359c90d8a285da552b8131ddb47b382c6a2d8b9cea99c87ef281 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,6],[5,7]]⟩
theorem rule_3f5078c09012f23d6055e0410f240340ed8bfe6e6a84d067c7c93d63e21d8406 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,13,10],[11,12,11,3,12,14]]⟩ := renews _ ⟨[0,11,12,3,12,14,2,12,8,13,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_3f5078c09012f23d6055e0410f240340ed8bfe6e6a84d067c7c93d63e21d8406
theorem rule_3f50abbe994a9f0b50a0170eaaada8e990c5cd28d120f28782f3599d1036cbb5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,4,13,11],[14,5,6,1,5,5],[15,13,14,14,12,13]]⟩ := renews _ ⟨[0,6,12,13,4,13,11,15,14,14,12,13],[[14,5,6,1,5,5]]⟩ (by decide)
#print axioms rule_3f50abbe994a9f0b50a0170eaaada8e990c5cd28d120f28782f3599d1036cbb5
def goal_3f515d12640d5db55df782a7b2523ce7d1edc6e62df8faf7f8d64e9bebd59e01 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,6]]⟩
def goal_3f519aa4fb66ca173a7977f14f6ed06dfe81677853cfec8318818305798780a6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[2,5,1],[3,3,4],[4,1,3],[5,6,2]]⟩
theorem rule_3f51b0ffe701a50409d59e363706a6f3829a205cc9ce669403e380606133845d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,12],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,14,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3f51b0ffe701a50409d59e363706a6f3829a205cc9ce669403e380606133845d
def goal_3f51e73d4f07ea448371d8bc3c182412fb01febc4ea379b0e9595275cb37f227 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,5]]⟩
theorem rule_3f523818120fbf69fe5df2d26d6d7c7b051af37dae747eda46c990590e5e1351 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,4,12,5,12,13],[14,3,2,13,13,11],[14,3,13,12,12,10],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,4,12,5,12,13,14,3,2,13,11],[[14,3,13,12,12,10],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_3f523818120fbf69fe5df2d26d6d7c7b051af37dae747eda46c990590e5e1351
def goal_3f539d65e155f852ce8afad39f6dea70bf21ec478c1780728155c21aa26c6824 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,4],[6,5,4],[7,8,2]]⟩
theorem rule_3f543fac40d33e0ba209f671a1b277863cd9ff6a2c113c564075065ed80e85b7 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_3f543fac40d33e0ba209f671a1b277863cd9ff6a2c113c564075065ed80e85b7
def goal_3f549b04767a7e2c1881dc9c1f22e4a8ac866c36c4c7313f571a2f9bd61a6304 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,4],[5,2]]⟩
theorem rule_3f54b2957fad68c9714322b1544775eaa8d0cb74522d1f21928c167a738d01d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,1],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_3f54b2957fad68c9714322b1544775eaa8d0cb74522d1f21928c167a738d01d5
theorem rule_3f54f86ae8b02070d0c685da749bef61076d9ee63fc4968243ad6fc9e7b5f96b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,8],[7,10,10,10],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,10,8,4,5],[[1,8,8,1],[4,9,1,8]]⟩ (by decide)
#print axioms rule_3f54f86ae8b02070d0c685da749bef61076d9ee63fc4968243ad6fc9e7b5f96b
theorem rule_3f5518024bc0fe7617f4dba390c0fc50156671d17889f972663503e6c21195b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,6,4],[6,7,2],[7,7,4],[8,6,1]]⟩ := renews _ ⟨[0,5,6,4,7,2],[[4,4,4],[7,7,4],[8,6,1]]⟩ (by decide)
#print axioms rule_3f5518024bc0fe7617f4dba390c0fc50156671d17889f972663503e6c21195b0
theorem rule_3f5533c332d98fd8a700ba078c9aeaca0929c9a7746a1c55e785b4d31852c6aa : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,3,8],[8,1,3,9],[9,2,7,1]]⟩ := renews _ ⟨[0,7,7,3,8,1,3,9],[[9,2,7,1]]⟩ (by decide)
#print axioms rule_3f5533c332d98fd8a700ba078c9aeaca0929c9a7746a1c55e785b4d31852c6aa
theorem rule_3f5542959f0705faa5f211382df8cde2a86a9e7259d92df3534fd1da77b96d35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,7],[10,17,15,10,16,15,9,11],[17,18,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,19,10,15,10,16,15,9,11],[[9,15,9,15,4,4,16,7]]⟩ (by decide)
#print axioms rule_3f5542959f0705faa5f211382df8cde2a86a9e7259d92df3534fd1da77b96d35
def goal_3f5542bfe6e3dfdac2f430e23f38b421e484327b40f46f42eb8b1cf049581cd5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[5,2,6],[7,4,1]]⟩
theorem rule_3f55752131808652b9478189565040132952dd74029e94801dfe67a96c604794 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,13,4,4],[3,13,1,9,11,2],[10,12,1,10,2,2]]⟩ := renews _ ⟨[0,2,12,3,13,4,4,3,1,9,11,2],[[10,12,1,10,2,2]]⟩ (by decide)
#print axioms rule_3f55752131808652b9478189565040132952dd74029e94801dfe67a96c604794
theorem rule_3f559809fe0bff59c4c33ab0bd76bcac9533492c8955495920300d0f2907ddee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,7],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_3f559809fe0bff59c4c33ab0bd76bcac9533492c8955495920300d0f2907ddee
theorem rule_3f55c1f9fc227a15452826e90f7ae5b929efb40465b7421ab35cbf86436edb92 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[4,5,6]],[[3,7,7],[4,4,5],[4,6,2],[6,1,4],[6,4,4]]⟩ := renews _ ⟨[0,6,1,4,4,4,5],[[3,7,7],[4,6,2]]⟩ (by decide)
#print axioms rule_3f55c1f9fc227a15452826e90f7ae5b929efb40465b7421ab35cbf86436edb92
theorem rule_3f56fbca7a11dc2628e61e3a015866861000b0ea8cce9cce334fc9cbce050b52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,12,8,12,10],[9,12,7,12,9,12],[11,12,11,3,7,11]]⟩ := renews _ ⟨[0,11,12,3,7,11,8,12,8,12,10],[[9,12,7,12,9,12]]⟩ (by decide)
#print axioms rule_3f56fbca7a11dc2628e61e3a015866861000b0ea8cce9cce334fc9cbce050b52
def goal_3f5734a76a8d1172707938f209cf644e20178c70abb1e1acf85a3ad84b42470d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[5,1,4],[5,6,2]]⟩
theorem rule_3f586ccc7a2e7c6cfd367f4c7e8fb97560428256e15c43d72601f01a5bdc05a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,3,1,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_3f586ccc7a2e7c6cfd367f4c7e8fb97560428256e15c43d72601f01a5bdc05a3
theorem rule_3f58b8c46c270bd1a65dc3df63f86800c84376a043891546a99704e5e2361a6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[10,5,11,5],[10,8,7,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,8,7],[[10,5,11,5]]⟩ (by decide)
#print axioms rule_3f58b8c46c270bd1a65dc3df63f86800c84376a043891546a99704e5e2361a6e
theorem rule_3f5909b19d57fba8af9665137c14c0f314e293f5c2c6bff5c0525d75fe99da81 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[3,7,8],[7,7,5],[8,6,7]]⟩ := renews _ ⟨[0,3,7,8,7,5],[[3,4,3],[3,5,6],[8,6,7]]⟩ (by decide)
#print axioms rule_3f5909b19d57fba8af9665137c14c0f314e293f5c2c6bff5c0525d75fe99da81
theorem rule_3f5982a374bdced7f3296ee9b58beeb9ffb0ecbe51ae16c8f5e74134a4a576a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3f5982a374bdced7f3296ee9b58beeb9ffb0ecbe51ae16c8f5e74134a4a576a7
theorem rule_3f59e0bdf1a0edf09bad72c9582bb4610287b8ac0555ad17f76c5899db65ae15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,9],[2,8,10,11],[10,10,6,2]]⟩ := renews _ ⟨[0,2,8,10,11,10,6,2],[[2,8,7,9]]⟩ (by decide)
#print axioms rule_3f59e0bdf1a0edf09bad72c9582bb4610287b8ac0555ad17f76c5899db65ae15
theorem rule_3f5b17f11ba73e8334268f635a913063537f89afe31f8384297b9e05934660a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,4,6],[8,5,6,4],[9,6,9,7]]⟩ := renews _ ⟨[0,7,5,4,6,9,9,7],[[8,5,6,4]]⟩ (by decide)
#print axioms rule_3f5b17f11ba73e8334268f635a913063537f89afe31f8384297b9e05934660a7
theorem rule_3f5b3ad4db6fbf9b71a915f532ad6e4c68e345ce8204a96c1bef7e9644314edf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,4],[6,8,5,3],[8,3,6,8]]⟩ := renews _ ⟨[0,2,8,2,4,3,6,8],[[6,8,5,3]]⟩ (by decide)
#print axioms rule_3f5b3ad4db6fbf9b71a915f532ad6e4c68e345ce8204a96c1bef7e9644314edf
theorem rule_3f5bcad5d6041f1123b6e1f723117dbf345c1e2e69d44bee641c9c4e4c0d53ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,5,1],[4,5,3],[7,5,8]]⟩ := renews _ ⟨[0,3,5,1,3,6],[[4,5,3],[7,5,8]]⟩ (by decide)
#print axioms rule_3f5bcad5d6041f1123b6e1f723117dbf345c1e2e69d44bee641c9c4e4c0d53ee
def goal_3f5be2151994ba40b29db1d1447d79d3aadcf27b77aaf3592b0ebf9373d05fb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[6,1,7]]⟩
theorem rule_3f5c68224c72b9be78e3117bbc7bd0c3ab507f90bdd4720cc4cc9e614002389e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,14,9,14],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,14,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_3f5c68224c72b9be78e3117bbc7bd0c3ab507f90bdd4720cc4cc9e614002389e
theorem rule_3f5c8db615383e63167c33d40b7b44d9fad6ed07409e6cdb660fc94554af7a2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_3f5c8db615383e63167c33d40b7b44d9fad6ed07409e6cdb660fc94554af7a2b
theorem rule_3f5cc96f0a52de1d945f134affbdadb80cfda6b3e9bccb802fb2cc45bd23220d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,9],[2,2,2,10],[4,11,3,9],[8,7,6,8]]⟩ := renews _ ⟨[0,8,7,6,8,1,3,9],[[2,2,2,10],[4,11,3,9]]⟩ (by decide)
#print axioms rule_3f5cc96f0a52de1d945f134affbdadb80cfda6b3e9bccb802fb2cc45bd23220d
theorem rule_3f5d128f693cec8daa4dd9afa8ddac9e47409b9cbbaba1924d88151ea5f2a75a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,3,13,1,2,14],[12,15,13,16,15,3],[13,9,3,12,16,12]]⟩ := renews _ ⟨[0,13,9,3,12,16,12,12,15,13,15,3],[[12,3,13,1,2,14]]⟩ (by decide)
#print axioms rule_3f5d128f693cec8daa4dd9afa8ddac9e47409b9cbbaba1924d88151ea5f2a75a
theorem rule_3f5d7d076e087ff663fa720aba61ab3f9294b0c41f21c8972c2a56b03ed936c3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_3f5d7d076e087ff663fa720aba61ab3f9294b0c41f21c8972c2a56b03ed936c3
theorem rule_3f5e4665adedc08507646d2bb307bab09fd634ee56510ede34ad39088fc92c05 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_3f5e4665adedc08507646d2bb307bab09fd634ee56510ede34ad39088fc92c05
theorem rule_3f5ec873229dedb36ff226b15021445496251d1e5581d0cc9846348799744f5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,5,1,6,7,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_3f5ec873229dedb36ff226b15021445496251d1e5581d0cc9846348799744f5b
theorem rule_3f5ef3ed620c6ffcfc0d1f4e0c4e1beb42a35e5685db43f0b6886aedd8dc0b4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,1,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,1,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_3f5ef3ed620c6ffcfc0d1f4e0c4e1beb42a35e5685db43f0b6886aedd8dc0b4b
theorem rule_3f5fae9be3aafe49536abb409e0f1e4af209a88d3c88e3a3a5255215f7b46b84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_3f5fae9be3aafe49536abb409e0f1e4af209a88d3c88e3a3a5255215f7b46b84
theorem rule_3f5fcfce8388c039cd761a4b5c812404076e0af3a13f08302026b95a49f534d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,7,5],[13,9,12,13,12,11],[13,13,9,4,2,10]]⟩ := renews _ ⟨[0,13,9,12,13,12,11,1,8,4,7,5],[[13,13,9,4,2,10]]⟩ (by decide)
#print axioms rule_3f5fcfce8388c039cd761a4b5c812404076e0af3a13f08302026b95a49f534d4
theorem rule_3f61144a6ce25f832e80c4355b4118bac4dccb55f3fe1d361c618c99902098a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,3],[5,6,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_3f61144a6ce25f832e80c4355b4118bac4dccb55f3fe1d361c618c99902098a8
theorem rule_3f6114c932118f574a2e10608fc26b175efd0202d169f88635374b7e8a0afe52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,9],[4,10,8,9],[11,10,2,2]]⟩ := renews _ ⟨[0,1,6,8,9,4,10,8],[[11,10,2,2]]⟩ (by decide)
#print axioms rule_3f6114c932118f574a2e10608fc26b175efd0202d169f88635374b7e8a0afe52
theorem rule_3f614484480393a2e7db2b7b8fbadd86ef5ee67ac971190987c8e05f7bcd9063 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_3f614484480393a2e7db2b7b8fbadd86ef5ee67ac971190987c8e05f7bcd9063
theorem rule_3f6168d2ce598c21561b7ea719a4b7061be810bd14111fd8fcc99697c755fd70 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,1],[10,10,7,2]]⟩ := renews _ ⟨[0,10,7,8,1,1,9,5],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_3f6168d2ce598c21561b7ea719a4b7061be810bd14111fd8fcc99697c755fd70
theorem rule_3f61693149df8a0828744fe5addaee16ac48791717ea1b19cc7647eea462e98f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,1]]⟩ (by decide)
#print axioms rule_3f61693149df8a0828744fe5addaee16ac48791717ea1b19cc7647eea462e98f
theorem rule_3f61af8a1ff55c33f59808078068bfd5c4b25600a7d59e17b539330ef06877b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,8,8],[3,12,13,4,12],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,4,12],[[1,10,10,11,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_3f61af8a1ff55c33f59808078068bfd5c4b25600a7d59e17b539330ef06877b3
def goal_3f61eb1e63713390ba9dc241333f32bb0c4ab55d693ea15fe9f5f846929988b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,4,2],[3,4,5],[5,4,5]]⟩
theorem rule_3f6272e3a424c0248f6e5dfdba6499f41789d65905fa6e43ba3f22ee64d96a64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,10],[15,12,11,8,12,13]]⟩ := renews _ ⟨[0,12,11,3,14,10,15,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3f6272e3a424c0248f6e5dfdba6499f41789d65905fa6e43ba3f22ee64d96a64
theorem rule_3f629b363bd375a3a5621cc414231c5a2d46b0a07ae214ef941cd829fc6e50a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,11,6,10],[7,13,14,2,13,5],[14,12,9,8,3,10]]⟩ := renews _ ⟨[0,3,12,13,11,6,10,7,14,2,13,5],[[14,12,9,8,3,10]]⟩ (by decide)
#print axioms rule_3f629b363bd375a3a5621cc414231c5a2d46b0a07ae214ef941cd829fc6e50a9
theorem rule_3f62beae2478f22c6338f534043d31d519269f550d77674d7d71c2b5e13b1a7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_3f62beae2478f22c6338f534043d31d519269f550d77674d7d71c2b5e13b1a7a
theorem rule_3f63c0c893bc0eda30272d64390680691c90d7ebfb531b751ac87ca37f30e6ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_3f63c0c893bc0eda30272d64390680691c90d7ebfb531b751ac87ca37f30e6ce
def goal_3f63fd07c2bff3d0db5300e318186b985336d7574c976d5e54f1fd4ce1bfefd3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[1,6,4],[3,5,5],[5,3,3],[6,1,3]]⟩
theorem rule_3f643d6959d8bc995f15f9b00ab3684a75415bb9b0fd9eb8fc002e4e4f9d3840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,3,15],[15,14,11,8,7,15]]⟩ := renews _ ⟨[0,14,12,3,3,15,15,11,8,7,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3f643d6959d8bc995f15f9b00ab3684a75415bb9b0fd9eb8fc002e4e4f9d3840
theorem rule_3f6462dbf289d7fe585d403405ce1eaa803b8b46b3a658385d1b1d4a49cca239 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,1,5],[6,6,7],[6,7,8]]⟩ := renews _ ⟨[0,6,6,7,1,2],[[6,1,5],[6,7,8]]⟩ (by decide)
#print axioms rule_3f6462dbf289d7fe585d403405ce1eaa803b8b46b3a658385d1b1d4a49cca239
def goal_3f6499bfa1ad821a333d3e7bafdfcf99794866228b172713d8b022efe4b673b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,1],[5,6,1],[6,4,4]]⟩
theorem rule_3f65600315a62bff5b31159cde8baaf1385f227f7bd885a7c15033a3331551f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[3,5,4],[5,1,4],[6,3,3]]⟩ := renews _ ⟨[0,3,5,4,1],[[3,4,5],[6,3,3]]⟩ (by decide)
#print axioms rule_3f65600315a62bff5b31159cde8baaf1385f227f7bd885a7c15033a3331551f6
theorem rule_3f656fd50555e53aedcbb2c54770fbfb9bb3e847ded8bd9dda30b908463bc036 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_3f656fd50555e53aedcbb2c54770fbfb9bb3e847ded8bd9dda30b908463bc036
theorem rule_3f65b78429bc70b604862788fa15ab3e75ae4ce62c483e0a6073899188d4d991 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,2,6],[7,13,11,2,6,13],[14,12,9,8,13,5]]⟩ := renews _ ⟨[0,3,12,13,13,2,6,7,11,2,6,13],[[14,12,9,8,13,5]]⟩ (by decide)
#print axioms rule_3f65b78429bc70b604862788fa15ab3e75ae4ce62c483e0a6073899188d4d991
theorem rule_3f6606e37f3606d334198aaaa317e7296d1221d414243bda394a57196dae20ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,1,6],[2,3,6]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_3f6606e37f3606d334198aaaa317e7296d1221d414243bda394a57196dae20ba
def goal_3f662dc52559fcf92b4559611901d5c9661097a3c7e787d46aef00b1d535d197 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,4],[3,1,3],[4,1,1],[4,2,2],[4,4,4]]⟩
def goal_3f6689a76e63bf337ef542d1a39933df715e29690da7f89ed699cd72fb29b02b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,5,3],[5,5,1]]⟩
theorem rule_3f6694e78ddda78806ab6fb3319aa5dec006470348b2d328837d80dc1560810a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,3,6],[5,4,3]]⟩ := renews _ ⟨[0,3,6,5,3,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_3f6694e78ddda78806ab6fb3319aa5dec006470348b2d328837d80dc1560810a
theorem rule_3f6793f1411f2321af5f3adf3d482c98e43980bc51a30301ff1f335533b69704 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[5,2,1],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2,1],[[3,3,4],[6,1,3]]⟩ (by decide)
#print axioms rule_3f6793f1411f2321af5f3adf3d482c98e43980bc51a30301ff1f335533b69704
theorem rule_3f67acae11ce5cdf36b221b0972143eb315f24490cd8c7a398ffe2078a8bf004 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,19,17],[20,17,21,17,18,18],[20,17,21,20,14,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,19,17,20,17,21,17,18],[[7,16,7,16,16,17],[20,17,21,20,14,16]]⟩ (by decide)
#print axioms rule_3f67acae11ce5cdf36b221b0972143eb315f24490cd8c7a398ffe2078a8bf004
theorem rule_3f68091e806347b158d3ca324113bc806b0e1cc9b70b2237850c40e420eea7c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,4],[10,2,11,2,12],[11,10,11,2,11],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,4,11,11,2,11],[[10,2,11,2,12],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_3f68091e806347b158d3ca324113bc806b0e1cc9b70b2237850c40e420eea7c5
theorem rule_3f68ad67b4033f534a02bd05de4c7354157a7cd9e38fee8eeb3e54ec1edbe055 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,12,16],[9,16,15,10,11,12,17,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,17,14],[[9,15,9,16,15,16,12,16]]⟩ (by decide)
#print axioms rule_3f68ad67b4033f534a02bd05de4c7354157a7cd9e38fee8eeb3e54ec1edbe055
theorem rule_3f68ad8bd7e9e353783dc07551e1c53612ada91137e9245dfb93bcb86f89b062 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,12,12,13],[14,12,13,12,12,10],[14,13,4,14,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,12,12,13,14,13,4,14,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_3f68ad8bd7e9e353783dc07551e1c53612ada91137e9245dfb93bcb86f89b062
theorem rule_3f68ea93947305a5031bf6f6143409d1851ff714897134af4bff2b6b161c6bdb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_3f68ea93947305a5031bf6f6143409d1851ff714897134af4bff2b6b161c6bdb
theorem rule_3f690d4d7566a8f4fe366a10beef81236eed419a341d435d4cc9fd457db2f061 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,12,6],[2,11,13,12,12],[7,10,3,1,1],[8,12,5,4,14]]⟩ := renews _ ⟨[0,2,10,11,12,6,2,13,12,12],[[7,10,3,1,1],[8,12,5,4,14]]⟩ (by decide)
#print axioms rule_3f690d4d7566a8f4fe366a10beef81236eed419a341d435d4cc9fd457db2f061
theorem rule_3f69709abb275717f035fd021983b06bdb5a76399f7ff1f4cfaa90e2712389b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[6,1,6],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,6,6],[[3,5,6],[4,2,7]]⟩ (by decide)
#print axioms rule_3f69709abb275717f035fd021983b06bdb5a76399f7ff1f4cfaa90e2712389b6
def goal_3f69b146d1f23ad620f81a5c46fbaabfa757ccede1d5b8ee21d4f01b5db0a8e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,5,7],[7,8,4],[9,1,9]]⟩
def goal_3f69d7175c9d0d18627e75fc1f98e879d32b341edb166f405a6273dc15ac8337 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,5],[4,2,1],[4,5,1]]⟩
theorem rule_3f6aa4f97cb3eac707068148081981ef0d670073441c8d4d491424a27b686a55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,3,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,2,3,6],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_3f6aa4f97cb3eac707068148081981ef0d670073441c8d4d491424a27b686a55
def goal_3f6b57e8eec52d0ee4167ddbab9b64a8b7af04249c1976922689506b51aa3869 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[4,6,2],[6,2,7]]⟩
theorem rule_3f6b7587d31b3a0e1d11f583c9b91d1796966e00f89f91ca82af5bb59c329d62 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[4,4,3],[4,6,5],[6,5,2]]⟩ := renews _ ⟨[0,4,6,5,6,2],[[1,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_3f6b7587d31b3a0e1d11f583c9b91d1796966e00f89f91ca82af5bb59c329d62
def goal_3f6cc7df63d770b83ad9a49143c8a95d1fd7a2f800ca322a68ab8718d0b0b961 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[3,4],[5,1]]⟩
def goal_3f6d125035539dbce7dc12ce7f351e79f5784e2648bd76bd8c6e0bab3fd59a19 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,7]]⟩
theorem rule_3f6d1babfd8b8fd9370f246d085f6927c65b637af0c65f49b9a7a63d9334892b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,7],[6,2,7],[7,1,2]]⟩ := renews _ ⟨[0,3,4,7,6,2],[[2,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_3f6d1babfd8b8fd9370f246d085f6927c65b637af0c65f49b9a7a63d9334892b
theorem rule_3f6d36ec5f15c3b383036904fb7e17c568baf9fd539fa6306d719d1a268bb9e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,2,4,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_3f6d36ec5f15c3b383036904fb7e17c568baf9fd539fa6306d719d1a268bb9e7
theorem rule_3f6d8880f7e926bbb7ba3adcbd3535d23d2752f45e725147a296541c36951cdd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,8,8],[8,4,9,9],[9,7,6,1]]⟩ := renews _ ⟨[0,7,5,8,8,4,9,9],[[9,7,6,1]]⟩ (by decide)
#print axioms rule_3f6d8880f7e926bbb7ba3adcbd3535d23d2752f45e725147a296541c36951cdd
def goal_3f6e08a1688cc2a383ac33fbf334c64903419d1dd3767ad7a4ceca3a5dd515ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[5,1,6],[5,4,5],[6,7,3]]⟩
theorem rule_3f6e5353cdb5bab85631eb53400f9dc5e2e8590fe61b0083f19c46a9448a937f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,9,12,8,13,12],[12,14,5,12,14,7],[15,12,12,5,12,16]]⟩ := renews _ ⟨[0,15,12,12,5,12,16,14,5,12,14,7],[[4,9,12,8,13,12]]⟩ (by decide)
#print axioms rule_3f6e5353cdb5bab85631eb53400f9dc5e2e8590fe61b0083f19c46a9448a937f
theorem rule_3f6e855034a364d2cb0943b0370895b2af601f8e282b6521f136136763c5d0cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,6],[4,4,9,4],[8,2,10,2],[10,8,10,1]]⟩ := renews _ ⟨[0,2,7,8,6,10,10,1],[[4,4,9,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_3f6e855034a364d2cb0943b0370895b2af601f8e282b6521f136136763c5d0cd
theorem rule_3f6e9528782d94f4b76d08f1df50cae4208b539a4757d4006e96309ba00f1830 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,5,5],[4,3,7],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,6,5],[[2,5,5],[4,3,7]]⟩ (by decide)
#print axioms rule_3f6e9528782d94f4b76d08f1df50cae4208b539a4757d4006e96309ba00f1830
theorem rule_3f6ee3e8e191cd3d589208db9f6744cd32a7b45f895d8be379053c01568c5892 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,13,15,3,4,11,15],[15,15,13,15,10,16,13]]⟩ := renews _ ⟨[0,15,13,3,4,11,15,15,13,15,10,16,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_3f6ee3e8e191cd3d589208db9f6744cd32a7b45f895d8be379053c01568c5892
def goal_3f6effa23bb0a87ea97cd2c4fc86905598e1d68cce67aabd571a4ec35d9fd7d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7]]⟩
theorem rule_3f6f1a5259f4da7d5e7f58e0fe6a6639a0859cb69b60bc00167a6e299ad98048 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,8],[6,2,2,10,10],[10,5,7,3,2]]⟩ := renews _ ⟨[0,6,2,2,10,10,9,10,8],[[10,5,7,3,2]]⟩ (by decide)
#print axioms rule_3f6f1a5259f4da7d5e7f58e0fe6a6639a0859cb69b60bc00167a6e299ad98048
theorem rule_3f6fab23d12e448d1c9b182751be388db503e6823d00e6607c52b6d031aa9355 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,8],[8,6,8]]⟩ := renews _ ⟨[0,5,7,8,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_3f6fab23d12e448d1c9b182751be388db503e6823d00e6607c52b6d031aa9355
theorem rule_3f6fdc8419bd5792e6ce79939abaee7c7a25eeb2116d9d19755e30605d022068 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,6],[10,7,11,7,8],[11,11,4,1,2],[12,8,8,8,1]]⟩ := renews _ ⟨[0,10,7,11,7,8,11,4,1,2],[[10,6,7,7,6],[12,8,8,8,1]]⟩ (by decide)
#print axioms rule_3f6fdc8419bd5792e6ce79939abaee7c7a25eeb2116d9d19755e30605d022068
def goal_3f7061b4701468247f2b4997b773ff7cd056597fb82a3ad449b2b5d111aeca81 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[3,7,6],[5,4,6]]⟩
theorem rule_3f71b428647badd29b1e59943baebd041ee8815f6e7ef6319d6da422fff6a9ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,13,13],[16,17,17,1,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,17,17,1],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_3f71b428647badd29b1e59943baebd041ee8815f6e7ef6319d6da422fff6a9ba
theorem rule_3f71e4f923570d0e46c19f2d29003dd51d8d08645cbc2656bae4fbae4f8444f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_3f71e4f923570d0e46c19f2d29003dd51d8d08645cbc2656bae4fbae4f8444f3
theorem rule_3f71eee31b4ac5a897f623ab454321cb630e1a6ae5b32437a54b3da77b9d5879 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,3]]⟩ (by decide)
#print axioms rule_3f71eee31b4ac5a897f623ab454321cb630e1a6ae5b32437a54b3da77b9d5879
theorem rule_3f729301bf925da556b476ae01dcab641a6c3441a46ae92636bf85c67f1f56cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[3,8,4,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[3,8,4,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_3f729301bf925da556b476ae01dcab641a6c3441a46ae92636bf85c67f1f56cd
theorem rule_3f73685257e52e699dca0d81d0c1136f0cd5b08b98de3e65a4f92bcab3272143 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,9,3,9,7],[10,11,3,12,12],[13,14,11,10,10]]⟩ := renews _ ⟨[0,13,14,11,10,10,11,3,12,12],[[6,9,3,9,7]]⟩ (by decide)
#print axioms rule_3f73685257e52e699dca0d81d0c1136f0cd5b08b98de3e65a4f92bcab3272143
theorem rule_3f742cefa0f24b4295717065bfd0b8049a0668876a9a9f59bc821ac548e0b557 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_3f742cefa0f24b4295717065bfd0b8049a0668876a9a9f59bc821ac548e0b557
theorem rule_3f7536e04e1f90a6908bf8320bf588fa9b2590612bbbce4b231894729bcc7c5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,5,6,4,10],[1,11,12,8,11],[4,13,11,14,14]]⟩ := renews _ ⟨[0,4,13,11,14,14,1,12,8,11],[[1,5,6,4,10]]⟩ (by decide)
#print axioms rule_3f7536e04e1f90a6908bf8320bf588fa9b2590612bbbce4b231894729bcc7c5a
def goal_3f76792f7575d14cdd0ba5e2dd44d9faf758643849436029d2aba0007b57e615 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_3f76979ef347dbd7e3d5d3703354cf71fb272e7d5182308b4e6a5bc207123c87 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_3f76979ef347dbd7e3d5d3703354cf71fb272e7d5182308b4e6a5bc207123c87
theorem rule_3f778d8bb2cbbe779721d9690d3f310d7ed6ceb0bc3b77864831ecf60041d15f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,7,3,8,2,1],[12,2,13,13,13,3],[13,14,3,15,13,9]]⟩ := renews _ ⟨[0,12,2,13,13,13,3,14,3,15,13,9],[[10,7,3,8,2,1]]⟩ (by decide)
#print axioms rule_3f778d8bb2cbbe779721d9690d3f310d7ed6ceb0bc3b77864831ecf60041d15f
theorem rule_3f78484be16d183929c27342bb6c043bc3d31c529663e4cf9932c7ef64fc3868 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_3f78484be16d183929c27342bb6c043bc3d31c529663e4cf9932c7ef64fc3868
theorem rule_3f78fa27c9afebf68b30ca268626697c364e47c784b1f461b956d4a005cc1c25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,3,2],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,3,2],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_3f78fa27c9afebf68b30ca268626697c364e47c784b1f461b956d4a005cc1c25
theorem rule_3f7945d8624f1f5896c2c2589762e476646af65c99169652741b7d5065109c10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,14],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,8,13,15,10,16,14],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_3f7945d8624f1f5896c2c2589762e476646af65c99169652741b7d5065109c10
theorem rule_3f794b332410e03d9cf19423004f87fc83377c903f74781c24a5a5a7909b5172 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[11,9,5,9,5,5],[12,13,12,4,13,10],[14,15,13,13,11,12]]⟩ := renews _ ⟨[0,14,15,13,13,11,12,12,12,4,13,10],[[11,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_3f794b332410e03d9cf19423004f87fc83377c903f74781c24a5a5a7909b5172
theorem rule_3f794f09245db86019106b4d89642cc16f5c5ba5285f8a14ed2a4d366d4a5e56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,6,8],[8,1,8]]⟩ := renews _ ⟨[0,7,6,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_3f794f09245db86019106b4d89642cc16f5c5ba5285f8a14ed2a4d366d4a5e56
theorem rule_3f79556c4e34528a706cae5aea3bf764f57bd034aa2e6c21658f310b411421bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,10,9,5,9],[11,6,12,13,5],[13,10,11,14,10]]⟩ := renews _ ⟨[0,13,10,11,14,10,6,12,13,5],[[2,10,9,5,9]]⟩ (by decide)
#print axioms rule_3f79556c4e34528a706cae5aea3bf764f57bd034aa2e6c21658f310b411421bd
def goal_3f79e17d9f5eeb6d0d648d767ed9d047921e4c4c382fb7f831532ff64211f427 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[2,1],[3,4]]⟩
theorem rule_3f79ecfac844e2607b685eea5a80ad8fdfea271c79b1e7eed52462b397f00d5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,12,4],[13,13,11,8,13,13]]⟩ := renews _ ⟨[0,13,11,3,12,4,13,11,8,13,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3f79ecfac844e2607b685eea5a80ad8fdfea271c79b1e7eed52462b397f00d5e
theorem rule_3f7a0fcd61c7c8eb14ec6421065a33c0a04badefd15eeef2f8b06c7fb95ab7da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,9,10],[12,14,12,3,4,12],[15,15,1,1,1,1]]⟩ := renews _ ⟨[0,12,14,3,4,12,7,11,8,9,10],[[7,11,7,11,12,13],[15,15,1,1,1,1]]⟩ (by decide)
#print axioms rule_3f7a0fcd61c7c8eb14ec6421065a33c0a04badefd15eeef2f8b06c7fb95ab7da
def goal_3f7a5d7ac22cc7e67dadd25d25ee690f78a17d742017f8c50f44b0099b3dfc2c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,4],[3,5],[6,1]]⟩
theorem rule_3f7bbcd5cb924c0a80eacb10474af0b513d7b854f0c2d452698156fe4e76aec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[7,13,11,4,9,10],[13,12,13,14,4,10]]⟩ := renews _ ⟨[0,13,12,14,4,10,7,11,4,9,10],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_3f7bbcd5cb924c0a80eacb10474af0b513d7b854f0c2d452698156fe4e76aec0
theorem rule_3f7c363e8ad4e94f59c2fabd6bee91659aad8ea1b4edf53dada0fae5d98e31ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[5,8,11,9],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,11,9,2,8,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_3f7c363e8ad4e94f59c2fabd6bee91659aad8ea1b4edf53dada0fae5d98e31ba
theorem rule_3f7c96468ec3aa6e176d7cd58ac151eed1684ba5cdce7f71d9bda7adaa2de136 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,7,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,6,7,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_3f7c96468ec3aa6e176d7cd58ac151eed1684ba5cdce7f71d9bda7adaa2de136
theorem rule_3f7c9aceb985a7ae35d4cbea29a1be8f3d6f11360718b6e661e57d8903abdaf6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,3,8,9],[10,8,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,7,3,8,9,10,11,7],[[10,8,3,8]]⟩ (by decide)
#print axioms rule_3f7c9aceb985a7ae35d4cbea29a1be8f3d6f11360718b6e661e57d8903abdaf6
theorem rule_3f7d0335948bea9b8f830d9e2eee35d7c61b6b5b79b6ba6fa13a555049c09ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,4],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,4],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_3f7d0335948bea9b8f830d9e2eee35d7c61b6b5b79b6ba6fa13a555049c09ed5
theorem rule_3f7d14752fe09ba7b68ac15cc4df914ea84c9c77212f3e0d53245f5a648a2116 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_3f7d14752fe09ba7b68ac15cc4df914ea84c9c77212f3e0d53245f5a648a2116
theorem rule_3f7d2050ef3844d12b15dd39ca62b91062e9f890d18e73f61b7da9df672cb516 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_3f7d2050ef3844d12b15dd39ca62b91062e9f890d18e73f61b7da9df672cb516
theorem rule_3f7d21ed85291fb20e763f855f621011608bf6817580a265349f7dfa48cca8ed : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,2,3],[9,4,10,5],[11,8,9,8]]⟩ := renews _ ⟨[0,11,8,9,8,4,10,5],[[7,8,2,3]]⟩ (by decide)
#print axioms rule_3f7d21ed85291fb20e763f855f621011608bf6817580a265349f7dfa48cca8ed
def goal_3f7d9e4d070db7b817903d57e4ef016962a0c8ecf0890dffd91df5b5fe483032 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,4],[2,2,2],[5,6,6]]⟩
theorem rule_3f7dd1028e18053f89aadffeabec4fc564d41d24d7b67747d34869cd81936f15 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,2,7],[5,4,1]]⟩ := renews _ ⟨[0,5,2,7,4,1],[[2,6,1]]⟩ (by decide)
#print axioms rule_3f7dd1028e18053f89aadffeabec4fc564d41d24d7b67747d34869cd81936f15
def goal_3f7e2317378e0e4637be2ba4cc2e9d4d62fcb365fe9057088466ccbd47d6160b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,1,5],[7,7,5]]⟩
theorem rule_3f7e5cc75170ded1b408f8b1eeccb139fe9fef728b27e74609d16adf11a8c0a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,2],[8,5,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,5,2]]⟩ (by decide)
#print axioms rule_3f7e5cc75170ded1b408f8b1eeccb139fe9fef728b27e74609d16adf11a8c0a2
theorem rule_3f7f14a16003c0c879a46a496385759e351877dd27742779046c2f03c6be7b08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,10,11,12],[5,7,11,13,3],[9,13,10,9,8]]⟩ := renews _ ⟨[0,4,10,10,11,12,5,7,13,3],[[9,13,10,9,8]]⟩ (by decide)
#print axioms rule_3f7f14a16003c0c879a46a496385759e351877dd27742779046c2f03c6be7b08
def goal_3f7f362dcda761cea1b6580b656e99e33d0acbb153c728719a20ff6322703677 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,4,2],[1,5,1]]⟩
theorem rule_3f7f4b14a61389e2c583dd541f48658f37bf8896fa8d225c8d1184ac553820de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,12,16,17],[10,17,15,10,16,15,16,14],[17,18,17,3,17,11,18,18]]⟩ := renews _ ⟨[0,17,18,3,17,11,18,18,10,15,10,16,15,16,14],[[9,15,9,15,9,12,16,17]]⟩ (by decide)
#print axioms rule_3f7f4b14a61389e2c583dd541f48658f37bf8896fa8d225c8d1184ac553820de
def goal_3f805ef3a266733f609237ea3975ff51c57235bf15ad8e154e0d782756a03e24 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,1],[4,5,5],[6,4,5]]⟩
theorem rule_3f80aebc5911a5f76da3446e261f7c92ca6f062e12c21d2a1b3ede43e8df468b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,10],[11,13,11,3,12,13]]⟩ := renews _ ⟨[0,11,13,3,12,13,2,12,8,4,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_3f80aebc5911a5f76da3446e261f7c92ca6f062e12c21d2a1b3ede43e8df468b
def goal_3f82e3c23df83825067f2487f777b26052bcabad4b30abbb796b502a159e9e21 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,2],[5,1,3],[5,4,1]]⟩
theorem rule_3f83715155b8982e988c13ae7fb2af21a024a259e4b8aa0006a966800895fdc2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,6,3],[11,7,10,8,10],[11,12,8,4,1]]⟩ := renews _ ⟨[0,11,7,10,8,10,1,9,6,3],[[11,12,8,4,1]]⟩ (by decide)
#print axioms rule_3f83715155b8982e988c13ae7fb2af21a024a259e4b8aa0006a966800895fdc2
def goal_3f83b1e7671c67008ea10a850765fadbf4e5d7bd0e7405246caa511e1cb19d14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,2],[2,3]]⟩
theorem rule_3f846a02d6195eb7ecb26b679b9f0f631b9174d6323c3b910b33949f22a38b4c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_3f846a02d6195eb7ecb26b679b9f0f631b9174d6323c3b910b33949f22a38b4c
def goal_3f86f81d97d0ef2a1353abb0f6a4c7788a6ba44b8a6b66d30fa19236abd1977f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,5],[4,2,1],[4,6,7],[8,1,1]]⟩
def goal_3f8754d233970deb0360d12d4243dded32beb8108b6e4000cf6c1bd8a745d4d3 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,1],[4,3,3],[5,2,5]]⟩
def goal_3f87ba382388c363cad55adcb7cde3191f356a364d175d118fb05218bd656aed : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[2,4,3],[3,3,3]]⟩
theorem rule_3f8887aea0023faf0f0d9a08c5719979f82995b6c9b2fc832a60eda3b99ecdec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,1,8],[8,1,8,6],[8,9,9,8]]⟩ := renews _ ⟨[0,8,1,8,6,9,9,8],[[2,4,1,8]]⟩ (by decide)
#print axioms rule_3f8887aea0023faf0f0d9a08c5719979f82995b6c9b2fc832a60eda3b99ecdec
theorem rule_3f88e042574bf6b1b11dfed8687c4ba51a4213286a6d7ca3916363181c5a43c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_3f88e042574bf6b1b11dfed8687c4ba51a4213286a6d7ca3916363181c5a43c2
theorem rule_3f89926a7c4f64a359fa116a464962dd5b259a30a4b23059dad2014f3564d48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,5,8],[7,9,7]]⟩ := renews _ ⟨[0,7,9,7,5,8],[[1,5,6]]⟩ (by decide)
#print axioms rule_3f89926a7c4f64a359fa116a464962dd5b259a30a4b23059dad2014f3564d48b
def goal_3f8a7acc81d094af86d942e9d36a7512995a5580a7737b74de0729b55d20bf2c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[2,2,3],[4,3,4]]⟩
def goal_3f8ab583bb563080c7ecb27a90ee61a8297c57951f0c91652c2eac6ddf577ad7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[1,4,4],[2,3,1],[4,1,4]]⟩
theorem rule_3f8abb0f8677cac88170ad88816144465913156507f1d5949b75b34b6ccbf541 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6]],[[4,7,4,8],[7,9,8,7],[8,3,2,8]]⟩ := renews _ ⟨[0,7,9,8,4,4,8],[[8,3,2,8]]⟩ (by decide)
#print axioms rule_3f8abb0f8677cac88170ad88816144465913156507f1d5949b75b34b6ccbf541
def goal_3f8adc45daf62e1c01291f736a11dddb844e6c92da1300c127b4cac71fa28a5b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[6,2,3],[7,2,1]]⟩
theorem rule_3f8afc558d08aed571af093f68c95d0a3d8840120b77b93573ddb91f990eeaa1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,3],[7,3,4,7],[8,5,8,4]]⟩ := renews _ ⟨[0,8,5,8,4,7,3,7],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_3f8afc558d08aed571af093f68c95d0a3d8840120b77b93573ddb91f990eeaa1
theorem rule_3f8b0018d06001dda319c4ab340729996c8f4d9a53d90e48d9569a44f87ac078 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,2],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_3f8b0018d06001dda319c4ab340729996c8f4d9a53d90e48d9569a44f87ac078
def goal_3f8b967d471d5db1b1ad8c51629fb2c66d08f073dbd5340df0441bb22c336f39 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[1,3,1],[3,5,5]]⟩
theorem rule_3f8bd52eca9f4c13e268a5bed946ea0191e3cd8b95d2cd9d2d43e6eb18e1557d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,3,9,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,3,9,4,7,7,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_3f8bd52eca9f4c13e268a5bed946ea0191e3cd8b95d2cd9d2d43e6eb18e1557d
def goal_3f8be1b2474853e2dd41196381b653871e2f9c857baa5dd71e58eaa96d44fd30 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,4,5],[4,3,1]]⟩
theorem rule_3f8bf26630fe913bd28cdad7ce19f4dc3ef9b85921cfbcdb13dbf53b791cd263 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,22,20],[21,19,21,3,21,5,20],[23,20,24,3,20,20,21],[23,20,24,23,5,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,8,19,9,8,22,20,23,20,24,3,20,20],[[8,19,8,19,19,19,20],[23,20,24,23,5,22,19]]⟩ (by decide)
#print axioms rule_3f8bf26630fe913bd28cdad7ce19f4dc3ef9b85921cfbcdb13dbf53b791cd263
theorem rule_3f8cd86a7e4a2a4cc12a33d2727c0962e80be3f54844e2d248738d507232ec36 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,13],[13,9,9,2,12,6]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,6],[[13,9,9,2,12,6]]⟩ (by decide)
#print axioms rule_3f8cd86a7e4a2a4cc12a33d2727c0962e80be3f54844e2d248738d507232ec36
theorem rule_3f8d4d87e32167074e3471d59a6e08f8f1bada9ae7e490a117f2e8eb12daee8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,8],[5,4,3,8],[9,10,7,3]]⟩ := renews _ ⟨[0,9,10,7,3,1,8,8],[[5,4,3,8]]⟩ (by decide)
#print axioms rule_3f8d4d87e32167074e3471d59a6e08f8f1bada9ae7e490a117f2e8eb12daee8d
theorem rule_3f8d820eda3b6f4626d64764d23804b952701e423c4b32e24c383bd0efd0abcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[8,12,11,8,4,13],[12,14,12,3,11,10]]⟩ := renews _ ⟨[0,12,14,3,11,10,8,11,8,4,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_3f8d820eda3b6f4626d64764d23804b952701e423c4b32e24c383bd0efd0abcc
theorem rule_3f8d9d47c7b76f4892e293c9908863ac71823e9e03e4ab721ccfa5b578c8d860 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,15,13,9,9,8,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,9,9,8,10],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_3f8d9d47c7b76f4892e293c9908863ac71823e9e03e4ab721ccfa5b578c8d860
theorem rule_3f8e4eeacf5ccd83a66937547557340a1747d0574d9b5e6de0d8ea3b391301c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,4,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,1,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3f8e4eeacf5ccd83a66937547557340a1747d0574d9b5e6de0d8ea3b391301c8
theorem rule_3f8e6ee57f7cd5717a2cfa9a2a316d9911005b515b3d5ad5d96a83e48946117a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,6,6],[2,2,3,8],[5,8,8,2]]⟩ := renews _ ⟨[0,5,8,8,2,1,6,6],[[2,2,3,8]]⟩ (by decide)
#print axioms rule_3f8e6ee57f7cd5717a2cfa9a2a316d9911005b515b3d5ad5d96a83e48946117a
theorem rule_3f8e813f31d0952469a661d56f672dc47704339421679ea4907a686d8107d338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,11,8],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,8],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_3f8e813f31d0952469a661d56f672dc47704339421679ea4907a686d8107d338
def goal_3f8e8c969b390af967552b2128791fc300355b3d6b1a7c709e70f82d11d6cafd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,3],[4,6,2],[5,3,3],[5,5,1]]⟩
def goal_3f8e8d7e4f2aa055e40fabaf4cb0bcbb5e57ef3c160feea2e7a97b6d102b5aa4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,1,8],[7,7,8]]⟩
theorem rule_3f8efa729fcf45df0d259503b012e45a9985170752229ce1a5774a01f2e576f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_3f8efa729fcf45df0d259503b012e45a9985170752229ce1a5774a01f2e576f7
def goal_3f8f0cec6ba182552d7ad1180e95a346fab04ce36945ee1d024bbe7e38b2e9db : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,3],[2,4,5],[4,6,5],[7,8,1]]⟩
def goal_3f8f3d9ea52bd861118e0677052b9b2348189c0119dd6322148c43733ab8c785 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,5,3],[5,2,1],[6,6,2]]⟩
theorem rule_3f8f58f3ddf307dadac5258a91480f0999e02d6364159308fe42314bb5e711ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[4,4,6],[4,6,7],[8,2,9]]⟩ := renews _ ⟨[0,4,4,6,4,7],[[3,5,3],[8,2,9]]⟩ (by decide)
#print axioms rule_3f8f58f3ddf307dadac5258a91480f0999e02d6364159308fe42314bb5e711ec
theorem rule_3f8f5c8359d32b5abc3c98294beb8eef8244a6a1280e0094a7e5f9e77776a3b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,7]]⟩ := renews _ ⟨[0,4,8,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_3f8f5c8359d32b5abc3c98294beb8eef8244a6a1280e0094a7e5f9e77776a3b5
def goal_3f8fa5580e9c76173a01a1eea95d711853bc84d84e3eda64de132b04dda7192d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[5,5,5],[7,2,8]]⟩
theorem rule_3f90316dec3015207317ca4ff6cda07840ad463850a7c85ed35ebfff4de4e93b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,1],[3,9,2,4,5],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,5],[[1,7,6,6,1]]⟩ (by decide)
#print axioms rule_3f90316dec3015207317ca4ff6cda07840ad463850a7c85ed35ebfff4de4e93b
theorem rule_3f903b727d746795c1fe73bbf5e32d7139d74044efd1bfb05b736964d1183cfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,2,11,5],[8,12,6,9,2],[12,12,5,10,2]]⟩ := renews _ ⟨[0,12,12,5,10,2,6,2,11,5],[[8,12,6,9,2]]⟩ (by decide)
#print axioms rule_3f903b727d746795c1fe73bbf5e32d7139d74044efd1bfb05b736964d1183cfa
theorem rule_3f90465c5d97c1bae8ff8c00fcb8f4fb8be993c80d25e0588905f31da6ae97bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,1,3,3,3,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_3f90465c5d97c1bae8ff8c00fcb8f4fb8be993c80d25e0588905f31da6ae97bb
theorem rule_3f90807b2e534b880c217f10df491f35b92c42e762a820b43ad56d59ce92a091 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3f90807b2e534b880c217f10df491f35b92c42e762a820b43ad56d59ce92a091
theorem rule_3f90bc6f570924c53fd5409dfcf588a00ea34c3ee156ef96df4382b4b1508207 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_3f90bc6f570924c53fd5409dfcf588a00ea34c3ee156ef96df4382b4b1508207
theorem rule_3f9186590c4c952fd20d1054f9d3cfc5c557a037d1b684e56c6a2998ac41bcb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,10,13],[12,9,1,14,11,14],[14,3,12,9,5,13]]⟩ := renews _ ⟨[0,12,9,1,14,11,14,3,12,9,5,13],[[12,3,7,7,10,13]]⟩ (by decide)
#print axioms rule_3f9186590c4c952fd20d1054f9d3cfc5c557a037d1b684e56c6a2998ac41bcb1
theorem rule_3f91b09b268be185a6a15332373ac8f4c31ce8ffd4f41bf9774c35489eccf7f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,1,3,8,4],[11,10,11,10,12],[11,13,8,6,10]]⟩ := renews _ ⟨[0,11,13,8,6,10,11,11,10,12],[[10,1,3,8,4]]⟩ (by decide)
#print axioms rule_3f91b09b268be185a6a15332373ac8f4c31ce8ffd4f41bf9774c35489eccf7f8
def goal_3f92140f52e0266e96d6a30a4a87fa0f600469ad9a3cadb603d40732626a6ce4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,8,2],[8,3,3]]⟩
theorem rule_3f92451a45bb8f45b59b1be9fa042b9975194f98f1f80b9c634c807e0f3c2bfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_3f92451a45bb8f45b59b1be9fa042b9975194f98f1f80b9c634c807e0f3c2bfb
theorem rule_3f926daa00422de5ddb81d28960d1be49932e1c27a1c4264e17f3273c437f22a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,24,23,28,24],[25,25,26,25,25,22,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,23,28],[[9,22,9,22,4,22,9,23],[25,25,26,25,25,22,26,22]]⟩ (by decide)
#print axioms rule_3f926daa00422de5ddb81d28960d1be49932e1c27a1c4264e17f3273c437f22a
def goal_3f92d818e1e7d194328f3db62da8254882a24683f3c4efb2c8a737ddeac2c2b6 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_3f92eb82c5a819ea71b6bfd585be810203efc6329ab0cb82ba081dd47531fc3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_3f92eb82c5a819ea71b6bfd585be810203efc6329ab0cb82ba081dd47531fc3d
theorem rule_3f9323cdfdceacede68c614ee9fc8184de8bca3b11800663655c692241166f8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,8,10,8,8],[11,11,12,9,12],[11,13,11,9,9],[12,13,14,1,4]]⟩ := renews _ ⟨[0,11,11,12,9,12,13,14,1,4],[[10,8,10,8,8],[11,13,11,9,9]]⟩ (by decide)
#print axioms rule_3f9323cdfdceacede68c614ee9fc8184de8bca3b11800663655c692241166f8c
theorem rule_3f9348421bb15c757562554fa17121a6ec5ef37afcc93b7bd18eaed7160f69d6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[5,6,7],[5,6,7],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,5],[[5,6,7],[5,6,7]]⟩ (by decide)
#print axioms rule_3f9348421bb15c757562554fa17121a6ec5ef37afcc93b7bd18eaed7160f69d6
def goal_3f93a661a40bc0856ec2a1a41c52b2deb9e16820c4cc067c99072f56a858f49e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[2,2,1],[4,3,3],[4,4,3]]⟩
theorem rule_3f93c3ca48e44304aef56b9c2a3e9bcc1eb8428382b8b07121f49d09148dc39e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,8,10,7],[10,6,9,10]]⟩ := renews _ ⟨[0,10,6,9,10,7,8,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_3f93c3ca48e44304aef56b9c2a3e9bcc1eb8428382b8b07121f49d09148dc39e
theorem rule_3f943dda78fac582c4257daffe7e187cddfcdcda387190687d434879b3dd0df4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_3f943dda78fac582c4257daffe7e187cddfcdcda387190687d434879b3dd0df4
def goal_3f952488b0e1630ebf677766b11387e8f2d1594957788f52129fb518b5dcf19a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,5,1],[6,4,7],[8,5,9],[9,7,5]]⟩
theorem rule_3f95370c8bf2b838ebad0768586e8e284bbafda651a15614526d39de2e20bec1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,3],[9,7,1,1],[9,8,1,4]]⟩ := renews _ ⟨[0,9,8,1,4,5,1,3],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_3f95370c8bf2b838ebad0768586e8e284bbafda651a15614526d39de2e20bec1
theorem rule_3f95e457b6d6a72642011d153c656670cef8e7e8329d8784b7feea07311cc45b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,3],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,10],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_3f95e457b6d6a72642011d153c656670cef8e7e8329d8784b7feea07311cc45b
theorem rule_3f95eb7862b86e258a5d62fc03c801eb348d76709888349518a0e06c8ca78b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,10],[13,13,11,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,9,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_3f95eb7862b86e258a5d62fc03c801eb348d76709888349518a0e06c8ca78b28
def goal_3f9613e1a6a50c85995ca9696e3f4457e7706e1cc7f252bb675444edf37475ab : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[6,4]]⟩
theorem rule_3f967f4801c55a99a4d972249357f03116a1897ccaf854b47b7afff29198a1d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,6,1],[6,1,2],[6,5,6],[6,7,8]]⟩ := renews _ ⟨[0,2,6,2,1,2],[[4,6,1],[6,5,6],[6,7,8]]⟩ (by decide)
#print axioms rule_3f967f4801c55a99a4d972249357f03116a1897ccaf854b47b7afff29198a1d1
theorem rule_3f9683b73e29c400ee60c2f1ed466995b1e564154d23cd3771eebd5928a6d782 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_3f9683b73e29c400ee60c2f1ed466995b1e564154d23cd3771eebd5928a6d782
theorem rule_3f96ae6dafbe42a443394dfebf65bc36762463c8ab112d37bc009c9d5096ac00 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,8,3,9],[10,2,2,10,10],[10,10,6,10,3]]⟩ := renews _ ⟨[0,10,10,6,10,3,2,2,10],[[7,4,8,3,9]]⟩ (by decide)
#print axioms rule_3f96ae6dafbe42a443394dfebf65bc36762463c8ab112d37bc009c9d5096ac00
def goal_3f970358991844e5e95d0e90769976b7f7dcdef7fa4f56b12deceda91adc432c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,2],[4,5,3],[5,3,5],[6,7,3]]⟩
theorem rule_3f9732f497f7ab445a85735a1ff4f8008d48a4c0f0c766d0981a1ab29c81721e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[10,6,8,4],[11,9,2,4]]⟩ := renews _ ⟨[0,3,8,9,9,11,2,4],[[10,6,8,4]]⟩ (by decide)
#print axioms rule_3f9732f497f7ab445a85735a1ff4f8008d48a4c0f0c766d0981a1ab29c81721e
def goal_3f98788b852a3cea706eb220da93ba92c6a1565900232e3e70d401b24338130b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[5,4,5],[5,5,3],[5,6,5],[7,2,3]]⟩
def goal_3f98d7c4521e542452c9f3abef33854e90d6325e66cd0c21692a577710bedd0c : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,3,1],[3,6,4,5],[5,3,6,3],[7,3,7,5]]⟩
def goal_3f98d9452c532c95638e057c02eca54ec7b17fe2dcb99b3fab5b841d7a6e8541 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,7,4],[6,4,7]]⟩
theorem rule_3f99441c724092d8fd11bd93865dc5490afc9ed5911df1d4e08f53a3f1fde225 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_3f99441c724092d8fd11bd93865dc5490afc9ed5911df1d4e08f53a3f1fde225
def goal_3f9985c66bbccde4994b5c6bb26fc84b99858f4876d507699dbe8203f7809780 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[7,5,3]]⟩
def goal_3f99d881939aee90b54fb05f1e9c6297ded60d1ade355ae516afc5078c0b86d0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[3,2],[3,2]]⟩
def goal_3f99f6221cd43ccff011c965c189914b93b4f01cd6d518f0992944e10118d713 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[1,4,1],[2,2,5],[3,2,3]]⟩
def goal_3f9a098f2f3214074907af5c6dc5b1bb351dafb296c21124fb8a94423efefc9f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[5,2],[5,3],[5,5]]⟩
theorem rule_3f9a18583c8350295a639d9def078547bfde00df1871d1bf75385c4cbb3e8e27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,1],[2,5,6]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[1,3,1]]⟩ (by decide)
#print axioms rule_3f9a18583c8350295a639d9def078547bfde00df1871d1bf75385c4cbb3e8e27
theorem rule_3f9a1fb240ee493e4979f9271b4a40e8d6e0a8eb737b79a52759a2d9695619fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,9,11],[4,7,4,7,7,10],[12,14,12,10,13,1]]⟩ := renews _ ⟨[0,12,14,12,10,13,1,1,13,12,9,11],[[4,7,4,7,7,10]]⟩ (by decide)
#print axioms rule_3f9a1fb240ee493e4979f9271b4a40e8d6e0a8eb737b79a52759a2d9695619fa
def goal_3f9a78f328005dd309eeb366f151a770ae05592b99c4fb7c12efe5f7e00ca9fe : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,3,1],[2,4,4],[3,2,5]]⟩
def goal_3f9a87caca2a20a7f5da87e08b26ec6ce0dbf9094938741c317d8f4754fece96 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_3f9a9fdb549937873b0ebd7db6c1217602b88206144ce28e707d7d909d5540fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,5,7],[6,2,6],[7,1,2]]⟩ := renews _ ⟨[0,3,5,7,1,2],[[2,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_3f9a9fdb549937873b0ebd7db6c1217602b88206144ce28e707d7d909d5540fa
theorem rule_3f9aeb4a69e69be9f2b864fc30eeab1bd93396cc240ab3bec9c58038c8faef5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2]]⟩ (by decide)
#print axioms rule_3f9aeb4a69e69be9f2b864fc30eeab1bd93396cc240ab3bec9c58038c8faef5f
def goal_3f9b3cc5a8f208f6c5d22a49129c4148cf4384c54198baf2b98a3c87881ad5a9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,3],[3,1,3],[3,2,1]]⟩
def goal_3f9bb29a0e869d003da5981c8eb7d81b60dd152f9b6490528351f940e4a6ae7e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,3],[6,4],[7,5]]⟩
theorem rule_3f9be2cc50975cb4c2f341de6f80f8c7ea9c215182927d60d5711dab5a6026df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,5,1,10,1],[5,11,11,11,9],[6,12,6,12,6],[9,9,11,11,10]]⟩ := renews _ ⟨[0,9,9,11,11,10,3,5,1,1],[[5,11,11,11,9],[6,12,6,12,6]]⟩ (by decide)
#print axioms rule_3f9be2cc50975cb4c2f341de6f80f8c7ea9c215182927d60d5711dab5a6026df
theorem rule_3f9bf812857c5cb9af37e8afa75e6cbc79b83de5fb03ea0bb8958a4b2067035b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,6,2],[4,7,8],[5,6,8],[7,5,2]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[4,7,8],[5,6,8],[7,5,2]]⟩ (by decide)
#print axioms rule_3f9bf812857c5cb9af37e8afa75e6cbc79b83de5fb03ea0bb8958a4b2067035b
theorem rule_3f9cf78a1ce258d65a6f94dbb0afde3a1462a9aa3ffdd068a2135483c0d7e862 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,12,7,7],[2,13,14,12,5,13],[13,2,15,10,10,7],[14,14,13,9,9,10]]⟩ := renews _ ⟨[0,2,13,14,12,5,13,1,12,12,7,7],[[13,2,15,10,10,7],[14,14,13,9,9,10]]⟩ (by decide)
#print axioms rule_3f9cf78a1ce258d65a6f94dbb0afde3a1462a9aa3ffdd068a2135483c0d7e862
theorem rule_3f9d2a328746a826e4c8f88745e51cd4eeb2252860f12a729b4589e2a45daa81 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_3f9d2a328746a826e4c8f88745e51cd4eeb2252860f12a729b4589e2a45daa81
theorem rule_3f9d3e079a164278d258782945ae62f9aba10befee309176aeb438294adfef3f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,6,10,10,6],[12,1,13,5,13,11],[13,13,14,12,4,13]]⟩ := renews _ ⟨[0,12,1,13,5,13,11,13,14,12,4,13],[[10,2,6,10,10,6]]⟩ (by decide)
#print axioms rule_3f9d3e079a164278d258782945ae62f9aba10befee309176aeb438294adfef3f
theorem rule_3f9d90ef34acf10e6ba38db92eea8b80d4f30661b851f8ae8425a9aaab539051 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,8,1,1],[10,13,3,14,15,13],[13,2,13,13,7,15]]⟩ := renews _ ⟨[0,10,13,3,14,15,13,13,2,13,7,15],[[1,8,12,8,1,1]]⟩ (by decide)
#print axioms rule_3f9d90ef34acf10e6ba38db92eea8b80d4f30661b851f8ae8425a9aaab539051
theorem rule_3f9df6a57522ed859fbc86dc287edccea99a58c5e5708e4bbca9531601850214 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[15,15,13,9,14,15,8],[15,16,15,3,15,15,17]]⟩ := renews _ ⟨[0,15,16,3,15,15,17,15,13,9,14,15,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_3f9df6a57522ed859fbc86dc287edccea99a58c5e5708e4bbca9531601850214
def goal_3f9eb836624cb67f1c159964bc49d9d172ff781d668c94f125992ee5dd3afc2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,3],[6,6,5],[7,8,5]]⟩
def goal_3f9eea65267dbd64fa0e7a96c4e0973178acde3aa1ac378ed50c59a6e639c99f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,2,6]]⟩
theorem rule_3f9eee3879db8549e7cbba101483b1a3096993c8af744c7331d8c1ea313446c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,8,8],[8,9,10,10],[10,6,1,1]]⟩ := renews _ ⟨[0,7,3,8,8,9,10,10],[[10,6,1,1]]⟩ (by decide)
#print axioms rule_3f9eee3879db8549e7cbba101483b1a3096993c8af744c7331d8c1ea313446c9
theorem rule_3f9eeef28defbeef9d14868ffda825eb8841e45b3c410ecac3f5718ef6d4628f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,2,11,13,3],[10,7,12,10,13,10],[10,13,5,9,12,6]]⟩ := renews _ ⟨[0,10,13,5,9,12,6,10,7,10,13,10],[[4,12,2,11,13,3]]⟩ (by decide)
#print axioms rule_3f9eeef28defbeef9d14868ffda825eb8841e45b3c410ecac3f5718ef6d4628f
theorem rule_3f9f4b4bdbb1fa58965010b96c214682b936f2385d08db2a646c68dfcfaeac1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,17,15,13,14],[17,17,15,16,15,18,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,14,17,15,16,15,18,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_3f9f4b4bdbb1fa58965010b96c214682b936f2385d08db2a646c68dfcfaeac1a
theorem rule_3f9fd8982993aeeaa0036ebae07fdbebcb036d9d211ca7fe476cfa7b4eb1b8b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,8,1],[5,5,9,10],[7,11,8,6],[9,2,11,1]]⟩ := renews _ ⟨[0,9,2,11,1,7,8,6],[[1,3,8,1],[5,5,9,10]]⟩ (by decide)
#print axioms rule_3f9fd8982993aeeaa0036ebae07fdbebcb036d9d211ca7fe476cfa7b4eb1b8b3
theorem rule_3fa01f62bd9b2f7129a8c00ffce01e661ceb97735de47eb56e33acb41b1517a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,5,10,11,6],[12,1,1,2,5],[12,13,11,13,11]]⟩ := renews _ ⟨[0,9,5,10,11,6,12,13,13,11],[[12,1,1,2,5]]⟩ (by decide)
#print axioms rule_3fa01f62bd9b2f7129a8c00ffce01e661ceb97735de47eb56e33acb41b1517a8
theorem rule_3fa0331964b861283a9d62e08e87b34fa36971dd78a68e2c3dc8607f564fdcaf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,4,7],[7,5,5]]⟩ := renews _ ⟨[0,3,4,7,5,5],[[1,4,6]]⟩ (by decide)
#print axioms rule_3fa0331964b861283a9d62e08e87b34fa36971dd78a68e2c3dc8607f564fdcaf
def goal_3fa115b39ab653c96b3ca768514440744ec100f3fc4e5e94cdcd9d3f4bb3be8d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,3,5],[2,2,3],[3,5,4]]⟩
def goal_3fa194654478d1d3daf776ee94cbca3d0b6ce48c1d0d7b717764a2a2ab809239 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_3fa1e2f9cc12b70ce1883efe40571f74f0b86daf1b44f4c84950b2e240263753 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_3fa23deea1eba550ceda01720251d02dcfc86c37ef1c42e93de7ae1b5c7657f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,4,6],[6,3,4]]⟩ := renews _ ⟨[0,4,4,6,3,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_3fa23deea1eba550ceda01720251d02dcfc86c37ef1c42e93de7ae1b5c7657f0
def goal_3fa25c937bfd77d535f18dc484cf2d28f41fc7885375e46f4152de5c843e5d61 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[3,3,1],[3,4,2],[4,4,3]]⟩
def goal_3fa28db1b7b532e210f01d3abcb06e9f815d6a3a51bf7c1e1164c6aea185e562 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,3,4],[3,1,4],[5,5,2]]⟩
theorem rule_3fa2e311b4dcec9a9d2edd3d524e15004afcb0c4cc2a7a8da514e63da6f3ac76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,6,3],[2,6,3],[4,5,2]]⟩ := renews _ ⟨[0,1,4,4,5,2],[[2,6,3],[2,6,3]]⟩ (by decide)
#print axioms rule_3fa2e311b4dcec9a9d2edd3d524e15004afcb0c4cc2a7a8da514e63da6f3ac76
theorem rule_3fa310efdfbe4fa8984e9fedb084a256c7de31086e4de4c75c3e89d9531a1970 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,13,12,3,7,5],[13,14,14,14,14,14]]⟩ := renews _ ⟨[0,12,13,3,7,5,8,11,8,11,10],[[7,11,7,11,6,11],[13,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_3fa310efdfbe4fa8984e9fedb084a256c7de31086e4de4c75c3e89d9531a1970
theorem rule_3fa36e80b2b76a9d35d37c8555b3a3d1ed76be179b56b73017ac80413ec93f06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,4,7,6],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,5,9,2],[[9,4,7,6]]⟩ (by decide)
#print axioms rule_3fa36e80b2b76a9d35d37c8555b3a3d1ed76be179b56b73017ac80413ec93f06
theorem rule_3fa37c33ae91fa2f0b09507f96cab3cbc63beeac0edeea78b349ad3d41423f64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_3fa37c33ae91fa2f0b09507f96cab3cbc63beeac0edeea78b349ad3d41423f64
theorem rule_3fa3a854a190e29660b795cd7b65ec5d822da040159623cfabee3ae418e95fee : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_3fa3a854a190e29660b795cd7b65ec5d822da040159623cfabee3ae418e95fee
theorem rule_3fa3b09f93efe98d557da3e749735137ce95ab579cc2d6fb7ec196cb7c734032 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,7,10,6,4],[11,10,2,10,12],[12,13,2,7,14]]⟩ := renews _ ⟨[0,11,10,2,10,12,13,2,7,14],[[8,7,10,6,4]]⟩ (by decide)
#print axioms rule_3fa3b09f93efe98d557da3e749735137ce95ab579cc2d6fb7ec196cb7c734032
theorem rule_3fa4dffd552ee9e339c8696c7240264f055df628d1d0e228090d6f807e3dd03e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_3fa4dffd552ee9e339c8696c7240264f055df628d1d0e228090d6f807e3dd03e
def goal_3fa4e1ac63ffd6089b13162a99eb49ad62ffdef8561fb907a12a5dcefe33fba5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[6,3,1],[6,4,5],[7,7,3]]⟩
theorem rule_3fa5152f4bc5626517e0ed16a9dee3addc8c6d037475db214b5258add6d9d6dc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3fa5152f4bc5626517e0ed16a9dee3addc8c6d037475db214b5258add6d9d6dc
theorem rule_3fa54f66ef3fea66603ee321abaac1a2dbd8beec1171e9414f79734c492d970c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,8,9,5],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,9,5],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_3fa54f66ef3fea66603ee321abaac1a2dbd8beec1171e9414f79734c492d970c
def goal_3fa5668b70df065c9bdc221aacee5a6c6684168e865399db51ea743e97e5b699 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[2,6,5],[4,3,5]]⟩
theorem rule_3fa5dbc8a1c563702ea6abf20f3bfd317edeacb3701930ed217d97a7fc8bf325 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,10,10,11],[12,2,2,7,13],[12,3,14,11,11],[12,8,7,3,14]]⟩ := renews _ ⟨[0,12,8,7,3,14,12,3,11,11],[[3,3,10,10,11],[12,2,2,7,13]]⟩ (by decide)
#print axioms rule_3fa5dbc8a1c563702ea6abf20f3bfd317edeacb3701930ed217d97a7fc8bf325
theorem rule_3fa616b8aa6da177b60b94afed046056f9ee0d631b055cc3da239e4792ee225f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,4,4],[3,8,2,8],[4,1,5,5]]⟩ := renews _ ⟨[0,2,8,4,4,1,5,5],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_3fa616b8aa6da177b60b94afed046056f9ee0d631b055cc3da239e4792ee225f
theorem rule_3fa6319da6bf74d2912526cac0aba1444d5ecb04b2cdc55d395dabf5b8dd2492 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,3],[2,2,7,8],[9,1,3,6]]⟩ := renews _ ⟨[0,1,8,8,3,9,1,6],[[2,2,7,8]]⟩ (by decide)
#print axioms rule_3fa6319da6bf74d2912526cac0aba1444d5ecb04b2cdc55d395dabf5b8dd2492
def goal_3fa68d30ec22765cd665e7fda71ad6838331e609dba6838b74d0d1731734b463 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,4]],[[2,2,3],[3,1,5],[5,5,2],[5,6,2],[6,5,2]]⟩
def goal_3fa72e1bcb956bce8680b9e92e63e4d39362a43f64a2bc824a006da47134fc8a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[4,6,1],[7,1,8]]⟩
def goal_3fa7e3fb716f542e713042474a490a7fa6e171824b1b3847b20bb38ecee3d2c3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4],[5,4]]⟩
theorem rule_3fa8911ae4a4dfc743e84e9ab8be4a9aac5bbcc479e27725140268b08662d363 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,5],[9,6,2,2,2],[11,3,9,11,11]]⟩ := renews _ ⟨[0,11,3,9,11,11,9,10,5],[[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_3fa8911ae4a4dfc743e84e9ab8be4a9aac5bbcc479e27725140268b08662d363
def goal_3fa8996bb05d4892bf337ecf7ccb301e1d34c5bc8e555694ee0145d5b24f7d8c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,5],[6,5,2],[6,7,3]]⟩
def goal_3fa8af461d90603c2bdcc7106ef6cb482352297baa7af1b300b89e1bc278b7c4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[1,5,3],[2,1,4],[2,3,2]]⟩
theorem rule_3fa94c3c3276c9243860a2c1a5a0f542425b87bfb38a17a9d24fb9abe236af6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,6,7],[8,5,8],[9,10,8]]⟩ := renews _ ⟨[0,9,10,8,5,8],[[2,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_3fa94c3c3276c9243860a2c1a5a0f542425b87bfb38a17a9d24fb9abe236af6c
theorem rule_3fa96d7ccc86b93eb6473d81e55cf197cc8fb7b14c23fdea9409ecb8038d867c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[9,12,12,12,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[9,12,12,12,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_3fa96d7ccc86b93eb6473d81e55cf197cc8fb7b14c23fdea9409ecb8038d867c
theorem rule_3fa985998730a3d7be14735303883a3e89ad46cd31b4d6730dece452543d8024 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_3fa985998730a3d7be14735303883a3e89ad46cd31b4d6730dece452543d8024
theorem rule_3fa98811f5833205aebc255be2760074c45d20de2053dbc4164537ae1273c754 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,13,4,10],[14,14,8,10,14,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,12],[[7,11,7,3,11,3],[14,14,8,10,14,14]]⟩ (by decide)
#print axioms rule_3fa98811f5833205aebc255be2760074c45d20de2053dbc4164537ae1273c754
theorem rule_3fa9c459e827591145c64cccb1eed872dec09073bf533bc5a01fd201cf6da1c5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[3,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_3fa9c459e827591145c64cccb1eed872dec09073bf533bc5a01fd201cf6da1c5
def goal_3fa9d280c8a96684c8990166926cfa9e2911e0066a2c5e353e200384ddab8188 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,3],[1,5,6],[6,5,2]]⟩
theorem rule_3faa29ba6c3491b1bdc11014da83f449414b1d1018378a6609ffa787d33b65d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,12,13],[13,12,13,3,4],[13,13,9,7,8]]⟩ := renews _ ⟨[0,13,12,3,4,13,9,7,8],[[6,9,6,9,10],[10,11,9,12,13]]⟩ (by decide)
#print axioms rule_3faa29ba6c3491b1bdc11014da83f449414b1d1018378a6609ffa787d33b65d6
def goal_3faa3ce9e0a6d577d8c73a975847a6d4e0dd6dba41d1a4b223fbb37fa118ea14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,4,6]]⟩
def goal_3fab03c9b70c98e1c262d7ae85b03d94ae2fce4635db45e96b4891346d9ef674 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,4],[4,4],[5,1]]⟩
theorem rule_3fab17b5ad86e160c7d152e1fc7a20f848e24d9abaef2f8e882a4750f2564eee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,6],[7,3,5]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_3fab17b5ad86e160c7d152e1fc7a20f848e24d9abaef2f8e882a4750f2564eee
theorem rule_3fab349cc6260f6709a5b6bd11e139148d6524ea11756affa2a237e91b2faf46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,11],[2,14,15,15,4,14],[3,4,14,3,16,12],[9,8,13,2,11,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,11,3,4,3,16,12],[[2,14,15,15,4,14],[9,8,13,2,11,4]]⟩ (by decide)
#print axioms rule_3fab349cc6260f6709a5b6bd11e139148d6524ea11756affa2a237e91b2faf46
theorem rule_3fabd82df018a95f43c2e2f458887e6b4e15876629c91355e84c19854a3f8322 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,3,5],[4,8,1],[5,2,7],[7,8,6],[8,3,1]]⟩ := renews _ ⟨[0,4,8,1,7,6,8,3],[[1,3,5],[5,2,7]]⟩ (by decide)
#print axioms rule_3fabd82df018a95f43c2e2f458887e6b4e15876629c91355e84c19854a3f8322
def goal_3facaaa21265ed0c953016309ae418713bc9b1f37dcd41b56ec6d1cf64ee82a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,1,4],[6,3,6]]⟩
def goal_3facc6061fb5cc7dde5ae46700d5063dcb9f0c9da500c5ac8cf307af2347b89e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[4,5,5],[5,2,6]]⟩
theorem rule_3facc8a68895634b0fee44d8211175aac9f5bc071227c39ebf05d00caf3483a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_3facc8a68895634b0fee44d8211175aac9f5bc071227c39ebf05d00caf3483a7
theorem rule_3fae07d1ba00558236a73c3a516b0d0bed06ef9b98a35f2d0825198174c44330 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,1,7,10,7,2],[12,13,1,1,14,7],[14,3,12,2,10,7]]⟩ := renews _ ⟨[0,12,13,1,1,14,7,3,12,2,10,7],[[12,1,7,10,7,2]]⟩ (by decide)
#print axioms rule_3fae07d1ba00558236a73c3a516b0d0bed06ef9b98a35f2d0825198174c44330
theorem rule_3fae1569c7e0159ffe8d78682d99b2b18c7d68ad6978ef4f82d67dff4dfdf671 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,22,23,26,22,22],[24,27,24,3,24,24,6,23],[26,23,25,26,23,22,25,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,26,23,25,26,23,22,25],[[9,22,9,22,4,22,22,23],[23,23,25,22,23,26,22,22]]⟩ (by decide)
#print axioms rule_3fae1569c7e0159ffe8d78682d99b2b18c7d68ad6978ef4f82d67dff4dfdf671
def goal_3fae4302a656b74922ce8a2b54cc8aca9de812f32ee6888157bcf74d7605d203 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2]]⟩
theorem rule_3faf9be3d6d8beec4af2decfeb4108b58f3ebd2ed50aa597e0af557dee26f978 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,1],[8,9,1],[10,9,3]]⟩ := renews _ ⟨[0,3,5,1,8,9],[[2,6,7],[10,9,3]]⟩ (by decide)
#print axioms rule_3faf9be3d6d8beec4af2decfeb4108b58f3ebd2ed50aa597e0af557dee26f978
def goal_3fb024e1e3ad2e61408e2cd2c4848ab1ab499c7cffd44b5c71706786fd242c57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[2,6,2],[3,4,7],[3,6,3]]⟩
theorem rule_3fb075d4f8f8767a508cddc90cc02d4702fd9de7a25e3d895fadf50e0abce7ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_3fb075d4f8f8767a508cddc90cc02d4702fd9de7a25e3d895fadf50e0abce7ff
theorem rule_3fb0919876ef90f897d19e90c9275135e35813225d1db1f381a273db0b0cf363 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,10,3]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,10,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3fb0919876ef90f897d19e90c9275135e35813225d1db1f381a273db0b0cf363
theorem rule_3fb251625fd88a93fec29ae011a658fc80a85411ddca7da085c862ca2a9c2a6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_3fb251625fd88a93fec29ae011a658fc80a85411ddca7da085c862ca2a9c2a6c
theorem rule_3fb2cba3bfefad36f3d91224c015f83f16bdf0083f2cbcda3a8e8c8c2477c89d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_3fb2cba3bfefad36f3d91224c015f83f16bdf0083f2cbcda3a8e8c8c2477c89d
theorem rule_3fb3222634c05de8428e9ab5241d8d93d27d15d9ce9a05bc52188a0c0770f203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,13,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,13,3,15,15,3,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_3fb3222634c05de8428e9ab5241d8d93d27d15d9ce9a05bc52188a0c0770f203
theorem rule_3fb537dc2c1240c82a5ddfcf0e4a84164acbe7ccd54b6971f39148561fb51ddb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,5,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_3fb537dc2c1240c82a5ddfcf0e4a84164acbe7ccd54b6971f39148561fb51ddb
theorem rule_3fb58aef288b19fc2f41c57d34c8795e097593cc5644bc2a46c56ae170706f83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_3fb58aef288b19fc2f41c57d34c8795e097593cc5644bc2a46c56ae170706f83
theorem rule_3fb58b3d36abdb75edd7f120ce881bd03280a00b2f8216f9df1c3e25a0acf65e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,12],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,12],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_3fb58b3d36abdb75edd7f120ce881bd03280a00b2f8216f9df1c3e25a0acf65e
def goal_3fb605e1512e6f282e8f419cb7396590ade1a65b2192621b2016c3acea705943 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,1],[6,5]]⟩
theorem rule_3fb653ea509a5c78d891449a9035b9fb13d940b5a4cfac01cffc0e664f3b8ac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[14,14,11,14,7,4]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,14,7,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_3fb653ea509a5c78d891449a9035b9fb13d940b5a4cfac01cffc0e664f3b8ac5
def goal_3fb6adac33f1f73cd44f7b4d46010034cbea145894c526253c3ae805ca93dd6e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5]]⟩
theorem rule_3fb6bf04ef17eea519feeb1fea428f790ccb2f7ccc3e5a9013b0ff217d559c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,14,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,13,14,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_3fb6bf04ef17eea519feeb1fea428f790ccb2f7ccc3e5a9013b0ff217d559c83
theorem rule_3fb6d735acf9e4a082fb79255d771d423d280dfd33239e212bfeccd189d9dcfe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,12,9,3,6]]⟩ := renews _ ⟨[0,9,12,3,6,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_3fb6d735acf9e4a082fb79255d771d423d280dfd33239e212bfeccd189d9dcfe
theorem rule_3fb7ce47a3acdfd992d41ea3783bb87443ae04f88461374cb19a21a53adba8d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,9,13,11,11],[5,12,2,13,13,10],[14,13,11,2,15,2]]⟩ := renews _ ⟨[0,5,12,2,13,13,10,14,11,2,15,2],[[2,12,9,13,11,11]]⟩ (by decide)
#print axioms rule_3fb7ce47a3acdfd992d41ea3783bb87443ae04f88461374cb19a21a53adba8d5
def goal_3fb87565436261a2fbf435bcf90f0a195281364cea540355311f3f5284f41373 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,1],[5,5,3],[6,7,2]]⟩
theorem rule_3fb8d191c380e8a4eb91d9473193a56580ef8211d617321955661dd6dbf31b1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,12,1,11,11],[16,13,16,3,4,5,3]]⟩ := renews _ ⟨[0,16,13,3,4,5,3,8,13,12,1,11,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_3fb8d191c380e8a4eb91d9473193a56580ef8211d617321955661dd6dbf31b1e
theorem rule_3fb8e54edc62a686b3f4ea5a33e5c3258b6135dae2a879db066abf095cc5c1f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_3fb8e54edc62a686b3f4ea5a33e5c3258b6135dae2a879db066abf095cc5c1f4
def goal_3fb90b2966ac29a66b59ecd2eef6f5ffbb663931299dd2f94c910086b6837ae1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,4,3],[4,5,3]]⟩
theorem rule_3fb926cdf665e69cf52305821e27a1a558d853bce9e8dfd1aac83c2100f28dd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_3fb926cdf665e69cf52305821e27a1a558d853bce9e8dfd1aac83c2100f28dd8
theorem rule_3fb965f18b548e57def9e83d193dbbc445349540dd619e7b294ec5f505ffb090 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[11,2,11,4,4],[12,7,13,5,12],[14,7,15,9,15],[14,12,13,15,15],[14,13,12,3,12],[15,9,13,6,15]]⟩ := renews _ ⟨[0,15,9,13,6,14,7,9,14,12,13],[[11,2,11,4,4],[12,7,13,5,12],[14,13,12,3,12]]⟩ (by decide)
#print axioms rule_3fb965f18b548e57def9e83d193dbbc445349540dd619e7b294ec5f505ffb090
theorem rule_3fb9d0974340d98623b73ae0e1cbe4fcf5c3019894aea72d7311770045483ee7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,7,6],[5,8,9,10],[10,9,11,1]]⟩ := renews _ ⟨[0,5,8,9,10,10,11,1],[[1,4,7,6]]⟩ (by decide)
#print axioms rule_3fb9d0974340d98623b73ae0e1cbe4fcf5c3019894aea72d7311770045483ee7
theorem rule_3fba6a88d0b10774fcf705eb3b00d4b21ebdc40af89754dd1db19b8e3ff8fd44 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,5],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,2,5],[[3,3,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_3fba6a88d0b10774fcf705eb3b00d4b21ebdc40af89754dd1db19b8e3ff8fd44
def goal_3fba7cfc40285fb3342fb1b1ee8884a773bdec9150765d67efaaf5787fbb0e83 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_3fba8188d767b7d23e38cc16f7bf66154cade62756cf3a50949a1558bc22d96b : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[4,11,11,12,2],[5,13,14,13,1],[9,13,1,15,13],[11,13,13,15,9],[13,8,14,15,8],[14,11,15,11,10]]⟩ := renews _ ⟨[0,11,13,15,9,5,14,1,9,1,15],[[4,11,11,12,2],[13,8,14,15,8],[14,11,15,11,10]]⟩ (by decide)
#print axioms rule_3fba8188d767b7d23e38cc16f7bf66154cade62756cf3a50949a1558bc22d96b
def goal_3fba9086b525a4444bf239a58ee822679c8a863bff4c912083938e8f0b172af9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,6,1],[5,2,7],[7,7,7]]⟩
theorem rule_3fbacb5e493b2687bc09d45c2a3865c74bb3088cff0e6ec086fe226ee65531ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,3,11,8],[5,11,7,12,2],[8,10,5,9,9]]⟩ := renews _ ⟨[0,5,10,3,11,8,5,7,12,2],[[8,10,5,9,9]]⟩ (by decide)
#print axioms rule_3fbacb5e493b2687bc09d45c2a3865c74bb3088cff0e6ec086fe226ee65531ab
theorem rule_3fbafca2e82ee548778802e1b286388e0906e1b04681ae8e4af1b561b7bb7a1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,1,6],[3,4,1],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[2,3,5],[3,4,1]]⟩ (by decide)
#print axioms rule_3fbafca2e82ee548778802e1b286388e0906e1b04681ae8e4af1b561b7bb7a1c
theorem rule_3fbb9036a1ab322a28d96e95e48208d811416ee4204ad7f82161ef20e6602b61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_3fbb9036a1ab322a28d96e95e48208d811416ee4204ad7f82161ef20e6602b61
theorem rule_3fbb93e3760c836aefa549b7d0ae463fd3aef97880088c6fa36060a64bc7995f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[9,15,13,9,4,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,9,13,9,4,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_3fbb93e3760c836aefa549b7d0ae463fd3aef97880088c6fa36060a64bc7995f
theorem rule_3fbbc5654a96a40d8df0a6cdb04a251270f68e990efd473988abf9bd46ac80c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[7,12,11,8,7,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,7,11,8,7,13],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_3fbbc5654a96a40d8df0a6cdb04a251270f68e990efd473988abf9bd46ac80c1
theorem rule_3fbcb4c77234e75e5fe5704171fff207d889dd9426f264fb9e4d70d6a3937415 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,1,3],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,2,6,1,5,3],[[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_3fbcb4c77234e75e5fe5704171fff207d889dd9426f264fb9e4d70d6a3937415
theorem rule_3fbce8e1288bf68e03436a7efca0bb369904fe87181951c149c6be1a468ea752 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,4],[8,9,1],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,5],[[7,3,4],[8,9,1]]⟩ (by decide)
#print axioms rule_3fbce8e1288bf68e03436a7efca0bb369904fe87181951c149c6be1a468ea752
theorem rule_3fbd59f1d358c31b4ef9d9dbb12df2874ab386c130b91e7e8ce1a4839ee45dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,16,14]]⟩ := renews _ ⟨[0,15,16,3,15,16,14,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_3fbd59f1d358c31b4ef9d9dbb12df2874ab386c130b91e7e8ce1a4839ee45dcb
theorem rule_3fbd7c910d89eecb7ce363d17564784ce5d1b1293d629b2628d0c438f980c033 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,1,7,8,9],[10,11,1,1,12,13]],[[3,14,3,15,11,12],[5,16,16,15,17,12],[8,14,16,16,18,9],[10,17,17,15,18,1],[16,14,16,10,19,9],[18,14,17,17,6,3]]⟩ := renews _ ⟨[0,16,14,10,19,9,5,15,17,12,8,14,18,9],[[3,14,3,15,11,12],[10,17,17,15,18,1],[18,14,17,17,6,3]]⟩ (by decide)
#print axioms rule_3fbd7c910d89eecb7ce363d17564784ce5d1b1293d629b2628d0c438f980c033
theorem rule_3fbda64d3832aecacbdfa0047e655c62eea04d60c3330a774d8fe240d6cf83dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,11],[3,12,11,7,8],[4,7,13,4,9],[11,2,10,1,5]]⟩ := renews _ ⟨[0,3,12,11,7,8,2,10,1,5],[[1,6,10,1,11],[4,7,13,4,9]]⟩ (by decide)
#print axioms rule_3fbda64d3832aecacbdfa0047e655c62eea04d60c3330a774d8fe240d6cf83dd
def goal_3fbe2177ea9bdcdc6a7b3239c39f57fbdfd8dcf4d776b929a90a73c757833b31 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_3fbe22f389ac20305f6c40a7c4f0c17595ac8eff8d122108ec001ae39de34d93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3fbe22f389ac20305f6c40a7c4f0c17595ac8eff8d122108ec001ae39de34d93
def goal_3fbe2e8f2a1b6202170c9fd8c995227784fab08e7418a02af29d0b76bc1a8ef3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[4,2,1],[6,2,2],[7,1,8],[7,3,3],[9,7,9]]⟩
theorem rule_3fbf037ec4b6ad5023d9b73f03e37a1aa66979e1d9e64f848ba2a90c864081e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,6,8],[9,4,7,8],[9,9,5,5]]⟩ := renews _ ⟨[0,1,6,6,8,9,4,7],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_3fbf037ec4b6ad5023d9b73f03e37a1aa66979e1d9e64f848ba2a90c864081e5
theorem rule_3fbf11b9346d829fde90f709bb5b60daa7de2fe2c3b4342a3a040c143147471d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_3fbf11b9346d829fde90f709bb5b60daa7de2fe2c3b4342a3a040c143147471d
theorem rule_3fbf2103a26975a966a014a092653f9a8ae960c7ba755a3fba0e892e2358883b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[8,15,13,9,13,11,12],[15,16,15,3,14,5,6]]⟩ := renews _ ⟨[0,15,16,3,14,5,6,8,13,9,13,11,12],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_3fbf2103a26975a966a014a092653f9a8ae960c7ba755a3fba0e892e2358883b
theorem rule_3fbf4b38d3ff562e8c01a664ba4109faabe0627794e7c8aa56a7c1424200d95b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[1,3,5],[4,2,2],[4,3,3],[5,5,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,1,4],[4,2,2],[5,5,3]]⟩ (by decide)
#print axioms rule_3fbf4b38d3ff562e8c01a664ba4109faabe0627794e7c8aa56a7c1424200d95b
def goal_3fbf4da4e2f20b5f17b985c62315005870b1b6f33caf7c13b2e3b2e6fabcac3f : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,2]],[[2,6,6],[4,4,6],[7,5,7],[8,7,1]]⟩
theorem rule_3fbfa7bcc849b4af7070b6f4f8b23807513d9b054b7a5dc3a6c1d64e12fc2d1f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_3fbfa7bcc849b4af7070b6f4f8b23807513d9b054b7a5dc3a6c1d64e12fc2d1f
theorem rule_3fc0c5a33861a6e373b66f93e0614cb155b72769b18d5d344d192efba2bb88ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,1,1],[3,6,7]]⟩ := renews _ ⟨[0,1,2,1,1,1],[[3,6,7]]⟩ (by decide)
#print axioms rule_3fc0c5a33861a6e373b66f93e0614cb155b72769b18d5d344d192efba2bb88ab
theorem rule_3fc148e1f8a68002411ade436c8c585ba1f7a3e6312ac5453828384e075f8cb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,6,14],[14,12,9,9,6,1],[14,12,12,5,9,11]]⟩ := renews _ ⟨[0,14,12,12,5,9,11,1,13,1,6,14],[[14,12,9,9,6,1]]⟩ (by decide)
#print axioms rule_3fc148e1f8a68002411ade436c8c585ba1f7a3e6312ac5453828384e075f8cb6
def goal_3fc19f3fa5335d209c23b0f7aa2b967df5ffebc56821eecc1a375a4939f24ef5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,5,1]]⟩
theorem rule_3fc233b90a4307dcebfb6ea31fb2b1e356bb1d1ce26155ecf6535f0312d8298b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[4,7,5],[6,7,6]]⟩ (by decide)
#print axioms rule_3fc233b90a4307dcebfb6ea31fb2b1e356bb1d1ce26155ecf6535f0312d8298b
theorem rule_3fc286e40a248a238f8d40a2de7db24872ccb8a50b63cc1a1ee9d9e621eceda7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,11,13],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,12,11,8,11,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3fc286e40a248a238f8d40a2de7db24872ccb8a50b63cc1a1ee9d9e621eceda7
theorem rule_3fc350fa24b22bc19b04baa4892b64c17e75edb1b722b0cda851cc868f70ad11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,10,12,11,13,12],[7,6,7,14,6,6],[12,1,15,6,12,11]]⟩ := renews _ ⟨[0,12,1,15,6,12,11,2,10,11,13,12],[[7,6,7,14,6,6]]⟩ (by decide)
#print axioms rule_3fc350fa24b22bc19b04baa4892b64c17e75edb1b722b0cda851cc868f70ad11
theorem rule_3fc3701751c87564eecd331d28c54417f0631f0e80c4c97e98595a6cb79cf1d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,1,8,7,10],[3,9,10,10,11],[5,3,5,11,12],[10,12,2,9,12]]⟩ := renews _ ⟨[0,2,1,8,7,10,12,2,9,12],[[3,9,10,10,11],[5,3,5,11,12]]⟩ (by decide)
#print axioms rule_3fc3701751c87564eecd331d28c54417f0631f0e80c4c97e98595a6cb79cf1d9
theorem rule_3fc382dc9710f00d9d99fa9b6bbcc502c92f2956acb9f9048a9bd736dbd0a1fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[12,11,9,8,12]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,8,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3fc382dc9710f00d9d99fa9b6bbcc502c92f2956acb9f9048a9bd736dbd0a1fa
def goal_3fc48ee9f3c76cd3c038b4b298dadbd4f9e55f5429b754ea4f4b2525db050d4f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,2,1],[4,2,2],[5,2,2],[6,3,4]]⟩
def goal_3fc4adddebc507baf666bcf60a552ada325b6733dc83197790e3b17e0fa4eba9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,3],[7,5,1]]⟩
theorem rule_3fc4cc828a9c07bd5fad2337019c3a383ccde51f29d03195c3b6755dcc7dae91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[9,13,11,8,9,9],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,9,11,8,9,9],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_3fc4cc828a9c07bd5fad2337019c3a383ccde51f29d03195c3b6755dcc7dae91
theorem rule_3fc52b33df44d1a0a8b116bc79b0aaaa14d458726a8afb7f0ef8f2285f9629a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,7],[1,9,10,5],[4,11,6,11],[9,11,3,1]]⟩ := renews _ ⟨[0,1,9,10,5,11,3,1],[[1,8,2,7],[4,11,6,11]]⟩ (by decide)
#print axioms rule_3fc52b33df44d1a0a8b116bc79b0aaaa14d458726a8afb7f0ef8f2285f9629a2
theorem rule_3fc577e7141e43547fd6510038a195ea31657dcf819b835103b7a6653a82c1b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,8,6,3,1],[10,10,11,7,6],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,10,11,7,6],[[1,8,6,3,1]]⟩ (by decide)
#print axioms rule_3fc577e7141e43547fd6510038a195ea31657dcf819b835103b7a6653a82c1b2
def goal_3fc62631c21aa339c3ad331764386ce7ae14dbd8408f534f5392bd14c8c320fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,6,4]]⟩
def goal_3fc669d601218181a7d383aeebf54053993ee0b2e5358ae08d3b6219c5d6945c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,4]]⟩
theorem rule_3fc68b36050b2aecaa38ae174f05b8624b21b0b5d8bbea2895bb0aca07534ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,3],[6,3,6],[7,2,5]]⟩ := renews _ ⟨[0,4,7,3,6,6],[[1,6,1],[7,2,5]]⟩ (by decide)
#print axioms rule_3fc68b36050b2aecaa38ae174f05b8624b21b0b5d8bbea2895bb0aca07534ae4
theorem rule_3fc6c9a32cad4c62b41a33c46619ab0744bbebbfb0af1b019fbf98861c4172b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[13,14,9,13,9,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[13,14,9,13,9,15]]⟩ (by decide)
#print axioms rule_3fc6c9a32cad4c62b41a33c46619ab0744bbebbfb0af1b019fbf98861c4172b6
theorem rule_3fc6d2df215ff868313e11a7955e97a358f9e3412fb8316a75df1a3b66bd121e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_3fc6d2df215ff868313e11a7955e97a358f9e3412fb8316a75df1a3b66bd121e
theorem rule_3fc6ed5a3e728f3955cf4a518d7d9a4d76ca7c7e65c7dab0938394f57db4e2fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,10,14,7],[11,11,9,15,10,2],[14,16,12,15,12,8]]⟩ := renews _ ⟨[0,14,16,12,15,12,8,1,13,10,14,7],[[11,11,9,15,10,2]]⟩ (by decide)
#print axioms rule_3fc6ed5a3e728f3955cf4a518d7d9a4d76ca7c7e65c7dab0938394f57db4e2fc
theorem rule_3fc75be8c28017e33748e42cc258510801cc390d41ead1f91ba3aa9f7574394a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,2],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,5,7,1],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_3fc75be8c28017e33748e42cc258510801cc390d41ead1f91ba3aa9f7574394a
theorem rule_3fc80959c4331ca24d5c39fcedb8409812a5fa99ebc26bec437766f6f92887ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[9,10,6,10],[11,9,10,9]]⟩ := renews _ ⟨[0,8,2,9,4,11,10,9],[[9,10,6,10]]⟩ (by decide)
#print axioms rule_3fc80959c4331ca24d5c39fcedb8409812a5fa99ebc26bec437766f6f92887ef
theorem rule_3fc855e6edeea2d7564992cf18316f86bb3e78c2f6cc540fb610c61c92c7cabd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,11],[5,10,1,3,8],[8,11,10,8,3]]⟩ := renews _ ⟨[0,2,10,7,11,11,8,10,8,3],[[5,10,1,3,8]]⟩ (by decide)
#print axioms rule_3fc855e6edeea2d7564992cf18316f86bb3e78c2f6cc540fb610c61c92c7cabd
theorem rule_3fc89e1dd2c70c5300ef3a8182320b1d25bf3b4084dfa9e74e47b1e59b03bcf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,7],[2,2,9,9],[5,6,10,7],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,7,1,8,11],[[1,1,8,7],[2,2,9,9]]⟩ (by decide)
#print axioms rule_3fc89e1dd2c70c5300ef3a8182320b1d25bf3b4084dfa9e74e47b1e59b03bcf3
def goal_3fc8c75ef83f0562c6696fbc2f161b728485dcf542d9db503e5f89759babad65 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_3fc9836419bafc0d9d54abd555ba73b1428496019c68c98ea0cd84454167fe5c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_3fc9f4ac944961927619343057dea79431b975d44fab798eae810d432ef16c02 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,4,6],[3,6,1],[4,7,4],[5,2,5]]⟩
theorem rule_3fca0d546347cfd532ccb1f3c32b5ff5b9ef8500b98baf59e71281b5ce27b45b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_3fca0d546347cfd532ccb1f3c32b5ff5b9ef8500b98baf59e71281b5ce27b45b
theorem rule_3fca1e3e7727d433a418c92f007ad9a3fe5df2745be71e24a730c63ffefe5287 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,4],[6,6,5]]⟩ := renews _ ⟨[0,2,3,6,6,5],[[2,5,4]]⟩ (by decide)
#print axioms rule_3fca1e3e7727d433a418c92f007ad9a3fe5df2745be71e24a730c63ffefe5287
theorem rule_3fca4c5547b317eb26c5926e44005d45595fac5e75102d0be66c3958c25ea562 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,2,5],[8,7,2,3],[8,8,6,8]]⟩ := renews _ ⟨[0,8,8,6,8,7,2,3],[[5,5,2,5]]⟩ (by decide)
#print axioms rule_3fca4c5547b317eb26c5926e44005d45595fac5e75102d0be66c3958c25ea562
theorem rule_3fca9da23ab8a4b2a682bb312fbfc6289f9ca885373268740cf589a8ea14c1da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,10,5,7],[8,11,12,8,1],[9,2,13,9,3],[12,12,12,10,2]]⟩ := renews _ ⟨[0,12,12,12,10,2,2,10,5,7],[[8,11,12,8,1],[9,2,13,9,3]]⟩ (by decide)
#print axioms rule_3fca9da23ab8a4b2a682bb312fbfc6289f9ca885373268740cf589a8ea14c1da
theorem rule_3fcaaa9ec6ad12b81f54d198fc2981de3f9357f99cb5eb89affe31a64be9ef4f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,6,2],[8,9,1,6],[9,5,3,7]]⟩ := renews _ ⟨[0,8,9,1,6,5,3,7],[[8,3,6,2]]⟩ (by decide)
#print axioms rule_3fcaaa9ec6ad12b81f54d198fc2981de3f9357f99cb5eb89affe31a64be9ef4f
theorem rule_3fcac92d18fab042183368b250fa9a09896d727362a1bd9fae40c7f05768a268 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,5],[13,11,13,3,7,10]]⟩ := renews _ ⟨[0,13,11,3,7,10,8,11,8,11,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_3fcac92d18fab042183368b250fa9a09896d727362a1bd9fae40c7f05768a268
def goal_3fcae67b05383401faa983d0996a4397b03438e5e17518c18be0926ab970fbce : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,2,5],[5,1,6],[7,5,1]]⟩
def goal_3fcbb9f24b0c0519a9dc187c2093c7401795bd4051897db1a5b81bffc3915a40 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,4],[3,1,2],[3,2,2]]⟩
theorem rule_3fcc58262db3edc3dcdcc62cff641c9c4acc2dc1ffd0a964fbb4b6857d565117 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3fcc58262db3edc3dcdcc62cff641c9c4acc2dc1ffd0a964fbb4b6857d565117
def goal_3fcc7fab2b5dcd53c4c0349cc95ea46974d4448a668383e67e11c59c53590b59 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_3fcf016c72f2b31e534342199ae5adab9aa39512df65fdd2465266adf5836c2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,6],[9,16,15,10,9,10,10,10],[16,15,16,3,12,5,17,6]]⟩ := renews _ ⟨[0,16,15,3,12,5,17,6,9,15,10,9,10,10,10],[[9,15,9,15,15,15,6,6]]⟩ (by decide)
#print axioms rule_3fcf016c72f2b31e534342199ae5adab9aa39512df65fdd2465266adf5836c2c
theorem rule_3fcf9dbfea8c60c88ca45d1f414267b1063f20384cb2443f59d71f908fa0eae8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,11,9],[8,8,5,8,5],[10,11,12,1,11]]⟩ := renews _ ⟨[0,4,10,11,11,9,10,12,1,11],[[8,8,5,8,5]]⟩ (by decide)
#print axioms rule_3fcf9dbfea8c60c88ca45d1f414267b1063f20384cb2443f59d71f908fa0eae8
theorem rule_3fcff361c2027f997ef69d8502df2ae14bf8a84193335ee452a42241ea0ad4f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,2,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,1,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_3fcff361c2027f997ef69d8502df2ae14bf8a84193335ee452a42241ea0ad4f1
theorem rule_3fd098fa2947625fe4945289e44353a4de0e21b0f8195e8fb19d5611cdb30551 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,12,3],[11,7,10,2,5,1],[13,3,11,3,10,11]]⟩ := renews _ ⟨[0,13,3,11,3,10,11,11,8,12,3],[[11,7,10,2,5,1]]⟩ (by decide)
#print axioms rule_3fd098fa2947625fe4945289e44353a4de0e21b0f8195e8fb19d5611cdb30551
theorem rule_3fd12a61519f448ac4223f513fe261364e19cbe88fef3e3e20d33f311ae44d8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[3,8,3,3],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,3,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_3fd12a61519f448ac4223f513fe261364e19cbe88fef3e3e20d33f311ae44d8f
def goal_3fd2befb4fa3c15ee91170d4727ef4cabf258291078e3eead5303099870be8a0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[5,3,5],[6,2,4]]⟩
theorem rule_3fd37bbcb5126a40308f9a6f399e8eb73db587385063de63615561797723543b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,7,14,12],[11,14,11,8,11,5]]⟩ := renews _ ⟨[0,11,14,8,11,5,5,12,13,9,10],[[7,12,7,7,14,12]]⟩ (by decide)
#print axioms rule_3fd37bbcb5126a40308f9a6f399e8eb73db587385063de63615561797723543b
theorem rule_3fd48b6c6f95c363eb313458b19cf7538978c58846fc6f59049d4d58de4bc256 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,14,9,13],[2,13,3,10,13,14],[5,8,8,5,5,5]]⟩ := renews _ ⟨[0,1,12,13,14,9,13,2,3,10,13,14],[[5,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_3fd48b6c6f95c363eb313458b19cf7538978c58846fc6f59049d4d58de4bc256
theorem rule_3fd4cdfd8b2a19622e7c0b57e49d7fead73f4dc57e290994a5cd28f64d7c5a64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_3fd4cdfd8b2a19622e7c0b57e49d7fead73f4dc57e290994a5cd28f64d7c5a64
theorem rule_3fd517e96b640837e0374ee32fc4bdd3a695dd76ea29fb2da57e71254067f60d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,9,1]],[[10,2,10,11],[10,9,12,10],[10,10,3,12],[11,5,13,11],[11,8,11,12]]⟩ := renews _ ⟨[0,10,2,11,10,3,12,10,9,12],[[11,5,13,11],[11,8,11,12]]⟩ (by decide)
#print axioms rule_3fd517e96b640837e0374ee32fc4bdd3a695dd76ea29fb2da57e71254067f60d
theorem rule_3fd54fd999cc72eb36f200d71c277e8dce53b20fb0fcf932b27250f997e9e2c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,6,4],[8,2,5,5],[8,3,6,3]]⟩ := renews _ ⟨[0,8,3,6,3,1,6,4],[[8,2,5,5]]⟩ (by decide)
#print axioms rule_3fd54fd999cc72eb36f200d71c277e8dce53b20fb0fcf932b27250f997e9e2c9
def goal_3fd64f160a46a0b9238c3c937d770ac02770896324ed73a6daaf1d15e6e5ac5d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_3fd675f12fd0d63030f60d1cd4aef58c43bbc9aae428d49c54009beab4c40e12 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[4,1,5],[5,1,1]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_3fd675f12fd0d63030f60d1cd4aef58c43bbc9aae428d49c54009beab4c40e12
def goal_3fd68df956a9d0de870b962681975c41640dd74f6b9b834289ae0f310911c7fb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,4,5],[6,6,1]]⟩
theorem rule_3fd6d35a9e29b52aa952e34a89f42d21b2084ea2cc10fd3b7ef7ea216ce97ecf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[7,6,10,7],[10,1,9,10]]⟩ := renews _ ⟨[0,10,1,9,10,7,6,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_3fd6d35a9e29b52aa952e34a89f42d21b2084ea2cc10fd3b7ef7ea216ce97ecf
theorem rule_3fd70e2a1c69250138daaa4bf089c357c6b8515c62bf173be8fb090fc4fb552e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_3fd70e2a1c69250138daaa4bf089c357c6b8515c62bf173be8fb090fc4fb552e
theorem rule_3fd7820376605f5aa165a9e0cc714fc413d970e9948ccce6bf65d1144fed2fa2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_3fd7820376605f5aa165a9e0cc714fc413d970e9948ccce6bf65d1144fed2fa2
theorem rule_3fd7a650fab5b619152a6582a20cbe78e6cebf3ccf343bef31d4442afb5e3245 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,1,5],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,3,1,3,5,5],[[5,4,6],[6,6,7]]⟩ (by decide)
#print axioms rule_3fd7a650fab5b619152a6582a20cbe78e6cebf3ccf343bef31d4442afb5e3245
theorem rule_3fd7ac6debdf5324a8cb70ebce451a8fb69911cb47bfe67512e6bf3c1264a335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,2,12,13,14],[9,13,9,1,7,4],[11,11,11,3,12,3]]⟩ := renews _ ⟨[0,11,11,3,12,3,3,2,12,13,14],[[9,13,9,1,7,4]]⟩ (by decide)
#print axioms rule_3fd7ac6debdf5324a8cb70ebce451a8fb69911cb47bfe67512e6bf3c1264a335
theorem rule_3fd87fd9facaf1be76747cb926266065aa093d04f6f438d0101489a75fc15f4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,6,2],[5,4,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[5,4,2]]⟩ (by decide)
#print axioms rule_3fd87fd9facaf1be76747cb926266065aa093d04f6f438d0101489a75fc15f4e
theorem rule_3fd8ba510ae4b5c63588766375369357bba27726f58efcc183fcea26ae67f7c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[3,5,1],[3,5,7]]⟩ := renews _ ⟨[0,3,3,5,1],[[1,5,3],[2,6,4],[3,5,7]]⟩ (by decide)
#print axioms rule_3fd8ba510ae4b5c63588766375369357bba27726f58efcc183fcea26ae67f7c9
theorem rule_3fd9c4154f879ae95d785a3c809b4cbec88dc5b4a78ada20f6bca4f29c532190 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,3],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,2],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_3fd9c4154f879ae95d785a3c809b4cbec88dc5b4a78ada20f6bca4f29c532190
theorem rule_3fda1148c42ea1d75867aca49bbf7c38da7c37259cd189cfae0734f779e2437c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,18,19,18,14,14]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,18,19,18,14,14]]⟩ (by decide)
#print axioms rule_3fda1148c42ea1d75867aca49bbf7c38da7c37259cd189cfae0734f779e2437c
def goal_3fda470af32af41adcb1d95caec1664b7388f46ce2a210f5cdd026ad45498ac1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,1,3],[3,4,1],[3,4,4]]⟩
theorem rule_3fdae56f675b28060b998cd3b4b5a8ebaa837294e0c3a48f833bc7456de2f03e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,10,6,6,5,12],[5,13,13,12,8,13],[11,10,13,10,2,13]]⟩ := renews _ ⟨[0,2,10,6,6,5,12,5,13,13,8,13],[[11,10,13,10,2,13]]⟩ (by decide)
#print axioms rule_3fdae56f675b28060b998cd3b4b5a8ebaa837294e0c3a48f833bc7456de2f03e
theorem rule_3fdb758d8ddd39a3952816e071ed7ba507d83aaddd5ef82da93f527aa00aa684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_3fdb758d8ddd39a3952816e071ed7ba507d83aaddd5ef82da93f527aa00aa684
def goal_3fdccf07dcb11154925ea9bf93da201daa2501e0714132c7b2ff997f7e8d5c03 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,4],[5,1,6],[6,3,7],[7,5,5]]⟩
def goal_3fdd44fb2db334bd8966846a5a647da60ce9992ff9d899e430628bea5d1b06ca : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,4],[4,4,4],[5,2,4],[5,5,5]]⟩
theorem rule_3fdd6ca896dce9b635f1bdf2e66303f953c78157eab2a53353764ba058d6d03e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,14,13,9,9,10,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,9,10,8],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_3fdd6ca896dce9b635f1bdf2e66303f953c78157eab2a53353764ba058d6d03e
def goal_3fddcce8f95601ebbff004c1e36aebdf5f282954c9e509f1aaf5fbfdeb3938eb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,3],[1,6,7],[3,4,8]]⟩
theorem rule_3fddfce8e1dd57f395eace9eebdf8f7c83d0cc050505a6695c901dc53c16156b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_3fddfce8e1dd57f395eace9eebdf8f7c83d0cc050505a6695c901dc53c16156b
theorem rule_3fde6c70c5d6948ca800d95b529599b53354f5d17dadd30b1c6ca523fd7f88fa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,8,1,2,9],[11,11,12,5,11],[11,13,11,7,9]]⟩ := renews _ ⟨[0,11,13,11,7,9,11,12,5,11],[[10,8,1,2,9]]⟩ (by decide)
#print axioms rule_3fde6c70c5d6948ca800d95b529599b53354f5d17dadd30b1c6ca523fd7f88fa
def goal_3fde7267fae24add0de47d39af20c2c50b0f7a7468ce8237024120fa1edcb29a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,6,3],[7,4,1]]⟩
theorem rule_3fdfa55c7c1886c40e880d4aa8d4f89ee88f8f8e70ad09ecefc736ccaccb05f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,4,10],[10,11,12,8,8],[12,10,8,6,3]]⟩ := renews _ ⟨[0,10,11,12,8,8,10,8,6,3],[[10,9,8,4,10]]⟩ (by decide)
#print axioms rule_3fdfa55c7c1886c40e880d4aa8d4f89ee88f8f8e70ad09ecefc736ccaccb05f5
theorem rule_3fdfadc79a41b5be8633c160644f60e9ad6dcc9dd9ace35fdc2cb3ffe25f472a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,4],[5,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,4,3,3],[[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_3fdfadc79a41b5be8633c160644f60e9ad6dcc9dd9ace35fdc2cb3ffe25f472a
theorem rule_3fdfbdb9de60b9149b068ad41f6453d8bd6b15c8b2ba3d033ad51d47a50535c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,8,4],[8,8,9,2],[9,8,5,4]]⟩ := renews _ ⟨[0,5,8,8,4,8,9,2],[[9,8,5,4]]⟩ (by decide)
#print axioms rule_3fdfbdb9de60b9149b068ad41f6453d8bd6b15c8b2ba3d033ad51d47a50535c8
theorem rule_3fdfbe1e30e438f59ed1dbd037d997b2efe5be7ec320ecf303cfa5799b8f611a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_3fdfbe1e30e438f59ed1dbd037d997b2efe5be7ec320ecf303cfa5799b8f611a
theorem rule_3fe00aa6925b3ce9a4dcf537f437959ba81c4c65da42acb168f7590e1bf9c29b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[2,3,1],[3,2,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_3fe00aa6925b3ce9a4dcf537f437959ba81c4c65da42acb168f7590e1bf9c29b
theorem rule_3fe0a6739a922f564b4e678dac9346cc0984daaf78bf7f1b5b126ba46085b8cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,7,2],[8,4,1,8],[8,6,2,1]]⟩ := renews _ ⟨[0,8,4,1,8,6,2,1],[[6,5,7,2]]⟩ (by decide)
#print axioms rule_3fe0a6739a922f564b4e678dac9346cc0984daaf78bf7f1b5b126ba46085b8cb
def goal_3fe0f46536b5f4806c7868d87a4bd5188b9c30d4a91445c34eecee6558d90dba : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[2,4,6],[5,2,1]]⟩
def goal_3fe197e3c6ad097ad623f2cea76457876a2ac107552b348808735af42949860a : Prop := Universal ⟨[[1,2,2],[3,4,2],[3,4,5]],[[2,3,6],[3,1,5],[5,4,5],[6,5,3]]⟩
def goal_3fe1e5ec8272335d7c1c0fa13aac6df354b4d456cefd987621b71737d85a471c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,2],[6,2,3],[7,3,3]]⟩
def goal_3fe210ffbc84529a4ee1fbc2c98af301198cc3e04857741c2f32d02e2626f98b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,6]]⟩
theorem rule_3fe2ed118926b37e9bfa8a7d49701a2d0db890e6daed9ee1923ec8b0ed50ef30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,17,21,16],[22,17,21,18,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,9,17,22,17,21,18,23],[[7,16,7,16,16,17],[20,17,21,17,21,16]]⟩ (by decide)
#print axioms rule_3fe2ed118926b37e9bfa8a7d49701a2d0db890e6daed9ee1923ec8b0ed50ef30
def goal_3fe4131344c694362e49136debdee20090aab2026d4c1ca72888fc0a8c765e44 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,4,2],[4,1,3]]⟩
theorem rule_3fe43c80affc07e71655e0e71e758a05c17c74b3772e60d92761824b7a7cd2a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,12,3,4,5],[13,12,11,8,12,10],[13,14,14,14,13,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,12,10],[[7,11,7,11,7,12],[13,14,14,14,13,13]]⟩ (by decide)
#print axioms rule_3fe43c80affc07e71655e0e71e758a05c17c74b3772e60d92761824b7a7cd2a3
theorem rule_3fe4920386c0ca5dc6be4ab62c08ed8fc17a2f58b6fafbe0556778457ef78bc2 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,9],[4,10,11,11],[6,8,8,6],[6,11,8,11],[9,5,12,9],[11,9,4,9]]⟩ := renews _ ⟨[0,9,5,12,11,4,2,8],[[4,10,11,11],[6,8,8,6],[6,11,8,11]]⟩ (by decide)
#print axioms rule_3fe4920386c0ca5dc6be4ab62c08ed8fc17a2f58b6fafbe0556778457ef78bc2
theorem rule_3fe54809f083ba5ef69c6c507a9a1b282c5f87cc076cda28e033c639408f0a0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_3fe54809f083ba5ef69c6c507a9a1b282c5f87cc076cda28e033c639408f0a0d
theorem rule_3fe56fba19645b2bfed20574e70e8b9a1e6211131038b2ebd66af88df613c336 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_3fe56fba19645b2bfed20574e70e8b9a1e6211131038b2ebd66af88df613c336
theorem rule_3fe85a56fa175cff344aed2fac0daf1a3dbb1b6a4a95c11edcf193dde432ef7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,6,7],[7,11,5,8]]⟩ := renews _ ⟨[0,7,11,5,8,2,9,1],[[5,10,7,5],[6,11,6,7]]⟩ (by decide)
#print axioms rule_3fe85a56fa175cff344aed2fac0daf1a3dbb1b6a4a95c11edcf193dde432ef7a
theorem rule_3fe8eac3c3eb9b27700f3235b6737637f5f1c4a60f9b502d8eef7336c50cd9be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,6],[7,8,1]]⟩ := renews _ ⟨[0,6,7,6,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_3fe8eac3c3eb9b27700f3235b6737637f5f1c4a60f9b502d8eef7336c50cd9be
theorem rule_3fe958de9187a6c5d1812877bf0be5b64eb5aff99de0ff856cd897c6ce9d0fc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,7,1,4],[2,6,5,2],[4,7,5,5],[8,1,6,7]]⟩ := renews _ ⟨[0,8,1,6,7,1,4],[[2,6,5,2],[4,7,5,5]]⟩ (by decide)
#print axioms rule_3fe958de9187a6c5d1812877bf0be5b64eb5aff99de0ff856cd897c6ce9d0fc1
theorem rule_3fe9ee6ca29e2c5265ce1469378300a61db4d1abb14de151b30a6af7a29fcc0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,5,5],[8,6,5,9],[8,8,3,8]]⟩ := renews _ ⟨[0,1,4,5,5,8,6,9],[[8,8,3,8]]⟩ (by decide)
#print axioms rule_3fe9ee6ca29e2c5265ce1469378300a61db4d1abb14de151b30a6af7a29fcc0f
theorem rule_3fea3c3b8ebc82463a7352954fb459efbe4a588a9aec9d9a038d2ffd2fd8d6e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,2],[4,9,4,9],[6,10,5,3],[10,9,4,6]]⟩ := renews _ ⟨[0,6,10,5,3,9,4,6],[[3,8,3,2],[4,9,4,9]]⟩ (by decide)
#print axioms rule_3fea3c3b8ebc82463a7352954fb459efbe4a588a9aec9d9a038d2ffd2fd8d6e8
def goal_3fea8584887a2957781455bbdc63e5664a663e0b4ed879bbb9ca727fdfa8bcf7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,6],[3,6,3],[6,6,4]]⟩
theorem rule_3feacf56442129d98e9e375682951e58ccc4e39e31a6a543d778f95d8717fac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,1,4],[6,1,3]]⟩ := renews _ ⟨[0,3,1,4,1,4],[[6,1,3]]⟩ (by decide)
#print axioms rule_3feacf56442129d98e9e375682951e58ccc4e39e31a6a543d778f95d8717fac6
def goal_3feaf870e9f8ca5fddd57ddfc228c0d431b819dca73c55494a66535b6fa7b1df : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[6,1,2],[6,3,6],[6,4,4],[6,5,7]]⟩
theorem rule_3feb383ef5bd04f6176b2b0f7f8b07a10743bdd0985c87e0d0b011ca599ff213 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3feb383ef5bd04f6176b2b0f7f8b07a10743bdd0985c87e0d0b011ca599ff213
theorem rule_3feb844f09c0008d3217cc3fb9b2d5bfa7a9b978a44f6078bec02295e6fff9fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,3,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_3feb844f09c0008d3217cc3fb9b2d5bfa7a9b978a44f6078bec02295e6fff9fe
def goal_3fec01718dd2fcab29f4ce8d3b2c40ccaeec7815bf01716c3bdcb88842798853 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_3fec37523ede92cbc29828f2b014bf3a4034663929d0478a7e741e0b79cf01aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,5],[7,1,2,4,6],[9,9,9,9,4]]⟩ := renews _ ⟨[0,2,6,9,9,5,9,9,4],[[7,1,2,4,6]]⟩ (by decide)
#print axioms rule_3fec37523ede92cbc29828f2b014bf3a4034663929d0478a7e741e0b79cf01aa
theorem rule_3fec46432f918f605ade7496d1fd16fc4c56283e472dceade25d0c2fe2e14bd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,13,13],[12,9,1,13,6,4],[13,3,10,9,3,4]]⟩ := renews _ ⟨[0,12,9,1,13,6,4,3,10,9,3,4],[[12,3,7,7,13,13]]⟩ (by decide)
#print axioms rule_3fec46432f918f605ade7496d1fd16fc4c56283e472dceade25d0c2fe2e14bd0
def goal_3fec6035bba0b73e0a1d8b676e1d6f8edba9f3eb96397e1f78d01dc355f1f75b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[4,2],[4,3]]⟩
theorem rule_3fed07283de138274db691ded6edc885b1973ceaf134243f61764591e90def43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_3fed07283de138274db691ded6edc885b1973ceaf134243f61764591e90def43
def goal_3fed18be994b25e0b34dbcf94eac373ed88af2d8e0aa9d128dac9bdf3edd80b2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,4],[5,6,6],[7,3,6]]⟩
theorem rule_3fed760aef3efb4927c3b4dc6a105e997ca6073816b6f1e927e3254d4ac5a7df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,1,2],[7,12,7,12,12,12],[13,13,12,8,12,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,12,13],[[2,11,2,2,1,2],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_3fed760aef3efb4927c3b4dc6a105e997ca6073816b6f1e927e3254d4ac5a7df
theorem rule_3fed7e4d8428a87a2f36d257176cc64488cb731e75eb29e5bdb01984ca17eca6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,2,11,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,2,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3fed7e4d8428a87a2f36d257176cc64488cb731e75eb29e5bdb01984ca17eca6
theorem rule_3fedb0a03c04a7a94b111fa4c8d1dc9029bba3828fe6889ffa5fb60bec03a8a2 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,9,10],[11,12,1,13,1,14]],[[1,8,15,16,15,17],[6,17,7,11,17,2],[13,3,17,4,17,16],[15,18,16,13,15,2],[17,5,2,15,17,19]]⟩ := renews _ ⟨[0,17,5,2,15,19,6,7,11,17,2,13,3,4,16],[[1,8,15,16,15,17],[15,18,16,13,15,2]]⟩ (by decide)
#print axioms rule_3fedb0a03c04a7a94b111fa4c8d1dc9029bba3828fe6889ffa5fb60bec03a8a2
theorem rule_3fedfb94886f4dccf602708f5d6af3fd55488d52a2372e5a23cd507128931c70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3fedfb94886f4dccf602708f5d6af3fd55488d52a2372e5a23cd507128931c70
theorem rule_3feedca83c139f4508638b745f92f49b2a36afec665cdd0b1e5a9886558de27b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,7,8],[7,3,1,2],[9,5,1,7]]⟩ := renews _ ⟨[0,7,3,1,2,5,7,8],[[9,5,1,7]]⟩ (by decide)
#print axioms rule_3feedca83c139f4508638b745f92f49b2a36afec665cdd0b1e5a9886558de27b
theorem rule_3feefbaaebf7a8701ec7fc13609bdd51536d6be19dfb300ac1d7712542c7692d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,12],[8,12,13,7,10],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,13,7,10],[[1,10,1,10,10],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_3feefbaaebf7a8701ec7fc13609bdd51536d6be19dfb300ac1d7712542c7692d
theorem rule_3fef3a02eb453513e4e330c0fbef629852acf0aad192e6055fee2f131b6230d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[2,4,5],[6,4,6]]⟩ := renews _ ⟨[0,2,4,5,6,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_3fef3a02eb453513e4e330c0fbef629852acf0aad192e6055fee2f131b6230d2
def goal_3fef519d80a913e17e9732cbdf547c275ec29a6051a31a8ca409ce0410fb874b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_3fefdeb12273aeef6ea2e77c7b72f12945693df77341d9db1c4244fb520cb5eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,25,24,21,20,21],[24,24,25,19,20,19,19]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,24,21,20],[[8,19,8,3,19,3,20],[24,24,25,19,20,19,19]]⟩ (by decide)
#print axioms rule_3fefdeb12273aeef6ea2e77c7b72f12945693df77341d9db1c4244fb520cb5eb
theorem rule_3feff1b8ee36ba7662329e08dca60605cd140d839e7a6087af914dd15d5349e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,10,11,12],[16,14,16,3,15,5,12]]⟩ := renews _ ⟨[0,16,14,3,15,5,12,8,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_3feff1b8ee36ba7662329e08dca60605cd140d839e7a6087af914dd15d5349e0
theorem rule_3ff008e81a62b1274b0d3c3773f466ffe6dbc6f6d74dd0dc5972e448bba7f68a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,1],[5,4,6],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,6,1],[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_3ff008e81a62b1274b0d3c3773f466ffe6dbc6f6d74dd0dc5972e448bba7f68a
theorem rule_3ff04cf77446c5a3bf54ea68cbd910ebc3d74ec0ef19cc80c18a4253db85d950 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,6],[6,5,6]]⟩ := renews _ ⟨[0,5,5,6,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_3ff04cf77446c5a3bf54ea68cbd910ebc3d74ec0ef19cc80c18a4253db85d950
theorem rule_3ff09670680328fed6771406017980b00b6f96ab382dc384df83fac590fe7a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,9,5]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[9,9,5]]⟩ (by decide)
#print axioms rule_3ff09670680328fed6771406017980b00b6f96ab382dc384df83fac590fe7a26
theorem rule_3ff0c258654c99e94ba2107081a903eda579a65b4c611c95f7dc363e77640626 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[1,2,4],[1,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,2,2],[1,3,4]]⟩ (by decide)
#print axioms rule_3ff0c258654c99e94ba2107081a903eda579a65b4c611c95f7dc363e77640626
theorem rule_3ff180c426140276012e3998230b6894b7525346e14ce89b445b86c62738fedf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,2,4],[6,5,6]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_3ff180c426140276012e3998230b6894b7525346e14ce89b445b86c62738fedf
theorem rule_3ff32e86099d54b0ccf7b8853ff1228a9c28f3093e59ea17242c498b8cb0da82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,12,13,14,4],[12,2,11,11,9,4],[15,13,16,13,12,7]]⟩ := renews _ ⟨[0,15,13,16,13,12,7,7,12,13,14,4],[[12,2,11,11,9,4]]⟩ (by decide)
#print axioms rule_3ff32e86099d54b0ccf7b8853ff1228a9c28f3093e59ea17242c498b8cb0da82
def goal_3ff38a682f6de61185477e669c2ffc809c0f9ad86cd1275232346af7213b7ccb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,1,2],[6,5,3]]⟩
theorem rule_3ff40cdfbb9d2164c45f27d172f4dbb1dc5fb8a5f6e0fe72c1cb5a9f41de4a26 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_3ff40cdfbb9d2164c45f27d172f4dbb1dc5fb8a5f6e0fe72c1cb5a9f41de4a26
theorem rule_3ff45cf3be0ab3622b542a5206d49e5f805ef690f6fcd0809b85b6dfa76fb009 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_3ff45cf3be0ab3622b542a5206d49e5f805ef690f6fcd0809b85b6dfa76fb009
theorem rule_3ff47d115c56644d97e42b911c33e18cb523065fe5107815bb73449a634c1d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,1,9],[8,4,7,1],[8,6,7,9]]⟩ := renews _ ⟨[0,2,8,1,9,8,6,7],[[8,4,7,1]]⟩ (by decide)
#print axioms rule_3ff47d115c56644d97e42b911c33e18cb523065fe5107815bb73449a634c1d49
theorem rule_3ff483f83edc1f66670e37a920cba28384c4ac51c288c2348f8624dcec91db60 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,4,1],[4,6,2]]⟩ := renews _ ⟨[0,4,4,1,6,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_3ff483f83edc1f66670e37a920cba28384c4ac51c288c2348f8624dcec91db60
def goal_3ff488867c7d0ce3cf54266ca5908d4e3cbf19410f69456b172066e1f83b2b8a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_3ff497ca6908ade08fb710b5a26c49ed2c011ff2aeed8cf98922acda8327c10c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_3ff497ca6908ade08fb710b5a26c49ed2c011ff2aeed8cf98922acda8327c10c
def goal_3ff49927bd55ec486040283848f3008817504d005f1bf4b484a0fd387ae066ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,4,1],[3,6,6],[5,6,4]]⟩
theorem rule_3ff4de8d8cde59b8503f1aa302e2615666723d387975e325c6894486f81f9271 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,10,11,3,3],[10,10,11,11,12],[12,7,4,8,13]]⟩ := renews _ ⟨[0,10,10,11,11,12,7,4,8,13],[[6,10,11,3,3]]⟩ (by decide)
#print axioms rule_3ff4de8d8cde59b8503f1aa302e2615666723d387975e325c6894486f81f9271
theorem rule_3ff55cb6a0b9e6c32f746c03226031caf84a9e2643e0dfcf90761c4eefeb6650 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,1],[4,4,5],[6,3,6]]⟩ := renews _ ⟨[0,4,4,5,1,2],[[1,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_3ff55cb6a0b9e6c32f746c03226031caf84a9e2643e0dfcf90761c4eefeb6650
theorem rule_3ff57c9843931c5456b2e31a7a2f26298e75f603de257f3e3e200493bd0798ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,12,11],[3,13,14,1,6,10],[7,13,13,12,12,2]]⟩ := renews _ ⟨[0,7,13,13,12,12,2,2,3,9,12,11],[[3,13,14,1,6,10]]⟩ (by decide)
#print axioms rule_3ff57c9843931c5456b2e31a7a2f26298e75f603de257f3e3e200493bd0798ec
theorem rule_3ff60e236d91f86f9a93ae84fda822499068315649622e6b56e233f4cd5d69b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,7],[4,8,6,3],[8,3,4,2]]⟩ := renews _ ⟨[0,4,6,8,7,4,6,3],[[8,3,4,2]]⟩ (by decide)
#print axioms rule_3ff60e236d91f86f9a93ae84fda822499068315649622e6b56e233f4cd5d69b4
theorem rule_3ff6202f5f0689cd96e568d979bfce3d9b248813caa5960c2bae608ecf7c4b48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,6,7],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,6,7]]⟩ (by decide)
#print axioms rule_3ff6202f5f0689cd96e568d979bfce3d9b248813caa5960c2bae608ecf7c4b48
def goal_3ff6461d760e4f78469d9c926ec60cfc010dbb4b5677985edb5ad3d43fa55ac2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,8],[5,6,2],[6,1,6]]⟩
theorem rule_3ff647c4ec4ce403c4f80fa97bbe7bba92c6dd8d57cdf483b2c537f16a454d5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_3ff647c4ec4ce403c4f80fa97bbe7bba92c6dd8d57cdf483b2c537f16a454d5b
def goal_3ff671b92f6e91f3a66d804322eed248cd9bfb313add7b187af80a38e4357bb2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[3,4,7],[4,6,6]]⟩
theorem rule_3ff68bb25a6a9cc3aa906c82cf95c5076a9e27d5dab913febfc4e3e27f324b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[4,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[4,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_3ff68bb25a6a9cc3aa906c82cf95c5076a9e27d5dab913febfc4e3e27f324b73
def goal_3ff708806da69f0979644d5758d48af4839f4ccaaea5f9080759cb8a8b0d1846 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,6],[6,1,6]]⟩
theorem rule_3ff8849ef252be83ba3b50e02dba36fb929b231dacd1135ceacca0a4536aa917 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,4],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,1,5,4],[[2,2,3],[2,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_3ff8849ef252be83ba3b50e02dba36fb929b231dacd1135ceacca0a4536aa917
theorem rule_3ff8aa801347ce7eb5f0dbaa585f243cf18e5ebca1e6b28cec22df90f085522c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,7,7,11,1],[12,8,3,10,8],[12,8,5,9,9]]⟩ := renews _ ⟨[0,12,8,3,10,8,7,7,11,1],[[12,8,5,9,9]]⟩ (by decide)
#print axioms rule_3ff8aa801347ce7eb5f0dbaa585f243cf18e5ebca1e6b28cec22df90f085522c
def goal_3ff9172b22faebb381a8c50fb5ff210f53873ed48f0ec40f8bd92bd5835a3814 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[7,4,1]]⟩
def goal_3ff94fd4b26bf8d5824a1d39de24e024cae90274d5c6bc3a4fd2566d23faa9d3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[3,2,4],[5,6,1]]⟩
theorem rule_3ff993b2a6e482722335fc54eb02f85f4309b3d58ab5ec72d7aa384f019a7b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,1],[2,6,6],[3,6,5],[7,7,6]]⟩ := renews _ ⟨[0,2,6,6,7,7],[[1,6,7],[2,6,1],[3,6,5]]⟩ (by decide)
#print axioms rule_3ff993b2a6e482722335fc54eb02f85f4309b3d58ab5ec72d7aa384f019a7b95
theorem rule_3ff9f94fa40511e76f68b29fb89d1a0bd3460d6e882f55dfa0ca5f69a75c108b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,4],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,1],[[9,6,1,4]]⟩ (by decide)
#print axioms rule_3ff9f94fa40511e76f68b29fb89d1a0bd3460d6e882f55dfa0ca5f69a75c108b
theorem rule_3ffadcbf14bc3ff9de2d47344a4b987bedbe331b491814da9b5d5247018454aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[18,20,22,20,14,23,19],[21,24,21,3,21,21,20],[25,22,22,23,18,18,21]]⟩ := renews _ ⟨[0,21,24,3,21,21,20,9,19,9,19,11,20,25,22,22,23,18,18],[[8,19,8,19,4,19,20],[18,20,22,20,14,23,19]]⟩ (by decide)
#print axioms rule_3ffadcbf14bc3ff9de2d47344a4b987bedbe331b491814da9b5d5247018454aa
theorem rule_3ffb6920b4f6374b48cd98903095383f69f64867763f032479aeda0860a0a22e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,6],[13,14,13,3,15,2]]⟩ := renews _ ⟨[0,13,14,3,15,2,8,11,8,13,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_3ffb6920b4f6374b48cd98903095383f69f64867763f032479aeda0860a0a22e
theorem rule_3ffb694481be103c4606d0f07a9ef0f99cefe5599d9bf68a1c6b4ff29bd0c2f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,6],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,6],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_3ffb694481be103c4606d0f07a9ef0f99cefe5599d9bf68a1c6b4ff29bd0c2f6
theorem rule_3ffbb7ca5233c793a9db86710215dc23d3d7bc5cece23a271ddd21f87395e115 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,6],[9,6,8,4,9],[10,3,9,2,7]]⟩ := renews _ ⟨[0,10,3,9,2,7,9,7,6],[[9,6,8,4,9]]⟩ (by decide)
#print axioms rule_3ffbb7ca5233c793a9db86710215dc23d3d7bc5cece23a271ddd21f87395e115
theorem rule_3ffbbf62cbd7e7bc86fa2bb4f69e872f0f216712c99f9c8ae57b8cafcede336a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,5,10],[6,9,11,9,8],[12,2,13,2,13],[12,11,13,11,3]]⟩ := renews _ ⟨[0,12,11,13,11,3,6,9,9,8],[[2,7,10,5,10],[12,2,13,2,13]]⟩ (by decide)
#print axioms rule_3ffbbf62cbd7e7bc86fa2bb4f69e872f0f216712c99f9c8ae57b8cafcede336a
theorem rule_3ffbcbe5b4217f3c2c568d20c2c05c9a6329aa3b75f24444e171c2d0979d26a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,15,12,15,12,12]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,15,12,15,12,12]]⟩ (by decide)
#print axioms rule_3ffbcbe5b4217f3c2c568d20c2c05c9a6329aa3b75f24444e171c2d0979d26a5
def goal_3ffbe4626f15b3de1fce337f1a55a4d189b5dc664116a749d1a570d26702432c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,2,1],[1,2,3],[3,1,1]]⟩
theorem rule_3ffc27635720999c848e4505381320302fe3205c93bb1b8b40fbbcc156460cf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,11,12],[13,9,13,3,4],[13,13,9,1,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,1,6],[[6,9,6,9,10],[9,11,11,11,12]]⟩ (by decide)
#print axioms rule_3ffc27635720999c848e4505381320302fe3205c93bb1b8b40fbbcc156460cf7
theorem rule_3ffc5bdcf0849d93478f4a9f27c28ed06cd1a3b6355f0dd01b08f0e2747698c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,17,22,17,27,22],[28,23,29,29,17,15,18,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,28,23,29,29,17,15,18],[[9,22,9,22,4,22,22,23],[26,23,27,17,22,17,27,22]]⟩ (by decide)
#print axioms rule_3ffc5bdcf0849d93478f4a9f27c28ed06cd1a3b6355f0dd01b08f0e2747698c4
def goal_3ffd01b8d421cc88b4cca4d7bcfbe158c5ec652afee9504d58c899d3dd8bc91c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,1,5],[5,1,2],[6,3,3],[7,3,7]]⟩
def goal_3ffd577f3ed235b0a6f355c7f195789d140e199ed7d29c54521bd67d16530472 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,2],[3,4]]⟩
theorem rule_3ffd79e66a4204051f2d090e5284e8c44740ae960fb5643c6e72f8f2f0783be4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,4,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_3ffd79e66a4204051f2d090e5284e8c44740ae960fb5643c6e72f8f2f0783be4
def goal_3ffd80c6d3f12c89d5601105944ef7cc8644c80219bbf3e831cbb74ded7e2696 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,6,6],[7,8,4]]⟩
theorem rule_3ffdb274c39743b301e2fb1fc1e4211ba1d6c2af878e0866cfd6f5e92350b6c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,1,10,4,4],[11,10,10,8,12],[12,11,13,10,13]]⟩ := renews _ ⟨[0,11,10,10,8,12,11,13,10,13],[[2,1,10,4,4]]⟩ (by decide)
#print axioms rule_3ffdb274c39743b301e2fb1fc1e4211ba1d6c2af878e0866cfd6f5e92350b6c6
def goal_3ffe111ad494cdb363baab61bc9bf7a1d308ba65712d8188149b215fcf0b2a99 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,1],[4,1,1],[6,3,1]]⟩
def goal_3ffe361377a0e8cf9cb30200728c958126317374a5c863e2ec1326c388105d87 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,4],[4,3],[4,3]]⟩
theorem rule_3ffef0c320895a3c27b40862088687886ae15279ed28704c3294a5753c605831 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_3ffef0c320895a3c27b40862088687886ae15279ed28704c3294a5753c605831
theorem rule_3fff6109cfcde3d52833545539031d0bc63354e46aed21a49a138eabb16db69c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,10],[7,12,11,8,13,12],[12,14,12,3,9,5]]⟩ := renews _ ⟨[0,12,14,3,9,5,7,11,8,13,12],[[7,11,7,12,4,10]]⟩ (by decide)
#print axioms rule_3fff6109cfcde3d52833545539031d0bc63354e46aed21a49a138eabb16db69c
theorem rule_3fff9d105f1da3ddf43885eb19acd272bd3818159ecf6d36e0e10e9ea6a61404 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,12],[11,2,8,7,6],[12,12,10,4,1]]⟩ := renews _ ⟨[0,12,12,10,4,1,6,11,1,12],[[11,2,8,7,6]]⟩ (by decide)
#print axioms rule_3fff9d105f1da3ddf43885eb19acd272bd3818159ecf6d36e0e10e9ea6a61404
theorem rule_3fffca0d962f7d53ae73ec40c154d64003c41fd4c5310c3f9d32baa717eddf5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,9,12,9,1,12],[12,3,13,2,14,3],[13,9,12,13,3,9],[15,8,16,8,16,16]]⟩ := renews _ ⟨[0,13,9,12,13,3,9,12,3,2,14,3],[[9,9,12,9,1,12],[15,8,16,8,16,16]]⟩ (by decide)
#print axioms rule_3fffca0d962f7d53ae73ec40c154d64003c41fd4c5310c3f9d32baa717eddf5c
