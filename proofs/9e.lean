import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9e0006425a6deb8b5c27ec87ed5ca0a975de56566087307657529d0607346124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2],[5,4]]⟩
theorem rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[5,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9
theorem rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9
def goal_9e01d903e3ef858e8717be920878e0d673054e9cf42ad39665cf4ec5c52e2cc6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
theorem rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,1,4],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8
theorem rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671
def goal_9e06368a6a8981023fd4aa84cf9466bf4156e997cf3e6cc233fcb89327e2a398 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,3]]⟩
def goal_9e07aca3b25291cdb82395dba0847c76a4aef1d5e51d661e95f5707c1e9efb3b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[5,4,7],[8,7,7]]⟩
def goal_9e0836f513d18a5058fee50316a91acc50708e6a232b6b5a2b598d71a112e3e9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,2],[5,5,5],[6,3,1],[6,5,4]]⟩
def goal_9e0ad3299285d51eaf61f55c70d2b6f9b72f0b356926851fd1aaf11d1dbe9564 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,2,2],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2
theorem rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,1],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,3,3,3,2],[[2,1,1],[5,3,1]]⟩ (by decide)
#print axioms rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07
def goal_9e0fa01c5962c2a5a455217caef7a5dd1f8338e8274dd3ac9b70391b4e673c04 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5],[6,3]]⟩
theorem rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e
theorem rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,2],[4,5,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1],[[4,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30
theorem rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc
theorem rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e
def goal_9e1f594033d5d70bbcf8a9d381aca2135a829c9975029a21da22085bb87e8fca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
theorem rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79
theorem rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006
theorem rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,2,4],[3,1,4]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36
theorem rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a
theorem rule_9e2713e4785bf19149b836488da194d3ff1263d59e53f7670dca7115dc69d5e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_9e2713e4785bf19149b836488da194d3ff1263d59e53f7670dca7115dc69d5e4
def goal_9e287b3e7a5ce7c83a257118b29516a2ca63131c4ad05614525c98e1386e57d1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,3],[5,1],[6,5]]⟩
def goal_9e28ac00a0c40b7d7e26b6b0654c332c6d0773d3b6cb733397d0302a0851562f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[4,3,1],[6,1,5],[7,8,1]]⟩
def goal_9e28c9cfd44ef754e13a456deff032863d0f2a78ba0efe3765063c408bfb6585 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,3]]⟩
theorem rule_9e299c1c943dea6159b2b71066ee6fbbc1612966f3e11cbcd60b645c33feec76 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9e299c1c943dea6159b2b71066ee6fbbc1612966f3e11cbcd60b645c33feec76
def goal_9e2a24d2dbb5ca7ae77e263cff88644f7d6e17b7892a4fe683e822452499d954 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,2,5],[2,4,6]]⟩
theorem rule_9e2b8b53f7b81ca8720f3eb911999b082f680d88c39541b1fb5f29fe7bb6aea6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_9e2b8b53f7b81ca8720f3eb911999b082f680d88c39541b1fb5f29fe7bb6aea6
def goal_9e2bb992b93065cd2b151fd0ed50483c96acc5dbe91631fbf616ffda323d3fa4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,3],[4,5,3],[5,5,4]]⟩
def goal_9e2eb9ffe9b1e33423d82b895137ad0d956e9470095bc7a67609173752b8f4e7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,4,3],[3,1,2],[3,4,4]]⟩
theorem rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231
theorem rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8
def goal_9e381001c7e0b42fa4706890aa8742d94e1dbe7a97024d60721adbbe70b8feef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[4,2,3]]⟩
def goal_9e389c6a43fc0f9189c7ef2c725be3a3c1c1b5db8c6ba8c71326fe9eb42c4400 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3]]⟩
theorem rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604
theorem rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00
def goal_9e392e00b684609bb66affba549dcf09a44621892bbfa57434b2b624a409d2e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩
theorem rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81
def goal_9e3b3ee6749a9caf66a3ca73dcb004a30783219c7ec636b58be9fa5c8c568a69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,8],[8,9,5],[10,9,2]]⟩
theorem rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6
def goal_9e3ddce2a4d6ac7a3f94501e2a0eeb9bb833fbe5ecd25e6e18e6373544d1e4e4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc
theorem rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a
theorem rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2
theorem rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8
def goal_9e48756b426dfa9dc73b36d6fc54feb3788b957f16e5f6bf382c94044c487d90 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,1,1],[4,5,2],[5,4,1]]⟩
def goal_9e496a5fd802b7dd1cf3b786681d09439c8f97fb8f8c1a2cf8369388bfdfce3c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,6,3],[4,1,6],[7,8,1]]⟩
def goal_9e4af20423db1018f47cc7ebd4299b7200c1b0734825648f371ddec1d599be9b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,5,1,6,5,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4
theorem rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0
theorem rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591
theorem rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,7],[3,2,8],[8,1,3]]⟩ := renews _ ⟨[0,3,2,8,1,3],[[2,4,6],[2,6,7]]⟩ (by decide)
#print axioms rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37
theorem rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f
def goal_9e54e040c3b048b1740eb8ec882f0c94919deafa6506076931c7e393ed68f6ef : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_9e57791c14e2d6309db8d22891c57bd702c1d4173902230ee0aa616afe720f2f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_9e5887ad8ad54308c1c059b637200ac9f9f2af13a99e8fc9dd1f097d21d3cb52 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,3,5],[5,3,7],[6,7,5]]⟩
def goal_9e591a1ebd9eeacd0eee662b92837668a831881901e8bf2e39f7141065cdbe6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,3,4],[8,5,9]]⟩
def goal_9e599160f2aa9bbd37479e2ba87cb1391c4b73f387ef43264fed535c5b0299c0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,4],[3,4]]⟩
theorem rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be
theorem rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69
def goal_9e5bb710fd051c2a032e34c59404c6cd77367fc7679fbbf6e38d150e5a306321 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,2,2],[4,1,1],[4,1,4]]⟩
theorem rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[4,1]]⟩ (by decide)
#print axioms rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e
def goal_9e5ee798b47137b2bbecb34b05ba92aa831c6de80075afd93ce32dd88723ff11 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,2],[5,3,5]]⟩
theorem rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[6,2,7],[6,8,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,2,7],[[1,2,5],[6,8,8]]⟩ (by decide)
#print axioms rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea
def goal_9e6296ebfcc10738cf529d8eff12e07548eeab07589e1856606a4c91a53afb14 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41
def goal_9e6351f354ef9c2ddf2fca23abd3de0ff885428d8f8d8b963dbe26872a32325f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,3,4],[5,4,1]]⟩
def goal_9e638e0cb2a87658856a4b5841a63e0267cb60214d7396843f34bba43c3c85e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,3],[4,3],[4,3]]⟩
theorem rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa
theorem rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e
theorem rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1
def goal_9e6a69cf0b5563038c0c83445b722dc38ad38ed2743010d4938486badfdc10b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,1,3],[3,3,2]]⟩
def goal_9e6abfafa2f34df53f7485b1bfe6786a97f15978ba4705a43fd9aa3b6312705c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[1,3,2],[2,3,1]]⟩
def goal_9e6bfcd97507eb71d3fbb16b453ca809624519476e3e6cef86726155e21f1eb8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[5,4]]⟩
def goal_9e6cd815247227d3210a855a59c33062bc3e31e058093bdbffe3b9f584454788 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[6,5],[6,5]]⟩
def goal_9e6df62ec4bf9fc6b1e34ab7089532eb4892b4a04582200adafff95cf59bb5ae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[5,6,7],[6,3,4],[8,8,4]]⟩
def goal_9e6e7ac631398b239a7b9f71e8877e514cb81a651276dc19058d2595fbd7d5e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[2,7,6],[5,1,8],[6,3,6]]⟩
def goal_9e70c3b68a4c9d4cb53ac467dd42ecdc9cf55b982bcf2d275e61a1fe2633b07c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
def goal_9e7185787809f989f8baf9793ad36d4d537dc001063f5abcfa2135dccd0aaf34 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[4,1,1],[5,1,6],[7,3,5]]⟩
def goal_9e723ed93faf22776483be8499ba392ea1f44a6c1f5234c6a1b9f144a7cc4938 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[2,4]]⟩
theorem rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02
theorem rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359
theorem rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf
theorem rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,4,1],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,4,1,1,2],[[3,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215
theorem rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,8],[7,8,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[3,8,8]]⟩ (by decide)
#print axioms rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e
theorem rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767
theorem rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d
theorem rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[3,1,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931
theorem rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d
def goal_9e80107644601e943c419d5cc2a85adae9f4f23c3f48c6feb91ff33a11c9c638 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,3],[3,3,3],[4,3,1],[5,3,1]]⟩
def goal_9e81fd44106d48577fb8d295aa5c7917e012e388a4d8b207fe62d451ee307e2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
def goal_9e8239004b533df14cebd18f4ec395208997aa6adb4085a170b7455ffafd0429 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[1,3,3],[2,1,2]]⟩
def goal_9e831e03ab198fdc1ea3f73fe1436c33aeaaff88147e1964a38efe02906cda5c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6
theorem rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f
def goal_9e87d1fa533d9ae924c4ce4216014e3f15db68ffb512b140eb550df05595d603 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩
theorem rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,4,2],[4,4,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2
theorem rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,7],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,3,6,2],[[2,4,7],[2,5,6]]⟩ (by decide)
#print axioms rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3
def goal_9e8c7c63049e87a60d9a1ee4db813503dcd9652c9d800fd816c4a8e121d7a684 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2]]⟩
theorem rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c
theorem rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f
def goal_9e8e53f382e68af658c918664fd034cb251168ecaedd10d2ccce0512e27797b1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,5,2],[6,5,7]]⟩
theorem rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,2,3],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3
def goal_9e91a8b8784c1cd12524061339d5ff9e272cd973f4d44cd402f12addff6dd61c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969
theorem rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,1],[1,3,2],[2,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,2],[2,4,3]]⟩ (by decide)
#print axioms rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331
theorem rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532
def goal_9e96edd881dd1ea1c5be9b70e719e8d9427278156588658258ea509e08a9b549 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0
def goal_9e9888159eab05e110a1f7c16425296ef0ca780afd84e71da8041a2e000a7f93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4]]⟩
def goal_9e99892f2337ab6f8274c76cb3634bc449f6e19a282928e23ea10d43173dd0c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[1,6,7],[3,5,5]]⟩
def goal_9e99bcb8727c225faed6753d901eb742fb65b15843cbf7e1f7376237bf6804ac : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,5]]⟩
theorem rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e
theorem rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a
theorem rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327
def goal_9e9fc09b17deaf6bf8ba40d120c89dac1df18d419a51e2e18c7d9305fbc7ef72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,1],[5,2]]⟩
theorem rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,5,6],[5,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511
def goal_9ea1cc7aef86477c5cb59f85cd7d557fd1e5003de56d62402466f1aebb47d757 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,1,2],[3,3,4],[4,2,4]]⟩
theorem rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b
theorem rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b
theorem rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc
def goal_9ea7b0f873e5ce41a894afe72b74660b62cd1479bae46b4c73e0fde0d7cab1e7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,2],[5,2]]⟩
def goal_9ea8eccfea5f6374d94971da272ba263f1d8cd9551dd311349301f97f008f783 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[3,3,5],[4,3,4],[5,4,1]]⟩
def goal_9eaa1985b64e9f695500c00b8f90ea4a85e11250e1e71ddbdada5264410dcff0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,3]]⟩
theorem rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f
theorem rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653
theorem rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b
theorem rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8
theorem rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60
def goal_9eaf0ac200e32370980a9be3952a6acea7e306748d572a09c856b9995d33b2ec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,2,5],[6,7,3],[8,6,4],[9,10,8]]⟩
def goal_9eb173b8f33fe002f37576332be2f932dec687c6e4af03e8b8dc2b53ad833aeb : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[2,2,1],[2,3,1],[4,1,1]]⟩
def goal_9eb1d37e2abb9b2eeb178ab498c9235aa341ebf809f3d7cf77049f2e928f55dd : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9eb1eabdbcb557b48eb09b5e4bd3109c3c6e285c358d0aa1672181a03849b057 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩
def goal_9eb3044215de5f71023497d26b97b66134cabb0b9057e89ecba81ab3eaff0d49 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[3,2,1],[3,3,2]]⟩
def goal_9eb3a377f97cc221f589b9bd1d6205e7d2b23c2bd8c99e0ab912b683016bb533 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724
theorem rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041
theorem rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1
theorem rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd
def goal_9eba6806e2a5086cdc8438396dc7748e865fa513c357d6f21b30da5dc768679b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[1,4],[3,4]]⟩
theorem rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079
theorem rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2
def goal_9ec25523254485053e331e8a3c5bb2984e58b29832c3b87d00189b421b401657 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5]]⟩
theorem rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf
theorem rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814
def goal_9ec41016c3a0854c1178c56e61972e828fa071801a5f1da332e90902549e73fe : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,4],[4,1]]⟩
def goal_9ec599d7262b3d93a1171f33a6f33ae580b13255ca980f37ed950eb0e0003ea8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761
def goal_9ecb658ccc3339db6da09cccd9944c1590134d109ccfc9daee14a42621e4c564 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩
def goal_9ecbc6537180d0b8539d12a41339823bb1970ec37ffccbc47ec91a03662f26ee : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,2,1],[5,1,3],[5,4,4]]⟩
def goal_9ecead7928b0f2cf6977bbb51356cb83bd44b68e05ae90d8ee4f4278d1de57f8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,5],[5,5,2]]⟩
def goal_9ecf925b6a18d658a28e4dd27394e154b42ecdce99454887c8ea5d75b0658f27 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_9ed4f0aaca326bdb0459bd21a0df2821ed9c711323693d3f5bc3c01cdcd4f5eb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,2],[6,2,5],[7,4,6]]⟩
theorem rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c
def goal_9ed697743a23ab13f9eb17238b340beef930c3c76c67de7a1af8a40b97ec2f38 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,5]]⟩
theorem rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c
theorem rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c
def goal_9edccf7c2c92e745af936a20c900b1fe3166e0e12cae9beee7e8cdc4f5351e47 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_9ee0154603d17b65c5bfca27848bad9f7de0676aad84f93ec6f10c9364bd4227 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,5],[1,5,1],[2,3,3]]⟩
theorem rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,6],[9,9,1]]⟩ := renews _ ⟨[0,9,9,1,6,7],[[4,8,6]]⟩ (by decide)
#print axioms rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa
theorem rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c
theorem rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,8],[9,5,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,5,3],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7
def goal_9ee0b432184e559c3c38af01fc58c0cb9e62a485954ee2ed173227ab8c317b2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,1],[7,5,8]]⟩
theorem rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,3],[6,1,8],[9,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e
theorem rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[7,6,3],[8,7,3],[8,8,4]]⟩ := renews _ ⟨[0,8,7,3,8,4],[[3,6,6],[7,6,3]]⟩ (by decide)
#print axioms rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce
theorem rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc
def goal_9ee8a2f199ce11072dfd82c1b71398f54c6d97cadb4d936b854d1053eaf2d0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1]]⟩
def goal_9eea8e1e0d1d361015bafd0b72b517ab0e9bbe7553e73df5974960eff7be770a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[2,4],[5,4]]⟩
def goal_9eeaf112d045d6b43ba033c401eb2e1135691ddbd00b8c00382a01b676cb03ed : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[1,6],[5,7]]⟩
def goal_9eeefae25ae97174464db08b6f9e5c2c33c71f75afce9a27f0640027823353c1 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,6,6],[3,5,5],[4,3,4]]⟩
theorem rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275
theorem rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9
theorem rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,1,2],[[6,2]]⟩ (by decide)
#print axioms rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3
def goal_9ef48ceaa07e9ed35121a3ab665cb8b0c7c3e57fcd724b6b5e10d073a9a82d0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,8],[9,6,9]]⟩
def goal_9ef4ae8f542139bf3e9111eba750294fa5f159d5560838402dd358bae6474378 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[3,1,5],[6,3,2],[7,7,3]]⟩
theorem rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,1,2],[8,3,5]]⟩ := renews _ ⟨[0,8,3,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5
theorem rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[5,2,5],[6,3,6]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[5,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f
def goal_9ef85b22cae6e9a3c386183ea51071da2cab213884d683247d59a0e13111f6a1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3
theorem rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad
