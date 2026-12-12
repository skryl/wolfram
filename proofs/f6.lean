import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f6011e23b23de8818a4e7200b58c7f7f90cb231414b8a3fb5117e490f16a9f9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[7,4,7]]⟩
def goal_f605099de2987747a823b18cb3207bc845ec437f4eeeb39be4c42c002a084e15 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,2],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f
theorem rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,5,4],[5,3,1],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,5,1],[[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9
def goal_f60bbe24afe87ed4dc6de093ec9efa0f3dea1a871d2f1cab59c91f7b8b644cf8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,2,5],[6,5,2],[6,6,3]]⟩
theorem rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f
def goal_f60d1a31c5992afab5ba79a8f89f16ff17cebf7a914493731c240ceb6e299190 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,6,1],[7,3,8]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[7,3,8]]⟩ (by decide)
#print axioms rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06
def goal_f60dc1ae33454d6d781cb3b11fa1ed9e7f5f177008d9fee2d7b4a91e9857b573 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,7,5],[8,7,3],[9,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561
def goal_f60f51b2f47ecccb385323a5127966b781d5d30ab506d6e61cddd087cc5b4593 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,4]]⟩
theorem rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe
theorem rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,1],[7,4,8],[7,9,8]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[7,4,8],[7,9,8]]⟩ (by decide)
#print axioms rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005
def goal_f617ca8db674c05a5652afe37488d2de5813f27390a5807999d78dffc2984b01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,1,2],[6,4,2]]⟩
def goal_f617ef581c60dbb70a555226f3adec8e69b4767b84d7189ef5211e9dcc95c27b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,7],[7,4,4]]⟩
def goal_f6183350fdfe27ce3e3daecb3f2b6a2d4ceca5aa9fa91fb670f5f1e3610592dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,1],[5,1,5]]⟩
theorem rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5
def goal_f61c23799edc96cf5dd2e38bbeaf9cc99a1601f635e851f83690b6c876f65459 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[2,4,3],[4,4,1],[5,3,2]]⟩
theorem rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,3,1],[4,1,1],[4,3,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc
theorem rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b
theorem rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2
def goal_f61d71a4374e8335d8c8787afe733352fef24943ff0b7e2a28bf4145d0da61d4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,3,6],[7,1,5],[8,3,8]]⟩
theorem rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e
theorem rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b
def goal_f622f9257fcaf745c040fd48f1c067e642c6a38bc2718b81a0f227ccc81ad5f1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[6,1,6],[6,5,7]]⟩
theorem rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae
theorem rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e
theorem rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[4,1,2],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d
def goal_f6266cb28d988c163ab1b66d36c159f995dcf0ab80ba1dc5a4b5943c8cb1811a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810
def goal_f62aa10f9aabac8bb258036e5a0a0eae3498e7ae9a96fa262d1366c21aa14dad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[4,1,5],[4,1,5],[5,4,1]]⟩
def goal_f62aefc7f54ec77971ff1bdbea9fae85cd170bde4f7be21eb890674c590b791c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1]]⟩
def goal_f62b21e60ed3afff48b65afd89b1ffd5be6e9e09123bc400f8bddad81896cf96 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,2,5],[3,2,5],[6,3,4]]⟩ := renews _ ⟨[0,3,2,5,2,5],[[3,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1
theorem rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66
theorem rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587
def goal_f63056f040fd915d7484398a64965140ef4878e2db5607a330a424f667941bfc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,3],[6,4,8],[8,6,5]]⟩
theorem rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9
def goal_f6317ca3abfa121c7818e988d0f646ce0a41070babd7b75a4ec6e4d3fb01469e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,4],[5,2]]⟩
def goal_f631aa72873c9cb311a0c9d31e5cce890997a0736acf4af03683f99a3ae879d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[5,3,4],[7,6,6]]⟩
def goal_f631b8a377fb3928c584e0abc006e694ecd2671c5e2c9943513f7b550ef1d3f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3]]⟩
def goal_f63352b4c59d6cac9ff007b250ce85a446b8aaec0a337f3c2386b4f6692c9d83 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,3,4],[3,4,1],[5,4,4]]⟩
def goal_f6350c4a360465159b19f2e01220195db2ab7d476b08369d20b9d09f5efb9403 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304
def goal_f636bbfd774ef4e94e5c69f9a56065c32afeb9d5b78468dd743e90f31f784fcc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1]]⟩
def goal_f6376899158979378cc7b17c31f7a024c0483b71fd00b7aa199c9e4a402dded6 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,5],[2,6,5],[3,5,4],[4,3,2]]⟩
theorem rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4
def goal_f63d4705cdbb1efbabcad3dd15016737563a6c4713b44512606a6524f8c7da82 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,5],[5,1],[5,5]]⟩
def goal_f63dacf353564c687d1d83d0431059d1cb1da97f529e30369c94d52ba7e3cff0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
def goal_f63e05a2cec728bac6a545340edf579e8728c3e42d0096347135754a14acb590 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6
theorem rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100
theorem rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,5,1],[6,6,7],[7,5,2]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[3,5,1],[7,5,2]]⟩ (by decide)
#print axioms rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b
theorem rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83
theorem rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98
theorem rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716
def goal_f645e8f0bff5cacd16a54dd9a616722457dd3a9aa44863a66362ee8948f79bc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,5]]⟩
def goal_f64725adf55b0d5b384a5e9d8264b0422f93470fd42daaca6ec105b56aff5c0d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[5,2],[6,5],[6,7]]⟩
theorem rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a
def goal_f6482714ef2c2764284cdeade433c02e2d973396efb0519ba93572eeff3daba8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,3,1],[4,4,1]]⟩
theorem rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3
theorem rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6
theorem rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,9],[9,10,6],[11,11,6]]⟩ := renews _ ⟨[0,4,8,9,10,6],[[1,6,7],[11,11,6]]⟩ (by decide)
#print axioms rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a
theorem rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c
def goal_f64c97724c5bfcb9d75fcb772e8161ea49f571ce895e63b278b54d30e0d7cb9b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,6,6],[7,3,8]]⟩
theorem rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905
theorem rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d
def goal_f65273cd1cf90804c1f41b6e45d5629841d254de23648b45e702169cad97e7d4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,1],[6,1],[6,3]]⟩
theorem rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,4,2],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134
theorem rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d
def goal_f6569cf2d9b120226a89cefab9d93eb9f0b501318d340d00323d3df8a3060c42 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[3,1,4],[4,3,4]]⟩
def goal_f65860fe257e6da07608ca0f8d8e138c9d0957e7b2c52d01505a689cf8154be4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[3,4]]⟩
theorem rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a
def goal_f65c28d1cbda7313dd2ceb8c538a12587246025833aa1d424b0e72efa8e30313 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,6],[6,7]]⟩
def goal_f65e0536ea1872b3e0db1735c85580472137b98962304b59b78e9e32782050a6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,2],[2,3,4],[4,1,4]]⟩
def goal_f65e6467f1e15b38eb0ffbb384d500b1a024b09a890f7233acca7a06df1b5530 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,2,3],[3,3,2]]⟩
theorem rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b
def goal_f663fee96ca043ce6571b4ffe2d91fb61f019b434c6d79b37f40e4fd39dda8d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[7,3,4],[8,9,3]]⟩
theorem rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,4,5],[3,5,5],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,4],[[2,1,3],[5,3,3]]⟩ (by decide)
#print axioms rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a
def goal_f6684636cd413a66026e53d12daa96ecb21c7104befb42f4918c60c1d1a9115f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_f66913284cb80eff6387062995d70feb5832cf8b648507b180c5efadaa7f2b24 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3]]⟩
def goal_f66a6f8e6a3a1f36d381e869f3290a05e89b027e198a930c2f59a688ba38c535 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4
def goal_f66c6f4e7d0797bbeb58bcd962f5e00f6b6e097e9a60a15df463cb518f823668 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,2]]⟩
def goal_f66d68f8f93f9819e6089b4e490c6b464ba859e5ecec02476886e1ad5d747b6d : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[2,1,2],[3,2,1]]⟩
theorem rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed
def goal_f66e4e26d16dd232a3f28a58d72a67dd821cdc6aa596c20e7466cb09e2519a06 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,8],[6,9,10],[11,8,12]]⟩ := decreases _ (by decide)
#print axioms rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e
def goal_f6706dcc336fb170e6af06826c6ae23fe33d5628cfdfade99c04fd22400c73b0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,1],[4,3,4],[5,4,1]]⟩
def goal_f67213f4c1bd449ec866dae45f1fac6be2e8a5f47c9a4d6305aeef03f2218bd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,1]]⟩
def goal_f67240b14081dc672e47c5ffa05037638d37c4e93abe3754fe1315f10962647c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,1,9],[10,7,7],[11,9,7]]⟩
def goal_f673731739d81db491f81e25bb36808e7ee5cf1092e612a5564db01bea2a2948 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,5],[5,6,7],[8,9,3]]⟩
def goal_f673cc0ef1ee01f13b6a54944bcc86a2e7d4134b3222e3084500b4ea51f14007 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
def goal_f6763d505deb8dc95b6181223e8ff0a768ab8302eb0e7bdbef8ba8d4467f2e26 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,3],[3,1],[3,4]]⟩
theorem rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80
theorem rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,5,1,6],[[5,4]]⟩ (by decide)
#print axioms rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5
def goal_f67837bd1d2e9870f0a6f0bb011463d79b76c9b77b822a64d6665aa9f439b7df : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1]]⟩
theorem rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8
theorem rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6
theorem rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703
theorem rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345
def goal_f67bc4f313f67544c9edea7b00171f092bbc601955c5d88e284259b904833e0e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_f67bec12a5db5aedca7e1aec3b763d5854c27501326d8ea33ff361db2ab6a7b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,1],[6,5]]⟩
theorem rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,6,7],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7
def goal_f67dae490e048c507b75dd5a92bf3b047d8aafd2c76a330809596f659d1c182c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,2,6],[4,3,4]]⟩
theorem rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c
theorem rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915
def goal_f6801812c362297843c7cea4b264e5220ba8be6f341439a36384bd3a4433a7ca : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,5]]⟩
theorem rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,5,9],[9,10,11],[12,8,7]]⟩ := renews _ ⟨[0,12,8,7,5,9],[[3,6,7],[9,10,11]]⟩ (by decide)
#print axioms rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93
def goal_f682926bbdd3c057cccdf6b74f31ce330c54f03567fba9cebbc16f89b3ad507d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_f682e08691a835b126f5ac8148467547f0220397fbbf7688cbbebe27c5c382c6 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,3,3]]⟩
theorem rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e
def goal_f684c48350d9e6db914565558ecc9ad0a533c35bb77f31552bda24714f321817 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,4,6],[7,8,1]]⟩
def goal_f6891dbb0e759cc2c5e35a8bac3bd068ab7c8f067869694c1a8699bda51d5a48 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,4],[5,1,3],[6,2,3]]⟩
theorem rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64
def goal_f68d2ee9478b507b7c1dc98e23154d5d3a0709931620ef88ed5834fa8cef3544 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩
theorem rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1
def goal_f68f8ee7ca6b9b6c0ae178637429d61fe5fe568754bd0c14f2838756eab5fd35 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[6,1,4],[6,7,8]]⟩
def goal_f690e437b6b6e79532cf6791e741c4f20432dcf1384cee39a0905b119b14e741 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[6,5]]⟩
def goal_f6925e4b991150fd4f10fc22ad79f98f8e7807912bd4078b61195691670745b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,6,3],[5,5,5],[6,4,2]]⟩
def goal_f6927cfba7987b6364e82904e25de6485571cd818f7882fb5327462ae44481ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,8],[8,7,1],[9,6,7]]⟩
def goal_f6960698f612e211aa31886bb98444454b8238396f3487ea588d99e3e819267b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,3],[3,2,3]]⟩
theorem rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f
def goal_f697df3f6b0ede3cf2c9021bce4b86143ff2b0a65e966444594c8752bd6618c3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[3,3]]⟩
def goal_f698880e8680060cd27bde3c43b74adbdcb0621b394324a9d10caba7f4f909a5 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[4,4,2],[5,3,6]]⟩
def goal_f69aed53bde72924872d7833fc0cf896cba461b628a74d575c36fdbf72842db3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2]]⟩
def goal_f69bcc94e8bcd324bae7858bd4dcab030c550de97da188ef7be369467712b8e3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
def goal_f69c6f6b14ba0433961639dfcb856fde06c023dc06a332eb69e184a61b6ec423 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩
def goal_f69cd9210cd8547262bdae5230ca2cf0e177c7e9a486c221512b3ca0ac7d39fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,2,6],[4,5,3],[5,2,5]]⟩
theorem rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de
theorem rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,3,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,3],[2,3,4]]⟩ (by decide)
#print axioms rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a
theorem rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14
def goal_f6a0887437207fcf4a21d415c5573d6646eb4fa99173ba9980dd28bade651acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4]]⟩
def goal_f6a0b6b173e03825c11ca566654ada3218c0b20b090a63f5d468cf1fcbf77cb3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,6,5],[5,6,7],[8,1,4]]⟩
def goal_f6a6053ca85458e08fe7d77d416704a5a48d4984c1de60d2d745ddc15d8c740a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,3],[3,2,1],[5,2,6]]⟩
theorem rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5
theorem rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7
def goal_f6adce0037f8e7e22e44983266c0da4c56ddb4b5498238795a49f849c0853f97 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_f6aecbbfc288078d5d526459689227bcc50df8a7cc7b1f926c63b77cfaa5c423 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,2],[5,4]]⟩
theorem rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b
def goal_f6b06f6b6ce689035d02878244e5025470a0db6769bdfe629ca3d45121046582 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[5,4]]⟩
def goal_f6b0b0e1ef1d967932cb1d6c8acd4ca90e84b3930f176690593e1b07ace19d3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,1],[5,6,2],[7,5,3]]⟩
def goal_f6b1f898fe1a8abfc87f7894f28633c0a555c5134a9f02c92b231407063d3b8b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,2],[5,4,4],[6,5,4]]⟩
def goal_f6b2b05e227f9dcf8e76dd63bd42880a95c2c5f52de7369c6531ae3a6477f51a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[5,4],[6,5]]⟩
theorem rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[2,3,3],[3,1,4]]⟩ (by decide)
#print axioms rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725
def goal_f6b6caafa0267ca65704e0b921eca853298f26709f9dc8dd6c8fa3bd155db261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4]]⟩
theorem rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a
def goal_f6b8d92d5ff3c0cc62632fa859d7b1a85841b3c67ceffd299adc22e2dfb461e7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0
theorem rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09
def goal_f6bde2420d05338f62427eba5a7ec311a4edfcc4bec66102d53a508ede5be0ef : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,5,3],[5,6,7]]⟩
def goal_f6c13b79ecfb70d9e7780136488808f057b3c44ec59f773d8b7646c8de94290f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[7,2,5],[7,8,1]]⟩
def goal_f6c1c8072144bff627746398f0ef32200d8278afe64219f35db61423e480d67d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_f6c293088ed4e49a31bb189aee784ffa37636e1cb05f0d9c939ac15b9d47ea8f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,2,3],[4,3,3]]⟩
theorem rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f
def goal_f6c549c4db9a8beb5f30f3d8f150117eaf21b99e5c2463dd1d1eea763cd61a72 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,1]]⟩
def goal_f6c87fa81f0fbd7bb06f7afd830c7028fee65c339e794653e996a2eec9659792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
theorem rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092
def goal_f6cf4eb87bd0a9506be6320960d85ea7e5995ec3e29745e8e8699284164a32e4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,1,4],[4,4,2]]⟩
theorem rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb
theorem rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb
def goal_f6d41f70f735a42fc3e5802ceb14138a8a59f986000f051b029238967f0e7065 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,2,3],[2,2,1],[2,2,2]]⟩
def goal_f6d5543a2fbbb5f108447969494e8a5398447a137f99e38f4c791e6f58510656 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[3,4,5],[4,6,3],[7,6,6]]⟩
theorem rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321
theorem rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12
def goal_f6d622000c7f7f347c2e126bdecc2d602aaf58c99e0fc3dec719139c71d7924c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_f6d7503a4c7ccdefbe1d3e53afebbb828482c5cb6fdf0d2afd008d0b99f8a03e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,4],[2,3,2],[5,5,1],[5,6,6]]⟩
def goal_f6d8dead3624aa5358a97d32562813d03c1c3406deae99440fecd2743cba01c5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f6d9f13679823179f50c25db7ec0904d50b5f88afbaf71e752bac9f84b477b90 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[3,5]]⟩
def goal_f6db0a22482768d8996a38cacec5e43ce40a564ed4e22e90a01e492c17cabfba : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,2,2],[2,3,2]]⟩
def goal_f6dc904a9e1574b4aedc123c1486fbe3c91ce433b7efd08428b02192aeb28e76 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,5,6],[7,6,3],[8,9,6]]⟩
def goal_f6dcb252198061d5c3a85a9e4cb92e5cf04b5a05a1306fc8499578c26abf98c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,1,3],[2,4,3],[3,1,2]]⟩
def goal_f6ddb96d7fd81881a6d8bcb142c4c575f37a0b58b0c6be332ef8392be81f8eb2 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5]]⟩
theorem rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f
def goal_f6df4ae5b26af7f81978ccd986fa43967185d30de39c949dd57e9967a2967b81 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_f6e6a010a9e947058b4d384943cc6b519ac20d6fd7e11d2243279ef47a48f368 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[2,2,5],[6,1,3]]⟩
def goal_f6eb1823407250d1c4b01ec89e3ae214d9ca505bea61680a488136d0a43ebe18 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_f6eb200c0653609dbb5adbb8deabeb46344710d602d5ced8ab0756f866e56125 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,3,3],[3,2,2]]⟩
theorem rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899
def goal_f6f1374828e4e9a65b223b26e72e4b471d536ed95853b2dc83fde4bff17199c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,4],[3,2]]⟩
theorem rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[7,5]]⟩ (by decide)
#print axioms rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805
def goal_f6f509ed1c13227cdf5845da1aff9ba9d6f2b1a9bb8285eaf17ab6371dd4a0ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,3]]⟩
def goal_f6f51a2b25d2c571a35fefb8283601b18e13d214b5b07eaa8ab18cfb06271f71 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,1,4],[4,2,3]]⟩
theorem rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[3,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[3,4,7]]⟩ (by decide)
#print axioms rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb
theorem rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928
theorem rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[6,5]]⟩ (by decide)
#print axioms rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9
def goal_f6fbc86c11ecdd35203ed5d36b413b9ce12f309e73da4242aa2228816d798c5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,7],[8,4,8]]⟩
def goal_f6fd1f4560c9f11c8d9bc9f9ea4dbabd51ddd1fc9c244b35f4723297970b2b22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,4]]⟩
def goal_f6ff33b55b1dde111ca50e9b676b6d6fbe4f4e36d500cd43b9c03b031664baf4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,6,5],[3,6,5],[5,2,7]]⟩
