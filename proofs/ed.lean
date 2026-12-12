import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ed01745f00781cfdbd5e3f3793d3b6605268a51aaf9432504508483208bbdca3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,5],[4,5]]⟩
def goal_ed02454251f522b744faea3764f0dd340762b07cbd80f9f144b06ba92539ff9a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[6,7,8],[7,9,3],[9,5,10]]⟩
def goal_ed02a296f9dcf0b1a93359251f433e16ebe052b205c42e419ac569d6258f74f3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,2]]⟩
theorem rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[7,8,8],[8,9,3],[10,4,7]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[8,9,3],[10,4,7]]⟩ (by decide)
#print axioms rule_ed031707c8d536e30b366c37d5772d7d7ddb878aef61cbc2d2cb4ffadb905fb7
def goal_ed037fb90730f3f6e66517cd02fc36a95e1c3e0cbc0579e822f188ed7a1abf8d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,3]]⟩
def goal_ed04a0f9c3840db6c50e86aeb0fd645a737ffe04a33445c9c2ddb3928adf9ff9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_ed04ecca89b1759b15f89947215a513ab737387d8ab658797017a156eacb0f09 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,1,8],[7,5,5],[8,3,6]]⟩
theorem rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[6,5,5]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[6,5,5]]⟩ (by decide)
#print axioms rule_ed070dd5bff04094876f9e8b73a37506abeef525110ebda6818932f031843071
def goal_ed0dbe5b767a2cd417d665d22b7a0de26565346c3122fea82088d9202088bc49 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
def goal_ed0f6409235cef97c23fbbcf2d1e2e0051c6e887a28f97e5f7b002878bbd74e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,2,6],[7,4,8],[9,5,5]]⟩
def goal_ed10768c014eadf4b5e30fcb8571d399e47639da61c7ca6ed0c9d7c614fda4dd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,5],[3,6,7]]⟩
theorem rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_ed114c93df8bdb15584fd7964a4ef681a3b8a694fa3ea743445e528d19107c72
def goal_ed131c23646939f4df5fbb35dc796bfad2a89e69a8f087dae80417f7a3e8bae7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,1]]⟩
def goal_ed1378a1d1ded921e8633344505ddecebc4db7bfb6c881534898c6ded3c38f37 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,5,4],[1,6,3]]⟩
def goal_ed1b75236e05abd0571e0eb17ad197c28a8c19a5f69adf5feeeb70a950dc7882 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[5,1],[6,4]]⟩
def goal_ed1dcaf3bf12fc917a504bcbf377bdf4d4da0aaa78f3e7b60d6d7b868c4bbf3d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[5,6,3],[6,5,7]]⟩
theorem rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_ed205cf9f7503e15ee69907f0eef6f5dbb265c9ca2899c6a884f66b4775c92d5
theorem rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,4],[4,1,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,4,3,5],[[2,3,5],[4,1,5]]⟩ (by decide)
#print axioms rule_ed21d10e786936f65732fd461af8620106080922238b22aeebcd7d3186efb004
def goal_ed226fb545be7b573c7ea59854ce48d3c7f299b35e71da1f92beb39d3c6469e6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[1,4,2],[4,4,4]]⟩
def goal_ed227af61cf32a7e58068bb5818c7aee97bd5da24cc36f88c7eb4cfe76dc6bd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,1,5],[7,2,1],[8,3,7]]⟩
theorem rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_ed22894f7b2df5c815d9d232b4fcb3e1720372bca5ca2d89548bff960890b2ee
def goal_ed24ca57e0f2bd118494dda51fd8f8b5bf71510b19d51284b2a6a0a998d59f0e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,2],[3,4,4],[3,4,4],[4,4,1]]⟩
def goal_ed25536d888ef7ab8c82e4b970210dcc690caac0e9acce7d52513a6b4f45ba84 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[4,1]]⟩
def goal_ed267637d77e2721ee094c31856ab0afc2439729796a3e0eac299d79e2a81b45 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[5,1,6]]⟩
def goal_ed272b03c6397c32bc1979c1ebe307b21db65d11b0ea680866accd0d40455c01 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_ed27ad47f64f9b3fc3375abd76a0526be4053995d598bd6a99d92d03ce9bc8d8
theorem rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_ed2921d3844c7bdab3bd6402be5a3b2a6a7d0a952446dcd1cca2f3f3eb04537c
theorem rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,6],[7,1,4],[8,9,7]]⟩ := renews _ ⟨[0,7,1,4,3,6],[[2,6,3],[8,9,7]]⟩ (by decide)
#print axioms rule_ed2a21cae6dc490b64134f69c6b705244367d375f838cb60f40369d9152c5e64
theorem rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ed2a5eaa33c467f57147d0ea81e1bfd95c469e8686c4a2a086a8e75dc75c65c3
def goal_ed2ad01b6aecccdbd1d27a2f9232204f0e200cc3edf98bb55178349323525611 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[3,1,3],[3,4,1],[4,5,5],[6,6,5]]⟩
def goal_ed2b21a3239b8c6916efc96272c113859c4b765f94b7c62f21deff48cbf6f096 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
def goal_ed2e49d82781a3e577aba69fd6de9e697e3f92c167997caaba17d144d9ed5b2e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[6,2,7],[8,6,5]]⟩
theorem rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_ed2f34913f1b4748528996486454cbcf49266c6d119765f8a3acde2033245fcf
theorem rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[5,3,1],[5,3,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_ed2fd886e0b904b2d19374688171f61aacbd66b536499b8446fd439945b63efa
def goal_ed305e53bcdfe374a25c10ff1aab2111af157b75a20f6492495b47643f58d52e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,2],[6,4],[6,6]]⟩
def goal_ed34df33654208a39f9c3f61d7f35fbe4fba32abb9c2b0ddf206d3d2c6eac19d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,4],[5,5]]⟩
def goal_ed36f7d5668953c8e5fc463dfb68ecc51f681750ccb1f7b34653f5e8e428d13b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[5,2],[5,3]]⟩
theorem rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ed37d2b899ad15acc2513d79b29110ec63919229a20b4fc0ed49f690c97560f0
def goal_ed387511436a099d03b421e93ccd38f3ff38c6e068971b21c9ffe024e2602f7c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,3],[3,2,3],[5,1,5]]⟩
def goal_ed3b1b7d34cac3f7c9451176ce2f7ef59b9e81660ce680301806151b866538d0 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,3],[2,3]]⟩
def goal_ed3d15073e1e4ab37504557db2fd775cfe06aaaf062ea05ca4710534a4086076 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[3,5],[6,2]]⟩
def goal_ed41efd10dda29a73f3574613e01d323517cfb37ccb1fe2ed23a6d0ed98024ff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,4],[4,2,5],[4,5,1],[4,6,5]]⟩
theorem rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ed42353fa2a59ec28c36396f7883f93b3b72778f36cf08a3e50e529558f82bcb
def goal_ed42b148052875dd7139f16b61c7d5788ad98ce9a3fdea7e0dd1edab080e40cc : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_ed43c436b79b0c74cd63cbee979cacbe6cdf0118e73d2fd2f47103768c8577cd : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,4],[2,4,5],[4,4,6],[4,7,7]]⟩
def goal_ed43dcfacd05664b16f27a5896158bf654ec917be778a986e9084062e2f4f6e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[6,1],[7,3]]⟩
def goal_ed456d3e6fd24c5154a89559eb8af204a327184e316078ab4f9f773b8f18430d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[3,2,2]]⟩
def goal_ed48c987163dd0ad56c3b45e675299f892eabe6986814c05c1c850359b643b45 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,4]]⟩
def goal_ed492955c3852d733c17ab45c43e08da90ca3ae4a2fbcfde1debf6396ae6f3ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[2,4,3],[5,5,2]]⟩
def goal_ed4a3388b0f16c433f0e6b5c78a8a5ca26619c546b68834b2eb422e88357c8d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,2]]⟩
theorem rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_ed4af113781098dca5859e5a5f0c498270433c27656c8b80809091012a2d7fd7
def goal_ed4b7a12f735d10e9ce489c98f4d6d02e5bd36d92604aab91bb4174476b9db1c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,8],[5,6,9],[10,6,11]]⟩
theorem rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ed4bc5d3d6b9aac2e2e6a02c78a3bd494c19723256821613508580a205ac77b2
def goal_ed4dd17928a6ea5e591070a65d6d1d02b120f920bbec6ed94ed6625f4a37f618 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[2,3,5],[6,7,3],[8,9,5]]⟩
theorem rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,6],[7,2],[7,4]]⟩ := renews _ ⟨[0,7,4,5,6],[[7,2]]⟩ (by decide)
#print axioms rule_ed4e312aee422020302d754bf6759af0c6497014ae0329561f68a6e4ddf94ed9
def goal_ed4f518619f809492ad76566e1f14dc0cf595a9d570ee17d5a9bae9fafec6e3f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[2,4,6],[5,6,5]]⟩
def goal_ed4fc91af059f09e107c8cf1fa2c4b1be0d9ec953aa04d18645dc0890e98dae5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,2],[3,4,2],[4,1,1]]⟩
theorem rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_ed509b9724025283e1a90d5d8af6ebe4f295d67f975f7ee54a7e3b3a8df5cfb4
def goal_ed5337788b314bbb9922cf483f884ddde532b59347acd5d9d34f935d814a35b6 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_ed540b16961ae749c5147fe0ca7f19418a7b219541ed1b587ae6f5585fb999b4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,2]]⟩
def goal_ed5490a4e218a1b2dde9f89c605e45227745c6586ba98f6e22fe4bfa8957d1fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[2,3,2]]⟩
def goal_ed54c580bafecbf2fc02701087b0f48c720fe2f000169079fb301e950fb3c944 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,3,4],[5,2,4]]⟩
theorem rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_ed57387568f3a352d1d7929c0379bd144bf482d1f580cb53c321dc132ce16f74
def goal_ed5a08c620b150405618c81b7c014617d557304b612d1b17fd46d3f07ac72722 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[3,3,1],[4,2,2]]⟩
def goal_ed5e34236ba07541b87f1568fb70953f95675d972e680e313ebfd73b95746124 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[2,4,1],[5,1,1],[6,7,4]]⟩
theorem rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_ed5f62ac49f9502b6e1afda9f6d3efbb89b1181a94dc7319218dca59ad6468db
theorem rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ed65b886c40d3773aae02df4a0452e92877918ae46f6c0c491298e856da03264
theorem rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ed679fe76d7ab866c5bb11f00641a1054b3e67dbf4800bdcb049d5250c9f0065
theorem rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,2,7],[8,3,7],[9,10,1]]⟩ := decreases _ (by decide)
#print axioms rule_ed69c2722b3eab956e628938b0abc2dd7c3e0e46f6ca4e44a3ac401effc2018b
theorem rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_ed6c49994e5f43d80cc8f1df2f6de3b4fc4fc255afa72f990f85bc2363f00526
def goal_ed6e300dc834d4e571781702cba63e838aaa292743660725be0459f761469e93 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[2,1,2],[2,2,3]]⟩
def goal_ed6eaba883a1f9aa8889a4694009f282df83ee721d3645c7be0fe9d4fb4ccc98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1]]⟩
def goal_ed6f1f99303c651916538abff43fa9b8e4e6eaba208df89f8f00d46b66f86b47 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,1,5],[5,6,2]]⟩
def goal_ed7346dba57ac39c007838d87b984b22203246b7fcfb4e2262ec24880c85af9d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
def goal_ed7387d04e0444e56a39015039661a37e7457920e6ff6c85f2137bec3b0ebf20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[5,3,5],[6,4,1],[7,8,2]]⟩
def goal_ed756f628b176e3c4eac26d0f8dc9aa815df20b355d4c8d350d2cd30ce32c52e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,2],[4,3]]⟩
theorem rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_ed7a23ea7953f7de69118c4d5dae1f2270819020e08c5f6d2a1684c1b82fa671
def goal_ed7c19a7acfc72e32d062afdd46d5e2edb32c1a461bf79eb07fc4980d9b8eeca : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,1,3],[1,2,3],[3,1,3]]⟩
def goal_ed802e64ff140cb555c856500aa24b156b5556cac6f8d6b45f724287269f4428 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,6,7],[8,2,4],[9,8,4]]⟩
def goal_ed8442f71854a8c9035cf5e3437a4be0510f1066b59c1dd6b799ab48b8b43f73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[4,1,1],[4,3,2],[4,3,4]]⟩
def goal_ed8443552fec6bfb80e378142140556837433429171b25ad1b072f2818861ab0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[1,5,4],[4,6,7],[7,4,2]]⟩
theorem rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[2,3,4],[5,1,6],[6,3,1]]⟩ := renews _ ⟨[0,5,1,6,3],[[2,2,3],[2,3,4]]⟩ (by decide)
#print axioms rule_ed85a15f62a0a51aa2bb0db27fae3ced41e4a8da5d3262ea24ad48703ef39e17
theorem rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,3,2],[5,7,2],[6,7,3]]⟩ := renews _ ⟨[0,1,6,5,3,2],[[5,7,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ed8849dcbe6648cc0958612e835bcda65e7811544fc512bc31a6710124a2a9a2
def goal_ed8920340e140ec07b0228f2858b49125b342db9d69845b1ef06fd8fd016fa89 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,4],[2,2,1],[4,1,1],[4,4,1]]⟩
def goal_ed8a3e09b2f38fd622642e42226bd89bc248d3803618a91854eb3c3168b7231a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,3,3],[2,2,1]]⟩
theorem rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,1,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ed8a768090f75c4c74712ffcc0c3eb0d963e63864bfde597c62f3d74f1016f0d
def goal_ed8bed0e0a0d8568ad011c310f5b2b690b52e87f67850ec153b26cdba093c403 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,4,1],[3,5,5]]⟩
theorem rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8cfae7920fd2bef5760991bc6c8f71f508d3f2145e541716297f5011a61197
theorem rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ed8de1c0c0f46423feb53f0ea87adbc021d816f54406b231807b9c3415c1cdcb
theorem rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ed8ea42cc4cb541561b38441e3bfd341b2a29dc8e4cd5a3cb10e4ef7884a0913
def goal_ed8f51f34cdce0d32cded60d3fc8248769bcaa6c1874d8e36a66092c8769e771 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[7,1,1],[7,4,4],[8,2,3]]⟩
def goal_ed8f8dfc63e887658fb25a2581e7b20ed6d2c6f1a1961628b4bb254f9a8c40b1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[2,4]]⟩
theorem rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,4],[4,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_ed9213758f3347a0190953b3fb5db75f9454d8ddec103d795c598f74555ad1fa
def goal_ed93bcae2e366f4285952e117fcbc208afbbeca4f8d590fb272b12ac4d531265 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1],[5,4]]⟩
def goal_ed96693cc4c589b825405bebcac658e0d98bc76faf8ae136f5e1925818860684 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,3],[5,2],[5,5]]⟩
def goal_ed967f18e58e33053fc7661a0e0569be71ede9fb77c2d5a22d114b73bb0b4ba5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,3,2],[3,2,1]]⟩
def goal_ed9ab1bba3d5a71630dfaccfe9c908e2a315d9c1aa9a05a18a02dfb5206da839 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,3]]⟩
def goal_ed9ba8c2895ba3b02201e353a75fb167fb952d562b30d85cd037bbcf5fd86379 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3]]⟩
theorem rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,3,7],[7,1,2],[7,8,1]]⟩ := renews _ ⟨[0,7,1,2,6,3],[[4,3,7],[7,8,1]]⟩ (by decide)
#print axioms rule_ed9de06c3041f596319ec284215a35a060df95eb0ada771b72affc7657a24bd4
def goal_ed9f57742a585a527be199ec37b291f7609dd2a894bb3edb4c5a792f73c75015 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,2,3],[4,1,4],[4,4,3]]⟩
def goal_eda6d1346feb23180974723186fb706b54d64b832b3e57b18153970eb5970dcc : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3]]⟩
theorem rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_eda80441d7ec357dcad6bf9d10fd72987785de081d71685da13a4f7325a06b0b
theorem rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_eda84ccb270fb955315c5c47c73bb1421f69dd974a9a081d5c24aecf60339fea
theorem rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_eda99a3918c1c71e1d87c1c5fc48ed7a623ed64eda5a5f14fee3d77cebd46183
def goal_eda9f3880455a5a777720d5a04d32beb733ed115864bb8cff489f39e9d2fb235 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,6,3],[4,7,3],[6,2,6]]⟩
def goal_edaa6a7ae5976569d06038027cb929f9b41bce963d137e086994d0355b708f4a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[5,2],[5,4],[6,4]]⟩
theorem rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_edaaf13a30b3edccd84ec7166db916acb1a627c7c4cd0d3454fc61bb7998b644
def goal_edab2d35cfbf0fd23ca4a28e7e5627eb700a4f5d4e7dd1af240ddb8f0e115746 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,2,1],[4,4,1],[4,4,5],[4,6,2]]⟩
def goal_edab74044b02feb29cc55d41a8015a14b0e1ff8f81695e45997730e453ef2042 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_edabd9ca7d8525370cc3bae4b323411bb28406973d584b003f397e41407ee4c8
def goal_edac2b576a644dc9b6d7e533c6bffb7941944edd3b665f254ce0bb43739ab69a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[2,3,2],[3,2,2]]⟩
theorem rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_edacf0fd8c96f4e5c0c57450effca26faee401a57a2437bc8d702f447dc0c893
def goal_edaf51cf762264ee504ff00dbb9da3777376eba62433848872f619885fd4d603 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,3],[6,1]]⟩
def goal_edb029b10d0867a0926a26b7a8ba490d61896b348bd82dff73d53ffd7bf712e9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[1,4,3],[3,5,2],[3,6,4]]⟩
def goal_edb05a7f573755ecf4fb32d2d909745d614d0ea1b7cd4a48ed03caa9f6067956 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[5,3,6],[6,3,7],[8,8,1]]⟩
def goal_edb149a85e0abf732e3d5e2cf54cc3627c3b333e118e96405345e245dbcb539a : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,1],[2,1,1],[3,2,6]]⟩
def goal_edb17e6b3fd02d2a77e530f94c41e387c5563cd3230da745c8ea60a49f1b3891 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_edb29cb7fba41a0a0c7e0df841da1665c4f92a7248227641f31b8211ee6c3983 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[2,3,5],[3,6,3],[5,3,1]]⟩
def goal_edb6e5988ba1697c402841dc758f00ff74d8d4b3395b07374a6b8f790d55d098 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,1],[3,4,2]]⟩
def goal_edb764e33605dce1d06c3d4b571d7c6d8dd2bf0e838f74907172882d1a697dd1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,3],[4,4,5]]⟩
def goal_edb7cd02614b50ca789f61d66af289f8d47c96fccfe4cf8f328f7fd20dee0265 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[5,2],[6,5]]⟩
def goal_edb8a929d80e6f4787e87d41efd6edab5aad31b66671d2af83fe4e4b5e1de9d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,1],[5,1,5],[6,3,1],[7,5,3]]⟩
theorem rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[4,3,5],[4,6,5],[6,1,1]]⟩ := renews _ ⟨[0,4,3,5,6],[[2,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_edb8dec48a1c6b0f2f5e86d4dab4707a29597affe7f36ffc041836988eecc7c6
def goal_edba1efe7d8c6afcb0ef7bb80c05faad165fbbf98457cfdb7d1848409b3cb4e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,2]]⟩
theorem rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[5,5]]⟩ (by decide)
#print axioms rule_edbc6197179949028a174c5b15f4e30d77f7cb0026db775efb4572cf86442b6a
theorem rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_edbcac6c899aec26614b93d76b932caf37c791fedce0aafb9cecccd983b2cb81
def goal_edbf4ea737a6c49cc43cd1e826f6205e840c8c4e39321c01e0ad2af05fc2dc1f : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_edc16239f863d1b68fc9a87635e066d2096c38b88a5d33aa1fe8b92310b5d0db
def goal_edc35a6b6933f89596297a510caa10bde91ae6e60a1d97e29a4994901b290e41 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,3],[5,4],[5,6]]⟩
def goal_edc7a46eb8bab8a57392e2fa89ab6d12201397d8a69bdc67ca2407c631cd90d3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[1,5],[2,5]]⟩
def goal_edc9c5a900f73626a3842e36927e5b8beb080173f54113ce313296bbe3e55a71 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,1],[1,3,2],[3,1,3]]⟩
def goal_edcde35f9d3e37dd7aa50d5939517f269bc31c81631720d25512094aaf556e1c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,3],[2,4,1],[4,1,4]]⟩
theorem rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,3],[5,6,7],[7,3,7],[8,3,1]]⟩ := renews _ ⟨[0,7,3,4,5],[[5,6,7],[8,3,1]]⟩ (by decide)
#print axioms rule_edce63cb17e9e776602a7dc80d3e0c617d023ba9aceced5aa0211405f96b4411
def goal_edcebfa18b472fc4b07d124b6b286979f1ec5356206d01bc43aba44e54de68dd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,3],[2,3,1],[4,1,1]]⟩
theorem rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_edcf608fd1a811f3ec6882ba40759822ec8584e7c107eb0a971f4e6bc3edc4a4
def goal_edd030d1992eaf3a6d3b88fb597b0d7f4ce1b02a16c708dc3758c9383451b036 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,3],[3,2,1],[3,2,4],[4,2,1]]⟩
theorem rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_edd0fd2cf01455101dbfa69128c3673ba112343ab8595813c4619737083366d1
theorem rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_edd15926659a05d2d162176c31500e878460f07d08844653eb31ac5efe20beb3
def goal_edd375654dc6ca119925925b80c2ceecfe30ed178c84cf44c99c0414316072ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[1,5,6],[7,3,4]]⟩
def goal_edd3cc96b7f97bed02f1a833ccfa7f70cb455da1f5863e689663b97ad5faa8df : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,6],[7,4,1],[7,8,6],[9,5,9]]⟩
def goal_edd6b68f475230be6cf963079f3e6543c01a5bf60c3da382fad4babb4e511b61 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[3,1]]⟩
def goal_edd6f6f467bf7346a9f5a58f597b42fc33f3a01624a9ecb105a2d6b0dec52419 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[4,5,2],[5,3,1]]⟩
theorem rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_edd910eb2f03a6066bcad87f615d85f82a32b97d39582e693116886d5a643e53
def goal_eddacba260bc5264bac45872ba3669b82c18d4f9c9689466be826526b5a97a94 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[4,2]]⟩
theorem rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,3]]⟩ (by decide)
#print axioms rule_eddb880e329ff5bb31d2aca6ab8ac9f7ca2e5c690d51c35488f527ffef2f8d57
def goal_eddc4e702917cb268f384130196bf125c89c855d2bfecfed57cf422d02d0ac89 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[2,2,4],[4,3,3]]⟩
def goal_edde04cda9654450e5d9280cdd94778f21ff37e232f2c81a14cc03fc74420cca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,5,5],[6,3,1]]⟩
theorem rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_edde17ca7a07443fd726d93754e614b6d202e1785e6bced4d954885a4090ddf7
theorem rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_eddeb1692b69b19226c245c1d9d3fe6ea954b2330fbc88105142b6c6e1bba27a
theorem rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ede138e9d81eac30f57e70b2c3c4b7f7f1292c9c811ec4ed1b9ead170cf4cded
def goal_ede17dc59c77c95e24a5baabfd9c63a5af60a4f930abd3e0effbe89c7d966f19 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2]]⟩
def goal_ede5c7f0e485f14f818a7b9f3211aa020853a44220a0700973a79cd99e7f4414 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[2,1,2],[2,1,2],[3,3,1]]⟩
def goal_ede66d7a39a9aefcf0fa232c1dc34b7103cecaad5d30bec0c931a0106eebd85d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,5],[6,1,5],[7,2,7],[8,8,2]]⟩
theorem rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_ede899ad772b47fc5525ad0a6556184fa7497c0e40a848720020a4edb378f7f0
theorem rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_ede93c11244d259df8eb60f3ae76ef57675e82982f17cf8ec27f9e08e7d47911
def goal_edea4a3dd4d329cf907e676daa1b858744e03375975097ba13859f7a406c8cd6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[1,2,2],[2,1,1],[3,3,1]]⟩
def goal_edebf0de56ac5ec700a53a09573b0458cc541103632d388f98b7cdc4d2c9291c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1]]⟩
theorem rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_ededf98936d0cb0b357f93e79549478e041a692a6f89604cca0d5a9719374030
theorem rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_edf2b32f391b5a7eee5e2b69a299611c11ffd70065cd772d9cf6659f481c1d7f
def goal_edf2ea3d67f33a93679a10e2aec5927bfd179c1b534a54b1ad39e9b42cc526f2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,2],[4,4,2],[5,2,6],[5,2,7]]⟩
theorem rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_edf312dddd60da424eb19f0a3f0e65e85afacdfb5aa47893d728d311f8776879
theorem rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_edf41604f0e34502452ab87ffd4d36196cd6460a06f2c20f2346935183495291
def goal_edf4ba969ea56605e602f1d3426c6c2f5fe1e3940709841274a31cf9f6284372 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩
def goal_edf703280f62e6368a2f7d8b3d31f9f92478d56e674bcfba7064c2be105cf7fa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,3]]⟩
theorem rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,1,3],[9,4,5],[9,6,8]]⟩ := renews _ ⟨[0,9,6,8,1,3],[[1,6,7],[9,4,5]]⟩ (by decide)
#print axioms rule_edf73262402bebf187c43249c150f82117d4f021633b2a00a832d851766ae0ad
def goal_edf736dcd7e9c814d44f9f80f9a001f011c3ff50572ef8d2b105db6fb5488c48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,5]]⟩
theorem rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_edf7ca990670992dc538d95e934e3e972bcbe08da750c80df60d6b0c7f80b5e3
def goal_edf9e75a0903427791130e8a39c316d62855af9329d0b7f09eda28fd406b2b97 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[2,1,3],[4,2,1],[4,4,1]]⟩
def goal_edff0a87a2c9a5aeef4d5117a6cc7a6aa2e5e7b950c407e01b7adc73c6e38a0f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[3,4,1],[4,1,1],[4,3,5]]⟩
