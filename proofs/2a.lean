import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2a0006eccb7c26127039256732b6d66a1184f51b6fa0c750466814ed07d42d06 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,7,8],[3,9,10,7],[7,10,11,10],[11,4,9,3]]⟩ := renews _ ⟨[0,1,3,7,8,10,11,10],[[3,9,10,7],[11,4,9,3]]⟩ (by decide)
#print axioms rule_2a0006eccb7c26127039256732b6d66a1184f51b6fa0c750466814ed07d42d06
theorem rule_2a001c52be7356ed13ad13bfbb2b693217a6d682436e382043fea146283e0413 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_2a001c52be7356ed13ad13bfbb2b693217a6d682436e382043fea146283e0413
theorem rule_2a010c1b5ac19c47bfe2ba55af917fa9d0a1912874a4157bfc76e7b320817d29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[8,2,6]]⟩ (by decide)
#print axioms rule_2a010c1b5ac19c47bfe2ba55af917fa9d0a1912874a4157bfc76e7b320817d29
def goal_2a01351f9c89f4462b1cfc9ad33499c54a0f175564ff46b7c1324be86ffe4ba0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,7,1],[7,2,7]]⟩
theorem rule_2a014a369c2753312ae966905039b5f428513a78003a2bdd401cb9d9b5bce4f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,2,6],[7,8,5,6],[9,5,7,6]]⟩ := renews _ ⟨[0,7,8,5,6,9,7,6],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_2a014a369c2753312ae966905039b5f428513a78003a2bdd401cb9d9b5bce4f5
theorem rule_2a02253ebecc555779263bd1feba8dde3f5489afee722ffb46a1ca53f53141a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,7,5],[7,12,7,12,10,10],[11,12,11,3,13,14]]⟩ := renews _ ⟨[0,11,12,3,13,14,4,12,11,7,5],[[7,12,7,12,10,10]]⟩ (by decide)
#print axioms rule_2a02253ebecc555779263bd1feba8dde3f5489afee722ffb46a1ca53f53141a9
theorem rule_2a02c5c9b7e311851f44781951283635ed72fd4c72b8b338c727b3e6626bc557 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,12,7,11],[13,11,13,3,3,5],[14,13,4,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,3,5,14,4,8,11,10],[[9,11,9,12,7,11]]⟩ (by decide)
#print axioms rule_2a02c5c9b7e311851f44781951283635ed72fd4c72b8b338c727b3e6626bc557
theorem rule_2a02c608eec213897f990c7a2037440a1b118ab674f02d2c197035df5fed2254 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,12],[8,13,8,1,13],[11,10,8,4,2],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,12,12,12,8,6],[[8,13,8,1,13],[11,10,8,4,2]]⟩ (by decide)
#print axioms rule_2a02c608eec213897f990c7a2037440a1b118ab674f02d2c197035df5fed2254
theorem rule_2a032c747a86261d613844662615a0d9db2bb513d1a48bd95a57598d1d074fd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[4,4,4],[5,4,6]]⟩ := renews _ ⟨[0,4,4,4,3,2],[[5,4,6]]⟩ (by decide)
#print axioms rule_2a032c747a86261d613844662615a0d9db2bb513d1a48bd95a57598d1d074fd5
theorem rule_2a03458e3d3bd4238bf494cf2d95fddb162bc5d94f2b41ce154887172abe4a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,16],[16,17,15,17,11,15,16,17],[17,15,17,18,4,17,16,16]]⟩ := renews _ ⟨[0,17,15,18,4,17,16,16,16,15,17,11,15,16,17],[[9,15,9,15,15,4,15,16]]⟩ (by decide)
#print axioms rule_2a03458e3d3bd4238bf494cf2d95fddb162bc5d94f2b41ce154887172abe4a97
theorem rule_2a04818cecc6a6848e445c982a48f84628829524bd27effb37ef39c502ade4a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,3,1,6,3,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_2a04818cecc6a6848e445c982a48f84628829524bd27effb37ef39c502ade4a7
theorem rule_2a0653a959dfdf5035b4db00d3550345a8590ab717bf710cab13f51f4d3072dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,4,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_2a0653a959dfdf5035b4db00d3550345a8590ab717bf710cab13f51f4d3072dd
def goal_2a0658e7649e8edb44f8d4dfa54e922415b6471efc73bb8b57ded54e07e0c597 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,6,8],[7,2,4,8],[8,4,4,8]]⟩
def goal_2a068dfcf2dd95e6ad26b38c46b0f400fd3ec9725171fb34a2ee19ba745eb370 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[7,7,2],[8,9,5],[10,9,10]]⟩
def goal_2a06af417bf5aa51aa79f06046b5f76853efe8e4a88f7f8fe3dc0b748e816640 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,6,2],[5,3,6],[6,1,4]]⟩
theorem rule_2a06faede333fecbed460e96bbf5a1d9aabd4cefd001ac62f9acca1f7218f2f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,13],[12,13,12,3,3,14]]⟩ := renews _ ⟨[0,12,13,3,3,14,7,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2a06faede333fecbed460e96bbf5a1d9aabd4cefd001ac62f9acca1f7218f2f0
theorem rule_2a070afc39bf4a944677613ccc40c0dc439bc093cc63d7d0b9a0525b5c8f00f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,4,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,4,2]]⟩ (by decide)
#print axioms rule_2a070afc39bf4a944677613ccc40c0dc439bc093cc63d7d0b9a0525b5c8f00f5
theorem rule_2a0738eead11e149d7816be9ff845caf582f5a5cd333aee6552e610bcb46e222 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,13,10,10],[12,14,2,8,12,3],[14,7,5,3,9,8]]⟩ := renews _ ⟨[0,12,14,2,8,12,3,7,5,3,9,8],[[12,4,8,13,10,10]]⟩ (by decide)
#print axioms rule_2a0738eead11e149d7816be9ff845caf582f5a5cd333aee6552e610bcb46e222
theorem rule_2a077cf89e4eb9b113cb14da033c3d57e96436e92eb284fc854638b34450a4d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,7,6],[8,5,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,5,8,9,9,9,1],[[3,2,7,6]]⟩ (by decide)
#print axioms rule_2a077cf89e4eb9b113cb14da033c3d57e96436e92eb284fc854638b34450a4d9
theorem rule_2a0788897bce19b22e4984e723b9a63b5a792b2e1ec58c903595b5d06f644f1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2a0788897bce19b22e4984e723b9a63b5a792b2e1ec58c903595b5d06f644f1c
theorem rule_2a07c2953b23f6e2e5a90b2cb9126006b706183409a9cfa36b6baa30fc4ff6b3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2a07c2953b23f6e2e5a90b2cb9126006b706183409a9cfa36b6baa30fc4ff6b3
theorem rule_2a0883e4ff16f44961498d252dd6844d70203eb82b9970d263f25b5b9c8bf068 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,17,12,6,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,17,12,6,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_2a0883e4ff16f44961498d252dd6844d70203eb82b9970d263f25b5b9c8bf068
theorem rule_2a088c981b1b3feab8f2e306b4a6c0e52ac8a18bb8ad49a50b18689745c8a424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,10,8],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,13,10,8],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_2a088c981b1b3feab8f2e306b4a6c0e52ac8a18bb8ad49a50b18689745c8a424
def goal_2a08ab1b1992a7e65afc1ab84501ee722ade0d44e629dbe853302454ef9b5302 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,5],[6,4],[7,4]]⟩
theorem rule_2a08e83c0de33a4683fdc0a57f4bc7a5e52fb882ba3266f2b1c35881a7e6b9fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,1],[6,4,2],[7,2,7],[7,4,7]]⟩ := renews _ ⟨[0,7,2,7,7,4],[[1,4,6],[2,7,1],[6,4,2]]⟩ (by decide)
#print axioms rule_2a08e83c0de33a4683fdc0a57f4bc7a5e52fb882ba3266f2b1c35881a7e6b9fa
def goal_2a09030d9ac362bdab5f2edce55aa2160382cf9fca700797a6b695d1c1593d70 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,4,3],[5,4,6],[6,5,5]]⟩
theorem rule_2a09a581711a27e5e6ed776d7164022547655bd6593ca187c020ff712c462461 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_2a09a581711a27e5e6ed776d7164022547655bd6593ca187c020ff712c462461
theorem rule_2a09b6fab80b43b221bf1404e5d97fa4061560a25b7711823ce638aeac1b7291 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,5,8,5],[8,10,11,3,8],[8,11,7,2,2]]⟩ := renews _ ⟨[0,8,10,11,3,8,8,7,2,2],[[3,10,5,8,5]]⟩ (by decide)
#print axioms rule_2a09b6fab80b43b221bf1404e5d97fa4061560a25b7711823ce638aeac1b7291
theorem rule_2a0aba6f202a71b0ed7b605ce952dda980f4d196202f78d36d70f88e68261859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,11,6,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,11,6,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2a0aba6f202a71b0ed7b605ce952dda980f4d196202f78d36d70f88e68261859
def goal_2a0ae66e663399bb8de0089183dea7e1dcf81e752129b2bc9ea1b37b19daabb4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[5,2,4],[6,2,7],[8,6,9]]⟩
theorem rule_2a0af13e7f2f2f4ee58287a4a56556b22e43b1ed97ec9fd9e374ff6c74de3844 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,12,2,5,13,11],[14,13,4,15,2,12],[14,13,5,2,9,9]]⟩ := renews _ ⟨[0,14,13,4,15,2,12,11,2,5,13,11],[[14,13,5,2,9,9]]⟩ (by decide)
#print axioms rule_2a0af13e7f2f2f4ee58287a4a56556b22e43b1ed97ec9fd9e374ff6c74de3844
def goal_2a0b4a411c66d60d73a0e1d2956351cb7b685ecf7e8f136ff837f241fee21a79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,4,2]]⟩
theorem rule_2a0c0c8a723ab2c10a22fed817164ec3bd38f73f852f709c58366b006a9b6918 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,1],[6,10,5,4],[10,8,1,10]]⟩ := renews _ ⟨[0,6,10,5,4,8,1,10],[[1,8,1,8],[3,9,3,1]]⟩ (by decide)
#print axioms rule_2a0c0c8a723ab2c10a22fed817164ec3bd38f73f852f709c58366b006a9b6918
theorem rule_2a0c2917a349ce6e1ce201ded732c6ff96446ac5805da75686b2fd635cd10f70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[18,18,16,8,9,17],[19,17,20,16,21,16],[19,17,20,22,6,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,18,16,8,9,17,19,17,20,22,6],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_2a0c2917a349ce6e1ce201ded732c6ff96446ac5805da75686b2fd635cd10f70
def goal_2a0d1b8d62be677d85919853f324090ff6cadd2369f4412c996fa311056729fb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[5,4,6],[7,6,3]]⟩
theorem rule_2a0d56079f20e9a1adc562f19c48c5a00f72ca8e52d74c6b5ef5eeb10a86276a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,14],[14,15,14,14,4,11,14]]⟩ := renews _ ⟨[0,14,15,14,4,11,14,8,13,14,10,15,14],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_2a0d56079f20e9a1adc562f19c48c5a00f72ca8e52d74c6b5ef5eeb10a86276a
theorem rule_2a0f0f2b4638e07dbd504b5f0dd00acb2f04be45522af08f3ee3b0a0bb196151 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,5],[4,7,3],[5,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,3],[5,3,6]]⟩ (by decide)
#print axioms rule_2a0f0f2b4638e07dbd504b5f0dd00acb2f04be45522af08f3ee3b0a0bb196151
def goal_2a0f359fd2429e24f3db420e5e035b0df86f6092be61b3df3bbad391cf7e09d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,6,5],[6,3,7],[6,6,3]]⟩
theorem rule_2a0fc1589c50db5d45c3c3a0d08d9cea999df8fbc05850bc2fd62dc457502249 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,7,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,7,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2a0fc1589c50db5d45c3c3a0d08d9cea999df8fbc05850bc2fd62dc457502249
theorem rule_2a1054b69a64962e046594b6e2e22489e8477fd95532f9135bc208f83d8b20e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,7],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,3],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_2a1054b69a64962e046594b6e2e22489e8477fd95532f9135bc208f83d8b20e4
theorem rule_2a1059579dc315e28f5f00dd3a3836dd75b3021cb876f0a3718ae6a4729eea4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,2,4],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2,4],[[1,2,1]]⟩ (by decide)
#print axioms rule_2a1059579dc315e28f5f00dd3a3836dd75b3021cb876f0a3718ae6a4729eea4d
theorem rule_2a108cc5772668181d9595f206ec517d484d8d497d8598b601a2291e520e9a73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_2a108cc5772668181d9595f206ec517d484d8d497d8598b601a2291e520e9a73
theorem rule_2a10ad952e39a094545c1010562cfca9601a6fea0f36273dd99b972774c4ebc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_2a10ad952e39a094545c1010562cfca9601a6fea0f36273dd99b972774c4ebc6
theorem rule_2a10b8c0994c42e3642bb28935771ee7b3e0471dc60180c30f759a6e173c9df7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,2],[6,1,7],[6,6,2],[7,7,1]]⟩ := renews _ ⟨[0,6,6,2,1,7],[[5,5,2],[7,7,1]]⟩ (by decide)
#print axioms rule_2a10b8c0994c42e3642bb28935771ee7b3e0471dc60180c30f759a6e173c9df7
theorem rule_2a10da4b0481fac1a3f60a50d620685dea23861c5942726e0d5761d24914c1c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,3],[8,9,1,10],[10,6,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,6,8,7],[[8,3,1,3]]⟩ (by decide)
#print axioms rule_2a10da4b0481fac1a3f60a50d620685dea23861c5942726e0d5761d24914c1c1
def goal_2a112df6b5d60fb5ee13b255d1fa8e52bc33fd9e2fc6345cd42591269b590677 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[7,1,3],[8,9,2]]⟩
theorem rule_2a11587f29c9a990212c6fbfad882fb238ad18e297a712c040fd8f97206ffa9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,18,15,10,9,9,10,13],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,9,9,10,13],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_2a11587f29c9a990212c6fbfad882fb238ad18e297a712c040fd8f97206ffa9f
theorem rule_2a1179bf990bb379d43143cb6fdb314cc3d2e145a3da8fcd3d09d09cc666220f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_2a1179bf990bb379d43143cb6fdb314cc3d2e145a3da8fcd3d09d09cc666220f
theorem rule_2a11a9d8b384572e850d6d03a1e5ebef67a5ed9426ab0c717fae733a17374142 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_2a11a9d8b384572e850d6d03a1e5ebef67a5ed9426ab0c717fae733a17374142
def goal_2a11af8e3057d4be1120c21c05acfc08316ff140d1e09440bfe0afd3c0637a47 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,6,3]],[[3,5,4],[4,1,3],[7,1,3],[7,2,8],[8,3,5]]⟩
theorem rule_2a11e4b13ba21ff88c3f8331102623d95f3412f15304ba377553718e51bd0c2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,6,6,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2a11e4b13ba21ff88c3f8331102623d95f3412f15304ba377553718e51bd0c2e
theorem rule_2a12474137af78a5f28e9ea334b0b093de214918323af2ef5609cd8264820b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,1,9],[8,6,7,2],[9,10,10,1]]⟩ := renews _ ⟨[0,8,5,1,9,10,10,1],[[8,6,7,2]]⟩ (by decide)
#print axioms rule_2a12474137af78a5f28e9ea334b0b093de214918323af2ef5609cd8264820b8a
theorem rule_2a1363e9bf33b3d902f61a686382d40150b32306b7df977c810d1501dcdcfa73 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[3,1,1],[4,4,2],[4,5,2]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,1,1],[4,5,2]]⟩ (by decide)
#print axioms rule_2a1363e9bf33b3d902f61a686382d40150b32306b7df977c810d1501dcdcfa73
theorem rule_2a13918417f8eb79f08b0900f020abe18156783a80cd985254848a6a4c962c05 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,1,6],[3,5,2],[6,6,4]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[1,6,6],[6,6,4]]⟩ (by decide)
#print axioms rule_2a13918417f8eb79f08b0900f020abe18156783a80cd985254848a6a4c962c05
def goal_2a141ef0049c63a8c5eaac2ae9141be7a56cc5c294917b86db7f1f6ffbd6fd20 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[2,1,5],[6,5,7],[8,8,6]]⟩
theorem rule_2a1424c1885fa0c05b1929eb6f21a0bb08bcd2d6d33c76e413a320c4778e2aa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,18,15,1,18,12,9,9],[18,15,18,3,4,5,19,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,19,7,9,15,1,18,12,9,9],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_2a1424c1885fa0c05b1929eb6f21a0bb08bcd2d6d33c76e413a320c4778e2aa2
theorem rule_2a14e9a69ca6e0c8d13540fa01186f499273c8012690950530b517d40d3af23f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_2a14e9a69ca6e0c8d13540fa01186f499273c8012690950530b517d40d3af23f
def goal_2a15e7fced7fc8ebd96a4eeef6ce05003e780d3a45b5965174a3e40a0f11f47d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,3,2],[6,6,5]]⟩
theorem rule_2a1656d66395118a5b815199960435b88f6f458cafec164123814b94c58167b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,1],[6,7,2],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,6,1],[[3,6,5],[6,7,2]]⟩ (by decide)
#print axioms rule_2a1656d66395118a5b815199960435b88f6f458cafec164123814b94c58167b2
theorem rule_2a16b0564908f5c66fca6915c89ef112086ade269d6619fa89d7567f89b12221 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[8,3,6]]⟩ := renews _ ⟨[0,4,7,8,3,6],[[1,2,6],[5,7,9]]⟩ (by decide)
#print axioms rule_2a16b0564908f5c66fca6915c89ef112086ade269d6619fa89d7567f89b12221
def goal_2a16eb093e21689df00168dec2cf7d3aa94c45272c14b59c91ea7906f21481f4 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,1,5]],[[1,2,4],[2,3,6],[4,5,6],[5,6,6]]⟩
def goal_2a172e6b55d02833a74c5376092baf5deb9cf0c32a580d69ba8f7a5dabb30750 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4]]⟩
theorem rule_2a178760b5d7587fb2d301fcfd2457e3339c7e67b9bf3a8d10f43c58179b7d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2a178760b5d7587fb2d301fcfd2457e3339c7e67b9bf3a8d10f43c58179b7d87
theorem rule_2a17b001e7e0d2e2ed2dd9422bbd5eb9ca0bad0962332717e3250746fb4c5a40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,5],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_2a17b001e7e0d2e2ed2dd9422bbd5eb9ca0bad0962332717e3250746fb4c5a40
def goal_2a182e889327d0768be116b6de061729ff7647e651e509e18c65549aa62a2a0a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[4,6,3],[5,7,8]]⟩
theorem rule_2a185771e7ee09630ad7865e3eb3ed672ac9b69ce564c163de406c53b21dcdb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[6,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_2a185771e7ee09630ad7865e3eb3ed672ac9b69ce564c163de406c53b21dcdb3
def goal_2a18a79937850627db8cad2523a32dfb9423e228c001f2e972f06eb3f96b8b97 : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,1]],[[2,4,3],[5,6,4],[6,5,5],[6,5,5],[7,4,3]]⟩
theorem rule_2a18b6782c1e5c91d037d58cb67e69e642d9d2535c871a88bbd87a52bf17c37b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,3,5],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2a18b6782c1e5c91d037d58cb67e69e642d9d2535c871a88bbd87a52bf17c37b
theorem rule_2a1901acc40e40b7244b2636a301ac8dca5114f9700824803619ce938aba9ebc : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_2a1901acc40e40b7244b2636a301ac8dca5114f9700824803619ce938aba9ebc
theorem rule_2a198018e67b9574859b17acc7207c731bde27a5b0459b22325b125fd9ead28e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,3],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,2,6],[[2,5,6],[7,3,3]]⟩ (by decide)
#print axioms rule_2a198018e67b9574859b17acc7207c731bde27a5b0459b22325b125fd9ead28e
def goal_2a199620f20833dc639c569b49dc9ce3a5be51e65e7c7ef534b8881b44707fb2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,2]]⟩
def goal_2a1a0d53fc24cca1047b8fe32d0ffc253550b4d5598f889ae8d2242472b9e2ee : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,5,4],[4,1,5],[5,6,2]]⟩
theorem rule_2a1b4254c143fd858995c0a22398ced2ca24b35697ba27da0140f94d8761b1b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[12,18,18,18,19,19,12,2],[16,20,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,20,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[12,18,18,18,19,19,12,2]]⟩ (by decide)
#print axioms rule_2a1b4254c143fd858995c0a22398ced2ca24b35697ba27da0140f94d8761b1b5
theorem rule_2a1c3b69104d923ffacaf06329b5c3b33b8519909f2f7812efeb343712076fc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,2,8,9],[9,1,9,5,4],[9,4,10,7,11]]⟩ := renews _ ⟨[0,9,1,9,5,4,10,7,11],[[4,2,2,8,9]]⟩ (by decide)
#print axioms rule_2a1c3b69104d923ffacaf06329b5c3b33b8519909f2f7812efeb343712076fc8
theorem rule_2a1c59db7fc71088e336e590227816bca27f9e00203dbdae1582c12074d62243 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2a1c59db7fc71088e336e590227816bca27f9e00203dbdae1582c12074d62243
def goal_2a1caeb3f7f4d54f28240d1114f68de159dbcc6f4c6359fa66e5253a5c367396 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,3],[5,1]]⟩
def goal_2a1cdfcd7f857db8d98273e031080186a7c9a4f80fdee5aadd00221bc233be03 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,3],[3,2,2]]⟩
theorem rule_2a1d2e3c71f1ee128fe0836215c7a05aca0e07cf89169f3cf443c4c8ffa732b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,9,6,10],[11,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,2,9,6,10],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_2a1d2e3c71f1ee128fe0836215c7a05aca0e07cf89169f3cf443c4c8ffa732b7
def goal_2a1d3d9b5cded58c875995019b75f18e6c67a90b1751792af99ce95c447c081c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,1],[4,3]]⟩
theorem rule_2a1dd2258e84f7984f5cbdf40e4d09bd944ca369199ad3b73bb4ebc1a4053802 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,7,5],[8,2,2]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[8,2,2]]⟩ (by decide)
#print axioms rule_2a1dd2258e84f7984f5cbdf40e4d09bd944ca369199ad3b73bb4ebc1a4053802
theorem rule_2a1e216cb4a78e0edeccda6fc7d518c387bca6a291e8415217bec88f49da47c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,11,15,12,11],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,11,15,12,11]]⟩ (by decide)
#print axioms rule_2a1e216cb4a78e0edeccda6fc7d518c387bca6a291e8415217bec88f49da47c2
def goal_2a1e24b19dde47f11e01bfe5c736c2b20454745eee38ab19acce8c1a01ce32f4 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,3],[2,2,3],[2,4,1],[4,3,3]]⟩
theorem rule_2a1e360e157177f8b2af3f7239ffcd781cb9e3221158d9cac8fb93a08312fbd2 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_2a1e360e157177f8b2af3f7239ffcd781cb9e3221158d9cac8fb93a08312fbd2
def goal_2a1e4909543ecf318d30d72b6fda97f455dc558ebc73f1e2c9cbd03fe9964e82 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,3],[4,5],[5,2]]⟩
def goal_2a1e5b69de0e79a95a013227f709efc736777f1121ca361107f1a923e37e2fe6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[4,6,3],[7,6,3]]⟩
theorem rule_2a1e706dedfaf23e068851cf7e6aa2e9b62bad6dff3aa07ef5a1b92ae72befde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,7,5,8,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_2a1e706dedfaf23e068851cf7e6aa2e9b62bad6dff3aa07ef5a1b92ae72befde
theorem rule_2a1e825e0355962fffa44196439badb5885a594b609f2cdb9295c9bd4a5dc7e6 : ¬ Universal ⟨[[1,2,1],[2,1,2]],[[3,1,4],[3,5,6],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_2a1e825e0355962fffa44196439badb5885a594b609f2cdb9295c9bd4a5dc7e6
theorem rule_2a1eaefdd5c3a52a3ad96801dbf7180678aa2f00b3bcfd5f674e38102654939e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,7,6,2],[10,11,7,1,8],[11,12,13,13,13]]⟩ := renews _ ⟨[0,10,11,7,1,8,12,13,13,13],[[3,5,7,6,2]]⟩ (by decide)
#print axioms rule_2a1eaefdd5c3a52a3ad96801dbf7180678aa2f00b3bcfd5f674e38102654939e
theorem rule_2a1ec4d3244020de0f0da6341e714ecfe544de3e9e3b849521dbbe13ef8c5059 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,1,7,10,6],[8,11,10,3,12],[11,13,11,9,11]]⟩ := renews _ ⟨[0,11,13,11,9,11,8,10,3,12],[[4,1,7,10,6]]⟩ (by decide)
#print axioms rule_2a1ec4d3244020de0f0da6341e714ecfe544de3e9e3b849521dbbe13ef8c5059
theorem rule_2a1f044dfc16cd512e586c6c911a5b8a6c100a3b01be5ab6a70eb3c6bbac50d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[8,15,13,9,4,4,9],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,4,4,9],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_2a1f044dfc16cd512e586c6c911a5b8a6c100a3b01be5ab6a70eb3c6bbac50d3
theorem rule_2a1f04ee8c791c007bac066b35680feac10faa4d0d7811ad673169e77b475d0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,7,1,6],[6,3,7,1],[7,2,5,7],[8,5,1,2]]⟩ := renews _ ⟨[0,6,3,7,1,1,6],[[7,2,5,7],[8,5,1,2]]⟩ (by decide)
#print axioms rule_2a1f04ee8c791c007bac066b35680feac10faa4d0d7811ad673169e77b475d0d
def goal_2a1f442ae7dbd00c958f9e9ba9ef601a5678583cb1d658a0ecebc14e1258ce7f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_2a1f534eef11d566832ecd6ed27ac46696bd0d6cb12f6ea07bdf00f0e03481fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,16,18,3,4,5,6,7],[19,18,15,10,11,12,13,6]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,19,15,10,11,12,13,6],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_2a1f534eef11d566832ecd6ed27ac46696bd0d6cb12f6ea07bdf00f0e03481fd
theorem rule_2a1f9ba6888482b3ea7447c08cf4912466b145e726a03f9a3bea414aed653df6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[2,7,10,6],[6,2,11,2],[8,10,8,2]]⟩ := renews _ ⟨[0,2,7,10,6,8,8,2],[[2,4,8,9],[6,2,11,2]]⟩ (by decide)
#print axioms rule_2a1f9ba6888482b3ea7447c08cf4912466b145e726a03f9a3bea414aed653df6
theorem rule_2a1fe640e86b69680f9c2345c5283e22e32453fe2277da5900e904de49c7061f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,16,17,17],[9,18,15,10,3,12,13,14],[18,15,18,3,4,5,18,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,18,7,9,15,10,3,12,13,14],[[9,15,9,15,3,16,17,17]]⟩ (by decide)
#print axioms rule_2a1fe640e86b69680f9c2345c5283e22e32453fe2277da5900e904de49c7061f
def goal_2a1ffc124123a7f5ac78211e5c5bef5783ad8adf8767789efce679744649da73 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[4,1]]⟩
theorem rule_2a204ce302eec3e97b66091a93fbe9e96dfaf36028788917692dba5bdd07243c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,5,4],[6,4,7]]⟩ := renews _ ⟨[0,6,4,7,5,4],[[3,1,3]]⟩ (by decide)
#print axioms rule_2a204ce302eec3e97b66091a93fbe9e96dfaf36028788917692dba5bdd07243c
theorem rule_2a20e0ac45890195e40217ee5e0abc18aeceb9474135ec9be884fce7649dec7a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,5,2,7],[3,6,1,4],[8,7,2,9],[10,10,7,8]]⟩ := renews _ ⟨[0,10,10,7,8,2,9],[[3,5,2,7],[3,6,1,4]]⟩ (by decide)
#print axioms rule_2a20e0ac45890195e40217ee5e0abc18aeceb9474135ec9be884fce7649dec7a
def goal_2a2111b95eedb43889c81b9b6731785726c731cbde6c555e2e9eb52d51d8d182 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[3,4]]⟩
theorem rule_2a2111dc7d727dc0a53654d1fd6119aa394a7167fe79166e183d7f61baff1fb8 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[3,1,1],[3,1,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2a2111dc7d727dc0a53654d1fd6119aa394a7167fe79166e183d7f61baff1fb8
theorem rule_2a21c691cf9ecb0501e060dd5b802c94f0a17a8a2cc4ccc24571a2c66f08fd87 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[5,7,8],[7,6,8],[9,5,10]]⟩ := decreases _ (by decide)
#print axioms rule_2a21c691cf9ecb0501e060dd5b802c94f0a17a8a2cc4ccc24571a2c66f08fd87
def goal_2a21c8555c9429c8d2c1a7e07d1c5bd71727c32615c03ab60bd205f32f0f16b8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_2a21f3e9184d01aef67031e95aefd96478d0082859ccdc019b79a5df83c6e2fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[9,10,4,2],[11,10,10,8]]⟩ := renews _ ⟨[0,11,10,10,8,4,3,7],[[9,10,4,2]]⟩ (by decide)
#print axioms rule_2a21f3e9184d01aef67031e95aefd96478d0082859ccdc019b79a5df83c6e2fc
theorem rule_2a227b58c514f6748f7b58781b20fe989766cf3e8b4598a4c7e5a35ee59ca2d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,7,8],[8,4,5]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[8,4,5]]⟩ (by decide)
#print axioms rule_2a227b58c514f6748f7b58781b20fe989766cf3e8b4598a4c7e5a35ee59ca2d6
def goal_2a229e8a9cbb17d690c7927b73b86c9e4eeb920cc4c8ce01e0d6ea468f5c126d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,2,3],[2,5,3],[3,1,3]]⟩
theorem rule_2a232f471bae55866dbdfbc73e9b9c28c883e6cf86b05b56d2094f8ecf2f7ac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[4,12,2,13,12,11],[8,8,8,8,6,6],[14,3,13,12,15,12]]⟩ := renews _ ⟨[0,4,12,2,13,12,11,14,3,13,15,12],[[8,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_2a232f471bae55866dbdfbc73e9b9c28c883e6cf86b05b56d2094f8ecf2f7ac2
theorem rule_2a2343b3db31599ec87c4857e97c02b939f2ae57251bd9a23ab40e8dc9716db2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,8],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,4,8]]⟩ (by decide)
#print axioms rule_2a2343b3db31599ec87c4857e97c02b939f2ae57251bd9a23ab40e8dc9716db2
def goal_2a235fe539d3976a71ff7eab11de7223240cf66137730869ffbeb0d16234b615 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[2,4,1],[3,1,1],[3,4,3],[4,2,2]]⟩
theorem rule_2a23fe3e96fb8cd8f4a0eb75e8c15c6d3625c534ce7fa66a06e7ddc573d776a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2a23fe3e96fb8cd8f4a0eb75e8c15c6d3625c534ce7fa66a06e7ddc573d776a4
def goal_2a2404d5964e0c642df508e04e061dd0694cb4b8b5845944252a6ef503c63e94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,7,1],[5,3,5],[6,3,3]]⟩
theorem rule_2a2477aec8c4af5706582908cc595a0891e53cd638c3cf136b08f1b3859a1445 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[9,10,10,7],[11,8,1,10]]⟩ := renews _ ⟨[0,11,8,1,10,9,10,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_2a2477aec8c4af5706582908cc595a0891e53cd638c3cf136b08f1b3859a1445
theorem rule_2a268e69ec1509a82f509309af0aaf93493f032d3c4f28dde21a62280203405f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,5,6],[6,1,6],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,1,5,5,4,6],[[6,1,6],[7,4,5],[7,6,4]]⟩ (by decide)
#print axioms rule_2a268e69ec1509a82f509309af0aaf93493f032d3c4f28dde21a62280203405f
def goal_2a274d40bb3c5e835aac2e18dc0508b64d507813843daaca2e38d715d8133142 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[4,1,3],[5,2,2]]⟩
def goal_2a27cf04d1d95847faf588a0d88bdee0970bc6c07469b6320b80e89fdf2b0f90 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,3,3],[3,1,4],[3,3,2]]⟩
theorem rule_2a28194e4633e67ac96a71f275813ba70d4fd4a1ef9d10ebd13aabbf8a3b4238 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,8,12,13,4,2],[12,14,14,12,4,6],[14,13,14,11,11,9]]⟩ := renews _ ⟨[0,12,14,14,12,4,6,9,8,13,4,2],[[14,13,14,11,11,9]]⟩ (by decide)
#print axioms rule_2a28194e4633e67ac96a71f275813ba70d4fd4a1ef9d10ebd13aabbf8a3b4238
theorem rule_2a282fcb98145391d27f1a6a83e2635daffda0abe59e28d21aa8975efd72a1a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,7,6,2,8],[10,1,11,12,13],[11,2,10,13,14]]⟩ := renews _ ⟨[0,10,1,11,12,13,11,2,10,14],[[9,7,6,2,8]]⟩ (by decide)
#print axioms rule_2a282fcb98145391d27f1a6a83e2635daffda0abe59e28d21aa8975efd72a1a2
def goal_2a2842268e1833a8f9e1538debc11e1ba88ce8435fd5ebbef6e25528b0ca9e2d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_2a2878754ec9f1a5e9e926663cb5130cb0e55313f96b8e0a0c42521a9b2ee98b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,9],[11,7,10,8,12],[11,12,8,4,2]]⟩ := renews _ ⟨[0,11,7,10,8,12,1,5,6,9],[[11,12,8,4,2]]⟩ (by decide)
#print axioms rule_2a2878754ec9f1a5e9e926663cb5130cb0e55313f96b8e0a0c42521a9b2ee98b
theorem rule_2a2933586c4509c1f6fd77f771ac7501440ca3d160c795d9a38e8cb2d871c51b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,13,10,12],[14,8,2,7,12,5],[14,12,2,11,13,6]]⟩ := renews _ ⟨[0,14,12,2,11,13,6,7,1,13,10,12],[[14,8,2,7,12,5]]⟩ (by decide)
#print axioms rule_2a2933586c4509c1f6fd77f771ac7501440ca3d160c795d9a38e8cb2d871c51b
theorem rule_2a297029faaeb5b32575b2fe998c5d260f899ed35d07397a54bf882557bdfc71 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[2,1,3],[4,6,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[2,1,3],[4,6,1],[5,3,5]]⟩ (by decide)
#print axioms rule_2a297029faaeb5b32575b2fe998c5d260f899ed35d07397a54bf882557bdfc71
def goal_2a2998e6f33181a607341128117ffd8214c156341e617a495e8c7e3ac31384f1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4]]⟩
theorem rule_2a2a115c8ad3accad9aaefdd30ac6a79a7f43e59166008aff2410c14dcd66206 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7]]⟩ (by decide)
#print axioms rule_2a2a115c8ad3accad9aaefdd30ac6a79a7f43e59166008aff2410c14dcd66206
theorem rule_2a2a875b041cc5c22aece2c1ac7b880e1a70ed04ab5f08518896d0f4a2f77e6a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,11],[11,3,6,5,13,4]]⟩ := renews _ ⟨[0,11,1,4,3,12,11,6,5,13,4],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_2a2a875b041cc5c22aece2c1ac7b880e1a70ed04ab5f08518896d0f4a2f77e6a
theorem rule_2a2a9fe6decaefecaabbd2018da5a750551501caca2579d411f0db27d871beeb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_2a2a9fe6decaefecaabbd2018da5a750551501caca2579d411f0db27d871beeb
theorem rule_2a2ad3eacfbe48326d4024e48d65c7c7073cd451e79803b4e6c23dfccf90d967 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,3,4],[7,10,7,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,6,1],[[1,8,3,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_2a2ad3eacfbe48326d4024e48d65c7c7073cd451e79803b4e6c23dfccf90d967
theorem rule_2a2bdf9e273a4bd4d479e136508538e4fde595bb4e5f867f542fa45ef8024182 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1],[8,7,2]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[8,7,2]]⟩ (by decide)
#print axioms rule_2a2bdf9e273a4bd4d479e136508538e4fde595bb4e5f867f542fa45ef8024182
def goal_2a2d21e3e3863541f9901ccc4b8b22f8536a3eec784bacccf2840da1cf7ec17d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[4,2],[4,2]]⟩
theorem rule_2a2d28012b42b4c3035ff31c6fac56f184d023c5e5791918c58daaa5e9fd4e8b : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,13,13],[13,15,14,13,15,11,12],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,15,13,13],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_2a2d28012b42b4c3035ff31c6fac56f184d023c5e5791918c58daaa5e9fd4e8b
def goal_2a2d59dcb5fdea4f5b6bfcb7d30aae6b3c6f6c02fe0c70b451e29873df9771a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,3,5]]⟩
theorem rule_2a2d7f11557b4a07b585c36c0e34e830be29ac143fed1edb3184bf71990fc284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,11,11]]⟩ := renews _ ⟨[0,15,17,3,15,11,11,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2a2d7f11557b4a07b585c36c0e34e830be29ac143fed1edb3184bf71990fc284
theorem rule_2a2d9c622036a11367c5d9c1368eb8419880900a225b4cd5ce7b65f58f7ea96d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2a2d9c622036a11367c5d9c1368eb8419880900a225b4cd5ce7b65f58f7ea96d
theorem rule_2a2ddf606ace3edd7c15ea1618cca28293a0b6bd6cbf7bc5dcaa9d2557d158eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[18,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_2a2ddf606ace3edd7c15ea1618cca28293a0b6bd6cbf7bc5dcaa9d2557d158eb
theorem rule_2a2e475761ccf9df0c77652e2f566e6722e4f5dfc54e9875de7b9f58b9f614cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,15,20,20,19,19],[24,20,25,21,17,15,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,20,25,21,17,15],[[8,19,8,3,19,3,20],[24,20,15,20,20,19,19]]⟩ (by decide)
#print axioms rule_2a2e475761ccf9df0c77652e2f566e6722e4f5dfc54e9875de7b9f58b9f614cd
theorem rule_2a2e4f4bb8c07f78e8bcf45fa5ac41e6f5aee160dacb95f30840736966528aed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_2a2e4f4bb8c07f78e8bcf45fa5ac41e6f5aee160dacb95f30840736966528aed
theorem rule_2a2e753b831ba30ebc9e70e66852dba64eecb298cf0e6871c034ae0c387fd3ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_2a2e753b831ba30ebc9e70e66852dba64eecb298cf0e6871c034ae0c387fd3ea
theorem rule_2a2ea9a7f4f4239f1ad26274f284c249a84b591f7bb650d34f0e35559a1ab545 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,9,12,7],[4,12,12,8,14,2],[15,13,8,11,11,6]]⟩ := renews _ ⟨[0,1,12,13,9,12,7,4,12,8,14,2],[[15,13,8,11,11,6]]⟩ (by decide)
#print axioms rule_2a2ea9a7f4f4239f1ad26274f284c249a84b591f7bb650d34f0e35559a1ab545
theorem rule_2a2eba016fa22e3a70f93ebd492187caf3b45faab66ae3ad2171a76cd679a652 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2a2eba016fa22e3a70f93ebd492187caf3b45faab66ae3ad2171a76cd679a652
def goal_2a2f39a5be1171f9f16e92c13225ef4185fec9092e4b36d9fcfc14985630ab2d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[3,5,6],[5,2,7],[8,6,1]]⟩
theorem rule_2a2f78b8997099e090b92b212592efc99ffc2222b0f5ad7d4160a22052f4802f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,14],[7,12,7,12,7,11],[11,13,11,3,3,11]]⟩ := renews _ ⟨[0,11,13,3,3,11,2,12,8,13,14],[[7,12,7,12,7,11]]⟩ (by decide)
#print axioms rule_2a2f78b8997099e090b92b212592efc99ffc2222b0f5ad7d4160a22052f4802f
theorem rule_2a3008828765ee28fd27889205c6a8775a30eef7b5dafff28421756703873c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[2,6,5],[3,3,7],[4,6,1],[7,3,5]]⟩ := renews _ ⟨[0,2,6,5,2,1],[[3,3,7],[4,6,1],[7,3,5]]⟩ (by decide)
#print axioms rule_2a3008828765ee28fd27889205c6a8775a30eef7b5dafff28421756703873c09
def goal_2a301d6b6976e3cde8396fc0ac75d4a19134a9d7f0ddb5c16f27b407e86d3aa2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,4,1],[5,6,1]]⟩
theorem rule_2a313f13379e7590a87ed468da75a1c33718cc59fb4d9ebad8c22ade9aad0e6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_2a313f13379e7590a87ed468da75a1c33718cc59fb4d9ebad8c22ade9aad0e6f
def goal_2a316895782428b22d7d42b596ba5f705bc11ca739ddc3e3a44a162c2b6eac72 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,5],[6,2,2],[7,3,4]]⟩
theorem rule_2a31a1424bf7f52c3f65be576eae4284a8455d8e3b781cd5fbe954ce4107ad56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,10,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,10,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2a31a1424bf7f52c3f65be576eae4284a8455d8e3b781cd5fbe954ce4107ad56
theorem rule_2a31c516fa309e583a9864f10673249ce7374976f39e20d0115ecbb90826d123 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,2,12,13,14],[13,14,12,14,12,15],[15,16,12,3,1,5]]⟩ := renews _ ⟨[0,1,7,2,12,13,14,13,14,12,12,15],[[15,16,12,3,1,5]]⟩ (by decide)
#print axioms rule_2a31c516fa309e583a9864f10673249ce7374976f39e20d0115ecbb90826d123
theorem rule_2a32be8038fbcaed0d2763379acbe305cd610e0db5c2706bcbfb48ba3c31e079 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,2,10,4,2],[11,6,3,10,12],[12,7,10,5,13]]⟩ := renews _ ⟨[0,11,6,3,10,12,7,10,5,13],[[4,2,10,4,2]]⟩ (by decide)
#print axioms rule_2a32be8038fbcaed0d2763379acbe305cd610e0db5c2706bcbfb48ba3c31e079
def goal_2a32ea7840024540b9b494f30b9976edb33d19bc7e7502dc61f8544203bee488 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,6],[7,1,3],[8,1,5]]⟩
theorem rule_2a330b295567a1abdf10a912c1a064e149c4c93e1b07b10481e3cc91748e5e02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_2a330b295567a1abdf10a912c1a064e149c4c93e1b07b10481e3cc91748e5e02
theorem rule_2a3323cb1722b7f43654e7f680748fca30174c95a4df6f11ba3d6a26fbad681b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,1],[3,9,2,7,5],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,2,7,5],[[1,4,1,6,1]]⟩ (by decide)
#print axioms rule_2a3323cb1722b7f43654e7f680748fca30174c95a4df6f11ba3d6a26fbad681b
theorem rule_2a337476602ee41cab5d7c3cc4204f368574f305571387c2ea88ea752235c77b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,7],[9,9,4,1],[10,7,7,6]]⟩ := renews _ ⟨[0,8,6,9,7,9,4,1],[[8,5,6,6],[10,7,7,6]]⟩ (by decide)
#print axioms rule_2a337476602ee41cab5d7c3cc4204f368574f305571387c2ea88ea752235c77b
theorem rule_2a339c39684f7fbac87da5c0b3ddd2eb80070770e45b8cd603f6942d87be0656 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_2a339c39684f7fbac87da5c0b3ddd2eb80070770e45b8cd603f6942d87be0656
theorem rule_2a33b85946151d2f34ebea8f34273003ca6749e6da65d2f4ddc00390957e0b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[19,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_2a33b85946151d2f34ebea8f34273003ca6749e6da65d2f4ddc00390957e0b4d
theorem rule_2a34532f8cb4fb27a227c6061ae383064499ba651b04b680763033f254cf6507 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_2a34532f8cb4fb27a227c6061ae383064499ba651b04b680763033f254cf6507
def goal_2a347beac012c6f56f1b0309dc677709280fad3dd43932cf32bd50f61c3c5116 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,4]]⟩
def goal_2a34b256e785b37647fd0b57dc88c396d0bd39613617f59904dded7b42caa75c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,1],[3,1]]⟩
theorem rule_2a34b4a8a0f9f7cab613148be20fd40b46065d7cece58d24ec397f6165abb403 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,6],[6,2,7]]⟩ := renews _ ⟨[0,5,8,6,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_2a34b4a8a0f9f7cab613148be20fd40b46065d7cece58d24ec397f6165abb403
def goal_2a35379621a946a3f444f20cc77b05c100d5bb613b4238fc9398fa62f2f7dace : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3]]⟩
theorem rule_2a35a4938d060e47366fd19ff02256c5d44d46f0f27dd42b759f9b7af4eef4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[10,17,15,10,4,4,6,19],[17,16,17,3,11,6,4,6]]⟩ := renews _ ⟨[0,17,16,3,11,6,4,6,10,15,10,4,4,6,19],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_2a35a4938d060e47366fd19ff02256c5d44d46f0f27dd42b759f9b7af4eef4c9
theorem rule_2a35b9cfec91ac48baa43556ca7b1987e892a633b0939d4cc8c9a4294a03876f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,1,1],[3,3,4],[4,1,4],[5,2,2],[5,5,3]]⟩ := renews _ ⟨[0,3,1,3,4],[[4,1,4],[5,2,2],[5,5,3]]⟩ (by decide)
#print axioms rule_2a35b9cfec91ac48baa43556ca7b1987e892a633b0939d4cc8c9a4294a03876f
def goal_2a35c64342ee29350db57ebcbcddb4747268b4ad3377d294b89634969c4fc969 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,3]]⟩
theorem rule_2a367209bb2be3e77b10d24b66ce4a294f3ec26a94f3a576616256651788ae20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_2a367209bb2be3e77b10d24b66ce4a294f3ec26a94f3a576616256651788ae20
theorem rule_2a368fef8fc452fae6136b255a252029df6b46c655a06f968b861ecf8ae4b190 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_2a368fef8fc452fae6136b255a252029df6b46c655a06f968b861ecf8ae4b190
theorem rule_2a371bdeb8dd6b9911e822065dfbad3c1f012cd68df15591a7302bb18f17651e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,11],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_2a371bdeb8dd6b9911e822065dfbad3c1f012cd68df15591a7302bb18f17651e
theorem rule_2a38a74ed6e9ba6fc1dde89c08a4160e6218edce48879b5829759fca6dd9f5a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,5,8],[4,4,9,4],[9,2,3,4],[9,6,9,4]]⟩ := renews _ ⟨[0,4,4,9,4,2,3,4],[[4,3,5,8],[9,6,9,4]]⟩ (by decide)
#print axioms rule_2a38a74ed6e9ba6fc1dde89c08a4160e6218edce48879b5829759fca6dd9f5a4
def goal_2a396818d35de7c18aa42ebe23d11fb05232ed6fed41883dc01339f6d67106cb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[2,4,2],[3,1,5],[6,2,7]]⟩
theorem rule_2a39ed4c4a41b4b97f52b8a40997784baa6156cdbdf8c12277d9b802fae2838b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,6,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,6,5,8,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_2a39ed4c4a41b4b97f52b8a40997784baa6156cdbdf8c12277d9b802fae2838b
theorem rule_2a3a88b29f2e759833790c6b969c1f3e00743f867503c0680fb7e6ace8af764e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,13,4,5,9],[14,7,13,14,12,15],[15,16,14,2,16,12]]⟩ := renews _ ⟨[0,14,7,13,14,12,15,16,14,2,16,12],[[10,12,13,4,5,9]]⟩ (by decide)
#print axioms rule_2a3a88b29f2e759833790c6b969c1f3e00743f867503c0680fb7e6ace8af764e
theorem rule_2a3b12663a91af6c36dc514a9bffdac636f8abcf3c3a6747f6a38bff925e4799 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2a3b12663a91af6c36dc514a9bffdac636f8abcf3c3a6747f6a38bff925e4799
theorem rule_2a3b54360f7e29c617b57fd7354fd93a2e5d4a956e647223db439abb9d4966a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2a3b54360f7e29c617b57fd7354fd93a2e5d4a956e647223db439abb9d4966a4
def goal_2a3c2d3ec6b81830f3e96cf1d94360d297bf19740da08b81b0e2aa05e41316e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,4,6],[3,6,1]]⟩
def goal_2a3c3157a9c737b27009b245c1b69e455ab75a6526e47f39ce310b60d161e788 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_2a3c7a8bc89ec9a7a46132c6ceb6ad3a1713cea89e941bbbb93d3b95430f71eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,6,12,6,10,1],[13,2,8,14,12,13],[15,11,16,13,6,13]]⟩ := renews _ ⟨[0,15,11,16,13,6,13,2,8,14,12,13],[[7,6,12,6,10,1]]⟩ (by decide)
#print axioms rule_2a3c7a8bc89ec9a7a46132c6ceb6ad3a1713cea89e941bbbb93d3b95430f71eb
def goal_2a3cbf83c0a9a922ea46483023bcee22803a41dd473aed295a8a5df272dfe3fe : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,5],[6,4]]⟩
theorem rule_2a3cea84bdb86aea4a3dcc72d06a77d9ff687afffec75797ed6ceb24d4f6794d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,28,28,28,28,22],[27,24,28,25,25,29,29,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,25,29,29],[[9,22,9,22,4,4,23,24],[27,22,28,28,28,28,28,22]]⟩ (by decide)
#print axioms rule_2a3cea84bdb86aea4a3dcc72d06a77d9ff687afffec75797ed6ceb24d4f6794d
theorem rule_2a3d09433527c3b9b11a84d8f91aebe89ce2816d7a1830b0f96393d2c5e9a3ba : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_2a3d09433527c3b9b11a84d8f91aebe89ce2816d7a1830b0f96393d2c5e9a3ba
theorem rule_2a3d24ab0cc1a83a9a8f3cabe11bc9630dd5cb62a0a82ac5b6828dc929841460 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,15,13,16,14,14]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,15,13,16,14,14]]⟩ (by decide)
#print axioms rule_2a3d24ab0cc1a83a9a8f3cabe11bc9630dd5cb62a0a82ac5b6828dc929841460
def goal_2a3d55e6c48932201e2d1d42b408cb7e6927b9368045837497071403f82179e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,6,6]]⟩
theorem rule_2a3e010c33db661cb8e42f43f33f48f2e198702e97fa13b1db5c5d0cf2ad26e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,1],[7,8,7]]⟩ := renews _ ⟨[0,6,7,1,8,7],[[6,5,4]]⟩ (by decide)
#print axioms rule_2a3e010c33db661cb8e42f43f33f48f2e198702e97fa13b1db5c5d0cf2ad26e9
theorem rule_2a3e570eb2c85063aa0eb056a75a00ae14705e58f8e54f2b2e1d380e1da44b29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,3,7],[7,3,1]]⟩ := renews _ ⟨[0,5,4,6,3,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_2a3e570eb2c85063aa0eb056a75a00ae14705e58f8e54f2b2e1d380e1da44b29
theorem rule_2a3e73739ab220f49761111582c192ea7c01575d0d84a45ccbd19408b3b11e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,11],[7,12,7,12,13,3],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,4,12,8,9,11],[[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_2a3e73739ab220f49761111582c192ea7c01575d0d84a45ccbd19408b3b11e16
theorem rule_2a3f6418c3b00e7221695c55dbddbe51314a9e60eb3e0b3071a3efa6ea8c4239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_2a3f6418c3b00e7221695c55dbddbe51314a9e60eb3e0b3071a3efa6ea8c4239
theorem rule_2a3fe327382351ca2ddeb84c634b22012ca024dc7962f140ce479907f8e4457a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[2,7,5],[3,7,3]]⟩ (by decide)
#print axioms rule_2a3fe327382351ca2ddeb84c634b22012ca024dc7962f140ce479907f8e4457a
theorem rule_2a40c8acb272a008b0d694b1d5c1490b8064b0459be9f22ab5be0f2644ddf0d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,5,7]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_2a40c8acb272a008b0d694b1d5c1490b8064b0459be9f22ab5be0f2644ddf0d2
theorem rule_2a411750cb41e3f7c405de83de31e7a8fc8560b76cd535418d333c8b9d11943b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,3,12],[13,14,13,3,8,10]]⟩ := renews _ ⟨[0,13,14,3,8,10,7,11,8,3,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2a411750cb41e3f7c405de83de31e7a8fc8560b76cd535418d333c8b9d11943b
theorem rule_2a411cdd6186af9b9529a8b067fc079b342e8366bf9aa21ab2f750deb8656412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,15,16,16,17],[14,15,14,14,10,14,6]]⟩ := renews _ ⟨[0,14,15,14,10,14,6,9,13,15,16,16,17],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_2a411cdd6186af9b9529a8b067fc079b342e8366bf9aa21ab2f750deb8656412
def goal_2a411fb1feb1009c65298bdf33840cd8d262e1e765393293294f37e560487741 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[3,3,6],[3,3,7]]⟩
theorem rule_2a425794ebccb5c500c26e46be56f3a83ee21a46c6e86112f2c6b482a221573a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,11],[7,12,7,12,13,3],[7,13,12,8,9,3],[13,14,13,3,8,5]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,12,8,9,3],[[1,11,1,1,1,11],[7,12,7,12,13,3]]⟩ (by decide)
#print axioms rule_2a425794ebccb5c500c26e46be56f3a83ee21a46c6e86112f2c6b482a221573a
theorem rule_2a426b15ef4921d687cc3ba760262ca58d020b8c1bf72b986a3c79bc14486346 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,7],[10,11,1,2]]⟩ := renews _ ⟨[0,8,10,2,7,11,1,2],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_2a426b15ef4921d687cc3ba760262ca58d020b8c1bf72b986a3c79bc14486346
def goal_2a4273f2125a6bfdb8ef40dd3629197f77ac5d53f1d4376355fa6c32d447a7a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,4,5],[6,5,6]]⟩
theorem rule_2a42b64408a9348b1a415c0fcefd83c70d6c3142ecfb9a43a116be8c0c34c970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_2a42b64408a9348b1a415c0fcefd83c70d6c3142ecfb9a43a116be8c0c34c970
def goal_2a42f8f59839010bdd7d1eadfab13a9ce21dca4166c0ff7993745ffb376552a0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩
def goal_2a4348ddea1d9b13568419727334bfb502741bb32ecdeb6f47b95ca2084f907a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[2,5,5],[5,3,2]]⟩
theorem rule_2a4369ad763b83d95ff92ec0a44c71e58a840be760a34cbf453383e5cb602223 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2a4369ad763b83d95ff92ec0a44c71e58a840be760a34cbf453383e5cb602223
def goal_2a4375643dd6cc940016e07dd48d5f5828979847168e45ad5dbbe32a5f371d1e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[5,4],[5,5],[6,5]]⟩
def goal_2a43c566a594fb7539b6545b6f9ebdf33f12008c81153bfd287a904813d5bbc9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,4],[7,6,2],[8,9,3]]⟩
theorem rule_2a452acbafcd0994f72a058a875f41d678a5c35f223b14069b43bcf79a309266 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,3],[9,14,13,14,9,15,14],[14,15,14,3,4,13,6]]⟩ := renews _ ⟨[0,14,15,3,4,13,6,9,13,14,9,15,14],[[8,13,8,13,13,3,3]]⟩ (by decide)
#print axioms rule_2a452acbafcd0994f72a058a875f41d678a5c35f223b14069b43bcf79a309266
theorem rule_2a454a0cd07f6df378425b43f5623b5cedd160f6918e216d216667685679722f : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,2,5],[4,5,5],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2a454a0cd07f6df378425b43f5623b5cedd160f6918e216d216667685679722f
theorem rule_2a459df757272b3533b9709503c0b54702dd5e64263d71515fbe69b42994cf8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_2a459df757272b3533b9709503c0b54702dd5e64263d71515fbe69b42994cf8d
theorem rule_2a45be6ea521227ea743a4cb55b51383cd7957efcdc7796f09fe4c83865ba347 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,5],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,5],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2a45be6ea521227ea743a4cb55b51383cd7957efcdc7796f09fe4c83865ba347
theorem rule_2a461b35fac3c6add8053f74e27c1ace774c5ca8e1a46b671ab199a4b876ed74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_2a461b35fac3c6add8053f74e27c1ace774c5ca8e1a46b671ab199a4b876ed74
def goal_2a464696e2a3657b052640415af5143bab32f13c6eff6fa0218e6eedccf6c37e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[5,4,6],[7,7,6]]⟩
def goal_2a4650f97c9211a881f23c4b634dfd4059971cd357d9570860abacb5439bc8ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,1,1],[5,7,2],[7,1,7]]⟩
theorem rule_2a4653dd436f4a45668d243c87af37701f5194f135026792afc2dc1bbe604d5a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,5],[3,11,12,1,10],[6,11,11,10,4]]⟩ := renews _ ⟨[0,6,11,11,10,4,2,3,8,5],[[3,11,12,1,10]]⟩ (by decide)
#print axioms rule_2a4653dd436f4a45668d243c87af37701f5194f135026792afc2dc1bbe604d5a
theorem rule_2a465f703f8a54ebf1907b475611af8bf4a64149fd90add832ce8bb2ea5863ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,6],[14,15,14,11,4,5,13],[15,14,13,9,9,9,11]]⟩ := renews _ ⟨[0,14,15,11,4,5,13,15,13,9,9,9,11],[[8,13,8,14,13,14,6]]⟩ (by decide)
#print axioms rule_2a465f703f8a54ebf1907b475611af8bf4a64149fd90add832ce8bb2ea5863ed
theorem rule_2a46891ea970009d5331fd4a1dc3c35c2e03501455f9a26bf56dc0d20d036a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[3,2,5],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,3,5,2],[[2,4,2],[5,5,1]]⟩ (by decide)
#print axioms rule_2a46891ea970009d5331fd4a1dc3c35c2e03501455f9a26bf56dc0d20d036a46
def goal_2a4698e252ce69239d097107f1a084942e949d752de52b0a2dd2f1ededb74aaf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,3],[2,4,1],[3,1,3]]⟩
def goal_2a46ddec913ae1f65a57fa3885060453f6d7af7f380633d9de9ccce72979e6cf : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_2a4700f04a807fc8f962ff60d74b36d18ca35b7093ebd49f8e64216435935516 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[2,9,6,5],[4,10,6,4],[9,8,10,1]]⟩ := renews _ ⟨[0,2,9,6,5,8,10,1],[[1,8,1,1],[4,10,6,4]]⟩ (by decide)
#print axioms rule_2a4700f04a807fc8f962ff60d74b36d18ca35b7093ebd49f8e64216435935516
def goal_2a476f29a4aa5e58a573a3c8456585c7a74b18104256d2a352af7f4d90f68792 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,5,2],[4,5,6]]⟩
def goal_2a47895a387684575b7d8bc75f90cd8bdeaec64c0e856c21db124e672c1e8759 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,1],[3,1],[3,2]]⟩
def goal_2a4861a1876c29c366984e2bce9075d287d8acaee41b70f279ff26a67b8837d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[7,4,5]]⟩
theorem rule_2a487a95efa94507aba2f694d4ea13e2d0e70d25e913c02b4e45acd4392a4dc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,1],[13,14,13,3,4,9]]⟩ := renews _ ⟨[0,13,14,3,4,9,7,11,8,4,1],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_2a487a95efa94507aba2f694d4ea13e2d0e70d25e913c02b4e45acd4392a4dc5
theorem rule_2a49172d864269f7ea329b54fd085db67b344a4cefd28894e6d02cc123362bfe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,2,13],[7,14,7,14,9,15],[7,16,14,8,14,10],[16,17,16,3,4,5]]⟩ := renews _ ⟨[0,16,17,3,4,5,7,14,8,14,10],[[2,11,2,12,2,13],[7,14,7,14,9,15]]⟩ (by decide)
#print axioms rule_2a49172d864269f7ea329b54fd085db67b344a4cefd28894e6d02cc123362bfe
theorem rule_2a497cc7ebf21bc3903eb9fe0226f2573dba0dd3d57954c9f9f761b0eb62e83d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_2a497cc7ebf21bc3903eb9fe0226f2573dba0dd3d57954c9f9f761b0eb62e83d
theorem rule_2a49e8415484836dc5c61ac8658897de0fd469960639373fb48951e9b1327397 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,7,7],[3,8,8,1],[4,5,9,1],[8,9,6,2]]⟩ := renews _ ⟨[0,3,8,8,1,4,5,9],[[2,7,7,7],[8,9,6,2]]⟩ (by decide)
#print axioms rule_2a49e8415484836dc5c61ac8658897de0fd469960639373fb48951e9b1327397
theorem rule_2a4a24ec05da13c2a7d7cdbd2b745325a38fbf87d9fa3302a15e6a3a6fb5973e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_2a4a24ec05da13c2a7d7cdbd2b745325a38fbf87d9fa3302a15e6a3a6fb5973e
def goal_2a4a5260ed8612390d92dfb05c0ff551d17dcba7211b325df1bd1261ccfb96c8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[3,6,4],[6,2,5]]⟩
theorem rule_2a4aaa8582ae0cfa82a12de0c07358fbdbfee1a19c0a583b804c57dbaffa9550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[7,12,11,8,11,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_2a4aaa8582ae0cfa82a12de0c07358fbdbfee1a19c0a583b804c57dbaffa9550
theorem rule_2a4ac4a84f495b5314a5419fce1983c8197faeb5d3e369c441ad6ba7b3f44476 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_2a4ac4a84f495b5314a5419fce1983c8197faeb5d3e369c441ad6ba7b3f44476
def goal_2a4b6614e919b0af9be1d40a43f24326675e907bd4272f43298def17b0145e08 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,1],[6,3,5]]⟩
theorem rule_2a4b9b92362a5f7e233846068f2ef12325c8dfc36a67356ea933e82ef4bf545f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,5],[2,2,8,5],[8,1,8,4]]⟩ := renews _ ⟨[0,2,2,8,5,1,7,5],[[8,1,8,4]]⟩ (by decide)
#print axioms rule_2a4b9b92362a5f7e233846068f2ef12325c8dfc36a67356ea933e82ef4bf545f
theorem rule_2a4c01d063579ea837947db7ea1ff148f387f0ee4004b5c3073bd16340c279dc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,9],[10,7,1,8],[11,9,10,2]]⟩ := renews _ ⟨[0,4,8,8,9,11,10,2],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_2a4c01d063579ea837947db7ea1ff148f387f0ee4004b5c3073bd16340c279dc
theorem rule_2a4cf348982d21f8394ecb300c907a5101000bccf90baf53b900e95b298cbf5c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_2a4cf348982d21f8394ecb300c907a5101000bccf90baf53b900e95b298cbf5c
theorem rule_2a4d6bf3c8a61d6d9d911e98fb1c6d2393cda85f068deba9764e37a7d27feedf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,13,11],[7,2,7,2,2,14],[12,9,15,13,12,16]]⟩ := renews _ ⟨[0,12,9,15,13,12,16,1,12,8,13,11],[[7,2,7,2,2,14]]⟩ (by decide)
#print axioms rule_2a4d6bf3c8a61d6d9d911e98fb1c6d2393cda85f068deba9764e37a7d27feedf
theorem rule_2a4d731722d5220c44bff2cc25d0d0976970711056c9c7fc3b4258dfbc4205e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[13,20,21,21,20,21,19],[22,19,22,3,8,5,20],[23,20,21,14,22,18,22],[24,22,19,9,10,8,20]]⟩ := renews _ ⟨[0,22,19,3,8,5,20,24,19,9,10,8,20,23,20,21,14,22,18],[[8,19,8,19,19,8,20],[13,20,21,21,20,21,19]]⟩ (by decide)
#print axioms rule_2a4d731722d5220c44bff2cc25d0d0976970711056c9c7fc3b4258dfbc4205e7
theorem rule_2a4e7d5d41562373203e814ac7321bd54969d776b0871dab193c9bca328efd06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_2a4e7d5d41562373203e814ac7321bd54969d776b0871dab193c9bca328efd06
theorem rule_2a4ed9ec543ebe0dbc4cf6cf1fe491c101be09606fd47e2af1210f01a19899e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,5],[3,7,6,9],[5,6,9,2]]⟩ := renews _ ⟨[0,3,7,6,9,5,9,2],[[2,8,1,5]]⟩ (by decide)
#print axioms rule_2a4ed9ec543ebe0dbc4cf6cf1fe491c101be09606fd47e2af1210f01a19899e5
theorem rule_2a4ee854aa756b870b2b16323fee160bfb4a5f113a025fbfb27a710d179bbd53 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,9,15],[17,14,18,14,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,9],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_2a4ee854aa756b870b2b16323fee160bfb4a5f113a025fbfb27a710d179bbd53
theorem rule_2a4f269e678b201c8398dac4581d368d82e862955d784be26406ced0953b3928 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[4,3,3],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,4,3,6,5],[[2,5,5],[5,6,3]]⟩ (by decide)
#print axioms rule_2a4f269e678b201c8398dac4581d368d82e862955d784be26406ced0953b3928
theorem rule_2a4f65d3fb565c5c5a2d3a768b93135af73f5621792bf7dc658affcd27c6865c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_2a4f65d3fb565c5c5a2d3a768b93135af73f5621792bf7dc658affcd27c6865c
theorem rule_2a4f720fa2799d80739fb8ae444ea3f751bcde10f22e25a240a3a62294cfce1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,2],[3,9,2,4,2],[9,9,3,3,1]]⟩ := renews _ ⟨[0,9,9,3,3,1,2,4,2],[[1,7,6,6,2]]⟩ (by decide)
#print axioms rule_2a4f720fa2799d80739fb8ae444ea3f751bcde10f22e25a240a3a62294cfce1c
theorem rule_2a5034e4c16579106762e24035bb565a866a3fe9d6b24674ff97ec3fb6d5806a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,12,11,8,4,11],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,12,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_2a5034e4c16579106762e24035bb565a866a3fe9d6b24674ff97ec3fb6d5806a
theorem rule_2a52ce0bb57b798907e78ecb8cd77c966e429ec9310b0d1bb66185e3a60369ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,2,6,8,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_2a52ce0bb57b798907e78ecb8cd77c966e429ec9310b0d1bb66185e3a60369ba
theorem rule_2a534fa7a69812e2415b301cfa04249faf4bbd4526059d9fd8dfe31942f11490 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,11,4],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,11,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_2a534fa7a69812e2415b301cfa04249faf4bbd4526059d9fd8dfe31942f11490
theorem rule_2a546cf750615b263a320d2a97ec04876c29824ddaeced39b62c726cae531ed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,16],[9,16,15,10,18,11,10,11],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,18,11,10,11],[[9,15,9,15,9,16,17,16]]⟩ (by decide)
#print axioms rule_2a546cf750615b263a320d2a97ec04876c29824ddaeced39b62c726cae531ed9
theorem rule_2a55190109fa7f0b6bb968824e6c649a8ca6ab8b776494667bba6d9cca85f9bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,8,4],[9,7,5],[9,8,8]]⟩ := renews _ ⟨[0,9,7,5,8,4],[[3,6,5],[9,8,8]]⟩ (by decide)
#print axioms rule_2a55190109fa7f0b6bb968824e6c649a8ca6ab8b776494667bba6d9cca85f9bd
theorem rule_2a5538eb81298a1761a0c1ee5fccf3f5ac2a1cdbe95bf565f22e6d1413e0b892 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,4],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,2],[3,1,4]]⟩ (by decide)
#print axioms rule_2a5538eb81298a1761a0c1ee5fccf3f5ac2a1cdbe95bf565f22e6d1413e0b892
def goal_2a5614d2184e7aac9eceebd9e95932e7e82269e210a502102b9e895eb1fc1c36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[3,4,6],[7,2,2],[7,4,5],[7,5,7]]⟩
def goal_2a5744f861a3ce65701ce482c809a7086192e78f4e2f6da0dac173f7617db445 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,4],[3,3,1],[3,5,2]]⟩
theorem rule_2a576bde79577fb4bb7545d94588e5fc1ee09c7b38ec13c099f158ea06e5d5e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,9,10,3],[3,10,11,2,5],[4,12,4,12,3],[8,11,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,5,8,8,7,5],[[1,10,9,10,3],[4,12,4,12,3]]⟩ (by decide)
#print axioms rule_2a576bde79577fb4bb7545d94588e5fc1ee09c7b38ec13c099f158ea06e5d5e6
theorem rule_2a5815a7a382909576de285b98a59b314ec37c71e7498d15a1d3398627f9c9ed : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[2,4,6],[4,5,4],[4,6,1]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,4,6],[4,5,4]]⟩ (by decide)
#print axioms rule_2a5815a7a382909576de285b98a59b314ec37c71e7498d15a1d3398627f9c9ed
theorem rule_2a581ef4bd464ee8f2754380bf08762984ef47ade0992cba348afcd7d646e09e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,7],[8,7,3]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_2a581ef4bd464ee8f2754380bf08762984ef47ade0992cba348afcd7d646e09e
def goal_2a58518457518f558b6afa539c0e900e9b6b74cdf47db8a7e14e94fa6022a630 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,5]]⟩
theorem rule_2a585766f00d70148ffc0fcd293669a2d5582355c33630374f0625e725a72fa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,9],[3,8,4,2],[9,5,10,9],[10,2,4,2]]⟩ := renews _ ⟨[0,1,8,5,9,3,4,2],[[9,5,10,9],[10,2,4,2]]⟩ (by decide)
#print axioms rule_2a585766f00d70148ffc0fcd293669a2d5582355c33630374f0625e725a72fa7
def goal_2a58fe57c6ee936f45ae9ab1e9f6e0a177cf993839a33a736c4c87f438d6a3c0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,2],[3,3,5],[4,1,2],[4,5,5]]⟩
def goal_2a59a0d71ed3c71e3128b676650ec4884565c7a20afae23914fd5e05096cc4bf : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,5]],[[1,1,6],[2,7,7],[3,5,1],[4,1,7],[7,4,2]]⟩
theorem rule_2a59ef6cf5c83bc3db871697db3f2923adff58e1f8e20fbc5c82cb1f10b40aea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,13,14,3,2,15,17],[17,14,13,9,8,16,9]]⟩ := renews _ ⟨[0,14,13,3,2,15,17,17,13,9,8,16,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_2a59ef6cf5c83bc3db871697db3f2923adff58e1f8e20fbc5c82cb1f10b40aea
def goal_2a59fa612cdad205afdfd98e5dc232bfd29e891a221adaf33cac5f547b0f3d59 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_2a59fa8b31abfa720dcdd3d0e9d37cf14e8219b905faf380ef9aaeb5df202ef1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,1]]⟩
theorem rule_2a5a188d52409c29c5b5db9645a07f256d24b9e32366ca80631c63724fcc8a1f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,7],[8,9,9,10],[9,1,1,3]]⟩ := renews _ ⟨[0,6,8,8,7,9,9,10],[[9,1,1,3]]⟩ (by decide)
#print axioms rule_2a5a188d52409c29c5b5db9645a07f256d24b9e32366ca80631c63724fcc8a1f
theorem rule_2a5b3bd2fdfa55c88132203969f32fb31fd7d98669d80d962c3344c18d71ac5d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,2],[10,9,9,1],[11,11,7,6],[11,11,10,3]]⟩ := renews _ ⟨[0,11,11,10,3,9,9,1],[[8,7,9,2],[11,11,7,6]]⟩ (by decide)
#print axioms rule_2a5b3bd2fdfa55c88132203969f32fb31fd7d98669d80d962c3344c18d71ac5d
theorem rule_2a5b47c2d301f653a1db06af17588fb79957704759f15e796f04dec1bbb68fb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,11],[10,12,10,12,4]]⟩ := renews _ ⟨[0,10,12,12,4,6,9,11,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_2a5b47c2d301f653a1db06af17588fb79957704759f15e796f04dec1bbb68fb9
theorem rule_2a5b968727a7d860e263ddbe15b3516d46b644440146cd391bd85d82b70390b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,4,3],[5,1,5],[6,7,3]]⟩ := renews _ ⟨[0,1,1,4,2,3],[[5,1,5],[6,7,3]]⟩ (by decide)
#print axioms rule_2a5b968727a7d860e263ddbe15b3516d46b644440146cd391bd85d82b70390b3
theorem rule_2a5b9e9c48419f395ad06eb837f638b4a64d4800261ce0efb36513175777023b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2a5b9e9c48419f395ad06eb837f638b4a64d4800261ce0efb36513175777023b
theorem rule_2a5c059c3252182fc7cbb4fb9f6344dde66e6270fc8f493fb26559be365e8bc5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_2a5c059c3252182fc7cbb4fb9f6344dde66e6270fc8f493fb26559be365e8bc5
theorem rule_2a5c5dd50823cc58809c3b5e33c0d745cba3a797259f3c28f7f7fd6919b5b93c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[4,6,1],[7,1,2]]⟩ := renews _ ⟨[0,4,4,4,6,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_2a5c5dd50823cc58809c3b5e33c0d745cba3a797259f3c28f7f7fd6919b5b93c
theorem rule_2a5cd685f0e54250f0b8bc3bd5966872a6a8fdb7af3a153cb18cb7013db9a7c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,6,12,13,14],[10,4,8,12,8,3],[15,15,16,9,12,12]]⟩ := renews _ ⟨[0,15,15,16,9,12,12,7,6,12,13,14],[[10,4,8,12,8,3]]⟩ (by decide)
#print axioms rule_2a5cd685f0e54250f0b8bc3bd5966872a6a8fdb7af3a153cb18cb7013db9a7c8
theorem rule_2a5ce2a5c69362df1580bce745d5ed39cb49550547218f9d43b717aaa5476a58 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,2],[4,5,3],[5,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_2a5ce2a5c69362df1580bce745d5ed39cb49550547218f9d43b717aaa5476a58
def goal_2a5d15bcfe115a885a0221c9542433f0b256263d5a07699b498387ae437a11bf : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,1]],[[1,1,6],[2,6,6],[4,4,5],[6,4,7],[6,7,4]]⟩
theorem rule_2a5d24cf4fbd257740de627074d5c19c340f3abf204b4945c56710e9a93790a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,10],[11,14,15,16,14,14],[13,17,13,3,4,5]]⟩ := renews _ ⟨[0,13,17,3,4,5,8,11,8,9,10],[[7,11,7,12,11,11],[11,14,15,16,14,14]]⟩ (by decide)
#print axioms rule_2a5d24cf4fbd257740de627074d5c19c340f3abf204b4945c56710e9a93790a3
theorem rule_2a5e4c22e43dd05432e381d0828a90eb2a02bd0c82f992e0a14723ddc2a023ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_2a5e4c22e43dd05432e381d0828a90eb2a02bd0c82f992e0a14723ddc2a023ac
theorem rule_2a5f0e0d3a7621c94064fbba39065ff87f6626608915200879b3cbf36f28b7b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_2a5f0e0d3a7621c94064fbba39065ff87f6626608915200879b3cbf36f28b7b1
def goal_2a5f27340182e9b09d427d8b808238196a6758cd44dfe9ca9da03f6e1d05f888 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,2],[6,5,1]]⟩
theorem rule_2a5feb956603a21f60a444494de6391e991d183d6a0309ad6305d10f0d9bc1bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_2a5feb956603a21f60a444494de6391e991d183d6a0309ad6305d10f0d9bc1bf
theorem rule_2a6066dc55e95e9c1b55c23d36984a448f2ffd35562c789ec80ddc45c2580405 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,8,9],[2,8,2,3],[8,3,1,9],[9,1,4,8]]⟩ := renews _ ⟨[0,1,5,8,9,2,2,3],[[8,3,1,9],[9,1,4,8]]⟩ (by decide)
#print axioms rule_2a6066dc55e95e9c1b55c23d36984a448f2ffd35562c789ec80ddc45c2580405
def goal_2a606f2f45b9dce4ca44c9bf6b9b3a8b77250b81f0c2b08c8065a84913f7e59e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_2a6125a119f6624fd562bb4c15f6efee0e2775d2bf9e87a9246fea7e1654f643 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_2a6125a119f6624fd562bb4c15f6efee0e2775d2bf9e87a9246fea7e1654f643
theorem rule_2a61634e21891d7aedc7112f760bedd8556dc66fdb5fee780fbb91c0ef248953 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_2a61634e21891d7aedc7112f760bedd8556dc66fdb5fee780fbb91c0ef248953
def goal_2a6177360f50e0d7800e44c42567dec7fbd6c4c43568820dd0bff661b980833b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[5,4],[6,4]]⟩
theorem rule_2a6256a71f66bf334f1041e4785b3f437cef41d42b29afbce56c3380c522f19c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,24,16,16,21],[23,20,24,24,20,23,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,24,16,16],[[8,19,8,19,4,19,20],[23,20,24,24,20,23,19]]⟩ (by decide)
#print axioms rule_2a6256a71f66bf334f1041e4785b3f437cef41d42b29afbce56c3380c522f19c
def goal_2a627921b5df654391599f93ca9dbe03b4334e3bfb766f4fa2f7a6c20d105efa : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,3,5]],[[1,6,5],[4,2,6],[6,2,3],[6,6,4]]⟩
def goal_2a6303f459848ec1dbe79d46c4ebc1711cdc11c5a63825af3d0ca7accd5de6dc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,4],[3,2,3]]⟩
theorem rule_2a634b654752db8d03bb5cf0b55ed2044c2abdbcf5f2087128a86d736bf33089 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,4],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2a634b654752db8d03bb5cf0b55ed2044c2abdbcf5f2087128a86d736bf33089
theorem rule_2a64e92ea74adeb463221803d11da27bccef6f861020792a0f83c553cc3dd221 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[5,11,5,9,4,5],[8,4,3,8,12,4],[8,12,4,12,1,12],[11,12,8,5,4,8]]⟩ := renews _ ⟨[0,11,12,8,5,4,8,8,12,1,12],[[5,11,5,9,4,5],[8,4,3,8,12,4]]⟩ (by decide)
#print axioms rule_2a64e92ea74adeb463221803d11da27bccef6f861020792a0f83c553cc3dd221
theorem rule_2a662e00c5e03925ab08e1e2850f19e6f1feec5fee2f1cf139158f65f61e07c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_2a662e00c5e03925ab08e1e2850f19e6f1feec5fee2f1cf139158f65f61e07c1
theorem rule_2a663e54a0a6d1941943b12070dafafac551b06df7c360fb131438078443ef61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,5,7],[6,4,6],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[4,4,6],[6,4,6]]⟩ (by decide)
#print axioms rule_2a663e54a0a6d1941943b12070dafafac551b06df7c360fb131438078443ef61
theorem rule_2a66630a3446e45ea4dfe4ed3c18dc1fe0b6c205799fd39529ae228c242a8742 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,4,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_2a66630a3446e45ea4dfe4ed3c18dc1fe0b6c205799fd39529ae228c242a8742
theorem rule_2a67469325bdcf0848883baa81f43b4a6dffa7251d74d53c1a5a9cd3326afaad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,3],[5,6,3],[6,3,7],[6,6,6]]⟩ := renews _ ⟨[0,3,6,3,5,3],[[3,4,3],[6,3,7],[6,6,6]]⟩ (by decide)
#print axioms rule_2a67469325bdcf0848883baa81f43b4a6dffa7251d74d53c1a5a9cd3326afaad
def goal_2a674737e19757eb9fad22d8f478f05209abe9eb2d1d1446a1c1e89fe6a7bccf : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[3,4,5],[4,6,4]]⟩
theorem rule_2a6757260efeff5694fa5c5bc0535641fddf55cc4d1d3dfda5696e7a36862123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,3,3],[6,5,1],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,6,7,2,6,7],[[1,1,6],[3,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_2a6757260efeff5694fa5c5bc0535641fddf55cc4d1d3dfda5696e7a36862123
theorem rule_2a6773799f56a20be9c5e137745c5426f75316ef1bebc776a9cc57254ebccd53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,1],[3,7,4],[6,8,6]]⟩ := renews _ ⟨[0,3,7,1,3,4],[[1,1,6],[6,8,6]]⟩ (by decide)
#print axioms rule_2a6773799f56a20be9c5e137745c5426f75316ef1bebc776a9cc57254ebccd53
theorem rule_2a68088b38016e281582c1fb79a77477fac0a95ad73b1c9f4d2c9702cb669234 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2a68088b38016e281582c1fb79a77477fac0a95ad73b1c9f4d2c9702cb669234
theorem rule_2a681b5c0159ca7a138ed74a023b5cdf24af617fa8a0cf771be435d4468b3042 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2a681b5c0159ca7a138ed74a023b5cdf24af617fa8a0cf771be435d4468b3042
theorem rule_2a6844f54b67b8c696d9096eaa352be5e65569b397e60d7b7a869f23a27fbc31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,14],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2a6844f54b67b8c696d9096eaa352be5e65569b397e60d7b7a869f23a27fbc31
theorem rule_2a689ce3989b9abc941886ffb0ab495f5110c2dcc7c2f4d559f1618ae3e2b153 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,11],[7,11,11,9,10],[11,3,6,4,4]]⟩ := renews _ ⟨[0,1,10,11,8,11,7,11,9,10],[[11,3,6,4,4]]⟩ (by decide)
#print axioms rule_2a689ce3989b9abc941886ffb0ab495f5110c2dcc7c2f4d559f1618ae3e2b153
theorem rule_2a690a0373f3f059a79656e8377bdb95cbc02d4c14505c33250701c909aedb7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[10,5,7,3],[10,9,11,1]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,1],[[10,5,7,3]]⟩ (by decide)
#print axioms rule_2a690a0373f3f059a79656e8377bdb95cbc02d4c14505c33250701c909aedb7d
theorem rule_2a6a4d5a29d33334afc406308be2326b5f0d9ff0137546ed09292eefdfe66854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,4,15,17],[16,18,16,3,16,16,15,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,15,7,10,15,10,15,4,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_2a6a4d5a29d33334afc406308be2326b5f0d9ff0137546ed09292eefdfe66854
theorem rule_2a6b66c8ef7e2c2102403a783779284d174211c7831b854a4795a69c34e3f4db : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2a6b66c8ef7e2c2102403a783779284d174211c7831b854a4795a69c34e3f4db
def goal_2a6c0a6bbaa7a5578eedcaa015562446ee26fb98b6740845f8efd1d8d266b0da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,3,6],[6,1,2]]⟩
theorem rule_2a6c83ecee0a8015ce1453e44b73e25b45140ad9daaf74088b75f772d5848202 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,11,12],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,7,11,8,11,12],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_2a6c83ecee0a8015ce1453e44b73e25b45140ad9daaf74088b75f772d5848202
theorem rule_2a6ca40e3674f458064ff7d8e2094dedf43d2837589de61d8c319d1ab138a66a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,1,6],[5,6,6],[7,2,1]]⟩ := renews _ ⟨[0,3,4,3,1,6],[[5,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_2a6ca40e3674f458064ff7d8e2094dedf43d2837589de61d8c319d1ab138a66a
theorem rule_2a6d0354c0ebb2f0fe88e300e901a7423a7fd4fcda75f7ffb5a45b5417b66c49 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2a6d0354c0ebb2f0fe88e300e901a7423a7fd4fcda75f7ffb5a45b5417b66c49
theorem rule_2a6d66a3fec6fa9dcc0f56ea64ebcef9fb1ca893b617de1d41eafa980bb97b17 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,6],[6,2,7]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_2a6d66a3fec6fa9dcc0f56ea64ebcef9fb1ca893b617de1d41eafa980bb97b17
def goal_2a6ddc15a9a6635db7e4bf5f543da2ce9918ee704b498abd6449b4c1c989c582 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,5,3],[6,1,6]]⟩
theorem rule_2a6de03fa63bfadc7c08491bd2e7561baab83cf13908ccefcf2ffbdd18356878 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,9,10,1,11],[1,9,10,12,7],[2,4,4,9,8],[12,13,1,13,1]]⟩ := renews _ ⟨[0,1,9,10,1,11,10,12,7],[[2,4,4,9,8],[12,13,1,13,1]]⟩ (by decide)
#print axioms rule_2a6de03fa63bfadc7c08491bd2e7561baab83cf13908ccefcf2ffbdd18356878
theorem rule_2a6e13e1832782d2de8f21359d5c8963d646baa1042f6eb37727b6aead1e9d81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_2a6e13e1832782d2de8f21359d5c8963d646baa1042f6eb37727b6aead1e9d81
theorem rule_2a6e8d6ea35519413b4a9969313203cd8856f2d02c4511e541035c15c03fcbc0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2a6e8d6ea35519413b4a9969313203cd8856f2d02c4511e541035c15c03fcbc0
theorem rule_2a6e958fc9c6bf8d83f35d77d7990863a66bc7d45255a60d81c364aa0a77f7ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,6,8,10,5],[11,9,7,5,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,9,7,5,5],[[10,6,8,10,5]]⟩ (by decide)
#print axioms rule_2a6e958fc9c6bf8d83f35d77d7990863a66bc7d45255a60d81c364aa0a77f7ff
theorem rule_2a6eb0cfe37196c34274cf93c3eb518b6aa5447afea6d698396f0b15cb28ba1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2a6eb0cfe37196c34274cf93c3eb518b6aa5447afea6d698396f0b15cb28ba1c
theorem rule_2a6ebed69c550a800c56b9ba81bf069136b94f5597694cfec60b60fdbb20cf3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_2a6ebed69c550a800c56b9ba81bf069136b94f5597694cfec60b60fdbb20cf3c
def goal_2a6ec59f66ad7a01fe79c8e38a687a3f9d4afc3b61f194d9fff24fc123f5ccba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,6],[6,4,5]]⟩
def goal_2a6eea512cac23677498bcb8f63ee8bf56265f1f817bb2dc9e4507ddbf9308c0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_2a6f87b1f04a4426188c1ac19f7c31dd02834ab65be24fd9687aa3ee2871b55b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,5,5],[9,6,10,7],[10,7,5,3],[10,8,1,9]]⟩ := renews _ ⟨[0,10,8,1,9,6,10,7],[[8,4,5,5],[10,7,5,3]]⟩ (by decide)
#print axioms rule_2a6f87b1f04a4426188c1ac19f7c31dd02834ab65be24fd9687aa3ee2871b55b
theorem rule_2a6fd50cdfa9654549306c42e36be831d36e9eb0039bb7d7c50e6ed35a3508f5 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,6,8,6],[3,9,8,9],[4,2,10,10],[4,7,9,9],[9,10,2,9],[10,5,3,10]]⟩ := renews _ ⟨[0,9,10,2,3,8,4,7],[[2,6,8,6],[4,2,10,10],[10,5,3,10]]⟩ (by decide)
#print axioms rule_2a6fd50cdfa9654549306c42e36be831d36e9eb0039bb7d7c50e6ed35a3508f5
theorem rule_2a701c70942498701209c7cc58ffd8e09f409b7214554e9b93ccb323824ba25a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,12,12,11,11]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,12,12,11,11]]⟩ (by decide)
#print axioms rule_2a701c70942498701209c7cc58ffd8e09f409b7214554e9b93ccb323824ba25a
theorem rule_2a7028af689429181ee69369c6c43ec7c3ec128b26839bb276e1367b6991ca9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,9,13,1],[12,14,13,3,14,9],[13,3,8,1,4,14]]⟩ := renews _ ⟨[0,12,14,13,3,14,9,3,8,1,4,14],[[12,1,6,9,13,1]]⟩ (by decide)
#print axioms rule_2a7028af689429181ee69369c6c43ec7c3ec128b26839bb276e1367b6991ca9b
def goal_2a708854b2ca397d290efc263b601a1fec51674f975c8f2107e3894bd274c621 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,2],[6,7,7]]⟩
def goal_2a70b07141892fc43834af27096471134cc23529d5319a850db60eae05cb68be : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[3,3,3],[7,2,7]]⟩
def goal_2a70bcb56655b753c0256da48c9a1d47bf4034cee63e21eb26f9a9b4e29c4762 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[6,2],[7,3],[7,5]]⟩
def goal_2a71819721871a8bb3ab29c204d6128c783521ed2f4c6772f522f2d11d9bbf36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[3,4]]⟩
theorem rule_2a71f6ae4800d0a09be1f7388d9d99a0e61e2b201b56e28df9857898bef1864c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[4,6,2],[6,3,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[4,6,2],[7,5,4]]⟩ (by decide)
#print axioms rule_2a71f6ae4800d0a09be1f7388d9d99a0e61e2b201b56e28df9857898bef1864c
def goal_2a71ffd594fe6214bcc94154b764e75a6badbb14b7dc0cfe143531b8fc18c07f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,4,2],[4,2,6],[5,5,4],[6,3,1]]⟩
theorem rule_2a72a9f85a725681683db936273ca492df209b81b82ca11bb61fe5e8a064c834 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,7,4,4],[10,8,11,12,13],[13,14,10,12,11]]⟩ := renews _ ⟨[0,13,14,10,12,11,10,8,12,13],[[3,4,7,4,4]]⟩ (by decide)
#print axioms rule_2a72a9f85a725681683db936273ca492df209b81b82ca11bb61fe5e8a064c834
theorem rule_2a72cf99db2c1c70f77bfec34f56aaa7420426193d32df94bad5d17c8f8e4c16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2a72cf99db2c1c70f77bfec34f56aaa7420426193d32df94bad5d17c8f8e4c16
theorem rule_2a72dba8da86862ca478994c45d5c14fdf973440e61d3d908d7864f966566eb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,1,7],[8,7,7,1],[8,8,6,1]]⟩ := renews _ ⟨[0,8,7,7,1,5,1,7],[[8,8,6,1]]⟩ (by decide)
#print axioms rule_2a72dba8da86862ca478994c45d5c14fdf973440e61d3d908d7864f966566eb2
theorem rule_2a730c38110a6dd05c20dd6a5fdfc97a85f079a298487a442d21e6fedcb051aa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,5],[5,1,3,1],[8,1,8,3]]⟩ := renews _ ⟨[0,8,1,8,3,5,1,1],[[4,5,8,5]]⟩ (by decide)
#print axioms rule_2a730c38110a6dd05c20dd6a5fdfc97a85f079a298487a442d21e6fedcb051aa
theorem rule_2a73443d12c1d448e27c57567d8e7b3624ca65932dbd4ce678f7b90b11198ab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,16,13,9,9,8,10],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,9,8,10],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_2a73443d12c1d448e27c57567d8e7b3624ca65932dbd4ce678f7b90b11198ab9
theorem rule_2a73d0b7c11369b05dc371b74c34affb476a459f75366918d8eb3d987a09be45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_2a73d0b7c11369b05dc371b74c34affb476a459f75366918d8eb3d987a09be45
theorem rule_2a74250182aed2501defd10065cb5fb8784134020cf7b1f530ccfe68edd35787 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,5,8],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,5,8],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_2a74250182aed2501defd10065cb5fb8784134020cf7b1f530ccfe68edd35787
def goal_2a74a0dc4679c494c408c90c23ff8bd79e5475e66cf0d5d9aa879ce0684b6cfd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[3,3,4],[4,5,3]]⟩
theorem rule_2a7576e4d24d0dd9827138f0b514c0357fa65e49cee582fc8aa6f38f5e83f1d1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[3,2,2],[4,5,5],[6,6,5]]⟩ := renews _ ⟨[0,4,5,6,6],[[1,5,4],[3,2,2]]⟩ (by decide)
#print axioms rule_2a7576e4d24d0dd9827138f0b514c0357fa65e49cee582fc8aa6f38f5e83f1d1
theorem rule_2a75b1b0a75d7795ecb535e033b42866e2a4bb8c16a1175f70bbf1811ba347cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[3,9,10,2],[4,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,4,3,10,2],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_2a75b1b0a75d7795ecb535e033b42866e2a4bb8c16a1175f70bbf1811ba347cb
theorem rule_2a75dd0daaf3769e243d84d64ef1a2c418fe0f25235add4542d148532ee206e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,8],[9,9,9,9,1]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,1],[[7,1,2,4,8]]⟩ (by decide)
#print axioms rule_2a75dd0daaf3769e243d84d64ef1a2c418fe0f25235add4542d148532ee206e5
def goal_2a76171be876d28ecad50eeb78bde65535daf3d513dd2488fef3d1c7c22214c4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,3],[3,1,3],[3,3,1]]⟩
theorem rule_2a76f36661e7d2bf36798e4bbab891f87f9153b2264dd56361395a237421de2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,13,13,15],[14,16,14,14,4,14,12]]⟩ := renews _ ⟨[0,14,16,14,4,14,12,9,13,9,13,13,15],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_2a76f36661e7d2bf36798e4bbab891f87f9153b2264dd56361395a237421de2d
theorem rule_2a7728707efbd645a72efe8904c5fc48bbb8c59904d72eee832097c9e2f37d2e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_2a7728707efbd645a72efe8904c5fc48bbb8c59904d72eee832097c9e2f37d2e
theorem rule_2a776a1420b5a75faca8ce93ad72f650a01d945dad18e14042bb69fd7734d8eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,12,5]]⟩ := renews _ ⟨[0,15,15,12,4,12,5,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_2a776a1420b5a75faca8ce93ad72f650a01d945dad18e14042bb69fd7734d8eb
theorem rule_2a77dd5828a5431aa232c6c4f600656b9fc9ec5eb97a7a76aaadb6f9cd2c2bda : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_2a77dd5828a5431aa232c6c4f600656b9fc9ec5eb97a7a76aaadb6f9cd2c2bda
theorem rule_2a785019ce826359ddaaca5a8bc3eef87a30c6663503bf72fb5f7d59bc3dcfbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,7,12,13,1,6],[4,12,3,11,14,8],[13,14,9,9,15,13]]⟩ := renews _ ⟨[0,4,12,3,11,14,8,13,9,9,15,13],[[2,7,12,13,1,6]]⟩ (by decide)
#print axioms rule_2a785019ce826359ddaaca5a8bc3eef87a30c6663503bf72fb5f7d59bc3dcfbc
theorem rule_2a786fd13bdeaaa24258717c234a45eab1e604b4b23d79229ab2614aa45e1679 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,3],[2,4,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,4],[[1,4,1],[1,5,3]]⟩ (by decide)
#print axioms rule_2a786fd13bdeaaa24258717c234a45eab1e604b4b23d79229ab2614aa45e1679
theorem rule_2a78737f1d1e4cf53553544afce6ec2c13e2add5835eedd7fe82cf74be8b3a24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,10,5,12],[15,13,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_2a78737f1d1e4cf53553544afce6ec2c13e2add5835eedd7fe82cf74be8b3a24
theorem rule_2a78b5625da899b1afb07170e9229a00fd08d491feadd387067ca00f55c69fdb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_2a78b5625da899b1afb07170e9229a00fd08d491feadd387067ca00f55c69fdb
def goal_2a7909bef88254471539f9bca648a8d5ed79a22612a7926a4e659e1e9cd7caa6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_2a794abe684d85bdf49068031f8fa9b46f8b2bad8792c5e02db231e21ccbdfb1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,6],[5,4,4],[6,4,7],[7,8,2]]⟩
theorem rule_2a7a1470a7a97db45c784f193c5780f1b56ade41c11667c4e5b3b19fc54fca2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_2a7a1470a7a97db45c784f193c5780f1b56ade41c11667c4e5b3b19fc54fca2c
theorem rule_2a7a4987cc910ec036a5fdf84fc385038b46070a103addecd22bdf699fb41225 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,13,5],[12,11,12,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,7,11,8,13,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2a7a4987cc910ec036a5fdf84fc385038b46070a103addecd22bdf699fb41225
def goal_2a7a98e8aa05fccffddafdf3bd6586282732b163f1fbaaf9884217d5b8019e38 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[6,3],[6,5],[7,6]]⟩
theorem rule_2a7ac3efb89ccfbc50c65af9360967c14413c3f21885febc8caeaa1afadb1eb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[8,21,19,9,22,5,20],[21,19,21,3,4,19,20],[23,20,24,19,25,25,19],[23,20,24,26,20,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,8,19,9,22,5,20,23,20,24,26,20,25],[[8,19,8,19,10,19,20],[23,20,24,19,25,25,19]]⟩ (by decide)
#print axioms rule_2a7ac3efb89ccfbc50c65af9360967c14413c3f21885febc8caeaa1afadb1eb6
def goal_2a7acc2f36e2545245f6ef23ebc8861185367180375f13fa4f19d8fdcce6f315 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_2a7ad7cd4313b0c2b9a939b21aaab146e5d0947da47a780154588867440e3d2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[9,12,13,14,12,12],[12,2,7,12,5,13]]⟩ := renews _ ⟨[0,9,12,13,14,12,12,12,2,7,5,13],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_2a7ad7cd4313b0c2b9a939b21aaab146e5d0947da47a780154588867440e3d2a
theorem rule_2a7b03ee51aa59b280d82c3cc11ed37862fa63a830ffaddcca4bc0dc3d7b2a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,9,13,9,16,13,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2a7b03ee51aa59b280d82c3cc11ed37862fa63a830ffaddcca4bc0dc3d7b2a13
def goal_2a7b7aabcff953420872979ad22b002aa111f21b081dde2c1199351d2e739e6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,6,6],[3,7,6],[5,1,5],[6,3,1]]⟩
theorem rule_2a7c49658bb32caee6850b65e8526ef26fbe03550d2270848288f14bd2749d98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,1,3]]⟩ (by decide)
#print axioms rule_2a7c49658bb32caee6850b65e8526ef26fbe03550d2270848288f14bd2749d98
theorem rule_2a7c5f59695a6f36ac56fe439a567bc5462a23cbc6d37497d72e80bc139f85a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[16,19,16,3,8,5,6,7],[20,16,15,10,10,9,10,19]]⟩ := renews _ ⟨[0,16,19,3,8,5,6,7,20,15,10,10,9,10,19],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_2a7c5f59695a6f36ac56fe439a567bc5462a23cbc6d37497d72e80bc139f85a3
theorem rule_2a7c80b8e45f85b9a527f2aeed6f564d31617bad160ee2e9ea1b83532a3695f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,6,8,9],[11,3,7,12,6,5],[11,9,4,3,10,12]]⟩ := renews _ ⟨[0,11,9,4,3,10,12,7,12,6,5],[[3,2,8,6,8,9]]⟩ (by decide)
#print axioms rule_2a7c80b8e45f85b9a527f2aeed6f564d31617bad160ee2e9ea1b83532a3695f8
theorem rule_2a7caa22dbd8801e9bc88daf67f207d08720c7efd0846b593a5f5ed6895a2c3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,6],[6,2,2,10,5],[10,10,7,5,2]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,6],[[10,10,7,5,2]]⟩ (by decide)
#print axioms rule_2a7caa22dbd8801e9bc88daf67f207d08720c7efd0846b593a5f5ed6895a2c3c
theorem rule_2a7cc8a47bd4956f5ce7989a3a38378ca768f2f6826dfc13339caf83b48ebbf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,1],[6,10,6,11,10],[11,12,11,3,4],[13,11,10,7,8]]⟩ := renews _ ⟨[0,11,12,3,4,13,10,7,8],[[2,9,2,2,1],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_2a7cc8a47bd4956f5ce7989a3a38378ca768f2f6826dfc13339caf83b48ebbf0
theorem rule_2a7db7ee77aa334360fd873b079fd676c9367ad41ee8c1fc69357812904cfacb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,6,5],[6,8,8,1],[6,9,8,3]]⟩ := renews _ ⟨[0,1,6,6,5,8,8,1],[[6,9,8,3]]⟩ (by decide)
#print axioms rule_2a7db7ee77aa334360fd873b079fd676c9367ad41ee8c1fc69357812904cfacb
def goal_2a7e16ac5c71834f9fd0157af9b8f155169dace6eb4a8c1a327726ec5fc8f1b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[5,6,8],[5,7,2],[7,7,5]]⟩
theorem rule_2a7e19d59bd04d7ae8c12975ca2a87a4a3f27963b69ad8725f8241b5b5983033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,3,2],[6,1,5]]⟩ := renews _ ⟨[0,4,2,4,3,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_2a7e19d59bd04d7ae8c12975ca2a87a4a3f27963b69ad8725f8241b5b5983033
theorem rule_2a7e5870e71780f6d6f3fde4bbf40c0a1876a60ad28c0fd771d2286f7557c46c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,4,1],[8,5,9],[8,7,10]]⟩ := renews _ ⟨[0,8,7,10,4,1],[[6,3,4],[8,5,9]]⟩ (by decide)
#print axioms rule_2a7e5870e71780f6d6f3fde4bbf40c0a1876a60ad28c0fd771d2286f7557c46c
theorem rule_2a7e8ce94b8f11f9b6cace6070dcaea09ac0ca53eb0307588c5b3c10156722ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_2a7e8ce94b8f11f9b6cace6070dcaea09ac0ca53eb0307588c5b3c10156722ac
theorem rule_2a7f123f5f2d1e0af4731c9ee9bfc965d942b6f1d2c3019c3ea0e223e34dd2da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[3,2,7],[3,8,2],[7,5,7]]⟩ := renews _ ⟨[0,2,4,2,3,8],[[1,5,6],[3,2,7],[7,5,7]]⟩ (by decide)
#print axioms rule_2a7f123f5f2d1e0af4731c9ee9bfc965d942b6f1d2c3019c3ea0e223e34dd2da
theorem rule_2a7fd0b14d4e1d6db0d4ce803de3189cdbc5491a4708562f9a9bc39c1548ace0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_2a7fd0b14d4e1d6db0d4ce803de3189cdbc5491a4708562f9a9bc39c1548ace0
theorem rule_2a805139b5bed848b27d10261601402e57fc538a5bf2d0ad77a9ce3fcf13c827 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,1,6]]⟩ := renews _ ⟨[0,8,1,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_2a805139b5bed848b27d10261601402e57fc538a5bf2d0ad77a9ce3fcf13c827
theorem rule_2a807b98da92a8b59484aae1d30597940024887f0f4ef7995b05b0026ee6df19 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,10,8],[8,11,3,9,10],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,8,3,9,10],[[7,9,7,10,8]]⟩ (by decide)
#print axioms rule_2a807b98da92a8b59484aae1d30597940024887f0f4ef7995b05b0026ee6df19
theorem rule_2a80fc300320979a3d197c044e010414162e8e257e8276029c6a8d80ff370cf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,8,9,10,11],[11,10,7,11,12],[12,1,3,3,9]]⟩ := renews _ ⟨[0,6,8,9,10,11,11,7,11,12],[[12,1,3,3,9]]⟩ (by decide)
#print axioms rule_2a80fc300320979a3d197c044e010414162e8e257e8276029c6a8d80ff370cf8
theorem rule_2a818ab86a59ee0880ae8c5df396897f354c9073901189cbe1c24322107c620f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,7,12,5,13],[13,2,12,14,12,12],[14,15,11,9,13,10]]⟩ := renews _ ⟨[0,13,2,12,14,12,12,3,12,7,5,13],[[14,15,11,9,13,10]]⟩ (by decide)
#print axioms rule_2a818ab86a59ee0880ae8c5df396897f354c9073901189cbe1c24322107c620f
theorem rule_2a819c9d3aaf8d2865ffee16548ab2afd7738d70a0a76264c0ebe7465bb8a9cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,5,1],[5,2,5],[6,7,1]]⟩ := renews _ ⟨[0,5,2,5,1],[[2,5,1],[6,7,1]]⟩ (by decide)
#print axioms rule_2a819c9d3aaf8d2865ffee16548ab2afd7738d70a0a76264c0ebe7465bb8a9cb
theorem rule_2a820a199e3340b3a8c6b5684704db328e7491f248396e47b83d815d30e7e6e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,5,6,7,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2a820a199e3340b3a8c6b5684704db328e7491f248396e47b83d815d30e7e6e7
theorem rule_2a822584921addf02ea85844bce7352fba5d442be142ae64bc4a3669dee75b28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,5,5,5],[10,7,8,9]]⟩ := renews _ ⟨[0,1,2,8,9,10,7,8],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_2a822584921addf02ea85844bce7352fba5d442be142ae64bc4a3669dee75b28
theorem rule_2a82276a836449870479289ca201dbba7f0022cf1af6bbcf5b377959f5337fa9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,3,2,12,10,9],[13,13,13,7,14,12],[15,14,3,4,6,13]]⟩ := renews _ ⟨[0,15,14,3,4,6,13,13,13,7,14,12],[[8,3,2,12,10,9]]⟩ (by decide)
#print axioms rule_2a82276a836449870479289ca201dbba7f0022cf1af6bbcf5b377959f5337fa9
def goal_2a8265635a13fe0bdd06780ecf6d0f0849a4e07b95cfc6056036fb1d4c639266 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_2a82dfd48ffc41d14def90a906cd5eca99ed5c451a47601ae9b0a135f262188e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,1,3],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_2a82dfd48ffc41d14def90a906cd5eca99ed5c451a47601ae9b0a135f262188e
theorem rule_2a83743d4454910e4e5abdfe2bea370e632fb76677c59b6076991ef19126e2c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,3,9],[7,10,1,6],[9,11,3,4]]⟩ := renews _ ⟨[0,3,8,3,9,11,3,4],[[7,10,1,6]]⟩ (by decide)
#print axioms rule_2a83743d4454910e4e5abdfe2bea370e632fb76677c59b6076991ef19126e2c9
theorem rule_2a8376231aec5a547c8eab24b01e0f9af9b13c79d4cc92ad2dfa02042f7046b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,9],[7,12,7,12,13,1],[11,13,11,3,4,9]]⟩ := renews _ ⟨[0,11,13,3,4,9,3,12,5,9,9],[[7,12,7,12,13,1]]⟩ (by decide)
#print axioms rule_2a8376231aec5a547c8eab24b01e0f9af9b13c79d4cc92ad2dfa02042f7046b7
theorem rule_2a8437e1b6ac576159a26a8a414bf7422952fde9ab3388bcf551b4273ca4f10d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,4,2],[4,6,6],[5,1,6]]⟩ := renews _ ⟨[0,1,1,4,2,2],[[4,6,6],[5,1,6]]⟩ (by decide)
#print axioms rule_2a8437e1b6ac576159a26a8a414bf7422952fde9ab3388bcf551b4273ca4f10d
theorem rule_2a84602ca5a15be245aafc6fc849b233d0009a4c8e149fd62a6130c1ffb086a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,2,8,7,2],[11,11,12,4,10],[13,12,10,1,5]]⟩ := renews _ ⟨[0,11,11,12,4,10,13,10,1,5],[[10,2,8,7,2]]⟩ (by decide)
#print axioms rule_2a84602ca5a15be245aafc6fc849b233d0009a4c8e149fd62a6130c1ffb086a4
theorem rule_2a8480952ccc29f7b53bb4affeabc357d97ce6cef9b62e74070acd04d839e518 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,2,6],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_2a8480952ccc29f7b53bb4affeabc357d97ce6cef9b62e74070acd04d839e518
theorem rule_2a84c2813307878becbfbdbf4eb14c5d8eedd19e0280d316faa5e8911993bd1b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,4,1],[2,3,4],[3,3,3],[3,4,1],[4,1,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3,4],[3,3,3],[3,4,1]]⟩ (by decide)
#print axioms rule_2a84c2813307878becbfbdbf4eb14c5d8eedd19e0280d316faa5e8911993bd1b
theorem rule_2a84df167cc443b8309efa64275dd7c4f50227e7af94726d3727a720fb4ae56e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[2,5,2],[3,6,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[1,3,1]]⟩ (by decide)
#print axioms rule_2a84df167cc443b8309efa64275dd7c4f50227e7af94726d3727a720fb4ae56e
theorem rule_2a84efa9e67ac682a7886988519dae40bedf1fccd1fbc9b217adfb01b144c1de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,1],[2,2,2],[4,5,1],[4,6,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[2,2,2],[4,5,1],[4,6,3]]⟩ (by decide)
#print axioms rule_2a84efa9e67ac682a7886988519dae40bedf1fccd1fbc9b217adfb01b144c1de
theorem rule_2a856ed58638003a5cc9ce8f0060570cf930207a9e0385bfd1661e127784fba9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,7],[8,2,2,1],[8,8,5,1]]⟩ := renews _ ⟨[0,8,2,2,1,4,8,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_2a856ed58638003a5cc9ce8f0060570cf930207a9e0385bfd1661e127784fba9
theorem rule_2a85722f22ffd77f8fdc3042b23a91a6645d17a08c7dda4bef8637801437d7d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,5,11],[10,11,2,7,1],[11,6,1,1,11]]⟩ := renews _ ⟨[0,10,11,2,7,1,6,1,1,11],[[10,4,7,5,11]]⟩ (by decide)
#print axioms rule_2a85722f22ffd77f8fdc3042b23a91a6645d17a08c7dda4bef8637801437d7d8
theorem rule_2a85cf3f9cd56782132488bb784d49d6bf774e1d69ad0c8fefde3f290f5d0e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,3,1,11],[3,12,13,3,3],[5,13,11,12,2],[10,13,8,9,9]]⟩ := renews _ ⟨[0,5,13,11,12,2,3,13,3,3],[[1,10,3,1,11],[10,13,8,9,9]]⟩ (by decide)
#print axioms rule_2a85cf3f9cd56782132488bb784d49d6bf774e1d69ad0c8fefde3f290f5d0e3c
theorem rule_2a85dbde29fc6bac591109ec30f3be1f7fb238befe088e7c292dcb74515401ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,8],[2,7,9,5],[10,3,8,6],[11,7,10,5]]⟩ := renews _ ⟨[0,11,7,10,5,3,8,6],[[1,7,8,8],[2,7,9,5]]⟩ (by decide)
#print axioms rule_2a85dbde29fc6bac591109ec30f3be1f7fb238befe088e7c292dcb74515401ad
def goal_2a85f1bb369bc3abb8fea1b39dc3781a47cda7c2db4fe7a530447ef66590a23e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,1],[7,4,5]]⟩
theorem rule_2a86e36617515b008b84e674f4acb43173a1771dde6d093c239ab736326b058b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,13],[13,13,11,13,7,7]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,13,7,7],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2a86e36617515b008b84e674f4acb43173a1771dde6d093c239ab736326b058b
def goal_2a8728d44ff65459f66843d960701ab1e14af71a708e1783f9688401e2ed32d9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,1],[7,4,5]]⟩
def goal_2a88163f6a1bedb22b329353166b55384848b3296c0127a4a51f5899fa6b72d8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,1],[4,5,3],[5,1,2]]⟩
theorem rule_2a8863e3f0b622046cf5c3c1658160fa73c3abe8154ed2fdf47d38ddf0bbfcac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,7],[6,7,1]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[3,7,7]]⟩ (by decide)
#print axioms rule_2a8863e3f0b622046cf5c3c1658160fa73c3abe8154ed2fdf47d38ddf0bbfcac
def goal_2a88a818b57b503a37f57b148339021f10860beb20779102f2656fdedd5fbed9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[3,5,6],[6,2,5],[6,4,3],[6,6,3]]⟩
theorem rule_2a896b116e3776e6df24fb0e83bfbdb70f224b114895dc360143114113d42d11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,3,5],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,5,1,8],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_2a896b116e3776e6df24fb0e83bfbdb70f224b114895dc360143114113d42d11
def goal_2a89bd0280dffa366929444e326c5fc3d87e4c685925b44b844b9f031a402977 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[5,1],[5,6]]⟩
theorem rule_2a8a67dc09d9aa97ad4b9204f3a99ed62fa42d9fbf3e9167d0ed56225ccef23e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,8,5,10,11],[6,10,6,9,12],[7,2,7,2,13],[13,12,10,4,13]]⟩ := renews _ ⟨[0,6,10,6,9,12,13,10,4,13],[[4,8,5,10,11],[7,2,7,2,13]]⟩ (by decide)
#print axioms rule_2a8a67dc09d9aa97ad4b9204f3a99ed62fa42d9fbf3e9167d0ed56225ccef23e
theorem rule_2a8bcd0c537685abff4667a8a46220d9ba8d0b0e071b68494bab1e53f52e2866 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,16,15,10,15,12,17,2],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,12,17,2],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_2a8bcd0c537685abff4667a8a46220d9ba8d0b0e071b68494bab1e53f52e2866
theorem rule_2a8bf49489a04f02596006c40018f2a33adcd29e29ffbdb025bda31eb9bb7a2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,3],[9,8,8,10],[11,11,10,7]]⟩ := renews _ ⟨[0,9,8,8,10,11,11,7],[[4,2,8,3]]⟩ (by decide)
#print axioms rule_2a8bf49489a04f02596006c40018f2a33adcd29e29ffbdb025bda31eb9bb7a2f
theorem rule_2a8cc44395b27831cfc22d46adbfe1515aae138fd932e72867c01047ed71ebb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[11,11,2,2,2,2],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,1,1,11,11],[7,12,7,12,4,12],[11,11,2,2,2,2]]⟩ (by decide)
#print axioms rule_2a8cc44395b27831cfc22d46adbfe1515aae138fd932e72867c01047ed71ebb1
theorem rule_2a8dc5014dcadc82fcb23f525196febc52b7825fd43a82097a76610a7058cab4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[4,7,8,6],[5,4,4,4],[6,5,1,6],[8,7,2,7]]⟩ := renews _ ⟨[0,4,7,8,6,2,7],[[5,4,4,4],[6,5,1,6]]⟩ (by decide)
#print axioms rule_2a8dc5014dcadc82fcb23f525196febc52b7825fd43a82097a76610a7058cab4
theorem rule_2a8e4800c8ce5f4f52acd0eec48b504bb62db23def99fdf240ce4a09c53243b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2a8e4800c8ce5f4f52acd0eec48b504bb62db23def99fdf240ce4a09c53243b8
theorem rule_2a90b6a30b4328738c7fcd49ec578d0201037870db60ebf0739427db2cf8540a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,4,5]]⟩ (by decide)
#print axioms rule_2a90b6a30b4328738c7fcd49ec578d0201037870db60ebf0739427db2cf8540a
theorem rule_2a915368771f41bc1f28504190d08c2470f3c1d3d778a8a931b20233e26ce684 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,10,10],[12,9,12,3,4],[12,12,9,7,8]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,7,8],[[6,9,6,9,10],[10,11,10,10,10]]⟩ (by decide)
#print axioms rule_2a915368771f41bc1f28504190d08c2470f3c1d3d778a8a931b20233e26ce684
theorem rule_2a917d6665ec14d9474ba8cfa1923889d28af22f58daaaa0209dfb5344edf322 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,5],[11,13,12,11,1,10],[12,3,2,12,4,8]]⟩ := renews _ ⟨[0,11,13,12,1,10,6,6,12,12,5],[[12,3,2,12,4,8]]⟩ (by decide)
#print axioms rule_2a917d6665ec14d9474ba8cfa1923889d28af22f58daaaa0209dfb5344edf322
theorem rule_2a91c6df9ba835e0c2352edf428235a5efd7e9868458cf24629b2016e5d761b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,13],[16,17,16,3,16,12,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,12,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_2a91c6df9ba835e0c2352edf428235a5efd7e9868458cf24629b2016e5d761b4
theorem rule_2a921b982f4b8f307556eaa18eafa50b0e0c723ff0a6fe77d8e858b9cebe805d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,9,13,14,15],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[13,14,9,13,14,15]]⟩ (by decide)
#print axioms rule_2a921b982f4b8f307556eaa18eafa50b0e0c723ff0a6fe77d8e858b9cebe805d
def goal_2a9265cea9901afb75e48e0d2f24371135bd2bba29251a6041385ab26f72920c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[2,2,4],[5,2,3],[5,2,6]]⟩
theorem rule_2a9273d822c02ac3bbd3c683f1f4bced29d9b2565ce7e3319b4418aaf6ba3de9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,3,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,3,4]]⟩ (by decide)
#print axioms rule_2a9273d822c02ac3bbd3c683f1f4bced29d9b2565ce7e3319b4418aaf6ba3de9
theorem rule_2a92b6a0c650204d7ed39b434f0794205c2de27853f731569d24edafe92387e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,7,6],[5,6,3]]⟩ := renews _ ⟨[0,2,4,6,5,3],[[3,7,6]]⟩ (by decide)
#print axioms rule_2a92b6a0c650204d7ed39b434f0794205c2de27853f731569d24edafe92387e6
theorem rule_2a92c93f22c4b463a6fc714440b38c13c1e449bc89e6681cc80f8d5f00d0bab8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,4,6,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_2a92c93f22c4b463a6fc714440b38c13c1e449bc89e6681cc80f8d5f00d0bab8
theorem rule_2a94d85feb68b19d13dc73365657820b7c61e94a7844fe9eb48ec5c660816e5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,1,11],[10,12,12,12,2],[12,6,6,7,9]]⟩ := renews _ ⟨[0,10,12,12,12,2,6,6,7,9],[[10,1,1,1,11]]⟩ (by decide)
#print axioms rule_2a94d85feb68b19d13dc73365657820b7c61e94a7844fe9eb48ec5c660816e5c
theorem rule_2a9500eed3935ba46a94a2bf7a2697a34803fe36a1b1a5a73b03d6db77886bf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_2a9500eed3935ba46a94a2bf7a2697a34803fe36a1b1a5a73b03d6db77886bf1
theorem rule_2a951a12db9619c8da2531feb40cdf8cb38240856703848828fbd86cc26cf6a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,2,4],[5,1,8,8],[6,8,8,9]]⟩ := renews _ ⟨[0,5,1,8,8,6,8,9],[[3,4,2,4]]⟩ (by decide)
#print axioms rule_2a951a12db9619c8da2531feb40cdf8cb38240856703848828fbd86cc26cf6a7
def goal_2a9557f01a87898ada7672ed3f15fd875b229c3ec04c25fd12268527d960a8e8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,4]]⟩
theorem rule_2a95a18f4e728e1274355949712018c12df086fe447a6332ef0e131ad601f1d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,6,5],[5,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_2a95a18f4e728e1274355949712018c12df086fe447a6332ef0e131ad601f1d9
def goal_2a95d9e711d2108ca0846b84ec976dd57a9ef8e494714172f99b131a3f54dd79 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,1],[3,1,5],[3,6,1],[3,7,5],[4,2,3]]⟩
theorem rule_2a96ece6a41bc4657a867bad6528d3fa371800d7aa65d2dd73fb3ee6893c3c30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,2],[6,1,3]]⟩ := renews _ ⟨[0,6,1,2,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_2a96ece6a41bc4657a867bad6528d3fa371800d7aa65d2dd73fb3ee6893c3c30
theorem rule_2a974344f691fb96f495e30b348af9f60fb5fcb15cbe419b126a4cc68e6c665d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,5],[8,5,6]]⟩ := renews _ ⟨[0,7,8,5,8,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_2a974344f691fb96f495e30b348af9f60fb5fcb15cbe419b126a4cc68e6c665d
theorem rule_2a975a738dbd2087eff726d1cbe51f18fb30cb4f3a8f024aef3ad68cc61200c5 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,8,9,2],[10,11,12,2,13,14]],[[3,15,15,9,11,16],[6,17,18,18,10,17],[8,17,18,6,1,18],[11,17,15,4,11,15],[15,18,18,7,12,16]]⟩ := renews _ ⟨[0,15,18,7,12,16,8,17,6,1,6,17,18,10,17],[[3,15,15,9,11,16],[11,17,15,4,11,15]]⟩ (by decide)
#print axioms rule_2a975a738dbd2087eff726d1cbe51f18fb30cb4f3a8f024aef3ad68cc61200c5
theorem rule_2a97ec959e67b58e237003a61f8392de207827cec616d4e9eef3945fdb0076dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_2a97ec959e67b58e237003a61f8392de207827cec616d4e9eef3945fdb0076dd
def goal_2a98189ab776a6137e159b26d68355d376e62a7a9fc21739b00bbeb3602051d4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_2a985e2428f1ef72183784678363b43103cf6c601f7a25b4847df131d19e3097 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_2a985e2428f1ef72183784678363b43103cf6c601f7a25b4847df131d19e3097
theorem rule_2a98613183a230b693fc42534acca3e4a5386a3a05e69c50bbbb0089aef31962 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_2a98613183a230b693fc42534acca3e4a5386a3a05e69c50bbbb0089aef31962
def goal_2a98d54084db5e5a7e11e07362f189a07049031bbbbd3df114153e9a796f3066 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,3,5],[4,6,6]]⟩
theorem rule_2a99872ef9d1e92dd26eacca3ea24d23cc82a2d2f30afb15e1e8a39daf022a28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,17,19,3,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,17,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_2a99872ef9d1e92dd26eacca3ea24d23cc82a2d2f30afb15e1e8a39daf022a28
theorem rule_2a99d622d1b2f8ad190d5a1c37299b1f0b8078d019965978f84282a696821c5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,3,12,9,13],[10,14,4,11,4,8],[10,15,5,4,5,4],[12,15,2,11,11,12]]⟩ := renews _ ⟨[0,12,15,2,11,11,12,3,3,12,9,13],[[10,14,4,11,4,8],[10,15,5,4,5,4]]⟩ (by decide)
#print axioms rule_2a99d622d1b2f8ad190d5a1c37299b1f0b8078d019965978f84282a696821c5c
theorem rule_2a9a35332e76706be0702444581de622a501068add1f176ca8b71374350888e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,3,9,10],[12,13,12,3,5,4]]⟩ := renews _ ⟨[0,12,13,3,5,4,12,11,3,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2a9a35332e76706be0702444581de622a501068add1f176ca8b71374350888e7
def goal_2a9a7a349492616bf83f1595196acb54210344ea90c86402cd38295d14e465ae : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,3],[6,4]]⟩
def goal_2a9b7356215529bdfd30c1b9762530ea4d1c95f09cb3b895169cf296d3d0fc0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_2a9bffee33326167f1e2804d3ec345e4fed6b10bb70f0e999b9ec3ff9e84b4cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,4,13],[12,14,12,12,4,9]]⟩ := renews _ ⟨[0,12,14,12,4,9,7,11,3,4,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_2a9bffee33326167f1e2804d3ec345e4fed6b10bb70f0e999b9ec3ff9e84b4cf
theorem rule_2a9c0762376c906ade00ee82a081cbdd1dd6ed6f35d732269ec1ad9ee60f7e7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,8],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,9,13,9,13,13,8],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2a9c0762376c906ade00ee82a081cbdd1dd6ed6f35d732269ec1ad9ee60f7e7a
theorem rule_2a9c3977c6d473673cc5b65317680098b114418226c57d5af2f6b2730d6d28b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[3,14,15,5,14,10],[12,9,13,8,9,13],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,10],[[1,12,12,13,2,4],[12,9,13,8,9,13]]⟩ (by decide)
#print axioms rule_2a9c3977c6d473673cc5b65317680098b114418226c57d5af2f6b2730d6d28b5
theorem rule_2a9c6212186fd54a8ce7981f59b45504ad2542bbef30d40c99e19d8b75210872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[8,14,13,13,10,13,12],[14,15,14,14,4,14,14]]⟩ := renews _ ⟨[0,14,15,14,4,14,14,8,13,13,10,13,12],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_2a9c6212186fd54a8ce7981f59b45504ad2542bbef30d40c99e19d8b75210872
def goal_2a9c74c2e4f4228d814312ebb28ad1db44bafb01cdd726328e1e7d4b0650239c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,1,4],[7,2,3]]⟩
def goal_2a9c85a6340c6b13c3e229472f1d970f46a8c80910d8f9b77f2bedb29fda8f14 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[4,2,3],[7,8,3]]⟩
theorem rule_2a9c95eed7ee1f7419c7a12863231121897932d13cc2931ed3d04f278e4bed75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,11],[11,12,11,11,12]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,8],[[6,9,6,9,9],[11,12,11,11,12]]⟩ (by decide)
#print axioms rule_2a9c95eed7ee1f7419c7a12863231121897932d13cc2931ed3d04f278e4bed75
def goal_2a9ccdf98301ade69c3c44f299bdf242a67f14ec6668e7f6fef537c994e4747f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_2a9d14c44690376fc68c40f5164ff35e1d8c19f2b8f870b7f9916d39259a290e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,2,1,1],[6,10,6,10,10],[6,11,10,7,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,10,7,8],[[1,9,2,1,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_2a9d14c44690376fc68c40f5164ff35e1d8c19f2b8f870b7f9916d39259a290e
def goal_2a9d3ec7f271cc92f083d87ecc481c88bf9e30d73852b9d9254fa0337a736c41 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[6,1,4],[6,7,2]]⟩
theorem rule_2a9d8cfca7f788f751940ba739bd8eb5de1407a204ec78c555f1d2803025e23e : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,4,4],[3,2,5],[3,4,2],[4,1,5],[4,4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2,5],[4,1,5],[4,4,3]]⟩ (by decide)
#print axioms rule_2a9d8cfca7f788f751940ba739bd8eb5de1407a204ec78c555f1d2803025e23e
def goal_2a9e579e6bcf9e6e854913fc5bf2dddf8841673ce81bb58b1a9b32645ad1c6c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,4],[3,3,3],[6,5,5],[6,7,3]]⟩
theorem rule_2a9e6e11884937120fb8c0e3ea957971febc53c83bb22d64413011dd66ab72a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_2a9e6e11884937120fb8c0e3ea957971febc53c83bb22d64413011dd66ab72a7
def goal_2a9e8c87d356010f25b6d46dca77cf83f27b66e530e4dbd8ababade2fa7aadb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[4,6,3],[5,6,5],[7,2,8]]⟩
theorem rule_2a9eb9faf5089acb05496fd7b50e9f0e52918afd048184f511e2aeb3f904db66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_2a9eb9faf5089acb05496fd7b50e9f0e52918afd048184f511e2aeb3f904db66
theorem rule_2a9f7a81b85e7572d45f4a7dcbe3999371eb62c8461767cf46e765a78359ff12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[6,1,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,5,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_2a9f7a81b85e7572d45f4a7dcbe3999371eb62c8461767cf46e765a78359ff12
def goal_2aa06c13c9c38ba728ab7bdbb22783646f5bb3197fcd02c8d9d226347808dc9a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,3,4],[4,4,2],[4,5,3],[4,5,5]]⟩
theorem rule_2aa0a9c303037ffee69b8636acd15e468a44900259c84f40ce7b260b9ec4254d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,9],[8,7,10,11],[10,7,6,1]]⟩ := renews _ ⟨[0,8,7,10,11,7,6,1],[[8,1,7,9]]⟩ (by decide)
#print axioms rule_2aa0a9c303037ffee69b8636acd15e468a44900259c84f40ce7b260b9ec4254d
theorem rule_2aa0b771bba50e87bbf04a3a71a719bdd90d8ab7947f70d71d7f6cb2f15a82f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,2],[5,1]]⟩ (by decide)
#print axioms rule_2aa0b771bba50e87bbf04a3a71a719bdd90d8ab7947f70d71d7f6cb2f15a82f4
theorem rule_2aa0b7da1b51d07c35e7bfe55b452e07ef48c6f59bebc047da663e66678f291a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[4,4,5]]⟩ (by decide)
#print axioms rule_2aa0b7da1b51d07c35e7bfe55b452e07ef48c6f59bebc047da663e66678f291a
def goal_2aa0fac589199cdd8cddfbe981ab6e72d0a037fd62d8d6fae359f4133cb60fa6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,4,3]]⟩
theorem rule_2aa17ddc08ee7ab1d0d624d6b1193b358504d97035f29c92d5ce48d5238f0905 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,3,7],[5,7,8]]⟩ := renews _ ⟨[0,3,3,7,5,8],[[1,6,4]]⟩ (by decide)
#print axioms rule_2aa17ddc08ee7ab1d0d624d6b1193b358504d97035f29c92d5ce48d5238f0905
theorem rule_2aa1a19d358907df09cf9125632056b9c46528f4e1dbb94a64393d8b15b1ed9d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,5],[7,7,1,1],[8,8,7,9]]⟩ := renews _ ⟨[0,7,7,1,1,8,3,5],[[8,8,7,9]]⟩ (by decide)
#print axioms rule_2aa1a19d358907df09cf9125632056b9c46528f4e1dbb94a64393d8b15b1ed9d
theorem rule_2aa1acbde411545e5ac8c6e426fc56562d58ae3c407671f5a8779c0b628de501 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,1,10,4,1],[6,11,12,12,6],[9,4,13,9,9],[9,10,13,4,10]]⟩ := renews _ ⟨[0,9,10,13,4,10,3,1,4,1],[[6,11,12,12,6],[9,4,13,9,9]]⟩ (by decide)
#print axioms rule_2aa1acbde411545e5ac8c6e426fc56562d58ae3c407671f5a8779c0b628de501
def goal_2aa1d2de470b84c7f8f5d880eeec29aacdeea6c6bf520bd04085002cdd3dbb9c : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[5,3,3],[6,4,2],[7,7,2]]⟩
theorem rule_2aa1d4d801c29e4c418882558acebfb824ef65df9a533ad10ba948d39a2b83ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,8,2,3],[8,11,1,2,7],[9,12,13,1,5],[10,12,9,8,10]]⟩ := renews _ ⟨[0,10,12,9,8,10,6,8,2,3],[[8,11,1,2,7],[9,12,13,1,5]]⟩ (by decide)
#print axioms rule_2aa1d4d801c29e4c418882558acebfb824ef65df9a533ad10ba948d39a2b83ec
def goal_2aa1d82c23908d37f113b36ab03faef8923aaa4149755929d8e831cb23564212 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,2],[7,1,7],[7,7,4]]⟩
theorem rule_2aa328f5c682b290c5dab16f0df13739906c7b9010bfd662e26f61593b237a6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[7,1,2],[7,8,9],[8,4,2],[8,6,8]]⟩ := renews _ ⟨[0,7,8,9,4,2],[[3,6,3],[7,1,2],[8,6,8]]⟩ (by decide)
#print axioms rule_2aa328f5c682b290c5dab16f0df13739906c7b9010bfd662e26f61593b237a6f
theorem rule_2aa34b513e9fe54897e787d18c90a0bd24a653667436572e1b6b55cbe3e1ad0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_2aa34b513e9fe54897e787d18c90a0bd24a653667436572e1b6b55cbe3e1ad0c
theorem rule_2aa3659621a99603b3726fa182f3683ef8a662059d354bb4feeca18cd1069165 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_2aa3659621a99603b3726fa182f3683ef8a662059d354bb4feeca18cd1069165
theorem rule_2aa36991dfa572ba0679765aac524951a0d23df1416ea4fe4657db4f19aeb782 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,7,1]]⟩ := renews _ ⟨[0,6,7,4,7,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_2aa36991dfa572ba0679765aac524951a0d23df1416ea4fe4657db4f19aeb782
def goal_2aa377df8fded7babc811c5b35c9ceff143a0c2bdccfc946a0221ffb51bb960f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2],[4,3]]⟩
def goal_2aa38fbc14f09f5c24d7169a2b0d3f53bc994f0ff4caa197032091a472916e14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,1,7]]⟩
theorem rule_2aa3c84d8bca22a2338508e7ff70566c33ffcf282b2413763cf2658d3afba4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,3,6],[6,1,4],[6,1,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,6,5,3],[[6,1,4],[6,1,7],[7,6,7]]⟩ (by decide)
#print axioms rule_2aa3c84d8bca22a2338508e7ff70566c33ffcf282b2413763cf2658d3afba4b3
theorem rule_2aa4082bed39312bad9d4d1cbaa208782e193411d0f65964e24b57c11520a8ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,4],[2,2,3],[3,3,3],[5,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[1,5,4],[5,1,2]]⟩ (by decide)
#print axioms rule_2aa4082bed39312bad9d4d1cbaa208782e193411d0f65964e24b57c11520a8ff
def goal_2aa463fe5d3afabb13c5003c351a26507a175b4329c25d145eb99ce6ceb62fa8 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,9],[2,7,9,3],[7,6,9,7]]⟩
def goal_2aa5ced7a1da143786c0f00f1d6b309f94c8430fa7d2ae356b53fc7569dd5751 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_2aa5db9d055767ffa5ab76d716675f56f72c8d7d42804a9213a949c09be083fa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_2aa6167d885ec4569654511b4ac8001a560659663aae88873368e52774736af0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_2aa657d5c6df92f9261621005cb59814eff5131e8ee06d3765c432203c46842d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,15,13,9,16,10,8],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,16,10,8],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_2aa657d5c6df92f9261621005cb59814eff5131e8ee06d3765c432203c46842d
theorem rule_2aa6c5fa5e34417425fd5cbae8c4ad982274ffb0d7708aa5976250077f6bc52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,2,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_2aa6c5fa5e34417425fd5cbae8c4ad982274ffb0d7708aa5976250077f6bc52d
theorem rule_2aa7123e086810f30e7a7c423b9a34a2f8523e91c7f53b0d1f1205769bec7195 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_2aa7123e086810f30e7a7c423b9a34a2f8523e91c7f53b0d1f1205769bec7195
theorem rule_2aa7241c370b44d6df85f52f64885428ecf6013c19b02b461ac092a59efdff64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,4,3],[5,2,3],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,6,5],[[3,4,3],[5,2,3]]⟩ (by decide)
#print axioms rule_2aa7241c370b44d6df85f52f64885428ecf6013c19b02b461ac092a59efdff64
def goal_2aa7ae097a9c22d69b84a2c3388ef05d642875f67b46a200522f62851670bf3d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,4],[3,4]]⟩
def goal_2aa7c563ff61c3015345532a15857e0bc46878a33d1b1e694d0bce2d9516b331 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,4],[6,4,1],[7,4,3]]⟩
theorem rule_2aa7e597b778d936add8cdc765df52e9addbc8fdb3f3e71d762e08066fb6fce8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,5,9,6],[5,9,1,10,5],[9,9,1,8,5]]⟩ := renews _ ⟨[0,9,9,1,8,5,1,10,5],[[1,8,5,9,6]]⟩ (by decide)
#print axioms rule_2aa7e597b778d936add8cdc765df52e9addbc8fdb3f3e71d762e08066fb6fce8
theorem rule_2aa8125e46c6a2d263829cd17d0e2f6053e76e4d7f86636210a82c030be302bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,5,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,2,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_2aa8125e46c6a2d263829cd17d0e2f6053e76e4d7f86636210a82c030be302bc
theorem rule_2aa84058bdbb2031a84cb234fb893e547d095f8e42dd89a1b05faa824abbeb9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_2aa84058bdbb2031a84cb234fb893e547d095f8e42dd89a1b05faa824abbeb9e
theorem rule_2aa87a7c753a694f7402f968500c4a8067da86f46d88dc8c9ff37b505a318f7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,10,9],[1,3,11,12,1],[6,7,10,6,12],[7,3,12,9,13]]⟩ := renews _ ⟨[0,6,7,10,6,12,7,3,9,13],[[1,3,10,10,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_2aa87a7c753a694f7402f968500c4a8067da86f46d88dc8c9ff37b505a318f7f
theorem rule_2aa8f9034105c853f1abfea38bb90aa42dac74073106a0bfdf56ecd00fae6b1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,6],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,6],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_2aa8f9034105c853f1abfea38bb90aa42dac74073106a0bfdf56ecd00fae6b1b
theorem rule_2aa9d4b6a4dcf7c2f4d123cfe0bddbc3fc8f2b2701e72044253b6e8eee7af58f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,1,3],[2,4,1],[3,1,4]]⟩ := renews _ ⟨[0,2,1,3,4],[[1,3,2],[2,4,1]]⟩ (by decide)
#print axioms rule_2aa9d4b6a4dcf7c2f4d123cfe0bddbc3fc8f2b2701e72044253b6e8eee7af58f
theorem rule_2aab1d72abc174ec6ad7221a4443391828bd82c2ebc8c0fca9978f7864f18733 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,7,8,3],[4,1,2,4],[4,9,8,10]]⟩ := renews _ ⟨[0,4,1,2,4,9,8,10],[[2,7,8,3]]⟩ (by decide)
#print axioms rule_2aab1d72abc174ec6ad7221a4443391828bd82c2ebc8c0fca9978f7864f18733
theorem rule_2aabc569683142904357d5a97a90302f8d7a8779ea436b3ac8b93593a3772fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,12],[12,11,12,3,14,15]]⟩ := renews _ ⟨[0,12,11,3,14,15,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2aabc569683142904357d5a97a90302f8d7a8779ea436b3ac8b93593a3772fb7
theorem rule_2aabdd08ef347abf4b39717fe65666da0f070a649767e15caeeebb9a9c3e2ec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,8,9,3],[9,10,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,10,10,1],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_2aabdd08ef347abf4b39717fe65666da0f070a649767e15caeeebb9a9c3e2ec7
theorem rule_2aac0ef71454bb90f579fa0bb3405917b683b221dcaf4cdf873ce5f439009cb1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_2aac0ef71454bb90f579fa0bb3405917b683b221dcaf4cdf873ce5f439009cb1
theorem rule_2aac290691288f3f54116fd4df795cbe0d501c695dd53f0eb928c7e4147a4738 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_2aac290691288f3f54116fd4df795cbe0d501c695dd53f0eb928c7e4147a4738
theorem rule_2aacacd0aedff3444a658682d71512943b81a086f71d9281c30c0157a8d8fd63 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,6,5],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[3,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2aacacd0aedff3444a658682d71512943b81a086f71d9281c30c0157a8d8fd63
theorem rule_2aad1624b8e7e871d0b4868dbe1116390e903aa6f47998a0caad4e0642ab1015 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,4,7],[9,10,1,8],[11,10,12,2]]⟩ := renews _ ⟨[0,9,10,1,8,5,4,7],[[11,10,12,2]]⟩ (by decide)
#print axioms rule_2aad1624b8e7e871d0b4868dbe1116390e903aa6f47998a0caad4e0642ab1015
theorem rule_2aad6ec92dfabf317452de7fe682731f02eeadec8a645506cf3a7feea7b6a34e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[6,1],[6,4],[7,1]]⟩ := renews _ ⟨[0,6,1,5,7],[[6,4]]⟩ (by decide)
#print axioms rule_2aad6ec92dfabf317452de7fe682731f02eeadec8a645506cf3a7feea7b6a34e
def goal_2aadef356e1119835d0036bf535325cf3eca6d9529d97c893a6e5908c08c1fee : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[6,4],[7,6]]⟩
theorem rule_2aae4cf947d6a34bad1d4d7a1039995e8dfd3b0649abec07d52da54a665cf84f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,2,6],[7,6,2],[8,5,4]]⟩ := renews _ ⟨[0,7,2,6,1,3],[[7,6,2],[8,5,4]]⟩ (by decide)
#print axioms rule_2aae4cf947d6a34bad1d4d7a1039995e8dfd3b0649abec07d52da54a665cf84f
theorem rule_2aaf845b5635a9912b1e90772b0743f8b6bbe3fe719090168120b17944196859 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_2aaf845b5635a9912b1e90772b0743f8b6bbe3fe719090168120b17944196859
def goal_2aaf9621a10d8762299995cbcd290d355517bfbdb9d5cd351bd52358ee0bf90b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,1,4],[6,2,7]]⟩
theorem rule_2ab00a38600b1923b38e0fa2d1c64689c6e2aac14432c2e89d2d5ba609125e7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2ab00a38600b1923b38e0fa2d1c64689c6e2aac14432c2e89d2d5ba609125e7a
theorem rule_2ab1383d713e2219b52ceb72f694e282797a85de347b701ad89a1ba215c80746 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,2,1],[7,4,1,8],[9,1,1,7]]⟩ := renews _ ⟨[0,5,2,2,1,7,4,8],[[9,1,1,7]]⟩ (by decide)
#print axioms rule_2ab1383d713e2219b52ceb72f694e282797a85de347b701ad89a1ba215c80746
theorem rule_2ab153e1346e72cf8e7d8c47ba956c2a0089aa569cc129bb2c4f5fe34e26cd44 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,10],[2,4,1,8],[9,7,3,8]]⟩ := renews _ ⟨[0,1,8,9,10,7,3,8],[[2,4,1,8]]⟩ (by decide)
#print axioms rule_2ab153e1346e72cf8e7d8c47ba956c2a0089aa569cc129bb2c4f5fe34e26cd44
theorem rule_2ab1f3ca2fc300ee45a5fb7836029dac9f8563c78a3756c17cd694db18193d68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_2ab1f3ca2fc300ee45a5fb7836029dac9f8563c78a3756c17cd694db18193d68
def goal_2ab26b8d1e50f83270ecbb83003049971ecdfc10cb7de50234448955f69ae884 : Prop := Universal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[6,9,1,3],[10,1,5,4],[10,9,1,5]]⟩
theorem rule_2ab2f2a824f91183e479d0ce1ed96a50363c833aa4ea7259eefbee4e80537a7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,8],[8,4,10,9],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,8],[8,4,10,9]]⟩ (by decide)
#print axioms rule_2ab2f2a824f91183e479d0ce1ed96a50363c833aa4ea7259eefbee4e80537a7f
theorem rule_2ab317bc901d49c994eb2ee399410ba23fa0e08f9df12642489acb62f9c5c2a4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,16,17,16],[15,18,16,15,16,9,11,9],[16,3,2,16,4,19,1,7]]⟩ := renews _ ⟨[0,15,18,16,16,9,11,9,8,8,16,16,16,17,16],[[16,3,2,16,4,19,1,7]]⟩ (by decide)
#print axioms rule_2ab317bc901d49c994eb2ee399410ba23fa0e08f9df12642489acb62f9c5c2a4
def goal_2ab31ed8064ffb0966b6132364813d2f988115c885ba8081582d84525153a050 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[2,4,5],[2,6,2],[6,4,1]]⟩
theorem rule_2ab33495964d6751228d58bbc57bd4d902ec34d68db5fdba040a4bd07849c788 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4]]⟩ (by decide)
#print axioms rule_2ab33495964d6751228d58bbc57bd4d902ec34d68db5fdba040a4bd07849c788
theorem rule_2ab36248d3a54cafa690891cc5878429806cbc20597c1965409796291cb2ef9c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,5],[5,8,5,8],[7,9,7,3]]⟩ := renews _ ⟨[0,7,9,3,1,8,5],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_2ab36248d3a54cafa690891cc5878429806cbc20597c1965409796291cb2ef9c
theorem rule_2ab4cd3994c21f8a92b3d3650e0c3b20b7a6ff987803aca4946ae0fa925f5686 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,3,1,13,5],[7,1,9,14,13,13],[10,2,12,2,12,11]]⟩ := renews _ ⟨[0,10,2,12,2,12,11,1,3,1,13,5],[[7,1,9,14,13,13]]⟩ (by decide)
#print axioms rule_2ab4cd3994c21f8a92b3d3650e0c3b20b7a6ff987803aca4946ae0fa925f5686
theorem rule_2ab4ed7d6ce06725e6f68454a3e53fa29d873d26eec27e95f14beb658b5ca8c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_2ab4ed7d6ce06725e6f68454a3e53fa29d873d26eec27e95f14beb658b5ca8c6
theorem rule_2ab51441a998f894a8909e08b8ef16876c9cd23f6271f420a38b234810df906e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,1,7],[2,5,2,1],[4,8,9,6]]⟩ := renews _ ⟨[0,2,5,2,1,1,1,7],[[4,8,9,6]]⟩ (by decide)
#print axioms rule_2ab51441a998f894a8909e08b8ef16876c9cd23f6271f420a38b234810df906e
theorem rule_2ab536c671ff59d4be82d56e7a14cf2630dc7a6ca8423559944cb937f9b0293e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,12,12,3,12,11]]⟩ := renews _ ⟨[0,12,12,3,12,11,12,11,8,11,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2ab536c671ff59d4be82d56e7a14cf2630dc7a6ca8423559944cb937f9b0293e
theorem rule_2ab53fbefd809f9d25dda07e3416b1415a01f26465e64c180be866c8ef9c78a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,16],[17,18,15,10,11,12,13,14],[18,17,18,15,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,15,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,16,16,16]]⟩ (by decide)
#print axioms rule_2ab53fbefd809f9d25dda07e3416b1415a01f26465e64c180be866c8ef9c78a1
def goal_2ab55edadc7b13c1320c884f069aa0e8e4eca67c5120fb15228e70f5a8c8f4f3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,4,1],[7,3,3]]⟩
theorem rule_2ab5d70a97a7289f369021f17bcb2f477741b106bf37ea9accbb462cc5bd5191 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,2,2],[6,7,5],[6,8,8]]⟩ := renews _ ⟨[0,1,5,6,7],[[5,2,2],[6,8,8]]⟩ (by decide)
#print axioms rule_2ab5d70a97a7289f369021f17bcb2f477741b106bf37ea9accbb462cc5bd5191
theorem rule_2ab60fb95b1f1a9f86870bdf3863add6e4c262217a8b55ff621430d10474c058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,16],[17,15,17,3,4,5,13,7],[18,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,16,15,16,16,16]]⟩ (by decide)
#print axioms rule_2ab60fb95b1f1a9f86870bdf3863add6e4c262217a8b55ff621430d10474c058
theorem rule_2ab62771144d98b9be85cafa5ba63a56fec59e74495a295fedcdad9163e44d05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,11,1,12,10],[12,3,10,8,5]]⟩ := renews _ ⟨[0,10,11,1,12,10,3,10,8,5],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_2ab62771144d98b9be85cafa5ba63a56fec59e74495a295fedcdad9163e44d05
def goal_2ab69a111fd20b15fd7e284f653da48f657782982ff721e78840c8bfcf07c0f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,2],[6,1,5]]⟩
theorem rule_2ab69b2adc3a63e6e401ae0afd4782ee7d522c177e51379a3597d32a0494a0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_2ab69b2adc3a63e6e401ae0afd4782ee7d522c177e51379a3597d32a0494a0b4
def goal_2ab78d19516da9001ecaa20a48208e3aa41155ddb7911b0fdeff74eb529a5b79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,1],[2,7,3],[3,7,2],[7,2,7]]⟩
def goal_2ab79dd72b92bf4b152e4f3dfb040ee3faf605893798d38263056f1c8cf3bbd4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,3,4],[5,6,3],[7,7,1],[8,9,7]]⟩
def goal_2ab7c15d918a0e304cb9b5ea348823debbfeccf768855ccedf27a77effad9c35 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,3,1],[1,3,3],[2,3,1]]⟩
theorem rule_2ab7e824c26f72668101ecfb413b7de1c4289be6e506fc0c8fcf72bdc3a73625 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,9],[1,10,7,2],[3,9,4,3],[8,9,6,2]]⟩ := renews _ ⟨[0,1,8,4,9,9,6,2],[[1,10,7,2],[3,9,4,3]]⟩ (by decide)
#print axioms rule_2ab7e824c26f72668101ecfb413b7de1c4289be6e506fc0c8fcf72bdc3a73625
theorem rule_2ab82f3293659ee2b36c87c077f98be574765a9f9151bf7ea36ed44fbb082fc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,7],[6,1,11,2,9],[7,3,10,4,5]]⟩ := renews _ ⟨[0,7,3,10,4,5,1,11,7,7],[[6,1,11,2,9]]⟩ (by decide)
#print axioms rule_2ab82f3293659ee2b36c87c077f98be574765a9f9151bf7ea36ed44fbb082fc7
theorem rule_2ab846ef82fd3932da8324cc167330af88e382afa09227ea2499ce266f6d650a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,7],[12,11,1,3,3],[12,11,7,10,1]]⟩ := renews _ ⟨[0,12,11,7,10,1,6,11,8,7],[[12,11,1,3,3]]⟩ (by decide)
#print axioms rule_2ab846ef82fd3932da8324cc167330af88e382afa09227ea2499ce266f6d650a
theorem rule_2ab862b918f885743e88a9c00f83b59ff341d3eeaa8776ef8cfbc04162321966 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,5,15,16],[15,16,15,3,4,5,3],[17,15,13,9,9,8,9]]⟩ := renews _ ⟨[0,15,16,3,4,5,3,17,13,9,9,8,9],[[8,13,8,14,5,15,16]]⟩ (by decide)
#print axioms rule_2ab862b918f885743e88a9c00f83b59ff341d3eeaa8776ef8cfbc04162321966
def goal_2ab88a4600f2782d98ef21ace0bac9471108a5f36ba147421868397494ef6685 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[4,3],[4,5]]⟩
theorem rule_2ab96fa367ccf934b4600af1baad63da7b6aed2262c59fcf7c7d36314cabddd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,9],[7,12,2,4,6,8],[12,11,8,2,3,6]]⟩ := renews _ ⟨[0,2,7,11,8,12,9,12,2,3,6],[[7,12,2,4,6,8]]⟩ (by decide)
#print axioms rule_2ab96fa367ccf934b4600af1baad63da7b6aed2262c59fcf7c7d36314cabddd6
theorem rule_2ab9acf6fe9229bd7542a7a69c9e98903f4dcb7fb99041844ad6db27d088d5e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,4,11],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,4,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_2ab9acf6fe9229bd7542a7a69c9e98903f4dcb7fb99041844ad6db27d088d5e2
theorem rule_2ab9b552c4489235a068beb5d861861886766009ff892d83b2655609e89c52fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[6,1,1,5],[6,2,7,8],[6,9,6,7],[8,6,1,9]]⟩ := renews _ ⟨[0,8,6,1,9,6,7],[[6,1,1,5],[6,2,7,8]]⟩ (by decide)
#print axioms rule_2ab9b552c4489235a068beb5d861861886766009ff892d83b2655609e89c52fa
def goal_2ab9ecb58899d9f0a6283121af67e93fe0f6b2e8ce703a8bfacfb07aa1536af6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3],[3,4]]⟩
theorem rule_2aba963129130041148f5e8046cf7e37e87328fcbb5de4d7a6c4d3b646b931f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[1,7,7],[5,2,7]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,7,7],[5,2,7]]⟩ (by decide)
#print axioms rule_2aba963129130041148f5e8046cf7e37e87328fcbb5de4d7a6c4d3b646b931f1
theorem rule_2abaaf6356bac910ce91a053b031352844d7da6cdadb543a98eee98b26f926b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,7],[2,1,4,4],[8,7,9,1]]⟩ := renews _ ⟨[0,8,7,9,1,8,7,7],[[2,1,4,4]]⟩ (by decide)
#print axioms rule_2abaaf6356bac910ce91a053b031352844d7da6cdadb543a98eee98b26f926b0
theorem rule_2abb2b81ba4b5ce5a7c14368068b5a43aa7fb08972a7d423abf0884315e70e5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,13,5],[14,12,11,8,1,14]]⟩ := renews _ ⟨[0,12,11,3,13,5,14,11,8,1,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2abb2b81ba4b5ce5a7c14368068b5a43aa7fb08972a7d423abf0884315e70e5e
theorem rule_2abbd198c224c70395e7029be99d0b5208f88e02e5590ffa8c52f151b4ad2f9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,10,3,13,1],[12,1,13,3,2,7],[13,4,8,2,5,11]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,4,8,2,5,11],[[12,1,10,3,13,1]]⟩ (by decide)
#print axioms rule_2abbd198c224c70395e7029be99d0b5208f88e02e5590ffa8c52f151b4ad2f9b
def goal_2abca94578858be0a17a8d52c6cc65d6a9ce8318b62b2d76e516171ea735de9c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,4,3],[4,4,3]]⟩
theorem rule_2abccbdbfa0f03c36243ddbb40580ba65310f97f176085ebc7b76ae14ebe1b25 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,9],[8,5,5,7],[9,10,1,2],[11,3,4,6]]⟩ := renews _ ⟨[0,8,2,9,9,10,1,2],[[8,5,5,7],[11,3,4,6]]⟩ (by decide)
#print axioms rule_2abccbdbfa0f03c36243ddbb40580ba65310f97f176085ebc7b76ae14ebe1b25
theorem rule_2abd3a42812e766f2800ceca89114a4f0c04fd62e471523d8f7915eef9fc1b89 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[6,3]]⟩ (by decide)
#print axioms rule_2abd3a42812e766f2800ceca89114a4f0c04fd62e471523d8f7915eef9fc1b89
theorem rule_2abd7a0b903dfb661fbc14f60bf8a4da294d6035d7a7c6d91bd290c26b3a66ca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_2abd7a0b903dfb661fbc14f60bf8a4da294d6035d7a7c6d91bd290c26b3a66ca
theorem rule_2abe90ed19714a267e70a67e7f31041254963234756e67d6102b61e43124dff5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[1,3,4,3],[6,1,7,2],[6,5,8,7],[8,5,3,7]]⟩ := renews _ ⟨[0,6,5,8,7,8,3],[[1,3,4,3],[6,1,7,2]]⟩ (by decide)
#print axioms rule_2abe90ed19714a267e70a67e7f31041254963234756e67d6102b61e43124dff5
theorem rule_2abed04506df837aafd463790a630da89d3813090c4119fc8093e42a1c0b54e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,7,5,5,13,11],[13,8,9,14,1,12],[13,13,13,1,9,9]]⟩ := renews _ ⟨[0,13,8,9,14,1,12,7,5,5,13,11],[[13,13,13,1,9,9]]⟩ (by decide)
#print axioms rule_2abed04506df837aafd463790a630da89d3813090c4119fc8093e42a1c0b54e3
theorem rule_2abf4a0f3d48654e07a315456329c6721c491582f8011a5aa75077b446948629 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_2abf4a0f3d48654e07a315456329c6721c491582f8011a5aa75077b446948629
def goal_2abffd8eef74378edf0ab7fbed9fa44af855f03b05564c4a818cd51d63a5accc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_2ac0716845f5d90939176169fdb6929d4085eaddf656669052a5559aa5d19ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[14,16,15,10,17,13,13,14],[16,18,16,19,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,19,16,11,6,7,14,15,10,17,13,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_2ac0716845f5d90939176169fdb6929d4085eaddf656669052a5559aa5d19ce3
theorem rule_2ac14403ddd9cf6075b240f74adadfd1ec4ca37b9f450f5f1975067ce6d76182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,2,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,2,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2ac14403ddd9cf6075b240f74adadfd1ec4ca37b9f450f5f1975067ce6d76182
theorem rule_2ac18373a76e3a0df73cc0a5cd2de51a21696db32ddbad517ba2b3f108f4c1e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,10,6,11],[2,12,13,13,4],[3,2,11,3,14],[8,5,10,2,14]]⟩ := renews _ ⟨[0,1,8,10,6,11,3,2,3,14],[[2,12,13,13,4],[8,5,10,2,14]]⟩ (by decide)
#print axioms rule_2ac18373a76e3a0df73cc0a5cd2de51a21696db32ddbad517ba2b3f108f4c1e5
theorem rule_2ac1c1bb4c81bf6c21e7e763924f74b700096d2e60a810f6fce7e36a00a166e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,2,5],[6,4,7]]⟩ := renews _ ⟨[0,2,1,2,2,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_2ac1c1bb4c81bf6c21e7e763924f74b700096d2e60a810f6fce7e36a00a166e7
def goal_2ac1c3aa6a656c2deb33ad58a2fc8db230975eab3e000e4e559db90740b7ed70 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,6],[7,2],[7,5]]⟩
theorem rule_2ac1eb8e350951b2c17959436c8e7870b096c46b1e2b8c8fa21e968fca857b9d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,3,6],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,3,6],[7,5,2]]⟩ (by decide)
#print axioms rule_2ac1eb8e350951b2c17959436c8e7870b096c46b1e2b8c8fa21e968fca857b9d
theorem rule_2ac2cfe79622aa12a528028ba306a5e03dbe4f3c4eba364a5ef79e5096edd092 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,1],[4,4,3]]⟩ := renews _ ⟨[0,2,5,6,3,1],[[4,4,3]]⟩ (by decide)
#print axioms rule_2ac2cfe79622aa12a528028ba306a5e03dbe4f3c4eba364a5ef79e5096edd092
def goal_2ac3af933eedfdf11be9123fdc914ca5392e61e569c7521104932a842b1ec217 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,1,5],[5,6,2]]⟩
theorem rule_2ac529b10c86f54e2e328980e674f48c8b897986ccc6657adc23b610e77191d3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_2ac529b10c86f54e2e328980e674f48c8b897986ccc6657adc23b610e77191d3
theorem rule_2ac612c2d781f0be9abe04834afc09f61c282f6d888360b9cc4116bc34566591 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,8],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_2ac612c2d781f0be9abe04834afc09f61c282f6d888360b9cc4116bc34566591
def goal_2ac62871b688a68f024053f6bfa29ca524f3fde109cf2635afd079e0fb42febb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,4,7],[5,2,2],[6,1,6],[7,2,4]]⟩
theorem rule_2ac62df93ead081d49e67bc1b2a9e327e67955c32a5163ad3b51144fc842d985 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[5,6,2]],[[1,4,1],[2,7,4],[2,8,8],[7,1,3],[9,1,8]]⟩ := renews _ ⟨[0,2,8,7,4,9,1],[[1,4,1],[7,1,3]]⟩ (by decide)
#print axioms rule_2ac62df93ead081d49e67bc1b2a9e327e67955c32a5163ad3b51144fc842d985
theorem rule_2ac6ac3281fbd248b722bebde70a687ad02b488df8fb260abf77877e53b81855 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,11,11],[12,6,6,13,6],[14,7,7,5,7],[14,7,10,11,11]]⟩ := renews _ ⟨[0,14,7,10,11,11,1,2,11,11],[[12,6,6,13,6],[14,7,7,5,7]]⟩ (by decide)
#print axioms rule_2ac6ac3281fbd248b722bebde70a687ad02b488df8fb260abf77877e53b81855
theorem rule_2ac6b4854da79f4d6078209f797949a8f40e8a6c47e2628a99c7436c3fd02ba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,10],[10,11,10,3,4],[12,13,9,13,14]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,10],[[6,9,6,9,6],[12,13,9,13,14]]⟩ (by decide)
#print axioms rule_2ac6b4854da79f4d6078209f797949a8f40e8a6c47e2628a99c7436c3fd02ba0
def goal_2ac9728453a9ec776341fa52867717b1166c09fafc95799bc6e77461e5e38c13 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[3,1,5],[3,3,4],[4,5,4]]⟩
theorem rule_2aca8b9f890b5a6bca67e61f197675fc5074ba3c7c480069055f1167c48e2868 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,3,5],[4,6,5],[7,3,7]]⟩ := renews _ ⟨[0,7,3,4,5],[[4,6,5]]⟩ (by decide)
#print axioms rule_2aca8b9f890b5a6bca67e61f197675fc5074ba3c7c480069055f1167c48e2868
theorem rule_2aca9608dd65b226d5c1b9fd17ea41cd53837be6e63673d6d30e25b4a669e768 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_2aca9608dd65b226d5c1b9fd17ea41cd53837be6e63673d6d30e25b4a669e768
theorem rule_2acb41e8bc9650ad98c595d0ec4700568a37e2c7f893d9ba042f43f80aa11434 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,3,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_2acb41e8bc9650ad98c595d0ec4700568a37e2c7f893d9ba042f43f80aa11434
theorem rule_2acb74b33a45c9457a1176d5f35bf1a222c328b138cc79d53efd16e192c26581 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,2,2],[3,4,6]]⟩ := renews _ ⟨[0,3,2,2,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_2acb74b33a45c9457a1176d5f35bf1a222c328b138cc79d53efd16e192c26581
theorem rule_2acc4315963e229ac2b9479859600f3089c2bceb8d5dccc53bd704074a83cbc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,5,11,5,11,11]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,5,11,5,11,11]]⟩ (by decide)
#print axioms rule_2acc4315963e229ac2b9479859600f3089c2bceb8d5dccc53bd704074a83cbc2
theorem rule_2acc956e5d186da22e18c984da64e0946c72146d77a0f36c3f50f0ed6226168f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5,1],[[5,3]]⟩ (by decide)
#print axioms rule_2acc956e5d186da22e18c984da64e0946c72146d77a0f36c3f50f0ed6226168f
theorem rule_2acdaba7a50be6e018d8763817862cc3640b4681097e77143d71533a0fefcf30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,13,4,13],[9,10,7,14,3,9],[14,13,15,5,13,14]]⟩ := renews _ ⟨[0,1,12,13,13,4,13,14,15,5,13,14],[[9,10,7,14,3,9]]⟩ (by decide)
#print axioms rule_2acdaba7a50be6e018d8763817862cc3640b4681097e77143d71533a0fefcf30
theorem rule_2acdf549b1c105d2762467ecf0d8c122f5eaf687eea468ae40a56ed401ec0121 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,6],[7,6,2]]⟩ := renews _ ⟨[0,4,7,6,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2acdf549b1c105d2762467ecf0d8c122f5eaf687eea468ae40a56ed401ec0121
theorem rule_2ace104413d03d55e98f3c39cf037fd15fd4e786cdeaba53920717e1e70a7d9e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,3,6],[4,6,8,6],[4,9,5,8]]⟩ := renews _ ⟨[0,4,6,8,6,9,5,8],[[2,1,3,6]]⟩ (by decide)
#print axioms rule_2ace104413d03d55e98f3c39cf037fd15fd4e786cdeaba53920717e1e70a7d9e
theorem rule_2acebe9c1c4c122ffe1e1a5a064c756ef8ded1e96bb9c13e94bb2d2c3cf74772 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[4,2,4],[4,3,5],[5,4,3],[5,5,5]]⟩ := renews _ ⟨[0,5,4,3],[[4,2,4],[5,5,5]]⟩ (by decide)
#print axioms rule_2acebe9c1c4c122ffe1e1a5a064c756ef8ded1e96bb9c13e94bb2d2c3cf74772
theorem rule_2acf5dcfc7e65e5379fc608dcd74c195dd14a0b08a0c466e0d07e93ef32e228a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2acf5dcfc7e65e5379fc608dcd74c195dd14a0b08a0c466e0d07e93ef32e228a
theorem rule_2acf645136908dd9f3b5487860f3a47126af66b741b92fc09ad83b4997c4006d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,5,6,2],[3,9,1,4,7],[9,9,1,3,2]]⟩ := renews _ ⟨[0,9,9,1,3,2,1,4,7],[[1,7,5,6,2]]⟩ (by decide)
#print axioms rule_2acf645136908dd9f3b5487860f3a47126af66b741b92fc09ad83b4997c4006d
theorem rule_2acf694c8866aef5ff06ff7626f8d78f2454b93d990bb9f55b5a7f9b2d2e9385 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_2acf694c8866aef5ff06ff7626f8d78f2454b93d990bb9f55b5a7f9b2d2e9385
theorem rule_2ad085285cacde6e9406bc031d943f0f4af427de491f60c754be2fa47e7b12bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,4],[6,8,6,5],[8,6,8,7]]⟩ := renews _ ⟨[0,1,8,2,4,6,6,5],[[8,6,8,7]]⟩ (by decide)
#print axioms rule_2ad085285cacde6e9406bc031d943f0f4af427de491f60c754be2fa47e7b12bf
theorem rule_2ad0dbc2a48addf3630f282210fbbfa5700631bc41887a29cfe1a6e9b3c03558 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_2ad0dbc2a48addf3630f282210fbbfa5700631bc41887a29cfe1a6e9b3c03558
theorem rule_2ad0e5b22fa3c81369ef0186b184a2710fa9185876b985eb4d94b91a90d3d008 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,4,5],[8,9,10,11],[9,10,5,1]]⟩ := renews _ ⟨[0,8,9,10,11,10,5,1],[[8,7,4,5]]⟩ (by decide)
#print axioms rule_2ad0e5b22fa3c81369ef0186b184a2710fa9185876b985eb4d94b91a90d3d008
theorem rule_2ad1003cabbf1c3f1288156937f260146b24bc79a1ed70b6907fdb175b3a4df4 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,7,3],[7,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_2ad1003cabbf1c3f1288156937f260146b24bc79a1ed70b6907fdb175b3a4df4
def goal_2ad1809ca6146b740d590b6354aae3fba87fab178c2c11966301efabbd508a56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4]]⟩
def goal_2ad2391b49aabf75012c4199180dd18e8d559dd8e417dda553d5ce6ce8ec5440 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,4],[3,5]]⟩
theorem rule_2ad28afa7c191ac38176b9f5d389f02cb5e2133c7c7cc7d24fd1bb75377c0d58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[3,2,2,12,5,1],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,3,2,2,12,5,1,11,12,12,12],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_2ad28afa7c191ac38176b9f5d389f02cb5e2133c7c7cc7d24fd1bb75377c0d58
theorem rule_2ad3b0cb75ec8e09254590d66e65b89a016965e894a6ee69e5439f857d020a0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,3],[6,4,7],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[5,6,3],[7,1,6]]⟩ (by decide)
#print axioms rule_2ad3b0cb75ec8e09254590d66e65b89a016965e894a6ee69e5439f857d020a0e
theorem rule_2ad3dbb2c868ef7db54a17a43f7c9958ccc67252a1dd7a5596890c0f99067b9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,16,15,10,9,9,10,9],[16,18,16,6,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,6,4,5,6,7,9,15,10,9,9,10,9],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_2ad3dbb2c868ef7db54a17a43f7c9958ccc67252a1dd7a5596890c0f99067b9c
theorem rule_2ad3e43566ad1c9675ace8f4ace92b6c8443aab95d60a1eb4844abb6f47ad801 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,6],[2,7,3],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,6],[[2,1,6],[2,7,3]]⟩ (by decide)
#print axioms rule_2ad3e43566ad1c9675ace8f4ace92b6c8443aab95d60a1eb4844abb6f47ad801
theorem rule_2ad48928af229fd2be81a778bfc9361c7e0744d2d3092d1d7801ac2e2978bb49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2ad48928af229fd2be81a778bfc9361c7e0744d2d3092d1d7801ac2e2978bb49
theorem rule_2ad48eca1643a3faac781d31e53b6ad25280411f25ad27b674a6ddd2b48dee9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_2ad48eca1643a3faac781d31e53b6ad25280411f25ad27b674a6ddd2b48dee9b
def goal_2ad4ad3df74eb8bdfd3ff7d5bb8624f512d66931007daed589cc45f51d881c46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[3,3],[3,3]]⟩
def goal_2ad4dea2669be3f4fb10d1b6ae23af7d8b33f6965030c0cba1587283a1158e7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,1],[6,5,6]]⟩
def goal_2ad4efd5ab3aa45364b1c2d237c25cfced7999cf628557a8acf4d0569a6dc14a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[6,6,7]]⟩
def goal_2ad627f2eb72bd6703709a1ee33740095d55aa57eb7d1ffa697061d53e4a34e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,8,7]]⟩
theorem rule_2ad66545c6259a3db0e05c3194f0eb224d44fbb3f3d521be4069d39f3e0aa555 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[5,3,5]]⟩ (by decide)
#print axioms rule_2ad66545c6259a3db0e05c3194f0eb224d44fbb3f3d521be4069d39f3e0aa555
theorem rule_2ad68a9cf02ea77ff328aa014fc3c4f4a6447b2268c01b0f1c8277390aaf130a : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[2,4,3],[3,5,4],[4,6,5],[5,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ad68a9cf02ea77ff328aa014fc3c4f4a6447b2268c01b0f1c8277390aaf130a
theorem rule_2ad69e16d5b2cf1e7882dfd2fcba814477221fdf0f62a9044c6cb4bdc9de32ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,2,10,3,4],[11,10,7,2,12],[12,11,10,13,13]]⟩ := renews _ ⟨[0,11,10,7,2,12,11,10,13,13],[[3,2,10,3,4]]⟩ (by decide)
#print axioms rule_2ad69e16d5b2cf1e7882dfd2fcba814477221fdf0f62a9044c6cb4bdc9de32ec
theorem rule_2ad73dc832af7089df2c3055ff7d004271bb15638cb5c0df7e04498e73b12c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,3,2,6,5,5],[[5,5,5]]⟩ (by decide)
#print axioms rule_2ad73dc832af7089df2c3055ff7d004271bb15638cb5c0df7e04498e73b12c19
def goal_2ad7493e7c6defedc23a6abc145e0d1a06eb8aceda3ca0eea7315e3ee31c0379 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,4],[4,3]]⟩
theorem rule_2ad7665733c3fc2bfe2299060d34c911bcba50011aeaa77a0fe2db3ca88187bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[15,13,15,3,15,13,6],[15,15,13,9,13,14,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,6,15,13,9,13,14,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_2ad7665733c3fc2bfe2299060d34c911bcba50011aeaa77a0fe2db3ca88187bc
def goal_2ad7e737d750b61bd216999f4d083627648188d9a28897794da7aa742bb35174 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[2,4,3],[3,1,2]]⟩
theorem rule_2ad8b9269260d854bad77e1804c8cfb87e3baca9284e099bdfba7d8300cca4e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,13],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,8,11,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_2ad8b9269260d854bad77e1804c8cfb87e3baca9284e099bdfba7d8300cca4e0
def goal_2ad8bdaa1bd5d45c9606ffbc47c0b5c880e8951d134919ae3f1a11387e04124a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[2,7,4],[5,6,7],[6,4,5]]⟩
theorem rule_2ad8d3cba2077a4582a87a4e11e53c662e397dc0e5f4200c902de5b7d35195c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,4,10,12,2],[12,13,14,13,15,10],[16,9,12,15,5,6]]⟩ := renews _ ⟨[0,16,9,12,15,5,6,13,14,13,15,10],[[11,11,4,10,12,2]]⟩ (by decide)
#print axioms rule_2ad8d3cba2077a4582a87a4e11e53c662e397dc0e5f4200c902de5b7d35195c3
def goal_2ad8d8baa63a491c9af11685a39cd3d2df9ff10f4ea6ed8bb9895a25a9d3daa5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,1]]⟩
theorem rule_2ad935e00559dc2e27ed43a5a24acbfaf2beda880dd34cab3cb53f15bee79fb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,2,6],[7,7,4]]⟩ := renews _ ⟨[0,3,6,2,7,6],[[7,7,4]]⟩ (by decide)
#print axioms rule_2ad935e00559dc2e27ed43a5a24acbfaf2beda880dd34cab3cb53f15bee79fb3
theorem rule_2ad9c2b78a782836a19bffd512483faaf560581c7a56f5324ea8c864839ee89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_2ad9c2b78a782836a19bffd512483faaf560581c7a56f5324ea8c864839ee89d
def goal_2ad9cc9a5f3bdee80fff068d26eca9d58dc64702fdda8920c8a5761b7f9cab12 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,5],[3,5],[4,4]]⟩
def goal_2ada33bb836e2372ff20d2e86d5c38cb32f922140aed87130ac11e7d2ff4d616 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[3,1,2]]⟩
theorem rule_2adafa570295919eec98a7eea416f1eb194c7835b66c6f4833221d565e11c2ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,14,13],[9,15,13,13,15,11,13],[15,13,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,13,3,15,3,6,9,13,13,15,11,13],[[8,13,8,14,4,14,13]]⟩ (by decide)
#print axioms rule_2adafa570295919eec98a7eea416f1eb194c7835b66c6f4833221d565e11c2ca
theorem rule_2adb8f7b51ddc109ff9da7edc805069ea2416704f036fe4c6c691be4b76f37d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_2adb8f7b51ddc109ff9da7edc805069ea2416704f036fe4c6c691be4b76f37d8
theorem rule_2adc0cae3907e67beefe3d868b5a6d505a4f37d7898bbe415462ba6e50a87243 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_2adc0cae3907e67beefe3d868b5a6d505a4f37d7898bbe415462ba6e50a87243
theorem rule_2adc415561ed2ca7fb6c49a39051740c78bf5439a996260caf1a3baf43ec8978 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,7,7],[8,8,7,2],[8,8,9,2]]⟩ := renews _ ⟨[0,8,8,7,2,2,7,7],[[8,8,9,2]]⟩ (by decide)
#print axioms rule_2adc415561ed2ca7fb6c49a39051740c78bf5439a996260caf1a3baf43ec8978
theorem rule_2adda51037be5d23933913f0b270f073a85f5363aad5103b191dfeae5428fd3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[12,14,11,8,13,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,12,11,8,13,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_2adda51037be5d23933913f0b270f073a85f5363aad5103b191dfeae5428fd3c
theorem rule_2addb10336ae96db24d9658e13862365be0418a3e9a58ef0ec322c08b3c8ba88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,13,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_2addb10336ae96db24d9658e13862365be0418a3e9a58ef0ec322c08b3c8ba88
theorem rule_2addd1af0939efea7d7c9bc843c689d2819115557cf641a90db816c3d233b9cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[6,4]]⟩ (by decide)
#print axioms rule_2addd1af0939efea7d7c9bc843c689d2819115557cf641a90db816c3d233b9cd
theorem rule_2adde5754d88a98a19b962527c9fda5be8dfe9bab3895d8848f70b115f8c9d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,8,15,9],[14,13,14,3,13,5,16]]⟩ := renews _ ⟨[0,14,13,3,13,5,16,8,13,9,8,15,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_2adde5754d88a98a19b962527c9fda5be8dfe9bab3895d8848f70b115f8c9d21
theorem rule_2ade52d0b320a0c927e07154c652665cd0e24f1f59a2d31e2c1ece8c8fede364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,13,13,16,6],[15,16,15,3,15,4,6]]⟩ := renews _ ⟨[0,15,16,3,15,4,6,8,13,13,13,16,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2ade52d0b320a0c927e07154c652665cd0e24f1f59a2d31e2c1ece8c8fede364
theorem rule_2adea0f90cdb6e486d59e12164d9c829f5201142a5345dbd7bf2ec246e25e3ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2adea0f90cdb6e486d59e12164d9c829f5201142a5345dbd7bf2ec246e25e3ce
theorem rule_2adeffd6200b37f548cb80439a11f939f57a425a0022f69df9bc8cc1cec96e2b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,3,11,1],[6,10,10,12,6],[9,9,9,13,9],[9,10,9,13,11]]⟩ := renews _ ⟨[0,9,10,9,13,11,4,10,3,1],[[6,10,10,12,6],[9,9,9,13,9]]⟩ (by decide)
#print axioms rule_2adeffd6200b37f548cb80439a11f939f57a425a0022f69df9bc8cc1cec96e2b
theorem rule_2adf4c996c03d86eb070f8c70e2358893d628bae4650b4bb7db402a0470d4332 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[4,10,9,8,3],[6,10,10,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,4,10,3],[[6,10,10,3,5]]⟩ (by decide)
#print axioms rule_2adf4c996c03d86eb070f8c70e2358893d628bae4650b4bb7db402a0470d4332
theorem rule_2adfa7412ee1eb1411f284011dce7368e39111ccb308e04c386de12874e3ae76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,10],[9,1,4,3,4],[9,3,6,10,4]]⟩ := renews _ ⟨[0,9,1,4,3,4,6,10,4],[[3,2,7,9,10]]⟩ (by decide)
#print axioms rule_2adfa7412ee1eb1411f284011dce7368e39111ccb308e04c386de12874e3ae76
theorem rule_2ae031b566f943d1442186307c7855d09b4121ce8be1ca58aacfc179c22d1e7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,5,7],[7,7,1]]⟩ := renews _ ⟨[0,1,6,5,4,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_2ae031b566f943d1442186307c7855d09b4121ce8be1ca58aacfc179c22d1e7a
theorem rule_2ae065b58ade355cd05c4ed48c813863910e61f09f5143e97c631d5b47ab3d42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2ae065b58ade355cd05c4ed48c813863910e61f09f5143e97c631d5b47ab3d42
theorem rule_2ae0f59f5eb43c6188f8f6a9deac98b1e75e351e5dd92cabec509ab02bbe8cec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,13],[14,13,14,3,4,7],[15,15,1,1,15,15]]⟩ := renews _ ⟨[0,14,13,3,4,7,7,11,8,9,13],[[7,11,7,11,12,13],[15,15,1,1,15,15]]⟩ (by decide)
#print axioms rule_2ae0f59f5eb43c6188f8f6a9deac98b1e75e351e5dd92cabec509ab02bbe8cec
def goal_2ae19509a6334f9b1d8d99635c83c75ce7b22162f990b5918bf996f28c3d9b39 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,5],[6,4],[6,5]]⟩
theorem rule_2ae1ab0b362c184b9f88bbd36828141886e7dc3e6c930c102cb1eff8a79055b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_2ae1ab0b362c184b9f88bbd36828141886e7dc3e6c930c102cb1eff8a79055b3
def goal_2ae1d79a8a60ba1dfc9b27d36ae98b88a48888a3964e10adc9b6bf57a967a0cb : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,5],[5,2,4],[6,1,3],[6,6,4]]⟩
theorem rule_2ae1d89a34424e5d5214c321ba5a2711c20b5eee1cdfb23e188aad479a64f577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,18],[9,16,15,10,11,12,15,14],[16,19,16,3,4,5,6,20]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,20,9,15,10,11,12,15,14],[[9,15,9,16,17,15,18,18]]⟩ (by decide)
#print axioms rule_2ae1d89a34424e5d5214c321ba5a2711c20b5eee1cdfb23e188aad479a64f577
theorem rule_2ae2d95dc54f9669e10c1a633d8827feabe4394593709a46e666f41459f3f1c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_2ae2d95dc54f9669e10c1a633d8827feabe4394593709a46e666f41459f3f1c0
theorem rule_2ae34a9bfddcaca7650b668d71bd732c9eb6823cf12a1ae4173930f26a5b3c2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_2ae34a9bfddcaca7650b668d71bd732c9eb6823cf12a1ae4173930f26a5b3c2b
theorem rule_2ae40453ecd630e988f8310f19c7663758c17e6ee9e4be1c3d2f6d297145d099 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,4,18],[17,17,16,8,9,18],[19,18,16,19,16,16],[19,18,20,21,17,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,17,16,8,9,18,19,18,20,21,17],[[7,16,7,16,17,18],[19,18,16,19,16,16]]⟩ (by decide)
#print axioms rule_2ae40453ecd630e988f8310f19c7663758c17e6ee9e4be1c3d2f6d297145d099
theorem rule_2ae4048bb89975be2d0b8e84ec005371d37bc5bbd82afa0a58b675f6cda23383 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,5,10]],[[1,8,3,3,11,6],[2,11,11,9,6,12],[12,3,13,11,11,11]]⟩ := renews _ ⟨[0,1,8,3,3,11,6,12,13,11,11],[[2,11,11,9,6,12]]⟩ (by decide)
#print axioms rule_2ae4048bb89975be2d0b8e84ec005371d37bc5bbd82afa0a58b675f6cda23383
theorem rule_2ae4145f0160d5c05b34d0a1ed590cb7f68344094bf6dc4cf4fec09836a82597 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1]]⟩ (by decide)
#print axioms rule_2ae4145f0160d5c05b34d0a1ed590cb7f68344094bf6dc4cf4fec09836a82597
def goal_2ae44f95ae2f3b7f504df95b86c96cc0695b3bc4fc8fe9cf225ff2772afc5bc6 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[2,1,4],[2,2,3],[3,1,3]]⟩
theorem rule_2ae465657e44204a2aff0fab8d14308ba14131b403cb3f252eee8f56d1dc66bd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2ae465657e44204a2aff0fab8d14308ba14131b403cb3f252eee8f56d1dc66bd
theorem rule_2ae465c12929984850920cf5c7857d259a1aa217e2a6feff59a7ca91e03a28e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_2ae465c12929984850920cf5c7857d259a1aa217e2a6feff59a7ca91e03a28e4
def goal_2ae485de94f9e33c33edc2869cb2437017613bf7b355e04a9ef820a0614dce60 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,4],[4,1]]⟩
theorem rule_2ae486a47a46ce15d82f92104a9c7ea3f2d3fa334b449f1c8620579d168316d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_2ae486a47a46ce15d82f92104a9c7ea3f2d3fa334b449f1c8620579d168316d1
theorem rule_2ae523c3be81b45491338452b285b80c3bc8294ae05df02e1f9fe6611f8b3872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,16,5,5,2,5,2]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,16,5,5,2,5,2]]⟩ (by decide)
#print axioms rule_2ae523c3be81b45491338452b285b80c3bc8294ae05df02e1f9fe6611f8b3872
theorem rule_2ae584f1656fba0708d8ec72a49559181c8cbe5af2c885065a47d6870040c232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_2ae584f1656fba0708d8ec72a49559181c8cbe5af2c885065a47d6870040c232
theorem rule_2ae59afe071186ddb3c7bd1895123d873cfb2a637f4f005cf367aac68cc770b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,7,8,9],[6,9,2,8],[7,2,1,10],[9,2,5,6]]⟩ := renews _ ⟨[0,4,7,8,9,6,2],[[7,2,1,10],[9,2,5,6]]⟩ (by decide)
#print axioms rule_2ae59afe071186ddb3c7bd1895123d873cfb2a637f4f005cf367aac68cc770b3
theorem rule_2ae5f53f03658074c23375d2489c8c3b2bee437053a98263c4c7e7250c197957 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,7,9,11],[9,11,10,3,3],[11,11,8,6,2]]⟩ := renews _ ⟨[0,9,11,10,3,3,6,7,9,11],[[11,11,8,6,2]]⟩ (by decide)
#print axioms rule_2ae5f53f03658074c23375d2489c8c3b2bee437053a98263c4c7e7250c197957
def goal_2ae647c3581d1d9e39204d7aa5089e3a1c6075ff9a9f692e786102b1afc1db8c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[3,5,7],[3,7,6]]⟩
theorem rule_2ae742bb72549b440d55ea123cf71857a528d92367f0b22da7b651425a8273f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,6,7],[3,4,6],[8,8,3]]⟩ := renews _ ⟨[0,3,4,6,2,3],[[2,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_2ae742bb72549b440d55ea123cf71857a528d92367f0b22da7b651425a8273f5
def goal_2ae75417659b694d14ac2472fa3335aad50777003b7488097d82a94d887aa421 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[2,3,2],[3,1,4]]⟩
def goal_2ae8f54bacf273aeb9409b65b1eb04a368e728d7cfeda11c10453d183303c559 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,1,6],[6,1,3]]⟩
theorem rule_2ae9bc9ad2ee6e1377e3fe9eb693083344fca177d1be2678f7be595b21648a65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,9,6,22,13,22],[26,23,27,10,28,23,24,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,10,28,23,24],[[9,22,9,22,4,22,22,23],[26,23,27,9,6,22,13,22]]⟩ (by decide)
#print axioms rule_2ae9bc9ad2ee6e1377e3fe9eb693083344fca177d1be2678f7be595b21648a65
def goal_2ae9fecafc1f43bb16583c9cb74280af7175e45f38712552b8642323d6b52c18 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,5],[3,3,5],[4,4,4]]⟩
theorem rule_2aea04f8a50e5e309ca7987f797092a0fe949549a54f41b242f3bee83c2c2d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_2aea04f8a50e5e309ca7987f797092a0fe949549a54f41b242f3bee83c2c2d78
theorem rule_2aea96410bcb57c581f71f9e6f53dcdc0c5aaa1c244ca588057f5f606753aef1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,2,5,5],[7,3,7,8],[7,5,3,3]]⟩ := renews _ ⟨[0,7,5,3,3,7,8],[[4,2,5,5]]⟩ (by decide)
#print axioms rule_2aea96410bcb57c581f71f9e6f53dcdc0c5aaa1c244ca588057f5f606753aef1
theorem rule_2aeae9bc99fee8025c2691c45b84451cb190be2bd12f0f7494141a4ce6569011 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_2aeae9bc99fee8025c2691c45b84451cb190be2bd12f0f7494141a4ce6569011
theorem rule_2aeaf9a564fe266e16f0fec49b8f95869c4cc12146ed651e252df6acfe5bee0f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_2aeaf9a564fe266e16f0fec49b8f95869c4cc12146ed651e252df6acfe5bee0f
theorem rule_2aeb2e62b62c671cfa3597cd464e51756acc7594f366702aba3600d3b7af3852 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[3,5,4],[4,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2aeb2e62b62c671cfa3597cd464e51756acc7594f366702aba3600d3b7af3852
theorem rule_2aeb879614e011e223bb66a0ead05decae2b08375f5ca20d47c462d774b98c60 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_2aeb879614e011e223bb66a0ead05decae2b08375f5ca20d47c462d774b98c60
def goal_2aec2dd3c9a7a24198df77107e2cf11ee804d7201a7f855ee6b9b0110414bd39 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5]]⟩
theorem rule_2aecf65a750383ab6f23586586f6cf81d9ca7fb5e70b18208a0b58ad2133e756 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_2aecf65a750383ab6f23586586f6cf81d9ca7fb5e70b18208a0b58ad2133e756
theorem rule_2aed231ab10e81731801397c54b7d864b85f0d8aae3f17fad837dfaded11688a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_2aed231ab10e81731801397c54b7d864b85f0d8aae3f17fad837dfaded11688a
theorem rule_2aed5a2524fbe6c153c818acbc79947db9c6527765591458181127ae1635ed82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_2aed5a2524fbe6c153c818acbc79947db9c6527765591458181127ae1635ed82
theorem rule_2aed83d605bf39940fb9e9f53f62622c6bbf34e0304335c29d1d1ee623d11b61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,8,6],[6,9,1,7],[9,9,8,7]]⟩ := renews _ ⟨[0,9,9,8,7,5,8,6],[[6,9,1,7]]⟩ (by decide)
#print axioms rule_2aed83d605bf39940fb9e9f53f62622c6bbf34e0304335c29d1d1ee623d11b61
def goal_2aee1a49fb0b4d7a75885c997f9c67fb9ba9014c2be3ccfd80a09c3bddf3e981 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,4],[2,3,2],[2,4,3],[4,4,4]]⟩
def goal_2aee78e155de5db28b5d07f9a4b225d171c5922ffbb99c9b4f008a6cb1c771e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[5,6,8],[5,7,5],[7,3,7]]⟩
def goal_2aeecb4b682719ad63c5c6523c5166ec5a50db0298de61e859b92fe4b89d45b5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,3],[4,1,3],[4,4,4]]⟩
def goal_2aeee75d64aeecfca02e0e59e773c8d1384d4c49f667f56c4eb493ebaa1ab085 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[3,3,4],[3,5,4]]⟩
theorem rule_2aef679ed6e4e923ea50b99426badcf1ad6a60630cf60598134dbd07e1d333c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,2,8],[8,9,7,6],[9,8,6,5]]⟩ := renews _ ⟨[0,8,9,7,6,8,6,5],[[1,6,2,8]]⟩ (by decide)
#print axioms rule_2aef679ed6e4e923ea50b99426badcf1ad6a60630cf60598134dbd07e1d333c7
theorem rule_2aef803255f0fe0ea5c258cba2bf85ddaf41047aaf962d0168f900c64496c42a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_2aef803255f0fe0ea5c258cba2bf85ddaf41047aaf962d0168f900c64496c42a
theorem rule_2aef82b4545d15fe2129dc1887d21589abe961ed95df18cb6e14aaef4e3dcca5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,10,8,9],[11,12,5,10,10],[12,13,10,6,13]]⟩ := renews _ ⟨[0,11,12,5,10,10,13,10,6,13],[[3,4,10,8,9]]⟩ (by decide)
#print axioms rule_2aef82b4545d15fe2129dc1887d21589abe961ed95df18cb6e14aaef4e3dcca5
theorem rule_2aefa0056deccaf83021383202b800cf9a03be163bd3e9986ef5746c276dba20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[8,9,10,8,3],[11,2,9,3,5],[11,9,7,10,8]]⟩ := renews _ ⟨[0,11,9,7,10,8,8,9,3],[[11,2,9,3,5]]⟩ (by decide)
#print axioms rule_2aefa0056deccaf83021383202b800cf9a03be163bd3e9986ef5746c276dba20
theorem rule_2aeff5636ec723c750fe92c1db1db6d9e5093a84fd2ca4021cb0f4339c04f674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,20,23,24,19,19,19],[21,25,21,3,22,3,20],[24,20,23,21,21,24,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,24,20,23,21,21,24],[[8,19,8,19,4,4,20],[21,20,23,24,19,19,19]]⟩ (by decide)
#print axioms rule_2aeff5636ec723c750fe92c1db1db6d9e5093a84fd2ca4021cb0f4339c04f674
def goal_2af0802098dd28d047e36d30fd209da38334cab47f9a5acd5d920b3b8034bea2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,1,7],[6,4,5]]⟩
theorem rule_2af087476b45a550c3ccf309f131fee754d31e889dcc5a54d021e9601265f906 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,9,1,9,1],[8,12,13,14,15,13],[13,7,3,10,13,12]]⟩ := renews _ ⟨[0,8,12,13,14,15,13,13,7,3,10,12],[[1,9,9,1,9,1]]⟩ (by decide)
#print axioms rule_2af087476b45a550c3ccf309f131fee754d31e889dcc5a54d021e9601265f906
theorem rule_2af0a948de73d65c4e5930d3393e4418412b5d185b8ff1e41de7d791a74b658c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,8],[5,9,5,8],[6,10,6,6],[6,10,8,7]]⟩ := renews _ ⟨[0,6,10,8,7,2,1,8],[[5,9,5,8],[6,10,6,6]]⟩ (by decide)
#print axioms rule_2af0a948de73d65c4e5930d3393e4418412b5d185b8ff1e41de7d791a74b658c
theorem rule_2af1167528336a3c5dd01f9a3bf4ed8701c7099f5567ff41bd5abfe0a4389db6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,7,3]]⟩ (by decide)
#print axioms rule_2af1167528336a3c5dd01f9a3bf4ed8701c7099f5567ff41bd5abfe0a4389db6
theorem rule_2af1283d40dba827a1ebce44330ecb8812bf1a45805b8406913294173a29bf03 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,5],[2,5],[3,6]]⟩ := renews _ ⟨[0,2,2,5,5],[[3,6]]⟩ (by decide)
#print axioms rule_2af1283d40dba827a1ebce44330ecb8812bf1a45805b8406913294173a29bf03
theorem rule_2af2e7290f64c71b36248db7fe5ed546aba6e32752500bb6af7272856205a8f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,6],[6,3,2]]⟩ := renews _ ⟨[0,2,5,6,3,5],[[6,3,2]]⟩ (by decide)
#print axioms rule_2af2e7290f64c71b36248db7fe5ed546aba6e32752500bb6af7272856205a8f5
def goal_2af2fac27fb3898c2dd6df15e36ed21dada8a27d4ea5c174ff27d0d8dae3a618 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,5],[6,1],[6,7],[7,7]]⟩
theorem rule_2af3328a8602a4930b20f10895c577acdac32f00561d6f323d6500e1e7a1cc7b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,5,1],[9,4,7,7],[9,6,8,6]]⟩ := renews _ ⟨[0,9,6,8,6,1,5,1],[[9,4,7,7]]⟩ (by decide)
#print axioms rule_2af3328a8602a4930b20f10895c577acdac32f00561d6f323d6500e1e7a1cc7b
theorem rule_2af33caedcce22ea09cf5fb64fbd0e9446f9fc0986f4e7291b87284712d8dc84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,1],[2,2,3],[2,4,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,1],[2,4,6]]⟩ (by decide)
#print axioms rule_2af33caedcce22ea09cf5fb64fbd0e9446f9fc0986f4e7291b87284712d8dc84
theorem rule_2af3bfcfe0659b9c31fc33684009b10f193d5ba7c34c1882bf4ed34e1e079689 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,6,3],[5,2,4,8],[9,2,2,3]]⟩ := renews _ ⟨[0,9,2,2,3,5,4,8],[[1,5,6,3]]⟩ (by decide)
#print axioms rule_2af3bfcfe0659b9c31fc33684009b10f193d5ba7c34c1882bf4ed34e1e079689
theorem rule_2af4096860e15c15a34d4502f0be5585ccf2b917708cd3b91ea025121bade288 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,10,15,10],[16,15,16,3,16,3,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,17,10,15,10,15,10,15,10],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_2af4096860e15c15a34d4502f0be5585ccf2b917708cd3b91ea025121bade288
theorem rule_2af4d7998e6de67e8ed21e9c347cfa205fc52c3ad77e2847b41e298939709d41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,3],[5,3,5],[5,5,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,3],[5,3,5],[5,5,4]]⟩ (by decide)
#print axioms rule_2af4d7998e6de67e8ed21e9c347cfa205fc52c3ad77e2847b41e298939709d41
theorem rule_2af4f360099ef3f956916eb908378f777cb653d2116bb56d26c304e8ceed2fd0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_2af4f360099ef3f956916eb908378f777cb653d2116bb56d26c304e8ceed2fd0
theorem rule_2af5480605e652591383dd5dbffc8e745f4ef8aa839d8cc27a8e4210df0646db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,8,12,13],[14,5,4,13,13,11],[14,8,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,8,12,13,14,5,4,13,11],[[14,8,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_2af5480605e652591383dd5dbffc8e745f4ef8aa839d8cc27a8e4210df0646db
def goal_2af5c22630ea022671c860841d4cb727eeaf943cfcc6616928679fb1378611ca : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[1,3],[3,3]]⟩
theorem rule_2af61a0fe15080c2034d666e453b7476a4f7cb4e38e48da5103c53e458788af7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,1],[7,8,5]]⟩ := renews _ ⟨[0,6,1,7,8,5],[[6,8,1]]⟩ (by decide)
#print axioms rule_2af61a0fe15080c2034d666e453b7476a4f7cb4e38e48da5103c53e458788af7
def goal_2af637d1ff1f4133928ca98d6b872ae1f1365dda9ea2dfe8d1c242d0a4853fcc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,5,4],[5,6,6],[6,4,7],[7,6,7]]⟩
theorem rule_2af645a9580417f224160417eea85496e06657fa7b3a1978918bd6b0a88762fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,16,23,21,21],[24,20,23,25,22,13,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,16,23,21],[[8,19,8,19,4,19,20],[24,20,23,25,22,13,19]]⟩ (by decide)
#print axioms rule_2af645a9580417f224160417eea85496e06657fa7b3a1978918bd6b0a88762fe
def goal_2af6f8cd3b28f5f9a90538c1ecb38fba2e5ce13421d79593734354dc5d2c77c4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,2],[4,6,2],[6,7,8],[7,2,7]]⟩
def goal_2af7a04797f7fecf8cdbbd3bab2fc7af65eea252299834e016742d4ff9d811b6 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_2af7fd2c9aa848aa64a313ea6b97a32a035c5a368a1f7f7edb230aea4d86f623 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[5,7],[7,8]]⟩ := renews _ ⟨[0,1,5,7,8],[[3,6]]⟩ (by decide)
#print axioms rule_2af7fd2c9aa848aa64a313ea6b97a32a035c5a368a1f7f7edb230aea4d86f623
theorem rule_2af82e808da934f95eba991950f61e84918290ba345b3ad299d2109582a37348 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,4,6],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_2af82e808da934f95eba991950f61e84918290ba345b3ad299d2109582a37348
theorem rule_2af8404ad8339444f89cbab594aedc334b9223bd3291c87fc868bf4299ea0b89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,12,9],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2af8404ad8339444f89cbab594aedc334b9223bd3291c87fc868bf4299ea0b89
theorem rule_2af85e7fcb9b1accf38c3912b4c5200ea358d3f8a35c21776fc062b21899c8cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,10],[2,9,14,3,9,14],[14,9,15,5,13,3],[15,7,14,15,15,11]]⟩ := renews _ ⟨[0,15,7,14,15,15,11,14,9,5,13,3],[[1,12,12,13,2,10],[2,9,14,3,9,14]]⟩ (by decide)
#print axioms rule_2af85e7fcb9b1accf38c3912b4c5200ea358d3f8a35c21776fc062b21899c8cf
theorem rule_2af942094ec3682d3b403d564de91b56bfa119676403381d977a5bd025bb8b9c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,11,13,10,5,12],[12,14,6,13,10,10],[13,12,3,9,7,4]]⟩ := renews _ ⟨[0,12,14,6,13,10,10,12,3,9,7,4],[[12,11,13,10,5,12]]⟩ (by decide)
#print axioms rule_2af942094ec3682d3b403d564de91b56bfa119676403381d977a5bd025bb8b9c
def goal_2af9c9fd078cb10200e40978eae7bc6ed8a489f8d33a23c4cb4eb13ab971a9c2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,7,8],[9,10,8],[11,12,9]]⟩
theorem rule_2afa3a44aa2537c152e9539e1d7dca6a4710f507bbe65912dc378f0a4fda2a15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[8,12,11,8,13,11],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_2afa3a44aa2537c152e9539e1d7dca6a4710f507bbe65912dc378f0a4fda2a15
def goal_2afb82bd70757e6503acaecbc16f2ddd1f22d75f318c719e7ef928289dd6cb8f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[1,4,1],[2,4,5],[5,3,1]]⟩
theorem rule_2afba748776540bc6758240065447bfbb58f1cc79bee30dc42c618654dfa4492 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_2afba748776540bc6758240065447bfbb58f1cc79bee30dc42c618654dfa4492
theorem rule_2afd0551af57ea9696fb9b9631205ab06bf41cb0b72e45a81ab6197bd8329622 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,1,2,1],[2,4,7,2],[4,3,7,7],[7,2,7,2]]⟩ := renews _ ⟨[0,4,3,7,7,2,2],[[1,1,2,1],[2,4,7,2]]⟩ (by decide)
#print axioms rule_2afd0551af57ea9696fb9b9631205ab06bf41cb0b72e45a81ab6197bd8329622
theorem rule_2afd9b1f0ec7fbb778fe9034fe8d429ef2e459e34769b1640446abb0705d21ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,6,9,1],[11,8,3,1,4],[11,10,1,2,11]]⟩ := renews _ ⟨[0,11,10,1,2,11,6,6,9,1],[[11,8,3,1,4]]⟩ (by decide)
#print axioms rule_2afd9b1f0ec7fbb778fe9034fe8d429ef2e459e34769b1640446abb0705d21ed
theorem rule_2afdcb6def2afc812cc8a2fda2bdd13bb212168e95f3a857050179ae2c5d0ceb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,8,2,13,8],[9,13,5,9,9,9],[10,13,12,3,10,2]]⟩ := renews _ ⟨[0,10,13,12,3,10,2,4,8,2,13,8],[[9,13,5,9,9,9]]⟩ (by decide)
#print axioms rule_2afdcb6def2afc812cc8a2fda2bdd13bb212168e95f3a857050179ae2c5d0ceb
theorem rule_2afdd7d62d6a7e452d95da308d6c44d5df927245143a2e55485894bd9b6d3641 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,1,1,10],[2,2,11,2,12],[6,9,6,11,11],[11,1,13,10,10]]⟩ := renews _ ⟨[0,6,9,6,11,11,1,13,10,10],[[1,1,1,1,10],[2,2,11,2,12]]⟩ (by decide)
#print axioms rule_2afdd7d62d6a7e452d95da308d6c44d5df927245143a2e55485894bd9b6d3641
def goal_2afea38ec87f80971329b9ea711bb9cd8d051b6bee35dd84ed37134439923f16 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[2,4]]⟩
theorem rule_2afecd3a975d417db320d2987538d264882b48364ae9b0a5d0c9512819558896 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,2],[7,1,2]]⟩ := renews _ ⟨[0,4,6,6,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_2afecd3a975d417db320d2987538d264882b48364ae9b0a5d0c9512819558896
theorem rule_2afff4b5419fcf8760f97accc637b107de90ce93e2cf577d77f3e34e6a7fdf5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,11,13,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,11,13,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_2afff4b5419fcf8760f97accc637b107de90ce93e2cf577d77f3e34e6a7fdf5d
