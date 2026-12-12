import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079
def goal_9101b7bad43d2eaee5dc7551800abbd6c092732176b0c350a3b9aa524a1babbd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,5],[3,6,6]]⟩
def goal_9102dbec9b2e6d7c540ed93085acc015e3f0bc71f68473c3c063a5df08ea122c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,2],[2,3,1]]⟩
theorem rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8
def goal_9105f53a872898d7a97838c7c141d5c3ef2d4724e045ea7ef40aa1e35b5b9706 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[3,1,1],[3,1,2]]⟩
def goal_910bd99ec7b81edd6e3662dd0f421c94d9223a187a1688289d9ddf0efa1b3d38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,5],[5,5]]⟩
def goal_910c2eb83fd1a07334c0095858271ce560e5e3f4db8b61ebabe9285bcdaa1ad7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
theorem rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,4],[2,6,3],[4,4,5]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee
def goal_91135cefba7640ea3d8bac3a9235cdf3c8a0d8a8286141d2a29348b44dc43a88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[6,6]]⟩
theorem rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f
theorem rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446
def goal_9116013e8e00b47dfa64a04ff9ab0c73b04966a7493e60d031dec26af7057a58 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[6,4,4],[6,4,7]]⟩
def goal_9117eb75837c61f0c9d155244147997148e9bab0a0309f9298b00ac14915ae9b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5]]⟩
theorem rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5
theorem rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[2,4,1],[4,2,5],[5,4,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[2,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc
def goal_911ec643aa8cef937292c0e5b8a2b4dadbd24c999752ecf52b6845e6fcafe375 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩
def goal_911f437b84e05d3d0acc4695f4bf2ee0c560efb082cbd0f2f58b633ed6e8a8e4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[3,6,5],[4,6,6],[6,6,7]]⟩
theorem rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b
theorem rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92
theorem rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20
theorem rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa
theorem rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236
theorem rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498
def goal_912de39bb26b124cb9dc5c319e0e09bb311c96bac1f3c01017b591e77e701977 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,5],[2,6,6],[3,6,2]]⟩
def goal_913293c699164bba2c93fdeb793cea5d5a3306ef9f37a23e95bdbb40a5a1d4a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,4]]⟩
theorem rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,7],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,6,6],[[4,2,7]]⟩ (by decide)
#print axioms rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582
theorem rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205
theorem rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d
def goal_913c73cc9353b7fc01741b90e0871d573c2d7da346c7db562e2dabbc6576c74b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[6,1,4]]⟩
theorem rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,6,5,1],[[1,5]]⟩ (by decide)
#print axioms rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a
def goal_913d7252d9e973f5d24dffe56b97ddeef0c6c0ef2aaa4fb4e5a3cd990c2f31b1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,3,2],[3,2,2]]⟩
theorem rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,4,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b
theorem rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8
def goal_91411d728a4ff9d4ce3a31959a5939caafce0feff9157faf8d139664a81d9cc3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_914127736cf4efcd41998ec600d1c592bf1d86450653c168a58f18942ec0fe5d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,1,3],[6,4,3]]⟩
def goal_9142520eab7ad701bdf9e332df24161951ee1e267fba751889e8fffb61247ece : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,2],[9,8,9]]⟩
theorem rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,2,6],[4,7,7]]⟩ := renews _ ⟨[0,4,2,6,7,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3
theorem rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,4,8],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9
theorem rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26
def goal_914b5802bdd7ed62842624268e485d1af825ba162f8d0df2400dfcd2c997cec5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5]]⟩
theorem rule_914cf8a816dffe8c10c556f6a891c62097e5fad54975055b02a27a255f6803a7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_914cf8a816dffe8c10c556f6a891c62097e5fad54975055b02a27a255f6803a7
theorem rule_914d8f7eedc7ae4b45a1f4f0f8a4d3db0607e7909bb4b4f82a3b2df97e5608dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_914d8f7eedc7ae4b45a1f4f0f8a4d3db0607e7909bb4b4f82a3b2df97e5608dd
theorem rule_914dd743b10445867a4834cde9b70d7e249adebc9298e02df559ce5cbe850687 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_914dd743b10445867a4834cde9b70d7e249adebc9298e02df559ce5cbe850687
theorem rule_91505ef525ea87a52db2d3fafdab2e2e30c0ea29a0e6171b4abf7d93520216b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[1,2,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91505ef525ea87a52db2d3fafdab2e2e30c0ea29a0e6171b4abf7d93520216b7
def goal_9150eedc0a5da892b4f8d7f4b6ccdd898cbeac0a8d3281b7e075be5e6edf2f1d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_9151627da4b3d1f7469232a1c1394eef5c82824f0359ac3c0a8b2c803a9f9046 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,1],[4,2]]⟩
theorem rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,3],[7,2,8],[7,9,9]]⟩ := renews _ ⟨[0,7,2,8,9,9],[[1,3,5],[2,6,3]]⟩ (by decide)
#print axioms rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4
def goal_915a99ef4c9bee78b9cb8f6d7b01b49d72d8f94d406891db7e88682354d5e616 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,2]]⟩
def goal_915cc6cd37865df174118c2c3001c4302f30af02f3e08a8ff7fcb177203512a3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,4,1],[5,3,4]]⟩
def goal_916094b837506bada9d05c7749d64a2f3a47a80048ef57fb65ce71c1e35b6ac0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,2],[6,1,7],[8,4,2],[9,6,3]]⟩
def goal_91610f6266f65e8f4034ff2439c77657a8387b1fef2900a8920c3bd0ddc53f84 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1]]⟩
theorem rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545
theorem rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5,2],[[5,3]]⟩ (by decide)
#print axioms rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5
def goal_91634eee1648bb1876e4ee016bb43d737d667d92784c36450875ad2f39958667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[3,4],[4,2]]⟩
def goal_9165ce29bfea9b796ddbc80e4b4856969d9fc5b810104d504b3851cf9247de5c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[2,3,2],[4,3,2]]⟩
def goal_91667d085e9f95c5534921296333b120032b2e221ca85bef917a516a84b6ebbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,1],[8,9,5],[10,7,4]]⟩
def goal_91669498f922d75f9d14221fdd4672a8d61e3ffd663e768264e313e1d03f1448 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[3,1,3],[3,2,1]]⟩
def goal_9166bb4f65a4e8f5ad92a437e8b0b5ecee36178c767b80b67a8a2b29424ac895 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,5,2],[3,2,1]]⟩
def goal_916870cbd0ace6bb75196f8c75dc6d9b2872613ccc9869ddd55ad43e38e25934 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[3,1,3]]⟩
theorem rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187 : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,3,6],[4,7,8],[9,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187
def goal_9169fe877d884b7106d5f432b9f83cd186a5e6c2dba9f1e0742f074d6954a9ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[4,5],[5,5]]⟩
def goal_916a65af933e13c611ebdcbf3a5ed65026b3a0bcb8e076f26caca9b520271853 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,6,2],[3,7,4],[4,6,1]]⟩
def goal_916ab076c1b32b42c468b357059c53d4695ee6d8b89dabceb86b47cd6660899f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,4,1],[3,4,3],[4,3,2]]⟩
theorem rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,7],[6,7,6]]⟩ := renews _ ⟨[0,3,3,7,6,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a
theorem rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,6,7],[8,1,4],[8,6,4]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[8,1,4],[8,6,4]]⟩ (by decide)
#print axioms rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637
def goal_916d7d635126a8fca3a104519745fa7901e53039fc89b7d2d78d676693508bd9 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,4,2],[4,2,4],[5,4,6]]⟩
def goal_916de446fcc839b9a1f97e9f363c90ecdfefc021f8447dad79cab56d17777490 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[6,2,7],[6,5,1],[7,6,3]]⟩
def goal_916eb16c34189660d493bde1e421575d40f683331a8e20aaaa130ad7e4a0e6fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[3,4,3],[4,2,5],[5,1,2]]⟩
theorem rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,8],[5,7,5],[7,3,8]]⟩ := renews _ ⟨[0,2,7,8,3,8],[[1,6,5],[5,7,5]]⟩ (by decide)
#print axioms rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c
def goal_916f66acee7e76a641cd4f1f417a078d8a256ed6515eac9f379b04fb8d9af484 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,1,4],[3,6,1]]⟩
def goal_917041d7a51fe99528a1d566ac60dfa6887672d0229284ad9b11f7d8419d75fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[3,2,1],[3,2,3],[3,3,1]]⟩
def goal_91730e8e9a03375ac72efb12ee78067ddec845d3e7f61b014dfc9c9be989b65d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_917383b2abf2dae8e6091159cb70dfe63fa51a4045f37adf91a9d6ad0d570107 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2]]⟩
theorem rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,6],[6,8,4],[8,9,9]]⟩ := renews _ ⟨[0,4,7,6,2,3],[[6,8,4],[8,9,9]]⟩ (by decide)
#print axioms rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd
theorem rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75
def goal_91758a30209c8eb48efd6dbe939c9cef3bf3ff3e824b701fa5b81bc7b7fddb48 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,1]]⟩
theorem rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05
def goal_9176ace55e9dd6e4ae57494b2176901b8d9a1170ccd48690352084fec6b18910 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[5,2],[6,3],[6,4]]⟩
theorem rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571
def goal_917c5c5870e09f166d3f19c63ff393939c9dd6e52a02a87c0b980c34b5366ab4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,6]]⟩
theorem rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21
def goal_917df8c9bd2236a3b00c184903b93eb9885eedb0479798594608422753aa1500 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b
theorem rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,4,4],[4,2,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048
theorem rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1
theorem rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27
def goal_91882b1b079f4189d3991a614b3cc54a07b1f24da7939b795176403a5f5308ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[5,6,7],[8,5,6]]⟩
def goal_918b372bd998d736e4b22c4af3ee4b20a9f8ced0fd2a7f10f725d98790ab21e7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[5,5,2],[6,7,2]]⟩
theorem rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d
theorem rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2
def goal_918fc8ce821ddae820053251d4683ed7aa5aed32fbd7afc42eac990c829df132 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[6,5],[6,6]]⟩
theorem rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,5,6],[1,7,5],[8,8,5]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[1,7,5],[8,8,5]]⟩ (by decide)
#print axioms rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403
theorem rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f
def goal_91975d55485cf6e06c25c6588420b2ef0bebc99d414f42f4cd42f62c34e2d950 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,4],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[3,4,4],[7,7,5]]⟩ (by decide)
#print axioms rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea
def goal_919b58283280957dc6952c288e738f732bcaa60c344ac65581b1d265da182d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3]]⟩
theorem rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2
def goal_919c184fc2d99d2849433ae66a36b09ff146351725967d89b78692335376a614 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_919c8595089ce8173bb0c993e1a9b3a89e1141a91f50ea6de5eda22f6d8c8517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3]]⟩
def goal_919d6686d694debee5767ee4b841c514297f5101933f8c31e951e8fcd776618c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2]]⟩
def goal_919dd46f755b0d25e14c027754e896c721c5b7b5315b8d5b09c5fc6ef835188e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,4]]⟩
def goal_919e951fb3b4ed17982e749dd923f7f9eaf62be21205d9abb3822bfa14e759b0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2]]⟩
def goal_919ec20efa414bf06c85cdc16953e1dd4cda47f936034055ad6fad8da64dc327 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,2,2],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,5,2,2,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b
def goal_91a09ce5e538963f6c5296093ee8878b5b7a646afd564ad2d9f35f44e32b990b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4],[5,4]]⟩
theorem rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a
def goal_91a47df1371cae65b517fc34141948f164025fc8d9566af3955a409a0ed38dc8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,5,5],[8,8,2]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,8,2]]⟩ (by decide)
#print axioms rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91
def goal_91a4eb18ff665445bc3219ba546a18cc7e52e8fd0e5f5e2549ffe30bde4b9f63 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,4],[4,1]]⟩
theorem rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c
def goal_91ab09bb77bb7d5cf13f22dd74ed8106fbd5cd5ea0963cfd8045549544c95b62 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[5,5],[6,3]]⟩
theorem rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8
def goal_91b1d4097527fa3d085159a084df232cebccaffae5c0c8d3c93aa48d921f6cc8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_91b1d9aa1f7df1ce1e0ae9262e35067084b8083b6dc019fc038cf6a46538e51f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,1],[3,2,2]]⟩
theorem rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626
theorem rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09
theorem rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae
theorem rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e
theorem rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a
def goal_91bdd3c15550053c764bc1444d4e884b824ba8eb8e43323aac71f5ebf5d98a88 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4]]⟩
def goal_91be20b18c255ce138229be0bcb613d0b4fe5be3f1393b425193cb5f38518e7e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_91be94e69336a582c65df9f63b85ddeba2237d82a190485ce3c5f9a04cc5a6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_91beafdd251bab334088ce10b1a301fa746b832de3db5a6b3a83ac8e03346f09 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,3],[3,1,1],[3,1,2],[3,2,2]]⟩
def goal_91bf3caa8ce8658b7b906b3b037925529d2a8f017f5450c3d78c5d3c85688414 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[4,1],[4,2]]⟩
theorem rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,4]]⟩ (by decide)
#print axioms rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3
def goal_91c61b6d8879d6f4da47fd241ef9c4cd756649eafa34d6c86884f13cb8b1fad5 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009
theorem rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf
theorem rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5
theorem rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256
theorem rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,6,5],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec
theorem rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6
theorem rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8
theorem rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c
def goal_91d5592a6e6d4c615529ea6a3be5d23c9023655dd92b6c3a0b9291c3c3afa0be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752
def goal_91d7aade2f83bf9fdbfd962cd5b9c3f9ac45ae52cbd5ec8398d0ddadb30ec5b0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,5],[4,6],[7,4]]⟩
def goal_91d93eb508bf85a46c3343580340b3b7635d0931d7dbe9181e6c58227ef4332f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,4],[7,5,5],[8,9,2]]⟩
theorem rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818
def goal_91df63dd53161fab484ff8fa784f4bf96767e11f584af2277d31e44420cc97e1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[3,1,4],[4,2,3]]⟩
theorem rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f
def goal_91e18e07d2fa59fd304372ba7b16e19c4b6cb1e4510b610939d96406d9ef3a3d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,2,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175
def goal_91e351eed2b76109036b16afd2537d2561b5ea566bae35dc4b8f566e1930614c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,2]]⟩
theorem rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e
def goal_91ea5160ae2d3db3c8417b67baee5cca3495e4a04bd08468036452a5fae6b187 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,3,3],[3,2,2]]⟩
theorem rule_91eb287196177ffb656fa4a04b266bdb2b0ee6fc5f6f28b366fc6c3f7b1951ff : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91eb287196177ffb656fa4a04b266bdb2b0ee6fc5f6f28b366fc6c3f7b1951ff
theorem rule_91ecaf0649d97e287d644ac137b87bae8bf6d1e3327f39ef8887c25d9e43e513 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_91ecaf0649d97e287d644ac137b87bae8bf6d1e3327f39ef8887c25d9e43e513
theorem rule_91ed06774135790537a65b90bf42bf62aa1ea9126037ca15669b5949dcd6d739 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_91ed06774135790537a65b90bf42bf62aa1ea9126037ca15669b5949dcd6d739
theorem rule_91ed07511c5e9111b7e7df35ba91b967a42367f51c1fb391271feb414cf6bbac : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_91ed07511c5e9111b7e7df35ba91b967a42367f51c1fb391271feb414cf6bbac
def goal_91ed1c40371d82107a73917bbeeba5c5a9071a59215f7cbaea1c71551c455a9d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[3,6,3],[7,5,1]]⟩
def goal_91f217cac25752bd80d0841665898d59e987ac19c88b05c89711ae17c76c6c81 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5]]⟩
theorem rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf
def goal_91f2e2a742db34193952969380bdd1a334c4e208dc4073262a84d07be7f2f48d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f
theorem rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c
theorem rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49
theorem rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1
def goal_91f7c18758f315027034de25e87642130739c5ec034303c0be3aacf2e75c2e31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,3],[4,1]]⟩
def goal_91f7d9f1ac6a402490b609f690efe4edd9af18377837560664ac9ec47c105fd4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_91f7f25768a231717b9adc995ec5b3f4c6ae6a4f8c9334f06669c649d8cbc9ea : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[2,2,3],[3,1,3]]⟩
def goal_91f98bae361e1be9ffbc43f7d3dc9d2da9c49211d4ffb65a7034050015f3c49a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[6,4]]⟩
def goal_91fa5a152e115c2291d7f5fb1b55287e887554906a1ca9f74a227f7b7a45fa71 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[5,2,3],[6,6,2]]⟩
def goal_91fb87064027f96388a1fde0d5834fa15ea01722e3ab729ecf79d691c1db602e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,8,2],[9,8,9],[10,11,6]]⟩
