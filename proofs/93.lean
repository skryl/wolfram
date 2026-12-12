import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,7],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,3,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_93008b241b238b7041299efb243e0be40668e092d9a9c3268a7ecd68fc03b985
def goal_930404eedf93c8affa3214306db128bfa9b719c0ee3af902416cfce50c2741f6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,3],[3,4,2],[3,5,3]]⟩
theorem rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_930421ade98ef45ca9c510f46c3dbbe88551577aeb7d3ba8d45a568d526624e1
def goal_9305c2609dff8ac5da95887429dfdde16bbf79086d9eca207d4f34fa102cc9ad : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,2],[4,5,6],[5,5,6]]⟩
theorem rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_93070593befa9ffd684e89735fb673e5871ed26479c26b55b70c30fdfc2208bd
def goal_93079642079bb10eabb86cefd00697aa777b1fe4ba0a42da87fe4fd592f3a172 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3]]⟩
def goal_930a0c1a3bc6fa56ddf6de65b3a1fb7bbe9b2d4eea46dce921f28dc8c2a98770 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,1],[4,1],[4,3]]⟩
theorem rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_93102c4944fa457e4da3a124be8a1159c4bab78ffe031ff1e327977fe66917a9
theorem rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,8],[3,1,4],[6,5,4]]⟩ := renews _ ⟨[0,3,1,4,6,5],[[1,5,6],[1,7,8]]⟩ (by decide)
#print axioms rule_9311d44e4f0833dcad7668214e8ea90648293d1d0c31a379026bab776008ea89
def goal_93133aa4b4a981ac314d1ee60f9355fa007f822430285ff80d05bc740f227144 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_93143f8d5f9823f86f1903fb75a4223e2d294a0c11e2e99f4eff76e681792d32 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_93150fb63fb63ce85286fd79507026909b2404b3a9eeed04b5259789d2017007
def goal_93151ad8afee068b69db971898890931288f8c8aec93355f23fb389419a34327 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[5,2],[6,4]]⟩
theorem rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a : ¬ Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,7,8],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_931936d49b076fed515cc8471c84895cba6006871a1f8672aea845b416c32f8a
def goal_931ae0a3c6237a4c9de59bd508305674b9b77f6f6528ed97ab49d70e02f71717 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
def goal_931ae8b53e7bb1c338873d938b3721b78c2884618e83eeabeba12803e4a39fe0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,4]]⟩
def goal_931bdefc2e97b7b9dc9958e02745ac627801065c2bd54c8115bb231bcf5ccbd8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[3,1],[5,2]]⟩
def goal_931c28965508648e77dc0355d32e557c4a5660c0adf51178c361ae9a4288e72c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,3],[4,4]]⟩
def goal_931c45953106c1102689589addd15ec79deb7f48e1f6c0617319da5ca9128c5c : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_931c88ce146da3578465bdcc56ab46867b0a9e459baa5dedc2973036dbcd337f
theorem rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[3,1,1],[3,1,3],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,3],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_931dcbbef30e6df15ac599c68f804b80960803e522f436c166035a16a985a321
def goal_931e9806f6631d320a789d5372f14274dad36f8a8739f65857955d6cdef56d06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,5],[4,1,1]]⟩
def goal_9320c86e54d253c39359fbaac4479a3c628ae1e3fb4e075a3a6624efedd9a2c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,5,7],[8,5,4]]⟩
def goal_9323f2eb0b8906e4f4a354f1b626c4102e5cda7f1049005abcfc809eed668801 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,4]]⟩
def goal_9328dcb770d0fbd173c3d5995ffc2b88e4b94c814a5ed4866c223f983c1e3af9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5]]⟩
def goal_932a15b02e71a2c6bd9272237d7c1b3f07abf5de85f9f882930aed551d769f23 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,3,1],[3,2,1]]⟩
def goal_932a58258460350567dd813a8254a7b055c712144d447b8f579139d0deee80f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,1,3],[4,1,4]]⟩
theorem rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_932a89a7c0f3f427a0e91364e373cb4b09eee15ad1e76c6bdb16e1f84bc1632e
def goal_932bb9e7af59f497c85c3abfe71669a5309fd9c68b10aaf8db48cfd4e070ee98 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[4,6,2],[7,6,7]]⟩
def goal_93306d6a9c7a9d9d9d958552fd06ee4013d5360ff245be839558cd9d4babf92e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,3,1],[4,1,2],[4,1,3],[4,1,3]]⟩
theorem rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_93311dc8a2a99312af481e06ffc4f5be7ed41d9397bda106823ed964e4771fc7
theorem rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_93333744b00db84a5ad5332dd47c9c52ef8e582647ffb1ac031ad8959b493675
theorem rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9333a7709c45a4efb9703a18011639da270fa2933989ce130e748d1a3ae9e602
def goal_93348ab9196c7112935b2adb9bbce54a1996c93464dfd72ab887f905485047cb : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2]]⟩
theorem rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9336578a4d5e7d5d7ec4751c3913b8a2508ad83bc77cb6413c8943a7aff27afa
theorem rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_933bc78fc95d637777c28d92806f97a971dadd0ea054ee4d7823061670c8aee0
def goal_933c1aa08e221faf04147ce43617ceb0ade52be54ed540f29cc6d536167fdc0f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3]]⟩
def goal_933d273fc9e4066eab1476b3ec76583b0ac881ac8ca92f026c54a772576ab7c8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_933e93ec70573900fe52bf6561b10681c2a93f491102f2e0209a90c62b240de9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,3]]⟩
theorem rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9340455112b2614778823c917a719d4b20693793ae33502605df11deaff46e35
theorem rule_9342b591518f1d42a207fb1e4f0abec3a9cbf250ea3cb898903ef2f42de236fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_9342b591518f1d42a207fb1e4f0abec3a9cbf250ea3cb898903ef2f42de236fb
theorem rule_9343702f7a5361bea3f85549bc0d30c8d57af154e7508c6a702a09cbed37f28c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9343702f7a5361bea3f85549bc0d30c8d57af154e7508c6a702a09cbed37f28c
theorem rule_9343861729f8a10a180c9d6a0a4917f1b40569efe326a51186286a06f6f17749 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_9343861729f8a10a180c9d6a0a4917f1b40569efe326a51186286a06f6f17749
theorem rule_9343fac4b292051a4ed7628ace2a8893aa0247e4fa45b06b4022b2ed1be3627c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_9343fac4b292051a4ed7628ace2a8893aa0247e4fa45b06b4022b2ed1be3627c
def goal_93455830c527ecece32f2b303f2b58f95a2e1af4cb919efb1b12f0edec7229d3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,3],[4,4]]⟩
theorem rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_9346dcf439b625276b277359d6d52339c25b16ca65864701d0809d332b6c415e
theorem rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9346e31cc8dcc5389c5958a1a8181d0e701d6d37398494005dfb0e4be0152d47
theorem rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[5,1]]⟩ (by decide)
#print axioms rule_934ba995481b1835f1fc0f10e25ec45253abd2ccfa4d606800138732bcdf78ed
def goal_934c098c236996be130ffe5d5753cf3c87979a3f35d33202974771adc424b629 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,4]]⟩
theorem rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_934ce31bbbd3fd4ef48da0ef0a124181a174fb641bddea10af354344288c05f6
theorem rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_934dc22f86e9732bd196b4281b33044a832333e7ac1c322bc3cce9d0662b5bb7
theorem rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_934ddf321a6a5d999c3867e57f4777c2c4e82b454da7d09f6a10c5044893ec80
def goal_9351718db9235b4bb2a09bf509b51b85d510ed22cf9c08384c550a330433aa1d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
def goal_9353f79b9381f0907f7b9455fe26be76f798f4c5140d2146dd7ecf0b9590a053 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_93560a231f320e08d9d02596f1120b64332e0337778055b67ca70bfb95f49663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,3]]⟩
def goal_93570e286c9343ae1680737499802b87bd31005dadf44094e830954ab98a611d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_93581109cb527125f62a276259526a654a43b16e572b19825c17c9689a1020fd
theorem rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[4,3,3],[4,4,1],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,4,1],[[4,3,3],[4,5,2]]⟩ (by decide)
#print axioms rule_9358a38c9a12f726714a09060eec2f62f8a3c5c3d90cce06c4d9ca3917a19d80
def goal_935b2a914af0481991071fc8073ca286a90d66b9437b8cdbd4a9a3c6add47827 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,1],[3,3,3]]⟩
theorem rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,2,5],[6,7,1],[6,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_935ba30c0fa3a50046f48a4a26d048e25d23f3c6ebadf7550b4479ce6abf7cf3
def goal_935c51dd5ffb90022a3e3577f98c17ce946cbcef836387241b0adeff0f5434df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,2],[5,6,8]]⟩
def goal_935cd6d4f6816ac04f35d1e5bb0abcc9589966f3aa8c3224908c8f0db81a36a4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,4],[5,6]]⟩
def goal_935e1c1c505720fe84777c023fdc0537857c2f3b4a4b653a881d21797789f9d2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,3,2],[2,3,3]]⟩
def goal_936210ce29e5f96ff17793560c6bb48ede49811c6ef6108739d9ca7acc48c5f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,1],[6,1,5],[6,5,2],[7,7,2]]⟩
def goal_93625ae5d1a6fc912bebb734e1552426ddc33ba4320c3dd5ff52eb0a87a7a8bb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[2,1,2],[3,1,3]]⟩
def goal_93632cb901f5f4cce5eb1402eb6ac830e9d57c5c99cb579389e20eee84de4ebb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[3,4,2],[5,2,2],[5,2,3]]⟩
def goal_9368ac0649af607b323c02e3bfafb8489dfb65e834002987b404b779aaa0e12b : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,2,4],[3,3,4],[5,1,1]]⟩
def goal_936c720bb02b1a7d3c2e72cf84bb2f9da88610ea6e555d9cdc6d0442ef2e3066 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[6,1,7],[8,5,9]]⟩
theorem rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_936fee7407a7030d2c7659df8fb5e268da9acf1728058ec67081ec9ba660e3f4
def goal_93711c26643f3d74112036cebb86b9bf863cfcaa5f567058429673ab5a089473 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,4]]⟩
theorem rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,7],[6,6,7],[8,3,2]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[1,5,2],[8,3,2]]⟩ (by decide)
#print axioms rule_9371d70b7dc4d802d893a0ca28d5313caea98d2e2f1fdb8268656d7686662027
theorem rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,2],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_9373c4577947c0ab24d4f876b2fe95c85a40d3717fb6a97ef96fee91185984f4
def goal_9374512a27c8efe31adc001bdff6235bf15bfe36411261b77c2ce11b5b5fdb19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,1],[6,4],[7,1]]⟩
theorem rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9377f57ce3ee9de2e8193ef7381541678d6688e19dea908e6ede93b5bda3f302
theorem rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9378a183afebb547f963927a8b828c4a80e5fd89391cc3bb617a2b5d86b86091
def goal_937a0573069e365c5de051a35afd6fb8de9438465f90cea274fb6cc1e35180d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[2,5,6],[3,7,8],[4,8,2]]⟩
def goal_937ac56a181c0cb77c8e329834c09b1603854ecec7badd4bc42f7293e4f6d242 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[4,5,5],[5,4,6]]⟩
def goal_937ad5b05cb147e48a93131fc22143580c7768e42d565612fe994c37067d1be4 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,1],[5,1]]⟩
def goal_937ae9a20e2695ec984658396228b698aa926807e47da1ac744d63083fdf2592 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_937d64255ba4f65f0f213136177c37ad5e55fbec5fe66fc56509bf883dbadb53
theorem rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,3,3],[3,1,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_937e327a79287fa9ed05950509afe337c81066602c0f5bfecb875f4162dc93a1
theorem rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,7,7],[5,4,1],[7,1,1]]⟩ := renews _ ⟨[0,5,4,1,7,1],[[4,4,6],[4,7,7]]⟩ (by decide)
#print axioms rule_9381a74dd2dd36f29c41940b7cf4fd819acb6deeadc7a3e6d028c21364a5adf6
theorem rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_9381f4b35a925086a78a144368af05bc1f6c658782c53299608326438ae41ce6
theorem rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[6,5,7],[7,8,3],[9,10,1]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[7,8,3],[9,10,1]]⟩ (by decide)
#print axioms rule_9389e6686813dd9144a30200a3e576919f757b747533db56ea77f43b9835364c
theorem rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[6,5],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_938a124c4828af0016e02b366a4895774bb1c7f4b3a1cd03e26cf5f0fdd859bd
theorem rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_938c19d9e951d9cabeff69d96eb68f3c52d57b03e63fb27b051fbb04f13bf85e
def goal_938c844ba178085b650e91bb28caf2e266beff713fb459f1aca382b218ce3b7a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_938ff3b5ea1a1b7704bc38d9769f5eacbd37115311b9b66a07149666a31417cf : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[6,2]]⟩
theorem rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_939012095afab41fb4997e9d9428d8e8d7aeedd2639f9c57ab1a57743c90003f
theorem rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_93917358618eb795bb6619d776c6df581e50a15877f672908506e377714d605f
theorem rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_93927b5e893206626c6228d17854e9c548cb401dab7f9c460ebdb3e43b391306
theorem rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93972f83ae364427db0464b9b09f740be0f5c5b714f5404d47cb0bcec7890f70
theorem rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_939ca1075db435883955d7b48b36c245d310b7b888794dcefb2eb4604f82a82a
theorem rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_939e2421543d9094b021127402869793f7b9e77c29449eccda019abe70baa1fd
def goal_939f55e94e2c73e1d1bfd837d1d17310d3842ef37f644221c9c45428b77d31b7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,4],[5,3]]⟩
def goal_93a6dc145f6b5145121f719f1dad3e4f8e60dac5408f8bdc4bd12c050f5493a4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
def goal_93a7abfe557095b9fa91fa9e329efcffdb95e529068ced32ed3f7fae07f453f2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,3],[3,4,1],[5,1,4],[5,3,2]]⟩
def goal_93a86a8a1c6b9c9fe7004774a22037b42b2bf0531201766db98b2a8fd41b3cb2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,6,3],[6,2,6]]⟩
def goal_93a87a8fd9041976b601824970b6e9dd16167d71eb9a972779e8cd85f04b0892 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,5,4],[5,7,8],[7,9,9]]⟩
theorem rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,7,4],[6,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[5,7,4]]⟩ (by decide)
#print axioms rule_93a9b9e82720f08b8a79ffd3fcf88f703c3e77ca35a89a281017ebbed851229b
theorem rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_93aa1a4fd8064786819dcacb598a24f3ba0461aec4d09536edfa5ebf15c0acd5
theorem rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_93aa90251fbdb0e94d51097bb195b9a9aa5d78a4f6d355deb36034c98968dac4
def goal_93aabe2293ff76268a5a503a067aa3e53389b25523e90a70d78f7a310a2feb79 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_93ab6e9027c4dd5187081f9bdd093f6c54b50ae08fe30496ba4d02edd42833d3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,2],[7,4,4]]⟩
def goal_93add063c8005f5d2d9a95f3e4a918e24adae179a7a0cba0abe43424139453e5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,5,3],[6,2,5],[7,3,8]]⟩
def goal_93b10930675d0c38f339015f9bb4cb99d91e072bad3491dcf94b53d72f052654 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,4,7],[5,8,9]]⟩
def goal_93b1cd083d12b0390064e0eb82c44bc86a491f28174727e3bae02e94aaaa7628 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_93b3e42d6ebd8eba47e5ad0f7bfed55d873d7a2767fefb9e874e464d4a1d17cb : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,4],[5,1,4],[5,6,3]]⟩
def goal_93b52961696a36576e1ecdcda8311813c78887687e28c3beccd1781f7b847beb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,3,3],[1,4,2]]⟩
def goal_93bb4ec1e5eb590d3ede8e2fa685a908a17cbfc6295f383522b4f0d7340013a8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
def goal_93bbabddd698a723abbcbe4173d8ab007baf3e9acca46a5da1ea0e1739c3ad20 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_93bcd40b61e75117f367d679162aeb710c81bae6ba2af3c4cdd84206c63331ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[2,2,1]]⟩
def goal_93beedc5d853dad0d4bd0a12c44a9962ca5411d8dfb56bcd740876ade7f43ac0 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_93bfad8982c2b62aad1b9334664bfdcfc4c5437cf7d6fc6af9e57dfad72bd853
theorem rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_93c141fd089296e59ddc7664d9dcead119c9a695a492cfc2f466a58681fa5856
theorem rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_93c21bdd747a4a73552dc1fb1e8d2a5250597cd7aa674805ebaf448e8e011d4b
theorem rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_93c26854dfef4e5d80511b85123cd1de970cdcf63b1a553a32d81cfeba4ab51c
def goal_93c2a0fbf0ea85a2edecbddc0f09f2df5333757fac50409578152e4ed9c1388f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[2,2],[3,5]]⟩
theorem rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,3,3],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,2,3,3],[[3,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_93c30ce3e96f1dd6017c7631bc5ce425747e9c634d534346094f5174bc456851
def goal_93c378080900487424603a6015046dbe68a05cd0575780648a87d65a2ad63372 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[2,2],[5,2]]⟩
theorem rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_93c9cb28bbbd876c45d3efa9704c4f7b44b142d9852b8b1e949845707bc3100e
def goal_93cfbba5b4390abd1495213e35e4a62d0496217b6ae64f57e0f6c6a881d81687 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,2]]⟩
def goal_93d10dd6421ff28e6543408d7faa6aca506b6649c7cbc3f95296d4f71a17a797 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[2,5],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_93d26d2de38136aec790b749a446c130af06061621d4be3db03e9a758ae95841
def goal_93d43769f411d9f7ee1c3522c9ff1492b91460b26ce3b666471c3abc6176be03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,3,5],[2,4,2]]⟩
theorem rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_93d4ba760c4be28f1e092a25a6038529fcc84664349aa04f2dfef5bec7da6d68
def goal_93d50767e59670b5a51f6aaf636e76e003e0cf43a7f93e3a8f7ad333536533f3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[2,2,1],[2,3,1],[3,3,3]]⟩
def goal_93d507713f6ff986ad41d93961b3b5ac3fb052b0282f4b5b8a2db5927e155048 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,7,8],[9,8,7],[10,11,8]]⟩
theorem rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_93d68a2388d44020a568951488cc2bf86b0ad481a70579b92b6f41c5d897a353
def goal_93d8feac080f05de8434d93b3201901267cb740622051a5d49fb76e37e31f5ab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[5,1,4],[6,3,7],[8,8,1]]⟩
def goal_93d902ac355523af26f45e27b4cd563ed4f7594b0d0f1b2f7e651edefd03df59 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_93d989877cf27a0eea8ee6efc21fbd12b31e223e0bd65097c61e6550af733ef0
def goal_93db02190dc77bcd2ec7dfeae2e5773d03ca85b82493a6c001cc8e0dffdac045 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩
theorem rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_93de5259e13f03cdd661bf37848b7b8dc6466f5e6ac19727d654eb6cb3f83851
theorem rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_93e115ff2e4035b97123b47df372c01cdcc2fb33d1f2e4fdbfdbcc9ba0b10fae
theorem rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_93e3ed0aa50ee8f034aae805acce7ecd754d2dbd55aa547ea87bb298f92dd826
def goal_93e86faeaa36a65800bf4f7e6ffb59003ab250b3250bdb03b8d3756423ff2393 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_93eb4a5cb163d336355260c312187dc174316381ca49b7cfe4a3752c3408cc3d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_93ec6f3007135c10fbc49027e56c814ef48290e4fef6242743dc28d18c406d22
def goal_93ee4121032022633e3c0a084d6f86485f1aad7e7e0a10ad46185f6dfc65be7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[3,4],[5,1]]⟩
def goal_93efb2c177cd466209c6a38943b0ad49189ff8f9ad5440d5778b98da5fb364e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3]]⟩
theorem rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_93efb466e224540f23ca4fcc7b6897533bab433924974bae6b3e58b5fc979532
def goal_93efeb962b2a89c2b6f22af1e49db80316362340326055003296b84a89d94a42 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,6,1],[6,5,3],[6,6,4]]⟩
def goal_93f100702e3c5459788c930264531cfc6c61d3e71fcb53f8f3a90f18a50ba3af : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
def goal_93f5d4b26f80a1a48d4e4537c084ef02e2cfb9ef56efe08ee068573ff2898bdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
theorem rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,3]]⟩ := fixed _ rfl
#print axioms rule_93f68ff82fb9d3af477010018602ad8ba8b0ef82c8dcc2e26098a37d7a66a7c6
theorem rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_93f8f89ee87caf12aef7a2ddadeed4c052568526ca2ac17b51e67260ad4b4ae2
theorem rule_93fa8f9bf51c8d9c21329febc4acccf2ffa35be7a47d12e8eba0d6578497e7a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_93fa8f9bf51c8d9c21329febc4acccf2ffa35be7a47d12e8eba0d6578497e7a6
def goal_93fba68d2b7b8427fa7d1d83baf544213cdf8b483242b2299c4aa880a48c8580 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_93fc16776b53d0897bfa51ce9025704eb2379d6f8a8cfaf14e2df60266f767ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩
theorem rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_93fd9aa5a3f6303554fd1d196b08d0e07da20d3d1404a46ef0f523d9aa89f073
def goal_93feff6bcac46393aac03215eaccd6658e4f34d4bdec6d42338269d27907665c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,7,8],[4,7,4]]⟩
theorem rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_93ff573b3f76ac56675a66ddbbb89861d011623d56dc598490e8afd9e702044c
