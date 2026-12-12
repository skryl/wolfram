import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_af011562b45bb18363b418dfafbfc855af7252b34aa4648233656ed5a9aeb692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,5,7],[8,9,1]]⟩
theorem rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,7,3],[4,1,7],[8,5,6]]⟩ := renews _ ⟨[0,3,4,6,1,7],[[3,7,3],[8,5,6]]⟩ (by decide)
#print axioms rule_af017c4eeab97fd620f52fd588d214fe974b9682a8b3dd23fa3c05a59193d14a
def goal_af01e134c3385f7d16de9bdb3c057973d6623a1c006aabb3c90c9ca21fd20477 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[2,1,3],[2,3,2]]⟩
def goal_af0253594efb57839d45ebef680f4011f72a77365dcd77de0050719e1f747eaf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,3]]⟩
def goal_af040c0e705e05564ddbc10ed799f2b70c6ffbcbcacab99e8b705f49605fb820 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[5,4],[6,5],[7,5]]⟩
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
theorem rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af0c5e8e0a549ed447b7a5332df763dbff1ff8ae874b168183307fa8163c9363
def goal_af0ca8a95c4826e7f34fe93cf7937e3d10894e486f053d142c985a0b12eefc95 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[2,1,3]]⟩ (by decide)
#print axioms rule_af0d08f6790c1600e862943787bfd9835947a421f1fd86b4bc968adc79f44278
theorem rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_af0f70ea47d05ce49da538b7ff7d573345d4841037428e6a8bf94ff264b2bb59
theorem rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_af102d14dc0d55ed78a298281c0c809d695f05c203301ba339d952bdad4c8908
def goal_af1089240e479e1d223f9899b2048abc21df1d00afb1e0f84f38aa145ee6704c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[3,5,5],[6,7,5],[8,7,9]]⟩
def goal_af12e89c9a5d4e0b96cf0194408ebe895dcf1b2bbfaea50870259fea4d96ad96 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,6],[7,5,8],[9,8,9]]⟩
theorem rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[3,4,2],[4,1,5]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[3,4,2],[4,1,5]]⟩ (by decide)
#print axioms rule_af15ef289f51502eadfda6bc4921609e17ee9461ffe298efc7d6687722cf68d7
theorem rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_af16512b36aac241437db504da9b0ab06edc493e1e11f67642e3c395d63f8d13
theorem rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,1,1],[4,3,5],[6,2,2],[6,4,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[6,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_af16f3374b9555bb37d1699caa0e2e0f06b85c609db74ff19c3f3d0acd5f5385
theorem rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af19e87c492acc5c9518a751a081c6d20f8856c907cfec53f13b93619bfcb29b
theorem rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_af1ca9b8e42e63c8adb7717fdcbb201e07054dacb1cca9e32f53f4378ea2a361
def goal_af1cf9f3b357f719f1efac0d744af03302662c14d863696a731280d4424ad1c8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[4,3]]⟩
theorem rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_af1d5e742a62db6bd43e07d2c3a0387ca7818a401d89b0898265be290af66868
theorem rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_af1d662a711da0f221a3cbad078ee9b0a8e2ce3dc1d86288da75336eb9ac5e1f
def goal_af1f699e2abec684a20cf1b281d277850fbf49c9794bc89732091e4a1f023fb1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
theorem rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[3,5,4],[4,3,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[1,2,5],[3,5,4]]⟩ (by decide)
#print axioms rule_af1faf1ca7887c4ace81ebf1d5aabe44ddcb977220456fe5c68832d46d39fa4c
theorem rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_af21400a0ed0405bcbfd956cc7745e20738938973a123d8f74dc26ffd65d512a
theorem rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_af24d4ecc99ae32bb6d88b6311f304318e9f1662c376825be193380ced66f772
def goal_af27c3a8c4e1846f179d6367700484398d57b3a18dd7a6a628b76d7c31524e7b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[2,6,5],[7,4,7]]⟩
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
theorem rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_af2cd63e31e6b3b841862c7eb93a117430632083ac19597ef367256f47d4ec45
def goal_af2e41c5aaf3789f34fb388aa71007fcf423c699cff72547f0f49483285588c0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[3,3],[4,2]]⟩
def goal_af2eff4f1ae5bdf09446ddd5b37f2d76b782a11410a77c33d1ca9ec639b9b7af : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[6,7,1],[8,1,2]]⟩
theorem rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_af2fae3403aea8cb14f25718d720589265227e4bcc12d60e707f58a6dea1dd62
def goal_af3005f713740e6e35e8942b235ff0c1ad18c83844696b0bb3e551434e7a4b36 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,2,5],[6,4,6]]⟩
theorem rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,2],[5,3],[6,2]]⟩ := renews _ ⟨[0,5,2,2,6],[[5,3]]⟩ (by decide)
#print axioms rule_af33750ebe44fc5bd6670f4fe5f33ac6a9939b3fd6dd3e50924dac3d6143a867
def goal_af33c89a19c8fa003e06ae412cdc5625bb2ec4ef3a5356fcec89439750b20921 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,2,1],[4,2,1]]⟩
def goal_af351d8395b92b2aca9c7246e121e9ede3c60ac2bc9560303cd6cf2441e305af : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,3,3],[6,4,3]]⟩
def goal_af3882328c105c0729cd1a5d9424feeda8eadb8a70b29279a3814128d5d7dc02 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,3,3],[1,3,3],[2,3,1]]⟩
theorem rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,6]]⟩ := decreases _ (by decide)
#print axioms rule_af38dbd685e4606a349528580f2019d6ba45d0424b8a8504c0146de67452b1f6
def goal_af3b6a839a9a0fd7901da91a0dbcabca3cb89271b160f50caba0b5a59843ad02 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[2,6,5],[4,7,4],[8,5,8]]⟩
def goal_af3df39fd5fc933afc235f2de4472622df215e18bc1c849a89ff1aec88294567 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[1,5,4],[2,6,3]]⟩
def goal_af3e65529513d82a293a04bd79b5cda1f281f5d0535cf2d524c354f4a58bdb88 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,7],[7,1]]⟩
theorem rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_af4000a6b4ffd323c9b5f16d8ce8401b7ce87c7668295060c970562e005e025c
theorem rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_af40422b13be54420cfd0f3f845401a615c9444ce79eb815d5de7496cecd0f9f
theorem rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_af4102a67ccbbaf9a9609914cbb68c2a527647c3c20eb586bcb3e6119eda50f2
def goal_af41e3085114d498709855f0e63c6216cdb4a869d44ea22ed1a05bc38f11f139 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,3,2],[2,1,3]]⟩
def goal_af42e03a1d9824a0a343a4f61c606d4bff496f3862a461fdeb0a3614b1a59705 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[3,2,4],[4,1,4],[4,2,2]]⟩
def goal_af4339e3abe0b191f4ccad3881ab6dfd5f0ad7ed05ce2c2e0e4ef4df48af3fb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,7],[5,8,9]]⟩
theorem rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af45f458088a49e17ba3079e87c85f34e6e35c0e4546442751d2503b5fd636ae
def goal_af473ed49c1da887843264169c4d44330557ecd939a3c8f9e81a665e781ebc70 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,3,2],[1,3,3],[3,1,3]]⟩
def goal_af476f493188fc0b98254f6218cd6185049332a39993c6ba22bd6e578183f314 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,2,1],[2,2,2],[3,3,1]]⟩
theorem rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_af4891b58393ee10c82b21ac7fdde1ea953d2de746b1950ea0294e3cb44da7de
theorem rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_af4948233d0211470ab7f7e97cfe16b2b81596900979509f62da839361d8b5ff
theorem rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_af4a357f10966466fc2ecdcd8b2ed1f431b565377617ca7de8d6d0e81b4c6bf2
theorem rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_af4b47d7e4fbdb5223b30f7b3fca72ca4781282cb84c829b29cb6f6f56cf4c83
def goal_af4b543544a43b232d258d9f4f3fd1806562b3b0c77931a60c33f23ec0463720 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[2,2,4],[5,1,2],[5,1,3]]⟩
def goal_af4bda3de433d244cc55addc17881f3ddd9d9c2f006507422a8cd347be2a5beb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[3,4,2],[5,3,2],[6,2,4]]⟩
def goal_af4e5b6ee0980cc042f86f78af39d1b18ba2333ae0107bdc4d2e3a2cb2d34b84 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,3],[7,1,1]]⟩
def goal_af4e7827f98c1309aeeb6c61f37e0d3fd609d1f539feb2ad48a0a0b0587bbe86 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[4,6,2],[7,8,6],[9,8,6]]⟩
theorem rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_af4f64e89daebae48317e29d6076c5726c956f8aad7d06073d57fd49e9165384
def goal_af50c5441d8903bc7fa9cbc20c17a29781ed3c266a5f4c1a662929ea6bd08469 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,2,8],[8,6,9]]⟩
def goal_af52adc3fd36f5e96b04763ab6916cdae9fec6cd9fdfec9ac4121d6877dff1a2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[7,2,1],[7,7,2]]⟩
def goal_af53fdafdd92720517f4c4c3429cd5b845752935b9f49bf022f95f8a522d8a44 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[6,1,3],[6,5,1]]⟩
def goal_af543c7e9b9f4fd0025e44675bbdb62ad9d2c141bd5bfbb9eb747f7cf9e4d6d7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,2,3],[2,3,1]]⟩
def goal_af546dc7d84603afa762dd4b393d0680d8dc3ba2811b849b12689b0ac0c4a85c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
theorem rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,2,4],[5,3,3],[5,4,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,5,4],[[5,2,4],[5,4,5]]⟩ (by decide)
#print axioms rule_af54db11a6a1c123c3330b4b8cfa63d0ee7c2b8f6f6fe2d54e66c23fc561d5c0
def goal_af578e62d0b4ebe8f29699f0005e2b2663d520cb35f98e95d73fd7bd962e0397 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[3,4,3],[4,4,4]]⟩
def goal_af57e83273272fe48c5bde256f6fdd8972830b952eb17d1474450eb0242f5e8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[2,1],[4,2]]⟩
def goal_af5e0390107338605dac153e06b6cbf2abc89d6bc295696ab80e0b397f97b646 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,1],[1,5,6],[2,7,6],[6,8,9]]⟩
def goal_af5e234a3b2bbe881762fb2d0614050dfd9a653c656451a5b5507c32125188e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,7,2],[8,8,4]]⟩
def goal_af5e30076422c3089d9c58176c08f3f6d693d573cac20bdbedd306a55a61cb7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[4,2],[4,3]]⟩
def goal_af5e69c4e9526c4ffd09d9da9afc21e95e6c50bc26504de1788cdaebc4f7edd6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_af5f920803d15b5630a1ee143518605514ad89b47fe89ff0ddb18becaab3fbf0
def goal_af5f9b5f5ee317193a211971474db4abe3630e57c75bb72f43c531e0299ad7c5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[2,4],[3,2]]⟩
def goal_af5fd7a1c00f3086e75cb674e1467887c6924717f2a519c0e9cecc36aeade171 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,5,2],[5,6,5],[7,7,3]]⟩ := renews _ ⟨[0,5,6,2,1],[[4,5,2],[7,7,3]]⟩ (by decide)
#print axioms rule_af64532871c4aeb8230bd093bce9674a1b141aacf79628b8ab19dbb50b997b72
def goal_af64dacebe888786acf64cf0b288e7addcee729294395e9ef9e7e363492ce326 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_af6775bba49d253eab8c7da3ae8e060b75c2a2fdef83abf8ae51286c7fdc9abd
theorem rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_af690e80628fb16fe54f9288bb939a94ef2c216a206e443524882cb754565dd6
def goal_af6b182e39c6144cf48918a12a6a85b62b5f0e85c99ea0abda4cfe4bc45baf22 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_af6c48689279ec2024a192f2aecf13f185b5b367ab33f93982f48d8ced1de005 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,4],[3,4,1],[5,3,6],[6,6,4]]⟩
def goal_af6c87f1baad201bc203da934a61c916e7ec7b795f1742b7dcef934ad22f323c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,1,4],[5,3,2],[6,3,4]]⟩
theorem rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_af6d3a00e7927ed3deba1fb594aeabb41832e5e65bb4cc43f89dd5af9421090b
def goal_af6d5aa7bf4ce4b835e3f595506c469d14f2e00845f5117e417829cf004c23bb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_af6d8ffa11660a9212c3fe747db7f20269260783c226b435fbbfa11cd45b1a7c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[4,4]]⟩
theorem rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_af6e02dbf1789dd0daa5c92b572bdca940d8de7eba705b06ba45768ebadb3f46
theorem rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_af6fe422b52457f036c768512b7cc6dedc4fa9abead6afd2a6d3d5e6a208c46a
theorem rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_af730546bf61b180b1476cc6d3a2a802c10759e17ef8b476c7ee4db38f9d22bc
def goal_af73b738dab572e849958bd1b7121630aa929d4b5bbff5292d65042b94fa74ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5]]⟩
def goal_af74055675d455bcde521a2fb2ce6514e88fbc60158d4ae58cdd379ec34edb08 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_af7449224768bafaf4b967d3ca5760d09c27eccf63dd62069ebb12691c5cfd1c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_af770c00e15fc04cbfa0162dadc29994d7861bee549c0ff3ba2c684388909c33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[1,4,4],[2,1,1]]⟩
def goal_af77eea90cdcc3ab205b2a586fe9db01ef4cea481dafd61b103ec72b28559abe : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,1],[2,2,2],[3,3,1]]⟩
def goal_af7849f1aa3388310abc7648c56b75e08057f95a27f2a8a8c95c861634de59e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[1,5,1],[3,3,5],[4,5,3]]⟩
def goal_af78c008f1f9898cc42e3c28efa92f4abb2dc901ef7e00b029e753f6986f1c22 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,1]]⟩
def goal_af79c1c99ecc4bf09dcbd926285e2652ca740614b10c8fa1a479fa2171f57804 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,5]]⟩
def goal_af7ae0f34cee72ba97eed3538159dd1fec9691c16b7f11d28b7c690c5a085063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,2,2],[7,6,4],[8,6,8]]⟩
def goal_af7f1a5eb62f1a17735ca03b0f98b643a7996eb332baf9e035d0ecb4cf38e6bf : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1]]⟩
def goal_af7f21711a6de56bc53af525f8cb1a8cc7536d12d75a3a8a7353f2cd321de134 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,2,5],[2,3,3],[5,3,4]]⟩
theorem rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98 : ¬ Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,4,2],[5,4,1],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_af80b4ef9e7afa94a2e113845a61377f6ef209af1cf9b60d5c6e60d7a8ad2d98
theorem rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_af8315a1a145afe0d7b1ee5c46264a0de17a0f96f0c80cfcac0fac10057293f8
theorem rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,2,5,2],[[3,1]]⟩ (by decide)
#print axioms rule_af839cfcb6decf7a8406c3b8777fac2980d7ece5765b032057b098e36e834c45
theorem rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_af844091484dfc97067476917b045a945489de81b16717a37b018dfd2a1dc951
theorem rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_af85eb836559c65784b3818ff1eb9d1affe639ce1a81497bea7a1d563870a771
theorem rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,1],[7,6]]⟩ (by decide)
#print axioms rule_af87565b74d62572b580a7a347d25d3524c8ee5bcd61452b1b214e43361e20cc
theorem rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_af877a0723332019d4fa260c1861008e279ccf027a91426b648c22ad42b75c2e
def goal_af8f55682ba61ee4585eea92f1a8950f038be025c0234010f8e3be2409dc0d99 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,3],[4,4]]⟩
def goal_af90fc1df668e74f025c81a92128514875811a301872df682c13d8753eb825a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,5]]⟩
theorem rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,5,5],[5,5,6],[6,1,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,5,4],[6,1,5]]⟩ (by decide)
#print axioms rule_af919276f17e97454bad1f83fa6b09c5ee735cfad799b87f200e90506584c2fb
def goal_af9337f1585aa71c729bd946437e1f9774e1af8c4c1a34660776c05343d9c06f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[6,5,7],[8,9,5]]⟩
def goal_af950288f2be60671f10a2df8031f2a21dcfdcaf221f842df42dee142dda66cb : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1]]⟩
def goal_af972608b165cc4042a1c6ad2225cb90051c38db67565778aec579bc275aa9a6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[3,8,7],[9,8,10]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[3,8,7],[9,8,10]]⟩ (by decide)
#print axioms rule_af9728d7bcdffd85916df1e47dac1333d41fb4fc96dd1655ea928475c3fb1527
theorem rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_af9925afcbacb7f99f0d0abdcc91bc55a55258692c5e969c7407c14fe8184ddb
def goal_af99672708b54c2517eaaefbd3025c104755d624eee9c1af40639610a1d83722 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,2,8],[7,4,5]]⟩
theorem rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_af999c697be6443bc7fccdfd2486c85013172536e87917119887b5b5df5b39f3
def goal_af9b17b19a6c6d3f616205b56babc2fad13b4eada562435b37366b261deaf968 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,2],[7,5,8],[9,6,1],[10,9,3]]⟩
theorem rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_af9d22ab4db55aac959a35149a839c4f568cd98516634aca184905c0d74aa056
theorem rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_af9dc8e0199f0ba79216b48e81217462e4c7ae2e704f95c0e170aaf938211752
def goal_af9e240e48865f500e2a7c859ea2dd5b1bdcca88662def5060e3ae41062dcec4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,1],[2,4,3],[5,2,3]]⟩
theorem rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,3,4],[4,4,3],[5,4,2]]⟩ := renews _ ⟨[0,1,1,3,3,4],[[4,4,3],[5,4,2]]⟩ (by decide)
#print axioms rule_af9f36c50760d8d0223c8f3f117912d3045b29875f6a583f5ff49f52dabb94cb
theorem rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_af9fb9965391ca5e49ba33db8b342635223af5e5c1f5bf67dabd380a17b403d8
def goal_afa00ecea6a6544ab650dd3da5460ffecbd90c4da72f748029fad8aff0092d70 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,1],[3,4,1],[4,5,1]]⟩
def goal_afa28781fc21e672ca6acae5ba14bdcdeb958c940c847ca448ae1366ffd1ee36 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,4],[5,6],[7,6]]⟩
def goal_afa2d79362005f3cbd22ff9d7233e6d75c57e2efdbf0f91718fb4f189f33b6bf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,1],[5,5]]⟩
theorem rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_afa576ab431b094d3e4208d03710799ae22bda6d10543af05c600d10102cfa2f
theorem rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_afa5926244228298f4229dc5d51342555bb67a77f5e5b6c0f73f43d5bed4b250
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
def goal_afb0d8c889caf64991d12b23255020676e1a348e2135f9e625b39a7fc263e80f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,1,5],[5,5,6],[6,4,5]]⟩
theorem rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_afb13878ee88d5b2bad7a1933ee1da399005ea7016119a716be429aca670ad63
theorem rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,1,5,5],[[1,5]]⟩ (by decide)
#print axioms rule_afb146edbbbd663c11e94ca08c2b97e1b452a7f5db4557bc2e4061d7216c0c8c
def goal_afb36890e6d65cc8083684a49aacdc9a9449a8f03cef1e2d893b616763c0e61e : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,4],[5,5]]⟩
theorem rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_afb45cc46ad431897fd172677ab8ffb5fbda35ed6e9dcc3a96345026613ce5f1
def goal_afb45e50ec30810fa08499d6c817d6485d7a910c05248e8f19cf1fc499d9c206 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,5],[5,3],[6,1]]⟩
def goal_afb4ebbaafcc3e2a17b7dcca8938bd8480dcc9839cb90d3e9cdd9a1fc7784403 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,4],[6,7],[7,7]]⟩
def goal_afb77686f3f2ffc8655b895ef55b3ce8ec09c6c4355941090db9306af595522e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[5,4],[5,5]]⟩
def goal_afb80244bf5bac89174f822fcce218518bbfc3322dd41c50b124c1348f89a7c1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[5,1],[6,1]]⟩
theorem rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_afb82ec82c2d5d16037d9b53f308a7b732653be0ac99dde924b6cecd988467d0
def goal_afb8f5847845291388b5b58acdd44d68b695880f7e2c3a676a3c31a2ebb98481 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_afbcc601f59d1f33ec3b2061373f33e037c1bc2015ebfdc06c4b4b45c4c1087a
theorem rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_afbf9d15e87269bbf587b54174feff4d14aa82daa8d2c65b2f472266e742110e
theorem rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,4],[4,5,6],[7,6,5]]⟩ := renews _ ⟨[0,3,3,6,7,5],[[4,2,4],[4,5,6]]⟩ (by decide)
#print axioms rule_afc07a115054df7e31fae383651badd42b882598d5781b4394df0dc07e95a634
theorem rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_afc0a49e4e21ffda8f03b1c0d33c957209f09733e1f7ecf1d9b32247cdb2cfe1
def goal_afc68443cfbf65f64f44270faf885dcae93028af46bf3f7e7ee06e1c318dee51 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[2,2,2],[2,3,3],[3,1,2]]⟩
def goal_afc76358f9424f337c872bca038d5d7ed1ab6431fa4a0cf48f63bf2e1c7e29a2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3]]⟩
theorem rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_afc99f2c3f64692eefe12f26afd482560e8da4a92e431965d6d9b6f2362f3d8e
theorem rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_afcb246f8885aabc1e9aed09daf69b61746d725aafceda1b3e53af090d1659fe
theorem rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_afcd5e225e7f7e6075b88ed3c6c7f904b0a26acbb396cfc2d9cfd982227341bb
def goal_afcdea0721af19823925b14d27e16e09b921d5d6336f7a525cf3ba662117582d : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[2,3,2],[5,4,5]]⟩ := renews _ ⟨[0,2,4,2,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_afce7f20bc4b1c7eb91960f9748437e4bcc47b5f88dff3d5f7d0c44e4a085c88
def goal_afcf3cd6dd887b6da8b7deeac82353f0ec18935604ca3b042a7d614516ee23ce : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,3,4],[5,1,1],[5,3,3]]⟩
def goal_afcf9790d15fe813d66161ed810873d59b33ebb2c5486269c05b2cf18e4c295c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,3],[3,6,5]]⟩
def goal_afd1e58cd2f72fb6338d135def0499aaf01262e5ceb5b23b739f5ee9a2ca3c56 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3]]⟩
theorem rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_afd26049938b38caf71706020633c83ab52e02e407c80d86f8453188740d4eb8
def goal_afd36a5c037f6295ea3a13b7506b978b88a1ee635552ca3a3583c2e18d43c038 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,1],[1,3,3],[2,1,2]]⟩
def goal_afd50fed3a954a709fd4b08a5462ab1d65ac73d4e4dbcc958bf3c29132a424a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[2,3,3],[6,3,5],[7,5,4]]⟩
def goal_afd510d31e81872051abcd25c68af43c3c9e412e3ad05cf769c3ee8d9ff834d6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,2],[4,1],[5,4]]⟩
theorem rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_afd632da10a5e489fe24be20e91d27bf2360984887ee621231d5c8580934627a
theorem rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_afd66a54c741df9590d4e478d98ee487bfbfbb4c1f32570b293508a5efe4d9cd
def goal_afda8127fdc92d06b1b7254afb5613f91a2abe85e629b1e40a655412262a0d6d : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_afdada2d97fc66badb92ccca45ecf5dbbe26540d52a6cc5b97772df9b02a1642
theorem rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_afdba83ee57eb16baa5ace52e396df440ed26271b5b61579d4bbd45e234aad07
theorem rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_afdcd7c2c1bf20b4f8316a107d52b947320f3826e38e71084c7374864a93aef6
theorem rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[4,1,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_afdddd1938f38b07dbad3e695781e384ac1df1c0f50c2bd4438f6f99ca51498b
def goal_afdf98a77cecef70971a70da22196e7db6c04086b4a59d951e0e78102c1c7a72 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[3,5,6],[4,2,2]]⟩
def goal_afe21ea97725860cc5c8b8b98f99f41a2b8e5d397c3ebd65fed9b7d51ffa08bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,2],[4,2,3],[4,3,3],[4,4,3]]⟩
def goal_afe449fee574871c690840baa8e6da5a395558bcdf0d2614aef915e103d09f20 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,3]]⟩
def goal_afe4dec89ae926963cd6ee252df3b658c673bb68cf8a0c35cc19b6c26ee69a51 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_afe4ff49baabaeda1eeee904dc2139ad299ff93fa109a6d539bdfdb54f04fb17
def goal_afe5456e0ba5896e6535d0f365fb4ae91aeb08a9bf35e9c86c4c74476f663fa2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,6],[1,8,9],[9,4,10]]⟩
theorem rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,2,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_afe76fc610fcbd64c7e7f7793ffb3b3efec3d2788ff23b86920b7d36c506a610
theorem rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_afea4b2cff0c84ee20c493280609ff75f7f976f394f2d4749f382705ce44d518
def goal_afea8a4a545cba83157b848dbfa9430fb62353a25167f1ec0d8e185e6bf7744e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,3],[3,2,1],[3,2,3]]⟩
def goal_afeb2807367df2bbd8ec1ccb864c76eb92aa4783a02453582d7f8a7c7d83e2e2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_afebb5b26ec2a352b65c09914e006b679348340219a5da781266de709265a138 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[1,3,3],[2,1,1],[3,1,2]]⟩
def goal_afec2fb20f760800134a8d7792adf443665a635679fd6c96e364b951c69b933f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,2,4],[3,5,4],[4,6,3]]⟩
def goal_afed88df3294ddbf849c192cef9f506ff5bee6a7b2d29c8ab6742692f1ec2232 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[3,3,5],[4,4,6],[7,3,5]]⟩
def goal_aff1778fbb5f9b5a4b7a3083ba6825617b40f07eb57b02409c2070c446bb5654 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,1]]⟩
def goal_aff31175bdc663bd28e2c8395550b363d64f1cd8abf9a043de5ad044ef768e5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,2,6],[5,5,5]]⟩
def goal_aff46fc6fe1d43d8a909f41c09681127a6bd44471928eec0efebc6e31da2391e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,4],[3,2,5],[4,1,3],[5,1,2]]⟩
theorem rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_aff4c79543394386aab20bfa31a6105351d6e9083ca50c5aa92d95de15a82d94
def goal_aff9b257b5f552d5660f2a1d9ff3cfaa5093435b379fd53ed76768fd7921edd9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,3,2],[4,5,3]]⟩
theorem rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_affe2bb4906deb9182e7f85f3aae92f94331311900d86af516887c25fd891f0a
theorem rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_affec86dc7ca1e07dec4c061fdb37f2d764c7e76eea6f39d20613783ac4f30d4
def goal_afffae3b295d4eb21070111316f3c263788a88dd9a31c21b4dfadf7faca0f76c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,2,5],[5,6,7],[6,3,5]]⟩
