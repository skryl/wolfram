import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9e0006425a6deb8b5c27ec87ed5ca0a975de56566087307657529d0607346124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2],[5,4]]⟩
def goal_9e015fcd24724892e91337590e055e657b1d8a847657a6306a5d61749ab60cd1 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[1,2,3],[3,1,6],[5,5,5],[6,6,3]]⟩
theorem rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[5,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,3,4,1,1],[[6,4,2]]⟩ (by decide)
#print axioms rule_9e016a49c50f96b81092a4bd15cd37a094e852d81d14ad356a3616d9ba3441a9
theorem rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_9e0182c9ac9457d0181ca0479ca14dca0e4c1bf9959526a98342913d2deb81c9
theorem rule_9e01908c96fa4dee9f2d74519c250ed629e3b98b25d253491dee1247d809fdf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e01908c96fa4dee9f2d74519c250ed629e3b98b25d253491dee1247d809fdf9
def goal_9e01d903e3ef858e8717be920878e0d673054e9cf42ad39665cf4ec5c52e2cc6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_9e02022e2d69545e4eb2ad87bdcc8632864fda64ccc0a3630c46905c30480dc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,7,5]]⟩
theorem rule_9e020866fbf7218d6acf468c556e7d5d034588e25d49b59a13def1be7d1e5eea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,7],[7,5,5],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,2,7],[7,5,5],[8,4,4]]⟩ (by decide)
#print axioms rule_9e020866fbf7218d6acf468c556e7d5d034588e25d49b59a13def1be7d1e5eea
theorem rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,1],[1,1,4],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_9e03878098c0cb73a1d0048c6145c46cc1a22d226c8c69c25a5855f7b5168bd8
theorem rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9e04e060d8cb5f7191323c28f7004e57a534bcffd51ecffefdc8265f4bac9671
def goal_9e06368a6a8981023fd4aa84cf9466bf4156e997cf3e6cc233fcb89327e2a398 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,3]]⟩
theorem rule_9e06c09271d4ba9a8a941e97d311f76ff189f7ad72c70d009bc4249ef056e5ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_9e06c09271d4ba9a8a941e97d311f76ff189f7ad72c70d009bc4249ef056e5ec
def goal_9e07aca3b25291cdb82395dba0847c76a4aef1d5e51d661e95f5707c1e9efb3b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[5,4,7],[8,7,7]]⟩
def goal_9e0836f513d18a5058fee50316a91acc50708e6a232b6b5a2b598d71a112e3e9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,2],[5,5,5],[6,3,1],[6,5,4]]⟩
theorem rule_9e0a7e2ccd1a6cf7aa10a39096b681185305be477b393aa7cb60a036963b5a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,1,7]]⟩ (by decide)
#print axioms rule_9e0a7e2ccd1a6cf7aa10a39096b681185305be477b393aa7cb60a036963b5a7a
def goal_9e0ad3299285d51eaf61f55c70d2b6f9b72f0b356926851fd1aaf11d1dbe9564 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,2,2],[3,5,2]]⟩ := renews _ ⟨[0,2,2,3,5],[[1,4,1]]⟩ (by decide)
#print axioms rule_9e0b07c180b1f4a57f82966d9ecc39aad9bdf9faf189d3c8a6f2ee0a60cd30a2
theorem rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,1],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,3,3,3,2],[[2,1,1],[5,3,1]]⟩ (by decide)
#print axioms rule_9e0b44f93284c46dcfbfdbf46db7516a1bd17b85e0d6f38a085b33e3d5495e07
theorem rule_9e0bb69d3fc0a030fc40891b369975539a3e9cc9bc39096ef9b1e10ef798deb3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,3],[6,2,4]]⟩ (by decide)
#print axioms rule_9e0bb69d3fc0a030fc40891b369975539a3e9cc9bc39096ef9b1e10ef798deb3
theorem rule_9e0bbed1237c9b29e57e820f5298580e4b7c4b4df6e7332eb32940f101042a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,5,1],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,5,1],[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_9e0bbed1237c9b29e57e820f5298580e4b7c4b4df6e7332eb32940f101042a68
def goal_9e0d81394d70f78f9040f7edcf3a21948a9e6f2c3a22dd55766faac840c536f8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,1],[5,3,5],[6,3,3]]⟩
def goal_9e0e7586868b8d228784693d232404faaa15144fc13c59bbdab5765ebfbaec04 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,3,5]],[[2,5,1],[3,1,2],[5,5,3],[6,5,6],[6,6,5]]⟩
theorem rule_9e0f5afcb957a2caaca6bb10007dca223c8876cc01da95f905daf3ea6a28e024 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_9e0f5afcb957a2caaca6bb10007dca223c8876cc01da95f905daf3ea6a28e024
def goal_9e0fa01c5962c2a5a455217caef7a5dd1f8338e8274dd3ac9b70391b4e673c04 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5],[6,3]]⟩
theorem rule_9e106f4a5c9280ccf63ecf0a7365d1ba1e10a8dfb2712b7a324d453343ffe3b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,1],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,2,1],[[4,3,6]]⟩ (by decide)
#print axioms rule_9e106f4a5c9280ccf63ecf0a7365d1ba1e10a8dfb2712b7a324d453343ffe3b7
theorem rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9e10a5aefd7591a846a2e829703019618734e4947bd1fe83c5321ab8337b262e
theorem rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,2],[4,5,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,1],[[4,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_9e10c81c21273689f5f85802b633b4c3d59a6141ff3a0d9a80d64711c7a7ce30
def goal_9e10f755bc3dd1468b4b785c099c1d88e8f0e32dd7e4126037c29b788852ef6a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,2],[1,4,4],[3,5,1],[5,3,5]]⟩
def goal_9e1127b007f70b61d8b0980017e329cf549fe7468918cdd3cacf5cd73d9b4dfe : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_9e112fa31a6b218c0582cd936edf6d31687b1b4c3cadee9757c04ad37b835a67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_9e11810b1008df319fbb4d88116464f98802854b6c55897805bf2f2d4873c806 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[7,5,8]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[7,5,8]]⟩ (by decide)
#print axioms rule_9e11810b1008df319fbb4d88116464f98802854b6c55897805bf2f2d4873c806
def goal_9e1234bdb34477bf4bea07dec82515cac6962f676bdcff76406b7e4acb41c5cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,6],[3,3,3]]⟩
theorem rule_9e127dc7b74ab1467dc56f7cb159b33a995ee78d4b4aede360abfe830e51e88e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,6],[8,8,2]]⟩ := renews _ ⟨[0,3,5,4,6,6],[[3,6,7],[8,8,2]]⟩ (by decide)
#print axioms rule_9e127dc7b74ab1467dc56f7cb159b33a995ee78d4b4aede360abfe830e51e88e
theorem rule_9e130c1669c2e6b8e1d2eb5f59e6dea876a524f443e4f6bfa8e1b985d333ae02 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9e130c1669c2e6b8e1d2eb5f59e6dea876a524f443e4f6bfa8e1b985d333ae02
theorem rule_9e13facbb559a34b6f65316169cd2ad851b2c06879dfc68a88b0a6452d7c76e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,2,1],[3,3,4],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[3,3,4],[4,5,5]]⟩ (by decide)
#print axioms rule_9e13facbb559a34b6f65316169cd2ad851b2c06879dfc68a88b0a6452d7c76e6
theorem rule_9e14955a37fbd370cfeebfb794f7cea845df9fd512c79d5007f1d35c0cef81d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,1,4],[4,1,6]]⟩ := renews _ ⟨[0,4,1,4,6],[[3,5,6]]⟩ (by decide)
#print axioms rule_9e14955a37fbd370cfeebfb794f7cea845df9fd512c79d5007f1d35c0cef81d6
theorem rule_9e149fcf8713ce8f75ec7386b06a84bc01a65e8d94e08bf02c92a0a2515ce9e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_9e149fcf8713ce8f75ec7386b06a84bc01a65e8d94e08bf02c92a0a2515ce9e4
def goal_9e14f2daa920a8b245335ca1232068a89c16936883f97baeb7f82f0ce4256b8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,6,5]]⟩
theorem rule_9e155e1c328ee115e4c0fa6461831352c361472e3d552b8478629b756ac38322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_9e155e1c328ee115e4c0fa6461831352c361472e3d552b8478629b756ac38322
theorem rule_9e1573604639cc2c4aedbbbdfb7a36d0f8786138006725025b260ddf847c090e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[3,6,6],[5,1,2],[6,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,6,6,1],[[1,5,5],[5,1,2],[6,3,2]]⟩ (by decide)
#print axioms rule_9e1573604639cc2c4aedbbbdfb7a36d0f8786138006725025b260ddf847c090e
theorem rule_9e15e670b2816a8d965eb910df1b008d56f6849abd0c7be86cbc40e601082738 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,3,7],[7,1,7]]⟩ := renews _ ⟨[0,6,3,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_9e15e670b2816a8d965eb910df1b008d56f6849abd0c7be86cbc40e601082738
theorem rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,6,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e1a212a04b5396f57cfec1c3fb5fa2875eeef1f5f2e181194da073d1981b0fc
theorem rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9e1a229d8e14c1fb0cbb1302aac6d18f997fa3e65c00268b30b59ece08f6a59e
theorem rule_9e1c538a844f71c5bcc5b50bddcf2266193c1a74ffc829d52e68226812704744 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,2,1],[3,6,4],[3,7,4],[6,6,6]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[3,6,4],[3,7,4],[6,6,6]]⟩ (by decide)
#print axioms rule_9e1c538a844f71c5bcc5b50bddcf2266193c1a74ffc829d52e68226812704744
theorem rule_9e1d6432547126f5e0f62df59215d9c81e1d1ab191313f71bbf352e1304dff72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,6],[6,1,1]]⟩ := renews _ ⟨[0,4,6,6,1,1],[[2,3,5]]⟩ (by decide)
#print axioms rule_9e1d6432547126f5e0f62df59215d9c81e1d1ab191313f71bbf352e1304dff72
theorem rule_9e1e392a2daf05173116722758ec7df1b7161e9cd9ab49720c96a441d38c1de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9e1e392a2daf05173116722758ec7df1b7161e9cd9ab49720c96a441d38c1de5
def goal_9e1f594033d5d70bbcf8a9d381aca2135a829c9975029a21da22085bb87e8fca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
theorem rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_9e1fa072c094e6ac9fdb0c7e135344b3127467464946f9eed3045de808831c79
def goal_9e21fac7be29d3f40fbb9f99b55487cb4131125c0d3a1520b46ff679b6fe0eb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,4],[3,3,3],[6,5,6]]⟩
def goal_9e2295dce647de46e86093f06ddd3dd5d3c35e851d0db61057c12c7dae05dff8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,4],[4,1,3],[5,3,2],[5,5,2]]⟩
theorem rule_9e230ddef6bb84ebd89f7e721b50d1391b9ee4c66a1cc881f66d6ea37def82b1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,6,3,2,6,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_9e230ddef6bb84ebd89f7e721b50d1391b9ee4c66a1cc881f66d6ea37def82b1
def goal_9e234d25705e0f4b8b9813d265df8cccf8d51eea0b72aaee70c8f04ea3e6204e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,3,5],[6,6,2]]⟩
theorem rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_9e23c66fa846009010bfa11b433a92cf936d9438cc50fe63dd5ff2971057e006
theorem rule_9e242301a7994a7ea002698a932230a6c68c0d91be4b8dbb000390112c44d854 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,2,7],[[4,8,1]]⟩ (by decide)
#print axioms rule_9e242301a7994a7ea002698a932230a6c68c0d91be4b8dbb000390112c44d854
theorem rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,2,4],[3,1,4]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_9e2466393c1b812cafa8db6cffc164dd147cd741b0065b901b036ad10fa49b36
theorem rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e249c81e2cc8a7b1ae6c1a3cff301950df1a12c2848c860100a66563a73370a
theorem rule_9e24cab57dfa75e32d2aa131277b811df0e97cb454c9d4d2e9f943e5737499bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[2,6,3],[6,4,4],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[2,4,5],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_9e24cab57dfa75e32d2aa131277b811df0e97cb454c9d4d2e9f943e5737499bd
theorem rule_9e24fdee05a56c8e6d78fcbbdb1f3b03f1bf76ed7f0feb5699b92f94b8dc629d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_9e24fdee05a56c8e6d78fcbbdb1f3b03f1bf76ed7f0feb5699b92f94b8dc629d
theorem rule_9e25d95dcd575fb3df028f53eb9e583cc03e1f188f4753169ca1bb5259c4b88c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_9e25d95dcd575fb3df028f53eb9e583cc03e1f188f4753169ca1bb5259c4b88c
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
theorem rule_9e2d07b1e598d9d3f246b14468f15a01bb655903a4164a9cfbae69e6b6a480de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[8,7,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[8,7,2]]⟩ (by decide)
#print axioms rule_9e2d07b1e598d9d3f246b14468f15a01bb655903a4164a9cfbae69e6b6a480de
theorem rule_9e2e0cd423d498c9741059439b4a61dfc4c3b0a4359c6a8c8bd4f263674d941b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_9e2e0cd423d498c9741059439b4a61dfc4c3b0a4359c6a8c8bd4f263674d941b
def goal_9e2eb9ffe9b1e33423d82b895137ad0d956e9470095bc7a67609173752b8f4e7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,4,3],[3,1,2],[3,4,4]]⟩
def goal_9e2f5a1a3c938365b01b080424d63174aa0d14ee50ca959f0755e6669632e7fb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,4]]⟩
def goal_9e2faed8233726ec7fa4cbc4e735a123f779a142d60750b2585630927eb5e21d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,6,4],[6,2,1],[6,3,5]]⟩
def goal_9e302a0cbf81f07f0ef60b654e07e8831f3963a24c20f766371dfaaaf3d6b077 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[6,3,3]]⟩
theorem rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_9e31b5e956c385e23f303c646b3d3115531006d54a91513f25a750f2518c7231
theorem rule_9e31e57ee98b7918e1510c0f2a37cbeb21c2a5aff6c9ccd4f0a00c6f06565911 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,3,2],[4,3,4],[4,6,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_9e31e57ee98b7918e1510c0f2a37cbeb21c2a5aff6c9ccd4f0a00c6f06565911
theorem rule_9e33e5e7b3978d2f63b5a75dc1153cc1ab6909092621be31f5c51434e562d08d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,3,6],[1,7,3],[1,7,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[1,3,6],[1,7,3],[1,7,3]]⟩ (by decide)
#print axioms rule_9e33e5e7b3978d2f63b5a75dc1153cc1ab6909092621be31f5c51434e562d08d
theorem rule_9e33f0996d43c6a92e9b82fae0fe443899c25c1433fa18d48804d2c817158be9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_9e33f0996d43c6a92e9b82fae0fe443899c25c1433fa18d48804d2c817158be9
def goal_9e34507b27ceaa316a5f2720ffca91d3b58b67961c99548c157c56c739289955 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,2]],[[1,7,4],[2,3,8],[2,6,3],[8,4,7]]⟩
theorem rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_9e34c4bf5b85e4ef5f746529ee977c941ba83644e404b99da328c17edf751ea8
theorem rule_9e379eeafcef2dfcd9ca51cc49f5840364b52041001d69a51c587a60e33ee1b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,5],[6,7,7],[7,2,4],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,6,7],[[3,7,5],[7,2,4],[7,7,2]]⟩ (by decide)
#print axioms rule_9e379eeafcef2dfcd9ca51cc49f5840364b52041001d69a51c587a60e33ee1b7
def goal_9e381001c7e0b42fa4706890aa8742d94e1dbe7a97024d60721adbbe70b8feef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,4,2],[4,2,3]]⟩
theorem rule_9e38484dcbc8736783d42b88972e4706157db7ebd3296292db7729e27ac043b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,5],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9e38484dcbc8736783d42b88972e4706157db7ebd3296292db7729e27ac043b6
def goal_9e389c6a43fc0f9189c7ef2c725be3a3c1c1b5db8c6ba8c71326fe9eb42c4400 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3]]⟩
theorem rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9e38b533e4b3088cc1ca893c7b38a6f43ebf49e43ce090eff5f18e225c732604
theorem rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9e390fd8635c11b49d1fc1090e6aa686a487d4ab1b377f37e69dda1c910eca00
def goal_9e392e00b684609bb66affba549dcf09a44621892bbfa57434b2b624a409d2e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_9e39cd938296cb52123f96c6e0800b0cc154d0041ad9c07f4c240bc8455ccec4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[1,4,4],[2,5,2],[3,5,3],[4,5,3]]⟩
theorem rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e39ea256921ce2da7507531c9629e66406158b03d028bcba3688df027a66c81
def goal_9e3b3ee6749a9caf66a3ca73dcb004a30783219c7ec636b58be9fa5c8c568a69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,6,8],[8,9,5],[10,9,2]]⟩
theorem rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_9e3b59a0586d718b4c22f66d1309d8b513e5a560280a7717b4d0f798d1d801c6
theorem rule_9e3cd731546c69cc6f40b30d30d5fb85f38ee8ee26cf75c59e255b44ea1d0589 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,3]]⟩ (by decide)
#print axioms rule_9e3cd731546c69cc6f40b30d30d5fb85f38ee8ee26cf75c59e255b44ea1d0589
def goal_9e3d16ff750b082eb149645dd7db8251face8c53ba3828e4c183e0f999d6586c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[2,2,1],[2,2,2],[4,1,3],[4,4,3]]⟩
def goal_9e3dad534d32c7a21fe927b23137fa26287d7bd960aedbe81e4023b92684dc96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,4],[6,1,2],[6,4,5]]⟩
def goal_9e3ddce2a4d6ac7a3f94501e2a0eeb9bb833fbe5ecd25e6e18e6373544d1e4e4 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_9e3ece88f3dda6c2dfcf3334b3333596f85a763535462351d3d26fbfc4d48dfc
theorem rule_9e3fbb32e05efdfce5648c61ac197cb99912acb65edebdf8e09e5b89fcf658ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_9e3fbb32e05efdfce5648c61ac197cb99912acb65edebdf8e09e5b89fcf658ff
theorem rule_9e42582e2da419e701c612494361e04ef2fb3a9b5dc7cb1bfdc11151b61ff1a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,7],[6,4,7]]⟩ := renews _ ⟨[0,4,6,7,4,7],[[5,4,7]]⟩ (by decide)
#print axioms rule_9e42582e2da419e701c612494361e04ef2fb3a9b5dc7cb1bfdc11151b61ff1a4
theorem rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9e427785ce47367b3ab7cecd6c73fb394658ef23d7d816ed78d24234e7d1496a
theorem rule_9e43fee48d3dfd5aa48e2e20d0b97ad2808461890cbab75e893a37e81453eff4 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,1,3],[1,2,4],[1,3,4],[3,1,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,4],[1,3,4],[3,1,4]]⟩ (by decide)
#print axioms rule_9e43fee48d3dfd5aa48e2e20d0b97ad2808461890cbab75e893a37e81453eff4
theorem rule_9e453e09cd31d48f727e924ceca8a48b3fa0396643cfb986d7b5e915ec5f9b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5],[7,2,5]]⟩ := renews _ ⟨[0,6,3,5,7,2],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_9e453e09cd31d48f727e924ceca8a48b3fa0396643cfb986d7b5e915ec5f9b08
theorem rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9e46b2c1a80cb1f2be3291efacd468fc5870a83e03c4c5512b6328c522c543d2
theorem rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_9e46ea271232ceefd9b726f638879340788c5ea7e2ae3e9c0954e9345c8049e8
def goal_9e48756b426dfa9dc73b36d6fc54feb3788b957f16e5f6bf382c94044c487d90 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,4,4],[4,1,1],[4,5,2],[5,4,1]]⟩
def goal_9e496a5fd802b7dd1cf3b786681d09439c8f97fb8f8c1a2cf8369388bfdfce3c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,6,3],[4,1,6],[7,8,1]]⟩
theorem rule_9e4991adf551b17997450466a981778909dd458f61cd8adc2ecac266d9a22efd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_9e4991adf551b17997450466a981778909dd458f61cd8adc2ecac266d9a22efd
def goal_9e4af20423db1018f47cc7ebd4299b7200c1b0734825648f371ddec1d599be9b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,2],[4,3]]⟩
theorem rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,5,1,6,5,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_9e4af5d0a77656577c96b6e950a70e06d08d5502f3842651ad8e5dfa89b858a4
theorem rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_9e4c6c64261eca9dfbe7034d9cfcfbe2e7679e46ce409f4590fa45409d5309d0
theorem rule_9e4e7b0ae87d44837966d0acde4b46ab8ef42b8d2ae01ab6d3ac1f64f3722817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_9e4e7b0ae87d44837966d0acde4b46ab8ef42b8d2ae01ab6d3ac1f64f3722817
theorem rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_9e4edda4ac65dee9e74a0fc73863c38fe403a7fe0cf56a6862e21b90bb0f0591
theorem rule_9e4f081d8e98c078289f21eade99d4e4547b5096d6f81e0ab8ed3306570ede1c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_9e4f081d8e98c078289f21eade99d4e4547b5096d6f81e0ab8ed3306570ede1c
def goal_9e4f767b50db42d492ebc95b6b7e2515dc057a9496fd02431c1f2a3e5b924294 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[6,8,5]]⟩
theorem rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,7],[3,2,8],[8,1,3]]⟩ := renews _ ⟨[0,3,2,8,1,3],[[2,4,6],[2,6,7]]⟩ (by decide)
#print axioms rule_9e503ae37947445a8798f48ff46872a06032349b7142ca4f2209f0eec9841f37
theorem rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_9e52fbaa16847903bc4ae554e671d6a4ee8d6cdc9362ea998c0a77ff50ba808f
def goal_9e54b240411493d2746926938ab0d3b0a7c0637e4064d786971fc367053faee0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,3,5],[6,6,7]]⟩
def goal_9e54e040c3b048b1740eb8ec882f0c94919deafa6506076931c7e393ed68f6ef : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_9e56da2c77765f4f922de7c71ffda7782e9db3dfc8b822af0616f8d2406ff43d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,3,4]]⟩
def goal_9e57791c14e2d6309db8d22891c57bd702c1d4173902230ee0aa616afe720f2f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_9e5887ad8ad54308c1c059b637200ac9f9f2af13a99e8fc9dd1f097d21d3cb52 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,3,5],[5,3,7],[6,7,5]]⟩
def goal_9e591a1ebd9eeacd0eee662b92837668a831881901e8bf2e39f7141065cdbe6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,3,4],[8,5,9]]⟩
theorem rule_9e598cb689174a81053b6d906aa2e287995bafdae601f16aa06b813dd684232f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_9e598cb689174a81053b6d906aa2e287995bafdae601f16aa06b813dd684232f
def goal_9e599160f2aa9bbd37479e2ba87cb1391c4b73f387ef43264fed535c5b0299c0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,4],[3,4]]⟩
theorem rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9e59bcda8451126d0c9a61f8b8f998128d2cf682145fc1ffae145a9e2bc766be
theorem rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9e5b2aca5a7f5d9201b5da04e6e7e0405f57aadadf0cc7d74060b9e19676ae69
def goal_9e5b3c0f98e2b7add64b76372fa6816af11a9a43480c184a97fee3dd283fff38 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[4,1,4],[4,3,1]]⟩
def goal_9e5bb710fd051c2a032e34c59404c6cd77367fc7679fbbf6e38d150e5a306321 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[3,2,2],[4,1,1],[4,1,4]]⟩
theorem rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,5,6,4],[[4,1]]⟩ (by decide)
#print axioms rule_9e5bb9c9f588d31bbe7fc9d101db271a6b688478b3925bb66fcc71eb6a11803e
theorem rule_9e5ca98ff02e385e1da9316c6a3349b4a81630486ae0cacd85e7888954428d96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,2,6]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_9e5ca98ff02e385e1da9316c6a3349b4a81630486ae0cacd85e7888954428d96
def goal_9e5df138585a4102afee1f1e5c43e92b96281093c41e4026b8427852e84b0b5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,5,5],[6,6,3],[7,8,3]]⟩
def goal_9e5e0db4928d57b802bad0df2bb636b1dec65f44f2097c477873b0c494cc06e5 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[2,4,3],[4,3,1],[4,4,3],[5,1,5]]⟩
theorem rule_9e5e2eaee8095d24d0aca0436dd47bbb0952e694d81a7ab256a64e432a4ea5ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,2,6],[4,7,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,5,8,9],[[1,2,6],[4,7,6],[6,3,7]]⟩ (by decide)
#print axioms rule_9e5e2eaee8095d24d0aca0436dd47bbb0952e694d81a7ab256a64e432a4ea5ea
theorem rule_9e5e80bd8724dbb0f503af9bc9ed6323d4808b52e2be5199f58b3624799809bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,5,6],[5,7,6],[7,5,1],[7,7,2]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[2,2,4],[7,5,1],[7,7,2]]⟩ (by decide)
#print axioms rule_9e5e80bd8724dbb0f503af9bc9ed6323d4808b52e2be5199f58b3624799809bf
def goal_9e5ee798b47137b2bbecb34b05ba92aa831c6de80075afd93ce32dd88723ff11 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,2,2],[5,3,5]]⟩
theorem rule_9e5f4392a437280aca2a4648d02b3e80d1609656ca599895dbe7996e1547245a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9e5f4392a437280aca2a4648d02b3e80d1609656ca599895dbe7996e1547245a
theorem rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[6,2,7],[6,8,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,2,7],[[1,2,5],[6,8,8]]⟩ (by decide)
#print axioms rule_9e5fc7dd7f1b25dfb8308df325b0a73765033883acd364e2f1267afb4ce1f5ea
theorem rule_9e60f3694946795fce4578442eb65cc6c62071b8d5fdd032cebe37aa82299828 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_9e60f3694946795fce4578442eb65cc6c62071b8d5fdd032cebe37aa82299828
def goal_9e6296ebfcc10738cf529d8eff12e07548eeab07589e1856606a4c91a53afb14 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,2],[3,4]]⟩
theorem rule_9e62bb746338411c29a9c5388937c24e5b78cd6b1df46f4979fe61234380d005 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_9e62bb746338411c29a9c5388937c24e5b78cd6b1df46f4979fe61234380d005
theorem rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e62da32ed596031b722f3e98328504bcecfbf87047b959fb9cd3c7c214a1b41
def goal_9e6351f354ef9c2ddf2fca23abd3de0ff885428d8f8d8b963dbe26872a32325f : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,3,4],[5,4,1]]⟩
def goal_9e638e0cb2a87658856a4b5841a63e0267cb60214d7396843f34bba43c3c85e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,3],[4,3],[4,3]]⟩
def goal_9e63d1a649cd5194f2503ba65c1aab4eaece0f2ee747215ae2399e3de8deb058 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[4,6,7],[7,3,5]]⟩
theorem rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,1,1],[4,2,4],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_9e64b6837d10813c74d39904e305dc0a2bbdbe950718ca85896d2603eb3b9baa
def goal_9e656d4d5b89aa5a26d38b4ef4e059070173b3648f5eb342b3e6f8c8968d1739 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,6],[6,7,2]]⟩
def goal_9e656ef405d7e3b5e1efb12ab02ec1dd131d320f96cf3014ae0f8c3ac35dcece : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,2,7],[7,5,8],[8,2,1]]⟩
theorem rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e66a1a082fe7e6eb84a2199b17cf735b9d4bad86af8165f89fc788201bdce2e
theorem rule_9e66be9d9b5c0503121d0f473d05d46f37b91a81aa0c2c9d2d48183e035a24bd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_9e66be9d9b5c0503121d0f473d05d46f37b91a81aa0c2c9d2d48183e035a24bd
theorem rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_9e6806d0abcd1de70961a3deb51686e05f7efb3ccecd84133dc9fa2f1de491c1
def goal_9e686b5eced25be228178e0dfd8871adc11b3f4adf6a117a2109cad6f3caea00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,5],[7,1,4]]⟩
theorem rule_9e69d9edee87a821f6187279c791be281ca521b1bd22dc84db3ed6e1be3368b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,3,3],[5,3,1]]⟩ := renews _ ⟨[0,1,5,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_9e69d9edee87a821f6187279c791be281ca521b1bd22dc84db3ed6e1be3368b7
def goal_9e6a69cf0b5563038c0c83445b722dc38ad38ed2743010d4938486badfdc10b6 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,2],[2,1,3],[3,3,2]]⟩
def goal_9e6abfafa2f34df53f7485b1bfe6786a97f15978ba4705a43fd9aa3b6312705c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[1,3,2],[2,3,1]]⟩
def goal_9e6ae80e3ddee5b65bfb2a9dd236b72825f34abff4634394b72248b3c0817ab4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[6,2,2],[7,6,1]]⟩
theorem rule_9e6b15e2a23ad55ae488c9b6e892bba5088ab954375d7b0da97913bc1c5a3a9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_9e6b15e2a23ad55ae488c9b6e892bba5088ab954375d7b0da97913bc1c5a3a9a
def goal_9e6bfcd97507eb71d3fbb16b453ca809624519476e3e6cef86726155e21f1eb8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[5,4]]⟩
def goal_9e6cd815247227d3210a855a59c33062bc3e31e058093bdbffe3b9f584454788 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[6,5],[6,5]]⟩
def goal_9e6df62ec4bf9fc6b1e34ab7089532eb4892b4a04582200adafff95cf59bb5ae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[5,6,7],[6,3,4],[8,8,4]]⟩
def goal_9e6e7ac631398b239a7b9f71e8877e514cb81a651276dc19058d2595fbd7d5e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[2,7,6],[5,1,8],[6,3,6]]⟩
theorem rule_9e6ffd759f47797327761e1f29c4468d8eaad0cebda5bc77c400211820b12e38 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_9e6ffd759f47797327761e1f29c4468d8eaad0cebda5bc77c400211820b12e38
def goal_9e70c3b68a4c9d4cb53ac467dd42ecdc9cf55b982bcf2d275e61a1fe2633b07c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,4],[2,3]]⟩
def goal_9e7185787809f989f8baf9793ad36d4d537dc001063f5abcfa2135dccd0aaf34 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[4,1,1],[5,1,6],[7,3,5]]⟩
def goal_9e723ed93faf22776483be8499ba392ea1f44a6c1f5234c6a1b9f144a7cc4938 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[2,4]]⟩
def goal_9e725fad66adb19dcafef0adb3a62ebd8fa28d876696ef1dfd9f7dddcc209f22 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,2,8],[7,5,7]]⟩
theorem rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_9e730878bda86b082cd2df0361b01918d2181104a36393599da0cf61703ecc02
def goal_9e740851690570ebe860c74f9fe664fd887d87b4862eeacff5ce50e18b2795f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[5,6],[6,3],[6,6]]⟩
def goal_9e7602360f81765e84761e6f9e2d54564135c8766cd68dce24c054be321b5b24 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,9,6]]⟩
theorem rule_9e764eb41772a2079d858b3c3825a7b5ca61938a3d7e91b358332536b1fefdc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9e764eb41772a2079d858b3c3825a7b5ca61938a3d7e91b358332536b1fefdc4
theorem rule_9e76bc5e20ca435f2390f4aa4d55a3c26a21d0c4997185adda14f3242d12c82e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_9e76bc5e20ca435f2390f4aa4d55a3c26a21d0c4997185adda14f3242d12c82e
def goal_9e77e4750bce7d0d82a45fc3d97af955196c947ca99ab1635fc3432d7446e705 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,4],[4,4,7],[6,4,8],[6,5,6]]⟩
theorem rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,4]]⟩ (by decide)
#print axioms rule_9e77ffd3f13487770b08845ce71cd5aa7f17e17cf6d52c69144470bd1e725359
theorem rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_9e786f5232033ec89024f264739dc09670599a59dc4ea556cfc23a663f446fbf
theorem rule_9e79e12ab52dead9e7d25e6ac3d529a85ce7a894da5e59262c186e72fd1d89d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_9e79e12ab52dead9e7d25e6ac3d529a85ce7a894da5e59262c186e72fd1d89d8
theorem rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,4,1],[3,5,5],[5,1,5]]⟩ := renews _ ⟨[0,3,4,1,1,2],[[3,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_9e79e663d535509028a4af62e11f6fb628b6a42a71fa048b9d0c512b35cbf215
theorem rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,8],[7,8,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[3,8,8]]⟩ (by decide)
#print axioms rule_9e7af4004ddae25f8a431706ee9a57f451eef4ea6eac3c042b6bf3279ade779e
theorem rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[5,6]]⟩ := renews _ ⟨[0,1,5,6],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9e7be67ba985aeda370802ca075b9b660fb5ce23a5aaa213c5b204f137b9a767
theorem rule_9e7c24e74ef2383f42b083749b2825401ac6266a491103ecfa4aa937280d0b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[6,1,5],[6,6,7]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[6,6,7]]⟩ (by decide)
#print axioms rule_9e7c24e74ef2383f42b083749b2825401ac6266a491103ecfa4aa937280d0b55
theorem rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9e7d4d1fae4862ac28364b932fe7fc5a345dfceb1b8b15d1864f4f47bdcec08d
theorem rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[3,1,2],[3,1,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_9e7d6811b067fe11bbce3e8c62aa183f30ef68cd4f7d008ed3f282b622978931
def goal_9e7e1b3d7e518b7e7682544de4d6659e5843ff53969c3eae0adfdf9d8147809c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,3,1]]⟩
theorem rule_9e7e1e789a9b2ff09efd342ec8f1756d46dbc97748b528c8d0404ba4f937cd26 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_9e7e1e789a9b2ff09efd342ec8f1756d46dbc97748b528c8d0404ba4f937cd26
theorem rule_9e7f58b52771a76e9fccf50a10c872a6df1c057f5ccf1e2149c2e3baecbe5a55 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9e7f58b52771a76e9fccf50a10c872a6df1c057f5ccf1e2149c2e3baecbe5a55
theorem rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_9e7f6a3e28d3e3505c11f95b40068031a4f59f43753a6cec59b24dd2daa00a6d
def goal_9e80107644601e943c419d5cc2a85adae9f4f23c3f48c6feb91ff33a11c9c638 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,3],[3,3,3],[4,3,1],[5,3,1]]⟩
theorem rule_9e8190542312158883c394069500ff464f310f4bf97115b33c2c515b9f9996d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,1,6],[5,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,5,2,3,3],[[4,1,6],[6,2,2]]⟩ (by decide)
#print axioms rule_9e8190542312158883c394069500ff464f310f4bf97115b33c2c515b9f9996d6
def goal_9e81ae2f9ea70aa2c6dba03d2409acc27f14942525bb6ded49f5d0877911270c : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[6,4]]⟩
def goal_9e81fd44106d48577fb8d295aa5c7917e012e388a4d8b207fe62d451ee307e2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,1,3],[2,2,2],[3,2,2]]⟩
def goal_9e8239004b533df14cebd18f4ec395208997aa6adb4085a170b7455ffafd0429 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[1,3,3],[2,1,2]]⟩
def goal_9e831e03ab198fdc1ea3f73fe1436c33aeaaff88147e1964a38efe02906cda5c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,3],[3,3,1]]⟩
theorem rule_9e83397e904776a4c6c478079a7294e1ed7734a7e2ec9af247878aa26cec34c8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[1,5,6],[6,1,2],[6,5,6],[7,4,1]]⟩ := renews _ ⟨[0,1,4,5,6],[[6,1,2],[6,5,6],[7,4,1]]⟩ (by decide)
#print axioms rule_9e83397e904776a4c6c478079a7294e1ed7734a7e2ec9af247878aa26cec34c8
theorem rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9e838f0b5486a8f140f7fa87f2db7c367c7823cbccdf4e555510fe3be72320a6
theorem rule_9e83ec12adcccaacbb0040e441761eb4da2ebe2d18d432e8e222592712c5c00c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,3,5],[8,1,7],[8,9,4],[9,7,2]]⟩ := renews _ ⟨[0,8,9,4,3,5],[[2,6,7],[8,1,7],[9,7,2]]⟩ (by decide)
#print axioms rule_9e83ec12adcccaacbb0040e441761eb4da2ebe2d18d432e8e222592712c5c00c
def goal_9e84aff6cced079f7c2c1e9df488a44a142880e2f309b9b8db32c4495ff31493 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,1,2],[7,1,7]]⟩
theorem rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9e8526b3cb8106c3311f14dcf6dbc8e26df9c3dea19d8ea14557741ba31c998f
theorem rule_9e868805f6e0b935791632f32366271f554ba535969db6907fd7587f562db007 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_9e868805f6e0b935791632f32366271f554ba535969db6907fd7587f562db007
def goal_9e87d1fa533d9ae924c4ce4216014e3f15db68ffb512b140eb550df05595d603 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,3]]⟩
theorem rule_9e87f24b87c915f6f9d1e04b336122db49fa9b4f742a34af58505fb5de42f798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_9e87f24b87c915f6f9d1e04b336122db49fa9b4f742a34af58505fb5de42f798
theorem rule_9e8846084d841ed065665be5b715bb4d555aae6f2140fe39a4d8bac9bca4a7e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_9e8846084d841ed065665be5b715bb4d555aae6f2140fe39a4d8bac9bca4a7e5
theorem rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,4,2],[4,4,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4,2],[5,5,3]]⟩ (by decide)
#print axioms rule_9e888739b7e84aa105498245025be38ff2ac43b24e162c9c0df3f572e7c36ac2
def goal_9e8a099202a2f846f14f6e56545f98e5de9bd2f0604b0e9b0e453cf1db0b6698 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[4,4,3],[5,5,1],[6,7,1],[7,8,1]]⟩
theorem rule_9e8b6075c3c8015a9d01071eed73b03c1e6a38988ef5723a49a5f915ccbb7ea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,7],[6,2,6],[6,2,6],[8,7,3]]⟩ := renews _ ⟨[0,2,2,7,6,6],[[1,6,2],[6,2,6],[8,7,3]]⟩ (by decide)
#print axioms rule_9e8b6075c3c8015a9d01071eed73b03c1e6a38988ef5723a49a5f915ccbb7ea1
def goal_9e8c1544893f2bb905914e70380d66f7deef373e3fb58827322a2c696b15d644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,8],[8,3,3]]⟩
theorem rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,4,7],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,3,6,2],[[2,4,7],[2,5,6]]⟩ (by decide)
#print axioms rule_9e8c37137eebdf591669648af45895c1e64b5ec706d8e03dcbad5b1a8251f0c3
def goal_9e8c7c63049e87a60d9a1ee4db813503dcd9652c9d800fd816c4a8e121d7a684 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2]]⟩
theorem rule_9e8ca109d23d4bf5f025cdf0bf680b236ec004021816b23842a00233cb594147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1]]⟩ (by decide)
#print axioms rule_9e8ca109d23d4bf5f025cdf0bf680b236ec004021816b23842a00233cb594147
theorem rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9e8d4c69f1ca6af3d1989c9ab97883a0d220be5e39a784a2a92ff59bec13de2c
theorem rule_9e8d8cc7463fcfc72d5146808123a44f12ebef0e00d24ae59ed6b0fe493fd6d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,1],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,2,1],[6,5,2]]⟩ (by decide)
#print axioms rule_9e8d8cc7463fcfc72d5146808123a44f12ebef0e00d24ae59ed6b0fe493fd6d0
theorem rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9e8dd4d1cc489bc76d917290aa935b69ec2614c313e891cbcfb5faade69f297f
def goal_9e8e53f382e68af658c918664fd034cb251168ecaedd10d2ccce0512e27797b1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,5,2],[6,5,7]]⟩
theorem rule_9e8ec5663e19c36b54d7d5d9b48fe70ab95e2aba10ed8a937b72d17c539b5f2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_9e8ec5663e19c36b54d7d5d9b48fe70ab95e2aba10ed8a937b72d17c539b5f2f
theorem rule_9e8f791ab5adc26809d54270677b0f9aa9490ac4c67058eea623caada7b05ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,1,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,1,5]]⟩ (by decide)
#print axioms rule_9e8f791ab5adc26809d54270677b0f9aa9490ac4c67058eea623caada7b05ee4
theorem rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[1,2,3],[2,3,1],[3,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2,3],[3,1,2]]⟩ (by decide)
#print axioms rule_9e914b90253f6c5d2f6b9b33b6ee6a0e17eadeb03ced1b4976b0b560aadc32a3
def goal_9e91a8b8784c1cd12524061339d5ff9e272cd973f4d44cd402f12addff6dd61c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_9e91e896f31faa96599fd0c6d7b0372b8420e3d2f4a45ca81b285ffd6fa5f4df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9e91e896f31faa96599fd0c6d7b0372b8420e3d2f4a45ca81b285ffd6fa5f4df
theorem rule_9e91fdc25557a20c1f46b660629a487fb3129da29cd2656fd2e1733e9e511ef0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[2,6,4],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,2,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_9e91fdc25557a20c1f46b660629a487fb3129da29cd2656fd2e1733e9e511ef0
theorem rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_9e92d75c495963eb057b41cb68a16ddb742ff526dc8a13d762f4e75ef558e969
theorem rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,1],[1,3,2],[2,4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3,2],[2,4,3]]⟩ (by decide)
#print axioms rule_9e93188e6a593c54f6a20535f7371a994193a833fd4039ebc67d9e8c918b6331
def goal_9e941f4d0499dd7f129106fc1cfb0d5e3817f6fcb15316ba128713c7e1f3d554 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,6,7]]⟩
def goal_9e949a44699a225b2b4c9bbefb66e5110a9d73d2d938dd086d70a9441034cd92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_9e94e99a2e1d1020b9e054095c77efd47a59b5d0e037be28b29f0e58ac49e532
theorem rule_9e95a6ce88dd07a669df4da6c42077096ab442f263f31b03355baa1d4309bf2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_9e95a6ce88dd07a669df4da6c42077096ab442f263f31b03355baa1d4309bf2f
def goal_9e96edd881dd1ea1c5be9b70e719e8d9427278156588658258ea509e08a9b549 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_9e97065df977cf1dfd34bf35e2fd82ece88abe91488f0e8d479251b34b246d8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3]]⟩
theorem rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_9e97311fb82bfedc7bc4a82faeb76b262d9514dedf9b0979df608b8d611fc7f0
def goal_9e98678ecda1707489fe58b52a56462cb53da15f2280ebb5e5c2890198b0b572 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,3],[8,6,9]]⟩
theorem rule_9e987905abf755bb7e9cab1d4426fd5131b9d674fa6214cbf302a0b3f1c0eb10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,2],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,1,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_9e987905abf755bb7e9cab1d4426fd5131b9d674fa6214cbf302a0b3f1c0eb10
def goal_9e9888159eab05e110a1f7c16425296ef0ca780afd84e71da8041a2e000a7f93 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,4]]⟩
theorem rule_9e9961f98199aea42c89ff4f372bce0a91b258b356e0d0bdcc98427885a9ec29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_9e9961f98199aea42c89ff4f372bce0a91b258b356e0d0bdcc98427885a9ec29
def goal_9e99892f2337ab6f8274c76cb3634bc449f6e19a282928e23ea10d43173dd0c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[1,6,7],[3,5,5]]⟩
def goal_9e99bcb8727c225faed6753d901eb742fb65b15843cbf7e1f7376237bf6804ac : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,5]]⟩
theorem rule_9e9a56a2babcff0ea894f27fa6518567e302bae2953cc63c5fa4ded8804f304d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,1,1]]⟩ (by decide)
#print axioms rule_9e9a56a2babcff0ea894f27fa6518567e302bae2953cc63c5fa4ded8804f304d
theorem rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_9e9af570d7967e9de0f9b84904665af4e621b2822c36d7644703d8a0b84d522e
theorem rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9e9afd89afe54706501a5abce6ea8eb6cdffe6d43e08e1ddd2520697b0d1c49a
def goal_9e9b374fa3ae50938526d3d65248f80d36190dec798ec3f30d1b993e63f0f3bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,4,2]]⟩
def goal_9e9c21ffe99db62e30baddaf02a5a150c12e9bf21e0b473e46a0d78ff4362966 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[3,6,5],[4,1,5],[6,3,2]]⟩
def goal_9e9c84b279573abd67a350a11c944fb2d597ca888cebdfc118c5a7e4c32cc205 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,4],[3,3,3],[6,5,6]]⟩
theorem rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_9e9dcdcba0887789c2341f036fefe52eefa3f8aff2884e1203d47594c1db1327
def goal_9e9fc09b17deaf6bf8ba40d120c89dac1df18d419a51e2e18c7d9305fbc7ef72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,1],[4,1],[5,2]]⟩
theorem rule_9ea0ebc51c7ad503e06684f80a45705b15dfd52a2b6a7aff43a999ccd4d8cf3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4]]⟩ (by decide)
#print axioms rule_9ea0ebc51c7ad503e06684f80a45705b15dfd52a2b6a7aff43a999ccd4d8cf3c
theorem rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,3,4],[3,2,5],[3,5,6],[5,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_9ea10d710eb3fe38fd21d1aaf0fed50bf1620abacbdaf191f6f81ba28543d511
def goal_9ea1cc7aef86477c5cb59f85cd7d557fd1e5003de56d62402466f1aebb47d757 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,2],[2,1,2],[3,3,4],[4,2,4]]⟩
theorem rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9ea1e2f1817c7f4b0dbc4d848e5819cddde5ba961b3e879d312bc3536bea088b
theorem rule_9ea36175c67940292dbd8ab789e482ef929d48630077543fc78d2afb9bf1f864 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,6,2],[6,4,1],[7,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[1,5,3],[6,4,1],[7,7,1]]⟩ (by decide)
#print axioms rule_9ea36175c67940292dbd8ab789e482ef929d48630077543fc78d2afb9bf1f864
theorem rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9ea39fbafbf27aa40a17b39279fb991dea6c8d78ef60e98c16d6081666737b2b
theorem rule_9ea584534c1b12ebfd8aae8cda90ada260b51265073ffedd06903f5069e96b73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,2,7],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,6,3,2,7],[[5,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_9ea584534c1b12ebfd8aae8cda90ada260b51265073ffedd06903f5069e96b73
theorem rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ea5f06f772f38ae5894f75192a9ac1ffb9e605cf5f813d216dd13fb4f2aa1cc
def goal_9ea683dc69b365ce805174ab07b2245ce98c77aa5869bbfaab226f46e1081cf1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,4],[3,4,4]]⟩
def goal_9ea7b0f873e5ce41a894afe72b74660b62cd1479bae46b4c73e0fde0d7cab1e7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,1],[5,2],[5,2]]⟩
def goal_9ea8eccfea5f6374d94971da272ba263f1d8cd9551dd311349301f97f008f783 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[3,3,5],[4,3,4],[5,4,1]]⟩
theorem rule_9ea93f0aed11d648f6a0990c5f3f567beddebdf949452fade31d42d2bdd097ac : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_9ea93f0aed11d648f6a0990c5f3f567beddebdf949452fade31d42d2bdd097ac
def goal_9eaa1985b64e9f695500c00b8f90ea4a85e11250e1e71ddbdada5264410dcff0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,3]]⟩
theorem rule_9eaa9b3e8bcf83b5e781d51acae6ab60fb4e158e399d4d6ad43c250d76ada3b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9eaa9b3e8bcf83b5e781d51acae6ab60fb4e158e399d4d6ad43c250d76ada3b5
def goal_9eaaa0b79214286839b920b57c147e3ac8cfcd7ecab2b606096d9e2c6f604a1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,2]]⟩
theorem rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_9eaace7a5a9f4002c3ca7844347950c980497ddeb820dce61301db68a510170f
theorem rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_9eaadf656250fdaf62191a50f8ff437f23c781f3d33027f91e0f3edabd342653
theorem rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9eab1f541d34463a75fa4ceb7d473f572fb972235b6657b60429c7dfae889b8b
def goal_9eab8ee4c31e9bfdbe8824856b158bf6832a6c0cde34dbf5524976033a120c3c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,7,7],[8,2,1],[9,5,6]]⟩
theorem rule_9ead5d44996b43aad3d31e4eca42ee811bf0a485745365a1c5b9ae8b691a5893 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,4,1],[6,7,2],[7,2,5]]⟩ := renews _ ⟨[0,3,6,6,7,2],[[4,4,1],[7,2,5]]⟩ (by decide)
#print axioms rule_9ead5d44996b43aad3d31e4eca42ee811bf0a485745365a1c5b9ae8b691a5893
theorem rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_9eadc760c81761e46c731b6c983be1a44169941c4b6ab4a9f68b7e9fc47b96c8
theorem rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_9eaebf4b5a5ec40d83b0ac59f734f93bcb84f3dcb80a20d1a88f5b8ea9968f60
def goal_9eaf0ac200e32370980a9be3952a6acea7e306748d572a09c856b9995d33b2ec : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,2,5],[6,7,3],[8,6,4],[9,10,8]]⟩
def goal_9eb0ed250c33b784504ed6692ea72dd8e6f27f033a8b68eed090b6df1eeee95b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4],[4,2]]⟩
def goal_9eb173b8f33fe002f37576332be2f932dec687c6e4af03e8b8dc2b53ad833aeb : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,1],[2,2,1],[2,3,1],[4,1,1]]⟩
def goal_9eb17c9cfa0faff2e795ca4a927db50f805822f35ef29a92eb7588187045a981 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,2,3],[6,4,5]]⟩
def goal_9eb1d37e2abb9b2eeb178ab498c9235aa341ebf809f3d7cf77049f2e928f55dd : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9eb1eabdbcb557b48eb09b5e4bd3109c3c6e285c358d0aa1672181a03849b057 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[5,2]]⟩
def goal_9eb2a053e198ac5d6ebb52c84d4a856f832133003ce45b7b5b51634967fe177d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,2,1],[6,5,4]]⟩
def goal_9eb3044215de5f71023497d26b97b66134cabb0b9057e89ecba81ab3eaff0d49 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[1,3,2],[3,2,1],[3,3,2]]⟩
def goal_9eb3a377f97cc221f589b9bd1d6205e7d2b23c2bd8c99e0ab912b683016bb533 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_9eb6a60c6e29746b1d796f63c14a4623e63e6a33392274a2e638f58ddf222724
theorem rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_9eb752c4f45393e9192f3c4e1c53af1afa14d0fabb2fb39ea3400e4ebbb6d041
def goal_9eb7586432c165493987b8f058657f1c44035f9e3c48404eec1b865fd520b3d4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[1,4,2],[2,2,3],[5,1,4]]⟩
def goal_9eb75f6fc1c3de72ce1fefe21c18e31790ae5b42dc5d65983577a76407731a23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9eb88fc2579a752fe1762a3a7d10e12c69fc94c25b701d120fe192d8874299d1
theorem rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9eb8bd0d265ba0bca6045ef57acc91889263a3d17f146d805fb38edf29d8effd
theorem rule_9eba5c90433b67508c3682bf2a0de8c2d66d347c438d87a2cc36b507cac82b22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_9eba5c90433b67508c3682bf2a0de8c2d66d347c438d87a2cc36b507cac82b22
def goal_9eba6806e2a5086cdc8438396dc7748e865fa513c357d6f21b30da5dc768679b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[1,4],[3,4]]⟩
theorem rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_9ebb99dcaddcbca57a17544e80420d9b534bfc26ba9c13db2517890f52d92079
theorem rule_9ebce2525e81523716acc9401e6d4458b646d91e2aed5597247bbacfa1036f4f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,5,2],[3,2,2],[4,4,5],[6,6,4]]⟩ := renews _ ⟨[0,4,5,2],[[1,4,1],[3,2,2],[6,6,4]]⟩ (by decide)
#print axioms rule_9ebce2525e81523716acc9401e6d4458b646d91e2aed5597247bbacfa1036f4f
theorem rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_9ec24e25de719d5814b2f8ef9071f3f1aa27438ce61c7a63ab4931e7b8c5b4a2
def goal_9ec25523254485053e331e8a3c5bb2984e58b29832c3b87d00189b421b401657 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,5]]⟩
theorem rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9ec272d977c3cb1ac52a4131f723bafe2af423094847fe2065d42cdd2d0bd1cf
theorem rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_9ec29a9d7c9fbc7618a0b5f10a055ff9be1b3197b5270efe94988c0c777ae814
def goal_9ec41016c3a0854c1178c56e61972e828fa071801a5f1da332e90902549e73fe : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,4],[4,1]]⟩
def goal_9ec599d7262b3d93a1171f33a6f33ae580b13255ca980f37ed950eb0e0003ea8 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_9ec67e50a730c112799d00e1b861e27930de1f853c68ead067d010951ac113a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[4,1],[5,4],[6,5]]⟩ (by decide)
#print axioms rule_9ec67e50a730c112799d00e1b861e27930de1f853c68ead067d010951ac113a5
def goal_9ec740861b9285b4a78406112d57b4b622fd934708c37b300ac3b4cb8ccea8be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,1]]⟩
theorem rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9ec7678fe5c64a4128d66fd94b9e637637b3c7353c2d2a498333d775ed386761
theorem rule_9ec8c989c54f5902bb5d41d6a2b5caa712b6a11ca879a68f8a2b37f5a23f778c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_9ec8c989c54f5902bb5d41d6a2b5caa712b6a11ca879a68f8a2b37f5a23f778c
def goal_9ecb658ccc3339db6da09cccd9944c1590134d109ccfc9daee14a42621e4c564 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,1]]⟩
theorem rule_9ecb9508dc9a1ff7f8bea69a17ce9d1f299977e3fac2ad0fe5e9dade6334854f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_9ecb9508dc9a1ff7f8bea69a17ce9d1f299977e3fac2ad0fe5e9dade6334854f
def goal_9ecbc6537180d0b8539d12a41339823bb1970ec37ffccbc47ec91a03662f26ee : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,2,1],[5,1,3],[5,4,4]]⟩
theorem rule_9ecc86d5ee1ad58d3e7a3fd2f36237ea67be371c4d55e2ce664c012e95d76a0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9ecc86d5ee1ad58d3e7a3fd2f36237ea67be371c4d55e2ce664c012e95d76a0b
theorem rule_9ecc9a51b4a791b45b2318fb7ee9de8fe4b11fb76467f1b31c1e7a52484e84a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,3,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,3,6]]⟩ (by decide)
#print axioms rule_9ecc9a51b4a791b45b2318fb7ee9de8fe4b11fb76467f1b31c1e7a52484e84a4
def goal_9ecead7928b0f2cf6977bbb51356cb83bd44b68e05ae90d8ee4f4278d1de57f8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[2,1,5],[5,5,2]]⟩
def goal_9ecf925b6a18d658a28e4dd27394e154b42ecdce99454887c8ea5d75b0658f27 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[5,3],[5,4]]⟩
def goal_9ecffb65432f2e57ba28f597b0a092ec0cf09cea0fdfe1e4559a63d9591b0d95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,7],[3,7,5],[7,4,1]]⟩
def goal_9ed041bb958a96be529e6ba9da38df58f5ce50105c2ef547d65b05ab28e65963 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,2],[4,7,4],[7,6,5]]⟩
def goal_9ed13e29162d70eacf314a3d13f2235919ba72eb15a81b6c09f8c57b310be8a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,7],[3,6,1],[5,6,2]]⟩
theorem rule_9ed2297cfaa920342dff57b2c0f70d0e592b4ec44ce7a1065efaf5f733981bd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[4,7,8]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[4,7,8]]⟩ (by decide)
#print axioms rule_9ed2297cfaa920342dff57b2c0f70d0e592b4ec44ce7a1065efaf5f733981bd3
theorem rule_9ed3dfef6194feb69f3cd4396bab8f11dd30462140b9764ce1ef91ab2fc55c8f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[3,1,4],[4,3,3],[4,5,5]]⟩ := renews _ ⟨[0,1,3,4,4],[[4,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_9ed3dfef6194feb69f3cd4396bab8f11dd30462140b9764ce1ef91ab2fc55c8f
def goal_9ed4f0aaca326bdb0459bd21a0df2821ed9c711323693d3f5bc3c01cdcd4f5eb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,2,2],[6,2,5],[7,4,6]]⟩
theorem rule_9ed5e223db9bc234b233f1f6060ececb1d581e57e919e1ff9e1a82c4de7c16aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[3,6,5]],[[1,1,1],[2,1,7],[7,1,1],[8,1,6],[9,8,4]]⟩ := renews _ ⟨[0,2,1,7,1,1,1],[[8,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_9ed5e223db9bc234b233f1f6060ececb1d581e57e919e1ff9e1a82c4de7c16aa
theorem rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_9ed60369a14657bd8cc69ecc3d5c9bbf02b7f7a1392b7548ce405d1e04fc8d9c
def goal_9ed697743a23ab13f9eb17238b340beef930c3c76c67de7a1af8a40b97ec2f38 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,5]]⟩
def goal_9ed6a074b5bbfd4b3287f45fc859c072d53f2cb94c3b92ec60b23adbbd7a0d26 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,4],[7,5,7]]⟩
theorem rule_9ed86f73e995dec79ac48ca475d89768034ca1efb2d11b9e3057371ed341329b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[7,5,7]]⟩ := renews _ ⟨[0,4,5,5,7,7],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_9ed86f73e995dec79ac48ca475d89768034ca1efb2d11b9e3057371ed341329b
theorem rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9ed8f203c74166d0842cee26ce6872d05652d1875986f3fe7106b2bf09f3d21c
theorem rule_9ed90119fb712c15c29f60c9e04282e05e716607b87b3b31daa58e94adcd8e12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9ed90119fb712c15c29f60c9e04282e05e716607b87b3b31daa58e94adcd8e12
def goal_9ed959093f1be3d0e55a0b7c96f8c121f6f86e4ee36a48106c90e182084a0ffd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,6,5]]⟩
theorem rule_9ed980c4d09666f85b0db2ecfae7588149f479318208033db2b95c0a91610c98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,2,4],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[5,2,4]]⟩ (by decide)
#print axioms rule_9ed980c4d09666f85b0db2ecfae7588149f479318208033db2b95c0a91610c98
theorem rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_9ed996c5c3a2edbf6a4c05ea91a9e69b1da91de64a958751183bab749b1a374c
def goal_9ed9fa1921f9eb88e888cbb0d05d9b67e94fc2c09ab882769774290eec89f5d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_9ed9fe3d3b31be1fa3f4990a4589f7cdcd6df57e3fbd676319376f671a6ceaa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9ed9fe3d3b31be1fa3f4990a4589f7cdcd6df57e3fbd676319376f671a6ceaa7
theorem rule_9edbcbc626fe77f58134daf3f525cb57f1b7f8beb3009f88a5b19e72606531f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_9edbcbc626fe77f58134daf3f525cb57f1b7f8beb3009f88a5b19e72606531f1
def goal_9edccf7c2c92e745af936a20c900b1fe3166e0e12cae9beee7e8cdc4f5351e47 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_9edd4e371a88bc00b8a9eb30880864b690af40a399eed570b5f7a0be89ac1a7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,8],[8,1,2],[8,3,5]]⟩
theorem rule_9ede8cbd3348a9a8396b158702ba51d85caa715f27cf942ef544a50ea51876fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_9ede8cbd3348a9a8396b158702ba51d85caa715f27cf942ef544a50ea51876fd
def goal_9edec9604fbb5fe725396e7ffd47081e7571f03bee69d024f0b5859311112409 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,3],[5,8,2],[8,1,8]]⟩
theorem rule_9edecbc2957605127318308eb7c01569a4b049a2dcfe28bc7cf2480aa94e54ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,5],[3,4,5],[6,2,7]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,6,7],[6,2,7]]⟩ (by decide)
#print axioms rule_9edecbc2957605127318308eb7c01569a4b049a2dcfe28bc7cf2480aa94e54ad
theorem rule_9eded0a3a1c284d90393e8bf3790b5d651b383e6faec858d48f4764a4a28749e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,4,3],[6,3,7],[6,7,2]]⟩ := renews _ ⟨[0,1,5,3,6,7],[[4,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_9eded0a3a1c284d90393e8bf3790b5d651b383e6faec858d48f4764a4a28749e
theorem rule_9eded63537aeb0a0313b34b202067146f51ebf478a2d61363459456a425ea936 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_9eded63537aeb0a0313b34b202067146f51ebf478a2d61363459456a425ea936
def goal_9ee0154603d17b65c5bfca27848bad9f7de0676aad84f93ec6f10c9364bd4227 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,5],[1,5,1],[2,3,3]]⟩
theorem rule_9ee02f9aea5f5d34c6218f16c1d337b6eed8e0f4bf0a8024b4a220ed4623e668 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,1],[6,3,7],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,3,5,7,1],[[5,6,1],[6,3,7],[7,3,2]]⟩ (by decide)
#print axioms rule_9ee02f9aea5f5d34c6218f16c1d337b6eed8e0f4bf0a8024b4a220ed4623e668
theorem rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,6],[9,9,1]]⟩ := renews _ ⟨[0,9,9,1,6,7],[[4,8,6]]⟩ (by decide)
#print axioms rule_9ee03c21af80c8f07c0e48f4c365faa9d7fa01152392d46271aeadc4d375dfaa
theorem rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_9ee059bfb624563649a62a3cbab44d664f5e3e3cdb737287c928a153dcb7778c
theorem rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,7,8],[9,5,3],[9,9,9]]⟩ := renews _ ⟨[0,9,9,9,5,3],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_9ee07b5e4686ced84e36bd7b2b79c58e2a42929a88cd82c94c0abc2c07d640b7
def goal_9ee0b432184e559c3c38af01fc58c0cb9e62a485954ee2ed173227ab8c317b2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[1,6,1],[7,5,8]]⟩
theorem rule_9ee0da790a1aef0a9847ce6b724d4d8d091e64600774850ab56f0653cb0b67be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[6,7],[7,3],[7,7]]⟩ := renews _ ⟨[0,7,3,7,5],[[4,6],[6,7]]⟩ (by decide)
#print axioms rule_9ee0da790a1aef0a9847ce6b724d4d8d091e64600774850ab56f0653cb0b67be
theorem rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,3],[6,1,8],[9,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_9ee1ff4638e3fe3d5240a320f251763bc3b073970aebe8319365bdf9d498b50e
theorem rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[7,6,3],[8,7,3],[8,8,4]]⟩ := renews _ ⟨[0,8,7,3,8,4],[[3,6,6],[7,6,3]]⟩ (by decide)
#print axioms rule_9ee2e3a6ea781b25c13c71b17894bc88abc9f2ba15c2d6c64137fa27e7df38ce
def goal_9ee344fa98416d705b1f8d60a4cbc6f5752c22c23514980a4b2a532a54f2b304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,8,5],[8,1,8]]⟩
def goal_9ee40b11c536c5075e51720eb8a544e32f84eea376181f6dfcc6b94b3cc6012e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,5,2],[6,4,3]]⟩
theorem rule_9ee5bb8669c5c0445771f85a708eb9e224e5c8c4fe3162fb62afd83130c248c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_9ee5bb8669c5c0445771f85a708eb9e224e5c8c4fe3162fb62afd83130c248c5
theorem rule_9ee5e9c037a86eb62bfb8f067093a4c24a4298abb25469bfd827b667ea413799 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_9ee5e9c037a86eb62bfb8f067093a4c24a4298abb25469bfd827b667ea413799
theorem rule_9ee672f1cfb1a82a08858bd0f670053ebf6ca9234b271e60746fac1961e26ae8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,6,3],[6,3,6],[7,6,5]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[3,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_9ee672f1cfb1a82a08858bd0f670053ebf6ca9234b271e60746fac1961e26ae8
theorem rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_9ee6b308ae70c5c732e65685ae9516346cc3817f619dc21e8008428413d28fcc
theorem rule_9ee729549a6d71270b887b4c18a9c10144bc5bc15733a4241fbf7dd619d6f31f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_9ee729549a6d71270b887b4c18a9c10144bc5bc15733a4241fbf7dd619d6f31f
def goal_9ee8a2f199ce11072dfd82c1b71398f54c6d97cadb4d936b854d1053eaf2d0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1]]⟩
def goal_9ee938cb46a0a625e6af8f3e5e14bc019e9833f376cb32b76d736bb2aeb7909b : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[3,1,6],[3,2,4],[3,4,5],[6,6,5],[6,6,6]]⟩
def goal_9eea8e1e0d1d361015bafd0b72b517ab0e9bbe7553e73df5974960eff7be770a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[2,4],[5,4]]⟩
def goal_9eeaf112d045d6b43ba033c401eb2e1135691ddbd00b8c00382a01b676cb03ed : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[1,6],[5,7]]⟩
def goal_9eeefae25ae97174464db08b6f9e5c2c33c71f75afce9a27f0640027823353c1 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,6,6],[3,5,5],[4,3,4]]⟩
theorem rule_9ef0544285876bc7d9b20c7a396fb9218f1aecf7697d8f5a4e23523fb2d06f1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,4,4],[5,3,5],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,5,3,3,4],[[4,4,4],[5,6,5],[6,4,4]]⟩ (by decide)
#print axioms rule_9ef0544285876bc7d9b20c7a396fb9218f1aecf7697d8f5a4e23523fb2d06f1b
theorem rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9ef107f1884256131390e3f9941625d8d980a79151e94e5f16a6896a1c599275
def goal_9ef11566ac59c3afd3a86b1066a6ac3fc423bac93158daff5e20cbd15f70eed6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,4,2],[6,2,3],[6,5,1]]⟩
theorem rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,6]]⟩ (by decide)
#print axioms rule_9ef15dda2f9aed71c1f47d3150a6d57f284e895997e7f9b4848284307c8b7df9
def goal_9ef1f603e4c33ee3f13254b46a5de114920954c34389a7543474e5b7cf847dab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,6],[7,7,3]]⟩
theorem rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[5,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,1,2],[[6,2]]⟩ (by decide)
#print axioms rule_9ef32111008fabd4a449ead64875eb57da45f9555c0b51596c1b3fdedbfa72a3
theorem rule_9ef41c98cee47147807d0292b3a6aeee0ecc5d05a20486933a115be5f98ed9c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[5,2],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_9ef41c98cee47147807d0292b3a6aeee0ecc5d05a20486933a115be5f98ed9c6
def goal_9ef48ceaa07e9ed35121a3ab665cb8b0c7c3e57fcd724b6b5e10d073a9a82d0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,8],[9,6,9]]⟩
def goal_9ef4ae8f542139bf3e9111eba750294fa5f159d5560838402dd358bae6474378 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,4],[3,1,5],[6,3,2],[7,7,3]]⟩
def goal_9ef526657a6d2b0dda2378840595405f332430764327d17c35e9ec39256df3c7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,6,4],[6,1,3],[6,6,2]]⟩
theorem rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[7,1,2],[8,3,5]]⟩ := renews _ ⟨[0,8,3,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_9ef546fa1beed3db0db012f745df957a68705dc7128c9dd6494ab5f49c16c0b5
def goal_9ef55bbeb5985109d99f51f288001b480f87daadf66007e9dce97a0ddc905030 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,5,4],[4,6,7],[7,1,7]]⟩
def goal_9ef5df9c76e25e4d6040aac5d4a07915ce400dd034f883aa90a39e73034fc41d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[3,3,3],[6,4,1]]⟩
theorem rule_9ef617f6c4792829c7b1b006e4751620bb7a6330cf5715ca62a222516f1a4ed2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[5,1,4],[5,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,1],[[2,3,3],[5,1,4]]⟩ (by decide)
#print axioms rule_9ef617f6c4792829c7b1b006e4751620bb7a6330cf5715ca62a222516f1a4ed2
theorem rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[5,2,5],[6,3,6]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[5,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_9ef72182de1297633e4ccf313e6482e2a79b070f0dff3ac7fd289e4caa81f57f
theorem rule_9ef72ed34544fdeb8a1b710afc1baf5e08455383dd037e2596b5cb7558b78afd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[1,2,4]]⟩ (by decide)
#print axioms rule_9ef72ed34544fdeb8a1b710afc1baf5e08455383dd037e2596b5cb7558b78afd
def goal_9ef85b22cae6e9a3c386183ea51071da2cab213884d683247d59a0e13111f6a1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,3]]⟩
theorem rule_9ef8c9c3b8024c6d17d2563a0f614707bd9894c1dd5ecdcda444511010bff7ff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,1,2],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,1,2],[4,6,3]]⟩ (by decide)
#print axioms rule_9ef8c9c3b8024c6d17d2563a0f614707bd9894c1dd5ecdcda444511010bff7ff
theorem rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_9ef91d81b4378468406cf54e5abe4c72685b9580ca2b98abb49a924419b6d7c3
theorem rule_9ef98703a30aa236862447f16f224743722a7ecb4fb94057430aca16b8739a12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[3,6],[5,4]]⟩ := renews _ ⟨[0,3,3,5],[[1,4],[3,6],[5,4]]⟩ (by decide)
#print axioms rule_9ef98703a30aa236862447f16f224743722a7ecb4fb94057430aca16b8739a12
theorem rule_9efa11bf268116eee924e9249d945407bf61586a350a14f21d5e2f430dfa8713 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[9,3,10],[9,4,9]]⟩ := renews _ ⟨[0,9,4,9,3,10],[[1,2,6],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9efa11bf268116eee924e9249d945407bf61586a350a14f21d5e2f430dfa8713
def goal_9efac0c3a0d0944c92a1c0e01768f51c13b3cf2f689be6a3ec5b8e5f185bd2f0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[4,5,5],[5,6,1],[7,1,2],[7,2,4]]⟩
theorem rule_9efcfdc2e398f86ff73cc834d7f16bf44cdb17ba95d13387f596c7969f61256d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9efcfdc2e398f86ff73cc834d7f16bf44cdb17ba95d13387f596c7969f61256d
def goal_9efd77dcafd520e66d9a91727eaf0f91ccbac46847193b2c4643f28ed5880f70 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[1,2,2],[1,6,7],[3,5,5],[3,6,1]]⟩
theorem rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_9efdbbd32a7c29da7694dc8855df83c4ce858634197443c787351cdea21874ad
