import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9b024f12c98779323bb3b155bd3a46f78999aef7821ba1f3a58ae6fc53d53629 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[1,6,5],[3,7,3]]⟩
theorem rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c
theorem rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa
def goal_9b04cade496b2915f678336f1fbf261fb8ce080314b59dd7699af9d72764161d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,2],[1,3,3]]⟩
theorem rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7
def goal_9b07310e5df6fb052356c5f454ddf8610b75cccf1f8cd3a2fb236137b8664c09 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,5],[6,1]]⟩
theorem rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7
theorem rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080
theorem rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a
theorem rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,3],[3,3,3],[3,5,4],[4,2,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,4,3],[4,2,5]]⟩ (by decide)
#print axioms rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851
def goal_9b0e42aef504998750cc0d7dab1d9d7ccee45d2de995dae5b6630ea0385d21cf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[6,2],[7,6]]⟩
def goal_9b0e728a4b478c7ae1c9ae0f221714c426c9efa6fb64ec6cca52caf936e52ba1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,5,2],[4,7,4]]⟩
theorem rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef
theorem rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,1]]⟩ (by decide)
#print axioms rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92
def goal_9b16dda9b3ea36c70a88ae50c15c128f85653c9936a743dc9012a5c748bcd499 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,3,4],[5,4,6],[7,4,2],[8,4,3]]⟩
theorem rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe
def goal_9b1789c47ec59cab10b7103b7b35190bd5c25a4e9bd02591f39a16ed65e38949 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[6,2,7],[8,5,4],[9,10,8]]⟩
def goal_9b18035f01148d8d842de82d3dee216cb62cefef0348cf8aad746a9161b95334 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1]]⟩
def goal_9b19c0cc704b4b09c847976986038f3df05418d1340e1250706e7894e49877fa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,3,1],[4,3,3]]⟩
theorem rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3
theorem rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,8],[6,3,9],[7,1,4]]⟩ := renews _ ⟨[0,3,6,7,1,4],[[5,8,8],[6,3,9]]⟩ (by decide)
#print axioms rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401
def goal_9b1e54e0adf58910be23213a58e200842b2216092f01a94c830dda33ae65a1e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,6,7],[7,7,8],[9,9,4]]⟩
def goal_9b1ff35a20d4b1b5bb1a224316a43c76a78f364441e2bc166d337497afd42525 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,2],[2,3,4]]⟩
def goal_9b2077afabfee0d6cfa1fd4561674a03e21115ed23a57c678a9da7549d72796f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9b20931ba9da9c6fd1aa18c4a560de7700fa546f9bb600e45545caf8cc9841d0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,2],[6,4,1]]⟩
def goal_9b22a3293a10af614f7a581959e885e0ecdd452a0b60ec5993e5fafa6dbbf737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[6,3],[6,7]]⟩
def goal_9b234643dc6ac8e84c8a0e4fa58e804940ba14b16d5a729b9465d49dfcf27e62 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,6,5],[7,6,8],[8,9,8]]⟩
def goal_9b23be497b44f4a1bf299b997df5afa7531632d86dd626e430d6be554cf62976 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,1],[4,2]]⟩
theorem rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92
def goal_9b2d627acb7282aa127bf31b4b7afd1241225ccf0e927771eb8138fcb81be6db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,5,2],[8,6,7]]⟩
def goal_9b2dc3471587300afe18f1dc59b84d5856b650732b1b6c81b00c462e7fd9a24f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[1,2,3],[1,3,2],[2,3,3]]⟩
theorem rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe
def goal_9b2f07d90a6cffbada3b6b51d5bbe42667716352fc49ab9179d8eefe7c5dc61c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_9b2f5c69b535790c8120565574beb5a33fcd11fcf3ddc6776f3b395d468b1385 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,1],[7,6,7],[8,5,5]]⟩
theorem rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2
def goal_9b3499fcbdc684fe96b5ea16fa10c3d1adde57f3f15c95a2d21d5a1414b6f8fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_9b350035e3c52872d709ce1114bb35f2a5b5745a96d31a8b549afa4ba0432172 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[2,4],[5,4]]⟩
theorem rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49
theorem rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,3,3],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5,1],[5,2,5]]⟩ (by decide)
#print axioms rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb
theorem rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,4],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf
theorem rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd
theorem rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12
def goal_9b43d2f2e1096d29e7b0497a213ddc6398eafbe5d596db6741388276020b6bd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
def goal_9b44b8b03d5e1f4a03a612c16541be11f59b04f09e955d16d513f5ee1a333abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_9b4668e87f685c56e08b0568150a74ba7bb5b42a693f00962a8b3cd147971a1d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,2,4],[4,1,1],[4,1,4]]⟩
theorem rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380
theorem rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f
theorem rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,1,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3
def goal_9b4b74878d3c9976f34bf15d10693d2369a251f718e67ed4de96b9f1f94e5f5f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[5,2,3],[5,6,5]]⟩
theorem rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17
def goal_9b4bf7c5ab135461ceb29d30161cc985b1023f4e8b9e9c0b8a425a184dc5d04b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_9b4c5dcdd04f8fdcbba0b67d74b2866cc6bde289f04464ffc62bfe680aa1ddbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_9b4daed8a27818205c97114b7c343ee1f6b9722c4c9ffabbcb6712a50217b8be : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_9b4de859e9b637657d99e5ef88594c2b7c93c235e5440a3e8a74aa78e215c50d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[4,1]]⟩
def goal_9b4f1cec4486f79f38f1804419a5574477caf1e9ed4d438e36536a5197f4732c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,5],[7,5,3]]⟩
theorem rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078
theorem rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[2,4,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac
theorem rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7
theorem rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047
theorem rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9
def goal_9b572809a18bd5d86bbfd47b49deb7e642881c87fe974bf292730f0f1e319250 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,4,4],[5,1,3],[6,2,4]]⟩
theorem rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e
def goal_9b57f493fe5a6baea13ddefb299e68fbdad1ab19fcfb6324a17fd7615f920483 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[1,3,2],[2,1,3],[3,1,2]]⟩
def goal_9b58b49f4c9149d01e664d83fa074ccb8bed9ee0eb4adf90d45fe7612334b85c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_9b58da5e36dd6f88358c4b77eda65caf479d3bfcbf80b733d77ccbc551a5867a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,2],[3,2,3]]⟩
theorem rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6
theorem rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc
theorem rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e
def goal_9b62670d4a88b7e32ef80925f6ba6ee805af3103585a30d9df62a20b00a2a627 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,2],[4,5],[5,2]]⟩
def goal_9b6338f7a12061f9906898ec6d30c44c9a23221a9fadb84aac8f40669d2c9a65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[4,5,6],[5,1,6]]⟩
def goal_9b637ddb6c70526b2bab5b88dc3527c9913e3237d5cfcbadebb2823716e6fa44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,2,6],[7,8,5]]⟩
theorem rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f
theorem rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401
def goal_9b67d46f767a1efd0feb8315aee50b933aed777e071380baecabdcc321c92c1d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,1],[2,4,4],[3,1,4]]⟩
def goal_9b689653c1371ee86183cba3d784b9d5caf6008d162f41f66f754a4ec6342dbe : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[2,3,3],[4,2,4]]⟩
def goal_9b6a04234388b29baabe51ec81d46372f2cde7c474d05651b791b3649f2ad8c5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[2,3],[5,1]]⟩
theorem rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,4]]⟩ (by decide)
#print axioms rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1
def goal_9b6fc2dbf004794455be1e8f349dc6e9352b5cc831908fd1d6333f119447e40c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,3],[6,4]]⟩
def goal_9b7011ae9b62eaaf5398a51e88bf349b25f9c4dfc92a803606c2d08bb20625ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,5],[3,1],[5,6]]⟩
theorem rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,5,3],[4,2,3],[5,5,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[2,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892
def goal_9b739d4f148b34f3b8d859efb3e67e6cf01c034a3790c7bf8c1d5b5ada96023d : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,4,1],[4,1,4]]⟩
theorem rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c
def goal_9b794db14f1b7379e5146602577a606a57ea458d82ace73bc339f0022ffaa233 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_9b7a5a10d66941f67a141bcee6a2564f3385f84066c66eae596629ce6ab96d1a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[1,4,3],[5,6,2]]⟩
def goal_9b7b911865aaf0c53f0daedc33a241c9d1aea6664aad11a3ff97c562f8ae9a73 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083
theorem rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e
theorem rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3
theorem rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,4,3],[6,1,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[2,3,3],[4,4,3]]⟩ (by decide)
#print axioms rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08
def goal_9b87ed04f8bb9f135366a62cb8e3e6875aa95da29fe01909f730b3b7c094682e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5]]⟩
theorem rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5
def goal_9b8db94e8e9a02d741587e4af1d472436796ce82422c17647052105668f31322 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_9b8de3c3ca9b56c488863c120dac11663401c904de094302e3ca4b3470c6e53b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,5,2],[7,3,8],[8,9,3]]⟩
def goal_9b8edb992f9f953fe2ffab818a4c1dad54221e085ec19541fc6bdce091fb7fef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,4],[3,1,1]]⟩
theorem rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e
theorem rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28
def goal_9b9733c79a014081fe62d300cb7fa4ff3702600986d0fa41ec54c9df41bddbc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[3,5],[4,4]]⟩
theorem rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c
theorem rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b
def goal_9b9c4d166970e47b74dca78d6ccbcb995c314af1cd6871a658d6f993ca530ab7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[3,2,2],[4,1,2],[5,4,2]]⟩
def goal_9b9c7a350fdc475ff343a357e467c22c4bd0a9b2b367b76c602fafc374097d08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,6,4],[7,3,8],[7,9,10]]⟩
def goal_9b9ccb95778b76025952a548c900d3bb4543c9fb08cbba173a603cbced770f65 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,2,2],[2,3,1],[3,1,3]]⟩
def goal_9b9dc8b485392d9a7508d9ca2f9e80c7255ab8210e120e7aee90eed087c9deda : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[5,3],[5,3]]⟩
def goal_9b9dce984a033b894a064f477676cae3544596da0429f84f4989d5dcc4a72afa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,4,4],[6,1,5]]⟩
theorem rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,2,6],[7,3,2],[8,4,1]]⟩ := renews _ ⟨[0,3,2,1,5,6],[[7,3,2],[8,4,1]]⟩ (by decide)
#print axioms rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4
theorem rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955
def goal_9ba069f869def380cba2e5a86194a2f4340b80df2b0c92e360a8de3c43a30b63 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_9ba076ea5dd0dfdf2ad174a43c60e0d48736d4f6dd191663e5b99da14dbf3bbb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,1]]⟩
def goal_9ba1ae7c4e0cba2a0eb56e348b10f26ccd83bd01045de91f3722809dc1f0f64f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[2,6]]⟩
theorem rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb
def goal_9ba58aba14e1249d1fc216e5bcc5f839d7b94d821828db4aca972ff534974008 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,2,5],[6,4,7]]⟩
def goal_9ba9559ec7b39f4cc57a2b7ad428845198c9fcca90d67c961a4d948fbbcbceb9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_9ba9ed80bb9897bed89be6545f7801f8442015cf147f8641c8c196496059769f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_9bab0f46adcdd185a86e2bbc5009a5d1cf084744bb6184560841a0ab637d101b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[1,4]]⟩
theorem rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc
def goal_9bac85d64894b16f80dabd413c93904e33f45eaa808682fea40a9560098567ff : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576
def goal_9baeb4064cf44733dbb865ea6fb5faddf816982a50180e3a6334e64ada81b10f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,3,1],[9,7,10],[11,9,6]]⟩
theorem rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd
theorem rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a
def goal_9bb01fe7ae0c35ab437c18b0e66b6d675761c04d63063bb059139aa7a2743a0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_9bb2ecaaff90ae174a8d9e840c80f72aa3db50a571197e70e4b0bf51f565b754 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d
theorem rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc
def goal_9bb81304bcb8620e10439a9dc2be057179ba1fd005042515e379dc2b31b801b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,2,4],[4,6,4],[6,5,1]]⟩
def goal_9bbaf5b87c420114130763a54aaec9e3cc4ea021b32764522a122803e2a63b6c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,3],[4,3]]⟩
def goal_9bbc2fdeabd94463bb1a25759ea207d2b7ca7acc0720bbdd3f5c36825325dc35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,2,2],[3,2,3],[4,3,4]]⟩
theorem rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8
theorem rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb
theorem rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b
def goal_9bbf05ab1164b804e3e16ef9ed3c7a8448b19eb8b0504829b34498e7624c452e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
theorem rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,4],[6,3,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01
theorem rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[4,3,5],[4,4,2],[4,5,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,3,5]]⟩ (by decide)
#print axioms rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9
theorem rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae
theorem rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3
def goal_9bca9f186e1baae5d3194432728f965b274e493ea47e8aa16536b8b99db6a011 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
theorem rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72
theorem rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[6,7]]⟩ (by decide)
#print axioms rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f
def goal_9bd386c8105b78f1dcf8f662a93fadfa87e7f9b33b4383e74068eb89f0b79aac : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,4,4],[3,5,1],[6,5,6]]⟩
theorem rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893
def goal_9bd4c36d63f9eddab7f33868126db692fc0538228a227ddcd3f708c0d35cf934 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,4],[3,3,2],[4,2,4]]⟩
theorem rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4
def goal_9bd722af7bd814b1a333a28a11007e08c3d1dcad2ea6dd3273566da881e04a41 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,2,2],[3,1,1]]⟩
def goal_9bd7f9e19c2fcd51cf378fdcf817edcac4637980c7c965fa81189b315f27ef30 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,3,1],[2,1,2]]⟩
def goal_9bd863da3e85de4a5b4bd8b9481c1cb5855a33a20831eb2dc7136b250a4a6ba1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1]]⟩
theorem rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[7,4,8],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,4,7],[[4,2,6],[7,4,8]]⟩ (by decide)
#print axioms rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d
theorem rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5
def goal_9bdc038f395de96357212f146da1e5184359107fa5c22b21ecc025782ed09d38 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,4],[4,2,2]]⟩
def goal_9bdf698bdc8a899a49d51bee179cd1765c20c93eb4e1bbfa5307b8f0854f59b6 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,2,3],[3,3,4],[4,1,1]]⟩
def goal_9be2709eca1fe0f11f4a7cf7248ebe4cc508e45e6bb7a5f7dc3d93af2a4da3ca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,6],[5,4,3],[7,2,8],[9,10,5]]⟩
theorem rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a
theorem rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,6],[4,4,2],[4,8,9]]⟩ := renews _ ⟨[0,4,2,5,6],[[3,7,6],[4,8,9]]⟩ (by decide)
#print axioms rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e
theorem rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b
theorem rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51
def goal_9be3805f231c6ccf32a533ca972ab38860b4b7316b174a23dab47fa5f8729ce7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,4,4],[2,3,3],[5,5,4]]⟩
theorem rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd
def goal_9be49aab18aa9c171c76d0b3b2d1e7d5901e1fcc98630724c9ec356baebffa51 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,5,3],[4,4,7],[5,8,5]]⟩
theorem rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,3,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215
def goal_9be8a4fcb44c08971343e8e5be606725f52116f1bc71f3a27c7da904a88be053 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
def goal_9bece6854de1ca0c1a998b29ffa4517d467654252dfb43209d4d5f725a47621f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
theorem rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,7],[6,5,8],[9,4,8]]⟩ := renews _ ⟨[0,6,5,8,9,4],[[2,5,6],[3,1,7]]⟩ (by decide)
#print axioms rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75
def goal_9bf1520612fed9160e33f1c7079a9dafcb3609ada8df8820d7ff3e6ab962709a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,3]]⟩
def goal_9bf34cc0f5fde135ed42b9eb8fb8d4ab0c40280f6c0df976e5715193341cef6d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[3,5],[5,6]]⟩
def goal_9bf3bd4d8899ec1d9705bd75fcaf14fca7a1ca82a7118e4f75081a7c4634f814 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,5,6],[4,4,4]]⟩
theorem rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510
theorem rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d
def goal_9bf436564b7016ecab9e649880e5eea42f577f5f3ae6f22f2af04a066e33f422 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,3,2],[3,2,1],[3,3,3]]⟩
theorem rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,2],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d
def goal_9bf5a50659818bf455d90788d0efc0fc60e619ca2a4dd19bea37cf63c701afff : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,2],[1,2,3]]⟩
theorem rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3
theorem rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68
def goal_9bf778bc18831e79cb04ca13924bb46653cc6e186e407704ca71b13c620eda67 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
def goal_9bf7834428294bf36a6d7e3fcc096ad053a3122b5b9d349357c3294d5366f1cc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,3]]⟩
def goal_9bfa0a5f614d55c0065b1d315e748da53ea7245c43d37d54113aecc80fa968c3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[5,4],[5,6]]⟩
theorem rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636
def goal_9bfd129b324ec56618d7de41652483ceba46ed350004feed7c8d94cbd9cf37c2 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_9bfd5ca6e232177734b6c52ef0b9e4e901313389e349ffa99a293343f50ef312 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,2],[5,4,3],[5,4,6],[5,6,2]]⟩
theorem rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[5,6,1],[5,7,5],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,1,7],[[4,2,5],[5,7,5]]⟩ (by decide)
#print axioms rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d
theorem rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c
