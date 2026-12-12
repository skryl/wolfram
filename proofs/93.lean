import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_93001b9d13fcc31658fba37e0b2ab2a7db820ab18aea04b497a53499ed155df2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,2],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,1,7],[[3,6,2],[5,6,3]]⟩ (by decide)
#print axioms rule_93001b9d13fcc31658fba37e0b2ab2a7db820ab18aea04b497a53499ed155df2
theorem rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,7],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,3,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985
theorem rule_9302c56f9aa6db1667ecf46f1bf29d8f09beb2b7cfa845bc74b1b9b00fc30aba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_9302c56f9aa6db1667ecf46f1bf29d8f09beb2b7cfa845bc74b1b9b00fc30aba
def goal_930404eedf93c8affa3214306db128bfa9b719c0ee3af902416cfce50c2741f6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[3,4,2],[3,5,3]]⟩
theorem rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1
def goal_9304f2abcdf8ccd8fde7c144b9fe1d42b5515222bce960d8258de9e5e221712d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,4],[7,2,5],[7,3,6],[7,4,1]]⟩
def goal_9305c2609dff8ac5da95887429dfdde16bbf79086d9eca207d4f34fa102cc9ad : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,2],[4,5,6],[5,5,6]]⟩
def goal_9306779ddb76bcbff7284e3243a9ac0fa2802a23f4a8d9df22c3c3f2e4d1fc92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[4,1],[4,1]]⟩
theorem rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd
def goal_93079642079bb10eabb86cefd00697aa777b1fe4ba0a42da87fe4fd592f3a172 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3]]⟩
def goal_9307d67828b0b1a6ccd2df1f7437956604ac881c39b1a571d8c74f2a49d1374a : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[2,3,3],[3,5,5],[4,5,3],[4,5,6]]⟩
def goal_930879dc0ce49d08300a94bdd1e59bf04f2fb4815dcca5b06d11915e07a8976e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,3],[6,1,5],[6,3,2]]⟩
def goal_930a0c1a3bc6fa56ddf6de65b3a1fb7bbe9b2d4eea46dce921f28dc8c2a98770 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,1],[4,1],[4,3]]⟩
def goal_930a874c24247b2b1755264d6c90f06c802de03596f955707351ba011f809660 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[5,5],[6,4]]⟩
def goal_930b58a1c1307b305439446811b452aaecf0876dffc8335ccfe12d0650242af6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,1,4]]⟩
theorem rule_930b6794ad90c381622008565aa63f56741cc015801a07cf73cf4b49dc76bf51 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,7,2],[5,3,3],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,3,7,2],[[1,5,6],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_930b6794ad90c381622008565aa63f56741cc015801a07cf73cf4b49dc76bf51
def goal_930da9f82596471448663b2d33642b1037e84bcbb773efaaa1840e5b5cde9264 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,5]]⟩
def goal_930fcaa393454056cb89ab4db89ed50c805103c76b29fe0cf03b083903cbccb8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[2,5,1],[3,2,5],[3,3,6],[5,3,5]]⟩
theorem rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9
theorem rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[3,1,4],[6,5,4]]⟩ := renews _ ⟨[0,3,1,4,6,5],[[1,5,6],[1,7,8]]⟩ (by decide)
#print axioms rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89
def goal_93125e50ab14898d7e721d6b372da7b870765a7d4259bb7f0cb3e38c1490a8c9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,5,4],[3,2,5]]⟩
theorem rule_9312d3b0af6e0dcc6659dee30b23ab5f48e40267b41c5666c991b43f66329147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,1,4]]⟩ := renews _ ⟨[0,3,7,7,1,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_9312d3b0af6e0dcc6659dee30b23ab5f48e40267b41c5666c991b43f66329147
def goal_93133aa4b4a981ac314d1ee60f9355fa007f822430285ff80d05bc740f227144 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_93143f8d5f9823f86f1903fb75a4223e2d294a0c11e2e99f4eff76e681792d32 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_9314bcac9e83e580296a9840691ba44edb6014c83883d986eddf1de319c184db : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,5,3],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_9314bcac9e83e580296a9840691ba44edb6014c83883d986eddf1de319c184db
theorem rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007
def goal_93151ad8afee068b69db971898890931288f8c8aec93355f23fb389419a34327 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,2],[6,4]]⟩
def goal_9315be54dcd752fa392c5e3842b800320befab289be60c94f47dbfd4a4cdbbb4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,1],[4,1,2],[4,5,6],[6,5,6]]⟩
theorem rule_93173a01254d4f0b7883af41750150525fba5a7c2ba9869cce0f6c828e26dd12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_93173a01254d4f0b7883af41750150525fba5a7c2ba9869cce0f6c828e26dd12
theorem rule_93180f4ec7bc22bb670431d8c75b53d74464aa1a79a727f5adc0f2ffe9937101 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,7,1],[7,1,6],[7,2,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,7,4],[6,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_93180f4ec7bc22bb670431d8c75b53d74464aa1a79a727f5adc0f2ffe9937101
theorem rule_93182e49ab5144de54333c27cc3e9a9ee69f6c8dc96ccf65dbeffc5766929101 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,2,7],[6,2,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2],[[1,5,6],[5,2,7]]⟩ (by decide)
#print axioms rule_93182e49ab5144de54333c27cc3e9a9ee69f6c8dc96ccf65dbeffc5766929101
theorem rule_93187df1a4a761c1c087f4bffbef13c5b3736777241972497bdc70bd0cc42368 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_93187df1a4a761c1c087f4bffbef13c5b3736777241972497bdc70bd0cc42368
theorem rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,8],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a
def goal_931ae0a3c6237a4c9de59bd508305674b9b77f6f6528ed97ab49d70e02f71717 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_931ae8b53e7bb1c338873d938b3721b78c2884618e83eeabeba12803e4a39fe0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,4]]⟩
def goal_931bdefc2e97b7b9dc9958e02745ac627801065c2bd54c8115bb231bcf5ccbd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[5,2]]⟩
def goal_931c0180d7705bbb75c41967873fc472d0946ad7ecab349ae030f04aa10416f9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[3,2,2],[3,5,5]]⟩
def goal_931c28965508648e77dc0355d32e557c4a5660c0adf51178c361ae9a4288e72c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,3],[4,4]]⟩
def goal_931c45953106c1102689589addd15ec79deb7f48e1f6c0617319da5ca9128c5c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f
theorem rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,1,3],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,3],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321
def goal_931e96a02ca00c2428ec8112c8d3796aa81963fe36c7a804e13995b7b8634ad7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[5,6,3],[6,5,5]]⟩
def goal_931e9806f6631d320a789d5372f14274dad36f8a8739f65857955d6cdef56d06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,5],[4,1,1]]⟩
def goal_9320c86e54d253c39359fbaac4479a3c628ae1e3fb4e075a3a6624efedd9a2c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,5,7],[8,5,4]]⟩
theorem rule_932369afd0a929110ac0fb3e90ccfe71f56d1e6d76303e08cb59ff2776e786ac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[4,7,3]]⟩ (by decide)
#print axioms rule_932369afd0a929110ac0fb3e90ccfe71f56d1e6d76303e08cb59ff2776e786ac
theorem rule_9323d6c8b95e58055a99b8d1ff58f0c74af99b3c4cf4cae96464de994c5854ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[7,8,6]]⟩ (by decide)
#print axioms rule_9323d6c8b95e58055a99b8d1ff58f0c74af99b3c4cf4cae96464de994c5854ea
theorem rule_9323ea18e581346f98995912a194847710926fdd248877cf7528818cd46ac798 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9323ea18e581346f98995912a194847710926fdd248877cf7528818cd46ac798
def goal_9323f2eb0b8906e4f4a354f1b626c4102e5cda7f1049005abcfc809eed668801 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,4]]⟩
def goal_93245a8941102ffa38f80047fafe606e772c31c1628ac4900a51c14166b95a81 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,5,3],[5,6,5],[6,3,1]]⟩
theorem rule_93252154c46df3bb5c1ae49a8dab1e8971917ad325dc999c109edd7b39525447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,1,5],[6,2,5],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[3,3,2],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_93252154c46df3bb5c1ae49a8dab1e8971917ad325dc999c109edd7b39525447
theorem rule_932597ba78af22e9d9b521689538d3d15925e60358ff7baef83e949adb433a9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[4,3,5],[5,1,3],[5,2,5]]⟩ := renews _ ⟨[0,4,3,5,1],[[1,4,5],[5,2,5]]⟩ (by decide)
#print axioms rule_932597ba78af22e9d9b521689538d3d15925e60358ff7baef83e949adb433a9f
def goal_9328dcb770d0fbd173c3d5995ffc2b88e4b94c814a5ed4866c223f983c1e3af9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5]]⟩
def goal_932a15b02e71a2c6bd9272237d7c1b3f07abf5de85f9f882930aed551d769f23 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[3,2,1]]⟩
def goal_932a58258460350567dd813a8254a7b055c712144d447b8f579139d0deee80f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,1,3],[4,1,4]]⟩
theorem rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e
theorem rule_932a9b2508ad6584951990709af326526f71625353e21499976966214492702f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,4],[5,8,6],[6,5,1],[7,5,7]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[5,8,6],[6,5,1],[7,5,7]]⟩ (by decide)
#print axioms rule_932a9b2508ad6584951990709af326526f71625353e21499976966214492702f
theorem rule_932afd10ba0672f48505ee0983625e5b3e3850c0b1f33aeef2105c47bfa1892c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_932afd10ba0672f48505ee0983625e5b3e3850c0b1f33aeef2105c47bfa1892c
def goal_932bb9e7af59f497c85c3abfe71669a5309fd9c68b10aaf8db48cfd4e070ee98 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,6,2],[7,6,7]]⟩
theorem rule_932c1f3a14be47b249b4dc2c04d431d6b33124494f0453743f4d519485b10048 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_932c1f3a14be47b249b4dc2c04d431d6b33124494f0453743f4d519485b10048
theorem rule_932c57fa927234eb26474fe908387e12e74bb022097cdfa6a2d2d3567b42dcbd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,5,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_932c57fa927234eb26474fe908387e12e74bb022097cdfa6a2d2d3567b42dcbd
def goal_932d4cbb60bc0f5aec5b440173e71bdd6444b5ee66da86f03abc1bf5adfe3fa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,6,3],[7,1,2]]⟩
def goal_932d9d39ff77be20e4b30f7012bb857566c77c791980eb43c49141af6db4d7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[4,8,5],[5,7,2],[7,4,7]]⟩
theorem rule_932daea73ab50d2819d08a2687ba54a0ea57b1f814d1ede3bac5bf67dbe939bd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,5,1],[5,2,3],[5,4,2]]⟩ := renews _ ⟨[0,3,5,1,2],[[2,4,4],[5,4,2]]⟩ (by decide)
#print axioms rule_932daea73ab50d2819d08a2687ba54a0ea57b1f814d1ede3bac5bf67dbe939bd
def goal_93306d6a9c7a9d9d9d958552fd06ee4013d5360ff245be839558cd9d4babf92e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,3,1],[4,1,2],[4,1,3],[4,1,3]]⟩
def goal_9330884b3adae608819ce933fdb26758f9f2ece4a6169fd5955f91df5ca8c758 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[2,5,2],[5,6,3],[6,5,6]]⟩
theorem rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7
theorem rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675
theorem rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602
def goal_93348ab9196c7112935b2adb9bbce54a1996c93464dfd72ab887f905485047cb : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2]]⟩
theorem rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa
def goal_933a1a74a8e85e4c09f220e81560e072b593abd807a7c94725d01cc45e76de3c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,4,4],[6,2,3]]⟩
def goal_933a7d748b5f56192435acb5535a987d6ea62267179d877af58a64d7666eb7ac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,3],[3,1,5],[4,5,1]]⟩
theorem rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0
def goal_933c1aa08e221faf04147ce43617ceb0ade52be54ed540f29cc6d536167fdc0f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3]]⟩
def goal_933c23939fb5d18ed28c8ab05ab1e131437d77a8bfda01270f847c486b6505d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,4],[4,2],[5,4]]⟩
def goal_933d273fc9e4066eab1476b3ec76583b0ac881ac8ca92f026c54a772576ab7c8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_933e93ec70573900fe52bf6561b10681c2a93f491102f2e0209a90c62b240de9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,3]]⟩
theorem rule_934025a55e2d71c68ed4af30335706d279f9d0b8577307a129bcefc3ea79fe4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_934025a55e2d71c68ed4af30335706d279f9d0b8577307a129bcefc3ea79fe4e
theorem rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35
def goal_93408f8bdb97e8cd041f62671acd78fcd58f07cd3cebc89b2cf350594c277296 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,7],[7,6,4]]⟩
theorem rule_934124bbc11cdc70ffa44507f781b1c3aa940824f9ad80e4e37596960d77249c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,5,3],[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_934124bbc11cdc70ffa44507f781b1c3aa940824f9ad80e4e37596960d77249c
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
theorem rule_934507b71abec48ca5845b7d97942395309d7ff38b0da962cbdc915808920213 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[7,9,8],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[7,9,8],[10,7,4]]⟩ (by decide)
#print axioms rule_934507b71abec48ca5845b7d97942395309d7ff38b0da962cbdc915808920213
def goal_93455830c527ecece32f2b303f2b58f95a2e1af4cb919efb1b12f0edec7229d3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,4]]⟩
theorem rule_9345f6b446885af5417768ee3bfae6afde990a375a92f9b64849540b655c2d55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_9345f6b446885af5417768ee3bfae6afde990a375a92f9b64849540b655c2d55
def goal_93469dfce04e69d5987b336a6a4c617f7d46d742084657a5c88f232d256a97a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[6,1,5],[6,4,2]]⟩
theorem rule_9346b949f385e7d3f32d5cbff5f74279cd86b27f4dc2f73c553d0f520756b816 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_9346b949f385e7d3f32d5cbff5f74279cd86b27f4dc2f73c553d0f520756b816
theorem rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e
theorem rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47
def goal_9348c13e18d363e5be59023ccfef3e5b47af5f12c7b3d370d05658ca77a3d656 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,5,2],[3,7,3],[4,1,5],[7,1,6]]⟩
theorem rule_9348df8bf1e53ef5593cde55167d81a843694542ee7c3254a1f16e5d1a1c690f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[3,1,2],[4,3,1],[5,3,3],[5,4,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[4,3,1],[5,3,3],[5,4,2]]⟩ (by decide)
#print axioms rule_9348df8bf1e53ef5593cde55167d81a843694542ee7c3254a1f16e5d1a1c690f
theorem rule_9348dfa863b51350ebcecab933a2f383dd8dad4c7bf6e310480d4aa0dd991433 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,1,2],[5,5,6],[6,2,2]]⟩ := renews _ ⟨[0,5,6,2,2],[[1,5,2],[5,1,2]]⟩ (by decide)
#print axioms rule_9348dfa863b51350ebcecab933a2f383dd8dad4c7bf6e310480d4aa0dd991433
def goal_93499aac1b77fa8ba0d4226baf70b014c8af75367503536ac5dfba25cddc0c4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,7,3]]⟩
theorem rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[5,1]]⟩ (by decide)
#print axioms rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed
def goal_934c098c236996be130ffe5d5753cf3c87979a3f35d33202974771adc424b629 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,4]]⟩
def goal_934c2641947bfce6f6a1f925a7e12a40a339cabd2ae90ddeba19b24f46d49851 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,6,3],[4,6,6],[7,5,7]]⟩
theorem rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6
def goal_934d974884783864cf47d4cde465d5d0ad8fda1cd5ff94758fe4a3a0295430b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,1],[6,3,4]]⟩
theorem rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7
def goal_934dd1d640e60c18d2b6a724bee300a5e7da4be1ab2f251cedbeb463cb18d38f : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[1,1,7],[1,2,1],[2,3,8],[3,4,5],[7,4,4]]⟩
theorem rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80
theorem rule_934e1825a3aa6f4afb3bb7fd788c71b80b8f0491e6d1750b62457f127e286374 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_934e1825a3aa6f4afb3bb7fd788c71b80b8f0491e6d1750b62457f127e286374
def goal_934ef1c84a7f41c9c98fec4b43a7c5c3e71ff2bcf0a1d540b0bca7daf2d95b35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,4],[7,4,8]]⟩
def goal_935063af352594ee5f8e348f599c6d22a5cd7acd5ce6d7605ac2eac77c7a3c1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,2],[7,1,5]]⟩
def goal_93512b7c71e4340373cd47ca491e9a238d69dc262714b132eeb59a15b36bb847 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,4],[4,3]]⟩
def goal_9351718db9235b4bb2a09bf509b51b85d510ed22cf9c08384c550a330433aa1d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
theorem rule_9352b704f56b764d3498d225540c13354756315b93bd7ec374bbde688b64b4ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,1,5],[1,6,3],[4,1,3],[4,8,8],[5,4,8]]⟩ := renews _ ⟨[0,1,1,5,6,3,4,3],[[4,8,8],[5,4,8]]⟩ (by decide)
#print axioms rule_9352b704f56b764d3498d225540c13354756315b93bd7ec374bbde688b64b4ea
def goal_9353f79b9381f0907f7b9455fe26be76f798f4c5140d2146dd7ecf0b9590a053 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_9354ab51a93667437ddf7ef953267f7b68fa7af07c73f9bfc7fc7fe7c4498ff8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,6]],[[1,7,2],[4,4,2],[5,2,8],[7,8,7]]⟩
theorem rule_9355110e5d8d4029784f7212a2580559db698d6b232050721cadcd20557754ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_9355110e5d8d4029784f7212a2580559db698d6b232050721cadcd20557754ba
def goal_93560a231f320e08d9d02596f1120b64332e0337778055b67ca70bfb95f49663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,3]]⟩
def goal_93570e286c9343ae1680737499802b87bd31005dadf44094e830954ab98a611d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd
theorem rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[4,3,3],[4,4,1],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,4,1],[[4,3,3],[4,5,2]]⟩ (by decide)
#print axioms rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80
def goal_935a968acd93d2d13ad620769443c1a494fe730e7f89a2d0d5ba6d635cf1a631 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[6,6,2]]⟩
def goal_935b2a914af0481991071fc8073ca286a90d66b9437b8cdbd4a9a3c6add47827 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,1],[3,3,3]]⟩
theorem rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,2,5],[6,7,1],[6,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3
def goal_935c51dd5ffb90022a3e3577f98c17ce946cbcef836387241b0adeff0f5434df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,2],[5,6,8]]⟩
def goal_935cd6d4f6816ac04f35d1e5bb0abcc9589966f3aa8c3224908c8f0db81a36a4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,4],[5,6]]⟩
def goal_935e1c1c505720fe84777c023fdc0537857c2f3b4a4b653a881d21797789f9d2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,3,2],[2,3,3]]⟩
def goal_935e38872fa44940fdb358782130cffc75875c44997a91c327e8d1538da1f3ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,6],[5,3,2],[6,1,4]]⟩
theorem rule_935e860ba44559e728a261a9260de2ff09eaa5a721e96f0d8ea8ce581b6965b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_935e860ba44559e728a261a9260de2ff09eaa5a721e96f0d8ea8ce581b6965b9
def goal_935f04d28c75b9abc803aa36494bddda481950dcff5f1d1232fa5a2b8f0564b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,2],[7,4,5]]⟩
theorem rule_9361e9de4a8d700a2a79f47b2380029f6491f45ea3538b028aae850dda868f28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9361e9de4a8d700a2a79f47b2380029f6491f45ea3538b028aae850dda868f28
def goal_936210ce29e5f96ff17793560c6bb48ede49811c6ef6108739d9ca7acc48c5f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[6,1,5],[6,5,2],[7,7,2]]⟩
def goal_93625ae5d1a6fc912bebb734e1552426ddc33ba4320c3dd5ff52eb0a87a7a8bb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[2,1,2],[3,1,3]]⟩
theorem rule_93626f89059d85d78579cd84d8a4bc6f121811076d161666bba60e04876c512b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_93626f89059d85d78579cd84d8a4bc6f121811076d161666bba60e04876c512b
def goal_93632cb901f5f4cce5eb1402eb6ac830e9d57c5c99cb579389e20eee84de4ebb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[3,4,2],[5,2,2],[5,2,3]]⟩
theorem rule_9363b465612773576d080c5f4a13d2de5efdb7b22056fabf226382df38565e31 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_9363b465612773576d080c5f4a13d2de5efdb7b22056fabf226382df38565e31
theorem rule_93650355ba9c798f879e5c5734b3959a95c935a7d5291b42cff751f32c0a7c76 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_93650355ba9c798f879e5c5734b3959a95c935a7d5291b42cff751f32c0a7c76
theorem rule_93675fdb90561c6c09b8f55ecf7a6b6ff387bf229b3a3c030ea0b96f22dd758a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,2],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,7,2,8,5],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_93675fdb90561c6c09b8f55ecf7a6b6ff387bf229b3a3c030ea0b96f22dd758a
def goal_9368ac0649af607b323c02e3bfafb8489dfb65e834002987b404b779aaa0e12b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,2,4],[3,3,4],[5,1,1]]⟩
def goal_936a840878ac8f887474103dbf68db6de6852e1ab62dfa541f6f5bccb66fccca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,6,5],[7,6,8]]⟩
theorem rule_936baf67bec0e52366dc8d3c3443cb87448956a0b707039da86a469f2e6212ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,7,9]]⟩ := renews _ ⟨[0,1,2,6,7,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_936baf67bec0e52366dc8d3c3443cb87448956a0b707039da86a469f2e6212ff
def goal_936c720bb02b1a7d3c2e72cf84bb2f9da88610ea6e555d9cdc6d0442ef2e3066 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[6,1,7],[8,5,9]]⟩
def goal_936deb27eeb60964beec421ba1fb6e5e787794ae5136b76af7bf46d800f5f4f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,3,4],[5,5,2],[6,5,6]]⟩
theorem rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4
theorem rule_93706fdf8c3911f9612cb7c6d1d7a37eed0ef018f3118595d236eb761261d739 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,2]]⟩ := renews _ ⟨[0,4,7,6,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_93706fdf8c3911f9612cb7c6d1d7a37eed0ef018f3118595d236eb761261d739
def goal_93711c26643f3d74112036cebb86b9bf863cfcaa5f567058429673ab5a089473 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,4]]⟩
def goal_9371969baec09c652048ac9d674e20265a2456b6d62f91f4cc5cf48297214664 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,5,4],[3,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,7],[6,6,7],[8,3,2]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[1,5,2],[8,3,2]]⟩ (by decide)
#print axioms rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027
theorem rule_93726bff7fd0e4ef58fee1e33934ed3473a998f2245d992837aa2f2087ea1e11 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,4],[5,2,4],[5,2,5]]⟩ := renews _ ⟨[0,5,2,4,5],[[3,5,4],[5,2,4]]⟩ (by decide)
#print axioms rule_93726bff7fd0e4ef58fee1e33934ed3473a998f2245d992837aa2f2087ea1e11
theorem rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4
def goal_9374512a27c8efe31adc001bdff6235bf15bfe36411261b77c2ce11b5b5fdb19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,4],[7,1]]⟩
def goal_93750f840c93f145f4275b3dd5c6b736ef99a6821b59c82999e44027ed11302d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,4,3],[6,7,2],[8,9,3]]⟩
def goal_9375258ab47cbf99b673b61cafc119d89a5217d6237e74a45e232003e4024385 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[8,9,6]]⟩
theorem rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302
def goal_9377f8c7a6245cdab4ebbb6586e494eb29588e5536684e619b5288d5b5fd1596 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,4,1],[3,6,6],[5,5,2]]⟩
def goal_9378105b1d7cb15da80a3a7f761090d0181245b2e5afff71fbe87a02dece78a1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091
def goal_937a0573069e365c5de051a35afd6fb8de9438465f90cea274fb6cc1e35180d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,5,6],[3,7,8],[4,8,2]]⟩
def goal_937ac56a181c0cb77c8e329834c09b1603854ecec7badd4bc42f7293e4f6d242 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[4,5,5],[5,4,6]]⟩
def goal_937ad5b05cb147e48a93131fc22143580c7768e42d565612fe994c37067d1be4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[5,1]]⟩
def goal_937ae9a20e2695ec984658396228b698aa926807e47da1ac744d63083fdf2592 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_937b025801dfcc20c8f270e4fe04e8f3646a69cc40493c9aeea2e87952b49bdf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[5,3,4],[6,3,2],[6,3,4]]⟩
def goal_937b6cc9eed7774bcc2f0d8373cebd46a73f00e6452a30080b77abd307bd41f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,5],[5,3,2],[6,6,1]]⟩
theorem rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53
theorem rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,3,3],[3,1,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1
def goal_937ea6d675404320bfddf507e01a6d26291fb79bfeb05e948f8790ff9c2f2e90 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[4,1,4],[5,1,3],[5,3,5]]⟩
def goal_937f25fcd6e3026d4cac0e0b18bf82c5bf132b7c2100573f4064d5b183de4d69 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,4,6],[3,6,1],[6,3,3]]⟩
def goal_937f9a72520edc882bc12ab4edc7e3c18956601e6e31e821f8db92381e7e27e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,2],[3,7,3],[4,2,3]]⟩
theorem rule_9380467d5655d2e8e3276e6c57978244c1e6ac53af89091b215ba4514b552c8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,1,1],[6,1,2],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,2,1,1,6,2],[[1,3,6],[6,3,6],[7,7,2]]⟩ (by decide)
#print axioms rule_9380467d5655d2e8e3276e6c57978244c1e6ac53af89091b215ba4514b552c8b
def goal_93805125f33c7c78af4708291ca3ffce32565186854a201ab5c3be0120412ac1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,2],[6,4]]⟩
theorem rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,7],[5,4,1],[7,1,1]]⟩ := renews _ ⟨[0,5,4,1,7,1],[[4,4,6],[4,7,7]]⟩ (by decide)
#print axioms rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6
def goal_9381e6a3b619aa4b104d1bd94800d288c64ebab3be73d61d29d07153c97a02a3 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,4]],[[1,7,6],[3,4,8],[4,3,4],[5,5,6]]⟩
theorem rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6
theorem rule_938324bf80342b479dac30c411a0df480b0f9ef867baf43c3681f784c40154f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,1],[3,2,5],[4,1,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,4,1],[3,2,5]]⟩ (by decide)
#print axioms rule_938324bf80342b479dac30c411a0df480b0f9ef867baf43c3681f784c40154f1
def goal_93881a352e37753ae8324b941f0e14daea9a20134ab99aa9a6b0032058889cf3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,3,3],[2,5,2],[3,3,3]]⟩
def goal_93896e9bf95e64af85b78b718091e0da0992286d6bc2380b9a1b16116baa45e9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[4,2],[4,5]]⟩
def goal_9389c05f7fb4892890c055d7746347a45096a27c0561ab572f30428b1e2ad344 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,1]]⟩
theorem rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,5,7],[7,8,3],[9,10,1]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[7,8,3],[9,10,1]]⟩ (by decide)
#print axioms rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c
theorem rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd
theorem rule_938ac340bb121c713ac0076dce0900351484649cecd31ee4ee0eefe2b910cdb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,7],[4,8,6],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_938ac340bb121c713ac0076dce0900351484649cecd31ee4ee0eefe2b910cdb5
theorem rule_938b55b42a139cdc2142c9065bce858257e524e9ea8e91838fc1f756b785261b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_938b55b42a139cdc2142c9065bce858257e524e9ea8e91838fc1f756b785261b
theorem rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e
def goal_938c844ba178085b650e91bb28caf2e266beff713fb459f1aca382b218ce3b7a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_938fd4cfc10eb721ec5e74a294ad58ad1d2bee62a945576e8f3e4b815949a3cb : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,3]],[[3,5,5],[4,6,2],[6,4,5],[7,3,4]]⟩
def goal_938ff3b5ea1a1b7704bc38d9769f5eacbd37115311b9b66a07149666a31417cf : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[6,2]]⟩
theorem rule_938fffd1514a22b6af9404eb5a9dca451d630d73bea991c4f9827c9fe01aef9d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,6],[5,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[3,5,6]]⟩ (by decide)
#print axioms rule_938fffd1514a22b6af9404eb5a9dca451d630d73bea991c4f9827c9fe01aef9d
theorem rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f
theorem rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f
theorem rule_93918064ec7c9583af1aa8311dcf0a2050a8cd2fd2105c5908bee87772a459d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,1],[5,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[6,5],[6,5]]⟩ (by decide)
#print axioms rule_93918064ec7c9583af1aa8311dcf0a2050a8cd2fd2105c5908bee87772a459d1
theorem rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306
theorem rule_9393e65dde42b7d18525a6eae98283ad9a455dceb85e4416d3986de585e03441 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,8,1,8,3,4],[[1,6,7],[5,8,2]]⟩ (by decide)
#print axioms rule_9393e65dde42b7d18525a6eae98283ad9a455dceb85e4416d3986de585e03441
def goal_9394777f1e87246f474fd110de495c4309ef3f2340f2367b4e26b66ebe375be9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,5],[5,3]]⟩
def goal_9394fe27e69a82c31a19ade2a9c6cb28123d5a1dea409b853ff012fd40514e31 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,6],[7,4,8]]⟩
theorem rule_93959556706267b55ed8df91693b233c3af52c2b5a930c1208fcb2aeac01b312 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,5,1],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,5,5,1],[[6,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_93959556706267b55ed8df91693b233c3af52c2b5a930c1208fcb2aeac01b312
theorem rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70
theorem rule_93988a08aa0bd5cefbce9363515bba479eac92f707c40ad918e212c90c73f8ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[7,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_93988a08aa0bd5cefbce9363515bba479eac92f707c40ad918e212c90c73f8ec
theorem rule_9398abb03bd0ae928f5c6e37b1416f10a977d3ebfd5a74fb8a88e8d0c19be13d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_9398abb03bd0ae928f5c6e37b1416f10a977d3ebfd5a74fb8a88e8d0c19be13d
theorem rule_9398edc16f4ee0524ab39f344b2b517b817c48330308e5999de01197c99c2f2f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,2,7]]⟩ := renews _ ⟨[0,7,2,6,2],[[1,5,4],[4,5,2],[5,6,5]]⟩ (by decide)
#print axioms rule_9398edc16f4ee0524ab39f344b2b517b817c48330308e5999de01197c99c2f2f
def goal_939aa09538d1c3c72100847fe2aaf4f2b5a64fdfb3aecfc6712543302c7f441f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,4],[4,5,3]]⟩
theorem rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a
theorem rule_939caf94eb9704a9ea38ba38b1a2986d8bc0c32d21d2ce3727d3818c3ac54d42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_939caf94eb9704a9ea38ba38b1a2986d8bc0c32d21d2ce3727d3818c3ac54d42
theorem rule_939d58d7e1f8c54a395917964b9cf16b81fe9459c2d6abf83d40e73ed5d5b400 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[3,4,4],[6,1,2],[6,3,2],[6,4,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[1,3,5],[6,1,2],[6,3,2]]⟩ (by decide)
#print axioms rule_939d58d7e1f8c54a395917964b9cf16b81fe9459c2d6abf83d40e73ed5d5b400
theorem rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd
def goal_939f05b92d804a12d09380a4b1ee7f3c1d5046e06e0317b634679af6977ad123 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,3,5],[3,6,4],[5,6,5]]⟩
def goal_939f55e94e2c73e1d1bfd837d1d17310d3842ef37f644221c9c45428b77d31b7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,4],[5,3]]⟩
def goal_93a04ab9cecf0190e698786b30e03073231e01b1e8da2ff8f6e28c57e662648e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,4,8]]⟩
theorem rule_93a3f3fd63c7bb5aaebc12996cfae6f8ca762ffe63e0b3924f069a12a75490af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_93a3f3fd63c7bb5aaebc12996cfae6f8ca762ffe63e0b3924f069a12a75490af
def goal_93a3fb363029ed87d28f3e5d88e87b2c504ba03180172a2e527c347183993547 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[5,3,2],[5,6,4]]⟩
theorem rule_93a41c6234abb4bd6ef4d18f0359732dd59480c80b58370ba76a18c3570e9d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[5,5,6],[5,6,7],[7,4,6]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[4,3,3],[7,4,6]]⟩ (by decide)
#print axioms rule_93a41c6234abb4bd6ef4d18f0359732dd59480c80b58370ba76a18c3570e9d2c
theorem rule_93a4efd28c865f7920ddce343f0d1ab942d3e5d8920e66877101d2f804d52ae3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_93a4efd28c865f7920ddce343f0d1ab942d3e5d8920e66877101d2f804d52ae3
theorem rule_93a4f48f89c39658a98cae3d5414bfc6f8ee3495a03f5562b2f509e08322ca23 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_93a4f48f89c39658a98cae3d5414bfc6f8ee3495a03f5562b2f509e08322ca23
def goal_93a527a0391e79938fa6fa8a899f36d60aaffd8d369e13b87d10843697580d87 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[3,2,1],[4,4,5],[5,5,1]]⟩
def goal_93a6dc145f6b5145121f719f1dad3e4f8e60dac5408f8bdc4bd12c050f5493a4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_93a721a8a4c2076b63fb71df4c32673e8aad24bda9feb58a8eab9e59f340bb00 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[3,5,5],[4,2,6],[4,7,3],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,3],[[1,3,4],[3,5,5],[4,2,6]]⟩ (by decide)
#print axioms rule_93a721a8a4c2076b63fb71df4c32673e8aad24bda9feb58a8eab9e59f340bb00
def goal_93a7abfe557095b9fa91fa9e329efcffdb95e529068ced32ed3f7fae07f453f2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,3],[3,4,1],[5,1,4],[5,3,2]]⟩
def goal_93a86a8a1c6b9c9fe7004774a22037b42b2bf0531201766db98b2a8fd41b3cb2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,3],[6,2,6]]⟩
def goal_93a87a8fd9041976b601824970b6e9dd16167d71eb9a972779e8cd85f04b0892 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,5,4],[5,7,8],[7,9,9]]⟩
def goal_93a989192a33d48cf3706a592d35d9927444b97cab02aca57e3861f5956505c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,1],[6,3,3],[6,6,2],[6,6,3]]⟩
theorem rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b
theorem rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5
theorem rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4
def goal_93aabe2293ff76268a5a503a067aa3e53389b25523e90a70d78f7a310a2feb79 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_93ab6e9027c4dd5187081f9bdd093f6c54b50ae08fe30496ba4d02edd42833d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,2],[7,4,4]]⟩
def goal_93add063c8005f5d2d9a95f3e4a918e24adae179a7a0cba0abe43424139453e5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,5,3],[6,2,5],[7,3,8]]⟩
theorem rule_93adf4e8150d6c760f80b32cb78b3a80f1a2be54651ab14845b2aaf84f0b2c5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,2,7,7,1],[[1,6,5],[5,7,2]]⟩ (by decide)
#print axioms rule_93adf4e8150d6c760f80b32cb78b3a80f1a2be54651ab14845b2aaf84f0b2c5e
theorem rule_93af41794423d1623865a0907f7c689c5ef3fbebff4fd48761f851d6d303b9c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,5],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,9,6]]⟩ (by decide)
#print axioms rule_93af41794423d1623865a0907f7c689c5ef3fbebff4fd48761f851d6d303b9c6
theorem rule_93aff9aa0b16fb34516bb5290791bec28f18da9cbf1c7ea62269b5c445fc3205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,5],[5,6,6]]⟩ := renews _ ⟨[0,3,6,5,5,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_93aff9aa0b16fb34516bb5290791bec28f18da9cbf1c7ea62269b5c445fc3205
def goal_93b10930675d0c38f339015f9bb4cb99d91e072bad3491dcf94b53d72f052654 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,4,7],[5,8,9]]⟩
theorem rule_93b1137306b8b4fa514c18004e4b5199b8f610317c4e1c8a101790de922da960 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_93b1137306b8b4fa514c18004e4b5199b8f610317c4e1c8a101790de922da960
def goal_93b1cd083d12b0390064e0eb82c44bc86a491f28174727e3bae02e94aaaa7628 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_93b3e42d6ebd8eba47e5ad0f7bfed55d873d7a2767fefb9e874e464d4a1d17cb : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,4],[5,1,4],[5,6,3]]⟩
def goal_93b52961696a36576e1ecdcda8311813c78887687e28c3beccd1781f7b847beb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,3,3],[1,4,2]]⟩
theorem rule_93ba172a03bdd818d7be76b1f27229b3ddda2f2def92639e6a26853d2c54bc7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,1],[2,7,4],[2,8,8],[8,4,2]]⟩ := renews _ ⟨[0,1,5,2,6,1],[[2,7,4],[2,8,8],[8,4,2]]⟩ (by decide)
#print axioms rule_93ba172a03bdd818d7be76b1f27229b3ddda2f2def92639e6a26853d2c54bc7b
theorem rule_93bada716eddfefdafbc940e7a0fefbcee0ec27da7db7fd06c3ee1892f003a24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,6],[5,7,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[5,7,2]]⟩ (by decide)
#print axioms rule_93bada716eddfefdafbc940e7a0fefbcee0ec27da7db7fd06c3ee1892f003a24
theorem rule_93bb2beb01a57ee38feac817f43121fad0b443dca9af37c09b6eb3dcc66def5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8]]⟩ (by decide)
#print axioms rule_93bb2beb01a57ee38feac817f43121fad0b443dca9af37c09b6eb3dcc66def5d
def goal_93bb358c0ec65e023c983947b76375bc9ca0cf401780df21f68a07d045424ce9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,3],[4,5,6],[4,7,6]]⟩
def goal_93bb4ec1e5eb590d3ede8e2fa685a908a17cbfc6295f383522b4f0d7340013a8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
theorem rule_93bb89bc3d20973fe6cfcbfe74e954645e3d54ba703131a1fa28ac743520b188 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,5,7]],[[3,8,1],[6,3,2],[6,3,8],[7,1,2]]⟩ := renews _ ⟨[0,6,3,8,3,1,7,2],[[6,3,2]]⟩ (by decide)
#print axioms rule_93bb89bc3d20973fe6cfcbfe74e954645e3d54ba703131a1fa28ac743520b188
def goal_93bbabddd698a723abbcbe4173d8ab007baf3e9acca46a5da1ea0e1739c3ad20 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_93bcd40b61e75117f367d679162aeb710c81bae6ba2af3c4cdd84206c63331ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[2,2,1]]⟩
theorem rule_93bd077c4ae522cec05dc97bdb87a2378194e72b3d412c5f4f54c49fa0a08f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[4,1,5],[7,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[4,1,5],[7,6,7]]⟩ (by decide)
#print axioms rule_93bd077c4ae522cec05dc97bdb87a2378194e72b3d412c5f4f54c49fa0a08f56
def goal_93beedc5d853dad0d4bd0a12c44a9962ca5411d8dfb56bcd740876ade7f43ac0 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_93bf34f8f35e9adc64d13d42d42f7d86030f59a6595eb07a5d1f568b0f3a27d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_93bf34f8f35e9adc64d13d42d42f7d86030f59a6595eb07a5d1f568b0f3a27d4
theorem rule_93bf881e808b108c6163dbf0b365f54152d91158ddc36c761e9075d3759df3da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[3,7,4],[7,2,6],[7,3,8]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[1,7,1],[3,7,4],[7,3,8]]⟩ (by decide)
#print axioms rule_93bf881e808b108c6163dbf0b365f54152d91158ddc36c761e9075d3759df3da
theorem rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853
theorem rule_93bfc0b4af80ebc73327e69c63b520e0274b75ee77b741228daae37c6effc24a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,7,6],[7,8,4]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_93bfc0b4af80ebc73327e69c63b520e0274b75ee77b741228daae37c6effc24a
def goal_93bfe989f3d27628fc1a4f29bfc434275c6654f71665e80bdc4b46f9af98ba8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,8,7]]⟩
theorem rule_93bff2987c2dada68864a9cd42ed9c4f86cea8418efa6060c01223cf80c4f553 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[4,1,2],[6,2,2],[6,3,5]]⟩ := renews _ ⟨[0,4,1,2,2,1],[[6,2,2],[6,3,5]]⟩ (by decide)
#print axioms rule_93bff2987c2dada68864a9cd42ed9c4f86cea8418efa6060c01223cf80c4f553
theorem rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856
theorem rule_93c1578a3454ea8500c5fd5d57ec4d00b893e38e9c8d7750d66f81d0869adbac : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,2]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_93c1578a3454ea8500c5fd5d57ec4d00b893e38e9c8d7750d66f81d0869adbac
theorem rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b
theorem rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c
def goal_93c2a0fbf0ea85a2edecbddc0f09f2df5333757fac50409578152e4ed9c1388f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[2,2],[3,5]]⟩
theorem rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,3,3],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,2,3,3],[[3,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851
def goal_93c378080900487424603a6015046dbe68a05cd0575780648a87d65a2ad63372 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[5,2]]⟩
def goal_93c3c71a2a14580e0f4fa216eb51c851f7eb62fffff2a258a1487297c08e2aaf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,4,1],[6,5,6]]⟩
theorem rule_93c5a5a504353266d8d717d18075c9862e2cb5e0d1eb1ee60d67cf7f75610b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,1],[2,2,2],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[2,2,2],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_93c5a5a504353266d8d717d18075c9862e2cb5e0d1eb1ee60d67cf7f75610b40
def goal_93c76f2fa16846c793d7a530fc85bcbe87eba72f3a04b7e396edff50c2e295c7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,1]]⟩
theorem rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e
theorem rule_93ccefe6484256eb8cdbea48d1e0d2ac7e3dff54861dd710bb97ff6453cc4134 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,7,5],[2,6,8],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,1,7],[[2,6,8],[6,6,3]]⟩ (by decide)
#print axioms rule_93ccefe6484256eb8cdbea48d1e0d2ac7e3dff54861dd710bb97ff6453cc4134
def goal_93cd1158f2460c9eb3d7299bb8dd06484352626e5d6c2d129cb192df561b78ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_93cd6a48808eba017d454412e7384ab7307a8c1d3f9d6a9d741e6ba7af36df86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_93cd6a48808eba017d454412e7384ab7307a8c1d3f9d6a9d741e6ba7af36df86
theorem rule_93cd88c037041621c51f7497010c559e39eb5370a359b4e0355d2ac995216dc4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,4],[4,4,3],[4,5,1],[7,2,7]]⟩ := renews _ ⟨[0,4,3,3,6],[[2,4,5],[4,5,1],[7,2,7]]⟩ (by decide)
#print axioms rule_93cd88c037041621c51f7497010c559e39eb5370a359b4e0355d2ac995216dc4
def goal_93cfbba5b4390abd1495213e35e4a62d0496217b6ae64f57e0f6c6a881d81687 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,2]]⟩
def goal_93d10dd6421ff28e6543408d7faa6aca506b6649c7cbc3f95296d4f71a17a797 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_93d13edb6d8ab7b537a7e6bea99cec9944d3e3cf7492bd924f428dca22762d22 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,4],[2,4,1],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_93d13edb6d8ab7b537a7e6bea99cec9944d3e3cf7492bd924f428dca22762d22
def goal_93d1bbf81116c6752fa4a5833f6a905ca239fbaee8332a5c8a89130ed5a1a4c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[4,1,7],[8,5,9]]⟩
theorem rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[2,5],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841
theorem rule_93d27e8d50cc868da353a2019e421f2bffca5f5e1271dfb3d1c63ba6f291f01e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,2],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_93d27e8d50cc868da353a2019e421f2bffca5f5e1271dfb3d1c63ba6f291f01e
def goal_93d43769f411d9f7ee1c3522c9ff1492b91460b26ce3b666471c3abc6176be03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,3,5],[2,4,2]]⟩
theorem rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68
def goal_93d50767e59670b5a51f6aaf636e76e003e0cf43a7f93e3a8f7ad333536533f3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1],[3,3,3]]⟩
def goal_93d507713f6ff986ad41d93961b3b5ac3fb052b0282f4b5b8a2db5927e155048 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,8],[9,8,7],[10,11,8]]⟩
def goal_93d5b0666701db19ba67a471f49d8951a25899d17f9e12b9fa0d809a940fe816 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,5],[3,4,4],[3,6,3],[6,3,6]]⟩
theorem rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353
def goal_93d7838fd55d3717885eb6fd6722191e2790371b065b1c98f0c4977c9b05c9f2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,4,7],[8,8,3]]⟩
theorem rule_93d7f65ae43fc788890b45036c223b7ccfa67196fa18c48c8f670d3c0c838fb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_93d7f65ae43fc788890b45036c223b7ccfa67196fa18c48c8f670d3c0c838fb9
theorem rule_93d7fb67c0eb716144d264fbdbcaa66a4fe3a02fdae07f6b583f2cf5a73e3a51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,5,6],[5,2,7]]⟩ := renews _ ⟨[0,3,5,6,2,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_93d7fb67c0eb716144d264fbdbcaa66a4fe3a02fdae07f6b583f2cf5a73e3a51
def goal_93d80f16497576470c9c2b7a4c3731a1aaf871b0fa91a3466460831a0b20b61a : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,6]],[[1,3,2],[1,6,1],[7,5,3],[7,7,8]]⟩
def goal_93d8feac080f05de8434d93b3201901267cb740622051a5d49fb76e37e31f5ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,1,4],[6,3,7],[8,8,1]]⟩
def goal_93d902ac355523af26f45e27b4cd563ed4f7594b0d0f1b2f7e651edefd03df59 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_93d9789160f337890644a465598eacdedcaf2ba11669b928dae01a621ad55dd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4],[5,5]]⟩ (by decide)
#print axioms rule_93d9789160f337890644a465598eacdedcaf2ba11669b928dae01a621ad55dd1
theorem rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0
def goal_93db02190dc77bcd2ec7dfeae2e5773d03ca85b82493a6c001cc8e0dffdac045 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩
def goal_93dbbcb3ea1f2a27049c078fc7dcbde6bc371b0d8d39bd85814cca92d47c7710 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,3],[6,4,5]]⟩
theorem rule_93dc514dfe3952b1b4b18dfc811f7edd70c2c473b7b26821d0f0910540b7cc4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[8,1,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[8,1,6]]⟩ (by decide)
#print axioms rule_93dc514dfe3952b1b4b18dfc811f7edd70c2c473b7b26821d0f0910540b7cc4c
def goal_93dd5c963a964b04126b7bf8d300e53b4693e87875eb56ecaee6ffca4995db31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,2,5]]⟩
theorem rule_93ddc9149c1fa118d79d958c423fe7927603fa87eb1f841db2f3921a00a37efe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_93ddc9149c1fa118d79d958c423fe7927603fa87eb1f841db2f3921a00a37efe
theorem rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851
def goal_93dfc0a3b4c6f1cca2e1b8e88a997e9772226997a0a0d9999763c91c377efe2f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[3,4,2],[4,1,4],[5,2,2]]⟩
theorem rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae
theorem rule_93e166fa8b79f0b0d1d84870afeab20e1b91529472e80319e609489bd1cf0177 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_93e166fa8b79f0b0d1d84870afeab20e1b91529472e80319e609489bd1cf0177
theorem rule_93e3d6189b273a5accbd1f137f0b46e77bc272312d58c7a47a4b19a95a874656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_93e3d6189b273a5accbd1f137f0b46e77bc272312d58c7a47a4b19a95a874656
theorem rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826
def goal_93e746d2d260bcf84fe5fda2cb5a19d90b309e747ac0e84600f2e1d8f3a21c69 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,3,1]],[[3,5,2],[4,4,3],[5,2,1],[5,5,4]]⟩
def goal_93e86faeaa36a65800bf4f7e6ffb59003ab250b3250bdb03b8d3756423ff2393 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_93e9dcf492831a15ee4395bcfd774f104a683129f0d95a1dc32e4ca64da7a73d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_93eb40b1940229ddcd7b7d4dc631905922379d740c2b7e42b662303e6a1fdacf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_93eb40b1940229ddcd7b7d4dc631905922379d740c2b7e42b662303e6a1fdacf
def goal_93eb4a5cb163d336355260c312187dc174316381ca49b7cfe4a3752c3408cc3d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22
def goal_93eda8ccb557ee448f2318449570c165c9e6e28b2318c86ef46c467ca29c04ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,4],[5,7,5],[6,3,3]]⟩
def goal_93ee4121032022633e3c0a084d6f86485f1aad7e7e0a10ad46185f6dfc65be7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[5,1]]⟩
def goal_93efb2c177cd466209c6a38943b0ad49189ff8f9ad5440d5778b98da5fb364e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3]]⟩
theorem rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532
def goal_93efcbda86b9888e527df0641dc6be473e9d730c76a8f064af5faaa5257aa38f : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,2]],[[1,4,5],[1,5,3],[2,1,1],[2,4,1],[5,3,1]]⟩
def goal_93efd744c0b6b608721dc397da64b8bdf4f3c3757346dd096545564fd252c7d0 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,4],[3,1,3],[3,4,2],[4,1,5],[5,5,5]]⟩
def goal_93efeb962b2a89c2b6f22af1e49db80316362340326055003296b84a89d94a42 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,6,1],[6,5,3],[6,6,4]]⟩
def goal_93f100702e3c5459788c930264531cfc6c61d3e71fcb53f8f3a90f18a50ba3af : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
theorem rule_93f1b6a2e86ab2ede89235c56556c305d3a62b6159d568666a4fcc379e80219e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,4,1],[4,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,6,5,3,5],[[4,4,1],[4,6,2]]⟩ (by decide)
#print axioms rule_93f1b6a2e86ab2ede89235c56556c305d3a62b6159d568666a4fcc379e80219e
theorem rule_93f2b5b020c1842978b651c2b3dab6868af87295dd3065e3dfe5218ed0898c0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_93f2b5b020c1842978b651c2b3dab6868af87295dd3065e3dfe5218ed0898c0b
theorem rule_93f3330c205fe7ffa86538cf99b442dc0920eb010202366b8df4f70be6718437 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,6],[3,5,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[2,1,6],[3,4,6]]⟩ (by decide)
#print axioms rule_93f3330c205fe7ffa86538cf99b442dc0920eb010202366b8df4f70be6718437
theorem rule_93f51c2d00ca5923ed09af6e3f039b819e2d3fcc4b158c00b85b369553fc2ba9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,7],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_93f51c2d00ca5923ed09af6e3f039b819e2d3fcc4b158c00b85b369553fc2ba9
def goal_93f5d4b26f80a1a48d4e4537c084ef02e2cfb9ef56efe08ee068573ff2898bdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
theorem rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,3]]⟩ := fixed _ rfl
#print axioms rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6
def goal_93f8c06e176491f0cee9e47998cadba8a3000e120f97e8492d17497f2434fb57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,7],[3,4,5],[5,2,6]]⟩
theorem rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2
def goal_93f9050ab77f3e2843005b296053d94bf6d0b3f3bc31168bb45cfaeb9e566ca2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,2],[5,6],[6,3]]⟩
theorem rule_93f90ffc23601056236cbafe615c3cbf79959523a0575b2a289bae7231cc4438 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_93f90ffc23601056236cbafe615c3cbf79959523a0575b2a289bae7231cc4438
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
theorem rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073
def goal_93feff6bcac46393aac03215eaccd6658e4f34d4bdec6d42338269d27907665c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,7,8],[4,7,4]]⟩
theorem rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c
theorem rule_93ff61c61eb59837c3f4d329e77e24e2486766affe833374fb38ec0485b78e62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_93ff61c61eb59837c3f4d329e77e24e2486766affe833374fb38ec0485b78e62
theorem rule_93ffbcd9e0459275887b32b76ddd4fd7b24f1da54288abb69db7fdd5cce049b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,6,2],[7,1,7],[7,5,3]]⟩ := renews _ ⟨[0,4,6,1,7,7],[[5,6,2],[7,5,3]]⟩ (by decide)
#print axioms rule_93ffbcd9e0459275887b32b76ddd4fd7b24f1da54288abb69db7fdd5cce049b1
theorem rule_93ffdb0b6e9f9289fe0ac296df1c680c0867cfe46b41e416a2e1f5a516f6f589 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_93ffdb0b6e9f9289fe0ac296df1c680c0867cfe46b41e416a2e1f5a516f6f589
