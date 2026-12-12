import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5001cf756aaf4326e69ef917dc094d44e76a520f497581ef527633fc25f5916b : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,4]]⟩
def goal_5002052e4de4fe67c8f97fe69bf94e474f1de57aeee698263f20cd02551b42e7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[3,1,1],[5,2,5]]⟩
def goal_500279f7368a69b39166008c863d4749eb70288bc2225d8ce04f710fe0a16e15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,3]]⟩
theorem rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5002ad572fbb6bd678032881aca67eb790579b500836b35e7ecf161476d48ba2
theorem rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_5002b44e479e8160615f85057a53945a8ff5b4df0591dc4f5f51404522e5bf62
def goal_5003f63e8fd521416ea581d013032e530a897ae6b7aa0ec45672a7b547cb97cd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,5],[3,6],[7,5]]⟩ := renews _ ⟨[0,3,5,5,7],[[3,6]]⟩ (by decide)
#print axioms rule_5004a8c9a09068691ff79be7e346c734880c5941a055e4d66e3885159aa0805d
theorem rule_500509c039a1f9515e8a1da7b406ce658e556fedee5fe8f978e53f7252d74eee : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,1,4],[1,2,1],[2,1,1],[3,2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,1,4],[3,2,4]]⟩ (by decide)
#print axioms rule_500509c039a1f9515e8a1da7b406ce658e556fedee5fe8f978e53f7252d74eee
theorem rule_5005c10bd4a08849be24a9c93a2f0e1ad3ffa4c52a62790204af37b892fea07e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,7],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,7],[7,2,4]]⟩ (by decide)
#print axioms rule_5005c10bd4a08849be24a9c93a2f0e1ad3ffa4c52a62790204af37b892fea07e
def goal_50063f74ed40ffff9ac9879c9868c95b7800f66da7c77db1faf65c5c9c48ecbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,4,6],[3,5,3],[5,6,4]]⟩
def goal_50070b7127c77a96c57aa925c33f80c03155be659d2a9eb74a8afc4b8355e9f2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_500988f988a6d3e8b7aac4573349172bf61723b3f99fc4e0806ca52dbf23ba9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,6],[4,3,3],[5,1,4],[7,6,7]]⟩ := renews _ ⟨[0,5,1,4,3,3],[[1,4,6],[2,5,6],[7,6,7]]⟩ (by decide)
#print axioms rule_500988f988a6d3e8b7aac4573349172bf61723b3f99fc4e0806ca52dbf23ba9e
theorem rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_500c22205d8331d32fb9c0b5af916a2051f5d54765ba2099f55bfd17469ad9a6
def goal_500dd9d1f606682e1e05fe9b8fcfec3b923549f7ceaba51a9db577ca99d84189 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[5,6,2],[6,6,1],[7,1,3]]⟩
def goal_500efa732b089d53a3595a557dcb9e3db8b067e9c2f68419fbce559baecdb9d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,8],[9,9,5],[10,11,5]]⟩
def goal_500fa3467a087a8b3681d2449c2da91ed540deba8da8633bae1688444419a2d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[4,2],[4,3]]⟩
def goal_500fadd41e60268ce08208380d224c8dee4ac0cc16e03d8b2e0cac8b462a61cb : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_500fb575d1255489613c696529d1c5bc6f99332f0b240296a33514d6b8b083b7
def goal_50105e08a03b7e3f2e8ac69fa5075c4b56a9b1cc24013e9ed6afad53b6ddfb89 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,3,7],[6,2,5]]⟩
theorem rule_501152db90eaa994953b5997053ec73d1b0c4006f661fef89eb64ac795e550b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,5],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,3,5,2,3],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_501152db90eaa994953b5997053ec73d1b0c4006f661fef89eb64ac795e550b3
theorem rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5011c6553969a3ff3a415c7563b533ef6739786c46179f8a23cc9f5a2a411edd
def goal_5013dcd2531abc48294e88bc656bbe73dbd200be54295194f14fcc1a551805bd : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,4]]⟩
theorem rule_501776084e5b4b16a166be722600f7632cff84afc905e409abb4109f2dd8a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,4,8],[5,7,5],[6,2,5]]⟩ := renews _ ⟨[0,5,7,5,6,2],[[1,4,6],[3,7,2],[5,4,8]]⟩ (by decide)
#print axioms rule_501776084e5b4b16a166be722600f7632cff84afc905e409abb4109f2dd8a7b5
def goal_50187ed148ac76e9eb44c8535018422a51451e330d0135ae902c9bf7780ec480 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[7,4,5],[7,7,2]]⟩
theorem rule_5018e4a84f33e73b8a3b0acc4b6ffcbf2f45ec7867971e50d060a7e46e35f9e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_5018e4a84f33e73b8a3b0acc4b6ffcbf2f45ec7867971e50d060a7e46e35f9e2
theorem rule_501adeb3889c75fbcbfd370febf356ce8105540a0f8dde78d90988c69f184452 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,3],[5,2,3],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,4,1],[[3,6,3],[5,2,3]]⟩ (by decide)
#print axioms rule_501adeb3889c75fbcbfd370febf356ce8105540a0f8dde78d90988c69f184452
def goal_501b564e83031fee7040825deafd4bbffcb5f5e5c91dc4b298408b19d43d89df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[6,4,2]]⟩
theorem rule_501b77591db6ad57198cfc67cdc81bf729f5f174e77f648e1b68841df6e52062 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_501b77591db6ad57198cfc67cdc81bf729f5f174e77f648e1b68841df6e52062
def goal_501bc75fba4475b4f333f7015caa8b11ace2454d750a09245554eefd9a6cbffc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,3,1],[2,2,1]]⟩
def goal_501cdac7475bc03bd7ba0d3408f5ea3a0db4d99ad8653d6418f1111eb538eb75 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[2,6,4],[3,1,5],[5,4,4]]⟩
def goal_501d0bc108303fa032382595b74b6be47b8e34f5ae58a51dd8220df9eb0cbbaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,5],[2,6],[3,5]]⟩
def goal_501d16397672f9ac2b8cb53effbeb4c17e867bbee8824b121b05e5d11150795d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[3,6,7],[5,6,5],[6,4,6]]⟩
def goal_501e4f19dac20d5d85a06ade7cc3e1922b7d161a21e260df9f02474a63f6d0e2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,2]]⟩
theorem rule_501fdb2bc3280febf6a0700918e4fa43151c52690341beee48d73ab26ba4e43a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,2],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,1],[2,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_501fdb2bc3280febf6a0700918e4fa43151c52690341beee48d73ab26ba4e43a
def goal_502086eeff41bc1cb7df01642d1291e20588fbed9a3d920a8d8fbc0624131103 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,3],[4,5],[5,4]]⟩
def goal_5021587c5cbb4ebe33c9c649bbd4b7e544fc590ef0d33d668be68b6ac722b31a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,3,2],[3,3,2],[3,3,2]]⟩
def goal_5021754eacdb332388b60b067d3b79e17696eb213426d0b5f901554734a85eba : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[1,4,3],[5,3,4]]⟩
theorem rule_50217de5aa6cad0a8ee8b52ed5ead3922e79fb3a7556503662b8ee9e9a811f02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,5,1],[7,2,7]]⟩ := renews _ ⟨[0,4,6,3,5,1],[[7,2,7]]⟩ (by decide)
#print axioms rule_50217de5aa6cad0a8ee8b52ed5ead3922e79fb3a7556503662b8ee9e9a811f02
def goal_5022266c27e279dcda59021a127ccfb2313668d4ac4118a155f15211055e2e11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,6],[6,7,5]]⟩
def goal_50228566d7af5b91ee5fdc9702d1dee7fe681968dcddd0af96cd7f30049fc187 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,3,4],[1,3,4],[1,4,3]]⟩
theorem rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6,1],[[3,4]]⟩ (by decide)
#print axioms rule_5022bbb1ffbe57436531a12571367e4d31ef9a4439b13d0aa334014a11705dca
theorem rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_5022d33fd1ad293fc73a14b838a1c9c9bd0a20dcecc8637078a34df22526e98a
def goal_502448b81c6944f877195405dc5a57d0114993881ad51ff9e1eb03ca5acc7474 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,2,1],[4,5,3],[5,3,2]]⟩
def goal_502840309def608bcb4d7077f467f6c1c44ebb115ba7d6fb8b1a04db4bc330c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,3,1]]⟩
theorem rule_502948147697cc0778be1bece98ae7f7b37be47bc66ff6514453c7b6d578eb98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_502948147697cc0778be1bece98ae7f7b37be47bc66ff6514453c7b6d578eb98
def goal_5029edc60859d20cb85f68f644e44b0dc55c1ff10b7fec23b3a8a0ebb0551692 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,1],[6,7,6]]⟩
theorem rule_502a3d17345c45244971fa21ba9ae948602418d03c53ca01f2f9f8f2b6e191c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_502a3d17345c45244971fa21ba9ae948602418d03c53ca01f2f9f8f2b6e191c8
theorem rule_502a7696ef0ea1a440073dbb604bd1ddaba5eab8efdc751c61a67525e75a12cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,4,6],[5,6,5],[6,3,1]]⟩ := renews _ ⟨[0,5,4,6,6,5],[[2,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_502a7696ef0ea1a440073dbb604bd1ddaba5eab8efdc751c61a67525e75a12cf
theorem rule_502aacb4e843d4ee662e898421287483c7ea1882bc2806187c31a7fb54ee8483 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_502aacb4e843d4ee662e898421287483c7ea1882bc2806187c31a7fb54ee8483
def goal_502ab79cf48845b24c88cf932beadeff28245b10c4a2b41a61f791719be7d891 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,5,1]]⟩
def goal_502ad8409a73c5f42485699c4dc0f1766d994c14a7bb5571d2e4de8ef5361b17 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[3,2,1],[3,2,3]]⟩
def goal_502ae0e84dca856f11eaafba8a46d9072849a017b7133db377c2e9e58e9114a3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[1,5],[3,1],[6,2]]⟩
def goal_502aeaa1a54bb1f5b8ea9d8e7effac78be5215425d7df729e8ff00360b043c73 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_502b84bf55550b255e73aac1ece24050b3c3324d05567fca98407ce786fae8a9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_502b84bf55550b255e73aac1ece24050b3c3324d05567fca98407ce786fae8a9
def goal_502b874537884b1f791d8a001dd0dedad3efe995cc1bf340cf0f3dda2385279e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_502d6b9f4a3a305fecdb8a8f84a4c0984ce2baccad72ce143f7aa48118a596cd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[3,3],[4,2]]⟩
theorem rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_502d73c9d24d857afe6a2ff45b761c3033f5e4e6e1d5416723f8673d3ac1a327
theorem rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_502d743ffee6e50fc869898d38ec8d96932bb290c0c1fbcfff12b43de4861e3f
def goal_502d889a20d23f4bd8d89fd302f557fd2e847aa57d2d1a4c40dced3acd170c0d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,1],[4,5]]⟩
def goal_502e32ccbe3e1cce7b7cb8fe82de1f5f4bf968bd4468dadd4b2bdee8d2804a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,7],[8,5,3]]⟩
theorem rule_502f730e4c678198f557fc139791b8a43ca10e9ff61b380848d3699d09346857 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,3,3],[5,4,6]]⟩ := renews _ ⟨[0,3,3,3,2,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_502f730e4c678198f557fc139791b8a43ca10e9ff61b380848d3699d09346857
theorem rule_5030153f1957dccd685d94e8bbc7cdecb9902094ffabeff5e6b384994b75add5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_5030153f1957dccd685d94e8bbc7cdecb9902094ffabeff5e6b384994b75add5
theorem rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5031cc8ed61948fd9e92c6b85a7d7ce3f2c75e95b1db664d816482531c0310a9
def goal_50323ab37fdc8e85b05a588d4cfcbb4f67b89bb1b8cbe6ce85ece67fbc419563 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,3,5],[3,4,5],[6,3,3]]⟩
theorem rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_5032b5ea05c89156a2672fbe0f8d62e8bf6e526891239a281e2481eb86c53c3b
def goal_5032ef63ecb01397d523dc16da91641692d3bbe6e5eff367e72d6b017273fb95 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,2],[1,4,2],[2,1,3]]⟩
def goal_50336462379754f7ba98d01da42ab82083235c59290b5ff139b61f700992185c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[5,1],[6,1]]⟩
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
theorem rule_5039479a1396a9285f0f44042ec94a56d0f7d1b4301fc52a17cfe3359f3fe50e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_5039479a1396a9285f0f44042ec94a56d0f7d1b4301fc52a17cfe3359f3fe50e
def goal_50398f57f3f074887004de875b25a872f71830aad90cd03ede89b79572e7abdd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_5039b54077f932618c841d6e079c82e6949048b6db9df74fef86f4b11c9d7af1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,3],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,3],[6,7,2]]⟩ (by decide)
#print axioms rule_5039b54077f932618c841d6e079c82e6949048b6db9df74fef86f4b11c9d7af1
theorem rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[3,1,1],[3,3,5],[4,4,5]]⟩ := renews _ ⟨[0,3,1,1,3],[[3,3,5],[4,4,5]]⟩ (by decide)
#print axioms rule_503a18220ee41596664f078a38bbd0faaecd7f4bb7f2847745bf0b35e5390bd7
theorem rule_503a4f8784be69480e754e36f836a7b9e10e262e69760e6a65e08efd6e6df1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_503a4f8784be69480e754e36f836a7b9e10e262e69760e6a65e08efd6e6df1ef
theorem rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,3,2],[2,2,4],[2,3,4],[4,2,3]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,3,2],[4,2,3]]⟩ (by decide)
#print axioms rule_503ab7bb6965fbb104aef9278a7e3df830064cac446c72580e3ff3d6f3f38736
def goal_503bff252d05a7b6d7fa45eee2b9c8379e17a944a0c20b8c53f098678277acd4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
theorem rule_503d18373efe81c9738f86a3a6c9c8a6addb866bc1ccaaf5e506b24b03e5100d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,5,1],[4,5,3],[6,2,1]]⟩ := renews _ ⟨[0,4,5,3,5,1],[[2,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_503d18373efe81c9738f86a3a6c9c8a6addb866bc1ccaaf5e506b24b03e5100d
theorem rule_503e22296bc95d5ca1d4d16abb87bd3c06672627b0217d4c63d2ee2f4dc4906c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_503e22296bc95d5ca1d4d16abb87bd3c06672627b0217d4c63d2ee2f4dc4906c
def goal_503e97b2a55e9fc95a72f5bbd2c6147ab7b8a75113b73dbb9337b122649867b5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[3,2]]⟩
def goal_503fee4c84959623a7a65ed1614c240f37317cac0025e8404f7a48c7179b598e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,5],[6,4,1]]⟩
theorem rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_504099e467d9284ad360878e8db3f6b110bd6c511ea3b89a42c70a4702103ba2
def goal_5040e8fe3be6faa6afa6320233eff755229e506a63c560f821f69f94cb8cace6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,4,6],[4,3,7],[7,6,5]]⟩
theorem rule_50410a54f70b53b422bfb737fc5ee45359d8bc8df93a5e04c0457e732cabb815 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4]]⟩ (by decide)
#print axioms rule_50410a54f70b53b422bfb737fc5ee45359d8bc8df93a5e04c0457e732cabb815
theorem rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_5041c7f7e3849374d111cf161acbf0f334d3d2d2e3f95fb3117d1b3d179b6355
def goal_5042266bc0aa54d6038f03c406acb50cee187643a9d3e879db48a090652b2274 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[4,1,2],[5,6,6]]⟩
def goal_5042fb579a6058cf0b0183968e72470e99752489cfc596100f8b9259a7729bbd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[2,4],[3,1]]⟩
def goal_50437dbdca73e718eb6415a97e1a0f5686d5aba35805bc6694bf3abf8f7ded09 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[6,10,7]]⟩
def goal_50439ce4ef4864726aade551eb586e1a9466d10837ad038aeb88fd4c85c405ab : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[1,2,1],[1,3,1],[3,4,2],[4,1,4]]⟩
def goal_50440324a0fa00a4626b4747a9c49d5c0161a957e66d19e22ee0a9fd140fef7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,3],[7,4,5]]⟩
def goal_504458483ed4a8ef5031aa802f315912e1f1aca3c995f83f63ffbeedbb488d9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,1,4],[6,2,2]]⟩
theorem rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[4,6,1],[7,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_5045edc7004e550934001ee74550e3bc4cf6919f100e53e810760cd5f0d67a14
def goal_5045f3f1792ab78349e44fef5c818f9ff68f9a0de022e4c21ed59318613f5ff2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_5046892c5d7c038535a9b5f00918e77bdb6f0d41608a3c3526729a7bc58aee3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,7,7]]⟩ := renews _ ⟨[0,5,2,8,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_5046892c5d7c038535a9b5f00918e77bdb6f0d41608a3c3526729a7bc58aee3f
def goal_50469bc1ade1f2c67da8b40e16e778914868919a35aacb3189ec0bc2d994d1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,5],[6,4,2]]⟩
theorem rule_5046d3d8a91065f51b057790e868bae99c3c1110cc482c4ba41b362803abfd5a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,2],[6,3,1]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_5046d3d8a91065f51b057790e868bae99c3c1110cc482c4ba41b362803abfd5a
theorem rule_504774197e8832f6e3967b3702806965517a49d9afa6b2c29a55778e1577bbbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_504774197e8832f6e3967b3702806965517a49d9afa6b2c29a55778e1577bbbd
theorem rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,7],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,4,7],[[6,3,1]]⟩ (by decide)
#print axioms rule_504845905571670ce5ff1e362ecb64341a2eb822ef369ef778dd5459ba4b8979
theorem rule_5049006a0b9208215f1c62a844cd723d98963cf487cbf0ab19358fd2b47f210f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[5,4,6],[6,3,3]]⟩ := renews _ ⟨[0,5,4,6,3,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_5049006a0b9208215f1c62a844cd723d98963cf487cbf0ab19358fd2b47f210f
theorem rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_504931c044bdd9654630d77008d272b214b188c7c527f86f793e8380ba5c0afc
def goal_5049a4072d72022dd102b3cdb8171985aed6a330d82c0c6ec3ef8de09ed19203 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[2,5],[4,6]]⟩
def goal_504a13e23a14bc8e6733978adf207a603167e062a069b812bf7daf4eb118e71e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[2,6,7],[2,8,2],[5,5,4],[5,8,7]]⟩
def goal_504ab62d9b7c4b262ca73f4006d0b07c722bb73747d89fecf5ebbf198023b15c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,1]]⟩
def goal_504b289f06bcbeba01988a3cc49b50bb96a94f88522c03428b99bce25d38eb7b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩
def goal_504c43366a2bf631143442bfb82df6cc637414971d5ed575616ed15691247595 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,4]],[[1,6,4],[4,2,7],[4,3,7],[5,7,7],[7,6,6]]⟩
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
theorem rule_5050ac0265f863df3138102238b535bae0aa194898e39d07f3fff1f95ce63525 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,7],[5,7,6]]⟩ := renews _ ⟨[0,5,6,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_5050ac0265f863df3138102238b535bae0aa194898e39d07f3fff1f95ce63525
theorem rule_505164a2727eb137e724f456386dd88f4296763fc2115f9ca62434c3c3a1d624 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[4,7,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_505164a2727eb137e724f456386dd88f4296763fc2115f9ca62434c3c3a1d624
def goal_50517fb7b7632c037631fedcf8982180a3d7e825988f590b8c5ae8f55d9df7a7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,3],[3,2,2]]⟩ (by decide)
#print axioms rule_5051d6aa0a51ed6afdc890e5c1856f703ba57622ba25840dd55191ed07cb3eeb
def goal_5054c81fe73f237e0921e71b44c1d399f7a423a07882fc0056249a894add9fc4 : Prop := Universal ⟨[[1,1,2],[3,4,2],[4,5,3]],[[2,5,2],[5,2,6],[5,6,7],[7,2,5],[7,5,4]]⟩
def goal_50551d72cb34a860882bcd95a5e64d544773a03a8b2e8eff396707360c3d39d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,5,2],[7,2,3]]⟩
theorem rule_5055e4519d4a85e436a03ebf10a71dee27562e5f92f16a192b316145d61e4007 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_5055e4519d4a85e436a03ebf10a71dee27562e5f92f16a192b316145d61e4007
def goal_5056a4ac0ea49901b9105e3158901bd99f9cdb620f67bee0823133bb97413694 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,6],[6,4,5]]⟩
def goal_505817f594d4f30635a1769458189824b3e0e88ec3fa458aefab303047a9a91e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,1],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_5058bc10f2735a02453c2ba91031d0b896245ea6fbdea7faa0808919df1a8fd6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[6,7,4],[6,8,5],[9,10,6]]⟩
def goal_5058cf5e8261036986dad8a1416f693c7515ac21dbfa235c6d757ed45f019ade : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,4,5],[6,3,3]]⟩
def goal_5058eb1379c2a302bc3811667ec1ece433f5cdd7299f59c13341bbbd97a96642 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[7,2,3],[8,4,8]]⟩
def goal_505928f108843db39ec0b286a3d51ffd9be1083cc6060efce6249003919c1171 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[3,7],[4,8]]⟩
def goal_505a92e58afcee48863d70481917fda53f22abdaace8da09ace4784297da9fe6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,5,2],[4,1,1],[4,4,4]]⟩
def goal_505b6b78667cc88ec43b2c1209972186290d554c488ebab01f36b680fa3438e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,3],[3,2,3],[6,3,1],[7,6,7]]⟩
def goal_505e048593977b0de904e1a26c7bd26ade67dd6dc1374e6d5d382fb02f4b3474 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,4,5],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_5060947b464b04060a5c7662d3bb174e2efdae735f8313beeb11e6c29813e9f3 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_5060ecfc3990df310ef063c2d67b91fad8f1071cfecdc241b4902fe56340b037 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,3],[4,2,5],[4,4,2],[4,4,3]]⟩
def goal_5061ba67b931328546920c1eeea98de4fd28c916dd0ff0e6f0904c4a492a21c1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,5],[6,6,1],[6,6,5]]⟩
def goal_5062f9706eac09aa56bb6a0ec57b6e9cc6f1f92b392069c7dfee0394a1d2770d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_50630631a9a2c4ec2da7da27a40b1479f9251c2638e97a53e49543471b2388b2 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,5],[3,3,1],[3,5,3],[5,1,5]]⟩
def goal_50635c52d3f9ecf7e1b77c93457343e8ea5d20ad90f43f1bf8435b61be0f44a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[4,2,1],[5,3,3]]⟩
theorem rule_506477072b4e29ea9d9a598abc2a9888893e9cef10379dfa1be378ad96f1719d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,2],[3,4,7],[6,6,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[3,1,2],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_506477072b4e29ea9d9a598abc2a9888893e9cef10379dfa1be378ad96f1719d
theorem rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_5064e2b3fe64090f855f75332ccfdb5c1943156e016dc06c20bdbd4641d3024d
def goal_5064ee99ade5cd3f140e5253edc06453606d0b0ab4693185831167989caf9c16 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[5,3],[6,3]]⟩
theorem rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_50652cbaaa2c6925feb5e25009704d4181cdbf4c3eed3eacb8ea90c2d505e892
theorem rule_50659b41e8e070e84b4ea1cec70e5b48ddf5fad20fc8372efed50624dbfd4d46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_50659b41e8e070e84b4ea1cec70e5b48ddf5fad20fc8372efed50624dbfd4d46
def goal_506927623865262f66650d1e59523c6bb93a360e3487fd2890fe637e8f484b06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,5],[3,2,6],[7,7,3]]⟩
theorem rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_5069d8dbbee7eb5933c86cb6e5f23fe84c1d582fa2365651118949bb8fa15dbe
theorem rule_5069dab774b4ec3a4c23791d9f19d34e2895d2acb214f02ffd70383489654cf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,8]]⟩ (by decide)
#print axioms rule_5069dab774b4ec3a4c23791d9f19d34e2895d2acb214f02ffd70383489654cf1
def goal_506aaceb150bde31679ee455116e69c381dfd387272bb2a98912182abffa8bb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[3,7,6],[6,1,4]]⟩
def goal_506b3aab968799f3db67c7a4f21ca30f88076ba72eb9236ee3d621408331395c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[4,3,1]]⟩
theorem rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_506b544d7c1bcc7864abe25b957279f58ddecd65cd261470b2fa5b79a4dd60f8
def goal_506e166bfe1547e183d763ae42a191ecca89c3b4d18a9439975982f71565c42f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[4,5],[5,2],[6,3]]⟩
theorem rule_506e8f2ab6ea96495a23c268de9be77debbfcd5e3df9bca242a4a7132ff421a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,1],[4,5,6],[5,3,7],[7,6,7]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,5,6],[5,3,7],[7,6,7]]⟩ (by decide)
#print axioms rule_506e8f2ab6ea96495a23c268de9be77debbfcd5e3df9bca242a4a7132ff421a7
theorem rule_50701bf217076b260fa9a00ec5a16890ffa97e88f54f1cdba1b9383c72e7a974 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,1,5],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,3],[5,4,7],[7,7,6]]⟩ (by decide)
#print axioms rule_50701bf217076b260fa9a00ec5a16890ffa97e88f54f1cdba1b9383c72e7a974
theorem rule_507117bf122e7e25f97bd2c3c982ac060f258d4597424706e2e1e650b878460f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,5],[4,7,2],[5,2,6],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,3,5],[[1,6,3],[5,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_507117bf122e7e25f97bd2c3c982ac060f258d4597424706e2e1e650b878460f
theorem rule_507118e917a29369a5e710181f1f495c9ffc16560433aa2e55c5848ec6ac70fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_507118e917a29369a5e710181f1f495c9ffc16560433aa2e55c5848ec6ac70fb
theorem rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_50735b6e6363ba621289ed276cce4dcb1e60d4e01b2be66e3382f8141d4cb03c
theorem rule_50745ffbab6bf59e5cb0afba1bb8973b947bfb665b8ec29e307e8190197d7e81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,4,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,4,8]]⟩ (by decide)
#print axioms rule_50745ffbab6bf59e5cb0afba1bb8973b947bfb665b8ec29e307e8190197d7e81
def goal_50754d6c5d7c2098c02474eef0e323b54d05f920e9d71b3a70a826b2be4d380c : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,3,5]],[[1,6,3],[2,2,3],[2,3,1],[3,6,2],[4,6,7]]⟩
def goal_507558e9d49179a8eed6c2bd87823d138f035000e2d6c5301ea7fc2fb50cb97c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[3,4],[3,5],[4,1]]⟩
theorem rule_50757010021174a9b9bccd29cb60ee054f1c52be0bbb39ff4271739b85658a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,6,1],[3,7,6]]⟩ (by decide)
#print axioms rule_50757010021174a9b9bccd29cb60ee054f1c52be0bbb39ff4271739b85658a0a
theorem rule_5075c375bdccd8ddbacb3cb8b2d27db6314a92b0db4a8ef11b2cca6c772b5ddb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,4],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,4],[9,5,7]]⟩ (by decide)
#print axioms rule_5075c375bdccd8ddbacb3cb8b2d27db6314a92b0db4a8ef11b2cca6c772b5ddb
theorem rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_50762007736f355ec443194d2f911338fb10226eca400df8098254d554a4ab95
theorem rule_50790bd7e089547452e181307638eae9283c7d71a2bcf57af7104aa05e6d5fec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,3,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,3,1],[7,5,2]]⟩ (by decide)
#print axioms rule_50790bd7e089547452e181307638eae9283c7d71a2bcf57af7104aa05e6d5fec
def goal_507a4c5669ebdec456cde4c8277f6359516a834e7525e7a7568b15007f6d5438 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_507a6b35e96744d01c5372b9cb6ebbfd328701d8a3a5b4060baef3b2368cb5e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,6,1],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,2,2,6,3,5],[[5,6,1],[6,5,4]]⟩ (by decide)
#print axioms rule_507a6b35e96744d01c5372b9cb6ebbfd328701d8a3a5b4060baef3b2368cb5e5
def goal_507b15254b5eeb864032396eea2950553afeba58ac69f611959ec92db5ccfff9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,8]]⟩
def goal_507bab006135bac4c2336533470746b6674f6e55c2cfbc9b77a202f9b2cdf265 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,7]]⟩
theorem rule_507d01ed5e2a9b50185bb53bd147e26f20918c15074aa19bab69f08c5971947c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,1]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_507d01ed5e2a9b50185bb53bd147e26f20918c15074aa19bab69f08c5971947c
def goal_507d7f3a2556589aabc223def56a2eafa5dcec4368fc1869a7a2f26aa38b95f0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_507d87f70bc7dd6ed419f7b664edd4e93899832dc96d2bedd13e87c71eb579d4 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[3,3,1],[3,3,2]]⟩
def goal_507e56dd0de2ac52fdf24288039760a8f35116ee1dbc0d3b5639069a99632bab : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_507e8040e0e3a918f8aa5e2801e0050ebaeb07652997e1654f74ac5573e6b114 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,4],[4,5,5],[5,4,1]]⟩
theorem rule_50810fee63a3c16ec95516f98a7f17bde19a4d19732d5a36bd61b12ada07e01d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,5,2],[4,6,4]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[4,6,4]]⟩ (by decide)
#print axioms rule_50810fee63a3c16ec95516f98a7f17bde19a4d19732d5a36bd61b12ada07e01d
theorem rule_50811ed7f665b65ecaebe44475030a69548c4b59f0963ad5e3e3c943f9ed7d70 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,2,4,6,1],[[3,2,6],[6,1,5]]⟩ (by decide)
#print axioms rule_50811ed7f665b65ecaebe44475030a69548c4b59f0963ad5e3e3c943f9ed7d70
theorem rule_5081d63edfbf6fb87bd5edc6981b795c8dfaab2c6477b7e0f881d808477082e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_5081d63edfbf6fb87bd5edc6981b795c8dfaab2c6477b7e0f881d808477082e5
def goal_50820eee8b3f7fadfe6a8db03db3a24ed7e53aace389fd23e559f51cdc78d143 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[4,1,4],[5,5,1],[5,6,4]]⟩
def goal_508254322c02d9f8dda164970b343d8e5cabd66a00f3c372360bb4364d785c60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,4],[4,6,2]]⟩
def goal_5082639f837c82c0b066b0891d7d62db219fab47fd7f4d8342842897ad108e56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,2],[5,4],[5,4]]⟩
def goal_5082712ebe5e0f402c1c0bee732ad49cdbde27421c6338746081c5577c28cfee : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_5082fef1f18b49b2e0d595e981bdb01fd874aca212ca0c07deaf812c230a6ca0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,3],[5,1,6],[6,3,1],[7,4,2]]⟩
def goal_50836520d8cb2788cee23e1d3a83037984b84f7d1e6ad6b02715b017c55204ef : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_50861009d4bd40ee59753d9e23d43e63ebe1cb6fec39e8082ff82e5a801cea02 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,1],[2,3,4],[4,4,5],[5,4,4]]⟩
theorem rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_5086565c924c5c4e4f5e5a3daae7f0413b41a263531f0697d96d460a529687ad
def goal_508664abd400ebfeb4678fd47e00ac6ee3d6b3bd5a9156c9821eb7a0d113f26a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,6],[5,4,7],[8,5,8]]⟩
def goal_508832ef8002bf86d0a012a6c3503caa18160e0cb8c8d39fe6cf6bb7b4049e32 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,5,4],[2,3,4],[4,5,3]]⟩
def goal_508883c7ddd45882e5e8201a5b9a45e10a84608bfe669effa332e6ae3e85463d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,2,6],[4,7,1]]⟩
def goal_508982fc6f47f46b0435ccb31bc4a91f04cc74cff79b6a9a3c38ea77c89f6501 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,2],[3,5,6],[4,3,3],[4,6,6],[6,4,6]]⟩
def goal_508a1a8babf280d64c3e688d00b24a1ee1d20019629834042364c8deec1493a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[3,4,6],[5,1,2]]⟩
def goal_508c0880d4299dfe8d460cfbd5a30653f30a2c2231771b8f758fbadd3025b3b1 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,4,5],[5,3,6]]⟩
theorem rule_508c0eb16eff49cb218122efecc407860ee2ed9fcb711cf8828ed58d60b5fc4d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_508c0eb16eff49cb218122efecc407860ee2ed9fcb711cf8828ed58d60b5fc4d
def goal_508c7d9714226f53970d26dc8bad619d2538df6ba678781279d60bea96952939 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,4,6],[4,6,1]]⟩
theorem rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_508c831da8b1acd1727101cd3c5adcdc97873b9486f99f8d837fbece3a6d91d3
theorem rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_508ca6f278a8e9cdfb2a12e030fda35c534b0c7e756ac99abcff0761a29027bb
def goal_508d23d620a4ffc34c18d4737589c3a2d4ea07da175768f09099f8598afcb1bd : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[1,7,6],[2,1,8],[2,6,1],[6,4,3],[9,3,8]]⟩
theorem rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_508d8c69e02be701e63929e4258ea0636572ba03727be7365b521261d401d7e9
def goal_508db69e39dbcc12941394dd256e624493712bf05f9d5579d8ddb1c56d50fd07 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[4,2,5]]⟩
def goal_508f731835d0bc6b7de04c378c6b087f8a119765007bea27b4616a920f5d54a3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[6,7,1],[6,7,5]]⟩
def goal_508fdf14114312832a899e09ce488e2dfffdb6bc8cc11b5b759d61ad6a152590 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[4,5,6],[7,5,8]]⟩
theorem rule_5090212d762447c2940d790b6f31687720ce48a10cd55bd84c74ccc958844b97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_5090212d762447c2940d790b6f31687720ce48a10cd55bd84c74ccc958844b97
theorem rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5090a607de906bb8cb850a5687bd5ab6c5afe092eeb2bda2cc4ad9fdd5eb748c
theorem rule_5090fd8ed6801e22bbfe2bcc495fe7b72103b20d49d264622d4abcaa6c9d0986 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,8],[7,1,2]]⟩ := renews _ ⟨[0,4,6,6,7,8],[[7,1,2]]⟩ (by decide)
#print axioms rule_5090fd8ed6801e22bbfe2bcc495fe7b72103b20d49d264622d4abcaa6c9d0986
def goal_5091f03dc4c4eff3c192e790ce2d1b03e82d3aef9244657c7c3cecc0df438d5b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,5],[5,1,3],[5,4,5],[6,2,4],[6,4,1]]⟩
theorem rule_5092898e93b7150eb1c96dba2ac122d2affc39ac5e1dfefde2b040ad588e539c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,4,4],[4,1,3],[5,1,4],[5,6,4],[6,6,5]]⟩ := renews _ ⟨[0,3,4,5,1],[[4,1,3],[5,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_5092898e93b7150eb1c96dba2ac122d2affc39ac5e1dfefde2b040ad588e539c
def goal_5092974b924e8ff6f826c46d288ba1ade212c6ae3d5acf94386a818eee6cc679 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4],[5,6]]⟩
theorem rule_5092d00deeac904d521c314bdaa0c432422d7b23c9ab8c5bf4c79a47371d1277 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5092d00deeac904d521c314bdaa0c432422d7b23c9ab8c5bf4c79a47371d1277
def goal_509341e8cbc0e049bb96b46b8477bea397d0fc022c7f872848ea1ee080044cee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,4,6],[5,6,5],[6,4,7],[6,5,7]]⟩
theorem rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[4,6,5],[7,8,1],[8,9,8]]⟩ := renews _ ⟨[0,8,9,8,7,1],[[2,2,3],[4,6,5]]⟩ (by decide)
#print axioms rule_5093e3485cc2a25331ad880ef8d87cd30d55c4c9ed31f09b177c5f97000b3b1d
theorem rule_509448958274726aac09013d77e2436e3faaa54eeaae8238e834e0c173918b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[3,4,3],[6,5,1]]⟩ (by decide)
#print axioms rule_509448958274726aac09013d77e2436e3faaa54eeaae8238e834e0c173918b6c
theorem rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_5095c19d554130ae48935c67773eede9e54c7db000a2ab59fed956144df31203
theorem rule_509608861ce5ea7af226d346f376966e40f945993c17364b6b91b88ea1c842b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,4],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,3,6,4,6,5],[[3,1,6],[3,4,3],[6,2,3]]⟩ (by decide)
#print axioms rule_509608861ce5ea7af226d346f376966e40f945993c17364b6b91b88ea1c842b1
theorem rule_509896ddbbd1a59fe06db2737c6ac8829610bb8feb457b5934a29f25fdc6fe9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,6,6],[3,1,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[1,2,1],[3,1,6]]⟩ (by decide)
#print axioms rule_509896ddbbd1a59fe06db2737c6ac8829610bb8feb457b5934a29f25fdc6fe9c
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
def goal_50a616c7f457567f4383c4be6eec3661a2e445bdbfaafb9641f0d3cd871e7351 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[6,2,6],[6,3,1]]⟩
theorem rule_50a762137a05503020e1e23d0f17bd911dd4c572f0398f7b12f9221d28f33ee6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,2],[4,2]]⟩ (by decide)
#print axioms rule_50a762137a05503020e1e23d0f17bd911dd4c572f0398f7b12f9221d28f33ee6
def goal_50a77432099fb23a51adaf76bf4672a8d7e459db9ed0ae14e7ce3b5ef31fa2c7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[6,3,6],[6,5,1]]⟩
def goal_50a7bb6e24d21a0ac96c182b9b938e4a176254beca033942c2a7b0e106ec653d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,3,5],[5,4,3]]⟩
def goal_50a7ce096ca40c7115de2418819e8b07f961af4a60d6417cbb25f5f10f08a8c6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,2],[6,5]]⟩
theorem rule_50a8c66a7d1ce4e96ecac6832b27deb5edcc36799e02bcd596e2a41ba6d5d4a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[8,6,4]]⟩ := renews _ ⟨[0,3,7,4,8,6],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_50a8c66a7d1ce4e96ecac6832b27deb5edcc36799e02bcd596e2a41ba6d5d4a9
def goal_50a98001d12cbac745a4526d56eb8d8095f6a6a9bcbec78cfd50bbba6d1dc021 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,1],[5,6,2]]⟩
theorem rule_50aa097b5870a0ce4ff6ba12220033edd2948d049edaffbf93f64a319e1f8d84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[4,6],[5,5]]⟩ (by decide)
#print axioms rule_50aa097b5870a0ce4ff6ba12220033edd2948d049edaffbf93f64a319e1f8d84
def goal_50aa187e14044700acc4b5e8a247190c82a149701dcbedbf7a22223e9d63bc98 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,4],[4,3,2],[4,4,3]]⟩
theorem rule_50aaa76e3e48cc5f8de3cf876b275177849e5882d285233b9d8dd1d0c4377ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_50aaa76e3e48cc5f8de3cf876b275177849e5882d285233b9d8dd1d0c4377ce3
def goal_50aacacb53ba4d919c038f3c317e537f6b8606e4cc602240bf52d86662b33785 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,4,6]],[[2,4,6],[3,7,8],[4,7,5],[5,8,3],[7,7,1]]⟩
theorem rule_50ab081660e857717c00a0792e2eadeb3aab4b2a437113b726b90183aa07bf11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,2],[[5,1,7],[6,3,7],[8,6,7]]⟩ (by decide)
#print axioms rule_50ab081660e857717c00a0792e2eadeb3aab4b2a437113b726b90183aa07bf11
def goal_50aba573f5257ac3527a237581860aa1ff4c42dc691b936390f035aa831ee922 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[7,3,3],[8,5,1]]⟩
theorem rule_50ac4480e7473cc5c7af7448ffc34fdaac24af8c32bfba871a12d711eb2c8830 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_50ac4480e7473cc5c7af7448ffc34fdaac24af8c32bfba871a12d711eb2c8830
theorem rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_50ad3ee4232fcefeec5f008bb858078bd5e440d215b92717fde2d4fcdfdb53fe
def goal_50adf8663e766684a9cf99e342f7c71222383b9ac58b56411b00e43cfb80cdd6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[3,2],[5,2]]⟩
def goal_50afcb5501b062f3f80c5d88fdce22155ea70147001878d4ed85955cc56393e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,2,3],[3,4,4],[4,1,4]]⟩
def goal_50afeea7cfae76d791a31e28d26189fb56e1c310f1dd79945ba76044ce9388a2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,4],[5,2],[6,3]]⟩
theorem rule_50b0094420bacd8975f735b395a1a3d6dcf9e115ceb1ae9f1157829c8a43f2f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,4],[5,4,7],[7,6,1]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[2,3,6],[5,4,7]]⟩ (by decide)
#print axioms rule_50b0094420bacd8975f735b395a1a3d6dcf9e115ceb1ae9f1157829c8a43f2f2
def goal_50b016b77865f886e1d12248cbbd8dbd10d454c6909ddd555f7e6bfa20e2af6e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,4],[3,1,2],[3,3,2],[4,1,1],[5,1,1]]⟩
theorem rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_50b16423a2f7aa53b31325fd5bb8156a11adf37b1f55cc51fa135e9663e48b5d
def goal_50b1845bbb51f4a64c35d51ea3bf2f7f602b5d4fd0bd14a1b510e35e4e8cf92e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_50b45c5cce80c3b65bd4b402e8ff32ab00c5cf23a09df3c54cce400b43a73bff : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,4,3],[3,1,1],[3,2,4]]⟩
theorem rule_50b4efbeaef36efe3ba9e558e271e44272be209c7169c0cfb6c6dbcc22b448da : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[2,6,3],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_50b4efbeaef36efe3ba9e558e271e44272be209c7169c0cfb6c6dbcc22b448da
def goal_50b512f326650d1edefb073c16f452289f01411267bbdf86b66be9feb715c333 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_50b58350acdbdd8e833cf4896da26d2143806ecf02a1edf8e151e29ac613d0c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,3],[3,7,4],[5,7,1]]⟩
def goal_50b6303d50f36a8d039867207b8c074207c519c7df91ff20bfff1d7d8367c3fe : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[2,2,3],[5,5,1]]⟩
theorem rule_50b7fa87e58bc6b0470f85a7c2067b916955b510a8f91e06844032d8733b4ca0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_50b7fa87e58bc6b0470f85a7c2067b916955b510a8f91e06844032d8733b4ca0
def goal_50b9ff11001a47814d70215573c89d535d9752cd7a7fc3dbbb767f0369d752e4 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[4,2,3],[4,3,1]]⟩
theorem rule_50bab39f5c5eddaff220845146c7a52daff8d173f5453b66f1d69814f62ecbfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_50bab39f5c5eddaff220845146c7a52daff8d173f5453b66f1d69814f62ecbfe
theorem rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_50baf689fe2a724a5d67402533b2e45344059f1874bb5777052085a23a8e1780
theorem rule_50bafbd6fa9d76ecceaad75002a9d487295776a087d13b0046275388d1db2bb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_50bafbd6fa9d76ecceaad75002a9d487295776a087d13b0046275388d1db2bb1
theorem rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_50bb0298553f3cbf7153badcfde421ce913bcfcaaab241961969704245d7540c
def goal_50bb2390206fdb24cc27ece152207d79005f6a6e489832cbb41221a46d95e789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,3,3]]⟩
theorem rule_50bbea01b925b1306f90e4697d2596c56c7dca29b568305e961b1edfaf44d6d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_50bbea01b925b1306f90e4697d2596c56c7dca29b568305e961b1edfaf44d6d7
def goal_50bc6222e91f0349336ae6b202b09d149ab4662d339659de0e255ccbeb421de4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,5,5],[5,2,1]]⟩
theorem rule_50bc966820a7094826b3a08af6e1ba53ede86fee0cc11e354f2daed06194c0a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,8,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,8,7]]⟩ (by decide)
#print axioms rule_50bc966820a7094826b3a08af6e1ba53ede86fee0cc11e354f2daed06194c0a8
def goal_50bd99a9c7282225f502a6611d05109f700cc67d059bdf39ce50d0f0da1f79c6 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,2,3],[3,4,1]]⟩
theorem rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_50bd9d84e523f155133b5f6857818592e805f909fa2ba16065d3ff166d136099
theorem rule_50be4addb752e17961bcc9ba84c1910653b15138ce267d2fd4e9872aa45d68b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,2,5],[4,1,5],[6,6,4]]⟩ := renews _ ⟨[0,4,1,5,5],[[3,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_50be4addb752e17961bcc9ba84c1910653b15138ce267d2fd4e9872aa45d68b7
theorem rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_50bec837d065492cd0cb5dce62991ed76d71788b8c86df8590ccb3635a2e5507
theorem rule_50bf496ca02a661883e59778947c155d67ca468ad5658ff2480849736e8fd855 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[3,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_50bf496ca02a661883e59778947c155d67ca468ad5658ff2480849736e8fd855
theorem rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1 : ¬ Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,5],[7,2,8],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_50bfeab1058fa751e02d8bdc2e78b794e84b989cb8321ba4d641ed4416b9aab1
def goal_50c16b54f6a8a253c9a69ffe3708f4a48b17eca6466fb1ec1049625e490db3b2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,4],[3,2],[3,3]]⟩
theorem rule_50c2a264b19d89934e8f4a377ee53a0ec816e168ec33ec834806930e1335bc2f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,4],[7,8,6]]⟩ := renews _ ⟨[0,7,1,4,6,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_50c2a264b19d89934e8f4a377ee53a0ec816e168ec33ec834806930e1335bc2f
def goal_50c3e8ff62f3b3b09133545020e9167aff1c8d85d81e06ac138220b4acd7e4a1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[6,3,4],[6,7,8],[7,1,4],[8,8,2]]⟩
def goal_50c491a8423c009eb478474ad0c2dcd88d0ba6551eae8fd0aeddcceeba2c6d37 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[2,5,3],[4,4,6],[7,5,6]]⟩
def goal_50c4ef85720e57df7463b9637b5c79777791ca57f27e5ebc341a52c91d079c19 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩
theorem rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50c53ccbf0576ae7b90de64931c4cd771f7725b6f46ed4cb44d44afcc888cdd6
theorem rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,2,5],[5,1,6],[6,7,7]]⟩ := renews _ ⟨[0,1,4,1,2,5],[[5,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_50c5f8f06c90eab615e0b2b5731d61221d7a2c482cb7b17151e07569af2d65f2
theorem rule_50c7fe18cfd45c1048b0007d923876ae6d772accb2ecc85f5b8edd4f3d9b965a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_50c7fe18cfd45c1048b0007d923876ae6d772accb2ecc85f5b8edd4f3d9b965a
theorem rule_50c8bafa6a51f71396303e829bad028899ed3249699728c9420908b7c04e5e15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,3],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_50c8bafa6a51f71396303e829bad028899ed3249699728c9420908b7c04e5e15
theorem rule_50cacd1bce8fed9418a2203301b78679a3fce17b0f986bdd7a0eeeab138bb7f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_50cacd1bce8fed9418a2203301b78679a3fce17b0f986bdd7a0eeeab138bb7f0
def goal_50cb601e3563aaf9eb3aade377807b97248dc6c247b80d26b0b20af71bbf3197 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[2,5]]⟩
theorem rule_50cd7f0dc0e818639cc24be0debaa67c03f0f25c7c2f40cc1f4bb9e914dce221 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[3,2,3],[4,5,6],[7,1,7],[7,4,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,4,7,7,5],[[3,2,3],[4,5,6]]⟩ (by decide)
#print axioms rule_50cd7f0dc0e818639cc24be0debaa67c03f0f25c7c2f40cc1f4bb9e914dce221
theorem rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,1]]⟩ := fixed _ rfl
#print axioms rule_50ce6600cb3fc749440ef14effb33f9b9117370f064877bbf3fa32d532ed700b
theorem rule_50ced30bafd9c76b1897329987a507f382773cf81c902df053c8b7e27cdb111d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,1,1],[6,7,4],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,1,1,3,2],[[6,7,4],[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_50ced30bafd9c76b1897329987a507f382773cf81c902df053c8b7e27cdb111d
theorem rule_50cef420ac49279d9f5fb45d9661217987d864e0de285d48441f9eb9c9b28c5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_50cef420ac49279d9f5fb45d9661217987d864e0de285d48441f9eb9c9b28c5d
theorem rule_50cf21f590bee719a34a9ef4b74b89e4d9d6136bebba017363557ac4d94403fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,1,6],[3,4,7],[3,7,6],[7,4,5]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[2,1,2],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_50cf21f590bee719a34a9ef4b74b89e4d9d6136bebba017363557ac4d94403fa
theorem rule_50cf49d40e28b9a72ed5529a261e012e73b1a1e6763048b00e84cf4d7fcd9354 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_50cf49d40e28b9a72ed5529a261e012e73b1a1e6763048b00e84cf4d7fcd9354
def goal_50cfc29d3a72358ed146799979c49e7039ef969341a5721b6139d91092b3a08b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_50cfed180ba24344a9056d83e1cb0acb3dfb850cbf701ba9067b95dc6dc7030b
def goal_50d01438dca916ddeaaf762b78f50fe8cb80124dc24d1f2059e7f08b1a18014f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[7,4,4],[8,8,1]]⟩
def goal_50d030be50494823bfdc199a94314506c3539275b2c4aaa3c3e1e0a890eac4d8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[4,7,7],[5,3,3],[5,5,6]]⟩
theorem rule_50d375914cd804e15c5d756a1d030d388afe9daf5d4225751d36fbe52fe5c8af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,2,2]]⟩ := renews _ ⟨[0,6,4,2,7,2],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_50d375914cd804e15c5d756a1d030d388afe9daf5d4225751d36fbe52fe5c8af
def goal_50d3944d12c57dc50b55d73423917f347d1c3752826243898aabc01cf6e6005f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_50d5ba1311846c1614a6dab84b2cdacf5749b125dc094955b05b4a952508d609 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,5,6],[3,5,3]]⟩
def goal_50d5f03cc6bfb87e138bfda3df6b5d2fdddce982f6d97b2605443b6872aea80d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,3],[2,3,2]]⟩
theorem rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_50d66d59fa3417963513a790428502649e5d2869ef5d1be2c1de3341b2aa3292
theorem rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,4,3],[5,2,6],[6,4,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[5,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_50d6aa7c1569a415c9ef42522e3ccb903f598c2df43bd8411251fe9081f4bd2e
def goal_50d6fb3ab327424b7b521351eb36dbac367721b11c32031cf9c6b84ae4ded1b4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,7],[4,2,8],[5,8,3]]⟩
def goal_50d7101e0b56d0bd036eb91c78f97ea1493c4da16932ccc1f13cad21696fdeff : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,2],[5,3,5],[6,5,6],[7,7,2]]⟩
theorem rule_50d75d60a2d177861c4d4bec951f13ad2114f1233164bb671c5e262b3d259f28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_50d75d60a2d177861c4d4bec951f13ad2114f1233164bb671c5e262b3d259f28
theorem rule_50d7781a58558d402704b29f543d24aa2f72969bb5ae2b4a0638ca07acfad382 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_50d7781a58558d402704b29f543d24aa2f72969bb5ae2b4a0638ca07acfad382
def goal_50d86cf834845d1b59de135096e55a2b313d46ebe8912bbe50d002c0c3737595 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[2,3,2],[3,1,3]]⟩
theorem rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_50d92f13f857660ef8aa95475e8937a8dbf7bcbde51df40649e10284088cead3
theorem rule_50d983f86142fbeaff678da85b628250295a989dcb75b233218912d0d6c475eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[4,1,8],[9,5,8]]⟩ := renews _ ⟨[0,4,1,8,6,1],[[1,7,7],[9,5,8]]⟩ (by decide)
#print axioms rule_50d983f86142fbeaff678da85b628250295a989dcb75b233218912d0d6c475eb
def goal_50daa1f4a17cfa7e7fa2a46eb7f2a31158f704e971381934a5ce3cf8f75eee75 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,3],[5,6,4],[7,5,3]]⟩
def goal_50dbbb718dc1c1976aff82b8d74e6bacc4c5c9bddf40a7fe89c5497161a8f16a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,2]]⟩
def goal_50dc43fd30e96e122a5f8fb6981b5dd229110749fd09a0fff8f7b143419fa36a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,5]]⟩
def goal_50dc4d5e3833408681e961eadf57e382c9a3f77a35c0053456443a5d3d724053 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[5,3]]⟩
def goal_50dc5dd699b5bd530be225b0161897e1ed664b121c21c3ae36bec829fe9f8907 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,2,5],[3,4,3],[4,1,5]]⟩
theorem rule_50df5afa569db607f73995326162b3461a42b0da6379d307760d8c043831c299 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,6,4],[5,1,3],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[1,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_50df5afa569db607f73995326162b3461a42b0da6379d307760d8c043831c299
def goal_50df6fb68ecf648a4131c623606e8acb094eebbfa85ec9de47cc10f55af52fcd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[6,3]]⟩
def goal_50df70da843a86b29e086c953abfe02ce54d4e8a2a7b278c0bd5b58633aea323 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4]]⟩
def goal_50dfa3f021e02d8877c514ac22790b40f12e124b6dee3be6f2fd3e0a7e05ac54 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,4]]⟩
theorem rule_50dff400d8c6fa88a8d36d309748c86d5d487fc2abce58a6e36f31c17ebca04a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[6,3,2],[6,7,6],[7,5,1]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[6,7,6],[7,5,1]]⟩ (by decide)
#print axioms rule_50dff400d8c6fa88a8d36d309748c86d5d487fc2abce58a6e36f31c17ebca04a
theorem rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_50e031c15d103954a2b9123c6747d7dcb8ea289e531643f74f9ed648e4600571
def goal_50e25f96515fedc3aed1bd01e280332a0ea1a90c522e6b4a1b45e2939d5d58f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,3]]⟩
def goal_50e303eaea06df36a59fc05223b7412ed4ea31e2623ee725858f70a6bb23e4bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,5],[5,4,7]]⟩
def goal_50e4a610764ec3c1548572359e6f2145b54c1cdd131cda21093f7626b7bdbc14 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_50e6893584fa84fd212d0db2d898885dd1b047c88274065bc23f3e9cd889e3cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_50e6d70f53d9aa84aadfd733049888d52bb6dedd1ce9c1cf1406224b889f7459 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_50e6d70f53d9aa84aadfd733049888d52bb6dedd1ce9c1cf1406224b889f7459
theorem rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,6],[6,1]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5]]⟩ (by decide)
#print axioms rule_50e6d752c35cc76ab5ab53247547651e52b0a10148a8d5e9991372783a6a3cb1
theorem rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[2,3,1],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_50e6ebc6d4b0437f1b16e1b0a4c10b10563a35d635af03507469ac481652d3da
theorem rule_50e8637834b2a8aa61f5f601cad2cb19a57f146f864c64b6ea47c711b3e919f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[3,7,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_50e8637834b2a8aa61f5f601cad2cb19a57f146f864c64b6ea47c711b3e919f1
def goal_50e866a60d13f9271365143211813033cb76c72d8b2fea8bf5b1260dd3ce88c5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,2,1],[4,1,1],[4,4,5]]⟩
theorem rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_50e895436f58052c9a39ba2a1ce6320f478ba60305d34492631e44655c2a7402
def goal_50e91ecb9a22b9929e93f31feb1f06dd6c625d26b1bacd696c872b0e172363bb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,1],[5,4]]⟩
theorem rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_50e9f666f1b6b02716d9d2850515387a72acfd945b79834e3423a1e3ae2876f7
def goal_50ea5211dec4aedab6672748c312a91bc6481392c03ebc711cddd0f823f46255 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,3,6],[5,4,6]]⟩
def goal_50eaab7e9d4722524203fe98bf97f3be6541e1cddd54d64e39141d02157eacc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,5,4],[7,3,8],[7,5,4]]⟩
def goal_50eb2353c120c97f8b6b931ff9d8afec7853896fed4753290b28163038a4190c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,5,7],[7,1,2],[7,4,5]]⟩
theorem rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_50eb2674ff8e84030e2342f8ff0b9684eea1209d41e1c0f2c4f36c004ee568f0
theorem rule_50eb6de3e91c8af330618699435f192f15fcfd4308918355d0a8d26fb07c9386 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,1,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,1,4],[7,7,5]]⟩ (by decide)
#print axioms rule_50eb6de3e91c8af330618699435f192f15fcfd4308918355d0a8d26fb07c9386
theorem rule_50ec3c09d026811b82c9b9c4e651230671cf384bd07b2803d9ca77fc8b5b9111 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_50ec3c09d026811b82c9b9c4e651230671cf384bd07b2803d9ca77fc8b5b9111
theorem rule_50ec698b31a0e543561cc32e2f89fcd0cebf78b9754bde7b41fb4dbead2c49e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[5,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_50ec698b31a0e543561cc32e2f89fcd0cebf78b9754bde7b41fb4dbead2c49e7
theorem rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_50ec7c7958b708c7e9756f3305576f2afdbb039f368156fafa1f269359892f2e
theorem rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,1,5],[4,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,3,2],[6,5,4]]⟩ (by decide)
#print axioms rule_50ec846fa44a323b4159e9b8c71198ce23d0c1e91b382dc84883b22841ebea97
theorem rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[3,3,4],[4,3,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,3,4]]⟩ (by decide)
#print axioms rule_50ed6e0bca1d25affe84b70e33fde0b46ba4207cf8deafc2acf52abe17baa748
theorem rule_50ef6b8039c5e04fa4a076fb8049c4c71dd5186720eb56590a7adaab5de694bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,1],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,1],[4,7,3]]⟩ (by decide)
#print axioms rule_50ef6b8039c5e04fa4a076fb8049c4c71dd5186720eb56590a7adaab5de694bc
def goal_50efbf32a0139baf0aa0496f68f39b879a541b1c79a241fd255fc708ff148a1a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,7]]⟩
theorem rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_50f156ce3244999b465b32d7bb43dbb08162289b4a89ed6c1b2ce5c8e0b48324
theorem rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,1],[3,4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_50f231ab39559d17d9234ec496deaba8178b8e272cf22488ac6733ef2198b258
def goal_50f2c92b0a2b6fe934a926fe373e6d8a7dc5372d6ebdba91e3b53f95b20b3ef7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,2,4],[4,3,1]]⟩
theorem rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[4,7],[5,6]]⟩ := renews _ ⟨[0,3,5,6,4],[[4,7]]⟩ (by decide)
#print axioms rule_50f3c2346697bf5ee9612e467f232cfa46a413d4993baa4cb7d8ae3a89aa5bca
def goal_50f4525ca47e46c2edd4b1ffc15b089e8b4c7874e05ab665e96baa89de57d112 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,5,3],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_50f48f6aeeb2921eb14251fecc7c1fdda9f9270f1fad285d316e09f82845adab : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5]]⟩
theorem rule_50f51e4123f76cf3aacb763cd3f1aeef3aa30e9d184b6f5cd943b01c39c7bd04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_50f51e4123f76cf3aacb763cd3f1aeef3aa30e9d184b6f5cd943b01c39c7bd04
def goal_50f5d575b9bff03a3dfc984d585e02d9f6b16bb3637ea9cf63d8df9e4c274359 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,2,5],[3,4,6],[3,5,4]]⟩
theorem rule_50f6878c418b76d7b6e43361d6f27ad0fa069b59d9d22c0ef2ce4d5b477f329f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_50f6878c418b76d7b6e43361d6f27ad0fa069b59d9d22c0ef2ce4d5b477f329f
def goal_50f6e78022cd5ba91fe1f4d9edb8e69740fc0f11c062aea64d3698db226c3b58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,6,1]]⟩
theorem rule_50f706f7a1bda57a1f4599a6e7d79bed4f2624756d037ca29e64efa59f661fc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,4],[5,5,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,4,4],[5,5,3]]⟩ (by decide)
#print axioms rule_50f706f7a1bda57a1f4599a6e7d79bed4f2624756d037ca29e64efa59f661fc5
theorem rule_50f75c8a302167c4d915e4d4094a6b64b86971f5fbc53912c757ee0b6b52fa21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,1,7],[6,4,6],[6,6,7]]⟩ := renews _ ⟨[0,6,1,7,6,6],[[1,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_50f75c8a302167c4d915e4d4094a6b64b86971f5fbc53912c757ee0b6b52fa21
theorem rule_50fb91536bde99cfc988eaf561bbd42b570be1c08d5b8918cb8ed04ac83bb67d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,2,1],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[1,4,5],[6,2,3]]⟩ (by decide)
#print axioms rule_50fb91536bde99cfc988eaf561bbd42b570be1c08d5b8918cb8ed04ac83bb67d
theorem rule_50fbd77fbf8d4b5640f58ce42e7b10da77065a92992e25eccec6f84250e888e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[1,6,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[1,6,1],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_50fbd77fbf8d4b5640f58ce42e7b10da77065a92992e25eccec6f84250e888e3
theorem rule_50fc9bf93b1bf7cf57aa957a4532592ac209b2a59fd8e67f183b534f8740d53d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,3,3,2,4,7],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_50fc9bf93b1bf7cf57aa957a4532592ac209b2a59fd8e67f183b534f8740d53d
theorem rule_50fd5c23aa3a6c3cc597fe6d8b867fbe4686a2895ba32413d032349506a5afc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,1,1]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,1,1]]⟩ (by decide)
#print axioms rule_50fd5c23aa3a6c3cc597fe6d8b867fbe4686a2895ba32413d032349506a5afc2
theorem rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,2],[2,4,4],[4,4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[2,4,4],[4,4,1]]⟩ (by decide)
#print axioms rule_50fdf34ca5adfe6d6ac76a3fb292a37f2424deadf702e52af79e0ec96df87c1d
theorem rule_50ff7d3136d1ca4165278179a8947b5d8a802f931e8f29c54f86514cac8b5ec0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,4],[5,1,2],[6,1,4]]⟩ := renews _ ⟨[0,3,5,4,1,2],[[2,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_50ff7d3136d1ca4165278179a8947b5d8a802f931e8f29c54f86514cac8b5ec0
theorem rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_50ffc72a2de16859eed163e63283c83c09689e6b3ea8bb3d66f63949d2ab0c48
