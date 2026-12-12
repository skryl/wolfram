import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5001cf756aaf4326e69ef917dc094d44e76a520f497581ef527633fc25f5916b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,4]]⟩
def goal_500279f7368a69b39166008c863d4749eb70288bc2225d8ce04f710fe0a16e15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,3]]⟩
theorem rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2
theorem rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62
def goal_5003f63e8fd521416ea581d013032e530a897ae6b7aa0ec45672a7b547cb97cd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[7,5]]⟩ := renews _ ⟨[0,3,5,5,7],[[3,6]]⟩ (by decide)
#print axioms rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d
def goal_50070b7127c77a96c57aa925c33f80c03155be659d2a9eb74a8afc4b8355e9f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6
def goal_500dd9d1f606682e1e05fe9b8fcfec3b923549f7ceaba51a9db577ca99d84189 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[5,6,2],[6,6,1],[7,1,3]]⟩
def goal_500efa732b089d53a3595a557dcb9e3db8b067e9c2f68419fbce559baecdb9d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,8],[9,9,5],[10,11,5]]⟩
def goal_500fadd41e60268ce08208380d224c8dee4ac0cc16e03d8b2e0cac8b462a61cb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7
theorem rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd
def goal_5013dcd2531abc48294e88bc656bbe73dbd200be54295194f14fcc1a551805bd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4]]⟩
def goal_501bc75fba4475b4f333f7015caa8b11ace2454d750a09245554eefd9a6cbffc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,3,1],[2,2,1]]⟩
def goal_501cdac7475bc03bd7ba0d3408f5ea3a0db4d99ad8653d6418f1111eb538eb75 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[2,6,4],[3,1,5],[5,4,4]]⟩
def goal_501d0bc108303fa032382595b74b6be47b8e34f5ae58a51dd8220df9eb0cbbaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[2,6],[3,5]]⟩
def goal_501d16397672f9ac2b8cb53effbeb4c17e867bbee8824b121b05e5d11150795d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,7],[5,6,5],[6,4,6]]⟩
def goal_501e4f19dac20d5d85a06ade7cc3e1922b7d161a21e260df9f02474a63f6d0e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
def goal_502086eeff41bc1cb7df01642d1291e20588fbed9a3d920a8d8fbc0624131103 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[4,5],[5,4]]⟩
def goal_5021587c5cbb4ebe33c9c649bbd4b7e544fc590ef0d33d668be68b6ac722b31a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,3,2],[3,3,2],[3,3,2]]⟩
def goal_50228566d7af5b91ee5fdc9702d1dee7fe681968dcddd0af96cd7f30049fc187 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,4],[1,3,4],[1,4,3]]⟩
theorem rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,4]]⟩ (by decide)
#print axioms rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca
theorem rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a
def goal_502ad8409a73c5f42485699c4dc0f1766d994c14a7bb5571d2e4de8ef5361b17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[3,2,1],[3,2,3]]⟩
def goal_502ae0e84dca856f11eaafba8a46d9072849a017b7133db377c2e9e58e9114a3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[3,1],[6,2]]⟩
def goal_502aeaa1a54bb1f5b8ea9d8e7effac78be5215425d7df729e8ff00360b043c73 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
def goal_502d6b9f4a3a305fecdb8a8f84a4c0984ce2baccad72ce143f7aa48118a596cd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[3,3],[4,2]]⟩
theorem rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327
theorem rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f
def goal_502d889a20d23f4bd8d89fd302f557fd2e847aa57d2d1a4c40dced3acd170c0d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,1],[4,5]]⟩
def goal_502e32ccbe3e1cce7b7cb8fe82de1f5f4bf968bd4468dadd4b2bdee8d2804a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,7],[8,5,3]]⟩
theorem rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9
def goal_50323ab37fdc8e85b05a588d4cfcbb4f67b89bb1b8cbe6ce85ece67fbc419563 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,3,5],[3,4,5],[6,3,3]]⟩
theorem rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b
def goal_5032ef63ecb01397d523dc16da91641692d3bbe6e5eff367e72d6b017273fb95 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,1,3]]⟩
theorem rule_503493d32f3cbd03fe06621cdc5d63ef65ac6d005e561e45d8b0981b5dbe438a : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_503493d32f3cbd03fe06621cdc5d63ef65ac6d005e561e45d8b0981b5dbe438a
def goal_5035057d06728ef718ab4cff0871bcf06ebbf57a4cc5852114cc4a8d20247476 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,3],[2,2,3],[3,1,1]]⟩
theorem rule_503591ca41da792600bf9b5e3a0bc5421cf072620946ad15ab6c8682160cbb60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_503591ca41da792600bf9b5e3a0bc5421cf072620946ad15ab6c8682160cbb60
theorem rule_5036c45afe32d1f12accceb6b96b75cab41ff87332a4c75ac554a1ded6eca8d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_5036c45afe32d1f12accceb6b96b75cab41ff87332a4c75ac554a1ded6eca8d9
theorem rule_503729346ce5235d9aa102edc73130ceff490115db527b58ba863bd7e8df6fd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_503729346ce5235d9aa102edc73130ceff490115db527b58ba863bd7e8df6fd1
theorem rule_50380cf66f71066e6ebb3491b83aeee2a093b577e16f24b163d09d365e0065ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_50380cf66f71066e6ebb3491b83aeee2a093b577e16f24b163d09d365e0065ae
def goal_5038a5b0df9e5fed1db64ba721ba445cac44391b531c513dc15698f39ddaed3b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_5038ee0c699a9b662918e90748045c3ae3bad82694a2afb98270bb6ce5b78734 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_5038ee0c699a9b662918e90748045c3ae3bad82694a2afb98270bb6ce5b78734
theorem rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[3,1,1],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,3,5],[4,4,5]]⟩ (by decide)
#print axioms rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7
theorem rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,4],[2,3,4],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736
def goal_503e97b2a55e9fc95a72f5bbd2c6147ab7b8a75113b73dbb9337b122649867b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,2]]⟩
theorem rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2
theorem rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355
def goal_5042fb579a6058cf0b0183968e72470e99752489cfc596100f8b9259a7729bbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[2,4],[3,1]]⟩
theorem rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,1],[7,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14
def goal_5045f3f1792ab78349e44fef5c818f9ff68f9a0de022e4c21ed59318613f5ff2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,7],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,4,7],[[6,3,1]]⟩ (by decide)
#print axioms rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979
theorem rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc
def goal_5049a4072d72022dd102b3cdb8171985aed6a330d82c0c6ec3ef8de09ed19203 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[2,5],[4,6]]⟩
def goal_504ab62d9b7c4b262ca73f4006d0b07c722bb73747d89fecf5ebbf198023b15c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,1]]⟩
def goal_504b289f06bcbeba01988a3cc49b50bb96a94f88522c03428b99bce25d38eb7b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
theorem rule_504cd0b5651fd615c270658a59d8731302ec97b8356e0f2a01bfebf3a1d1a669 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_504cd0b5651fd615c270658a59d8731302ec97b8356e0f2a01bfebf3a1d1a669
theorem rule_504cfb1babb1370acce6ab16764f4964da856d644bfea8b833655c61ea871792 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_504cfb1babb1370acce6ab16764f4964da856d644bfea8b833655c61ea871792
def goal_504d349c6aca1e4485a428b0e118b3064c1143551a5247696277aa9e0e3804df : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,6]]⟩
theorem rule_504dd276fa99ffe76532112a8d2c7160630bf23d0570c1fbd5eeacbadc28ed15 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_504dd276fa99ffe76532112a8d2c7160630bf23d0570c1fbd5eeacbadc28ed15
theorem rule_504e0d8aa2423b9029602ccb561e84d6320542dec03a6ef4419d7858d1313e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,7,2],[8,7,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[3,6,1]]⟩ (by decide)
#print axioms rule_504e0d8aa2423b9029602ccb561e84d6320542dec03a6ef4419d7858d1313e8a
def goal_504e81573fba091e6b25479cfbe28afcf83bb5c504bfbfc1f8fd5d04ec857ee5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_504ea19a079d3df85103cf224c65419a088d1853772bbd76529d3fdeee65cadf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,3,7],[7,8,1]]⟩
def goal_50517fb7b7632c037631fedcf8982180a3d7e825988f590b8c5ae8f55d9df7a7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,3],[3,2,2]]⟩ (by decide)
#print axioms rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb
def goal_5058bc10f2735a02453c2ba91031d0b896245ea6fbdea7faa0808919df1a8fd6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[6,7,4],[6,8,5],[9,10,6]]⟩
def goal_5058eb1379c2a302bc3811667ec1ece433f5cdd7299f59c13341bbbd97a96642 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,2,3],[8,4,8]]⟩
def goal_505928f108843db39ec0b286a3d51ffd9be1083cc6060efce6249003919c1171 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[3,7],[4,8]]⟩
def goal_505a92e58afcee48863d70481917fda53f22abdaace8da09ace4784297da9fe6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,5,2],[4,1,1],[4,4,4]]⟩
def goal_5060947b464b04060a5c7662d3bb174e2efdae735f8313beeb11e6c29813e9f3 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_5060ecfc3990df310ef063c2d67b91fad8f1071cfecdc241b4902fe56340b037 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,3],[4,2,5],[4,4,2],[4,4,3]]⟩
def goal_5061ba67b931328546920c1eeea98de4fd28c916dd0ff0e6f0904c4a492a21c1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,5],[6,6,1],[6,6,5]]⟩
def goal_5062f9706eac09aa56bb6a0ec57b6e9cc6f1f92b392069c7dfee0394a1d2770d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_50630631a9a2c4ec2da7da27a40b1479f9251c2638e97a53e49543471b2388b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[3,3,1],[3,5,3],[5,1,5]]⟩
theorem rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d
def goal_5064ee99ade5cd3f140e5253edc06453606d0b0ab4693185831167989caf9c16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[5,3],[6,3]]⟩
theorem rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892
def goal_506927623865262f66650d1e59523c6bb93a360e3487fd2890fe637e8f484b06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[3,2,6],[7,7,3]]⟩
theorem rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe
theorem rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8
def goal_506e166bfe1547e183d763ae42a191ecca89c3b4d18a9439975982f71565c42f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,2],[6,3]]⟩
theorem rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c
def goal_507558e9d49179a8eed6c2bd87823d138f035000e2d6c5301ea7fc2fb50cb97c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[3,4],[3,5],[4,1]]⟩
theorem rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95
def goal_507d7f3a2556589aabc223def56a2eafa5dcec4368fc1869a7a2f26aa38b95f0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_507e56dd0de2ac52fdf24288039760a8f35116ee1dbc0d3b5639069a99632bab : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_507e8040e0e3a918f8aa5e2801e0050ebaeb07652997e1654f74ac5573e6b114 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,4],[4,5,5],[5,4,1]]⟩
def goal_508254322c02d9f8dda164970b343d8e5cabd66a00f3c372360bb4364d785c60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,4],[4,6,2]]⟩
def goal_5082639f837c82c0b066b0891d7d62db219fab47fd7f4d8342842897ad108e56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[5,4],[5,4]]⟩
def goal_5082712ebe5e0f402c1c0bee732ad49cdbde27421c6338746081c5577c28cfee : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_5082fef1f18b49b2e0d595e981bdb01fd874aca212ca0c07deaf812c230a6ca0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,3],[5,1,6],[6,3,1],[7,4,2]]⟩
def goal_50836520d8cb2788cee23e1d3a83037984b84f7d1e6ad6b02715b017c55204ef : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad
def goal_508664abd400ebfeb4678fd47e00ac6ee3d6b3bd5a9156c9821eb7a0d113f26a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,6],[5,4,7],[8,5,8]]⟩
def goal_508883c7ddd45882e5e8201a5b9a45e10a84608bfe669effa332e6ae3e85463d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,2,6],[4,7,1]]⟩
def goal_508a1a8babf280d64c3e688d00b24a1ee1d20019629834042364c8deec1493a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[3,4,6],[5,1,2]]⟩
def goal_508c0880d4299dfe8d460cfbd5a30653f30a2c2231771b8f758fbadd3025b3b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,4,5],[5,3,6]]⟩
theorem rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3
theorem rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb
theorem rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9
def goal_508db69e39dbcc12941394dd256e624493712bf05f9d5579d8ddb1c56d50fd07 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[4,2,5]]⟩
def goal_508f731835d0bc6b7de04c378c6b087f8a119765007bea27b4616a920f5d54a3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,7,1],[6,7,5]]⟩
def goal_508fdf14114312832a899e09ce488e2dfffdb6bc8cc11b5b759d61ad6a152590 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[4,5,6],[7,5,8]]⟩
theorem rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c
def goal_5092974b924e8ff6f826c46d288ba1ade212c6ae3d5acf94386a818eee6cc679 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,6]]⟩
def goal_509341e8cbc0e049bb96b46b8477bea397d0fc022c7f872848ea1ee080044cee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,6],[5,6,5],[6,4,7],[6,5,7]]⟩
theorem rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[4,6,5],[7,8,1],[8,9,8]]⟩ := renews _ ⟨[0,8,9,8,7,1],[[2,2,3],[4,6,5]]⟩ (by decide)
#print axioms rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d
theorem rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203
theorem rule_5098b865b4943b8bbfc200b03a6f7a03fdf980c5e7baeca929090dd5f3136173 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,2,7],[7,8,6],[9,5,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[5,2,7],[9,5,6]]⟩ (by decide)
#print axioms rule_5098b865b4943b8bbfc200b03a6f7a03fdf980c5e7baeca929090dd5f3136173
def goal_509c2807a94f7a89bdd083ee2b539c3ecfc1654cffc01a4380c1bd3fe052adc6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,1],[4,1,1],[5,2,2],[5,3,2]]⟩
theorem rule_509e11d0099eff3a44493532948251ff021c03e0efbabfd74078607ca27417eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_509e11d0099eff3a44493532948251ff021c03e0efbabfd74078607ca27417eb
def goal_509ffb02c0dc8f0a9efd90cf7e3efad397948e6bb87e869f1cd7e6b72b89b4a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[6,5,5],[7,8,1]]⟩
def goal_50a031582455d33c4139d1d15a2b783ed80587589a10cdf1b554980c9b0ef244 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,1],[1,5,3],[1,6,7],[7,5,1]]⟩
theorem rule_50a11bc1bd6f9e58a3a363c4b6fc01cba5899ba18294fc42a510f983536acb69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_50a11bc1bd6f9e58a3a363c4b6fc01cba5899ba18294fc42a510f983536acb69
def goal_50a21d5eb6e6db9a2574415910299bb8bce07edf76d092420ac996a39bd0c95e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,1,3],[4,4,5]]⟩
def goal_50a41f2ff50b04c35692333292f76db5d2dbf4ec04cb1056cc2a80eec3d1f556 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,6,7],[6,8,6]]⟩
def goal_50a7ce096ca40c7115de2418819e8b07f961af4a60d6417cbb25f5f10f08a8c6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[6,5]]⟩
def goal_50aa187e14044700acc4b5e8a247190c82a149701dcbedbf7a22223e9d63bc98 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,4],[4,3,2],[4,4,3]]⟩
def goal_50aba573f5257ac3527a237581860aa1ff4c42dc691b936390f035aa831ee922 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[7,3,3],[8,5,1]]⟩
theorem rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe
def goal_50adf8663e766684a9cf99e342f7c71222383b9ac58b56411b00e43cfb80cdd6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,2],[5,2]]⟩
def goal_50afcb5501b062f3f80c5d88fdce22155ea70147001878d4ed85955cc56393e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,2,3],[3,4,4],[4,1,4]]⟩
def goal_50afeea7cfae76d791a31e28d26189fb56e1c310f1dd79945ba76044ce9388a2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,4],[5,2],[6,3]]⟩
theorem rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d
def goal_50b1845bbb51f4a64c35d51ea3bf2f7f602b5d4fd0bd14a1b510e35e4e8cf92e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_50b45c5cce80c3b65bd4b402e8ff32ab00c5cf23a09df3c54cce400b43a73bff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,4,3],[3,1,1],[3,2,4]]⟩
def goal_50b512f326650d1edefb073c16f452289f01411267bbdf86b66be9feb715c333 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_50b9ff11001a47814d70215573c89d535d9752cd7a7fc3dbbb767f0369d752e4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[4,2,3],[4,3,1]]⟩
theorem rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780
theorem rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c
def goal_50bd99a9c7282225f502a6611d05109f700cc67d059bdf39ce50d0f0da1f79c6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,2,3],[3,4,1]]⟩
theorem rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099
theorem rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507
theorem rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,5],[7,2,8],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1
def goal_50c16b54f6a8a253c9a69ffe3708f4a48b17eca6466fb1ec1049625e490db3b2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[3,2],[3,3]]⟩
def goal_50c491a8423c009eb478474ad0c2dcd88d0ba6551eae8fd0aeddcceeba2c6d37 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[2,5,3],[4,4,6],[7,5,6]]⟩
theorem rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6
theorem rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,2,5],[5,1,6],[6,7,7]]⟩ := renews _ ⟨[0,1,4,1,2,5],[[5,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2
def goal_50cb601e3563aaf9eb3aade377807b97248dc6c247b80d26b0b20af71bbf3197 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[2,5]]⟩
theorem rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b
def goal_50cfc29d3a72358ed146799979c49e7039ef969341a5721b6139d91092b3a08b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b
def goal_50d01438dca916ddeaaf762b78f50fe8cb80124dc24d1f2059e7f08b1a18014f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,4],[8,8,1]]⟩
def goal_50d3944d12c57dc50b55d73423917f347d1c3752826243898aabc01cf6e6005f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_50d5ba1311846c1614a6dab84b2cdacf5749b125dc094955b05b4a952508d609 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,5,6],[3,5,3]]⟩
def goal_50d5f03cc6bfb87e138bfda3df6b5d2fdddce982f6d97b2605443b6872aea80d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,3],[2,3,2]]⟩
theorem rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292
theorem rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,4,3],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[5,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e
def goal_50d6fb3ab327424b7b521351eb36dbac367721b11c32031cf9c6b84ae4ded1b4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,7],[4,2,8],[5,8,3]]⟩
def goal_50d7101e0b56d0bd036eb91c78f97ea1493c4da16932ccc1f13cad21696fdeff : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,2],[5,3,5],[6,5,6],[7,7,2]]⟩
def goal_50d86cf834845d1b59de135096e55a2b313d46ebe8912bbe50d002c0c3737595 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,3,2],[3,1,3]]⟩
theorem rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3
def goal_50daa1f4a17cfa7e7fa2a46eb7f2a31158f704e971381934a5ce3cf8f75eee75 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,3],[5,6,4],[7,5,3]]⟩
def goal_50dc4d5e3833408681e961eadf57e382c9a3f77a35c0053456443a5d3d724053 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,3]]⟩
def goal_50df70da843a86b29e086c953abfe02ce54d4e8a2a7b278c0bd5b58633aea323 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4]]⟩
def goal_50dfa3f021e02d8877c514ac22790b40f12e124b6dee3be6f2fd3e0a7e05ac54 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,4]]⟩
theorem rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571
def goal_50e4a610764ec3c1548572359e6f2145b54c1cdd131cda21093f7626b7bdbc14 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_50e6893584fa84fd212d0db2d898885dd1b047c88274065bc23f3e9cd889e3cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,6],[6,1]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1
theorem rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da
def goal_50e866a60d13f9271365143211813033cb76c72d8b2fea8bf5b1260dd3ce88c5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,2,1],[4,1,1],[4,4,5]]⟩
theorem rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402
theorem rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7
def goal_50eaab7e9d4722524203fe98bf97f3be6541e1cddd54d64e39141d02157eacc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,5,4],[7,3,8],[7,5,4]]⟩
theorem rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0
theorem rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e
theorem rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,1,5],[4,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97
theorem rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,3,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748
theorem rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324
theorem rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,1],[3,4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258
def goal_50f2c92b0a2b6fe934a926fe373e6d8a7dc5372d6ebdba91e3b53f95b20b3ef7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,2,4],[4,3,1]]⟩
theorem rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[4,7],[5,6]]⟩ := renews _ ⟨[0,3,5,6,4],[[4,7]]⟩ (by decide)
#print axioms rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca
def goal_50f48f6aeeb2921eb14251fecc7c1fdda9f9270f1fad285d316e09f82845adab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5]]⟩
theorem rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,2],[2,4,4],[4,4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d
theorem rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48
