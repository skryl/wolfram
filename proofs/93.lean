import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_93001b9d13fcc31658fba37e0b2ab2a7db820ab18aea04b497a53499ed155df2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,2],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[3,6,2],[5,6,3]]⟩ (by decide)
#print axioms rule_93001b9d13fcc31658fba37e0b2ab2a7db820ab18aea04b497a53499ed155df2
theorem rule_93007ee94649ad3ff9612996e716a0af1dd72b2604a576d38cd3bf75d24ddb7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[7,8,3],[7,9,4]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[7,8,3],[7,9,4]]⟩ (by decide)
#print axioms rule_93007ee94649ad3ff9612996e716a0af1dd72b2604a576d38cd3bf75d24ddb7b
theorem rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,7],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,3,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985
theorem rule_9301f839be192792f61b8a51815b2dab54ec534625ba9de11d012e84d71d10bb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,3,7],[2,4,7]]⟩ := renews _ ⟨[0,2,3,7,4,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_9301f839be192792f61b8a51815b2dab54ec534625ba9de11d012e84d71d10bb
theorem rule_9302848d286667d888d7a64c8503dfa0678a35b9ed36231c90955130fd6211d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[6,2,6],[7,6,4]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_9302848d286667d888d7a64c8503dfa0678a35b9ed36231c90955130fd6211d7
theorem rule_9302c56f9aa6db1667ecf46f1bf29d8f09beb2b7cfa845bc74b1b9b00fc30aba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_9302c56f9aa6db1667ecf46f1bf29d8f09beb2b7cfa845bc74b1b9b00fc30aba
theorem rule_930389a20ff69e8e8e803928d5acf09ed4145dae526622e23c16f3b3b4e4061a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,9],[10,2,2,11],[11,7,6,8],[12,3,3,9]]⟩ := renews _ ⟨[0,11,7,6,8,3,3,9],[[10,2,2,11],[12,3,3,9]]⟩ (by decide)
#print axioms rule_930389a20ff69e8e8e803928d5acf09ed4145dae526622e23c16f3b3b4e4061a
theorem rule_9303da47d2b7b1b7583dfe5ecc344c264849d46435433bbbd2a19968e9ba2034 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,12],[8,13,1,10,4],[12,3,12,11,2],[12,13,6,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,4,7,11,12,12],[[12,3,12,11,2],[12,13,6,12,4]]⟩ (by decide)
#print axioms rule_9303da47d2b7b1b7583dfe5ecc344c264849d46435433bbbd2a19968e9ba2034
def goal_930404eedf93c8affa3214306db128bfa9b719c0ee3af902416cfce50c2741f6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[3,4,2],[3,5,3]]⟩
theorem rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1
def goal_9304f2abcdf8ccd8fde7c144b9fe1d42b5515222bce960d8258de9e5e221712d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,4],[7,2,5],[7,3,6],[7,4,1]]⟩
theorem rule_93050a46f8f4195690ff14a54d3082521dd985ac28784743ca92b11b61c03a9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,5,11,7],[9,9,10,10,10],[12,2,11,12,10]]⟩ := renews _ ⟨[0,12,2,11,12,10,9,9,10,10],[[3,10,5,11,7]]⟩ (by decide)
#print axioms rule_93050a46f8f4195690ff14a54d3082521dd985ac28784743ca92b11b61c03a9a
theorem rule_93058c22c38fbcbb35cb249ac4f8b205c970d91fc3a16757fd18f980b1db6713 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[4,3,7,8],[7,5,2,1]]⟩ := renews _ ⟨[0,4,3,7,8,7,7],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_93058c22c38fbcbb35cb249ac4f8b205c970d91fc3a16757fd18f980b1db6713
def goal_9305c2609dff8ac5da95887429dfdde16bbf79086d9eca207d4f34fa102cc9ad : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,2],[4,5,6],[5,5,6]]⟩
theorem rule_9305d27af3f8e5de2d75f7250e1ae12297aab82852ef84645677c3e91ab14578 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,2],[3,4,4,7],[6,8,8,4]]⟩ := renews _ ⟨[0,6,8,8,4,3,4,7],[[2,8,8,2]]⟩ (by decide)
#print axioms rule_9305d27af3f8e5de2d75f7250e1ae12297aab82852ef84645677c3e91ab14578
theorem rule_9305da4d2ccc16009435c1ba3083a9f5c4eb953f08a0882add2e973d1bb93e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,14],[8,15,13,13,10,15,8],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,15,8],[[8,13,8,3,13,13,14]]⟩ (by decide)
#print axioms rule_9305da4d2ccc16009435c1ba3083a9f5c4eb953f08a0882add2e973d1bb93e54
theorem rule_93060892c0b43226e05410e220ef68a3f50a9b52a0557edf88fd423ada1916c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,1,11,12,13,7],[13,2,14,8,10,14],[14,14,15,10,3,12]]⟩ := renews _ ⟨[0,13,2,14,8,10,14,14,15,10,3,12],[[9,1,11,12,13,7]]⟩ (by decide)
#print axioms rule_93060892c0b43226e05410e220ef68a3f50a9b52a0557edf88fd423ada1916c0
def goal_9306779ddb76bcbff7284e3243a9ac0fa2802a23f4a8d9df22c3c3f2e4d1fc92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[4,1],[4,1]]⟩
theorem rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd
theorem rule_93075465b90bdd8b50c27a9486339e864cb795001b53566f266ef06f90dd201f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,9,12],[12,14,12,14,4,14]]⟩ := renews _ ⟨[0,12,14,14,4,14,7,11,11,9,12],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_93075465b90bdd8b50c27a9486339e864cb795001b53566f266ef06f90dd201f
def goal_93079642079bb10eabb86cefd00697aa777b1fe4ba0a42da87fe4fd592f3a172 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3]]⟩
def goal_9307d67828b0b1a6ccd2df1f7437956604ac881c39b1a571d8c74f2a49d1374a : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,3],[3,5,5],[4,5,3],[4,5,6]]⟩
def goal_930879dc0ce49d08300a94bdd1e59bf04f2fb4815dcca5b06d11915e07a8976e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,3],[6,1,5],[6,3,2]]⟩
theorem rule_930919fa8e6fc37fadfb1fab4233aa86699a64f98051a7146c2edc4a4540ec56 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,6,1,11],[8,11,9,10,2],[11,11,7,6,2]]⟩ := renews _ ⟨[0,8,11,9,10,2,11,7,6,2],[[4,10,6,1,11]]⟩ (by decide)
#print axioms rule_930919fa8e6fc37fadfb1fab4233aa86699a64f98051a7146c2edc4a4540ec56
theorem rule_93092d2a34fbd38680dc568ebc0657553c10970e0cfcc5352571f58884fc7477 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,5,5],[3,7,1,4],[7,7,4,3]]⟩ := renews _ ⟨[0,7,7,4,3,1,4],[[1,6,5,5]]⟩ (by decide)
#print axioms rule_93092d2a34fbd38680dc568ebc0657553c10970e0cfcc5352571f58884fc7477
theorem rule_930932e4c44215488a81f534745a7821eafd31e2c8267e25885b1ec034740889 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,8,6,2],[8,11,9,3,6,2],[13,13,14,10,15,15]]⟩ := renews _ ⟨[0,6,12,13,8,6,2,13,14,10,15,15],[[8,11,9,3,6,2]]⟩ (by decide)
#print axioms rule_930932e4c44215488a81f534745a7821eafd31e2c8267e25885b1ec034740889
theorem rule_9309e260b1e5037194bb3dd895fe1af2af17f4ac0d190bb66516eb405ed0130d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,11,11],[3,11,14,3,16,6],[9,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,11,3,16,6],[[2,14,15,15,11,11],[9,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_9309e260b1e5037194bb3dd895fe1af2af17f4ac0d190bb66516eb405ed0130d
def goal_930a0c1a3bc6fa56ddf6de65b3a1fb7bbe9b2d4eea46dce921f28dc8c2a98770 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,1],[4,1],[4,3]]⟩
theorem rule_930a660a561d8e86f56b9a211b4bf30c6df174ad5414d573280526f0cd5c5ebb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,13,14],[13,13,11,8,3,1]]⟩ := renews _ ⟨[0,13,11,3,13,14,13,11,8,3,1],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_930a660a561d8e86f56b9a211b4bf30c6df174ad5414d573280526f0cd5c5ebb
def goal_930a874c24247b2b1755264d6c90f06c802de03596f955707351ba011f809660 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[5,5],[6,4]]⟩
theorem rule_930ae36dbdac08c528421af5340790bec46a1e7b683a25fb35bbaa7f1ef02b6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,9,9],[8,8,2,2],[10,6,9,9]]⟩ := renews _ ⟨[0,3,8,9,9,10,6,9],[[8,8,2,2]]⟩ (by decide)
#print axioms rule_930ae36dbdac08c528421af5340790bec46a1e7b683a25fb35bbaa7f1ef02b6b
def goal_930b58a1c1307b305439446811b452aaecf0876dffc8335ccfe12d0650242af6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,1,4]]⟩
theorem rule_930b6794ad90c381622008565aa63f56741cc015801a07cf73cf4b49dc76bf51 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,2],[5,3,3],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,3,7,2],[[1,5,6],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_930b6794ad90c381622008565aa63f56741cc015801a07cf73cf4b49dc76bf51
theorem rule_930d0d37b733b3bcd6e1d47f3b3cdd981ac8878aaaafe5a04be079c054af980b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,1],[6,2,5]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_930d0d37b733b3bcd6e1d47f3b3cdd981ac8878aaaafe5a04be079c054af980b
theorem rule_930d72e3bed8ad0eb812b932ef4c95967c17f23c6b89e40c4e8166182aaf7745 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,17,14],[16,18,16,11,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,11,16,11,6,7,10,15,10,17,15,17,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_930d72e3bed8ad0eb812b932ef4c95967c17f23c6b89e40c4e8166182aaf7745
def goal_930da9f82596471448663b2d33642b1037e84bcbb773efaaa1840e5b5cde9264 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,5]]⟩
theorem rule_930eb84aa7d4fa4c16659aa199fb6b6413697d6ab10ddd8fd0706e5e0b8bea94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_930eb84aa7d4fa4c16659aa199fb6b6413697d6ab10ddd8fd0706e5e0b8bea94
def goal_930fcaa393454056cb89ab4db89ed50c805103c76b29fe0cf03b083903cbccb8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,1],[3,2,5],[3,3,6],[5,3,5]]⟩
theorem rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9
theorem rule_931128c5dc8ba1bf2a81a6caa0eca03a952ab6dffdd9ae9c9791859b9230e5f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[2,2,6],[2,6,1]]⟩ := renews _ ⟨[0,2,2,4,2,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_931128c5dc8ba1bf2a81a6caa0eca03a952ab6dffdd9ae9c9791859b9230e5f5
theorem rule_931165ec4be7ac555d98fd538856825534e15a48cefc679094a7f2bffb970f80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,2],[6,2,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_931165ec4be7ac555d98fd538856825534e15a48cefc679094a7f2bffb970f80
theorem rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[3,1,4],[6,5,4]]⟩ := renews _ ⟨[0,3,1,4,6,5],[[1,5,6],[1,7,8]]⟩ (by decide)
#print axioms rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89
def goal_93125e50ab14898d7e721d6b372da7b870765a7d4259bb7f0cb3e38c1490a8c9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,5,4],[3,2,5]]⟩
theorem rule_9312d3b0af6e0dcc6659dee30b23ab5f48e40267b41c5666c991b43f66329147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,1,4]]⟩ := renews _ ⟨[0,3,7,7,1,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_9312d3b0af6e0dcc6659dee30b23ab5f48e40267b41c5666c991b43f66329147
theorem rule_9312d602db95436d70675ce1d162df16f02712d9ee56232917d4f5ed86dbdadc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,7,1],[8,5,1]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[8,5,1]]⟩ (by decide)
#print axioms rule_9312d602db95436d70675ce1d162df16f02712d9ee56232917d4f5ed86dbdadc
theorem rule_93131bc09c34a20952fa83aa5bb7d205f8561d801d0e1cbf8b76d04a0a02d581 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,3,5,3],[9,6,6,8]]⟩ := renews _ ⟨[0,9,6,6,8,1,1,7],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_93131bc09c34a20952fa83aa5bb7d205f8561d801d0e1cbf8b76d04a0a02d581
def goal_93133aa4b4a981ac314d1ee60f9355fa007f822430285ff80d05bc740f227144 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,3],[5,4]]⟩
theorem rule_931417198a79dd63f9569075add10c284d47e723f2bd861770585866aae11140 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_931417198a79dd63f9569075add10c284d47e723f2bd861770585866aae11140
def goal_93143f8d5f9823f86f1903fb75a4223e2d294a0c11e2e99f4eff76e681792d32 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_9314bcac9e83e580296a9840691ba44edb6014c83883d986eddf1de319c184db : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_9314bcac9e83e580296a9840691ba44edb6014c83883d986eddf1de319c184db
theorem rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007
def goal_93151ad8afee068b69db971898890931288f8c8aec93355f23fb389419a34327 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,2],[6,4]]⟩
theorem rule_9315582863109b06ca253da25c76591a9bca8d60ca70d68ad3cc58fe99155bd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,6,11],[11,12,2,12,7,13],[12,12,12,1,5,3]]⟩ := renews _ ⟨[0,11,12,2,12,7,13,12,1,5,3],[[4,3,7,3,6,11]]⟩ (by decide)
#print axioms rule_9315582863109b06ca253da25c76591a9bca8d60ca70d68ad3cc58fe99155bd8
def goal_9315be54dcd752fa392c5e3842b800320befab289be60c94f47dbfd4a4cdbbb4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,1],[4,1,2],[4,5,6],[6,5,6]]⟩
theorem rule_93173a01254d4f0b7883af41750150525fba5a7c2ba9869cce0f6c828e26dd12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_93173a01254d4f0b7883af41750150525fba5a7c2ba9869cce0f6c828e26dd12
theorem rule_9317ff453a5efc606385d0b555b8e1ce54e11b82e397606cb9ca567a54d93d13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,11],[8,12,8,7,5],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,7,5],[[1,10,1,10,9],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_9317ff453a5efc606385d0b555b8e1ce54e11b82e397606cb9ca567a54d93d13
theorem rule_93180f4ec7bc22bb670431d8c75b53d74464aa1a79a727f5adc0f2ffe9937101 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,7,1],[7,1,6],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,7,4],[6,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_93180f4ec7bc22bb670431d8c75b53d74464aa1a79a727f5adc0f2ffe9937101
theorem rule_93182e49ab5144de54333c27cc3e9a9ee69f6c8dc96ccf65dbeffc5766929101 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,2,7],[6,2,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2],[[1,5,6],[5,2,7]]⟩ (by decide)
#print axioms rule_93182e49ab5144de54333c27cc3e9a9ee69f6c8dc96ccf65dbeffc5766929101
theorem rule_93187df1a4a761c1c087f4bffbef13c5b3736777241972497bdc70bd0cc42368 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_93187df1a4a761c1c087f4bffbef13c5b3736777241972497bdc70bd0cc42368
theorem rule_9318c5a3594a50ce1c5a3c6c5fda2d1ea309c77916a819a033fe00c16c07d04e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,10,2,10,10],[8,12,12,13,5,6],[13,7,14,12,12,3]]⟩ := renews _ ⟨[0,13,7,14,12,12,3,8,12,13,5,6],[[2,2,10,2,10,10]]⟩ (by decide)
#print axioms rule_9318c5a3594a50ce1c5a3c6c5fda2d1ea309c77916a819a033fe00c16c07d04e
theorem rule_931910c9051f640e6d78317bacb57bd44889c527f3fc4ec61d4e6e76cd42f13f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,17,15,18],[16,19,16,3,16,16,16,7]]⟩ := renews _ ⟨[0,16,19,3,16,16,16,7,10,15,10,15,17,15,18],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_931910c9051f640e6d78317bacb57bd44889c527f3fc4ec61d4e6e76cd42f13f
theorem rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,8],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a
def goal_931ae0a3c6237a4c9de59bd508305674b9b77f6f6528ed97ab49d70e02f71717 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_931ae8b53e7bb1c338873d938b3721b78c2884618e83eeabeba12803e4a39fe0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,4]]⟩
theorem rule_931b3ae7e36a0c80d67e0082b25f9dd786db33026eff98af7b310e65d678f43a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[8,15,13,9,8,16,8],[15,14,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,14,3,4,15,6,8,13,9,8,16,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_931b3ae7e36a0c80d67e0082b25f9dd786db33026eff98af7b310e65d678f43a
def goal_931bdefc2e97b7b9dc9958e02745ac627801065c2bd54c8115bb231bcf5ccbd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[5,2]]⟩
def goal_931c0180d7705bbb75c41967873fc472d0946ad7ecab349ae030f04aa10416f9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,2,2],[3,5,5]]⟩
def goal_931c28965508648e77dc0355d32e557c4a5660c0adf51178c361ae9a4288e72c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,3],[4,4]]⟩
def goal_931c45953106c1102689589addd15ec79deb7f48e1f6c0617319da5ca9128c5c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f
theorem rule_931d39192e5ab81e85d600bfd5a8361ff1d23564c6354d052d85ad6899cc2411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,2,5],[7,6,5]]⟩ (by decide)
#print axioms rule_931d39192e5ab81e85d600bfd5a8361ff1d23564c6354d052d85ad6899cc2411
theorem rule_931d4954477f48e03e53cafb9a2ec4b1f944d37ef786aadfdbf423c5b3385bc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,15,6,16],[15,14,15,7,13],[16,17,16,3,14],[17,16,13,7,14]]⟩ := renews _ ⟨[0,16,17,3,14,17,13,7,14,15,14,15,6],[[6,13,6,13,14],[15,14,15,7,13]]⟩ (by decide)
#print axioms rule_931d4954477f48e03e53cafb9a2ec4b1f944d37ef786aadfdbf423c5b3385bc2
theorem rule_931d9c111639760f86fa9752a73a344bd092f2168c3454ac526e0d4f135bceeb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,11],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_931d9c111639760f86fa9752a73a344bd092f2168c3454ac526e0d4f135bceeb
theorem rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,1,3],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,3],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321
theorem rule_931e385dba2e8c64c3616e046f5cf4f638f5d3632eb310ac3469c77808ab0c32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,19,17],[20,17,21,9,8,18],[20,17,22,17,20,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,9,17,20,17,21,9,8],[[7,16,7,16,16,17],[20,17,22,17,20,16]]⟩ (by decide)
#print axioms rule_931e385dba2e8c64c3616e046f5cf4f638f5d3632eb310ac3469c77808ab0c32
def goal_931e96a02ca00c2428ec8112c8d3796aa81963fe36c7a804e13995b7b8634ad7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,6,3],[6,5,5]]⟩
def goal_931e9806f6631d320a789d5372f14274dad36f8a8739f65857955d6cdef56d06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,5],[4,1,1]]⟩
theorem rule_931ef484d902589e711e41b8780086c6c2fc3cf739c9d20bc3b8b1f18e15405d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,7,15],[6,15,6,15,13],[6,16,15,7,13],[16,15,16,3,13],[17,13,3,17,16]]⟩ := renews _ ⟨[0,16,15,3,13,6,15,7,13,17,13,3,17],[[3,13,14,7,15],[6,15,6,15,13]]⟩ (by decide)
#print axioms rule_931ef484d902589e711e41b8780086c6c2fc3cf739c9d20bc3b8b1f18e15405d
theorem rule_93204ff23531f636f3825279edc0156b5c0bb9ee328550b1877f838435ea219e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,16,15,10,15,12,9,15],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,12,9,15],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_93204ff23531f636f3825279edc0156b5c0bb9ee328550b1877f838435ea219e
def goal_9320c86e54d253c39359fbaac4479a3c628ae1e3fb4e075a3a6624efedd9a2c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,5,7],[8,5,4]]⟩
theorem rule_9320f74864332b60c1c97637b9035524047bc239ff915ad0e33a5361d8618c31 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,2,11,5],[2,11,12,12,13],[3,10,7,8,6],[12,13,3,6,11]]⟩ := renews _ ⟨[0,1,10,2,11,5,2,12,12,13],[[3,10,7,8,6],[12,13,3,6,11]]⟩ (by decide)
#print axioms rule_9320f74864332b60c1c97637b9035524047bc239ff915ad0e33a5361d8618c31
theorem rule_932168fd82615c31c3ed052943722b8e2bfe1a196a501cb83a980e34df8b9492 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,8,3,8,3,8],[11,6,12,12,13,14],[15,12,9,14,12,2]]⟩ := renews _ ⟨[0,15,12,9,14,12,2,11,6,12,13,14],[[3,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_932168fd82615c31c3ed052943722b8e2bfe1a196a501cb83a980e34df8b9492
theorem rule_9321c93045880e4ba93fda19e95a57595bcedbb8739b70af1430cf908c6c6c0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,12],[7,12,7,12,4,12],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,4,12,8,12,12],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_9321c93045880e4ba93fda19e95a57595bcedbb8739b70af1430cf908c6c6c0b
theorem rule_93221ca7048e07a345d08e1c20f7244caa5b2995ade752fb7bdb9f8f58c06775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,19,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_93221ca7048e07a345d08e1c20f7244caa5b2995ade752fb7bdb9f8f58c06775
theorem rule_93233aa0c954ac60d55fe4a2749a159a409e84da4fa40e17460b9cd2d431b152 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,5],[11,10,8,6,2],[12,12,12,8,2]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,2],[[8,13,8,1,5],[11,10,8,6,2]]⟩ (by decide)
#print axioms rule_93233aa0c954ac60d55fe4a2749a159a409e84da4fa40e17460b9cd2d431b152
theorem rule_932369afd0a929110ac0fb3e90ccfe71f56d1e6d76303e08cb59ff2776e786ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[4,7,3]]⟩ (by decide)
#print axioms rule_932369afd0a929110ac0fb3e90ccfe71f56d1e6d76303e08cb59ff2776e786ac
theorem rule_9323d6c8b95e58055a99b8d1ff58f0c74af99b3c4cf4cae96464de994c5854ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[7,8,6]]⟩ (by decide)
#print axioms rule_9323d6c8b95e58055a99b8d1ff58f0c74af99b3c4cf4cae96464de994c5854ea
theorem rule_9323e42bbab5c1d7306a6b8e33fd10ade2a2aca4d5de61d4a895e61c51a59169 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_9323e42bbab5c1d7306a6b8e33fd10ade2a2aca4d5de61d4a895e61c51a59169
theorem rule_9323ea18e581346f98995912a194847710926fdd248877cf7528818cd46ac798 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9323ea18e581346f98995912a194847710926fdd248877cf7528818cd46ac798
def goal_9323f2eb0b8906e4f4a354f1b626c4102e5cda7f1049005abcfc809eed668801 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,4]]⟩
theorem rule_93243bb75e89c2b9e9831cbc2ff56ebd72a38b00792da14a1210e9fa1a234f9a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,3,8],[2,7,9,6],[7,5,5,3]]⟩ := renews _ ⟨[0,2,5,3,8,7,9,6],[[7,5,5,3]]⟩ (by decide)
#print axioms rule_93243bb75e89c2b9e9831cbc2ff56ebd72a38b00792da14a1210e9fa1a234f9a
def goal_93245a8941102ffa38f80047fafe606e772c31c1628ac4900a51c14166b95a81 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,5,3],[5,6,5],[6,3,1]]⟩
theorem rule_932478d6b5b5b033ad59dc3c2db39350b9d60117dd5fa1549a9ede1eaec34962 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,6,3,7],[3,6,5,1],[4,7,1,1],[6,3,6,7]]⟩ := renews _ ⟨[0,3,6,3,7,6,7],[[3,6,5,1],[4,7,1,1]]⟩ (by decide)
#print axioms rule_932478d6b5b5b033ad59dc3c2db39350b9d60117dd5fa1549a9ede1eaec34962
theorem rule_93252154c46df3bb5c1ae49a8dab1e8971917ad325dc999c109edd7b39525447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,1,5],[6,2,5],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[3,3,2],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_93252154c46df3bb5c1ae49a8dab1e8971917ad325dc999c109edd7b39525447
theorem rule_932523184b5e0bb7d1cabf7a3c7597744220fdca5cba477e9c6bdad4d0072a2f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,8,7,2,3],[11,11,12,7,13],[11,14,12,11,11]]⟩ := renews _ ⟨[0,11,14,12,11,11,11,12,7,13],[[10,8,7,2,3]]⟩ (by decide)
#print axioms rule_932523184b5e0bb7d1cabf7a3c7597744220fdca5cba477e9c6bdad4d0072a2f
theorem rule_93255e5b78994b7b4cf60785bcd896d03e47f0a141b4d740dad4dbd9cad6116a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,3,1,6,9,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_93255e5b78994b7b4cf60785bcd896d03e47f0a141b4d740dad4dbd9cad6116a
theorem rule_932597ba78af22e9d9b521689538d3d15925e60358ff7baef83e949adb433a9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[4,3,5],[5,1,3],[5,2,5]]⟩ := renews _ ⟨[0,4,3,5,1],[[1,4,5],[5,2,5]]⟩ (by decide)
#print axioms rule_932597ba78af22e9d9b521689538d3d15925e60358ff7baef83e949adb433a9f
theorem rule_9325b03707fb4cc593c9f22e2b3aa9a9e351ab2da113d967caf90ead450528e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,14,1],[14,12,11,8,3,15]]⟩ := renews _ ⟨[0,12,14,3,14,1,14,11,8,3,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9325b03707fb4cc593c9f22e2b3aa9a9e351ab2da113d967caf90ead450528e4
theorem rule_93262f68d4eaf55a87e545e13ee14b12a20aab5f56d167f0418c6dbf7cb81e9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,14,11,15,14],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,14,11,15,14]]⟩ (by decide)
#print axioms rule_93262f68d4eaf55a87e545e13ee14b12a20aab5f56d167f0418c6dbf7cb81e9b
theorem rule_9326312437cc1e07c8f7405c3829052e5de9a33d2a2437e456af98aafb2e1761 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[4,9,9,10,10],[5,11,5,12,11],[11,10,12,11,10],[12,3,2,12,4]]⟩ := renews _ ⟨[0,11,10,12,10,5,5,12,11],[[4,9,9,10,10],[12,3,2,12,4]]⟩ (by decide)
#print axioms rule_9326312437cc1e07c8f7405c3829052e5de9a33d2a2437e456af98aafb2e1761
theorem rule_93268acf6795ae2478528beef867891e23c13182828ff8a2f122c9fbb6a835fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,8,10],[7,12,7,12,4,13],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,4,12,8,8,10],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_93268acf6795ae2478528beef867891e23c13182828ff8a2f122c9fbb6a835fd
theorem rule_9327042b409e7903529a95408ca8e059486c7efcbdc78dc80d38778606b213f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[5,9,7,3],[7,3,3,9]]⟩ := renews _ ⟨[0,5,9,7,3,3,8,9],[[7,3,3,9]]⟩ (by decide)
#print axioms rule_9327042b409e7903529a95408ca8e059486c7efcbdc78dc80d38778606b213f6
theorem rule_932717787fc4baa7a192e33cf4949388310a523d0d46ead30bad9e8bc95dd2d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,14,15],[9,14,13,9,13,13,12],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,13,12],[[8,13,8,13,3,14,15]]⟩ (by decide)
#print axioms rule_932717787fc4baa7a192e33cf4949388310a523d0d46ead30bad9e8bc95dd2d9
theorem rule_932850c2fbaafec60220a094d33778f846804bffc725753bba5486d2a7ac33b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,3,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_932850c2fbaafec60220a094d33778f846804bffc725753bba5486d2a7ac33b4
theorem rule_9328605b5d336f4ef8f2c3b2952283339d0a7cca95a4558fc6533c64097eff1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,8,12,10,13],[7,12,2,9,12,7],[12,12,14,14,4,12]]⟩ := renews _ ⟨[0,12,12,14,14,4,12,1,12,8,10,13],[[7,12,2,9,12,7]]⟩ (by decide)
#print axioms rule_9328605b5d336f4ef8f2c3b2952283339d0a7cca95a4558fc6533c64097eff1c
theorem rule_9328784c8c03669cf9fd1bd3350bbffb84164f8324da4cb45f41e37b70b9320e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,18,15,15,15,12,13,14],[18,19,18,3,18,18,15,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,15,3,10,15,15,15,12,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_9328784c8c03669cf9fd1bd3350bbffb84164f8324da4cb45f41e37b70b9320e
theorem rule_93287dc8560bdce69304da48a25f6917db3c21ae1591ca295b19083981545ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,9,17],[18,19,18,3,18,17],[20,17,20,21,22,16],[22,17,20,20,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,9,17,22,17,20,20,21],[[7,16,7,16,4,17],[20,17,20,21,22,16]]⟩ (by decide)
#print axioms rule_93287dc8560bdce69304da48a25f6917db3c21ae1591ca295b19083981545ac8
def goal_9328dcb770d0fbd173c3d5995ffc2b88e4b94c814a5ed4866c223f983c1e3af9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5]]⟩
theorem rule_9329bd092078e4ea07685ec4a7f98a97235444789d987a0e44d58a04e53ea51e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,7],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[3,4,7]]⟩ (by decide)
#print axioms rule_9329bd092078e4ea07685ec4a7f98a97235444789d987a0e44d58a04e53ea51e
theorem rule_9329c9ec2bd6c604b3e8005806125551e18cb6593daae9561b61ce279855d714 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,8,8],[4,7,1,5],[8,8,9,8]]⟩ := renews _ ⟨[0,3,2,8,8,8,9,8],[[4,7,1,5]]⟩ (by decide)
#print axioms rule_9329c9ec2bd6c604b3e8005806125551e18cb6593daae9561b61ce279855d714
theorem rule_9329d6788de3d9bd6cdce9ae727229b12fcb2c31a7c7db43ff637f434129c7dd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,10,11],[9,3,5,6],[9,11,8,8]]⟩ := renews _ ⟨[0,9,11,8,8,1,3,5],[[9,1,10,11],[9,3,5,6]]⟩ (by decide)
#print axioms rule_9329d6788de3d9bd6cdce9ae727229b12fcb2c31a7c7db43ff637f434129c7dd
def goal_932a15b02e71a2c6bd9272237d7c1b3f07abf5de85f9f882930aed551d769f23 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[3,2,1]]⟩
def goal_932a58258460350567dd813a8254a7b055c712144d447b8f579139d0deee80f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,1,3],[4,1,4]]⟩
theorem rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e
theorem rule_932a9b2508ad6584951990709af326526f71625353e21499976966214492702f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,4],[5,8,6],[6,5,1],[7,5,7]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[5,8,6],[6,5,1],[7,5,7]]⟩ (by decide)
#print axioms rule_932a9b2508ad6584951990709af326526f71625353e21499976966214492702f
theorem rule_932afd10ba0672f48505ee0983625e5b3e3850c0b1f33aeef2105c47bfa1892c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_932afd10ba0672f48505ee0983625e5b3e3850c0b1f33aeef2105c47bfa1892c
theorem rule_932b0378e8907b022f7c1b0c87525d98f9ddd1d8768ce6389a65ffa54520a2c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,3,3],[3,11,2,4,6,11],[11,11,3,3,6,11]]⟩ := renews _ ⟨[0,11,11,3,3,6,11,2,4,6,11],[[1,8,7,7,3,3]]⟩ (by decide)
#print axioms rule_932b0378e8907b022f7c1b0c87525d98f9ddd1d8768ce6389a65ffa54520a2c6
def goal_932bb9e7af59f497c85c3abfe71669a5309fd9c68b10aaf8db48cfd4e070ee98 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,6,2],[7,6,7]]⟩
theorem rule_932bbbcecb76ae5ff6c4b051cd5913ef1440124ce02b3c27c9a4d8007377711c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,2],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,2]]⟩ (by decide)
#print axioms rule_932bbbcecb76ae5ff6c4b051cd5913ef1440124ce02b3c27c9a4d8007377711c
theorem rule_932c1f3a14be47b249b4dc2c04d431d6b33124494f0453743f4d519485b10048 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_932c1f3a14be47b249b4dc2c04d431d6b33124494f0453743f4d519485b10048
theorem rule_932c3dd91f7321e54cbc8fe1e3f6f557428b8a8e82d61feb170843edb956c882 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,5,12,5,7],[13,6,14,10,13,15],[15,13,13,3,10,2]]⟩ := renews _ ⟨[0,15,13,13,3,10,2,6,14,10,13,15],[[7,7,5,12,5,7]]⟩ (by decide)
#print axioms rule_932c3dd91f7321e54cbc8fe1e3f6f557428b8a8e82d61feb170843edb956c882
theorem rule_932c57fa927234eb26474fe908387e12e74bb022097cdfa6a2d2d3567b42dcbd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,5,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_932c57fa927234eb26474fe908387e12e74bb022097cdfa6a2d2d3567b42dcbd
def goal_932d4cbb60bc0f5aec5b440173e71bdd6444b5ee66da86f03abc1bf5adfe3fa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,6,3],[7,1,2]]⟩
def goal_932d9d39ff77be20e4b30f7012bb857566c77c791980eb43c49141af6db4d7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[4,8,5],[5,7,2],[7,4,7]]⟩
theorem rule_932daea73ab50d2819d08a2687ba54a0ea57b1f814d1ede3bac5bf67dbe939bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,5,1],[5,2,3],[5,4,2]]⟩ := renews _ ⟨[0,3,5,1,2],[[2,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_932daea73ab50d2819d08a2687ba54a0ea57b1f814d1ede3bac5bf67dbe939bd
theorem rule_932e64776be01d05428ad7874fcafacc0b00ea140d343704aa48e0e25971c83a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[4,9,12,13,7,8],[14,12,5,8,12,11],[15,14,14,13,13,15]]⟩ := renews _ ⟨[0,15,14,14,13,13,15,12,5,8,12,11],[[4,9,12,13,7,8]]⟩ (by decide)
#print axioms rule_932e64776be01d05428ad7874fcafacc0b00ea140d343704aa48e0e25971c83a
theorem rule_93304b17eceb1fbc33dcb039d61c595eb6f5b676cc7695ffa05b76d2b7b536df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,13],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,11,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_93304b17eceb1fbc33dcb039d61c595eb6f5b676cc7695ffa05b76d2b7b536df
def goal_93306d6a9c7a9d9d9d958552fd06ee4013d5360ff245be839558cd9d4babf92e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,3,1],[4,1,2],[4,1,3],[4,1,3]]⟩
def goal_9330884b3adae608819ce933fdb26758f9f2ece4a6169fd5955f91df5ca8c758 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,5,2],[5,6,3],[6,5,6]]⟩
theorem rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7
theorem rule_9331d55738f0d7bb72de8d9b71fae1e6814bfa0497b21ca58e84935cbf574deb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[3,5,6],[6,2,1]]⟩ := renews _ ⟨[0,3,5,6,2,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_9331d55738f0d7bb72de8d9b71fae1e6814bfa0497b21ca58e84935cbf574deb
theorem rule_9331f006c8ee8579ff59e568120797b8aace199355a1b9e0b6f186e95629b94d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[16,19,16,3,4,5,6,10],[17,16,15,10,11,12,13,20]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,10,17,15,10,11,12,13,20],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_9331f006c8ee8579ff59e568120797b8aace199355a1b9e0b6f186e95629b94d
theorem rule_9332230054d2485ce2463367fcecc8581a22e4728d1e1df7c52081e741ce7300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,4,5,12],[17,14,17,3,10,11,6]]⟩ := renews _ ⟨[0,17,14,3,10,11,6,8,13,9,4,5,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9332230054d2485ce2463367fcecc8581a22e4728d1e1df7c52081e741ce7300
theorem rule_93322cf2d992637031d0a89680a1b4a9b9b57c4bb28bb75aac983fc7dda5a843 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,2,6,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_93322cf2d992637031d0a89680a1b4a9b9b57c4bb28bb75aac983fc7dda5a843
theorem rule_93323a118a40bb3b6aea13de959a73f1696705215e2be4eda7dd98aa0f475337 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,13],[13,13,11,13,7,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,13,7,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_93323a118a40bb3b6aea13de959a73f1696705215e2be4eda7dd98aa0f475337
theorem rule_93324b1576b494d7771911b2a6e3cb349aca4b729d46ff4c0bf6be09af6e70aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,13],[13,9,12,1,5,13],[13,13,9,2,7,11]]⟩ := renews _ ⟨[0,13,9,12,1,5,13,1,8,10,13,13],[[13,13,9,2,7,11]]⟩ (by decide)
#print axioms rule_93324b1576b494d7771911b2a6e3cb349aca4b729d46ff4c0bf6be09af6e70aa
theorem rule_9333157a00bc890875d88870471b65b8e9f42d87abf316d3f48a76da5fc635f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,15,17,16],[9,18,15,10,4,12,6,14],[18,19,18,3,16,2,13,7]]⟩ := renews _ ⟨[0,18,19,3,16,2,13,7,9,15,10,4,12,6,14],[[9,15,9,16,11,15,17,16]]⟩ (by decide)
#print axioms rule_9333157a00bc890875d88870471b65b8e9f42d87abf316d3f48a76da5fc635f9
theorem rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675
theorem rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602
theorem rule_933455a4c787954aa5fafefceee21fb37181e50a8fbe5052075d07d47dd3d4d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,3,6],[4,4,4],[4,5,4]]⟩ := renews _ ⟨[0,4,3,6,2,6],[[4,4,4],[4,5,4]]⟩ (by decide)
#print axioms rule_933455a4c787954aa5fafefceee21fb37181e50a8fbe5052075d07d47dd3d4d0
def goal_93348ab9196c7112935b2adb9bbce54a1996c93464dfd72ab887f905485047cb : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2]]⟩
theorem rule_9334f07075ab823160160fff426a14e9080adab61a75aaf322c0069bf73f3cfa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,7,9,13],[5,7,1,14,9,11],[15,15,12,2,8,13]]⟩ := renews _ ⟨[0,15,15,12,2,8,13,4,13,7,9,13],[[5,7,1,14,9,11]]⟩ (by decide)
#print axioms rule_9334f07075ab823160160fff426a14e9080adab61a75aaf322c0069bf73f3cfa
theorem rule_9335b13cbf50bc99441dbb1802d19d60e58ce10161678cb5822e3d3b16fe9e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,14,11,8,9,11],[14,13,14,3,4,9]]⟩ := renews _ ⟨[0,14,13,3,4,9,13,11,8,9,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_9335b13cbf50bc99441dbb1802d19d60e58ce10161678cb5822e3d3b16fe9e88
theorem rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa
theorem rule_9336596d19b5c87cd47b385f9605cfe4375e1ddcaa6030266a4251ca5f0045e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,9],[2,2,2,10],[2,11,1,10],[7,5,4,11]]⟩ := renews _ ⟨[0,7,5,4,11,2,1,10],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_9336596d19b5c87cd47b385f9605cfe4375e1ddcaa6030266a4251ca5f0045e0
theorem rule_93369758d947ba6f862880a656f192fa290dac87434fc28c932fc223376d5ea9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,3,3,7,7],[10,11,4,10,12],[10,13,10,6,11]]⟩ := renews _ ⟨[0,10,13,10,6,11,10,4,10,12],[[7,3,3,7,7]]⟩ (by decide)
#print axioms rule_93369758d947ba6f862880a656f192fa290dac87434fc28c932fc223376d5ea9
theorem rule_9337b3f371cbd213f12bbfad0ec2ed6400b0a6b6786bffb7287af2a79e124b13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,7],[11,7,8,2,4],[11,10,4,11,5]]⟩ := renews _ ⟨[0,11,10,4,11,5,6,4,8,7],[[11,7,8,2,4]]⟩ (by decide)
#print axioms rule_9337b3f371cbd213f12bbfad0ec2ed6400b0a6b6786bffb7287af2a79e124b13
theorem rule_93383ddd05eae2661b0f8739794812f5b10123dd2022e6e09277386c3663f4b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,9,8],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,13,9,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_93383ddd05eae2661b0f8739794812f5b10123dd2022e6e09277386c3663f4b7
theorem rule_9338df53a96d611a80e307ba5423252026fa46be65b815304081e6e76bf80bf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,13,8,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,8,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9338df53a96d611a80e307ba5423252026fa46be65b815304081e6e76bf80bf4
theorem rule_93390d48120760519f8abba0e01e8b7a2afd336e96b010f3b447305d05c6c79b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,18,15,6,10],[17,16,17,3,17,3,19,7]]⟩ := renews _ ⟨[0,17,16,3,17,3,19,7,10,15,10,18,15,6,10],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_93390d48120760519f8abba0e01e8b7a2afd336e96b010f3b447305d05c6c79b
def goal_933a1a74a8e85e4c09f220e81560e072b593abd807a7c94725d01cc45e76de3c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,4,4],[6,2,3]]⟩
theorem rule_933a55bdef5ee7125bf7bbca5d8e7d50549264bc9cea8a0aeaf91968a647de02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,4,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,4,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_933a55bdef5ee7125bf7bbca5d8e7d50549264bc9cea8a0aeaf91968a647de02
theorem rule_933a7b9b8f7daf38a41a239a231a16c413921e829318cef5abd88f78b803aaf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[3,6,2],[4,3,5]]⟩ := renews _ ⟨[0,2,3,3,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_933a7b9b8f7daf38a41a239a231a16c413921e829318cef5abd88f78b803aaf2
def goal_933a7d748b5f56192435acb5535a987d6ea62267179d877af58a64d7666eb7ac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,3],[3,1,5],[4,5,1]]⟩
theorem rule_933a9476f9ff2dffeb74671b811dab2c8ab58a0863dbda91359cfa5613d8b0ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,8,8],[3,3,4,8],[6,4,4,4],[7,7,8,1]]⟩ := renews _ ⟨[0,2,2,8,8,7,7,1],[[3,3,4,8],[6,4,4,4]]⟩ (by decide)
#print axioms rule_933a9476f9ff2dffeb74671b811dab2c8ab58a0863dbda91359cfa5613d8b0ce
theorem rule_933b1017c9d5a3c4d6e5042dd8fe72ca0d1256f3e0cfe0a2b33f156cb87c4b49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6],[14,15,15,16,17,17,16]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,13],[14,15,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_933b1017c9d5a3c4d6e5042dd8fe72ca0d1256f3e0cfe0a2b33f156cb87c4b49
theorem rule_933b19b1d5268da388ed5f3369005ec5776a568af810f7689b2c6c7271a5b524 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,5,17],[17,18,17,3,14],[18,17,13,7,14],[19,14,16,20,13]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,5],[[6,13,6,13,14],[19,14,16,20,13]]⟩ (by decide)
#print axioms rule_933b19b1d5268da388ed5f3369005ec5776a568af810f7689b2c6c7271a5b524
theorem rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0
def goal_933c1aa08e221faf04147ce43617ceb0ade52be54ed540f29cc6d536167fdc0f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3]]⟩
theorem rule_933c218f4d46cae2be505042ffa41a509371265c248b32066b2342db790ddcb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,2,2,9,4,2],[12,3,1,12,13,14],[14,12,1,10,14,15]]⟩ := renews _ ⟨[0,12,3,1,12,13,14,14,12,1,10,15],[[8,2,2,9,4,2]]⟩ (by decide)
#print axioms rule_933c218f4d46cae2be505042ffa41a509371265c248b32066b2342db790ddcb9
def goal_933c23939fb5d18ed28c8ab05ab1e131437d77a8bfda01270f847c486b6505d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,4],[4,2],[5,4]]⟩
def goal_933d273fc9e4066eab1476b3ec76583b0ac881ac8ca92f026c54a772576ab7c8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_933d2b78bbdd835bd50f0ab979c4989bca1fb4d158b63d04c31ed1bb3c4ebb00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,11,9],[13,14,13,3,11,11]]⟩ := renews _ ⟨[0,13,14,3,11,11,12,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_933d2b78bbdd835bd50f0ab979c4989bca1fb4d158b63d04c31ed1bb3c4ebb00
theorem rule_933d3d256e482ad1a0cdb543e7cbcbec161a7d91420add7d42f9682e5c9fffad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,13],[12,14,13,9,9,6],[13,12,9,7,3,8]]⟩ := renews _ ⟨[0,12,14,13,9,9,6,12,9,7,3,8],[[12,10,9,4,12,13]]⟩ (by decide)
#print axioms rule_933d3d256e482ad1a0cdb543e7cbcbec161a7d91420add7d42f9682e5c9fffad
theorem rule_933d768442023df23ec6b5a90794623b627389bc8354ff86430d85b447f0bed7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,9,11],[14,12,14,3,4,10],[15,15,12,15,14,15]]⟩ := renews _ ⟨[0,14,12,3,4,10,12,11,8,9,11],[[7,11,7,11,12,13],[15,15,12,15,14,15]]⟩ (by decide)
#print axioms rule_933d768442023df23ec6b5a90794623b627389bc8354ff86430d85b447f0bed7
def goal_933e93ec70573900fe52bf6561b10681c2a93f491102f2e0209a90c62b240de9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,3]]⟩
theorem rule_933fdabc5bdc916e96db19c7ec34a6752fc206c05b6271d20d310dc935dbbe71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,4,1,11,8],[10,7,10,8,8],[11,12,6,5,1],[13,14,14,9,9]]⟩ := renews _ ⟨[0,10,4,1,11,8,12,6,5,1],[[10,7,10,8,8],[13,14,14,9,9]]⟩ (by decide)
#print axioms rule_933fdabc5bdc916e96db19c7ec34a6752fc206c05b6271d20d310dc935dbbe71
theorem rule_934025a55e2d71c68ed4af30335706d279f9d0b8577307a129bcefc3ea79fe4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_934025a55e2d71c68ed4af30335706d279f9d0b8577307a129bcefc3ea79fe4e
theorem rule_93402d3b4a60828c0c367bdc0a9956376466d6311379916a8d287a00ec5ad049 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,8,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,8,9]]⟩ (by decide)
#print axioms rule_93402d3b4a60828c0c367bdc0a9956376466d6311379916a8d287a00ec5ad049
theorem rule_93404076d3c0050dfb685afbc4797f8c4da6d08a0fe424b290f7b5b7aa6e7616 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,9],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_93404076d3c0050dfb685afbc4797f8c4da6d08a0fe424b290f7b5b7aa6e7616
theorem rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35
theorem rule_9340694a148505f9463cc837b5f039a3ba24397c2a3685ab15e3cd2043d7fb9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_9340694a148505f9463cc837b5f039a3ba24397c2a3685ab15e3cd2043d7fb9a
def goal_93408f8bdb97e8cd041f62671acd78fcd58f07cd3cebc89b2cf350594c277296 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,7],[7,6,4]]⟩
theorem rule_9340c72a3cfd0522cdd65b8ba0b3ede7a8938585680902297379545c0a2f558f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,1],[4,1,3,9],[4,7,8,10],[7,4,1,1]]⟩ := renews _ ⟨[0,4,7,8,10,4,1,1],[[3,8,3,1],[4,1,3,9]]⟩ (by decide)
#print axioms rule_9340c72a3cfd0522cdd65b8ba0b3ede7a8938585680902297379545c0a2f558f
theorem rule_9340cdbc727681efe7afa53911fd5e5a9998325bd91f554a0caea6e888b99c88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,13,13,12],[11,14,11,3,9,5]]⟩ := renews _ ⟨[0,11,14,3,9,5,2,12,8,13,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_9340cdbc727681efe7afa53911fd5e5a9998325bd91f554a0caea6e888b99c88
theorem rule_9340f7b10f7b074a5579a9a8bb375263e439d31c851b12af8f9e526b6a8c3653 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,2,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,1],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_9340f7b10f7b074a5579a9a8bb375263e439d31c851b12af8f9e526b6a8c3653
theorem rule_934124bbc11cdc70ffa44507f781b1c3aa940824f9ad80e4e37596960d77249c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,5,3],[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_934124bbc11cdc70ffa44507f781b1c3aa940824f9ad80e4e37596960d77249c
theorem rule_93413fc66f9abbf01d713c286a113361fea26c6dbbfbd63ab81f8c20ab600836 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,1,9],[3,10,11,8],[5,6,6,5]]⟩ := renews _ ⟨[0,3,10,11,8,3,1,9],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_93413fc66f9abbf01d713c286a113361fea26c6dbbfbd63ab81f8c20ab600836
theorem rule_93415dcf87ec69d98394d607bf0a2b3040d18f36302e18b694a2043362e33e1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,11,12,11,3,1],[12,12,13,13,14,4],[14,4,14,14,15,2]]⟩ := renews _ ⟨[0,12,12,13,13,14,4,4,14,14,15,2],[[7,11,12,11,3,1]]⟩ (by decide)
#print axioms rule_93415dcf87ec69d98394d607bf0a2b3040d18f36302e18b694a2043362e33e1f
theorem rule_93417663b459fe779576cb97667f39217bd382d4702a79d0584ed4487bedbeb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,1],[2,3,4],[5,1,5]]⟩ := renews _ ⟨[0,2,2,3,1],[[2,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_93417663b459fe779576cb97667f39217bd382d4702a79d0584ed4487bedbeb9
theorem rule_93425cff81be1e5e54a60261c52fa8ccebe48a858aa215843eac8bbfe9d8c138 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_93425cff81be1e5e54a60261c52fa8ccebe48a858aa215843eac8bbfe9d8c138
theorem rule_9342b591518f1d42a207fb1e4f0abec3a9cbf250ea3cb898903ef2f42de236fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_9342b591518f1d42a207fb1e4f0abec3a9cbf250ea3cb898903ef2f42de236fb
theorem rule_9343702f7a5361bea3f85549bc0d30c8d57af154e7508c6a702a09cbed37f28c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9343702f7a5361bea3f85549bc0d30c8d57af154e7508c6a702a09cbed37f28c
theorem rule_9343861729f8a10a180c9d6a0a4917f1b40569efe326a51186286a06f6f17749 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_9343861729f8a10a180c9d6a0a4917f1b40569efe326a51186286a06f6f17749
theorem rule_9343c7351edbb73528595916f5fa75ff0cd01afc60cabf00fce8d3617ebec1ff : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,5],[2,2,5],[3,6,3],[5,5,5],[7,4,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,5],[3,6,3],[7,4,5]]⟩ (by decide)
#print axioms rule_9343c7351edbb73528595916f5fa75ff0cd01afc60cabf00fce8d3617ebec1ff
theorem rule_9343fac4b292051a4ed7628ace2a8893aa0247e4fa45b06b4022b2ed1be3627c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_9343fac4b292051a4ed7628ace2a8893aa0247e4fa45b06b4022b2ed1be3627c
theorem rule_9344db0a8d2ca412186fb70266277aca79a31480938292d81dca01f279851822 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,9,3,9,3,9],[12,13,8,14,14,4],[15,14,14,6,16,13]]⟩ := renews _ ⟨[0,12,13,8,14,14,4,15,14,6,16,13],[[3,9,3,9,3,9]]⟩ (by decide)
#print axioms rule_9344db0a8d2ca412186fb70266277aca79a31480938292d81dca01f279851822
theorem rule_934507b71abec48ca5845b7d97942395309d7ff38b0da962cbdc915808920213 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[7,9,8],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[7,9,8],[10,7,4]]⟩ (by decide)
#print axioms rule_934507b71abec48ca5845b7d97942395309d7ff38b0da962cbdc915808920213
theorem rule_9345393d699505bab8b5680a4bf9ac62e52f7cfb15be24ae2b16dcd344b0558b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[9,12,11,8,11,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,9,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9345393d699505bab8b5680a4bf9ac62e52f7cfb15be24ae2b16dcd344b0558b
def goal_93455830c527ecece32f2b303f2b58f95a2e1af4cb919efb1b12f0edec7229d3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,4]]⟩
theorem rule_9345f6b446885af5417768ee3bfae6afde990a375a92f9b64849540b655c2d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_9345f6b446885af5417768ee3bfae6afde990a375a92f9b64849540b655c2d55
theorem rule_93468a87873b2e03042df48c6099762d92a413cba478926690d2438f70c4424d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,8,21,16],[22,18,20,20,7,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,22,18,20,20,7],[[7,16,7,16,17,18],[19,18,20,8,21,16]]⟩ (by decide)
#print axioms rule_93468a87873b2e03042df48c6099762d92a413cba478926690d2438f70c4424d
def goal_93469dfce04e69d5987b336a6a4c617f7d46d742084657a5c88f232d256a97a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[6,1,5],[6,4,2]]⟩
theorem rule_9346b949f385e7d3f32d5cbff5f74279cd86b27f4dc2f73c553d0f520756b816 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_9346b949f385e7d3f32d5cbff5f74279cd86b27f4dc2f73c553d0f520756b816
def goal_9346ca08cfd9ba9cd79ee338f2a2bc7ec53723fe80466625990a70a5026013ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[5,6,5],[5,7,3]]⟩
theorem rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e
theorem rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47
theorem rule_93474a20c3095be06cb882d6208ebfd5df125056d11430ea27eed7ef6f47e475 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,9,12,13,12],[12,4,9,8,12,14],[12,8,13,11,7,10]]⟩ := renews _ ⟨[0,1,12,9,12,13,12,12,4,9,8,14],[[12,8,13,11,7,10]]⟩ (by decide)
#print axioms rule_93474a20c3095be06cb882d6208ebfd5df125056d11430ea27eed7ef6f47e475
def goal_9348c13e18d363e5be59023ccfef3e5b47af5f12c7b3d370d05658ca77a3d656 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,5,2],[3,7,3],[4,1,5],[7,1,6]]⟩
theorem rule_9348df8bf1e53ef5593cde55167d81a843694542ee7c3254a1f16e5d1a1c690f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,1,2],[4,3,1],[5,3,3],[5,4,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,3,1],[5,3,3],[5,4,2]]⟩ (by decide)
#print axioms rule_9348df8bf1e53ef5593cde55167d81a843694542ee7c3254a1f16e5d1a1c690f
theorem rule_9348dfa863b51350ebcecab933a2f383dd8dad4c7bf6e310480d4aa0dd991433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,1,2],[5,5,6],[6,2,2]]⟩ := renews _ ⟨[0,5,6,2,2],[[1,5,2],[5,1,2]]⟩ (by decide)
#print axioms rule_9348dfa863b51350ebcecab933a2f383dd8dad4c7bf6e310480d4aa0dd991433
def goal_93499aac1b77fa8ba0d4226baf70b014c8af75367503536ac5dfba25cddc0c4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,7,3]]⟩
theorem rule_934aced7bd7d87c44194bd8a069373ac0c3e8e65c396715172aecbd58232f7ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,13],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_934aced7bd7d87c44194bd8a069373ac0c3e8e65c396715172aecbd58232f7ff
theorem rule_934b414d31f9c85360094155ab43bb8426e6d3116154d266fa8e7d3726f3c85b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,4],[5,7,2]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_934b414d31f9c85360094155ab43bb8426e6d3116154d266fa8e7d3726f3c85b
theorem rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[5,1]]⟩ (by decide)
#print axioms rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed
def goal_934c098c236996be130ffe5d5753cf3c87979a3f35d33202974771adc424b629 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,4]]⟩
def goal_934c2641947bfce6f6a1f925a7e12a40a339cabd2ae90ddeba19b24f46d49851 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,3],[4,6,6],[7,5,7]]⟩
theorem rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6
theorem rule_934d635cbd66f5fc48b81e63ab749ab15790d66674a554e9f9419620c1a9fe09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,5],[8,13,8,7,13],[13,10,13,2,2]]⟩ := renews _ ⟨[0,13,10,13,2,2,8,8,7,13],[[1,10,1,10,11],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_934d635cbd66f5fc48b81e63ab749ab15790d66674a554e9f9419620c1a9fe09
def goal_934d974884783864cf47d4cde465d5d0ad8fda1cd5ff94758fe4a3a0295430b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,1],[6,3,4]]⟩
theorem rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7
def goal_934dd1d640e60c18d2b6a724bee300a5e7da4be1ab2f251cedbeb463cb18d38f : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[1,1,7],[1,2,1],[2,3,8],[3,4,5],[7,4,4]]⟩
theorem rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80
theorem rule_934e1825a3aa6f4afb3bb7fd788c71b80b8f0491e6d1750b62457f127e286374 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_934e1825a3aa6f4afb3bb7fd788c71b80b8f0491e6d1750b62457f127e286374
def goal_934ef1c84a7f41c9c98fec4b43a7c5c3e71ff2bcf0a1d540b0bca7daf2d95b35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,4],[7,4,8]]⟩
theorem rule_934ef4f6e8d9e5fe4c1a4ebb6fd2839c12479988a973a75d64ecdb566ac5d474 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[7,11,1,8],[10,3,10,9],[10,11,5,10]]⟩ := renews _ ⟨[0,7,11,1,8,1,9,10],[[10,3,10,9],[10,11,5,10]]⟩ (by decide)
#print axioms rule_934ef4f6e8d9e5fe4c1a4ebb6fd2839c12479988a973a75d64ecdb566ac5d474
def goal_935063af352594ee5f8e348f599c6d22a5cd7acd5ce6d7605ac2eac77c7a3c1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[7,1,5]]⟩
def goal_93512b7c71e4340373cd47ca491e9a238d69dc262714b132eeb59a15b36bb847 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,4],[4,3]]⟩
def goal_9351718db9235b4bb2a09bf509b51b85d510ed22cf9c08384c550a330433aa1d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
theorem rule_9352b704f56b764d3498d225540c13354756315b93bd7ec374bbde688b64b4ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,1,5],[1,6,3],[4,1,3],[4,8,8],[5,4,8]]⟩ := renews _ ⟨[0,1,1,5,6,3,4,3],[[4,8,8],[5,4,8]]⟩ (by decide)
#print axioms rule_9352b704f56b764d3498d225540c13354756315b93bd7ec374bbde688b64b4ea
theorem rule_9353cad6df590f71c50f23d3a052096659f4d5e3a8ee829afe710b37a54bc139 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,14,16,3,4,17,6],[16,16,13,9,9,8,8]]⟩ := renews _ ⟨[0,16,14,3,4,17,6,16,13,9,9,8,8],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_9353cad6df590f71c50f23d3a052096659f4d5e3a8ee829afe710b37a54bc139
theorem rule_9353de9a7481fe0fd7e417a79d5ccb0f4f33624437cbb4d1b278278fdddc14ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,8,11,4,4],[4,11,4,8,4,4],[7,7,2,11,7,3]]⟩ := renews _ ⟨[0,1,7,8,11,4,4,7,2,7,3],[[4,11,4,8,4,4]]⟩ (by decide)
#print axioms rule_9353de9a7481fe0fd7e417a79d5ccb0f4f33624437cbb4d1b278278fdddc14ca
def goal_9353f79b9381f0907f7b9455fe26be76f798f4c5140d2146dd7ecf0b9590a053 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_935474287fe16663a5c93279fbd8690ee2152461e20758dd9c0d9e62cfa81804 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[3,8,10,6],[4,7,11,8],[11,9,10,4]]⟩ := renews _ ⟨[0,1,8,9,6,11,10,4],[[3,8,10,6],[4,7,11,8]]⟩ (by decide)
#print axioms rule_935474287fe16663a5c93279fbd8690ee2152461e20758dd9c0d9e62cfa81804
theorem rule_935498bc5026a65ffa7214ca1146176d3127311b9b92af6868f65c48c094e794 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[10,2,5,8],[11,10,7,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,7,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_935498bc5026a65ffa7214ca1146176d3127311b9b92af6868f65c48c094e794
def goal_9354ab51a93667437ddf7ef953267f7b68fa7af07c73f9bfc7fc7fe7c4498ff8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,6]],[[1,7,2],[4,4,2],[5,2,8],[7,8,7]]⟩
theorem rule_9355110e5d8d4029784f7212a2580559db698d6b232050721cadcd20557754ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_9355110e5d8d4029784f7212a2580559db698d6b232050721cadcd20557754ba
theorem rule_9355abce7ceb14f3139970da1000d1ececcec04f1e3f509977e3b77195ef9a23 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,1,8],[4,1,8,9],[5,8,4,4]]⟩ := renews _ ⟨[0,5,8,4,4,1,8,9],[[2,7,1,8]]⟩ (by decide)
#print axioms rule_9355abce7ceb14f3139970da1000d1ececcec04f1e3f509977e3b77195ef9a23
theorem rule_9355cf8e72d68d65a4bacf4183170c0122c49eb367f2ad17d5e3ecd554de4459 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,12,13,14,14,8],[13,11,14,4,12,14],[15,6,9,9,6,6]]⟩ := renews _ ⟨[0,5,12,13,14,14,8,13,11,4,12,14],[[15,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_9355cf8e72d68d65a4bacf4183170c0122c49eb367f2ad17d5e3ecd554de4459
theorem rule_9355f2675b525f5a024baab0b30501a059361160f7391308d36c3c5f4f0d79f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,2,6],[5,4,1]]⟩ := renews _ ⟨[0,2,5,6,4,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_9355f2675b525f5a024baab0b30501a059361160f7391308d36c3c5f4f0d79f0
def goal_93560a231f320e08d9d02596f1120b64332e0337778055b67ca70bfb95f49663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,3]]⟩
theorem rule_935617903197cb4041597ad5d948f47ff1205437b7fcc19087f99d74960b4d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,10,10,18,12],[16,20,16,16,4,5,20,7]]⟩ := renews _ ⟨[0,16,20,16,4,5,20,7,9,15,10,10,10,18,12],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_935617903197cb4041597ad5d948f47ff1205437b7fcc19087f99d74960b4d65
theorem rule_93562c1d300e902bf01d1aa375ec5e1515f51187222c611dc40140f653fd3525 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[14,15,13,9,16,13,10],[15,13,15,3,4,10,6]]⟩ := renews _ ⟨[0,15,13,3,4,10,6,14,13,9,16,13,10],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_93562c1d300e902bf01d1aa375ec5e1515f51187222c611dc40140f653fd3525
theorem rule_93570d9eb5b100ceb67436d539517934d1e24571f499cedeecdebb6f3580d0ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,8,5],[1,11,11,1,11],[6,3,12,13,7],[7,6,10,12,11]]⟩ := renews _ ⟨[0,7,6,10,12,11,6,3,13,7],[[1,3,10,8,5],[1,11,11,1,11]]⟩ (by decide)
#print axioms rule_93570d9eb5b100ceb67436d539517934d1e24571f499cedeecdebb6f3580d0ee
def goal_93570e286c9343ae1680737499802b87bd31005dadf44094e830954ab98a611d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd
theorem rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[4,3,3],[4,4,1],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,4,1],[[4,3,3],[4,5,2]]⟩ (by decide)
#print axioms rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80
theorem rule_935977768763296101e85af96d76533929f67aa220b9b20d94545718d62e48ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,10],[6,5,4,4,7],[12,13,10,6,12]]⟩ := renews _ ⟨[0,12,13,10,6,12,1,11,8,10],[[6,5,4,4,7]]⟩ (by decide)
#print axioms rule_935977768763296101e85af96d76533929f67aa220b9b20d94545718d62e48ed
theorem rule_9359a16c6c7b9b535ee7add8c1bbd3974c9df4076cb2673b0150f2fe9eebbeff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,10],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,10],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_9359a16c6c7b9b535ee7add8c1bbd3974c9df4076cb2673b0150f2fe9eebbeff
theorem rule_9359ee21b7960bef0d410701a806f74e547c1e4cc296a66b0cb57bbf999f84a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[6,1,5],[6,5,6]]⟩ := renews _ ⟨[0,6,1,5,5,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_9359ee21b7960bef0d410701a806f74e547c1e4cc296a66b0cb57bbf999f84a5
def goal_935a968acd93d2d13ad620769443c1a494fe730e7f89a2d0d5ba6d635cf1a631 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[6,6,2]]⟩
theorem rule_935b0b561c3ab9bbe41fa5d0d1eb2436a917ad5c615978db1466e053bc75dd5b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[11,1,12,11,3],[11,4,13,13,3],[13,3,10,13,5],[14,5,9,13,13],[14,5,15,2,2],[15,12,11,11,6]]⟩ := renews _ ⟨[0,13,3,10,5,11,4,3,14,5,9],[[11,1,12,11,3],[14,5,15,2,2],[15,12,11,11,6]]⟩ (by decide)
#print axioms rule_935b0b561c3ab9bbe41fa5d0d1eb2436a917ad5c615978db1466e053bc75dd5b
def goal_935b2a914af0481991071fc8073ca286a90d66b9437b8cdbd4a9a3c6add47827 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,1],[3,3,3]]⟩
theorem rule_935b8b28c4b7474dff96fc9caff01928184b728506c53e7a437526b939254e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,12,11,8,9,5],[12,13,12,3,7,13]]⟩ := renews _ ⟨[0,12,13,3,7,13,7,11,8,9,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_935b8b28c4b7474dff96fc9caff01928184b728506c53e7a437526b939254e87
theorem rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,2,5],[6,7,1],[6,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3
def goal_935c51dd5ffb90022a3e3577f98c17ce946cbcef836387241b0adeff0f5434df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,2],[5,6,8]]⟩
def goal_935cd6d4f6816ac04f35d1e5bb0abcc9589966f3aa8c3224908c8f0db81a36a4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,4],[5,6]]⟩
theorem rule_935d26fb4bace306f8f6b6dca2930a5cf3680f47768369c598c00bf5e6cf5da5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,8],[7,2,9,6],[7,2,10,7],[10,9,8,2]]⟩ := renews _ ⟨[0,7,2,9,6,10,8,2],[[5,4,8,8],[7,2,10,7]]⟩ (by decide)
#print axioms rule_935d26fb4bace306f8f6b6dca2930a5cf3680f47768369c598c00bf5e6cf5da5
def goal_935e1c1c505720fe84777c023fdc0537857c2f3b4a4b653a881d21797789f9d2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,3,2],[2,3,3]]⟩
def goal_935e38872fa44940fdb358782130cffc75875c44997a91c327e8d1538da1f3ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,6],[5,3,2],[6,1,4]]⟩
theorem rule_935e860ba44559e728a261a9260de2ff09eaa5a721e96f0d8ea8ce581b6965b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_935e860ba44559e728a261a9260de2ff09eaa5a721e96f0d8ea8ce581b6965b9
def goal_935f04d28c75b9abc803aa36494bddda481950dcff5f1d1232fa5a2b8f0564b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,2],[7,4,5]]⟩
theorem rule_935f79ab582c673d1c9916251eb30f5708a51b82d6e318a3808543417eff61f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,11,1],[3,11,12,5,7],[5,7,13,4,5],[12,2,10,5,1]]⟩ := renews _ ⟨[0,3,11,12,5,7,2,10,5,1],[[1,6,10,11,1],[5,7,13,4,5]]⟩ (by decide)
#print axioms rule_935f79ab582c673d1c9916251eb30f5708a51b82d6e318a3808543417eff61f6
theorem rule_935f8cb6e828cc7af5b2cbb06bf1882ed0fe06b79330b3ff565bccc43353442d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,3,8],[4,4,6,4],[7,7,4,8]]⟩ := renews _ ⟨[0,7,7,4,8,4,6,4],[[1,6,3,8]]⟩ (by decide)
#print axioms rule_935f8cb6e828cc7af5b2cbb06bf1882ed0fe06b79330b3ff565bccc43353442d
theorem rule_935fd971dcb1358c7c6377e561ca079b656f0d16e3e70a415899f1664d2608e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,2],[5,8,2,5],[5,8,3,7]]⟩ := renews _ ⟨[0,1,5,2,2,8,2,5],[[5,8,3,7]]⟩ (by decide)
#print axioms rule_935fd971dcb1358c7c6377e561ca079b656f0d16e3e70a415899f1664d2608e3
theorem rule_9360f898b695ac7855f768fd5d984487ad5ecaa1b55161bf94f0e63da6fd59ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,9],[2,14,15,15,7,2],[3,7,14,3,16,6],[9,8,13,2,16,6]]⟩ := renews _ ⟨[0,1,12,13,4,14,9,3,7,3,16,6],[[2,14,15,15,7,2],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_9360f898b695ac7855f768fd5d984487ad5ecaa1b55161bf94f0e63da6fd59ee
theorem rule_9361e9de4a8d700a2a79f47b2380029f6491f45ea3538b028aae850dda868f28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9361e9de4a8d700a2a79f47b2380029f6491f45ea3538b028aae850dda868f28
def goal_936210ce29e5f96ff17793560c6bb48ede49811c6ef6108739d9ca7acc48c5f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[6,1,5],[6,5,2],[7,7,2]]⟩
theorem rule_9362325e5b47b6f018fc4bea97ebfd2a03882f0d881041ead0a49d3c6348be8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,13,3,11,6],[14,13,11,8,4,15]]⟩ := renews _ ⟨[0,13,14,3,11,6,14,11,8,4,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9362325e5b47b6f018fc4bea97ebfd2a03882f0d881041ead0a49d3c6348be8e
theorem rule_93625196d4b9ff1fb16785087696eaeb9de0b1a95bd660791af9e4fe8b306da3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,12,13,12,14,15],[7,2,7,7,7,2],[12,8,12,14,1,12]]⟩ := renews _ ⟨[0,12,8,12,14,1,12,5,12,13,14,15],[[7,2,7,7,7,2]]⟩ (by decide)
#print axioms rule_93625196d4b9ff1fb16785087696eaeb9de0b1a95bd660791af9e4fe8b306da3
def goal_93625ae5d1a6fc912bebb734e1552426ddc33ba4320c3dd5ff52eb0a87a7a8bb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[2,1,2],[3,1,3]]⟩
theorem rule_93626f89059d85d78579cd84d8a4bc6f121811076d161666bba60e04876c512b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_93626f89059d85d78579cd84d8a4bc6f121811076d161666bba60e04876c512b
def goal_93632cb901f5f4cce5eb1402eb6ac830e9d57c5c99cb579389e20eee84de4ebb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[3,4,2],[5,2,2],[5,2,3]]⟩
theorem rule_9363764d5e191d3453602e8a184b5979e324c8e832926bc4c372c5d2ea78cdca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9363764d5e191d3453602e8a184b5979e324c8e832926bc4c372c5d2ea78cdca
theorem rule_9363b465612773576d080c5f4a13d2de5efdb7b22056fabf226382df38565e31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_9363b465612773576d080c5f4a13d2de5efdb7b22056fabf226382df38565e31
theorem rule_9363dfae037318468182141edc9a90a61b759d676f86789ae04c2186392a9cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,22,24,27,24,28,22],[26,23,29,29,24,23,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,29,29,24,23,28],[[9,22,9,22,4,22,22,23],[26,23,22,24,27,24,28,22]]⟩ (by decide)
#print axioms rule_9363dfae037318468182141edc9a90a61b759d676f86789ae04c2186392a9cf9
theorem rule_9364361144d2840602e356494bdcce52e6413f823998c5d66a67eb588bdcaea5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,8,3,6],[12,7,10,10,3,11],[13,5,8,12,2,14]]⟩ := renews _ ⟨[0,12,1,13,8,3,6,5,8,12,2,14],[[12,7,10,10,3,11]]⟩ (by decide)
#print axioms rule_9364361144d2840602e356494bdcce52e6413f823998c5d66a67eb588bdcaea5
theorem rule_936456015cc42a978459766021992973b20d1d3dd64d5f34ab5a058b0aaa2a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,11,13,3,4,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,8,7,5],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_936456015cc42a978459766021992973b20d1d3dd64d5f34ab5a058b0aaa2a16
theorem rule_936474a5fa329266f7ca4d9361b6f7c6671a424c8b28a621168aff04c5b514f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[4,3,7,5],[5,8,9,6],[6,4,3,3],[6,6,5,8]]⟩ := renews _ ⟨[0,6,6,5,8,9,6],[[4,3,7,5],[6,4,3,3]]⟩ (by decide)
#print axioms rule_936474a5fa329266f7ca4d9361b6f7c6671a424c8b28a621168aff04c5b514f9
theorem rule_9364f936f2ad5f3cdda71ca08e3255162336382afd591fb53c5acc3164ccfe36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,10,10,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,10,10,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_9364f936f2ad5f3cdda71ca08e3255162336382afd591fb53c5acc3164ccfe36
theorem rule_93650355ba9c798f879e5c5734b3959a95c935a7d5291b42cff751f32c0a7c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_93650355ba9c798f879e5c5734b3959a95c935a7d5291b42cff751f32c0a7c76
theorem rule_936627774d87d03add21abec7acb23b8b44e59606b5e045c2c3f389942d79871 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,22,28,27,28,22,27,22],[27,24,28,27,25,28,27,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,27,25,28,27],[[9,22,9,22,4,4,23,24],[27,22,28,27,28,22,27,22]]⟩ (by decide)
#print axioms rule_936627774d87d03add21abec7acb23b8b44e59606b5e045c2c3f389942d79871
theorem rule_9366a5898dfcdd277e5bd5a4fb259f2c6edc63a35f7f1ae89acaa8bad9509960 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,6,2],[4,6,2]]⟩ := renews _ ⟨[0,4,6,2,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_9366a5898dfcdd277e5bd5a4fb259f2c6edc63a35f7f1ae89acaa8bad9509960
theorem rule_9366b8d855de2554493b7daa47cade4db3178667ee7a6f30a9469ed2f3a162ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,5,2],[4,6,5]]⟩ := renews _ ⟨[0,2,2,1,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_9366b8d855de2554493b7daa47cade4db3178667ee7a6f30a9469ed2f3a162ac
theorem rule_9366da20f7058830016e5f876a07e8210813becf928b35437992b6ef8d06eaec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,13,17],[9,18,15,1,15,15,19,7],[18,15,18,3,4,6,1,14]]⟩ := renews _ ⟨[0,18,15,3,4,6,1,14,9,15,1,15,15,19,7],[[9,15,9,15,16,12,13,17]]⟩ (by decide)
#print axioms rule_9366da20f7058830016e5f876a07e8210813becf928b35437992b6ef8d06eaec
theorem rule_93671493185514679b666d0079c69de0a3e032a983e6e5a4bdb73cd51f1ce28c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,19,16,3,5,5,5,7],[19,16,15,10,10,10,10,12]]⟩ := renews _ ⟨[0,16,19,3,5,5,5,7,19,15,10,10,10,10,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_93671493185514679b666d0079c69de0a3e032a983e6e5a4bdb73cd51f1ce28c
theorem rule_93675fdb90561c6c09b8f55ecf7a6b6ff387bf229b3a3c030ea0b96f22dd758a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,2],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,7,2,8,5],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_93675fdb90561c6c09b8f55ecf7a6b6ff387bf229b3a3c030ea0b96f22dd758a
theorem rule_9367804ea70e136f5fefb8aa9ba9041eca3c9e06ac606046663ecfccb0278dd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,6],[9,5,5,9],[9,8,5,9],[10,6,6,10]]⟩ := renews _ ⟨[0,9,8,5,9,3,1,6],[[9,5,5,9],[10,6,6,10]]⟩ (by decide)
#print axioms rule_9367804ea70e136f5fefb8aa9ba9041eca3c9e06ac606046663ecfccb0278dd3
theorem rule_9367df1d86b6890f31198a0ff92847665c55b24eb46118ecf6337d5e200981c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[15,14,15,3,4,5,12],[15,15,13,9,10,13,15]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,15,13,9,10,13,15],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_9367df1d86b6890f31198a0ff92847665c55b24eb46118ecf6337d5e200981c3
theorem rule_93681b9e957be567ab8dcd78ca288027aa4317852aae25a6313101680f48bfae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,1,16,11,4],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,4],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_93681b9e957be567ab8dcd78ca288027aa4317852aae25a6313101680f48bfae
theorem rule_936860d9fbeb29948f7f1955abdc454970ff888e01370432cbcca919ec2b6d42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,4,12],[11,8,1,13,6,5],[13,12,7,12,14,15]]⟩ := renews _ ⟨[0,8,4,3,12,4,12,13,7,12,14,15],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_936860d9fbeb29948f7f1955abdc454970ff888e01370432cbcca919ec2b6d42
def goal_9368ac0649af607b323c02e3bfafb8489dfb65e834002987b404b779aaa0e12b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,2,4],[3,3,4],[5,1,1]]⟩
theorem rule_936a3fac6e8cb859b596508acdf6ecc1b3b7b3e4ce2a0f72979af5538249583b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,12],[13,5,9,3,5,10],[13,10,12,3,13,11]]⟩ := renews _ ⟨[0,13,10,12,3,13,11,4,8,2,1,12],[[13,5,9,3,5,10]]⟩ (by decide)
#print axioms rule_936a3fac6e8cb859b596508acdf6ecc1b3b7b3e4ce2a0f72979af5538249583b
theorem rule_936a6dc4e7c3292d6abab7b9993b672451f3d3a0288563c845a7cc23457109be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[6,2,7],[6,8,5],[9,7,8]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[1,1,5],[6,8,5]]⟩ (by decide)
#print axioms rule_936a6dc4e7c3292d6abab7b9993b672451f3d3a0288563c845a7cc23457109be
def goal_936a840878ac8f887474103dbf68db6de6852e1ab62dfa541f6f5bccb66fccca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,5],[7,6,8]]⟩
theorem rule_936aada9751c29c1e8a309b949c39df5b5919fea92ac0fd5cff5510755a5378c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,11,10,10],[11,12,11,3,11],[13,11,9,7,11]]⟩ := renews _ ⟨[0,11,12,3,11,13,9,7,11],[[6,9,6,9,4],[10,10,11,10,10]]⟩ (by decide)
#print axioms rule_936aada9751c29c1e8a309b949c39df5b5919fea92ac0fd5cff5510755a5378c
theorem rule_936ae6785b9d0c0749f6833eafb8b530b1b4856d2f109081233cd42dede4eaed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[10,2,3,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,6,8,9,10,9,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_936ae6785b9d0c0749f6833eafb8b530b1b4856d2f109081233cd42dede4eaed
theorem rule_936baf67bec0e52366dc8d3c3443cb87448956a0b707039da86a469f2e6212ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,7,9]]⟩ := renews _ ⟨[0,1,2,6,7,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_936baf67bec0e52366dc8d3c3443cb87448956a0b707039da86a469f2e6212ff
def goal_936c720bb02b1a7d3c2e72cf84bb2f9da88610ea6e555d9cdc6d0442ef2e3066 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[6,1,7],[8,5,9]]⟩
theorem rule_936cb0274072cdd7b1769252b810bd48b2eb1a89253d5c6579d42abcdfd3b471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,8],[9,6,2,2,5],[10,3,9,10,10]]⟩ := renews _ ⟨[0,10,3,9,10,10,9,4,8],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_936cb0274072cdd7b1769252b810bd48b2eb1a89253d5c6579d42abcdfd3b471
theorem rule_936d4d4b6efd6300554dbec90673be6e710640da0f59562e5ddae70d398f5a19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,11,12,11,12],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,11,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_936d4d4b6efd6300554dbec90673be6e710640da0f59562e5ddae70d398f5a19
theorem rule_936d639c5d70bc1417d9b67b3fcc7855fa969054d1ab85592e79fa79a4f279a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[1,5,4],[4,5,3],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,3,1],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_936d639c5d70bc1417d9b67b3fcc7855fa969054d1ab85592e79fa79a4f279a9
theorem rule_936db23248dd962a432570cc2d40e8bfc9b32578f1b5027ec1b8af33052ee85b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,11],[12,7,9,3,5,12],[13,6,8,6,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,12,11,6,8,6,5,5],[[12,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_936db23248dd962a432570cc2d40e8bfc9b32578f1b5027ec1b8af33052ee85b
theorem rule_936de6a2d2baa1607416738fcbadd39f79a7dbc66e3c8e38edfcf09ccc84e7ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,7,17],[18,18,16,8,9,17],[19,17,20,21,21,18],[19,17,20,22,21,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,18,16,8,9,17,19,17,20,21,21],[[7,16,7,16,16,17],[19,17,20,22,21,16]]⟩ (by decide)
#print axioms rule_936de6a2d2baa1607416738fcbadd39f79a7dbc66e3c8e38edfcf09ccc84e7ea
def goal_936deb27eeb60964beec421ba1fb6e5e787794ae5136b76af7bf46d800f5f4f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,3,4],[5,5,2],[6,5,6]]⟩
theorem rule_936dfcbd05e13a7871c1180c0ec3adbbc305eee6088472328e8f2e903e7c0f19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,13,14,12,10],[12,12,11,2,10,6],[13,8,15,13,16,15]]⟩ := renews _ ⟨[0,13,8,15,13,16,15,3,12,14,12,10],[[12,12,11,2,10,6]]⟩ (by decide)
#print axioms rule_936dfcbd05e13a7871c1180c0ec3adbbc305eee6088472328e8f2e903e7c0f19
theorem rule_936e8ab1969cee1cb9300b356e512e218e87442728b0bbf8ee0af77f88938ba7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,7,7,6,5,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_936e8ab1969cee1cb9300b356e512e218e87442728b0bbf8ee0af77f88938ba7
theorem rule_936ea6e3f7e169cf3c43d7160383f6b8ad534504d7397a3ffa48a85eb036436f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[8,16,13,9,8,8,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,8,8,8],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_936ea6e3f7e169cf3c43d7160383f6b8ad534504d7397a3ffa48a85eb036436f
theorem rule_936eb46c85584b4d3fc82f63aa57b5dada20316db48f279f55a6517078e8e5a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[3,9,7,3,5],[8,10,4,9,3],[9,4,9,9,8]]⟩ := renews _ ⟨[0,8,10,4,9,3,9,9,8],[[3,9,7,3,5]]⟩ (by decide)
#print axioms rule_936eb46c85584b4d3fc82f63aa57b5dada20316db48f279f55a6517078e8e5a1
theorem rule_936ee58f90940470b6ea1aca63e29d61ef136932d31fada26d03e8104d01f621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,14,12,5]]⟩ := renews _ ⟨[0,12,13,14,12,5,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_936ee58f90940470b6ea1aca63e29d61ef136932d31fada26d03e8104d01f621
theorem rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4
theorem rule_93706fdf8c3911f9612cb7c6d1d7a37eed0ef018f3118595d236eb761261d739 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,2]]⟩ := renews _ ⟨[0,4,7,6,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_93706fdf8c3911f9612cb7c6d1d7a37eed0ef018f3118595d236eb761261d739
theorem rule_937105c0b17b1ff9e8d90349dfd01cfe5a01978ee184c3e61acfd95fc0103617 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,2],[8,12,8,7,7],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,8,8,7,7],[[1,10,1,10,11],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_937105c0b17b1ff9e8d90349dfd01cfe5a01978ee184c3e61acfd95fc0103617
def goal_93711c26643f3d74112036cebb86b9bf863cfcaa5f567058429673ab5a089473 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,4]]⟩
def goal_9371969baec09c652048ac9d674e20265a2456b6d62f91f4cc5cf48297214664 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,5,4],[3,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_9371a79b383f80cf56230b2796bc6accb9cf4313980dfe4d56dc92eb3a0c5723 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,3],[6,12,3,8,9],[13,10,11,12,3]]⟩ := renews _ ⟨[0,13,10,11,12,3,6,3,8,9],[[1,10,11,2,3]]⟩ (by decide)
#print axioms rule_9371a79b383f80cf56230b2796bc6accb9cf4313980dfe4d56dc92eb3a0c5723
theorem rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,7],[6,6,7],[8,3,2]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[1,5,2],[8,3,2]]⟩ (by decide)
#print axioms rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027
def goal_937203f15b82adbce5746f81f7183de28779e07a08a3791653cd9220cebd551c : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,6,2],[7,8,2,8],[9,8,8,4]]⟩
theorem rule_93726bff7fd0e4ef58fee1e33934ed3473a998f2245d992837aa2f2087ea1e11 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,4],[5,2,4],[5,2,5]]⟩ := renews _ ⟨[0,5,2,4,5],[[3,5,4],[5,2,4]]⟩ (by decide)
#print axioms rule_93726bff7fd0e4ef58fee1e33934ed3473a998f2245d992837aa2f2087ea1e11
theorem rule_93727b2913f4b24c23d0845cfa8dc025614cd60ac14d56d0646a9939c93f5c12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,4,9,11],[16,14,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,8,13,9,4,9,11],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_93727b2913f4b24c23d0845cfa8dc025614cd60ac14d56d0646a9939c93f5c12
theorem rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4
def goal_9374512a27c8efe31adc001bdff6235bf15bfe36411261b77c2ce11b5b5fdb19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,4],[7,1]]⟩
def goal_93750f840c93f145f4275b3dd5c6b736ef99a6821b59c82999e44027ed11302d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,4,3],[6,7,2],[8,9,3]]⟩
def goal_9375258ab47cbf99b673b61cafc119d89a5217d6237e74a45e232003e4024385 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[8,9,6]]⟩
theorem rule_937638170d8536ad4390bc9d2e8f788ff6fc18a6cc7cb6c278ab985c7e69e5a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,3],[2,7,6,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,6,2,6,3],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_937638170d8536ad4390bc9d2e8f788ff6fc18a6cc7cb6c278ab985c7e69e5a9
theorem rule_93768fd7870897595cf9a5b1b9ed9ac456c7712f4b2c9c51ed5a6a33e7dbc8ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,11,12],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,12],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_93768fd7870897595cf9a5b1b9ed9ac456c7712f4b2c9c51ed5a6a33e7dbc8ae
theorem rule_9376aa6f08892c9fc73f3aac719fbf301f5771876bee2d67147682854fc3addb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,14,13],[9,15,13,9,13,11,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,11,11],[[8,13,8,13,7,14,13]]⟩ (by decide)
#print axioms rule_9376aa6f08892c9fc73f3aac719fbf301f5771876bee2d67147682854fc3addb
theorem rule_9376b0238e628ad5163354c7a6a6d2db3cc7467b8f106c0937d47773abbe961b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,6,5],[7,2,1]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_9376b0238e628ad5163354c7a6a6d2db3cc7467b8f106c0937d47773abbe961b
theorem rule_93774465a762dec98d1d688f10aed2b6e923db21abaf74442b65f33f6b844c39 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,2],[9,6,2,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,6,2,9,9,8,7],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_93774465a762dec98d1d688f10aed2b6e923db21abaf74442b65f33f6b844c39
theorem rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302
def goal_9377f8c7a6245cdab4ebbb6586e494eb29588e5536684e619b5288d5b5fd1596 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,4,1],[3,6,6],[5,5,2]]⟩
def goal_9378105b1d7cb15da80a3a7f761090d0181245b2e5afff71fbe87a02dece78a1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091
theorem rule_9378d4998769818a314441f002df7b5dc4df459845672fe1b9e9faa2cd15b6a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,4],[7,12,11,8,12,13],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,13],[[7,11,7,12,7,4]]⟩ (by decide)
#print axioms rule_9378d4998769818a314441f002df7b5dc4df459845672fe1b9e9faa2cd15b6a1
def goal_937a0573069e365c5de051a35afd6fb8de9438465f90cea274fb6cc1e35180d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,5,6],[3,7,8],[4,8,2]]⟩
def goal_937ac56a181c0cb77c8e329834c09b1603854ecec7badd4bc42f7293e4f6d242 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[4,5,5],[5,4,6]]⟩
def goal_937ad5b05cb147e48a93131fc22143580c7768e42d565612fe994c37067d1be4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[5,1]]⟩
def goal_937ae9a20e2695ec984658396228b698aa926807e47da1ac744d63083fdf2592 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_937b025801dfcc20c8f270e4fe04e8f3646a69cc40493c9aeea2e87952b49bdf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[5,3,4],[6,3,2],[6,3,4]]⟩
def goal_937b6cc9eed7774bcc2f0d8373cebd46a73f00e6452a30080b77abd307bd41f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,5],[5,3,2],[6,6,1]]⟩
theorem rule_937c1d36b7bfa3cfe11f97792b3cbf83a90fd0562083cfcf8f4dbf665b4e1038 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[19,20,23,20,24,24,19],[21,25,21,3,22,3,20],[26,20,23,19,21,21,21]]⟩ := renews _ ⟨[0,21,25,3,22,3,20,9,19,9,9,22,20,26,20,23,19,21,21],[[8,19,8,19,4,4,20],[19,20,23,20,24,24,19]]⟩ (by decide)
#print axioms rule_937c1d36b7bfa3cfe11f97792b3cbf83a90fd0562083cfcf8f4dbf665b4e1038
theorem rule_937d1aeb661287df0bbd808e76b763d23ded5c3b23113a09d53644f87a93943e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,3],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,4,3],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_937d1aeb661287df0bbd808e76b763d23ded5c3b23113a09d53644f87a93943e
theorem rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53
theorem rule_937d6994bde2e0947e3e33e285299acc9dfea89198dcdd60b810656b429e226b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,7,9,4],[9,8,10,9],[9,9,11,3],[10,10,12,5],[10,12,10,6]]⟩ := renews _ ⟨[0,9,11,3,7,4,9,8,10],[[10,10,12,5],[10,12,10,6]]⟩ (by decide)
#print axioms rule_937d6994bde2e0947e3e33e285299acc9dfea89198dcdd60b810656b429e226b
theorem rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,3,3],[3,1,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1
def goal_937ea6d675404320bfddf507e01a6d26291fb79bfeb05e948f8790ff9c2f2e90 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[4,1,4],[5,1,3],[5,3,5]]⟩
def goal_937f25fcd6e3026d4cac0e0b18bf82c5bf132b7c2100573f4064d5b183de4d69 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,4,6],[3,6,1],[6,3,3]]⟩
def goal_937f9a72520edc882bc12ab4edc7e3c18956601e6e31e821f8db92381e7e27e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,2],[3,7,3],[4,2,3]]⟩
theorem rule_9380007e2a8007373b58af8a93443963dd60ef34b15610a9f62a6362e052dd92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,6,3],[6,6,1]]⟩ := renews _ ⟨[0,4,6,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_9380007e2a8007373b58af8a93443963dd60ef34b15610a9f62a6362e052dd92
theorem rule_9380467d5655d2e8e3276e6c57978244c1e6ac53af89091b215ba4514b552c8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,1],[6,1,2],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[1,3,6],[6,3,6],[7,7,2]]⟩ (by decide)
#print axioms rule_9380467d5655d2e8e3276e6c57978244c1e6ac53af89091b215ba4514b552c8b
def goal_93805125f33c7c78af4708291ca3ffce32565186854a201ab5c3be0120412ac1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,2],[6,4]]⟩
theorem rule_9380889570534e96ae9d0db2b976e8e64fed63f737e7114d201ed9ce3fc8a4a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,5,8],[4,3,9,8],[9,1,7,6]]⟩ := renews _ ⟨[0,4,1,5,8,4,3,9],[[9,1,7,6]]⟩ (by decide)
#print axioms rule_9380889570534e96ae9d0db2b976e8e64fed63f737e7114d201ed9ce3fc8a4a4
theorem rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,7],[5,4,1],[7,1,1]]⟩ := renews _ ⟨[0,5,4,1,7,1],[[4,4,6],[4,7,7]]⟩ (by decide)
#print axioms rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6
theorem rule_9381abd0496b29d878ae6dacfdb3338093ec8314293922794c5af6c069874060 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,13,4,10],[12,5,6,6,10,1],[13,10,10,9,1,14]]⟩ := renews _ ⟨[0,12,1,13,13,4,10,10,10,9,1,14],[[12,5,6,6,10,1]]⟩ (by decide)
#print axioms rule_9381abd0496b29d878ae6dacfdb3338093ec8314293922794c5af6c069874060
theorem rule_9381cd905d0ef6eb8d4a9a28eb8e31edd5ea25675b84a64ab5d9b83aff28f169 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,6,4],[7,6,4]]⟩ := renews _ ⟨[0,3,6,4,7,4],[[2,1,1]]⟩ (by decide)
#print axioms rule_9381cd905d0ef6eb8d4a9a28eb8e31edd5ea25675b84a64ab5d9b83aff28f169
def goal_9381e6a3b619aa4b104d1bd94800d288c64ebab3be73d61d29d07153c97a02a3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[1,7,6],[3,4,8],[4,3,4],[5,5,6]]⟩
theorem rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6
theorem rule_938324bf80342b479dac30c411a0df480b0f9ef867baf43c3681f784c40154f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,1],[3,2,5],[4,1,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,4,1],[3,2,5]]⟩ (by decide)
#print axioms rule_938324bf80342b479dac30c411a0df480b0f9ef867baf43c3681f784c40154f1
theorem rule_93842bf5ff8d531e76212870d6b861838d0ebe34bbfe7e1441924428679ed685 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,6,11],[13,10,4,1,5,12],[13,12,9,2,12,9]]⟩ := renews _ ⟨[0,13,12,9,2,12,9,7,9,1,6,11],[[13,10,4,1,5,12]]⟩ (by decide)
#print axioms rule_93842bf5ff8d531e76212870d6b861838d0ebe34bbfe7e1441924428679ed685
theorem rule_938447e0e3cdce93e7e53062d391b230d00a0600692ffbde58ba5ee56828c097 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,9,5],[10,7,1,8],[10,7,7,7]]⟩ := renews _ ⟨[0,10,7,1,8,1,2,2],[[9,5,9,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_938447e0e3cdce93e7e53062d391b230d00a0600692ffbde58ba5ee56828c097
theorem rule_9385f71e0186e2e50bad8afd9253f9a3911678426d18f5a2669f497f92e326e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,4],[3,1,6,5],[9,8,1,4]]⟩ := renews _ ⟨[0,2,6,8,4,9,8,1],[[3,1,6,5]]⟩ (by decide)
#print axioms rule_9385f71e0186e2e50bad8afd9253f9a3911678426d18f5a2669f497f92e326e9
theorem rule_93870b707cd9bec799fbbd9f05154029173b1c6010e3c8eaf4843472b53fae29 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,11,7,12]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,11,7,12]]⟩ (by decide)
#print axioms rule_93870b707cd9bec799fbbd9f05154029173b1c6010e3c8eaf4843472b53fae29
def goal_93881a352e37753ae8324b941f0e14daea9a20134ab99aa9a6b0032058889cf3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,3,3],[2,5,2],[3,3,3]]⟩
theorem rule_938966bffe2ffe05ba2d6f370aa0f672f3f8d0e92a3496e8f33eed74aa5f9c50 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,3,2],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,2],[[4,7,3,2]]⟩ (by decide)
#print axioms rule_938966bffe2ffe05ba2d6f370aa0f672f3f8d0e92a3496e8f33eed74aa5f9c50
def goal_93896e9bf95e64af85b78b718091e0da0992286d6bc2380b9a1b16116baa45e9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[4,2],[4,5]]⟩
theorem rule_9389a7f08aad7369a4712c2cc1eb4a8378347d523b6c3b2c0a2206ddc974230b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,13,10,7,4,3],[12,14,15,13,11,2],[14,12,14,15,5,14]]⟩ := renews _ ⟨[0,14,12,14,15,5,14,12,14,13,11,2],[[12,13,10,7,4,3]]⟩ (by decide)
#print axioms rule_9389a7f08aad7369a4712c2cc1eb4a8378347d523b6c3b2c0a2206ddc974230b
def goal_9389c05f7fb4892890c055d7746347a45096a27c0561ab572f30428b1e2ad344 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,1]]⟩
theorem rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,5,7],[7,8,3],[9,10,1]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[7,8,3],[9,10,1]]⟩ (by decide)
#print axioms rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c
theorem rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd
theorem rule_938a2b91fd2bccca663fed5d1097d4e756ccbfb65fbea21173c0926d36bb121e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[4,2,6]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_938a2b91fd2bccca663fed5d1097d4e756ccbfb65fbea21173c0926d36bb121e
theorem rule_938ac340bb121c713ac0076dce0900351484649cecd31ee4ee0eefe2b910cdb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_938ac340bb121c713ac0076dce0900351484649cecd31ee4ee0eefe2b910cdb5
theorem rule_938b55b42a139cdc2142c9065bce858257e524e9ea8e91838fc1f756b785261b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_938b55b42a139cdc2142c9065bce858257e524e9ea8e91838fc1f756b785261b
theorem rule_938bb32a32e0ce1c6a9753130fe62cbd9e3b9866f093518c513c640f50222fc2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,8],[4,4,4,8],[8,1,5,4]]⟩ := renews _ ⟨[0,4,4,4,8,3,7,8],[[8,1,5,4]]⟩ (by decide)
#print axioms rule_938bb32a32e0ce1c6a9753130fe62cbd9e3b9866f093518c513c640f50222fc2
theorem rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e
def goal_938c844ba178085b650e91bb28caf2e266beff713fb459f1aca382b218ce3b7a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_938ce0007461ab25444de5b160ae656a58cbae28aa35df5359870aa51b7df36c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,5],[4,2,6,12,13],[6,1,13,13,3],[13,11,12,12,11]]⟩ := renews _ ⟨[0,3,10,8,11,5,13,12,12,11],[[4,2,6,12,13],[6,1,13,13,3]]⟩ (by decide)
#print axioms rule_938ce0007461ab25444de5b160ae656a58cbae28aa35df5359870aa51b7df36c
theorem rule_938d681ed3c3cb66492b8fa6d35c97d3ce569955c6026653060884516229f601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,13,14,3,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,6],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_938d681ed3c3cb66492b8fa6d35c97d3ce569955c6026653060884516229f601
theorem rule_938dff672d61b0d112ba809ba488a9dc42a86dcf1980a0ec85e0724e95acb117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,11,5],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,8,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_938dff672d61b0d112ba809ba488a9dc42a86dcf1980a0ec85e0724e95acb117
theorem rule_938e271239b251ebc46f18fd533c9c96327052e585b97c68cc09a4577c95772d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,8],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,2,8],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_938e271239b251ebc46f18fd533c9c96327052e585b97c68cc09a4577c95772d
theorem rule_938f5afa178bfccd2d6fad0aad5a1f61e22bffc99a06e48da4c30899206b3549 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,11],[10,12,11,8,2],[11,10,9,6,6]]⟩ := renews _ ⟨[0,10,12,11,8,2,10,9,6,6],[[10,1,8,4,11]]⟩ (by decide)
#print axioms rule_938f5afa178bfccd2d6fad0aad5a1f61e22bffc99a06e48da4c30899206b3549
def goal_938fd4cfc10eb721ec5e74a294ad58ad1d2bee62a945576e8f3e4b815949a3cb : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,3]],[[3,5,5],[4,6,2],[6,4,5],[7,3,4]]⟩
def goal_938ff3b5ea1a1b7704bc38d9769f5eacbd37115311b9b66a07149666a31417cf : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[6,2]]⟩
theorem rule_938fffd1514a22b6af9404eb5a9dca451d630d73bea991c4f9827c9fe01aef9d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,5,6]]⟩ (by decide)
#print axioms rule_938fffd1514a22b6af9404eb5a9dca451d630d73bea991c4f9827c9fe01aef9d
theorem rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f
theorem rule_9390c32fdba08d22e7d79ad7301eea46579b1a0a2271b097d8646842f90dc38a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,9],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,2,10,7,11],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_9390c32fdba08d22e7d79ad7301eea46579b1a0a2271b097d8646842f90dc38a
theorem rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f
theorem rule_93918064ec7c9583af1aa8311dcf0a2050a8cd2fd2105c5908bee87772a459d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,1],[5,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[6,5],[6,5]]⟩ (by decide)
#print axioms rule_93918064ec7c9583af1aa8311dcf0a2050a8cd2fd2105c5908bee87772a459d1
theorem rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306
theorem rule_93932f07b1ee80c4df8d22140f3a4ef272e5fb29b233cdb776dc6f63c2076437 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[7,6,6]]⟩ := renews _ ⟨[0,4,7,7,6,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_93932f07b1ee80c4df8d22140f3a4ef272e5fb29b233cdb776dc6f63c2076437
theorem rule_9393e65dde42b7d18525a6eae98283ad9a455dceb85e4416d3986de585e03441 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,8,1,8,3,4],[[1,6,7],[5,8,2]]⟩ (by decide)
#print axioms rule_9393e65dde42b7d18525a6eae98283ad9a455dceb85e4416d3986de585e03441
theorem rule_9393f5964b7e635235baa64588e3ed15062ff202819fe403e83de4a605ab7178 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[4,3,7]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[4,3,7]]⟩ (by decide)
#print axioms rule_9393f5964b7e635235baa64588e3ed15062ff202819fe403e83de4a605ab7178
def goal_9394777f1e87246f474fd110de495c4309ef3f2340f2367b4e26b66ebe375be9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,5],[5,3]]⟩
theorem rule_9394e4b5c18c12d2b7ecee1eecef98339b7532a2a5c7b37adf2c6d4cb17987af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,4]],[[6,5,6,4,2],[9,1,10,9,9],[9,8,1,1,9]]⟩ := renews _ ⟨[0,9,1,10,9,9,8,1,1],[[6,5,6,4,2]]⟩ (by decide)
#print axioms rule_9394e4b5c18c12d2b7ecee1eecef98339b7532a2a5c7b37adf2c6d4cb17987af
def goal_9394fe27e69a82c31a19ade2a9c6cb28123d5a1dea409b853ff012fd40514e31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,6],[7,4,8]]⟩
theorem rule_93959556706267b55ed8df91693b233c3af52c2b5a930c1208fcb2aeac01b312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,5,1],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,5,5,1],[[6,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_93959556706267b55ed8df91693b233c3af52c2b5a930c1208fcb2aeac01b312
theorem rule_939605a60315156f9a2a1da6efa2485dfee6f7887eb342a1c92a27fcecf68a58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,9,12],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,9,12,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_939605a60315156f9a2a1da6efa2485dfee6f7887eb342a1c92a27fcecf68a58
theorem rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70
theorem rule_93977639108a44a7650d790fd467fa81beefd6a96687ca10d29d7d92690b830b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,3,6],[2,3,8,9],[10,8,7,1]]⟩ := renews _ ⟨[0,1,5,3,6,2,8,9],[[10,8,7,1]]⟩ (by decide)
#print axioms rule_93977639108a44a7650d790fd467fa81beefd6a96687ca10d29d7d92690b830b
theorem rule_93980c04e88b609403beebec0fbb5edceea6f545551bbc7b8649715bf95b5d40 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,12,17,15],[16,14,18,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,12,17],[[6,13,6,13,14],[16,14,18,18,13]]⟩ (by decide)
#print axioms rule_93980c04e88b609403beebec0fbb5edceea6f545551bbc7b8649715bf95b5d40
theorem rule_93988a08aa0bd5cefbce9363515bba479eac92f707c40ad918e212c90c73f8ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[7,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_93988a08aa0bd5cefbce9363515bba479eac92f707c40ad918e212c90c73f8ec
theorem rule_9398abb03bd0ae928f5c6e37b1416f10a977d3ebfd5a74fb8a88e8d0c19be13d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_9398abb03bd0ae928f5c6e37b1416f10a977d3ebfd5a74fb8a88e8d0c19be13d
theorem rule_9398e9c85b1364f521dd0f669f8ce437df5da23c449de4899eb6e56f30add7d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[9,3,10,6,2],[11,3,12,10,11],[12,13,11,11,13]]⟩ := renews _ ⟨[0,11,3,12,10,11,12,13,11,13],[[9,3,10,6,2]]⟩ (by decide)
#print axioms rule_9398e9c85b1364f521dd0f669f8ce437df5da23c449de4899eb6e56f30add7d8
theorem rule_9398edc16f4ee0524ab39f344b2b517b817c48330308e5999de01197c99c2f2f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,2,7]]⟩ := renews _ ⟨[0,7,2,6,2],[[1,5,4],[4,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_9398edc16f4ee0524ab39f344b2b517b817c48330308e5999de01197c99c2f2f
theorem rule_939a2dee520a1aefeeef430ee00dd98294f2218de8581028c2b947f3715d7a0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,6,2],[5,3,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_939a2dee520a1aefeeef430ee00dd98294f2218de8581028c2b947f3715d7a0d
def goal_939aa09538d1c3c72100847fe2aaf4f2b5a64fdfb3aecfc6712543302c7f441f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,4],[4,5,3]]⟩
theorem rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a
theorem rule_939caf94eb9704a9ea38ba38b1a2986d8bc0c32d21d2ce3727d3818c3ac54d42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_939caf94eb9704a9ea38ba38b1a2986d8bc0c32d21d2ce3727d3818c3ac54d42
theorem rule_939cc854dfce2fc65f6852d7969cd4acd8b43190686fb2807d2876c6650e953f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,6,11],[11,3,11,12,4,6],[11,7,4,3,1,6]]⟩ := renews _ ⟨[0,11,7,4,3,1,6,11,12,4,6],[[3,2,7,11,6,11]]⟩ (by decide)
#print axioms rule_939cc854dfce2fc65f6852d7969cd4acd8b43190686fb2807d2876c6650e953f
theorem rule_939d58d7e1f8c54a395917964b9cf16b81fe9459c2d6abf83d40e73ed5d5b400 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[3,4,4],[6,1,2],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[1,3,5],[6,1,2],[6,3,2]]⟩ (by decide)
#print axioms rule_939d58d7e1f8c54a395917964b9cf16b81fe9459c2d6abf83d40e73ed5d5b400
theorem rule_939e0b6679e4890088b9238d6da5578b40f156a79673cf3bc2a417d955261a5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,13,14,8,15],[10,5,3,9,14,7],[15,13,9,4,14,12]]⟩ := renews _ ⟨[0,15,13,9,4,14,12,3,13,14,8,15],[[10,5,3,9,14,7]]⟩ (by decide)
#print axioms rule_939e0b6679e4890088b9238d6da5578b40f156a79673cf3bc2a417d955261a5e
theorem rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd
theorem rule_939e4104a7dd785efba875ed652a0d082562f989c13f486da8346d389c519c03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,6,11],[7,13,5,2,2,14],[14,12,9,8,11,12]]⟩ := renews _ ⟨[0,3,12,13,13,6,11,7,5,2,2,14],[[14,12,9,8,11,12]]⟩ (by decide)
#print axioms rule_939e4104a7dd785efba875ed652a0d082562f989c13f486da8346d389c519c03
theorem rule_939ef9a6dff2ddc6d0355a503360fe24d48ea61dbede54e07f0a5b7602429a06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,5,19,22,21],[24,20,23,20,19,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,5,19,22],[[8,19,8,19,4,19,20],[24,20,23,20,19,23,19]]⟩ (by decide)
#print axioms rule_939ef9a6dff2ddc6d0355a503360fe24d48ea61dbede54e07f0a5b7602429a06
def goal_939f05b92d804a12d09380a4b1ee7f3c1d5046e06e0317b634679af6977ad123 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,3,5],[3,6,4],[5,6,5]]⟩
theorem rule_939f4ca33aa1cb5e1cc0ad4cec3ea9269bd27000344f988644d0bf2c6a6cb7ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_939f4ca33aa1cb5e1cc0ad4cec3ea9269bd27000344f988644d0bf2c6a6cb7ac
def goal_939f55e94e2c73e1d1bfd837d1d17310d3842ef37f644221c9c45428b77d31b7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,4],[5,3]]⟩
def goal_93a04ab9cecf0190e698786b30e03073231e01b1e8da2ff8f6e28c57e662648e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,4,8]]⟩
theorem rule_93a1298f7aeec41a78459c7072f3dfc755b9a0a1fade3e1b4f7a00ad809d63e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,1,13,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,1,13,5],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_93a1298f7aeec41a78459c7072f3dfc755b9a0a1fade3e1b4f7a00ad809d63e4
theorem rule_93a27dcfbc1f49d8e87978fb77a66baf9bc8aed0c769a771e8134a1ebce63b16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,1,6],[6,6,6]]⟩ := renews _ ⟨[0,5,1,6,6,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_93a27dcfbc1f49d8e87978fb77a66baf9bc8aed0c769a771e8134a1ebce63b16
theorem rule_93a2a45c3eb422b140c10505a593fbd42a2fe3e7cfac9bf4be2c7e7bfe341235 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,4,3,4],[5,7,2,7],[8,7,6,9]]⟩ := renews _ ⟨[0,5,7,2,7,8,6,9],[[2,4,3,4]]⟩ (by decide)
#print axioms rule_93a2a45c3eb422b140c10505a593fbd42a2fe3e7cfac9bf4be2c7e7bfe341235
theorem rule_93a2bdd182bc200817d850cb647c8e8f7c8317cb5277025829fa32f56031058a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,1],[2,7,7],[5,6,1]]⟩ := renews _ ⟨[0,1,6,5,6,1],[[2,6,1],[2,7,7]]⟩ (by decide)
#print axioms rule_93a2bdd182bc200817d850cb647c8e8f7c8317cb5277025829fa32f56031058a
theorem rule_93a3a11e66b57473a67ef57f19de22679107172fdb11bfe29dde8d2d416b4fb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,5],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_93a3a11e66b57473a67ef57f19de22679107172fdb11bfe29dde8d2d416b4fb6
theorem rule_93a3f3fd63c7bb5aaebc12996cfae6f8ca762ffe63e0b3924f069a12a75490af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_93a3f3fd63c7bb5aaebc12996cfae6f8ca762ffe63e0b3924f069a12a75490af
theorem rule_93a3f64ed1fd4ce19e339f5cdfde1e369a736a541746786eec1bce74a44462bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,6,6],[[2,6]]⟩ (by decide)
#print axioms rule_93a3f64ed1fd4ce19e339f5cdfde1e369a736a541746786eec1bce74a44462bb
def goal_93a3fb363029ed87d28f3e5d88e87b2c504ba03180172a2e527c347183993547 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,3,2],[5,6,4]]⟩
theorem rule_93a41c6234abb4bd6ef4d18f0359732dd59480c80b58370ba76a18c3570e9d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[5,5,6],[5,6,7],[7,4,6]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[4,3,3],[7,4,6]]⟩ (by decide)
#print axioms rule_93a41c6234abb4bd6ef4d18f0359732dd59480c80b58370ba76a18c3570e9d2c
theorem rule_93a421076efb98cf71ec9f489831b52b10b69ce2582fe58f100f4d9a4b823dbe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,1],[9,5,5,10],[9,8,5,8],[11,6,6,11]]⟩ := renews _ ⟨[0,9,8,5,8,3,1,1],[[9,5,5,10],[11,6,6,11]]⟩ (by decide)
#print axioms rule_93a421076efb98cf71ec9f489831b52b10b69ce2582fe58f100f4d9a4b823dbe
theorem rule_93a442f2d497fd95dc9e924630e1f572f91b7da726d66bc59c06aaf5927cfcd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[14,17,19,20,13,18],[18,16,18,3,18,17],[20,17,19,19,19,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,14,17,19,20,13],[[7,16,7,16,4,17],[20,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_93a442f2d497fd95dc9e924630e1f572f91b7da726d66bc59c06aaf5927cfcd9
theorem rule_93a4efd28c865f7920ddce343f0d1ab942d3e5d8920e66877101d2f804d52ae3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_93a4efd28c865f7920ddce343f0d1ab942d3e5d8920e66877101d2f804d52ae3
theorem rule_93a4f18492e8e606bb008ab094353fe8c958812cbb0ae7409c5c47b248853e1f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,8],[9,8,3,7],[10,9,10,10]]⟩ := renews _ ⟨[0,10,9,10,10,8,3,7],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_93a4f18492e8e606bb008ab094353fe8c958812cbb0ae7409c5c47b248853e1f
theorem rule_93a4f48f89c39658a98cae3d5414bfc6f8ee3495a03f5562b2f509e08322ca23 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_93a4f48f89c39658a98cae3d5414bfc6f8ee3495a03f5562b2f509e08322ca23
theorem rule_93a4f909cfa9aca517eebe87f442cf355c27876f84a9f41711937710ac627abe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,6],[8,12,11,8,1,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,1,11],[[7,11,7,11,6,6]]⟩ (by decide)
#print axioms rule_93a4f909cfa9aca517eebe87f442cf355c27876f84a9f41711937710ac627abe
def goal_93a527a0391e79938fa6fa8a899f36d60aaffd8d369e13b87d10843697580d87 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[3,2,1],[4,4,5],[5,5,1]]⟩
theorem rule_93a622f3ea66bf24f6d43d57ac8588971a4ee50144cde0f68cfa7c4ed90057d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,5,2,10],[11,1,12,6,6]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,6,6],[[10,8,5,2,10]]⟩ (by decide)
#print axioms rule_93a622f3ea66bf24f6d43d57ac8588971a4ee50144cde0f68cfa7c4ed90057d2
theorem rule_93a6294fabdafb941d96241fbcbe074e0d24b6780886677eb1eeb73c65d4e8c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,22,18],[20,21,21,20,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,22],[[7,16,7,16,16,17],[20,21,21,20,22,16]]⟩ (by decide)
#print axioms rule_93a6294fabdafb941d96241fbcbe074e0d24b6780886677eb1eeb73c65d4e8c2
theorem rule_93a64812273613a38db40613b75fa342deb74811c8a6e0475265c19ba94f9ad2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,11,13,14],[4,8,8,4,4,4],[15,13,3,13,14,9]]⟩ := renews _ ⟨[0,1,12,13,11,13,14,15,3,13,14,9],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_93a64812273613a38db40613b75fa342deb74811c8a6e0475265c19ba94f9ad2
def goal_93a6dc145f6b5145121f719f1dad3e4f8e60dac5408f8bdc4bd12c050f5493a4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_93a721a8a4c2076b63fb71df4c32673e8aad24bda9feb58a8eab9e59f340bb00 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[3,5,5],[4,2,6],[4,7,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,3],[[1,3,4],[3,5,5],[4,2,6]]⟩ (by decide)
#print axioms rule_93a721a8a4c2076b63fb71df4c32673e8aad24bda9feb58a8eab9e59f340bb00
theorem rule_93a75f764599fff79669641aa58781614db12b1155d86fdd832ec2f747a38beb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,9],[6,2,3,2],[8,7,4,1]]⟩ := renews _ ⟨[0,2,3,8,9,7,4,1],[[6,2,3,2]]⟩ (by decide)
#print axioms rule_93a75f764599fff79669641aa58781614db12b1155d86fdd832ec2f747a38beb
def goal_93a7abfe557095b9fa91fa9e329efcffdb95e529068ced32ed3f7fae07f453f2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,3],[3,4,1],[5,1,4],[5,3,2]]⟩
theorem rule_93a81c304c95c61c76877cf0ff4ab86283bf3df0cf4487ef93f8b01486926a48 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,3,10,12],[13,14,9,15,14,1],[14,15,14,8,5,15]]⟩ := renews _ ⟨[0,13,14,9,15,14,1,15,14,8,5,15],[[10,3,3,3,10,12]]⟩ (by decide)
#print axioms rule_93a81c304c95c61c76877cf0ff4ab86283bf3df0cf4487ef93f8b01486926a48
def goal_93a86a8a1c6b9c9fe7004774a22037b42b2bf0531201766db98b2a8fd41b3cb2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,3],[6,2,6]]⟩
def goal_93a87a8fd9041976b601824970b6e9dd16167d71eb9a972779e8cd85f04b0892 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,5,4],[5,7,8],[7,9,9]]⟩
theorem rule_93a97f15bd029f48f02a856c2f9160a76395db905b16043b6fdab0b150bb2c0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,13,13,13,12],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,13,13,13,12]]⟩ (by decide)
#print axioms rule_93a97f15bd029f48f02a856c2f9160a76395db905b16043b6fdab0b150bb2c0e
def goal_93a989192a33d48cf3706a592d35d9927444b97cab02aca57e3861f5956505c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,1],[6,3,3],[6,6,2],[6,6,3]]⟩
theorem rule_93a9b1435cf36557432c6db25e8d67d1f829f1c08ffb6335be9fa553952ea998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,7,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,7,15]]⟩ (by decide)
#print axioms rule_93a9b1435cf36557432c6db25e8d67d1f829f1c08ffb6335be9fa553952ea998
theorem rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b
theorem rule_93a9ba4545c3eea2a5a4ad815c06c7f0de223c514e5730e9a313cfe516fe7569 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,5,7],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,4,3,5,3,7],[[2,6,2],[5,6,3]]⟩ (by decide)
#print axioms rule_93a9ba4545c3eea2a5a4ad815c06c7f0de223c514e5730e9a313cfe516fe7569
theorem rule_93a9d483768a14e7e8df2fe7fb311bca7b283c8767836d2167674def18ecc121 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,4,18],[17,19,17,3,17,18],[20,18,21,17,21,16],[20,18,21,22,18,17]]⟩ := renews _ ⟨[0,17,19,3,17,18,7,16,8,4,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,17,21,16]]⟩ (by decide)
#print axioms rule_93a9d483768a14e7e8df2fe7fb311bca7b283c8767836d2167674def18ecc121
theorem rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5
theorem rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4
def goal_93aabe2293ff76268a5a503a067aa3e53389b25523e90a70d78f7a310a2feb79 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_93ab6e9027c4dd5187081f9bdd093f6c54b50ae08fe30496ba4d02edd42833d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,2],[7,4,4]]⟩
theorem rule_93ac4714560b83e20d1770686dd4ecf528cb950a2c87611ca63f12dd24b7c06d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[2,6,1],[5,1,2]]⟩ := renews _ ⟨[0,2,5,1,6,1],[[5,1,2]]⟩ (by decide)
#print axioms rule_93ac4714560b83e20d1770686dd4ecf528cb950a2c87611ca63f12dd24b7c06d
theorem rule_93ad13f3aa82de197594451b8cb8e9019399e778a86cbe18511614a046f7550c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[6,12,10,7,6],[12,11,12,3,10]]⟩ := renews _ ⟨[0,12,11,3,10,6,10,7,6],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_93ad13f3aa82de197594451b8cb8e9019399e778a86cbe18511614a046f7550c
theorem rule_93ad1ce424dd16aa2db42e6834e579b71237b853c87561893ff87b43f8414757 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_93ad1ce424dd16aa2db42e6834e579b71237b853c87561893ff87b43f8414757
def goal_93add063c8005f5d2d9a95f3e4a918e24adae179a7a0cba0abe43424139453e5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,5,3],[6,2,5],[7,3,8]]⟩
theorem rule_93adf4e8150d6c760f80b32cb78b3a80f1a2be54651ab14845b2aaf84f0b2c5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,2,7,7,1],[[1,6,5],[5,7,2]]⟩ (by decide)
#print axioms rule_93adf4e8150d6c760f80b32cb78b3a80f1a2be54651ab14845b2aaf84f0b2c5e
theorem rule_93af41794423d1623865a0907f7c689c5ef3fbebff4fd48761f851d6d303b9c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,5],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,9,6]]⟩ (by decide)
#print axioms rule_93af41794423d1623865a0907f7c689c5ef3fbebff4fd48761f851d6d303b9c6
theorem rule_93afe81c0ddf5f79fedd02f4a3d53289ab4b26fb3822cf74e87577a6bf9d61c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,5,6,1,5,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_93afe81c0ddf5f79fedd02f4a3d53289ab4b26fb3822cf74e87577a6bf9d61c7
theorem rule_93aff9aa0b16fb34516bb5290791bec28f18da9cbf1c7ea62269b5c445fc3205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,5],[5,6,6]]⟩ := renews _ ⟨[0,3,6,5,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_93aff9aa0b16fb34516bb5290791bec28f18da9cbf1c7ea62269b5c445fc3205
theorem rule_93b09f8e3661fd6c494094e418d8010aa60cfa03ed45eb97cbc8656a361aa6b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[2,8,7,6],[10,9,10,2]]⟩ := renews _ ⟨[0,1,8,9,4,10,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_93b09f8e3661fd6c494094e418d8010aa60cfa03ed45eb97cbc8656a361aa6b8
def goal_93b0cace53061eb65f55d8abb941e25d4bb6da91182b4ba8987df9366c682469 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,5]]⟩
def goal_93b10930675d0c38f339015f9bb4cb99d91e072bad3491dcf94b53d72f052654 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,4,7],[5,8,9]]⟩
theorem rule_93b1137306b8b4fa514c18004e4b5199b8f610317c4e1c8a101790de922da960 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_93b1137306b8b4fa514c18004e4b5199b8f610317c4e1c8a101790de922da960
def goal_93b1cd083d12b0390064e0eb82c44bc86a491f28174727e3bae02e94aaaa7628 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_93b2045453198c5646cdb0bc90fcd03fce7ffdbbaad16fd795b905e0dc0d82e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,1,8,2,6],[10,3,8,11,12],[10,7,10,12,13]]⟩ := renews _ ⟨[0,10,3,8,11,12,10,7,10,13],[[2,1,8,2,6]]⟩ (by decide)
#print axioms rule_93b2045453198c5646cdb0bc90fcd03fce7ffdbbaad16fd795b905e0dc0d82e0
theorem rule_93b24d3d30571b5350e1f4db030441c27e4b6fbe5b673add8d113d407c6f9fe6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,2],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_93b24d3d30571b5350e1f4db030441c27e4b6fbe5b673add8d113d407c6f9fe6
theorem rule_93b2ae25f3efe76e595d4dc57badd2598da4acc305e52b1621ba3cc06fcfc163 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[5,6,5,6],[7,8,3,5],[9,8,9,7]]⟩ := renews _ ⟨[0,9,8,9,7,3,5],[[5,6,5,6]]⟩ (by decide)
#print axioms rule_93b2ae25f3efe76e595d4dc57badd2598da4acc305e52b1621ba3cc06fcfc163
theorem rule_93b2e6ec2f02b3e1c6915710a6a067a190f56256e7d362487afa3e4894cd7213 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,5],[9,5,5,1],[9,8,9,6]]⟩ := renews _ ⟨[0,1,8,1,5,9,9,6],[[9,5,5,1]]⟩ (by decide)
#print axioms rule_93b2e6ec2f02b3e1c6915710a6a067a190f56256e7d362487afa3e4894cd7213
def goal_93b3e42d6ebd8eba47e5ad0f7bfed55d873d7a2767fefb9e874e464d4a1d17cb : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,4],[5,1,4],[5,6,3]]⟩
theorem rule_93b4580a353edf8f81870e639f9a0aba0521bd2ce46a1032349072193d0294fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,14,13,15],[7,7,7,5,5,5],[13,1,12,4,10,13]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,2,12,14,13,15],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_93b4580a353edf8f81870e639f9a0aba0521bd2ce46a1032349072193d0294fd
theorem rule_93b49da62f7729b6448b5e00aad99d89c740069c1f4b150b7565c38d10f36036 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[8,13,1,13,8],[12,3,12,11,4],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,1,13,8,12,6,12,2],[[1,10,11,12,13],[12,3,12,11,4]]⟩ (by decide)
#print axioms rule_93b49da62f7729b6448b5e00aad99d89c740069c1f4b150b7565c38d10f36036
theorem rule_93b508734ecbc6acc633b0eceb08b67aa166da4d86d5bd8243b3c26963acdf6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_93b508734ecbc6acc633b0eceb08b67aa166da4d86d5bd8243b3c26963acdf6d
def goal_93b52961696a36576e1ecdcda8311813c78887687e28c3beccd1781f7b847beb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,3,3],[1,4,2]]⟩
theorem rule_93b53447dfd83c182a8b0164d2b6fe215f685256c398763d32c5d287671c2ea9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,5,8],[1,9,2,6],[5,9,1,6]]⟩ := renews _ ⟨[0,1,6,5,8,9,1,6],[[1,9,2,6]]⟩ (by decide)
#print axioms rule_93b53447dfd83c182a8b0164d2b6fe215f685256c398763d32c5d287671c2ea9
theorem rule_93b55da2f6e5689e43a064048eec5a9cab0e759f49be4671a4b57da9bf9b87fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,8,5,9],[16,15,16,3,4,9,6]]⟩ := renews _ ⟨[0,16,15,3,4,9,6,8,13,9,8,5,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_93b55da2f6e5689e43a064048eec5a9cab0e759f49be4671a4b57da9bf9b87fc
theorem rule_93b56806747b9d061c1873af938dce627a1d2442c29041826c4537a64a0a17d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,1,11,4],[4,13,1,4,14,10],[9,14,14,7,12,14],[14,12,4,1,11,15]]⟩ := renews _ ⟨[0,9,14,14,7,12,14,12,4,1,11,15],[[1,12,12,1,11,4],[4,13,1,4,14,10]]⟩ (by decide)
#print axioms rule_93b56806747b9d061c1873af938dce627a1d2442c29041826c4537a64a0a17d6
theorem rule_93b5ce3427c578ebf673d10c3d167638e308000ce020c0ed8727aa668e7e3cfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,1,10],[6,8,12,6,11],[8,8,13,8,13],[8,10,13,11,13]]⟩ := renews _ ⟨[0,8,10,13,11,13,3,10,1,10],[[6,8,12,6,11],[8,8,13,8,13]]⟩ (by decide)
#print axioms rule_93b5ce3427c578ebf673d10c3d167638e308000ce020c0ed8727aa668e7e3cfc
theorem rule_93b8047d5468013c8c21486833b1b03eea53d22a994ac2639bc6b4e746e8a637 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,12,6,8,12],[13,4,14,8,4,4],[13,7,15,2,7,2],[14,15,15,11,15,14]]⟩ := renews _ ⟨[0,13,4,14,8,4,4,15,15,11,15,14],[[6,12,12,6,8,12],[13,7,15,2,7,2]]⟩ (by decide)
#print axioms rule_93b8047d5468013c8c21486833b1b03eea53d22a994ac2639bc6b4e746e8a637
theorem rule_93b835e38f3243b220b1d383363cf04dc37f0c8141af36cd9b86ca66de08ffe7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,13,13,1,1,13],[8,14,8,15,14,14,15],[15,15,14,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,14,9,10,11,12],[[1,13,13,13,1,1,13],[8,14,8,15,14,14,15]]⟩ (by decide)
#print axioms rule_93b835e38f3243b220b1d383363cf04dc37f0c8141af36cd9b86ca66de08ffe7
theorem rule_93b885285699e1e35f62c9a18f45af9d72f37a3684318e3d8fd2c7c3c51f0a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,4,9,14],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,4,9,14],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_93b885285699e1e35f62c9a18f45af9d72f37a3684318e3d8fd2c7c3c51f0a2b
theorem rule_93b9affe68d4efb69c738cd8b1496e2739b26de92d845247e05851d8527dd086 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,4,4,13],[14,15,13,16,14,13,12],[15,16,15,16,15,10,6]]⟩ := renews _ ⟨[0,15,16,16,15,10,6,14,13,16,14,13,12],[[8,13,8,3,4,4,13]]⟩ (by decide)
#print axioms rule_93b9affe68d4efb69c738cd8b1496e2739b26de92d845247e05851d8527dd086
theorem rule_93ba172a03bdd818d7be76b1f27229b3ddda2f2def92639e6a26853d2c54bc7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,1],[2,7,4],[2,8,8],[8,4,2]]⟩ := renews _ ⟨[0,1,5,2,6,1],[[2,7,4],[2,8,8],[8,4,2]]⟩ (by decide)
#print axioms rule_93ba172a03bdd818d7be76b1f27229b3ddda2f2def92639e6a26853d2c54bc7b
theorem rule_93bada716eddfefdafbc940e7a0fefbcee0ec27da7db7fd06c3ee1892f003a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,6],[5,7,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[5,7,2]]⟩ (by decide)
#print axioms rule_93bada716eddfefdafbc940e7a0fefbcee0ec27da7db7fd06c3ee1892f003a24
theorem rule_93bb2beb01a57ee38feac817f43121fad0b443dca9af37c09b6eb3dcc66def5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8]]⟩ (by decide)
#print axioms rule_93bb2beb01a57ee38feac817f43121fad0b443dca9af37c09b6eb3dcc66def5d
def goal_93bb358c0ec65e023c983947b76375bc9ca0cf401780df21f68a07d045424ce9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,3],[4,5,6],[4,7,6]]⟩
def goal_93bb4ec1e5eb590d3ede8e2fa685a908a17cbfc6295f383522b4f0d7340013a8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
theorem rule_93bb5a84651385d729c8fbee4b6748cdfa9034dd61f2bee251cac87941e6335b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,15],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,14,9,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_93bb5a84651385d729c8fbee4b6748cdfa9034dd61f2bee251cac87941e6335b
theorem rule_93bb89bc3d20973fe6cfcbfe74e954645e3d54ba703131a1fa28ac743520b188 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[3,8,1],[6,3,2],[6,3,8],[7,1,2]]⟩ := renews _ ⟨[0,6,3,8,3,1,7,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_93bb89bc3d20973fe6cfcbfe74e954645e3d54ba703131a1fa28ac743520b188
def goal_93bbabddd698a723abbcbe4173d8ab007baf3e9acca46a5da1ea0e1739c3ad20 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_93bbe8061a5151898d3cdd897e503a3c0aa11e64ca94294cec86df60dda369cd : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,2],[4,8,9,8],[5,10,10,11],[7,6,5,6],[8,8,10,5],[10,10,3,2]]⟩ := renews _ ⟨[0,8,10,5,3,2,4,9],[[5,10,10,11],[7,6,5,6],[10,10,3,2]]⟩ (by decide)
#print axioms rule_93bbe8061a5151898d3cdd897e503a3c0aa11e64ca94294cec86df60dda369cd
theorem rule_93bc4c04fec78c143649a6f1c1212ed420cbedbb525c9eb64dbdd0ad5a88f6c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_93bc4c04fec78c143649a6f1c1212ed420cbedbb525c9eb64dbdd0ad5a88f6c1
theorem rule_93bc680822935afebd6672deb5eb8c195db90552dbd386486be3764930d1b024 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[8,15,13,9,10,11,12],[15,13,15,2,4,5,6]]⟩ := renews _ ⟨[0,15,13,2,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_93bc680822935afebd6672deb5eb8c195db90552dbd386486be3764930d1b024
def goal_93bcd40b61e75117f367d679162aeb710c81bae6ba2af3c4cdd84206c63331ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[2,2,1]]⟩
theorem rule_93bd077c4ae522cec05dc97bdb87a2378194e72b3d412c5f4f54c49fa0a08f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[4,1,5],[7,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[4,1,5],[7,6,7]]⟩ (by decide)
#print axioms rule_93bd077c4ae522cec05dc97bdb87a2378194e72b3d412c5f4f54c49fa0a08f56
def goal_93bd3528a96ff2407f361a34657ee7041779950522c14e76c9bde71c152c7812 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,1],[7,7,4]]⟩
theorem rule_93bd731f82dfa9d7c4e637f6cf04929ede3bb5b7af827f0487ddc4df470fe601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,3,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,3,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_93bd731f82dfa9d7c4e637f6cf04929ede3bb5b7af827f0487ddc4df470fe601
theorem rule_93be3dffb141df1f32a081020b6d060b6eefb04c81f02a75637727235e8db4d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,7,6],[2,8,1,3],[5,5,9,7]]⟩ := renews _ ⟨[0,5,5,9,7,1,6,6],[[2,8,1,3]]⟩ (by decide)
#print axioms rule_93be3dffb141df1f32a081020b6d060b6eefb04c81f02a75637727235e8db4d2
theorem rule_93be6393173918348226830f434af6b136b4a614fc9db186a8c70c783e039a5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,3,2],[7,5,3,1],[8,7,6,8]]⟩ := renews _ ⟨[0,1,4,3,2,7,5,1],[[8,7,6,8]]⟩ (by decide)
#print axioms rule_93be6393173918348226830f434af6b136b4a614fc9db186a8c70c783e039a5f
def goal_93beedc5d853dad0d4bd0a12c44a9962ca5411d8dfb56bcd740876ade7f43ac0 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_93bf34f8f35e9adc64d13d42d42f7d86030f59a6595eb07a5d1f568b0f3a27d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_93bf34f8f35e9adc64d13d42d42f7d86030f59a6595eb07a5d1f568b0f3a27d4
theorem rule_93bf4e540a423a4cfa93a7a4c61ab3cdeb54da1f5009a01e22be57c64bac7681 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,4,6],[6,5,5]]⟩ := renews _ ⟨[0,5,4,6,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_93bf4e540a423a4cfa93a7a4c61ab3cdeb54da1f5009a01e22be57c64bac7681
theorem rule_93bf881e808b108c6163dbf0b365f54152d91158ddc36c761e9075d3759df3da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[3,7,4],[7,2,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[1,7,1],[3,7,4],[7,3,8]]⟩ (by decide)
#print axioms rule_93bf881e808b108c6163dbf0b365f54152d91158ddc36c761e9075d3759df3da
theorem rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853
theorem rule_93bfc0b4af80ebc73327e69c63b520e0274b75ee77b741228daae37c6effc24a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_93bfc0b4af80ebc73327e69c63b520e0274b75ee77b741228daae37c6effc24a
def goal_93bfe989f3d27628fc1a4f29bfc434275c6654f71665e80bdc4b46f9af98ba8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,8,7]]⟩
theorem rule_93bff2987c2dada68864a9cd42ed9c4f86cea8418efa6060c01223cf80c4f553 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[4,1,2],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,4,1,2,2,1],[[6,2,2],[6,3,5]]⟩ (by decide)
#print axioms rule_93bff2987c2dada68864a9cd42ed9c4f86cea8418efa6060c01223cf80c4f553
theorem rule_93c085aa8aff8f9cae3e29ebf72ce15dc286005c7110a3f64c37b0df3a95cdb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,17,18,13,14],[16,19,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,7,10,15,10,17,18,13,14],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_93c085aa8aff8f9cae3e29ebf72ce15dc286005c7110a3f64c37b0df3a95cdb8
theorem rule_93c13cbf7ed3f76548ed91844a78f6723a43334d043c467fe2f343b93fd2ea41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,10],[7,12,7,12,12,11],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,7,10],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_93c13cbf7ed3f76548ed91844a78f6723a43334d043c467fe2f343b93fd2ea41
theorem rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856
theorem rule_93c1578a3454ea8500c5fd5d57ec4d00b893e38e9c8d7750d66f81d0869adbac : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,2]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_93c1578a3454ea8500c5fd5d57ec4d00b893e38e9c8d7750d66f81d0869adbac
theorem rule_93c17e7a93bb42ea7766c3d2679ee5843b43fc90530dc5dcbdb752a419aab0e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,7,6],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,6],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_93c17e7a93bb42ea7766c3d2679ee5843b43fc90530dc5dcbdb752a419aab0e6
theorem rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b
theorem rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c
def goal_93c2a0fbf0ea85a2edecbddc0f09f2df5333757fac50409578152e4ed9c1388f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[2,2],[3,5]]⟩
theorem rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,3,3],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,2,3,3],[[3,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851
theorem rule_93c36b09b666a4e88c3f3a629a984eaaedb0fd64e8584409815261bad5c7d84b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,1],[5,12,5,5,5],[9,13,13,6,6],[13,10,13,13,1]]⟩ := renews _ ⟨[0,9,13,13,6,6,10,13,13,1],[[1,10,1,11,1],[5,12,5,5,5]]⟩ (by decide)
#print axioms rule_93c36b09b666a4e88c3f3a629a984eaaedb0fd64e8584409815261bad5c7d84b
def goal_93c378080900487424603a6015046dbe68a05cd0575780648a87d65a2ad63372 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[5,2]]⟩
def goal_93c3924ce3701162ef1daa527c7cdbe0c751b2a7b98659b6403e7e9f8d449f44 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,2,3],[5,5,4],[5,6,5]]⟩
def goal_93c3c71a2a14580e0f4fa216eb51c851f7eb62fffff2a258a1487297c08e2aaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,1],[6,5,6]]⟩
theorem rule_93c421fd84e3b2f73b861cb8aad6fa516077f10d265d9a75e5319f759885d75c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,16,20,16],[19,17,20,17,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,17,18],[[7,16,7,16,4,17],[19,17,20,16,20,16]]⟩ (by decide)
#print axioms rule_93c421fd84e3b2f73b861cb8aad6fa516077f10d265d9a75e5319f759885d75c
theorem rule_93c47865537341ba35b2711b2e42c7950558767271fcf62c40499b0c8c9d5ae9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,4,5],[5,4,6,4],[6,8,1,6]]⟩ := renews _ ⟨[0,4,6,4,5,8,1,6],[[5,4,6,4]]⟩ (by decide)
#print axioms rule_93c47865537341ba35b2711b2e42c7950558767271fcf62c40499b0c8c9d5ae9
theorem rule_93c47f4b967225b6a18b35f03dfc1160d8c8e075a077ddf1cd887e19a70a5386 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,3],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,4],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_93c47f4b967225b6a18b35f03dfc1160d8c8e075a077ddf1cd887e19a70a5386
theorem rule_93c4c94fff9755a70140016844500f66146a1d321a3d52ceb84879da0b8b6020 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[5,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[5,4,4]]⟩ (by decide)
#print axioms rule_93c4c94fff9755a70140016844500f66146a1d321a3d52ceb84879da0b8b6020
theorem rule_93c597fbba78f2f0595cd6a13f3bd71951ae0d12dce739fe083a6062ed360034 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,2],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_93c597fbba78f2f0595cd6a13f3bd71951ae0d12dce739fe083a6062ed360034
theorem rule_93c5a5a504353266d8d717d18075c9862e2cb5e0d1eb1ee60d67cf7f75610b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,1],[2,2,2],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[2,2,2],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_93c5a5a504353266d8d717d18075c9862e2cb5e0d1eb1ee60d67cf7f75610b40
theorem rule_93c62776468718a911bdd747a0b899f4bac7388befd993dd2d384730703102eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,1,7,8],[7,1,6,4],[9,7,8,1]]⟩ := renews _ ⟨[0,5,1,7,8,9,7,1],[[7,1,6,4]]⟩ (by decide)
#print axioms rule_93c62776468718a911bdd747a0b899f4bac7388befd993dd2d384730703102eb
theorem rule_93c6627b8a2822d7e0b5f4c475e6f23f8bc6d1f463c63a9d20dafae5d61213ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,11,14],[9,15,13,9,16,13,12],[15,16,15,3,14,3,6]]⟩ := renews _ ⟨[0,15,16,3,14,3,6,9,13,9,16,13,12],[[8,13,8,13,13,11,14]]⟩ (by decide)
#print axioms rule_93c6627b8a2822d7e0b5f4c475e6f23f8bc6d1f463c63a9d20dafae5d61213ce
def goal_93c76f2fa16846c793d7a530fc85bcbe87eba72f3a04b7e396edff50c2e295c7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,1]]⟩
theorem rule_93c7a74e491998b655f6bb3db408023bf72cbce7933f915b185582668e9cc7e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,2,4],[2,6,1],[3,6,4]]⟩ := renews _ ⟨[0,1,2,2,1,4],[[2,6,1],[3,6,4]]⟩ (by decide)
#print axioms rule_93c7a74e491998b655f6bb3db408023bf72cbce7933f915b185582668e9cc7e3
theorem rule_93c7ecd245dae6d537e48e390bd770f5d207fd203a1ee138152bc80d964ce7ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_93c7ecd245dae6d537e48e390bd770f5d207fd203a1ee138152bc80d964ce7ac
theorem rule_93c8cdd005931b67e0dc970c98d094439c81a935c46994b5176908e5faa04116 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[1,1,6,2],[7,2,6,3],[7,3,8,5],[8,6,5,3]]⟩ := renews _ ⟨[0,7,2,6,3,8,5],[[1,1,6,2],[7,3,8,5]]⟩ (by decide)
#print axioms rule_93c8cdd005931b67e0dc970c98d094439c81a935c46994b5176908e5faa04116
theorem rule_93c960b47e3bba628d5ed8b3f61f46abd6ad9e558b45258f785b01b02f937a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,13,14],[11,15,11,3,12,13]]⟩ := renews _ ⟨[0,11,15,3,12,13,2,12,8,9,12],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_93c960b47e3bba628d5ed8b3f61f46abd6ad9e558b45258f785b01b02f937a5a
theorem rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e
theorem rule_93cb75001f53c2f752e7e063ec4530789107f87007a4e2d681b85c8ce24e01ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,13,1,12,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,13,1,12,1]]⟩ (by decide)
#print axioms rule_93cb75001f53c2f752e7e063ec4530789107f87007a4e2d681b85c8ce24e01ee
theorem rule_93cbe5344717978299de574918fd71627cab5cb139b8f9340b090315548618da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,7,1],[7,2,10,11,2],[7,7,12,6,6],[9,4,11,13,3]]⟩ := renews _ ⟨[0,7,2,10,11,2,9,4,13,3],[[1,7,10,7,1],[7,7,12,6,6]]⟩ (by decide)
#print axioms rule_93cbe5344717978299de574918fd71627cab5cb139b8f9340b090315548618da
theorem rule_93cc038f23ee96d06fb0d52d4ca766c53c558840ab05c146dd4c6acde2bb5d55 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,7,2,2,8,9],[10,11,2,12,2,13]],[[2,3,14,14,1,11],[5,14,14,15,16,11],[7,8,17,17,18,4],[10,8,8,15,16,4],[12,12,17,18,17,6],[17,10,14,18,14,5]]⟩ := renews _ ⟨[0,5,14,15,16,11,2,3,1,11,17,10,18,5],[[7,8,17,17,18,4],[10,8,8,15,16,4],[12,12,17,18,17,6]]⟩ (by decide)
#print axioms rule_93cc038f23ee96d06fb0d52d4ca766c53c558840ab05c146dd4c6acde2bb5d55
theorem rule_93ccd6e4dd9857677a30b3cabbd0dec31703f7da2219f2f4fad88d726d8379cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,11,12,13,14],[16,18,16,11,4,5,2,7]]⟩ := renews _ ⟨[0,16,18,11,4,5,2,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_93ccd6e4dd9857677a30b3cabbd0dec31703f7da2219f2f4fad88d726d8379cd
theorem rule_93ccefe6484256eb8cdbea48d1e0d2ac7e3dff54861dd710bb97ff6453cc4134 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,5],[2,6,8],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[2,6,8],[6,6,3]]⟩ (by decide)
#print axioms rule_93ccefe6484256eb8cdbea48d1e0d2ac7e3dff54861dd710bb97ff6453cc4134
def goal_93cd1158f2460c9eb3d7299bb8dd06484352626e5d6c2d129cb192df561b78ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_93cd168b686cf9d2d00421300288269706e3f5824922336b7487da00836f2021 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,12],[7,13,7,13,14,15],[8,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,13,8,9,10],[[1,11,1,1,1,12],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_93cd168b686cf9d2d00421300288269706e3f5824922336b7487da00836f2021
theorem rule_93cd6a48808eba017d454412e7384ab7307a8c1d3f9d6a9d741e6ba7af36df86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_93cd6a48808eba017d454412e7384ab7307a8c1d3f9d6a9d741e6ba7af36df86
theorem rule_93cd88c037041621c51f7497010c559e39eb5370a359b4e0355d2ac995216dc4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,4],[4,4,3],[4,5,1],[7,2,7]]⟩ := renews _ ⟨[0,4,3,3,6],[[2,4,5],[4,5,1],[7,2,7]]⟩ (by decide)
#print axioms rule_93cd88c037041621c51f7497010c559e39eb5370a359b4e0355d2ac995216dc4
theorem rule_93ce21391fbfdb95a386374688653d983d9a968ec0a6d7cc6f71d42e5160fe3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,19,15,10,11,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_93ce21391fbfdb95a386374688653d983d9a968ec0a6d7cc6f71d42e5160fe3e
theorem rule_93ce39e68d6aae76d1b32491205a154e5d8c22e824226877a38ce71c65e1c75c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_93ce39e68d6aae76d1b32491205a154e5d8c22e824226877a38ce71c65e1c75c
theorem rule_93ce7a296ef742bf4193b62c16b36ca850de3390dc0cc031830f8134c047a405 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,13],[11,3,6,5,14,4]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,6,5,14,4],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_93ce7a296ef742bf4193b62c16b36ca850de3390dc0cc031830f8134c047a405
def goal_93cf367186d113af4fad5c8432348e06176170b8175ca95af02a24a3cccbd8c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,3],[3,5,3],[4,1,1],[4,6,5],[5,5,6]]⟩
def goal_93cfbba5b4390abd1495213e35e4a62d0496217b6ae64f57e0f6c6a881d81687 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,2]]⟩
theorem rule_93d099273393c29cba7eaeed1f2eb28a03866fc09b8837df77d02ff9a9ca03a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[5,10,9,2],[5,11,10,12],[9,11,7,6]]⟩ := renews _ ⟨[0,5,11,10,12,5,9,2],[[5,8,1,9],[9,11,7,6]]⟩ (by decide)
#print axioms rule_93d099273393c29cba7eaeed1f2eb28a03866fc09b8837df77d02ff9a9ca03a8
def goal_93d10dd6421ff28e6543408d7faa6aca506b6649c7cbc3f95296d4f71a17a797 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_93d13edb6d8ab7b537a7e6bea99cec9944d3e3cf7492bd924f428dca22762d22 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,4],[2,4,1],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_93d13edb6d8ab7b537a7e6bea99cec9944d3e3cf7492bd924f428dca22762d22
theorem rule_93d1aadc19aaa739fe91a8cb38ac47145dd3a63b8af02126cfb881312160ddd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,1,7,6,12],[8,13,14,12,12,14],[12,12,12,15,16,11]]⟩ := renews _ ⟨[0,8,13,14,12,12,14,12,12,15,16,11],[[1,7,1,7,6,12]]⟩ (by decide)
#print axioms rule_93d1aadc19aaa739fe91a8cb38ac47145dd3a63b8af02126cfb881312160ddd5
def goal_93d1bbf81116c6752fa4a5833f6a905ca239fbaee8332a5c8a89130ed5a1a4c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,1,7],[8,5,9]]⟩
theorem rule_93d1e9521df291b1cdf74f495e6adfcee4d8ba0e9ef90502b01b26bb07645fee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,7,8],[6,9,9,7],[9,3,6,5]]⟩ := renews _ ⟨[0,6,9,9,7,3,6,5],[[4,3,7,8]]⟩ (by decide)
#print axioms rule_93d1e9521df291b1cdf74f495e6adfcee4d8ba0e9ef90502b01b26bb07645fee
theorem rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[2,5],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841
theorem rule_93d270e145a5ef03bd149d2a3b4cc80aff3d231e13cdbbac329a97de4318f331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,13,10],[14,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,14,3,13,10,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_93d270e145a5ef03bd149d2a3b4cc80aff3d231e13cdbbac329a97de4318f331
theorem rule_93d27e8d50cc868da353a2019e421f2bffca5f5e1271dfb3d1c63ba6f291f01e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,2],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_93d27e8d50cc868da353a2019e421f2bffca5f5e1271dfb3d1c63ba6f291f01e
def goal_93d43769f411d9f7ee1c3522c9ff1492b91460b26ce3b666471c3abc6176be03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,3,5],[2,4,2]]⟩
theorem rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68
def goal_93d50767e59670b5a51f6aaf636e76e003e0cf43a7f93e3a8f7ad333536533f3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1],[3,3,3]]⟩
def goal_93d507713f6ff986ad41d93961b3b5ac3fb052b0282f4b5b8a2db5927e155048 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,8],[9,8,7],[10,11,8]]⟩
theorem rule_93d57781539268354a98ac40fa6774404deaed579ed31a3f8f8467bbb77a3e02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_93d57781539268354a98ac40fa6774404deaed579ed31a3f8f8467bbb77a3e02
theorem rule_93d584fb130484e7c0f243204bb6588b7bad54d6fe8cdf22c88babbcbd0db8e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,2],[8,6,7],[9,8,6]]⟩ := renews _ ⟨[0,8,6,7,5,2],[[3,6,5],[9,8,6]]⟩ (by decide)
#print axioms rule_93d584fb130484e7c0f243204bb6588b7bad54d6fe8cdf22c88babbcbd0db8e2
theorem rule_93d5a277cc4d45fd7c8e83e8d8e1f7368f74626554b0c805f2f5334a67a984a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,3],[6,11,12,2,10],[12,9,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,4,3,6,12,2,10],[[12,9,8,7,5]]⟩ (by decide)
#print axioms rule_93d5a277cc4d45fd7c8e83e8d8e1f7368f74626554b0c805f2f5334a67a984a0
def goal_93d5b0666701db19ba67a471f49d8951a25899d17f9e12b9fa0d809a940fe816 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,5],[3,4,4],[3,6,3],[6,3,6]]⟩
theorem rule_93d5f4f7193c72b76dd8fde9641617b035bdd69b70aaacf750c9a0ab8a955258 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,12],[7,12,8,2,5],[9,12,10,2,7]]⟩ := renews _ ⟨[0,9,12,10,2,7,6,11,4,12],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_93d5f4f7193c72b76dd8fde9641617b035bdd69b70aaacf750c9a0ab8a955258
theorem rule_93d642126705fe84bb57031b9a7a4a192051c29950bb7eed114c1bd1a8fefd98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,10,10],[7,12,7,13,7,12],[11,14,11,9,4,5]]⟩ := renews _ ⟨[0,11,14,9,4,5,5,12,13,10,10],[[7,12,7,13,7,12]]⟩ (by decide)
#print axioms rule_93d642126705fe84bb57031b9a7a4a192051c29950bb7eed114c1bd1a8fefd98
theorem rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353
theorem rule_93d6e556c500f8df76201d0f11e4fbc2e240526c5375f5230d7baa43f6606132 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,14],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_93d6e556c500f8df76201d0f11e4fbc2e240526c5375f5230d7baa43f6606132
def goal_93d7838fd55d3717885eb6fd6722191e2790371b065b1c98f0c4977c9b05c9f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,4,7],[8,8,3]]⟩
theorem rule_93d79f2062272a0c674dd0996620f9aee5da5d606d1546cf18a4edd86f930df8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,7,5,5,8,8],[12,10,6,13,12,14],[14,15,12,12,10,3]]⟩ := renews _ ⟨[0,14,15,12,12,10,3,10,6,13,12,14],[[8,7,5,5,8,8]]⟩ (by decide)
#print axioms rule_93d79f2062272a0c674dd0996620f9aee5da5d606d1546cf18a4edd86f930df8
theorem rule_93d7f65ae43fc788890b45036c223b7ccfa67196fa18c48c8f670d3c0c838fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_93d7f65ae43fc788890b45036c223b7ccfa67196fa18c48c8f670d3c0c838fb9
theorem rule_93d7fb67c0eb716144d264fbdbcaa66a4fe3a02fdae07f6b583f2cf5a73e3a51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[5,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_93d7fb67c0eb716144d264fbdbcaa66a4fe3a02fdae07f6b583f2cf5a73e3a51
def goal_93d80f16497576470c9c2b7a4c3731a1aaf871b0fa91a3466460831a0b20b61a : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,6]],[[1,3,2],[1,6,1],[7,5,3],[7,7,8]]⟩
theorem rule_93d836e54cc2cba773dc278a486b4313239ae3c4cf18c8ee088a24888bb5228a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,5],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,9,5],[[8,2,5]]⟩ (by decide)
#print axioms rule_93d836e54cc2cba773dc278a486b4313239ae3c4cf18c8ee088a24888bb5228a
theorem rule_93d858767d41143a4115249123ea1e0d12872cd8ea567dcd247362c197257087 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,10,1,1]],[[2,11,4,11,12],[7,13,7,14,14],[7,14,9,11,11],[10,13,6,10,15],[11,13,12,11,15],[13,14,12,14,15]]⟩ := renews _ ⟨[0,11,13,12,15,2,4,12,7,14,9],[[7,13,7,14,14],[10,13,6,10,15],[13,14,12,14,15]]⟩ (by decide)
#print axioms rule_93d858767d41143a4115249123ea1e0d12872cd8ea567dcd247362c197257087
theorem rule_93d8f513815fffd9426e71ca6810e1529f5155a62b9f08df1732faa4b3c2303f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,10,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,10,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_93d8f513815fffd9426e71ca6810e1529f5155a62b9f08df1732faa4b3c2303f
def goal_93d8feac080f05de8434d93b3201901267cb740622051a5d49fb76e37e31f5ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,1,4],[6,3,7],[8,8,1]]⟩
def goal_93d902ac355523af26f45e27b4cd563ed4f7594b0d0f1b2f7e651edefd03df59 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_93d91390ecfc68cca2d2d4af595275fdc4b3c1dedc36891f3a4d07e3e4d91860 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,1],[7,6,5]]⟩ := renews _ ⟨[0,4,7,1,6,5],[[1,6,1]]⟩ (by decide)
#print axioms rule_93d91390ecfc68cca2d2d4af595275fdc4b3c1dedc36891f3a4d07e3e4d91860
theorem rule_93d921c4cfe5f78d221bb77a188e937f45409027c7e7ba09b16c187fef29f2aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_93d921c4cfe5f78d221bb77a188e937f45409027c7e7ba09b16c187fef29f2aa
theorem rule_93d9789160f337890644a465598eacdedcaf2ba11669b928dae01a621ad55dd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4],[5,5]]⟩ (by decide)
#print axioms rule_93d9789160f337890644a465598eacdedcaf2ba11669b928dae01a621ad55dd1
theorem rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0
theorem rule_93da26889fee99d28b29d4ea62e4703e074554895bbf3305859dccd8a6cb41bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,4,7],[8,7,8,1],[8,7,8,4]]⟩ := renews _ ⟨[0,8,7,8,4,2,4,7],[[8,7,8,1]]⟩ (by decide)
#print axioms rule_93da26889fee99d28b29d4ea62e4703e074554895bbf3305859dccd8a6cb41bc
def goal_93db02190dc77bcd2ec7dfeae2e5773d03ca85b82493a6c001cc8e0dffdac045 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩
theorem rule_93db3782d0cfeec0f521bed2c68dbaddcdc95dfdd84f6a9e5188c40113c18ed7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[10,16,13,9,10,6,12],[16,17,16,13,4,5,6]]⟩ := renews _ ⟨[0,16,17,13,4,5,6,10,13,9,10,6,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_93db3782d0cfeec0f521bed2c68dbaddcdc95dfdd84f6a9e5188c40113c18ed7
theorem rule_93db6d1127ec7af82392080c12c55e2df32a2cd422083aad838a96abbf245658 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,5,5,7],[2,7,6,1],[3,3,3,6],[3,8,5,6]]⟩ := renews _ ⟨[0,3,3,3,6,8,5],[[2,5,5,7],[2,7,6,1]]⟩ (by decide)
#print axioms rule_93db6d1127ec7af82392080c12c55e2df32a2cd422083aad838a96abbf245658
theorem rule_93db83942826cec05497d47ee5b5a679ca3ff0eda49bc6bf90c3a491abbe7e6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,8],[11,1,4,3,10,10],[11,3,7,12,6,8]]⟩ := renews _ ⟨[0,11,1,4,3,10,10,7,12,6,8],[[3,2,8,11,8,8]]⟩ (by decide)
#print axioms rule_93db83942826cec05497d47ee5b5a679ca3ff0eda49bc6bf90c3a491abbe7e6c
def goal_93dbbcb3ea1f2a27049c078fc7dcbde6bc371b0d8d39bd85814cca92d47c7710 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,3],[6,4,5]]⟩
theorem rule_93dbef37f15282ad8944793985c9ce6fc212cf8abbe32bf43007075592435c41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,15,11],[14,11,14,3,12,12]]⟩ := renews _ ⟨[0,14,11,3,12,12,7,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_93dbef37f15282ad8944793985c9ce6fc212cf8abbe32bf43007075592435c41
theorem rule_93dc514dfe3952b1b4b18dfc811f7edd70c2c473b7b26821d0f0910540b7cc4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,1,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,1,6]]⟩ (by decide)
#print axioms rule_93dc514dfe3952b1b4b18dfc811f7edd70c2c473b7b26821d0f0910540b7cc4c
theorem rule_93dca06f4affcb79fe14aa9049d8c7433f7cdb48bf937df19638b5fe014944b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,10,2,7],[11,8,8,5],[12,11,5,3]]⟩ := renews _ ⟨[0,12,11,5,3,8,8,5],[[1,8,3,9],[4,10,2,7]]⟩ (by decide)
#print axioms rule_93dca06f4affcb79fe14aa9049d8c7433f7cdb48bf937df19638b5fe014944b5
def goal_93dd5c963a964b04126b7bf8d300e53b4693e87875eb56ecaee6ffca4995db31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,2,5]]⟩
theorem rule_93dd7af8e4e585d0802fff03563892a6fa308c65d0efb30158cee867ddc69a70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,7,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_93dd7af8e4e585d0802fff03563892a6fa308c65d0efb30158cee867ddc69a70
theorem rule_93ddc9149c1fa118d79d958c423fe7927603fa87eb1f841db2f3921a00a37efe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_93ddc9149c1fa118d79d958c423fe7927603fa87eb1f841db2f3921a00a37efe
theorem rule_93de34d760f11fde890bf4f38a6aa332150af00e151480c79ce13f2662bb9412 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,9,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,9,13,13,13]]⟩ (by decide)
#print axioms rule_93de34d760f11fde890bf4f38a6aa332150af00e151480c79ce13f2662bb9412
theorem rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851
theorem rule_93de6ac951c6a3260beae7d0de456b293f77b5304b62c1bcfc2fd97b42180602 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,1],[10,6,10,11,5],[12,8,10,9,8]]⟩ := renews _ ⟨[0,10,6,10,11,5,6,10,12,1],[[12,8,10,9,8]]⟩ (by decide)
#print axioms rule_93de6ac951c6a3260beae7d0de456b293f77b5304b62c1bcfc2fd97b42180602
theorem rule_93de88637d1a1b0cc354ae5fffd8e93763a82ca0ca5a2a076e0158a1f5cfff6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,14,15],[7,14,3,9,9,11],[16,12,13,2,2,6]]⟩ := renews _ ⟨[0,1,12,13,14,14,15,7,3,9,9,11],[[16,12,13,2,2,6]]⟩ (by decide)
#print axioms rule_93de88637d1a1b0cc354ae5fffd8e93763a82ca0ca5a2a076e0158a1f5cfff6f
def goal_93dfc0a3b4c6f1cca2e1b8e88a997e9772226997a0a0d9999763c91c377efe2f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[3,4,2],[4,1,4],[5,2,2]]⟩
theorem rule_93e0afd6b48591c80c84738b46cc6410353c61cec11bab554cf74f298bc72d45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[6,9,8,10],[8,3,6,5]]⟩ := renews _ ⟨[0,2,8,2,9,6,8,10],[[8,3,6,5]]⟩ (by decide)
#print axioms rule_93e0afd6b48591c80c84738b46cc6410353c61cec11bab554cf74f298bc72d45
theorem rule_93e0ed4b5ced663f4c5004af0fec4da2ad070bfd233517296386f4e8edfd9d86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,4],[12,11,12,3,13,10],[12,12,11,8,7,12]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,7,12],[[7,11,7,11,9,4]]⟩ (by decide)
#print axioms rule_93e0ed4b5ced663f4c5004af0fec4da2ad070bfd233517296386f4e8edfd9d86
theorem rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae
theorem rule_93e13da21ac88cabbcba71142855c51075830309a7357ecebc01c30f43a0bcce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,9,9,6,1],[10,11,11,12,13],[11,14,12,7,8]]⟩ := renews _ ⟨[0,10,11,11,12,13,14,12,7,8],[[4,9,9,6,1]]⟩ (by decide)
#print axioms rule_93e13da21ac88cabbcba71142855c51075830309a7357ecebc01c30f43a0bcce
theorem rule_93e166fa8b79f0b0d1d84870afeab20e1b91529472e80319e609489bd1cf0177 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_93e166fa8b79f0b0d1d84870afeab20e1b91529472e80319e609489bd1cf0177
theorem rule_93e16ad8dc25ee06befbe2ee4d8a7136d03dc3266eb7a05b629b102f3d4475a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,6,3,12,11,5],[8,8,1,13,11,12],[13,12,7,13,3,14]]⟩ := renews _ ⟨[0,8,6,3,12,11,5,13,7,13,3,14],[[8,8,1,13,11,12]]⟩ (by decide)
#print axioms rule_93e16ad8dc25ee06befbe2ee4d8a7136d03dc3266eb7a05b629b102f3d4475a2
theorem rule_93e21baab51600052056f49adc8aa0f59dd37beb5a7c50ef49d641625e1b852b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,6],[8,7,8]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,2,6]]⟩ (by decide)
#print axioms rule_93e21baab51600052056f49adc8aa0f59dd37beb5a7c50ef49d641625e1b852b
theorem rule_93e2d3a982d1c843a741077faf5386e3f999244dbdb9224a09d44a67d5cc0a84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,6],[7,2,7]]⟩ := renews _ ⟨[0,6,5,6,2,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_93e2d3a982d1c843a741077faf5386e3f999244dbdb9224a09d44a67d5cc0a84
theorem rule_93e3d6189b273a5accbd1f137f0b46e77bc272312d58c7a47a4b19a95a874656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_93e3d6189b273a5accbd1f137f0b46e77bc272312d58c7a47a4b19a95a874656
theorem rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826
theorem rule_93e44a10ea6da4c703ed6c0f4672ee2b131f141592991c4a917adfed958d8cf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,5,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,1,1],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_93e44a10ea6da4c703ed6c0f4672ee2b131f141592991c4a917adfed958d8cf4
theorem rule_93e4913a6da80f966fe392b08f0610b131dc0c98ee69cfd8722843022ed13097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,4,22,19,11,22],[21,20,23,3,9,4,19],[22,22,19,9,10,11,20],[22,24,22,3,4,5,20]]⟩ := renews _ ⟨[0,22,24,3,4,5,20,22,19,9,10,11,20,21,20,4,22,19,11],[[8,19,8,19,19,19,20],[21,20,23,3,9,4,19]]⟩ (by decide)
#print axioms rule_93e4913a6da80f966fe392b08f0610b131dc0c98ee69cfd8722843022ed13097
theorem rule_93e5ca86fea7f0e52fc393ca4145d66d299ea12d298789d0df3073e0a9743fed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,4],[4,1,7]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[2,3,4]]⟩ (by decide)
#print axioms rule_93e5ca86fea7f0e52fc393ca4145d66d299ea12d298789d0df3073e0a9743fed
def goal_93e72fa596708bd791ae8b235cd333078ff85dbe5b206124c9fcb1ffc8cf370e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,1,6]]⟩
def goal_93e746d2d260bcf84fe5fda2cb5a19d90b309e747ac0e84600f2e1d8f3a21c69 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,1]],[[3,5,2],[4,4,3],[5,2,1],[5,5,4]]⟩
theorem rule_93e75cc22bdbc624d662835e23a9169d2a18385790f914527de1cdc0ad636cc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,9],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_93e75cc22bdbc624d662835e23a9169d2a18385790f914527de1cdc0ad636cc3
theorem rule_93e85f295fa889c1226c4da1c195f49d38607bf240c4c67e79603fce81e0f346 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[16,18,19,20,21,16],[20,18,19,18,22,22],[22,16,22,3,4,18],[22,22,16,22,7,18]]⟩ := renews _ ⟨[0,22,16,3,4,18,22,16,22,7,18,20,18,19,18,22],[[7,16,7,16,17,18],[16,18,19,20,21,16]]⟩ (by decide)
#print axioms rule_93e85f295fa889c1226c4da1c195f49d38607bf240c4c67e79603fce81e0f346
def goal_93e86faeaa36a65800bf4f7e6ffb59003ab250b3250bdb03b8d3756423ff2393 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_93e9dcf492831a15ee4395bcfd774f104a683129f0d95a1dc32e4ca64da7a73d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_93ea4806915438a89289cf35bb7eedb02fbe4642f9ed8467c5f3ec5a1bd87eec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,4,11],[6,6,8,8,6],[9,11,12,1,11]]⟩ := renews _ ⟨[0,5,10,11,4,11,9,12,1,11],[[6,6,8,8,6]]⟩ (by decide)
#print axioms rule_93ea4806915438a89289cf35bb7eedb02fbe4642f9ed8467c5f3ec5a1bd87eec
theorem rule_93eb40b1940229ddcd7b7d4dc631905922379d740c2b7e42b662303e6a1fdacf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_93eb40b1940229ddcd7b7d4dc631905922379d740c2b7e42b662303e6a1fdacf
def goal_93eb4a5cb163d336355260c312187dc174316381ca49b7cfe4a3752c3408cc3d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_93ec1bb63d48340e71fd9ec28c0ab87a81d0fb43551e639d90d4932fb6f86eca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,8],[9,1,3,3,10],[9,3,10,5,11]]⟩ := renews _ ⟨[0,9,1,3,3,10,10,5,11],[[3,2,9,9,8]]⟩ (by decide)
#print axioms rule_93ec1bb63d48340e71fd9ec28c0ab87a81d0fb43551e639d90d4932fb6f86eca
theorem rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22
theorem rule_93ed53e52cefa34cc0fb1d6673dd642c9ae5bc45942ee2b8e60d1aaf19535d91 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,12,1,6,7,13],[12,3,13,14,15,13],[14,13,15,15,13,16]]⟩ := renews _ ⟨[0,12,3,13,14,15,13,13,15,15,13,16],[[2,12,1,6,7,13]]⟩ (by decide)
#print axioms rule_93ed53e52cefa34cc0fb1d6673dd642c9ae5bc45942ee2b8e60d1aaf19535d91
theorem rule_93ed92607f8f0ca87d4da4c95b686c5e0e2d809d9cd36d57f855aa5f5c4d56fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,7,11],[10,8,12,8,8],[11,4,11,4,4],[12,10,12,8,3]]⟩ := renews _ ⟨[0,7,2,10,7,11,12,12,8,3],[[10,8,12,8,8],[11,4,11,4,4]]⟩ (by decide)
#print axioms rule_93ed92607f8f0ca87d4da4c95b686c5e0e2d809d9cd36d57f855aa5f5c4d56fc
def goal_93eda8ccb557ee448f2318449570c165c9e6e28b2318c86ef46c467ca29c04ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,4],[5,7,5],[6,3,3]]⟩
def goal_93ee4121032022633e3c0a084d6f86485f1aad7e7e0a10ad46185f6dfc65be7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[5,1]]⟩
def goal_93efb2c177cd466209c6a38943b0ad49189ff8f9ad5440d5778b98da5fb364e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3]]⟩
theorem rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532
def goal_93efcbda86b9888e527df0641dc6be473e9d730c76a8f064af5faaa5257aa38f : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,2]],[[1,4,5],[1,5,3],[2,1,1],[2,4,1],[5,3,1]]⟩
def goal_93efd744c0b6b608721dc397da64b8bdf4f3c3757346dd096545564fd252c7d0 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,4],[3,1,3],[3,4,2],[4,1,5],[5,5,5]]⟩
def goal_93efeb962b2a89c2b6f22af1e49db80316362340326055003296b84a89d94a42 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,6,1],[6,5,3],[6,6,4]]⟩
theorem rule_93f015c074541dd0b1a8740c6496a079bc760dab0880682622dda82f262e063a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_93f015c074541dd0b1a8740c6496a079bc760dab0880682622dda82f262e063a
theorem rule_93f0c6a3069c789fb1505edd2c5ffa13b1503364cb8c9101f1dc2a2453c3c2e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,12,10],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,12,10,14,11,3,7,5],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_93f0c6a3069c789fb1505edd2c5ffa13b1503364cb8c9101f1dc2a2453c3c2e5
def goal_93f100702e3c5459788c930264531cfc6c61d3e71fcb53f8f3a90f18a50ba3af : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
theorem rule_93f11b03c53ec8d895fca9994934fcd7e709f2ba6331c4f2a189d210afc8ddbf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,8,8],[9,8,8,6],[9,9,6,3]]⟩ := renews _ ⟨[0,9,8,8,6,9,6,3],[[3,7,8,8]]⟩ (by decide)
#print axioms rule_93f11b03c53ec8d895fca9994934fcd7e709f2ba6331c4f2a189d210afc8ddbf
theorem rule_93f1345a839784c7d977d90c172b25f44c9e5f404751e788302d3fd389c3fac4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,13,7,8,11],[6,13,2,10,10],[9,12,3,1,10]]⟩ := renews _ ⟨[0,6,13,2,10,10,2,11,11,12],[[3,13,7,8,11],[9,12,3,1,10]]⟩ (by decide)
#print axioms rule_93f1345a839784c7d977d90c172b25f44c9e5f404751e788302d3fd389c3fac4
theorem rule_93f1b6a2e86ab2ede89235c56556c305d3a62b6159d568666a4fcc379e80219e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,4,1],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[4,4,1],[4,6,2]]⟩ (by decide)
#print axioms rule_93f1b6a2e86ab2ede89235c56556c305d3a62b6159d568666a4fcc379e80219e
theorem rule_93f1dc69745d8213c692dc483967d7614af8a4dcc73861d473c1e0e235ab83de : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,4],[5,9,7,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,1,10],[[4,8,3,4]]⟩ (by decide)
#print axioms rule_93f1dc69745d8213c692dc483967d7614af8a4dcc73861d473c1e0e235ab83de
theorem rule_93f25312a285149dd0927e17d48500387e30c1d627a0f747f01b19c24770ebd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,13,5],[13,15,6,12,1,13],[15,11,13,8,10,3]]⟩ := renews _ ⟨[0,13,15,6,12,1,13,2,13,14,13,5],[[15,11,13,8,10,3]]⟩ (by decide)
#print axioms rule_93f25312a285149dd0927e17d48500387e30c1d627a0f747f01b19c24770ebd2
theorem rule_93f256d035804bcbffac42e24c8e92dd9f30ac532631520140f214d1b2495d6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,3,10,4,1],[5,11,12,1,5],[9,13,13,13,7],[13,12,10,7,1]]⟩ := renews _ ⟨[0,9,13,13,13,7,12,10,7,1],[[1,3,10,4,1],[5,11,12,1,5]]⟩ (by decide)
#print axioms rule_93f256d035804bcbffac42e24c8e92dd9f30ac532631520140f214d1b2495d6a
theorem rule_93f2666d46722ad28d5eab5a885ebf7e3f0c65a62cbc0827fff1550ead02c91a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,11],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_93f2666d46722ad28d5eab5a885ebf7e3f0c65a62cbc0827fff1550ead02c91a
theorem rule_93f2b3970394bb7b56d8b44ce68de14e7c77ac6bd89c1c2d001b2d2f71cdc0d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,4,13]]⟩ := renews _ ⟨[0,12,11,3,4,13,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_93f2b3970394bb7b56d8b44ce68de14e7c77ac6bd89c1c2d001b2d2f71cdc0d9
theorem rule_93f2b5b020c1842978b651c2b3dab6868af87295dd3065e3dfe5218ed0898c0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_93f2b5b020c1842978b651c2b3dab6868af87295dd3065e3dfe5218ed0898c0b
theorem rule_93f2c22c526923e70bd225fde09a29cfb3840b20277b6d8dfc18c00f63d8b150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,9,15,15,15],[15,15,14,14,14,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,9,15,15,15],[15,15,14,14,14,15]]⟩ (by decide)
#print axioms rule_93f2c22c526923e70bd225fde09a29cfb3840b20277b6d8dfc18c00f63d8b150
theorem rule_93f2c80222ac15185825638715d99fd38d8f566e5b7bed8028f96b0e7131c03e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,5],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_93f2c80222ac15185825638715d99fd38d8f566e5b7bed8028f96b0e7131c03e
def goal_93f31c265d5bbd1599ebe852d283d30cbee052c85cae4d38ed3190e067a94e59 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,2,3]]⟩
theorem rule_93f3330c205fe7ffa86538cf99b442dc0920eb010202366b8df4f70be6718437 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,6],[3,5,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[2,1,6],[3,4,6]]⟩ (by decide)
#print axioms rule_93f3330c205fe7ffa86538cf99b442dc0920eb010202366b8df4f70be6718437
theorem rule_93f35bd1bc5bb1bf9dea7cc90822fa3c08729575e2627f7d2c2f6747ab5620d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,3,15,16,17],[10,18,15,10,15,15,13,14],[18,16,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,7,10,15,10,15,15,13,14],[[9,15,9,15,3,15,16,17]]⟩ (by decide)
#print axioms rule_93f35bd1bc5bb1bf9dea7cc90822fa3c08729575e2627f7d2c2f6747ab5620d3
theorem rule_93f39e09a3678b73604786b30b32dd33466e775ffbc7ddcac13f9a7d33423850 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,9,7,9,7],[3,11,2,5,11,3],[11,11,3,3,3,11]]⟩ := renews _ ⟨[0,11,11,3,3,3,11,2,5,11,3],[[1,8,9,7,9,7]]⟩ (by decide)
#print axioms rule_93f39e09a3678b73604786b30b32dd33466e775ffbc7ddcac13f9a7d33423850
theorem rule_93f51c2d00ca5923ed09af6e3f039b819e2d3fcc4b158c00b85b369553fc2ba9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,7],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_93f51c2d00ca5923ed09af6e3f039b819e2d3fcc4b158c00b85b369553fc2ba9
def goal_93f5d4b26f80a1a48d4e4537c084ef02e2cfb9ef56efe08ee068573ff2898bdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
theorem rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,3]]⟩ := fixed _ rfl
#print axioms rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6
theorem rule_93f6f801c191be13c6a0034cb6599a1e30e8d925219b534c8b72f7d4b9a07d75 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,6],[9,7,7,10],[9,9,7,7],[10,10,1,3]]⟩ := renews _ ⟨[0,9,7,7,10,10,1,3],[[8,6,6,6],[9,9,7,7]]⟩ (by decide)
#print axioms rule_93f6f801c191be13c6a0034cb6599a1e30e8d925219b534c8b72f7d4b9a07d75
theorem rule_93f706353b6f7b58570e5103f5a43259db87156e4baf7bf2dc48bd01e6aeff51 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,1,5],[10,9,2,9,1]]⟩ := renews _ ⟨[0,10,9,2,9,1,9,1,5],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_93f706353b6f7b58570e5103f5a43259db87156e4baf7bf2dc48bd01e6aeff51
theorem rule_93f7c425c6f3039f11e4ce818462311c25413c868cfee368eaaa8f09c666e5bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,3,10,7,4],[11,3,12,9,10],[12,9,12,9,9],[13,14,14,8,8]]⟩ := renews _ ⟨[0,11,3,12,9,10,4,3,7,4],[[12,9,12,9,9],[13,14,14,8,8]]⟩ (by decide)
#print axioms rule_93f7c425c6f3039f11e4ce818462311c25413c868cfee368eaaa8f09c666e5bc
theorem rule_93f83ca2f980e4e94b11285c856c62dd9f2a295560edb3ddbe50546fe0bc9080 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,26,28,29,22],[26,23,27,26,23,23,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,23,23,26],[[9,22,9,22,4,22,22,23],[26,23,27,24,26,28,29,22]]⟩ (by decide)
#print axioms rule_93f83ca2f980e4e94b11285c856c62dd9f2a295560edb3ddbe50546fe0bc9080
theorem rule_93f863722e4d21721a83be7f530b2e2b4f9a2732681a54644d120195234ad5bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,16,20],[18,17,19,20,21,16],[20,22,20,3,9,17],[22,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,22,3,9,17,22,16,8,9,17,18,17,19,20,16],[[7,16,7,16,16,17],[18,17,19,20,21,16]]⟩ (by decide)
#print axioms rule_93f863722e4d21721a83be7f530b2e2b4f9a2732681a54644d120195234ad5bb
def goal_93f8c06e176491f0cee9e47998cadba8a3000e120f97e8492d17497f2434fb57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,7],[3,4,5],[5,2,6]]⟩
theorem rule_93f8c72263065a844565e467be6ce34337035486c9e28f548558f9dcf70329f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,4,8],[6,8,3,5],[8,3,4,6]]⟩ := renews _ ⟨[0,1,6,4,8,8,3,6],[[6,8,3,5]]⟩ (by decide)
#print axioms rule_93f8c72263065a844565e467be6ce34337035486c9e28f548558f9dcf70329f7
theorem rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2
def goal_93f9050ab77f3e2843005b296053d94bf6d0b3f3bc31168bb45cfaeb9e566ca2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,2],[5,6],[6,3]]⟩
theorem rule_93f90ffc23601056236cbafe615c3cbf79959523a0575b2a289bae7231cc4438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_93f90ffc23601056236cbafe615c3cbf79959523a0575b2a289bae7231cc4438
theorem rule_93f9d80d0bf118188c58d502611451dcef9eac9f9e48f0f2e56a2a6f8fcf5990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,5,6],[6,1,5]]⟩ := renews _ ⟨[0,3,5,6,1,5],[[2,5,1]]⟩ (by decide)
#print axioms rule_93f9d80d0bf118188c58d502611451dcef9eac9f9e48f0f2e56a2a6f8fcf5990
theorem rule_93f9d950f46c2c62cc032d54e98e2786130d59f3ce8a7e7acbc0d9a2a8b70c1a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,8,9],[8,6,10,8],[9,7,1,2]]⟩ := renews _ ⟨[0,8,6,10,8,8,5,9],[[9,7,1,2]]⟩ (by decide)
#print axioms rule_93f9d950f46c2c62cc032d54e98e2786130d59f3ce8a7e7acbc0d9a2a8b70c1a
theorem rule_93fa052baf0305274dfeafb19c7ebdc5b02ad5543b0bb6801daf281beddba9ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,12],[7,13,11,12,7,10],[13,14,13,8,7,5]]⟩ := renews _ ⟨[0,13,14,8,7,5,7,11,12,7,10],[[7,11,7,8,12,12]]⟩ (by decide)
#print axioms rule_93fa052baf0305274dfeafb19c7ebdc5b02ad5543b0bb6801daf281beddba9ef
theorem rule_93fa8f9bf51c8d9c21329febc4acccf2ffa35be7a47d12e8eba0d6578497e7a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_93fa8f9bf51c8d9c21329febc4acccf2ffa35be7a47d12e8eba0d6578497e7a6
def goal_93fb3c0ece120d9266ca27610f2616c0ddc4882703728c27de2024040d7fe14f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[1,6,6],[6,1,7]]⟩
theorem rule_93fb47bf90a1a820769b6c502ca6e4fb14af1dd848490c2180e5dcf4351c57c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_93fb47bf90a1a820769b6c502ca6e4fb14af1dd848490c2180e5dcf4351c57c6
theorem rule_93fb54aa66927469e636c79f14ae400ebbc1fabae0dbdefd6b8bd2bfe9ca83d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_93fb54aa66927469e636c79f14ae400ebbc1fabae0dbdefd6b8bd2bfe9ca83d1
def goal_93fb994fe7c3d52593f9674b1b7e6edccb5a6dfdc14a102f390d1ae3956cfc72 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,1,2],[4,5,1],[4,5,4]]⟩
def goal_93fba68d2b7b8427fa7d1d83baf544213cdf8b483242b2299c4aa880a48c8580 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_93fc16776b53d0897bfa51ce9025704eb2379d6f8a8cfaf14e2df60266f767ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩
theorem rule_93fc4a800a952ab83af4cf2b049b24c9282d200951d3f3b696dcab3596969106 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,5],[3,2,9,2],[4,4,10,4],[6,8,9,2]]⟩ := renews _ ⟨[0,1,7,8,5,6,9,2],[[3,2,9,2],[4,4,10,4]]⟩ (by decide)
#print axioms rule_93fc4a800a952ab83af4cf2b049b24c9282d200951d3f3b696dcab3596969106
theorem rule_93fcf6376e487a36b20f579145db69ad9828261cd894ec62563b3da627b9f747 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,6],[3,9,10,8],[6,10,9,5],[6,11,10,7]]⟩ := renews _ ⟨[0,3,9,10,8,1,6,6],[[6,10,9,5],[6,11,10,7]]⟩ (by decide)
#print axioms rule_93fcf6376e487a36b20f579145db69ad9828261cd894ec62563b3da627b9f747
theorem rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073
theorem rule_93fed8294bc102763812466324a6d6b443cba9758b46b1f0cec75c69be32fa28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[6,12,12,6,13],[8,14,3,10,8],[8,14,9,8,8]]⟩ := renews _ ⟨[0,8,14,3,10,8,2,11,1,4],[[6,12,12,6,13],[8,14,9,8,8]]⟩ (by decide)
#print axioms rule_93fed8294bc102763812466324a6d6b443cba9758b46b1f0cec75c69be32fa28
def goal_93feff6bcac46393aac03215eaccd6658e4f34d4bdec6d42338269d27907665c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,7,8],[4,7,4]]⟩
theorem rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c
theorem rule_93ff61c61eb59837c3f4d329e77e24e2486766affe833374fb38ec0485b78e62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_93ff61c61eb59837c3f4d329e77e24e2486766affe833374fb38ec0485b78e62
theorem rule_93ffbcd9e0459275887b32b76ddd4fd7b24f1da54288abb69db7fdd5cce049b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,6,2],[7,1,7],[7,5,3]]⟩ := renews _ ⟨[0,4,6,1,7,7],[[5,6,2],[7,5,3]]⟩ (by decide)
#print axioms rule_93ffbcd9e0459275887b32b76ddd4fd7b24f1da54288abb69db7fdd5cce049b1
theorem rule_93ffdb0b6e9f9289fe0ac296df1c680c0867cfe46b41e416a2e1f5a516f6f589 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_93ffdb0b6e9f9289fe0ac296df1c680c0867cfe46b41e416a2e1f5a516f6f589
